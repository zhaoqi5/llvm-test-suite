	.file	"libclamav_mspack.c"
	.text
	.globl	mszip_init                      # -- Begin function mszip_init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	mszip_init,@function
mszip_init:                             # @mszip_init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	addi.w	$s1, $a2, 1
	bstrins.d	$s1, $zero, 0, 0
	beqz	$s1, .LBB0_5
# %bb.1:                                # %if.end
	move	$fp, $a5
	move	$s0, $a4
	move	$s2, $a3
	move	$s3, $a1
	move	$s4, $a0
	lu12i.w	$s5, 8
	ori	$a0, $s5, 2992
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_5
# %bb.2:                                # %if.end3
	move	$s6, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s6
	st.d	$a1, $s6, 40
	beqz	$a1, .LBB0_4
# %bb.3:                                # %if.end8
	ori	$a2, $s5, 2976
	add.d	$a2, $a0, $a2
	st.w	$s4, $a0, 0
	st.w	$s3, $a0, 4
	ori	$a3, $zero, 1
	st.b	$a3, $a0, 8
	st.w	$s1, $a0, 88
	st.w	$zero, $a0, 24
	st.w	$s2, $a0, 28
	pcalau12i	$a3, %pc_hi20(mszip_flush_window)
	addi.d	$a3, $a3, %pc_lo12(mszip_flush_window)
	st.d	$a3, $a0, 16
	st.w	$zero, $a0, 36
	st.d	$a1, $a0, 56
	st.d	$a1, $a0, 48
	st.d	$zero, $a0, 64
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 72
	st.d	$s0, $a2, 0
	st.d	$fp, $a2, 8
	b	.LBB0_6
.LBB0_4:                                # %if.then7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_5:                                # %cleanup
	move	$a0, $zero
.LBB0_6:                                # %cleanup
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end0:
	.size	mszip_init, .Lfunc_end0-mszip_init
                                        # -- End function
	.p2align	2                               # -- Begin function mszip_flush_window
	.prefalign	5, .Lfunc_end1, nop
	.type	mszip_flush_window,@function
mszip_flush_window:                     # @mszip_flush_window
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 32
	add.w	$a2, $a2, $a1
	lu12i.w	$a3, 8
	ori	$a3, $a3, 1
	st.w	$a2, $a0, 32
	blt	$a2, $a3, .LBB1_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB1_2:
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	mszip_flush_window, .Lfunc_end1-mszip_flush_window
                                        # -- End function
	.globl	mszip_decompress                # -- Begin function mszip_decompress
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	mszip_decompress,@function
mszip_decompress:                       # @mszip_decompress
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	addi.w	$s1, $zero, -111
	beqz	$a0, .LBB2_40
# %bb.1:                                # %entry
	move	$s0, $a1
	bltz	$a1, .LBB2_40
# %bb.2:                                # %if.end
	move	$fp, $a0
	ld.w	$s1, $a0, 24
	bnez	$s1, .LBB2_40
# %bb.3:                                # %if.end5
	ld.d	$a0, $fp, 72
	ld.d	$a1, $fp, 64
	sub.w	$a0, $a0, $a1
	slt	$a2, $s0, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s0, $a2
	or	$a0, $a2, $a0
	addi.w	$s1, $a0, 0
	beqz	$s1, .LBB2_8
# %bb.4:                                # %if.then13
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB2_7
# %bb.5:                                # %land.lhs.true
	ld.w	$a0, $fp, 4
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB2_36
# %bb.6:                                # %land.lhs.true.if.end21_crit_edge
	ld.d	$a1, $fp, 64
.LBB2_7:                                # %if.end21
	add.d	$a0, $a1, $s1
	st.d	$a0, $fp, 64
	sub.d	$s0, $s0, $s1
.LBB2_8:                                # %if.end24
	beqz	$s0, .LBB2_35
# %bb.9:                                # %while.cond.preheader
	addi.w	$s1, $zero, -124
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s2, $a0, %pc_lo12(.L.str.2)
	blez	$s0, .LBB2_38
# %bb.10:                               # %do.body.lr.ph
	lu12i.w	$a0, 8
	ori	$a0, $a0, 2976
	add.d	$s6, $fp, $a0
	addi.d	$a0, $fp, 2047
	addi.d	$s3, $a0, 925
	ori	$s7, $zero, 7
	lu12i.w	$a0, 7
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
.LBB2_11:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_13 Depth 2
                                        #       Child Loop BB2_17 Depth 3
	move	$s5, $zero
	ld.wu	$a1, $fp, 84
	ld.w	$a3, $fp, 80
	ld.d	$a2, $fp, 48
	ld.d	$a0, $fp, 56
	andi	$a4, $a1, 7
	srl.w	$s4, $a3, $a4
	bstrpick.d	$a1, $a1, 31, 3
	slli.w	$a1, $a1, 3
	b	.LBB2_13
	.p2align	4, , 16
.LBB2_12:                               # %do.end56
                                        #   in Loop: Header=BB2_13 Depth=2
	andi	$a3, $s4, 255
	bstrpick.d	$s4, $s4, 31, 8
	addi.d	$a4, $a3, -67
	addi.d	$a3, $a3, -75
	sltu	$a3, $zero, $a3
	orn	$a3, $a3, $s5
	sltui	$s5, $a4, 1
	andi	$a3, $a3, 1
	addi.w	$a1, $a1, -8
	beqz	$a3, .LBB2_24
.LBB2_13:                               # %do.body36
                                        #   Parent Loop BB2_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_17 Depth 3
	blt	$s7, $a1, .LBB2_12
# %bb.14:                               # %while.body42.preheader
                                        #   in Loop: Header=BB2_13 Depth=2
	move	$a3, $a2
	b	.LBB2_17
	.p2align	4, , 16
.LBB2_15:                               # %if.end50
                                        #   in Loop: Header=BB2_17 Depth=3
	ld.d	$a3, $fp, 40
	st.d	$a3, $fp, 48
	add.d	$a0, $a3, $a0
	st.d	$a0, $fp, 56
.LBB2_16:                               # %if.end53
                                        #   in Loop: Header=BB2_17 Depth=3
	ld.bu	$a1, $a3, 0
	addi.d	$a2, $a3, 1
	sll.w	$a1, $a1, $s8
	or	$s4, $a1, $s4
	addi.w	$a1, $s8, 8
	move	$a3, $a2
	bgez	$s8, .LBB2_12
.LBB2_17:                               # %while.body42
                                        #   Parent Loop BB2_11 Depth=1
                                        #     Parent Loop BB2_13 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s8, $a1
	bltu	$a3, $a0, .LBB2_16
# %bb.18:                               # %if.then45
                                        #   in Loop: Header=BB2_17 Depth=3
	ld.d	$a3, $s6, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB2_20
# %bb.19:                               # %cond.true.i
                                        #   in Loop: Header=BB2_17 Depth=3
	ld.d	$a0, $s6, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB2_21
	b	.LBB2_36
.LBB2_20:                               # %cond.false.i
                                        #   in Loop: Header=BB2_17 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB2_36
.LBB2_21:                               # %if.end.i
                                        #   in Loop: Header=BB2_17 Depth=3
	bnez	$a0, .LBB2_15
# %bb.22:                               # %if.then7.i
                                        #   in Loop: Header=BB2_17 Depth=3
	ld.w	$a0, $fp, 36
	bnez	$a0, .LBB2_37
# %bb.23:                               # %if.else.i
                                        #   in Loop: Header=BB2_17 Depth=3
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
	b	.LBB2_15
.LBB2_24:                               # %do.end77
                                        #   in Loop: Header=BB2_11 Depth=1
	st.w	$zero, $fp, 12
	st.w	$zero, $fp, 32
	st.d	$a2, $fp, 48
	st.d	$a0, $fp, 56
	st.w	$s4, $fp, 80
	st.w	$a1, $fp, 84
	move	$a0, $fp
	pcaddu18i	$ra, %call36(mszip_inflate)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_29
# %bb.25:                               # %if.then87
                                        #   in Loop: Header=BB2_11 Depth=1
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB2_41
# %bb.26:                               # %if.then89
                                        #   in Loop: Header=BB2_11 Depth=1
	ld.w	$a0, $fp, 32
	lu12i.w	$a1, 8
	sub.w	$a1, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 32
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	blt	$a0, $a1, .LBB2_28
# %bb.27:                               # %for.body.preheader
                                        #   in Loop: Header=BB2_11 Depth=1
	add.d	$a0, $s3, $a1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a1, 1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_28:                               # %for.end
                                        #   in Loop: Header=BB2_11 Depth=1
	lu12i.w	$a0, 8
	st.w	$a0, $fp, 32
	b	.LBB2_30
.LBB2_29:                               # %do.end77.if.end101_crit_edge
                                        #   in Loop: Header=BB2_11 Depth=1
	ld.w	$a0, $fp, 32
.LBB2_30:                               # %if.end101
                                        #   in Loop: Header=BB2_11 Depth=1
	st.d	$s3, $fp, 64
	add.d	$a1, $s3, $a0
	st.d	$a1, $fp, 72
	ld.bu	$a1, $fp, 8
	slt	$a2, $s0, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s0, $a2
	or	$s4, $a2, $a0
	move	$a0, $s3
	beqz	$a1, .LBB2_33
# %bb.31:                               # %land.lhs.true123
                                        #   in Loop: Header=BB2_11 Depth=1
	ld.w	$a0, $fp, 4
	addi.w	$s5, $s4, 0
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB2_36
# %bb.32:                               # %land.lhs.true123.if.end138_crit_edge
                                        #   in Loop: Header=BB2_11 Depth=1
	ld.d	$a0, $fp, 64
.LBB2_33:                               # %if.end138
                                        #   in Loop: Header=BB2_11 Depth=1
	add.d	$a0, $a0, $s4
	sub.d	$s0, $s0, $s4
	st.d	$a0, $fp, 64
	bgtz	$s0, .LBB2_11
# %bb.34:                               # %while.end144
	bnez	$s0, .LBB2_38
.LBB2_35:
	move	$s1, $zero
	b	.LBB2_40
.LBB2_36:
	addi.w	$s1, $zero, -123
	b	.LBB2_39
.LBB2_37:
	addi.w	$s1, $zero, -123
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$s2, $a0, %pc_lo12(.L.str.20)
.LBB2_38:                               # %cleanup.sink.split.sink.split
	move	$a0, $s2
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB2_39:                               # %cleanup
	st.w	$s1, $fp, 24
.LBB2_40:                               # %cleanup
	move	$a0, $s1
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB2_41:
	addi.w	$s1, $zero, -124
	b	.LBB2_39
.Lfunc_end2:
	.size	mszip_decompress, .Lfunc_end2-mszip_decompress
                                        # -- End function
	.p2align	2                               # -- Begin function mszip_inflate
	.prefalign	5, .Lfunc_end3, nop
	.type	mszip_inflate,@function
mszip_inflate:                          # @mszip_inflate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -816
	st.d	$ra, $sp, 808                   # 8-byte Folded Spill
	st.d	$fp, $sp, 800                   # 8-byte Folded Spill
	st.d	$s0, $sp, 792                   # 8-byte Folded Spill
	st.d	$s1, $sp, 784                   # 8-byte Folded Spill
	st.d	$s2, $sp, 776                   # 8-byte Folded Spill
	st.d	$s3, $sp, 768                   # 8-byte Folded Spill
	st.d	$s4, $sp, 760                   # 8-byte Folded Spill
	st.d	$s5, $sp, 752                   # 8-byte Folded Spill
	st.d	$s6, $sp, 744                   # 8-byte Folded Spill
	st.d	$s7, $sp, 736                   # 8-byte Folded Spill
	st.d	$s8, $sp, 728                   # 8-byte Folded Spill
	move	$fp, $a0
	lu12i.w	$a0, 8
	ori	$a0, $a0, 2976
	add.d	$s7, $fp, $a0
	ld.d	$s4, $fp, 48
	ld.d	$s8, $fp, 56
	ld.w	$s1, $fp, 80
	ld.w	$s5, $fp, 84
	addi.d	$s0, $fp, 92
	addi.d	$a0, $fp, 2047
	addi.d	$a1, $a0, 669
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a1, $a0, 925
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 957
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.w	$s3, $zero, -7
	lu12i.w	$a0, 28784
	ori	$a0, $a0, 1799
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a0, 32896
	ori	$a0, $a0, 2056
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 20560
	ori	$a0, $a0, 1285
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
.LBB3_1:                                # %do.body5
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_17 Depth 2
                                        #     Child Loop BB3_7 Depth 2
                                        #     Child Loop BB3_204 Depth 2
                                        #     Child Loop BB3_216 Depth 2
                                        #     Child Loop BB3_227 Depth 2
                                        #       Child Loop BB3_230 Depth 3
                                        #     Child Loop BB3_242 Depth 2
                                        #     Child Loop BB3_245 Depth 2
                                        #       Child Loop BB3_251 Depth 3
                                        #       Child Loop BB3_266 Depth 3
                                        #       Child Loop BB3_279 Depth 3
                                        #       Child Loop BB3_295 Depth 3
                                        #     Child Loop BB3_37 Depth 2
                                        #       Child Loop BB3_38 Depth 3
                                        #         Child Loop BB3_62 Depth 4
                                        #         Child Loop BB3_108 Depth 4
                                        #         Child Loop BB3_118 Depth 4
                                        #         Child Loop BB3_127 Depth 4
                                        #       Child Loop BB3_137 Depth 3
                                        #         Child Loop BB3_144 Depth 4
                                        #         Child Loop BB3_148 Depth 4
                                        #         Child Loop BB3_150 Depth 4
                                        #       Child Loop BB3_156 Depth 3
                                        #     Child Loop BB3_187 Depth 2
                                        #     Child Loop BB3_173 Depth 2
	move	$s2, $s1
	blez	$s5, .LBB3_17
# %bb.2:                                #   in Loop: Header=BB3_1 Depth=1
	move	$s6, $s4
.LBB3_3:                                # %do.end14
                                        #   in Loop: Header=BB3_1 Depth=1
	bstrpick.d	$s1, $s2, 31, 1
	ori	$a0, $zero, 2
	bltu	$a0, $s5, .LBB3_23
# %bb.4:                                # %while.body22.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	move	$s4, $s0
	addi.d	$s0, $s5, -9
	b	.LBB3_7
	.p2align	4, , 16
.LBB3_5:                                # %if.end30
                                        #   in Loop: Header=BB3_7 Depth=2
	ld.d	$s6, $fp, 40
	st.d	$s6, $fp, 48
	add.d	$s8, $s6, $a0
	st.d	$s8, $fp, 56
.LBB3_6:                                # %if.end33
                                        #   in Loop: Header=BB3_7 Depth=2
	ld.bu	$a0, $s6, 0
	addi.w	$s0, $s0, 8
	addi.d	$s6, $s6, 1
	sll.w	$a0, $a0, $s0
	addi.w	$a1, $zero, -6
	or	$s1, $a0, $s1
	bge	$s0, $a1, .LBB3_24
.LBB3_7:                                # %while.body22
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bltu	$s6, $s8, .LBB3_6
# %bb.8:                                # %if.then25
                                        #   in Loop: Header=BB3_7 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_10
# %bb.9:                                # %cond.true.i280
                                        #   in Loop: Header=BB3_7 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_11
	b	.LBB3_309
.LBB3_10:                               # %cond.false.i307
                                        #   in Loop: Header=BB3_7 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_11:                               # %if.end.i288
                                        #   in Loop: Header=BB3_7 Depth=2
	bnez	$a0, .LBB3_5
# %bb.12:                               # %if.then7.i298
                                        #   in Loop: Header=BB3_7 Depth=2
	ld.w	$a0, $fp, 36
	bnez	$a0, .LBB3_308
# %bb.13:                               # %if.else.i303
                                        #   in Loop: Header=BB3_7 Depth=2
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
	b	.LBB3_5
.LBB3_14:                               # %if.else.i
                                        #   in Loop: Header=BB3_17 Depth=2
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_15:                               # %if.end
                                        #   in Loop: Header=BB3_17 Depth=2
	ld.d	$s4, $fp, 40
	st.d	$s4, $fp, 48
	add.d	$s8, $s4, $a0
	st.d	$s8, $fp, 56
.LBB3_16:                               # %if.end12
                                        #   in Loop: Header=BB3_17 Depth=2
	ld.bu	$a0, $s4, 0
	addi.d	$s6, $s4, 1
	sll.w	$a0, $a0, $s1
	or	$s2, $a0, $s2
	addi.w	$s5, $s1, 8
	move	$s4, $s6
	bge	$s1, $s3, .LBB3_3
.LBB3_17:                               # %while.body
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s1, $s5
	bltu	$s4, $s8, .LBB3_16
# %bb.18:                               # %if.then
                                        #   in Loop: Header=BB3_17 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_20
# %bb.19:                               # %cond.true.i
                                        #   in Loop: Header=BB3_17 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_21
	b	.LBB3_309
.LBB3_20:                               # %cond.false.i
                                        #   in Loop: Header=BB3_17 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_21:                               # %if.end.i
                                        #   in Loop: Header=BB3_17 Depth=2
	bnez	$a0, .LBB3_15
# %bb.22:                               # %if.then7.i
                                        #   in Loop: Header=BB3_17 Depth=2
	ld.w	$a0, $fp, 36
	beqz	$a0, .LBB3_14
	b	.LBB3_308
	.p2align	4, , 16
.LBB3_23:                               #   in Loop: Header=BB3_1 Depth=1
	addi.w	$s3, $s5, -1
	b	.LBB3_25
	.p2align	4, , 16
.LBB3_24:                               # %do.end41.loopexit
                                        #   in Loop: Header=BB3_1 Depth=1
	addi.w	$s3, $s0, 8
	move	$s0, $s4
.LBB3_25:                               # %do.end41
                                        #   in Loop: Header=BB3_1 Depth=1
	andi	$a0, $s1, 3
	bstrpick.d	$s1, $s1, 31, 2
	addi.w	$s5, $s3, -2
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI3_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI3_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB3_26:                               # %if.then49
                                        #   in Loop: Header=BB3_1 Depth=1
	andi	$a0, $s5, 7
	move	$a1, $s5
	bstrins.d	$a1, $zero, 2, 0
	srl.w	$s1, $s1, $a0
	beqz	$a1, .LBB3_161
# %bb.27:                               # %for.body.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	bstrpick.d	$a0, $s5, 31, 3
	slli.d	$a0, $a0, 3
	st.b	$s1, $sp, 128
	bstrpick.d	$a1, $s1, 31, 8
	ori	$s0, $zero, 1
	ori	$a2, $zero, 8
	bne	$a0, $a2, .LBB3_164
# %bb.28:                               #   in Loop: Header=BB3_1 Depth=1
	move	$s1, $a1
	b	.LBB3_162
	.p2align	4, , 16
.LBB3_29:                               # %do.body207
                                        #   in Loop: Header=BB3_1 Depth=1
	st.d	$s6, $fp, 48
	st.d	$s8, $fp, 56
	st.w	$s1, $fp, 80
	st.w	$s5, $fp, 84
	ori	$a0, $zero, 6
	blt	$a0, $s3, .LBB3_200
# %bb.30:                               # %while.body.i
                                        #   in Loop: Header=BB3_1 Depth=1
	bltu	$s6, $s8, .LBB3_199
# %bb.31:                               # %if.then.i382
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_193
# %bb.32:                               # %cond.true.i.i
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	b	.LBB3_194
	.p2align	4, , 16
.LBB3_33:                               # %for.cond197.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	ori	$a1, $zero, 8
	ori	$a2, $zero, 144
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 9
	ori	$a2, $zero, 112
	addi.d	$a0, $fp, 236
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	bstrins.d	$a0, $a0, 58, 32
	st.d	$a0, $fp, 348
	st.d	$a0, $fp, 356
	st.d	$a0, $fp, 364
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	bstrins.d	$a0, $a0, 59, 32
	st.d	$a0, $fp, 372
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	bstrins.d	$a0, $a0, 58, 32
	addi.d	$a1, $fp, 380
	st.d	$a0, $a1, 0
	st.d	$a0, $a1, 8
	st.d	$a0, $a1, 16
	st.d	$a0, $a1, 24
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
.LBB3_34:                               # %if.end225
                                        #   in Loop: Header=BB3_1 Depth=1
	ori	$a0, $zero, 288
	ori	$a1, $zero, 9
	move	$a2, $s0
	addi.d	$a3, $fp, 412
	pcaddu18i	$ra, %call36(mszip_make_decode_table)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_315
# %bb.35:                               # %if.end232
                                        #   in Loop: Header=BB3_1 Depth=1
	ori	$a0, $zero, 32
	ori	$a1, $zero, 6
	addi.d	$a2, $fp, 380
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(mszip_make_decode_table)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_316
# %bb.36:                               # %if.end239
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.w	$a0, $fp, 12
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
.LBB3_37:                               # %while.cond241.outer
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_38 Depth 3
                                        #         Child Loop BB3_62 Depth 4
                                        #         Child Loop BB3_108 Depth 4
                                        #         Child Loop BB3_118 Depth 4
                                        #         Child Loop BB3_127 Depth 4
                                        #       Child Loop BB3_137 Depth 3
                                        #         Child Loop BB3_144 Depth 4
                                        #         Child Loop BB3_148 Depth 4
                                        #         Child Loop BB3_150 Depth 4
                                        #       Child Loop BB3_156 Depth 3
	move	$s7, $s6
.LBB3_38:                               # %while.cond241
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB3_62 Depth 4
                                        #         Child Loop BB3_108 Depth 4
                                        #         Child Loop BB3_118 Depth 4
                                        #         Child Loop BB3_127 Depth 4
	ori	$a0, $zero, 15
	bge	$a0, $s5, .LBB3_62
# %bb.39:                               #   in Loop: Header=BB3_38 Depth=3
	move	$s6, $s7
.LBB3_40:                               # %do.end267
                                        #   in Loop: Header=BB3_38 Depth=3
	andi	$a0, $s1, 511
	slli.d	$a0, $a0, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 288
	bltu	$a0, $a1, .LBB3_68
# %bb.41:                               # %do.body276.preheader
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 15, 7
	slli.d	$a1, $a1, 7
	ld.d	$s7, $sp, 120                   # 8-byte Folded Reload
	ori	$a2, $zero, 1151
	bltu	$a2, $a1, .LBB3_311
# %bb.42:                               # %if.end292
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a1, $s1, 9
	bstrpick.d	$a0, $a0, 15, 1
	bstrins.d	$a1, $a0, 63, 1
	slli.d	$a0, $a1, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 288
	bltu	$a0, $a1, .LBB3_69
# %bb.43:                               # %do.body276.1
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 15, 7
	slli.d	$a1, $a1, 7
	ori	$a2, $zero, 1151
	bltu	$a2, $a1, .LBB3_311
# %bb.44:                               # %if.end292.1
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a1, $s1, 10
	bstrpick.d	$a0, $a0, 15, 1
	bstrins.d	$a1, $a0, 63, 1
	slli.d	$a0, $a1, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 288
	bltu	$a0, $a1, .LBB3_69
# %bb.45:                               # %do.body276.2
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 15, 7
	slli.d	$a1, $a1, 7
	ori	$a2, $zero, 1151
	bltu	$a2, $a1, .LBB3_311
# %bb.46:                               # %if.end292.2
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a1, $s1, 11
	bstrpick.d	$a0, $a0, 15, 1
	bstrins.d	$a1, $a0, 63, 1
	slli.d	$a0, $a1, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 288
	bltu	$a0, $a1, .LBB3_69
# %bb.47:                               # %do.body276.3
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 15, 7
	slli.d	$a1, $a1, 7
	ori	$a2, $zero, 1151
	bltu	$a2, $a1, .LBB3_311
# %bb.48:                               # %if.end292.3
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a1, $s1, 12
	bstrpick.d	$a0, $a0, 15, 1
	bstrins.d	$a1, $a0, 63, 1
	slli.d	$a0, $a1, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 288
	bltu	$a0, $a1, .LBB3_69
# %bb.49:                               # %do.body276.4
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 15, 7
	slli.d	$a1, $a1, 7
	ori	$a2, $zero, 1151
	bltu	$a2, $a1, .LBB3_311
# %bb.50:                               # %if.end292.4
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a1, $s1, 13
	bstrpick.d	$a0, $a0, 15, 1
	bstrins.d	$a1, $a0, 63, 1
	slli.d	$a0, $a1, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 288
	bltu	$a0, $a1, .LBB3_69
# %bb.51:                               # %do.body276.5
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 15, 7
	slli.d	$a1, $a1, 7
	ori	$a2, $zero, 1151
	bltu	$a2, $a1, .LBB3_311
# %bb.52:                               # %if.end292.5
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a1, $s1, 14
	bstrpick.d	$a0, $a0, 15, 1
	bstrins.d	$a1, $a0, 63, 1
	slli.d	$a0, $a1, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 288
	bltu	$a0, $a1, .LBB3_69
# %bb.53:                               # %do.body276.6
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 15, 7
	slli.d	$a1, $a1, 7
	ori	$a2, $zero, 1151
	bltu	$a2, $a1, .LBB3_311
# %bb.54:                               # %if.end292.6
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a1, $s1, 15
	bstrpick.d	$a0, $a0, 15, 1
	bstrins.d	$a1, $a0, 63, 1
	slli.d	$a0, $a1, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 288
	bltu	$a0, $a1, .LBB3_69
# %bb.55:                               # %do.body276.7
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 15, 7
	slli.d	$a1, $a1, 7
	ori	$a2, $zero, 1151
	bltu	$a2, $a1, .LBB3_311
# %bb.56:                               # %if.end292.7
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a1, $s1, 16
	bstrpick.d	$a0, $a0, 15, 1
	bstrins.d	$a1, $a0, 63, 1
	slli.d	$a0, $a1, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 288
	bltu	$a0, $a1, .LBB3_69
# %bb.57:                               # %do.body276.8
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 15, 7
	slli.d	$a1, $a1, 7
	ori	$a2, $zero, 1151
	bltu	$a2, $a1, .LBB3_311
# %bb.58:                               # %if.end292.8
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a1, $s1, 17
	bstrpick.d	$a0, $a0, 15, 1
	bstrins.d	$a1, $a0, 63, 1
	slli.d	$a0, $a1, 1
	addi.d	$a1, $fp, 412
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 287
	bgeu	$a1, $a0, .LBB3_69
	b	.LBB3_327
.LBB3_59:                               # %if.else.i410
                                        #   in Loop: Header=BB3_62 Depth=4
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_60:                               # %if.end256
                                        #   in Loop: Header=BB3_62 Depth=4
	ld.d	$s7, $fp, 40
	st.d	$s7, $fp, 48
	add.d	$s8, $s7, $a0
	st.d	$s8, $fp, 56
.LBB3_61:                               # %if.end259
                                        #   in Loop: Header=BB3_62 Depth=4
	ld.bu	$a0, $s7, 0
	addi.d	$s6, $s7, 1
	sll.w	$a0, $a0, $s3
	or	$s1, $a0, $s1
	addi.w	$s5, $s3, 8
	move	$s7, $s6
	ori	$a0, $zero, 8
	bge	$s3, $a0, .LBB3_40
.LBB3_62:                               # %while.body248
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        #       Parent Loop BB3_38 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$s3, $s5
	bltu	$s7, $s8, .LBB3_61
# %bb.63:                               # %if.then251
                                        #   in Loop: Header=BB3_62 Depth=4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_65
# %bb.64:                               # %cond.true.i387
                                        #   in Loop: Header=BB3_62 Depth=4
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_66
	b	.LBB3_309
.LBB3_65:                               # %cond.false.i414
                                        #   in Loop: Header=BB3_62 Depth=4
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_66:                               # %if.end.i395
                                        #   in Loop: Header=BB3_62 Depth=4
	bnez	$a0, .LBB3_60
# %bb.67:                               # %if.then7.i405
                                        #   in Loop: Header=BB3_62 Depth=4
	ld.w	$a0, $fp, 36
	beqz	$a0, .LBB3_59
	b	.LBB3_308
.LBB3_68:                               #   in Loop: Header=BB3_38 Depth=3
	ld.d	$s7, $sp, 120                   # 8-byte Folded Reload
.LBB3_69:                               # %if.end301
                                        #   in Loop: Header=BB3_38 Depth=3
	ldx.bu	$a1, $s0, $a0
	srl.w	$s1, $s1, $a1
	sub.w	$s5, $s5, $a1
	ori	$a1, $zero, 255
	bgeu	$a1, $a0, .LBB3_133
# %bb.70:                               # %if.else328
                                        #   in Loop: Header=BB3_38 Depth=3
	ori	$a1, $zero, 256
	beq	$a0, $a1, .LBB3_302
# %bb.71:                               # %if.else332
                                        #   in Loop: Header=BB3_38 Depth=3
	addi.d	$s3, $a0, -257
	ori	$a0, $zero, 29
	bltu	$a0, $s3, .LBB3_313
# %bb.72:                               # %while.cond340.preheader
                                        #   in Loop: Header=BB3_38 Depth=3
	pcalau12i	$a0, %pc_hi20(mszip_lit_extrabits)
	addi.d	$a0, $a0, %pc_lo12(mszip_lit_extrabits)
	ldx.bu	$s4, $a0, $s3
	blt	$s5, $s4, .LBB3_108
# %bb.73:                               #   in Loop: Header=BB3_38 Depth=3
	move	$a2, $s6
.LBB3_74:                               # %do.end365
                                        #   in Loop: Header=BB3_38 Depth=3
	slli.d	$a0, $s4, 1
	pcalau12i	$a1, %pc_hi20(mszip_bit_mask_tab)
	addi.d	$s6, $a1, %pc_lo12(mszip_bit_mask_tab)
	ldx.hu	$a0, $s6, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	srl.w	$s7, $s1, $s4
	sub.w	$a0, $s5, $s4
	slli.d	$a1, $s3, 1
	pcalau12i	$a3, %pc_hi20(mszip_lit_lengths)
	addi.d	$a3, $a3, %pc_lo12(mszip_lit_lengths)
	ldx.hu	$s4, $a3, $a1
	ori	$a1, $zero, 15
	bgeu	$a1, $a0, .LBB3_118
# %bb.75:                               #   in Loop: Header=BB3_38 Depth=3
	move	$a1, $a2
.LBB3_76:                               # %do.end410
                                        #   in Loop: Header=BB3_38 Depth=3
	andi	$a2, $s7, 63
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.77:                               # %do.body419.preheader
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.78:                               # %if.end435
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 6
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.79:                               # %do.body419.1
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.80:                               # %if.end435.1
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 7
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.81:                               # %do.body419.2
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.82:                               # %if.end435.2
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 8
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.83:                               # %do.body419.3
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.84:                               # %if.end435.3
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 9
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.85:                               # %do.body419.4
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.86:                               # %if.end435.4
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 10
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.87:                               # %do.body419.5
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.88:                               # %if.end435.5
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 11
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.89:                               # %do.body419.6
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.90:                               # %if.end435.6
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 12
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.91:                               # %do.body419.7
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.92:                               # %if.end435.7
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 13
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.93:                               # %do.body419.8
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.94:                               # %if.end435.8
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 14
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.95:                               # %do.body419.9
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.96:                               # %if.end435.9
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 15
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 32
	bltu	$s5, $a2, .LBB3_101
# %bb.97:                               # %do.body419.10
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.98:                               # %if.end435.10
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 16
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$a3, $a3, $a2
	ori	$a2, $zero, 32
	move	$s5, $a3
	bltu	$a3, $a2, .LBB3_101
# %bb.99:                               # %do.body419.11
                                        #   in Loop: Header=BB3_38 Depth=3
	bstrpick.d	$a2, $s5, 14, 6
	slli.d	$a2, $a2, 6
	bnez	$a2, .LBB3_311
# %bb.100:                              # %if.end435.11
                                        #   in Loop: Header=BB3_38 Depth=3
	srli.d	$a2, $s7, 17
	andi	$a3, $s5, 63
	bstrins.d	$a2, $a3, 63, 1
	slli.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s5, $a3, $a2
	ori	$a2, $zero, 31
	bltu	$a2, $s5, .LBB3_327
.LBB3_101:                              # %if.end444
                                        #   in Loop: Header=BB3_38 Depth=3
	ori	$a2, $zero, 31
	beq	$s5, $a2, .LBB3_317
# %bb.102:                              # %while.cond460.preheader
                                        #   in Loop: Header=BB3_38 Depth=3
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a2, $fp, 380
	ldx.bu	$a2, $a2, $s5
	sub.w	$s0, $a0, $a2
	srl.w	$s3, $s7, $a2
	pcalau12i	$a0, %pc_hi20(mszip_dist_extrabits)
	addi.d	$a0, $a0, %pc_lo12(mszip_dist_extrabits)
	ldx.bu	$s6, $a0, $s5
	blt	$s0, $s6, .LBB3_127
# %bb.103:                              #   in Loop: Header=BB3_38 Depth=3
	move	$s7, $a1
.LBB3_104:                              # %do.end485
                                        #   in Loop: Header=BB3_38 Depth=3
	move	$a2, $s5
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	and	$a0, $s1, $a0
	add.d	$s4, $a0, $s4
	srl.w	$s1, $s3, $s6
	sub.w	$s5, $s0, $s6
	ori	$a0, $zero, 12
	bgeu	$s4, $a0, .LBB3_135
# %bb.105:                              # %while.cond513.preheader
                                        #   in Loop: Header=BB3_38 Depth=3
	addi.d	$s0, $fp, 92
	beqz	$s4, .LBB3_38
	b	.LBB3_154
	.p2align	4, , 16
.LBB3_106:                              # %if.end354
                                        #   in Loop: Header=BB3_108 Depth=4
	ld.d	$s6, $fp, 40
	st.d	$s6, $fp, 48
	add.d	$s8, $s6, $a0
	st.d	$s8, $fp, 56
.LBB3_107:                              # %if.end357
                                        #   in Loop: Header=BB3_108 Depth=4
	ld.bu	$a0, $s6, 0
	addi.d	$a2, $s6, 1
	sll.w	$a0, $a0, $s5
	addi.w	$s5, $s5, 8
	or	$s1, $a0, $s1
	move	$s6, $a2
	bge	$s5, $s4, .LBB3_74
.LBB3_108:                              # %while.body346
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        #       Parent Loop BB3_38 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bltu	$s6, $s8, .LBB3_107
# %bb.109:                              # %if.then349
                                        #   in Loop: Header=BB3_108 Depth=4
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_111
# %bb.110:                              # %cond.true.i421
                                        #   in Loop: Header=BB3_108 Depth=4
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_112
	b	.LBB3_309
.LBB3_111:                              # %cond.false.i448
                                        #   in Loop: Header=BB3_108 Depth=4
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_112:                              # %if.end.i429
                                        #   in Loop: Header=BB3_108 Depth=4
	bnez	$a0, .LBB3_106
# %bb.113:                              # %if.then7.i439
                                        #   in Loop: Header=BB3_108 Depth=4
	ld.w	$a0, $fp, 36
	bnez	$a0, .LBB3_308
# %bb.114:                              # %if.else.i444
                                        #   in Loop: Header=BB3_108 Depth=4
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
	b	.LBB3_106
.LBB3_115:                              # %if.else.i478
                                        #   in Loop: Header=BB3_118 Depth=4
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_116:                              # %if.end399
                                        #   in Loop: Header=BB3_118 Depth=4
	ld.d	$a2, $fp, 40
	st.d	$a2, $fp, 48
	add.d	$s8, $a2, $a0
	st.d	$s8, $fp, 56
.LBB3_117:                              # %if.end402
                                        #   in Loop: Header=BB3_118 Depth=4
	ld.bu	$a0, $a2, 0
	addi.d	$a1, $a2, 1
	sll.w	$a0, $a0, $s0
	or	$s7, $a0, $s7
	addi.w	$a0, $s0, 8
	move	$a2, $a1
	ori	$a3, $zero, 8
	bgeu	$s0, $a3, .LBB3_76
.LBB3_118:                              # %while.body391
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        #       Parent Loop BB3_38 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	move	$s0, $a0
	bltu	$a2, $s8, .LBB3_117
# %bb.119:                              # %if.then394
                                        #   in Loop: Header=BB3_118 Depth=4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_121
# %bb.120:                              # %cond.true.i455
                                        #   in Loop: Header=BB3_118 Depth=4
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_122
	b	.LBB3_309
.LBB3_121:                              # %cond.false.i482
                                        #   in Loop: Header=BB3_118 Depth=4
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_122:                              # %if.end.i463
                                        #   in Loop: Header=BB3_118 Depth=4
	bnez	$a0, .LBB3_116
# %bb.123:                              # %if.then7.i473
                                        #   in Loop: Header=BB3_118 Depth=4
	ld.w	$a0, $fp, 36
	beqz	$a0, .LBB3_115
	b	.LBB3_308
.LBB3_124:                              # %if.else.i512
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_125:                              # %if.end474
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.d	$a1, $fp, 40
	st.d	$a1, $fp, 48
	add.d	$s8, $a1, $a0
	st.d	$s8, $fp, 56
.LBB3_126:                              # %if.end477
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.bu	$a0, $a1, 0
	addi.d	$s7, $a1, 1
	sll.w	$a0, $a0, $s0
	addi.w	$s0, $s0, 8
	or	$s3, $a0, $s3
	move	$a1, $s7
	bge	$s0, $s6, .LBB3_104
.LBB3_127:                              # %while.body466
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        #       Parent Loop BB3_38 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bltu	$a1, $s8, .LBB3_126
# %bb.128:                              # %if.then469
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_130
# %bb.129:                              # %cond.true.i489
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_131
	b	.LBB3_309
.LBB3_130:                              # %cond.false.i516
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_131:                              # %if.end.i497
                                        #   in Loop: Header=BB3_127 Depth=4
	bnez	$a0, .LBB3_125
# %bb.132:                              # %if.then7.i507
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.w	$a0, $fp, 36
	beqz	$a0, .LBB3_124
	b	.LBB3_308
.LBB3_133:                              # %if.then313
                                        #   in Loop: Header=BB3_37 Depth=2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	addi.w	$a1, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	stx.b	$a0, $a3, $a2
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a0, 8
	bne	$a1, $a0, .LBB3_37
# %bb.134:                              # %if.then321
                                        #   in Loop: Header=BB3_37 Depth=2
	ld.d	$a2, $fp, 16
	move	$a0, $fp
	lu12i.w	$a1, 8
	jirl	$ra, $a2, 0
	move	$a1, $a0
	st.d	$zero, $sp, 56                  # 8-byte Folded Spill
	addi.w	$a0, $zero, -3
	beqz	$a1, .LBB3_37
	b	.LBB3_310
.LBB3_135:                              # %do.body536.preheader
                                        #   in Loop: Header=BB3_37 Depth=2
	slli.d	$a0, $s6, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	and	$a0, $s3, $a0
	slli.d	$a1, $a2, 1
	pcalau12i	$a2, %pc_hi20(mszip_dist_offsets)
	addi.d	$a2, $a2, %pc_lo12(mszip_dist_offsets)
	ldx.hu	$a1, $a2, $a1
	add.d	$a0, $a0, $a1
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	sltu	$a1, $a4, $a0
	slli.d	$a1, $a1, 15
	sub.d	$a0, $a4, $a0
	add.w	$s3, $a0, $a1
	lu12i.w	$a1, 8
	addi.d	$s0, $fp, 92
	b	.LBB3_137
.LBB3_136:                              # %if.end573
                                        #   in Loop: Header=BB3_137 Depth=3
	add.w	$a0, $s6, $s3
	sub.w	$s4, $s4, $s6
	xor	$a2, $a0, $a1
	sltui	$a2, $a2, 1
	masknez	$s3, $a0, $a2
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	beqz	$s4, .LBB3_160
.LBB3_137:                              # %do.body536
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB3_144 Depth 4
                                        #         Child Loop BB3_148 Depth 4
                                        #         Child Loop BB3_150 Depth 4
	add.w	$a0, $s3, $s4
	sltu	$a0, $a1, $a0
	sub.w	$a2, $a1, $s3
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $s4, $a0
	or	$a0, $a2, $a0
	add.w	$a2, $a0, $a4
	sltu	$a3, $a1, $a2
	move	$t5, $a4
	sub.w	$a2, $a1, $a4
	masknez	$a0, $a0, $a3
	maskeqz	$a1, $a2, $a3
	or	$s6, $a1, $a0
	addi.w	$a0, $s6, 0
	beqz	$a0, .LBB3_151
# %bb.138:                              # %iter.check
                                        #   in Loop: Header=BB3_137 Depth=3
	bstrpick.d	$a5, $s3, 31, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.d	$a4, $a1, $a5
	bstrpick.d	$a6, $t5, 31, 0
	add.d	$a7, $a1, $a6
	ori	$a1, $zero, 8
	bltu	$a0, $a1, .LBB3_142
# %bb.139:                              # %iter.check
                                        #   in Loop: Header=BB3_137 Depth=3
	sub.d	$a1, $a5, $a6
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB3_142
# %bb.140:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_137 Depth=3
	bstrpick.d	$a3, $s6, 31, 0
	ori	$a1, $zero, 64
	bgeu	$a0, $a1, .LBB3_143
# %bb.141:                              #   in Loop: Header=BB3_137 Depth=3
	move	$t0, $zero
	b	.LBB3_147
.LBB3_142:                              #   in Loop: Header=BB3_137 Depth=3
	move	$a0, $a7
	move	$a1, $a4
	move	$a2, $s6
	b	.LBB3_150
.LBB3_143:                              # %vector.ph
                                        #   in Loop: Header=BB3_137 Depth=3
	andi	$t1, $a3, 56
	bstrpick.d	$a0, $a3, 31, 6
	slli.d	$t0, $a0, 6
	add.d	$a0, $a7, $t0
	add.d	$a1, $a4, $t0
	sub.d	$a2, $s6, $t0
	ld.d	$t3, $sp, 64                    # 8-byte Folded Reload
	add.d	$t2, $t3, $a6
	add.d	$t3, $t3, $a5
	move	$t4, $t0
	.p2align	4, , 16
.LBB3_144:                              # %vector.body
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        #       Parent Loop BB3_137 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t3, -32
	xvld	$xr1, $t3, 0
	xvst	$xr0, $t2, -32
	xvst	$xr1, $t2, 0
	addi.d	$t4, $t4, -64
	addi.d	$t2, $t2, 64
	addi.d	$t3, $t3, 64
	bnez	$t4, .LBB3_144
# %bb.145:                              # %middle.block
                                        #   in Loop: Header=BB3_137 Depth=3
	beq	$t0, $a3, .LBB3_151
# %bb.146:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_137 Depth=3
	beqz	$t1, .LBB3_150
.LBB3_147:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB3_137 Depth=3
	bstrpick.d	$a1, $a3, 31, 3
	slli.d	$t1, $a1, 3
	alsl.d	$a0, $a1, $a7, 3
	alsl.d	$a1, $a1, $a4, 3
	sub.d	$a2, $s6, $t1
	sub.d	$a4, $t0, $t1
	add.d	$a5, $t0, $a5
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	add.d	$a5, $a7, $a5
	add.d	$a6, $t0, $a6
	add.d	$a6, $a7, $a6
	.p2align	4, , 16
.LBB3_148:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        #       Parent Loop BB3_137 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a7, $a5, 0
	st.d	$a7, $a6, 0
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	addi.d	$a6, $a6, 8
	bnez	$a4, .LBB3_148
# %bb.149:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_137 Depth=3
	beq	$t1, $a3, .LBB3_151
	.p2align	4, , 16
.LBB3_150:                              # %while.body561
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        #       Parent Loop BB3_137 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a3, $a1, 0
	addi.w	$a2, $a2, -1
	addi.d	$a1, $a1, 1
	addi.d	$a4, $a0, 1
	st.b	$a3, $a0, 0
	move	$a0, $a4
	bnez	$a2, .LBB3_150
.LBB3_151:                              # %while.end564
                                        #   in Loop: Header=BB3_137 Depth=3
	add.w	$t5, $s6, $t5
	lu12i.w	$a1, 8
	st.d	$t5, $sp, 56                    # 8-byte Folded Spill
	bne	$t5, $a1, .LBB3_136
# %bb.152:                              # %if.then567
                                        #   in Loop: Header=BB3_137 Depth=3
	ld.d	$a2, $fp, 16
	move	$a0, $fp
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB3_321
# %bb.153:                              #   in Loop: Header=BB3_137 Depth=3
	st.d	$zero, $sp, 56                  # 8-byte Folded Spill
	lu12i.w	$a1, 8
	b	.LBB3_136
.LBB3_154:                              # %while.body515.preheader
                                        #   in Loop: Header=BB3_37 Depth=2
	slli.d	$a0, $s6, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	and	$a0, $s3, $a0
	slli.d	$a1, $a2, 1
	pcalau12i	$a2, %pc_hi20(mszip_dist_offsets)
	addi.d	$a2, $a2, %pc_lo12(mszip_dist_offsets)
	ldx.hu	$a1, $a2, $a1
	add.d	$a0, $a0, $a1
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	sltu	$a1, $a2, $a0
	slli.d	$a1, $a1, 15
	sub.d	$a0, $a2, $a0
	add.w	$s0, $a0, $a1
	b	.LBB3_156
.LBB3_155:                              # %if.end533
                                        #   in Loop: Header=BB3_156 Depth=3
	addi.w	$s4, $s4, -1
	addi.d	$a0, $s0, 1
	bstrpick.d	$s0, $a0, 14, 0
	beqz	$s4, .LBB3_159
.LBB3_156:                              # %while.body515
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_37 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a0, $s0, 31, 0
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	ldx.b	$a0, $a3, $a0
	addi.w	$a1, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	stx.b	$a0, $a3, $a2
	move	$a2, $a1
	lu12i.w	$a0, 8
	bne	$a1, $a0, .LBB3_155
# %bb.157:                              # %if.then527
                                        #   in Loop: Header=BB3_156 Depth=3
	ld.d	$a2, $fp, 16
	move	$a0, $fp
	lu12i.w	$a1, 8
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB3_321
# %bb.158:                              #   in Loop: Header=BB3_156 Depth=3
	move	$a2, $zero
	b	.LBB3_155
.LBB3_159:                              #   in Loop: Header=BB3_37 Depth=2
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	move	$s6, $s7
	addi.d	$s0, $fp, 92
	b	.LBB3_37
.LBB3_160:                              #   in Loop: Header=BB3_37 Depth=2
	move	$s6, $s7
	b	.LBB3_37
.LBB3_161:                              #   in Loop: Header=BB3_1 Depth=1
	move	$s0, $zero
.LBB3_162:                              # %while.body70.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	lu12i.w	$s4, 8
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
.LBB3_163:                              # %while.body70.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	b	.LBB3_187
.LBB3_164:                              # %for.body.1
                                        #   in Loop: Header=BB3_1 Depth=1
	st.b	$a1, $sp, 129
	bstrpick.d	$a1, $s1, 31, 16
	ori	$s0, $zero, 2
	lu12i.w	$s4, 8
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ori	$a2, $zero, 16
	bne	$a0, $a2, .LBB3_166
# %bb.165:                              #   in Loop: Header=BB3_1 Depth=1
	move	$s1, $a1
	b	.LBB3_163
.LBB3_166:                              # %for.body.2
                                        #   in Loop: Header=BB3_1 Depth=1
	st.b	$a1, $sp, 130
	bstrpick.d	$s1, $s1, 31, 24
	ori	$s0, $zero, 3
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ori	$a1, $zero, 24
	beq	$a0, $a1, .LBB3_187
# %bb.167:                              # %for.body.3
                                        #   in Loop: Header=BB3_1 Depth=1
	st.b	$s1, $sp, 131
	ori	$a1, $zero, 32
	bne	$a0, $a1, .LBB3_323
# %bb.168:                              #   in Loop: Header=BB3_1 Depth=1
	move	$s1, $zero
.LBB3_169:                              # %while.end86
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.hu	$s0, $sp, 128
	ld.h	$a0, $sp, 130
	xor	$a0, $a0, $s0
	nor	$a0, $a0, $zero
	slli.d	$a0, $a0, 48
	bnez	$a0, .LBB3_318
# %bb.170:                              # %while.cond104.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	bnez	$s0, .LBB3_173
.LBB3_171:                              # %cleanup
                                        #   in Loop: Header=BB3_1 Depth=1
	move	$s5, $zero
	move	$s4, $s6
	addi.d	$s0, $fp, 92
	andi	$a0, $s2, 1
	beqz	$a0, .LBB3_1
	b	.LBB3_319
	.p2align	4, , 16
.LBB3_172:                              # %if.end151
                                        #   in Loop: Header=BB3_173 Depth=2
	sub.w	$s0, $s0, $s7
	add.d	$s6, $s6, $s7
	ld.d	$s7, $sp, 120                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_171
.LBB3_173:                              # %while.body107
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bltu	$s6, $s8, .LBB3_181
# %bb.174:                              # %if.then110
                                        #   in Loop: Header=BB3_173 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_176
# %bb.175:                              # %cond.true.i348
                                        #   in Loop: Header=BB3_173 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_177
	b	.LBB3_309
.LBB3_176:                              # %cond.false.i375
                                        #   in Loop: Header=BB3_173 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_177:                              # %if.end.i356
                                        #   in Loop: Header=BB3_173 Depth=2
	bnez	$a0, .LBB3_180
# %bb.178:                              # %if.then7.i366
                                        #   in Loop: Header=BB3_173 Depth=2
	ld.w	$a0, $fp, 36
	bnez	$a0, .LBB3_308
# %bb.179:                              # %if.else.i371
                                        #   in Loop: Header=BB3_173 Depth=2
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_180:                              # %if.end115
                                        #   in Loop: Header=BB3_173 Depth=2
	ld.d	$s6, $fp, 40
	st.d	$s6, $fp, 48
	add.d	$s8, $s6, $a0
	st.d	$s8, $fp, 56
.LBB3_181:                              # %if.end118
                                        #   in Loop: Header=BB3_173 Depth=2
	sub.w	$a0, $s8, $s6
	sltu	$a1, $s0, $a0
	ld.wu	$s3, $fp, 12
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s0, $a1
	or	$a0, $a1, $a0
	sub.w	$a1, $s4, $s3
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s7, $a0, $a1
	add.d	$a0, $s5, $s3
	move	$a1, $s6
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.w	$a0, $s7, $s3
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	st.w	$a0, $fp, 12
	bne	$a0, $s4, .LBB3_172
# %bb.182:                              # %if.then145
                                        #   in Loop: Header=BB3_173 Depth=2
	ld.d	$a2, $fp, 16
	move	$a0, $fp
	move	$a1, $s4
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB3_321
# %bb.183:                              # %if.end149
                                        #   in Loop: Header=BB3_173 Depth=2
	st.w	$zero, $fp, 12
	b	.LBB3_172
.LBB3_184:                              # %if.else.i337
                                        #   in Loop: Header=BB3_187 Depth=2
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_185:                              # %if.end78
                                        #   in Loop: Header=BB3_187 Depth=2
	ld.d	$s6, $fp, 40
	st.d	$s6, $fp, 48
	add.d	$s8, $s6, $a0
	st.d	$s8, $fp, 56
.LBB3_186:                              # %if.end81
                                        #   in Loop: Header=BB3_187 Depth=2
	ld.b	$a0, $s6, 0
	addi.d	$s6, $s6, 1
	addi.d	$a1, $s0, 1
	addi.d	$a2, $sp, 128
	stx.b	$a0, $s0, $a2
	move	$s0, $a1
	ori	$a0, $zero, 4
	beq	$a1, $a0, .LBB3_169
.LBB3_187:                              # %while.body70
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bltu	$s6, $s8, .LBB3_186
# %bb.188:                              # %if.then73
                                        #   in Loop: Header=BB3_187 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_190
# %bb.189:                              # %cond.true.i314
                                        #   in Loop: Header=BB3_187 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_191
	b	.LBB3_309
.LBB3_190:                              # %cond.false.i341
                                        #   in Loop: Header=BB3_187 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_191:                              # %if.end.i322
                                        #   in Loop: Header=BB3_187 Depth=2
	bnez	$a0, .LBB3_185
# %bb.192:                              # %if.then7.i332
                                        #   in Loop: Header=BB3_187 Depth=2
	ld.w	$a0, $fp, 36
	beqz	$a0, .LBB3_184
	b	.LBB3_308
.LBB3_193:                              # %cond.false.i.i
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB3_194:                              # %cond.end.i.i
                                        #   in Loop: Header=BB3_1 Depth=1
	bltz	$a0, .LBB3_309
# %bb.195:                              # %if.end.i.i
                                        #   in Loop: Header=BB3_1 Depth=1
	bnez	$a0, .LBB3_198
# %bb.196:                              # %if.then7.i.i
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.w	$a0, $fp, 36
	bnez	$a0, .LBB3_308
# %bb.197:                              # %if.else.i.i
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_198:                              # %if.end.i383
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.d	$s6, $fp, 40
	st.d	$s6, $fp, 48
	add.d	$s8, $s6, $a0
	st.d	$s8, $fp, 56
.LBB3_199:                              # %if.end11.i
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.bu	$a0, $s6, 0
	addi.d	$s6, $s6, 1
	sll.w	$a0, $a0, $s5
	or	$s1, $a0, $s1
	addi.w	$s5, $s3, 6
.LBB3_200:                              # %do.end13.i
                                        #   in Loop: Header=BB3_1 Depth=1
	bstrpick.d	$s4, $s1, 31, 5
	ori	$a0, $zero, 9
	bltu	$a0, $s5, .LBB3_211
# %bb.201:                              # %while.body22.i.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	addi.d	$s0, $s5, -13
	b	.LBB3_204
	.p2align	4, , 16
.LBB3_202:                              # %if.end30.i
                                        #   in Loop: Header=BB3_204 Depth=2
	ld.d	$s6, $fp, 40
	st.d	$s6, $fp, 48
	add.d	$s8, $s6, $a0
	st.d	$s8, $fp, 56
.LBB3_203:                              # %if.end33.i
                                        #   in Loop: Header=BB3_204 Depth=2
	ld.bu	$a0, $s6, 0
	addi.w	$s0, $s0, 8
	addi.d	$s6, $s6, 1
	sll.w	$a0, $a0, $s0
	addi.w	$a1, $zero, -3
	or	$s4, $a0, $s4
	bge	$s0, $a1, .LBB3_222
.LBB3_204:                              # %while.body22.i
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bltu	$s6, $s8, .LBB3_203
# %bb.205:                              # %if.then25.i
                                        #   in Loop: Header=BB3_204 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_207
# %bb.206:                              # %cond.true.i162.i
                                        #   in Loop: Header=BB3_204 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_208
	b	.LBB3_309
.LBB3_207:                              # %cond.false.i189.i
                                        #   in Loop: Header=BB3_204 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_208:                              # %if.end.i170.i
                                        #   in Loop: Header=BB3_204 Depth=2
	bnez	$a0, .LBB3_202
# %bb.209:                              # %if.then7.i180.i
                                        #   in Loop: Header=BB3_204 Depth=2
	ld.w	$a0, $fp, 36
	bnez	$a0, .LBB3_308
# %bb.210:                              # %if.else.i185.i
                                        #   in Loop: Header=BB3_204 Depth=2
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
	b	.LBB3_202
.LBB3_211:                              #   in Loop: Header=BB3_1 Depth=1
	addi.w	$a0, $s5, -5
	bstrpick.d	$s7, $s4, 31, 5
	ori	$a1, $zero, 8
	blt	$a1, $a0, .LBB3_223
.LBB3_212:                              # %while.body53.i.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	addi.d	$s0, $a0, -13
	b	.LBB3_216
.LBB3_213:                              # %if.else.i219.i
                                        #   in Loop: Header=BB3_216 Depth=2
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_214:                              # %if.end61.i
                                        #   in Loop: Header=BB3_216 Depth=2
	ld.d	$s6, $fp, 40
	st.d	$s6, $fp, 48
	add.d	$s8, $s6, $a0
	st.d	$s8, $fp, 56
.LBB3_215:                              # %if.end64.i
                                        #   in Loop: Header=BB3_216 Depth=2
	ld.bu	$a0, $s6, 0
	addi.w	$s0, $s0, 8
	addi.d	$s6, $s6, 1
	sll.w	$a0, $a0, $s0
	addi.w	$a1, $zero, -4
	or	$s7, $a0, $s7
	bge	$s0, $a1, .LBB3_224
.LBB3_216:                              # %while.body53.i
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bltu	$s6, $s8, .LBB3_215
# %bb.217:                              # %if.then56.i
                                        #   in Loop: Header=BB3_216 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_219
# %bb.218:                              # %cond.true.i196.i
                                        #   in Loop: Header=BB3_216 Depth=2
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_220
	b	.LBB3_309
.LBB3_219:                              # %cond.false.i223.i
                                        #   in Loop: Header=BB3_216 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_220:                              # %if.end.i204.i
                                        #   in Loop: Header=BB3_216 Depth=2
	bnez	$a0, .LBB3_214
# %bb.221:                              # %if.then7.i214.i
                                        #   in Loop: Header=BB3_216 Depth=2
	ld.w	$a0, $fp, 36
	beqz	$a0, .LBB3_213
	b	.LBB3_308
.LBB3_222:                              # %do.end41.i.loopexit
                                        #   in Loop: Header=BB3_1 Depth=1
	addi.w	$a0, $s0, 8
	bstrpick.d	$s7, $s4, 31, 5
	ori	$a1, $zero, 8
	bge	$a1, $a0, .LBB3_212
.LBB3_223:                              #   in Loop: Header=BB3_1 Depth=1
	addi.d	$a0, $a0, -5
	b	.LBB3_225
.LBB3_224:                              # %do.end72.i.loopexit
                                        #   in Loop: Header=BB3_1 Depth=1
	addi.d	$a0, $s0, 8
.LBB3_225:                              # %do.end72.i
                                        #   in Loop: Header=BB3_1 Depth=1
	move	$a1, $zero
	andi	$a2, $s1, 31
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a2, $a2, 257
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	andi	$a2, $s4, 31
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a2, $a2, 1
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	bstrpick.d	$s1, $s7, 31, 4
	addi.w	$s5, $a0, -4
	andi	$a0, $s7, 15
	addi.d	$s4, $a0, 4
	b	.LBB3_227
	.p2align	4, , 16
.LBB3_226:                              # %do.end113.i
                                        #   in Loop: Header=BB3_227 Depth=2
	andi	$a1, $s1, 7
	pcalau12i	$a0, %pc_hi20(mszip_bitlen_order)
	addi.d	$a0, $a0, %pc_lo12(mszip_bitlen_order)
	ldx.bu	$a2, $a0, $s3
	addi.d	$a3, $sp, 453
	stx.b	$a1, $a2, $a3
	bstrpick.d	$s1, $s1, 31, 3
	addi.d	$a1, $s3, 1
	addi.w	$s5, $s5, -3
	beq	$a1, $s4, .LBB3_237
.LBB3_227:                              # %while.cond91.preheader.i
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_230 Depth 3
	move	$s3, $a1
	ori	$a0, $zero, 2
	bge	$a0, $s5, .LBB3_230
	b	.LBB3_226
	.p2align	4, , 16
.LBB3_228:                              # %if.end102.i
                                        #   in Loop: Header=BB3_230 Depth=3
	ld.d	$s6, $fp, 40
	st.d	$s6, $fp, 48
	add.d	$s8, $s6, $a0
	st.d	$s8, $fp, 56
.LBB3_229:                              # %if.end105.i
                                        #   in Loop: Header=BB3_230 Depth=3
	ld.bu	$a0, $s6, 0
	addi.d	$s6, $s6, 1
	sll.w	$a0, $a0, $s0
	or	$s1, $a0, $s1
	addi.w	$a0, $zero, -5
	addi.w	$s5, $s0, 8
	bge	$s0, $a0, .LBB3_226
.LBB3_230:                              # %while.body94.i
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_227 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s0, $s5
	bltu	$s6, $s8, .LBB3_229
# %bb.231:                              # %if.then97.i
                                        #   in Loop: Header=BB3_230 Depth=3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_233
# %bb.232:                              # %cond.true.i230.i
                                        #   in Loop: Header=BB3_230 Depth=3
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_234
	b	.LBB3_309
.LBB3_233:                              # %cond.false.i257.i
                                        #   in Loop: Header=BB3_230 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_234:                              # %if.end.i238.i
                                        #   in Loop: Header=BB3_230 Depth=3
	bnez	$a0, .LBB3_228
# %bb.235:                              # %if.then7.i248.i
                                        #   in Loop: Header=BB3_230 Depth=3
	ld.w	$a0, $fp, 36
	bnez	$a0, .LBB3_308
# %bb.236:                              # %if.else.i253.i
                                        #   in Loop: Header=BB3_230 Depth=3
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
	b	.LBB3_228
.LBB3_237:                              # %while.cond122.preheader.i
                                        #   in Loop: Header=BB3_1 Depth=1
	addi.d	$s0, $fp, 92
	ori	$a1, $zero, 17
	bltu	$a1, $s3, .LBB3_243
# %bb.238:                              # %while.body125.i.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	ori	$a1, $zero, 15
	andn	$a1, $a1, $s7
	ori	$a2, $zero, 8
	bltu	$a1, $a2, .LBB3_241
# %bb.239:                              # %vector.body1146
                                        #   in Loop: Header=BB3_1 Depth=1
	fldx.d	$fa0, $a0, $s4
	andi	$a2, $a1, 8
	vsrli.d	$vr1, $vr0, 32
	vext2xv.du.bu	$xr1, $xr1
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	xvpickve2gr.d	$a4, $xr0, 1
	xvpickve2gr.d	$a5, $xr0, 2
	xvpickve2gr.d	$a6, $xr0, 3
	xvpickve2gr.d	$a7, $xr1, 0
	xvpickve2gr.d	$t0, $xr1, 1
	xvpickve2gr.d	$t1, $xr1, 2
	xvpickve2gr.d	$t2, $xr1, 3
	addi.d	$t3, $sp, 453
	stx.b	$zero, $a3, $t3
	stx.b	$zero, $a4, $t3
	stx.b	$zero, $a5, $t3
	stx.b	$zero, $a6, $t3
	stx.b	$zero, $a7, $t3
	stx.b	$zero, $t0, $t3
	stx.b	$zero, $t1, $t3
	stx.b	$zero, $t2, $t3
	beq	$a2, $a1, .LBB3_243
# %bb.240:                              #   in Loop: Header=BB3_1 Depth=1
	add.d	$s4, $a2, $s4
.LBB3_241:                              # %while.body125.i.preheader1159
                                        #   in Loop: Header=BB3_1 Depth=1
	addi.d	$a3, $sp, 453
	ori	$a4, $zero, 19
.LBB3_242:                              # %while.body125.i
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a1, $a0, $s4
	addi.d	$a2, $s4, 1
	stx.b	$zero, $a1, $a3
	move	$s4, $a2
	bne	$a2, $a4, .LBB3_242
.LBB3_243:                              # %while.end131.i
                                        #   in Loop: Header=BB3_1 Depth=1
	ori	$a0, $zero, 19
	ori	$a1, $zero, 7
	addi.d	$a2, $sp, 453
	addi.d	$a3, $sp, 472
	pcaddu18i	$ra, %call36(mszip_make_decode_table)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_324
# %bb.244:                              # %for.cond138.preheader.i
                                        #   in Loop: Header=BB3_1 Depth=1
	move	$s4, $zero
	st.d	$zero, $sp, 8                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 257
	add.d	$a0, $a0, $a1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
.LBB3_245:                              # %while.cond144.preheader.i
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_251 Depth 3
                                        #       Child Loop BB3_266 Depth 3
                                        #       Child Loop BB3_279 Depth 3
                                        #       Child Loop BB3_295 Depth 3
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ori	$a0, $zero, 6
	addi.d	$s7, $sp, 453
	bge	$a0, $s5, .LBB3_251
# %bb.246:                              #   in Loop: Header=BB3_245 Depth=2
	move	$a2, $s6
.LBB3_247:                              # %do.end166.i
                                        #   in Loop: Header=BB3_245 Depth=2
	andi	$a0, $s1, 127
	slli.d	$a0, $a0, 1
	addi.d	$a1, $sp, 472
	ldx.hu	$a1, $a0, $a1
	ldx.bu	$a0, $a1, $s7
	srl.w	$s1, $s1, $a0
	sub.w	$s5, $s5, $a0
	ori	$a0, $zero, 15
	bltu	$a0, $a1, .LBB3_258
# %bb.248:                              # %if.then181.i
                                        #   in Loop: Header=BB3_245 Depth=2
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	bstrpick.d	$a0, $s4, 31, 0
	addi.d	$a3, $sp, 128
	stx.b	$a1, $a0, $a3
	ori	$s7, $zero, 1
	move	$s6, $a2
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	b	.LBB3_291
	.p2align	4, , 16
.LBB3_249:                              # %if.end155.i
                                        #   in Loop: Header=BB3_251 Depth=3
	ld.d	$s6, $fp, 40
	st.d	$s6, $fp, 48
	add.d	$s8, $s6, $a0
	st.d	$s8, $fp, 56
.LBB3_250:                              # %if.end158.i
                                        #   in Loop: Header=BB3_251 Depth=3
	ld.bu	$a0, $s6, 0
	addi.d	$a2, $s6, 1
	sll.w	$a0, $a0, $s3
	or	$s1, $a0, $s1
	addi.w	$a0, $zero, -1
	addi.w	$s5, $s3, 8
	move	$s6, $a2
	bge	$s3, $a0, .LBB3_247
.LBB3_251:                              # %while.body147.i
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_245 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s3, $s5
	bltu	$s6, $s8, .LBB3_250
# %bb.252:                              # %if.then150.i
                                        #   in Loop: Header=BB3_251 Depth=3
	ld.d	$a3, $s4, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_254
# %bb.253:                              # %cond.true.i264.i
                                        #   in Loop: Header=BB3_251 Depth=3
	ld.d	$a0, $s4, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB3_255
	b	.LBB3_309
.LBB3_254:                              # %cond.false.i291.i
                                        #   in Loop: Header=BB3_251 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_309
.LBB3_255:                              # %if.end.i272.i
                                        #   in Loop: Header=BB3_251 Depth=3
	bnez	$a0, .LBB3_249
# %bb.256:                              # %if.then7.i282.i
                                        #   in Loop: Header=BB3_251 Depth=3
	ld.w	$a0, $fp, 36
	bnez	$a0, .LBB3_308
# %bb.257:                              # %if.else.i287.i
                                        #   in Loop: Header=BB3_251 Depth=3
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
	b	.LBB3_249
.LBB3_258:                              # %if.else.i381
                                        #   in Loop: Header=BB3_245 Depth=2
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ori	$a0, $zero, 16
	beq	$a1, $a0, .LBB3_286
# %bb.259:                              # %if.else.i381
                                        #   in Loop: Header=BB3_245 Depth=2
	ori	$a0, $zero, 17
	beq	$a1, $a0, .LBB3_273
# %bb.260:                              # %if.else.i381
                                        #   in Loop: Header=BB3_245 Depth=2
	ori	$a0, $zero, 18
	bne	$a1, $a0, .LBB3_326
# %bb.261:                              # %while.cond251.preheader.i
                                        #   in Loop: Header=BB3_245 Depth=2
	ori	$a0, $zero, 6
	bge	$a0, $s5, .LBB3_266
.LBB3_262:                              # %do.end273.i
                                        #   in Loop: Header=BB3_245 Depth=2
	move	$a1, $zero
	andi	$a0, $s1, 127
	bstrpick.d	$s1, $s1, 31, 7
	addi.w	$s5, $s5, -7
	addi.d	$s7, $a0, 11
	b	.LBB3_275
.LBB3_263:                              # %if.else.i389.i
                                        #   in Loop: Header=BB3_266 Depth=3
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_264:                              # %if.end262.i
                                        #   in Loop: Header=BB3_266 Depth=3
	ld.d	$a2, $fp, 40
	st.d	$a2, $fp, 48
	add.d	$s8, $a2, $a0
	st.d	$s8, $fp, 56
.LBB3_265:                              # %if.end265.i
                                        #   in Loop: Header=BB3_266 Depth=3
	ld.bu	$a0, $a2, 0
	addi.d	$a2, $a2, 1
	sll.w	$a0, $a0, $s0
	or	$s1, $a0, $s1
	addi.w	$a0, $zero, -1
	addi.w	$s5, $s0, 8
	bge	$s0, $a0, .LBB3_262
.LBB3_266:                              # %while.body254.i
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_245 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s0, $s5
	bltu	$a2, $s8, .LBB3_265
# %bb.267:                              # %if.then257.i
                                        #   in Loop: Header=BB3_266 Depth=3
	ld.d	$a3, $s4, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_269
# %bb.268:                              # %cond.true.i366.i
                                        #   in Loop: Header=BB3_266 Depth=3
	ld.d	$a0, $s4, 0
	jirl	$ra, $a3, 0
	b	.LBB3_270
.LBB3_269:                              # %cond.false.i393.i
                                        #   in Loop: Header=BB3_266 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB3_270:                              # %cond.end.i371.i
                                        #   in Loop: Header=BB3_266 Depth=3
	bltz	$a0, .LBB3_309
# %bb.271:                              # %if.end.i374.i
                                        #   in Loop: Header=BB3_266 Depth=3
	bnez	$a0, .LBB3_264
# %bb.272:                              # %if.then7.i384.i
                                        #   in Loop: Header=BB3_266 Depth=3
	ld.w	$a0, $fp, 36
	beqz	$a0, .LBB3_263
	b	.LBB3_308
.LBB3_273:                              # %while.cond219.preheader.i
                                        #   in Loop: Header=BB3_245 Depth=2
	ori	$a0, $zero, 2
	bge	$a0, $s5, .LBB3_279
.LBB3_274:                              # %do.end241.i
                                        #   in Loop: Header=BB3_245 Depth=2
	move	$a1, $zero
	andi	$a0, $s1, 7
	bstrpick.d	$s1, $s1, 31, 3
	addi.w	$s5, $s5, -3
	addi.d	$s7, $a0, 3
.LBB3_275:                              # %sw.epilog.i
                                        #   in Loop: Header=BB3_245 Depth=2
	move	$s6, $a2
	addi.d	$s0, $fp, 92
	b	.LBB3_289
.LBB3_276:                              # %if.else.i355.i
                                        #   in Loop: Header=BB3_279 Depth=3
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_277:                              # %if.end230.i
                                        #   in Loop: Header=BB3_279 Depth=3
	ld.d	$a2, $fp, 40
	st.d	$a2, $fp, 48
	add.d	$s8, $a2, $a0
	st.d	$s8, $fp, 56
.LBB3_278:                              # %if.end233.i
                                        #   in Loop: Header=BB3_279 Depth=3
	ld.bu	$a0, $a2, 0
	addi.d	$a2, $a2, 1
	sll.w	$a0, $a0, $s0
	or	$s1, $a0, $s1
	addi.w	$a0, $zero, -5
	addi.w	$s5, $s0, 8
	bge	$s0, $a0, .LBB3_274
.LBB3_279:                              # %while.body222.i
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_245 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s0, $s5
	bltu	$a2, $s8, .LBB3_278
# %bb.280:                              # %if.then225.i
                                        #   in Loop: Header=BB3_279 Depth=3
	ld.d	$a3, $s4, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_282
# %bb.281:                              # %cond.true.i332.i
                                        #   in Loop: Header=BB3_279 Depth=3
	ld.d	$a0, $s4, 0
	jirl	$ra, $a3, 0
	b	.LBB3_283
.LBB3_282:                              # %cond.false.i359.i
                                        #   in Loop: Header=BB3_279 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB3_283:                              # %cond.end.i337.i
                                        #   in Loop: Header=BB3_279 Depth=3
	bltz	$a0, .LBB3_309
# %bb.284:                              # %if.end.i340.i
                                        #   in Loop: Header=BB3_279 Depth=3
	bnez	$a0, .LBB3_277
# %bb.285:                              # %if.then7.i350.i
                                        #   in Loop: Header=BB3_279 Depth=3
	ld.w	$a0, $fp, 36
	beqz	$a0, .LBB3_276
	b	.LBB3_308
.LBB3_286:                              # %while.cond187.preheader.i
                                        #   in Loop: Header=BB3_245 Depth=2
	ori	$a0, $zero, 1
	bge	$a0, $s5, .LBB3_295
# %bb.287:                              #   in Loop: Header=BB3_245 Depth=2
	move	$s6, $a2
.LBB3_288:                              # %do.end209.i
                                        #   in Loop: Header=BB3_245 Depth=2
	andi	$a0, $s1, 3
	bstrpick.d	$s1, $s1, 31, 2
	addi.w	$s5, $s5, -2
	addi.d	$s7, $a0, 3
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
.LBB3_289:                              # %sw.epilog.i
                                        #   in Loop: Header=BB3_245 Depth=2
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	add.w	$a0, $s7, $s4
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	bltu	$a2, $a0, .LBB3_325
# %bb.290:                              # %while.body288.preheader.i
                                        #   in Loop: Header=BB3_245 Depth=2
	bstrpick.d	$a0, $s4, 31, 0
	addi.d	$a2, $sp, 128
	add.d	$a0, $a2, $a0
	ext.w.b	$a1, $a1
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB3_291:                              # %for.inc296.i
                                        #   in Loop: Header=BB3_245 Depth=2
	add.w	$s4, $s7, $s4
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bltu	$s4, $a0, .LBB3_245
	b	.LBB3_303
.LBB3_292:                              # %if.else.i321.i
                                        #   in Loop: Header=BB3_295 Depth=3
	ld.d	$a0, $fp, 40
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 36
.LBB3_293:                              # %if.end198.i
                                        #   in Loop: Header=BB3_295 Depth=3
	ld.d	$a2, $fp, 40
	st.d	$a2, $fp, 48
	add.d	$s8, $a2, $a0
	st.d	$s8, $fp, 56
.LBB3_294:                              # %if.end201.i
                                        #   in Loop: Header=BB3_295 Depth=3
	ld.bu	$a0, $a2, 0
	addi.d	$s6, $a2, 1
	sll.w	$a0, $a0, $s3
	or	$s1, $a0, $s1
	addi.w	$a0, $zero, -6
	addi.w	$s5, $s3, 8
	move	$a2, $s6
	bge	$s3, $a0, .LBB3_288
.LBB3_295:                              # %while.body190.i
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_245 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s3, $s5
	bltu	$a2, $s8, .LBB3_294
# %bb.296:                              # %if.then193.i
                                        #   in Loop: Header=BB3_295 Depth=3
	ld.d	$a3, $s4, 8
	ld.d	$a1, $fp, 40
	ld.w	$a2, $fp, 88
	beqz	$a3, .LBB3_298
# %bb.297:                              # %cond.true.i298.i
                                        #   in Loop: Header=BB3_295 Depth=3
	ld.d	$a0, $s4, 0
	jirl	$ra, $a3, 0
	b	.LBB3_299
.LBB3_298:                              # %cond.false.i325.i
                                        #   in Loop: Header=BB3_295 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB3_299:                              # %cond.end.i303.i
                                        #   in Loop: Header=BB3_295 Depth=3
	bltz	$a0, .LBB3_309
# %bb.300:                              # %if.end.i306.i
                                        #   in Loop: Header=BB3_295 Depth=3
	bnez	$a0, .LBB3_293
# %bb.301:                              # %if.then7.i316.i
                                        #   in Loop: Header=BB3_295 Depth=3
	ld.w	$a0, $fp, 36
	beqz	$a0, .LBB3_292
	b	.LBB3_308
.LBB3_302:                              # %cleanup591
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.w	$a0, $fp, 12
	move	$s4, $s6
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	andi	$a0, $s2, 1
	beqz	$a0, .LBB3_1
	b	.LBB3_319
.LBB3_303:                              # %for.end298.i
                                        #   in Loop: Header=BB3_1 Depth=1
	addi.d	$a1, $sp, 128
	move	$a0, $s0
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
	addi.d	$a2, $s4, 257
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 31
	beq	$s4, $a0, .LBB3_305
# %bb.304:                              # %while.body305.preheader.i
                                        #   in Loop: Header=BB3_1 Depth=1
	add.d	$a0, $fp, $s4
	addi.d	$a0, $a0, 349
	xori	$a2, $s4, 31
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB3_305:                              # %while.end310.i
                                        #   in Loop: Header=BB3_1 Depth=1
	addi.d	$a0, $sp, 128
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	addi.d	$a0, $fp, 380
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 31
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB3_307
# %bb.306:                              # %while.body318.preheader.i
                                        #   in Loop: Header=BB3_1 Depth=1
	add.d	$a0, $fp, $a1
	addi.d	$a0, $a0, 381
	xori	$a2, $a1, 31
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB3_307:                              # %do.body218
                                        #   in Loop: Header=BB3_1 Depth=1
	st.d	$s6, $fp, 48
	st.d	$s8, $fp, 56
	st.w	$s1, $fp, 80
	st.w	$s5, $fp, 84
	b	.LBB3_34
.LBB3_308:                              # %if.then9.i
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB3_309:                              # %if.then.i
	addi.w	$a0, $zero, -123
	move	$a1, $a0
	lu32i.d	$a1, 0
	st.w	$a1, $fp, 24
.LBB3_310:                              # %cleanup619
	ld.d	$s8, $sp, 728                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 736                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 744                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 752                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 760                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 768                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 776                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 784                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 792                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 800                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 808                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 816
	ret
.LBB3_311:                              # %if.then291
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
.LBB3_312:                              # %cleanup619
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -14
	b	.LBB3_310
.LBB3_313:
	addi.w	$a0, $zero, -11
	b	.LBB3_310
.LBB3_314:
	addi.w	$a0, $zero, -1
	b	.LBB3_310
.LBB3_315:
	move	$a0, $s3
	b	.LBB3_310
.LBB3_316:
	addi.w	$a0, $zero, -8
	b	.LBB3_310
.LBB3_317:
	addi.w	$a0, $zero, -12
	b	.LBB3_310
.LBB3_318:
	addi.w	$a0, $zero, -2
	b	.LBB3_310
.LBB3_319:                              # %do.end601
	ld.w	$a1, $fp, 12
	beqz	$a1, .LBB3_322
# %bb.320:                              # %if.then604
	ld.d	$a2, $fp, 16
	move	$a0, $fp
	jirl	$ra, $a2, 0
	beqz	$a0, .LBB3_322
.LBB3_321:
	addi.w	$a0, $zero, -3
	b	.LBB3_310
.LBB3_322:                              # %do.body612
	move	$a0, $zero
	st.d	$s4, $fp, 48
	st.d	$s8, $fp, 56
	st.w	$s1, $fp, 80
	st.w	$s5, $fp, 84
	b	.LBB3_310
.LBB3_323:
	addi.w	$a0, $zero, -4
	b	.LBB3_310
.LBB3_324:
	addi.w	$a0, $zero, -6
	b	.LBB3_310
.LBB3_325:
	addi.w	$a0, $zero, -9
	b	.LBB3_310
.LBB3_326:                              # %sw.default.i
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -10
	b	.LBB3_310
.LBB3_327:                              # %if.then280
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	b	.LBB3_312
.Lfunc_end3:
	.size	mszip_inflate, .Lfunc_end3-mszip_inflate
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_26-.LJTI3_0
	.word	.LBB3_33-.LJTI3_0
	.word	.LBB3_29-.LJTI3_0
	.word	.LBB3_314-.LJTI3_0
	.size	.LJTI3_0, 16
                                        # -- End function
	.text
	.globl	mszip_free                      # -- Begin function mszip_free
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	mszip_free,@function
mszip_free:                             # @mszip_free
# %bb.0:                                # %entry
	beqz	$a0, .LBB4_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 40
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB4_2:                                # %if.end
	ret
.Lfunc_end4:
	.size	mszip_free, .Lfunc_end4-mszip_free
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function lzx_init
	.type	.LCPI5_0,@object
.LCPI5_0:
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	6                               # 0x6
	.byte	7                               # 0x7
	.byte	7                               # 0x7
	.byte	8                               # 0x8
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	16                              # 0x10
	.size	.LCPI5_0, 32
	.text
	.globl	lzx_init
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	lzx_init,@function
lzx_init:                               # @lzx_init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a2
	addi.w	$a2, $a2, -22
	addi.w	$t0, $zero, -7
	bltu	$a2, $t0, .LBB5_11
# %bb.1:                                # %if.end
	addi.w	$s0, $a4, 1
	bstrins.d	$s0, $zero, 0, 0
	beqz	$s0, .LBB5_11
# %bb.2:                                # %if.end3
	move	$s7, $a0
	move	$s6, $a1
	move	$s5, $a5
	move	$s4, $a6
	st.d	$a7, $sp, 8                     # 8-byte Folded Spill
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$s3, 13
	ori	$a1, $s3, 1648
	ori	$a0, $zero, 1
	ori	$s2, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_11
# %bb.3:                                # %if.end16.25
	move	$a1, $zero
	ori	$a2, $zero, 1
	sll.w	$s1, $a2, $fp
	ori	$a2, $s3, 1632
	add.d	$s3, $a0, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI5_0)
	stptr.w	$zero, $a0, 22056
	lu12i.w	$s8, 5
	ori	$a2, $s8, 1580
	xvstx	$xr0, $a0, $a2
	ori	$a2, $s8, 1612
	add.d	$a2, $a0, $a2
	lu12i.w	$a3, 69905
	ori	$a3, $a3, 273
	bstrins.d	$a3, $a3, 60, 32
	stptr.d	$a3, $a0, 22092
	st.d	$a3, $a2, 7
	addi.w	$a2, $zero, -204
	ori	$a3, $s8, 1576
	.p2align	4, , 16
.LBB5_4:                                # %for.body27
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a4, $a0, $a2
	stptr.w	$a1, $a4, 22056
	ldx.bu	$a4, $a0, $a3
	sll.w	$a4, $s2, $a4
	add.d	$a1, $a4, $a1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB5_4
# %bb.5:                                # %for.end38
	move	$s2, $a0
	ori	$a0, $zero, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 32
	beqz	$a0, .LBB5_8
# %bb.6:                                # %if.end44
	ori	$a0, $zero, 1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	st.d	$a0, $s2, 104
	beqz	$a0, .LBB5_9
# %bb.7:                                # %if.end51
	st.w	$s7, $a1, 0
	st.w	$s6, $a1, 4
	ori	$a6, $zero, 1
	st.b	$a6, $a1, 8
	st.d	$zero, $a1, 16
	st.d	$s5, $a1, 24
	st.d	$s4, $s3, 0
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	st.d	$a2, $s3, 8
	st.w	$s0, $a1, 152
	st.w	$s1, $a1, 40
	st.d	$zero, $a1, 44
	st.w	$zero, $a1, 52
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	st.w	$a2, $a1, 56
	st.d	$zero, $a1, 80
	addi.d	$a2, $fp, -21
	sltui	$a2, $a2, 1
	addi.d	$a3, $fp, -20
	sltui	$a3, $a3, 1
	slli.d	$a4, $fp, 1
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 42
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	masknez	$a3, $a3, $a2
	ori	$a4, $zero, 50
	maskeqz	$a2, $a4, $a2
	or	$a2, $a2, $a3
	st.b	$a2, $a1, 91
	st.b	$zero, $a1, 88
	st.b	$zero, $a1, 92
	st.w	$zero, $a1, 96
	st.d	$a0, $a1, 120
	st.d	$a0, $a1, 112
	ori	$a0, $s8, 1627
	add.d	$a0, $a1, $a0
	st.d	$a0, $a1, 136
	st.d	$a0, $a1, 128
	st.d	$zero, $a1, 144
	ori	$a0, $zero, 1
	lu32i.d	$a0, 1
	st.d	$a0, $a1, 60
	st.w	$a6, $a1, 68
	st.w	$zero, $a1, 76
	st.h	$zero, $a1, 89
	addi.d	$a0, $a1, 240
	ori	$a2, $zero, 656
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s2, 960
	ori	$a2, $zero, 250
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	b	.LBB5_12
.LBB5_8:                                # %if.then43
	move	$a0, $s2
	b	.LBB5_10
.LBB5_9:                                # %if.then49
	ld.d	$a0, $a1, 32
	move	$fp, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB5_10:                               # %cleanup
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_11:                               # %cleanup
	move	$a0, $zero
.LBB5_12:                               # %cleanup
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end5:
	.size	lzx_init, .Lfunc_end5-lzx_init
                                        # -- End function
	.globl	lzx_set_output_length           # -- Begin function lzx_set_output_length
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	lzx_set_output_length,@function
lzx_set_output_length:                  # @lzx_set_output_length
# %bb.0:                                # %entry
	beqz	$a0, .LBB6_2
# %bb.1:                                # %if.then
	st.d	$a1, $a0, 24
.LBB6_2:                                # %if.end
	ret
.Lfunc_end6:
	.size	lzx_set_output_length, .Lfunc_end6-lzx_set_output_length
                                        # -- End function
	.globl	lzx_decompress                  # -- Begin function lzx_decompress
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	lzx_decompress,@function
lzx_decompress:                         # @lzx_decompress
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
	move	$fp, $a0
	addi.w	$a0, $zero, -111
	beqz	$fp, .LBB7_641
# %bb.1:                                # %entry
	move	$s0, $a1
	bltz	$a1, .LBB7_641
# %bb.2:                                # %if.end
	ld.w	$a0, $fp, 96
	bnez	$a0, .LBB7_641
# %bb.3:                                # %if.end4
	ld.d	$a0, $fp, 136
	ld.d	$a1, $fp, 128
	sub.w	$a0, $a0, $a1
	slt	$a2, $s0, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s0, $a2
	or	$a0, $a2, $a0
	addi.w	$s1, $a0, 0
	beqz	$s1, .LBB7_8
# %bb.4:                                # %if.then12
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB7_7
# %bb.5:                                # %land.lhs.true
	ld.w	$a0, $fp, 4
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB7_639
# %bb.6:                                # %land.lhs.true.if.end20_crit_edge
	ld.d	$a1, $fp, 128
.LBB7_7:                                # %if.end20
	ld.d	$a0, $fp, 16
	add.d	$a1, $a1, $s1
	st.d	$a1, $fp, 128
	add.d	$a0, $a0, $s1
	st.d	$a0, $fp, 16
	sub.d	$s0, $s0, $s1
.LBB7_8:                                # %if.end24
	beqz	$s0, .LBB7_637
# %bb.9:                                # %do.body
	ld.d	$a0, $fp, 16
	add.d	$a1, $a0, $s0
	srai.d	$a0, $a1, 63
	srli.d	$a2, $a0, 49
	ld.w	$a0, $fp, 52
	add.d	$a1, $a1, $a2
	srli.d	$a1, $a1, 15
	addi.w	$a1, $a1, 1
	bgeu	$a0, $a1, .LBB7_636
# %bb.10:                               # %while.body.lr.ph
	st.d	$s0, $sp, 128                   # 8-byte Folded Spill
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	lu12i.w	$a1, 13
	ori	$a1, $a1, 1632
	add.d	$s0, $fp, $a1
	lu12i.w	$a1, 5
	ori	$a2, $a1, 1627
	add.d	$a2, $fp, $a2
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	ld.d	$s4, $fp, 32
	ld.w	$a2, $fp, 68
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a2, $fp, 64
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	ld.w	$a2, $fp, 60
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	ld.w	$s2, $fp, 44
	ld.w	$s6, $fp, 148
	ld.w	$s7, $fp, 144
	ld.d	$s1, $fp, 120
	ld.d	$s8, $fp, 112
	ori	$a2, $a1, 1082
	add.d	$a2, $fp, $a2
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a2, 3
	ori	$a2, $a2, 82
	add.d	$a2, $fp, $a2
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	ori	$a2, $a1, 1576
	add.d	$a2, $fp, $a2
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	ori	$a1, $a1, 1372
	add.d	$a1, $fp, $a1
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $s4, 32
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ori	$s3, $zero, 1
	lu12i.w	$a1, -16
	lu32i.d	$a1, 0
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a1, -256
	lu32i.d	$a1, 0
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	lu12i.w	$a1, -8192
	lu32i.d	$a1, 0
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
.LBB7_11:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_24 Depth 2
                                        #     Child Loop BB7_35 Depth 2
                                        #     Child Loop BB7_49 Depth 2
                                        #     Child Loop BB7_63 Depth 2
                                        #       Child Loop BB7_293 Depth 3
                                        #       Child Loop BB7_500 Depth 3
                                        #       Child Loop BB7_519 Depth 3
                                        #       Child Loop BB7_534 Depth 3
                                        #         Child Loop BB7_538 Depth 4
                                        #       Child Loop BB7_551 Depth 3
                                        #       Child Loop BB7_68 Depth 3
                                        #         Child Loop BB7_72 Depth 4
                                        #         Child Loop BB7_130 Depth 4
                                        #         Child Loop BB7_218 Depth 4
                                        #         Child Loop BB7_199 Depth 4
                                        #         Child Loop BB7_223 Depth 4
                                        #         Child Loop BB7_191 Depth 4
                                        #         Child Loop BB7_210 Depth 4
                                        #         Child Loop BB7_245 Depth 4
                                        #         Child Loop BB7_249 Depth 4
                                        #         Child Loop BB7_252 Depth 4
                                        #         Child Loop BB7_255 Depth 4
                                        #         Child Loop BB7_259 Depth 4
                                        #         Child Loop BB7_263 Depth 4
                                        #         Child Loop BB7_272 Depth 4
                                        #         Child Loop BB7_276 Depth 4
                                        #         Child Loop BB7_279 Depth 4
                                        #       Child Loop BB7_302 Depth 3
                                        #       Child Loop BB7_314 Depth 3
                                        #         Child Loop BB7_319 Depth 4
                                        #         Child Loop BB7_375 Depth 4
                                        #         Child Loop BB7_439 Depth 4
                                        #         Child Loop BB7_458 Depth 4
                                        #         Child Loop BB7_462 Depth 4
                                        #         Child Loop BB7_465 Depth 4
                                        #         Child Loop BB7_468 Depth 4
                                        #         Child Loop BB7_472 Depth 4
                                        #         Child Loop BB7_476 Depth 4
                                        #         Child Loop BB7_485 Depth 4
                                        #         Child Loop BB7_489 Depth 4
                                        #         Child Loop BB7_492 Depth 4
                                        #     Child Loop BB7_619 Depth 2
	ld.w	$a1, $fp, 56
	beqz	$a1, .LBB7_13
# %bb.12:                               # %land.lhs.true45
                                        #   in Loop: Header=BB7_11 Depth=1
	mod.wu	$a0, $a0, $a1
	beqz	$a0, .LBB7_15
.LBB7_13:                               # %if.end56
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.bu	$a0, $fp, 90
	beqz	$a0, .LBB7_17
# %bb.14:                               #   in Loop: Header=BB7_11 Depth=1
	lu12i.w	$a2, 8
	b	.LBB7_60
.LBB7_15:                               # %if.then50
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.w	$a1, $fp, 76
	bnez	$a1, .LBB7_650
# %bb.16:                               # %if.end56.thread
                                        #   in Loop: Header=BB7_11 Depth=1
	ori	$a0, $zero, 1
	lu32i.d	$a0, 1
	st.d	$a0, $fp, 60
	st.w	$s3, $fp, 68
	st.h	$zero, $fp, 89
	ori	$a2, $zero, 656
	addi.d	$a0, $fp, 240
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 250
	addi.d	$a0, $fp, 960
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB7_17:                               # %while.cond60.preheader
                                        #   in Loop: Header=BB7_11 Depth=1
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	ori	$s2, $zero, 1
	addi.w	$a0, $s6, 0
	blez	$a0, .LBB7_21
# %bb.18:                               #   in Loop: Header=BB7_11 Depth=1
	move	$a0, $s6
.LBB7_19:                               # %while.end
                                        #   in Loop: Header=BB7_11 Depth=1
	slli.d	$s3, $s7, 1
	addi.w	$s6, $a0, -1
	bltz	$s7, .LBB7_31
# %bb.20:                               #   in Loop: Header=BB7_11 Depth=1
	move	$a0, $zero
	b	.LBB7_59
.LBB7_21:                               # %while.body63.preheader
                                        #   in Loop: Header=BB7_11 Depth=1
	ori	$a0, $zero, 16
	sub.d	$s3, $a0, $s6
	b	.LBB7_24
.LBB7_22:                               # %if.end72
                                        #   in Loop: Header=BB7_24 Depth=2
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_23:                               # %if.end75
                                        #   in Loop: Header=BB7_24 Depth=2
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s3
	or	$s7, $a0, $s7
	addi.d	$a0, $s6, 16
	addi.w	$a1, $s6, 0
	addi.d	$s8, $s8, 2
	addi.w	$a2, $zero, -15
	addi.d	$s3, $s3, -16
	move	$s6, $a0
	bge	$a1, $a2, .LBB7_19
.LBB7_24:                               # %while.body63
                                        #   Parent Loop BB7_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_23
# %bb.25:                               # %if.then67
                                        #   in Loop: Header=BB7_24 Depth=2
	ld.d	$a3, $s0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_27
# %bb.26:                               # %cond.true.i
                                        #   in Loop: Header=BB7_24 Depth=2
	ld.d	$a0, $s0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB7_28
	b	.LBB7_639
.LBB7_27:                               # %cond.false.i
                                        #   in Loop: Header=BB7_24 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB7_639
.LBB7_28:                               # %if.end.i
                                        #   in Loop: Header=BB7_24 Depth=2
	bnez	$a0, .LBB7_22
# %bb.29:                               # %if.then7.i
                                        #   in Loop: Header=BB7_24 Depth=2
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB7_638
# %bb.30:                               # %if.else.i
                                        #   in Loop: Header=BB7_24 Depth=2
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB7_22
.LBB7_31:                               # %while.cond92.preheader
                                        #   in Loop: Header=BB7_11 Depth=1
	addi.w	$a1, $a0, 0
	ori	$a2, $zero, 16
	bltu	$a2, $a1, .LBB7_44
# %bb.32:                               # %while.body95.preheader
                                        #   in Loop: Header=BB7_11 Depth=1
	addi.d	$s4, $a0, -17
	ori	$a1, $zero, 17
	sub.d	$s5, $a1, $a0
	b	.LBB7_35
.LBB7_33:                               # %if.end104
                                        #   in Loop: Header=BB7_35 Depth=2
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_34:                               # %if.end107
                                        #   in Loop: Header=BB7_35 Depth=2
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s5
	or	$s3, $a0, $s3
	addi.d	$s8, $s8, 2
	addi.w	$s4, $s4, 16
	addi.d	$s5, $s5, -16
	bgez	$s4, .LBB7_43
.LBB7_35:                               # %while.body95
                                        #   Parent Loop BB7_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_34
# %bb.36:                               # %if.then99
                                        #   in Loop: Header=BB7_35 Depth=2
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_38
# %bb.37:                               # %cond.true.i859
                                        #   in Loop: Header=BB7_35 Depth=2
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	b	.LBB7_39
.LBB7_38:                               # %cond.false.i887
                                        #   in Loop: Header=BB7_35 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB7_39:                               # %cond.end.i864
                                        #   in Loop: Header=BB7_35 Depth=2
	bltz	$a0, .LBB7_639
# %bb.40:                               # %if.end.i867
                                        #   in Loop: Header=BB7_35 Depth=2
	bnez	$a0, .LBB7_33
# %bb.41:                               # %if.then7.i877
                                        #   in Loop: Header=BB7_35 Depth=2
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB7_638
# %bb.42:                               # %if.else.i882
                                        #   in Loop: Header=BB7_35 Depth=2
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB7_33
.LBB7_43:                               # %while.end121.loopexit
                                        #   in Loop: Header=BB7_11 Depth=1
	addi.w	$s6, $s4, 16
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
.LBB7_44:                               # %while.end121
                                        #   in Loop: Header=BB7_11 Depth=1
	slli.d	$s4, $s3, 16
	ori	$a0, $zero, 31
	blt	$a0, $s6, .LBB7_56
# %bb.45:                               # %while.body131.preheader
                                        #   in Loop: Header=BB7_11 Depth=1
	addi.d	$s5, $s6, -32
	ori	$a0, $zero, 32
	sub.d	$s6, $a0, $s6
	b	.LBB7_49
.LBB7_46:                               # %if.else.i917
                                        #   in Loop: Header=BB7_49 Depth=2
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
.LBB7_47:                               # %if.end140
                                        #   in Loop: Header=BB7_49 Depth=2
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_48:                               # %if.end143
                                        #   in Loop: Header=BB7_49 Depth=2
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s6
	or	$s4, $a0, $s4
	addi.d	$s8, $s8, 2
	addi.w	$s5, $s5, 16
	addi.d	$s6, $s6, -16
	bgez	$s5, .LBB7_57
.LBB7_49:                               # %while.body131
                                        #   Parent Loop BB7_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_48
# %bb.50:                               # %if.then135
                                        #   in Loop: Header=BB7_49 Depth=2
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_52
# %bb.51:                               # %cond.true.i894
                                        #   in Loop: Header=BB7_49 Depth=2
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	b	.LBB7_53
.LBB7_52:                               # %cond.false.i922
                                        #   in Loop: Header=BB7_49 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB7_53:                               # %cond.end.i899
                                        #   in Loop: Header=BB7_49 Depth=2
	bltz	$a0, .LBB7_639
# %bb.54:                               # %if.end.i902
                                        #   in Loop: Header=BB7_49 Depth=2
	bnez	$a0, .LBB7_47
# %bb.55:                               # %if.then7.i912
                                        #   in Loop: Header=BB7_49 Depth=2
	ld.bu	$a0, $fp, 92
	beqz	$a0, .LBB7_46
	b	.LBB7_638
.LBB7_56:                               #   in Loop: Header=BB7_11 Depth=1
	addi.d	$a0, $s6, -16
	b	.LBB7_58
.LBB7_57:                               # %while.end157.loopexit
                                        #   in Loop: Header=BB7_11 Depth=1
	addi.d	$a0, $s5, 16
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
.LBB7_58:                               # %while.end157
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	and	$a1, $s3, $a1
	bstrpick.d	$a2, $s4, 31, 16
	slli.d	$s3, $s4, 16
	addi.w	$s6, $a0, -16
	or	$a0, $a2, $a1
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
.LBB7_59:                               # %if.end163
                                        #   in Loop: Header=BB7_11 Depth=1
	lu12i.w	$a2, 8
	st.w	$a0, $fp, 80
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 90
	move	$s7, $s3
	ori	$s3, $zero, 1
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
.LBB7_60:                               # %if.end167
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a0, $fp, 24
	move	$a1, $a2
	beqz	$a0, .LBB7_62
# %bb.61:                               # %land.lhs.true169
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a1, $fp, 16
	sub.d	$a0, $a0, $a1
	slt	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$a1, $a0, $a1
.LBB7_62:                               # %if.end181
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.w	$a0, $fp, 48
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	sub.d	$a1, $a1, $s2
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	blez	$a1, .LBB7_605
.LBB7_63:                               # %while.body187
                                        #   Parent Loop BB7_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_293 Depth 3
                                        #       Child Loop BB7_500 Depth 3
                                        #       Child Loop BB7_519 Depth 3
                                        #       Child Loop BB7_534 Depth 3
                                        #         Child Loop BB7_538 Depth 4
                                        #       Child Loop BB7_551 Depth 3
                                        #       Child Loop BB7_68 Depth 3
                                        #         Child Loop BB7_72 Depth 4
                                        #         Child Loop BB7_130 Depth 4
                                        #         Child Loop BB7_218 Depth 4
                                        #         Child Loop BB7_199 Depth 4
                                        #         Child Loop BB7_223 Depth 4
                                        #         Child Loop BB7_191 Depth 4
                                        #         Child Loop BB7_210 Depth 4
                                        #         Child Loop BB7_245 Depth 4
                                        #         Child Loop BB7_249 Depth 4
                                        #         Child Loop BB7_252 Depth 4
                                        #         Child Loop BB7_255 Depth 4
                                        #         Child Loop BB7_259 Depth 4
                                        #         Child Loop BB7_263 Depth 4
                                        #         Child Loop BB7_272 Depth 4
                                        #         Child Loop BB7_276 Depth 4
                                        #         Child Loop BB7_279 Depth 4
                                        #       Child Loop BB7_302 Depth 3
                                        #       Child Loop BB7_314 Depth 3
                                        #         Child Loop BB7_319 Depth 4
                                        #         Child Loop BB7_375 Depth 4
                                        #         Child Loop BB7_439 Depth 4
                                        #         Child Loop BB7_458 Depth 4
                                        #         Child Loop BB7_462 Depth 4
                                        #         Child Loop BB7_465 Depth 4
                                        #         Child Loop BB7_468 Depth 4
                                        #         Child Loop BB7_472 Depth 4
                                        #         Child Loop BB7_476 Depth 4
                                        #         Child Loop BB7_485 Depth 4
                                        #         Child Loop BB7_489 Depth 4
                                        #         Child Loop BB7_492 Depth 4
	ld.w	$a0, $fp, 76
	beqz	$a0, .LBB7_282
.LBB7_64:                               # %if.end574
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.w	$a0, $fp, 76
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	slt	$a2, $a0, $a1
	masknez	$a3, $a1, $a2
	ld.bu	$a1, $fp, 89
	maskeqz	$a2, $a0, $a2
	or	$a2, $a2, $a3
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	sub.d	$a2, $a0, $a2
	st.w	$a2, $fp, 76
	beq	$a1, $s3, .LBB7_312
# %bb.65:                               # %if.end574
                                        #   in Loop: Header=BB7_63 Depth=2
	ori	$a2, $zero, 3
	beq	$a1, $a2, .LBB7_299
# %bb.66:                               # %if.end574
                                        #   in Loop: Header=BB7_63 Depth=2
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB7_648
# %bb.67:                               # %while.cond875.preheader
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	blez	$a0, .LBB7_510
.LBB7_68:                               # %while.cond880.preheader
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB7_72 Depth 4
                                        #         Child Loop BB7_130 Depth 4
                                        #         Child Loop BB7_218 Depth 4
                                        #         Child Loop BB7_199 Depth 4
                                        #         Child Loop BB7_223 Depth 4
                                        #         Child Loop BB7_191 Depth 4
                                        #         Child Loop BB7_210 Depth 4
                                        #         Child Loop BB7_245 Depth 4
                                        #         Child Loop BB7_249 Depth 4
                                        #         Child Loop BB7_252 Depth 4
                                        #         Child Loop BB7_255 Depth 4
                                        #         Child Loop BB7_259 Depth 4
                                        #         Child Loop BB7_263 Depth 4
                                        #         Child Loop BB7_272 Depth 4
                                        #         Child Loop BB7_276 Depth 4
                                        #         Child Loop BB7_279 Depth 4
	ori	$s2, $zero, 1
	addi.w	$a0, $s6, 0
	ori	$a1, $zero, 15
	blt	$a1, $a0, .LBB7_79
# %bb.69:                               # %while.body883.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a0, $zero, 16
	sub.d	$s3, $a0, $s6
	b	.LBB7_72
.LBB7_70:                               # %if.end892
                                        #   in Loop: Header=BB7_72 Depth=4
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_71:                               # %if.end895
                                        #   in Loop: Header=BB7_72 Depth=4
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s3
	or	$s7, $a0, $s7
	addi.d	$a0, $s6, 16
	addi.w	$a1, $s6, 0
	addi.d	$s8, $s8, 2
	addi.d	$s3, $s3, -16
	move	$s6, $a0
	bgez	$a1, .LBB7_80
.LBB7_72:                               # %while.body883
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_71
# %bb.73:                               # %if.then887
                                        #   in Loop: Header=BB7_72 Depth=4
	ld.d	$a3, $s0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_75
# %bb.74:                               # %cond.true.i1174
                                        #   in Loop: Header=BB7_72 Depth=4
	ld.d	$a0, $s0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB7_76
	b	.LBB7_639
.LBB7_75:                               # %cond.false.i1202
                                        #   in Loop: Header=BB7_72 Depth=4
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB7_639
.LBB7_76:                               # %if.end.i1182
                                        #   in Loop: Header=BB7_72 Depth=4
	bnez	$a0, .LBB7_70
# %bb.77:                               # %if.then7.i1192
                                        #   in Loop: Header=BB7_72 Depth=4
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB7_638
# %bb.78:                               # %if.else.i1197
                                        #   in Loop: Header=BB7_72 Depth=4
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB7_70
.LBB7_79:                               #   in Loop: Header=BB7_68 Depth=3
	move	$a0, $s6
.LBB7_80:                               # %while.end909
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	and	$a1, $s7, $a1
	srli.d	$a1, $a1, 19
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_122
# %bb.81:                               # %do.body918.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.82:                               # %if.end939
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 19, 19
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_122
# %bb.83:                               # %do.body918.1
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.84:                               # %if.end939.1
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 18, 18
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_122
# %bb.85:                               # %do.body918.2
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.86:                               # %if.end939.2
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 17, 17
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_122
# %bb.87:                               # %do.body918.3
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.88:                               # %if.end939.3
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 16, 16
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_122
# %bb.89:                               # %do.body918.4
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.90:                               # %if.end939.4
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 15, 15
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_122
# %bb.91:                               # %do.body918.5
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.92:                               # %if.end939.5
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 14, 14
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_122
# %bb.93:                               # %do.body918.6
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.94:                               # %if.end939.6
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 13, 13
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_122
# %bb.95:                               # %do.body918.7
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.96:                               # %if.end939.7
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 12, 12
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.97:                               # %do.body918.8
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.98:                               # %if.end939.8
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 11, 11
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.99:                               # %do.body918.9
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.100:                              # %if.end939.9
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 10, 10
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.101:                              # %do.body918.10
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.102:                              # %if.end939.10
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 9, 9
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.103:                              # %do.body918.11
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.104:                              # %if.end939.11
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 8, 8
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.105:                              # %do.body918.12
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.106:                              # %if.end939.12
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 7, 7
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.107:                              # %do.body918.13
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.108:                              # %if.end939.13
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 6, 6
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.109:                              # %do.body918.14
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.110:                              # %if.end939.14
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 5, 5
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.111:                              # %do.body918.15
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.112:                              # %if.end939.15
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 4, 4
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.113:                              # %do.body918.16
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.114:                              # %if.end939.16
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 3, 3
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.115:                              # %do.body918.17
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.116:                              # %if.end939.17
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 2, 2
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.117:                              # %do.body918.18
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.118:                              # %if.end939.18
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	bstrpick.d	$a2, $s7, 1, 1
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s3, $a1, .LBB7_121
# %bb.119:                              # %do.body918.19
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $s3, 14, 4
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.120:                              # %if.end939.19
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a1, $s3, 1
	andi	$a2, $s7, 1
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 655
	bgeu	$a1, $s3, .LBB7_122
	b	.LBB7_654
.LBB7_121:                              #   in Loop: Header=BB7_68 Depth=3
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
.LBB7_122:                              # %if.end948
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$a1, $fp, 240
	ldx.bu	$a1, $a1, $s3
	sll.w	$s7, $s7, $a1
	sub.w	$s6, $a0, $a1
	ori	$a2, $zero, 255
	bltu	$a2, $s3, .LBB7_124
# %bb.123:                              # %if.then960
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	addi.w	$s2, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	stx.b	$s3, $s4, $a0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	addi.w	$a0, $a0, -1
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	ori	$s3, $zero, 1
	b	.LBB7_281
.LBB7_124:                              # %if.else966
                                        #   in Loop: Header=BB7_68 Depth=3
	andi	$a7, $s3, 7
	ori	$a2, $zero, 7
	bne	$a7, $a2, .LBB7_137
# %bb.125:                              # %while.cond973.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a2, $zero, 15
	blt	$a2, $s6, .LBB7_138
# %bb.126:                              # %while.body976.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	sub.d	$a0, $a1, $a0
	addi.d	$s4, $a0, 16
	b	.LBB7_130
.LBB7_127:                              # %if.else.i1232
                                        #   in Loop: Header=BB7_130 Depth=4
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
.LBB7_128:                              # %if.end985
                                        #   in Loop: Header=BB7_130 Depth=4
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_129:                              # %if.end988
                                        #   in Loop: Header=BB7_130 Depth=4
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s4
	or	$s7, $a0, $s7
	addi.w	$s6, $s5, 16
	addi.d	$s8, $s8, 2
	addi.d	$s4, $s4, -16
	bgez	$s5, .LBB7_138
.LBB7_130:                              # %while.body976
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $s8, 1
	move	$s5, $s6
	bltu	$a0, $s1, .LBB7_129
# %bb.131:                              # %if.then980
                                        #   in Loop: Header=BB7_130 Depth=4
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_133
# %bb.132:                              # %cond.true.i1209
                                        #   in Loop: Header=BB7_130 Depth=4
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	b	.LBB7_134
.LBB7_133:                              # %cond.false.i1237
                                        #   in Loop: Header=BB7_130 Depth=4
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB7_134:                              # %cond.end.i1214
                                        #   in Loop: Header=BB7_130 Depth=4
	bltz	$a0, .LBB7_639
# %bb.135:                              # %if.end.i1217
                                        #   in Loop: Header=BB7_130 Depth=4
	bnez	$a0, .LBB7_128
# %bb.136:                              # %if.then7.i1227
                                        #   in Loop: Header=BB7_130 Depth=4
	ld.bu	$a0, $fp, 92
	beqz	$a0, .LBB7_127
	b	.LBB7_638
.LBB7_137:                              #   in Loop: Header=BB7_68 Depth=3
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	b	.LBB7_181
.LBB7_138:                              # %while.end1002
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	and	$a0, $s7, $a0
	srli.d	$a0, $a0, 19
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.139:                              # %do.body1011.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ori	$a2, $zero, 1148
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	bltu	$a2, $a1, .LBB7_642
# %bb.140:                              # %if.end1032
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 19, 19
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_180
# %bb.141:                              # %do.body1011.1
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.142:                              # %if.end1032.1
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 18, 18
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_180
# %bb.143:                              # %do.body1011.2
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.144:                              # %if.end1032.2
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 17, 17
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_180
# %bb.145:                              # %do.body1011.3
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.146:                              # %if.end1032.3
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 16, 16
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_180
# %bb.147:                              # %do.body1011.4
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.148:                              # %if.end1032.4
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 15, 15
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_180
# %bb.149:                              # %do.body1011.5
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.150:                              # %if.end1032.5
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 14, 14
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.151:                              # %do.body1011.6
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.152:                              # %if.end1032.6
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 13, 13
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.153:                              # %do.body1011.7
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.154:                              # %if.end1032.7
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 12, 12
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.155:                              # %do.body1011.8
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.156:                              # %if.end1032.8
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 11, 11
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.157:                              # %do.body1011.9
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.158:                              # %if.end1032.9
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 10, 10
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.159:                              # %do.body1011.10
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.160:                              # %if.end1032.10
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 9, 9
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.161:                              # %do.body1011.11
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.162:                              # %if.end1032.11
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 8, 8
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.163:                              # %do.body1011.12
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.164:                              # %if.end1032.12
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 7, 7
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.165:                              # %do.body1011.13
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.166:                              # %if.end1032.13
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 6, 6
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.167:                              # %do.body1011.14
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.168:                              # %if.end1032.14
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 5, 5
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.169:                              # %do.body1011.15
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.170:                              # %if.end1032.15
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 4, 4
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.171:                              # %do.body1011.16
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.172:                              # %if.end1032.16
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 3, 3
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.173:                              # %do.body1011.17
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.174:                              # %if.end1032.17
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 2, 2
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.175:                              # %do.body1011.18
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.176:                              # %if.end1032.18
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 1, 1
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_179
# %bb.177:                              # %do.body1011.19
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ori	$a2, $zero, 1148
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	bltu	$a2, $a1, .LBB7_642
# %bb.178:                              # %if.end1032.19
                                        #   in Loop: Header=BB7_68 Depth=3
	slli.d	$a0, $a0, 1
	andi	$a1, $s7, 1
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 249
	bgeu	$a1, $a0, .LBB7_180
	b	.LBB7_654
.LBB7_179:                              #   in Loop: Header=BB7_68 Depth=3
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
.LBB7_180:                              # %if.end1041
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$a1, $fp, 960
	ldx.bu	$a1, $a1, $a0
	sll.w	$s7, $s7, $a1
	sub.w	$s6, $s6, $a1
	addi.d	$a0, $a0, 7
	bstrpick.d	$a7, $a0, 15, 0
.LBB7_181:                              # %if.end1052
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$a0, $s3, -256
	bstrpick.d	$a0, $a0, 31, 3
	beqz	$a0, .LBB7_186
# %bb.182:                              # %if.end1052
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$s3, $zero, 1
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB7_185
# %bb.183:                              # %if.end1052
                                        #   in Loop: Header=BB7_68 Depth=3
	bne	$a0, $s3, .LBB7_187
# %bb.184:                              #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	b	.LBB7_229
.LBB7_185:                              #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	b	.LBB7_229
.LBB7_186:                              #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$s3, $zero, 1
	b	.LBB7_229
.LBB7_187:                              # %sw.default1058
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ldx.bu	$s3, $a1, $a0
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	addi.d	$a0, $a0, -2
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ori	$a0, $zero, 4
	st.d	$a7, $sp, 160                   # 8-byte Folded Spill
	bltu	$s3, $a0, .LBB7_194
# %bb.188:                              # %if.then1069
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$s5, $s3, -3
	bge	$s6, $s5, .LBB7_202
# %bb.189:                              # %while.body1075.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a0, $zero, 16
	sub.d	$s2, $a0, $s6
	b	.LBB7_191
.LBB7_190:                              # %if.end1087
                                        #   in Loop: Header=BB7_191 Depth=4
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s2
	or	$s7, $a0, $s7
	addi.w	$s6, $s6, 16
	addi.d	$s8, $s8, 2
	addi.d	$s2, $s2, -16
	bge	$s6, $s5, .LBB7_202
.LBB7_191:                              # %while.body1075
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_190
# %bb.192:                              # %if.then1079
                                        #   in Loop: Header=BB7_191 Depth=4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.193:                              # %if.end1084
                                        #   in Loop: Header=BB7_191 Depth=4
	ld.d	$s8, $fp, 112
	ld.d	$s1, $fp, 120
	ld.d	$a7, $sp, 160                   # 8-byte Folded Reload
	b	.LBB7_190
.LBB7_194:                              # %if.else1192
                                        #   in Loop: Header=BB7_68 Depth=3
	beqz	$s3, .LBB7_214
# %bb.195:                              # %if.else1192
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a0, $zero, 3
	bne	$s3, $a0, .LBB7_215
# %bb.196:                              # %while.cond1197.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a0, $zero, 15
	blt	$a0, $s6, .LBB7_221
# %bb.197:                              # %while.body1200.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a0, $zero, 16
	sub.d	$s2, $a0, $s6
	b	.LBB7_199
.LBB7_198:                              # %if.end1212
                                        #   in Loop: Header=BB7_199 Depth=4
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s2
	or	$s7, $a0, $s7
	addi.w	$s6, $s3, 16
	addi.d	$s8, $s8, 2
	addi.d	$s2, $s2, -16
	bgez	$s3, .LBB7_221
.LBB7_199:                              # %while.body1200
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $s8, 1
	move	$s3, $s6
	bltu	$a0, $s1, .LBB7_198
# %bb.200:                              # %if.then1204
                                        #   in Loop: Header=BB7_199 Depth=4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.201:                              # %if.end1209
                                        #   in Loop: Header=BB7_199 Depth=4
	ld.d	$s8, $fp, 112
	ld.d	$s1, $fp, 120
	ld.d	$a7, $sp, 160                   # 8-byte Folded Reload
	b	.LBB7_198
.LBB7_202:                              # %while.end1101
                                        #   in Loop: Header=BB7_68 Depth=3
	sub.w	$s4, $s6, $s5
	sll.w	$s6, $s7, $s5
	ori	$a0, $zero, 15
	bltu	$a0, $s4, .LBB7_207
# %bb.203:                              # %while.body1116.lr.ph
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$a0, $s8, 1
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	bltu	$a0, $s1, .LBB7_206
# %bb.204:                              # %if.then1120
                                        #   in Loop: Header=BB7_68 Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.205:                              # %if.end1125
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.d	$s8, $fp, 112
	ld.d	$s1, $fp, 120
	ld.d	$a7, $sp, 160                   # 8-byte Folded Reload
.LBB7_206:                              # %if.end1128
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.hu	$a0, $s8, 0
	ori	$a1, $zero, 16
	sub.d	$a1, $a1, $s4
	ori	$s4, $s4, 16
	sll.w	$a0, $a0, $a1
	or	$s6, $a0, $s6
	addi.d	$s8, $s8, 2
	b	.LBB7_208
.LBB7_207:                              #   in Loop: Header=BB7_68 Depth=3
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
.LBB7_208:                              # %while.end1142
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	and	$a0, $s6, $a0
	srli.d	$a0, $a0, 24
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 8
	bltu	$a0, $a1, .LBB7_213
# %bb.209:                              # %if.end1157.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	lu12i.w	$a1, 4096
.LBB7_210:                              # %if.end1157
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$a0, $a0, 1
	bstrpick.d	$a2, $a0, 15, 1
	slli.d	$a2, $a2, 1
	ori	$a3, $zero, 144
	bgeu	$a2, $a3, .LBB7_642
# %bb.211:                              # %if.end1172
                                        #   in Loop: Header=BB7_210 Depth=4
	and	$a2, $a1, $s6
	addi.w	$a2, $a2, 0
	sltu	$a2, $zero, $a2
	or	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ldx.hu	$a0, $a2, $a0
	ori	$a2, $zero, 7
	bgeu	$a2, $a0, .LBB7_213
# %bb.212:                              # %do.body1151
                                        #   in Loop: Header=BB7_210 Depth=4
	bstrpick.d	$a1, $a1, 31, 1
	bnez	$a1, .LBB7_210
	b	.LBB7_654
.LBB7_213:                              # %if.end1181
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$a1, $fp, 1274
	ldx.bu	$a1, $a1, $a0
	ori	$a2, $zero, 35
	sub.d	$a2, $a2, $s3
	srl.w	$a2, $s7, $a2
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	alsl.w	$a2, $a2, $a3, 3
	sll.w	$s7, $s6, $a1
	sub.w	$s6, $s4, $a1
	add.w	$a0, $a2, $a0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ori	$s3, $zero, 1
	b	.LBB7_229
.LBB7_214:                              #   in Loop: Header=BB7_68 Depth=3
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ori	$s3, $zero, 1
	b	.LBB7_229
.LBB7_215:                              # %while.cond1281.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	bge	$s6, $s3, .LBB7_226
# %bb.216:                              # %while.body1284.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a0, $zero, 16
	sub.d	$s2, $a0, $s6
	b	.LBB7_218
.LBB7_217:                              # %if.end1296
                                        #   in Loop: Header=BB7_218 Depth=4
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s2
	or	$s7, $a0, $s7
	addi.w	$s6, $s6, 16
	addi.d	$s8, $s8, 2
	addi.d	$s2, $s2, -16
	bge	$s6, $s3, .LBB7_226
.LBB7_218:                              # %while.body1284
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_217
# %bb.219:                              # %if.then1288
                                        #   in Loop: Header=BB7_218 Depth=4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.220:                              # %if.end1293
                                        #   in Loop: Header=BB7_218 Depth=4
	ld.d	$s8, $fp, 112
	ld.d	$s1, $fp, 120
	ld.d	$a7, $sp, 160                   # 8-byte Folded Reload
	b	.LBB7_217
.LBB7_221:                              # %while.end1226
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	and	$a0, $s7, $a0
	srli.d	$a0, $a0, 24
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 8
	bltu	$a0, $a1, .LBB7_227
# %bb.222:                              # %if.end1241.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	lu12i.w	$a1, 4096
	ori	$s3, $zero, 1
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
.LBB7_223:                              # %if.end1241
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	slli.d	$a0, $a0, 1
	bstrpick.d	$a2, $a0, 15, 1
	slli.d	$a2, $a2, 1
	ori	$a3, $zero, 144
	bgeu	$a2, $a3, .LBB7_642
# %bb.224:                              # %if.end1256
                                        #   in Loop: Header=BB7_223 Depth=4
	and	$a2, $a1, $s7
	addi.w	$a2, $a2, 0
	sltu	$a2, $zero, $a2
	or	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ldx.hu	$a0, $a2, $a0
	ori	$a2, $zero, 7
	bgeu	$a2, $a0, .LBB7_228
# %bb.225:                              # %do.body1235
                                        #   in Loop: Header=BB7_223 Depth=4
	bstrpick.d	$a1, $a1, 31, 1
	bnez	$a1, .LBB7_223
	b	.LBB7_654
.LBB7_226:                              # %while.end1310
                                        #   in Loop: Header=BB7_68 Depth=3
	sub.d	$a0, $zero, $s3
	srl.w	$a0, $s7, $a0
	sll.w	$s7, $s7, $s3
	sub.w	$s6, $s6, $s3
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ori	$s3, $zero, 1
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	b	.LBB7_229
.LBB7_227:                              #   in Loop: Header=BB7_68 Depth=3
	ori	$s3, $zero, 1
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
.LBB7_228:                              # %if.end1265
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$a1, $fp, 1274
	ldx.bu	$a1, $a1, $a0
	sll.w	$s7, $s7, $a1
	sub.w	$s6, $s6, $a1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.w	$a0, $a1, $a0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
.LBB7_229:                              # %sw.epilog1324
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.w	$a1, $fp, 40
	addi.d	$a0, $a7, 2
	move	$a6, $s2
	add.w	$s2, $a0, $s2
	bltu	$a1, $s2, .LBB7_649
# %bb.230:                              # %if.end1331
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a4, $a6, 31, 0
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	addi.w	$a3, $a5, 0
	add.d	$a2, $s4, $a4
	bgeu	$a6, $a3, .LBB7_238
# %bb.231:                              # %if.then1336
                                        #   in Loop: Header=BB7_68 Depth=3
	sub.w	$a5, $a5, $a6
	blt	$a1, $a5, .LBB7_652
# %bb.232:                              # %if.end1343
                                        #   in Loop: Header=BB7_68 Depth=3
	sub.d	$a1, $a1, $a5
	bstrpick.d	$t0, $a1, 31, 0
	add.d	$a3, $s4, $t0
	bge	$a5, $a0, .LBB7_243
# %bb.233:                              # %if.then1350
                                        #   in Loop: Header=BB7_68 Depth=3
	sub.w	$a1, $a0, $a5
	blez	$a5, .LBB7_264
# %bb.234:                              # %iter.check3766
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a6, $zero, 8
	bltu	$a5, $a6, .LBB7_253
# %bb.235:                              # %iter.check3766
                                        #   in Loop: Header=BB7_68 Depth=3
	sub.d	$a6, $t0, $a4
	addi.w	$a7, $zero, -64
	bltu	$a7, $a6, .LBB7_253
# %bb.236:                              # %vector.main.loop.iter.check3753
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a6, $zero, 64
	bgeu	$a5, $a6, .LBB7_254
# %bb.237:                              #   in Loop: Header=BB7_68 Depth=3
	move	$t2, $zero
	b	.LBB7_258
.LBB7_238:                              # %iter.check3802
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a1, $a5, 31, 0
	sub.d	$t0, $a2, $a1
	ori	$a3, $zero, 6
	bltu	$a7, $a3, .LBB7_242
# %bb.239:                              # %iter.check3802
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.w	$a3, $a5, -1
	ori	$a5, $zero, 63
	bltu	$a3, $a5, .LBB7_242
# %bb.240:                              # %vector.main.loop.iter.check3789
                                        #   in Loop: Header=BB7_68 Depth=3
	sub.d	$a6, $zero, $a1
	addi.d	$a5, $a7, 2
	ori	$a1, $zero, 62
	bgeu	$a7, $a1, .LBB7_244
# %bb.241:                              #   in Loop: Header=BB7_68 Depth=3
	move	$t1, $zero
	b	.LBB7_248
.LBB7_242:                              #   in Loop: Header=BB7_68 Depth=3
	move	$a1, $a2
	move	$a3, $t0
	move	$a7, $a0
	b	.LBB7_251
.LBB7_243:                              #   in Loop: Header=BB7_68 Depth=3
	move	$a1, $a0
	b	.LBB7_265
.LBB7_244:                              # %vector.ph3791
                                        #   in Loop: Header=BB7_68 Depth=3
	andi	$t2, $a5, 56
	bstrpick.d	$a1, $a5, 15, 6
	slli.d	$t1, $a1, 6
	add.d	$a1, $a2, $t1
	add.d	$a3, $t0, $t1
	sub.d	$a7, $a0, $t1
	ld.d	$t3, $sp, 24                    # 8-byte Folded Reload
	add.d	$t3, $t3, $a4
	move	$t4, $t1
.LBB7_245:                              # %vector.body3793
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.d	$t5, $t3, $a6
	xvld	$xr0, $t5, -32
	xvldx	$xr1, $t3, $a6
	xvst	$xr0, $t3, -32
	xvst	$xr1, $t3, 0
	addi.d	$t4, $t4, -64
	addi.d	$t3, $t3, 64
	bnez	$t4, .LBB7_245
# %bb.246:                              # %middle.block3800
                                        #   in Loop: Header=BB7_68 Depth=3
	beq	$t1, $a5, .LBB7_280
# %bb.247:                              # %vec.epilog.iter.check3803
                                        #   in Loop: Header=BB7_68 Depth=3
	beqz	$t2, .LBB7_251
.LBB7_248:                              # %vec.epilog.ph3806
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a3, $a5, 15, 3
	slli.d	$t2, $a3, 3
	alsl.d	$a1, $a3, $a2, 3
	alsl.d	$a3, $a3, $t0, 3
	sub.d	$a7, $a0, $t2
	sub.d	$a2, $t1, $t2
	add.d	$a4, $t1, $a4
	add.d	$a4, $s4, $a4
.LBB7_249:                              # %vec.epilog.vector.body3809
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.d	$t0, $a4, $a6
	st.d	$t0, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB7_249
# %bb.250:                              # %vec.epilog.middle.block3815
                                        #   in Loop: Header=BB7_68 Depth=3
	beq	$t2, $a5, .LBB7_280
.LBB7_251:                              # %while.body1377.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$a2, $a7, 1
.LBB7_252:                              # %while.body1377
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a4, $a3, 0
	addi.d	$a3, $a3, 1
	addi.d	$a5, $a1, 1
	addi.w	$a2, $a2, -1
	st.b	$a4, $a1, 0
	move	$a1, $a5
	blt	$s3, $a2, .LBB7_252
	b	.LBB7_280
.LBB7_253:                              #   in Loop: Header=BB7_68 Depth=3
	move	$a7, $a2
	move	$a6, $a3
	move	$t1, $a5
	b	.LBB7_262
.LBB7_254:                              # %vector.ph3755
                                        #   in Loop: Header=BB7_68 Depth=3
	andi	$t3, $a5, 56
	bstrpick.d	$a6, $a5, 30, 6
	slli.d	$t2, $a6, 6
	add.d	$a7, $a2, $t2
	add.d	$a6, $a3, $t2
	sub.d	$t1, $a5, $t2
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	add.d	$t4, $t5, $t0
	add.d	$t5, $t5, $a4
	move	$t6, $t2
.LBB7_255:                              # %vector.body3757
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t4, -32
	xvld	$xr1, $t4, 0
	xvst	$xr0, $t5, -32
	xvst	$xr1, $t5, 0
	addi.d	$t6, $t6, -64
	addi.d	$t4, $t4, 64
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB7_255
# %bb.256:                              # %middle.block3764
                                        #   in Loop: Header=BB7_68 Depth=3
	beq	$t2, $a5, .LBB7_261
# %bb.257:                              # %vec.epilog.iter.check3767
                                        #   in Loop: Header=BB7_68 Depth=3
	beqz	$t3, .LBB7_262
.LBB7_258:                              # %vec.epilog.ph3770
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a6, $a5, 30, 3
	slli.d	$t3, $a6, 3
	alsl.d	$a7, $a6, $a2, 3
	alsl.d	$a6, $a6, $a3, 3
	sub.d	$t1, $a5, $t3
	sub.d	$a2, $t2, $t3
	add.d	$a3, $t2, $t0
	add.d	$a4, $t2, $a4
.LBB7_259:                              # %vec.epilog.vector.body3773
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.d	$t0, $s4, $a3
	stx.d	$t0, $s4, $a4
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB7_259
# %bb.260:                              # %vec.epilog.middle.block3779
                                        #   in Loop: Header=BB7_68 Depth=3
	bne	$t3, $a5, .LBB7_262
.LBB7_261:                              #   in Loop: Header=BB7_68 Depth=3
	move	$a3, $s4
	move	$a2, $a7
	b	.LBB7_265
.LBB7_262:                              # %while.body1356.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$a3, $t1, 1
	move	$a2, $a7
.LBB7_263:                              # %while.body1356
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a4, $a6, 0
	addi.d	$a6, $a6, 1
	st.b	$a4, $a2, 0
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, 1
	bltu	$s3, $a3, .LBB7_263
.LBB7_264:                              #   in Loop: Header=BB7_68 Depth=3
	move	$a3, $s4
.LBB7_265:                              # %if.end1360
                                        #   in Loop: Header=BB7_68 Depth=3
	blez	$a1, .LBB7_280
# %bb.266:                              # %iter.check3730
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a4, $zero, 8
	bltu	$a1, $a4, .LBB7_270
# %bb.267:                              # %iter.check3730
                                        #   in Loop: Header=BB7_68 Depth=3
	sub.d	$a4, $a3, $a2
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB7_270
# %bb.268:                              # %vector.main.loop.iter.check3717
                                        #   in Loop: Header=BB7_68 Depth=3
	ori	$a4, $zero, 64
	bgeu	$a1, $a4, .LBB7_271
# %bb.269:                              #   in Loop: Header=BB7_68 Depth=3
	move	$a7, $zero
	b	.LBB7_275
.LBB7_270:                              #   in Loop: Header=BB7_68 Depth=3
	move	$a4, $a2
	move	$a5, $a3
	move	$a6, $a1
	b	.LBB7_278
.LBB7_271:                              # %vector.ph3719
                                        #   in Loop: Header=BB7_68 Depth=3
	andi	$t0, $a1, 56
	bstrpick.d	$a4, $a1, 30, 6
	slli.d	$a7, $a4, 6
	add.d	$a4, $a2, $a7
	add.d	$a5, $a3, $a7
	sub.d	$a6, $a1, $a7
	addi.d	$t1, $a3, 32
	addi.d	$t2, $a2, 32
	move	$t3, $a7
.LBB7_272:                              # %vector.body3721
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvst	$xr0, $t2, -32
	xvst	$xr1, $t2, 0
	addi.d	$t3, $t3, -64
	addi.d	$t1, $t1, 64
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB7_272
# %bb.273:                              # %middle.block3728
                                        #   in Loop: Header=BB7_68 Depth=3
	beq	$a7, $a1, .LBB7_280
# %bb.274:                              # %vec.epilog.iter.check3731
                                        #   in Loop: Header=BB7_68 Depth=3
	beqz	$t0, .LBB7_278
.LBB7_275:                              # %vec.epilog.ph3734
                                        #   in Loop: Header=BB7_68 Depth=3
	bstrpick.d	$a5, $a1, 30, 3
	slli.d	$t0, $a5, 3
	alsl.d	$a4, $a5, $a2, 3
	alsl.d	$a5, $a5, $a3, 3
	sub.d	$a6, $a1, $t0
	sub.d	$t1, $a7, $t0
	add.d	$a3, $a3, $a7
	add.d	$a2, $a2, $a7
.LBB7_276:                              # %vec.epilog.vector.body3737
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a7, $a3, 0
	st.d	$a7, $a2, 0
	addi.d	$t1, $t1, 8
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$t1, .LBB7_276
# %bb.277:                              # %vec.epilog.middle.block3743
                                        #   in Loop: Header=BB7_68 Depth=3
	beq	$t0, $a1, .LBB7_280
.LBB7_278:                              # %while.body1365.preheader
                                        #   in Loop: Header=BB7_68 Depth=3
	addi.d	$a1, $a6, 1
.LBB7_279:                              # %while.body1365
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a2, $a5, 0
	addi.d	$a5, $a5, 1
	addi.d	$a3, $a4, 1
	addi.w	$a1, $a1, -1
	st.b	$a2, $a4, 0
	move	$a4, $a3
	bltu	$s3, $a1, .LBB7_279
.LBB7_280:                              # %if.end1381
                                        #   in Loop: Header=BB7_68 Depth=3
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	sub.w	$a0, $a1, $a0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
.LBB7_281:                              # %if.end1384
                                        #   in Loop: Header=BB7_68 Depth=3
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	bgtz	$a0, .LBB7_68
	b	.LBB7_510
.LBB7_282:                              # %if.then191
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$a0, $fp, 89
	ori	$a1, $zero, 3
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	bne	$a0, $a1, .LBB7_288
# %bb.283:                              # %land.lhs.true195
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$a0, $fp, 72
	andi	$a0, $a0, 1
	beqz	$a0, .LBB7_288
# %bb.284:                              # %if.then197
                                        #   in Loop: Header=BB7_63 Depth=2
	bne	$s8, $s1, .LBB7_287
# %bb.285:                              # %if.then200
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.286:                              # %if.end205
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$s8, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_287:                              # %if.end208
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.d	$s8, $s8, 1
.LBB7_288:                              # %do.body210
                                        #   in Loop: Header=BB7_63 Depth=2
	ori	$s2, $zero, 1
	addi.w	$a0, $s6, 0
	ori	$a1, $zero, 2
	blt	$a1, $a0, .LBB7_495
# %bb.289:                              # %while.body214.preheader
                                        #   in Loop: Header=BB7_63 Depth=2
	ori	$a0, $zero, 16
	sub.d	$s3, $a0, $s6
	b	.LBB7_293
.LBB7_290:                              # %if.else.i952
                                        #   in Loop: Header=BB7_293 Depth=3
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
.LBB7_291:                              # %if.end223
                                        #   in Loop: Header=BB7_293 Depth=3
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_292:                              # %if.end226
                                        #   in Loop: Header=BB7_293 Depth=3
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s3
	or	$s7, $a0, $s7
	addi.d	$a0, $s6, 16
	addi.w	$a1, $s6, 0
	addi.d	$s8, $s8, 2
	addi.w	$a2, $zero, -13
	addi.d	$s3, $s3, -16
	move	$s6, $a0
	bge	$a1, $a2, .LBB7_496
.LBB7_293:                              # %while.body214
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_292
# %bb.294:                              # %if.then218
                                        #   in Loop: Header=BB7_293 Depth=3
	ld.d	$a3, $s0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_296
# %bb.295:                              # %cond.true.i929
                                        #   in Loop: Header=BB7_293 Depth=3
	ld.d	$a0, $s0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB7_297
	b	.LBB7_639
.LBB7_296:                              # %cond.false.i957
                                        #   in Loop: Header=BB7_293 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB7_639
.LBB7_297:                              # %if.end.i937
                                        #   in Loop: Header=BB7_293 Depth=3
	bnez	$a0, .LBB7_291
# %bb.298:                              # %if.then7.i947
                                        #   in Loop: Header=BB7_293 Depth=3
	ld.bu	$a0, $fp, 92
	beqz	$a0, .LBB7_290
	b	.LBB7_638
.LBB7_299:                              # %sw.bb1386
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	add.w	$a2, $a1, $s2
	blez	$a0, .LBB7_508
# %bb.300:                              # %while.body1393.preheader
                                        #   in Loop: Header=BB7_63 Depth=2
	bstrpick.d	$a0, $s2, 31, 0
	add.d	$s4, $s4, $a0
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	move	$s2, $a2
	b	.LBB7_302
.LBB7_301:                              # %if.then1399
                                        #   in Loop: Header=BB7_302 Depth=3
	move	$s5, $s2
	ld.d	$s2, $sp, 192                   # 8-byte Folded Reload
	slt	$a1, $s2, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s2, $a1
	or	$s3, $a1, $a0
	move	$a0, $s4
	move	$a1, $s8
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$s2, $s5
	add.d	$s4, $s4, $s3
	add.d	$s8, $s8, $s3
	sub.w	$a0, $a0, $s3
	ori	$s3, $zero, 1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	blez	$a0, .LBB7_311
.LBB7_302:                              # %while.body1393
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	sub.w	$a0, $s1, $s8
	bnez	$a0, .LBB7_301
# %bb.303:                              # %if.else1410
                                        #   in Loop: Header=BB7_302 Depth=3
	ld.d	$a3, $s0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_305
# %bb.304:                              # %cond.true.i1244
                                        #   in Loop: Header=BB7_302 Depth=3
	ld.d	$a0, $s0, 0
	jirl	$ra, $a3, 0
	b	.LBB7_306
.LBB7_305:                              # %cond.false.i1272
                                        #   in Loop: Header=BB7_302 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB7_306:                              # %cond.end.i1249
                                        #   in Loop: Header=BB7_302 Depth=3
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	bltz	$a0, .LBB7_639
# %bb.307:                              # %if.end.i1252
                                        #   in Loop: Header=BB7_302 Depth=3
	bnez	$a0, .LBB7_310
# %bb.308:                              # %if.then7.i1262
                                        #   in Loop: Header=BB7_302 Depth=3
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB7_638
# %bb.309:                              # %if.else.i1267
                                        #   in Loop: Header=BB7_302 Depth=3
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s3, $fp, 92
	ori	$a0, $zero, 2
.LBB7_310:                              # %if.end1415
                                        #   in Loop: Header=BB7_302 Depth=3
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	bgtz	$a0, .LBB7_302
.LBB7_311:                              #   in Loop: Header=BB7_63 Depth=2
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	b	.LBB7_510
.LBB7_312:                              # %while.cond586.preheader
                                        #   in Loop: Header=BB7_63 Depth=2
	blez	$a0, .LBB7_509
# %bb.313:                              # %while.cond591.preheader.preheader
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
.LBB7_314:                              # %while.cond591.preheader
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB7_319 Depth 4
                                        #         Child Loop BB7_375 Depth 4
                                        #         Child Loop BB7_439 Depth 4
                                        #         Child Loop BB7_458 Depth 4
                                        #         Child Loop BB7_462 Depth 4
                                        #         Child Loop BB7_465 Depth 4
                                        #         Child Loop BB7_468 Depth 4
                                        #         Child Loop BB7_472 Depth 4
                                        #         Child Loop BB7_476 Depth 4
                                        #         Child Loop BB7_485 Depth 4
                                        #         Child Loop BB7_489 Depth 4
                                        #         Child Loop BB7_492 Depth 4
	ori	$s2, $zero, 1
	addi.w	$a0, $s6, 0
	ori	$a1, $zero, 15
	blt	$a1, $a0, .LBB7_325
# %bb.315:                              # %while.body594.preheader
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$a0, $zero, 16
	sub.d	$s3, $a0, $s6
	b	.LBB7_319
.LBB7_316:                              # %if.else.i1127
                                        #   in Loop: Header=BB7_319 Depth=4
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
.LBB7_317:                              # %if.end603
                                        #   in Loop: Header=BB7_319 Depth=4
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_318:                              # %if.end606
                                        #   in Loop: Header=BB7_319 Depth=4
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s3
	or	$s7, $a0, $s7
	addi.d	$a0, $s6, 16
	addi.w	$a1, $s6, 0
	addi.d	$s8, $s8, 2
	addi.d	$s3, $s3, -16
	move	$s6, $a0
	bgez	$a1, .LBB7_326
.LBB7_319:                              # %while.body594
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_318
# %bb.320:                              # %if.then598
                                        #   in Loop: Header=BB7_319 Depth=4
	ld.d	$a3, $s0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_322
# %bb.321:                              # %cond.true.i1104
                                        #   in Loop: Header=BB7_319 Depth=4
	ld.d	$a0, $s0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB7_323
	b	.LBB7_639
.LBB7_322:                              # %cond.false.i1132
                                        #   in Loop: Header=BB7_319 Depth=4
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB7_639
.LBB7_323:                              # %if.end.i1112
                                        #   in Loop: Header=BB7_319 Depth=4
	bnez	$a0, .LBB7_317
# %bb.324:                              # %if.then7.i1122
                                        #   in Loop: Header=BB7_319 Depth=4
	ld.bu	$a0, $fp, 92
	beqz	$a0, .LBB7_316
	b	.LBB7_638
.LBB7_325:                              #   in Loop: Header=BB7_314 Depth=3
	move	$a0, $s6
.LBB7_326:                              # %while.end620
                                        #   in Loop: Header=BB7_314 Depth=3
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	and	$a1, $s7, $a1
	srli.d	$a1, $a1, 19
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_368
# %bb.327:                              # %do.body629.preheader
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.328:                              # %if.end649
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 19, 19
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_368
# %bb.329:                              # %do.body629.1
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.330:                              # %if.end649.1
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 18, 18
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_368
# %bb.331:                              # %do.body629.2
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.332:                              # %if.end649.2
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 17, 17
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_368
# %bb.333:                              # %do.body629.3
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.334:                              # %if.end649.3
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 16, 16
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_368
# %bb.335:                              # %do.body629.4
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.336:                              # %if.end649.4
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 15, 15
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_368
# %bb.337:                              # %do.body629.5
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.338:                              # %if.end649.5
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 14, 14
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_368
# %bb.339:                              # %do.body629.6
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.340:                              # %if.end649.6
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 13, 13
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_368
# %bb.341:                              # %do.body629.7
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.342:                              # %if.end649.7
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 12, 12
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_368
# %bb.343:                              # %do.body629.8
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.344:                              # %if.end649.8
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 11, 11
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.345:                              # %do.body629.9
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.346:                              # %if.end649.9
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 10, 10
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.347:                              # %do.body629.10
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.348:                              # %if.end649.10
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 9, 9
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.349:                              # %do.body629.11
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.350:                              # %if.end649.11
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 8, 8
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.351:                              # %do.body629.12
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.352:                              # %if.end649.12
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 7, 7
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.353:                              # %do.body629.13
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.354:                              # %if.end649.13
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 6, 6
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.355:                              # %do.body629.14
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.356:                              # %if.end649.14
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 5, 5
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.357:                              # %do.body629.15
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.358:                              # %if.end649.15
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 4, 4
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.359:                              # %do.body629.16
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.360:                              # %if.end649.16
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 3, 3
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.361:                              # %do.body629.17
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.362:                              # %if.end649.17
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 2, 2
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.363:                              # %do.body629.18
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.364:                              # %if.end649.18
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	bstrpick.d	$a2, $s7, 1, 1
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 656
	bltu	$s4, $a1, .LBB7_367
# %bb.365:                              # %do.body629.19
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $s4, 14, 4
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ori	$a2, $zero, 168
	bltu	$a2, $a1, .LBB7_642
# %bb.366:                              # %if.end649.19
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a1, $s4, 1
	andi	$a2, $s7, 1
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	addi.d	$a2, $fp, 1554
	ldx.hu	$s4, $a2, $a1
	ori	$a1, $zero, 655
	bgeu	$a1, $s4, .LBB7_368
	b	.LBB7_654
.LBB7_367:                              #   in Loop: Header=BB7_314 Depth=3
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
.LBB7_368:                              # %if.end658
                                        #   in Loop: Header=BB7_314 Depth=3
	addi.d	$a1, $fp, 240
	ldx.bu	$a1, $a1, $s4
	sll.w	$s7, $s7, $a1
	sub.w	$s6, $a0, $a1
	ori	$a2, $zero, 255
	bltu	$a2, $s4, .LBB7_370
# %bb.369:                              # %if.then670
                                        #   in Loop: Header=BB7_314 Depth=3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	addi.w	$s2, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	stx.b	$s4, $a1, $a0
	move	$s4, $a1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	addi.w	$a0, $a0, -1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	ori	$s3, $zero, 1
	b	.LBB7_494
.LBB7_370:                              # %if.else
                                        #   in Loop: Header=BB7_314 Depth=3
	andi	$s3, $s4, 7
	ori	$a2, $zero, 7
	bne	$s3, $a2, .LBB7_383
# %bb.371:                              # %while.cond681.preheader
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$a2, $zero, 15
	blt	$a2, $s6, .LBB7_384
# %bb.372:                              # %while.body684.preheader
                                        #   in Loop: Header=BB7_314 Depth=3
	sub.d	$a0, $a1, $a0
	addi.d	$s3, $a0, 16
	b	.LBB7_375
.LBB7_373:                              # %if.end693
                                        #   in Loop: Header=BB7_375 Depth=4
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_374:                              # %if.end696
                                        #   in Loop: Header=BB7_375 Depth=4
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s3
	or	$s7, $a0, $s7
	addi.w	$s6, $s5, 16
	addi.d	$s8, $s8, 2
	addi.d	$s3, $s3, -16
	bgez	$s5, .LBB7_384
.LBB7_375:                              # %while.body684
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $s8, 1
	move	$s5, $s6
	bltu	$a0, $s1, .LBB7_374
# %bb.376:                              # %if.then688
                                        #   in Loop: Header=BB7_375 Depth=4
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_378
# %bb.377:                              # %cond.true.i1139
                                        #   in Loop: Header=BB7_375 Depth=4
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	b	.LBB7_379
.LBB7_378:                              # %cond.false.i1167
                                        #   in Loop: Header=BB7_375 Depth=4
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB7_379:                              # %cond.end.i1144
                                        #   in Loop: Header=BB7_375 Depth=4
	bltz	$a0, .LBB7_639
# %bb.380:                              # %if.end.i1147
                                        #   in Loop: Header=BB7_375 Depth=4
	bnez	$a0, .LBB7_373
# %bb.381:                              # %if.then7.i1157
                                        #   in Loop: Header=BB7_375 Depth=4
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB7_638
# %bb.382:                              # %if.else.i1162
                                        #   in Loop: Header=BB7_375 Depth=4
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB7_373
.LBB7_383:                              #   in Loop: Header=BB7_314 Depth=3
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	b	.LBB7_427
.LBB7_384:                              # %while.end710
                                        #   in Loop: Header=BB7_314 Depth=3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	and	$a0, $s7, $a0
	srli.d	$a0, $a0, 19
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.385:                              # %do.body719.preheader
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ori	$a2, $zero, 1148
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	bltu	$a2, $a1, .LBB7_642
# %bb.386:                              # %if.end740
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 19, 19
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_426
# %bb.387:                              # %do.body719.1
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.388:                              # %if.end740.1
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 18, 18
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_426
# %bb.389:                              # %do.body719.2
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.390:                              # %if.end740.2
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 17, 17
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_426
# %bb.391:                              # %do.body719.3
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.392:                              # %if.end740.3
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 16, 16
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_426
# %bb.393:                              # %do.body719.4
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.394:                              # %if.end740.4
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 15, 15
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_426
# %bb.395:                              # %do.body719.5
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.396:                              # %if.end740.5
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 14, 14
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.397:                              # %do.body719.6
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.398:                              # %if.end740.6
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 13, 13
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.399:                              # %do.body719.7
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.400:                              # %if.end740.7
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 12, 12
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.401:                              # %do.body719.8
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.402:                              # %if.end740.8
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 11, 11
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.403:                              # %do.body719.9
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.404:                              # %if.end740.9
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 10, 10
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.405:                              # %do.body719.10
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.406:                              # %if.end740.10
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 9, 9
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.407:                              # %do.body719.11
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.408:                              # %if.end740.11
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 8, 8
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.409:                              # %do.body719.12
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.410:                              # %if.end740.12
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 7, 7
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.411:                              # %do.body719.13
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.412:                              # %if.end740.13
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 6, 6
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.413:                              # %do.body719.14
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.414:                              # %if.end740.14
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 5, 5
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.415:                              # %do.body719.15
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.416:                              # %if.end740.15
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 4, 4
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.417:                              # %do.body719.16
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.418:                              # %if.end740.16
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 3, 3
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.419:                              # %do.body719.17
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.420:                              # %if.end740.17
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 2, 2
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.421:                              # %do.body719.18
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ori	$a2, $zero, 1148
	bltu	$a2, $a1, .LBB7_642
# %bb.422:                              # %if.end740.18
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	bstrpick.d	$a1, $s7, 1, 1
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 250
	bltu	$a0, $a1, .LBB7_425
# %bb.423:                              # %do.body719.19
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a0, 14, 1
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ori	$a2, $zero, 1148
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	bltu	$a2, $a1, .LBB7_642
# %bb.424:                              # %if.end740.19
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $a0, 1
	andi	$a1, $s7, 1
	or	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $a1, $a0
	ori	$a1, $zero, 249
	bgeu	$a1, $a0, .LBB7_426
	b	.LBB7_654
.LBB7_425:                              #   in Loop: Header=BB7_314 Depth=3
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
.LBB7_426:                              # %if.end749
                                        #   in Loop: Header=BB7_314 Depth=3
	addi.d	$a1, $fp, 960
	ldx.bu	$a1, $a1, $a0
	sll.w	$s7, $s7, $a1
	sub.w	$s6, $s6, $a1
	addi.d	$a0, $a0, 7
	bstrpick.d	$s3, $a0, 15, 0
.LBB7_427:                              # %if.end760
                                        #   in Loop: Header=BB7_314 Depth=3
	addi.d	$a0, $s4, -256
	bstrpick.d	$s4, $a0, 31, 3
	ori	$a0, $zero, 3
	bltu	$a0, $s4, .LBB7_435
# %bb.428:                              # %if.end760
                                        #   in Loop: Header=BB7_314 Depth=3
	slli.d	$a0, $s4, 2
	pcalau12i	$a1, %pc_hi20(.LJTI7_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI7_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB7_429:                              #   in Loop: Header=BB7_314 Depth=3
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	b	.LBB7_433
.LBB7_430:                              # %sw.bb765
                                        #   in Loop: Header=BB7_314 Depth=3
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB7_434
.LBB7_431:                              # %sw.bb766
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	b	.LBB7_442
.LBB7_432:                              # %sw.bb764
                                        #   in Loop: Header=BB7_314 Depth=3
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
.LBB7_433:                              # %sw.epilog814
                                        #   in Loop: Header=BB7_314 Depth=3
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
.LBB7_434:                              # %sw.epilog814
                                        #   in Loop: Header=BB7_314 Depth=3
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	b	.LBB7_442
.LBB7_435:                              # %sw.default767
                                        #   in Loop: Header=BB7_314 Depth=3
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ldx.bu	$s5, $a0, $s4
	bge	$s6, $s5, .LBB7_441
# %bb.436:                              # %while.body775.preheader
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$a0, $zero, 16
	sub.d	$s2, $a0, $s6
	b	.LBB7_439
.LBB7_437:                              # %if.end784
                                        #   in Loop: Header=BB7_439 Depth=4
	ld.d	$s8, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_438:                              # %if.end787
                                        #   in Loop: Header=BB7_439 Depth=4
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s2
	or	$s7, $a0, $s7
	addi.w	$s6, $s6, 16
	addi.d	$s8, $s8, 2
	addi.d	$s2, $s2, -16
	bge	$s6, $s5, .LBB7_441
.LBB7_439:                              # %while.body775
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_438
# %bb.440:                              # %if.then779
                                        #   in Loop: Header=BB7_439 Depth=4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_437
	b	.LBB7_643
.LBB7_441:                              # %while.end801
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$a0, $zero, 32
	sub.d	$a0, $a0, $s5
	slli.d	$a1, $s4, 2
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ldx.w	$a1, $a2, $a1
	srl.w	$a0, $s7, $a0
	sll.w	$s7, $s7, $s5
	sub.w	$s6, $s6, $s5
	add.d	$a0, $a0, $a1
	addi.w	$a0, $a0, -2
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
.LBB7_442:                              # %sw.epilog814
                                        #   in Loop: Header=BB7_314 Depth=3
	ld.w	$a1, $fp, 40
	addi.d	$a0, $s3, 2
	add.w	$s2, $a0, $a3
	bltu	$a1, $s2, .LBB7_649
# %bb.443:                              # %if.end820
                                        #   in Loop: Header=BB7_314 Depth=3
	move	$a6, $a3
	bstrpick.d	$a4, $a3, 31, 0
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	addi.w	$a3, $a5, 0
	add.d	$a2, $s4, $a4
	bgeu	$a6, $a3, .LBB7_451
# %bb.444:                              # %if.then825
                                        #   in Loop: Header=BB7_314 Depth=3
	sub.w	$a5, $a5, $a6
	blt	$a1, $a5, .LBB7_652
# %bb.445:                              # %if.end832
                                        #   in Loop: Header=BB7_314 Depth=3
	sub.d	$a1, $a1, $a5
	bstrpick.d	$t0, $a1, 31, 0
	add.d	$a3, $s4, $t0
	bge	$a5, $a0, .LBB7_456
# %bb.446:                              # %if.then839
                                        #   in Loop: Header=BB7_314 Depth=3
	sub.w	$a1, $a0, $a5
	ori	$s3, $zero, 1
	blez	$a5, .LBB7_477
# %bb.447:                              # %iter.check3654
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$a6, $zero, 8
	bltu	$a5, $a6, .LBB7_466
# %bb.448:                              # %iter.check3654
                                        #   in Loop: Header=BB7_314 Depth=3
	sub.d	$a6, $t0, $a4
	addi.w	$a7, $zero, -64
	bltu	$a7, $a6, .LBB7_466
# %bb.449:                              # %vector.main.loop.iter.check3641
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$a6, $zero, 64
	bgeu	$a5, $a6, .LBB7_467
# %bb.450:                              #   in Loop: Header=BB7_314 Depth=3
	move	$t2, $zero
	b	.LBB7_471
.LBB7_451:                              # %iter.check3690
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a1, $a5, 31, 0
	sub.d	$t0, $a2, $a1
	ori	$a3, $zero, 6
	bltu	$s3, $a3, .LBB7_455
# %bb.452:                              # %iter.check3690
                                        #   in Loop: Header=BB7_314 Depth=3
	addi.w	$a3, $a5, -1
	ori	$a5, $zero, 63
	bltu	$a3, $a5, .LBB7_455
# %bb.453:                              # %vector.main.loop.iter.check3677
                                        #   in Loop: Header=BB7_314 Depth=3
	sub.d	$a6, $zero, $a1
	addi.d	$a5, $s3, 2
	ori	$a1, $zero, 62
	bgeu	$s3, $a1, .LBB7_457
# %bb.454:                              #   in Loop: Header=BB7_314 Depth=3
	move	$t1, $zero
	ori	$s3, $zero, 1
	b	.LBB7_461
.LBB7_455:                              #   in Loop: Header=BB7_314 Depth=3
	move	$a1, $a2
	move	$a3, $t0
	move	$a7, $a0
	ori	$s3, $zero, 1
	b	.LBB7_464
.LBB7_456:                              #   in Loop: Header=BB7_314 Depth=3
	move	$a1, $a0
	ori	$s3, $zero, 1
	b	.LBB7_478
.LBB7_457:                              # %vector.ph3679
                                        #   in Loop: Header=BB7_314 Depth=3
	andi	$t2, $a5, 56
	bstrpick.d	$a1, $a5, 15, 6
	slli.d	$t1, $a1, 6
	add.d	$a1, $a2, $t1
	add.d	$a3, $t0, $t1
	sub.d	$a7, $a0, $t1
	ld.d	$t3, $sp, 24                    # 8-byte Folded Reload
	add.d	$t3, $t3, $a4
	move	$t4, $t1
.LBB7_458:                              # %vector.body3681
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.d	$t5, $t3, $a6
	xvld	$xr0, $t5, -32
	xvldx	$xr1, $t3, $a6
	xvst	$xr0, $t3, -32
	xvst	$xr1, $t3, 0
	addi.d	$t4, $t4, -64
	addi.d	$t3, $t3, 64
	bnez	$t4, .LBB7_458
# %bb.459:                              # %middle.block3688
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$s3, $zero, 1
	beq	$t1, $a5, .LBB7_493
# %bb.460:                              # %vec.epilog.iter.check3691
                                        #   in Loop: Header=BB7_314 Depth=3
	beqz	$t2, .LBB7_464
.LBB7_461:                              # %vec.epilog.ph3694
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a3, $a5, 15, 3
	slli.d	$t2, $a3, 3
	alsl.d	$a1, $a3, $a2, 3
	alsl.d	$a3, $a3, $t0, 3
	sub.d	$a7, $a0, $t2
	sub.d	$a2, $t1, $t2
	add.d	$a4, $t1, $a4
	add.d	$a4, $s4, $a4
.LBB7_462:                              # %vec.epilog.vector.body3697
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.d	$t0, $a4, $a6
	st.d	$t0, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB7_462
# %bb.463:                              # %vec.epilog.middle.block3703
                                        #   in Loop: Header=BB7_314 Depth=3
	beq	$t2, $a5, .LBB7_493
.LBB7_464:                              # %while.body865.preheader
                                        #   in Loop: Header=BB7_314 Depth=3
	addi.d	$a2, $a7, 1
.LBB7_465:                              # %while.body865
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a4, $a3, 0
	addi.d	$a3, $a3, 1
	addi.d	$a5, $a1, 1
	addi.w	$a2, $a2, -1
	st.b	$a4, $a1, 0
	move	$a1, $a5
	blt	$s3, $a2, .LBB7_465
	b	.LBB7_493
.LBB7_466:                              #   in Loop: Header=BB7_314 Depth=3
	move	$a7, $a2
	move	$a6, $a3
	move	$t1, $a5
	b	.LBB7_475
.LBB7_467:                              # %vector.ph3643
                                        #   in Loop: Header=BB7_314 Depth=3
	andi	$t3, $a5, 56
	bstrpick.d	$a6, $a5, 30, 6
	slli.d	$t2, $a6, 6
	add.d	$a7, $a2, $t2
	add.d	$a6, $a3, $t2
	sub.d	$t1, $a5, $t2
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	add.d	$t4, $t5, $t0
	add.d	$t5, $t5, $a4
	move	$t6, $t2
.LBB7_468:                              # %vector.body3645
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t4, -32
	xvld	$xr1, $t4, 0
	xvst	$xr0, $t5, -32
	xvst	$xr1, $t5, 0
	addi.d	$t6, $t6, -64
	addi.d	$t4, $t4, 64
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB7_468
# %bb.469:                              # %middle.block3652
                                        #   in Loop: Header=BB7_314 Depth=3
	beq	$t2, $a5, .LBB7_474
# %bb.470:                              # %vec.epilog.iter.check3655
                                        #   in Loop: Header=BB7_314 Depth=3
	beqz	$t3, .LBB7_475
.LBB7_471:                              # %vec.epilog.ph3658
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a6, $a5, 30, 3
	slli.d	$t3, $a6, 3
	alsl.d	$a7, $a6, $a2, 3
	alsl.d	$a6, $a6, $a3, 3
	sub.d	$t1, $a5, $t3
	sub.d	$a2, $t2, $t3
	add.d	$a3, $t2, $t0
	add.d	$a4, $t2, $a4
.LBB7_472:                              # %vec.epilog.vector.body3661
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.d	$t0, $s4, $a3
	stx.d	$t0, $s4, $a4
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB7_472
# %bb.473:                              # %vec.epilog.middle.block3667
                                        #   in Loop: Header=BB7_314 Depth=3
	bne	$t3, $a5, .LBB7_475
.LBB7_474:                              #   in Loop: Header=BB7_314 Depth=3
	move	$a3, $s4
	move	$a2, $a7
	b	.LBB7_478
.LBB7_475:                              # %while.body845.preheader
                                        #   in Loop: Header=BB7_314 Depth=3
	addi.d	$a3, $t1, 1
	move	$a2, $a7
.LBB7_476:                              # %while.body845
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a4, $a6, 0
	addi.d	$a6, $a6, 1
	st.b	$a4, $a2, 0
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, 1
	bltu	$s3, $a3, .LBB7_476
.LBB7_477:                              #   in Loop: Header=BB7_314 Depth=3
	move	$a3, $s4
.LBB7_478:                              # %if.end849
                                        #   in Loop: Header=BB7_314 Depth=3
	blez	$a1, .LBB7_493
# %bb.479:                              # %iter.check
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$a4, $zero, 8
	bltu	$a1, $a4, .LBB7_483
# %bb.480:                              # %iter.check
                                        #   in Loop: Header=BB7_314 Depth=3
	sub.d	$a4, $a3, $a2
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB7_483
# %bb.481:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB7_314 Depth=3
	ori	$a4, $zero, 64
	bgeu	$a1, $a4, .LBB7_484
# %bb.482:                              #   in Loop: Header=BB7_314 Depth=3
	move	$a7, $zero
	b	.LBB7_488
.LBB7_483:                              #   in Loop: Header=BB7_314 Depth=3
	move	$a4, $a2
	move	$a5, $a3
	move	$a6, $a1
	b	.LBB7_491
.LBB7_484:                              # %vector.ph
                                        #   in Loop: Header=BB7_314 Depth=3
	andi	$t0, $a1, 56
	bstrpick.d	$a4, $a1, 30, 6
	slli.d	$a7, $a4, 6
	add.d	$a4, $a2, $a7
	add.d	$a5, $a3, $a7
	sub.d	$a6, $a1, $a7
	addi.d	$t1, $a3, 32
	addi.d	$t2, $a2, 32
	move	$t3, $a7
.LBB7_485:                              # %vector.body
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvst	$xr0, $t2, -32
	xvst	$xr1, $t2, 0
	addi.d	$t3, $t3, -64
	addi.d	$t1, $t1, 64
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB7_485
# %bb.486:                              # %middle.block
                                        #   in Loop: Header=BB7_314 Depth=3
	beq	$a7, $a1, .LBB7_493
# %bb.487:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB7_314 Depth=3
	beqz	$t0, .LBB7_491
.LBB7_488:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB7_314 Depth=3
	bstrpick.d	$a5, $a1, 30, 3
	slli.d	$t0, $a5, 3
	alsl.d	$a4, $a5, $a2, 3
	alsl.d	$a5, $a5, $a3, 3
	sub.d	$a6, $a1, $t0
	sub.d	$t1, $a7, $t0
	add.d	$a3, $a3, $a7
	add.d	$a2, $a2, $a7
.LBB7_489:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a7, $a3, 0
	st.d	$a7, $a2, 0
	addi.d	$t1, $t1, 8
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$t1, .LBB7_489
# %bb.490:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB7_314 Depth=3
	beq	$t0, $a1, .LBB7_493
.LBB7_491:                              # %while.body854.preheader
                                        #   in Loop: Header=BB7_314 Depth=3
	addi.d	$a1, $a6, 1
.LBB7_492:                              # %while.body854
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_314 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a2, $a5, 0
	addi.d	$a5, $a5, 1
	addi.d	$a3, $a4, 1
	addi.w	$a1, $a1, -1
	st.b	$a2, $a4, 0
	move	$a4, $a3
	bltu	$s3, $a1, .LBB7_492
.LBB7_493:                              # %if.end869
                                        #   in Loop: Header=BB7_314 Depth=3
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	sub.w	$a0, $a1, $a0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
.LBB7_494:                              # %if.end872
                                        #   in Loop: Header=BB7_314 Depth=3
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	bgtz	$a0, .LBB7_314
	b	.LBB7_510
.LBB7_495:                              #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $s6
.LBB7_496:                              # %while.end240
                                        #   in Loop: Header=BB7_63 Depth=2
	bstrpick.d	$a1, $s7, 31, 29
	st.b	$a1, $fp, 89
	addi.w	$a1, $a0, 0
	slli.d	$s3, $s7, 3
	ori	$a2, $zero, 18
	bltu	$a2, $a1, .LBB7_507
# %bb.497:                              # %while.body252.preheader
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.d	$s4, $a0, -19
	ori	$a1, $zero, 19
	sub.d	$s5, $a1, $a0
	b	.LBB7_500
.LBB7_498:                              # %if.end261
                                        #   in Loop: Header=BB7_500 Depth=3
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_499:                              # %if.end264
                                        #   in Loop: Header=BB7_500 Depth=3
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s5
	or	$s3, $a0, $s3
	addi.d	$s8, $s8, 2
	addi.w	$s4, $s4, 16
	addi.d	$s5, $s5, -16
	bgez	$s4, .LBB7_514
.LBB7_500:                              # %while.body252
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_499
# %bb.501:                              # %if.then256
                                        #   in Loop: Header=BB7_500 Depth=3
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_503
# %bb.502:                              # %cond.true.i964
                                        #   in Loop: Header=BB7_500 Depth=3
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB7_504
	b	.LBB7_639
.LBB7_503:                              # %cond.false.i992
                                        #   in Loop: Header=BB7_500 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB7_639
.LBB7_504:                              # %if.end.i972
                                        #   in Loop: Header=BB7_500 Depth=3
	bnez	$a0, .LBB7_498
# %bb.505:                              # %if.then7.i982
                                        #   in Loop: Header=BB7_500 Depth=3
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB7_638
# %bb.506:                              # %if.else.i987
                                        #   in Loop: Header=BB7_500 Depth=3
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB7_498
.LBB7_507:                              #   in Loop: Header=BB7_63 Depth=2
	addi.w	$a0, $a0, -3
	b	.LBB7_515
.LBB7_508:                              #   in Loop: Header=BB7_63 Depth=2
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	move	$s2, $a2
	b	.LBB7_510
.LBB7_509:                              #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
.LBB7_510:                              # %sw.epilog1422
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	bgez	$a0, .LBB7_513
# %bb.511:                              # %if.then1425
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.w	$a2, $fp, 76
	sub.w	$a1, $zero, $a0
	bltu	$a2, $a1, .LBB7_651
# %bb.512:                              # %if.end1434
                                        #   in Loop: Header=BB7_63 Depth=2
	add.d	$a0, $a2, $a0
	st.w	$a0, $fp, 76
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
.LBB7_513:                              # %if.end1438
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	sub.w	$a0, $a0, $a1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	bgtz	$a0, .LBB7_63
	b	.LBB7_604
.LBB7_514:                              # %while.end278.loopexit
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.w	$a0, $s4, 16
.LBB7_515:                              # %while.end278
                                        #   in Loop: Header=BB7_63 Depth=2
	slli.d	$s4, $s3, 16
	ori	$a1, $zero, 23
	blt	$a1, $a0, .LBB7_527
# %bb.516:                              # %while.body288.preheader
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.d	$s5, $a0, -32
	ori	$a1, $zero, 32
	sub.d	$s6, $a1, $a0
	b	.LBB7_519
.LBB7_517:                              # %if.end297
                                        #   in Loop: Header=BB7_519 Depth=3
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_518:                              # %if.end300
                                        #   in Loop: Header=BB7_519 Depth=3
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s6
	or	$s4, $a0, $s4
	addi.d	$s8, $s8, 2
	addi.w	$s5, $s5, 16
	addi.w	$a0, $zero, -8
	addi.d	$s6, $s6, -16
	bge	$s5, $a0, .LBB7_528
.LBB7_519:                              # %while.body288
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_518
# %bb.520:                              # %if.then292
                                        #   in Loop: Header=BB7_519 Depth=3
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_522
# %bb.521:                              # %cond.true.i999
                                        #   in Loop: Header=BB7_519 Depth=3
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	b	.LBB7_523
.LBB7_522:                              # %cond.false.i1027
                                        #   in Loop: Header=BB7_519 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB7_523:                              # %cond.end.i1004
                                        #   in Loop: Header=BB7_519 Depth=3
	bltz	$a0, .LBB7_639
# %bb.524:                              # %if.end.i1007
                                        #   in Loop: Header=BB7_519 Depth=3
	bnez	$a0, .LBB7_517
# %bb.525:                              # %if.then7.i1017
                                        #   in Loop: Header=BB7_519 Depth=3
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB7_638
# %bb.526:                              # %if.else.i1022
                                        #   in Loop: Header=BB7_519 Depth=3
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB7_517
.LBB7_527:                              #   in Loop: Header=BB7_63 Depth=2
	addi.w	$a0, $a0, -16
	b	.LBB7_529
.LBB7_528:                              # %while.end314.loopexit
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.w	$a0, $s5, 16
.LBB7_529:                              # %while.end314
                                        #   in Loop: Header=BB7_63 Depth=2
	bstrpick.d	$a2, $s4, 31, 24
	slli.d	$s4, $s4, 8
	addi.w	$s5, $a0, -8
	ld.bu	$a1, $fp, 89
	srli.d	$a3, $s3, 16
	bstrins.d	$a2, $a3, 23, 8
	st.w	$a2, $fp, 72
	st.w	$a2, $fp, 76
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB7_597
# %bb.530:                              # %while.end314
                                        #   in Loop: Header=BB7_63 Depth=2
	ori	$s2, $zero, 1
	ori	$a3, $zero, 3
	beq	$a1, $a3, .LBB7_546
# %bb.531:                              # %while.end314
                                        #   in Loop: Header=BB7_63 Depth=2
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB7_656
# %bb.532:                              # %while.cond329.preheader.preheader
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$s3, $zero
	b	.LBB7_534
.LBB7_533:                              # %while.end358
                                        #   in Loop: Header=BB7_534 Depth=3
	bstrpick.d	$a0, $s4, 31, 29
	slli.d	$s4, $s4, 3
	addi.d	$a1, $fp, 1274
	stx.b	$a0, $a1, $s3
	addi.d	$s3, $s3, 1
	addi.w	$s5, $s5, -3
	ori	$a0, $zero, 8
	beq	$s3, $a0, .LBB7_596
.LBB7_534:                              # %while.cond329.preheader
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB7_538 Depth 4
	ori	$a0, $zero, 2
	blt	$a0, $s5, .LBB7_533
# %bb.535:                              # %while.body332.preheader
                                        #   in Loop: Header=BB7_534 Depth=3
	ori	$a0, $zero, 16
	sub.d	$s6, $a0, $s5
	b	.LBB7_538
.LBB7_536:                              # %if.end341
                                        #   in Loop: Header=BB7_538 Depth=4
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_537:                              # %if.end344
                                        #   in Loop: Header=BB7_538 Depth=4
	ld.hu	$a0, $s8, 0
	sll.w	$a0, $a0, $s6
	or	$s4, $a0, $s4
	addi.w	$s5, $s7, 16
	addi.d	$s8, $s8, 2
	addi.w	$a0, $zero, -13
	addi.d	$s6, $s6, -16
	bge	$s7, $a0, .LBB7_533
.LBB7_538:                              # %while.body332
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        #       Parent Loop BB7_534 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $s8, 1
	move	$s7, $s5
	bltu	$a0, $s1, .LBB7_537
# %bb.539:                              # %if.then336
                                        #   in Loop: Header=BB7_538 Depth=4
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_541
# %bb.540:                              # %cond.true.i1034
                                        #   in Loop: Header=BB7_538 Depth=4
	ld.d	$a0, $a0, 0
	jirl	$ra, $a3, 0
	b	.LBB7_542
.LBB7_541:                              # %cond.false.i1062
                                        #   in Loop: Header=BB7_538 Depth=4
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB7_542:                              # %cond.end.i1039
                                        #   in Loop: Header=BB7_538 Depth=4
	bltz	$a0, .LBB7_639
# %bb.543:                              # %if.end.i1042
                                        #   in Loop: Header=BB7_538 Depth=4
	bnez	$a0, .LBB7_536
# %bb.544:                              # %if.then7.i1052
                                        #   in Loop: Header=BB7_538 Depth=4
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB7_638
# %bb.545:                              # %if.else.i1057
                                        #   in Loop: Header=BB7_538 Depth=4
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB7_536
.LBB7_546:                              # %sw.bb471
                                        #   in Loop: Header=BB7_63 Depth=2
	st.b	$a2, $fp, 88
	ori	$a1, $zero, 23
	blt	$a1, $a0, .LBB7_559
# %bb.547:                              # %while.body476.preheader
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.d	$s3, $a0, -24
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	b	.LBB7_551
.LBB7_548:                              # %if.else.i1092
                                        #   in Loop: Header=BB7_551 Depth=3
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	st.b	$s2, $fp, 92
	ori	$a0, $zero, 2
.LBB7_549:                              # %if.end485
                                        #   in Loop: Header=BB7_551 Depth=3
	ld.d	$s8, $fp, 104
	st.d	$s8, $fp, 112
	add.d	$s1, $s8, $a0
	st.d	$s1, $fp, 120
.LBB7_550:                              # %if.end488
                                        #   in Loop: Header=BB7_551 Depth=3
	addi.w	$s3, $s3, 16
	addi.d	$s8, $s8, 2
	bgez	$s3, .LBB7_558
.LBB7_551:                              # %while.body476
                                        #   Parent Loop BB7_11 Depth=1
                                        #     Parent Loop BB7_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_550
# %bb.552:                              # %if.then480
                                        #   in Loop: Header=BB7_551 Depth=3
	ld.d	$a3, $s4, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB7_554
# %bb.553:                              # %cond.true.i1069
                                        #   in Loop: Header=BB7_551 Depth=3
	ld.d	$a0, $s4, 0
	jirl	$ra, $a3, 0
	b	.LBB7_555
.LBB7_554:                              # %cond.false.i1097
                                        #   in Loop: Header=BB7_551 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB7_555:                              # %cond.end.i1074
                                        #   in Loop: Header=BB7_551 Depth=3
	bltz	$a0, .LBB7_639
# %bb.556:                              # %if.end.i1077
                                        #   in Loop: Header=BB7_551 Depth=3
	bnez	$a0, .LBB7_549
# %bb.557:                              # %if.then7.i1087
                                        #   in Loop: Header=BB7_551 Depth=3
	ld.bu	$a0, $fp, 92
	beqz	$a0, .LBB7_548
	b	.LBB7_638
.LBB7_558:                              # %while.end502.loopexit
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.w	$s5, $s3, 16
.LBB7_559:                              # %while.end502
                                        #   in Loop: Header=BB7_63 Depth=2
	addi.d	$a0, $s5, -16
	sltui	$a0, $a0, 1
	addi.w	$a1, $zero, -2
	masknez	$a0, $a1, $a0
	add.d	$a0, $s8, $a0
	bne	$a0, $s1, .LBB7_562
# %bb.560:                              # %if.then515
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.561:                              # %if.end520
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_562:                              # %if.end523
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$s6, $a0, 0
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_565
# %bb.563:                              # %if.then515.1
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.564:                              # %if.end520.1
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_565:                              # %if.end523.1
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$s7, $a0, 0
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_568
# %bb.566:                              # %if.then515.2
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.567:                              # %if.end520.2
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_568:                              # %if.end523.2
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$a1, $a0, 0
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_571
# %bb.569:                              # %if.then515.3
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.570:                              # %if.end520.3
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_571:                              # %if.end523.3
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.b	$a1, $a0, 0
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_574
# %bb.572:                              # %if.then515.4
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.573:                              # %if.end520.4
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_574:                              # %if.end523.4
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$a1, $a0, 0
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_577
# %bb.575:                              # %if.then515.5
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.576:                              # %if.end520.5
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_577:                              # %if.end523.5
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$a1, $a0, 0
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_580
# %bb.578:                              # %if.then515.6
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.579:                              # %if.end520.6
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_580:                              # %if.end523.6
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$s5, $a0, 0
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_583
# %bb.581:                              # %if.then515.7
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.582:                              # %if.end520.7
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_583:                              # %if.end523.7
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.b	$s8, $a0, 0
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_586
# %bb.584:                              # %if.then515.8
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.585:                              # %if.end520.8
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_586:                              # %if.end523.8
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$s3, $a0, 0
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_589
# %bb.587:                              # %if.then515.9
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.588:                              # %if.end520.9
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_589:                              # %if.end523.9
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$s4, $a0, 0
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_592
# %bb.590:                              # %if.then515.10
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.591:                              # %if.end520.10
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_592:                              # %if.end523.10
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$s2, $a0, 0
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB7_595
# %bb.593:                              # %if.then515.11
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.594:                              # %if.end520.11
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$a0, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_595:                              # %if.end523.11
                                        #   in Loop: Header=BB7_63 Depth=2
	move	$a1, $s7
	move	$s7, $zero
	move	$a2, $s6
	move	$s6, $zero
	slli.d	$a1, $a1, 8
	or	$a1, $a1, $a2
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 16
	or	$a1, $a1, $a2
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 24
	or	$a1, $a1, $a2
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 8
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	or	$a1, $a1, $a2
	slli.d	$a2, $s5, 16
	or	$a1, $a1, $a2
	slli.d	$a2, $s8, 24
	or	$a1, $a1, $a2
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	slli.d	$a1, $s4, 8
	or	$a1, $a1, $s3
	ld.b	$a2, $a0, 0
	slli.d	$a3, $s2, 16
	or	$a1, $a1, $a3
	addi.d	$s8, $a0, 1
	slli.d	$a0, $a2, 24
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ori	$s3, $zero, 1
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	b	.LBB7_64
.LBB7_596:                              # %for.end
                                        #   in Loop: Header=BB7_63 Depth=2
	ori	$a0, $zero, 8
	ori	$a1, $zero, 7
	addi.d	$a2, $fp, 1274
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(lzx_make_decode_table)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_658
.LBB7_597:                              # %do.body376
                                        #   in Loop: Header=BB7_63 Depth=2
	ori	$s7, $zero, 1
	st.d	$s8, $fp, 112
	st.d	$s1, $fp, 120
	st.w	$s4, $fp, 144
	st.w	$s5, $fp, 148
	ori	$a3, $zero, 256
	move	$a0, $fp
	addi.d	$s6, $fp, 240
	move	$a1, $s6
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lzx_read_lens)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.598:                              # %do.body389
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$a0, $fp, 91
	slli.d	$a0, $a0, 3
	addi.d	$a3, $a0, 256
	ori	$a2, $zero, 256
	move	$a0, $fp
	move	$a1, $s6
	pcaddu18i	$ra, %call36(lzx_read_lens)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	bnez	$a0, .LBB7_643
# %bb.599:                              # %do.body416
                                        #   in Loop: Header=BB7_63 Depth=2
	vld	$vr0, $fp, 112
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	ld.w	$s1, $fp, 144
	ld.w	$s2, $fp, 148
	ori	$a0, $zero, 656
	ori	$a1, $zero, 12
	move	$a2, $s6
	addi.d	$a3, $fp, 1554
	pcaddu18i	$ra, %call36(lzx_make_decode_table)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_655
# %bb.600:                              # %if.end432
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.bu	$a0, $fp, 472
	beqz	$a0, .LBB7_602
# %bb.601:                              # %if.then438
                                        #   in Loop: Header=BB7_63 Depth=2
	st.b	$s7, $fp, 88
.LBB7_602:                              # %do.body441
                                        #   in Loop: Header=BB7_63 Depth=2
	vld	$vr0, $sp, 192                  # 16-byte Folded Reload
	vst	$vr0, $fp, 112
	st.w	$s1, $fp, 144
	st.w	$s2, $fp, 148
	ori	$a3, $zero, 249
	move	$a0, $fp
	addi.d	$s2, $fp, 960
	move	$a1, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lzx_read_lens)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.603:                              # %do.body454
                                        #   in Loop: Header=BB7_63 Depth=2
	ld.d	$s8, $fp, 112
	ld.d	$s1, $fp, 120
	ld.w	$s7, $fp, 144
	ld.w	$s6, $fp, 148
	ori	$a0, $zero, 250
	ori	$a1, $zero, 12
	move	$a2, $s2
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(lzx_make_decode_table)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 1
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB7_64
	b	.LBB7_657
.LBB7_604:                              # %while.end1439.loopexit
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.w	$a0, $fp, 48
.LBB7_605:                              # %while.end1439
                                        #   in Loop: Header=BB7_11 Depth=1
	sub.w	$a1, $s2, $a0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.w	$s3, $a0, 0
	bne	$a1, $s3, .LBB7_644
# %bb.606:                              # %if.end1448
                                        #   in Loop: Header=BB7_11 Depth=1
	addi.w	$a0, $s6, -1
	ori	$a1, $zero, 14
	bltu	$a1, $a0, .LBB7_611
# %bb.607:                              # %while.body1455
                                        #   in Loop: Header=BB7_11 Depth=1
	addi.d	$a0, $s8, 1
	bltu	$a0, $s1, .LBB7_610
# %bb.608:                              # %if.then1459
                                        #   in Loop: Header=BB7_11 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lzx_read_input)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_643
# %bb.609:                              # %if.end1464
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$s8, $fp, 112
	ld.d	$s1, $fp, 120
.LBB7_610:                              # %if.end1467
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.hu	$a0, $s8, 0
	ori	$a1, $zero, 16
	sub.d	$a1, $a1, $s6
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	ori	$s6, $s6, 16
	addi.d	$s8, $s8, 2
.LBB7_611:                              # %if.end1482
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a0, $fp, 128
	ld.d	$a1, $fp, 136
	bne	$a0, $a1, .LBB7_645
# %bb.612:                              # %if.end1502
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.bu	$a0, $fp, 88
	ld.w	$s5, $fp, 80
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	bstrpick.d	$s4, $a1, 31, 0
	beqz	$a0, .LBB7_623
# %bb.613:                              # %land.lhs.true1506
                                        #   in Loop: Header=BB7_11 Depth=1
	beqz	$s5, .LBB7_624
# %bb.614:                              # %land.lhs.true1509
                                        #   in Loop: Header=BB7_11 Depth=1
	ori	$a0, $zero, 11
	bltu	$s3, $a0, .LBB7_625
# %bb.615:                              # %land.lhs.true1509
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.w	$a0, $fp, 52
	lu12i.w	$a1, 8
	ori	$a1, $a1, 1
	bgeu	$a0, $a1, .LBB7_625
# %bb.616:                              # %while.body1532.preheader
                                        #   in Loop: Header=BB7_11 Depth=1
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -10
	bstrpick.d	$a0, $a0, 31, 0
	ld.d	$a1, $fp, 32
	ld.wu	$a2, $fp, 48
	ld.w	$s3, $fp, 84
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	add.d	$s2, $s0, $a0
	st.d	$s0, $fp, 128
	add.d	$a1, $a1, $a2
	move	$a0, $s0
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	b	.LBB7_619
.LBB7_617:                              # %if.end1577
                                        #   in Loop: Header=BB7_619 Depth=2
	addi.d	$a0, $s0, 5
	ori	$a2, $zero, 5
.LBB7_618:                              # %while.cond1529.backedge
                                        #   in Loop: Header=BB7_619 Depth=2
	add.d	$s3, $s3, $a2
	move	$s0, $a0
	bgeu	$a0, $s2, .LBB7_627
.LBB7_619:                              # %while.body1532
                                        #   Parent Loop BB7_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $s0, 0
	addi.d	$a0, $s0, 1
	ori	$a2, $zero, 1
	ori	$a4, $zero, 232
	bne	$a3, $a4, .LBB7_618
# %bb.620:                              # %if.end1539
                                        #   in Loop: Header=BB7_619 Depth=2
	ld.bu	$a2, $s0, 3
	ld.hu	$a3, $s0, 1
	ld.b	$a4, $s0, 4
	slli.w	$a2, $a2, 16
	or	$a2, $a2, $a3
	slli.w	$a3, $a4, 24
	or	$a2, $a2, $a3
	sub.w	$a4, $zero, $s3
	blt	$a2, $a4, .LBB7_617
# %bb.621:                              # %if.end1539
                                        #   in Loop: Header=BB7_619 Depth=2
	bge	$a2, $s5, .LBB7_617
# %bb.622:                              # %if.then1560
                                        #   in Loop: Header=BB7_619 Depth=2
	slti	$a3, $a3, 0
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $s5, $a3
	or	$a3, $a3, $a4
	add.d	$a2, $a3, $a2
	st.w	$a2, $a0, 0
	b	.LBB7_617
.LBB7_623:                              # %if.else1583
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a0, $fp, 32
	ld.wu	$a1, $fp, 48
	add.d	$a1, $a0, $a1
	st.d	$a1, $fp, 128
	bnez	$s5, .LBB7_626
	b	.LBB7_628
.LBB7_624:                              # %if.else1583.thread
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a0, $fp, 32
	ld.wu	$a1, $fp, 48
	add.d	$a1, $a0, $a1
	st.d	$a1, $fp, 128
	b	.LBB7_628
.LBB7_625:                              # %if.else1583.thread3374
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a0, $fp, 32
	ld.wu	$a1, $fp, 48
	add.d	$a1, $a0, $a1
	st.d	$a1, $fp, 128
.LBB7_626:                              # %if.then1591
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.w	$a0, $fp, 84
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	st.w	$a0, $fp, 84
	b	.LBB7_628
.LBB7_627:                              # %while.end1580
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.w	$a0, $fp, 84
	ld.d	$a1, $fp, 128
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	st.w	$a0, $fp, 84
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
.LBB7_628:                              # %if.end1595
                                        #   in Loop: Header=BB7_11 Depth=1
	add.d	$a0, $a1, $s4
	st.d	$a0, $fp, 136
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	slt	$a0, $a4, $s4
	ld.bu	$a2, $fp, 8
	masknez	$a3, $s4, $a0
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a3
	addi.w	$s3, $a0, 0
	beqz	$a2, .LBB7_631
# %bb.629:                              # %land.lhs.true1611
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.w	$a0, $fp, 4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	bne	$a0, $s3, .LBB7_639
# %bb.630:                              # %land.lhs.true1611.if.end1619_crit_edge
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a1, $fp, 128
	b	.LBB7_632
.LBB7_631:                              #   in Loop: Header=BB7_11 Depth=1
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
.LBB7_632:                              # %if.end1619
                                        #   in Loop: Header=BB7_11 Depth=1
	ld.d	$a0, $fp, 16
	add.d	$a1, $a1, $s3
	st.d	$a1, $fp, 128
	add.d	$a0, $a0, $s3
	ld.w	$a2, $fp, 48
	st.d	$a0, $fp, 16
	ld.w	$a0, $fp, 52
	ld.w	$a1, $fp, 40
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	add.w	$a2, $a2, $a3
	st.w	$a2, $fp, 48
	addi.w	$a0, $a0, 1
	st.w	$a0, $fp, 52
	bne	$a2, $a1, .LBB7_634
# %bb.633:                              # %if.then1641
                                        #   in Loop: Header=BB7_11 Depth=1
	st.w	$zero, $fp, 48
.LBB7_634:                              # %if.end1643
                                        #   in Loop: Header=BB7_11 Depth=1
	andi	$a2, $s6, 15
	sll.w	$s7, $s7, $a2
	bstrpick.d	$a2, $s6, 31, 4
	slli.d	$s6, $a2, 4
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a2, $a2, $s3
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	xor	$a1, $s2, $a1
	sltui	$a1, $a1, 1
	masknez	$s2, $s2, $a1
	ori	$s3, $zero, 1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	bltu	$a0, $a1, .LBB7_11
# %bb.635:                              # %while.end1644
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beqz	$a0, .LBB7_653
.LBB7_636:                              # %if.then1646
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_637:
	move	$a0, $zero
	b	.LBB7_641
.LBB7_638:                              # %if.then9.i
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB7_639:                              # %if.then18
	addi.w	$a0, $zero, -123
.LBB7_640:                              # %cleanup
	move	$a1, $a0
	lu32i.d	$a1, 0
	st.w	$a1, $fp, 96
.LBB7_641:                              # %cleanup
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
.LBB7_642:                              # %if.then647
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_643:                              # %if.then203
	ld.w	$a0, $fp, 96
	b	.LBB7_641
.LBB7_644:                              # %if.then1444
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	b	.LBB7_646
.LBB7_645:                              # %if.then1495
	sub.d	$a1, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
.LBB7_646:                              # %cleanup
	move	$a2, $s3
.LBB7_647:                              # %cleanup
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB7_648:                              # %sw.default1420
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_649:                              # %if.then818
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_650:                              # %if.then52
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_651:                              # %if.then1430
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	b	.LBB7_647
.LBB7_652:                              # %if.then830
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_653:                              # %do.body1649
	move	$a0, $zero
	st.d	$s8, $fp, 112
	st.d	$s1, $fp, 120
	st.w	$s7, $fp, 144
	st.w	$s6, $fp, 148
	st.w	$s2, $fp, 44
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.w	$a1, $fp, 60
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.w	$a1, $fp, 64
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.w	$a1, $fp, 68
	b	.LBB7_641
.LBB7_654:                              # %if.then633
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_655:                              # %if.then430
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_656:                              # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_657:                              # %if.then468
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.LBB7_658:                              # %if.then371
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB7_640
.Lfunc_end7:
	.size	lzx_decompress, .Lfunc_end7-lzx_decompress
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI7_0,@object
.LJTI7_0:
	.word	.LBB7_429-.LJTI7_0
	.word	.LBB7_432-.LJTI7_0
	.word	.LBB7_430-.LJTI7_0
	.word	.LBB7_431-.LJTI7_0
	.size	.LJTI7_0, 16
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function lzx_read_input
	.prefalign	5, .Lfunc_end8, nop
	.type	lzx_read_input,@function
lzx_read_input:                         # @lzx_read_input
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	lu12i.w	$a0, 13
	ori	$a0, $a0, 1632
	add.d	$a0, $fp, $a0
	ld.d	$a3, $a0, 8
	beqz	$a3, .LBB8_2
# %bb.1:                                # %cond.true
	ld.d	$a0, $a0, 0
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB8_3
	b	.LBB8_7
.LBB8_2:                                # %cond.false
	ld.w	$a0, $fp, 0
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB8_7
.LBB8_3:                                # %if.end
	beqz	$a0, .LBB8_5
.LBB8_4:                                # %if.end17
	ld.d	$a2, $fp, 104
	move	$a1, $zero
	st.d	$a2, $fp, 112
	add.d	$a0, $a2, $a0
	st.d	$a0, $fp, 120
	b	.LBB8_8
.LBB8_5:                                # %if.then7
	ld.bu	$a0, $fp, 92
	beqz	$a0, .LBB8_9
# %bb.6:                                # %if.then9
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB8_7:                                # %if.then
	addi.w	$a1, $zero, -123
	move	$a0, $a1
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 96
.LBB8_8:                                # %cleanup
	move	$a0, $a1
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB8_9:                                # %if.else
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB8_4
.Lfunc_end8:
	.size	lzx_read_input, .Lfunc_end8-lzx_read_input
                                        # -- End function
	.p2align	2                               # -- Begin function lzx_make_decode_table
	.prefalign	5, .Lfunc_end9, nop
	.type	lzx_make_decode_table,@function
lzx_make_decode_table:                  # @lzx_make_decode_table
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$s2, $sp, 48                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	st.d	$s7, $sp, 8                     # 8-byte Folded Spill
	move	$a7, $zero
	ori	$t5, $zero, 1
	sll.w	$a6, $t5, $a1
	bstrpick.d	$a5, $a6, 31, 1
	andi	$t0, $a1, 255
	bstrpick.d	$a4, $a0, 15, 0
	ori	$a0, $zero, 4
	ori	$t1, $zero, 32
	move	$t2, $a5
	b	.LBB9_2
	.p2align	4, , 16
.LBB9_1:                                # %for.end22
                                        #   in Loop: Header=BB9_2 Depth=1
	bstrpick.d	$t2, $t2, 31, 1
	addi.d	$t5, $t3, 1
	bgeu	$t3, $t0, .LBB9_27
.LBB9_2:                                # %for.cond2.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_6 Depth 2
                                        #       Child Loop BB9_14 Depth 3
                                        #       Child Loop BB9_18 Depth 3
                                        #       Child Loop BB9_20 Depth 3
                                        #     Child Loop BB9_23 Depth 2
	addi.w	$t4, $t2, 0
	move	$t3, $t5
	beqz	$t4, .LBB9_21
# %bb.3:                                # %for.body6.preheader
                                        #   in Loop: Header=BB9_2 Depth=1
	move	$t5, $zero
	sub.w	$t6, $zero, $t2
	andi	$t7, $t2, 28
	bstrpick.d	$t8, $t2, 30, 5
	slli.d	$t8, $t8, 5
	andi	$fp, $t2, 31
	bstrpick.d	$s0, $t2, 30, 2
	slli.d	$s0, $s0, 2
	andi	$s1, $t2, 3
	bstrpick.d	$s2, $t2, 31, 2
	slli.d	$s2, $s2, 2
	sub.d	$s2, $zero, $s2
	b	.LBB9_6
	.p2align	4, , 16
.LBB9_4:                                #   in Loop: Header=BB9_6 Depth=2
	move	$a7, $s3
.LBB9_5:                                # %for.inc
                                        #   in Loop: Header=BB9_6 Depth=2
	addi.d	$t5, $t5, 1
	bstrpick.d	$s3, $t5, 15, 0
	bgeu	$s3, $a4, .LBB9_1
.LBB9_6:                                # %for.body6
                                        #   Parent Loop BB9_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_14 Depth 3
                                        #       Child Loop BB9_18 Depth 3
                                        #       Child Loop BB9_20 Depth 3
	bstrpick.d	$s3, $t5, 15, 0
	ldx.bu	$s3, $a2, $s3
	bne	$s3, $t3, .LBB9_5
# %bb.7:                                # %if.end
                                        #   in Loop: Header=BB9_6 Depth=2
	add.w	$s3, $a7, $t2
	bltu	$a6, $s3, .LBB9_25
# %bb.8:                                # %iter.check
                                        #   in Loop: Header=BB9_6 Depth=2
	bltu	$t4, $a0, .LBB9_12
# %bb.9:                                # %iter.check
                                        #   in Loop: Header=BB9_6 Depth=2
	bltu	$t6, $a7, .LBB9_12
# %bb.10:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB9_6 Depth=2
	bgeu	$t4, $t1, .LBB9_13
# %bb.11:                               #   in Loop: Header=BB9_6 Depth=2
	move	$s6, $zero
	b	.LBB9_17
	.p2align	4, , 16
.LBB9_12:                               #   in Loop: Header=BB9_6 Depth=2
	move	$s5, $t2
	move	$s4, $a7
	b	.LBB9_20
.LBB9_13:                               # %vector.ph
                                        #   in Loop: Header=BB9_6 Depth=2
	add.w	$s4, $a7, $t8
	xvreplgr2vr.h	$xr0, $t5
	move	$s5, $a7
	move	$s6, $t8
	.p2align	4, , 16
.LBB9_14:                               # %vector.body
                                        #   Parent Loop BB9_2 Depth=1
                                        #     Parent Loop BB9_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$s7, $s5, 31, 0
	alsl.d	$s7, $s7, $a3, 1
	xvst	$xr0, $s7, 0
	xvst	$xr0, $s7, 32
	addi.w	$s6, $s6, -32
	addi.w	$s5, $s5, 32
	bnez	$s6, .LBB9_14
# %bb.15:                               # %middle.block
                                        #   in Loop: Header=BB9_6 Depth=2
	beq	$t4, $t8, .LBB9_4
# %bb.16:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB9_6 Depth=2
	move	$s6, $t8
	move	$s5, $fp
	beqz	$t7, .LBB9_20
.LBB9_17:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB9_6 Depth=2
	add.w	$s4, $a7, $s0
	vreplgr2vr.h	$vr0, $t5
	add.d	$s5, $s2, $s6
	add.w	$a7, $a7, $s6
	.p2align	4, , 16
.LBB9_18:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB9_2 Depth=1
                                        #     Parent Loop BB9_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$s6, $a7, 31, 0
	alsl.d	$s6, $s6, $a3, 1
	vstelm.d	$vr0, $s6, 0, 0
	addi.w	$s5, $s5, 4
	addi.w	$a7, $a7, 4
	bnez	$s5, .LBB9_18
# %bb.19:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB9_6 Depth=2
	move	$s5, $s1
	beq	$t4, $s0, .LBB9_4
	.p2align	4, , 16
.LBB9_20:                               # %for.body18
                                        #   Parent Loop BB9_2 Depth=1
                                        #     Parent Loop BB9_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.w	$s5, $s5, -1
	bstrpick.d	$a7, $s4, 31, 0
	addi.w	$s4, $s4, 1
	slli.d	$a7, $a7, 1
	stx.h	$t5, $a3, $a7
	bnez	$s5, .LBB9_20
	b	.LBB9_4
	.p2align	4, , 16
.LBB9_21:                               # %for.body6.us.preheader
                                        #   in Loop: Header=BB9_2 Depth=1
	move	$t4, $zero
	b	.LBB9_23
	.p2align	4, , 16
.LBB9_22:                               # %for.inc.us
                                        #   in Loop: Header=BB9_23 Depth=2
	addi.d	$t4, $t4, 1
	bgeu	$t4, $a4, .LBB9_1
.LBB9_23:                               # %for.body6.us
                                        #   Parent Loop BB9_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$t5, $a2, $t4
	bne	$t5, $t3, .LBB9_22
# %bb.24:                               # %for.body6.us
                                        #   in Loop: Header=BB9_23 Depth=2
	bgeu	$a6, $a7, .LBB9_22
.LBB9_25:
	ori	$a0, $zero, 1
.LBB9_26:                               # %cleanup
	ld.d	$s7, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB9_27:                               # %for.end26
	bne	$a7, $a6, .LBB9_29
.LBB9_28:
	move	$a0, $zero
	b	.LBB9_26
.LBB9_29:                               # %if.end30
	bstrpick.d	$t0, $a7, 15, 0
	lu12i.w	$a0, 15
	bgeu	$t0, $a6, .LBB9_46
# %bb.30:                               # %iter.check138
	addi.d	$t0, $a7, 1
	bstrpick.d	$t0, $t0, 15, 0
	sub.d	$t0, $a6, $t0
	sltu	$t1, $a6, $t0
	masknez	$t2, $t0, $t1
	addi.w	$t0, $t2, 1
	ori	$t3, $zero, 4
	move	$t1, $a7
	bltu	$t0, $t3, .LBB9_44
# %bb.31:                               # %vector.scevcheck126
	bstrpick.d	$t1, $t2, 15, 0
	addi.w	$t3, $zero, -2
	sub.d	$t3, $t3, $a7
	bstrpick.d	$t3, $t3, 15, 0
	bltu	$t3, $t1, .LBB9_36
# %bb.32:                               # %vector.scevcheck126
	nor	$t3, $a7, $zero
	bstrpick.d	$t3, $t3, 15, 0
	bltu	$t3, $t1, .LBB9_36
# %bb.33:                               # %vector.scevcheck126
	bstrpick.d	$t2, $t2, 31, 16
	move	$t1, $a7
	bnez	$t2, .LBB9_44
# %bb.34:                               # %vector.main.loop.iter.check129
	ori	$t1, $zero, 32
	bgeu	$t0, $t1, .LBB9_37
# %bb.35:
	move	$t2, $zero
	b	.LBB9_41
.LBB9_36:
	move	$t1, $a7
	b	.LBB9_44
.LBB9_37:                               # %vector.ph131
	move	$t4, $zero
	andi	$t3, $t0, 28
	bstrpick.d	$t1, $t0, 31, 5
	slli.d	$t2, $t1, 5
	move	$t1, $t0
	bstrins.d	$t1, $zero, 4, 0
	add.d	$t1, $a7, $t1
	xvrepli.b	$xr0, -1
	addi.w	$t5, $t2, 0
.LBB9_38:                               # %vector.body133
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t6, $a7, $t4
	bstrpick.d	$t6, $t6, 15, 0
	alsl.d	$t6, $t6, $a3, 1
	xvst	$xr0, $t6, 0
	addi.w	$t4, $t4, 32
	xvst	$xr0, $t6, 32
	bne	$t5, $t4, .LBB9_38
# %bb.39:                               # %middle.block136
	beq	$t0, $t5, .LBB9_46
# %bb.40:                               # %vec.epilog.iter.check139
	beqz	$t3, .LBB9_44
.LBB9_41:                               # %vec.epilog.ph142
	bstrpick.d	$t1, $t0, 31, 2
	slli.w	$t3, $t1, 2
	move	$t1, $t0
	bstrins.d	$t1, $zero, 1, 0
	add.d	$t1, $a7, $t1
	addi.w	$t4, $zero, -1
.LBB9_42:                               # %vec.epilog.vector.body145
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t5, $a7, $t2
	bstrpick.d	$t5, $t5, 15, 0
	slli.d	$t5, $t5, 1
	addi.w	$t2, $t2, 4
	stx.d	$t4, $a3, $t5
	bne	$t3, $t2, .LBB9_42
# %bb.43:                               # %vec.epilog.middle.block148
	beq	$t0, $t3, .LBB9_46
.LBB9_44:                               # %for.body36.preheader
	ori	$t0, $a0, 4095
	.p2align	4, , 16
.LBB9_45:                               # %for.body36
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t2, $t1, 15, 0
	slli.d	$t2, $t2, 1
	addi.d	$t1, $t1, 1
	bstrpick.d	$t3, $t1, 15, 0
	stx.h	$t0, $a3, $t2
	bltu	$t3, $a6, .LBB9_45
.LBB9_46:                               # %for.cond51.preheader.preheader
	lu12i.w	$a6, 16
	sll.w	$a6, $a6, $a1
	slli.d	$a7, $a7, 16
	addi.w	$a1, $a1, 1
	lu12i.w	$t0, 8
	ori	$t1, $zero, 1
	ori	$a0, $a0, 4095
	ori	$t2, $zero, 15
	ori	$t3, $zero, 17
	b	.LBB9_48
.LBB9_47:                               # %for.end109
                                        #   in Loop: Header=BB9_48 Depth=1
	bstrpick.d	$t0, $t0, 31, 1
	addi.w	$a1, $a1, 1
	addi.d	$t1, $t1, 1
	beq	$a1, $t3, .LBB9_56
.LBB9_48:                               # %for.body55.us.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_51 Depth 2
                                        #       Child Loop BB9_54 Depth 3
	move	$t4, $zero
	b	.LBB9_51
	.p2align	4, , 16
.LBB9_49:                               # %for.cond65.for.end99_crit_edge.us
                                        #   in Loop: Header=BB9_51 Depth=2
	slli.d	$t5, $t6, 1
	add.w	$a7, $a7, $t0
	stx.h	$t4, $a3, $t5
	bltu	$a6, $a7, .LBB9_25
.LBB9_50:                               # %for.inc107.us
                                        #   in Loop: Header=BB9_51 Depth=2
	addi.d	$t4, $t4, 1
	bgeu	$t4, $a4, .LBB9_47
.LBB9_51:                               # %for.body55.us
                                        #   Parent Loop BB9_48 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_54 Depth 3
	ldx.bu	$t5, $a2, $t4
	bne	$a1, $t5, .LBB9_50
# %bb.52:                               # %if.end63.us
                                        #   in Loop: Header=BB9_51 Depth=2
	bstrpick.d	$t6, $a7, 31, 16
	ori	$t5, $zero, 15
	b	.LBB9_54
	.p2align	4, , 16
.LBB9_53:                               # %if.end87.us
                                        #   in Loop: Header=BB9_54 Depth=3
	bstrpick.d	$t7, $t7, 15, 0
	srl.w	$t6, $a7, $t5
	addi.d	$t5, $t5, -1
	add.w	$t8, $t1, $t5
	bstrins.d	$t6, $t7, 63, 1
	beq	$t8, $t2, .LBB9_49
.LBB9_54:                               # %for.body69.us
                                        #   Parent Loop BB9_48 Depth=1
                                        #     Parent Loop BB9_51 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.w	$t6, $t6, 0
	alsl.d	$t6, $t6, $a3, 1
	ld.hu	$t7, $t6, 0
	bne	$t7, $a0, .LBB9_53
# %bb.55:                               # %if.then75.us
                                        #   in Loop: Header=BB9_54 Depth=3
	slli.d	$t7, $a5, 1
	slli.d	$t8, $a5, 2
	bstrpick.d	$t8, $t8, 32, 2
	slli.d	$t8, $t8, 2
	stx.h	$a0, $a3, $t8
	addi.d	$t7, $t7, 1
	bstrpick.d	$t7, $t7, 31, 0
	slli.d	$t7, $t7, 1
	stx.h	$a0, $a3, $t7
	addi.w	$t8, $a5, 1
	st.h	$a5, $t6, 0
	move	$t7, $a5
	move	$a5, $t8
	b	.LBB9_53
.LBB9_56:                               # %for.end113
	addi.w	$a0, $a7, 0
	beq	$a0, $a6, .LBB9_28
# %bb.57:                               # %for.body122.preheader
	move	$a1, $zero
.LBB9_58:                               # %for.body122
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a0, $a2, $a1
	bnez	$a0, .LBB9_25
# %bb.59:                               # %for.cond118
                                        #   in Loop: Header=BB9_58 Depth=1
	addi.d	$a1, $a1, 1
	move	$a0, $zero
	bltu	$a1, $a4, .LBB9_58
	b	.LBB9_26
.Lfunc_end9:
	.size	lzx_make_decode_table, .Lfunc_end9-lzx_make_decode_table
                                        # -- End function
	.p2align	2                               # -- Begin function lzx_read_lens
	.prefalign	5, .Lfunc_end10, nop
	.type	lzx_read_lens,@function
lzx_read_lens:                          # @lzx_read_lens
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
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	move	$s3, $zero
	lu12i.w	$a0, 13
	ori	$a0, $a0, 1632
	add.d	$s7, $fp, $a0
	ld.d	$s4, $fp, 112
	ld.d	$s5, $fp, 120
	ld.w	$s6, $fp, 144
	ld.w	$s0, $fp, 148
	addi.w	$s8, $zero, -12
	b	.LBB10_2
	.p2align	4, , 16
.LBB10_1:                               # %while.end
                                        #   in Loop: Header=BB10_2 Depth=1
	bstrpick.d	$a0, $s6, 31, 28
	slli.d	$s6, $s6, 4
	addi.d	$a2, $fp, 156
	stx.b	$a0, $a2, $s3
	addi.d	$s3, $s3, 1
	addi.w	$s0, $s0, -4
	ori	$a0, $zero, 20
	beq	$s3, $a0, .LBB10_13
.LBB10_2:                               # %while.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_6 Depth 2
	ori	$a0, $zero, 3
	blt	$a0, $s0, .LBB10_1
# %bb.3:                                # %while.body.preheader
                                        #   in Loop: Header=BB10_2 Depth=1
	ori	$a0, $zero, 16
	sub.d	$s2, $a0, $s0
	b	.LBB10_6
	.p2align	4, , 16
.LBB10_4:                               # %if.end
                                        #   in Loop: Header=BB10_6 Depth=2
	ld.d	$s4, $fp, 104
	st.d	$s4, $fp, 112
	add.d	$s5, $s4, $a0
	st.d	$s5, $fp, 120
.LBB10_5:                               # %if.end11
                                        #   in Loop: Header=BB10_6 Depth=2
	ld.hu	$a0, $s4, 0
	sll.w	$a0, $a0, $s2
	or	$s6, $a0, $s6
	addi.w	$s0, $s1, 16
	addi.d	$s4, $s4, 2
	addi.d	$s2, $s2, -16
	bge	$s1, $s8, .LBB10_1
.LBB10_6:                               # %while.body
                                        #   Parent Loop BB10_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s4, 1
	move	$s1, $s0
	bltu	$a0, $s5, .LBB10_5
# %bb.7:                                # %if.then
                                        #   in Loop: Header=BB10_6 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB10_9
# %bb.8:                                # %cond.true.i
                                        #   in Loop: Header=BB10_6 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB10_10
	b	.LBB10_99
.LBB10_9:                               # %cond.false.i
                                        #   in Loop: Header=BB10_6 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB10_99
.LBB10_10:                              # %if.end.i
                                        #   in Loop: Header=BB10_6 Depth=2
	bnez	$a0, .LBB10_4
# %bb.11:                               # %if.then7.i
                                        #   in Loop: Header=BB10_6 Depth=2
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB10_98
# %bb.12:                               # %if.else.i
                                        #   in Loop: Header=BB10_6 Depth=2
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB10_4
.LBB10_13:                              # %for.end
	addi.d	$a3, $fp, 1346
	ori	$a0, $zero, 20
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(lzx_make_decode_table)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_15
# %bb.14:                               # %if.then29
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcalau12i	$a1, %pc_hi20(.L.str.25)
	addi.d	$a1, $a1, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB10_100
.LBB10_15:                              # %for.cond32.preheader
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB10_102
# %bb.16:
	ori	$s2, $zero, 15
	lu12i.w	$a0, -16384
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
.LBB10_17:                              # %while.cond37.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_22 Depth 2
                                        #     Child Loop BB10_30 Depth 2
                                        #     Child Loop BB10_81 Depth 2
                                        #     Child Loop BB10_42 Depth 2
                                        #     Child Loop BB10_92 Depth 2
                                        #     Child Loop BB10_55 Depth 2
                                        #     Child Loop BB10_67 Depth 2
	blt	$s2, $s0, .LBB10_28
# %bb.18:                               # %while.body40.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	ori	$a0, $zero, 16
	sub.d	$s1, $a0, $s0
	b	.LBB10_22
.LBB10_19:                              # %if.else.i202
                                        #   in Loop: Header=BB10_22 Depth=2
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 92
	ori	$a0, $zero, 2
.LBB10_20:                              # %if.end49
                                        #   in Loop: Header=BB10_22 Depth=2
	ld.d	$s4, $fp, 104
	st.d	$s4, $fp, 112
	add.d	$s5, $s4, $a0
	st.d	$s5, $fp, 120
.LBB10_21:                              # %if.end52
                                        #   in Loop: Header=BB10_22 Depth=2
	ld.hu	$a0, $s4, 0
	sll.w	$a0, $a0, $s1
	or	$s6, $a0, $s6
	addi.w	$s0, $s2, 16
	addi.d	$s4, $s4, 2
	addi.d	$s1, $s1, -16
	bgez	$s2, .LBB10_28
.LBB10_22:                              # %while.body40
                                        #   Parent Loop BB10_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s4, 1
	move	$s2, $s0
	bltu	$a0, $s5, .LBB10_21
# %bb.23:                               # %if.then44
                                        #   in Loop: Header=BB10_22 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB10_25
# %bb.24:                               # %cond.true.i179
                                        #   in Loop: Header=BB10_22 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	bgez	$a0, .LBB10_26
	b	.LBB10_99
.LBB10_25:                              # %cond.false.i207
                                        #   in Loop: Header=BB10_22 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB10_99
.LBB10_26:                              # %if.end.i187
                                        #   in Loop: Header=BB10_22 Depth=2
	bnez	$a0, .LBB10_20
# %bb.27:                               # %if.then7.i197
                                        #   in Loop: Header=BB10_22 Depth=2
	ld.bu	$a0, $fp, 92
	beqz	$a0, .LBB10_19
	b	.LBB10_98
.LBB10_28:                              # %while.end66
                                        #   in Loop: Header=BB10_17 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	and	$a0, $s6, $a0
	srli.d	$a0, $a0, 25
	addi.d	$a4, $fp, 1346
	ldx.hu	$a0, $a4, $a0
	ori	$a1, $zero, 20
	bltu	$a0, $a1, .LBB10_33
# %bb.29:                               # %if.end81.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	lu12i.w	$a1, 8192
	addi.d	$a3, $fp, 156
	ori	$a5, $zero, 104
	ori	$a6, $zero, 19
.LBB10_30:                              # %if.end81
                                        #   Parent Loop BB10_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a0, $a0, 1
	bstrpick.d	$a2, $a0, 15, 1
	slli.d	$a2, $a2, 1
	bgeu	$a2, $a5, .LBB10_104
# %bb.31:                               # %if.end94
                                        #   in Loop: Header=BB10_30 Depth=2
	and	$a2, $a1, $s6
	addi.w	$a2, $a2, 0
	sltu	$a2, $zero, $a2
	or	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 1
	ldx.hu	$a0, $a4, $a0
	bgeu	$a6, $a0, .LBB10_34
# %bb.32:                               # %do.body75
                                        #   in Loop: Header=BB10_30 Depth=2
	bstrpick.d	$a1, $a1, 31, 1
	bnez	$a1, .LBB10_30
	b	.LBB10_105
.LBB10_33:                              #   in Loop: Header=BB10_17 Depth=1
	addi.d	$a3, $fp, 156
.LBB10_34:                              # %if.end103
                                        #   in Loop: Header=BB10_17 Depth=1
	ori	$a2, $zero, 19
	ldx.bu	$a1, $a3, $a0
	sll.w	$s6, $s6, $a1
	sub.w	$s3, $s0, $a1
	ori	$s2, $zero, 15
	ori	$a3, $zero, 17
	beq	$a0, $a3, .LBB10_62
# %bb.35:                               # %if.end103
                                        #   in Loop: Header=BB10_17 Depth=1
	ori	$a3, $zero, 18
	beq	$a0, $a3, .LBB10_50
# %bb.36:                               # %if.end103
                                        #   in Loop: Header=BB10_17 Depth=1
	bne	$a0, $a2, .LBB10_74
# %bb.37:                               # %while.cond213.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	blez	$s3, .LBB10_78
.LBB10_38:                              # %while.end242
                                        #   in Loop: Header=BB10_17 Depth=1
	slli.d	$s1, $s6, 1
	ori	$a0, $zero, 16
	bltu	$a0, $s3, .LBB10_77
# %bb.39:                               # %while.body253.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	addi.d	$s2, $s3, -17
	ori	$a0, $zero, 17
	sub.d	$s0, $a0, $s3
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	b	.LBB10_42
.LBB10_40:                              # %if.end262
                                        #   in Loop: Header=BB10_42 Depth=2
	ld.d	$s4, $fp, 104
	st.d	$s4, $fp, 112
	add.d	$s5, $s4, $a0
	st.d	$s5, $fp, 120
.LBB10_41:                              # %if.end265
                                        #   in Loop: Header=BB10_42 Depth=2
	ld.hu	$a0, $s4, 0
	sll.w	$a0, $a0, $s0
	or	$s1, $a0, $s1
	addi.d	$s4, $s4, 2
	addi.w	$s2, $s2, 16
	addi.d	$s0, $s0, -16
	bgez	$s2, .LBB10_89
.LBB10_42:                              # %while.body253
                                        #   Parent Loop BB10_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s4, 1
	bltu	$a0, $s5, .LBB10_41
# %bb.43:                               # %if.then257
                                        #   in Loop: Header=BB10_42 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB10_45
# %bb.44:                               # %cond.true.i319
                                        #   in Loop: Header=BB10_42 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	b	.LBB10_46
.LBB10_45:                              # %cond.false.i347
                                        #   in Loop: Header=BB10_42 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB10_46:                              # %cond.end.i324
                                        #   in Loop: Header=BB10_42 Depth=2
	bltz	$a0, .LBB10_99
# %bb.47:                               # %if.end.i327
                                        #   in Loop: Header=BB10_42 Depth=2
	bnez	$a0, .LBB10_40
# %bb.48:                               # %if.then7.i337
                                        #   in Loop: Header=BB10_42 Depth=2
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB10_98
# %bb.49:                               # %if.else.i342
                                        #   in Loop: Header=BB10_42 Depth=2
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB10_40
.LBB10_50:                              # %while.cond164.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	ori	$a0, $zero, 4
	blt	$a0, $s3, .LBB10_75
# %bb.51:                               # %while.body167.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	sub.d	$a0, $a1, $s0
	addi.d	$s1, $a0, 16
	b	.LBB10_55
.LBB10_52:                              # %if.else.i272
                                        #   in Loop: Header=BB10_55 Depth=2
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 92
	ori	$a0, $zero, 2
.LBB10_53:                              # %if.end176
                                        #   in Loop: Header=BB10_55 Depth=2
	ld.d	$s4, $fp, 104
	st.d	$s4, $fp, 112
	add.d	$s5, $s4, $a0
	st.d	$s5, $fp, 120
.LBB10_54:                              # %if.end179
                                        #   in Loop: Header=BB10_55 Depth=2
	ld.hu	$a0, $s4, 0
	sll.w	$a0, $a0, $s1
	or	$s6, $a0, $s6
	addi.w	$s3, $s2, 16
	addi.d	$s4, $s4, 2
	addi.w	$a0, $zero, -11
	addi.d	$s1, $s1, -16
	bge	$s2, $a0, .LBB10_75
.LBB10_55:                              # %while.body167
                                        #   Parent Loop BB10_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s4, 1
	move	$s2, $s3
	bltu	$a0, $s5, .LBB10_54
# %bb.56:                               # %if.then171
                                        #   in Loop: Header=BB10_55 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB10_58
# %bb.57:                               # %cond.true.i249
                                        #   in Loop: Header=BB10_55 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	b	.LBB10_59
.LBB10_58:                              # %cond.false.i277
                                        #   in Loop: Header=BB10_55 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB10_59:                              # %cond.end.i254
                                        #   in Loop: Header=BB10_55 Depth=2
	bltz	$a0, .LBB10_99
# %bb.60:                               # %if.end.i257
                                        #   in Loop: Header=BB10_55 Depth=2
	bnez	$a0, .LBB10_53
# %bb.61:                               # %if.then7.i267
                                        #   in Loop: Header=BB10_55 Depth=2
	ld.bu	$a0, $fp, 92
	beqz	$a0, .LBB10_52
	b	.LBB10_98
.LBB10_62:                              # %while.cond117.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	ori	$a0, $zero, 3
	blt	$a0, $s3, .LBB10_76
# %bb.63:                               # %while.body120.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	sub.d	$a0, $a1, $s0
	addi.d	$s1, $a0, 16
	b	.LBB10_67
.LBB10_64:                              # %if.else.i237
                                        #   in Loop: Header=BB10_67 Depth=2
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 92
	ori	$a0, $zero, 2
.LBB10_65:                              # %if.end129
                                        #   in Loop: Header=BB10_67 Depth=2
	ld.d	$s4, $fp, 104
	st.d	$s4, $fp, 112
	add.d	$s5, $s4, $a0
	st.d	$s5, $fp, 120
.LBB10_66:                              # %if.end132
                                        #   in Loop: Header=BB10_67 Depth=2
	ld.hu	$a0, $s4, 0
	sll.w	$a0, $a0, $s1
	or	$s6, $a0, $s6
	addi.w	$s3, $s0, 16
	addi.d	$s4, $s4, 2
	addi.d	$s1, $s1, -16
	bge	$s0, $s8, .LBB10_76
.LBB10_67:                              # %while.body120
                                        #   Parent Loop BB10_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s4, 1
	move	$s0, $s3
	bltu	$a0, $s5, .LBB10_66
# %bb.68:                               # %if.then124
                                        #   in Loop: Header=BB10_67 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB10_70
# %bb.69:                               # %cond.true.i214
                                        #   in Loop: Header=BB10_67 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	b	.LBB10_71
.LBB10_70:                              # %cond.false.i242
                                        #   in Loop: Header=BB10_67 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB10_71:                              # %cond.end.i219
                                        #   in Loop: Header=BB10_67 Depth=2
	bltz	$a0, .LBB10_99
# %bb.72:                               # %if.end.i222
                                        #   in Loop: Header=BB10_67 Depth=2
	bnez	$a0, .LBB10_65
# %bb.73:                               # %if.then7.i232
                                        #   in Loop: Header=BB10_67 Depth=2
	ld.bu	$a0, $fp, 92
	beqz	$a0, .LBB10_64
	b	.LBB10_98
.LBB10_74:                              # %if.else346
                                        #   in Loop: Header=BB10_17 Depth=1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ldx.bu	$a1, $a2, $a3
	sub.d	$a0, $a1, $a0
	srai.d	$a1, $a0, 63
	andi	$a1, $a1, 17
	add.d	$a0, $a0, $a1
	addi.w	$s1, $a3, 1
	stx.b	$a0, $a2, $a3
	b	.LBB10_97
.LBB10_75:                              # %while.end193
                                        #   in Loop: Header=BB10_17 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s1
	bstrpick.d	$a1, $s6, 31, 27
	addi.d	$s0, $a1, 20
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	slli.d	$s6, $s6, 5
	addi.w	$s3, $s3, -5
	b	.LBB10_96
.LBB10_76:                              # %while.end146
                                        #   in Loop: Header=BB10_17 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s1
	bstrpick.d	$a1, $s6, 31, 28
	addi.d	$s0, $a1, 4
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	slli.d	$s6, $s6, 4
	addi.w	$s3, $s3, -4
	add.w	$s1, $s0, $s1
	b	.LBB10_97
.LBB10_77:                              #   in Loop: Header=BB10_17 Depth=1
	addi.d	$a6, $s3, -1
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	b	.LBB10_90
.LBB10_78:                              # %while.body216.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	sub.d	$a0, $a1, $s0
	addi.d	$s1, $a0, 16
	b	.LBB10_81
.LBB10_79:                              # %if.end225
                                        #   in Loop: Header=BB10_81 Depth=2
	ld.d	$s4, $fp, 104
	st.d	$s4, $fp, 112
	add.d	$s5, $s4, $a0
	st.d	$s5, $fp, 120
.LBB10_80:                              # %if.end228
                                        #   in Loop: Header=BB10_81 Depth=2
	ld.hu	$a0, $s4, 0
	sll.w	$a0, $a0, $s1
	or	$s6, $a0, $s6
	addi.w	$s3, $s2, 16
	addi.d	$s4, $s4, 2
	addi.w	$a0, $zero, -15
	addi.d	$s1, $s1, -16
	bge	$s2, $a0, .LBB10_38
.LBB10_81:                              # %while.body216
                                        #   Parent Loop BB10_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $s4, 1
	move	$s2, $s3
	bltu	$a0, $s5, .LBB10_80
# %bb.82:                               # %if.then220
                                        #   in Loop: Header=BB10_81 Depth=2
	ld.d	$a3, $s7, 8
	ld.d	$a1, $fp, 104
	ld.w	$a2, $fp, 152
	beqz	$a3, .LBB10_84
# %bb.83:                               # %cond.true.i284
                                        #   in Loop: Header=BB10_81 Depth=2
	ld.d	$a0, $s7, 0
	jirl	$ra, $a3, 0
	b	.LBB10_85
.LBB10_84:                              # %cond.false.i312
                                        #   in Loop: Header=BB10_81 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB10_85:                              # %cond.end.i289
                                        #   in Loop: Header=BB10_81 Depth=2
	bltz	$a0, .LBB10_99
# %bb.86:                               # %if.end.i292
                                        #   in Loop: Header=BB10_81 Depth=2
	bnez	$a0, .LBB10_79
# %bb.87:                               # %if.then7.i302
                                        #   in Loop: Header=BB10_81 Depth=2
	ld.bu	$a0, $fp, 92
	bnez	$a0, .LBB10_98
# %bb.88:                               # %if.else.i307
                                        #   in Loop: Header=BB10_81 Depth=2
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 1
	ld.d	$a0, $fp, 104
	st.b	$zero, $a0, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 92
	ori	$a0, $zero, 2
	b	.LBB10_79
.LBB10_89:                              # %while.end279.loopexit
                                        #   in Loop: Header=BB10_17 Depth=1
	addi.d	$a6, $s2, 16
.LBB10_90:                              # %while.end279
                                        #   in Loop: Header=BB10_17 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	and	$a0, $s1, $a0
	srli.d	$a0, $a0, 25
	addi.d	$a3, $fp, 1346
	ldx.hu	$a1, $a3, $a0
	ori	$a0, $zero, 20
	ori	$a4, $zero, 104
	ori	$a5, $zero, 19
	bltu	$a1, $a0, .LBB10_95
# %bb.91:                               # %if.end294.preheader
                                        #   in Loop: Header=BB10_17 Depth=1
	lu12i.w	$a0, 8192
.LBB10_92:                              # %if.end294
                                        #   Parent Loop BB10_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a1, $a1, 1
	bstrpick.d	$a2, $a1, 15, 1
	slli.d	$a2, $a2, 1
	bgeu	$a2, $a4, .LBB10_104
# %bb.93:                               # %if.end309
                                        #   in Loop: Header=BB10_92 Depth=2
	and	$a2, $a0, $s1
	addi.w	$a2, $a2, 0
	sltu	$a2, $zero, $a2
	or	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 15, 0
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a3, $a1
	bgeu	$a5, $a1, .LBB10_95
# %bb.94:                               # %do.body288
                                        #   in Loop: Header=BB10_92 Depth=2
	bstrpick.d	$a0, $a0, 31, 1
	bnez	$a0, .LBB10_92
	b	.LBB10_105
.LBB10_95:                              #   in Loop: Header=BB10_17 Depth=1
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ldx.bu	$a2, $a0, $s3
	addi.d	$a3, $fp, 156
	ldx.bu	$s2, $a3, $a1
	add.d	$a0, $a0, $s3
	sub.d	$a1, $a2, $a1
	srai.d	$a2, $a1, 63
	andi	$a2, $a2, 17
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $s6, 31, 31
	addi.d	$s0, $a2, 4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	sll.w	$s6, $s1, $s2
	move	$s1, $s3
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	sub.w	$s3, $a0, $s2
.LBB10_96:                              # %if.end362
                                        #   in Loop: Header=BB10_17 Depth=1
	add.w	$s1, $s0, $s1
	ori	$s2, $zero, 15
.LBB10_97:                              # %if.end362
                                        #   in Loop: Header=BB10_17 Depth=1
	move	$s0, $s3
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	bltu	$s1, $a0, .LBB10_17
	b	.LBB10_103
.LBB10_98:                              # %if.then9.i
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB10_99:                              # %if.then.i
	addi.w	$a0, $zero, -123
.LBB10_100:                             # %cleanup
	move	$a1, $a0
	lu32i.d	$a1, 0
	st.w	$a1, $fp, 96
.LBB10_101:                             # %cleanup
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
.LBB10_102:
	move	$s3, $s0
.LBB10_103:                             # %do.body364
	move	$a0, $zero
	st.d	$s4, $fp, 112
	st.d	$s5, $fp, 120
	st.w	$s6, $fp, 144
	st.w	$s3, $fp, 148
	b	.LBB10_101
.LBB10_104:                             # %if.then92
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	b	.LBB10_106
.LBB10_105:                             # %if.then79
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
.LBB10_106:                             # %cleanup
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB10_100
.Lfunc_end10:
	.size	lzx_read_lens, .Lfunc_end10-lzx_read_lens
                                        # -- End function
	.globl	lzx_free                        # -- Begin function lzx_free
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	lzx_free,@function
lzx_free:                               # @lzx_free
# %bb.0:                                # %entry
	beqz	$a0, .LBB11_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 104
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB11_2:                               # %if.end
	ret
.Lfunc_end11:
	.size	lzx_free, .Lfunc_end11-lzx_free
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function qtm_init
	.type	.LCPI12_0,@object
.LCPI12_0:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	4                               # 0x4
	.byte	4                               # 0x4
	.size	.LCPI12_0, 16
	.type	.LCPI12_11,@object
.LCPI12_11:
	.half	4                               # 0x4
	.half	3                               # 0x3
	.half	5                               # 0x5
	.half	2                               # 0x2
	.half	6                               # 0x6
	.half	1                               # 0x1
	.half	7                               # 0x7
	.half	0                               # 0x0
	.size	.LCPI12_11, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI12_1,@object
.LCPI12_1:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	8                               # 0x8
	.byte	10                              # 0xa
	.byte	12                              # 0xc
	.byte	14                              # 0xe
	.byte	18                              # 0x12
	.byte	22                              # 0x16
	.byte	26                              # 0x1a
	.byte	30                              # 0x1e
	.byte	38                              # 0x26
	.byte	46                              # 0x2e
	.byte	54                              # 0x36
	.byte	62                              # 0x3e
	.byte	78                              # 0x4e
	.byte	94                              # 0x5e
	.byte	110                             # 0x6e
	.byte	126                             # 0x7e
	.byte	158                             # 0x9e
	.byte	190                             # 0xbe
	.byte	222                             # 0xde
	.byte	254                             # 0xfe
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI12_1, 32
	.type	.LCPI12_2,@object
.LCPI12_2:
	.half	0                               # 0x0
	.half	24                              # 0x18
	.half	1                               # 0x1
	.half	23                              # 0x17
	.half	2                               # 0x2
	.half	22                              # 0x16
	.half	3                               # 0x3
	.half	21                              # 0x15
	.half	4                               # 0x4
	.half	20                              # 0x14
	.half	5                               # 0x5
	.half	19                              # 0x13
	.half	6                               # 0x6
	.half	18                              # 0x12
	.half	7                               # 0x7
	.half	17                              # 0x11
	.size	.LCPI12_2, 32
	.type	.LCPI12_3,@object
.LCPI12_3:
	.half	8                               # 0x8
	.half	16                              # 0x10
	.half	9                               # 0x9
	.half	15                              # 0xf
	.half	10                              # 0xa
	.half	14                              # 0xe
	.half	11                              # 0xb
	.half	13                              # 0xd
	.half	12                              # 0xc
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	11                              # 0xb
	.half	14                              # 0xe
	.half	10                              # 0xa
	.half	15                              # 0xf
	.half	9                               # 0x9
	.size	.LCPI12_3, 32
	.type	.LCPI12_4,@object
.LCPI12_4:
	.half	16                              # 0x10
	.half	8                               # 0x8
	.half	17                              # 0x11
	.half	7                               # 0x7
	.half	18                              # 0x12
	.half	6                               # 0x6
	.half	19                              # 0x13
	.half	5                               # 0x5
	.half	20                              # 0x14
	.half	4                               # 0x4
	.half	21                              # 0x15
	.half	3                               # 0x3
	.half	22                              # 0x16
	.half	2                               # 0x2
	.half	23                              # 0x17
	.half	1                               # 0x1
	.size	.LCPI12_4, 32
	.type	.LCPI12_5,@object
.LCPI12_5:
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.size	.LCPI12_5, 32
	.type	.LCPI12_6,@object
.LCPI12_6:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI12_6, 32
	.type	.LCPI12_7,@object
.LCPI12_7:
	.half	0                               # 0x0
	.half	27                              # 0x1b
	.half	1                               # 0x1
	.half	26                              # 0x1a
	.half	2                               # 0x2
	.half	25                              # 0x19
	.half	3                               # 0x3
	.half	24                              # 0x18
	.half	4                               # 0x4
	.half	23                              # 0x17
	.half	5                               # 0x5
	.half	22                              # 0x16
	.half	6                               # 0x6
	.half	21                              # 0x15
	.half	7                               # 0x7
	.half	20                              # 0x14
	.size	.LCPI12_7, 32
	.type	.LCPI12_8,@object
.LCPI12_8:
	.half	8                               # 0x8
	.half	19                              # 0x13
	.half	9                               # 0x9
	.half	18                              # 0x12
	.half	10                              # 0xa
	.half	17                              # 0x11
	.half	11                              # 0xb
	.half	16                              # 0x10
	.half	12                              # 0xc
	.half	15                              # 0xf
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	14                              # 0xe
	.half	13                              # 0xd
	.half	15                              # 0xf
	.half	12                              # 0xc
	.size	.LCPI12_8, 32
	.type	.LCPI12_9,@object
.LCPI12_9:
	.half	16                              # 0x10
	.half	11                              # 0xb
	.half	17                              # 0x11
	.half	10                              # 0xa
	.half	18                              # 0x12
	.half	9                               # 0x9
	.half	19                              # 0x13
	.half	8                               # 0x8
	.half	20                              # 0x14
	.half	7                               # 0x7
	.half	21                              # 0x15
	.half	6                               # 0x6
	.half	22                              # 0x16
	.half	5                               # 0x5
	.half	23                              # 0x17
	.half	4                               # 0x4
	.size	.LCPI12_9, 32
	.type	.LCPI12_10,@object
.LCPI12_10:
	.half	24                              # 0x18
	.half	3                               # 0x3
	.half	25                              # 0x19
	.half	2                               # 0x2
	.half	26                              # 0x1a
	.half	1                               # 0x1
	.half	27                              # 0x1b
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	7                               # 0x7
	.half	1                               # 0x1
	.half	6                               # 0x6
	.half	2                               # 0x2
	.half	5                               # 0x5
	.half	3                               # 0x3
	.half	4                               # 0x4
	.size	.LCPI12_10, 32
	.text
	.globl	qtm_init
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	qtm_init,@function
qtm_init:                               # @qtm_init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$s0, $a2
	addi.w	$a2, $a2, -22
	addi.w	$a6, $zero, -7
	bltu	$a2, $a6, .LBB12_19
# %bb.1:                                # %if.end
	blez	$a3, .LBB12_19
# %bb.2:                                # %if.end4
	move	$s1, $a3
	move	$fp, $a0
	move	$s2, $a1
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	ori	$a0, $zero, 2136
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB12_19
# %bb.3:                                # %for.cond.preheader
	move	$a1, $zero
	move	$a2, $zero
	ori	$a3, $zero, 1
	sll.w	$s4, $a3, $s0
	addi.w	$s1, $s1, 1
	bstrins.d	$s1, $zero, 0, 0
	ori	$a3, $zero, 100
	ori	$a4, $zero, 268
	ori	$a5, $zero, 1
	ori	$a6, $zero, 310
	.p2align	4, , 16
.LBB12_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a7, $a1, -2
	sltu	$t0, $a1, $a7
	masknez	$a7, $a7, $t0
	stx.w	$a2, $a0, $a3
	bstrpick.d	$a7, $a7, 31, 1
	stx.b	$a7, $a0, $a4
	sll.w	$a7, $a5, $a7
	add.d	$a2, $a7, $a2
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 1
	addi.w	$a1, $a1, 1
	bne	$a4, $a6, .LBB12_4
# %bb.5:                                # %for.cond17.preheader
	pcalau12i	$a1, %pc_hi20(.LCPI12_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI12_0)
	vst	$vr0, $a0, 342
	lu12i.w	$a1, 20560
	ori	$a1, $a1, 1284
	pcalau12i	$a2, %pc_hi20(.LCPI12_1)
	xvld	$xr0, $a2, %pc_lo12(.LCPI12_1)
	st.w	$a1, $a0, 358
	ori	$a1, $zero, 5
	st.h	$a1, $a0, 362
	xvst	$xr0, $a0, 310
	move	$s3, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 16
	beqz	$a0, .LBB12_16
# %bb.6:                                # %if.end53
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s3
	st.d	$a1, $s3, 48
	beqz	$a1, .LBB12_17
# %bb.7:                                # %if.end60
	move	$a2, $zero
	st.w	$fp, $a0, 0
	st.w	$s2, $a0, 4
	ori	$a3, $zero, 1
	st.b	$a3, $a0, 8
	st.w	$s1, $a0, 92
	st.w	$s4, $a0, 24
	st.d	$zero, $a0, 28
	st.b	$zero, $a0, 42
	ld.d	$a4, $a0, 16
	st.w	$zero, $a0, 44
	st.d	$a1, $a0, 64
	st.d	$a1, $a0, 56
	st.d	$a4, $a0, 80
	st.d	$a4, $a0, 72
	st.b	$zero, $a0, 96
	st.w	$zero, $a0, 88
	addi.d	$a1, $a0, 512
	ori	$a4, $zero, 4
	ori	$s3, $zero, 4
	lu32i.d	$s3, 64
	st.d	$s3, $a0, 368
	st.d	$a1, $a0, 376
	st.h	$zero, $a0, 512
	st.h	$a3, $a0, 516
	ori	$a1, $zero, 2
	st.h	$a1, $a0, 520
	ori	$a1, $zero, 3
	st.h	$a1, $a0, 524
	st.h	$a4, $a0, 528
	ori	$a1, $zero, 5
	st.h	$a1, $a0, 532
	ori	$a1, $zero, 6
	st.h	$a1, $a0, 536
	ori	$a1, $zero, 7
	st.h	$a1, $a0, 540
	ori	$a1, $zero, 8
	st.h	$a1, $a0, 544
	ori	$a1, $zero, 9
	st.h	$a1, $a0, 548
	ori	$a1, $zero, 10
	st.h	$a1, $a0, 552
	ori	$a1, $zero, 11
	st.h	$a1, $a0, 556
	ori	$a1, $zero, 12
	st.h	$a1, $a0, 560
	ori	$a1, $zero, 13
	st.h	$a1, $a0, 564
	ori	$a1, $zero, 14
	st.h	$a1, $a0, 568
	ori	$t4, $zero, 14
	ori	$a1, $zero, 15
	st.h	$a1, $a0, 572
	ori	$t5, $zero, 15
	ori	$a1, $zero, 64
	st.h	$a1, $a0, 514
	ori	$ra, $zero, 63
	st.h	$ra, $a0, 518
	ori	$a4, $zero, 62
	st.h	$a4, $a0, 522
	ori	$a7, $zero, 61
	st.h	$a7, $a0, 526
	ori	$a6, $zero, 60
	st.h	$a6, $a0, 530
	ori	$fp, $zero, 59
	st.h	$fp, $a0, 534
	ori	$s2, $zero, 58
	st.h	$s2, $a0, 538
	ori	$s1, $zero, 57
	st.h	$s1, $a0, 542
	ori	$s4, $zero, 56
	st.h	$s4, $a0, 546
	ori	$t8, $zero, 55
	st.h	$t8, $a0, 550
	lu12i.w	$a3, 256
	ori	$a3, $a3, 49
	st.w	$a3, $a0, 574
	ori	$a3, $zero, 17
	st.h	$a3, $a0, 580
	lu12i.w	$a3, 512
	ori	$a3, $a3, 33
	st.w	$a3, $a0, 638
	ori	$a3, $zero, 33
	st.h	$a3, $a0, 644
	lu12i.w	$a3, 768
	ori	$a3, $a3, 17
	st.w	$a3, $a0, 702
	ori	$a3, $zero, 49
	st.h	$a3, $a0, 708
	lu12i.w	$a3, 1024
	ori	$a3, $a3, 1
	st.w	$a3, $a0, 766
	addi.d	$a3, $a0, 772
	st.d	$a3, $a0, 392
	ori	$a3, $zero, 65
	st.h	$a3, $a0, 776
	ori	$a3, $zero, 66
	st.h	$a3, $a0, 780
	ori	$a3, $zero, 67
	st.h	$a3, $a0, 784
	ori	$a3, $zero, 68
	st.h	$a3, $a0, 788
	ori	$a3, $zero, 69
	st.h	$a3, $a0, 792
	ori	$a3, $zero, 70
	st.h	$a3, $a0, 796
	ori	$a3, $zero, 71
	st.h	$a3, $a0, 800
	ori	$a3, $zero, 72
	st.h	$a3, $a0, 804
	ori	$a3, $zero, 73
	st.h	$a3, $a0, 808
	ori	$a3, $zero, 74
	st.h	$a3, $a0, 812
	ori	$a3, $zero, 75
	st.h	$a3, $a0, 816
	ori	$a3, $zero, 76
	st.h	$a3, $a0, 820
	ori	$a3, $zero, 77
	st.h	$a3, $a0, 824
	ori	$a3, $zero, 78
	st.h	$a3, $a0, 828
	ori	$a3, $zero, 79
	st.h	$a3, $a0, 832
	lu12i.w	$a3, 1280
	ori	$a3, $a3, 49
	st.w	$a3, $a0, 834
	ori	$a3, $zero, 81
	st.h	$a3, $a0, 840
	ori	$a3, $zero, 82
	st.h	$a3, $a0, 844
	ori	$a3, $zero, 83
	st.h	$a3, $a0, 848
	ori	$a3, $zero, 84
	st.h	$a3, $a0, 852
	ori	$a3, $zero, 85
	st.h	$a3, $a0, 856
	ori	$a3, $zero, 86
	st.h	$a3, $a0, 860
	ori	$a3, $zero, 87
	st.h	$a3, $a0, 864
	ori	$a3, $zero, 88
	st.h	$a3, $a0, 868
	ori	$a3, $zero, 89
	st.h	$a3, $a0, 872
	ori	$a3, $zero, 90
	st.h	$a3, $a0, 876
	ori	$a3, $zero, 91
	st.h	$a3, $a0, 880
	ori	$a3, $zero, 92
	st.h	$a3, $a0, 884
	ori	$a3, $zero, 93
	st.h	$a3, $a0, 888
	ori	$a3, $zero, 94
	st.h	$a3, $a0, 892
	ori	$a3, $zero, 95
	st.h	$a3, $a0, 896
	lu12i.w	$a3, 1536
	ori	$a3, $a3, 33
	st.w	$a3, $a0, 898
	ori	$a3, $zero, 97
	st.h	$a3, $a0, 904
	ori	$a3, $zero, 98
	st.h	$a3, $a0, 908
	ori	$a3, $zero, 99
	st.h	$a3, $a0, 912
	ori	$a3, $zero, 100
	st.h	$a3, $a0, 916
	ori	$a3, $zero, 101
	st.h	$a3, $a0, 920
	ori	$a3, $zero, 102
	st.h	$a3, $a0, 924
	ori	$a3, $zero, 103
	st.h	$a3, $a0, 928
	ori	$a3, $zero, 104
	st.h	$a3, $a0, 932
	ori	$a3, $zero, 105
	st.h	$a3, $a0, 936
	ori	$a3, $zero, 106
	st.h	$a3, $a0, 940
	ori	$a3, $zero, 107
	st.h	$a3, $a0, 944
	ori	$a3, $zero, 108
	st.h	$a3, $a0, 948
	ori	$a3, $zero, 109
	st.h	$a3, $a0, 952
	ori	$a3, $zero, 110
	st.h	$a3, $a0, 956
	ori	$a3, $zero, 111
	st.h	$a3, $a0, 960
	lu12i.w	$a3, 1792
	ori	$a3, $a3, 17
	st.w	$a3, $a0, 962
	ori	$a3, $zero, 113
	st.h	$a3, $a0, 968
	ori	$a3, $zero, 114
	st.h	$a3, $a0, 972
	ori	$a3, $zero, 115
	st.h	$a3, $a0, 976
	ori	$a3, $zero, 116
	st.h	$a3, $a0, 980
	ori	$a3, $zero, 117
	st.h	$a3, $a0, 984
	ori	$a3, $zero, 118
	st.h	$a3, $a0, 988
	ori	$a3, $zero, 119
	st.h	$a3, $a0, 992
	ori	$a3, $zero, 120
	st.h	$a3, $a0, 996
	ori	$a3, $zero, 121
	st.h	$a3, $a0, 1000
	ori	$a3, $zero, 122
	st.h	$a3, $a0, 1004
	ori	$a3, $zero, 123
	st.h	$a3, $a0, 1008
	ori	$a3, $zero, 124
	st.h	$a3, $a0, 1012
	ori	$a3, $zero, 125
	st.h	$a3, $a0, 1016
	ori	$a3, $zero, 126
	st.h	$a3, $a0, 1020
	ori	$a3, $zero, 127
	st.h	$a3, $a0, 1024
	lu12i.w	$a3, 2048
	ori	$a3, $a3, 1
	st.w	$a3, $a0, 1026
	addi.d	$a3, $a0, 1032
	st.d	$a3, $a0, 408
	ori	$a3, $zero, 128
	st.h	$a3, $a0, 1032
	ori	$a3, $zero, 129
	st.h	$a3, $a0, 1036
	ori	$a3, $zero, 130
	st.h	$a3, $a0, 1040
	ori	$a3, $zero, 131
	st.h	$a3, $a0, 1044
	ori	$a3, $zero, 132
	st.h	$a3, $a0, 1048
	ori	$a3, $zero, 133
	st.h	$a3, $a0, 1052
	ori	$a3, $zero, 134
	st.h	$a3, $a0, 1056
	ori	$a3, $zero, 135
	st.h	$a3, $a0, 1060
	ori	$a3, $zero, 136
	st.h	$a3, $a0, 1064
	ori	$a3, $zero, 137
	st.h	$a3, $a0, 1068
	ori	$a3, $zero, 138
	st.h	$a3, $a0, 1072
	ori	$a3, $zero, 139
	st.h	$a3, $a0, 1076
	ori	$a3, $zero, 140
	st.h	$a3, $a0, 1080
	ori	$a3, $zero, 141
	st.h	$a3, $a0, 1084
	ori	$a3, $zero, 142
	st.h	$a3, $a0, 1088
	ori	$a3, $zero, 143
	st.h	$a3, $a0, 1092
	lu12i.w	$a3, 2304
	ori	$a3, $a3, 49
	st.w	$a3, $a0, 1094
	ori	$a3, $zero, 145
	st.h	$a3, $a0, 1100
	ori	$a3, $zero, 146
	st.h	$a3, $a0, 1104
	ori	$a3, $zero, 147
	st.h	$a3, $a0, 1108
	ori	$a3, $zero, 148
	st.h	$a3, $a0, 1112
	ori	$a3, $zero, 149
	st.h	$a3, $a0, 1116
	ori	$a3, $zero, 150
	st.h	$a3, $a0, 1120
	ori	$a3, $zero, 151
	st.h	$a3, $a0, 1124
	ori	$a3, $zero, 152
	st.h	$a3, $a0, 1128
	ori	$a3, $zero, 153
	st.h	$a3, $a0, 1132
	ori	$a3, $zero, 154
	st.h	$a3, $a0, 1136
	ori	$a3, $zero, 155
	st.h	$a3, $a0, 1140
	ori	$a3, $zero, 156
	st.h	$a3, $a0, 1144
	ori	$a3, $zero, 157
	st.h	$a3, $a0, 1148
	ori	$a3, $zero, 158
	st.h	$a3, $a0, 1152
	ori	$a3, $zero, 159
	st.h	$a3, $a0, 1156
	lu12i.w	$a3, 2560
	ori	$a3, $a3, 33
	st.w	$a3, $a0, 1158
	ori	$a3, $zero, 161
	st.h	$a3, $a0, 1164
	ori	$a3, $zero, 162
	st.h	$a3, $a0, 1168
	ori	$a3, $zero, 163
	st.h	$a3, $a0, 1172
	ori	$a3, $zero, 164
	st.h	$a3, $a0, 1176
	ori	$a3, $zero, 165
	st.h	$a3, $a0, 1180
	ori	$a3, $zero, 166
	st.h	$a3, $a0, 1184
	ori	$a3, $zero, 167
	st.h	$a3, $a0, 1188
	ori	$a3, $zero, 168
	st.h	$a3, $a0, 1192
	ori	$a3, $zero, 169
	st.h	$a3, $a0, 1196
	ori	$a3, $zero, 170
	st.h	$a3, $a0, 1200
	ori	$a3, $zero, 171
	st.h	$a3, $a0, 1204
	ori	$a3, $zero, 172
	st.h	$a3, $a0, 1208
	ori	$a3, $zero, 173
	st.h	$a3, $a0, 1212
	ori	$a3, $zero, 174
	st.h	$a3, $a0, 1216
	ori	$a3, $zero, 175
	st.h	$a3, $a0, 1220
	lu12i.w	$a3, 2816
	ori	$a3, $a3, 17
	st.w	$a3, $a0, 1222
	ori	$a3, $zero, 177
	st.h	$a3, $a0, 1228
	ori	$a3, $zero, 178
	st.h	$a3, $a0, 1232
	ori	$a3, $zero, 179
	st.h	$a3, $a0, 1236
	ori	$a3, $zero, 180
	st.h	$a3, $a0, 1240
	ori	$a3, $zero, 181
	st.h	$a3, $a0, 1244
	ori	$a3, $zero, 182
	st.h	$a3, $a0, 1248
	ori	$a3, $zero, 183
	st.h	$a3, $a0, 1252
	ori	$a3, $zero, 184
	st.h	$a3, $a0, 1256
	ori	$a3, $zero, 185
	st.h	$a3, $a0, 1260
	ori	$a3, $zero, 186
	st.h	$a3, $a0, 1264
	ori	$a3, $zero, 187
	st.h	$a3, $a0, 1268
	ori	$a3, $zero, 188
	st.h	$a3, $a0, 1272
	ori	$a3, $zero, 189
	st.h	$a3, $a0, 1276
	ori	$a3, $zero, 190
	st.h	$a3, $a0, 1280
	ori	$a3, $zero, 191
	st.h	$a3, $a0, 1284
	lu12i.w	$a3, 3072
	ori	$a3, $a3, 1
	st.w	$a3, $a0, 1286
	ori	$a3, $zero, 54
	st.h	$a3, $a0, 554
	st.d	$s3, $a0, 384
	st.d	$s3, $a0, 400
	st.d	$s3, $a0, 416
	addi.d	$a5, $a0, 1292
	st.d	$a5, $a0, 424
	ori	$a5, $zero, 192
	st.h	$a5, $a0, 1292
	ori	$a5, $zero, 193
	st.h	$a5, $a0, 1296
	ori	$a5, $zero, 194
	st.h	$a5, $a0, 1300
	ori	$a5, $zero, 195
	st.h	$a5, $a0, 1304
	ori	$a5, $zero, 196
	st.h	$a5, $a0, 1308
	ori	$a5, $zero, 197
	st.h	$a5, $a0, 1312
	ori	$a5, $zero, 198
	st.h	$a5, $a0, 1316
	ori	$a5, $zero, 199
	st.h	$a5, $a0, 1320
	ori	$a5, $zero, 200
	st.h	$a5, $a0, 1324
	ori	$a5, $zero, 201
	st.h	$a5, $a0, 1328
	ori	$a5, $zero, 202
	st.h	$a5, $a0, 1332
	ori	$a5, $zero, 203
	st.h	$a5, $a0, 1336
	ori	$a5, $zero, 204
	st.h	$a5, $a0, 1340
	ori	$a5, $zero, 205
	st.h	$a5, $a0, 1344
	ori	$a5, $zero, 206
	st.h	$a5, $a0, 1348
	ori	$a5, $zero, 207
	st.h	$a5, $a0, 1352
	ori	$a5, $zero, 53
	st.h	$a5, $a0, 558
	st.h	$a1, $a0, 772
	st.h	$a1, $a0, 774
	st.h	$a1, $a0, 1034
	st.h	$a1, $a0, 1294
	ori	$a1, $zero, 52
	st.h	$a1, $a0, 562
	st.h	$ra, $a0, 764
	st.h	$ra, $a0, 778
	st.h	$ra, $a0, 1038
	st.h	$ra, $a0, 1298
	ori	$s5, $zero, 51
	st.h	$s5, $a0, 566
	st.h	$a4, $a0, 760
	st.h	$a4, $a0, 782
	st.h	$a4, $a0, 1042
	st.h	$a4, $a0, 1302
	ori	$s8, $zero, 50
	st.h	$s8, $a0, 570
	st.h	$a7, $a0, 756
	st.h	$a7, $a0, 786
	st.h	$a7, $a0, 1046
	st.h	$a7, $a0, 1306
	ori	$t3, $zero, 18
	st.h	$a6, $a0, 752
	st.h	$a6, $a0, 790
	st.h	$a6, $a0, 1050
	st.h	$a6, $a0, 1310
	ori	$s3, $zero, 19
	st.h	$fp, $a0, 748
	st.h	$fp, $a0, 794
	st.h	$fp, $a0, 1054
	st.h	$fp, $a0, 1314
	ori	$t2, $zero, 20
	st.h	$s2, $a0, 744
	st.h	$s2, $a0, 798
	st.h	$s2, $a0, 1058
	st.h	$s2, $a0, 1318
	ori	$t1, $zero, 21
	st.h	$s1, $a0, 740
	st.h	$s1, $a0, 802
	st.h	$s1, $a0, 1062
	st.h	$s1, $a0, 1322
	ori	$s1, $zero, 22
	st.h	$s4, $a0, 736
	st.h	$s4, $a0, 806
	st.h	$s4, $a0, 1066
	st.h	$s4, $a0, 1326
	ori	$t0, $zero, 23
	st.h	$t8, $a0, 732
	st.h	$t8, $a0, 810
	st.h	$t8, $a0, 1070
	st.h	$t8, $a0, 1330
	ori	$t8, $zero, 24
	st.h	$a3, $a0, 728
	st.h	$a3, $a0, 814
	st.h	$a3, $a0, 1074
	st.h	$a3, $a0, 1334
	ori	$a7, $zero, 25
	st.h	$a5, $a0, 724
	st.h	$a5, $a0, 818
	st.h	$a5, $a0, 1078
	st.h	$a5, $a0, 1338
	ori	$a6, $zero, 26
	st.h	$a1, $a0, 720
	st.h	$a1, $a0, 822
	st.h	$a1, $a0, 1082
	st.h	$a1, $a0, 1342
	ori	$a4, $zero, 27
	st.h	$s5, $a0, 716
	st.h	$s5, $a0, 826
	st.h	$s5, $a0, 1086
	st.h	$s5, $a0, 1346
	ori	$a1, $zero, 48
	st.h	$a1, $a0, 578
	st.h	$s8, $a0, 712
	st.h	$s8, $a0, 830
	st.h	$s8, $a0, 1090
	st.h	$s8, $a0, 1350
	lu12i.w	$a5, 3328
	ori	$a5, $a5, 49
	st.w	$a5, $a0, 1354
	ori	$a5, $zero, 209
	st.h	$a5, $a0, 1360
	ori	$a5, $zero, 210
	st.h	$a5, $a0, 1364
	ori	$a5, $zero, 211
	st.h	$a5, $a0, 1368
	ori	$a5, $zero, 212
	st.h	$a5, $a0, 1372
	ori	$a5, $zero, 213
	st.h	$a5, $a0, 1376
	ori	$a5, $zero, 214
	st.h	$a5, $a0, 1380
	ori	$a5, $zero, 215
	st.h	$a5, $a0, 1384
	ori	$a5, $zero, 216
	st.h	$a5, $a0, 1388
	ori	$a5, $zero, 217
	st.h	$a5, $a0, 1392
	ori	$a5, $zero, 218
	st.h	$a5, $a0, 1396
	ori	$a5, $zero, 219
	st.h	$a5, $a0, 1400
	pcalau12i	$a5, %pc_hi20(.LCPI12_3)
	xvld	$xr0, $a5, %pc_lo12(.LCPI12_3)
	pcalau12i	$a5, %pc_hi20(.LCPI12_2)
	xvld	$xr1, $a5, %pc_lo12(.LCPI12_2)
	ori	$a5, $zero, 220
	st.h	$a5, $a0, 1404
	ori	$a5, $zero, 221
	st.h	$a5, $a0, 1408
	ori	$a5, $zero, 222
	st.h	$a5, $a0, 1412
	ori	$a5, $zero, 223
	st.h	$a5, $a0, 1416
	ori	$fp, $zero, 47
	st.h	$fp, $a0, 582
	st.h	$a1, $a0, 838
	st.h	$t5, $a0, 970
	st.h	$zero, $a0, 1030
	st.h	$t4, $a0, 974
	ori	$t5, $zero, 2
	st.h	$t5, $a0, 1022
	ori	$t6, $zero, 3
	st.h	$t6, $a0, 1018
	ori	$a3, $zero, 4
	st.h	$a3, $a0, 1014
	ori	$t7, $zero, 5
	st.h	$t7, $a0, 1010
	ori	$a3, $zero, 6
	st.h	$a3, $a0, 1006
	ori	$a3, $zero, 7
	st.h	$a3, $a0, 1002
	ori	$a3, $zero, 8
	st.h	$a3, $a0, 998
	ori	$a3, $zero, 9
	st.h	$a3, $a0, 994
	ori	$a3, $zero, 10
	st.h	$a3, $a0, 990
	ori	$a3, $zero, 11
	st.h	$a3, $a0, 986
	ori	$a3, $zero, 12
	st.h	$a3, $a0, 982
	ori	$a3, $zero, 13
	st.h	$a3, $a0, 978
	st.h	$a1, $a0, 1098
	st.h	$a1, $a0, 1358
	ori	$a5, $zero, 16
	st.h	$a5, $a0, 966
	st.h	$fp, $a0, 700
	st.h	$fp, $a0, 842
	st.h	$fp, $a0, 1102
	st.h	$fp, $a0, 1362
	ori	$a1, $zero, 46
	st.h	$a1, $a0, 586
	st.h	$a1, $a0, 696
	st.h	$a1, $a0, 846
	st.h	$a1, $a0, 1106
	st.h	$a1, $a0, 1366
	ori	$a1, $zero, 45
	st.h	$a1, $a0, 590
	st.h	$a1, $a0, 692
	st.h	$a1, $a0, 850
	st.h	$a1, $a0, 1110
	st.h	$a1, $a0, 1370
	ori	$a1, $zero, 44
	st.h	$a1, $a0, 594
	st.h	$a1, $a0, 688
	st.h	$a1, $a0, 854
	st.h	$t2, $a0, 950
	st.h	$s3, $a0, 954
	st.h	$t3, $a0, 958
	st.h	$a1, $a0, 1114
	st.h	$a1, $a0, 1374
	ori	$a1, $zero, 43
	st.h	$a1, $a0, 598
	st.h	$t1, $a0, 946
	st.h	$a1, $a0, 684
	st.h	$s1, $a0, 942
	st.h	$a1, $a0, 858
	st.h	$a7, $a0, 930
	st.h	$t8, $a0, 934
	st.h	$t0, $a0, 938
	st.h	$a1, $a0, 1118
	st.h	$a1, $a0, 1378
	ori	$ra, $zero, 42
	st.h	$ra, $a0, 602
	st.h	$a6, $a0, 926
	st.h	$ra, $a0, 680
	st.h	$a4, $a0, 922
	ori	$a3, $zero, 28
	st.h	$a3, $a0, 918
	ori	$fp, $zero, 29
	st.h	$fp, $a0, 914
	ori	$s2, $zero, 30
	st.h	$s2, $a0, 910
	ori	$s5, $zero, 31
	st.h	$s5, $a0, 906
	ori	$s8, $zero, 32
	st.h	$s8, $a0, 902
	st.h	$ra, $a0, 862
	st.h	$ra, $a0, 1122
	st.h	$ra, $a0, 1382
	ori	$ra, $zero, 41
	st.h	$ra, $a0, 606
	st.h	$ra, $a0, 676
	st.h	$ra, $a0, 866
	st.h	$ra, $a0, 1126
	st.h	$ra, $a0, 1386
	ori	$ra, $zero, 40
	st.h	$ra, $a0, 610
	st.h	$ra, $a0, 672
	st.h	$ra, $a0, 870
	st.h	$ra, $a0, 1130
	st.h	$ra, $a0, 1390
	ori	$s4, $zero, 39
	st.h	$s4, $a0, 614
	st.h	$s4, $a0, 668
	st.h	$s4, $a0, 874
	move	$t4, $s0
	ori	$s0, $zero, 34
	st.h	$s0, $a0, 894
	ori	$s6, $zero, 35
	st.h	$s6, $a0, 890
	ori	$ra, $zero, 36
	st.h	$ra, $a0, 886
	ori	$s7, $zero, 37
	st.h	$s7, $a0, 882
	ori	$a1, $zero, 38
	st.h	$a1, $a0, 878
	st.h	$s4, $a0, 1134
	st.h	$s4, $a0, 1394
	st.h	$a1, $a0, 618
	st.h	$a1, $a0, 664
	st.h	$a1, $a0, 1138
	st.h	$a1, $a0, 1398
	st.h	$s7, $a0, 622
	st.h	$s7, $a0, 660
	st.h	$s7, $a0, 1142
	st.h	$s7, $a0, 1402
	st.h	$s6, $a0, 630
	st.h	$s6, $a0, 652
	st.h	$s6, $a0, 1150
	st.h	$s6, $a0, 1410
	st.h	$s0, $a0, 634
	st.h	$s0, $a0, 648
	st.h	$s0, $a0, 1154
	st.h	$s0, $a0, 1414
	lu12i.w	$a1, 3584
	ori	$a1, $a1, 33
	st.w	$a1, $a0, 1418
	ori	$a1, $zero, 225
	st.h	$a1, $a0, 1424
	ori	$a1, $zero, 226
	st.h	$a1, $a0, 1428
	ori	$a1, $zero, 227
	st.h	$a1, $a0, 1432
	ori	$a1, $zero, 228
	st.h	$a1, $a0, 1436
	ori	$a1, $zero, 229
	st.h	$a1, $a0, 1440
	ori	$a1, $zero, 230
	st.h	$a1, $a0, 1444
	ori	$a1, $zero, 231
	st.h	$a1, $a0, 1448
	ori	$a1, $zero, 232
	st.h	$a1, $a0, 1452
	ori	$a1, $zero, 233
	st.h	$a1, $a0, 1456
	ori	$a1, $zero, 234
	st.h	$a1, $a0, 1460
	ori	$a1, $zero, 235
	st.h	$a1, $a0, 1464
	ori	$a1, $zero, 236
	st.h	$a1, $a0, 1468
	ori	$a1, $zero, 237
	st.h	$a1, $a0, 1472
	ori	$a1, $zero, 238
	st.h	$a1, $a0, 1476
	ori	$a1, $zero, 239
	st.h	$a1, $a0, 1480
	st.h	$s8, $a0, 642
	st.h	$s8, $a0, 1162
	st.h	$s8, $a0, 1422
	st.h	$s5, $a0, 636
	st.h	$s5, $a0, 646
	st.h	$s5, $a0, 1166
	st.h	$s5, $a0, 1426
	st.h	$s2, $a0, 632
	st.h	$s2, $a0, 650
	st.h	$s2, $a0, 1170
	st.h	$s2, $a0, 1430
	st.h	$fp, $a0, 628
	st.h	$fp, $a0, 654
	st.h	$fp, $a0, 1174
	st.h	$fp, $a0, 1434
	st.h	$a3, $a0, 624
	st.h	$a3, $a0, 658
	st.h	$a3, $a0, 1178
	st.h	$a3, $a0, 1438
	st.h	$a4, $a0, 620
	st.h	$a4, $a0, 662
	st.h	$a4, $a0, 1182
	st.h	$a4, $a0, 1442
	st.h	$a6, $a0, 616
	st.h	$a6, $a0, 666
	st.h	$zero, $a0, 770
	st.h	$a5, $a0, 706
	st.h	$t5, $a0, 762
	st.h	$t6, $a0, 758
	ori	$a1, $zero, 4
	st.h	$a1, $a0, 754
	st.h	$t7, $a0, 750
	ori	$a1, $zero, 6
	st.h	$a1, $a0, 746
	ori	$a1, $zero, 7
	st.h	$a1, $a0, 742
	ori	$a1, $zero, 8
	st.h	$a1, $a0, 738
	ori	$a1, $zero, 9
	st.h	$a1, $a0, 734
	ori	$a1, $zero, 10
	st.h	$a1, $a0, 730
	ori	$a1, $zero, 11
	st.h	$a1, $a0, 726
	ori	$a1, $zero, 12
	st.h	$a1, $a0, 722
	ori	$a1, $zero, 13
	st.h	$a1, $a0, 718
	ori	$a1, $zero, 14
	st.h	$a1, $a0, 714
	ori	$a1, $zero, 15
	st.h	$a1, $a0, 710
	st.h	$a6, $a0, 1186
	st.h	$a6, $a0, 1446
	st.h	$a7, $a0, 612
	st.h	$a7, $a0, 670
	st.h	$a7, $a0, 1190
	st.h	$a7, $a0, 1450
	st.h	$t0, $a0, 604
	st.h	$t0, $a0, 678
	st.h	$t0, $a0, 1198
	st.h	$t0, $a0, 1458
	st.h	$s1, $a0, 600
	st.h	$s1, $a0, 682
	st.h	$s1, $a0, 1202
	st.h	$s1, $a0, 1462
	st.h	$t1, $a0, 596
	st.h	$t1, $a0, 686
	st.h	$t2, $a0, 690
	st.h	$t3, $a0, 698
	st.h	$s3, $a0, 694
	st.h	$t1, $a0, 1206
	st.h	$t1, $a0, 1466
	st.h	$t2, $a0, 592
	st.h	$t8, $a0, 674
	st.h	$t2, $a0, 1210
	st.h	$t2, $a0, 1470
	st.h	$s3, $a0, 588
	st.h	$s3, $a0, 1214
	st.h	$s3, $a0, 1474
	st.h	$t3, $a0, 584
	st.h	$ra, $a0, 656
	st.h	$t3, $a0, 1218
	st.h	$t3, $a0, 1478
	lu12i.w	$a1, 3840
	ori	$a1, $a1, 17
	st.w	$a1, $a0, 1482
	ori	$a1, $zero, 241
	st.h	$a1, $a0, 1488
	ori	$a1, $zero, 242
	st.h	$a1, $a0, 1492
	ori	$a1, $zero, 243
	st.h	$a1, $a0, 1496
	ori	$a1, $zero, 244
	st.h	$a1, $a0, 1500
	ori	$a1, $zero, 245
	st.h	$a1, $a0, 1504
	ori	$a1, $zero, 246
	st.h	$a1, $a0, 1508
	ori	$a1, $zero, 247
	st.h	$a1, $a0, 1512
	ori	$a1, $zero, 248
	st.h	$a1, $a0, 1516
	ori	$a1, $zero, 249
	st.h	$a1, $a0, 1520
	ori	$a1, $zero, 250
	st.h	$a1, $a0, 1524
	ori	$a1, $zero, 251
	st.h	$a1, $a0, 1528
	ori	$a1, $zero, 252
	st.h	$a1, $a0, 1532
	ori	$a1, $zero, 253
	st.h	$a1, $a0, 1536
	ori	$a1, $zero, 254
	st.h	$a1, $a0, 1540
	ori	$a1, $zero, 255
	st.h	$a1, $a0, 1544
	st.h	$a5, $a0, 1226
	st.h	$a5, $a0, 1486
	st.h	$ra, $a0, 626
	ori	$a1, $zero, 15
	st.h	$a1, $a0, 1230
	st.h	$a1, $a0, 1490
	ori	$a1, $zero, 14
	st.h	$a1, $a0, 1234
	st.h	$a1, $a0, 1494
	ori	$a1, $zero, 13
	st.h	$a1, $a0, 1238
	st.h	$a1, $a0, 1498
	ori	$a1, $zero, 12
	st.h	$a1, $a0, 1242
	st.h	$a1, $a0, 1502
	ori	$a1, $zero, 11
	st.h	$a1, $a0, 1246
	st.h	$a1, $a0, 1506
	ori	$a1, $zero, 10
	st.h	$a1, $a0, 1250
	st.h	$a1, $a0, 1510
	ori	$a1, $zero, 9
	st.h	$a1, $a0, 1254
	st.h	$a1, $a0, 1514
	ori	$a1, $zero, 8
	st.h	$a1, $a0, 1258
	st.h	$a1, $a0, 1518
	ori	$a1, $zero, 7
	st.h	$a1, $a0, 1262
	st.h	$a1, $a0, 1522
	st.h	$t8, $a0, 608
	ori	$a1, $zero, 6
	st.h	$a1, $a0, 1266
	st.h	$a1, $a0, 1526
	st.h	$ra, $a0, 1146
	st.h	$t8, $a0, 1194
	ori	$a4, $zero, 5
	st.h	$a4, $a0, 1270
	ori	$a5, $zero, 4
	st.h	$a5, $a0, 1274
	ori	$a3, $zero, 3
	st.h	$a3, $a0, 1278
	ori	$a1, $zero, 2
	st.h	$a1, $a0, 1282
	st.h	$zero, $a0, 1290
	st.h	$ra, $a0, 1406
	st.h	$t8, $a0, 1454
	st.h	$a4, $a0, 1530
	st.h	$a5, $a0, 1534
	ori	$a7, $zero, 4
	st.h	$a3, $a0, 1538
	st.h	$a1, $a0, 1542
	lu12i.w	$a1, 4096
	ori	$a1, $a1, 1
	st.w	$a1, $a0, 1546
	st.h	$zero, $a0, 1550
	addi.d	$a1, $a0, 1552
	pcalau12i	$a3, %pc_hi20(.LCPI12_4)
	xvld	$xr2, $a3, %pc_lo12(.LCPI12_4)
	ori	$a3, $zero, 4
	lu32i.d	$a3, 24
	st.d	$a3, $a0, 432
	st.d	$a1, $a0, 440
	xvst	$xr1, $a0, 1552
	xvst	$xr0, $a0, 1584
	xvst	$xr2, $a0, 1616
	st.w	$t8, $a0, 1648
	slli.d	$a3, $t4, 1
	addi.w	$a1, $a3, 0
	sltui	$a4, $a1, 36
	masknez	$a5, $ra, $a4
	addi.d	$a6, $a0, 1652
	maskeqz	$a1, $a1, $a4
	or	$a1, $a1, $a5
	st.w	$a7, $a0, 448
	st.w	$a1, $a0, 452
	st.d	$a6, $a0, 456
	andi	$a7, $a1, 48
	xvreplgr2vr.w	$xr0, $a1
	bstrpick.d	$a4, $a3, 31, 1
	slli.d	$a4, $a4, 1
	sltui	$a5, $a4, 36
	masknez	$a6, $ra, $a5
	maskeqz	$t0, $a4, $a5
	pcalau12i	$a4, %pc_hi20(.LCPI12_5)
	xvld	$xr1, $a4, %pc_lo12(.LCPI12_5)
	pcalau12i	$a5, %pc_hi20(.LCPI12_6)
	xvld	$xr2, $a5, %pc_lo12(.LCPI12_6)
	or	$t0, $t0, $a6
	addi.d	$a6, $a0, 1714
	andi	$t0, $t0, 48
	.p2align	4, , 16
.LBB12_8:                               # %vector.body203
                                        # =>This Inner Loop Header: Depth=1
	ori	$t1, $a2, 1
	ori	$t2, $a2, 2
	ori	$t3, $a2, 3
	ori	$t4, $a2, 4
	ori	$t5, $a2, 5
	ori	$t6, $a2, 6
	ori	$t7, $a2, 7
	ori	$t8, $a2, 8
	ori	$fp, $a2, 9
	ori	$s0, $a2, 10
	ori	$s1, $a2, 11
	ori	$s2, $a2, 12
	ori	$s3, $a2, 13
	ori	$s4, $a2, 14
	ori	$s5, $a2, 15
	st.h	$a2, $a6, -62
	st.h	$t1, $a6, -58
	st.h	$t2, $a6, -54
	st.h	$t3, $a6, -50
	st.h	$t4, $a6, -46
	st.h	$t5, $a6, -42
	st.h	$t6, $a6, -38
	st.h	$t7, $a6, -34
	st.h	$t8, $a6, -30
	st.h	$fp, $a6, -26
	st.h	$s0, $a6, -22
	st.h	$s1, $a6, -18
	st.h	$s2, $a6, -14
	st.h	$s3, $a6, -10
	st.h	$s4, $a6, -6
	st.h	$s5, $a6, -2
	xvsub.w	$xr3, $xr0, $xr2
	xvsub.w	$xr4, $xr0, $xr1
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vstelm.h	$vr3, $a6, -60, 0
	vstelm.h	$vr3, $a6, -56, 1
	vstelm.h	$vr3, $a6, -52, 2
	vstelm.h	$vr3, $a6, -48, 3
	vstelm.h	$vr3, $a6, -44, 4
	vstelm.h	$vr3, $a6, -40, 5
	vstelm.h	$vr3, $a6, -36, 6
	vstelm.h	$vr3, $a6, -32, 7
	vstelm.h	$vr4, $a6, -28, 0
	vstelm.h	$vr4, $a6, -24, 1
	vstelm.h	$vr4, $a6, -20, 2
	vstelm.h	$vr4, $a6, -16, 3
	vstelm.h	$vr4, $a6, -12, 4
	vstelm.h	$vr4, $a6, -8, 5
	vstelm.h	$vr4, $a6, -4, 6
	vstelm.h	$vr4, $a6, 0, 7
	addi.d	$a2, $a2, 16
	xvaddi.wu	$xr2, $xr2, 16
	xvaddi.wu	$xr1, $xr1, 16
	addi.d	$a6, $a6, 64
	bne	$t0, $a2, .LBB12_8
# %bb.9:                                # %for.body.i127.preheader
	bstrpick.d	$a6, $a3, 31, 0
	sltui	$a2, $a6, 36
	ori	$t0, $zero, 36
	masknez	$t0, $t0, $a2
	maskeqz	$a2, $a6, $a2
	or	$a2, $a2, $t0
	addi.d	$t0, $a2, 1
	slli.d	$a2, $t0, 2
	andi	$a2, $a2, 448
	add.d	$a2, $a2, $a0
	addi.d	$t1, $a2, 1654
	andi	$a2, $t0, 112
	sub.d	$t2, $a1, $a2
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB12_10:                              # %for.body.i127
                                        # =>This Inner Loop Header: Depth=1
	st.h	$a7, $t1, -2
	st.h	$t2, $t1, 0
	addi.d	$a7, $a7, 1
	addi.d	$t1, $t1, 4
	addi.d	$t2, $t2, -1
	bne	$t0, $a7, .LBB12_10
# %bb.11:                               # %qtm_init_model.exit135
	move	$t0, $zero
	addi.d	$a7, $a0, 1800
	ori	$t1, $zero, 4
	st.w	$t1, $a0, 464
	st.w	$a3, $a0, 468
	st.d	$a7, $a0, 472
	andi	$a7, $a3, 48
	xvreplgr2vr.w	$xr0, $a3
	xvld	$xr1, $a4, %pc_lo12(.LCPI12_5)
	xvld	$xr2, $a5, %pc_lo12(.LCPI12_6)
	addi.d	$a4, $a0, 1862
	addi.d	$a5, $a3, 1
	andi	$a5, $a5, 48
	.p2align	4, , 16
.LBB12_12:                              # %vector.body214
                                        # =>This Inner Loop Header: Depth=1
	ori	$t1, $t0, 1
	ori	$t2, $t0, 2
	ori	$t3, $t0, 3
	ori	$t4, $t0, 4
	ori	$t5, $t0, 5
	ori	$t6, $t0, 6
	ori	$t7, $t0, 7
	ori	$t8, $t0, 8
	ori	$fp, $t0, 9
	ori	$s0, $t0, 10
	ori	$s1, $t0, 11
	ori	$s2, $t0, 12
	ori	$s3, $t0, 13
	ori	$s4, $t0, 14
	ori	$s5, $t0, 15
	st.h	$t0, $a4, -62
	st.h	$t1, $a4, -58
	st.h	$t2, $a4, -54
	st.h	$t3, $a4, -50
	st.h	$t4, $a4, -46
	st.h	$t5, $a4, -42
	st.h	$t6, $a4, -38
	st.h	$t7, $a4, -34
	st.h	$t8, $a4, -30
	st.h	$fp, $a4, -26
	st.h	$s0, $a4, -22
	st.h	$s1, $a4, -18
	st.h	$s2, $a4, -14
	st.h	$s3, $a4, -10
	st.h	$s4, $a4, -6
	st.h	$s5, $a4, -2
	xvsub.w	$xr3, $xr0, $xr2
	xvsub.w	$xr4, $xr0, $xr1
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vstelm.h	$vr3, $a4, -60, 0
	vstelm.h	$vr3, $a4, -56, 1
	vstelm.h	$vr3, $a4, -52, 2
	vstelm.h	$vr3, $a4, -48, 3
	vstelm.h	$vr3, $a4, -44, 4
	vstelm.h	$vr3, $a4, -40, 5
	vstelm.h	$vr3, $a4, -36, 6
	vstelm.h	$vr3, $a4, -32, 7
	vstelm.h	$vr4, $a4, -28, 0
	vstelm.h	$vr4, $a4, -24, 1
	vstelm.h	$vr4, $a4, -20, 2
	vstelm.h	$vr4, $a4, -16, 3
	vstelm.h	$vr4, $a4, -12, 4
	vstelm.h	$vr4, $a4, -8, 5
	vstelm.h	$vr4, $a4, -4, 6
	vstelm.h	$vr4, $a4, 0, 7
	addi.d	$t0, $t0, 16
	xvaddi.wu	$xr2, $xr2, 16
	xvaddi.wu	$xr1, $xr1, 16
	addi.d	$a4, $a4, 64
	bne	$a5, $t0, .LBB12_12
# %bb.13:                               # %for.body.i139.preheader
	addi.d	$a4, $a6, 1
	slli.d	$a5, $a4, 2
	andi	$a5, $a5, 192
	add.d	$a5, $a5, $a0
	addi.d	$a5, $a5, 1802
	andi	$a6, $a4, 48
	sub.d	$a3, $a3, $a6
	.p2align	4, , 16
.LBB12_14:                              # %for.body.i139
                                        # =>This Inner Loop Header: Depth=1
	st.h	$a7, $a5, -2
	st.h	$a3, $a5, 0
	addi.d	$a7, $a7, 1
	addi.d	$a5, $a5, 4
	addi.d	$a3, $a3, -1
	bne	$a4, $a7, .LBB12_14
# %bb.15:                               # %qtm_init_model.exit147
	pcalau12i	$a3, %pc_hi20(.LCPI12_7)
	xvld	$xr0, $a3, %pc_lo12(.LCPI12_7)
	pcalau12i	$a3, %pc_hi20(.LCPI12_8)
	xvld	$xr1, $a3, %pc_lo12(.LCPI12_8)
	xvst	$xr0, $a0, 1972
	addi.d	$a3, $a0, 1972
	ori	$a4, $zero, 4
	xvst	$xr1, $a0, 2004
	pcalau12i	$a5, %pc_hi20(.LCPI12_9)
	xvld	$xr0, $a5, %pc_lo12(.LCPI12_9)
	ori	$a5, $zero, 4
	lu32i.d	$a5, 27
	st.d	$a5, $a0, 480
	st.d	$a3, $a0, 488
	xvst	$xr0, $a0, 2036
	addi.d	$a3, $a0, 2047
	pcalau12i	$a5, %pc_hi20(.LCPI12_10)
	xvld	$xr0, $a5, %pc_lo12(.LCPI12_10)
	addi.d	$a3, $a3, 37
	lu32i.d	$a4, 7
	ori	$a5, $zero, 2068
	xvstx	$xr0, $a0, $a5
	pcalau12i	$a5, %pc_hi20(.LCPI12_11)
	vld	$vr0, $a5, %pc_lo12(.LCPI12_11)
	st.d	$a4, $a0, 496
	st.d	$a3, $a0, 504
	ori	$a3, $zero, 2100
	vstx	$vr0, $a0, $a3
	stptr.d	$a2, $a0, 2120
	stptr.d	$a1, $a0, 2128
	b	.LBB12_20
.LBB12_16:                              # %if.then52
	move	$a0, $s3
	b	.LBB12_18
.LBB12_17:                              # %if.then58
	ld.d	$a1, $a0, 16
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB12_18:                              # %cleanup
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB12_19:                              # %cleanup
	move	$a0, $zero
.LBB12_20:                              # %cleanup
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end12:
	.size	qtm_init, .Lfunc_end12-qtm_init
                                        # -- End function
	.globl	qtm_decompress                  # -- Begin function qtm_decompress
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	qtm_decompress,@function
qtm_decompress:                         # @qtm_decompress
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	st.d	$s8, $sp, 136                   # 8-byte Folded Spill
	move	$fp, $a0
	addi.w	$a0, $zero, -111
	beqz	$fp, .LBB13_315
# %bb.1:                                # %entry
	move	$s6, $a1
	bltz	$a1, .LBB13_315
# %bb.2:                                # %if.end
	ld.w	$a0, $fp, 44
	bnez	$a0, .LBB13_315
# %bb.3:                                # %if.end4
	ld.d	$a0, $fp, 80
	ld.d	$a1, $fp, 72
	sub.w	$a0, $a0, $a1
	slt	$a2, $s6, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s6, $a2
	or	$a0, $a2, $a0
	addi.w	$s1, $a0, 0
	beqz	$s1, .LBB13_8
# %bb.4:                                # %if.then12
	ld.bu	$a0, $fp, 8
	beqz	$a0, .LBB13_7
# %bb.5:                                # %land.lhs.true
	ld.w	$a0, $fp, 4
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB13_312
# %bb.6:                                # %land.lhs.true.if.end20_crit_edge
	ld.d	$a1, $fp, 72
.LBB13_7:                               # %if.end20
	add.d	$a1, $a1, $s1
	st.d	$a1, $fp, 72
	sub.d	$s6, $s6, $s1
.LBB13_8:                               # %if.end23
	beqz	$s6, .LBB13_314
# %bb.9:                                # %do.body
	ld.d	$s5, $fp, 56
	ld.d	$t8, $fp, 64
	ld.w	$s7, $fp, 88
	ld.bu	$s8, $fp, 96
	ld.w	$s4, $fp, 28
	ld.w	$a0, $fp, 32
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.hu	$s2, $fp, 36
	ld.d	$a0, $fp, 80
	ld.hu	$s0, $fp, 38
	ld.hu	$s3, $fp, 40
	sub.d	$a2, $a0, $a1
	bge	$a2, $s6, .LBB13_306
# %bb.10:                               # %while.body.lr.ph
	ld.d	$s1, $fp, 16
	addi.d	$a2, $s1, 32
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	lu12i.w	$a2, 15
	ori	$a2, $a2, 4095
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a2, 3
	ori	$a2, $a2, 4095
	vreplgr2vr.h	$vr0, $a2
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
.LBB13_11:                              # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_15 Depth 2
                                        #     Child Loop BB13_24 Depth 2
                                        #       Child Loop BB13_26 Depth 3
                                        #       Child Loop BB13_31 Depth 3
                                        #       Child Loop BB13_34 Depth 3
                                        #       Child Loop BB13_40 Depth 3
                                        #       Child Loop BB13_85 Depth 3
                                        #       Child Loop BB13_90 Depth 3
                                        #       Child Loop BB13_93 Depth 3
                                        #       Child Loop BB13_99 Depth 3
                                        #       Child Loop BB13_175 Depth 3
                                        #       Child Loop BB13_113 Depth 3
                                        #       Child Loop BB13_118 Depth 3
                                        #       Child Loop BB13_121 Depth 3
                                        #       Child Loop BB13_126 Depth 3
                                        #       Child Loop BB13_165 Depth 3
                                        #       Child Loop BB13_139 Depth 3
                                        #       Child Loop BB13_144 Depth 3
                                        #       Child Loop BB13_147 Depth 3
                                        #       Child Loop BB13_152 Depth 3
                                        #       Child Loop BB13_186 Depth 3
                                        #       Child Loop BB13_197 Depth 3
                                        #       Child Loop BB13_202 Depth 3
                                        #       Child Loop BB13_205 Depth 3
                                        #       Child Loop BB13_210 Depth 3
                                        #       Child Loop BB13_224 Depth 3
                                        #       Child Loop BB13_249 Depth 3
                                        #       Child Loop BB13_253 Depth 3
                                        #       Child Loop BB13_256 Depth 3
                                        #       Child Loop BB13_259 Depth 3
                                        #       Child Loop BB13_263 Depth 3
                                        #       Child Loop BB13_267 Depth 3
                                        #       Child Loop BB13_276 Depth 3
                                        #       Child Loop BB13_280 Depth 3
                                        #       Child Loop BB13_283 Depth 3
                                        #       Child Loop BB13_56 Depth 3
                                        #       Child Loop BB13_61 Depth 3
                                        #       Child Loop BB13_64 Depth 3
                                        #       Child Loop BB13_69 Depth 3
                                        #     Child Loop BB13_291 Depth 2
	ld.bu	$a2, $fp, 42
	bnez	$a2, .LBB13_22
# %bb.12:                               # %do.body51.preheader
                                        #   in Loop: Header=BB13_11 Depth=1
	move	$s0, $zero
	ori	$s1, $zero, 16
	b	.LBB13_15
	.p2align	4, , 16
.LBB13_13:                              # %if.end66
                                        #   in Loop: Header=BB13_15 Depth=2
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s2
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
	andi	$s2, $s8, 255
.LBB13_14:                              # %do.end79
                                        #   in Loop: Header=BB13_15 Depth=2
	sltu	$a0, $s1, $s2
	masknez	$a1, $s2, $a0
	maskeqz	$a0, $s1, $a0
	or	$a0, $a0, $a1
	sll.w	$a1, $s0, $a0
	ori	$a2, $zero, 32
	sub.d	$a2, $a2, $a0
	srl.w	$a2, $s7, $a2
	or	$s0, $a2, $a1
	sll.w	$s7, $s7, $a0
	sub.d	$a1, $s1, $a0
	andi	$s1, $a1, 255
	sub.d	$s8, $s8, $a0
	beqz	$s1, .LBB13_21
.LBB13_15:                              # %do.body51
                                        #   Parent Loop BB13_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$s2, $s8, 255
	bltu	$t6, $s2, .LBB13_14
# %bb.16:                               # %if.then55
                                        #   in Loop: Header=BB13_15 Depth=2
	bltu	$s5, $t8, .LBB13_13
# %bb.17:                               # %if.then58
                                        #   in Loop: Header=BB13_15 Depth=2
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	beqz	$a3, .LBB13_19
# %bb.18:                               # %cond.true.i
                                        #   in Loop: Header=BB13_15 Depth=2
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	bgez	$a0, .LBB13_20
	b	.LBB13_312
.LBB13_19:                              # %cond.false.i
                                        #   in Loop: Header=BB13_15 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	bltz	$a0, .LBB13_312
.LBB13_20:                              # %if.end63
                                        #   in Loop: Header=BB13_15 Depth=2
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
	b	.LBB13_13
.LBB13_21:                              # %do.end106
                                        #   in Loop: Header=BB13_11 Depth=1
	ld.d	$a0, $fp, 80
	ld.d	$a1, $fp, 72
	bstrpick.d	$s3, $s0, 15, 0
	move	$s0, $zero
	st.b	$t7, $fp, 42
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
.LBB13_22:                              # %if.end108
                                        #   in Loop: Header=BB13_11 Depth=1
	sub.d	$a0, $s6, $a0
	add.d	$a1, $s4, $a1
	add.w	$a0, $a1, $a0
	lu12i.w	$a1, 8
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	add.w	$a1, $a2, $a1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$a0, $a1, $a0
	bgeu	$s4, $a0, .LBB13_286
# %bb.23:                               # %do.body128.preheader
                                        #   in Loop: Header=BB13_11 Depth=1
	st.d	$s6, $sp, 64                    # 8-byte Folded Spill
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
.LBB13_24:                              # %do.body128
                                        #   Parent Loop BB13_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_26 Depth 3
                                        #       Child Loop BB13_31 Depth 3
                                        #       Child Loop BB13_34 Depth 3
                                        #       Child Loop BB13_40 Depth 3
                                        #       Child Loop BB13_85 Depth 3
                                        #       Child Loop BB13_90 Depth 3
                                        #       Child Loop BB13_93 Depth 3
                                        #       Child Loop BB13_99 Depth 3
                                        #       Child Loop BB13_175 Depth 3
                                        #       Child Loop BB13_113 Depth 3
                                        #       Child Loop BB13_118 Depth 3
                                        #       Child Loop BB13_121 Depth 3
                                        #       Child Loop BB13_126 Depth 3
                                        #       Child Loop BB13_165 Depth 3
                                        #       Child Loop BB13_139 Depth 3
                                        #       Child Loop BB13_144 Depth 3
                                        #       Child Loop BB13_147 Depth 3
                                        #       Child Loop BB13_152 Depth 3
                                        #       Child Loop BB13_186 Depth 3
                                        #       Child Loop BB13_197 Depth 3
                                        #       Child Loop BB13_202 Depth 3
                                        #       Child Loop BB13_205 Depth 3
                                        #       Child Loop BB13_210 Depth 3
                                        #       Child Loop BB13_224 Depth 3
                                        #       Child Loop BB13_249 Depth 3
                                        #       Child Loop BB13_253 Depth 3
                                        #       Child Loop BB13_256 Depth 3
                                        #       Child Loop BB13_259 Depth 3
                                        #       Child Loop BB13_263 Depth 3
                                        #       Child Loop BB13_267 Depth 3
                                        #       Child Loop BB13_276 Depth 3
                                        #       Child Loop BB13_280 Depth 3
                                        #       Child Loop BB13_283 Depth 3
                                        #       Child Loop BB13_56 Depth 3
                                        #       Child Loop BB13_61 Depth 3
                                        #       Child Loop BB13_64 Depth 3
                                        #       Child Loop BB13_69 Depth 3
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $fp, 504
	bstrpick.d	$a1, $s2, 15, 0
	ld.w	$a2, $fp, 500
	ld.hu	$s1, $a0, 2
	bstrpick.d	$a3, $s0, 15, 0
	sub.d	$t0, $a1, $a3
	ori	$a1, $zero, 1
	ori	$a4, $zero, 2
	blt	$a2, $a4, .LBB13_29
# %bb.25:                               # %for.body146.lr.ph
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a1, $s3, $a3
	addi.d	$a1, $a1, 1
	mul.d	$a1, $a1, $s1
	addi.w	$a1, $a1, -1
	bstrpick.d	$a3, $t0, 15, 0
	addi.d	$a3, $a3, 1
	div.wu	$a5, $a1, $a3
	addi.d	$a3, $a0, 6
	addi.d	$a4, $a2, -1
	ori	$a1, $zero, 1
	bstrpick.d	$a5, $a5, 15, 0
	.p2align	4, , 16
.LBB13_26:                              # %for.body146
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.hu	$a6, $a3, 0
	bgeu	$a5, $a6, .LBB13_29
# %bb.27:                               # %for.inc157
                                        #   in Loop: Header=BB13_26 Depth=3
	addi.w	$a1, $a1, 1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB13_26
# %bb.28:                               #   in Loop: Header=BB13_24 Depth=2
	move	$a1, $a2
.LBB13_29:                              # %for.end158
                                        #   in Loop: Header=BB13_24 Depth=2
	st.d	$s0, $sp, 96                    # 8-byte Folded Spill
	alsl.d	$a4, $a1, $a0, 2
	ld.hu	$s4, $a4, -4
	ld.hu	$t3, $a4, -2
	ld.hu	$s2, $a4, 2
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB13_33
# %bb.30:                               # %vector.ph1859
                                        #   in Loop: Header=BB13_24 Depth=2
	slt	$a2, $t7, $a1
	masknez	$a3, $t7, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	bstrpick.d	$a3, $a2, 30, 1
	slli.d	$a3, $a3, 1
	sub.d	$a1, $a1, $a3
	addi.d	$a4, $a4, -2
	move	$a5, $a3
	.p2align	4, , 16
.LBB13_31:                              # %vector.body1861
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a6, $a4, 0
	ld.h	$a7, $a4, -4
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	st.h	$a6, $a4, 0
	st.h	$a7, $a4, -4
	addi.d	$a5, $a5, -2
	addi.d	$a4, $a4, -8
	bnez	$a5, .LBB13_31
# %bb.32:                               # %middle.block1864
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$a2, $a3, .LBB13_35
.LBB13_33:                              # %do.body200.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a2, $a1, 1
	alsl.d	$a1, $a1, $a0, 2
	addi.d	$a1, $a1, -2
	.p2align	4, , 16
.LBB13_34:                              # %do.body200
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a3, $a1, 0
	addi.d	$a3, $a3, 8
	st.h	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, -4
	blt	$t7, $a2, .LBB13_34
.LBB13_35:                              # %do.end212
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.hu	$a0, $a0, 2
	ori	$a1, $zero, 3801
	bltu	$a0, $a1, .LBB13_37
# %bb.36:                               # %if.then220
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $fp, 496
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	move	$s6, $t8
	move	$s0, $t0
	move	$s4, $t3
	pcaddu18i	$ra, %call36(qtm_update_model)
	jirl	$ra, $ra, 0
	move	$t3, $s4
	move	$t0, $s0
	move	$t8, $s6
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ori	$t7, $zero, 1
	ori	$t6, $zero, 16
.LBB13_37:                              # %while.cond223.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $t0, 1
	mul.w	$a1, $a0, $t3
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	addi.d	$a2, $a3, -1
	mul.w	$a0, $a0, $s2
	div.wu	$a1, $a1, $s1
	div.wu	$a0, $a0, $s1
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a1, 1
	vshuf4i.h	$vr0, $vr0, 8
	vinsgr2vr.h	$vr1, $a3, 0
	vinsgr2vr.h	$vr1, $a2, 1
	vadd.h	$vr2, $vr1, $vr0
	lu12i.w	$s2, 4
	b	.LBB13_40
	.p2align	4, , 16
.LBB13_38:                              # %if.end272
                                        #   in Loop: Header=BB13_40 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s0
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_39:                              # %do.end290
                                        #   in Loop: Header=BB13_40 Depth=3
	vslli.h	$vr0, $vr2, 1
	vbitseti.w	$vr2, $vr0, 16
	bstrpick.d	$a0, $s7, 31, 31
	slli.d	$a1, $s3, 1
	or	$a0, $a1, $a0
	bstrpick.d	$s3, $a0, 15, 0
	slli.d	$s7, $s7, 1
	addi.d	$s8, $s8, -1
.LBB13_40:                              # %while.cond223
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vpickve2gr.h	$s1, $vr2, 0
	vpickve2gr.h	$a0, $vr2, 1
	xor	$a0, $s1, $a0
	slli.d	$a0, $a0, 48
	bgez	$a0, .LBB13_44
# %bb.41:                               # %if.then231
                                        #   in Loop: Header=BB13_40 Depth=3
	vpickve2gr.hu	$a3, $vr2, 1
	slli.d	$a0, $a3, 49
	vpickve2gr.hu	$a2, $vr2, 0
	bltz	$a0, .LBB13_50
# %bb.42:                               # %if.then231
                                        #   in Loop: Header=BB13_40 Depth=3
	and	$a0, $a2, $s2
	beqz	$a0, .LBB13_50
# %bb.43:                               # %if.then239
                                        #   in Loop: Header=BB13_40 Depth=3
	vbitseti.h	$vr0, $vr2, 14
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vand.v	$vr1, $vr2, $vr1
	vextrins.h	$vr1, $vr0, 17
	xor	$s3, $s3, $s2
	vori.b	$vr2, $vr1, 0
.LBB13_44:                              # %if.end249
                                        #   in Loop: Header=BB13_40 Depth=3
	andi	$s0, $s8, 255
	bltu	$t6, $s0, .LBB13_39
# %bb.45:                               # %if.then261
                                        #   in Loop: Header=BB13_40 Depth=3
	bltu	$s5, $t8, .LBB13_38
# %bb.46:                               # %if.then264
                                        #   in Loop: Header=BB13_40 Depth=3
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	beqz	$a3, .LBB13_48
# %bb.47:                               # %cond.true.i684
                                        #   in Loop: Header=BB13_40 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bgez	$a0, .LBB13_49
	b	.LBB13_312
.LBB13_48:                              # %cond.false.i701
                                        #   in Loop: Header=BB13_40 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bltz	$a0, .LBB13_312
.LBB13_49:                              # %if.end269
                                        #   in Loop: Header=BB13_40 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
	b	.LBB13_38
.LBB13_50:                              # %do.end301
                                        #   in Loop: Header=BB13_24 Depth=2
	ori	$a0, $zero, 3
	bltu	$a0, $s4, .LBB13_80
# %bb.51:                               # %if.then304
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $fp, 368
	beqz	$s4, .LBB13_54
# %bb.52:                               # %if.then304
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $fp, 384
	beq	$s4, $t7, .LBB13_54
# %bb.53:                               # %cond.false312
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $s4, -2
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 416
	masknez	$a1, $a1, $a0
	ori	$a4, $zero, 400
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a1
	add.d	$a0, $fp, $a0
.LBB13_54:                              # %cond.end321
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.d	$a1, $a0, 8
	ld.w	$a4, $a0, 4
	ld.hu	$t3, $a1, 2
	sub.d	$s4, $a3, $a2
	ori	$a3, $zero, 1
	ori	$a5, $zero, 2
	blt	$a4, $a5, .LBB13_59
# %bb.55:                               # %for.body346.lr.ph
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a2, $s3, $a2
	addi.d	$a2, $a2, 1
	mul.d	$a2, $a2, $t3
	addi.w	$a2, $a2, -1
	bstrpick.d	$a3, $s4, 15, 0
	addi.d	$a3, $a3, 1
	div.wu	$a6, $a2, $a3
	addi.d	$a2, $a1, 6
	addi.d	$a5, $a4, -1
	ori	$a3, $zero, 1
	bstrpick.d	$a6, $a6, 15, 0
.LBB13_56:                              # %for.body346
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.hu	$a7, $a2, 0
	bgeu	$a6, $a7, .LBB13_59
# %bb.57:                               # %for.inc357
                                        #   in Loop: Header=BB13_56 Depth=3
	addi.w	$a3, $a3, 1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 4
	bnez	$a5, .LBB13_56
# %bb.58:                               #   in Loop: Header=BB13_24 Depth=2
	move	$a3, $a4
.LBB13_59:                              # %for.end359
                                        #   in Loop: Header=BB13_24 Depth=2
	alsl.d	$a5, $a3, $a1, 2
	ld.hu	$a2, $a5, -4
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ld.hu	$s2, $a5, -2
	ld.hu	$s0, $a5, 2
	ori	$a2, $zero, 2
	blt	$a3, $a2, .LBB13_63
# %bb.60:                               # %vector.ph
                                        #   in Loop: Header=BB13_24 Depth=2
	slt	$a2, $t7, $a3
	masknez	$a4, $t7, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a4
	bstrpick.d	$a4, $a2, 30, 1
	slli.d	$a4, $a4, 1
	sub.d	$a3, $a3, $a4
	addi.d	$a5, $a5, -2
	move	$a6, $a4
	.p2align	4, , 16
.LBB13_61:                              # %vector.body
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a7, $a5, 0
	ld.h	$t0, $a5, -4
	addi.d	$a7, $a7, 8
	addi.d	$t0, $t0, 8
	st.h	$a7, $a5, 0
	st.h	$t0, $a5, -4
	addi.d	$a6, $a6, -2
	addi.d	$a5, $a5, -8
	bnez	$a6, .LBB13_61
# %bb.62:                               # %middle.block
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$a2, $a4, .LBB13_65
.LBB13_63:                              # %do.body397.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a2, $a3, 1
	alsl.d	$a3, $a3, $a1, 2
	addi.d	$a3, $a3, -2
	.p2align	4, , 16
.LBB13_64:                              # %do.body397
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a4, $a3, 0
	addi.d	$a4, $a4, 8
	st.h	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, -4
	blt	$t7, $a2, .LBB13_64
.LBB13_65:                              # %do.end409
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.hu	$a1, $a1, 2
	ori	$a2, $zero, 3801
	bltu	$a1, $a2, .LBB13_67
# %bb.66:                               # %if.then416
                                        #   in Loop: Header=BB13_24 Depth=2
	move	$s6, $t8
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	st.d	$t3, $sp, 24                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(qtm_update_model)
	jirl	$ra, $ra, 0
	ld.d	$t3, $sp, 24                    # 8-byte Folded Reload
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	move	$t8, $s6
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	ori	$t7, $zero, 1
	ori	$t6, $zero, 16
.LBB13_67:                              # %while.cond418.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $s4, 1
	mul.w	$a1, $a0, $s2
	addi.d	$a2, $s1, -1
	mul.w	$a0, $a0, $s0
	div.wu	$a1, $a1, $t3
	div.wu	$a0, $a0, $t3
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a1, 1
	vshuf4i.h	$vr0, $vr0, 8
	vinsgr2vr.h	$vr2, $a2, 1
	vadd.h	$vr2, $vr2, $vr0
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	lu12i.w	$s4, 4
	b	.LBB13_69
.LBB13_68:                              # %cond.true.i708
                                        #   in Loop: Header=BB13_69 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bgez	$a0, .LBB13_77
	b	.LBB13_312
	.p2align	4, , 16
.LBB13_69:                              # %while.cond418
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vpickve2gr.h	$s0, $vr2, 0
	vpickve2gr.h	$s2, $vr2, 1
	xor	$a0, $s0, $s2
	slli.d	$a0, $a0, 48
	bgez	$a0, .LBB13_73
# %bb.70:                               # %if.then426
                                        #   in Loop: Header=BB13_69 Depth=3
	vpickve2gr.hu	$a0, $vr2, 1
	slli.d	$a0, $a0, 49
	bltz	$a0, .LBB13_110
# %bb.71:                               # %if.then426
                                        #   in Loop: Header=BB13_69 Depth=3
	vpickve2gr.hu	$a0, $vr2, 0
	and	$a0, $a0, $s4
	beqz	$a0, .LBB13_110
# %bb.72:                               # %if.then434
                                        #   in Loop: Header=BB13_69 Depth=3
	vbitseti.h	$vr0, $vr2, 14
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vand.v	$vr1, $vr2, $vr1
	vextrins.h	$vr1, $vr0, 17
	xor	$s3, $s3, $s4
	vori.b	$vr2, $vr1, 0
.LBB13_73:                              # %if.end446
                                        #   in Loop: Header=BB13_69 Depth=3
	andi	$s0, $s8, 255
	bltu	$t6, $s0, .LBB13_79
# %bb.74:                               # %if.then458
                                        #   in Loop: Header=BB13_69 Depth=3
	bltu	$s5, $t8, .LBB13_78
# %bb.75:                               # %if.then461
                                        #   in Loop: Header=BB13_69 Depth=3
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	bnez	$a3, .LBB13_68
# %bb.76:                               # %cond.false.i725
                                        #   in Loop: Header=BB13_69 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bltz	$a0, .LBB13_312
.LBB13_77:                              # %if.end466
                                        #   in Loop: Header=BB13_69 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
.LBB13_78:                              # %if.end469
                                        #   in Loop: Header=BB13_69 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s0
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_79:                              # %do.end487
                                        #   in Loop: Header=BB13_69 Depth=3
	vslli.h	$vr0, $vr2, 1
	vbitseti.w	$vr2, $vr0, 16
	bstrpick.d	$a0, $s7, 31, 31
	slli.d	$a1, $s3, 1
	or	$a0, $a1, $a0
	bstrpick.d	$s3, $a0, 15, 0
	slli.d	$s7, $s7, 1
	addi.d	$s8, $s8, -1
	b	.LBB13_69
.LBB13_80:                              # %if.else504
                                        #   in Loop: Header=BB13_24 Depth=2
	ori	$a0, $zero, 6
	beq	$s4, $a0, .LBB13_137
# %bb.81:                               # %if.else504
                                        #   in Loop: Header=BB13_24 Depth=2
	ori	$a0, $zero, 5
	beq	$s4, $a0, .LBB13_111
# %bb.82:                               # %if.else504
                                        #   in Loop: Header=BB13_24 Depth=2
	ori	$a0, $zero, 4
	bne	$s4, $a0, .LBB13_319
# %bb.83:                               # %do.body505
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.d	$a0, $fp, 440
	ld.w	$a4, $fp, 436
	ld.hu	$s4, $a0, 2
	sub.d	$t0, $a3, $a2
	ori	$a1, $zero, 1
	ori	$a3, $zero, 2
	blt	$a4, $a3, .LBB13_88
# %bb.84:                               # %for.body529.lr.ph
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a1, $s3, $a2
	addi.d	$a1, $a1, 1
	mul.d	$a1, $a1, $s4
	addi.w	$a1, $a1, -1
	bstrpick.d	$a2, $t0, 15, 0
	addi.d	$a2, $a2, 1
	div.wu	$a5, $a1, $a2
	addi.d	$a2, $a0, 6
	addi.d	$a3, $a4, -1
	ori	$a1, $zero, 1
	bstrpick.d	$a5, $a5, 15, 0
.LBB13_85:                              # %for.body529
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.hu	$a6, $a2, 0
	bgeu	$a5, $a6, .LBB13_88
# %bb.86:                               # %for.inc541
                                        #   in Loop: Header=BB13_85 Depth=3
	addi.w	$a1, $a1, 1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB13_85
# %bb.87:                               #   in Loop: Header=BB13_24 Depth=2
	move	$a1, $a4
.LBB13_88:                              # %for.end543
                                        #   in Loop: Header=BB13_24 Depth=2
	alsl.d	$a4, $a1, $a0, 2
	ld.hu	$a2, $a4, -4
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ld.hu	$s0, $a4, -2
	ld.hu	$s2, $a4, 2
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB13_92
# %bb.89:                               # %vector.ph1819
                                        #   in Loop: Header=BB13_24 Depth=2
	slt	$a2, $t7, $a1
	masknez	$a3, $t7, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	bstrpick.d	$a3, $a2, 30, 1
	slli.d	$a3, $a3, 1
	sub.d	$a1, $a1, $a3
	addi.d	$a4, $a4, -2
	move	$a5, $a3
.LBB13_90:                              # %vector.body1821
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a6, $a4, 0
	ld.h	$a7, $a4, -4
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	st.h	$a6, $a4, 0
	st.h	$a7, $a4, -4
	addi.d	$a5, $a5, -2
	addi.d	$a4, $a4, -8
	bnez	$a5, .LBB13_90
# %bb.91:                               # %middle.block1824
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$a2, $a3, .LBB13_94
.LBB13_92:                              # %do.body585.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a2, $a1, 1
	alsl.d	$a1, $a1, $a0, 2
	addi.d	$a1, $a1, -2
.LBB13_93:                              # %do.body585
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a3, $a1, 0
	addi.d	$a3, $a3, 8
	st.h	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, -4
	blt	$t7, $a2, .LBB13_93
.LBB13_94:                              # %do.end598
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.hu	$a0, $a0, 2
	ori	$a1, $zero, 3801
	bltu	$a0, $a1, .LBB13_96
# %bb.95:                               # %if.then606
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $fp, 432
	move	$s6, $t8
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(qtm_update_model)
	jirl	$ra, $ra, 0
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	move	$t8, $s6
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	ori	$t7, $zero, 1
	ori	$t6, $zero, 16
.LBB13_96:                              # %while.cond609.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $t0, 1
	mul.w	$a1, $a0, $s0
	addi.d	$a2, $s1, -1
	mul.w	$a0, $a0, $s2
	div.wu	$a1, $a1, $s4
	div.wu	$a0, $a0, $s4
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a1, 1
	vshuf4i.h	$vr0, $vr0, 8
	vinsgr2vr.h	$vr2, $a2, 1
	vadd.h	$vr2, $vr2, $vr0
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	lu12i.w	$s4, 4
	b	.LBB13_99
.LBB13_97:                              # %if.end660
                                        #   in Loop: Header=BB13_99 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s0
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_98:                              # %do.end678
                                        #   in Loop: Header=BB13_99 Depth=3
	vslli.h	$vr0, $vr2, 1
	vbitseti.w	$vr2, $vr0, 16
	bstrpick.d	$a0, $s7, 31, 31
	slli.d	$a1, $s3, 1
	or	$a0, $a1, $a0
	bstrpick.d	$s3, $a0, 15, 0
	slli.d	$s7, $s7, 1
	addi.d	$s8, $s8, -1
.LBB13_99:                              # %while.cond609
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vpickve2gr.h	$a1, $vr2, 0
	vpickve2gr.h	$s2, $vr2, 1
	xor	$a0, $a1, $s2
	slli.d	$a0, $a0, 48
	bgez	$a0, .LBB13_103
# %bb.100:                              # %if.then617
                                        #   in Loop: Header=BB13_99 Depth=3
	vpickve2gr.hu	$a0, $vr2, 1
	slli.d	$a0, $a0, 49
	bltz	$a0, .LBB13_172
# %bb.101:                              # %if.then617
                                        #   in Loop: Header=BB13_99 Depth=3
	vpickve2gr.hu	$a0, $vr2, 0
	and	$a0, $a0, $s4
	beqz	$a0, .LBB13_172
# %bb.102:                              # %if.then625
                                        #   in Loop: Header=BB13_99 Depth=3
	vbitseti.h	$vr0, $vr2, 14
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vand.v	$vr1, $vr2, $vr1
	vextrins.h	$vr1, $vr0, 17
	xor	$s3, $s3, $s4
	vori.b	$vr2, $vr1, 0
.LBB13_103:                             # %if.end637
                                        #   in Loop: Header=BB13_99 Depth=3
	andi	$s0, $s8, 255
	bltu	$t6, $s0, .LBB13_98
# %bb.104:                              # %if.then649
                                        #   in Loop: Header=BB13_99 Depth=3
	bltu	$s5, $t8, .LBB13_97
# %bb.105:                              # %if.then652
                                        #   in Loop: Header=BB13_99 Depth=3
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	beqz	$a3, .LBB13_107
# %bb.106:                              # %cond.true.i732
                                        #   in Loop: Header=BB13_99 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	b	.LBB13_108
.LBB13_107:                             # %cond.false.i749
                                        #   in Loop: Header=BB13_99 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB13_108:                             # %cond.end.i737
                                        #   in Loop: Header=BB13_99 Depth=3
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bltz	$a0, .LBB13_312
# %bb.109:                              # %if.end657
                                        #   in Loop: Header=BB13_99 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
	b	.LBB13_97
.LBB13_110:                             # %cleanup.thread
                                        #   in Loop: Header=BB13_24 Depth=2
	bstrpick.d	$a0, $s1, 31, 0
	addi.w	$s4, $s1, 1
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	stx.b	$a2, $s1, $a0
	b	.LBB13_285
.LBB13_111:                             # %do.body770
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.d	$a0, $fp, 456
	ld.w	$a4, $fp, 452
	ld.hu	$s4, $a0, 2
	sub.d	$t0, $a3, $a2
	ori	$a1, $zero, 1
	ori	$a3, $zero, 2
	blt	$a4, $a3, .LBB13_116
# %bb.112:                              # %for.body794.lr.ph
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a1, $s3, $a2
	addi.d	$a1, $a1, 1
	mul.d	$a1, $a1, $s4
	addi.w	$a1, $a1, -1
	bstrpick.d	$a2, $t0, 15, 0
	addi.d	$a2, $a2, 1
	div.wu	$a5, $a1, $a2
	addi.d	$a2, $a0, 6
	addi.d	$a3, $a4, -1
	ori	$a1, $zero, 1
	bstrpick.d	$a5, $a5, 15, 0
.LBB13_113:                             # %for.body794
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.hu	$a6, $a2, 0
	bgeu	$a5, $a6, .LBB13_116
# %bb.114:                              # %for.inc806
                                        #   in Loop: Header=BB13_113 Depth=3
	addi.w	$a1, $a1, 1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB13_113
# %bb.115:                              #   in Loop: Header=BB13_24 Depth=2
	move	$a1, $a4
.LBB13_116:                             # %for.end808
                                        #   in Loop: Header=BB13_24 Depth=2
	alsl.d	$a4, $a1, $a0, 2
	ld.hu	$a2, $a4, -4
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ld.hu	$s0, $a4, -2
	ld.hu	$s2, $a4, 2
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB13_120
# %bb.117:                              # %vector.ph1829
                                        #   in Loop: Header=BB13_24 Depth=2
	slt	$a2, $t7, $a1
	masknez	$a3, $t7, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	bstrpick.d	$a3, $a2, 30, 1
	slli.d	$a3, $a3, 1
	sub.d	$a1, $a1, $a3
	addi.d	$a4, $a4, -2
	move	$a5, $a3
.LBB13_118:                             # %vector.body1831
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a6, $a4, 0
	ld.h	$a7, $a4, -4
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	st.h	$a6, $a4, 0
	st.h	$a7, $a4, -4
	addi.d	$a5, $a5, -2
	addi.d	$a4, $a4, -8
	bnez	$a5, .LBB13_118
# %bb.119:                              # %middle.block1834
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$a2, $a3, .LBB13_122
.LBB13_120:                             # %do.body850.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a2, $a1, 1
	alsl.d	$a1, $a1, $a0, 2
	addi.d	$a1, $a1, -2
.LBB13_121:                             # %do.body850
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a3, $a1, 0
	addi.d	$a3, $a3, 8
	st.h	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, -4
	blt	$t7, $a2, .LBB13_121
.LBB13_122:                             # %do.end863
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.hu	$a0, $a0, 2
	ori	$a1, $zero, 3801
	bltu	$a0, $a1, .LBB13_124
# %bb.123:                              # %if.then871
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $fp, 448
	move	$s6, $t8
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(qtm_update_model)
	jirl	$ra, $ra, 0
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	move	$t8, $s6
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	ori	$t7, $zero, 1
	ori	$t6, $zero, 16
.LBB13_124:                             # %while.cond874.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $t0, 1
	mul.w	$a1, $a0, $s0
	addi.d	$a2, $s1, -1
	mul.w	$a0, $a0, $s2
	div.wu	$a1, $a1, $s4
	div.wu	$a0, $a0, $s4
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a1, 1
	vshuf4i.h	$vr0, $vr0, 8
	vinsgr2vr.h	$vr2, $a2, 1
	vadd.h	$vr2, $vr2, $vr0
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	lu12i.w	$s4, 4
	b	.LBB13_126
.LBB13_125:                             # %cond.false.i797
                                        #   in Loop: Header=BB13_126 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bgez	$a0, .LBB13_134
	b	.LBB13_312
	.p2align	4, , 16
.LBB13_126:                             # %while.cond874
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vpickve2gr.h	$a1, $vr2, 0
	vpickve2gr.h	$s2, $vr2, 1
	xor	$a0, $a1, $s2
	slli.d	$a0, $a0, 48
	bgez	$a0, .LBB13_130
# %bb.127:                              # %if.then882
                                        #   in Loop: Header=BB13_126 Depth=3
	vpickve2gr.hu	$a0, $vr2, 1
	slli.d	$a0, $a0, 49
	bltz	$a0, .LBB13_163
# %bb.128:                              # %if.then882
                                        #   in Loop: Header=BB13_126 Depth=3
	vpickve2gr.hu	$a0, $vr2, 0
	and	$a0, $a0, $s4
	beqz	$a0, .LBB13_163
# %bb.129:                              # %if.then890
                                        #   in Loop: Header=BB13_126 Depth=3
	vbitseti.h	$vr0, $vr2, 14
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vand.v	$vr1, $vr2, $vr1
	vextrins.h	$vr1, $vr0, 17
	xor	$s3, $s3, $s4
	vori.b	$vr2, $vr1, 0
.LBB13_130:                             # %if.end902
                                        #   in Loop: Header=BB13_126 Depth=3
	andi	$s0, $s8, 255
	bltu	$t6, $s0, .LBB13_136
# %bb.131:                              # %if.then914
                                        #   in Loop: Header=BB13_126 Depth=3
	bltu	$s5, $t8, .LBB13_135
# %bb.132:                              # %if.then917
                                        #   in Loop: Header=BB13_126 Depth=3
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	beqz	$a3, .LBB13_125
# %bb.133:                              # %cond.true.i780
                                        #   in Loop: Header=BB13_126 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bltz	$a0, .LBB13_312
.LBB13_134:                             # %if.end922
                                        #   in Loop: Header=BB13_126 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
.LBB13_135:                             # %if.end925
                                        #   in Loop: Header=BB13_126 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s0
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_136:                             # %do.end943
                                        #   in Loop: Header=BB13_126 Depth=3
	vslli.h	$vr0, $vr2, 1
	vbitseti.w	$vr2, $vr0, 16
	bstrpick.d	$a0, $s7, 31, 31
	slli.d	$a1, $s3, 1
	or	$a0, $a1, $a0
	bstrpick.d	$s3, $a0, 15, 0
	slli.d	$s7, $s7, 1
	addi.d	$s8, $s8, -1
	b	.LBB13_126
.LBB13_137:                             # %do.body1037
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.d	$a0, $fp, 488
	ld.w	$a4, $fp, 484
	ld.hu	$s4, $a0, 2
	sub.d	$t0, $a3, $a2
	ori	$a1, $zero, 1
	ori	$a3, $zero, 2
	blt	$a4, $a3, .LBB13_142
# %bb.138:                              # %for.body1061.lr.ph
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a1, $s3, $a2
	addi.d	$a1, $a1, 1
	mul.d	$a1, $a1, $s4
	addi.w	$a1, $a1, -1
	bstrpick.d	$a2, $t0, 15, 0
	addi.d	$a2, $a2, 1
	div.wu	$a5, $a1, $a2
	addi.d	$a2, $a0, 6
	addi.d	$a3, $a4, -1
	ori	$a1, $zero, 1
	bstrpick.d	$a5, $a5, 15, 0
.LBB13_139:                             # %for.body1061
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.hu	$a6, $a2, 0
	bgeu	$a5, $a6, .LBB13_142
# %bb.140:                              # %for.inc1073
                                        #   in Loop: Header=BB13_139 Depth=3
	addi.w	$a1, $a1, 1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB13_139
# %bb.141:                              #   in Loop: Header=BB13_24 Depth=2
	move	$a1, $a4
.LBB13_142:                             # %for.end1075
                                        #   in Loop: Header=BB13_24 Depth=2
	alsl.d	$a4, $a1, $a0, 2
	ld.hu	$a2, $a4, -4
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ld.hu	$s0, $a4, -2
	ld.hu	$s2, $a4, 2
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB13_146
# %bb.143:                              # %vector.ph1849
                                        #   in Loop: Header=BB13_24 Depth=2
	slt	$a2, $t7, $a1
	masknez	$a3, $t7, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	bstrpick.d	$a3, $a2, 30, 1
	slli.d	$a3, $a3, 1
	sub.d	$a1, $a1, $a3
	addi.d	$a4, $a4, -2
	move	$a5, $a3
.LBB13_144:                             # %vector.body1851
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a6, $a4, 0
	ld.h	$a7, $a4, -4
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	st.h	$a6, $a4, 0
	st.h	$a7, $a4, -4
	addi.d	$a5, $a5, -2
	addi.d	$a4, $a4, -8
	bnez	$a5, .LBB13_144
# %bb.145:                              # %middle.block1854
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$a2, $a3, .LBB13_148
.LBB13_146:                             # %do.body1117.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a2, $a1, 1
	alsl.d	$a1, $a1, $a0, 2
	addi.d	$a1, $a1, -2
.LBB13_147:                             # %do.body1117
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a3, $a1, 0
	addi.d	$a3, $a3, 8
	st.h	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, -4
	blt	$t7, $a2, .LBB13_147
.LBB13_148:                             # %do.end1130
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.hu	$a0, $a0, 2
	ori	$a1, $zero, 3801
	bltu	$a0, $a1, .LBB13_150
# %bb.149:                              # %if.then1138
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $fp, 480
	move	$s6, $t8
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(qtm_update_model)
	jirl	$ra, $ra, 0
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	move	$t8, $s6
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	ori	$t7, $zero, 1
	ori	$t6, $zero, 16
.LBB13_150:                             # %while.cond1141.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $t0, 1
	mul.w	$a1, $a0, $s0
	addi.d	$a2, $s1, -1
	mul.w	$a0, $a0, $s2
	div.wu	$a1, $a1, $s4
	div.wu	$a0, $a0, $s4
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a1, 1
	vshuf4i.h	$vr0, $vr0, 8
	vinsgr2vr.h	$vr2, $a2, 1
	vadd.h	$vr2, $vr2, $vr0
	lu12i.w	$s4, 4
	b	.LBB13_152
.LBB13_151:                             # %cond.true.i828
                                        #   in Loop: Header=BB13_152 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bgez	$a0, .LBB13_160
	b	.LBB13_312
	.p2align	4, , 16
.LBB13_152:                             # %while.cond1141
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vpickve2gr.h	$a1, $vr2, 0
	vpickve2gr.h	$a0, $vr2, 1
	xor	$a0, $a1, $a0
	slli.d	$a0, $a0, 48
	bgez	$a0, .LBB13_156
# %bb.153:                              # %if.then1149
                                        #   in Loop: Header=BB13_152 Depth=3
	vpickve2gr.hu	$s2, $vr2, 1
	slli.d	$a0, $s2, 49
	vpickve2gr.hu	$s1, $vr2, 0
	bltz	$a0, .LBB13_182
# %bb.154:                              # %if.then1149
                                        #   in Loop: Header=BB13_152 Depth=3
	and	$a0, $s1, $s4
	beqz	$a0, .LBB13_182
# %bb.155:                              # %if.then1157
                                        #   in Loop: Header=BB13_152 Depth=3
	vbitseti.h	$vr0, $vr2, 14
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vand.v	$vr1, $vr2, $vr1
	vextrins.h	$vr1, $vr0, 17
	xor	$s3, $s3, $s4
	vori.b	$vr2, $vr1, 0
.LBB13_156:                             # %if.end1169
                                        #   in Loop: Header=BB13_152 Depth=3
	andi	$s0, $s8, 255
	bltu	$t6, $s0, .LBB13_162
# %bb.157:                              # %if.then1181
                                        #   in Loop: Header=BB13_152 Depth=3
	bltu	$s5, $t8, .LBB13_161
# %bb.158:                              # %if.then1184
                                        #   in Loop: Header=BB13_152 Depth=3
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	bnez	$a3, .LBB13_151
# %bb.159:                              # %cond.false.i845
                                        #   in Loop: Header=BB13_152 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bltz	$a0, .LBB13_312
.LBB13_160:                             # %if.end1189
                                        #   in Loop: Header=BB13_152 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
.LBB13_161:                             # %if.end1192
                                        #   in Loop: Header=BB13_152 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s0
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_162:                             # %do.end1210
                                        #   in Loop: Header=BB13_152 Depth=3
	vslli.h	$vr0, $vr2, 1
	vbitseti.w	$vr2, $vr0, 16
	bstrpick.d	$a0, $s7, 31, 31
	slli.d	$a1, $s3, 1
	or	$a0, $a1, $a0
	bstrpick.d	$s3, $a0, 15, 0
	slli.d	$s7, $s7, 1
	addi.d	$s8, $s8, -1
	b	.LBB13_152
.LBB13_163:                             # %do.body956
                                        #   in Loop: Header=BB13_24 Depth=2
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a0, $fp, 268
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ldx.bu	$s4, $a0, $a1
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$s0, $zero
	bnez	$s4, .LBB13_165
	b	.LBB13_232
.LBB13_164:                             # %cond.false.i821
                                        #   in Loop: Header=BB13_165 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	bgez	$a0, .LBB13_169
	b	.LBB13_312
.LBB13_165:                             # %do.body965
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$s1, $s8, 255
	bltu	$t6, $s1, .LBB13_171
# %bb.166:                              # %if.then969
                                        #   in Loop: Header=BB13_165 Depth=3
	bltu	$s5, $t8, .LBB13_170
# %bb.167:                              # %if.then972
                                        #   in Loop: Header=BB13_165 Depth=3
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	beqz	$a3, .LBB13_164
# %bb.168:                              # %cond.true.i804
                                        #   in Loop: Header=BB13_165 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	bltz	$a0, .LBB13_312
.LBB13_169:                             # %if.end977
                                        #   in Loop: Header=BB13_165 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
.LBB13_170:                             # %if.end980
                                        #   in Loop: Header=BB13_165 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s1
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_171:                             # %do.end998
                                        #   in Loop: Header=BB13_165 Depth=3
	andi	$a0, $s4, 255
	andi	$a1, $s8, 255
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$a0, $a1, $a0
	sll.w	$a1, $s0, $a0
	ori	$a2, $zero, 32
	sub.d	$a2, $a2, $a0
	srl.w	$a2, $s7, $a2
	or	$s0, $a2, $a1
	sll.w	$s7, $s7, $a0
	sub.d	$s4, $s4, $a0
	andi	$a1, $s4, 255
	sub.d	$s8, $s8, $a0
	bnez	$a1, .LBB13_165
	b	.LBB13_231
.LBB13_172:                             # %do.body691
                                        #   in Loop: Header=BB13_24 Depth=2
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a0, $fp, 268
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ldx.bu	$s4, $a0, $a1
	ori	$a0, $zero, 3
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$s0, $zero
	bnez	$s4, .LBB13_175
	b	.LBB13_232
.LBB13_173:                             # %if.end714
                                        #   in Loop: Header=BB13_175 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s1
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_174:                             # %do.end732
                                        #   in Loop: Header=BB13_175 Depth=3
	andi	$a0, $s4, 255
	andi	$a1, $s8, 255
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$a0, $a1, $a0
	sll.w	$a1, $s0, $a0
	ori	$a2, $zero, 32
	sub.d	$a2, $a2, $a0
	srl.w	$a2, $s7, $a2
	or	$s0, $a2, $a1
	sll.w	$s7, $s7, $a0
	sub.d	$s4, $s4, $a0
	andi	$a1, $s4, 255
	sub.d	$s8, $s8, $a0
	beqz	$a1, .LBB13_231
.LBB13_175:                             # %do.body699
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$s1, $s8, 255
	bltu	$t6, $s1, .LBB13_174
# %bb.176:                              # %if.then703
                                        #   in Loop: Header=BB13_175 Depth=3
	bltu	$s5, $t8, .LBB13_173
# %bb.177:                              # %if.then706
                                        #   in Loop: Header=BB13_175 Depth=3
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	beqz	$a3, .LBB13_179
# %bb.178:                              # %cond.true.i756
                                        #   in Loop: Header=BB13_175 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	b	.LBB13_180
.LBB13_179:                             # %cond.false.i773
                                        #   in Loop: Header=BB13_175 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB13_180:                             # %cond.end.i761
                                        #   in Loop: Header=BB13_175 Depth=3
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	bltz	$a0, .LBB13_312
# %bb.181:                              # %if.end711
                                        #   in Loop: Header=BB13_175 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
	b	.LBB13_173
.LBB13_182:                             # %do.body1223
                                        #   in Loop: Header=BB13_24 Depth=2
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a0, $fp, 337
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ldx.bu	$s4, $a0, $a1
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	beqz	$s4, .LBB13_194
# %bb.183:                              # %do.body1231.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	move	$s0, $zero
	b	.LBB13_186
.LBB13_184:                             # %if.end1246
                                        #   in Loop: Header=BB13_186 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s6
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_185:                             # %do.end1264
                                        #   in Loop: Header=BB13_186 Depth=3
	andi	$a0, $s4, 255
	andi	$a1, $s8, 255
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$a0, $a1, $a0
	sll.w	$a1, $s0, $a0
	ori	$a2, $zero, 32
	sub.d	$a2, $a2, $a0
	srl.w	$a2, $s7, $a2
	or	$s0, $a2, $a1
	sll.w	$s7, $s7, $a0
	sub.d	$s4, $s4, $a0
	andi	$a1, $s4, 255
	sub.d	$s8, $s8, $a0
	beqz	$a1, .LBB13_193
.LBB13_186:                             # %do.body1231
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$s6, $s8, 255
	bltu	$t6, $s6, .LBB13_185
# %bb.187:                              # %if.then1235
                                        #   in Loop: Header=BB13_186 Depth=3
	bltu	$s5, $t8, .LBB13_184
# %bb.188:                              # %if.then1238
                                        #   in Loop: Header=BB13_186 Depth=3
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	beqz	$a3, .LBB13_190
# %bb.189:                              # %cond.true.i852
                                        #   in Loop: Header=BB13_186 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	b	.LBB13_191
.LBB13_190:                             # %cond.false.i869
                                        #   in Loop: Header=BB13_186 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
.LBB13_191:                             # %cond.end.i857
                                        #   in Loop: Header=BB13_186 Depth=3
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bltz	$a0, .LBB13_312
# %bb.192:                              # %if.end1243
                                        #   in Loop: Header=BB13_186 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
	b	.LBB13_184
.LBB13_193:                             # %do.end1296.loopexit
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$t0, $s0, 5
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	b	.LBB13_195
.LBB13_194:                             #   in Loop: Header=BB13_24 Depth=2
	ori	$t0, $zero, 5
.LBB13_195:                             # %do.end1296
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.d	$a0, $fp, 472
	ld.w	$a2, $fp, 468
	ld.hu	$t1, $a0, 2
	sub.d	$s4, $s2, $s1
	ori	$a1, $zero, 1
	ori	$a3, $zero, 2
	blt	$a2, $a3, .LBB13_200
# %bb.196:                              # %for.body1326.lr.ph
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a1, $s3, $s1
	addi.d	$a1, $a1, 1
	mul.d	$a1, $a1, $t1
	addi.w	$a1, $a1, -1
	bstrpick.d	$a3, $s4, 15, 0
	addi.d	$a3, $a3, 1
	div.wu	$a5, $a1, $a3
	addi.d	$a3, $a0, 6
	addi.d	$a4, $a2, -1
	ori	$a1, $zero, 1
	bstrpick.d	$a5, $a5, 15, 0
.LBB13_197:                             # %for.body1326
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.hu	$a6, $a3, 0
	bgeu	$a5, $a6, .LBB13_200
# %bb.198:                              # %for.inc1338
                                        #   in Loop: Header=BB13_197 Depth=3
	addi.w	$a1, $a1, 1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB13_197
# %bb.199:                              #   in Loop: Header=BB13_24 Depth=2
	move	$a1, $a2
.LBB13_200:                             # %for.end1340
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a2, $fp, 310
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ldx.bu	$t4, $a2, $a3
	alsl.d	$a4, $a1, $a0, 2
	ld.hu	$a2, $a4, -4
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ld.hu	$s0, $a4, -2
	ld.hu	$s2, $a4, 2
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB13_204
# %bb.201:                              # %vector.ph1839
                                        #   in Loop: Header=BB13_24 Depth=2
	slt	$a2, $t7, $a1
	masknez	$a3, $t7, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	bstrpick.d	$a3, $a2, 30, 1
	slli.d	$a3, $a3, 1
	sub.d	$a1, $a1, $a3
	addi.d	$a4, $a4, -2
	move	$a5, $a3
.LBB13_202:                             # %vector.body1841
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a6, $a4, 0
	ld.h	$a7, $a4, -4
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	st.h	$a6, $a4, 0
	st.h	$a7, $a4, -4
	addi.d	$a5, $a5, -2
	addi.d	$a4, $a4, -8
	bnez	$a5, .LBB13_202
# %bb.203:                              # %middle.block1844
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$a2, $a3, .LBB13_206
.LBB13_204:                             # %do.body1382.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a2, $a1, 1
	alsl.d	$a1, $a1, $a0, 2
	addi.d	$a1, $a1, -2
.LBB13_205:                             # %do.body1382
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a3, $a1, 0
	addi.d	$a3, $a3, 8
	st.h	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, -4
	blt	$t7, $a2, .LBB13_205
.LBB13_206:                             # %do.end1395
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.hu	$a0, $a0, 2
	ori	$a1, $zero, 3801
	bltu	$a0, $a1, .LBB13_208
# %bb.207:                              # %if.then1403
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $fp, 464
	move	$s6, $t8
	st.d	$t0, $sp, 24                    # 8-byte Folded Spill
	move	$s1, $t1
	st.d	$t4, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(qtm_update_model)
	jirl	$ra, $ra, 0
	ld.d	$t4, $sp, 8                     # 8-byte Folded Reload
	move	$t1, $s1
	ld.d	$t0, $sp, 24                    # 8-byte Folded Reload
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	move	$t8, $s6
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	ori	$t7, $zero, 1
	ori	$t6, $zero, 16
.LBB13_208:                             # %while.cond1406.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	add.w	$a0, $t0, $t4
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $s4, 1
	mul.w	$a1, $a0, $s0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	addi.d	$a2, $a2, -1
	mul.w	$a0, $a0, $s2
	div.wu	$a1, $a1, $t1
	div.wu	$a0, $a0, $t1
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a1, 1
	vshuf4i.h	$vr0, $vr0, 8
	vinsgr2vr.h	$vr2, $a2, 1
	vadd.h	$vr2, $vr2, $vr0
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	lu12i.w	$s4, 4
	b	.LBB13_210
.LBB13_209:                             # %cond.false.i893
                                        #   in Loop: Header=BB13_210 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bgez	$a0, .LBB13_218
	b	.LBB13_312
.LBB13_210:                             # %while.cond1406
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vpickve2gr.h	$a1, $vr2, 0
	vpickve2gr.h	$s2, $vr2, 1
	xor	$a0, $a1, $s2
	slli.d	$a0, $a0, 48
	bgez	$a0, .LBB13_214
# %bb.211:                              # %if.then1414
                                        #   in Loop: Header=BB13_210 Depth=3
	vpickve2gr.hu	$a0, $vr2, 1
	slli.d	$a0, $a0, 49
	bltz	$a0, .LBB13_221
# %bb.212:                              # %if.then1414
                                        #   in Loop: Header=BB13_210 Depth=3
	vpickve2gr.hu	$a0, $vr2, 0
	and	$a0, $a0, $s4
	beqz	$a0, .LBB13_221
# %bb.213:                              # %if.then1422
                                        #   in Loop: Header=BB13_210 Depth=3
	vbitseti.h	$vr0, $vr2, 14
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vand.v	$vr1, $vr2, $vr1
	vextrins.h	$vr1, $vr0, 17
	xor	$s3, $s3, $s4
	vori.b	$vr2, $vr1, 0
.LBB13_214:                             # %if.end1434
                                        #   in Loop: Header=BB13_210 Depth=3
	andi	$s0, $s8, 255
	bltu	$t6, $s0, .LBB13_220
# %bb.215:                              # %if.then1446
                                        #   in Loop: Header=BB13_210 Depth=3
	bltu	$s5, $t8, .LBB13_219
# %bb.216:                              # %if.then1449
                                        #   in Loop: Header=BB13_210 Depth=3
	vst	$vr2, $sp, 96                   # 16-byte Folded Spill
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	beqz	$a3, .LBB13_209
# %bb.217:                              # %cond.true.i876
                                        #   in Loop: Header=BB13_210 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	bltz	$a0, .LBB13_312
.LBB13_218:                             # %if.end1454
                                        #   in Loop: Header=BB13_210 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
.LBB13_219:                             # %if.end1457
                                        #   in Loop: Header=BB13_210 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s0
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_220:                             # %do.end1475
                                        #   in Loop: Header=BB13_210 Depth=3
	vslli.h	$vr0, $vr2, 1
	vbitseti.w	$vr2, $vr0, 16
	bstrpick.d	$a0, $s7, 31, 31
	slli.d	$a1, $s3, 1
	or	$a0, $a1, $a0
	bstrpick.d	$s3, $a0, 15, 0
	slli.d	$s7, $s7, 1
	addi.d	$s8, $s8, -1
	b	.LBB13_210
.LBB13_221:                             # %do.body1488
                                        #   in Loop: Header=BB13_24 Depth=2
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a0, $fp, 268
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ldx.bu	$s4, $a0, $a1
	beqz	$s4, .LBB13_247
# %bb.222:                              # %do.body1497.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	move	$s0, $zero
	b	.LBB13_224
.LBB13_223:                             # %cond.true.i900
                                        #   in Loop: Header=BB13_224 Depth=3
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	bgez	$a0, .LBB13_228
	b	.LBB13_312
.LBB13_224:                             # %do.body1497
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$s1, $s8, 255
	bltu	$t6, $s1, .LBB13_230
# %bb.225:                              # %if.then1501
                                        #   in Loop: Header=BB13_224 Depth=3
	bltu	$s5, $t8, .LBB13_229
# %bb.226:                              # %if.then1504
                                        #   in Loop: Header=BB13_224 Depth=3
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	bnez	$a3, .LBB13_223
# %bb.227:                              # %cond.false.i917
                                        #   in Loop: Header=BB13_224 Depth=3
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	bltz	$a0, .LBB13_312
.LBB13_228:                             # %if.end1509
                                        #   in Loop: Header=BB13_224 Depth=3
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
.LBB13_229:                             # %if.end1512
                                        #   in Loop: Header=BB13_224 Depth=3
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s1
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
.LBB13_230:                             # %do.end1530
                                        #   in Loop: Header=BB13_224 Depth=3
	andi	$a0, $s4, 255
	andi	$a1, $s8, 255
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$a0, $a1, $a0
	sll.w	$a1, $s0, $a0
	ori	$a2, $zero, 32
	sub.d	$a2, $a2, $a0
	srl.w	$a2, $s7, $a2
	or	$s0, $a2, $a1
	sll.w	$s7, $s7, $a0
	sub.d	$s4, $s4, $a0
	andi	$a1, $s4, 255
	sub.d	$s8, $s8, $a0
	bnez	$a1, .LBB13_224
.LBB13_231:                             #   in Loop: Header=BB13_24 Depth=2
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
.LBB13_232:                             # %sw.epilog
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	addi.d	$a1, $fp, 100
	ldx.w	$a0, $a1, $a0
	add.w	$a1, $a0, $s0
	addi.w	$a2, $a1, 1
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	bstrpick.d	$a3, $a4, 31, 0
	add.d	$a0, $s1, $a3
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	bgeu	$a4, $a2, .LBB13_240
# %bb.233:                              # %if.then1573
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.w	$a1, $fp, 24
	move	$ra, $a4
	sub.w	$a4, $a2, $a4
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	blt	$a1, $a4, .LBB13_317
# %bb.234:                              # %if.end1579
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a1, $a1, $a4
	bstrpick.d	$t0, $a1, 31, 0
	add.d	$a2, $s1, $t0
	bge	$a4, $s4, .LBB13_245
# %bb.235:                              # %if.then1586
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.w	$a1, $s4, $a4
	blez	$a4, .LBB13_268
# %bb.236:                              # %iter.check1762
                                        #   in Loop: Header=BB13_24 Depth=2
	ori	$a5, $zero, 8
	bltu	$a4, $a5, .LBB13_257
# %bb.237:                              # %iter.check1762
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a5, $t0, $a3
	addi.w	$a6, $zero, -64
	bltu	$a6, $a5, .LBB13_257
# %bb.238:                              # %vector.main.loop.iter.check1749
                                        #   in Loop: Header=BB13_24 Depth=2
	ori	$a5, $zero, 64
	bgeu	$a4, $a5, .LBB13_258
# %bb.239:                              #   in Loop: Header=BB13_24 Depth=2
	move	$t1, $zero
	b	.LBB13_262
.LBB13_240:                             # %if.else1604
                                        #   in Loop: Header=BB13_24 Depth=2
	move	$ra, $a4
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	blez	$s4, .LBB13_284
# %bb.241:                              # %iter.check1799
                                        #   in Loop: Header=BB13_24 Depth=2
	bstrpick.d	$a2, $a2, 31, 0
	sub.d	$a6, $a0, $a2
	ori	$a4, $zero, 8
	bltu	$s4, $a4, .LBB13_246
# %bb.242:                              # %iter.check1799
                                        #   in Loop: Header=BB13_24 Depth=2
	ori	$a4, $zero, 63
	bltu	$a1, $a4, .LBB13_246
# %bb.243:                              # %vector.main.loop.iter.check1786
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a5, $zero, $a2
	ori	$a1, $zero, 64
	bgeu	$s4, $a1, .LBB13_248
# %bb.244:                              #   in Loop: Header=BB13_24 Depth=2
	move	$a7, $zero
	b	.LBB13_252
.LBB13_245:                             #   in Loop: Header=BB13_24 Depth=2
	move	$a1, $s4
	b	.LBB13_269
.LBB13_246:                             #   in Loop: Header=BB13_24 Depth=2
	move	$a4, $s4
	move	$a1, $a0
	move	$a2, $a6
	b	.LBB13_255
.LBB13_247:                             #   in Loop: Header=BB13_24 Depth=2
	move	$s0, $zero
	b	.LBB13_232
.LBB13_248:                             # %vector.ph1788
                                        #   in Loop: Header=BB13_24 Depth=2
	andi	$t0, $s4, 56
	bstrpick.d	$a1, $s4, 30, 6
	slli.d	$a7, $a1, 6
	sub.d	$a4, $s4, $a7
	add.d	$a1, $a0, $a7
	add.d	$a2, $a6, $a7
	ld.d	$t1, $sp, 32                    # 8-byte Folded Reload
	add.d	$t1, $t1, $a3
	move	$t2, $a7
.LBB13_249:                             # %vector.body1790
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t3, $t1, $a5
	xvld	$xr0, $t3, -32
	xvldx	$xr1, $t1, $a5
	xvst	$xr0, $t1, -32
	xvst	$xr1, $t1, 0
	addi.d	$t2, $t2, -64
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB13_249
# %bb.250:                              # %middle.block1797
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$a7, $s4, .LBB13_284
# %bb.251:                              # %vec.epilog.iter.check1800
                                        #   in Loop: Header=BB13_24 Depth=2
	beqz	$t0, .LBB13_255
.LBB13_252:                             # %vec.epilog.ph1803
                                        #   in Loop: Header=BB13_24 Depth=2
	bstrpick.d	$a2, $s4, 30, 3
	slli.d	$t0, $a2, 3
	sub.d	$a4, $s4, $t0
	alsl.d	$a1, $a2, $a0, 3
	alsl.d	$a2, $a2, $a6, 3
	sub.d	$a0, $a7, $t0
	add.d	$a3, $a7, $a3
	add.d	$a3, $s1, $a3
.LBB13_253:                             # %vec.epilog.vector.body1806
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a6, $a3, $a5
	st.d	$a6, $a3, 0
	addi.d	$a0, $a0, 8
	addi.d	$a3, $a3, 8
	bnez	$a0, .LBB13_253
# %bb.254:                              # %vec.epilog.middle.block1812
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$t0, $s4, .LBB13_284
.LBB13_255:                             # %while.body1611.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $a4, 1
.LBB13_256:                             # %while.body1611
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a3, $a2, 0
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a1, 1
	addi.w	$a0, $a0, -1
	st.b	$a3, $a1, 0
	move	$a1, $a4
	bltu	$t7, $a0, .LBB13_256
	b	.LBB13_284
.LBB13_257:                             #   in Loop: Header=BB13_24 Depth=2
	move	$a7, $a4
	move	$a6, $a0
	move	$a5, $a2
	b	.LBB13_266
.LBB13_258:                             # %vector.ph1751
                                        #   in Loop: Header=BB13_24 Depth=2
	andi	$t2, $a4, 56
	bstrpick.d	$a5, $a4, 30, 6
	slli.d	$t1, $a5, 6
	sub.d	$a7, $a4, $t1
	add.d	$a6, $a0, $t1
	add.d	$a5, $a2, $t1
	ld.d	$t4, $sp, 32                    # 8-byte Folded Reload
	add.d	$t3, $t4, $t0
	add.d	$t4, $t4, $a3
	move	$t5, $t1
.LBB13_259:                             # %vector.body1753
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t3, -32
	xvld	$xr1, $t3, 0
	xvst	$xr0, $t4, -32
	xvst	$xr1, $t4, 0
	addi.d	$t5, $t5, -64
	addi.d	$t3, $t3, 64
	addi.d	$t4, $t4, 64
	bnez	$t5, .LBB13_259
# %bb.260:                              # %middle.block1760
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$t1, $a4, .LBB13_265
# %bb.261:                              # %vec.epilog.iter.check1763
                                        #   in Loop: Header=BB13_24 Depth=2
	beqz	$t2, .LBB13_266
.LBB13_262:                             # %vec.epilog.ph1766
                                        #   in Loop: Header=BB13_24 Depth=2
	bstrpick.d	$a5, $a4, 30, 3
	slli.d	$t2, $a5, 3
	sub.d	$a7, $a4, $t2
	alsl.d	$a6, $a5, $a0, 3
	alsl.d	$a5, $a5, $a2, 3
	sub.d	$a0, $t1, $t2
	add.d	$a2, $t1, $t0
	add.d	$a3, $t1, $a3
.LBB13_263:                             # %vec.epilog.vector.body1769
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$t0, $s1, $a2
	stx.d	$t0, $s1, $a3
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a0, .LBB13_263
# %bb.264:                              # %vec.epilog.middle.block1775
                                        #   in Loop: Header=BB13_24 Depth=2
	bne	$t2, $a4, .LBB13_266
.LBB13_265:                             #   in Loop: Header=BB13_24 Depth=2
	move	$a2, $s1
	move	$a0, $a6
	b	.LBB13_269
.LBB13_266:                             # %while.body1592.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a2, $a7, 1
	move	$a0, $a6
.LBB13_267:                             # %while.body1592
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a3, $a5, 0
	addi.d	$a5, $a5, 1
	st.b	$a3, $a0, 0
	addi.w	$a2, $a2, -1
	addi.d	$a0, $a0, 1
	bltu	$t7, $a2, .LBB13_267
.LBB13_268:                             #   in Loop: Header=BB13_24 Depth=2
	move	$a2, $s1
.LBB13_269:                             # %if.end1595
                                        #   in Loop: Header=BB13_24 Depth=2
	blez	$a1, .LBB13_284
# %bb.270:                              # %iter.check
                                        #   in Loop: Header=BB13_24 Depth=2
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB13_274
# %bb.271:                              # %iter.check
                                        #   in Loop: Header=BB13_24 Depth=2
	sub.d	$a3, $a2, $a0
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB13_274
# %bb.272:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB13_24 Depth=2
	ori	$a3, $zero, 64
	bgeu	$a1, $a3, .LBB13_275
# %bb.273:                              #   in Loop: Header=BB13_24 Depth=2
	move	$a6, $zero
	b	.LBB13_279
.LBB13_274:                             #   in Loop: Header=BB13_24 Depth=2
	move	$a5, $a1
	move	$a3, $a0
	move	$a4, $a2
	b	.LBB13_282
.LBB13_275:                             # %vector.ph1724
                                        #   in Loop: Header=BB13_24 Depth=2
	andi	$a7, $a1, 56
	bstrpick.d	$a3, $a1, 30, 6
	slli.d	$a6, $a3, 6
	sub.d	$a5, $a1, $a6
	add.d	$a3, $a0, $a6
	add.d	$a4, $a2, $a6
	addi.d	$t0, $a2, 32
	addi.d	$t1, $a0, 32
	move	$t2, $a6
.LBB13_276:                             # %vector.body1726
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t0, -32
	xvld	$xr1, $t0, 0
	xvst	$xr0, $t1, -32
	xvst	$xr1, $t1, 0
	addi.d	$t2, $t2, -64
	addi.d	$t0, $t0, 64
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB13_276
# %bb.277:                              # %middle.block1731
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$a6, $a1, .LBB13_284
# %bb.278:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB13_24 Depth=2
	beqz	$a7, .LBB13_282
.LBB13_279:                             # %vec.epilog.ph
                                        #   in Loop: Header=BB13_24 Depth=2
	bstrpick.d	$a4, $a1, 30, 3
	slli.d	$a7, $a4, 3
	sub.d	$a5, $a1, $a7
	alsl.d	$a3, $a4, $a0, 3
	alsl.d	$a4, $a4, $a2, 3
	sub.d	$t0, $a6, $a7
	add.d	$a2, $a2, $a6
	add.d	$a0, $a0, $a6
.LBB13_280:                             # %vec.epilog.vector.body
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a6, $a2, 0
	st.d	$a6, $a0, 0
	addi.d	$t0, $t0, 8
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	bnez	$t0, .LBB13_280
# %bb.281:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB13_24 Depth=2
	beq	$a7, $a1, .LBB13_284
.LBB13_282:                             # %while.body1600.preheader
                                        #   in Loop: Header=BB13_24 Depth=2
	addi.d	$a0, $a5, 1
.LBB13_283:                             # %while.body1600
                                        #   Parent Loop BB13_11 Depth=1
                                        #     Parent Loop BB13_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a1, $a4, 0
	addi.d	$a4, $a4, 1
	addi.d	$a2, $a3, 1
	addi.w	$a0, $a0, -1
	st.b	$a1, $a3, 0
	move	$a3, $a2
	bltu	$t7, $a0, .LBB13_283
.LBB13_284:                             # %if.end1615
                                        #   in Loop: Header=BB13_24 Depth=2
	add.w	$s4, $s4, $ra
.LBB13_285:                             # %if.end1617
                                        #   in Loop: Header=BB13_24 Depth=2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bltu	$s4, $a0, .LBB13_24
.LBB13_286:                             # %while.end1618
                                        #   in Loop: Header=BB13_11 Depth=1
	bstrpick.d	$a0, $s4, 31, 0
	add.d	$a0, $s1, $a0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	sub.w	$a1, $s4, $a1
	bstrpick.d	$a2, $a1, 31, 15
	st.d	$a0, $fp, 80
	beqz	$a2, .LBB13_298
# %bb.287:                              # %if.then1625
                                        #   in Loop: Header=BB13_11 Depth=1
	lu12i.w	$a0, 8
	bne	$a1, $a0, .LBB13_316
# %bb.288:                              # %if.end1631
                                        #   in Loop: Header=BB13_11 Depth=1
	st.d	$s0, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	move	$s4, $zero
	andi	$a0, $s8, 7
	sll.w	$s7, $s7, $a0
	andi	$s8, $s8, 248
	ori	$s0, $zero, 8
	b	.LBB13_291
	.p2align	4, , 16
.LBB13_289:                             # %if.end1667
                                        #   in Loop: Header=BB13_291 Depth=2
	ld.hu	$a0, $s5, 0
	revb.d	$a0, $a0
	srli.d	$a0, $a0, 48
	sub.d	$a1, $t6, $s1
	sll.w	$a0, $a0, $a1
	or	$s7, $a0, $s7
	addi.d	$s8, $s8, 16
	addi.d	$s5, $s5, 2
	andi	$s1, $s8, 255
.LBB13_290:                             # %do.end1685
                                        #   in Loop: Header=BB13_291 Depth=2
	sltu	$a0, $s0, $s1
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s0, $a0
	or	$a1, $a0, $a1
	sll.w	$a0, $s4, $a1
	ori	$a2, $zero, 32
	sub.d	$a2, $a2, $a1
	srl.w	$a2, $s7, $a2
	or	$a0, $a2, $a0
	sll.w	$s7, $s7, $a1
	sub.d	$a2, $s0, $a1
	andi	$s0, $a2, 255
	sub.d	$s8, $s8, $a1
	move	$s4, $a0
	beqz	$s0, .LBB13_295
.LBB13_291:                             # %do.body1652
                                        #   Parent Loop BB13_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$s1, $s8, 255
	bltu	$t6, $s1, .LBB13_290
# %bb.292:                              # %if.then1656
                                        #   in Loop: Header=BB13_291 Depth=2
	bltu	$s5, $t8, .LBB13_289
# %bb.293:                              # %if.then1659
                                        #   in Loop: Header=BB13_291 Depth=2
	ldptr.d	$a3, $fp, 2128
	ld.d	$a1, $fp, 48
	ld.w	$a2, $fp, 92
	beqz	$a3, .LBB13_296
# %bb.294:                              # %cond.true.i924
                                        #   in Loop: Header=BB13_291 Depth=2
	ldptr.d	$a0, $fp, 2120
	jirl	$ra, $a3, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	bgez	$a0, .LBB13_297
	b	.LBB13_312
	.p2align	4, , 16
.LBB13_295:                             # %do.cond1718
                                        #   in Loop: Header=BB13_291 Depth=2
	move	$s4, $zero
	ori	$s0, $zero, 8
	ori	$a1, $zero, 255
	bne	$a0, $a1, .LBB13_291
	b	.LBB13_299
.LBB13_296:                             # %cond.false.i941
                                        #   in Loop: Header=BB13_291 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 16
	ori	$t7, $zero, 1
	bltz	$a0, .LBB13_312
.LBB13_297:                             # %if.end1664
                                        #   in Loop: Header=BB13_291 Depth=2
	ld.d	$s5, $fp, 48
	st.d	$s5, $fp, 56
	add.d	$t8, $s5, $a0
	st.d	$t8, $fp, 64
	b	.LBB13_289
.LBB13_298:                             # %while.end1618.if.end1752_crit_edge
                                        #   in Loop: Header=BB13_11 Depth=1
	ld.d	$a1, $fp, 72
	b	.LBB13_305
.LBB13_299:                             # %do.end1721
                                        #   in Loop: Header=BB13_11 Depth=1
	ld.w	$a2, $fp, 24
	ld.d	$a0, $fp, 80
	ld.d	$a1, $fp, 72
	st.b	$zero, $fp, 42
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	bne	$s4, $a2, .LBB13_303
# %bb.300:                              # %if.then1726
                                        #   in Loop: Header=BB13_11 Depth=1
	ld.bu	$a3, $fp, 8
	sub.w	$a2, $a0, $a1
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	beqz	$a3, .LBB13_302
# %bb.301:                              # %land.lhs.true1736
                                        #   in Loop: Header=BB13_11 Depth=1
	ld.w	$a0, $fp, 4
	move	$s0, $t8
	move	$s4, $a2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s4
	move	$t8, $s0
	ori	$t7, $zero, 1
	ori	$t6, $zero, 16
	bne	$a0, $s4, .LBB13_312
.LBB13_302:                             # %if.end1744
                                        #   in Loop: Header=BB13_11 Depth=1
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	move	$s4, $zero
	sub.d	$s6, $s6, $a2
	st.d	$s1, $fp, 72
	st.d	$s1, $fp, 80
	move	$a1, $s1
	move	$a0, $s1
	b	.LBB13_304
.LBB13_303:                             #   in Loop: Header=BB13_11 Depth=1
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
.LBB13_304:                             # %if.end1752
                                        #   in Loop: Header=BB13_11 Depth=1
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
.LBB13_305:                             # %if.end1752
                                        #   in Loop: Header=BB13_11 Depth=1
	sub.d	$a2, $a0, $a1
	blt	$a2, $s6, .LBB13_11
.LBB13_306:                             # %while.end1753
	beqz	$s6, .LBB13_311
# %bb.307:                              # %if.then1755
	move	$s1, $s4
	move	$s4, $s0
	ld.bu	$a0, $fp, 8
	addi.w	$s0, $s6, 0
	beqz	$a0, .LBB13_310
# %bb.308:                              # %land.lhs.true1760
	move	$s6, $t8
	ld.w	$a0, $fp, 4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB13_312
# %bb.309:                              # %land.lhs.true1760.if.end1768_crit_edge
	ld.d	$a1, $fp, 72
	move	$t8, $s6
.LBB13_310:                             # %if.end1768
	add.d	$a0, $a1, $s0
	st.d	$a0, $fp, 72
	move	$s0, $s4
	move	$s4, $s1
.LBB13_311:                             # %do.body1773
	move	$a0, $zero
	st.d	$s5, $fp, 56
	st.d	$t8, $fp, 64
	st.w	$s7, $fp, 88
	st.b	$s8, $fp, 96
	st.w	$s4, $fp, 28
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.w	$a1, $fp, 32
	st.h	$s2, $fp, 36
	st.h	$s0, $fp, 38
	st.h	$s3, $fp, 40
	b	.LBB13_315
.LBB13_312:                             # %if.then18
	addi.w	$a0, $zero, -123
.LBB13_313:                             # %cleanup1785
	move	$a1, $a0
	lu32i.d	$a1, 0
	st.w	$a1, $fp, 44
	b	.LBB13_315
.LBB13_314:
	move	$a0, $zero
.LBB13_315:                             # %cleanup1785
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.LBB13_316:                             # %if.then1629
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	b	.LBB13_318
.LBB13_317:                             # %if.then1577
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
.LBB13_318:                             # %cleanup1785
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB13_319:                             # %sw.default
	addi.w	$a0, $zero, -124
	b	.LBB13_313
.Lfunc_end13:
	.size	qtm_decompress, .Lfunc_end13-qtm_decompress
                                        # -- End function
	.p2align	2                               # -- Begin function qtm_update_model
	.prefalign	5, .Lfunc_end14, nop
	.type	qtm_update_model,@function
qtm_update_model:                       # @qtm_update_model
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	beqz	$a1, .LBB14_4
# %bb.1:                                # %if.then
	ld.w	$a1, $a0, 4
	blez	$a1, .LBB14_23
# %bb.2:                                # %for.body.lr.ph
	ld.d	$a0, $a0, 8
	alsl.d	$a2, $a1, $a0, 2
	ld.hu	$a3, $a2, 2
	addi.d	$a0, $a1, 1
	addi.d	$a1, $a2, -2
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB14_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a4, $a1, 0
	srli.d	$a4, $a4, 1
	bstrpick.d	$a5, $a3, 15, 0
	sltu	$a5, $a5, $a4
	addi.d	$a3, $a3, 1
	masknez	$a3, $a3, $a5
	maskeqz	$a4, $a4, $a5
	or	$a3, $a4, $a3
	st.h	$a3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, -4
	bltu	$a2, $a0, .LBB14_3
	b	.LBB14_23
.LBB14_4:                               # %if.else
	ld.wu	$a1, $a0, 4
	ori	$a3, $zero, 50
	addi.w	$a2, $a1, 0
	st.w	$a3, $a0, 0
	blez	$a2, .LBB14_23
# %bb.5:                                # %for.body33.lr.ph
	ld.d	$a4, $a0, 8
	ld.hu	$a3, $a4, 2
	ori	$a5, $zero, 1
	bne	$a2, $a5, .LBB14_7
# %bb.6:
	move	$a5, $zero
	b	.LBB14_10
.LBB14_7:                               # %vector.ph
	bstrpick.d	$a5, $a2, 30, 1
	slli.d	$a5, $a5, 1
	addi.d	$a6, $a4, 6
	move	$a7, $a5
	.p2align	4, , 16
.LBB14_8:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	move	$t0, $a3
	ld.h	$t1, $a6, 0
	ld.hu	$a3, $a6, 4
	sub.d	$t0, $t0, $t1
	sub.d	$t1, $t1, $a3
	addi.d	$t0, $t0, 1
	addi.d	$t1, $t1, 1
	bstrpick.d	$t0, $t0, 15, 1
	bstrpick.d	$t1, $t1, 15, 1
	st.h	$t0, $a6, -4
	st.h	$t1, $a6, 0
	addi.d	$a7, $a7, -2
	addi.d	$a6, $a6, 8
	bnez	$a7, .LBB14_8
# %bb.9:                                # %middle.block
	beq	$a5, $a2, .LBB14_12
.LBB14_10:                              # %for.body33.preheader
	alsl.d	$a4, $a5, $a4, 2
	addi.d	$a4, $a4, 6
	sub.d	$a5, $a2, $a5
	.p2align	4, , 16
.LBB14_11:                              # %for.body33
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a6, $a4, 0
	sub.d	$a3, $a3, $a6
	addi.d	$a3, $a3, 1
	bstrpick.d	$a3, $a3, 15, 1
	st.h	$a3, $a4, -4
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 4
	move	$a3, $a6
	bnez	$a5, .LBB14_11
.LBB14_12:                              # %for.cond61.preheader
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB14_14
# %bb.13:
	move	$a1, $zero
	b	.LBB14_21
.LBB14_14:                              # %for.body66.lr.ph
	ld.d	$a4, $a0, 8
	move	$a6, $zero
	addi.w	$a2, $a2, -1
	addi.d	$a5, $a4, 4
	b	.LBB14_16
	.p2align	4, , 16
.LBB14_15:                              # %for.cond61.loopexit
                                        #   in Loop: Header=BB14_16 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a5, $a5, 4
	beq	$a6, $a2, .LBB14_20
.LBB14_16:                              # %for.body72.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_18 Depth 2
	alsl.d	$a7, $a6, $a4, 2
	ld.hu	$t2, $a7, 2
	addi.d	$a6, $a6, 1
	move	$t0, $a1
	move	$t1, $a5
	b	.LBB14_18
	.p2align	4, , 16
.LBB14_17:                              # %for.inc99
                                        #   in Loop: Header=BB14_18 Depth=2
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 4
	beq	$a3, $t0, .LBB14_15
.LBB14_18:                              # %for.body72
                                        #   Parent Loop BB14_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$t3, $t1, 2
	bgeu	$t2, $t3, .LBB14_17
# %bb.19:                               # %if.then85
                                        #   in Loop: Header=BB14_18 Depth=2
	ld.w	$t2, $t1, 0
	ld.w	$t3, $a7, 0
	st.w	$t2, $a7, 0
	st.w	$t3, $t1, 0
	ld.hu	$t2, $a7, 2
	b	.LBB14_17
.LBB14_20:                              # %for.cond107.preheader
	bstrpick.d	$a1, $a2, 31, 0
.LBB14_21:                              # %for.body110.lr.ph
	ld.d	$a0, $a0, 8
	slli.d	$a1, $a1, 2
	addi.w	$a2, $zero, -4
	.p2align	4, , 16
.LBB14_22:                              # %for.body110
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a0, $a1
	ld.h	$a4, $a3, 6
	ld.h	$a5, $a3, 2
	add.d	$a4, $a5, $a4
	addi.d	$a1, $a1, -4
	st.h	$a4, $a3, 2
	bne	$a1, $a2, .LBB14_22
.LBB14_23:                              # %if.end127
	ret
.Lfunc_end14:
	.size	qtm_update_model, .Lfunc_end14-qtm_update_model
                                        # -- End function
	.globl	qtm_free                        # -- Begin function qtm_free
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	qtm_free,@function
qtm_free:                               # @qtm_free
# %bb.0:                                # %entry
	beqz	$a0, .LBB15_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 16
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB15_2:                               # %if.end
	ret
.Lfunc_end15:
	.size	qtm_free, .Lfunc_end15-qtm_free
                                        # -- End function
	.p2align	2                               # -- Begin function mszip_make_decode_table
	.prefalign	5, .Lfunc_end16, nop
	.type	mszip_make_decode_table,@function
mszip_make_decode_table:                # @mszip_make_decode_table
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	st.d	$s2, $sp, 0                     # 8-byte Folded Spill
	move	$a6, $zero
	ori	$t0, $zero, 1
	sll.w	$a7, $t0, $a1
	bstrpick.d	$a5, $a7, 31, 1
	andi	$t1, $a1, 255
	bstrpick.d	$a4, $a0, 15, 0
	addi.w	$t2, $zero, -1
	ori	$t6, $zero, 1
	move	$t3, $a5
	b	.LBB16_2
	.p2align	4, , 16
.LBB16_1:                               # %for.end
                                        #   in Loop: Header=BB16_2 Depth=1
	bstrpick.d	$t3, $t3, 31, 1
	addi.w	$t6, $t4, 1
	addi.w	$t2, $t2, -1
	bgeu	$t4, $t1, .LBB16_10
.LBB16_2:                               # %for.cond2.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_4 Depth 2
                                        #       Child Loop BB16_6 Depth 3
                                        #       Child Loop BB16_9 Depth 3
	move	$t5, $zero
	move	$t4, $t6
	sll.w	$t6, $t0, $t6
	sub.d	$t7, $a1, $t4
	b	.LBB16_4
	.p2align	4, , 16
.LBB16_3:                               # %for.inc
                                        #   in Loop: Header=BB16_4 Depth=2
	addi.d	$t5, $t5, 1
	bgeu	$t5, $a4, .LBB16_1
.LBB16_4:                               # %for.body6
                                        #   Parent Loop BB16_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB16_6 Depth 3
                                        #       Child Loop BB16_9 Depth 3
	ldx.bu	$t8, $a2, $t5
	bne	$t8, $t4, .LBB16_3
# %bb.5:                                # %if.end
                                        #   in Loop: Header=BB16_4 Depth=2
	move	$t8, $zero
	srl.w	$s0, $a6, $t7
	move	$fp, $t2
	.p2align	4, , 16
.LBB16_6:                               # %do.body
                                        #   Parent Loop BB16_2 Depth=1
                                        #     Parent Loop BB16_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s1, $t8
	move	$t8, $s0
	bstrpick.d	$s0, $s0, 31, 1
	bstrpick.d	$fp, $fp, 31, 0
	addi.d	$fp, $fp, 1
	slli.d	$s2, $fp, 31
	bstrins.d	$t8, $s1, 63, 1
	bgez	$s2, .LBB16_6
# %bb.7:                                # %do.end
                                        #   in Loop: Header=BB16_4 Depth=2
	add.w	$a6, $a6, $t3
	bltu	$a7, $a6, .LBB16_29
# %bb.8:                                # %do.body24.preheader
                                        #   in Loop: Header=BB16_4 Depth=2
	move	$fp, $t3
	.p2align	4, , 16
.LBB16_9:                               # %do.body24
                                        #   Parent Loop BB16_2 Depth=1
                                        #     Parent Loop BB16_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$s0, $t8, 31, 0
	slli.d	$s0, $s0, 1
	stx.h	$t5, $a3, $s0
	addi.w	$fp, $fp, -1
	add.w	$t8, $t8, $t6
	bnez	$fp, .LBB16_9
	b	.LBB16_3
.LBB16_10:                              # %for.end36
	bne	$a6, $a7, .LBB16_12
# %bb.11:
	move	$a0, $zero
	b	.LBB16_30
.LBB16_12:                              # %if.end40
	bstrpick.d	$t3, $a6, 15, 0
	lu12i.w	$t2, 15
	bgeu	$t3, $a7, .LBB16_17
# %bb.13:                               # %do.body48.preheader.preheader
	ori	$t0, $t2, 4095
	move	$t1, $a6
	.p2align	4, , 16
.LBB16_14:                              # %do.body48.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_15 Depth 2
	move	$t4, $zero
	move	$t5, $a1
	.p2align	4, , 16
.LBB16_15:                              # %do.body48
                                        #   Parent Loop BB16_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t6, $t4
	move	$t4, $t3
	bstrpick.d	$t3, $t3, 31, 1
	addi.w	$t5, $t5, -1
	bstrins.d	$t4, $t6, 63, 1
	bnez	$t5, .LBB16_15
# %bb.16:                               # %do.end56
                                        #   in Loop: Header=BB16_14 Depth=1
	bstrpick.d	$t3, $t4, 31, 0
	slli.d	$t4, $t3, 1
	addi.d	$t1, $t1, 1
	bstrpick.d	$t3, $t1, 15, 0
	stx.h	$t0, $a3, $t4
	bltu	$t3, $a7, .LBB16_14
.LBB16_17:                              # %for.cond76.preheader.preheader
	lu12i.w	$a7, 16
	sll.w	$a7, $a7, $a1
	slli.d	$a6, $a6, 16
	sltu	$t0, $a0, $a5
	masknez	$a0, $a0, $t0
	maskeqz	$a5, $a5, $t0
	or	$a5, $a5, $a0
	addi.w	$a0, $a1, 1
	lu12i.w	$t0, 8
	ori	$t1, $zero, 1
	ori	$t2, $t2, 4095
	ori	$t3, $zero, 15
	ori	$t4, $zero, 17
	b	.LBB16_19
.LBB16_18:                              # %for.end144
                                        #   in Loop: Header=BB16_19 Depth=1
	bstrpick.d	$t0, $t0, 31, 1
	addi.w	$a0, $a0, 1
	addi.d	$t1, $t1, 1
	beq	$a0, $t4, .LBB16_31
.LBB16_19:                              # %for.body80.us.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_22 Depth 2
                                        #       Child Loop BB16_24 Depth 3
                                        #       Child Loop BB16_27 Depth 3
	move	$t5, $zero
	b	.LBB16_22
	.p2align	4, , 16
.LBB16_20:                              # %for.cond99.for.end134_crit_edge.us
                                        #   in Loop: Header=BB16_22 Depth=2
	slli.d	$t6, $t7, 1
	add.w	$a6, $a6, $t0
	stx.h	$t5, $a3, $t6
	bltu	$a7, $a6, .LBB16_29
.LBB16_21:                              # %for.inc142.us
                                        #   in Loop: Header=BB16_22 Depth=2
	addi.d	$t5, $t5, 1
	bgeu	$t5, $a4, .LBB16_18
.LBB16_22:                              # %for.body80.us
                                        #   Parent Loop BB16_19 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB16_24 Depth 3
                                        #       Child Loop BB16_27 Depth 3
	ldx.bu	$t6, $a2, $t5
	bne	$a0, $t6, .LBB16_21
# %bb.23:                               # %if.end88.us
                                        #   in Loop: Header=BB16_22 Depth=2
	move	$t7, $zero
	bstrpick.d	$t8, $a6, 31, 16
	move	$t6, $a1
	.p2align	4, , 16
.LBB16_24:                              # %do.body90.us
                                        #   Parent Loop BB16_19 Depth=1
                                        #     Parent Loop BB16_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$fp, $t7
	move	$t7, $t8
	bstrpick.d	$t8, $t8, 31, 1
	addi.w	$t6, $t6, -1
	bstrins.d	$t7, $fp, 63, 1
	bnez	$t6, .LBB16_24
# %bb.25:                               # %for.body104.us.preheader
                                        #   in Loop: Header=BB16_22 Depth=2
	ori	$t6, $zero, 15
	b	.LBB16_27
	.p2align	4, , 16
.LBB16_26:                              # %if.end123.us
                                        #   in Loop: Header=BB16_27 Depth=3
	bstrpick.d	$t8, $t7, 15, 0
	srl.w	$t7, $a6, $t6
	addi.d	$t6, $t6, -1
	add.w	$fp, $t1, $t6
	bstrins.d	$t7, $t8, 63, 1
	beq	$fp, $t3, .LBB16_20
.LBB16_27:                              # %for.body104.us
                                        #   Parent Loop BB16_19 Depth=1
                                        #     Parent Loop BB16_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$t7, $t7, 31, 0
	alsl.d	$t8, $t7, $a3, 1
	ld.hu	$t7, $t8, 0
	bne	$t7, $t2, .LBB16_26
# %bb.28:                               # %if.then110.us
                                        #   in Loop: Header=BB16_27 Depth=3
	bstrpick.d	$t7, $a5, 15, 0
	slli.d	$t7, $t7, 2
	addi.w	$fp, $zero, -1
	lu32i.d	$fp, 0
	stx.w	$fp, $a3, $t7
	addi.d	$fp, $a5, 1
	st.h	$a5, $t8, 0
	move	$t7, $a5
	move	$a5, $fp
	b	.LBB16_26
.LBB16_29:
	ori	$a0, $zero, 1
.LBB16_30:                              # %cleanup
	ld.d	$s2, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB16_31:                              # %for.end148
	addi.w	$a0, $a6, 0
	xor	$a0, $a0, $a7
	sltu	$a0, $zero, $a0
	b	.LBB16_30
.Lfunc_end16:
	.size	mszip_make_decode_table, .Lfunc_end16-mszip_make_decode_table
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"mszip_decompress: inflate error %d\n"
	.size	.L.str, 36

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"mszip_decompress: MSZIP error, %u bytes of data lost\n"
	.size	.L.str.1, 54

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"mszip_decompress: bytes left to output\n"
	.size	.L.str.2, 40

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"lzx_decompress: %d bytes remaining at reset interval\n"
	.size	.L.str.3, 54

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"lzx: failed to build %s table\n"
	.size	.L.str.4, 31

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"ALIGNED"
	.size	.L.str.5, 8

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"MAINTREE"
	.size	.L.str.6, 9

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"LENGTH"
	.size	.L.str.7, 7

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"lzx_decompress: bad block type (0x%x)\n"
	.size	.L.str.8, 39

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"lzx: out of bits in huffman decode\n"
	.size	.L.str.9, 36

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"lzx: index out of table\n"
	.size	.L.str.10, 25

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"lzx_decompress: match ran over window wrap\n"
	.size	.L.str.11, 44

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"lzx_decompress: match offset beyond window boundaries\n"
	.size	.L.str.12, 55

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"lzx_decompress: overrun went past end of block by %d (%d remaining)\n"
	.size	.L.str.13, 69

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"lzx_decompress: decode beyond output frame limits! %d != %d\n"
	.size	.L.str.14, 61

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"lzx_decompress: %d avail bytes, new %d frame\n"
	.size	.L.str.15, 46

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"lzx_decompress: bytes left to output\n"
	.size	.L.str.16, 38

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"qtm_decompress: match offset beyond window boundaries\n"
	.size	.L.str.17, 55

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"qtm_decompress: overshot frame alignment\n"
	.size	.L.str.18, 42

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"mszip_flush_window: overflow: %u bytes flushed, total is now %u\n"
	.size	.L.str.19, 65

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"mszip_read_input: out of input bytes\n"
	.size	.L.str.20, 38

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"zip_inflate: out of bits in huffman decode\n"
	.size	.L.str.21, 44

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"zip_inflate: index out of table\n"
	.size	.L.str.22, 33

	.type	mszip_lit_extrabits,@object     # @mszip_lit_extrabits
	.section	.rodata,"a",@progbits
mszip_lit_extrabits:
	.asciz	"\000\000\000\000\000\000\000\000\001\001\001\001\002\002\002\002\003\003\003\003\004\004\004\004\005\005\005\005"
	.size	mszip_lit_extrabits, 29

	.type	mszip_bit_mask_tab,@object      # @mszip_bit_mask_tab
	.p2align	1, 0x0
mszip_bit_mask_tab:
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
	.size	mszip_bit_mask_tab, 34

	.type	mszip_lit_lengths,@object       # @mszip_lit_lengths
	.p2align	1, 0x0
mszip_lit_lengths:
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
	.size	mszip_lit_lengths, 58

	.type	mszip_dist_extrabits,@object    # @mszip_dist_extrabits
mszip_dist_extrabits:
	.ascii	"\000\000\000\000\001\001\002\002\003\003\004\004\005\005\006\006\007\007\b\b\t\t\n\n\013\013\f\f\r\r"
	.size	mszip_dist_extrabits, 30

	.type	mszip_dist_offsets,@object      # @mszip_dist_offsets
	.p2align	1, 0x0
mszip_dist_offsets:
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
	.size	mszip_dist_offsets, 60

	.type	mszip_bitlen_order,@object      # @mszip_bitlen_order
mszip_bitlen_order:
	.ascii	"\020\021\022\000\b\007\t\006\n\005\013\004\f\003\r\002\016\001\017"
	.size	mszip_bitlen_order, 19

	.type	.L.str.23,@object               # @.str.23
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.23:
	.asciz	"zip_read_lens: bad code!: %u\n"
	.size	.L.str.23, 30

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"lzx_read_input: out of input bytes\n"
	.size	.L.str.24, 36

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"PRETREE"
	.size	.L.str.25, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym mszip_flush_window
