	.file	"sim4b1.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function SIM4
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3fc3333333333334              # double 0.15000000000000002
	.size	.LCPI0_0, 8
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x3fc999999999999a              # double 0.20000000000000001
	.size	.LCPI0_1, 8
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0x3ff3333333333333              # double 1.2
	.size	.LCPI0_2, 8
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.size	.LCPI0_3, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_4,@object
.LCPI0_4:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	2                               # 0x2
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	6                               # 0x6
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI0_4, 32
	.text
	.globl	SIM4
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	SIM4,@function
SIM4:                                   # @SIM4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -752
	st.d	$ra, $sp, 744                   # 8-byte Folded Spill
	st.d	$fp, $sp, 736                   # 8-byte Folded Spill
	st.d	$s0, $sp, 728                   # 8-byte Folded Spill
	st.d	$s1, $sp, 720                   # 8-byte Folded Spill
	st.d	$s2, $sp, 712                   # 8-byte Folded Spill
	st.d	$s3, $sp, 704                   # 8-byte Folded Spill
	st.d	$s4, $sp, 696                   # 8-byte Folded Spill
	st.d	$s5, $sp, 688                   # 8-byte Folded Spill
	st.d	$s6, $sp, 680                   # 8-byte Folded Spill
	st.d	$s7, $sp, 672                   # 8-byte Folded Spill
	st.d	$s8, $sp, 664                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 656                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 648                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 640                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 632                  # 8-byte Folded Spill
	move	$s7, $a0
	ld.w	$a0, $a0, 16
	beqz	$a0, .LBB0_617
# %bb.1:                                # %lor.lhs.false
	move	$s6, $a1
	ldptr.w	$a0, $a1, 4148
	beqz	$a0, .LBB0_617
# %bb.2:                                # %if.end
	move	$s4, $a2
	lu12i.w	$a0, 5
	slli.d	$a0, $a0, 20
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 16
	ldptr.w	$a2, $s6, 4148
	st.d	$a0, $sp, 592
	pcalau12i	$a0, %got_pc_hi20(options)
	ld.d	$a0, $a0, %got_pc_lo12(options)
	st.d	$a0, $sp, 480                   # 8-byte Folded Spill
	ld.w	$a5, $a0, 40
	st.d	$zero, $sp, 0
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1
	addi.d	$a6, $sp, 592
	move	$a0, $s7
	move	$a7, $s4
	pcaddu18i	$ra, %call36(exon_cores)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 320                  # 16-byte Folded Spill
	vst	$vr0, $sp, 576
	beqz	$a0, .LBB0_615
# %bb.3:                                # %for.body.lr.ph
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(free)
	ld.d	$a0, $a0, %got_pc_lo12(free)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	move	$a1, $zero
	lu12i.w	$s2, 1024
	lu12i.w	$a0, 244
	ori	$a0, $a0, 575
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	movgr2fr.d	$fs0, $zero
	vrepli.b	$vr0, -1
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	xvrepli.b	$xr0, -1
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	lu12i.w	$a0, 66109
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fs1, $a0
	vrepli.w	$vr0, 1
	vst	$vr0, $sp, 384                  # 16-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 240                  # 32-byte Folded Spill
	xvrepli.w	$xr0, 1
	xvst	$xr0, $sp, 352                  # 32-byte Folded Spill
	lu12i.w	$a0, -4096
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 152                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s6, $sp, 440                   # 8-byte Folded Spill
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_4:                                # %free_align.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	st.d	$zero, $s1, 0
.LBB0_5:                                # %cleanup599
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.wu	$a0, $s4, 8
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bgeu	$a1, $a0, .LBB0_614
.LBB0_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_12 Depth 2
                                        #     Child Loop BB0_15 Depth 2
                                        #     Child Loop BB0_18 Depth 2
                                        #     Child Loop BB0_25 Depth 2
                                        #     Child Loop BB0_30 Depth 2
                                        #     Child Loop BB0_36 Depth 2
                                        #     Child Loop BB0_50 Depth 2
                                        #     Child Loop BB0_54 Depth 2
                                        #     Child Loop BB0_57 Depth 2
                                        #     Child Loop BB0_62 Depth 2
                                        #     Child Loop BB0_66 Depth 2
                                        #     Child Loop BB0_69 Depth 2
                                        #     Child Loop BB0_71 Depth 2
                                        #       Child Loop BB0_85 Depth 3
                                        #         Child Loop BB0_94 Depth 4
                                        #       Child Loop BB0_103 Depth 3
                                        #       Child Loop BB0_113 Depth 3
                                        #       Child Loop BB0_116 Depth 3
                                        #       Child Loop BB0_119 Depth 3
                                        #     Child Loop BB0_603 Depth 2
                                        #     Child Loop BB0_133 Depth 2
                                        #     Child Loop BB0_136 Depth 2
                                        #     Child Loop BB0_140 Depth 2
                                        #     Child Loop BB0_146 Depth 2
                                        #     Child Loop BB0_153 Depth 2
                                        #     Child Loop BB0_160 Depth 2
                                        #     Child Loop BB0_171 Depth 2
                                        #       Child Loop BB0_183 Depth 3
                                        #         Child Loop BB0_195 Depth 4
                                        #       Child Loop BB0_206 Depth 3
                                        #       Child Loop BB0_213 Depth 3
                                        #       Child Loop BB0_216 Depth 3
                                        #       Child Loop BB0_218 Depth 3
                                        #     Child Loop BB0_609 Depth 2
                                        #     Child Loop BB0_234 Depth 2
                                        #       Child Loop BB0_241 Depth 3
                                        #       Child Loop BB0_261 Depth 3
                                        #       Child Loop BB0_265 Depth 3
                                        #       Child Loop BB0_268 Depth 3
                                        #       Child Loop BB0_270 Depth 3
                                        #       Child Loop BB0_326 Depth 3
                                        #       Child Loop BB0_330 Depth 3
                                        #       Child Loop BB0_333 Depth 3
                                        #       Child Loop BB0_337 Depth 3
                                        #         Child Loop BB0_348 Depth 4
                                        #           Child Loop BB0_358 Depth 5
                                        #         Child Loop BB0_363 Depth 4
                                        #         Child Loop BB0_341 Depth 4
                                        #         Child Loop BB0_369 Depth 4
                                        #           Child Loop BB0_381 Depth 5
                                        #         Child Loop BB0_386 Depth 4
                                        #         Child Loop BB0_393 Depth 4
                                        #       Child Loop BB0_299 Depth 3
                                        #       Child Loop BB0_304 Depth 3
                                        #       Child Loop BB0_281 Depth 3
                                        #       Child Loop BB0_286 Depth 3
                                        #       Child Loop BB0_291 Depth 3
                                        #     Child Loop BB0_402 Depth 2
                                        #     Child Loop BB0_413 Depth 2
                                        #     Child Loop BB0_422 Depth 2
                                        #     Child Loop BB0_429 Depth 2
                                        #     Child Loop BB0_438 Depth 2
                                        #       Child Loop BB0_441 Depth 3
                                        #       Child Loop BB0_444 Depth 3
                                        #       Child Loop BB0_450 Depth 3
                                        #     Child Loop BB0_458 Depth 2
                                        #       Child Loop BB0_463 Depth 3
                                        #         Child Loop BB0_465 Depth 4
                                        #         Child Loop BB0_468 Depth 4
                                        #         Child Loop BB0_474 Depth 4
                                        #       Child Loop BB0_483 Depth 3
                                        #     Child Loop BB0_491 Depth 2
                                        #       Child Loop BB0_498 Depth 3
                                        #         Child Loop BB0_500 Depth 4
                                        #     Child Loop BB0_520 Depth 2
                                        #       Child Loop BB0_528 Depth 3
                                        #     Child Loop BB0_538 Depth 2
                                        #       Child Loop BB0_568 Depth 3
                                        #         Child Loop BB0_578 Depth 4
                                        #         Child Loop BB0_582 Depth 4
                                        #         Child Loop BB0_585 Depth 4
                                        #     Child Loop BB0_600 Depth 2
	ld.d	$a0, $s4, 0
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	slli.d	$a1, $a1, 3
	ldx.d	$s8, $a0, $a1
	st.d	$zero, $s8, 40
	ld.d	$a1, $s7, 8
	ld.d	$a2, $s6, 16
	move	$a0, $s8
	pcaddu18i	$ra, %call36(kill_polyA)
	jirl	$ra, $ra, 0
	ld.w	$s0, $s8, 16
	beqz	$s0, .LBB0_5
# %bb.7:                                # %if.end12
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s8, 44
	addi.d	$a1, $s8, 8
	st.d	$a1, $sp, 488                   # 8-byte Folded Spill
	st.d	$s8, $sp, 504                   # 8-byte Folded Spill
	bnez	$a0, .LBB0_128
# %bb.8:                                # %land.lhs.true
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $s8, 8
	ld.d	$a0, $a0, 0
	ld.d	$s5, $a0, 0
	ld.w	$a0, $s5, 4
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB0_128
# %bb.9:                                # %if.then17
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a1, $zero, 62
	bltu	$a0, $a1, .LBB0_23
# %bb.10:                               # %land.lhs.true23
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a1, $s5, 0
	ld.w	$a2, $s8, 24
	addi.w	$a1, $a1, -1
	bgeu	$a2, $a1, .LBB0_23
# %bb.11:                               # %if.then26
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a1, $s7, 36
	bstrpick.d	$a2, $a0, 31, 0
	sltui	$a3, $a1, 10
	ori	$a4, $zero, 10
	masknez	$a4, $a4, $a3
	maskeqz	$a1, $a1, $a3
	ld.d	$a3, $s6, 16
	or	$a1, $a1, $a4
	addi.d	$a0, $a0, -1
	st.w	$a1, $sp, 572
	st.d	$a3, $sp, 544
	st.w	$a0, $sp, 552
	slli.d	$a0, $a1, 1
	addi.d	$a0, $a0, -2
	bstrpick.d	$a0, $a0, 31, 1
	slli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	sll.w	$a0, $a1, $a0
	nor	$a0, $a0, $zero
	st.w	$a0, $sp, 568
	slli.d	$a0, $a2, 2
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 560
	ori	$a1, $zero, 8
	lu12i.w	$a0, 128
	pcaddu18i	$ra, %call36(xcalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$a0, $sp, 536
	addi.d	$a0, $sp, 536
	pcaddu18i	$ra, %call36(bld_table)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 8
	ld.wu	$a3, $s8, 24
	ld.w	$a2, $s5, 0
	add.d	$a1, $a0, $a3
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a5, $a0, 24
	nor	$a0, $a3, $zero
	add.w	$a2, $a2, $a0
	addi.w	$a4, $a3, 1
	addi.d	$a0, $sp, 536
	ori	$a3, $zero, 1
	addi.d	$a6, $sp, 592
	addi.d	$a7, $sp, 576
	st.d	$a7, $sp, 0
	move	$a7, $zero
	pcaddu18i	$ra, %call36(exon_cores)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	addi.d	$s3, $s8, 8
	.p2align	4, , 16
.LBB0_12:                               # %for.body.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a0, $fp, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(tdestroy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	bne	$s0, $s2, .LBB0_12
# %bb.13:                               # %free_hash_env.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 584
	beqz	$a0, .LBB0_22
# %bb.14:                               # %for.body.preheader.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a1, $sp, 576
	bstrpick.d	$a2, $a0, 31, 0
	move	$a3, $a1
	.p2align	4, , 16
.LBB0_15:                               # %for.body.i275
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a3, 0
	vld	$vr0, $a4, 0
	vshuf4i.w	$vr0, $vr0, 177
	vst	$vr0, $a4, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	bnez	$a2, .LBB0_15
# %bb.16:                               # %swap_seqs.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $a0, -1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $s7, 16
	ld.w	$a2, $a0, 8
	bgeu	$a2, $a1, .LBB0_21
# %bb.17:                               # %land.lhs.true.lr.ph.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a3, $s7, 8
	ld.w	$a5, $a0, 12
	ldptr.w	$a4, $s6, 4148
	ld.d	$a6, $s6, 16
	bstrpick.d	$a7, $a2, 31, 0
	bstrpick.d	$t0, $a5, 31, 0
	sltu	$t1, $a4, $a5
	masknez	$a4, $a4, $t1
	maskeqz	$t1, $a5, $t1
	or	$a4, $t1, $a4
	bstrpick.d	$t1, $a4, 31, 0
	add.d	$a3, $a3, $a7
	add.d	$a4, $a6, $t0
	addi.d	$a5, $a5, 1
	sub.d	$a6, $t1, $t0
	.p2align	4, , 16
.LBB0_18:                               # %land.lhs.true.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$a6, .LBB0_21
# %bb.19:                               # %land.rhs.i
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.bu	$a7, $a3, 0
	ld.bu	$t0, $a4, 0
	bne	$a7, $t0, .LBB0_21
# %bb.20:                               # %while.body.i
                                        #   in Loop: Header=BB0_18 Depth=2
	addi.w	$a2, $a2, 1
	st.w	$a2, $a0, 8
	st.w	$a5, $a0, 12
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 1
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, -1
	bne	$a1, $a2, .LBB0_18
.LBB0_21:                               # %grow_exon_right.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a3, $s7, 36
	addi.d	$a1, $sp, 576
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(merge)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$s5, $a0, 0
	st.w	$zero, $sp, 584
.LBB0_22:                               # %if.end56
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$s0, $s8, 16
	bnez	$s0, .LBB0_24
	b	.LBB0_33
.LBB0_23:                               #   in Loop: Header=BB0_6 Depth=1
	addi.d	$s3, $s8, 8
.LBB0_24:                               # %land.rhs.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s2, $s3, 0
	ld.d	$fp, $s6, 16
	move	$s1, $zero
	bstrpick.d	$s3, $s0, 31, 0
	.p2align	4, , 16
.LBB0_25:                               # %land.rhs
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s2, 0
	ld.w	$a1, $a0, 12
	ld.w	$a0, $a0, 4
	move	$a2, $fp
	pcaddu18i	$ra, %call36(is_polyAT_exon_p)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_28
# %bb.26:                               # %while.body
                                        #   in Loop: Header=BB0_25 Depth=2
	addi.w	$s1, $s1, 1
	addi.d	$s3, $s3, -1
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB0_25
# %bb.27:                               #   in Loop: Header=BB0_6 Depth=1
	move	$s1, $s0
.LBB0_28:                               # %while.end
                                        #   in Loop: Header=BB0_6 Depth=1
	lu12i.w	$s2, 1024
	addi.d	$s3, $s8, 8
	beqz	$s1, .LBB0_33
# %bb.29:                               # %for.body69.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$s0, $zero
	bstrpick.d	$fp, $s1, 31, 0
	slli.d	$s2, $fp, 3
	.p2align	4, , 16
.LBB0_30:                               # %for.body69
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 0
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	bne	$s2, $s0, .LBB0_30
# %bb.31:                               # %for.end
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $s8, 8
	ld.w	$a2, $s8, 16
	alsl.d	$a1, $fp, $a0, 3
	sub.d	$a2, $a2, $s1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 16
	sub.d	$a1, $a0, $s1
	st.w	$a1, $s8, 16
	lu12i.w	$s2, 1024
	beq	$a0, $s1, .LBB0_5
# %bb.32:                               # %cleanup
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$s5, $a0, 0
.LBB0_33:                               # %if.end88
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.wu	$a0, $s5, 4
	addi.w	$s3, $a0, -1
	beqz	$s3, .LBB0_128
# %bb.34:                               # %if.then93
                                        #   in Loop: Header=BB0_6 Depth=1
	sltui	$a2, $s3, 250
	ori	$a1, $zero, 250
	masknez	$a3, $a1, $a2
	ld.w	$a1, $s5, 0
	maskeqz	$a2, $s3, $a2
	or	$s0, $a2, $a3
	slli.d	$a2, $s0, 2
	addi.w	$a3, $a1, -1
	slt	$a4, $a2, $a3
	ld.d	$a5, $s6, 16
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$t1, $a2, $a3
	add.d	$a2, $a5, $a0
	ld.d	$a4, $s7, 8
	nor	$a3, $s0, $zero
	add.d	$s6, $a3, $a2
	bstrpick.d	$a2, $a1, 31, 0
	add.d	$a2, $a4, $a2
	nor	$a4, $t1, $zero
	add.d	$s2, $a4, $a2
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB0_39
# %bb.35:                               # %land.rhs.i295.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a5, $s0
	move	$a2, $t1
	.p2align	4, , 16
.LBB0_36:                               # %land.rhs.i295
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a6, $s6, $a5
	ld.bu	$a7, $a6, -1
	addi.w	$a6, $a2, 0
	add.d	$t0, $s2, $a6
	ld.bu	$t0, $t0, -1
	bne	$a7, $t0, .LBB0_41
# %bb.37:                               # %for.inc.i
                                        #   in Loop: Header=BB0_36 Depth=2
	addi.w	$s8, $a5, -1
	addi.d	$a2, $a2, -1
	ori	$a7, $zero, 1
	beq	$a5, $a7, .LBB0_40
# %bb.38:                               # %for.inc.i
                                        #   in Loop: Header=BB0_36 Depth=2
	move	$a5, $s8
	blt	$a7, $a6, .LBB0_36
	b	.LBB0_40
.LBB0_39:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a2, $t1
	move	$s8, $s0
.LBB0_40:                               # %for.end.i
                                        #   in Loop: Header=BB0_6 Depth=1
	add.d	$s4, $a0, $a3
	add.d	$a4, $a1, $a4
	bnez	$s8, .LBB0_42
	b	.LBB0_46
.LBB0_41:                               #   in Loop: Header=BB0_6 Depth=1
	move	$s8, $a5
	add.d	$s4, $a0, $a3
	add.d	$a4, $a1, $a4
	beqz	$s8, .LBB0_46
.LBB0_42:                               # %for.end.i
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a0, $a2, 0
	beqz	$a0, .LBB0_46
# %bb.43:                               # %if.end.i
                                        #   in Loop: Header=BB0_6 Depth=1
	st.d	$a4, $sp, 408                   # 8-byte Folded Spill
	st.d	$s4, $sp, 416                   # 8-byte Folded Spill
	st.d	$s5, $sp, 424                   # 8-byte Folded Spill
	ori	$s5, $zero, 2
	ld.w	$a0, $s7, 36
	st.d	$a0, $sp, 496                   # 8-byte Folded Spill
	addi.w	$s4, $s0, 1
	st.d	$t1, $sp, 472                   # 8-byte Folded Spill
	add.w	$s7, $t1, $s0
	addi.w	$s1, $s7, 1
	slli.d	$fp, $s1, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	move	$a0, $fp
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	bltz	$s7, .LBB0_58
# %bb.44:                               # %iter.check1266
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 4
	bgeu	$s1, $a0, .LBB0_47
# %bb.45:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $zero
	b	.LBB0_56
.LBB0_46:                               # %if.then.i
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$s6, $zero
	add.d	$s4, $s8, $s4
	add.d	$a4, $a2, $a4
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	b	.LBB0_126
.LBB0_47:                               # %vector.main.loop.iter.check1255
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 16
	bgeu	$s1, $a0, .LBB0_49
# %bb.48:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $zero
	b	.LBB0_53
.LBB0_49:                               # %vector.ph1257
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	addi.d	$a2, $a0, 32
	andi	$a1, $s1, 12
	bstrpick.d	$a0, $s1, 30, 4
	slli.d	$a0, $a0, 4
	xvreplgr2vr.w	$xr0, $s4
	move	$a3, $a0
	.p2align	4, , 16
.LBB0_50:                               # %vector.body1261
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB0_50
# %bb.51:                               # %middle.block1264
                                        #   in Loop: Header=BB0_6 Depth=1
	beq	$a0, $s1, .LBB0_58
# %bb.52:                               # %vec.epilog.iter.check1267
                                        #   in Loop: Header=BB0_6 Depth=1
	beqz	$a1, .LBB0_56
.LBB0_53:                               # %vec.epilog.ph1270
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a2, $a0
	bstrpick.d	$a0, $s1, 30, 2
	slli.d	$a0, $a0, 2
	vreplgr2vr.w	$vr0, $s4
	sub.d	$a1, $a2, $a0
	ld.d	$a3, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$a2, $a2, $a3, 2
	.p2align	4, , 16
.LBB0_54:                               # %vec.epilog.vector.body1275
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB0_54
# %bb.55:                               # %vec.epilog.middle.block1278
                                        #   in Loop: Header=BB0_6 Depth=1
	beq	$a0, $s1, .LBB0_58
.LBB0_56:                               # %for.body28.i.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	sub.d	$a1, $a0, $s1
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a2, 2
	.p2align	4, , 16
.LBB0_57:                               # %for.body28.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$s4, $a0, 0
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB0_57
.LBB0_58:                               # %iter.check1239
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a1, 2
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	st.w	$s8, $a0, 0
	slli.w	$s1, $s4, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$t0, $s7
	move	$t2, $a0
	ori	$a0, $zero, 1
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ori	$a1, $zero, 4
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	bltu	$s3, $a1, .LBB0_68
# %bb.59:                               # %vector.main.loop.iter.check1228
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 16
	bgeu	$s3, $a0, .LBB0_61
# %bb.60:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a1, $zero
	b	.LBB0_65
.LBB0_61:                               # %vector.ph1230
                                        #   in Loop: Header=BB0_6 Depth=1
	andi	$a2, $s0, 12
	andi	$a1, $s0, 240
	srli.d	$a3, $s0, 4
	ori	$a0, $zero, 1
	bstrins.d	$a0, $a3, 7, 4
	xvreplgr2vr.w	$xr0, $s4
	addi.d	$a3, $t0, 36
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_62:                               # %vector.body1234
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	addi.d	$a4, $a4, -16
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB0_62
# %bb.63:                               # %middle.block1237
                                        #   in Loop: Header=BB0_6 Depth=1
	beq	$a1, $s0, .LBB0_70
# %bb.64:                               # %vec.epilog.iter.check1240
                                        #   in Loop: Header=BB0_6 Depth=1
	beqz	$a2, .LBB0_68
.LBB0_65:                               # %vec.epilog.ph1243
                                        #   in Loop: Header=BB0_6 Depth=1
	andi	$a2, $s0, 252
	srli.d	$a3, $s0, 2
	ori	$a0, $zero, 1
	bstrins.d	$a0, $a3, 7, 2
	vreplgr2vr.w	$vr0, $s4
	alsl.d	$a3, $a1, $t0, 2
	addi.d	$a3, $a3, 4
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB0_66:                               # %vec.epilog.vector.body1248
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr0, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB0_66
# %bb.67:                               # %vec.epilog.middle.block1251
                                        #   in Loop: Header=BB0_6 Depth=1
	beq	$a2, $s0, .LBB0_70
.LBB0_68:                               # %for.body52.i.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	sub.d	$a1, $s0, $a0
	addi.d	$a1, $a1, 1
	alsl.d	$a0, $a0, $t0, 2
	.p2align	4, , 16
.LBB0_69:                               # %for.body52.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$s4, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB0_69
.LBB0_70:                               # %for.end58.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	ld.w	$a2, $a0, 0
	move	$a0, $zero
	move	$a1, $zero
	st.w	$a2, $t0, 0
	ld.d	$t1, $sp, 472                   # 8-byte Folded Reload
	st.w	$t1, $t2, 0
	ld.d	$a3, $sp, 496                   # 8-byte Folded Reload
	bstrpick.d	$a2, $a3, 31, 31
	add.w	$a2, $a3, $a2
	srai.d	$t5, $a2, 1
	slli.w	$t6, $a3, 1
	addi.w	$a4, $t1, 2
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	sub.d	$a3, $fp, $a2
	st.d	$a3, $sp, 232                   # 8-byte Folded Spill
	addi.w	$a6, $t1, -1
	sub.d	$a3, $a6, $s0
	st.d	$a3, $sp, 464                   # 8-byte Folded Spill
	addi.d	$t8, $a2, 32
	addi.d	$s1, $fp, 32
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 496                   # 8-byte Folded Spill
	ori	$t7, $zero, 2
	move	$t4, $t1
	ori	$t3, $zero, 1
	st.d	$t2, $sp, 432                   # 8-byte Folded Spill
	st.d	$t0, $sp, 456                   # 8-byte Folded Spill
	st.d	$t5, $sp, 288                   # 8-byte Folded Spill
	st.d	$t6, $sp, 280                   # 8-byte Folded Spill
	st.d	$t8, $sp, 272                   # 8-byte Folded Spill
.LBB0_71:                               # %land.rhs68.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_85 Depth 3
                                        #         Child Loop BB0_94 Depth 4
                                        #       Child Loop BB0_103 Depth 3
                                        #       Child Loop BB0_113 Depth 3
                                        #       Child Loop BB0_116 Depth 3
                                        #       Child Loop BB0_119 Depth 3
	slli.d	$a2, $a1, 2
	ldx.w	$a2, $t0, $a2
	sub.w	$a2, $s0, $a2
	ori	$a5, $zero, 2
	bge	$t5, $a2, .LBB0_74
# %bb.72:                               # %if.else.i.i
                                        #   in Loop: Header=BB0_71 Depth=2
	bge	$a2, $t6, .LBB0_79
# %bb.73:                               # %if.then2.i.i
                                        #   in Loop: Header=BB0_71 Depth=2
	ld.d	$a2, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a5, $a2, 28
.LBB0_74:                               # %good_ratio.exit.i
                                        #   in Loop: Header=BB0_71 Depth=2
	bge	$a5, $a1, .LBB0_82
.LBB0_75:                               # %lor.rhs.i
                                        #   in Loop: Header=BB0_71 Depth=2
	beqz	$a1, .LBB0_601
# %bb.76:                               # %land.rhs79.i
                                        #   in Loop: Header=BB0_71 Depth=2
	addi.d	$a2, $a1, -1
	slli.d	$a5, $a2, 2
	ldx.w	$a5, $t0, $a5
	sub.w	$a5, $s0, $a5
	ori	$a7, $zero, 2
	bge	$t5, $a5, .LBB0_81
# %bb.77:                               # %if.else.i199.i
                                        #   in Loop: Header=BB0_71 Depth=2
	bge	$a5, $t6, .LBB0_80
# %bb.78:                               # %if.then2.i205.i
                                        #   in Loop: Header=BB0_71 Depth=2
	ld.d	$a3, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a7, $a3, 28
	b	.LBB0_81
.LBB0_79:                               # %if.else3.i.i
                                        #   in Loop: Header=BB0_71 Depth=2
	pcalau12i	$a5, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a5, %pc_lo12(.LCPI0_0)
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	vldi	$vr2, -912
	fmadd.d	$fa0, $fa1, $fa0, $fa2
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a5, $fa0
	blt	$a5, $a1, .LBB0_75
	b	.LBB0_82
.LBB0_80:                               # %if.else3.i202.i
                                        #   in Loop: Header=BB0_71 Depth=2
	pcalau12i	$a7, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a7, %pc_lo12(.LCPI0_0)
	movgr2fr.w	$fa1, $a5
	ffint.d.w	$fa1, $fa1
	vldi	$vr2, -912
	fmadd.d	$fa0, $fa1, $fa0, $fa2
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a7, $fa0
.LBB0_81:                               # %good_ratio.exit206.i
                                        #   in Loop: Header=BB0_71 Depth=2
	blt	$a7, $a2, .LBB0_601
.LBB0_82:                               # %while.body.i294
                                        #   in Loop: Header=BB0_71 Depth=2
	ori	$t2, $zero, 1
	move	$t5, $t7
	bstrins.d	$t5, $zero, 1, 0
	st.d	$t7, $sp, 304                   # 8-byte Folded Spill
	bstrins.d	$t7, $zero, 3, 0
	alsl.d	$t8, $a6, $t8, 2
	alsl.d	$s3, $a6, $s1, 2
	alsl.d	$ra, $a6, $fp, 2
	slli.d	$a2, $a1, 1
	addi.d	$a2, $a2, 3
	st.d	$a2, $sp, 296                   # 8-byte Folded Spill
	addi.w	$t3, $t4, -1
	nor	$a2, $a1, $zero
	add.w	$s8, $t1, $a2
	ld.d	$a2, $sp, 496                   # 8-byte Folded Reload
	add.d	$t0, $a2, $t1
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$t1, $t0, $a2, 2
	alsl.d	$a5, $s8, $a2, 2
	ld.d	$a7, $sp, 464                   # 8-byte Folded Reload
	st.d	$t3, $sp, 312                   # 8-byte Folded Spill
	b	.LBB0_85
	.p2align	4, , 16
.LBB0_83:                               # %while.end.thread.i
                                        #   in Loop: Header=BB0_85 Depth=3
	slli.d	$a2, $t3, 2
	stx.w	$t6, $fp, $a2
.LBB0_84:                               # %for.inc214.i
                                        #   in Loop: Header=BB0_85 Depth=3
	addi.d	$t3, $t3, 1
	addi.w	$a2, $t3, 0
	addi.d	$a7, $a7, 1
	beq	$a4, $a2, .LBB0_101
.LBB0_85:                               # %for.body93.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_71 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_94 Depth 4
	bne	$t3, $s8, .LBB0_87
# %bb.86:                               # %if.then99.i
                                        #   in Loop: Header=BB0_85 Depth=3
	ld.w	$t6, $a5, 4
	b	.LBB0_92
	.p2align	4, , 16
.LBB0_87:                               # %if.else.i
                                        #   in Loop: Header=BB0_85 Depth=3
	bne	$t3, $t0, .LBB0_89
# %bb.88:                               # %if.then107.i
                                        #   in Loop: Header=BB0_85 Depth=3
	ld.w	$a2, $t1, -4
	addi.w	$t6, $a2, -1
	b	.LBB0_92
	.p2align	4, , 16
.LBB0_89:                               # %if.else112.i
                                        #   in Loop: Header=BB0_85 Depth=3
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$a2, $t3, $a2, 2
	ld.w	$s7, $a2, 0
	ld.w	$s1, $a2, 4
	ld.w	$a2, $a2, -4
	addi.w	$t6, $s7, -1
	blt	$s1, $t6, .LBB0_91
# %bb.90:                               # %if.else112.i
                                        #   in Loop: Header=BB0_85 Depth=3
	bge	$a2, $s7, .LBB0_92
.LBB0_91:                               # %if.else135.i
                                        #   in Loop: Header=BB0_85 Depth=3
	addi.w	$t6, $a2, -1
	slt	$a2, $s7, $a2
	slt	$s7, $t6, $s1
	masknez	$a3, $s1, $s7
	maskeqz	$t6, $t6, $s7
	or	$a3, $t6, $a3
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $s1, $a2
	or	$t6, $a2, $a3
	.p2align	4, , 16
.LBB0_92:                               # %if.end167.i
                                        #   in Loop: Header=BB0_85 Depth=3
	sub.d	$a2, $t3, $s0
	add.w	$s7, $t6, $a2
	blez	$t6, .LBB0_98
# %bb.93:                               # %if.end167.i
                                        #   in Loop: Header=BB0_85 Depth=3
	blez	$s7, .LBB0_98
	.p2align	4, , 16
.LBB0_94:                               # %land.rhs176.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_71 Depth=2
                                        #       Parent Loop BB0_85 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$s7, $a7, $t6
	add.d	$a2, $s6, $t6
	ld.bu	$a2, $a2, -1
	add.d	$a3, $s2, $s7
	ld.bu	$a3, $a3, -1
	bne	$a2, $a3, .LBB0_83
# %bb.95:                               # %while.body188.i
                                        #   in Loop: Header=BB0_94 Depth=4
	addi.w	$s1, $t6, -1
	blt	$t6, $s5, .LBB0_97
# %bb.96:                               # %while.body188.i
                                        #   in Loop: Header=BB0_94 Depth=4
	move	$t6, $s1
	blt	$t2, $s7, .LBB0_94
.LBB0_97:                               # %while.end.i.loopexit
                                        #   in Loop: Header=BB0_85 Depth=3
	add.w	$s7, $a7, $s1
	slli.d	$a2, $t3, 2
	or	$a3, $s1, $s7
	stx.w	$s1, $fp, $a2
	bnez	$a3, .LBB0_99
	b	.LBB0_122
	.p2align	4, , 16
.LBB0_98:                               #   in Loop: Header=BB0_85 Depth=3
	move	$s1, $t6
	slli.d	$a2, $t3, 2
	or	$a3, $s1, $s7
	stx.w	$s1, $fp, $a2
	beqz	$a3, .LBB0_122
.LBB0_99:                               # %if.end201.i
                                        #   in Loop: Header=BB0_85 Depth=3
	beqz	$s1, .LBB0_123
# %bb.100:                              # %if.end207.i
                                        #   in Loop: Header=BB0_85 Depth=3
	bnez	$s7, .LBB0_84
	b	.LBB0_124
.LBB0_101:                              # %for.end216.i
                                        #   in Loop: Header=BB0_71 Depth=2
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	ld.d	$a7, $sp, 496                   # 8-byte Folded Reload
	slli.d	$a3, $a7, 2
	ld.d	$a5, $sp, 456                   # 8-byte Folded Reload
	stx.w	$a2, $a5, $a3
	ld.d	$a2, $sp, 472                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 432                   # 8-byte Folded Reload
	stx.w	$a2, $t2, $a3
	ldx.w	$t1, $a5, $a3
	alsl.d	$a5, $a7, $a5, 2
	alsl.d	$a7, $a7, $t2, 2
	addi.d	$t0, $zero, -3
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	b	.LBB0_103
	.p2align	4, , 16
.LBB0_102:                              # %for.inc243.i
                                        #   in Loop: Header=BB0_103 Depth=3
	addi.w	$t0, $t0, 1
	addi.d	$ra, $ra, 4
	beq	$a0, $t0, .LBB0_105
.LBB0_103:                              # %for.body228.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_71 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a2, $ra, 0
	bge	$a2, $t1, .LBB0_102
# %bb.104:                              # %if.then235.i
                                        #   in Loop: Header=BB0_103 Depth=3
	st.w	$a2, $a5, 0
	add.d	$a2, $t4, $t0
	addi.d	$a2, $a2, 2
	st.w	$a2, $a7, 0
	ld.w	$t1, $a5, 0
	b	.LBB0_102
.LBB0_105:                              # %iter.check1213
                                        #   in Loop: Header=BB0_71 Depth=2
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_110
# %bb.106:                              # %iter.check1213
                                        #   in Loop: Header=BB0_71 Depth=2
	addi.w	$a2, $zero, -64
	ld.d	$t1, $sp, 472                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 312                   # 8-byte Folded Reload
	bltu	$a2, $a3, .LBB0_109
# %bb.107:                              # %vector.main.loop.iter.check1202
                                        #   in Loop: Header=BB0_71 Depth=2
	ori	$a2, $zero, 7
	bgeu	$a1, $a2, .LBB0_112
# %bb.108:                              #   in Loop: Header=BB0_71 Depth=2
	move	$a7, $zero
	ori	$t3, $zero, 1
	ld.d	$t6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 272                   # 8-byte Folded Reload
	addi.d	$s1, $fp, 32
	ld.d	$t7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	b	.LBB0_115
.LBB0_109:                              #   in Loop: Header=BB0_71 Depth=2
	move	$a5, $t4
	ori	$t3, $zero, 1
	b	.LBB0_111
.LBB0_110:                              #   in Loop: Header=BB0_71 Depth=2
	ld.d	$t4, $sp, 312                   # 8-byte Folded Reload
	move	$a5, $t4
	ori	$t3, $zero, 1
	ld.d	$t1, $sp, 472                   # 8-byte Folded Reload
.LBB0_111:                              # %for.body249.i.preheader
                                        #   in Loop: Header=BB0_71 Depth=2
	ld.d	$t6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 272                   # 8-byte Folded Reload
	addi.d	$s1, $fp, 32
	ld.d	$t7, $sp, 304                   # 8-byte Folded Reload
	b	.LBB0_118
.LBB0_112:                              # %vector.ph1204
                                        #   in Loop: Header=BB0_71 Depth=2
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	andi	$t0, $a2, 12
	move	$a7, $a2
	bstrins.d	$a7, $zero, 3, 0
	add.d	$a5, $a7, $t4
	.p2align	4, , 16
.LBB0_113:                              # %vector.body1206
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_71 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $s3, -32
	xvld	$xr1, $s3, 0
	xvst	$xr0, $t8, -32
	xvst	$xr1, $t8, 0
	addi.d	$t7, $t7, -16
	addi.d	$t8, $t8, 64
	addi.d	$s3, $s3, 64
	bnez	$t7, .LBB0_113
# %bb.114:                              # %vec.epilog.iter.check1214
                                        #   in Loop: Header=BB0_71 Depth=2
	ori	$t3, $zero, 1
	ld.d	$t6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 272                   # 8-byte Folded Reload
	addi.d	$s1, $fp, 32
	ld.d	$t7, $sp, 304                   # 8-byte Folded Reload
	beqz	$t0, .LBB0_118
.LBB0_115:                              # %vec.epilog.ph1217
                                        #   in Loop: Header=BB0_71 Depth=2
	bstrins.d	$a2, $zero, 1, 0
	add.d	$a5, $a2, $t4
	sub.d	$t0, $a7, $t5
	add.d	$a2, $a7, $a6
	ld.d	$a3, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$a7, $a2, $a3, 2
	alsl.d	$t1, $a2, $fp, 2
	.p2align	4, , 16
.LBB0_116:                              # %vec.epilog.vector.body1220
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_71 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr0, $t1, 0
	vst	$vr0, $a7, 0
	addi.d	$t0, $t0, 4
	addi.d	$a7, $a7, 16
	addi.d	$t1, $t1, 16
	bnez	$t0, .LBB0_116
# %bb.117:                              #   in Loop: Header=BB0_71 Depth=2
	ld.d	$t1, $sp, 472                   # 8-byte Folded Reload
.LBB0_118:                              # %for.body249.i.preheader
                                        #   in Loop: Header=BB0_71 Depth=2
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$a7, $a5, $a2, 2
	alsl.d	$t0, $a5, $fp, 2
	.p2align	4, , 16
.LBB0_119:                              # %for.body249.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_71 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a2, $t0, 0
	st.w	$a2, $a7, 0
	addi.w	$a5, $a5, 1
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 4
	bne	$a4, $a5, .LBB0_119
# %bb.120:                              # %while.cond.loopexit.i.loopexit
                                        #   in Loop: Header=BB0_71 Depth=2
	ld.d	$a2, $sp, 496                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	st.d	$a2, $sp, 496                   # 8-byte Folded Spill
	addi.w	$a4, $a4, 1
	addi.d	$a1, $a1, 1
	ld.d	$a2, $sp, 464                   # 8-byte Folded Reload
	addi.d	$a2, $a2, -1
	st.d	$a2, $sp, 464                   # 8-byte Folded Spill
	addi.w	$a0, $a0, 2
	addi.w	$a6, $a6, -1
	addi.d	$t7, $t7, 2
	ld.d	$t0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 288                   # 8-byte Folded Reload
	bne	$a1, $s4, .LBB0_71
# %bb.121:                              #   in Loop: Header=BB0_6 Depth=1
	addi.d	$s6, $s0, 2
	b	.LBB0_602
.LBB0_122:                              # %if.then198.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 416                   # 8-byte Folded Reload
	b	.LBB0_125
.LBB0_123:                              # %if.then204.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 408                   # 8-byte Folded Reload
	add.d	$a4, $s7, $a4
	ld.d	$s6, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 416                   # 8-byte Folded Reload
	b	.LBB0_126
.LBB0_124:                              # %if.then210.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 416                   # 8-byte Folded Reload
	add.d	$s4, $s1, $s4
	ld.d	$s6, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 424                   # 8-byte Folded Reload
.LBB0_125:                              # %extend_bw.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a4, $sp, 408                   # 8-byte Folded Reload
.LBB0_126:                              # %extend_bw.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s5, 4
	ld.w	$a1, $s1, 56
	ld.w	$a2, $s1, 48
	nor	$a3, $s4, $zero
	add.d	$a0, $a0, $a3
	mul.d	$a0, $a0, $a1
	mul.d	$a1, $a2, $s6
	add.w	$a0, $a1, $a0
	bltz	$a0, .LBB0_128
# %bb.127:                              # %if.then147
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $s4, 1
	st.w	$a0, $s5, 4
	addi.d	$a0, $a4, 1
	st.w	$a0, $s5, 0
	.p2align	4, , 16
.LBB0_128:                              # %if.end158
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s8, 40
	ori	$s4, $zero, 2
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_229
# %bb.129:                              # %land.lhs.true161
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$s0, $s8, 16
	ld.d	$a0, $s8, 8
	addi.d	$a1, $s0, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$s6, $a0, $a1
	ld.w	$a1, $s6, 12
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ldptr.w	$a0, $a0, 4148
	bgeu	$a1, $a0, .LBB0_229
# %bb.130:                              # %if.then170
                                        #   in Loop: Header=BB0_6 Depth=1
	sub.w	$a0, $a0, $a1
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ori	$a2, $zero, 61
	bltu	$a0, $a2, .LBB0_144
# %bb.131:                              # %land.lhs.true183
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a2, $s8, 24
	ld.w	$a3, $s8, 28
	ld.w	$a4, $s6, 8
	add.w	$a2, $a3, $a2
	bgeu	$a4, $a2, .LBB0_144
# %bb.132:                              # %if.then188
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a2, $s7, 36
	bstrpick.d	$a1, $a1, 31, 0
	sltui	$a3, $a2, 10
	ld.d	$a4, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a4, $a4, 16
	maskeqz	$a2, $a2, $a3
	ori	$a5, $zero, 10
	masknez	$a3, $a5, $a3
	or	$a2, $a2, $a3
	add.d	$a1, $a4, $a1
	st.w	$a2, $sp, 572
	st.d	$a1, $sp, 544
	st.w	$a0, $sp, 552
	slli.d	$a1, $a2, 1
	addi.d	$a1, $a1, -2
	bstrpick.d	$a1, $a1, 31, 1
	slli.d	$a1, $a1, 1
	addi.d	$a2, $zero, -1
	sll.w	$a1, $a2, $a1
	nor	$a1, $a1, $zero
	st.w	$a1, $sp, 568
	addi.d	$a0, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 560
	ori	$a1, $zero, 8
	lu12i.w	$a0, 128
	pcaddu18i	$ra, %call36(xcalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$a0, $sp, 536
	addi.d	$a0, $sp, 536
	pcaddu18i	$ra, %call36(bld_table)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 8
	ld.wu	$a4, $s6, 8
	ld.w	$a2, $s8, 24
	ld.w	$a3, $s8, 28
	add.d	$a1, $a0, $a4
	ld.w	$a0, $s6, 12
	add.d	$a2, $a2, $a3
	ld.d	$a3, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a5, $a3, 24
	sub.w	$a2, $a2, $a4
	addi.w	$a3, $a0, 1
	addi.w	$a4, $a4, 1
	addi.d	$a0, $sp, 536
	addi.d	$a6, $sp, 592
	addi.d	$a7, $sp, 576
	st.d	$a7, $sp, 0
	move	$a7, $zero
	pcaddu18i	$ra, %call36(exon_cores)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	.p2align	4, , 16
.LBB0_133:                              # %for.body.i313
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a0, $fp, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(tdestroy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	bne	$s0, $s2, .LBB0_133
# %bb.134:                              # %free_hash_env.exit319
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.wu	$a2, $sp, 584
	beqz	$a2, .LBB0_221
# %bb.135:                              # %for.body.preheader.i322
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 576
	move	$a1, $zero
	slli.d	$a2, $a2, 3
	.p2align	4, , 16
.LBB0_136:                              # %for.body.i324
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a3, $a0, $a1
	vld	$vr0, $a3, 0
	vshuf4i.w	$vr0, $vr0, 177
	addi.d	$a1, $a1, 8
	vst	$vr0, $a3, 0
	bne	$a2, $a1, .LBB0_136
# %bb.137:                              # %swap_seqs.exit333
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $a0, 0
	ld.w	$a7, $a0, 0
	bltu	$a7, $s4, .LBB0_143
# %bb.138:                              # %swap_seqs.exit333
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.wu	$a6, $a0, 4
	bltu	$a6, $s4, .LBB0_143
# %bb.139:                              # %land.rhs.preheader.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	ld.d	$a2, $s7, 8
	move	$a3, $zero
	bstrpick.d	$a5, $a7, 31, 0
	add.d	$a4, $a1, $a6
	add.d	$a5, $a2, $a5
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, -1
	.p2align	4, , 16
.LBB0_140:                              # %land.rhs.i335
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a4, $a3
	add.d	$t1, $a5, $a3
	ld.bu	$t2, $t1, -2
	ld.bu	$t3, $t0, -2
	bne	$t2, $t3, .LBB0_143
# %bb.141:                              # %while.body.i338
                                        #   in Loop: Header=BB0_140 Depth=2
	addi.d	$t1, $t1, -3
	st.w	$a7, $a0, 0
	st.w	$a6, $a0, 4
	bltu	$t1, $a2, .LBB0_143
# %bb.142:                              # %while.body.i338
                                        #   in Loop: Header=BB0_140 Depth=2
	addi.d	$t0, $t0, -3
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, -1
	addi.d	$a3, $a3, -1
	bgeu	$t0, $a1, .LBB0_140
.LBB0_143:                              # %grow_exon_left.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a2, $s8, 16
	ld.w	$a3, $s7, 36
	addi.d	$a1, $sp, 576
	move	$a0, $s3
	pcaddu18i	$ra, %call36(merge)
	jirl	$ra, $ra, 0
	ld.w	$s0, $s8, 16
	ld.d	$a0, $s8, 8
	addi.d	$a1, $s0, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$s6, $a0, $a1
	st.w	$zero, $sp, 584
.LBB0_144:                              # %if.end235
                                        #   in Loop: Header=BB0_6 Depth=1
	beqz	$s0, .LBB0_157
.LBB0_145:                              # %land.rhs240.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s2, $s3, 0
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 16
	move	$s1, $zero
	bstrpick.d	$s3, $s0, 31, 0
	addi.w	$s4, $s0, -1
	.p2align	4, , 16
.LBB0_146:                              # %land.rhs240
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a0, $s4, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s2, $a0
	ld.w	$a1, $a0, 12
	ld.w	$a0, $a0, 4
	move	$a2, $fp
	pcaddu18i	$ra, %call36(is_polyAT_exon_p)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_149
# %bb.147:                              # %while.body251
                                        #   in Loop: Header=BB0_146 Depth=2
	addi.w	$s1, $s1, 1
	addi.d	$s3, $s3, -1
	addi.w	$s4, $s4, -1
	bnez	$s3, .LBB0_146
# %bb.148:                              #   in Loop: Header=BB0_6 Depth=1
	move	$s1, $s0
.LBB0_149:                              # %while.end253
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$s4, $zero, 2
	lu12i.w	$s2, 1024
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	beqz	$s1, .LBB0_157
# %bb.150:                              # %if.then256
                                        #   in Loop: Header=BB0_6 Depth=1
	sub.w	$a0, $s0, $s1
	bgeu	$s0, $s1, .LBB0_152
# %bb.151:                              # %for.end270.thread
                                        #   in Loop: Header=BB0_6 Depth=1
	st.w	$a0, $s8, 16
	b	.LBB0_156
.LBB0_152:                              # %for.body264.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	bstrpick.d	$fp, $a0, 31, 0
	slli.d	$s0, $fp, 3
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_153:                              # %for.body264
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s8, 8
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s8, 16
	addi.d	$fp, $fp, 1
	addi.d	$s0, $s0, 8
	bltu	$fp, $a1, .LBB0_153
# %bb.154:                              # %for.end270
                                        #   in Loop: Header=BB0_6 Depth=1
	sub.w	$a0, $a1, $s1
	addi.w	$a1, $a1, 0
	st.w	$a0, $s8, 16
	beq	$a1, $s1, .LBB0_5
# %bb.155:                              #   in Loop: Header=BB0_6 Depth=1
	ori	$s4, $zero, 2
.LBB0_156:                              # %cleanup283
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a1, $s3, 0
	addi.d	$a0, $a0, -1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$s6, $a1, $a0
.LBB0_157:                              # %if.end286
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ldptr.w	$a0, $a0, 4148
	ld.w	$a6, $s6, 12
	beq	$a0, $a6, .LBB0_229
# %bb.158:                              # %if.then292
                                        #   in Loop: Header=BB0_6 Depth=1
	sub.w	$a0, $a0, $a6
	sltui	$a1, $a0, 250
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 250
	masknez	$a1, $a2, $a1
	move	$a4, $s7
	or	$s7, $a0, $a1
	ld.wu	$a7, $s6, 8
	ld.w	$a0, $a4, 16
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	ld.d	$t1, $a1, 16
	ld.d	$a1, $a4, 8
	slli.d	$s5, $s7, 2
	sub.w	$a0, $a0, $a7
	slt	$a2, $s5, $a0
	maskeqz	$a3, $s5, $a2
	masknez	$a2, $a0, $a2
	ld.w	$t3, $a4, 36
	or	$t0, $a3, $a2
	bstrpick.d	$t2, $a6, 31, 0
	add.d	$s2, $a1, $a7
	move	$s8, $zero
	blez	$a0, .LBB0_165
# %bb.159:                              # %land.rhs.preheader.i380
                                        #   in Loop: Header=BB0_6 Depth=1
	add.d	$a0, $t1, $t2
	addi.w	$a1, $t0, -1
	addi.w	$a2, $s7, -1
	sltu	$a3, $a1, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	addi.w	$a1, $a1, 1
	bstrpick.d	$a2, $a1, 31, 0
	sub.d	$a2, $zero, $a2
	move	$a3, $s2
	.p2align	4, , 16
.LBB0_160:                              # %land.rhs.i382
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a4, $a0, 0
	ld.bu	$a5, $a3, 0
	bne	$a4, $a5, .LBB0_163
# %bb.161:                              # %for.inc.i389
                                        #   in Loop: Header=BB0_160 Depth=2
	addi.w	$s8, $s8, 1
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 1
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB0_160
# %bb.162:                              #   in Loop: Header=BB0_6 Depth=1
	move	$s8, $a1
.LBB0_163:                              # %for.end.i385
                                        #   in Loop: Header=BB0_6 Depth=1
	bne	$s8, $s7, .LBB0_165
# %bb.164:                              # %if.then.i388
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a4, $zero
	add.d	$fp, $a7, $s7
	b	.LBB0_167
.LBB0_165:                              # %if.end.i342
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$s4, $t0, 0
	bne	$s8, $s4, .LBB0_168
# %bb.166:                              # %if.then14.i
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a4, $zero
	add.d	$fp, $t0, $a7
	move	$s7, $t0
	ori	$s4, $zero, 2
.LBB0_167:                              # %extend_fw.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	b	.LBB0_227
.LBB0_168:                              # %if.end17.i
                                        #   in Loop: Header=BB0_6 Depth=1
	st.d	$t3, $sp, 424                   # 8-byte Folded Spill
	st.d	$t2, $sp, 432                   # 8-byte Folded Spill
	st.d	$t1, $sp, 496                   # 8-byte Folded Spill
	st.d	$a7, $sp, 448                   # 8-byte Folded Spill
	st.d	$a6, $sp, 456                   # 8-byte Folded Spill
	st.d	$t0, $sp, 416                   # 8-byte Folded Spill
	add.w	$s3, $t0, $s7
	addi.w	$a0, $s3, 1
	slli.d	$s1, $a0, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	bltz	$s3, .LBB0_170
# %bb.169:                              # %for.body30.preheader.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a1, $zero, 255
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_170:                              # %for.end35.i
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a0, $s7, 1
	alsl.d	$s0, $s7, $fp, 2
	stx.w	$s8, $fp, $s5
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	slli.w	$s1, $a0, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$a0, $s3, 4
	ori	$a1, $zero, 255
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ldx.w	$a1, $fp, $s5
	move	$t2, $zero
	st.w	$a1, $s3, 0
	st.d	$s1, $sp, 464                   # 8-byte Folded Spill
	st.w	$s7, $s1, 0
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a2, 31, 31
	add.w	$a1, $a2, $a1
	srai.d	$a5, $a1, 1
	slli.w	$t6, $a2, 1
	addi.d	$t4, $s7, 2
	ld.d	$a1, $sp, 512                   # 8-byte Folded Reload
	sub.d	$a2, $a1, $fp
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 496                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 432                   # 8-byte Folded Reload
	add.d	$a4, $a2, $a3
	addi.d	$a2, $s7, -1
	st.d	$a2, $sp, 432                   # 8-byte Folded Spill
	alsl.d	$a1, $s7, $a1, 2
	addi.d	$a6, $a1, -4
	addi.d	$a7, $s0, 28
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	addi.d	$t0, $s0, -4
	ori	$s0, $zero, 1
	addi.d	$a3, $zero, -1
	ori	$a1, $zero, 3
	st.d	$a1, $sp, 424                   # 8-byte Folded Spill
	ori	$t3, $zero, 2
	move	$a2, $s7
	ori	$t7, $zero, 1
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	move	$ra, $fp
	st.d	$a0, $sp, 472                   # 8-byte Folded Spill
	st.d	$a5, $sp, 304                   # 8-byte Folded Spill
	st.d	$t6, $sp, 296                   # 8-byte Folded Spill
.LBB0_171:                              # %land.rhs63.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_183 Depth 3
                                        #         Child Loop BB0_195 Depth 4
                                        #       Child Loop BB0_206 Depth 3
                                        #       Child Loop BB0_213 Depth 3
                                        #       Child Loop BB0_216 Depth 3
                                        #       Child Loop BB0_218 Depth 3
	slli.d	$a1, $t2, 2
	ldx.w	$a1, $a0, $a1
	ori	$t1, $zero, 2
	bge	$a5, $a1, .LBB0_174
# %bb.172:                              # %if.else.i.i372
                                        #   in Loop: Header=BB0_171 Depth=2
	bge	$a1, $t6, .LBB0_179
# %bb.173:                              # %if.then2.i.i377
                                        #   in Loop: Header=BB0_171 Depth=2
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	ld.w	$t1, $a1, 28
.LBB0_174:                              # %good_ratio.exit.i352
                                        #   in Loop: Header=BB0_171 Depth=2
	bge	$t1, $t2, .LBB0_182
.LBB0_175:                              # %lor.rhs.i371
                                        #   in Loop: Header=BB0_171 Depth=2
	beqz	$t2, .LBB0_607
# %bb.176:                              # %land.rhs73.i
                                        #   in Loop: Header=BB0_171 Depth=2
	addi.d	$t1, $t2, -1
	slli.d	$a1, $t1, 2
	ldx.w	$a1, $a0, $a1
	ori	$t5, $zero, 2
	bge	$a5, $a1, .LBB0_181
# %bb.177:                              # %if.else.i200.i
                                        #   in Loop: Header=BB0_171 Depth=2
	bge	$a1, $t6, .LBB0_180
# %bb.178:                              # %if.then2.i206.i
                                        #   in Loop: Header=BB0_171 Depth=2
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	ld.w	$t5, $a1, 28
	b	.LBB0_181
.LBB0_179:                              # %if.else3.i.i374
                                        #   in Loop: Header=BB0_171 Depth=2
	pcalau12i	$t1, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $t1, %pc_lo12(.LCPI0_0)
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	vldi	$vr2, -912
	fmadd.d	$fa0, $fa1, $fa0, $fa2
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$t1, $fa0
	blt	$t1, $t2, .LBB0_175
	b	.LBB0_182
.LBB0_180:                              # %if.else3.i203.i
                                        #   in Loop: Header=BB0_171 Depth=2
	pcalau12i	$t5, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $t5, %pc_lo12(.LCPI0_0)
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	vldi	$vr2, -912
	fmadd.d	$fa0, $fa1, $fa0, $fa2
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$t5, $fa0
.LBB0_181:                              # %good_ratio.exit207.i
                                        #   in Loop: Header=BB0_171 Depth=2
	blt	$t5, $t1, .LBB0_607
.LBB0_182:                              # %while.body.i354
                                        #   in Loop: Header=BB0_171 Depth=2
	move	$t6, $t3
	bstrins.d	$t6, $zero, 1, 0
	move	$t8, $t3
	bstrins.d	$t8, $zero, 3, 0
	slli.d	$a1, $t2, 1
	addi.d	$a0, $a1, 3
	addi.d	$a2, $a2, -1
	nor	$a1, $t2, $zero
	add.d	$fp, $a1, $s7
	st.d	$s0, $sp, 496                   # 8-byte Folded Spill
	add.d	$s0, $s0, $s7
	alsl.d	$s3, $s0, $ra, 2
	move	$s5, $ra
	alsl.d	$ra, $fp, $ra, 2
	move	$t1, $a3
	move	$t5, $a2
	.p2align	4, , 16
.LBB0_183:                              # %for.body86.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_171 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_195 Depth 4
	bne	$t5, $fp, .LBB0_185
# %bb.184:                              # %if.then91.i
                                        #   in Loop: Header=BB0_183 Depth=3
	ld.w	$a1, $ra, 4
	addi.w	$s8, $a1, 1
	b	.LBB0_191
	.p2align	4, , 16
.LBB0_185:                              # %if.else.i358
                                        #   in Loop: Header=BB0_183 Depth=3
	bne	$t5, $s0, .LBB0_187
# %bb.186:                              # %if.then99.i370
                                        #   in Loop: Header=BB0_183 Depth=3
	ld.w	$s8, $s3, -4
	b	.LBB0_191
	.p2align	4, , 16
.LBB0_187:                              # %if.else103.i
                                        #   in Loop: Header=BB0_183 Depth=3
	alsl.d	$t7, $t5, $s5, 2
	ld.w	$a1, $t7, 0
	ld.w	$s1, $t7, 4
	bge	$a1, $s1, .LBB0_189
# %bb.188:                              # %if.else103.if.else124_crit_edge.i
                                        #   in Loop: Header=BB0_183 Depth=3
	ld.w	$t7, $t7, -4
	b	.LBB0_190
.LBB0_189:                              # %land.lhs.true111.i
                                        #   in Loop: Header=BB0_183 Depth=3
	ld.w	$t7, $t7, -4
	addi.w	$s8, $a1, 1
	bge	$s8, $t7, .LBB0_191
.LBB0_190:                              # %if.else124.i
                                        #   in Loop: Header=BB0_183 Depth=3
	addi.w	$s8, $s1, 1
	slt	$a1, $s1, $a1
	slt	$s1, $t7, $s8
	masknez	$a5, $t7, $s1
	maskeqz	$s1, $s8, $s1
	or	$a5, $s1, $a5
	masknez	$a5, $a5, $a1
	maskeqz	$a1, $t7, $a1
	or	$s8, $a1, $a5
	.p2align	4, , 16
.LBB0_191:                              # %if.end154.i
                                        #   in Loop: Header=BB0_183 Depth=3
	sub.d	$a1, $t5, $s7
	add.w	$s1, $s8, $a1
	bltz	$s8, .LBB0_199
# %bb.192:                              # %while.cond160.preheader.i
                                        #   in Loop: Header=BB0_183 Depth=3
	bge	$s8, $s7, .LBB0_199
# %bb.193:                              # %while.cond160.preheader.i
                                        #   in Loop: Header=BB0_183 Depth=3
	bge	$s1, $s4, .LBB0_199
# %bb.194:                              # %land.rhs166.preheader.i
                                        #   in Loop: Header=BB0_183 Depth=3
	bstrpick.d	$a1, $s8, 31, 0
	add.w	$s1, $s8, $t1
	add.d	$a1, $a4, $a1
	.p2align	4, , 16
.LBB0_195:                              # %land.rhs166.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_171 Depth=2
                                        #       Parent Loop BB0_183 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$a5, $a1, 0
	ldx.bu	$t7, $s2, $s1
	bne	$a5, $t7, .LBB0_198
# %bb.196:                              # %while.body176.i
                                        #   in Loop: Header=BB0_195 Depth=4
	addi.w	$s8, $s8, 1
	bge	$s8, $s7, .LBB0_198
# %bb.197:                              # %while.body176.i
                                        #   in Loop: Header=BB0_195 Depth=4
	addi.d	$s1, $s1, 1
	addi.d	$a1, $a1, 1
	blt	$s1, $s4, .LBB0_195
.LBB0_198:                              # %if.end179.i.loopexit
                                        #   in Loop: Header=BB0_183 Depth=3
	add.w	$s1, $t1, $s8
.LBB0_199:                              # %if.end179.i
                                        #   in Loop: Header=BB0_183 Depth=3
	slli.d	$a1, $t5, 2
	ld.d	$a5, $sp, 512                   # 8-byte Folded Reload
	stx.w	$s8, $a5, $a1
	bne	$s8, $s7, .LBB0_201
# %bb.200:                              # %if.end179.i
                                        #   in Loop: Header=BB0_183 Depth=3
	beq	$s1, $s4, .LBB0_222
.LBB0_201:                              # %if.end190.i
                                        #   in Loop: Header=BB0_183 Depth=3
	beq	$s8, $s7, .LBB0_223
# %bb.202:                              # %if.end196.i
                                        #   in Loop: Header=BB0_183 Depth=3
	beq	$s1, $s4, .LBB0_224
# %bb.203:                              # %for.cond83.i
                                        #   in Loop: Header=BB0_183 Depth=3
	addi.d	$t5, $t5, 1
	addi.d	$t1, $t1, 1
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	bne	$t5, $t4, .LBB0_183
# %bb.204:                              # %for.end205.i
                                        #   in Loop: Header=BB0_171 Depth=2
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	ld.d	$t5, $sp, 496                   # 8-byte Folded Reload
	slli.d	$a5, $t5, 2
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	stx.w	$a1, $a0, $a5
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	stx.w	$s7, $a1, $a5
	ldx.w	$s0, $a0, $a5
	alsl.d	$t1, $t5, $a0, 2
	alsl.d	$t5, $t5, $a1, 2
	move	$fp, $a6
	ld.d	$s1, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	move	$ra, $s5
	b	.LBB0_206
	.p2align	4, , 16
.LBB0_205:                              # %for.inc230.i
                                        #   in Loop: Header=BB0_206 Depth=3
	addi.d	$s3, $s3, 1
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 4
	beqz	$s1, .LBB0_208
.LBB0_206:                              # %for.body215.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_171 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $fp, 0
	bge	$s0, $a1, .LBB0_205
# %bb.207:                              # %if.then222.i
                                        #   in Loop: Header=BB0_206 Depth=3
	st.w	$a1, $t1, 0
	st.w	$s3, $t5, 0
	ld.w	$s0, $t1, 0
	b	.LBB0_205
.LBB0_208:                              # %iter.check1179
                                        #   in Loop: Header=BB0_171 Depth=2
	move	$t1, $a2
	ori	$t7, $zero, 1
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 496                   # 8-byte Folded Reload
	beqz	$t2, .LBB0_217
# %bb.209:                              # %iter.check1179
                                        #   in Loop: Header=BB0_171 Depth=2
	addi.w	$a1, $zero, -64
	move	$t1, $a2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB0_217
# %bb.210:                              # %vector.main.loop.iter.check1168
                                        #   in Loop: Header=BB0_171 Depth=2
	ori	$a1, $zero, 7
	bgeu	$t2, $a1, .LBB0_212
# %bb.211:                              #   in Loop: Header=BB0_171 Depth=2
	move	$t5, $zero
	b	.LBB0_215
.LBB0_212:                              # %vector.ph1170
                                        #   in Loop: Header=BB0_171 Depth=2
	move	$fp, $zero
	ld.d	$t5, $sp, 280                   # 8-byte Folded Reload
	andi	$a1, $t5, 12
	bstrins.d	$t5, $zero, 3, 0
	add.d	$t1, $a2, $t5
	.p2align	4, , 16
.LBB0_213:                              # %vector.body1172
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_171 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a5, $a6, $fp
	xvldx	$xr0, $a6, $fp
	xvld	$xr1, $a5, 32
	add.d	$a5, $a7, $fp
	xvst	$xr0, $a5, -32
	xvstx	$xr1, $a7, $fp
	addi.d	$t8, $t8, -16
	addi.d	$fp, $fp, 64
	bnez	$t8, .LBB0_213
# %bb.214:                              # %vec.epilog.iter.check1180
                                        #   in Loop: Header=BB0_171 Depth=2
	beqz	$a1, .LBB0_217
.LBB0_215:                              # %vec.epilog.ph1183
                                        #   in Loop: Header=BB0_171 Depth=2
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	bstrins.d	$a0, $zero, 1, 0
	add.d	$t1, $a2, $a0
	sub.d	$a1, $t5, $t6
	slli.d	$t5, $t5, 2
	.p2align	4, , 16
.LBB0_216:                              # %vec.epilog.vector.body1186
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_171 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vldx	$vr0, $a6, $t5
	vstx	$vr0, $t0, $t5
	addi.d	$a1, $a1, 4
	addi.d	$t5, $t5, 16
	bnez	$a1, .LBB0_216
.LBB0_217:                              # %for.body236.i.preheader
                                        #   in Loop: Header=BB0_171 Depth=2
	alsl.d	$a1, $t1, $ra, 2
	ld.d	$a5, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$t5, $t1, $a5, 2
	.p2align	4, , 16
.LBB0_218:                              # %for.body236.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_171 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a5, $t5, 0
	st.w	$a5, $a1, 0
	addi.d	$t1, $t1, 1
	addi.d	$a1, $a1, 4
	addi.d	$t5, $t5, 4
	bne	$t4, $t1, .LBB0_218
# %bb.219:                              # %for.end243.i.loopexit
                                        #   in Loop: Header=BB0_171 Depth=2
	addi.d	$s0, $s0, 1
	addi.d	$t4, $t4, 1
	addi.d	$t2, $t2, 1
	addi.d	$a3, $a3, -1
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 2
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	addi.d	$a6, $a6, -4
	addi.d	$t3, $t3, 2
	addi.d	$a7, $a7, -4
	addi.d	$t0, $t0, -4
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 304                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 296                   # 8-byte Folded Reload
	bne	$t2, $a1, .LBB0_171
# %bb.220:                              #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a6, $s7, 2
	b	.LBB0_608
.LBB0_221:                              # %free_hash_env.exit319.if.end234_crit_edge
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$s0, $s8, 16
	bnez	$s0, .LBB0_145
	b	.LBB0_157
.LBB0_222:                              # %if.then187.i
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	add.d	$fp, $a1, $a0
	b	.LBB0_225
.LBB0_223:                              # %if.then193.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	add.d	$fp, $s1, $a0
	b	.LBB0_225
.LBB0_224:                              # %if.then199.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	add.d	$fp, $a1, $a0
	move	$s7, $s8
.LBB0_225:                              # %extend_fw.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a4, $sp, 496                   # 8-byte Folded Reload
	ori	$s4, $zero, 2
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
.LBB0_226:                              # %extend_fw.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a6, $sp, 456                   # 8-byte Folded Reload
.LBB0_227:                              # %extend_fw.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a1, $s6, 12
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a2, $a0, 56
	ld.w	$a3, $a0, 48
	add.d	$a0, $s7, $a6
	sub.d	$a1, $a0, $a1
	mul.d	$a1, $a1, $a2
	mul.d	$a2, $a3, $a4
	add.w	$a1, $a2, $a1
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	bltz	$a1, .LBB0_229
# %bb.228:                              # %if.then342
                                        #   in Loop: Header=BB0_6 Depth=1
	st.w	$a0, $s6, 12
	st.w	$fp, $s6, 8
	.p2align	4, , 16
.LBB0_229:                              # %if.end351
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s8, 16
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	st.d	$a1, $sp, 416                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	bltu	$a0, $s4, .LBB0_397
# %bb.230:                              # %for.body361.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$s6, $zero, 1
	b	.LBB0_234
.LBB0_231:                              #   in Loop: Header=BB0_234 Depth=2
	ori	$s4, $zero, 2
.LBB0_232:                              # %cleanup492
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.w	$a0, $s8, 16
.LBB0_233:                              # %cleanup497
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.w	$s6, $s6, 1
	bgeu	$s6, $a0, .LBB0_397
.LBB0_234:                              # %for.body361
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_241 Depth 3
                                        #       Child Loop BB0_261 Depth 3
                                        #       Child Loop BB0_265 Depth 3
                                        #       Child Loop BB0_268 Depth 3
                                        #       Child Loop BB0_270 Depth 3
                                        #       Child Loop BB0_326 Depth 3
                                        #       Child Loop BB0_330 Depth 3
                                        #       Child Loop BB0_333 Depth 3
                                        #       Child Loop BB0_337 Depth 3
                                        #         Child Loop BB0_348 Depth 4
                                        #           Child Loop BB0_358 Depth 5
                                        #         Child Loop BB0_363 Depth 4
                                        #         Child Loop BB0_341 Depth 4
                                        #         Child Loop BB0_369 Depth 4
                                        #           Child Loop BB0_381 Depth 5
                                        #         Child Loop BB0_386 Depth 4
                                        #         Child Loop BB0_393 Depth 4
                                        #       Child Loop BB0_299 Depth 3
                                        #       Child Loop BB0_304 Depth 3
                                        #       Child Loop BB0_281 Depth 3
                                        #       Child Loop BB0_286 Depth 3
                                        #       Child Loop BB0_291 Depth 3
	ld.d	$a1, $s3, 0
	addi.w	$s5, $s6, -1
	bstrpick.d	$a2, $s5, 31, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a6, $a1, $a2
	bstrpick.d	$a2, $s6, 31, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a7, $a1, $a2
	ld.wu	$t2, $a6, 12
	ld.w	$t1, $a7, 4
	nor	$a1, $t2, $zero
	add.w	$a5, $t1, $a1
	blez	$a5, .LBB0_233
# %bb.235:                              # %if.then376
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.w	$s0, $a7, 0
	ld.w	$t3, $a6, 8
	addi.w	$t0, $s0, -1
	bgeu	$t3, $t0, .LBB0_233
# %bb.236:                              # %if.then382
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.w	$a3, $s7, 36
	ld.d	$a0, $s7, 8
	ori	$a1, $zero, 500
	st.d	$a5, $sp, 496                   # 8-byte Folded Spill
	bltu	$a1, $a5, .LBB0_279
# %bb.237:                              # %if.then386
                                        #   in Loop: Header=BB0_234 Depth=2
	nor	$a1, $t3, $zero
	add.w	$fp, $s0, $a1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	st.d	$s5, $sp, 224                   # 8-byte Folded Spill
	bgeu	$a1, $fp, .LBB0_239
# %bb.238:                              #   in Loop: Header=BB0_234 Depth=2
	move	$s5, $zero
	b	.LBB0_277
.LBB0_239:                              # %if.end.i393
                                        #   in Loop: Header=BB0_234 Depth=2
	bstrpick.d	$s1, $a5, 31, 0
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	fld.d	$fs2, $a1, %pc_lo12(.LCPI0_1)
	sub.w	$a1, $fp, $a5
	movgr2fr.d	$fa0, $s1
	ffint.d.l	$fa0, $fa0
	vldi	$vr1, -912
	fmadd.d	$fa1, $fa0, $fs2, $fa1
	ftintrz.l.d	$fa1, $fa1
	movfr2gr.d	$a2, $fa1
	addi.w	$a2, $a2, 0
	sltu	$a4, $a2, $a3
	masknez	$a2, $a2, $a4
	maskeqz	$a4, $a3, $a4
	or	$t4, $a4, $a2
	bltz	$a1, .LBB0_249
# %bb.240:                              # %if.end45.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 16
	bstrpick.d	$a3, $t3, 31, 0
	add.d	$s2, $a2, $t2
	add.d	$s8, $a0, $a3
	sub.d	$a0, $a1, $t4
	st.d	$a0, $sp, 472                   # 8-byte Folded Spill
	move	$s3, $a5
	move	$a3, $fp
	st.d	$a6, $sp, 144                   # 8-byte Folded Spill
	st.d	$a7, $sp, 136                   # 8-byte Folded Spill
	st.d	$t0, $sp, 96                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_241:                              # %land.rhs.i396
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a2, $a3
	move	$a0, $s3
	add.d	$a3, $s2, $s3
	ld.bu	$a3, $a3, -1
	add.d	$a4, $s8, $a2
	ld.bu	$a4, $a4, -1
	bne	$a3, $a4, .LBB0_251
# %bb.242:                              # %for.inc.i416
                                        #   in Loop: Header=BB0_241 Depth=3
	addi.w	$s3, $a0, -1
	ori	$a4, $zero, 1
	beq	$a0, $a4, .LBB0_244
# %bb.243:                              # %for.inc.i416
                                        #   in Loop: Header=BB0_241 Depth=3
	addi.w	$a3, $a2, -1
	blt	$a4, $a2, .LBB0_241
.LBB0_244:                              # %for.end.i419
                                        #   in Loop: Header=BB0_234 Depth=2
	bne	$a0, $a4, .LBB0_252
# %bb.245:                              # %if.then62.i
                                        #   in Loop: Header=BB0_234 Depth=2
	add.d	$a0, $t3, $a1
	addi.d	$s0, $a0, 1
	addi.d	$s1, $t2, 1
	addi.d	$s2, $t1, -1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$s0, $a0, 0
	ld.w	$a1, $sp, 588
	ld.w	$s0, $sp, 584
	ld.d	$a0, $sp, 576
	st.w	$s1, $fp, 4
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	st.w	$a2, $fp, 8
	st.w	$s2, $fp, 12
	bltu	$s0, $a1, .LBB0_247
# %bb.246:                              # %if.then.i397.i
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a1, $a1, 5
	st.w	$a1, $sp, 588
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 576
.LBB0_247:                              # %add_col_elt.exit406.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	bstrpick.d	$a2, $s0, 31, 0
	addi.w	$a1, $s0, 1
	st.w	$a1, $sp, 584
	slli.d	$a2, $a2, 3
	stx.d	$fp, $a0, $a2
	fmov.d	$fa0, $fs0
	ld.d	$a5, $sp, 496                   # 8-byte Folded Reload
	ld.w	$a3, $s7, 36
	bnez	$a1, .LBB0_278
.LBB0_248:                              # %greedy.exit.if.end446_crit_edge
                                        #   in Loop: Header=BB0_234 Depth=2
	move	$s4, $s7
	ld.d	$a0, $s7, 8
	b	.LBB0_280
.LBB0_249:                              # %if.then8.i
                                        #   in Loop: Header=BB0_234 Depth=2
	bstrpick.d	$a0, $a3, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI0_2)
	bstrpick.d	$a0, $fp, 31, 0
	movgr2fr.d	$fa3, $a0
	ffint.d.l	$fs3, $fa3
	fmul.d	$fa2, $fs3, $fa2
	fcmp.clt.d	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa1, $fa2, $fcc0
	fcmp.cult.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB0_256
# %bb.250:                              # %if.else.i426
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.w	$s5, $t4, 1
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	b	.LBB0_277
.LBB0_251:                              #   in Loop: Header=BB0_234 Depth=2
	move	$s3, $a0
.LBB0_252:                              # %iter.check1144
                                        #   in Loop: Header=BB0_234 Depth=2
	st.d	$t3, $sp, 120                   # 8-byte Folded Spill
	st.d	$t4, $sp, 464                   # 8-byte Folded Spill
	add.d	$a0, $t4, $fp
	addi.w	$s4, $a0, 0
	addi.d	$a0, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	slli.d	$s7, $a0, 2
	move	$a0, $s7
	st.d	$t1, $sp, 112                   # 8-byte Folded Spill
	st.d	$t2, $sp, 128                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	st.d	$s7, $sp, 448                   # 8-byte Folded Spill
	move	$a0, $s7
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ld.d	$t2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 112                   # 8-byte Folded Reload
	move	$a1, $zero
	sub.d	$s7, $t0, $t2
	bstrpick.d	$t1, $s4, 31, 0
	ori	$a2, $zero, 3
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	bltu	$s4, $a2, .LBB0_259
# %bb.253:                              # %iter.check1144
                                        #   in Loop: Header=BB0_234 Depth=2
	sub.d	$a2, $s5, $a0
	addi.w	$a3, $zero, -64
	ld.d	$a7, $sp, 496                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 464                   # 8-byte Folded Reload
	bltu	$a3, $a2, .LBB0_267
# %bb.254:                              # %vector.main.loop.iter.check1133
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a2, $t1, 1
	ori	$a1, $zero, 15
	bgeu	$s4, $a1, .LBB0_260
# %bb.255:                              #   in Loop: Header=BB0_234 Depth=2
	move	$a1, $zero
	b	.LBB0_264
.LBB0_256:                              # %if.then23.i
                                        #   in Loop: Header=BB0_234 Depth=2
	st.d	$a7, $sp, 136                   # 8-byte Folded Spill
	st.d	$a6, $sp, 144                   # 8-byte Folded Spill
	fld.d	$fa0, $a6, 8
	vst	$vr0, $sp, 512                  # 16-byte Folded Spill
	ori	$a0, $zero, 32
	move	$s1, $t0
	move	$s0, $t1
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	vld	$vr1, $sp, 512                  # 16-byte Folded Reload
	vinsgr2vr.w	$vr1, $s1, 2
	pcalau12i	$a0, %pc_hi20(.LCPI0_3)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_3)
	ld.w	$a1, $sp, 588
	ld.w	$s1, $sp, 584
	ld.d	$a0, $sp, 576
	vinsgr2vr.w	$vr1, $s0, 3
	vadd.w	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	bltu	$s1, $a1, .LBB0_258
# %bb.257:                              # %if.then.i.i
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a1, $a1, 5
	st.w	$a1, $sp, 588
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	move	$s0, $a3
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	move	$a3, $s0
	st.d	$a0, $sp, 576
.LBB0_258:                              # %add_col_elt.exit.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a5, $sp, 496                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	bstrpick.d	$a1, $s1, 31, 0
	addi.d	$a2, $s1, 1
	st.w	$a2, $sp, 584
	slli.d	$a1, $a1, 3
	stx.d	$a3, $a0, $a1
	sub.d	$a0, $a5, $fp
	vldi	$vr0, -912
	fmadd.d	$fa0, $fs3, $fs2, $fa0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a1, $fa0
	add.w	$s5, $a0, $a1
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_277
.LBB0_259:                              #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a7, $sp, 496                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 464                   # 8-byte Folded Reload
	b	.LBB0_267
.LBB0_260:                              # %vector.ph1135
                                        #   in Loop: Header=BB0_234 Depth=2
	andi	$a3, $a2, 12
	bstrpick.d	$a1, $a2, 32, 4
	slli.d	$a1, $a1, 4
	xvreplgr2vr.w	$xr0, $s7
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s5, 32
	move	$a6, $a1
	.p2align	4, , 16
.LBB0_261:                              # %vector.body1139
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a5, -32
	xvst	$xr0, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr0, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_261
# %bb.262:                              # %middle.block1142
                                        #   in Loop: Header=BB0_234 Depth=2
	beq	$a2, $a1, .LBB0_269
# %bb.263:                              # %vec.epilog.iter.check1145
                                        #   in Loop: Header=BB0_234 Depth=2
	beqz	$a3, .LBB0_267
.LBB0_264:                              # %vec.epilog.ph1148
                                        #   in Loop: Header=BB0_234 Depth=2
	move	$a5, $a1
	bstrpick.d	$a1, $a2, 32, 2
	slli.d	$a1, $a1, 2
	vreplgr2vr.w	$vr0, $s7
	sub.d	$a3, $a5, $a1
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $s5, 2
	.p2align	4, , 16
.LBB0_265:                              # %vec.epilog.vector.body1153
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a5, 0
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB0_265
# %bb.266:                              # %vec.epilog.middle.block1156
                                        #   in Loop: Header=BB0_234 Depth=2
	beq	$a2, $a1, .LBB0_269
.LBB0_267:                              # %for.body85.i.preheader
                                        #   in Loop: Header=BB0_234 Depth=2
	sub.d	$a0, $t1, $a1
	addi.d	$a0, $a0, 1
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	alsl.d	$a2, $a1, $a2, 2
	alsl.d	$a1, $a1, $s5, 2
	.p2align	4, , 16
.LBB0_268:                              # %for.body85.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$s7, $a1, 0
	st.w	$s7, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB0_268
.LBB0_269:                              # %for.end93.i
                                        #   in Loop: Header=BB0_234 Depth=2
	st.d	$s5, $sp, 456                   # 8-byte Folded Spill
	move	$a0, $zero
	alsl.d	$t1, $t4, $s5, 2
	st.w	$s3, $t1, 0
	addi.w	$a6, $t4, -1
	addi.w	$a1, $t4, 1
	st.d	$a1, $sp, 408                   # 8-byte Folded Spill
	move	$a1, $s2
	move	$a2, $s8
	move	$a3, $s1
	ori	$s5, $zero, 1
	.p2align	4, , 16
.LBB0_270:                              # %land.rhs107.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a4, $a1, 0
	ld.bu	$a5, $a2, 0
	bne	$a4, $a5, .LBB0_272
# %bb.271:                              # %for.inc118.i
                                        #   in Loop: Header=BB0_270 Depth=3
	addi.w	$a0, $a0, -1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB0_270
	b	.LBB0_273
.LBB0_272:                              # %for.end120.i
                                        #   in Loop: Header=BB0_234 Depth=2
	sub.d	$a1, $t2, $t0
	addi.w	$a1, $a1, 1
	bne	$a1, $a0, .LBB0_307
.LBB0_273:                              # %if.then123.i
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$s0, $t3, 1
	addi.d	$s1, $t2, 1
	add.d	$s2, $t3, $a7
	addi.d	$s3, $t0, -1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$s0, $a0, 0
	ld.w	$a1, $sp, 588
	ld.w	$s0, $sp, 584
	ld.d	$a0, $sp, 576
	st.w	$s1, $fp, 4
	st.w	$s2, $fp, 8
	st.w	$s3, $fp, 12
	bltu	$s0, $a1, .LBB0_275
# %bb.274:                              # %if.then.i415.i
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a1, $a1, 5
	st.w	$a1, $sp, 588
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 576
.LBB0_275:                              # %add_col_elt.exit424.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ori	$s4, $zero, 2
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	bstrpick.d	$a1, $s0, 31, 0
	addi.d	$a2, $s0, 1
	st.w	$a2, $sp, 584
	slli.d	$a1, $a1, 3
	stx.d	$fp, $a0, $a1
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s5, $zero
.LBB0_276:                              # %greedy.exitthread-pre-split
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a5, $sp, 496                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
.LBB0_277:                              # %greedy.exitthread-pre-split
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.w	$a1, $sp, 584
	movgr2fr.w	$fa0, $s5
	ffint.d.w	$fa0, $fa0
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a3, $s7, 36
	beqz	$a1, .LBB0_248
.LBB0_278:                              # %land.lhs.true407
                                        #   in Loop: Header=BB0_234 Depth=2
	bstrpick.d	$a0, $a3, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	fld.d	$fa2, $a0, %pc_lo12(.LCPI0_1)
	bstrpick.d	$a0, $a5, 31, 0
	movgr2fr.d	$fa3, $a0
	ffint.d.l	$fa3, $fa3
	vldi	$vr4, -912
	fmadd.d	$fa2, $fa3, $fa2, $fa4
	fcmp.clt.d	$fcc0, $fa1, $fa2
	ld.d	$a0, $s7, 8
	fsel	$fa1, $fa1, $fa2, $fcc0
	fcmp.cult.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB0_296
.LBB0_279:                              #   in Loop: Header=BB0_234 Depth=2
	move	$s4, $s7
.LBB0_280:                              # %if.end446
                                        #   in Loop: Header=BB0_234 Depth=2
	sltui	$a1, $a3, 8
	maskeqz	$a2, $a3, $a1
	ld.wu	$a3, $a6, 8
	ori	$a4, $zero, 8
	masknez	$a1, $a4, $a1
	ld.w	$a4, $a7, 0
	or	$a1, $a2, $a1
	add.d	$a0, $a0, $a3
	nor	$a2, $a3, $zero
	add.d	$a2, $a4, $a2
	st.w	$a1, $sp, 572
	st.d	$a0, $sp, 544
	st.w	$a2, $sp, 552
	slli.d	$a0, $a1, 1
	addi.d	$a0, $a0, -2
	bstrpick.d	$a0, $a0, 31, 1
	slli.d	$a0, $a0, 1
	addi.d	$a1, $zero, -1
	sll.w	$a0, $a1, $a0
	nor	$a0, $a0, $zero
	st.w	$a0, $sp, 568
	sub.d	$a0, $a4, $a3
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	move	$s7, $a6
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 560
	ori	$a1, $zero, 8
	lu12i.w	$a0, 128
	pcaddu18i	$ra, %call36(xcalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$a0, $sp, 536
	addi.d	$a0, $sp, 536
	pcaddu18i	$ra, %call36(bld_table)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	ld.wu	$a2, $s7, 12
	ld.w	$a3, $s7, 8
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a5, $a1, 24
	add.d	$a1, $a0, $a2
	addi.w	$a3, $a3, 1
	addi.w	$a4, $a2, 1
	addi.d	$a0, $sp, 536
	addi.d	$a6, $sp, 592
	addi.d	$a2, $sp, 576
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 496                   # 8-byte Folded Reload
	move	$a7, $zero
	pcaddu18i	$ra, %call36(exon_cores)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	.p2align	4, , 16
.LBB0_281:                              # %for.body.i487
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a0, $fp, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(tdestroy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	bne	$s0, $s2, .LBB0_281
# %bb.282:                              # %free_hash_env.exit493
                                        #   in Loop: Header=BB0_234 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 584
	move	$s7, $s4
	beqz	$a2, .LBB0_231
# %bb.283:                              # %if.then474
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a3, $sp, 576
	ld.d	$a4, $a3, 0
	ld.d	$a0, $s7, 8
	ld.w	$t1, $a4, 0
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	ori	$s4, $zero, 2
	bltu	$t1, $s4, .LBB0_289
# %bb.284:                              # %if.then474
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.wu	$t0, $a4, 4
	bltu	$t0, $s4, .LBB0_289
# %bb.285:                              # %land.rhs.preheader.i498
                                        #   in Loop: Header=BB0_234 Depth=2
	move	$a5, $zero
	bstrpick.d	$a7, $t1, 31, 0
	add.d	$a6, $a1, $t0
	add.d	$a7, $a0, $a7
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, -1
	.p2align	4, , 16
.LBB0_286:                              # %land.rhs.i503
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t2, $a6, $a5
	add.d	$t3, $a7, $a5
	ld.bu	$t4, $t3, -2
	ld.bu	$t5, $t2, -2
	bne	$t4, $t5, .LBB0_289
# %bb.287:                              # %while.body.i508
                                        #   in Loop: Header=BB0_286 Depth=3
	addi.d	$t3, $t3, -3
	st.w	$t1, $a4, 0
	st.w	$t0, $a4, 4
	bltu	$t3, $a0, .LBB0_289
# %bb.288:                              # %while.body.i508
                                        #   in Loop: Header=BB0_286 Depth=3
	addi.d	$t2, $t2, -3
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, -1
	addi.d	$a5, $a5, -1
	bgeu	$t2, $a1, .LBB0_286
.LBB0_289:                              # %grow_exon_left.exit516
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a2, $a2, -1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a3, $a2
	ld.w	$a3, $s7, 16
	ld.w	$a4, $a2, 8
	bgeu	$a4, $a3, .LBB0_294
# %bb.290:                              # %land.lhs.true.lr.ph.i522
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.w	$a5, $a2, 12
	ld.d	$a6, $sp, 440                   # 8-byte Folded Reload
	ldptr.w	$a6, $a6, 4148
	bstrpick.d	$a7, $a4, 31, 0
	bstrpick.d	$t0, $a5, 31, 0
	sltu	$t1, $a6, $a5
	masknez	$a6, $a6, $t1
	maskeqz	$t1, $a5, $t1
	or	$a6, $t1, $a6
	bstrpick.d	$a6, $a6, 31, 0
	add.d	$a0, $a0, $a7
	add.d	$a1, $a1, $t0
	addi.d	$a5, $a5, 1
	sub.d	$a6, $a6, $t0
	.p2align	4, , 16
.LBB0_291:                              # %land.lhs.true.i526
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beqz	$a6, .LBB0_294
# %bb.292:                              # %land.rhs.i530
                                        #   in Loop: Header=BB0_291 Depth=3
	ld.bu	$a7, $a0, 0
	ld.bu	$t0, $a1, 0
	bne	$a7, $t0, .LBB0_294
# %bb.293:                              # %while.body.i534
                                        #   in Loop: Header=BB0_291 Depth=3
	addi.w	$a4, $a4, 1
	st.w	$a4, $a2, 8
	st.w	$a5, $a2, 12
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 1
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, -1
	bne	$a3, $a4, .LBB0_291
.LBB0_294:                              # %grow_exon_right.exit538
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.w	$a3, $s7, 36
.LBB0_295:                              # %cleanup492.sink.split
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a1, $sp, 576
	move	$a0, $s3
	move	$a2, $s6
	pcaddu18i	$ra, %call36(merge)
	jirl	$ra, $ra, 0
	st.w	$zero, $sp, 584
	move	$s6, $s5
	b	.LBB0_232
.LBB0_296:                              # %if.then425
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a4, $sp, 576
	ld.d	$a5, $a4, 0
	ld.w	$t2, $a5, 0
	ld.d	$a2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 16
	bltu	$t2, $s4, .LBB0_302
# %bb.297:                              # %if.then425
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.wu	$t1, $a5, 4
	bltu	$t1, $s4, .LBB0_302
# %bb.298:                              # %land.rhs.preheader.i431
                                        #   in Loop: Header=BB0_234 Depth=2
	move	$a6, $zero
	bstrpick.d	$t0, $t2, 31, 0
	add.d	$a7, $a2, $t1
	add.d	$t0, $a0, $t0
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, -1
	.p2align	4, , 16
.LBB0_299:                              # %land.rhs.i436
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t3, $a7, $a6
	add.d	$t4, $t0, $a6
	ld.bu	$t5, $t4, -2
	ld.bu	$t6, $t3, -2
	bne	$t5, $t6, .LBB0_302
# %bb.300:                              # %while.body.i441
                                        #   in Loop: Header=BB0_299 Depth=3
	addi.d	$t4, $t4, -3
	st.w	$t2, $a5, 0
	st.w	$t1, $a5, 4
	bltu	$t4, $a0, .LBB0_302
# %bb.301:                              # %while.body.i441
                                        #   in Loop: Header=BB0_299 Depth=3
	addi.d	$t3, $t3, -3
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, -1
	addi.d	$a6, $a6, -1
	bgeu	$t3, $a2, .LBB0_299
.LBB0_302:                              # %grow_exon_left.exit449
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a1, $a1, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a4, $a1
	ld.w	$a4, $s7, 16
	ld.w	$a5, $a1, 8
	bgeu	$a5, $a4, .LBB0_295
# %bb.303:                              # %land.lhs.true.lr.ph.i455
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.w	$a6, $a1, 12
	ld.d	$a7, $sp, 440                   # 8-byte Folded Reload
	ldptr.w	$a7, $a7, 4148
	bstrpick.d	$t0, $a5, 31, 0
	bstrpick.d	$t1, $a6, 31, 0
	sltu	$t2, $a7, $a6
	masknez	$a7, $a7, $t2
	maskeqz	$t2, $a6, $t2
	or	$a7, $t2, $a7
	bstrpick.d	$a7, $a7, 31, 0
	add.d	$a0, $a0, $t0
	add.d	$a2, $a2, $t1
	addi.d	$a6, $a6, 1
	sub.d	$a7, $a7, $t1
	.p2align	4, , 16
.LBB0_304:                              # %land.lhs.true.i459
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beqz	$a7, .LBB0_295
# %bb.305:                              # %land.rhs.i463
                                        #   in Loop: Header=BB0_304 Depth=3
	ld.bu	$t0, $a0, 0
	ld.bu	$t1, $a2, 0
	bne	$t0, $t1, .LBB0_295
# %bb.306:                              # %while.body.i467
                                        #   in Loop: Header=BB0_304 Depth=3
	addi.w	$a5, $a5, 1
	st.w	$a5, $a1, 8
	st.w	$a6, $a1, 12
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 1
	addi.d	$a6, $a6, 1
	addi.d	$a7, $a7, -1
	bne	$a4, $a5, .LBB0_304
	b	.LBB0_295
.LBB0_307:                              # %if.end129.i
                                        #   in Loop: Header=BB0_234 Depth=2
	st.d	$t1, $sp, 312                   # 8-byte Folded Spill
	st.d	$a6, $sp, 424                   # 8-byte Folded Spill
	sub.d	$a0, $zero, $a0
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	ld.d	$s4, $sp, 448                   # 8-byte Folded Reload
	move	$a0, $s4
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	sltu	$a0, $s5, $a2
	masknez	$a1, $s5, $a0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	slli.d	$s5, $a0, 2
	ori	$a1, $zero, 255
	move	$a0, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 255
	st.d	$s4, $sp, 512                   # 8-byte Folded Spill
	move	$a0, $s4
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	st.d	$s3, $sp, 448                   # 8-byte Folded Spill
	alsl.d	$a1, $a0, $s3, 2
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	st.d	$a1, $sp, 288                   # 8-byte Folded Spill
	st.w	$a0, $a1, 0
	ld.d	$s3, $sp, 408                   # 8-byte Folded Reload
	bstrpick.d	$a0, $s3, 31, 0
	slli.d	$s5, $a0, 2
	move	$a0, $s5
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	move	$a0, $s5
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	move	$a0, $s5
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ld.d	$t0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 464                   # 8-byte Folded Reload
	st.d	$s4, $sp, 192                   # 8-byte Folded Spill
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	beqz	$t7, .LBB0_312
# %bb.308:                              # %iter.check1109
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$t6, $sp, 288                   # 8-byte Folded Reload
	ori	$a1, $zero, 2
	sltu	$a2, $a1, $s3
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s3, $a2
	or	$a1, $a2, $a1
	bstrpick.d	$t5, $a1, 31, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 5
	vld	$vr1, $sp, 64                   # 16-byte Folded Reload
	xvld	$xr2, $sp, 32                   # 32-byte Folded Reload
	bltu	$s3, $a2, .LBB0_324
# %bb.309:                              # %iter.check1109
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$t4, $sp, 296                   # 8-byte Folded Reload
	sub.d	$a2, $t4, $t8
	addi.w	$a3, $zero, -64
	ld.d	$t0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 456                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	bltu	$a3, $a2, .LBB0_332
# %bb.310:                              # %vector.main.loop.iter.check1100
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a2, $t5, -1
	ori	$a1, $zero, 17
	ld.d	$a3, $sp, 408                   # 8-byte Folded Reload
	bgeu	$a3, $a1, .LBB0_325
# %bb.311:                              #   in Loop: Header=BB0_234 Depth=2
	move	$a3, $zero
	b	.LBB0_329
.LBB0_312:                              # %for.end183.thread.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	st.w	$a1, $t0, 0
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	st.w	$a0, $t8, 0
	st.w	$zero, $s4, 0
	addi.w	$s4, $zero, -1
	ori	$s5, $zero, 1
	move	$s0, $s4
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
.LBB0_313:                              # %while.end531.i
                                        #   in Loop: Header=BB0_234 Depth=2
	bgeu	$t7, $s5, .LBB0_315
# %bb.314:                              # %if.then534.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	move	$fp, $t0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ori	$s4, $zero, 2
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	b	.LBB0_276
.LBB0_315:                              # %if.end535.i
                                        #   in Loop: Header=BB0_234 Depth=2
	slli.d	$a1, $s4, 2
	ldx.w	$a2, $t0, $a1
	slli.d	$a6, $s0, 2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ldx.w	$a3, $a0, $a6
	ld.d	$a5, $sp, 496                   # 8-byte Folded Reload
	sub.w	$a4, $a5, $a2
	slt	$a4, $a4, $a3
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ldx.w	$fp, $a0, $a1
	masknez	$a1, $a2, $a4
	maskeqz	$a2, $a3, $a4
	or	$s1, $a2, $a1
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	beqz	$s1, .LBB0_319
# %bb.316:                              # %if.then580.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ldx.w	$a0, $s5, $a6
	addi.d	$s2, $a3, 1
	addi.d	$s3, $a2, 1
	sub.d	$a1, $a3, $t7
	add.d	$a0, $a1, $a0
	add.d	$s5, $a0, $s1
	add.d	$s7, $s1, $a2
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	st.w	$s2, $a0, 0
	ld.w	$a1, $sp, 588
	ld.w	$s2, $sp, 584
	ld.d	$a0, $sp, 576
	st.w	$s3, $a3, 4
	st.w	$s5, $a3, 8
	st.w	$s7, $a3, 12
	bltu	$s2, $a1, .LBB0_318
# %bb.317:                              # %if.then.i433.i
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a1, $a1, 5
	st.w	$a1, $sp, 588
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	move	$s3, $a3
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	move	$a3, $s3
	st.d	$a0, $sp, 576
.LBB0_318:                              # %add_col_elt.exit442.i
                                        #   in Loop: Header=BB0_234 Depth=2
	bstrpick.d	$a1, $s2, 31, 0
	addi.d	$a2, $s2, 1
	st.w	$a2, $sp, 584
	slli.d	$a1, $a1, 3
	stx.d	$a3, $a0, $a1
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 496                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
.LBB0_319:                              # %if.end586.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	bgeu	$s1, $a5, .LBB0_323
# %bb.320:                              # %if.then589.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	add.d	$a0, $a3, $a0
	add.d	$a0, $a0, $fp
	add.d	$a0, $a0, $s1
	addi.d	$fp, $a0, 1
	add.d	$a0, $a2, $s1
	addi.d	$s1, $a0, 1
	addi.d	$s2, $a1, -1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	st.w	$fp, $a0, 0
	ld.w	$a1, $sp, 588
	ld.w	$fp, $sp, 584
	ld.d	$a0, $sp, 576
	st.w	$s1, $a3, 4
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	st.w	$a2, $a3, 8
	st.w	$s2, $a3, 12
	bltu	$fp, $a1, .LBB0_322
# %bb.321:                              # %if.then.i451.i
                                        #   in Loop: Header=BB0_234 Depth=2
	addi.d	$a1, $a1, 5
	st.w	$a1, $sp, 588
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	move	$s1, $a3
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	move	$a3, $s1
	st.d	$a0, $sp, 576
.LBB0_322:                              # %add_col_elt.exit460.i
                                        #   in Loop: Header=BB0_234 Depth=2
	bstrpick.d	$a1, $fp, 31, 0
	addi.d	$a2, $fp, 1
	st.w	$a2, $sp, 584
	slli.d	$a1, $a1, 3
	stx.d	$a3, $a0, $a1
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
.LBB0_323:                              # %if.end597.i
                                        #   in Loop: Header=BB0_234 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	add.w	$s5, $s0, $s4
	ori	$s4, $zero, 2
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	lu12i.w	$s2, 1024
	b	.LBB0_276
.LBB0_324:                              #   in Loop: Header=BB0_234 Depth=2
	ld.d	$t0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 456                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 296                   # 8-byte Folded Reload
	b	.LBB0_332
.LBB0_325:                              # %vector.ph1102
                                        #   in Loop: Header=BB0_234 Depth=2
	andi	$a4, $a2, 12
	move	$a3, $a2
	bstrins.d	$a3, $zero, 3, 0
	move	$a1, $a2
	ori	$a5, $zero, 1
	bstrins.d	$a1, $a5, 3, 0
	xvreplgr2vr.w	$xr0, $s7
	addi.d	$a5, $t4, 36
	addi.d	$a6, $t8, 36
	move	$a7, $a3
	.p2align	4, , 16
.LBB0_326:                              # %vector.body1104
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a5, -32
	xvst	$xr0, $a5, 0
	xvst	$xr2, $a6, -32
	xvst	$xr2, $a6, 0
	addi.d	$a5, $a5, 64
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB0_326
# %bb.327:                              # %middle.block1107
                                        #   in Loop: Header=BB0_234 Depth=2
	beq	$a2, $a3, .LBB0_334
# %bb.328:                              # %vec.epilog.iter.check1110
                                        #   in Loop: Header=BB0_234 Depth=2
	beqz	$a4, .LBB0_332
.LBB0_329:                              # %vec.epilog.ph1113
                                        #   in Loop: Header=BB0_234 Depth=2
	move	$a4, $a2
	bstrins.d	$a4, $zero, 1, 0
	move	$a1, $a2
	ori	$a5, $zero, 1
	bstrins.d	$a1, $a5, 1, 0
	vreplgr2vr.w	$vr0, $s7
	alsl.d	$a5, $a3, $t4, 2
	addi.d	$a5, $a5, 4
	alsl.d	$a6, $a3, $t8, 2
	addi.d	$a6, $a6, 4
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB0_330:                              # %vec.epilog.vector.body1118
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a5, 0
	vst	$vr1, $a6, 0
	addi.d	$a5, $a5, 16
	addi.d	$a3, $a3, 4
	addi.d	$a6, $a6, 16
	bnez	$a3, .LBB0_330
# %bb.331:                              # %vec.epilog.middle.block1121
                                        #   in Loop: Header=BB0_234 Depth=2
	beq	$a2, $a4, .LBB0_334
.LBB0_332:                              # %for.body175.i.preheader
                                        #   in Loop: Header=BB0_234 Depth=2
	sub.d	$a4, $t5, $a1
	alsl.d	$a2, $a1, $t8, 2
	alsl.d	$a1, $a1, $t4, 2
	.p2align	4, , 16
.LBB0_333:                              # %for.body175.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$s7, $a1, 0
	addi.w	$a3, $zero, -1
	lu32i.d	$a3, 0
	st.w	$a3, $a2, 0
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a4, .LBB0_333
.LBB0_334:                              # %for.cond196.preheader.lr.ph.i
                                        #   in Loop: Header=BB0_234 Depth=2
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	st.w	$a1, $t4, 0
	st.w	$t7, $a0, 0
	ld.w	$a0, $t6, 0
	st.w	$a0, $t8, 0
	st.w	$t7, $s4, 0
	ld.d	$a3, $sp, 432                   # 8-byte Folded Reload
	alsl.d	$a0, $t7, $a3, 2
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 512                   # 8-byte Folded Reload
	alsl.d	$a0, $t7, $a4, 2
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	addi.w	$a2, $t7, 2
	add.d	$a0, $t2, $s0
	add.d	$a1, $t3, $t0
	nor	$a1, $a1, $zero
	add.d	$a5, $a1, $a0
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $t1, 2
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	alsl.d	$a0, $a1, $a3, 2
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$t6, $a1, $a0, 2
	alsl.d	$a0, $a1, $a4, 2
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	move	$a4, $a5
	ori	$s5, $zero, 1
	addi.w	$t4, $zero, -1
	ori	$t1, $zero, 2
	ori	$t2, $zero, 3
	move	$ra, $t4
	st.d	$t4, $sp, 216                   # 8-byte Folded Spill
	move	$t8, $t7
	ori	$a7, $zero, 1
	ld.d	$t3, $sp, 408                   # 8-byte Folded Reload
	b	.LBB0_337
	.p2align	4, , 16
.LBB0_335:                              #   in Loop: Header=BB0_337 Depth=3
	move	$t8, $a0
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
.LBB0_336:                              # %for.end527.i
                                        #   in Loop: Header=BB0_337 Depth=3
	addi.w	$s5, $s5, 1
	addi.d	$a1, $a1, -1
	addi.w	$a2, $a2, 1
	addi.w	$t4, $t4, -1
	addi.w	$t1, $t1, 1
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	addi.d	$a4, $a4, -1
	addi.w	$t2, $t2, 2
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -4
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -4
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	addi.d	$t6, $t6, -4
	addi.d	$ra, $ra, -4
	st.d	$ra, $sp, 288                   # 8-byte Folded Spill
	move	$ra, $s0
	bltu	$t8, $s5, .LBB0_313
.LBB0_337:                              # %for.cond196.preheader.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_348 Depth 4
                                        #           Child Loop BB0_358 Depth 5
                                        #         Child Loop BB0_363 Depth 4
                                        #         Child Loop BB0_341 Depth 4
                                        #         Child Loop BB0_369 Depth 4
                                        #           Child Loop BB0_381 Depth 5
                                        #         Child Loop BB0_386 Depth 4
                                        #         Child Loop BB0_393 Depth 4
	st.d	$t6, $sp, 272                   # 8-byte Folded Spill
	sub.w	$t6, $t7, $s5
	move	$a5, $t7
	add.w	$t7, $s5, $t7
	ld.d	$s4, $sp, 424                   # 8-byte Folded Reload
	st.d	$t3, $sp, 408                   # 8-byte Folded Spill
	st.d	$a4, $sp, 280                   # 8-byte Folded Spill
	bge	$t3, $s4, .LBB0_345
# %bb.338:                              # %for.end299.thread.i
                                        #   in Loop: Header=BB0_337 Depth=3
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a3, $a0, 0
	bstrpick.d	$t5, $s5, 31, 0
	ld.d	$a6, $sp, 296                   # 8-byte Folded Reload
	alsl.d	$a0, $t5, $a6, 2
	slli.d	$a4, $t5, 2
	stx.w	$a3, $a6, $a4
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	stx.w	$a5, $a3, $a4
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	beqz	$s5, .LBB0_366
.LBB0_339:                              # %for.body339.lr.ph.i
                                        #   in Loop: Header=BB0_337 Depth=3
	ld.w	$a3, $a0, 0
	move	$s0, $zero
	sub.d	$t0, $s5, $t8
	move	$t3, $a7
	move	$s3, $t5
	b	.LBB0_341
	.p2align	4, , 16
.LBB0_340:                              # %for.inc359.i
                                        #   in Loop: Header=BB0_341 Depth=4
	addi.d	$s3, $s3, -1
	addi.w	$s0, $s0, 1
	addi.d	$t3, $t3, 4
	beqz	$s3, .LBB0_389
.LBB0_341:                              # %for.body339.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        #       Parent Loop BB0_337 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a0, $t3, 0
	blt	$a0, $a3, .LBB0_340
# %bb.342:                              # %land.lhs.true346.i
                                        #   in Loop: Header=BB0_341 Depth=4
	add.w	$a0, $s5, $s0
	bltu	$a0, $t8, .LBB0_344
# %bb.343:                              # %land.lhs.true346.i
                                        #   in Loop: Header=BB0_341 Depth=4
	slli.d	$a4, $ra, 32
	slti	$a4, $a4, 0
	add.w	$a5, $t0, $s0
	sltui	$a5, $a5, 1
	and	$a4, $a5, $a4
	beqz	$a4, .LBB0_340
.LBB0_344:                              # %land.lhs.true346.i.for.end361.i.loopexit_crit_edge
                                        #   in Loop: Header=BB0_337 Depth=3
	st.d	$s5, $sp, 216                   # 8-byte Folded Spill
	ld.d	$t3, $sp, 408                   # 8-byte Folded Reload
	alsl.d	$t8, $t5, $a7, 2
	slli.d	$s3, $t5, 2
	bge	$t3, $s4, .LBB0_367
	b	.LBB0_390
	.p2align	4, , 16
.LBB0_345:                              # %for.body199.lr.ph.i
                                        #   in Loop: Header=BB0_337 Depth=3
	bstrpick.d	$t5, $s5, 31, 0
	ld.d	$a3, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$a0, $t7, $a3, 2
	alsl.d	$t0, $t6, $a3, 2
	move	$t3, $a4
	move	$s0, $a1
	ori	$s4, $zero, 2
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	b	.LBB0_348
	.p2align	4, , 16
.LBB0_346:                              #   in Loop: Header=BB0_348 Depth=4
	move	$a4, $a3
.LBB0_347:                              # %while.end.i407
                                        #   in Loop: Header=BB0_348 Depth=4
	slli.d	$a3, $s0, 2
	stx.w	$a4, $s3, $a3
	addi.d	$s0, $s0, 1
	addi.w	$a3, $s0, 0
	addi.d	$t3, $t3, 1
	beq	$a2, $a3, .LBB0_361
.LBB0_348:                              # %for.body199.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        #       Parent Loop BB0_337 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_358 Depth 5
	bne	$s0, $t6, .LBB0_350
# %bb.349:                              # %if.then205.i
                                        #   in Loop: Header=BB0_348 Depth=4
	ld.w	$a3, $t0, 4
	b	.LBB0_356
	.p2align	4, , 16
.LBB0_350:                              # %if.else209.i
                                        #   in Loop: Header=BB0_348 Depth=4
	bne	$s0, $t7, .LBB0_352
# %bb.351:                              # %if.then214.i
                                        #   in Loop: Header=BB0_348 Depth=4
	ld.w	$a3, $a0, -4
	addi.w	$a3, $a3, -1
	b	.LBB0_356
	.p2align	4, , 16
.LBB0_352:                              # %if.else219.i
                                        #   in Loop: Header=BB0_348 Depth=4
	ld.d	$a3, $sp, 456                   # 8-byte Folded Reload
	alsl.d	$a3, $s0, $a3, 2
	ld.w	$a5, $a3, 0
	ld.w	$a4, $a3, 4
	bge	$a4, $a5, .LBB0_354
# %bb.353:                              # %if.else219.if.else240_crit_edge.i
                                        #   in Loop: Header=BB0_348 Depth=4
	ld.w	$a6, $a3, -4
	b	.LBB0_355
.LBB0_354:                              # %land.lhs.true227.i
                                        #   in Loop: Header=BB0_348 Depth=4
	ld.w	$a6, $a3, -4
	addi.w	$a3, $a5, -1
	bge	$a6, $a3, .LBB0_356
.LBB0_355:                              # %if.else240.i
                                        #   in Loop: Header=BB0_348 Depth=4
	slt	$a3, $a6, $a4
	slt	$a5, $a6, $a5
	addi.w	$a6, $a6, -1
	masknez	$s3, $a4, $a5
	maskeqz	$a5, $a6, $a5
	or	$a5, $a5, $s3
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	ori	$a7, $zero, 1
	maskeqz	$a5, $a5, $a3
	masknez	$a3, $a4, $a3
	or	$a3, $a5, $a3
	.p2align	4, , 16
.LBB0_356:                              # %if.end271.i
                                        #   in Loop: Header=BB0_348 Depth=4
	blez	$a3, .LBB0_346
# %bb.357:                              # %if.end271.i
                                        #   in Loop: Header=BB0_348 Depth=4
	ld.d	$a4, $sp, 472                   # 8-byte Folded Reload
	add.d	$a4, $a4, $s0
	add.w	$a4, $a4, $a3
	blez	$a4, .LBB0_346
	.p2align	4, , 16
.LBB0_358:                              # %land.rhs280.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        #       Parent Loop BB0_337 Depth=3
                                        #         Parent Loop BB0_348 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	add.w	$a5, $t3, $a3
	add.d	$a4, $s2, $a3
	ld.bu	$a4, $a4, -1
	add.d	$a6, $s8, $a5
	ld.bu	$a6, $a6, -1
	bne	$a4, $a6, .LBB0_346
# %bb.359:                              # %while.body292.i
                                        #   in Loop: Header=BB0_358 Depth=5
	addi.w	$a4, $a3, -1
	blt	$a3, $s4, .LBB0_347
# %bb.360:                              # %while.body292.i
                                        #   in Loop: Header=BB0_358 Depth=5
	move	$a3, $a4
	blt	$a7, $a5, .LBB0_358
	b	.LBB0_347
	.p2align	4, , 16
.LBB0_361:                              # %for.end299.i
                                        #   in Loop: Header=BB0_337 Depth=3
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.w	$a4, $a0, 0
	move	$a3, $zero
	ld.d	$a6, $sp, 296                   # 8-byte Folded Reload
	alsl.d	$a0, $t5, $a6, 2
	slli.d	$a5, $t5, 2
	stx.w	$a4, $a6, $a5
	ld.d	$a6, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$t0, $t5, $a6, 2
	ld.d	$a4, $sp, 464                   # 8-byte Folded Reload
	stx.w	$a4, $a6, $a5
	ld.d	$a4, $sp, 304                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 424                   # 8-byte Folded Reload
	b	.LBB0_363
	.p2align	4, , 16
.LBB0_362:                              # %for.inc333.i
                                        #   in Loop: Header=BB0_363 Depth=4
	addi.w	$a3, $a3, 1
	addi.d	$t3, $t3, 4
	addi.d	$a4, $a4, 4
	beq	$t2, $a3, .LBB0_365
.LBB0_363:                              # %for.body311.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        #       Parent Loop BB0_337 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a5, $a4, 0
	st.w	$a5, $t3, 0
	st.w	$s7, $a4, 0
	ld.w	$a5, $t3, 0
	ld.w	$a6, $a0, 0
	bge	$a5, $a6, .LBB0_362
# %bb.364:                              # %if.then325.i
                                        #   in Loop: Header=BB0_363 Depth=4
	st.w	$a5, $a0, 0
	add.d	$a5, $s4, $a3
	st.w	$a5, $t0, 0
	b	.LBB0_362
	.p2align	4, , 16
.LBB0_365:                              #   in Loop: Header=BB0_337 Depth=3
	ld.d	$t3, $sp, 408                   # 8-byte Folded Reload
	bnez	$s5, .LBB0_339
.LBB0_366:                              #   in Loop: Header=BB0_337 Depth=3
	move	$a0, $t8
	move	$s0, $ra
	alsl.d	$t8, $t5, $a7, 2
	slli.d	$s3, $t5, 2
	blt	$t3, $s4, .LBB0_390
.LBB0_367:                              # %for.body367.lr.ph.i
                                        #   in Loop: Header=BB0_337 Depth=3
	ld.d	$a3, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$s4, $t7, $a3, 2
	alsl.d	$ra, $t6, $a3, 2
	move	$t3, $a1
	move	$t0, $t4
	b	.LBB0_369
	.p2align	4, , 16
.LBB0_368:                              # %if.end462.i
                                        #   in Loop: Header=BB0_369 Depth=4
	slli.d	$a3, $t3, 2
	ld.d	$a4, $sp, 512                   # 8-byte Folded Reload
	stx.w	$a5, $a4, $a3
	addi.w	$t0, $t0, 1
	addi.d	$t3, $t3, 1
	beq	$t0, $t1, .LBB0_384
.LBB0_369:                              # %for.body367.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        #       Parent Loop BB0_337 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_381 Depth 5
	bne	$t3, $t6, .LBB0_371
# %bb.370:                              # %if.then372.i
                                        #   in Loop: Header=BB0_369 Depth=4
	ld.w	$a3, $ra, 4
	addi.w	$a5, $a3, 1
	b	.LBB0_377
	.p2align	4, , 16
.LBB0_371:                              # %if.else377.i
                                        #   in Loop: Header=BB0_369 Depth=4
	bne	$t3, $t7, .LBB0_373
# %bb.372:                              # %if.then381.i
                                        #   in Loop: Header=BB0_369 Depth=4
	ld.w	$a5, $s4, -4
	b	.LBB0_377
	.p2align	4, , 16
.LBB0_373:                              # %if.else385.i
                                        #   in Loop: Header=BB0_369 Depth=4
	ld.d	$a3, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$a5, $t3, $a3, 2
	ld.w	$a3, $a5, 0
	ld.w	$a4, $a5, 4
	bge	$a3, $a4, .LBB0_375
# %bb.374:                              # %if.else385.if.else406_crit_edge.i
                                        #   in Loop: Header=BB0_369 Depth=4
	ld.w	$a6, $a5, -4
	b	.LBB0_376
.LBB0_375:                              # %land.lhs.true393.i
                                        #   in Loop: Header=BB0_369 Depth=4
	ld.w	$a6, $a5, -4
	addi.w	$a5, $a3, 1
	bge	$a5, $a6, .LBB0_377
.LBB0_376:                              # %if.else406.i
                                        #   in Loop: Header=BB0_369 Depth=4
	addi.w	$a5, $a4, 1
	slt	$a3, $a4, $a3
	slt	$a4, $a6, $a5
	masknez	$a7, $a6, $a4
	maskeqz	$a4, $a5, $a4
	or	$a4, $a4, $a7
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $a6, $a3
	or	$a5, $a3, $a4
	.p2align	4, , 16
.LBB0_377:                              # %if.end436.i
                                        #   in Loop: Header=BB0_369 Depth=4
	bltz	$a5, .LBB0_368
# %bb.378:                              # %while.cond442.preheader.i
                                        #   in Loop: Header=BB0_369 Depth=4
	ld.d	$a3, $sp, 496                   # 8-byte Folded Reload
	bgeu	$a5, $a3, .LBB0_368
# %bb.379:                              # %while.cond442.preheader.i
                                        #   in Loop: Header=BB0_369 Depth=4
	ld.d	$a3, $sp, 464                   # 8-byte Folded Reload
	sub.d	$a3, $t3, $a3
	add.w	$a3, $a3, $a5
	bgeu	$a3, $fp, .LBB0_368
# %bb.380:                              # %land.rhs448.preheader.i
                                        #   in Loop: Header=BB0_369 Depth=4
	add.d	$a3, $a5, $t0
	bstrpick.d	$a4, $a3, 31, 0
	move	$a3, $a5
	.p2align	4, , 16
.LBB0_381:                              # %land.rhs448.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        #       Parent Loop BB0_337 Depth=3
                                        #         Parent Loop BB0_369 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ldx.bu	$a6, $s2, $a3
	ldx.bu	$a7, $s8, $a4
	bne	$a6, $a7, .LBB0_368
# %bb.382:                              # %while.body458.i
                                        #   in Loop: Header=BB0_381 Depth=5
	addi.d	$a3, $a3, 1
	addi.d	$a5, $a5, 1
	bgeu	$a3, $s1, .LBB0_368
# %bb.383:                              # %while.body458.i
                                        #   in Loop: Header=BB0_381 Depth=5
	addi.d	$a4, $a4, 1
	bltu	$a4, $fp, .LBB0_381
	b	.LBB0_368
	.p2align	4, , 16
.LBB0_384:                              # %for.end467.i
                                        #   in Loop: Header=BB0_337 Depth=3
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a4, $a3, 0
	move	$a3, $zero
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	stx.w	$a4, $a5, $s3
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$t0, $t5, $a4, 2
	ld.d	$t7, $sp, 464                   # 8-byte Folded Reload
	stx.w	$t7, $a4, $s3
	ld.d	$ra, $sp, 288                   # 8-byte Folded Reload
	move	$t3, $ra
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	move	$t5, $t6
	ori	$a7, $zero, 1
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 424                   # 8-byte Folded Reload
	b	.LBB0_386
	.p2align	4, , 16
.LBB0_385:                              # %for.inc498.i
                                        #   in Loop: Header=BB0_386 Depth=4
	addi.w	$a3, $a3, 1
	addi.d	$t5, $t5, 4
	addi.d	$t3, $t3, 4
	beq	$t2, $a3, .LBB0_388
.LBB0_386:                              # %for.body477.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        #       Parent Loop BB0_337 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a4, $t3, 0
	st.w	$a4, $t5, 0
	addi.w	$a4, $zero, -1
	lu32i.d	$a4, 0
	st.w	$a4, $t3, 0
	ld.w	$a4, $t5, 0
	ld.w	$a5, $t8, 0
	bge	$a5, $a4, .LBB0_385
# %bb.387:                              # %if.then490.i
                                        #   in Loop: Header=BB0_386 Depth=4
	st.w	$a4, $t8, 0
	add.d	$a4, $a6, $a3
	st.w	$a4, $t0, 0
	b	.LBB0_385
	.p2align	4, , 16
.LBB0_388:                              #   in Loop: Header=BB0_337 Depth=3
	ld.d	$t3, $sp, 408                   # 8-byte Folded Reload
	b	.LBB0_391
	.p2align	4, , 16
.LBB0_389:                              #   in Loop: Header=BB0_337 Depth=3
	move	$a0, $t8
	move	$s0, $ra
	ld.d	$t3, $sp, 408                   # 8-byte Folded Reload
	alsl.d	$t8, $t5, $a7, 2
	slli.d	$s3, $t5, 2
	bge	$t3, $s4, .LBB0_367
.LBB0_390:                              # %for.end467.thread.i
                                        #   in Loop: Header=BB0_337 Depth=3
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a3, $a3, 0
	stx.w	$a3, $a7, $s3
	ld.d	$t7, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	stx.w	$t7, $a3, $s3
	ori	$a7, $zero, 1
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 272                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 288                   # 8-byte Folded Reload
.LBB0_391:                              # %for.cond501.preheader.i
                                        #   in Loop: Header=BB0_337 Depth=3
	move	$s4, $zero
	ld.w	$a3, $t8, 0
	ld.d	$a4, $sp, 424                   # 8-byte Folded Reload
	addi.w	$a4, $a4, -1
	st.d	$a4, $sp, 424                   # 8-byte Folded Spill
	addi.w	$t3, $t3, 1
	sub.d	$a4, $s5, $a0
	ld.d	$t0, $sp, 296                   # 8-byte Folded Reload
	b	.LBB0_393
	.p2align	4, , 16
.LBB0_392:                              # %for.inc525.i
                                        #   in Loop: Header=BB0_393 Depth=4
	addi.w	$s4, $s4, 1
	bltu	$s5, $s4, .LBB0_335
.LBB0_393:                              # %for.body504.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_234 Depth=2
                                        #       Parent Loop BB0_337 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bstrpick.d	$a5, $s4, 31, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $t0, $a5
	blt	$a3, $a5, .LBB0_392
# %bb.394:                              # %land.lhs.true511.i
                                        #   in Loop: Header=BB0_393 Depth=4
	add.w	$t8, $s5, $s4
	bltu	$t8, $a0, .LBB0_396
# %bb.395:                              # %land.lhs.true511.i
                                        #   in Loop: Header=BB0_393 Depth=4
	slli.d	$a5, $s0, 32
	slti	$a5, $a5, 0
	add.w	$a6, $a4, $s4
	sltui	$a6, $a6, 1
	and	$a5, $a6, $a5
	beqz	$a5, .LBB0_392
.LBB0_396:                              # %land.lhs.true511.i.for.end527.i_crit_edge
                                        #   in Loop: Header=BB0_337 Depth=3
	move	$s0, $s5
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	b	.LBB0_336
	.p2align	4, , 16
.LBB0_397:                              # %if.end505
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a1, $s7, 8
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 16
	move	$a0, $s8
	pcaddu18i	$ra, %call36(kill_polyA)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s8, 16
	bltu	$a2, $s4, .LBB0_419
# %bb.398:                              # %while.body.i541.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$s1, $s7, 36
	ori	$s2, $zero, 1
	ld.d	$s6, $sp, 480                   # 8-byte Folded Reload
	b	.LBB0_402
	.p2align	4, , 16
.LBB0_399:                              # %if.else60.i
                                        #   in Loop: Header=BB0_402 Depth=2
	addi.w	$s2, $s2, 1
.LBB0_400:                              # %if.end62.ithread-pre-split
                                        #   in Loop: Header=BB0_402 Depth=2
	ori	$s4, $zero, 2
.LBB0_401:                              # %if.end62.ithread-pre-split
                                        #   in Loop: Header=BB0_402 Depth=2
	ld.w	$a2, $s8, 16
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	bgeu	$s2, $a2, .LBB0_409
.LBB0_402:                              # %while.body.i541
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 0
	addi.d	$a1, $s2, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	bstrpick.d	$s5, $s2, 31, 0
	slli.d	$s4, $s5, 3
	ldx.d	$fp, $a0, $s4
	ldx.d	$s0, $a0, $a1
	ld.w	$a0, $fp, 4
	ld.w	$a1, $s0, 4
	ld.w	$a3, $s6, 36
	sub.w	$s3, $a0, $a1
	bltu	$a3, $s3, .LBB0_399
# %bb.403:                              # %if.then.i546
                                        #   in Loop: Header=BB0_402 Depth=2
	addi.d	$a0, $a2, -1
	st.w	$a0, $s8, 16
	ld.w	$a0, $s0, 12
	ld.w	$a1, $fp, 12
	bgeu	$a1, $a0, .LBB0_406
# %bb.404:                              # %if.then11.i
                                        #   in Loop: Header=BB0_402 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 8
	ld.w	$a2, $s8, 16
	alsl.d	$a0, $s5, $a0, 3
	addi.d	$a1, $a0, 8
	sub.d	$a2, $a2, $s2
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s8, 16
	bgeu	$s2, $a2, .LBB0_408
# %bb.405:                              # %if.then22.i
                                        #   in Loop: Header=BB0_402 Depth=2
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a1, $s0, 8
	ld.w	$a2, $s0, 12
	ldx.d	$a0, $a0, $s4
	add.d	$a1, $a1, $s3
	st.w	$a1, $s0, 8
	add.d	$a1, $a2, $s3
	st.w	$a1, $s0, 12
	ld.w	$a1, $a0, 0
	ld.w	$a2, $a0, 4
	sub.d	$a1, $a1, $s3
	st.w	$a1, $a0, 0
	sub.d	$a1, $a2, $s3
	st.w	$a1, $a0, 4
	b	.LBB0_400
	.p2align	4, , 16
.LBB0_406:                              # %if.else.i549
                                        #   in Loop: Header=BB0_402 Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 8
	ld.w	$a2, $s8, 16
	alsl.d	$a1, $s5, $a0, 3
	addi.d	$a0, $a1, -8
	sub.d	$a2, $a2, $s2
	addi.d	$a2, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ori	$s4, $zero, 2
	bltu	$s2, $s4, .LBB0_401
# %bb.407:                              # %if.then45.i
                                        #   in Loop: Header=BB0_402 Depth=2
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.d	$a1, $s2, -2
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 8
	ld.w	$a2, $a0, 12
	add.d	$a1, $a1, $s3
	st.w	$a1, $a0, 8
	add.d	$a1, $a2, $s3
	st.w	$a1, $a0, 12
	ld.w	$a0, $fp, 0
	ld.w	$a1, $fp, 4
	sub.d	$a0, $a0, $s3
	st.w	$a0, $fp, 0
	sub.d	$a0, $a1, $s3
	st.w	$a0, $fp, 4
	ld.w	$a2, $s8, 16
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	bltu	$s2, $a2, .LBB0_402
	b	.LBB0_409
.LBB0_408:                              #   in Loop: Header=BB0_402 Depth=2
	ori	$s4, $zero, 2
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	bltu	$s2, $a2, .LBB0_402
	.p2align	4, , 16
.LBB0_409:                              # %for.cond.preheader.i
                                        #   in Loop: Header=BB0_6 Depth=1
	bltu	$a2, $s4, .LBB0_419
# %bb.410:                              # %for.body.lr.ph.i
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$fp, $s1, 1
	ori	$s1, $zero, 1
	b	.LBB0_413
	.p2align	4, , 16
.LBB0_411:                              #   in Loop: Header=BB0_413 Depth=2
	move	$s0, $s1
	addi.w	$s1, $s0, 1
	bltu	$s1, $a2, .LBB0_413
	b	.LBB0_419
	.p2align	4, , 16
.LBB0_412:                              # %if.then91.i557
                                        #   in Loop: Header=BB0_413 Depth=2
	ld.d	$a2, $a0, 8
	st.d	$a2, $a1, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 16
	ld.d	$a1, $s8, 8
	addi.d	$a2, $a0, -1
	st.w	$a2, $s8, 16
	alsl.d	$a0, $s2, $a1, 3
	addi.d	$a1, $a0, 8
	sub.d	$a2, $a2, $s1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s8, 16
	addi.w	$s1, $s0, 1
	bgeu	$s1, $a2, .LBB0_419
.LBB0_413:                              # %for.body.i551
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 0
	addi.w	$s0, $s1, -1
	bstrpick.d	$a1, $s0, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a0, $a1
	bstrpick.d	$s2, $s1, 31, 0
	slli.d	$a3, $s2, 3
	ldx.d	$a0, $a0, $a3
	ld.w	$a4, $a1, 8
	ld.w	$a3, $a0, 0
	addi.w	$a5, $a4, 31
	bgeu	$a3, $a5, .LBB0_416
# %bb.414:                              # %land.lhs.true.i558
                                        #   in Loop: Header=BB0_413 Depth=2
	ld.w	$a5, $a1, 12
	ld.w	$a6, $a0, 4
	add.w	$a7, $fp, $a5
	bgeu	$a7, $a6, .LBB0_412
# %bb.415:                              # %lor.lhs.false.i
                                        #   in Loop: Header=BB0_413 Depth=2
	bltu	$a4, $a3, .LBB0_417
	b	.LBB0_411
	.p2align	4, , 16
.LBB0_416:                              # %for.body.lor.lhs.false_crit_edge.i
                                        #   in Loop: Header=BB0_413 Depth=2
	ld.w	$a5, $a1, 12
	ld.w	$a6, $a0, 4
	bgeu	$a4, $a3, .LBB0_411
.LBB0_417:                              # %lor.lhs.false.i
                                        #   in Loop: Header=BB0_413 Depth=2
	bgeu	$a5, $a6, .LBB0_411
# %bb.418:                              # %about_same_gap_p.exit.i
                                        #   in Loop: Header=BB0_413 Depth=2
	nor	$a4, $a4, $zero
	add.w	$a3, $a3, $a4
	nor	$a4, $a5, $zero
	add.w	$a4, $a6, $a4
	sltu	$a5, $a3, $a4
	masknez	$a6, $a3, $a5
	maskeqz	$a7, $a4, $a5
	or	$a6, $a7, $a6
	sub.d	$a7, $a3, $a4
	masknez	$a7, $a7, $a5
	sub.d	$a3, $a4, $a3
	maskeqz	$a3, $a3, $a5
	ld.w	$a4, $s6, 32
	or	$a3, $a3, $a7
	ori	$a5, $zero, 100
	mul.w	$a3, $a3, $a5
	div.wu	$a3, $a3, $a6
	bgeu	$a4, $a3, .LBB0_412
	b	.LBB0_411
	.p2align	4, , 16
.LBB0_419:                              # %compact_exons.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	beqz	$a2, .LBB0_433
# %bb.420:                              # %while.body518.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 12
	ld.w	$a3, $a0, 4
	ld.w	$a4, $s7, 36
	sub.d	$a1, $a1, $a3
	move	$s0, $zero
	addi.w	$a1, $a1, 1
	bgeu	$a1, $a4, .LBB0_424
# %bb.421:                              # %cleanup533.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$fp, $zero, 1
	ori	$s1, $zero, 8
	.p2align	4, , 16
.LBB0_422:                              # %cleanup533
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.wu	$a2, $s8, 16
	addi.d	$s0, $s0, 1
	bgeu	$s0, $a2, .LBB0_425
# %bb.423:                              # %while.body518
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a0, $s3, 0
	ldx.d	$a0, $a0, $s1
	ld.w	$a1, $a0, 12
	ld.w	$a3, $a0, 4
	ld.w	$a4, $s7, 36
	sub.d	$a1, $a1, $a3
	addi.w	$a1, $a1, 1
	addi.w	$fp, $fp, 1
	addi.d	$s1, $s1, 8
	bltu	$a1, $a4, .LBB0_422
.LBB0_424:                              # %while.end536
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$fp, $s0
	beqz	$s0, .LBB0_426
.LBB0_425:                              # %if.then539
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $s8, 8
	bstrpick.d	$a1, $fp, 31, 0
	alsl.d	$a1, $a1, $a0, 3
	sub.d	$a2, $a2, $fp
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 16
	sub.w	$a2, $a0, $fp
	st.w	$a2, $s8, 16
.LBB0_426:                              # %if.end551
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a0, $a2, -1
	bltz	$a0, .LBB0_431
# %bb.427:                              # %while.body562.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a1, $s3, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 12
	ld.w	$a3, $a0, 4
	ld.w	$a4, $s7, 36
	sub.d	$a1, $a1, $a3
	addi.w	$a1, $a1, 1
	bgeu	$a1, $a4, .LBB0_431
# %bb.428:                              # %cleanup579.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$fp, $a2, -2
	.p2align	4, , 16
.LBB0_429:                              # %cleanup579
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$s0, $fp, 1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 16
	addi.w	$a2, $a0, -1
	st.w	$a2, $s8, 16
	blez	$s0, .LBB0_431
# %bb.430:                              # %while.body562
                                        #   in Loop: Header=BB0_429 Depth=2
	ld.d	$a0, $s3, 0
	slli.d	$a1, $fp, 3
	ldx.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 12
	ld.w	$a3, $a0, 4
	ld.w	$a4, $s7, 36
	sub.d	$a1, $a1, $a3
	addi.w	$a1, $a1, 1
	addi.w	$fp, $fp, -1
	bltu	$a1, $a4, .LBB0_429
	.p2align	4, , 16
.LBB0_431:                              # %if.end583
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s6, $s7, 8
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	addi.w	$a0, $a2, 0
	bltu	$a0, $s4, .LBB0_485
# %bb.432:                              # %for.body.lr.ph.i572
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 8
	ld.wu	$a0, $a0, 16
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	st.d	$a2, $sp, 456                   # 8-byte Folded Spill
	addi.d	$a1, $a1, 4
	ori	$a3, $zero, 1
	ori	$s0, $zero, 1
	lu52i.d	$s1, $zero, -16
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	b	.LBB0_438
	.p2align	4, , 16
.LBB0_433:                              # %for.end190.i.thread
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s8, 32
	move	$a2, $zero
	lu12i.w	$s2, 1024
	bnez	$a0, .LBB0_534
# %bb.434:                              #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s6, $s7, 8
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	addi.d	$s5, $s8, 32
	ori	$a0, $zero, 1
	b	.LBB0_515
.LBB0_435:                              #   in Loop: Header=BB0_438 Depth=2
	ori	$a5, $zero, 1
.LBB0_436:                              # %if.then17.i
                                        #   in Loop: Header=BB0_438 Depth=2
	ld.w	$a6, $s8, 32
	add.d	$a6, $a6, $a5
	st.w	$a6, $s8, 32
	ld.d	$a6, $a2, 24
	addi.w	$a7, $zero, -1
	lu32i.d	$a7, -4
	lu52i.d	$a7, $a7, 15
	and	$a6, $a6, $a7
	bstrins.d	$a6, $a5, 33, 32
	sub.d	$a4, $a6, $a4
	st.d	$a4, $a2, 24
	ld.d	$a5, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a5, $a5, 44
	slli.d	$a5, $a5, 1
	addi.d	$a5, $a5, 4
	bstrpick.d	$a5, $a5, 21, 1
	slli.d	$a5, $a5, 35
	bstrins.d	$a4, $zero, 55, 34
	or	$a4, $a5, $a4
	st.d	$a4, $a2, 24
	.p2align	4, , 16
.LBB0_437:                              # %cleanup.i
                                        #   in Loop: Header=BB0_438 Depth=2
	ld.wu	$a2, $s8, 16
	addi.d	$a3, $a3, 1
	bgeu	$a3, $a2, .LBB0_454
.LBB0_438:                              # %for.body.i573
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_441 Depth 3
                                        #       Child Loop BB0_444 Depth 3
                                        #       Child Loop BB0_450 Depth 3
	ld.d	$a2, $s3, 0
	alsl.d	$a4, $a3, $a2, 3
	ld.d	$a2, $a4, -8
	ld.d	$a5, $a4, 0
	st.w	$s2, $a2, 28
	ld.w	$a4, $a5, 4
	ld.wu	$a7, $a2, 12
	sub.w	$a4, $a4, $a7
	bne	$a4, $s0, .LBB0_437
# %bb.439:                              # %if.end.i592
                                        #   in Loop: Header=BB0_438 Depth=2
	ld.wu	$a4, $a2, 8
	ld.d	$a6, $sp, 480                   # 8-byte Folded Reload
	ld.wu	$t0, $a6, 44
	add.d	$a4, $s6, $a4
	sub.d	$a6, $a4, $t0
	ld.d	$t1, $sp, 512                   # 8-byte Folded Reload
	add.d	$t1, $t1, $a7
	sub.d	$t3, $t1, $t0
	ld.bu	$t2, $a6, 0
	ld.bu	$t6, $t3, 0
	ld.wu	$a5, $a5, 0
	addi.w	$a6, $t0, 0
	xor	$t3, $t2, $t6
	sltui	$t3, $t3, 1
	bltu	$a6, $s4, .LBB0_446
# %bb.440:                              # %for.body.i.i670.preheader
                                        #   in Loop: Header=BB0_438 Depth=2
	move	$t7, $zero
	move	$t5, $zero
	sub.d	$t4, $s0, $t0
	.p2align	4, , 16
.LBB0_441:                              # %for.body.i.i670
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_438 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$t8, $t1, $t4
	xor	$t2, $t2, $t8
	sltui	$t2, $t2, 1
	add.w	$t7, $t7, $t2
	slt	$fp, $t3, $t7
	ldx.bu	$t2, $a4, $t4
	maskeqz	$t7, $t7, $fp
	masknez	$fp, $t3, $fp
	or	$t7, $t7, $fp
	xor	$t6, $t2, $t6
	sltui	$t6, $t6, 1
	add.w	$t5, $t5, $t6
	slt	$t6, $t3, $t5
	maskeqz	$t5, $t5, $t6
	masknez	$t6, $t3, $t6
	or	$t5, $t5, $t6
	slt	$t6, $t5, $t7
	masknez	$fp, $t5, $t6
	maskeqz	$t6, $t7, $t6
	or	$t6, $t6, $fp
	xor	$fp, $t2, $t8
	sltui	$fp, $fp, 1
	add.w	$t3, $t3, $fp
	slt	$fp, $t3, $t6
	addi.w	$t6, $t6, -1
	maskeqz	$t6, $t6, $fp
	masknez	$t3, $t3, $fp
	addi.d	$t4, $t4, 1
	or	$t3, $t6, $t3
	move	$t6, $t8
	bnez	$t4, .LBB0_441
# %bb.442:                              # %SWscore.exit.i
                                        #   in Loop: Header=BB0_438 Depth=2
	bltu	$t3, $a6, .LBB0_437
# %bb.443:                              # %if.end.i677
                                        #   in Loop: Header=BB0_438 Depth=2
	add.d	$t2, $s6, $a5
	ld.bu	$t3, $t2, -1
	ld.bu	$t6, $t1, 0
	move	$t5, $zero
	move	$t4, $zero
	xor	$t1, $t3, $t6
	sltui	$t1, $t1, 1
	addi.d	$t0, $t0, -1
	ld.d	$t7, $sp, 512                   # 8-byte Folded Reload
	addi.d	$t7, $t7, 1
	add.d	$a7, $t7, $a7
	.p2align	4, , 16
.LBB0_444:                              # %for.body.i27.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_438 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$t7, $a7, 0
	xor	$t3, $t3, $t7
	sltui	$t3, $t3, 1
	add.w	$t5, $t5, $t3
	slt	$t8, $t1, $t5
	ld.bu	$t3, $t2, 0
	maskeqz	$t5, $t5, $t8
	masknez	$t8, $t1, $t8
	or	$t5, $t5, $t8
	xor	$t6, $t3, $t6
	sltui	$t6, $t6, 1
	add.w	$t4, $t4, $t6
	slt	$t6, $t1, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $t1, $t6
	or	$t4, $t4, $t6
	slt	$t6, $t4, $t5
	masknez	$t8, $t4, $t6
	maskeqz	$t6, $t5, $t6
	or	$t6, $t6, $t8
	xor	$t8, $t3, $t7
	sltui	$t8, $t8, 1
	add.w	$t1, $t1, $t8
	slt	$t8, $t1, $t6
	addi.w	$t6, $t6, -1
	maskeqz	$t6, $t6, $t8
	masknez	$t1, $t1, $t8
	or	$t1, $t6, $t1
	addi.d	$t0, $t0, -1
	addi.d	$t2, $t2, 1
	addi.d	$a7, $a7, 1
	move	$t6, $t7
	bnez	$t0, .LBB0_444
# %bb.445:                              # %SWscore.exit50.i
                                        #   in Loop: Header=BB0_438 Depth=2
	bltu	$t1, $a6, .LBB0_437
	b	.LBB0_448
	.p2align	4, , 16
.LBB0_446:                              # %SWscore.exit.thread.i
                                        #   in Loop: Header=BB0_438 Depth=2
	bltu	$t3, $t0, .LBB0_437
# %bb.447:                              # %if.end.thread.i
                                        #   in Loop: Header=BB0_438 Depth=2
	add.d	$a7, $s6, $a5
	ld.bu	$a7, $a7, -1
	ld.bu	$t0, $t1, 0
	xor	$a7, $a7, $t0
	sltui	$t1, $a7, 1
	bltu	$t1, $a6, .LBB0_437
.LBB0_448:                              # %if.end17.i659
                                        #   in Loop: Header=BB0_438 Depth=2
	add.d	$a5, $s6, $a5
	ld.h	$a4, $a4, 0
	ld.h	$a5, $a5, -3
	st.h	$a4, $sp, 536
	st.h	$a5, $sp, 538
	beqz	$a0, .LBB0_437
# %bb.449:                              # %for.body.i662.preheader
                                        #   in Loop: Header=BB0_438 Depth=2
	move	$a4, $zero
	move	$a5, $a1
	move	$a6, $a0
	.p2align	4, , 16
.LBB0_450:                              # %for.body.i662
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_438 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a7, $sp, 536
	ld.w	$t0, $a5, -4
	beq	$a7, $t0, .LBB0_435
# %bb.451:                              # %if.end33.i
                                        #   in Loop: Header=BB0_450 Depth=3
	ld.w	$a7, $sp, 536
	ld.w	$t0, $a5, 0
	beq	$a7, $t0, .LBB0_453
# %bb.452:                              # %for.inc.i665
                                        #   in Loop: Header=BB0_450 Depth=3
	add.d	$a4, $a4, $s1
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 8
	bnez	$a6, .LBB0_450
	b	.LBB0_437
.LBB0_453:                              #   in Loop: Header=BB0_438 Depth=2
	addi.w	$a5, $zero, -1
	b	.LBB0_436
.LBB0_454:                              # %for.cond46.preheader.i
                                        #   in Loop: Header=BB0_6 Depth=1
	bltu	$a2, $s4, .LBB0_485
# %bb.455:                              # %for.body50.i.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$s5, $zero, 1
	b	.LBB0_458
	.p2align	4, , 16
.LBB0_456:                              # %if.end179.i586
                                        #   in Loop: Header=BB0_458 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s8, 16
.LBB0_457:                              # %cleanup180.i
                                        #   in Loop: Header=BB0_458 Depth=2
	addi.d	$s5, $s5, 1
	bstrpick.d	$a0, $a2, 31, 0
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	bgeu	$s5, $a0, .LBB0_485
.LBB0_458:                              # %for.body50.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_463 Depth 3
                                        #         Child Loop BB0_465 Depth 4
                                        #         Child Loop BB0_468 Depth 4
                                        #         Child Loop BB0_474 Depth 4
                                        #       Child Loop BB0_483 Depth 3
	ld.d	$a0, $s3, 0
	alsl.d	$a0, $s5, $a0, 3
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, -8
	ld.w	$s3, $a1, 4
	ld.w	$fp, $a0, 12
	bltu	$fp, $s3, .LBB0_457
# %bb.459:                              # %if.end68.i
                                        #   in Loop: Header=BB0_458 Depth=2
	sub.d	$s0, $fp, $s3
	addi.w	$s1, $s0, 2
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	ori	$a0, $zero, 28
	mulw.d.wu	$a0, $s1, $a0
	st.d	$a1, $sp, 312                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ld.d	$t0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 304                   # 8-byte Folded Reload
	beqz	$s1, .LBB0_456
# %bb.460:                              # %for.body78.lr.ph.i
                                        #   in Loop: Header=BB0_458 Depth=2
	st.d	$s5, $sp, 296                   # 8-byte Folded Spill
	move	$a3, $zero
	st.d	$zero, $sp, 424                 # 8-byte Folded Spill
	bstrpick.d	$a1, $s1, 31, 0
	ld.w	$a2, $a4, 8
	ld.w	$a5, $a4, 12
	nor	$a6, $s0, $zero
	ld.d	$a7, $sp, 480                   # 8-byte Folded Reload
	ld.wu	$a4, $a7, 44
	add.w	$s7, $a2, $a6
	add.w	$s1, $a5, $a6
	ld.w	$t0, $t0, 0
	sub.d	$s2, $zero, $a4
	ld.wu	$a6, $a7, 16
	st.d	$a6, $sp, 448                   # 8-byte Folded Spill
	ld.d	$t1, $a7, 8
	ori	$a6, $zero, 1
	sub.d	$a6, $a6, $a4
	st.d	$a6, $sp, 464                   # 8-byte Folded Spill
	addi.d	$t2, $s3, -1
	sub.d	$a2, $a2, $fp
	add.w	$t3, $t2, $a2
	sub.d	$a2, $a5, $fp
	add.w	$t4, $t2, $a2
	addi.d	$a2, $a4, -1
	st.d	$a2, $sp, 432                   # 8-byte Folded Spill
	addi.d	$a2, $t1, 4
	st.d	$a2, $sp, 408                   # 8-byte Folded Spill
	move	$t7, $t0
	st.d	$s2, $sp, 472                   # 8-byte Folded Spill
	b	.LBB0_463
	.p2align	4, , 16
.LBB0_461:                              # %if.else.i584
                                        #   in Loop: Header=BB0_463 Depth=3
	st.w	$zero, $t8, 24
.LBB0_462:                              # %for.inc106.i
                                        #   in Loop: Header=BB0_463 Depth=3
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	addi.d	$a3, $a3, 1
	addi.w	$t3, $t3, 1
	addi.w	$t4, $t4, 1
	addi.w	$t7, $t7, 1
	beq	$a3, $a1, .LBB0_480
.LBB0_463:                              # %for.body78.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_458 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_465 Depth 4
                                        #         Child Loop BB0_468 Depth 4
                                        #         Child Loop BB0_474 Depth 4
	add.d	$a2, $s7, $a3
	ori	$a5, $zero, 28
	mul.d	$a5, $a3, $a5
	add.d	$t8, $a0, $a5
	stx.w	$a2, $a0, $a5
	add.d	$a5, $s1, $a3
	st.w	$a5, $t8, 4
	add.w	$ra, $t0, $a3
	st.w	$ra, $t8, 8
	bstrpick.d	$a2, $a2, 31, 0
	add.d	$s3, $s6, $a2
	bstrpick.d	$a2, $a5, 31, 0
	ld.d	$a7, $sp, 512                   # 8-byte Folded Reload
	add.d	$fp, $a7, $a2
	ldx.bu	$t5, $s3, $s2
	ldx.bu	$a6, $fp, $s2
	xor	$a5, $t5, $a6
	sltui	$t6, $a5, 1
	addi.w	$s4, $a4, 0
	ori	$a2, $zero, 2
	bltu	$a4, $a2, .LBB0_470
# %bb.464:                              # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB0_463 Depth=3
	st.d	$s4, $sp, 496                   # 8-byte Folded Spill
	move	$s4, $a4
	move	$a4, $t0
	move	$s2, $s1
	move	$s0, $zero
	move	$t1, $zero
	bstrpick.d	$a5, $t7, 31, 0
	add.d	$s5, $s6, $a5
	bstrpick.d	$a5, $t4, 31, 0
	ld.d	$a2, $sp, 456                   # 8-byte Folded Reload
	add.d	$s8, $a2, $a5
	bstrpick.d	$t2, $t3, 31, 0
	move	$t0, $s6
	add.d	$t2, $s6, $t2
	add.d	$s1, $a7, $a5
	ld.d	$a5, $sp, 464                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_465:                              # %for.body.i.i.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_458 Depth=2
                                        #       Parent Loop BB0_463 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.bu	$a2, $s1, $a5
	xor	$t5, $t5, $a2
	sltui	$t5, $t5, 1
	add.w	$s0, $s0, $t5
	slt	$a7, $t6, $s0
	ldx.bu	$t5, $t2, $a5
	maskeqz	$s0, $s0, $a7
	masknez	$a7, $t6, $a7
	or	$s0, $s0, $a7
	xor	$a6, $t5, $a6
	sltui	$a6, $a6, 1
	add.w	$a6, $t1, $a6
	slt	$a7, $t6, $a6
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $t6, $a7
	or	$t1, $a6, $a7
	slt	$a6, $t1, $s0
	masknez	$a7, $t1, $a6
	maskeqz	$a6, $s0, $a6
	or	$a6, $a6, $a7
	xor	$a7, $t5, $a2
	sltui	$a7, $a7, 1
	add.w	$a7, $t6, $a7
	slt	$t6, $a7, $a6
	addi.w	$a6, $a6, -1
	maskeqz	$a6, $a6, $t6
	masknez	$a7, $a7, $t6
	addi.d	$a5, $a5, 1
	or	$t6, $a6, $a7
	move	$a6, $a2
	bnez	$a5, .LBB0_465
# %bb.466:                              # %SWscore.exit.i.i
                                        #   in Loop: Header=BB0_463 Depth=3
	move	$s1, $s2
	move	$s6, $t0
	move	$t0, $a4
	move	$a4, $s4
	ld.d	$s2, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 496                   # 8-byte Folded Reload
	bltu	$t6, $s4, .LBB0_461
# %bb.467:                              # %if.end.i.i
                                        #   in Loop: Header=BB0_463 Depth=3
	bstrpick.d	$ra, $ra, 31, 0
	add.d	$a2, $s6, $ra
	ld.bu	$t5, $a2, -1
	ld.bu	$a5, $fp, 0
	move	$t1, $zero
	move	$a2, $zero
	xor	$a6, $t5, $a5
	sltui	$t6, $a6, 1
	ld.d	$fp, $sp, 432                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_468:                              # %for.body.i27.i.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_458 Depth=2
                                        #       Parent Loop BB0_463 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$a6, $s8, 0
	xor	$a7, $t5, $a6
	sltui	$a7, $a7, 1
	add.w	$a7, $t1, $a7
	slt	$t1, $t6, $a7
	ld.bu	$t5, $s5, 0
	maskeqz	$a7, $a7, $t1
	masknez	$t1, $t6, $t1
	or	$t1, $a7, $t1
	xor	$a5, $t5, $a5
	sltui	$a5, $a5, 1
	add.w	$a2, $a2, $a5
	slt	$a5, $t6, $a2
	maskeqz	$a2, $a2, $a5
	masknez	$a5, $t6, $a5
	or	$a2, $a2, $a5
	slt	$a5, $a2, $t1
	masknez	$a7, $a2, $a5
	maskeqz	$a5, $t1, $a5
	or	$a5, $a5, $a7
	xor	$a7, $t5, $a6
	sltui	$a7, $a7, 1
	add.w	$a7, $t6, $a7
	slt	$t2, $a7, $a5
	addi.w	$a5, $a5, -1
	maskeqz	$a5, $a5, $t2
	masknez	$a7, $a7, $t2
	or	$t6, $a5, $a7
	addi.d	$fp, $fp, -1
	addi.d	$s5, $s5, 1
	addi.d	$s8, $s8, 1
	move	$a5, $a6
	bnez	$fp, .LBB0_468
# %bb.469:                              # %SWscore.exit50.i.i
                                        #   in Loop: Header=BB0_463 Depth=3
	bltu	$t6, $s4, .LBB0_461
	b	.LBB0_472
	.p2align	4, , 16
.LBB0_470:                              # %SWscore.exit.thread.i.i
                                        #   in Loop: Header=BB0_463 Depth=3
	bltu	$t6, $a4, .LBB0_461
# %bb.471:                              # %if.end.thread.i.i
                                        #   in Loop: Header=BB0_463 Depth=3
	bstrpick.d	$ra, $ra, 31, 0
	add.d	$a2, $s6, $ra
	ld.bu	$a2, $a2, -1
	ld.bu	$a5, $fp, 0
	xor	$a2, $a2, $a5
	sltui	$t6, $a2, 1
	bltu	$t6, $s4, .LBB0_461
.LBB0_472:                              # %if.end17.i.i
                                        #   in Loop: Header=BB0_463 Depth=3
	add.d	$a2, $s6, $ra
	ld.h	$a5, $s3, 0
	ld.h	$a2, $a2, -3
	st.h	$a5, $sp, 536
	st.h	$a2, $sp, 538
	ld.d	$a2, $sp, 448                   # 8-byte Folded Reload
	beqz	$a2, .LBB0_461
# %bb.473:                              # %for.body.i.i.preheader
                                        #   in Loop: Header=BB0_463 Depth=3
	move	$a2, $zero
	ld.d	$a5, $sp, 408                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 448                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_474:                              # %for.body.i.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_458 Depth=2
                                        #       Parent Loop BB0_463 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a6, $sp, 536
	ld.w	$a7, $a5, -4
	beq	$a6, $a7, .LBB0_477
# %bb.475:                              # %if.end33.i.i
                                        #   in Loop: Header=BB0_474 Depth=4
	ld.w	$a6, $sp, 536
	ld.w	$a7, $a5, 0
	beq	$a6, $a7, .LBB0_478
# %bb.476:                              # %for.inc.i.i
                                        #   in Loop: Header=BB0_474 Depth=4
	addi.d	$a2, $a2, 1
	addi.d	$t1, $t1, -1
	addi.d	$a5, $a5, 8
	bnez	$t1, .LBB0_474
	b	.LBB0_461
.LBB0_477:                              #   in Loop: Header=BB0_463 Depth=3
	ori	$a5, $zero, 1
	b	.LBB0_479
.LBB0_478:                              #   in Loop: Header=BB0_463 Depth=3
	addi.d	$a5, $zero, -1
.LBB0_479:                              # %if.then100.i
                                        #   in Loop: Header=BB0_463 Depth=3
	st.w	$a2, $t8, 12
	st.w	$a5, $t8, 24
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 424                   # 8-byte Folded Spill
	b	.LBB0_462
	.p2align	4, , 16
.LBB0_480:                              # %for.end108.i
                                        #   in Loop: Header=BB0_458 Depth=2
	ori	$a2, $zero, 1
	ori	$s4, $zero, 2
	ld.d	$s5, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 304                   # 8-byte Folded Reload
	bne	$a3, $a2, .LBB0_456
# %bb.481:                              # %for.body115.lr.ph.i
                                        #   in Loop: Header=BB0_458 Depth=2
	addi.d	$a2, $a0, 12
	b	.LBB0_483
	.p2align	4, , 16
.LBB0_482:                              # %for.inc176.i
                                        #   in Loop: Header=BB0_483 Depth=3
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 28
	beqz	$a1, .LBB0_456
.LBB0_483:                              # %for.body115.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_458 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a3, $a2, 12
	beqz	$a3, .LBB0_482
# %bb.484:                              # %if.then121.i
                                        #   in Loop: Header=BB0_483 Depth=3
	ld.w	$a4, $s8, 32
	add.d	$a4, $a4, $a3
	st.w	$a4, $s8, 32
	ld.d	$a4, $a6, 24
	bstrins.d	$a4, $a3, 33, 32
	st.d	$a4, $a6, 24
	ld.w	$a3, $a2, 0
	bstrins.d	$a4, $a3, 63, 56
	st.d	$a4, $a6, 24
	ld.d	$a3, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a3, $a3, 44
	slli.d	$a3, $a3, 1
	addi.d	$a3, $a3, 4
	bstrpick.d	$a3, $a3, 21, 1
	slli.d	$a3, $a3, 35
	bstrins.d	$a4, $zero, 55, 34
	or	$a3, $a3, $a4
	st.d	$a3, $a6, 24
	ld.w	$a3, $a2, -12
	st.w	$a3, $a6, 8
	ld.w	$a3, $a2, -8
	st.w	$a3, $a6, 12
	addi.d	$a3, $a3, 1
	st.w	$a3, $a5, 4
	ld.w	$a3, $a2, -4
	st.w	$a3, $a5, 0
	b	.LBB0_482
	.p2align	4, , 16
.LBB0_485:                              # %for.end190.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s8, 32
	addi.d	$s5, $s8, 32
	beqz	$a0, .LBB0_487
# %bb.486:                              #   in Loop: Header=BB0_6 Depth=1
	lu12i.w	$s2, 1024
	addi.w	$a0, $a2, 0
	bgeu	$a0, $s4, .LBB0_516
	b	.LBB0_534
.LBB0_487:                              # %for.cond195.preheader.i
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a1, $a2, 0
	ori	$a0, $zero, 1
	lu12i.w	$s2, 1024
	bltu	$a1, $s4, .LBB0_515
# %bb.488:                              # %for.body200.i.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a5, $zero
	move	$a6, $zero
	ori	$a7, $zero, 1
	st.d	$s5, $sp, 408                   # 8-byte Folded Spill
	b	.LBB0_491
	.p2align	4, , 16
.LBB0_489:                              # %if.then226.i
                                        #   in Loop: Header=BB0_491 Depth=2
	bstrpick.d	$a0, $a3, 55, 34
	add.w	$a6, $a0, $a6
.LBB0_490:                              # %cleanup293.i
                                        #   in Loop: Header=BB0_491 Depth=2
	addi.d	$a7, $a7, 1
	bstrpick.d	$a0, $a2, 31, 0
	bgeu	$a7, $a0, .LBB0_514
.LBB0_491:                              # %for.body200.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_498 Depth 3
                                        #         Child Loop BB0_500 Depth 4
	ld.d	$a0, $s3, 0
	alsl.d	$a0, $a7, $a0, 3
	ld.d	$s7, $a0, -8
	ld.d	$a1, $a0, 0
	ld.w	$a0, $s7, 12
	st.d	$a1, $sp, 456                   # 8-byte Folded Spill
	ld.w	$a1, $a1, 4
	addi.w	$a3, $a0, 1
	bltu	$a3, $a1, .LBB0_490
# %bb.492:                              # %if.end220.i
                                        #   in Loop: Header=BB0_491 Depth=2
	ld.d	$a3, $s7, 24
	slli.d	$a4, $a3, 30
	srai.d	$a4, $a4, 62
	bgtz	$a4, .LBB0_489
# %bb.493:                              # %if.end232.i
                                        #   in Loop: Header=BB0_491 Depth=2
	bltz	$a4, .LBB0_510
# %bb.494:                              # %if.end247.i
                                        #   in Loop: Header=BB0_491 Depth=2
	sub.d	$a0, $a0, $a1
	addi.w	$a1, $a0, 2
	st.d	$a1, $sp, 448                   # 8-byte Folded Spill
	beqz	$a1, .LBB0_511
# %bb.495:                              # %for.body257.lr.ph.i
                                        #   in Loop: Header=BB0_491 Depth=2
	st.d	$a7, $sp, 280                   # 8-byte Folded Spill
	st.d	$a6, $sp, 288                   # 8-byte Folded Spill
	st.d	$a5, $sp, 296                   # 8-byte Folded Spill
	move	$a4, $zero
	move	$a3, $zero
	move	$a2, $zero
	nor	$a0, $a0, $zero
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
	st.d	$s7, $sp, 424                   # 8-byte Folded Spill
	b	.LBB0_498
	.p2align	4, , 16
.LBB0_496:                              #   in Loop: Header=BB0_498 Depth=3
	lu12i.w	$s2, 1024
	ld.d	$a4, $sp, 472                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 464                   # 8-byte Folded Reload
.LBB0_497:                              # %for.inc276.i
                                        #   in Loop: Header=BB0_498 Depth=3
	addi.w	$a4, $a4, 1
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	beq	$a4, $a0, .LBB0_509
.LBB0_498:                              # %for.body257.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_491 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_500 Depth 4
	st.d	$a2, $sp, 464                   # 8-byte Folded Spill
	st.d	$a3, $sp, 496                   # 8-byte Folded Spill
	ld.w	$a0, $s7, 8
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	ld.w	$a2, $s7, 12
	add.w	$fp, $a0, $a1
	st.w	$fp, $sp, 536
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	add.w	$s0, $a2, $a1
	ld.d	$s2, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a1, $s2, 44
	st.w	$s0, $sp, 540
	st.d	$a4, $sp, 472                   # 8-byte Folded Spill
	add.w	$s1, $a0, $a4
	st.w	$s1, $sp, 544
	slli.d	$a0, $a1, 1
	addi.d	$a0, $a0, 4
	bstrpick.d	$a0, $a0, 31, 1
	slli.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 16
	move	$s2, $a0
	st.w	$zero, $sp, 556
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 548
	beqz	$a1, .LBB0_502
# %bb.499:                              # %for.body.us.us.i.preheader
                                        #   in Loop: Header=BB0_498 Depth=3
	move	$s5, $zero
	move	$s8, $zero
	ori	$s3, $zero, 4
	ld.d	$s4, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 512                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_500:                              # %for.body.us.us.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_491 Depth=2
                                        #       Parent Loop BB0_498 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s4, 8
	add.d	$a0, $a0, $s3
	addi.d	$a0, $a0, -4
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 8
	addi.d	$a2, $sp, 536
	st.d	$a0, $sp, 0
	move	$a0, $s6
	move	$a1, $s7
	move	$a3, $s5
	move	$a4, $fp
	move	$a5, $s0
	move	$a6, $s1
	move	$a7, $s2
	pcaddu18i	$ra, %call36(compute_max_score_1)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 8
	add.d	$a0, $a0, $s3
	addi.w	$a1, $zero, -1
	st.d	$a1, $sp, 8
	addi.d	$a2, $sp, 536
	st.d	$a0, $sp, 0
	move	$a0, $s6
	move	$a1, $s7
	move	$a3, $s5
	move	$a4, $fp
	move	$a5, $s0
	move	$a6, $s1
	move	$a7, $s2
	pcaddu18i	$ra, %call36(compute_max_score_1)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s4, 16
	addi.d	$s8, $s8, 1
	addi.d	$s3, $s3, 8
	addi.w	$s5, $s5, 1
	bltu	$s8, $a0, .LBB0_500
# %bb.501:                              # %compute_max_score.exit.loopexit
                                        #   in Loop: Header=BB0_498 Depth=3
	ld.w	$fp, $sp, 552
	ori	$s4, $zero, 2
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 424                   # 8-byte Folded Reload
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 496                   # 8-byte Folded Reload
	bltu	$fp, $a3, .LBB0_496
	b	.LBB0_503
	.p2align	4, , 16
.LBB0_502:                              #   in Loop: Header=BB0_498 Depth=3
	move	$fp, $zero
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 496                   # 8-byte Folded Reload
	bltu	$fp, $a3, .LBB0_496
.LBB0_503:                              # %if.end.i142.i
                                        #   in Loop: Header=BB0_498 Depth=3
	lu12i.w	$s2, 1024
	ld.d	$a4, $sp, 472                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 464                   # 8-byte Folded Reload
	bgeu	$a3, $fp, .LBB0_506
# %bb.504:                              # %if.end.i142.if.then274_crit_edge.i
                                        #   in Loop: Header=BB0_498 Depth=3
	ld.w	$a1, $sp, 548
	ld.w	$a0, $sp, 556
.LBB0_505:                              # %if.then274.i
                                        #   in Loop: Header=BB0_498 Depth=3
	ld.w	$a2, $sp, 560
	st.d	$a2, $sp, 304                   # 8-byte Folded Spill
	move	$a2, $a0
	move	$a3, $fp
	st.d	$a1, $sp, 312                   # 8-byte Folded Spill
	b	.LBB0_497
	.p2align	4, , 16
.LBB0_506:                              # %if.end6.i.i
                                        #   in Loop: Header=BB0_498 Depth=3
	ld.w	$a0, $sp, 556
	bltu	$a0, $a2, .LBB0_497
# %bb.507:                              # %if.end10.i.i
                                        #   in Loop: Header=BB0_498 Depth=3
	ld.w	$a1, $sp, 548
	bltu	$a2, $a0, .LBB0_505
# %bb.508:                              # %if.end10.i.i
                                        #   in Loop: Header=BB0_498 Depth=3
	ld.d	$a5, $sp, 312                   # 8-byte Folded Reload
	bgeu	$a1, $a5, .LBB0_497
	b	.LBB0_505
.LBB0_509:                              # %for.end278.loopexit.i
                                        #   in Loop: Header=BB0_491 Depth=2
	ld.w	$a2, $s8, 16
	ld.d	$a5, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	b	.LBB0_512
.LBB0_510:                              # %if.then240.i
                                        #   in Loop: Header=BB0_491 Depth=2
	bstrpick.d	$a0, $a3, 55, 34
	b	.LBB0_513
.LBB0_511:                              #   in Loop: Header=BB0_491 Depth=2
	move	$a3, $zero
                                        # implicit-def: $r4
.LBB0_512:                              # %for.end278.i
                                        #   in Loop: Header=BB0_491 Depth=2
	addi.w	$a0, $a0, 0
	slt	$a1, $zero, $a0
	maskeqz	$a1, $a3, $a1
	add.w	$a6, $a1, $a6
	srli.d	$a0, $a0, 31
	and	$a0, $a0, $a3
.LBB0_513:                              # %cleanup293.i
                                        #   in Loop: Header=BB0_491 Depth=2
	add.w	$a5, $a0, $a5
	b	.LBB0_490
.LBB0_514:                              # %for.end303.loopexit.i
                                        #   in Loop: Header=BB0_6 Depth=1
	sltu	$a0, $a6, $a5
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
.LBB0_515:                              # %for.end303.i
                                        #   in Loop: Header=BB0_6 Depth=1
	st.w	$a0, $s5, 0
	addi.w	$a0, $a2, 0
	bltu	$a0, $s4, .LBB0_534
.LBB0_516:                              # %for.body317.i.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$fp, $zero, 1
	b	.LBB0_520
.LBB0_517:                              # %for.end387.loopexit.i
                                        #   in Loop: Header=BB0_520 Depth=2
	ld.wu	$a0, $s0, 24
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	andi	$a1, $a1, 3
	slli.d	$a1, $a1, 32
	slli.d	$a2, $s4, 56
	bstrpick.d	$a3, $s2, 21, 0
	slli.d	$a3, $a3, 34
	ori	$s4, $zero, 2
	lu12i.w	$s2, 1024
	ld.d	$s8, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 488                   # 8-byte Folded Reload
	move	$s5, $s7
	ld.d	$a4, $sp, 496                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 464                   # 8-byte Folded Reload
.LBB0_518:                              # %for.end387.i
                                        #   in Loop: Header=BB0_520 Depth=2
	bstrpick.d	$a0, $a0, 31, 0
	or	$a1, $a1, $a3
	or	$a1, $a1, $a2
	or	$a0, $a0, $a1
	st.d	$a0, $s0, 24
	st.w	$a6, $s0, 8
	st.w	$a5, $s0, 12
	addi.d	$a0, $a5, 1
	st.w	$a0, $s1, 4
	st.w	$a4, $s1, 0
	ld.w	$a2, $s8, 16
.LBB0_519:                              # %cleanup425.i
                                        #   in Loop: Header=BB0_520 Depth=2
	addi.d	$fp, $fp, 1
	bstrpick.d	$a0, $a2, 31, 0
	bgeu	$fp, $a0, .LBB0_534
.LBB0_520:                              # %for.body317.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_528 Depth 3
	ld.d	$a0, $s3, 0
	alsl.d	$a1, $fp, $a0, 3
	ld.d	$s0, $a1, -8
	ld.d	$a0, $s0, 24
	ld.d	$s1, $a1, 0
	bltz	$a0, .LBB0_522
# %bb.521:                              # %land.lhs.true.i568
                                        #   in Loop: Header=BB0_520 Depth=2
	ld.w	$a1, $s5, 0
	slli.d	$a3, $a0, 30
	srai.d	$a3, $a3, 62
	mul.w	$a1, $a1, $a3
	bgtz	$a1, .LBB0_519
.LBB0_522:                              # %lor.lhs.false.i565
                                        #   in Loop: Header=BB0_520 Depth=2
	ld.w	$a1, $s0, 12
	ld.w	$a3, $s1, 4
	addi.w	$a4, $a1, 1
	bltu	$a4, $a3, .LBB0_519
# %bb.523:                              # %if.end354.i
                                        #   in Loop: Header=BB0_520 Depth=2
	sub.w	$a2, $a1, $a3
	addi.w	$a4, $zero, -2
	beq	$a2, $a4, .LBB0_533
# %bb.524:                              # %for.body365.lr.ph.i
                                        #   in Loop: Header=BB0_520 Depth=2
	move	$s7, $s5
	move	$s2, $zero
	move	$s3, $zero
	addi.w	$s4, $zero, -1
	sub.d	$s5, $a3, $a1
	move	$s8, $s4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	b	.LBB0_528
	.p2align	4, , 16
.LBB0_525:                              # %if.end.i147.if.then383_crit_edge.i
                                        #   in Loop: Header=BB0_528 Depth=3
	ld.w	$a2, $sp, 548
	ld.w	$a1, $sp, 556
.LBB0_526:                              # %if.then383.i
                                        #   in Loop: Header=BB0_528 Depth=3
	ld.w	$a3, $sp, 536
	st.d	$a3, $sp, 464                   # 8-byte Folded Spill
	ld.w	$a3, $sp, 540
	st.d	$a3, $sp, 472                   # 8-byte Folded Spill
	ld.w	$a3, $sp, 544
	st.d	$a3, $sp, 496                   # 8-byte Folded Spill
	ld.w	$a3, $sp, 560
	st.d	$a3, $sp, 456                   # 8-byte Folded Spill
	move	$s3, $a1
	move	$s2, $a0
	move	$s4, $a2
.LBB0_527:                              # %for.inc385.i
                                        #   in Loop: Header=BB0_528 Depth=3
	addi.d	$s8, $s8, 1
	add.w	$a0, $s5, $s8
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_517
.LBB0_528:                              # %for.body365.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_520 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a0, $s0, 8
	add.d	$a1, $s5, $s8
	ld.w	$a2, $s0, 12
	add.d	$a0, $a1, $a0
	ld.w	$a3, $s1, 0
	st.w	$a0, $sp, 536
	add.d	$a0, $a1, $a2
	st.w	$a0, $sp, 540
	add.d	$a0, $s8, $a3
	addi.d	$a0, $a0, 1
	st.w	$a0, $sp, 544
	ld.w	$a3, $s7, 0
	addi.d	$a2, $sp, 536
	move	$a0, $s6
	ld.d	$a1, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(compute_max_score)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 552
	bltu	$a0, $s2, .LBB0_527
# %bb.529:                              # %if.end.i147.i
                                        #   in Loop: Header=BB0_528 Depth=3
	bltu	$s2, $a0, .LBB0_525
# %bb.530:                              # %if.end6.i149.i
                                        #   in Loop: Header=BB0_528 Depth=3
	ld.w	$a1, $sp, 556
	bltu	$a1, $s3, .LBB0_527
# %bb.531:                              # %if.end10.i153.i
                                        #   in Loop: Header=BB0_528 Depth=3
	ld.w	$a2, $sp, 548
	bltu	$s3, $a1, .LBB0_526
# %bb.532:                              # %if.end10.i153.i
                                        #   in Loop: Header=BB0_528 Depth=3
	bgeu	$a2, $s4, .LBB0_527
	b	.LBB0_526
.LBB0_533:                              #   in Loop: Header=BB0_520 Depth=2
	move	$a1, $zero
	move	$a3, $zero
	lu52i.d	$a2, $zero, -16
                                        # implicit-def: $r8
                                        # implicit-def: $r9
                                        # implicit-def: $r10
	b	.LBB0_518
	.p2align	4, , 16
.LBB0_534:                              # %slide_intron.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $s7, 8
	ld.w	$a4, $s7, 16
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s0, $s6, 16
	ldptr.w	$a3, $s6, 4148
	st.d	$zero, $s8, 0
	addi.d	$a0, $a4, 1
	st.w	$a0, $sp, 536
	addi.d	$a0, $a3, 1
	st.w	$a0, $sp, 540
	addi.w	$a1, $a2, -1
	st.d	$zero, $sp, 544
	bltz	$a1, .LBB0_589
# %bb.535:                              # %for.body.preheader.i603
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $zero
	move	$s5, $zero
	move	$s8, $zero
	move	$s2, $zero
	addi.d	$s3, $sp, 536
	st.d	$a4, $sp, 472                   # 8-byte Folded Spill
	st.d	$a4, $sp, 512                   # 8-byte Folded Spill
	st.d	$a3, $sp, 496                   # 8-byte Folded Spill
	st.d	$a3, $sp, 464                   # 8-byte Folded Spill
	b	.LBB0_538
	.p2align	4, , 16
.LBB0_536:                              #   in Loop: Header=BB0_538 Depth=2
	move	$a6, $zero
	move	$a3, $zero
.LBB0_537:                              # %while.end.i626
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.w	$a0, $s7, 8
	ld.w	$a4, $s7, 12
	add.d	$a1, $a2, $a1
	sub.d	$a1, $a1, $a0
	sub.d	$a1, $a1, $a4
	sub.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 2
	bstrpick.d	$a1, $a1, 31, 0
	movgr2fr.d	$fa0, $a1
	ffint.d.l	$fa0, $fa0
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	sub.d	$a2, $a1, $a6
	ld.d	$a3, $sp, 616
	ori	$a4, $zero, 100
	mul.w	$a2, $a2, $a4
	div.w	$a1, $a2, $a1
	st.w	$a1, $s7, 16
	st.d	$s5, $a3, 0
	ld.d	$s5, $sp, 624
	addi.d	$a1, $s6, -1
	move	$s3, $s7
	blez	$s6, .LBB0_590
.LBB0_538:                              # %for.body.i604
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_568 Depth 3
                                        #         Child Loop BB0_578 Depth 4
                                        #         Child Loop BB0_582 Depth 4
                                        #         Child Loop BB0_585 Depth 4
	ld.d	$a2, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	move	$s6, $a1
	slli.d	$a1, $a1, 3
	ldx.d	$s7, $a2, $a1
	ld.w	$a5, $s7, 12
	ld.w	$a1, $s3, 4
	addi.w	$a2, $a5, 1
	bne	$a1, $a2, .LBB0_542
# %bb.539:                              # %if.else.i640
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.w	$a4, $s7, 8
	ld.w	$a1, $s3, 0
	nor	$a2, $a4, $zero
	add.w	$s1, $a1, $a2
	beqz	$s1, .LBB0_546
# %bb.540:                              # %land.lhs.true.i641
                                        #   in Loop: Header=BB0_538 Depth=2
	beqz	$a0, .LBB0_545
# %bb.541:                              # %if.then26.i
                                        #   in Loop: Header=BB0_538 Depth=2
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.b	$a1, $a0, 12
	st.w	$s1, $a0, 8
	st.d	$s5, $a0, 0
	ld.w	$a4, $s7, 8
	ld.w	$a5, $s7, 12
	move	$s5, $a0
	b	.LBB0_546
	.p2align	4, , 16
.LBB0_542:                              # %if.then.i608
                                        #   in Loop: Header=BB0_538 Depth=2
	beqz	$a0, .LBB0_544
# %bb.543:                              # %if.then8.i610
                                        #   in Loop: Header=BB0_538 Depth=2
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 0
	st.d	$a1, $a0, 0
	st.d	$a0, $a2, 0
	st.d	$s5, $a0, 8
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	ld.w	$a2, $s3, 4
	st.w	$a2, $a0, 20
	ld.d	$a3, $sp, 512                   # 8-byte Folded Reload
	sub.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 24
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 28
	st.w	$s2, $a0, 32
	ld.w	$a5, $s7, 12
	move	$s2, $zero
	move	$s5, $zero
.LBB0_544:                              # %if.end.i615
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.w	$a4, $s7, 8
	st.d	$a5, $sp, 464                   # 8-byte Folded Spill
.LBB0_545:                              # %if.end34.i
                                        #   in Loop: Header=BB0_538 Depth=2
	st.d	$a4, $sp, 512                   # 8-byte Folded Spill
.LBB0_546:                              # %if.end34.i
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.w	$a0, $s7, 0
	ld.w	$a1, $s7, 4
	addi.w	$a2, $a0, -1
	addi.w	$a3, $a1, -1
	sub.d	$a0, $a5, $a1
	addi.d	$a0, $a0, 1
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	fld.d	$fa0, $a1, %pc_lo12(.LCPI0_1)
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	fmax.d	$fa0, $fa0, $fs1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a6, $fa0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(align_get_dist)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_588
# %bb.547:                              # %if.end58.i
                                        #   in Loop: Header=BB0_538 Depth=2
	move	$s1, $a0
	ld.w	$a0, $s7, 0
	ld.w	$a1, $s7, 4
	ld.w	$a4, $s7, 8
	ld.w	$a5, $s7, 12
	addi.w	$a2, $a0, -1
	addi.w	$a3, $a1, -1
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	addi.d	$a7, $sp, 624
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 0
	move	$a0, $fp
	move	$a1, $s0
	move	$a6, $s1
	pcaddu18i	$ra, %call36(align_path)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 616
	beqz	$a0, .LBB0_588
# %bb.548:                              # %if.end68.i621
                                        #   in Loop: Header=BB0_538 Depth=2
	addi.d	$a0, $sp, 624
	addi.d	$a1, $sp, 616
	addi.d	$a2, $sp, 608
	pcaddu18i	$ra, %call36(Condense_both_Ends)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 8
	beqz	$a0, .LBB0_550
# %bb.549:                              #   in Loop: Header=BB0_538 Depth=2
	ori	$s3, $zero, 1
	b	.LBB0_555
	.p2align	4, , 16
.LBB0_550:                              # %land.lhs.true71.i
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.d	$a0, $sp, 616
	ld.bu	$a1, $a0, 12
	ori	$s3, $zero, 1
	vld	$vr9, $sp, 384                  # 16-byte Folded Reload
	xvld	$xr10, $sp, 352                 # 32-byte Folded Reload
	bne	$a1, $s3, .LBB0_556
# %bb.551:                              # %if.then76.i
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.w	$a1, $a0, 8
	ld.w	$a2, $s7, 8
	sub.d	$a2, $a2, $a1
	st.w	$a2, $s7, 8
	beqz	$s5, .LBB0_554
# %bb.552:                              # %land.lhs.true86.i
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.bu	$a2, $s5, 12
	bne	$a2, $s3, .LBB0_554
# %bb.553:                              # %if.then91.i638
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.w	$a2, $s5, 8
	add.d	$a2, $a2, $a1
	st.w	$a2, $s5, 8
.LBB0_554:                              # %if.end95.i
                                        #   in Loop: Header=BB0_538 Depth=2
	sub.d	$s1, $s1, $a1
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	sub.d	$a2, $a2, $a1
	st.d	$a2, $sp, 512                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 608
	st.d	$zero, $a0, 0
	ld.d	$a0, $sp, 608
	st.d	$a0, $sp, 616
.LBB0_555:                              # %if.end97.i
                                        #   in Loop: Header=BB0_538 Depth=2
	vld	$vr9, $sp, 384                  # 16-byte Folded Reload
	xvld	$xr10, $sp, 352                 # 32-byte Folded Reload
.LBB0_556:                              # %if.end97.i
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.d	$a0, $sp, 624
	bnez	$s6, .LBB0_562
# %bb.557:                              # %if.end97.i
                                        #   in Loop: Header=BB0_538 Depth=2
	beqz	$a0, .LBB0_562
# %bb.558:                              # %land.lhs.true102.i
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.bu	$a1, $a0, 12
	bne	$a1, $s3, .LBB0_564
# %bb.559:                              # %if.then107.i635
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.w	$a1, $a0, 8
	ld.w	$a2, $s7, 0
	add.d	$a2, $a2, $a1
	st.w	$a2, $s7, 0
	ld.d	$a2, $sp, 616
	ld.d	$s3, $a0, 0
	bne	$a2, $a0, .LBB0_561
# %bb.560:                              # %if.then117.i
                                        #   in Loop: Header=BB0_538 Depth=2
	st.d	$s3, $sp, 616
.LBB0_561:                              # %if.end118.i
                                        #   in Loop: Header=BB0_538 Depth=2
	sub.d	$s1, $s1, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$s3, $sp, 624
	vld	$vr9, $sp, 384                  # 16-byte Folded Reload
	xvld	$xr10, $sp, 352                 # 32-byte Folded Reload
	ld.w	$a1, $s7, 0
	ld.w	$a2, $s7, 4
	add.d	$s2, $s1, $s2
	bnez	$s3, .LBB0_563
	b	.LBB0_536
	.p2align	4, , 16
.LBB0_562:                              #   in Loop: Header=BB0_538 Depth=2
	move	$s3, $a0
	ld.w	$a1, $s7, 0
	ld.w	$a2, $s7, 4
	add.d	$s2, $s1, $s2
	beqz	$s3, .LBB0_536
.LBB0_563:                              #   in Loop: Header=BB0_538 Depth=2
	move	$a0, $s3
	ori	$s3, $zero, 1
	b	.LBB0_565
	.p2align	4, , 16
.LBB0_564:                              # %if.end119.thread.i
                                        #   in Loop: Header=BB0_538 Depth=2
	ld.w	$a1, $s7, 0
	ld.w	$a2, $s7, 4
	add.d	$s2, $s1, $s2
.LBB0_565:                              # %while.body.preheader.i
                                        #   in Loop: Header=BB0_538 Depth=2
	ori	$t7, $zero, 3
	move	$a3, $zero
	move	$a6, $zero
	bstrpick.d	$a4, $a2, 31, 0
	add.d	$a4, $s0, $a4
	addi.d	$a4, $a4, -1
	bstrpick.d	$a5, $a1, 31, 0
	add.d	$a5, $fp, $a5
	addi.d	$a5, $a5, -1
	b	.LBB0_568
	.p2align	4, , 16
.LBB0_566:                              # %sw.bb137.i
                                        #   in Loop: Header=BB0_568 Depth=3
	ld.w	$a7, $a0, 8
	add.w	$a3, $a7, $a3
	add.d	$a6, $a7, $a6
	add.d	$a4, $a4, $a7
.LBB0_567:                              # %sw.epilog.i
                                        #   in Loop: Header=BB0_568 Depth=3
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB0_537
.LBB0_568:                              # %while.body.i625
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_538 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_578 Depth 4
                                        #         Child Loop BB0_582 Depth 4
                                        #         Child Loop BB0_585 Depth 4
	ld.bu	$a7, $a0, 12
	beq	$a7, $s3, .LBB0_574
# %bb.569:                              # %while.body.i625
                                        #   in Loop: Header=BB0_568 Depth=3
	beq	$a7, $s4, .LBB0_566
# %bb.570:                              # %while.body.i625
                                        #   in Loop: Header=BB0_568 Depth=3
	bne	$a7, $t7, .LBB0_567
# %bb.571:                              # %for.cond146.preheader.i
                                        #   in Loop: Header=BB0_568 Depth=3
	ld.w	$a7, $a0, 8
	blez	$a7, .LBB0_567
# %bb.572:                              # %iter.check
                                        #   in Loop: Header=BB0_568 Depth=3
	ori	$t0, $zero, 4
	bgeu	$a7, $t0, .LBB0_575
# %bb.573:                              #   in Loop: Header=BB0_568 Depth=3
	move	$t3, $zero
	move	$t0, $a4
	move	$t1, $a5
	b	.LBB0_584
	.p2align	4, , 16
.LBB0_574:                              # %sw.bb.i
                                        #   in Loop: Header=BB0_568 Depth=3
	ld.w	$a7, $a0, 8
	add.w	$a3, $a7, $a3
	add.d	$a6, $a7, $a6
	add.d	$a5, $a5, $a7
	b	.LBB0_567
.LBB0_575:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_568 Depth=3
	ori	$t0, $zero, 16
	bgeu	$a7, $t0, .LBB0_577
# %bb.576:                              #   in Loop: Header=BB0_568 Depth=3
	move	$t2, $zero
	b	.LBB0_581
.LBB0_577:                              # %vector.ph
                                        #   in Loop: Header=BB0_568 Depth=3
	andi	$t3, $a7, 12
	bstrpick.d	$t1, $a7, 30, 4
	slli.d	$t2, $t1, 4
	alsl.d	$t0, $t1, $a4, 4
	alsl.d	$t1, $t1, $a5, 4
	xvld	$xr2, $sp, 240                  # 32-byte Folded Reload
	xvori.b	$xr1, $xr2, 0
	xvinsgr2vr.w	$xr1, $a6, 0
	xvori.b	$xr0, $xr2, 0
	xvinsgr2vr.w	$xr0, $s8, 0
	addi.d	$a6, $a5, 8
	addi.d	$t4, $a4, 8
	move	$t5, $t2
	xvori.b	$xr3, $xr2, 0
	.p2align	4, , 16
.LBB0_578:                              # %vector.body
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_538 Depth=2
                                        #       Parent Loop BB0_568 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa4, $a6, -8
	fld.d	$fa5, $a6, 0
	fld.d	$fa6, $t4, -8
	pcalau12i	$t6, %pc_hi20(.LCPI0_4)
	xvld	$xr7, $t6, %pc_lo12(.LCPI0_4)
	fld.d	$ft0, $t4, 0
	vseq.b	$vr4, $vr4, $vr6
	xvpermi.d	$xr6, $xr4, 68
	xvshuf.b	$xr6, $xr0, $xr6, $xr7
	xvand.v	$xr6, $xr6, $xr10
	vseq.b	$vr5, $vr5, $vr8
	xvpermi.d	$xr8, $xr5, 68
	xvshuf.b	$xr8, $xr0, $xr8, $xr7
	xvand.v	$xr8, $xr8, $xr10
	xvadd.w	$xr0, $xr0, $xr6
	xvadd.w	$xr2, $xr2, $xr8
	vxori.b	$vr4, $vr4, 255
	xvpermi.d	$xr4, $xr4, 68
	xvshuf.b	$xr4, $xr0, $xr4, $xr7
	xvand.v	$xr4, $xr4, $xr10
	vxori.b	$vr5, $vr5, 255
	xvpermi.d	$xr5, $xr5, 68
	xvshuf.b	$xr5, $xr0, $xr5, $xr7
	xvand.v	$xr5, $xr5, $xr10
	xvadd.w	$xr1, $xr1, $xr4
	xvadd.w	$xr3, $xr3, $xr5
	addi.d	$t5, $t5, -16
	addi.d	$a6, $a6, 16
	addi.d	$t4, $t4, 16
	bnez	$t5, .LBB0_578
# %bb.579:                              # %middle.block
                                        #   in Loop: Header=BB0_568 Depth=3
	xvadd.w	$xr1, $xr3, $xr1
	xvhaddw.d.w	$xr1, $xr1, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr3, $xr1, 2
	xvadd.d	$xr1, $xr3, $xr1
	xvpickve2gr.d	$a6, $xr1, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$s8, $xr0, 0
	beq	$t2, $a7, .LBB0_586
# %bb.580:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_568 Depth=3
	beqz	$t3, .LBB0_587
.LBB0_581:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB0_568 Depth=3
	bstrpick.d	$t1, $a7, 30, 2
	slli.d	$t3, $t1, 2
	alsl.d	$t0, $t1, $a4, 2
	alsl.d	$t1, $t1, $a5, 2
	vld	$vr0, $sp, 320                  # 16-byte Folded Reload
	vori.b	$vr1, $vr0, 0
	vinsgr2vr.w	$vr1, $a6, 0
	vinsgr2vr.w	$vr0, $s8, 0
	sub.d	$a6, $t2, $t3
	add.d	$t4, $a5, $t2
	add.d	$t2, $a4, $t2
	.p2align	4, , 16
.LBB0_582:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_538 Depth=2
                                        #       Parent Loop BB0_568 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.s	$fa2, $t4, 0
	fld.s	$fa3, $t2, 0
	vseq.b	$vr2, $vr2, $vr3
	vilvl.b	$vr3, $vr2, $vr2
	vilvl.h	$vr3, $vr3, $vr3
	vand.v	$vr3, $vr3, $vr9
	vadd.w	$vr0, $vr0, $vr3
	vxori.b	$vr2, $vr2, 255
	vilvl.b	$vr2, $vr2, $vr2
	vilvl.h	$vr2, $vr2, $vr2
	vand.v	$vr2, $vr2, $vr9
	vadd.w	$vr1, $vr1, $vr2
	addi.d	$a6, $a6, 4
	addi.d	$t4, $t4, 4
	addi.d	$t2, $t2, 4
	bnez	$a6, .LBB0_582
# %bb.583:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_568 Depth=3
	vhaddw.d.w	$vr1, $vr1, $vr1
	vhaddw.q.d	$vr1, $vr1, $vr1
	vpickve2gr.d	$a6, $vr1, 0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$s8, $vr0, 0
	beq	$t3, $a7, .LBB0_586
.LBB0_584:                              # %for.body150.i.preheader
                                        #   in Loop: Header=BB0_568 Depth=3
	sub.d	$t2, $a7, $t3
	.p2align	4, , 16
.LBB0_585:                              # %for.body150.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_538 Depth=2
                                        #       Parent Loop BB0_568 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.bu	$t3, $t1, 0
	ld.bu	$t4, $t0, 0
	xor	$t3, $t3, $t4
	sltu	$t4, $zero, $t3
	sltui	$t3, $t3, 1
	add.d	$s8, $s8, $t3
	add.d	$a6, $a6, $t4
	addi.d	$t1, $t1, 1
	addi.w	$t2, $t2, -1
	addi.d	$t0, $t0, 1
	bnez	$t2, .LBB0_585
.LBB0_586:                              # %sw.epilog.loopexit.i
                                        #   in Loop: Header=BB0_568 Depth=3
	addi.w	$a7, $a7, -1
	add.d	$a5, $a5, $a7
	addi.d	$a5, $a5, 1
	add.d	$a4, $a4, $a7
	addi.d	$a4, $a4, 1
	b	.LBB0_567
.LBB0_587:                              #   in Loop: Header=BB0_568 Depth=3
	move	$t3, $t2
	b	.LBB0_584
	.p2align	4, , 16
.LBB0_588:                              # %pluri_align.exit.thread
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	lu12i.w	$s2, 1024
	ld.d	$s1, $sp, 504                   # 8-byte Folded Reload
	b	.LBB0_599
	.p2align	4, , 16
.LBB0_589:                              #   in Loop: Header=BB0_6 Depth=1
	move	$s8, $zero
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	b	.LBB0_598
.LBB0_590:                              # %for.end189.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s7, 4
	addi.w	$a0, $a0, -1
	ori	$fp, $zero, 1
	ld.d	$a1, $sp, 496                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_593
# %bb.591:                              # %for.end189.i
                                        #   in Loop: Header=BB0_6 Depth=1
	beq	$a0, $a1, .LBB0_593
# %bb.592:                              # %if.then197.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 0
	st.d	$a1, $a0, 0
	st.d	$a0, $a2, 0
	ld.w	$a1, $s7, 0
	st.w	$a1, $a0, 16
	ld.w	$a2, $s7, 4
	st.w	$a2, $a0, 20
	ld.d	$a3, $sp, 512                   # 8-byte Folded Reload
	sub.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 24
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	b	.LBB0_596
.LBB0_593:                              # %if.else215.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_595
# %bb.594:                              #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	b	.LBB0_597
.LBB0_595:                              # %if.then218.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 504                   # 8-byte Folded Reload
	ld.d	$a1, $a2, 0
	st.d	$a1, $a0, 0
	st.d	$a0, $a2, 0
	ld.w	$a1, $s7, 0
	st.w	$a1, $a0, 16
	st.w	$fp, $a0, 20
	ld.d	$a2, $sp, 512                   # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 24
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
.LBB0_596:                              # %if.end236.sink.split.i
                                        #   in Loop: Header=BB0_6 Depth=1
	st.w	$a1, $a0, 28
	st.d	$s5, $a0, 8
	st.w	$s2, $a0, 32
	ld.d	$s7, $sp, 152                   # 8-byte Folded Reload
.LBB0_597:                              # %pluri_align.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	lu12i.w	$s2, 1024
.LBB0_598:                              # %pluri_align.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 20
	ld.d	$s1, $sp, 504                   # 8-byte Folded Reload
	st.w	$s8, $s1, 36
	bnez	$a0, .LBB0_5
.LBB0_599:                              # %if.then595
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$fp, $s1, 0
	beqz	$fp, .LBB0_4
	.p2align	4, , 16
.LBB0_600:                              # %while.body.i642
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $fp, 0
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(Free_script)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$fp, $s0
	bnez	$s0, .LBB0_600
	b	.LBB0_4
.LBB0_601:                              # %while.end259.split.loop.exit310.i
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s6, $sp, 496                   # 8-byte Folded Reload
.LBB0_602:                              # %while.end259.i
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a0, $s6, 0
	slti	$a1, $a0, 1
	masknez	$a2, $t3, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	addi.d	$a0, $a0, -1
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	ori	$a4, $zero, 2
	lu12i.w	$s2, 1024
	ld.d	$s5, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 416                   # 8-byte Folded Reload
.LBB0_603:                              # %land.rhs263.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a1, $s6, 0
	alsl.d	$a2, $a1, $t0, 2
	ld.w	$a3, $a2, -4
	ld.w	$a2, $a2, 0
	sub.w	$a2, $a3, $a2
	blt	$a4, $a2, .LBB0_606
# %bb.604:                              # %while.body273.i
                                        #   in Loop: Header=BB0_603 Depth=2
	addi.d	$s6, $s6, -1
	blt	$t3, $a1, .LBB0_603
# %bb.605:                              #   in Loop: Header=BB0_6 Depth=1
	move	$s6, $a0
.LBB0_606:                              # %while.end275.i
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a0, $s6, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a1, $t0, $a0
	ldx.w	$a0, $t2, $a0
	add.d	$s4, $a1, $s4
	ld.d	$a2, $sp, 408                   # 8-byte Folded Reload
	sub.d	$a2, $a2, $s0
	add.d	$a1, $a2, $a1
	add.d	$s0, $a1, $a0
	move	$a0, $t0
	move	$s3, $t2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a4, $s0
	b	.LBB0_126
.LBB0_607:                              # %while.end245.split.loop.exit329.i
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a6, $s0
.LBB0_608:                              # %while.end245.i
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a3, $a6, 0
	slti	$a1, $a3, 1
	masknez	$a2, $t7, $a1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	addi.d	$a5, $a1, -1
	ori	$s4, $zero, 2
	lu12i.w	$s2, 1024
	ld.d	$a4, $sp, 448                   # 8-byte Folded Reload
.LBB0_609:                              # %land.rhs249.i
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a1, $a6, 0
	alsl.d	$a2, $a1, $a0, 2
	ld.w	$a3, $a2, 0
	ld.w	$a2, $a2, -4
	sub.w	$a2, $a3, $a2
	blt	$s4, $a2, .LBB0_612
# %bb.610:                              # %while.body259.i
                                        #   in Loop: Header=BB0_609 Depth=2
	addi.d	$a6, $a6, -1
	blt	$t7, $a1, .LBB0_609
# %bb.611:                              #   in Loop: Header=BB0_6 Depth=1
	move	$s1, $ra
	move	$a6, $a5
	b	.LBB0_613
.LBB0_612:                              #   in Loop: Header=BB0_6 Depth=1
	move	$s1, $ra
.LBB0_613:                              # %while.end261.i
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a1, $a6, 0
	slli.d	$a1, $a1, 2
	ldx.w	$s0, $a0, $a1
	ld.d	$s5, $sp, 464                   # 8-byte Folded Reload
	ldx.w	$a2, $s5, $a1
	sub.d	$a1, $a4, $s7
	add.d	$a1, $a1, $s0
	add.d	$fp, $a1, $a2
	move	$s7, $a6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$s7, $s0
	b	.LBB0_226
.LBB0_614:                              # %for.end606.loopexit
	ld.d	$fp, $sp, 576
	b	.LBB0_616
.LBB0_615:
	move	$fp, $zero
.LBB0_616:                              # %for.end606
	ld.d	$a0, $sp, 592
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_617:                              # %cleanup609
	fld.d	$fs3, $sp, 632                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 640                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 648                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 656                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 696                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 704                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 712                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 720                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 728                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 736                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 744                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 752
	ret
.Lfunc_end0:
	.size	SIM4, .Lfunc_end0-SIM4
                                        # -- End function
	.globl	init_col                        # -- Begin function init_col
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	init_col,@function
init_col:                               # @init_col
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	st.w	$a1, $a0, 12
	st.w	$zero, $a0, 8
	beqz	$a1, .LBB1_2
# %bb.1:                                # %if.then
	bstrpick.d	$a0, $a1, 31, 0
	slli.d	$a0, $a0, 3
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	b	.LBB1_3
.LBB1_2:
	move	$a0, $zero
.LBB1_3:                                # %if.end
	st.d	$a0, $fp, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	init_col, .Lfunc_end1-init_col
                                        # -- End function
	.p2align	2                               # -- Begin function exon_cores
	.prefalign	5, .Lfunc_end2, nop
	.type	exon_cores,@function
exon_cores:                             # @exon_cores
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 16
	st.d	$a7, $sp, 32                    # 8-byte Folded Spill
	move	$s8, $a6
	move	$s1, $a5
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	move	$s0, $a2
	move	$s6, $a1
	add.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(xcalloc)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	beqz	$s0, .LBB2_39
# %bb.1:                                # %while.body.i
	move	$a1, $a0
	ld.wu	$a0, $fp, 16
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	alsl.d	$s3, $a0, $a1, 2
	bstrpick.d	$s4, $s0, 31, 0
	add.d	$a0, $s6, $s4
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ori	$a1, $zero, 2
	pcalau12i	$a0, %pc_hi20(encoding)
	addi.d	$a0, $a0, %pc_lo12(encoding)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	move	$ra, $zero
	move	$a6, $s6
	st.d	$s1, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a0, $fp, 36
	st.w	$zero, $sp, 160
	bltu	$a0, $a1, .LBB2_8
.LBB2_2:                                # %restart.i
	bgeu	$ra, $s0, .LBB2_8
# %bb.3:                                # %for.body.i.preheader
	move	$a1, $zero
	ori	$a2, $zero, 2
	.p2align	4, , 16
.LBB2_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a6, 0
	slli.d	$a3, $a3, 2
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	ldx.w	$a4, $a4, $a3
	add.d	$a3, $ra, $a2
	addi.w	$a3, $a3, -1
	addi.d	$a6, $a6, 1
	ori	$a5, $zero, 3
	bltu	$a5, $a4, .LBB2_36
# %bb.5:                                # %for.inc.i
                                        #   in Loop: Header=BB2_4 Depth=1
	slli.d	$a1, $a1, 2
	or	$a1, $a4, $a1
	st.w	$a1, $sp, 160
	addi.w	$a4, $a2, 1
	bgeu	$a2, $a0, .LBB2_7
# %bb.6:                                # %for.inc.i
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a2, $a4
	bltu	$a3, $s0, .LBB2_4
.LBB2_7:                                # %while.cond15.preheader.i.loopexit
	add.d	$a0, $ra, $a4
	addi.w	$ra, $a0, -2
.LBB2_8:                                # %while.cond15.preheader.i
	bgeu	$ra, $s0, .LBB2_38
# %bb.9:                                # %while.body18.i.preheader
	addi.w	$a3, $ra, 1
	b	.LBB2_11
	.p2align	4, , 16
.LBB2_10:                               # %cleanup49.i
                                        #   in Loop: Header=BB2_11 Depth=1
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	addi.w	$a3, $a3, 1
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	beq	$ra, $s0, .LBB2_38
.LBB2_11:                               # %while.body18.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_17 Depth 2
                                        #       Child Loop BB2_21 Depth 3
                                        #       Child Loop BB2_28 Depth 3
	ld.bu	$a0, $a6, 0
	slli.d	$a0, $a0, 2
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ldx.w	$a0, $a2, $a0
	addi.d	$a2, $s6, -1
	add.d	$a2, $a2, $a3
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a6, $a6, 1
	addi.w	$ra, $ra, 1
	ori	$a1, $zero, 3
	bltu	$a1, $a0, .LBB2_37
# %bb.12:                               # %if.end27.i
                                        #   in Loop: Header=BB2_11 Depth=1
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	st.d	$a6, $sp, 64                    # 8-byte Folded Spill
	ld.w	$a1, $sp, 160
	ld.w	$a2, $fp, 32
	and	$a1, $a2, $a1
	slli.d	$a1, $a1, 2
	ld.d	$a2, $fp, 0
	or	$a0, $a1, $a0
	st.w	$a0, $sp, 160
	bstrpick.d	$a0, $a0, 18, 0
	alsl.d	$a1, $a0, $a2, 3
	pcalau12i	$a0, %pc_hi20(hash_node_compare)
	addi.d	$a2, $a0, %pc_lo12(hash_node_compare)
	addi.d	$a0, $sp, 160
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(tfind)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_10
# %bb.13:                               # %if.then39.i
                                        #   in Loop: Header=BB2_11 Depth=1
	ld.d	$a0, $a0, 0
	ld.w	$a5, $a0, 4
	bltz	$a5, .LBB2_10
# %bb.14:                               # %for.body43.lr.ph.i
                                        #   in Loop: Header=BB2_11 Depth=1
	add.d	$a0, $s6, $ra
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	b	.LBB2_17
	.p2align	4, , 16
.LBB2_15:                               # %add_col_elt.exit.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a2, $a1, 1
	st.w	$a2, $s8, 8
	slli.d	$a1, $a1, 3
	bstrpick.d	$a1, $a1, 34, 3
	slli.d	$a1, $a1, 3
	stx.d	$s3, $a0, $a1
	ld.d	$a0, $s8, 0
	ldx.d	$a1, $a0, $a1
	ld.d	$a0, $fp, 8
	ld.w	$a2, $fp, 36
	st.w	$s2, $a1, 16
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
.LBB2_16:                               # %if.end91.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	sub.d	$a0, $s7, $a0
	add.d	$a0, $a2, $a0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.d	$a0, $fp, 24
	slli.d	$a1, $s5, 2
	ldx.w	$a5, $a0, $a1
	bltz	$a5, .LBB2_10
.LBB2_17:                               # %for.body43.i
                                        #   Parent Loop BB2_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_21 Depth 3
                                        #       Child Loop BB2_28 Depth 3
	sub.w	$a0, $ra, $a5
	alsl.d	$t6, $a0, $s3, 2
	ld.w	$a0, $t6, 0
	bge	$a5, $a0, .LBB2_19
# %bb.18:                               # %for.body43.extend_hit.exit_crit_edge.i
                                        #   in Loop: Header=BB2_17 Depth=2
	move	$s5, $a5
	ld.d	$a0, $fp, 24
	slli.d	$a1, $s5, 2
	ldx.w	$a5, $a0, $a1
	bgez	$a5, .LBB2_17
	b	.LBB2_10
	.p2align	4, , 16
.LBB2_19:                               # %if.end.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	ld.d	$a0, $fp, 8
	bstrpick.d	$s5, $a5, 31, 0
	add.d	$a3, $a0, $s5
	bge	$ra, $s4, .LBB2_24
# %bb.20:                               # %land.lhs.true.lr.ph.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	ld.wu	$a1, $fp, 16
	add.d	$a2, $a0, $a1
	pcalau12i	$a1, %got_pc_hi20(options)
	ld.d	$a1, $a1, %got_pc_lo12(options)
	ld.w	$a4, $a1, 64
	ld.w	$a6, $a1, 56
	ld.w	$a7, $a1, 48
	move	$t0, $zero
	move	$a1, $zero
	ld.d	$t1, $sp, 144                   # 8-byte Folded Reload
	move	$t2, $a3
	move	$s7, $a3
	.p2align	4, , 16
.LBB2_21:                               # %land.lhs.true.i.i
                                        #   Parent Loop BB2_11 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bgeu	$t2, $a2, .LBB2_25
# %bb.22:                               # %land.lhs.true.i.i
                                        #   in Loop: Header=BB2_21 Depth=3
	sub.w	$t3, $a1, $a4
	blt	$t0, $t3, .LBB2_25
# %bb.23:                               # %while.body.i.i
                                        #   in Loop: Header=BB2_21 Depth=3
	ld.bu	$t3, $t1, 0
	ld.bu	$t4, $t2, 0
	addi.d	$t5, $t1, 1
	addi.d	$t2, $t2, 1
	xor	$t1, $t3, $t4
	sltui	$t1, $t1, 1
	masknez	$t3, $a7, $t1
	maskeqz	$t1, $a6, $t1
	or	$t1, $t1, $t3
	add.w	$t0, $t1, $t0
	slt	$t1, $a1, $t0
	masknez	$t3, $s7, $t1
	maskeqz	$t4, $t2, $t1
	or	$s7, $t4, $t3
	maskeqz	$t3, $t0, $t1
	masknez	$a1, $a1, $t1
	or	$a1, $t3, $a1
	move	$t1, $t5
	bltu	$t5, $s0, .LBB2_21
	b	.LBB2_25
	.p2align	4, , 16
.LBB2_24:                               #   in Loop: Header=BB2_17 Depth=2
	move	$a1, $zero
	move	$s7, $a3
.LBB2_25:                               # %while.end.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	ld.w	$a2, $fp, 36
	bstrpick.d	$a6, $a2, 31, 0
	sub.d	$a3, $a3, $a6
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $a6
	st.d	$t6, $sp, 152                   # 8-byte Folded Spill
	bgeu	$a2, $a5, .LBB2_35
# %bb.26:                               # %while.end.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	bge	$a6, $ra, .LBB2_31
# %bb.27:                               # %land.rhs38.lr.ph.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	sub.d	$a6, $zero, $a6
	pcalau12i	$a5, %got_pc_hi20(options)
	ld.d	$a5, $a5, %got_pc_lo12(options)
	ld.w	$a7, $a5, 64
	ld.w	$t0, $a5, 56
	ld.w	$t1, $a5, 48
	move	$t2, $zero
	move	$a5, $zero
	add.d	$t3, $a0, $s5
	addi.d	$t3, $t3, -1
	ld.d	$t4, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_28:                               # %land.rhs38.i.i
                                        #   Parent Loop BB2_11 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	sub.w	$t5, $a5, $a7
	blt	$t2, $t5, .LBB2_32
# %bb.29:                               # %while.body43.i.i
                                        #   in Loop: Header=BB2_28 Depth=3
	ldx.bu	$t6, $t4, $a6
	ldx.bu	$t7, $t3, $a6
	add.d	$t8, $t4, $a6
	add.d	$t5, $t3, $a6
	xor	$t6, $t6, $t7
	sltui	$t6, $t6, 1
	masknez	$t7, $t1, $t6
	maskeqz	$t6, $t0, $t6
	or	$t6, $t6, $t7
	add.w	$t2, $t6, $t2
	slt	$t6, $a5, $t2
	masknez	$a4, $a4, $t6
	maskeqz	$t7, $t8, $t6
	or	$a4, $t7, $a4
	masknez	$a3, $a3, $t6
	maskeqz	$t7, $t5, $t6
	or	$a3, $t7, $a3
	maskeqz	$t7, $t2, $t6
	masknez	$a5, $a5, $t6
	or	$a5, $t7, $a5
	bgeu	$s6, $t8, .LBB2_32
# %bb.30:                               # %while.body43.i.i
                                        #   in Loop: Header=BB2_28 Depth=3
	addi.d	$t4, $t4, -1
	addi.d	$t3, $t3, -1
	bltu	$a0, $t5, .LBB2_28
	b	.LBB2_32
.LBB2_31:                               #   in Loop: Header=BB2_17 Depth=2
	move	$a5, $zero
.LBB2_32:                               # %while.end59.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	add.d	$a1, $a2, $a1
	add.w	$s2, $a1, $a5
	blt	$s2, $s1, .LBB2_16
.LBB2_33:                               # %if.then65.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	sub.d	$s0, $a3, $a0
	sub.d	$s1, $a4, $s6
	nor	$a0, $a0, $zero
	add.d	$s4, $s7, $a0
	add.d	$a0, $s7, $s1
	nor	$a1, $a3, $zero
	add.d	$fp, $a0, $a1
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.w	$s0, $a0, 0
	st.w	$s1, $a0, 4
	st.w	$s4, $a0, 8
	st.w	$fp, $a0, 12
	ld.w	$a2, $s8, 12
	ld.w	$a1, $s8, 8
	ld.d	$a0, $s8, 0
	bltu	$a1, $a2, .LBB2_15
# %bb.34:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB2_17 Depth=2
	addi.d	$a1, $a2, 5
	st.w	$a1, $s8, 12
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s8, 8
	st.d	$a0, $s8, 0
	b	.LBB2_15
.LBB2_35:                               #   in Loop: Header=BB2_17 Depth=2
	move	$a5, $zero
	add.d	$a1, $a2, $a1
	add.w	$s2, $a1, $a5
	blt	$s2, $s1, .LBB2_16
	b	.LBB2_33
	.p2align	4, , 16
.LBB2_36:                               # %restart.i.backedge.loopexit505
	move	$ra, $a3
.LBB2_37:                               # %restart.i
	ori	$a1, $zero, 2
	ld.w	$a0, $fp, 36
	st.w	$zero, $sp, 160
	bgeu	$a0, $a1, .LBB2_2
	b	.LBB2_8
.LBB2_38:                               # %while.end53.loopexit.i
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
.LBB2_39:                               # %search.exit
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.wu	$a1, $s8, 8
	pcalau12i	$a2, %pc_hi20(msp_rna_compare)
	addi.d	$a3, $a2, %pc_lo12(msp_rna_compare)
	ori	$a2, $zero, 8
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 8
	beqz	$a0, .LBB2_53
# %bb.40:                               # %while.body.i136.preheader
	move	$s1, $zero
	ori	$fp, $zero, 50
	ori	$s0, $zero, 20
	b	.LBB2_42
	.p2align	4, , 16
.LBB2_41:                               # %cleanup.i
                                        #   in Loop: Header=BB2_42 Depth=1
	move	$s1, $a1
	bgeu	$a1, $a0, .LBB2_52
.LBB2_42:                               # %while.body.i136
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_45 Depth 2
                                        #     Child Loop BB2_50 Depth 2
	ld.d	$a3, $s8, 0
	bstrpick.d	$s3, $s1, 31, 0
	slli.d	$s4, $s3, 3
	ldx.d	$a1, $a3, $s4
	ld.w	$a2, $a1, 12
	ld.w	$a1, $a1, 4
	sub.w	$a4, $a2, $a1
	addi.w	$a1, $s1, 1
	bgeu	$a4, $fp, .LBB2_41
# %bb.43:                               # %if.end.i
                                        #   in Loop: Header=BB2_42 Depth=1
	move	$s2, $a1
	bgeu	$a1, $a0, .LBB2_48
# %bb.44:                               # %land.rhs.preheader.i
                                        #   in Loop: Header=BB2_42 Depth=1
	addi.w	$a2, $a2, 5
	bstrpick.d	$a4, $a1, 31, 0
	alsl.d	$a3, $a4, $a3, 3
	move	$s2, $a1
	.p2align	4, , 16
.LBB2_45:                               # %land.rhs.i
                                        #   Parent Loop BB2_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a3, 0
	ld.w	$a4, $a4, 12
	bltu	$a2, $a4, .LBB2_48
# %bb.46:                               # %while.body13.i
                                        #   in Loop: Header=BB2_45 Depth=2
	addi.w	$s2, $s2, 1
	addi.d	$a3, $a3, 8
	bne	$a0, $s2, .LBB2_45
# %bb.47:                               #   in Loop: Header=BB2_42 Depth=1
	move	$s2, $a0
.LBB2_48:                               # %while.end.i
                                        #   in Loop: Header=BB2_42 Depth=1
	sub.w	$s5, $s2, $s1
	bltu	$s5, $s0, .LBB2_41
# %bb.49:                               # %for.cond.preheader.i
                                        #   in Loop: Header=BB2_42 Depth=1
	bstrpick.d	$s6, $s2, 31, 0
	sub.d	$s7, $s6, $s3
	.p2align	4, , 16
.LBB2_50:                               # %for.body.i142
                                        #   Parent Loop BB2_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s8, 0
	ldx.d	$a0, $a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, -1
	addi.d	$s4, $s4, 8
	bnez	$s7, .LBB2_50
# %bb.51:                               # %for.end.loopexit.i
                                        #   in Loop: Header=BB2_42 Depth=1
	ld.d	$a1, $s8, 0
	ld.w	$a2, $s8, 8
	alsl.d	$a0, $s3, $a1, 3
	alsl.d	$a1, $s6, $a1, 3
	sub.d	$a2, $a2, $s2
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 8
	sub.w	$a0, $a0, $s5
	st.w	$a0, $s8, 8
	move	$a1, $s1
	b	.LBB2_41
.LBB2_52:                               # %trim_small_repeated_msps.exit.loopexit
	bstrpick.d	$a1, $a0, 31, 0
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	b	.LBB2_54
.LBB2_53:
	move	$a1, $zero
.LBB2_54:                               # %trim_small_repeated_msps.exit
	ld.d	$s6, $sp, 256
	ld.d	$a0, $s8, 0
	pcalau12i	$a2, %pc_hi20(msp_compare)
	addi.d	$a3, $a2, %pc_lo12(msp_compare)
	ori	$a2, $zero, 8
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s8, 8
	beqz	$a2, .LBB2_75
# %bb.55:                               # %while.body.i147.preheader
	move	$s1, $zero
	ori	$fp, $zero, 21
	ori	$s0, $zero, 1
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	b	.LBB2_57
	.p2align	4, , 16
.LBB2_56:                               #   in Loop: Header=BB2_57 Depth=1
	move	$s1, $a4
	bgeu	$s1, $a2, .LBB2_71
.LBB2_57:                               # %while.body.i147
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_59 Depth 2
	addi.w	$a4, $s1, 1
	bgeu	$a4, $a2, .LBB2_56
# %bb.58:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB2_57 Depth=1
	ld.d	$a5, $s8, 0
	bstrpick.d	$a0, $s1, 31, 0
	slli.d	$t2, $a0, 3
	ldx.d	$a1, $a5, $t2
	ld.w	$a3, $a1, 12
	addi.w	$a6, $a3, 1
	addi.d	$a7, $a3, 2
	ld.w	$t0, $a1, 0
	addi.d	$t1, $a0, 1
	addi.d	$s4, $t2, 8
	nor	$s3, $s1, $zero
	.p2align	4, , 16
.LBB2_59:                               # %for.body.i155
                                        #   Parent Loop BB2_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a0, $a5, $s4
	ld.w	$t3, $a0, 4
	ld.w	$t5, $a0, 0
	sltu	$t2, $a6, $t3
	sub.w	$t4, $a7, $t3
	masknez	$t4, $t4, $t2
	bgeu	$t0, $t5, .LBB2_61
# %bb.60:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB2_59 Depth=2
	ld.w	$t2, $a1, 8
	addi.w	$t6, $t2, 1
	bgeu	$t6, $t5, .LBB2_64
.LBB2_61:                               # %if.end21.thr_comm.i
                                        #   in Loop: Header=BB2_59 Depth=2
	beqz	$t4, .LBB2_70
.LBB2_62:                               # %if.end21.thr_comm.i
                                        #   in Loop: Header=BB2_59 Depth=2
	add.w	$a0, $a2, $s3
	beq	$a0, $s0, .LBB2_70
# %bb.63:                               #   in Loop: Header=BB2_59 Depth=2
	addi.d	$t1, $t1, 1
	addi.d	$s4, $s4, 8
	addi.w	$s3, $s3, -1
	b	.LBB2_59
	.p2align	4, , 16
.LBB2_64:                               # %if.end21.i
                                        #   in Loop: Header=BB2_59 Depth=2
	sub.w	$t5, $t2, $t5
	sltui	$t6, $t4, 1
	addi.d	$t7, $t5, 2
	sltu	$t7, $zero, $t7
	beq	$t6, $t7, .LBB2_62
# %bb.65:                               # %land.lhs.true27.i
                                        #   in Loop: Header=BB2_59 Depth=2
	sub.d	$t5, $t4, $t5
	addi.w	$t5, $t5, 8
	bgeu	$t5, $fp, .LBB2_62
# %bb.66:                               # %for.end.i162
                                        #   in Loop: Header=BB2_57 Depth=1
	beqz	$t4, .LBB2_70
# %bb.67:                               # %if.then36.i
                                        #   in Loop: Header=BB2_57 Depth=1
	ld.w	$a5, $a1, 16
	ld.w	$a4, $a0, 16
	add.w	$a4, $a4, $a5
	addi.w	$a6, $t4, 1
	ld.w	$a7, $a1, 4
	sub.d	$a6, $a4, $a6
	sltu	$a4, $a4, $a6
	masknez	$a4, $a6, $a4
	sltu	$a6, $a7, $t3
	masknez	$t0, $t3, $a6
	maskeqz	$a6, $a7, $a6
	ld.w	$a7, $a0, 8
	addi.w	$t1, $a4, 0
	or	$a6, $a6, $t0
	st.w	$a6, $a1, 4
	sltu	$a6, $a7, $t2
	masknez	$a7, $a7, $a6
	ld.w	$t0, $a0, 12
	maskeqz	$a6, $t2, $a6
	or	$a6, $a6, $a7
	st.w	$a6, $a1, 8
	sltu	$a6, $t0, $a3
	masknez	$a7, $t0, $a6
	maskeqz	$a3, $a3, $a6
	or	$a3, $a3, $a7
	st.w	$a3, $a1, 12
	bgeu	$a5, $t1, .LBB2_69
# %bb.68:                               # %if.then93.i
                                        #   in Loop: Header=BB2_57 Depth=1
	st.w	$a4, $a1, 16
.LBB2_69:                               # %if.end95.i
                                        #   in Loop: Header=BB2_57 Depth=1
	addi.d	$a1, $a2, -1
	st.w	$a1, $s8, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.w	$a2, $s8, 8
	add.d	$a0, $a0, $s4
	addi.d	$a1, $a0, 8
	add.d	$a2, $a2, $s3
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s8, 8
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	bltu	$s1, $a2, .LBB2_57
	b	.LBB2_71
	.p2align	4, , 16
.LBB2_70:                               #   in Loop: Header=BB2_57 Depth=1
	move	$s1, $a4
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	bltu	$s1, $a2, .LBB2_57
.LBB2_71:                               # %combine_msps.exit
	bnez	$s6, .LBB2_76
# %bb.72:                               # %for.cond.preheader
	beqz	$a2, .LBB2_77
# %bb.73:                               # %for.body.lr.ph
	ld.d	$a0, $s8, 0
	ori	$a3, $zero, 8
	bstrpick.d	$a1, $a2, 31, 0
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	bgeu	$a2, $a3, .LBB2_78
# %bb.74:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB2_81
.LBB2_75:                               # %combine_msps.exit.thread
	move	$a4, $zero
	move	$a2, $zero
	beqz	$s6, .LBB2_85
.LBB2_76:                               # %if.else198
	move	$a0, $s8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(link_msps)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$s2, $s6
	ld.w	$a0, $s2, 12
	sltu	$a3, $zero, $s6
	bnez	$a0, .LBB2_141
	b	.LBB2_137
.LBB2_77:
	move	$a4, $zero
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	b	.LBB2_85
.LBB2_78:                               # %vector.ph
	bstrpick.d	$a2, $a1, 31, 3
	slli.d	$a2, $a2, 3
	vreplgr2vr.w	$vr0, $a5
	vrepli.b	$vr1, 0
	addi.d	$a3, $a0, 32
	move	$a4, $a2
	vori.b	$vr3, $vr1, 0
	vori.b	$vr2, $vr0, 0
	.p2align	4, , 16
.LBB2_79:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, -32
	ld.d	$a6, $a3, -24
	ld.d	$a7, $a3, -16
	ld.d	$t0, $a3, -8
	ld.d	$t1, $a3, 0
	ld.d	$t2, $a3, 8
	ld.d	$t3, $a3, 16
	ld.w	$t4, $a6, 4
	fld.s	$fa4, $a5, 4
	ld.w	$t5, $a7, 4
	ld.d	$t6, $a3, 24
	ld.w	$t7, $t0, 4
	vinsgr2vr.w	$vr4, $t4, 1
	vinsgr2vr.w	$vr4, $t5, 2
	ld.w	$t4, $t2, 4
	fld.s	$fa5, $t1, 4
	ld.w	$t5, $t3, 4
	ld.w	$t8, $t6, 4
	vinsgr2vr.w	$vr4, $t7, 3
	vinsgr2vr.w	$vr5, $t4, 1
	vinsgr2vr.w	$vr5, $t5, 2
	vinsgr2vr.w	$vr5, $t8, 3
	vmin.wu	$vr0, $vr4, $vr0
	ld.w	$a6, $a6, 12
	fld.s	$fa4, $a5, 12
	ld.w	$a5, $a7, 12
	vmin.wu	$vr2, $vr5, $vr2
	ld.w	$a7, $t0, 12
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a5, 2
	ld.w	$a5, $t2, 12
	fld.s	$fa5, $t1, 12
	ld.w	$a6, $t3, 12
	ld.w	$t0, $t6, 12
	vinsgr2vr.w	$vr4, $a7, 3
	vinsgr2vr.w	$vr5, $a5, 1
	vinsgr2vr.w	$vr5, $a6, 2
	vinsgr2vr.w	$vr5, $t0, 3
	vmax.wu	$vr1, $vr4, $vr1
	vmax.wu	$vr3, $vr5, $vr3
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB2_79
# %bb.80:                               # %middle.block
	vmax.wu	$vr1, $vr1, $vr3
	vbsrl.v	$vr3, $vr1, 8
	vmax.wu	$vr1, $vr3, $vr1
	vbsrl.v	$vr3, $vr1, 4
	vmax.wu	$vr1, $vr3, $vr1
	vpickve2gr.w	$a3, $vr1, 0
	vmin.wu	$vr0, $vr0, $vr2
	vbsrl.v	$vr1, $vr0, 8
	vmin.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmin.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	beq	$a2, $a1, .LBB2_83
.LBB2_81:                               # %for.body.preheader
	alsl.d	$a0, $a2, $a0, 3
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB2_82:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	ld.w	$a4, $a2, 4
	move	$a6, $a5
	sltu	$a5, $a4, $a5
	ld.w	$a2, $a2, 12
	masknez	$a6, $a6, $a5
	maskeqz	$a4, $a4, $a5
	or	$a5, $a4, $a6
	sltu	$a4, $a3, $a2
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a3, $a2, $a3
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB2_82
.LBB2_83:                               # %for.end
	move	$a0, $zero
	move	$a1, $zero
	sub.d	$a2, $a3, $a5
	addi.d	$a2, $a2, 1
	bstrpick.d	$a4, $a2, 31, 2
	add.w	$a2, $a4, $a5
	sltu	$a5, $a4, $a3
	maskeqz	$a4, $a4, $a5
	sub.w	$a3, $a3, $a4
	.p2align	4, , 16
.LBB2_84:                               # %for.body30
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $s8, 0
	ldx.d	$a4, $a4, $a0
	ld.w	$a5, $a4, 4
	ld.d	$a6, $a4, 24
	sltu	$a5, $a5, $a2
	ld.w	$a7, $a4, 12
	slli.d	$a5, $a5, 1
	srli.d	$a6, $a6, 2
	bstrins.d	$a5, $a6, 63, 2
	sltu	$a6, $a3, $a7
	or	$a5, $a5, $a6
	st.d	$a5, $a4, 24
	ld.wu	$a4, $s8, 8
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 8
	bltu	$a1, $a4, .LBB2_84
.LBB2_85:                               # %for.end48
	addi.w	$a2, $a4, 0
	move	$a0, $s8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(link_msps)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB2_145
# %bb.86:                               # %if.end53
	move	$s2, $a0
	move	$s4, $s8
	ld.d	$a1, $s8, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a0, $a0, 20
	pcalau12i	$a2, %got_pc_hi20(options)
	ld.d	$a2, $a2, %got_pc_lo12(options)
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	ld.w	$a2, $a2, 72
	ori	$a3, $zero, 50
	bltu	$a2, $a3, .LBB2_89
# %bb.87:                               # %if.then59
	mul.d	$a0, $a2, $a0
	lu12i.w	$a2, 335544
	ori	$a2, $a2, 1311
	mulw.d.wu	$a0, $a0, $a2
	srli.d	$s8, $a0, 37
	ld.w	$a0, $s4, 8
	ori	$a2, $zero, 2
	bgeu	$a0, $a2, .LBB2_90
.LBB2_88:
	move	$s3, $zero
	move	$s8, $s4
	b	.LBB2_134
.LBB2_89:                               # %if.else
	bstrpick.d	$a2, $a0, 31, 2
	sub.w	$s8, $a0, $a2
	ld.w	$a0, $s4, 8
	ori	$a2, $zero, 2
	bltu	$a0, $a2, .LBB2_88
.LBB2_90:                               # %for.body68.lr.ph
	move	$a0, $zero
	move	$s3, $zero
	move	$a5, $zero
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a2, 0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a2, 1
	vshuf4i.w	$vr1, $vr0, 68
	ori	$s1, $zero, 1
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	vst	$vr1, $sp, 112                  # 16-byte Folded Spill
	b	.LBB2_93
	.p2align	4, , 16
.LBB2_91:                               #   in Loop: Header=BB2_93 Depth=1
	move	$s0, $s1
	move	$a2, $s4
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
.LBB2_92:                               # %if.end174
                                        #   in Loop: Header=BB2_93 Depth=1
	ld.wu	$a2, $a2, 8
	addi.d	$s1, $s0, 1
	bgeu	$s1, $a2, .LBB2_132
.LBB2_93:                               # %for.body68.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_109 Depth 2
                                        #     Child Loop BB2_127 Depth 2
	alsl.d	$a2, $s1, $a1, 3
	ld.d	$a3, $a2, -8
	ld.d	$a3, $a3, 24
	ld.d	$fp, $a2, 0
	andi	$a2, $a3, 1
	beqz	$a2, .LBB2_95
# %bb.94:                               # %land.lhs.true.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	ld.bu	$a4, $fp, 24
	andi	$a4, $a4, 1
	beqz	$a4, .LBB2_99
.LBB2_95:                               # %lor.lhs.false.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	andi	$a3, $a3, 2
	bnez	$a3, .LBB2_97
# %bb.96:                               # %land.lhs.true90.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	ld.bu	$a3, $fp, 24
	andi	$a3, $a3, 2
	bnez	$a3, .LBB2_99
.LBB2_97:                               # %lor.lhs.false97.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	beqz	$a2, .LBB2_91
# %bb.98:                               # %land.lhs.true103.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	ld.bu	$a2, $fp, 24
	andi	$a2, $a2, 2
	beqz	$a2, .LBB2_91
.LBB2_99:                               # %if.then110.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	addi.w	$s5, $s1, 0
	st.d	$a5, $sp, 144                   # 8-byte Folded Spill
	addi.w	$s7, $a5, 0
	move	$a0, $s4
	move	$a1, $s7
	move	$a2, $s5
	pcaddu18i	$ra, %call36(link_msps)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	move	$s6, $a0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$s0, $a0, 20
	ld.w	$a2, $s4, 8
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(link_msps)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	move	$s2, $a0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 72
	ld.w	$a0, $a0, 20
	ori	$a3, $zero, 50
	bltu	$a2, $a3, .LBB2_103
# %bb.100:                              # %if.then110.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	bltu	$s0, $s8, .LBB2_103
# %bb.101:                              # %if.then110.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	bltu	$a0, $s8, .LBB2_103
# %bb.102:                              #   in Loop: Header=BB2_93 Depth=1
	move	$s0, $s1
	b	.LBB2_121
	.p2align	4, , 16
.LBB2_103:                              # %lor.lhs.false130.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	ori	$a3, $zero, 49
	bltu	$a3, $a2, .LBB2_106
# %bb.104:                              # %lor.lhs.false130.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	sltu	$a0, $a0, $s8
	sltu	$a2, $s0, $s8
	and	$a0, $a2, $a0
	bnez	$a0, .LBB2_106
# %bb.105:                              #   in Loop: Header=BB2_93 Depth=1
	move	$s5, $s1
	move	$s0, $s1
	b	.LBB2_121
.LBB2_106:                              # %if.end174.thread.peel
                                        #   in Loop: Header=BB2_93 Depth=1
	ld.wu	$a2, $s4, 8
	addi.d	$s0, $s1, 1
	bgeu	$s0, $a2, .LBB2_146
# %bb.107:                              # %for.body68.preheader
                                        #   in Loop: Header=BB2_93 Depth=1
	st.d	$s3, $sp, 104                   # 8-byte Folded Spill
	slli.d	$s3, $s1, 3
	addi.w	$s5, $s1, 1
	b	.LBB2_109
	.p2align	4, , 16
.LBB2_108:                              # %if.end174.thread
                                        #   in Loop: Header=BB2_109 Depth=2
	ld.wu	$a2, $s4, 8
	addi.d	$s0, $s0, 1
	addi.d	$s3, $s3, 8
	addi.w	$s5, $s5, 1
	bgeu	$s0, $a2, .LBB2_130
.LBB2_109:                              # %for.body68
                                        #   Parent Loop BB2_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a0, $a1, $s3
	ld.d	$a0, $a0, 24
	add.d	$a2, $a1, $s3
	ld.d	$fp, $a2, 8
	andi	$a2, $a0, 1
	beqz	$a2, .LBB2_111
# %bb.110:                              # %land.lhs.true
                                        #   in Loop: Header=BB2_109 Depth=2
	ld.bu	$a3, $fp, 24
	andi	$a3, $a3, 1
	beqz	$a3, .LBB2_115
.LBB2_111:                              # %lor.lhs.false
                                        #   in Loop: Header=BB2_109 Depth=2
	andi	$a0, $a0, 2
	bnez	$a0, .LBB2_113
# %bb.112:                              # %land.lhs.true90
                                        #   in Loop: Header=BB2_109 Depth=2
	ld.bu	$a0, $fp, 24
	andi	$a0, $a0, 2
	bnez	$a0, .LBB2_115
.LBB2_113:                              # %lor.lhs.false97
                                        #   in Loop: Header=BB2_109 Depth=2
	ori	$a0, $zero, 1
	beqz	$a2, .LBB2_129
# %bb.114:                              # %land.lhs.true103
                                        #   in Loop: Header=BB2_109 Depth=2
	ld.bu	$a2, $fp, 24
	andi	$a2, $a2, 2
	beqz	$a2, .LBB2_129
.LBB2_115:                              # %if.then110
                                        #   in Loop: Header=BB2_109 Depth=2
	move	$a0, $s4
	move	$a1, $s7
	move	$a2, $s5
	pcaddu18i	$ra, %call36(link_msps)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	move	$s6, $a0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$s1, $a0, 20
	ld.w	$a2, $s4, 8
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(link_msps)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	move	$s2, $a0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 72
	ld.w	$a0, $a0, 20
	ori	$a3, $zero, 50
	bltu	$a2, $a3, .LBB2_118
# %bb.116:                              # %if.then110
                                        #   in Loop: Header=BB2_109 Depth=2
	bltu	$s1, $s8, .LBB2_118
# %bb.117:                              # %if.then110
                                        #   in Loop: Header=BB2_109 Depth=2
	bgeu	$a0, $s8, .LBB2_120
.LBB2_118:                              # %lor.lhs.false130
                                        #   in Loop: Header=BB2_109 Depth=2
	ori	$a3, $zero, 49
	bltu	$a3, $a2, .LBB2_108
# %bb.119:                              # %lor.lhs.false130
                                        #   in Loop: Header=BB2_109 Depth=2
	sltu	$a0, $a0, $s8
	sltu	$a2, $s1, $s8
	and	$a0, $a2, $a0
	bnez	$a0, .LBB2_108
.LBB2_120:                              #   in Loop: Header=BB2_93 Depth=1
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_121:                              # %if.then139
                                        #   in Loop: Header=BB2_93 Depth=1
	ori	$a0, $zero, 1
	ori	$a1, $zero, 48
	pcaddu18i	$ra, %call36(xcalloc)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a3, $a4, 12
	ld.w	$a1, $a4, 8
	ld.d	$a2, $a4, 0
	move	$s7, $a0
	bltu	$a1, $a3, .LBB2_123
# %bb.122:                              # %if.then.i168
                                        #   in Loop: Header=BB2_93 Depth=1
	addi.d	$a0, $a3, 5
	st.w	$a0, $a4, 12
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	move	$a0, $a2
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $a4, 8
	move	$a2, $a0
	st.d	$a0, $a4, 0
.LBB2_123:                              # %add_col_elt.exit
                                        #   in Loop: Header=BB2_93 Depth=1
	addi.d	$a0, $a1, 1
	st.w	$a0, $a4, 8
	slli.d	$a0, $a1, 3
	bstrpick.d	$a0, $a0, 34, 3
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	ld.d	$a1, $a4, 0
	ldx.d	$s1, $a1, $a0
	ld.w	$a1, $fp, 0
	move	$a0, $zero
	st.w	$s3, $s1, 24
	sub.d	$a1, $a1, $s3
	st.w	$a1, $s1, 28
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	sub.w	$a1, $s5, $a2
	st.w	$a1, $s1, 20
	bstrpick.d	$a2, $a2, 31, 0
	st.w	$zero, $s1, 16
	beq	$s0, $a2, .LBB2_125
# %bb.124:                              # %if.then.i179
                                        #   in Loop: Header=BB2_93 Depth=1
	bstrpick.d	$a0, $a1, 31, 0
	slli.d	$a0, $a0, 3
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
.LBB2_125:                              # %init_col.exit
                                        #   in Loop: Header=BB2_93 Depth=1
	st.d	$a0, $s1, 8
	ld.d	$a0, $s4, 0
	addi.d	$s7, $s1, 8
	move	$a1, $s6
	move	$a2, $s7
	move	$a3, $zero
	pcaddu18i	$ra, %call36(msp2exons)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s1, 16
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	beqz	$a1, .LBB2_128
# %bb.126:                              # %for.body154.preheader
                                        #   in Loop: Header=BB2_93 Depth=1
	move	$a0, $zero
	slli.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB2_127:                              # %for.body154
                                        #   Parent Loop BB2_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $s7, 0
	ldx.d	$a2, $a2, $a0
	vld	$vr0, $a2, 0
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a0, $a0, 8
	vst	$vr0, $a2, 0
	bne	$a1, $a0, .LBB2_127
.LBB2_128:                              # %for.end168
                                        #   in Loop: Header=BB2_93 Depth=1
	move	$a2, $s4
	ld.d	$a1, $s4, 0
	slli.d	$a0, $s6, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$s3, $a0, 8
	move	$a0, $zero
	move	$a5, $s5
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	b	.LBB2_92
.LBB2_129:                              #   in Loop: Header=BB2_93 Depth=1
	move	$a2, $s4
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 144                   # 8-byte Folded Reload
	b	.LBB2_92
.LBB2_130:
	move	$s8, $s4
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
.LBB2_131:                              # %if.then179
	ld.d	$a5, $sp, 144                   # 8-byte Folded Reload
	b	.LBB2_133
.LBB2_132:                              # %for.end177
	move	$s8, $s4
	beqz	$a0, .LBB2_134
.LBB2_133:                              # %if.then179
	addi.w	$a1, $a5, 0
	addi.w	$a2, $a2, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(link_msps)
	jirl	$ra, $ra, 0
	move	$s2, $a0
.LBB2_134:                              # %if.end182
	ori	$a0, $zero, 1
	ori	$a1, $zero, 48
	pcaddu18i	$ra, %call36(xcalloc)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a3, $a4, 12
	ld.w	$a1, $a4, 8
	ld.d	$a2, $a4, 0
	move	$s5, $a0
	move	$s0, $s2
	bltu	$a1, $a3, .LBB2_136
# %bb.135:                              # %if.then.i188
	addi.d	$a0, $a3, 5
	st.w	$a0, $a4, 12
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	move	$a0, $a2
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $a4, 8
	move	$a2, $a0
	st.d	$a0, $a4, 0
.LBB2_136:                              # %add_col_elt.exit198
	addi.d	$a0, $a1, 1
	st.w	$a0, $a4, 8
	slli.d	$a0, $a1, 3
	bstrpick.d	$a0, $a0, 34, 3
	slli.d	$a0, $a0, 3
	stx.d	$s5, $a2, $a0
	ld.d	$a1, $a4, 0
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $fp, 16
	st.w	$s3, $a0, 24
	sub.d	$a1, $a1, $s3
	st.w	$a1, $a0, 28
	addi.d	$s2, $a0, 8
	ld.w	$a0, $s2, 12
	sltu	$a3, $zero, $s6
	bnez	$a0, .LBB2_141
.LBB2_137:                              # %if.then204
	ld.w	$a0, $s8, 8
	st.w	$a0, $s2, 12
	st.w	$zero, $s2, 8
	beqz	$a0, .LBB2_139
# %bb.138:                              # %if.then.i202
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	move	$fp, $a3
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	move	$a3, $fp
	b	.LBB2_140
.LBB2_139:
	move	$a0, $zero
.LBB2_140:                              # %init_col.exit208
	st.d	$a0, $s2, 0
.LBB2_141:                              # %if.end206
	ld.d	$a0, $s8, 0
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(msp2exons)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s2, 8
	beqz	$a1, .LBB2_144
# %bb.142:                              # %for.body212.preheader
	move	$a0, $zero
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a2, 0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	vinsgr2vr.w	$vr0, $a2, 1
	vshuf4i.w	$vr0, $vr0, 68
	slli.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB2_143:                              # %for.body212
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $s2, 0
	ldx.d	$a2, $a2, $a0
	vld	$vr1, $a2, 0
	vadd.w	$vr1, $vr1, $vr0
	addi.d	$a0, $a0, 8
	vst	$vr1, $a2, 0
	bne	$a1, $a0, .LBB2_143
.LBB2_144:                              # %for.end227
	st.w	$zero, $s8, 8
.LBB2_145:                              # %cleanup229
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.LBB2_146:
	move	$s8, $s4
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	b	.LBB2_131
.Lfunc_end2:
	.size	exon_cores, .Lfunc_end2-exon_cores
                                        # -- End function
	.p2align	2                               # -- Begin function kill_polyA
	.prefalign	5, .Lfunc_end3, nop
	.type	kill_polyA,@function
kill_polyA:                             # @kill_polyA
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
	ld.w	$s2, $a0, 16
	beqz	$s2, .LBB3_42
# %bb.1:                                # %land.rhs.lr.ph
	move	$fp, $a0
	move	$s1, $a2
	move	$s0, $a1
	ld.d	$s4, $a0, 8
	move	$s3, $zero
	bstrpick.d	$s5, $s2, 31, 0
	.p2align	4, , 16
.LBB3_2:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	ld.w	$a1, $a0, 12
	ld.w	$a0, $a0, 4
	move	$a2, $s1
	pcaddu18i	$ra, %call36(is_polyAT_exon_p)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_5
# %bb.3:                                # %while.body
                                        #   in Loop: Header=BB3_2 Depth=1
	addi.w	$s3, $s3, 1
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 8
	bnez	$s5, .LBB3_2
# %bb.4:
	move	$s3, $s2
.LBB3_5:                                # %while.end
	beqz	$s3, .LBB3_9
# %bb.6:                                # %for.body.preheader
	move	$s4, $zero
	bstrpick.d	$s2, $s3, 31, 0
	slli.d	$s5, $s2, 3
	.p2align	4, , 16
.LBB3_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	ldx.d	$a0, $a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 8
	bne	$s5, $s4, .LBB3_7
# %bb.8:                                # %for.end
	ld.d	$a0, $fp, 8
	ld.w	$a2, $fp, 16
	alsl.d	$a1, $s2, $a0, 3
	sub.d	$a2, $a2, $s3
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 16
	sub.w	$s2, $a0, $s3
	st.w	$s2, $fp, 16
.LBB3_9:                                # %if.end
	beqz	$s2, .LBB3_42
# %bb.10:                               # %land.rhs16.lr.ph
	ld.d	$s4, $fp, 8
	move	$s3, $zero
	bstrpick.d	$s5, $s2, 31, 0
	addi.w	$s6, $s2, -1
	.p2align	4, , 16
.LBB3_11:                               # %land.rhs16
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s6, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s4, $a0
	ld.w	$a1, $a0, 12
	ld.w	$a0, $a0, 4
	move	$a2, $s1
	pcaddu18i	$ra, %call36(is_polyAT_exon_p)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_14
# %bb.12:                               # %while.body26
                                        #   in Loop: Header=BB3_11 Depth=1
	addi.w	$s3, $s3, 1
	addi.d	$s5, $s5, -1
	addi.w	$s6, $s6, -1
	bnez	$s5, .LBB3_11
# %bb.13:
	move	$s3, $s2
.LBB3_14:                               # %while.end28
	beqz	$s3, .LBB3_20
# %bb.15:                               # %if.then31
	sub.w	$a0, $s2, $s3
	bltu	$s2, $s3, .LBB3_19
# %bb.16:                               # %for.body39.preheader
	bstrpick.d	$s2, $a0, 31, 0
	slli.d	$s4, $s2, 3
	.p2align	4, , 16
.LBB3_17:                               # %for.body39
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	ldx.d	$a0, $a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 16
	addi.d	$s2, $s2, 1
	addi.d	$s4, $s4, 8
	bltu	$s2, $a0, .LBB3_17
# %bb.18:                               # %for.end45.loopexit
	sub.w	$a0, $a0, $s3
.LBB3_19:                               # %for.end45
	st.w	$a0, $fp, 16
	move	$s2, $a0
.LBB3_20:                               # %if.end48
	beqz	$s2, .LBB3_42
# %bb.21:                               # %if.then52
	ld.d	$a2, $fp, 8
	addi.d	$a0, $s2, -1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a3, $a2, $a0
	ld.wu	$a0, $a3, 12
	ldx.bu	$t4, $s1, $a0
	beqz	$t4, .LBB3_40
# %bb.22:                               # %while.body72.preheader
	move	$t3, $zero
	move	$a4, $zero
	move	$a5, $zero
	add.d	$a0, $a0, $s1
	addi.d	$a6, $a0, 1
	ori	$a7, $zero, 1
	ori	$t0, $zero, 78
	ori	$t1, $zero, 10
	ori	$t2, $zero, 65
                                        # implicit-def: $r5
                                        # implicit-def: $r4
	.p2align	4, , 16
.LBB3_23:                               # %while.body72
                                        # =>This Inner Loop Header: Depth=1
	beq	$t4, $t0, .LBB3_28
# %bb.24:                               # %while.body72
                                        #   in Loop: Header=BB3_23 Depth=1
	bne	$t4, $t2, .LBB3_27
# %bb.25:                               # %sw.bb
                                        #   in Loop: Header=BB3_23 Depth=1
	addi.d	$a4, $a4, 1
	addi.w	$t4, $t3, 1
	bge	$t3, $a5, .LBB3_30
# %bb.26:                               #   in Loop: Header=BB3_23 Depth=1
	move	$t3, $t4
	ld.bu	$t4, $a6, 0
	bnez	$t4, .LBB3_29
	b	.LBB3_31
	.p2align	4, , 16
.LBB3_27:                               # %sw.default
                                        #   in Loop: Header=BB3_23 Depth=1
	addi.w	$t3, $t3, -2
.LBB3_28:                               # %sw.epilog
                                        #   in Loop: Header=BB3_23 Depth=1
	ld.bu	$t4, $a6, 0
	beqz	$t4, .LBB3_31
.LBB3_29:                               # %sw.epilog
                                        #   in Loop: Header=BB3_23 Depth=1
	sub.w	$t5, $a5, $t3
	addi.d	$a6, $a6, 1
	addi.d	$a7, $a7, 1
	blt	$t5, $t1, .LBB3_23
	b	.LBB3_31
.LBB3_30:                               # %if.then80
                                        #   in Loop: Header=BB3_23 Depth=1
	move	$a0, $a7
	move	$a1, $a4
	move	$a5, $t4
	move	$t3, $t4
	ld.bu	$t4, $a6, 0
	bnez	$t4, .LBB3_29
.LBB3_31:                               # %while.end85
	blez	$a5, .LBB3_41
# %bb.32:                               # %while.end85
	addi.w	$a4, $a1, 0
	ori	$a5, $zero, 8
	bltu	$a4, $a5, .LBB3_41
# %bb.33:                               # %land.lhs.true92
	slli.d	$a4, $a1, 3
	alsl.w	$a6, $a1, $a4, 1
	addi.w	$a4, $a0, 0
	div.wu	$a6, $a6, $a4
	bltu	$a6, $a5, .LBB3_41
# %bb.34:                               # %if.then98
	ld.wu	$a7, $a3, 8
	ldx.bu	$a3, $s0, $a7
	beqz	$a3, .LBB3_41
# %bb.35:                               # %while.body109.preheader
	move	$a5, $zero
	move	$a6, $zero
	add.d	$a7, $a7, $s0
	addi.d	$a7, $a7, 1
	.p2align	4, , 16
.LBB3_36:                               # %while.body109
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t0, $a3, -65
	ld.bu	$a3, $a7, 0
	addi.w	$a5, $a5, 1
	sltui	$t0, $t0, 1
	add.d	$a6, $a6, $t0
	beqz	$a3, .LBB3_38
# %bb.37:                               # %while.body109
                                        #   in Loop: Header=BB3_36 Depth=1
	addi.d	$a7, $a7, 1
	bltu	$a5, $a4, .LBB3_36
.LBB3_38:                               # %land.lhs.true121
	slli.d	$a3, $a6, 3
	alsl.w	$a3, $a6, $a3, 1
	div.wu	$a3, $a3, $a5
	ori	$a4, $zero, 7
	bltu	$a4, $a3, .LBB3_41
# %bb.39:                               # %if.then126
	ori	$a3, $zero, 1
	st.w	$a3, $fp, 40
	b	.LBB3_41
.LBB3_40:
                                        # implicit-def: $r5
                                        # implicit-def: $r4
.LBB3_41:                               # %if.then133
	ld.d	$a2, $a2, 0
	ld.wu	$a5, $a2, 4
	ori	$a3, $zero, 2
	bgeu	$a5, $a3, .LBB3_43
.LBB3_42:                               # %if.end219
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
.LBB3_43:                               # %while.body153.preheader
	move	$t2, $zero
	move	$a3, $zero
	move	$a4, $zero
	add.d	$a5, $a5, $s1
	addi.d	$a5, $a5, -3
	ori	$a6, $zero, 1
	ori	$a7, $zero, 78
	ori	$t0, $zero, 10
	ori	$t1, $zero, 84
	.p2align	4, , 16
.LBB3_44:                               # %while.body153
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t3, $a5, 1
	beq	$t3, $a7, .LBB3_49
# %bb.45:                               # %while.body153
                                        #   in Loop: Header=BB3_44 Depth=1
	bne	$t3, $t1, .LBB3_48
# %bb.46:                               # %sw.bb156
                                        #   in Loop: Header=BB3_44 Depth=1
	addi.d	$a3, $a3, 1
	addi.w	$t3, $t2, 1
	bge	$t2, $a4, .LBB3_51
# %bb.47:                               #   in Loop: Header=BB3_44 Depth=1
	move	$t2, $t3
	bgeu	$a5, $s1, .LBB3_50
	b	.LBB3_52
	.p2align	4, , 16
.LBB3_48:                               # %sw.default167
                                        #   in Loop: Header=BB3_44 Depth=1
	addi.w	$t2, $t2, -2
.LBB3_49:                               # %sw.epilog169
                                        #   in Loop: Header=BB3_44 Depth=1
	bltu	$a5, $s1, .LBB3_52
.LBB3_50:                               # %sw.epilog169
                                        #   in Loop: Header=BB3_44 Depth=1
	sub.w	$t3, $a4, $t2
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 1
	blt	$t3, $t0, .LBB3_44
	b	.LBB3_52
.LBB3_51:                               # %if.then162
                                        #   in Loop: Header=BB3_44 Depth=1
	move	$a0, $a6
	move	$a1, $a3
	move	$a4, $t3
	move	$t2, $t3
	bgeu	$a5, $s1, .LBB3_50
.LBB3_52:                               # %while.end171
	blez	$a4, .LBB3_42
# %bb.53:                               # %while.end171
	addi.w	$a4, $a1, 0
	ori	$a3, $zero, 8
	bltu	$a4, $a3, .LBB3_42
# %bb.54:                               # %land.lhs.true179
	slli.d	$a4, $a1, 3
	alsl.w	$a1, $a1, $a4, 1
	addi.w	$a0, $a0, 0
	div.wu	$a1, $a1, $a0
	bltu	$a1, $a3, .LBB3_42
# %bb.55:                               # %if.then186
	ld.wu	$a3, $a2, 0
	ori	$a1, $zero, 2
	bltu	$a3, $a1, .LBB3_42
# %bb.56:                               # %while.body198.preheader
	move	$a1, $zero
	move	$a2, $zero
	add.d	$a3, $a3, $s0
	addi.d	$a3, $a3, -3
	.p2align	4, , 16
.LBB3_57:                               # %while.body198
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a3, 1
	addi.w	$a1, $a1, 1
	addi.d	$a4, $a4, -84
	sltui	$a4, $a4, 1
	add.d	$a2, $a2, $a4
	bltu	$a3, $s0, .LBB3_59
# %bb.58:                               # %while.body198
                                        #   in Loop: Header=BB3_57 Depth=1
	addi.d	$a3, $a3, -1
	bltu	$a1, $a0, .LBB3_57
.LBB3_59:                               # %land.lhs.true210
	slli.d	$a0, $a2, 3
	alsl.w	$a0, $a2, $a0, 1
	div.wu	$a0, $a0, $a1
	ori	$a1, $zero, 7
	bltu	$a1, $a0, .LBB3_42
# %bb.60:                               # %if.then215
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 44
	b	.LBB3_42
.Lfunc_end3:
	.size	kill_polyA, .Lfunc_end3-kill_polyA
                                        # -- End function
	.globl	init_hash_env                   # -- Begin function init_hash_env
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	init_hash_env,@function
init_hash_env:                          # @init_hash_env
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	st.w	$a1, $a0, 36
	st.d	$a2, $a0, 8
	st.w	$a3, $a0, 16
	slli.d	$a0, $a1, 1
	addi.d	$a0, $a0, -2
	bstrpick.d	$a0, $a0, 31, 1
	slli.d	$a0, $a0, 1
	addi.d	$a1, $zero, -1
	sll.w	$a0, $a1, $a0
	nor	$a0, $a0, $zero
	st.w	$a0, $fp, 32
	addi.d	$a0, $a3, 1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 24
	lu12i.w	$a0, 128
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(xcalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	init_hash_env, .Lfunc_end4-init_hash_env
                                        # -- End function
	.globl	bld_table                       # -- Begin function bld_table
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	bld_table,@function
bld_table:                              # @bld_table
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
	move	$fp, $a0
	ld.w	$a0, $a0, 16
	beqz	$a0, .LBB5_18
# %bb.1:                                # %restart.preheader.lr.ph
	ld.d	$s6, $fp, 8
	pcalau12i	$a0, %pc_hi20(encoding)
	addi.d	$s3, $a0, %pc_lo12(encoding)
	move	$s5, $zero
	ori	$s4, $zero, 3
	b	.LBB5_3
	.p2align	4, , 16
.LBB5_2:                                # %restart.backedge.loopexit
                                        #   in Loop: Header=BB5_3 Depth=1
	addi.w	$s5, $s5, 1
.LBB5_3:                                # %restart
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_5 Depth 2
                                        #     Child Loop BB5_14 Depth 2
	ld.w	$a3, $fp, 36
	ori	$a0, $zero, 2
	bltu	$a3, $a0, .LBB5_9
# %bb.4:                                # %land.rhs.lr.ph
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$a0, $fp, 16
	move	$s7, $zero
	sltu	$a1, $a0, $s5
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$a0, $a1, $a0
	addi.d	$a2, $a3, -1
	add.w	$a1, $a2, $s5
	addi.d	$a3, $a3, -2
	bstrpick.d	$a3, $a3, 31, 0
	add.d	$a3, $s6, $a3
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB5_5:                                # %land.rhs
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s5, .LBB5_10
# %bb.6:                                # %for.body
                                        #   in Loop: Header=BB5_5 Depth=2
	ld.bu	$a4, $s6, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $s3, $a4
	addi.w	$s5, $s5, 1
	addi.d	$s6, $s6, 1
	bltu	$s4, $a4, .LBB5_3
# %bb.7:                                # %for.inc
                                        #   in Loop: Header=BB5_5 Depth=2
	slli.d	$a5, $s7, 2
	addi.w	$a2, $a2, -1
	or	$s7, $a4, $a5
	bnez	$a2, .LBB5_5
# %bb.8:                                #   in Loop: Header=BB5_3 Depth=1
	move	$s5, $a1
	move	$s6, $a3
	ld.w	$a0, $fp, 16
	bltu	$s5, $a0, .LBB5_11
	b	.LBB5_18
	.p2align	4, , 16
.LBB5_9:                                #   in Loop: Header=BB5_3 Depth=1
	move	$s7, $zero
	ld.w	$a0, $fp, 16
	bltu	$s5, $a0, .LBB5_11
	b	.LBB5_18
.LBB5_10:                               #   in Loop: Header=BB5_3 Depth=1
	move	$s5, $a0
	ld.w	$a0, $fp, 16
	bgeu	$s5, $a0, .LBB5_18
.LBB5_11:                               # %while.body9.lr.ph
                                        #   in Loop: Header=BB5_3 Depth=1
	bstrpick.d	$s8, $s5, 31, 0
	addi.d	$a0, $s6, 1
	slli.d	$a1, $s8, 2
	addi.d	$s2, $a1, 4
	b	.LBB5_14
	.p2align	4, , 16
.LBB5_12:                               # %if.then.i
                                        #   in Loop: Header=BB5_14 Depth=2
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ld.w	$a0, $a1, 4
.LBB5_13:                               # %cleanup20
                                        #   in Loop: Header=BB5_14 Depth=2
	ld.d	$a2, $fp, 24
	addi.d	$s8, $s8, 1
	stx.w	$a0, $a2, $s2
	ld.wu	$a2, $fp, 16
	addi.w	$s5, $s5, 1
	st.w	$s5, $a1, 4
	addi.d	$a0, $s6, 1
	addi.d	$s2, $s2, 4
	bgeu	$s8, $a2, .LBB5_17
.LBB5_14:                               # %while.body9
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s6, $a0
	ld.bu	$a0, $a0, -1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s3, $a0
	bltu	$s4, $a0, .LBB5_2
# %bb.15:                               # %if.end17
                                        #   in Loop: Header=BB5_14 Depth=2
	ld.w	$a1, $fp, 32
	and	$a1, $a1, $s7
	slli.d	$a1, $a1, 2
	or	$s7, $a1, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s1, $a0
	st.w	$s7, $a0, 0
	bstrpick.d	$a0, $s7, 18, 0
	alsl.d	$a1, $a0, $a1, 3
	pcalau12i	$a0, %pc_hi20(hash_node_compare)
	addi.d	$a2, $a0, %pc_lo12(hash_node_compare)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(tsearch)
	jirl	$ra, $ra, 0
	ld.d	$a1, $a0, 0
	bne	$a1, $s1, .LBB5_12
# %bb.16:                               #   in Loop: Header=BB5_14 Depth=2
	addi.d	$a0, $zero, -1
	b	.LBB5_13
	.p2align	4, , 16
.LBB5_17:                               # %while.cond6.while.cond.loopexit_crit_edge
                                        #   in Loop: Header=BB5_3 Depth=1
	addi.w	$a0, $a2, 0
	bltu	$s5, $a0, .LBB5_3
.LBB5_18:                               # %while.end23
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
.Lfunc_end5:
	.size	bld_table, .Lfunc_end5-bld_table
                                        # -- End function
	.globl	free_hash_env                   # -- Begin function free_hash_env
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	free_hash_env,@function
free_hash_env:                          # @free_hash_env
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(free)
	ld.d	$s0, $a0, %got_pc_lo12(free)
	move	$s1, $zero
	lu12i.w	$s2, 1024
	.p2align	4, , 16
.LBB6_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ldx.d	$a0, $a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(tdestroy)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	bne	$s1, $s2, .LBB6_1
# %bb.2:                                # %for.end
	ld.d	$a0, $fp, 0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end6:
	.size	free_hash_env, .Lfunc_end6-free_hash_env
                                        # -- End function
	.p2align	2                               # -- Begin function merge
	.prefalign	5, .Lfunc_end7, nop
	.type	merge,@function
merge:                                  # @merge
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$s2, $a1
	ld.w	$a1, $a1, 8
	beqz	$a1, .LBB7_13
# %bb.1:                                # %if.end
	move	$s0, $a3
	move	$s1, $a2
	move	$fp, $a0
	ld.w	$a2, $a0, 8
	ld.w	$a4, $a0, 12
	ld.d	$a0, $a0, 0
	add.w	$a3, $a2, $a1
	add.w	$s3, $a1, $s1
	bgeu	$a4, $a3, .LBB7_3
# %bb.2:                                # %if.then6
	st.w	$a3, $fp, 12
	bstrpick.d	$a1, $a3, 31, 0
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 8
	st.d	$a0, $fp, 0
.LBB7_3:                                # %if.end13
	bstrpick.d	$a1, $s3, 31, 0
	alsl.d	$a3, $a1, $a0, 3
	bstrpick.d	$s4, $s1, 31, 0
	alsl.d	$a1, $s4, $a0, 3
	sub.d	$a0, $a2, $s1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 3
	move	$a0, $a3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.wu	$a2, $s2, 8
	ld.d	$a1, $s2, 0
	alsl.d	$a0, $s4, $a0, 3
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 8
	ld.w	$a1, $fp, 8
	add.w	$a0, $a1, $a0
	sltu	$a1, $s3, $a0
	add.w	$s2, $s3, $a1
	ori	$a1, $zero, 1
	sltu	$a2, $a1, $s1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s1, $a2
	or	$s1, $a2, $a1
	st.w	$a0, $fp, 8
	bgeu	$s1, $s2, .LBB7_13
# %bb.4:                                # %for.body.lr.ph
	addi.d	$s0, $s0, 1
	b	.LBB7_6
	.p2align	4, , 16
.LBB7_5:                                # %if.then52
                                        #   in Loop: Header=BB7_6 Depth=1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.w	$a2, $fp, 8
	alsl.d	$a1, $s4, $a0, 3
	addi.d	$a0, $a1, -8
	sub.d	$a2, $a2, $s1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	addi.d	$a0, $a0, -1
	st.w	$a0, $fp, 8
	addi.w	$s2, $s2, -1
	bgeu	$s1, $s2, .LBB7_13
.LBB7_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 0
	addi.w	$s3, $s1, -1
	bstrpick.d	$a0, $s3, 31, 0
	slli.d	$a2, $a0, 3
	bstrpick.d	$s4, $s1, 31, 0
	slli.d	$a0, $s4, 3
	ldx.d	$a0, $a1, $a0
	ldx.d	$a1, $a1, $a2
	ld.w	$a5, $a0, 4
	ld.w	$a3, $a1, 4
	bgeu	$a3, $a5, .LBB7_5
# %bb.7:                                # %if.end68
                                        #   in Loop: Header=BB7_6 Depth=1
	ld.w	$a6, $a1, 12
	ld.w	$a2, $a0, 12
	bgeu	$a6, $a2, .LBB7_11
# %bb.8:                                # %if.end88
                                        #   in Loop: Header=BB7_6 Depth=1
	ld.w	$a4, $a1, 8
	ld.w	$a7, $a0, 0
	addi.w	$t0, $a4, 31
	bgeu	$a7, $t0, .LBB7_12
# %bb.9:                                # %if.end88
                                        #   in Loop: Header=BB7_6 Depth=1
	add.w	$a6, $s0, $a6
	bltu	$a6, $a5, .LBB7_12
# %bb.10:                               # %if.then99
                                        #   in Loop: Header=BB7_6 Depth=1
	ld.w	$a5, $a1, 0
	sltu	$a6, $a5, $a7
	masknez	$a7, $a7, $a6
	maskeqz	$a5, $a5, $a6
	ld.w	$a6, $a0, 8
	or	$a5, $a5, $a7
	st.w	$a5, $a1, 0
	st.w	$a3, $a1, 4
	sltu	$a3, $a4, $a6
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $a6, $a3
	or	$a3, $a3, $a4
	st.w	$a3, $a1, 8
	st.w	$a2, $a1, 12
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	ld.d	$a1, $fp, 0
	addi.d	$a2, $a0, -1
	st.w	$a2, $fp, 8
	alsl.d	$a0, $s4, $a1, 3
	addi.d	$a1, $a0, 8
	sub.d	$a2, $a2, $s1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s2, -1
	addi.w	$s1, $s3, 1
	bltu	$s1, $s2, .LBB7_6
	b	.LBB7_13
	.p2align	4, , 16
.LBB7_11:                               # %if.then72
                                        #   in Loop: Header=BB7_6 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	ld.d	$a1, $fp, 0
	addi.d	$a2, $a0, -1
	st.w	$a2, $fp, 8
	alsl.d	$a0, $s4, $a1, 3
	addi.d	$a1, $a0, 8
	sub.d	$a2, $a2, $s1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s2, -1
	bltu	$s1, $s2, .LBB7_6
	b	.LBB7_13
.LBB7_12:                               #   in Loop: Header=BB7_6 Depth=1
	move	$s3, $s1
	addi.w	$s1, $s3, 1
	bltu	$s1, $s2, .LBB7_6
.LBB7_13:                               # %cleanup157
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end7:
	.size	merge, .Lfunc_end7-merge
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function is_polyAT_exon_p
	.type	.LCPI8_0,@object
.LCPI8_0:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	2                               # 0x2
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	6                               # 0x6
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI8_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	is_polyAT_exon_p,@function
is_polyAT_exon_p:                       # @is_polyAT_exon_p
# %bb.0:                                # %entry
	addi.w	$a4, $a1, 0
	addi.w	$a3, $a0, -1
	bgeu	$a3, $a4, .LBB8_3
# %bb.1:                                # %iter.check
	sub.w	$a4, $a1, $a0
	ori	$a5, $zero, 3
	bstrpick.d	$a7, $a3, 31, 0
	bgeu	$a4, $a5, .LBB8_15
# %bb.2:
	move	$t1, $zero
	move	$a5, $zero
	move	$t0, $zero
	move	$a6, $zero
	move	$t2, $zero
	move	$a4, $a7
	b	.LBB8_24
.LBB8_3:
	move	$t2, $zero
	move	$a6, $zero
	move	$t0, $zero
	move	$a5, $zero
	move	$t1, $zero
.LBB8_4:                                # %for.end
	add.d	$a0, $a0, $t1
	sub.d	$a0, $a1, $a0
	addi.w	$a1, $a0, 1
	slli.d	$a0, $t2, 3
	alsl.w	$a0, $t2, $a0, 1
	ori	$a3, $zero, 29
	div.wu	$a2, $a0, $a1
	bltu	$a3, $a1, .LBB8_10
# %bb.5:                                # %if.then
	ori	$a3, $zero, 6
	ori	$a0, $zero, 1
	bltu	$a3, $a2, .LBB8_9
# %bb.6:                                # %lor.lhs.false
	add.d	$a2, $t0, $t2
	slli.d	$a3, $a2, 3
	alsl.w	$a2, $a2, $a3, 1
	div.wu	$a2, $a2, $a1
	ori	$a3, $zero, 7
	bltu	$a3, $a2, .LBB8_9
# %bb.7:                                # %lor.lhs.false22
	slli.d	$a2, $a5, 3
	alsl.w	$a2, $a5, $a2, 1
	div.wu	$a2, $a2, $a1
	ori	$a3, $zero, 6
	bltu	$a3, $a2, .LBB8_9
# %bb.8:                                # %lor.lhs.false27
	add.d	$a2, $a5, $a6
	slli.d	$a3, $a2, 3
	alsl.w	$a2, $a2, $a3, 1
	div.wu	$a1, $a2, $a1
	ori	$a2, $zero, 7
	bgeu	$a2, $a1, .LBB8_14
.LBB8_9:                                # %cleanup
	ret
.LBB8_10:                               # %if.else
	ori	$a3, $zero, 7
	ori	$a0, $zero, 1
	bltu	$a3, $a2, .LBB8_9
# %bb.11:                               # %lor.lhs.false38
	add.d	$a2, $t0, $t2
	ori	$a3, $zero, 100
	mul.w	$a2, $a2, $a3
	div.wu	$a2, $a2, $a1
	ori	$a3, $zero, 94
	bltu	$a3, $a2, .LBB8_9
# %bb.12:                               # %lor.lhs.false44
	slli.d	$a2, $a5, 3
	alsl.w	$a2, $a5, $a2, 1
	div.wu	$a2, $a2, $a1
	ori	$a3, $zero, 7
	bltu	$a3, $a2, .LBB8_9
# %bb.13:                               # %lor.lhs.false49
	add.d	$a2, $a5, $a6
	ori	$a3, $zero, 100
	mul.w	$a2, $a2, $a3
	div.wu	$a1, $a2, $a1
	ori	$a2, $zero, 94
	bltu	$a2, $a1, .LBB8_9
.LBB8_14:                               # %if.end57
	move	$a0, $zero
	ret
.LBB8_15:                               # %vector.main.loop.iter.check
	bstrpick.d	$a3, $a4, 31, 0
	addi.d	$a3, $a3, 1
	ori	$a5, $zero, 15
	vrepli.b	$vr0, 65
	vrepli.b	$vr1, 67
	vrepli.b	$vr2, 71
	vrepli.b	$vr3, 84
	bgeu	$a4, $a5, .LBB8_17
# %bb.16:
	move	$t3, $zero
	move	$t1, $zero
	move	$a5, $zero
	move	$t0, $zero
	move	$a6, $zero
	move	$t2, $zero
	b	.LBB8_21
.LBB8_17:                               # %vector.ph
	addi.d	$sp, $sp, -48
	fst.d	$fs0, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs5, $sp, 0                    # 8-byte Folded Spill
	andi	$t4, $a3, 12
	bstrpick.d	$a4, $a3, 32, 4
	slli.d	$t3, $a4, 4
	alsl.d	$a4, $a4, $a7, 4
	add.d	$a5, $a7, $a2
	pcalau12i	$a6, %pc_hi20(.LCPI8_0)
	xvld	$xr10, $a6, %pc_lo12(.LCPI8_0)
	addi.d	$a5, $a5, 8
	xvrepli.b	$xr11, 0
	xvrepli.w	$xr14, 1
	move	$a6, $t3
	xvori.b	$xr15, $xr11, 0
	xvori.b	$xr12, $xr11, 0
	xvori.b	$xr13, $xr11, 0
	xvori.b	$xr8, $xr11, 0
	xvori.b	$xr9, $xr11, 0
	xvori.b	$xr6, $xr11, 0
	xvori.b	$xr7, $xr11, 0
	xvori.b	$xr4, $xr11, 0
	xvori.b	$xr5, $xr11, 0
	.p2align	4, , 16
.LBB8_18:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$ft8, $a5, -8
	fld.d	$ft9, $a5, 0
	vseq.b	$vr18, $vr16, $vr2
	vilvl.b	$vr19, $vr18, $vr18
	vseq.b	$vr20, $vr17, $vr2
	vilvl.b	$vr21, $vr20, $vr20
	vseq.b	$vr22, $vr16, $vr3
	vilvl.b	$vr23, $vr22, $vr22
	vseq.b	$vr24, $vr17, $vr3
	vilvl.b	$vr25, $vr24, $vr24
	vseq.b	$vr26, $vr16, $vr0
	vseq.b	$vr16, $vr16, $vr1
	vor.v	$vr27, $vr26, $vr16
	vext2xv.h.b	$xr27, $xr27
	vseq.b	$vr28, $vr17, $vr0
	vseq.b	$vr17, $vr17, $vr1
	vor.v	$vr29, $vr28, $vr17
	vext2xv.h.b	$xr29, $xr29
	vor.v	$vr19, $vr27, $vr19
	vor.v	$vr21, $vr29, $vr21
	xvpermi.d	$xr26, $xr26, 68
	xvshuf.b	$xr26, $xr0, $xr26, $xr10
	xvand.v	$xr26, $xr26, $xr14
	xvadd.w	$xr4, $xr4, $xr26
	xvpermi.d	$xr26, $xr28, 68
	xvshuf.b	$xr26, $xr0, $xr26, $xr10
	xvand.v	$xr26, $xr26, $xr14
	xvadd.w	$xr5, $xr5, $xr26
	xvpermi.d	$xr16, $xr16, 68
	xvshuf.b	$xr16, $xr0, $xr16, $xr10
	xvand.v	$xr16, $xr16, $xr14
	xvadd.w	$xr6, $xr6, $xr16
	xvpermi.d	$xr16, $xr17, 68
	xvshuf.b	$xr16, $xr0, $xr16, $xr10
	xvand.v	$xr16, $xr16, $xr14
	xvadd.w	$xr7, $xr7, $xr16
	xvpermi.d	$xr16, $xr18, 68
	xvshuf.b	$xr16, $xr0, $xr16, $xr10
	xvand.v	$xr16, $xr16, $xr14
	xvadd.w	$xr8, $xr8, $xr16
	xvpermi.d	$xr16, $xr20, 68
	xvshuf.b	$xr16, $xr0, $xr16, $xr10
	xvand.v	$xr16, $xr16, $xr14
	xvadd.w	$xr9, $xr9, $xr16
	xvpermi.d	$xr16, $xr22, 68
	xvshuf.b	$xr16, $xr0, $xr16, $xr10
	xvand.v	$xr16, $xr16, $xr14
	xvadd.w	$xr12, $xr12, $xr16
	xvpermi.d	$xr16, $xr24, 68
	xvshuf.b	$xr16, $xr0, $xr16, $xr10
	xvand.v	$xr16, $xr16, $xr14
	xvadd.w	$xr13, $xr13, $xr16
	vnor.v	$vr16, $vr19, $vr23
	vext2xv.wu.hu	$xr16, $xr16
	xvand.v	$xr16, $xr16, $xr14
	xvadd.w	$xr11, $xr11, $xr16
	vnor.v	$vr16, $vr21, $vr25
	vext2xv.wu.hu	$xr16, $xr16
	xvand.v	$xr16, $xr16, $xr14
	xvadd.w	$xr15, $xr15, $xr16
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 16
	bnez	$a6, .LBB8_18
# %bb.19:                               # %middle.block
	xvadd.w	$xr10, $xr15, $xr11
	xvhaddw.d.w	$xr10, $xr10, $xr10
	xvhaddw.q.d	$xr10, $xr10, $xr10
	xvpermi.d	$xr11, $xr10, 2
	xvadd.d	$xr10, $xr11, $xr10
	xvpickve2gr.d	$t1, $xr10, 0
	xvadd.w	$xr10, $xr13, $xr12
	xvhaddw.d.w	$xr10, $xr10, $xr10
	xvhaddw.q.d	$xr10, $xr10, $xr10
	xvpermi.d	$xr11, $xr10, 2
	xvadd.d	$xr10, $xr11, $xr10
	xvpickve2gr.d	$a5, $xr10, 0
	xvadd.w	$xr8, $xr9, $xr8
	xvhaddw.d.w	$xr8, $xr8, $xr8
	xvhaddw.q.d	$xr8, $xr8, $xr8
	xvpermi.d	$xr9, $xr8, 2
	xvadd.d	$xr8, $xr9, $xr8
	xvpickve2gr.d	$t0, $xr8, 0
	xvadd.w	$xr6, $xr7, $xr6
	xvhaddw.d.w	$xr6, $xr6, $xr6
	xvhaddw.q.d	$xr6, $xr6, $xr6
	xvpermi.d	$xr7, $xr6, 2
	xvadd.d	$xr6, $xr7, $xr6
	xvpickve2gr.d	$a6, $xr6, 0
	xvadd.w	$xr4, $xr5, $xr4
	xvhaddw.d.w	$xr4, $xr4, $xr4
	xvhaddw.q.d	$xr4, $xr4, $xr4
	xvpermi.d	$xr5, $xr4, 2
	xvadd.d	$xr4, $xr5, $xr4
	xvpickve2gr.d	$t2, $xr4, 0
	fld.d	$fs5, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs4, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 40                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	beq	$a3, $t3, .LBB8_4
# %bb.20:                               # %vec.epilog.iter.check
	beqz	$t4, .LBB8_24
.LBB8_21:                               # %vec.epilog.ph
	bstrpick.d	$a4, $a3, 32, 2
	slli.d	$t4, $a4, 2
	vrepli.b	$vr4, 0
	alsl.d	$a4, $a4, $a7, 2
	vori.b	$vr8, $vr4, 0
	vinsgr2vr.w	$vr8, $t1, 0
	vori.b	$vr7, $vr4, 0
	vinsgr2vr.w	$vr7, $a5, 0
	vori.b	$vr6, $vr4, 0
	vinsgr2vr.w	$vr6, $t0, 0
	vori.b	$vr5, $vr4, 0
	vinsgr2vr.w	$vr5, $a6, 0
	vinsgr2vr.w	$vr4, $t2, 0
	add.d	$a5, $a2, $t3
	add.d	$a5, $a5, $a7
	sub.d	$a6, $t3, $t4
	vrepli.w	$vr9, 1
	.p2align	4, , 16
.LBB8_22:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$ft2, $a5, 0
	vseq.b	$vr11, $vr10, $vr3
	vext2xv.w.b	$xr12, $xr11
	vseq.b	$vr13, $vr10, $vr0
	vilvl.b	$vr13, $vr13, $vr13
	vilvl.h	$vr13, $vr13, $vr13
	vseq.b	$vr14, $vr10, $vr1
	vilvl.b	$vr14, $vr14, $vr14
	vilvl.h	$vr14, $vr14, $vr14
	vor.v	$vr15, $vr13, $vr14
	vseq.b	$vr10, $vr10, $vr2
	vilvl.b	$vr10, $vr10, $vr10
	vilvl.h	$vr10, $vr10, $vr10
	vor.v	$vr12, $vr10, $vr12
	vor.v	$vr12, $vr15, $vr12
	vand.v	$vr13, $vr13, $vr9
	vadd.w	$vr4, $vr4, $vr13
	vand.v	$vr13, $vr14, $vr9
	vadd.w	$vr5, $vr5, $vr13
	vand.v	$vr10, $vr10, $vr9
	vadd.w	$vr6, $vr6, $vr10
	vilvl.b	$vr10, $vr11, $vr11
	vilvl.h	$vr10, $vr10, $vr10
	vand.v	$vr10, $vr10, $vr9
	vadd.w	$vr7, $vr7, $vr10
	vandn.v	$vr10, $vr12, $vr9
	vadd.w	$vr8, $vr8, $vr10
	addi.d	$a6, $a6, 4
	addi.d	$a5, $a5, 4
	bnez	$a6, .LBB8_22
# %bb.23:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr8, $vr8
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t1, $vr0, 0
	vhaddw.d.w	$vr0, $vr7, $vr7
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	vhaddw.d.w	$vr0, $vr6, $vr6
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t0, $vr0, 0
	vhaddw.d.w	$vr0, $vr5, $vr5
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a6, $vr0, 0
	vhaddw.d.w	$vr0, $vr4, $vr4
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t2, $vr0, 0
	beq	$a3, $t4, .LBB8_4
.LBB8_24:                               # %for.body.preheader
	add.d	$a2, $a2, $a4
	sub.d	$a3, $a1, $a4
	ori	$a4, $zero, 19
	pcalau12i	$a7, %pc_hi20(.LJTI8_0)
	addi.d	$a7, $a7, %pc_lo12(.LJTI8_0)
	b	.LBB8_27
	.p2align	4, , 16
.LBB8_25:                               # %sw.bb7
                                        #   in Loop: Header=BB8_27 Depth=1
	addi.d	$t0, $t0, 1
.LBB8_26:                               # %for.inc
                                        #   in Loop: Header=BB8_27 Depth=1
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, 1
	beqz	$a3, .LBB8_4
.LBB8_27:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t3, $a2, 0
	addi.d	$t3, $t3, -65
	bltu	$a4, $t3, .LBB8_32
# %bb.28:                               # %for.body
                                        #   in Loop: Header=BB8_27 Depth=1
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $a7, $t3
	add.d	$t3, $a7, $t3
	jr	$t3
.LBB8_29:                               # %sw.bb
                                        #   in Loop: Header=BB8_27 Depth=1
	addi.d	$t2, $t2, 1
	b	.LBB8_26
.LBB8_30:                               # %sw.bb5
                                        #   in Loop: Header=BB8_27 Depth=1
	addi.d	$a6, $a6, 1
	b	.LBB8_26
.LBB8_31:                               # %sw.bb9
                                        #   in Loop: Header=BB8_27 Depth=1
	addi.d	$a5, $a5, 1
	b	.LBB8_26
.LBB8_32:                               # %sw.default
                                        #   in Loop: Header=BB8_27 Depth=1
	addi.d	$t1, $t1, 1
	b	.LBB8_26
.Lfunc_end8:
	.size	is_polyAT_exon_p, .Lfunc_end8-is_polyAT_exon_p
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI8_0,@object
.LJTI8_0:
	.word	.LBB8_29-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_30-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_25-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_32-.LJTI8_0
	.word	.LBB8_31-.LJTI8_0
	.size	.LJTI8_0, 80
                                        # -- End function
	.text
	.globl	free_align                      # -- Begin function free_align
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	free_align,@function
free_align:                             # @free_align
# %bb.0:                                # %entry
	beqz	$a0, .LBB9_4
# %bb.1:                                # %while.body.preheader
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	.p2align	4, , 16
.LBB9_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $fp, 0
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(Free_script)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$fp, $s0
	bnez	$s0, .LBB9_2
# %bb.3:
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB9_4:                                # %while.end
	ret
.Lfunc_end9:
	.size	free_align, .Lfunc_end9-free_align
                                        # -- End function
	.globl	init_encoding                   # -- Begin function init_encoding
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	init_encoding,@function
init_encoding:                          # @init_encoding
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(encoding)
	addi.d	$a0, $a0, %pc_lo12(encoding)
	xvrepli.w	$xr0, 4
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	st.w	$zero, $a0, 260
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 268
	ori	$a1, $zero, 2
	st.w	$a1, $a0, 284
	ori	$a1, $zero, 3
	st.w	$a1, $a0, 336
	ret
.Lfunc_end10:
	.size	init_encoding, .Lfunc_end10-init_encoding
                                        # -- End function
	.globl	print_exons                     # -- Begin function print_exons
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	print_exons,@function
print_exons:                            # @print_exons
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
	move	$fp, $a0
	ld.w	$a0, $a0, 8
	addi.w	$a0, $a0, -1
	beqz	$a0, .LBB11_6
# %bb.1:                                # %for.body.lr.ph
	bstrpick.d	$s3, $a0, 31, 0
	beqz	$a1, .LBB11_7
# %bb.2:                                # %for.body.preheader
	slt	$a0, $zero, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.2)
	addi.d	$a2, $a2, %pc_lo12(.L.str.2)
	maskeqz	$a0, $a2, $a0
	or	$s0, $a0, $a1
	slli.d	$s4, $s3, 3
	pcalau12i	$a0, %got_pc_hi20(options)
	ld.d	$s5, $a0, %got_pc_lo12(options)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s1, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s2, $a0, %pc_lo12(.L.str.1)
	move	$s6, $zero
	b	.LBB11_4
	.p2align	4, , 16
.LBB11_3:                               # %if.else
                                        #   in Loop: Header=BB11_4 Depth=1
	ld.d	$a6, $s5, 8
	srai.d	$a7, $a0, 56
	alsl.d	$a7, $a7, $a6, 3
	addi.d	$a6, $a7, 2
	bstrpick.d	$a0, $a0, 55, 34
	st.d	$a0, $sp, 8
	st.d	$a6, $sp, 0
	move	$a0, $s2
	move	$a6, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, 8
	beq	$s4, $s6, .LBB11_9
.LBB11_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ldx.d	$a1, $a0, $s6
	ld.d	$a0, $a1, 24
	ld.w	$a2, $a1, 0
	ld.w	$a6, $s5, 68
	ld.w	$a7, $a1, 8
	ld.w	$a3, $a1, 4
	ld.w	$a4, $a1, 12
	ld.w	$a5, $a1, 16
	add.w	$a1, $a6, $a2
	add.w	$a2, $a7, $a6
	bgez	$a0, .LBB11_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB11_4 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, 8
	bne	$s4, $s6, .LBB11_4
	b	.LBB11_9
.LBB11_6:
	move	$s3, $zero
	b	.LBB11_9
.LBB11_7:                               # %for.body.us.preheader
	slli.d	$s1, $s3, 3
	pcalau12i	$a0, %got_pc_hi20(options)
	ld.d	$s2, $a0, %got_pc_lo12(options)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s0, $a0, %pc_lo12(.L.str)
	move	$s4, $zero
	.p2align	4, , 16
.LBB11_8:                               # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ldx.d	$a0, $a0, $s4
	ld.w	$a1, $a0, 0
	ld.w	$a2, $s2, 68
	ld.w	$a6, $a0, 8
	ld.w	$a3, $a0, 4
	ld.w	$a4, $a0, 12
	ld.w	$a5, $a0, 16
	add.w	$a1, $a2, $a1
	add.w	$a2, $a6, $a2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, 8
	bne	$s1, $s4, .LBB11_8
.LBB11_9:                               # %for.end
	ld.d	$a0, $fp, 0
	slli.d	$a1, $s3, 3
	ldx.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 0
	pcalau12i	$a2, %got_pc_hi20(options)
	ld.d	$a2, $a2, %got_pc_lo12(options)
	ld.w	$a2, $a2, 68
	ld.w	$a6, $a0, 8
	ld.w	$a3, $a0, 4
	ld.w	$a4, $a0, 12
	ld.w	$a5, $a0, 16
	add.w	$a1, $a2, $a1
	add.w	$a2, $a6, $a2
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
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
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.Lfunc_end11:
	.size	print_exons, .Lfunc_end11-print_exons
                                        # -- End function
	.p2align	2                               # -- Begin function msp_rna_compare
	.prefalign	5, .Lfunc_end12, nop
	.type	msp_rna_compare,@function
msp_rna_compare:                        # @msp_rna_compare
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a1, $a1, 0
	ld.w	$a3, $a2, 4
	ld.w	$a4, $a1, 4
	ori	$a0, $zero, 1
	bltu	$a4, $a3, .LBB12_4
# %bb.1:                                # %if.end
	addi.w	$a0, $zero, -1
	bltu	$a3, $a4, .LBB12_4
# %bb.2:                                # %if.end6
	ld.w	$a2, $a2, 12
	ld.w	$a1, $a1, 12
	bltu	$a1, $a2, .LBB12_4
# %bb.3:                                # %if.end10
	sltu	$a0, $a2, $a1
.LBB12_4:                               # %cleanup
	ret
.Lfunc_end12:
	.size	msp_rna_compare, .Lfunc_end12-msp_rna_compare
                                        # -- End function
	.p2align	2                               # -- Begin function msp_compare
	.prefalign	5, .Lfunc_end13, nop
	.type	msp_compare,@function
msp_compare:                            # @msp_compare
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a1, $a1, 0
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a1, 0
	ori	$a0, $zero, 1
	bgeu	$a4, $a3, .LBB13_2
.LBB13_1:                               # %cleanup
	ret
.LBB13_2:                               # %if.end
	bgeu	$a3, $a4, .LBB13_4
# %bb.3:
	addi.w	$a0, $zero, -1
	ret
.LBB13_4:                               # %if.end6
	ld.w	$a2, $a2, 4
	ld.w	$a1, $a1, 4
	bltu	$a1, $a2, .LBB13_1
# %bb.5:                                # %if.end10
	sltu	$a0, $a2, $a1
	sub.d	$a0, $zero, $a0
	ret
.Lfunc_end13:
	.size	msp_compare, .Lfunc_end13-msp_compare
                                        # -- End function
	.p2align	2                               # -- Begin function link_msps
	.prefalign	5, .Lfunc_end14, nop
	.type	link_msps,@function
link_msps:                              # @link_msps
# %bb.0:                                # %entry
	bgeu	$a1, $a2, .LBB14_26
# %bb.1:                                # %for.body.preheader
	bstrpick.d	$a3, $a1, 31, 0
	bstrpick.d	$a1, $a2, 31, 0
	slli.d	$a2, $a3, 3
	sub.d	$a4, $a1, $a3
	addi.w	$a5, $zero, -4
	lu32i.d	$a5, 0
	.p2align	4, , 16
.LBB14_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a0, 0
	ldx.d	$a6, $a6, $a2
	ld.d	$a7, $a6, 24
	st.w	$zero, $a6, 20
	or	$a7, $a7, $a5
	st.d	$a7, $a6, 24
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 8
	bnez	$a4, .LBB14_2
# %bb.3:                                # %for.body4.preheader
	move	$a4, $zero
	move	$a2, $zero
	slli.d	$a5, $a3, 3
	addi.d	$a5, $a5, 8
	b	.LBB14_5
	.p2align	4, , 16
.LBB14_4:                               # %for.cond2.loopexit
                                        #   in Loop: Header=BB14_5 Depth=1
	sltu	$t0, $a4, $a7
	masknez	$a2, $a2, $t0
	maskeqz	$a6, $a6, $t0
	or	$a2, $a6, $a2
	maskeqz	$a6, $a7, $t0
	masknez	$a4, $a4, $t0
	or	$a4, $a6, $a4
	addi.d	$a5, $a5, 8
	beq	$a3, $a1, .LBB14_27
.LBB14_5:                               # %for.body4
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_8 Depth 2
	ld.d	$a7, $a0, 0
	move	$a6, $a3
	slli.d	$a3, $a3, 3
	ldx.d	$t0, $a7, $a3
	ld.w	$a7, $t0, 16
	ld.w	$t1, $t0, 20
	addi.d	$a3, $a6, 1
	add.w	$a7, $t1, $a7
	st.w	$a7, $t0, 20
	bgeu	$a3, $a1, .LBB14_4
# %bb.6:                                # %for.body20.lr.ph
                                        #   in Loop: Header=BB14_5 Depth=1
	slli.d	$t1, $a6, 2
	bstrpick.d	$t1, $t1, 31, 2
	slli.d	$t1, $t1, 2
	move	$t2, $a5
	move	$t3, $a3
	b	.LBB14_8
	.p2align	4, , 16
.LBB14_7:                               # %if.end44
                                        #   in Loop: Header=BB14_8 Depth=2
	addi.d	$t3, $t3, 1
	addi.d	$t2, $t2, 8
	bgeu	$t3, $a1, .LBB14_4
.LBB14_8:                               # %for.body20
                                        #   Parent Loop BB14_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t4, $a0, 0
	ldx.d	$t4, $t4, $t2
	fld.d	$fa0, $t4, 0
	ld.w	$t5, $t0, 8
	ld.w	$t6, $t0, 12
	vpickve2gr.w	$t8, $vr0, 0
	vpickve2gr.w	$t7, $vr0, 1
	bgeu	$t5, $t8, .LBB14_13
# %bb.9:                                # %if.then.i
                                        #   in Loop: Header=BB14_8 Depth=2
	bgeu	$t6, $t7, .LBB14_20
.LBB14_10:                              # %land.lhs.true
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.w	$t5, $t0, 20
	ld.w	$t6, $t4, 20
	bltu	$t5, $t6, .LBB14_7
# %bb.11:                               # %if.then27
                                        #   in Loop: Header=BB14_8 Depth=2
	fld.d	$fa1, $t0, 0
	vsub.w	$vr0, $vr0, $vr1
	vsigncov.w	$vr0, $vr0, $vr0
	vsrli.w	$vr0, $vr0, 15
	vpickve2gr.w	$t6, $vr0, 0
	vpickve2gr.w	$t7, $vr0, 1
	add.d	$t6, $t7, $t6
	bstrpick.d	$t6, $t6, 17, 0
	bgeu	$t6, $t5, .LBB14_7
# %bb.12:                               # %if.then35
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.d	$t7, $t4, 24
	sub.d	$t5, $t5, $t6
	st.w	$t5, $t4, 20
	bstrins.d	$t7, $zero, 31, 2
	or	$t5, $t7, $t1
	st.d	$t5, $t4, 24
	b	.LBB14_7
	.p2align	4, , 16
.LBB14_13:                              # %if.else.i
                                        #   in Loop: Header=BB14_8 Depth=2
	bgeu	$t6, $t7, .LBB14_7
# %bb.14:                               # %if.then32.i
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.w	$t6, $t0, 0
	bltu	$t8, $t6, .LBB14_7
# %bb.15:                               # %lor.lhs.false39.i
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.w	$t7, $t4, 8
	bltu	$t7, $t5, .LBB14_7
# %bb.16:                               # %if.end44.i
                                        #   in Loop: Header=BB14_8 Depth=2
	sub.w	$t6, $t8, $t6
	sub.w	$t8, $t5, $t8
	bgeu	$t8, $t6, .LBB14_7
# %bb.17:                               # %if.end44.i
                                        #   in Loop: Header=BB14_8 Depth=2
	sub.w	$t5, $t7, $t5
	bgeu	$t8, $t5, .LBB14_7
# %bb.18:                               # %land.lhs.true57.i
                                        #   in Loop: Header=BB14_8 Depth=2
	pcalau12i	$t7, %got_pc_hi20(options)
	ld.d	$t7, $t7, %got_pc_lo12(options)
	ld.w	$t7, $t7, 40
	bgeu	$t7, $t6, .LBB14_7
# %bb.19:                               # %land.lhs.true57.i
                                        #   in Loop: Header=BB14_8 Depth=2
	bltu	$t7, $t5, .LBB14_10
	b	.LBB14_7
	.p2align	4, , 16
.LBB14_20:                              # %if.end.i
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.w	$t5, $t0, 4
	bltu	$t7, $t5, .LBB14_7
# %bb.21:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB14_8 Depth=2
	ld.w	$t8, $t4, 12
	bltu	$t8, $t6, .LBB14_7
# %bb.22:                               # %if.end10.i
                                        #   in Loop: Header=BB14_8 Depth=2
	sub.w	$t5, $t7, $t5
	sub.w	$t7, $t6, $t7
	bgeu	$t7, $t5, .LBB14_7
# %bb.23:                               # %if.end10.i
                                        #   in Loop: Header=BB14_8 Depth=2
	sub.w	$t6, $t8, $t6
	bgeu	$t7, $t6, .LBB14_7
# %bb.24:                               # %lies_after_p.exit
                                        #   in Loop: Header=BB14_8 Depth=2
	pcalau12i	$t7, %got_pc_hi20(options)
	ld.d	$t7, $t7, %got_pc_lo12(options)
	ld.w	$t7, $t7, 40
	bgeu	$t7, $t5, .LBB14_7
# %bb.25:                               # %lies_after_p.exit
                                        #   in Loop: Header=BB14_8 Depth=2
	bltu	$t7, $t6, .LBB14_10
	b	.LBB14_7
.LBB14_26:
	addi.d	$a2, $zero, -1
.LBB14_27:                              # %cleanup
	addi.w	$a0, $a2, 0
	ret
.Lfunc_end14:
	.size	link_msps, .Lfunc_end14-link_msps
                                        # -- End function
	.p2align	2                               # -- Begin function msp2exons
	.prefalign	5, .Lfunc_end15, nop
	.type	msp2exons,@function
msp2exons:                              # @msp2exons
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	bltz	$a1, .LBB15_13
# %bb.1:                                # %while.body.lr.ph
	move	$s0, $a0
	beqz	$a3, .LBB15_7
# %bb.2:                                # %while.body.preheader
	ld.w	$a2, $fp, 8
	b	.LBB15_4
	.p2align	4, , 16
.LBB15_3:                               # %add_col_elt.exit
                                        #   in Loop: Header=BB15_4 Depth=1
	bstrpick.d	$a1, $a2, 31, 0
	addi.w	$a2, $a2, 1
	st.w	$a2, $fp, 8
	slli.d	$a1, $a1, 3
	stx.d	$s1, $a0, $a1
	ld.d	$a0, $s1, 24
	slli.d	$a0, $a0, 32
	srai.d	$a1, $a0, 34
	bltz	$a0, .LBB15_13
.LBB15_4:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a0, $a1, 3
	ldx.d	$s1, $s0, $a0
	ld.w	$a1, $fp, 12
	ld.d	$a0, $fp, 0
	bltu	$a2, $a1, .LBB15_3
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB15_4 Depth=1
	addi.d	$a1, $a1, 5
	st.w	$a1, $fp, 12
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 8
	st.d	$a0, $fp, 0
	b	.LBB15_3
	.p2align	4, , 16
.LBB15_6:                               # %add_col_elt.exit.us
                                        #   in Loop: Header=BB15_7 Depth=1
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 8
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	stx.d	$s1, $a0, $a1
	ld.d	$s2, $s1, 24
	slli.d	$a0, $s2, 32
	srai.d	$a1, $a0, 34
	bltz	$a0, .LBB15_13
.LBB15_7:                               # %while.body.us
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a0, $a1, 3
	ldx.d	$s1, $s0, $a0
	ld.w	$a1, $fp, 8
	ld.d	$a0, $fp, 0
	beqz	$a1, .LBB15_11
# %bb.8:                                # %if.then.us
                                        #   in Loop: Header=BB15_7 Depth=1
	addi.d	$a2, $a1, -1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a0, $a2
	ld.w	$a3, $s1, 8
	ld.w	$a4, $a2, 0
	addi.w	$a3, $a3, 30
	bgeu	$a4, $a3, .LBB15_11
# %bb.9:                                # %land.lhs.true6.us
                                        #   in Loop: Header=BB15_7 Depth=1
	ld.w	$a3, $s1, 12
	ld.w	$a4, $a2, 4
	addi.w	$a3, $a3, -1
	bgeu	$a3, $a4, .LBB15_11
# %bb.10:                               # %cleanup.us
                                        #   in Loop: Header=BB15_7 Depth=1
	fld.d	$fa0, $s1, 8
	fld.d	$fa1, $a2, 8
	fld.d	$fa2, $a2, 0
	vmax.wu	$vr0, $vr1, $vr0
	vstelm.w	$vr0, $a2, 8, 0
	vstelm.w	$vr0, $a2, 12, 1
	fld.d	$fa0, $s1, 0
	vmin.wu	$vr0, $vr2, $vr0
	vstelm.w	$vr0, $a2, 0, 0
	vstelm.w	$vr0, $a2, 4, 1
	ld.d	$s2, $s1, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s2, 32
	srai.d	$a1, $a0, 34
	bgez	$a0, .LBB15_7
	b	.LBB15_13
	.p2align	4, , 16
.LBB15_11:                              # %if.end46.us
                                        #   in Loop: Header=BB15_7 Depth=1
	ld.w	$a2, $fp, 12
	bltu	$a1, $a2, .LBB15_6
# %bb.12:                               # %if.then.i.us
                                        #   in Loop: Header=BB15_7 Depth=1
	addi.d	$a1, $a2, 5
	st.w	$a1, $fp, 12
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(xrealloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	st.d	$a0, $fp, 0
	b	.LBB15_6
.LBB15_13:                              # %while.end
	ld.w	$a2, $fp, 8
	ori	$a0, $zero, 2
	bltu	$a2, $a0, .LBB15_16
# %bb.14:                               # %for.body.preheader
	move	$a0, $zero
	move	$a1, $zero
	addi.d	$a3, $a2, -1
	addi.w	$a2, $a2, -2
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a3, $a3, 3
	.p2align	4, , 16
.LBB15_15:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $fp, 0
	ldx.d	$a5, $a4, $a3
	ldx.d	$a6, $a4, $a0
	stx.d	$a5, $a4, $a0
	ld.d	$a4, $fp, 0
	stx.d	$a6, $a4, $a3
	addi.d	$a1, $a1, 1
	bstrpick.d	$a4, $a2, 31, 0
	addi.d	$a0, $a0, 8
	addi.w	$a2, $a2, -1
	addi.d	$a3, $a3, -8
	bltu	$a1, $a4, .LBB15_15
.LBB15_16:                              # %if.end74
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end15:
	.size	msp2exons, .Lfunc_end15-msp2exons
                                        # -- End function
	.p2align	2                               # -- Begin function hash_node_compare
	.prefalign	5, .Lfunc_end16, nop
	.type	hash_node_compare,@function
hash_node_compare:                      # @hash_node_compare
# %bb.0:                                # %entry
	ld.w	$a0, $a0, 0
	ld.w	$a1, $a1, 0
	sltu	$a2, $a0, $a1
	sltu	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end16:
	.size	hash_node_compare, .Lfunc_end16-hash_node_compare
                                        # -- End function
	.p2align	2                               # -- Begin function compute_max_score
	.prefalign	5, .Lfunc_end17, nop
	.type	compute_max_score,@function
compute_max_score:                      # @compute_max_score
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	move	$fp, $a2
	ld.w	$s1, $a2, 0
	ld.w	$s2, $a2, 4
	ld.w	$s3, $a2, 8
	move	$s6, $a3
	move	$s0, $a1
	move	$s4, $a0
	pcalau12i	$a0, %got_pc_hi20(options)
	ld.d	$s7, $a0, %got_pc_lo12(options)
	ld.w	$a0, $s7, 44
	slli.d	$a0, $a0, 1
	addi.d	$a0, $a0, 4
	bstrpick.d	$a0, $a0, 31, 1
	slli.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(xmalloc)
	jirl	$ra, $ra, 0
	addi.w	$a2, $zero, -1
	st.w	$zero, $fp, 20
	move	$a1, $a2
	lu32i.d	$a1, 0
	st.d	$a1, $fp, 12
	ld.w	$a1, $s7, 16
	move	$s5, $a0
	beqz	$a1, .LBB17_9
# %bb.1:                                # %for.body.lr.ph
	move	$a0, $s4
	move	$s4, $s0
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	bltz	$s6, .LBB17_5
# %bb.2:                                # %for.body.lr.ph.split.us
	beqz	$s6, .LBB17_7
# %bb.3:                                # %for.body.us.preheader
	move	$s0, $zero
	move	$s6, $zero
	move	$s8, $zero
	move	$s1, $a0
	.p2align	4, , 16
.LBB17_4:                               # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 8
	add.d	$a0, $a0, $s0
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 8
	st.d	$a0, $sp, 0
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $fp
	move	$a3, $s6
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	move	$a5, $s2
	move	$a6, $s3
	move	$a7, $s5
	pcaddu18i	$ra, %call36(compute_max_score_1)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s7, 16
	addi.d	$s8, $s8, 1
	addi.w	$s6, $s6, 1
	addi.d	$s0, $s0, 8
	bltu	$s8, $a0, .LBB17_4
	b	.LBB17_9
.LBB17_5:                               # %for.body.preheader
	move	$s6, $zero
	move	$s0, $zero
	ori	$s8, $zero, 4
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	move	$s1, $a0
	move	$s2, $a2
	.p2align	4, , 16
.LBB17_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 8
	add.d	$a0, $a0, $s8
	st.d	$s2, $sp, 8
	st.d	$a0, $sp, 0
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $fp
	move	$a3, $s6
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	move	$a6, $s3
	move	$a7, $s5
	pcaddu18i	$ra, %call36(compute_max_score_1)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s7, 16
	addi.d	$s0, $s0, 1
	addi.w	$s6, $s6, 1
	addi.d	$s8, $s8, 8
	bltu	$s0, $a0, .LBB17_6
	b	.LBB17_9
.LBB17_7:                               # %for.body.us.us.preheader
	move	$s6, $zero
	move	$s8, $zero
	ori	$s0, $zero, 4
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	st.d	$s4, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB17_8:                               # %for.body.us.us
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 8
	add.d	$a0, $a0, $s0
	addi.d	$a0, $a0, -4
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 8
	st.d	$a0, $sp, 0
	move	$s7, $s5
	move	$s5, $fp
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	move	$a0, $fp
	move	$a1, $s4
	move	$a2, $s5
	move	$a3, $s6
	move	$a4, $s2
	move	$a5, $s1
	move	$a6, $s3
	move	$a7, $s7
	pcaddu18i	$ra, %call36(compute_max_score_1)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 8
	add.d	$a0, $a0, $s0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.d	$a1, $sp, 8
	st.d	$a0, $sp, 0
	move	$a0, $fp
	move	$fp, $s5
	move	$s5, $s7
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s4
	move	$a2, $fp
	move	$a3, $s6
	move	$a4, $s2
	move	$a5, $s1
	move	$a6, $s3
	move	$a7, $s5
	pcaddu18i	$ra, %call36(compute_max_score_1)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s7, 16
	addi.d	$s8, $s8, 1
	addi.d	$s0, $s0, 8
	addi.w	$s6, $s6, 1
	bltu	$s8, $a0, .LBB17_8
.LBB17_9:                               # %for.end
	move	$a0, $s5
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end17:
	.size	compute_max_score, .Lfunc_end17-compute_max_score
                                        # -- End function
	.p2align	2                               # -- Begin function compute_max_score_1
	.prefalign	5, .Lfunc_end18, nop
	.type	compute_max_score_1,@function
compute_max_score_1:                    # @compute_max_score_1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -336
	st.d	$ra, $sp, 328                   # 8-byte Folded Spill
	st.d	$fp, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s1, $sp, 304                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	st.d	$s5, $sp, 272                   # 8-byte Folded Spill
	st.d	$s6, $sp, 264                   # 8-byte Folded Spill
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	st.d	$s8, $sp, 248                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 336
	st.d	$a6, $sp, 136                   # 8-byte Folded Spill
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	st.d	$a4, $sp, 128                   # 8-byte Folded Spill
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	move	$s5, $a0
	pcalau12i	$a0, %got_pc_hi20(options)
	ld.d	$s0, $a0, %got_pc_lo12(options)
	ld.wu	$a0, $s0, 44
	st.d	$t0, $sp, 120                   # 8-byte Folded Spill
	ld.w	$a2, $t0, 0
	stx.w	$a2, $a7, $a0
	ld.w	$a0, $s0, 36
	sub.w	$a2, $zero, $a0
	bge	$a0, $a2, .LBB18_2
.LBB18_1:                               # %for.end148
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
	ret
.LBB18_2:                               # %for.body.lr.ph
	move	$fp, $a7
	ld.d	$a0, $sp, 344
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a3, $s5, $a0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a1, $a0, -3
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a1, $a0, -2
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a1, $s5, $a0
	addi.d	$s7, $a1, -3
	ld.w	$a0, $s0, 44
	addi.d	$a4, $a7, 1
	st.d	$a4, $sp, 160                   # 8-byte Folded Spill
	addi.d	$a4, $a7, 3
	st.d	$a4, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a4, $a3, 1
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	addi.d	$a4, $a1, -2
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a3, $a3, 2
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$a7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	b	.LBB18_5
	.p2align	4, , 16
.LBB18_3:                               # %if.then133
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	st.w	$a1, $a3, 16
	st.w	$a2, $a3, 20
	st.w	$ra, $a3, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	add.d	$a1, $a1, $s2
	st.w	$a1, $a3, 4
	st.w	$s0, $a3, 8
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.w	$a1, $a3, 12
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.w	$a1, $a3, 24
.LBB18_4:                               # %if.end145
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a1, $s0, 36
	addi.d	$a2, $s2, 1
	bge	$s2, $a1, .LBB18_1
.LBB18_5:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_7 Depth 2
                                        #     Child Loop BB18_10 Depth 2
                                        #     Child Loop BB18_13 Depth 2
                                        #     Child Loop BB18_21 Depth 2
                                        #     Child Loop BB18_28 Depth 2
                                        #     Child Loop BB18_35 Depth 2
	move	$s2, $a2
	bstrpick.d	$a2, $a0, 31, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	add.d	$s6, $a0, $s2
	sub.d	$a1, $s6, $a2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.wu	$a2, $s0, 44
	add.d	$a0, $fp, $a2
	addi.d	$a0, $a0, 4
	move	$a1, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s0, 44
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	sub.d	$a4, $a1, $a0
	add.d	$t5, $a4, $s2
	ld.bu	$t1, $fp, 0
	ld.bu	$a5, $t5, -1
	addi.w	$a2, $a0, 0
	addi.d	$a1, $a0, 2
	bstrpick.d	$s1, $a1, 31, 0
	xor	$a6, $a5, $t1
	addi.w	$a3, $zero, -3
	sltui	$s6, $a6, 1
	bltu	$a3, $a2, .LBB18_8
# %bb.6:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$t2, $zero
	move	$t0, $zero
	addi.d	$a6, $s1, -1
	ld.d	$a7, $sp, 160                   # 8-byte Folded Reload
	move	$t3, $t1
	.p2align	4, , 16
.LBB18_7:                               # %for.body.i
                                        #   Parent Loop BB18_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t4, $a7, 0
	xor	$a5, $a5, $t4
	sltui	$a5, $a5, 1
	add.w	$t2, $t2, $a5
	slt	$t6, $s6, $t2
	ldx.bu	$a5, $a4, $s2
	maskeqz	$t2, $t2, $t6
	masknez	$t6, $s6, $t6
	or	$t2, $t2, $t6
	xor	$t3, $a5, $t3
	sltui	$t3, $t3, 1
	add.w	$t0, $t0, $t3
	slt	$t3, $s6, $t0
	maskeqz	$t0, $t0, $t3
	masknez	$t3, $s6, $t3
	or	$t0, $t0, $t3
	slt	$t3, $t0, $t2
	masknez	$t6, $t0, $t3
	maskeqz	$t3, $t2, $t3
	or	$t3, $t3, $t6
	xor	$t6, $a5, $t4
	sltui	$t6, $t6, 1
	add.w	$t6, $s6, $t6
	slt	$t7, $t6, $t3
	addi.w	$t3, $t3, -1
	maskeqz	$t3, $t3, $t7
	masknez	$t6, $t6, $t7
	or	$s6, $t3, $t6
	addi.d	$a6, $a6, -1
	addi.d	$a4, $a4, 1
	addi.d	$a7, $a7, 1
	move	$t3, $t4
	bnez	$a6, .LBB18_7
.LBB18_8:                               # %if.end.i
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	add.w	$t8, $a1, $s2
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.bu	$a4, $a1, 0
	st.d	$a4, $sp, 216                   # 8-byte Folded Spill
	ld.bu	$a4, $a1, 1
	st.d	$a4, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	add.w	$t4, $a4, $s2
	ld.bu	$a4, $a1, 2
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	add.w	$t3, $a4, $s2
	ld.bu	$a1, $a1, 3
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	add.d	$a1, $s7, $s2
	add.d	$a4, $fp, $a0
	ld.bu	$t7, $a4, 2
	addi.w	$t0, $t8, -1
	bstrpick.d	$a4, $t0, 31, 0
	ldx.bu	$s4, $s5, $a4
	bstrpick.d	$a4, $t8, 31, 0
	ldx.bu	$a5, $s5, $a4
	addi.d	$a4, $t4, -1
	bstrpick.d	$a4, $a4, 31, 0
	ldx.bu	$a4, $s5, $a4
	st.d	$a4, $sp, 184                   # 8-byte Folded Spill
	addi.d	$a4, $t3, -1
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	ld.bu	$a6, $a1, -1
	bstrpick.d	$a4, $a4, 31, 0
	ldx.bu	$a1, $s5, $a4
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	xor	$a4, $a6, $t7
	sltui	$a4, $a4, 1
	move	$t2, $s1
	bltu	$a3, $a2, .LBB18_11
# %bb.9:                                # %for.body.i61.preheader
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$s0, $zero
	move	$s3, $zero
	addi.d	$fp, $s1, -1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$s1, $a1, $a0
	move	$t6, $t7
	.p2align	4, , 16
.LBB18_10:                              # %for.body.i61
                                        #   Parent Loop BB18_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a7, $s1, 0
	xor	$a6, $a6, $a7
	sltui	$a6, $a6, 1
	add.w	$s0, $s0, $a6
	slt	$s8, $a4, $s0
	ldx.bu	$a6, $s7, $s2
	maskeqz	$s0, $s0, $s8
	masknez	$s8, $a4, $s8
	or	$s0, $s0, $s8
	xor	$t6, $a6, $t6
	sltui	$t6, $t6, 1
	add.w	$t6, $s3, $t6
	slt	$s3, $a4, $t6
	maskeqz	$t6, $t6, $s3
	masknez	$s3, $a4, $s3
	or	$s3, $t6, $s3
	slt	$t6, $s3, $s0
	masknez	$s8, $s3, $t6
	maskeqz	$t6, $s0, $t6
	or	$t6, $t6, $s8
	xor	$s8, $a6, $a7
	sltui	$s8, $s8, 1
	add.w	$a4, $a4, $s8
	slt	$s8, $a4, $t6
	addi.w	$t6, $t6, -1
	maskeqz	$t6, $t6, $s8
	masknez	$a4, $a4, $s8
	or	$a4, $t6, $a4
	addi.d	$fp, $fp, -1
	addi.d	$s7, $s7, 1
	addi.d	$s1, $s1, 1
	move	$t6, $a7
	bnez	$fp, .LBB18_10
.LBB18_11:                              # %if.end.i88
                                        #   in Loop: Header=BB18_5 Depth=1
	addi.w	$a1, $t8, 1
	ld.bu	$fp, $t5, 0
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	bstrpick.d	$a6, $a1, 31, 0
	ldx.bu	$a1, $s5, $a6
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	sub.d	$a7, $zero, $a0
	xor	$a6, $fp, $t1
	sltui	$s1, $a6, 1
	st.d	$a7, $sp, 144                   # 8-byte Folded Spill
	bltu	$a3, $a2, .LBB18_14
# %bb.12:                               # %for.body.i.1.preheader
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$s0, $zero
	move	$s3, $zero
	move	$s8, $t2
	addi.d	$s7, $t2, -1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$ra, $a1, $a7
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	move	$t6, $t1
	.p2align	4, , 16
.LBB18_13:                              # %for.body.i.1
                                        #   Parent Loop BB18_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a7, $a6, 0
	xor	$fp, $fp, $a7
	sltui	$fp, $fp, 1
	add.w	$s0, $s0, $fp
	slt	$a1, $s1, $s0
	ldx.bu	$fp, $ra, $s2
	maskeqz	$s0, $s0, $a1
	masknez	$a1, $s1, $a1
	or	$s0, $s0, $a1
	xor	$a1, $fp, $t6
	sltui	$a1, $a1, 1
	add.w	$a1, $s3, $a1
	slt	$t6, $s1, $a1
	maskeqz	$a1, $a1, $t6
	masknez	$t6, $s1, $t6
	or	$s3, $a1, $t6
	slt	$a1, $s3, $s0
	masknez	$t6, $s3, $a1
	maskeqz	$a1, $s0, $a1
	or	$a1, $a1, $t6
	xor	$t6, $fp, $a7
	sltui	$t6, $t6, 1
	add.w	$t6, $s1, $t6
	slt	$s1, $t6, $a1
	addi.w	$a1, $a1, -1
	maskeqz	$a1, $a1, $s1
	masknez	$t6, $t6, $s1
	or	$s1, $a1, $t6
	addi.d	$s7, $s7, -1
	addi.d	$ra, $ra, 1
	addi.d	$a6, $a6, 1
	move	$t6, $a7
	bnez	$s7, .LBB18_13
	b	.LBB18_15
	.p2align	4, , 16
.LBB18_14:                              #   in Loop: Header=BB18_5 Depth=1
	move	$s8, $t2
.LBB18_15:                              # %SWscore.exit.1
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	xor	$a1, $s4, $a1
	sltui	$a1, $a1, 1
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	xor	$a6, $a5, $a6
	sltui	$a6, $a6, 1
	add.d	$a7, $a1, $a6
	maskeqz	$a1, $a7, $a1
	masknez	$a1, $a1, $a6
	maskeqz	$a6, $a7, $a6
	or	$a1, $a6, $a1
	masknez	$a1, $a1, $s6
	maskeqz	$a6, $a7, $s6
	or	$a6, $a6, $a1
	bltu	$s1, $s6, .LBB18_18
# %bb.16:                               # %if.end.i.1
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	xor	$a1, $a5, $a1
	sltui	$a1, $a1, 1
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	xor	$a5, $a7, $a5
	sltui	$a5, $a5, 1
	add.d	$s4, $a1, $a5
	move	$a5, $t8
	bltu	$s6, $s1, .LBB18_19
# %bb.17:                               # %if.end.i.1
                                        #   in Loop: Header=BB18_5 Depth=1
	bltu	$a6, $s4, .LBB18_19
.LBB18_18:                              # %splice_score_compare.exit.thread.1
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$a5, $t0
	move	$s1, $s6
	move	$s4, $a6
.LBB18_19:                              # %if.end69.1
                                        #   in Loop: Header=BB18_5 Depth=1
	bstrpick.d	$a1, $t4, 31, 0
	ldx.bu	$s7, $s5, $a1
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.bu	$s6, $a1, 0
	bstrpick.d	$a1, $t3, 31, 0
	ldx.bu	$fp, $s5, $a1
	xor	$a1, $s6, $t7
	sltui	$t0, $a1, 1
	bltu	$a3, $a2, .LBB18_22
# %bb.20:                               # %for.body.i61.1.preheader
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$t6, $zero
	move	$s0, $zero
	addi.d	$ra, $s8, -1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$a6, $a1, $a0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	move	$a7, $t7
	.p2align	4, , 16
.LBB18_21:                              # %for.body.i61.1
                                        #   Parent Loop BB18_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $a6, 0
	xor	$s6, $s6, $a1
	sltui	$s6, $s6, 1
	add.w	$t6, $t6, $s6
	slt	$s8, $t0, $t6
	ldx.bu	$s6, $s3, $s2
	maskeqz	$t6, $t6, $s8
	masknez	$s8, $t0, $s8
	or	$t6, $t6, $s8
	xor	$a7, $s6, $a7
	sltui	$a7, $a7, 1
	add.w	$a7, $s0, $a7
	slt	$s0, $t0, $a7
	maskeqz	$a7, $a7, $s0
	masknez	$s0, $t0, $s0
	or	$s0, $a7, $s0
	slt	$a7, $s0, $t6
	masknez	$s8, $s0, $a7
	maskeqz	$a7, $t6, $a7
	or	$a7, $a7, $s8
	xor	$s8, $s6, $a1
	sltui	$s8, $s8, 1
	add.w	$t0, $t0, $s8
	slt	$s8, $t0, $a7
	addi.w	$a7, $a7, -1
	maskeqz	$a7, $a7, $s8
	masknez	$t0, $t0, $s8
	or	$t0, $a7, $t0
	addi.d	$ra, $ra, -1
	addi.d	$s3, $s3, 1
	addi.d	$a6, $a6, 1
	move	$a7, $a1
	bnez	$ra, .LBB18_21
.LBB18_22:                              # %SWscore.exit84.1
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	add.d	$s6, $a1, $s2
	ld.d	$t6, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	xor	$a1, $a1, $t6
	sltui	$a1, $a1, 1
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 176                   # 8-byte Folded Reload
	xor	$a6, $a6, $s8
	sltui	$a6, $a6, 1
	add.d	$a7, $a1, $a6
	addi.d	$s0, $s6, -1
	maskeqz	$a1, $a7, $a1
	masknez	$a1, $a1, $a6
	maskeqz	$a6, $a7, $a6
	or	$a1, $a6, $a1
	masknez	$a1, $a1, $a4
	maskeqz	$a6, $a7, $a4
	or	$s3, $a6, $a1
	bltu	$t0, $a4, .LBB18_26
# %bb.23:                               # %if.end.i88.1
                                        #   in Loop: Header=BB18_5 Depth=1
	xor	$a1, $s7, $t6
	sltui	$a1, $a1, 1
	xor	$a6, $fp, $s8
	sltui	$a6, $a6, 1
	add.d	$a6, $a1, $a6
	bltu	$a4, $t0, .LBB18_25
# %bb.24:                               # %if.end.i88.1
                                        #   in Loop: Header=BB18_5 Depth=1
	bgeu	$s3, $a6, .LBB18_26
.LBB18_25:                              # %if.then115.1
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$s3, $a6
	move	$a4, $t0
	move	$s0, $s6
.LBB18_26:                              # %if.end123.1
                                        #   in Loop: Header=BB18_5 Depth=1
	addi.d	$a1, $t8, 2
	ld.bu	$t8, $t5, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$t0, $s5, $a1
	xor	$a1, $t8, $t1
	sltui	$t5, $a1, 1
	move	$s8, $t2
	bltu	$a3, $a2, .LBB18_29
# %bb.27:                               # %for.body.i.2.preheader
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$t6, $zero
	move	$ra, $zero
	addi.d	$a6, $s8, -1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 144                   # 8-byte Folded Reload
	add.d	$fp, $a1, $a7
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB18_28:                              # %for.body.i.2
                                        #   Parent Loop BB18_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a1, $s7, 0
	xor	$a7, $t8, $a1
	sltui	$a7, $a7, 1
	add.w	$a7, $t6, $a7
	slt	$t6, $t5, $a7
	ldx.bu	$t8, $fp, $s2
	maskeqz	$a7, $a7, $t6
	masknez	$t6, $t5, $t6
	or	$t6, $a7, $t6
	xor	$a7, $t8, $t1
	sltui	$a7, $a7, 1
	add.w	$a7, $ra, $a7
	slt	$t1, $t5, $a7
	maskeqz	$a7, $a7, $t1
	masknez	$t1, $t5, $t1
	or	$ra, $a7, $t1
	slt	$a7, $ra, $t6
	masknez	$t1, $ra, $a7
	maskeqz	$a7, $t6, $a7
	or	$a7, $a7, $t1
	xor	$t1, $t8, $a1
	sltui	$t1, $t1, 1
	add.w	$t1, $t5, $t1
	slt	$t5, $t1, $a7
	addi.w	$a7, $a7, -1
	maskeqz	$a7, $a7, $t5
	masknez	$t1, $t1, $t5
	or	$t5, $a7, $t1
	addi.d	$a6, $a6, -1
	addi.d	$fp, $fp, 1
	addi.d	$s7, $s7, 1
	move	$t1, $a1
	bnez	$a6, .LBB18_28
.LBB18_29:                              # %SWscore.exit.2
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	bltu	$t5, $s1, .LBB18_32
# %bb.30:                               # %if.end.i.2
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	xor	$a1, $a6, $a1
	sltui	$a1, $a1, 1
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	xor	$a6, $t0, $a6
	sltui	$a6, $a6, 1
	add.d	$t0, $a1, $a6
	bltu	$s1, $t5, .LBB18_33
# %bb.31:                               # %if.end.i.2
                                        #   in Loop: Header=BB18_5 Depth=1
	bltu	$s4, $t0, .LBB18_33
.LBB18_32:                              # %splice_score_compare.exit.thread.2
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$ra, $a5
	move	$t5, $s1
	move	$t0, $s4
.LBB18_33:                              # %if.end69.2
                                        #   in Loop: Header=BB18_5 Depth=1
	addi.d	$a1, $t4, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$t1, $s5, $a1
	addi.d	$a1, $t3, 1
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	ld.bu	$t3, $a5, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$t2, $s5, $a1
	xor	$a1, $t3, $t7
	sltui	$a5, $a1, 1
	bltu	$a3, $a2, .LBB18_37
# %bb.34:                               # %for.body.i61.2.preheader
                                        #   in Loop: Header=BB18_5 Depth=1
	move	$t4, $zero
	move	$a6, $zero
	addi.d	$a1, $s8, -1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t8, $sp, 240                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB18_35:                              # %for.body.i61.2
                                        #   Parent Loop BB18_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a7, $a2, 0
	xor	$t3, $t3, $a7
	sltui	$t3, $t3, 1
	add.w	$t4, $t4, $t3
	slt	$t6, $a5, $t4
	ldx.bu	$t3, $a3, $s2
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $a5, $t6
	or	$t4, $t4, $t6
	xor	$t6, $t3, $t7
	sltui	$t6, $t6, 1
	add.w	$a6, $a6, $t6
	slt	$t6, $a5, $a6
	maskeqz	$a6, $a6, $t6
	masknez	$t6, $a5, $t6
	or	$a6, $a6, $t6
	slt	$t6, $a6, $t4
	masknez	$t7, $a6, $t6
	maskeqz	$t6, $t4, $t6
	or	$t6, $t6, $t7
	xor	$t7, $t3, $a7
	sltui	$t7, $t7, 1
	add.w	$a5, $a5, $t7
	slt	$t7, $a5, $t6
	addi.w	$t6, $t6, -1
	maskeqz	$t6, $t6, $t7
	masknez	$a5, $a5, $t7
	or	$a5, $t6, $a5
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	move	$t7, $a7
	bnez	$a1, .LBB18_35
# %bb.36:                               # %SWscore.exit84.2
                                        #   in Loop: Header=BB18_5 Depth=1
	bgeu	$a5, $a4, .LBB18_38
	b	.LBB18_41
	.p2align	4, , 16
.LBB18_37:                              #   in Loop: Header=BB18_5 Depth=1
	ld.d	$t8, $sp, 240                   # 8-byte Folded Reload
	bltu	$a5, $a4, .LBB18_41
.LBB18_38:                              # %if.end.i88.2
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	xor	$a1, $t1, $a1
	sltui	$a1, $a1, 1
	xor	$a2, $t2, $t8
	sltui	$a2, $a2, 1
	add.d	$a1, $a1, $a2
	bltu	$a4, $a5, .LBB18_40
# %bb.39:                               # %if.end.i88.2
                                        #   in Loop: Header=BB18_5 Depth=1
	bgeu	$s3, $a1, .LBB18_41
.LBB18_40:                              # %if.then115.2
                                        #   in Loop: Header=BB18_5 Depth=1
	addi.d	$s0, $s6, 1
	move	$s3, $a1
	move	$a4, $a5
.LBB18_41:                              # %if.end123.2
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a3, $a1, 16
	add.w	$a1, $t5, $a4
	bltu	$a1, $a3, .LBB18_4
# %bb.42:                               # %if.end.i108
                                        #   in Loop: Header=BB18_5 Depth=1
	add.d	$a2, $t0, $s3
	bltu	$a3, $a1, .LBB18_3
# %bb.43:                               # %if.end6.i110
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a3, $a3, 20
	bltu	$a2, $a3, .LBB18_4
# %bb.44:                               # %if.end10.i114
                                        #   in Loop: Header=BB18_5 Depth=1
	bltu	$a3, $a2, .LBB18_3
# %bb.45:                               # %if.end15.i116
                                        #   in Loop: Header=BB18_5 Depth=1
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a3, $a3, 12
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	bltu	$a4, $a3, .LBB18_3
	b	.LBB18_4
.Lfunc_end18:
	.size	compute_max_score_1, .Lfunc_end18-compute_max_score_1
                                        # -- End function
	.type	encoding,@object                # @encoding
	.bss
	.globl	encoding
	.p2align	5, 0x0
encoding:
	.space	512
	.size	encoding, 512

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%u-%u  (%u-%u)   %u%% ==\n"
	.size	.L.str, 26

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%u-%u  (%u-%u)   %u%% %s (%.2s/%.2s) %u\n"
	.size	.L.str.1, 41

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"->"
	.size	.L.str.2, 3

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"<-"
	.size	.L.str.3, 3

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"%u-%u  (%u-%u)   %u%%\n"
	.size	.L.str.4, 23

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym free
	.addrsig_sym msp_rna_compare
	.addrsig_sym msp_compare
	.addrsig_sym hash_node_compare
