	.file	"neural.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	4294967294                      # 0xfffffffe
	.word	4294967292                      # 0xfffffffc
	.word	4294967290                      # 0xfffffffa
	.word	4294967288                      # 0xfffffff8
	.word	4294967286                      # 0xfffffff6
	.word	4294967284                      # 0xfffffff4
	.word	4294967282                      # 0xfffffff2
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI0_1, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	4294967294                      # 0xfffffffe
	.word	4294967292                      # 0xfffffffc
	.word	4294967290                      # 0xfffffffa
	.size	.LCPI0_2, 16
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI0_3, 16
	.section	.text.unlikely.,"ax",@progbits
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	fst.d	$fs0, $sp, 240                  # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s4, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcalau12i	$a2, %pc_hi20(.L.str.1)
	addi.d	$a2, $a2, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$a2, $a2, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	bne	$fp, $a0, .LBB0_147
# %bb.1:                                # %if.end
	ld.d	$a0, $s0, 8
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_148
# %bb.2:                                # %if.end10
	move	$s5, $a0
	addi.d	$a0, $sp, 140
	ori	$a1, $zero, 99
	move	$a2, $s5
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 140
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	pcalau12i	$fp, %pc_hi20(NNWIDTH)
	st.w	$a0, $fp, %pc_lo12(NNWIDTH)
	addi.d	$a0, $sp, 140
	ori	$a1, $zero, 99
	move	$a2, $s5
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 140
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	pcalau12i	$s0, %pc_hi20(NNHEIGHT)
	st.w	$a0, $s0, %pc_lo12(NNHEIGHT)
	addi.d	$a0, $sp, 140
	ori	$a1, $zero, 99
	move	$a2, $s5
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 140
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(NNWIDTH)
	st.d	$s0, $sp, 112                   # 8-byte Folded Spill
	ld.w	$a2, $s0, %pc_lo12(NNHEIGHT)
	pcalau12i	$s0, %pc_hi20(NUMPATS)
	st.w	$a0, $s0, %pc_lo12(NUMPATS)
	mul.d	$a0, $a2, $a1
	pcalau12i	$a3, %pc_hi20(NNTOT)
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	st.w	$a0, $a3, %pc_lo12(NNTOT)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	ld.w	$s6, $s0, %pc_lo12(NUMPATS)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(vnames)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.d	$s1, $a0, %pc_lo12(vnames)
	slli.d	$a0, $s6, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$s3, %pc_hi20(stored)
	st.d	$a0, $s3, %pc_lo12(stored)
	beqz	$s1, .LBB0_145
# %bb.3:                                # %if.end10
	beqz	$a0, .LBB0_145
# %bb.4:                                # %if.end31
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$s0, $a0, %pc_lo12(NNTOT)
	slli.d	$a0, $s0, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$s7, %pc_hi20(Tmatrix)
	st.d	$a0, $s7, %pc_lo12(Tmatrix)
	beqz	$a0, .LBB0_145
# %bb.5:                                # %for.cond.preheader
	slli.d	$s1, $s0, 2
	blez	$s0, .LBB0_9
# %bb.6:                                # %for.body.lr.ph
	move	$s2, $a0
	.p2align	4, , 16
.LBB0_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 0
	beqz	$a0, .LBB0_145
# %bb.8:                                # %for.cond
                                        #   in Loop: Header=BB0_7 Depth=1
	addi.d	$s0, $s0, -1
	addi.d	$s2, $s2, 8
	bnez	$s0, .LBB0_7
.LBB0_9:                                # %for.end
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	slli.d	$s4, $s6, 3
	move	$a0, $s4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$s8, %pc_hi20(vectors)
	st.d	$a0, $s8, %pc_lo12(vectors)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(newvectors)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	st.d	$s3, $a0, %pc_lo12(newvectors)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	pcalau12i	$a0, %pc_hi20(generators)
	st.d	$s4, $a0, %pc_lo12(generators)
	beqz	$s2, .LBB0_144
# %bb.10:                               # %for.end
	beqz	$s3, .LBB0_144
# %bb.11:                               # %for.end
	beqz	$s4, .LBB0_144
# %bb.12:                               # %for.cond68.preheader
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	blez	$s6, .LBB0_18
# %bb.13:                               # %for.body71.lr.ph
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_14:                               # %for.body71
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	st.d	$a0, $s2, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	st.d	$a0, $s3, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	beqz	$s6, .LBB0_144
# %bb.15:                               # %for.body71
                                        #   in Loop: Header=BB0_14 Depth=1
	beqz	$s5, .LBB0_144
# %bb.16:                               # %for.body71
                                        #   in Loop: Header=BB0_14 Depth=1
	beqz	$a0, .LBB0_144
# %bb.17:                               # %for.cond68
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$s2, $s2, 8
	addi.d	$s3, $s3, 8
	addi.d	$s0, $s0, -1
	addi.d	$s4, $s4, 8
	bnez	$s0, .LBB0_14
.LBB0_18:                               # %for.end103
	ld.w	$a0, $fp, %pc_lo12(NNWIDTH)
	addi.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_144
# %bb.19:                               # %for.cond.preheader.i
	move	$s1, $a0
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	blez	$a0, .LBB0_28
# %bb.20:                               # %for.body.i.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$s0, $a0, %pc_lo12(.L.str.18)
	move	$s2, $zero
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_21:                               # %for.inc27.i
                                        #   in Loop: Header=BB0_22 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NUMPATS)
	addi.d	$s2, $s2, 1
	bge	$s2, $a0, .LBB0_28
.LBB0_22:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_25 Depth 2
                                        #       Child Loop BB0_27 Depth 3
	move	$a0, $s6
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.b	$a0, $s1, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(vnames)
	stx.b	$a0, $a1, $s2
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NNHEIGHT)
	blez	$a0, .LBB0_21
# %bb.23:                               # %for.body8.i.preheader
                                        #   in Loop: Header=BB0_22 Depth=1
	move	$s3, $zero
	move	$s4, $zero
	slli.d	$s5, $s2, 3
	b	.LBB0_25
	.p2align	4, , 16
.LBB0_24:                               # %for.inc24.i
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NNHEIGHT)
	addi.w	$s4, $s4, 1
	bge	$s4, $a0, .LBB0_21
.LBB0_25:                               # %for.body8.i
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_27 Depth 3
	move	$a0, $s6
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, %pc_lo12(NNWIDTH)
	blez	$a0, .LBB0_24
# %bb.26:                               # %for.body13.lr.ph.i
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a0, $s8, %pc_lo12(vectors)
	ldx.d	$a1, $a0, $s5
	move	$a0, $zero
	alsl.d	$a1, $s3, $a1, 2
	.p2align	4, , 16
.LBB0_27:                               # %for.body13.i
                                        #   Parent Loop BB0_22 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a2, $s1, $a0
	addi.d	$a2, $a2, -88
	sltui	$a2, $a2, 1
	addi.d	$a2, $a2, -1
	ori	$a2, $a2, 1
	st.w	$a2, $a1, 0
	ld.w	$a2, $fp, %pc_lo12(NNWIDTH)
	addi.d	$a0, $a0, 1
	addi.w	$s3, $s3, 1
	addi.d	$a1, $a1, 4
	blt	$a0, $a2, .LBB0_27
	b	.LBB0_24
.LBB0_28:                               # %readvector.exit
	move	$a0, $s6
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NUMPATS)
	blez	$a0, .LBB0_76
# %bb.29:                               # %for.body.lr.ph.i
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.wu	$a2, $a1, %pc_lo12(NNTOT)
	addi.w	$a1, $a2, 0
	blez	$a1, .LBB0_61
# %bb.30:                               # %for.body.us.preheader.i
	move	$t5, $zero
	move	$a1, $zero
	ld.d	$a3, $s8, %pc_lo12(vectors)
	andi	$a4, $a2, 12
	bstrpick.d	$a5, $a2, 30, 4
	slli.d	$a5, $a5, 4
	bstrpick.d	$a6, $a2, 30, 2
	slli.d	$a6, $a6, 2
	sub.d	$a7, $zero, $a6
	ori	$t0, $zero, 1
	addi.w	$t1, $a2, 0
	ori	$t2, $zero, 4
	ori	$t3, $zero, 16
	vrepli.b	$vr0, 0
	xvrepli.b	$xr1, 0
	b	.LBB0_32
	.p2align	4, , 16
.LBB0_31:                               # %for.cond.loopexit.us.i
                                        #   in Loop: Header=BB0_32 Depth=1
	addi.d	$t0, $t0, 1
	move	$t5, $t4
	beq	$t4, $a0, .LBB0_74
.LBB0_32:                               # %for.body.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_35 Depth 2
                                        #       Child Loop BB0_40 Depth 3
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_47 Depth 3
                                        #       Child Loop BB0_53 Depth 3
                                        #       Child Loop BB0_57 Depth 3
                                        #       Child Loop BB0_60 Depth 3
	addi.d	$t4, $t5, 1
	bgeu	$t4, $a0, .LBB0_31
# %bb.33:                               # %for.body3.lr.ph.us.i
                                        #   in Loop: Header=BB0_32 Depth=1
	slli.d	$t5, $t5, 3
	ldx.d	$t5, $a3, $t5
	addi.d	$t6, $t5, 32
	move	$t7, $t0
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_34:                               # %hamming.exit25.us.us.i
                                        #   in Loop: Header=BB0_35 Depth=2
	addi.w	$t8, $fp, 0
	sltui	$t8, $t8, 2
	add.d	$a1, $a1, $t8
	addi.w	$t8, $s0, 0
	sltui	$t8, $t8, 2
	addi.d	$t7, $t7, 1
	add.d	$a1, $a1, $t8
	beq	$t7, $a0, .LBB0_31
.LBB0_35:                               # %iter.check183
                                        #   Parent Loop BB0_32 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_40 Depth 3
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_47 Depth 3
                                        #       Child Loop BB0_53 Depth 3
                                        #       Child Loop BB0_57 Depth 3
                                        #       Child Loop BB0_60 Depth 3
	slli.d	$t8, $t7, 3
	ldx.d	$t8, $a3, $t8
	bgeu	$t1, $t2, .LBB0_37
# %bb.36:                               #   in Loop: Header=BB0_35 Depth=2
	move	$s2, $zero
	move	$fp, $zero
	b	.LBB0_46
	.p2align	4, , 16
.LBB0_37:                               # %vector.main.loop.iter.check167
                                        #   in Loop: Header=BB0_35 Depth=2
	bgeu	$t1, $t3, .LBB0_39
# %bb.38:                               #   in Loop: Header=BB0_35 Depth=2
	move	$s1, $zero
	move	$fp, $zero
	b	.LBB0_43
	.p2align	4, , 16
.LBB0_39:                               # %vector.body171.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	addi.d	$fp, $t8, 32
	move	$s0, $t6
	move	$s1, $a5
	xvori.b	$xr2, $xr1, 0
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB0_40:                               # %vector.body171
                                        #   Parent Loop BB0_32 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr4, $s0, -32
	xvld	$xr5, $s0, 0
	xvld	$xr6, $fp, -32
	xvld	$xr7, $fp, 0
	xvseq.w	$xr4, $xr4, $xr6
	xvseq.w	$xr5, $xr5, $xr7
	xvadd.w	$xr2, $xr2, $xr4
	xvaddi.wu	$xr2, $xr2, 1
	xvadd.w	$xr3, $xr3, $xr5
	xvaddi.wu	$xr3, $xr3, 1
	addi.d	$s1, $s1, -16
	addi.d	$fp, $fp, 64
	addi.d	$s0, $s0, 64
	bnez	$s1, .LBB0_40
# %bb.41:                               # %middle.block180
                                        #   in Loop: Header=BB0_35 Depth=2
	xvadd.w	$xr2, $xr3, $xr2
	xvhaddw.d.w	$xr2, $xr2, $xr2
	xvhaddw.q.d	$xr2, $xr2, $xr2
	xvpermi.d	$xr3, $xr2, 2
	xvadd.d	$xr2, $xr3, $xr2
	xvpickve2gr.d	$fp, $xr2, 0
	beq	$a5, $a2, .LBB0_48
# %bb.42:                               # %vec.epilog.iter.check184
                                        #   in Loop: Header=BB0_35 Depth=2
	move	$s1, $a5
	move	$s2, $a5
	beqz	$a4, .LBB0_46
.LBB0_43:                               # %vec.epilog.ph187
                                        #   in Loop: Header=BB0_35 Depth=2
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $fp, 0
	add.d	$fp, $a7, $s1
	alsl.d	$s0, $s1, $t8, 2
	alsl.d	$s1, $s1, $t5, 2
	.p2align	4, , 16
.LBB0_44:                               # %vec.epilog.vector.body191
                                        #   Parent Loop BB0_32 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr3, $s1, 0
	vld	$vr4, $s0, 0
	vseq.w	$vr3, $vr3, $vr4
	vadd.w	$vr2, $vr2, $vr3
	vaddi.wu	$vr2, $vr2, 1
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 16
	addi.d	$s1, $s1, 16
	bnez	$fp, .LBB0_44
# %bb.45:                               # %vec.epilog.middle.block197
                                        #   in Loop: Header=BB0_35 Depth=2
	vhaddw.d.w	$vr2, $vr2, $vr2
	vhaddw.q.d	$vr2, $vr2, $vr2
	vpickve2gr.d	$fp, $vr2, 0
	move	$s2, $a6
	beq	$a6, $a2, .LBB0_48
.LBB0_46:                               # %for.body.i.us.us.i.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	sub.d	$s0, $a2, $s2
	alsl.d	$s1, $s2, $t8, 2
	alsl.d	$s2, $s2, $t5, 2
	.p2align	4, , 16
.LBB0_47:                               # %for.body.i.us.us.i
                                        #   Parent Loop BB0_32 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$s3, $s2, 0
	ld.w	$s4, $s1, 0
	xor	$s3, $s3, $s4
	sltu	$s3, $zero, $s3
	add.d	$fp, $fp, $s3
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 4
	addi.d	$s2, $s2, 4
	bnez	$s0, .LBB0_47
.LBB0_48:                               # %iter.check148
                                        #   in Loop: Header=BB0_35 Depth=2
	bgeu	$t1, $t2, .LBB0_50
# %bb.49:                               #   in Loop: Header=BB0_35 Depth=2
	move	$s2, $zero
	move	$s0, $zero
	b	.LBB0_59
	.p2align	4, , 16
.LBB0_50:                               # %vector.main.loop.iter.check133
                                        #   in Loop: Header=BB0_35 Depth=2
	bgeu	$t1, $t3, .LBB0_52
# %bb.51:                               #   in Loop: Header=BB0_35 Depth=2
	move	$s3, $zero
	move	$s0, $zero
	b	.LBB0_56
	.p2align	4, , 16
.LBB0_52:                               # %vector.body137.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	addi.d	$s0, $t8, 32
	move	$s1, $t6
	move	$s2, $a5
	xvori.b	$xr2, $xr1, 0
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB0_53:                               # %vector.body137
                                        #   Parent Loop BB0_32 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr4, $s0, -32
	xvld	$xr5, $s0, 0
	xvld	$xr6, $s1, -32
	xvld	$xr7, $s1, 0
	xvneg.w	$xr4, $xr4
	xvneg.w	$xr5, $xr5
	xvseq.w	$xr4, $xr6, $xr4
	xvseq.w	$xr5, $xr7, $xr5
	xvadd.w	$xr2, $xr2, $xr4
	xvaddi.wu	$xr2, $xr2, 1
	xvadd.w	$xr3, $xr3, $xr5
	xvaddi.wu	$xr3, $xr3, 1
	addi.d	$s2, $s2, -16
	addi.d	$s0, $s0, 64
	addi.d	$s1, $s1, 64
	bnez	$s2, .LBB0_53
# %bb.54:                               # %middle.block145
                                        #   in Loop: Header=BB0_35 Depth=2
	xvadd.w	$xr2, $xr3, $xr2
	xvhaddw.d.w	$xr2, $xr2, $xr2
	xvhaddw.q.d	$xr2, $xr2, $xr2
	xvpermi.d	$xr3, $xr2, 2
	xvadd.d	$xr2, $xr3, $xr2
	xvpickve2gr.d	$s0, $xr2, 0
	beq	$a5, $a2, .LBB0_34
# %bb.55:                               # %vec.epilog.iter.check149
                                        #   in Loop: Header=BB0_35 Depth=2
	move	$s3, $a5
	move	$s2, $a5
	beqz	$a4, .LBB0_59
.LBB0_56:                               # %vec.epilog.ph152
                                        #   in Loop: Header=BB0_35 Depth=2
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $s0, 0
	add.d	$s0, $a7, $s3
	alsl.d	$s1, $s3, $t8, 2
	alsl.d	$s2, $s3, $t5, 2
	.p2align	4, , 16
.LBB0_57:                               # %vec.epilog.vector.body156
                                        #   Parent Loop BB0_32 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr3, $s1, 0
	vld	$vr4, $s2, 0
	vneg.w	$vr3, $vr3
	vseq.w	$vr3, $vr4, $vr3
	vadd.w	$vr2, $vr2, $vr3
	vaddi.wu	$vr2, $vr2, 1
	addi.d	$s0, $s0, 4
	addi.d	$s1, $s1, 16
	addi.d	$s2, $s2, 16
	bnez	$s0, .LBB0_57
# %bb.58:                               # %vec.epilog.middle.block162
                                        #   in Loop: Header=BB0_35 Depth=2
	vhaddw.d.w	$vr2, $vr2, $vr2
	vhaddw.q.d	$vr2, $vr2, $vr2
	vpickve2gr.d	$s0, $vr2, 0
	move	$s2, $a6
	beq	$a6, $a2, .LBB0_34
.LBB0_59:                               # %for.body.i15.us.us.i.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	sub.d	$s1, $a2, $s2
	alsl.d	$t8, $s2, $t8, 2
	alsl.d	$s2, $s2, $t5, 2
	.p2align	4, , 16
.LBB0_60:                               # %for.body.i15.us.us.i
                                        #   Parent Loop BB0_32 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$s3, $t8, 0
	ld.w	$s4, $s2, 0
	sub.w	$s3, $zero, $s3
	xor	$s3, $s4, $s3
	sltu	$s3, $zero, $s3
	add.d	$s0, $s0, $s3
	addi.d	$s1, $s1, -1
	addi.d	$t8, $t8, 4
	addi.d	$s2, $s2, 4
	bnez	$s1, .LBB0_60
	b	.LBB0_34
.LBB0_61:                               # %iter.check
	ori	$a1, $zero, 4
	slli.d	$a4, $a0, 1
	bgeu	$a0, $a1, .LBB0_63
# %bb.62:
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $a4
	b	.LBB0_72
.LBB0_63:                               # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB0_65
# %bb.64:
	move	$a2, $zero
	move	$a1, $zero
	move	$a3, $a4
	b	.LBB0_69
.LBB0_65:                               # %vector.ph
	andi	$a5, $a0, 12
	bstrpick.d	$a1, $a0, 30, 4
	slli.d	$a2, $a1, 4
	andi	$a3, $a4, 30
	xvreplgr2vr.w	$xr0, $a0
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	xvld	$xr2, $a1, %pc_lo12(.LCPI0_0)
	xvreplgr2vr.w	$xr3, $a4
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a1, %pc_lo12(.LCPI0_1)
	xvadd.w	$xr3, $xr3, $xr2
	xvrepli.b	$xr2, 0
	xvrepli.w	$xr4, -32
	move	$a1, $a2
	xvori.b	$xr5, $xr2, 0
	.p2align	4, , 16
.LBB0_66:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsubi.wu	$xr6, $xr3, 2
	xvsubi.wu	$xr7, $xr3, 18
	xvaddi.wu	$xr8, $xr1, 1
	xvaddi.wu	$xr9, $xr1, 9
	xvslt.w	$xr8, $xr8, $xr0
	xvslt.w	$xr9, $xr9, $xr0
	xvand.v	$xr6, $xr8, $xr6
	xvand.v	$xr7, $xr9, $xr7
	xvadd.w	$xr2, $xr6, $xr2
	xvadd.w	$xr5, $xr7, $xr5
	xvadd.w	$xr3, $xr3, $xr4
	addi.w	$a1, $a1, -16
	xvaddi.wu	$xr1, $xr1, 16
	bnez	$a1, .LBB0_66
# %bb.67:                               # %middle.block
	xvadd.w	$xr0, $xr5, $xr2
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a1, $xr0, 0
	beq	$a0, $a2, .LBB0_74
# %bb.68:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB0_72
.LBB0_69:                               # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a0, 30, 2
	slli.d	$a2, $a2, 2
	vreplgr2vr.w	$vr2, $a3
	andi	$a3, $a4, 6
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a1, 0
	pcalau12i	$a1, %pc_hi20(.LCPI0_2)
	vld	$vr3, $a1, %pc_lo12(.LCPI0_2)
	pcalau12i	$a1, %pc_hi20(.LCPI0_3)
	vld	$vr4, $a1, %pc_lo12(.LCPI0_3)
	vreplgr2vr.w	$vr1, $a0
	vadd.w	$vr2, $vr2, $vr3
	vreplgr2vr.w	$vr3, $a5
	vor.v	$vr3, $vr3, $vr4
	sub.d	$a1, $a5, $a2
	.p2align	4, , 16
.LBB0_70:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vsubi.wu	$vr4, $vr2, 2
	vaddi.wu	$vr5, $vr3, 1
	vslt.w	$vr5, $vr5, $vr1
	vand.v	$vr4, $vr5, $vr4
	vadd.w	$vr0, $vr4, $vr0
	vsubi.wu	$vr2, $vr2, 8
	addi.w	$a1, $a1, 4
	vaddi.wu	$vr3, $vr3, 4
	bnez	$a1, .LBB0_70
# %bb.71:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	beq	$a0, $a2, .LBB0_74
.LBB0_72:                               # %for.body.i34.preheader
	addi.d	$a3, $a3, -2
	.p2align	4, , 16
.LBB0_73:                               # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a2, $a2, 1
	slt	$a4, $a2, $a0
	maskeqz	$a4, $a3, $a4
	add.d	$a1, $a4, $a1
	addi.d	$a3, $a3, -2
	bne	$a0, $a2, .LBB0_73
.LBB0_74:                               # %for.end20.i
	addi.w	$a1, $a1, 0
	beqz	$a1, .LBB0_76
# %bb.75:                               # %if.then21.i
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB0_76:                               # %checkham.exit
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$s0, $a0, %pc_lo12(NNTOT)
	blez	$s0, .LBB0_87
# %bb.77:                               # %for.cond1.preheader.lr.ph.i
	ld.d	$s1, $s7, %pc_lo12(Tmatrix)
	slli.d	$fp, $s0, 2
	move	$s2, $s0
	.p2align	4, , 16
.LBB0_78:                               # %for.cond1.preheader.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 8
	bnez	$s2, .LBB0_78
# %bb.79:                               # %for.cond12.preheader.i.preheader
	move	$a0, $zero
	ori	$a1, $zero, 10
	b	.LBB0_81
	.p2align	4, , 16
.LBB0_80:                               # %for.cond12.for.inc53_crit_edge.i
                                        #   in Loop: Header=BB0_81 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a1, .LBB0_87
.LBB0_81:                               # %for.cond12.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_83 Depth 2
                                        #       Child Loop BB0_85 Depth 3
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB0_83
	.p2align	4, , 16
.LBB0_82:                               # %for.cond15.for.inc38_crit_edge.i
                                        #   in Loop: Header=BB0_83 Depth=2
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	beq	$a3, $s0, .LBB0_80
.LBB0_83:                               # %for.cond15.preheader.i
                                        #   Parent Loop BB0_81 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_85 Depth 3
	ld.d	$a5, $s8, %pc_lo12(vectors)
	ld.d	$a6, $s7, %pc_lo12(Tmatrix)
	move	$a4, $zero
	alsl.d	$a5, $a0, $a5, 3
	alsl.d	$a6, $a3, $a6, 3
	slli.d	$a7, $a3, 2
	b	.LBB0_85
	.p2align	4, , 16
.LBB0_84:                               # %if.else.i
                                        #   in Loop: Header=BB0_85 Depth=3
	ld.d	$t0, $a5, 0
	ldx.w	$t1, $t0, $a7
	ld.d	$t2, $a6, 0
	ldx.w	$t0, $t0, $a4
	fldx.s	$fa0, $t2, $a4
	mul.d	$t0, $t0, $t1
	movgr2fr.w	$fa1, $t0
	ffint.s.w	$fa1, $fa1
	fadd.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $t2, $a4
	addi.d	$a4, $a4, 4
	beq	$fp, $a4, .LBB0_82
.LBB0_85:                               # %for.body17.i
                                        #   Parent Loop BB0_81 Depth=1
                                        #     Parent Loop BB0_83 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bne	$a2, $a4, .LBB0_84
# %bb.86:                               # %if.then.i43
                                        #   in Loop: Header=BB0_85 Depth=3
	ld.d	$t0, $a6, 0
	stx.w	$zero, $t0, $a7
	addi.d	$a4, $a4, 4
	bne	$fp, $a4, .LBB0_85
	b	.LBB0_82
.LBB0_87:                               # %generateT.exit
	pcalau12i	$s0, %pc_hi20(nmode)
	ori	$a0, $zero, 1
	st.w	$a0, $s0, %pc_lo12(nmode)
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NNTOT)
	slli.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_144
# %bb.88:                               # %do.body.preheader.i
	move	$fp, $a0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NUMPATS)
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	blez	$a0, .LBB0_118
# %bb.89:                               # %do.body.i.preheader
	ori	$s2, $zero, 2
	ori	$s3, $zero, 4
	movgr2fr.w	$fs0, $zero
	ori	$s4, $zero, 16
	xvldi	$xr9, -3265
	xvrepli.b	$xr10, 0
	xvst	$xr9, $sp, 64                   # 32-byte Folded Spill
	xvst	$xr10, $sp, 32                  # 32-byte Folded Spill
	b	.LBB0_91
	.p2align	4, , 16
.LBB0_90:                               # %do.cond.i
                                        #   in Loop: Header=BB0_91 Depth=1
	bnez	$s6, .LBB0_118
.LBB0_91:                               # %do.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_95 Depth 2
                                        #       Child Loop BB0_104 Depth 3
                                        #       Child Loop BB0_108 Depth 3
                                        #       Child Loop BB0_111 Depth 3
                                        #       Child Loop BB0_114 Depth 3
                                        #         Child Loop BB0_116 Depth 4
	blez	$a0, .LBB0_118
# %bb.92:                               # %for.body.i49.preheader
                                        #   in Loop: Header=BB0_91 Depth=1
	move	$s5, $zero
	ori	$s6, $zero, 1
	b	.LBB0_95
	.p2align	4, , 16
.LBB0_93:                               #   in Loop: Header=BB0_95 Depth=2
	move	$s6, $a4
.LBB0_94:                               # %for.inc71.i
                                        #   in Loop: Header=BB0_95 Depth=2
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NUMPATS)
	addi.d	$s5, $s5, 1
	bge	$s5, $a0, .LBB0_90
.LBB0_95:                               # %for.body.i49
                                        #   Parent Loop BB0_91 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_104 Depth 3
                                        #       Child Loop BB0_108 Depth 3
                                        #       Child Loop BB0_111 Depth 3
                                        #       Child Loop BB0_114 Depth 3
                                        #         Child Loop BB0_116 Depth 4
	ld.d	$a0, $s8, %pc_lo12(vectors)
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(newvectors)
	ld.w	$a2, $s0, %pc_lo12(nmode)
	slli.d	$s1, $s5, 3
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $a1, $s1
	bne	$a2, $s2, .LBB0_97
# %bb.96:                               # %if.then5.i
                                        #   in Loop: Header=BB0_95 Depth=2
	pcaddu18i	$ra, %call36(run)
	jirl	$ra, $ra, 0
	b	.LBB0_98
	.p2align	4, , 16
.LBB0_97:                               # %if.else.i51
                                        #   in Loop: Header=BB0_95 Depth=2
	pcaddu18i	$ra, %call36(runcont)
	jirl	$ra, $ra, 0
.LBB0_98:                               # %if.end14.i
                                        #   in Loop: Header=BB0_95 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NNTOT)
	vld	$vr6, $sp, 112                  # 16-byte Folded Reload
	vldi	$vr7, -1184
	blez	$a0, .LBB0_94
# %bb.99:                               # %iter.check218
                                        #   in Loop: Header=BB0_95 Depth=2
	ld.d	$a1, $s8, %pc_lo12(vectors)
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(newvectors)
	ldx.d	$a1, $a1, $s1
	ldx.d	$a2, $a2, $s1
	vldi	$vr8, -3265
	xvld	$xr9, $sp, 64                   # 32-byte Folded Reload
	xvld	$xr10, $sp, 32                  # 32-byte Folded Reload
	bgeu	$a0, $s3, .LBB0_101
# %bb.100:                              #   in Loop: Header=BB0_95 Depth=2
	move	$a3, $zero
	move	$a4, $s6
	b	.LBB0_110
	.p2align	4, , 16
.LBB0_101:                              # %vector.main.loop.iter.check202
                                        #   in Loop: Header=BB0_95 Depth=2
	bgeu	$a0, $s4, .LBB0_103
# %bb.102:                              #   in Loop: Header=BB0_95 Depth=2
	move	$a3, $zero
	move	$a4, $s6
	b	.LBB0_107
.LBB0_103:                              # %vector.ph204
                                        #   in Loop: Header=BB0_95 Depth=2
	andi	$a5, $a0, 12
	bstrpick.d	$a3, $a0, 30, 4
	slli.d	$a3, $a3, 4
	addi.d	$a4, $a2, 32
	addi.d	$a6, $a1, 32
	addi.d	$a7, $fp, 32
	move	$t0, $a3
	vori.b	$vr0, $vr6, 0
	vori.b	$vr1, $vr6, 0
	.p2align	4, , 16
.LBB0_104:                              # %vector.body206
                                        #   Parent Loop BB0_91 Depth=1
                                        #     Parent Loop BB0_95 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $a6, -32
	xvld	$xr3, $a6, 0
	xvld	$xr4, $a4, -32
	xvld	$xr5, $a4, 0
	xvsub.w	$xr2, $xr2, $xr4
	xvsub.w	$xr3, $xr3, $xr5
	xvffint.s.w	$xr2, $xr2
	xvffint.s.w	$xr3, $xr3
	xvfmul.s	$xr2, $xr2, $xr9
	xvfmul.s	$xr3, $xr3, $xr9
	xvst	$xr2, $a7, -32
	xvst	$xr3, $a7, 0
	xvfcmp.cne.s	$xr2, $xr2, $xr10
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvfcmp.cne.s	$xr3, $xr3, $xr10
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vor.v	$vr0, $vr0, $vr2
	vor.v	$vr1, $vr1, $vr3
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 64
	addi.d	$a4, $a4, 64
	addi.d	$a6, $a6, 64
	bnez	$t0, .LBB0_104
# %bb.105:                              # %middle.block215
                                        #   in Loop: Header=BB0_95 Depth=2
	vor.v	$vr0, $vr1, $vr0
	vslli.h	$vr0, $vr0, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a4, $vr0, 0
	masknez	$a4, $s6, $a4
	beq	$a3, $a0, .LBB0_112
# %bb.106:                              # %vec.epilog.iter.check219
                                        #   in Loop: Header=BB0_95 Depth=2
	beqz	$a5, .LBB0_110
.LBB0_107:                              # %vec.epilog.ph222
                                        #   in Loop: Header=BB0_95 Depth=2
	move	$a7, $a3
	bstrpick.d	$a3, $a0, 30, 2
	slli.d	$a3, $a3, 2
	xor	$a4, $a4, $s6
	sltu	$a4, $zero, $a4
	vreplgr2vr.w	$vr0, $a4
	sub.d	$a4, $a7, $a3
	alsl.d	$a5, $a7, $fp, 2
	alsl.d	$a6, $a7, $a2, 2
	alsl.d	$a7, $a7, $a1, 2
	.p2align	4, , 16
.LBB0_108:                              # %vec.epilog.vector.body228
                                        #   Parent Loop BB0_91 Depth=1
                                        #     Parent Loop BB0_95 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr1, $a7, 0
	vld	$vr2, $a6, 0
	vsub.w	$vr1, $vr1, $vr2
	vffint.s.w	$vr1, $vr1
	vfmul.s	$vr1, $vr1, $vr8
	vst	$vr1, $a5, 0
	vfcmp.cne.s	$vr1, $vr1, $vr6
	vor.v	$vr0, $vr0, $vr1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	addi.d	$a7, $a7, 16
	bnez	$a4, .LBB0_108
# %bb.109:                              # %vec.epilog.middle.block234
                                        #   in Loop: Header=BB0_95 Depth=2
	vslli.w	$vr0, $vr0, 31
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a4, $vr0, 0
	masknez	$a4, $s6, $a4
	beq	$a3, $a0, .LBB0_112
.LBB0_110:                              # %for.body18.i.preheader
                                        #   in Loop: Header=BB0_95 Depth=2
	sub.d	$a5, $a0, $a3
	alsl.d	$a6, $a3, $fp, 2
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a1, $a3, $a1, 2
	.p2align	4, , 16
.LBB0_111:                              # %for.body18.i
                                        #   Parent Loop BB0_91 Depth=1
                                        #     Parent Loop BB0_95 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a3, $a1, 0
	ld.w	$a7, $a2, 0
	sub.d	$a3, $a3, $a7
	movgr2fr.w	$fa0, $a3
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fa7
	fcmp.ceq.s	$fcc0, $fa0, $fs0
	fst.s	$fa0, $a6, 0
	movcf2gr	$a3, $fcc0
	maskeqz	$a4, $a4, $a3
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 4
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bnez	$a5, .LBB0_111
.LBB0_112:                              # %for.cond40.preheader.i.preheader
                                        #   in Loop: Header=BB0_95 Depth=2
	move	$a1, $zero
	b	.LBB0_114
	.p2align	4, , 16
.LBB0_113:                              # %for.cond40.for.inc68_crit_edge.i
                                        #   in Loop: Header=BB0_114 Depth=3
	addi.d	$a1, $a1, 1
	beq	$a1, $a0, .LBB0_93
.LBB0_114:                              # %for.cond40.preheader.i
                                        #   Parent Loop BB0_91 Depth=1
                                        #     Parent Loop BB0_95 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_116 Depth 4
	ld.d	$a6, $s8, %pc_lo12(vectors)
	ld.d	$a7, $s7, %pc_lo12(Tmatrix)
	move	$a2, $zero
	move	$a3, $zero
	alsl.d	$a5, $a1, $fp, 2
	alsl.d	$a6, $s5, $a6, 3
	alsl.d	$a7, $a1, $a7, 3
	b	.LBB0_116
	.p2align	4, , 16
.LBB0_115:                              # %if.else51.i
                                        #   in Loop: Header=BB0_116 Depth=4
	ld.d	$t0, $a6, 0
	ld.d	$t1, $a7, 0
	fld.s	$fa0, $a5, 0
	fldx.s	$fa1, $t0, $a2
	fldx.s	$fa2, $t1, $a2
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa0, $fa1, $fa2
	fstx.s	$fa0, $t1, $a2
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	beq	$a0, $a3, .LBB0_113
.LBB0_116:                              # %for.body43.i
                                        #   Parent Loop BB0_91 Depth=1
                                        #     Parent Loop BB0_95 Depth=2
                                        #       Parent Loop BB0_114 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bne	$a1, $a3, .LBB0_115
# %bb.117:                              # %if.then46.i
                                        #   in Loop: Header=BB0_116 Depth=4
	ld.d	$t0, $a7, 0
	slli.d	$t1, $a1, 2
	stx.w	$zero, $t0, $t1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	bne	$a0, $a3, .LBB0_116
	b	.LBB0_113
.LBB0_118:                              # %delta.exit
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NUMPATS)
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	blez	$a0, .LBB0_143
# %bb.119:                              # %for.body.i63.preheader
	move	$fp, $zero
	move	$s1, $zero
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	ori	$s2, $zero, 2
	b	.LBB0_122
	.p2align	4, , 16
.LBB0_120:                              # %if.else.i68
                                        #   in Loop: Header=BB0_122 Depth=1
	pcaddu18i	$ra, %call36(runcont)
	jirl	$ra, $ra, 0
.LBB0_121:                              # %for.inc.i
                                        #   in Loop: Header=BB0_122 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NUMPATS)
	addi.d	$s1, $s1, 1
	addi.d	$fp, $fp, 8
	bge	$s1, $a0, .LBB0_124
.LBB0_122:                              # %for.body.i63
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s8, %pc_lo12(vectors)
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(newvectors)
	ld.w	$a2, $s0, %pc_lo12(nmode)
	ldx.d	$a0, $a0, $fp
	ldx.d	$a1, $a1, $fp
	bne	$a2, $s2, .LBB0_120
# %bb.123:                              # %if.then5.i77
                                        #   in Loop: Header=BB0_122 Depth=1
	pcaddu18i	$ra, %call36(run)
	jirl	$ra, $ra, 0
	b	.LBB0_121
.LBB0_124:                              # %for.cond19.preheader.i
	blez	$a0, .LBB0_143
# %bb.125:                              # %for.body22.i.preheader
	ori	$s1, $zero, 4
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$fp, $a0, %pc_lo12(.L.str.21)
	move	$s0, $zero
	ori	$s2, $zero, 16
	ori	$s3, $zero, 1
	b	.LBB0_127
	.p2align	4, , 16
.LBB0_126:                              # %if.then30.i
                                        #   in Loop: Header=BB0_127 Depth=1
	ld.d	$a1, $s4, %pc_lo12(stored)
	stx.w	$s3, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NUMPATS)
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB0_143
.LBB0_127:                              # %for.body22.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_133 Depth 2
                                        #     Child Loop BB0_137 Depth 2
                                        #     Child Loop BB0_140 Depth 2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(NNTOT)
	slli.d	$a0, $s0, 2
	blez	$a1, .LBB0_126
# %bb.128:                              # %iter.check256
                                        #   in Loop: Header=BB0_127 Depth=1
	ld.d	$a2, $s8, %pc_lo12(vectors)
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(newvectors)
	slli.d	$a4, $s0, 3
	ldx.d	$a2, $a2, $a4
	ldx.d	$a3, $a3, $a4
	bgeu	$a1, $s1, .LBB0_130
# %bb.129:                              #   in Loop: Header=BB0_127 Depth=1
	move	$a4, $zero
	move	$a5, $zero
	b	.LBB0_139
	.p2align	4, , 16
.LBB0_130:                              # %vector.main.loop.iter.check240
                                        #   in Loop: Header=BB0_127 Depth=1
	vld	$vr6, $sp, 112                  # 16-byte Folded Reload
	bgeu	$a1, $s2, .LBB0_132
# %bb.131:                              #   in Loop: Header=BB0_127 Depth=1
	move	$a4, $zero
	move	$a5, $zero
	b	.LBB0_136
.LBB0_132:                              # %vector.ph242
                                        #   in Loop: Header=BB0_127 Depth=1
	andi	$a6, $a1, 12
	bstrpick.d	$a4, $a1, 30, 4
	slli.d	$a4, $a4, 4
	addi.d	$a5, $a3, 32
	addi.d	$a7, $a2, 32
	move	$t0, $a4
	xvld	$xr1, $sp, 64                   # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	.p2align	4, , 16
.LBB0_133:                              # %vector.body244
                                        #   Parent Loop BB0_127 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr2, $a7, -32
	xvld	$xr3, $a7, 0
	xvld	$xr4, $a5, -32
	xvld	$xr5, $a5, 0
	xvseq.w	$xr2, $xr2, $xr4
	xvseq.w	$xr3, $xr3, $xr5
	xvadd.w	$xr0, $xr0, $xr2
	xvaddi.wu	$xr0, $xr0, 1
	xvadd.w	$xr1, $xr1, $xr3
	xvaddi.wu	$xr1, $xr1, 1
	addi.d	$t0, $t0, -16
	addi.d	$a5, $a5, 64
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB0_133
# %bb.134:                              # %middle.block253
                                        #   in Loop: Header=BB0_127 Depth=1
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a5, $xr0, 0
	beq	$a4, $a1, .LBB0_141
# %bb.135:                              # %vec.epilog.iter.check257
                                        #   in Loop: Header=BB0_127 Depth=1
	beqz	$a6, .LBB0_139
.LBB0_136:                              # %vec.epilog.ph260
                                        #   in Loop: Header=BB0_127 Depth=1
	move	$a7, $a4
	bstrpick.d	$a4, $a1, 30, 2
	slli.d	$a4, $a4, 2
	vori.b	$vr0, $vr6, 0
	vinsgr2vr.w	$vr0, $a5, 0
	sub.d	$a5, $a7, $a4
	alsl.d	$a6, $a7, $a3, 2
	alsl.d	$a7, $a7, $a2, 2
	.p2align	4, , 16
.LBB0_137:                              # %vec.epilog.vector.body264
                                        #   Parent Loop BB0_127 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr1, $a7, 0
	vld	$vr2, $a6, 0
	vseq.w	$vr1, $vr1, $vr2
	vadd.w	$vr0, $vr0, $vr1
	vaddi.wu	$vr0, $vr0, 1
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	addi.d	$a7, $a7, 16
	bnez	$a5, .LBB0_137
# %bb.138:                              # %vec.epilog.middle.block270
                                        #   in Loop: Header=BB0_127 Depth=1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	beq	$a4, $a1, .LBB0_141
.LBB0_139:                              # %for.body.i.i.preheader
                                        #   in Loop: Header=BB0_127 Depth=1
	sub.d	$a1, $a1, $a4
	alsl.d	$a3, $a4, $a3, 2
	alsl.d	$a2, $a4, $a2, 2
	.p2align	4, , 16
.LBB0_140:                              # %for.body.i.i
                                        #   Parent Loop BB0_127 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a2, 0
	ld.w	$a6, $a3, 0
	xor	$a4, $a4, $a6
	sltu	$a4, $zero, $a4
	add.d	$a5, $a5, $a4
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB0_140
.LBB0_141:                              # %hamming.exit.i
                                        #   in Loop: Header=BB0_127 Depth=1
	addi.w	$a2, $a5, 0
	beqz	$a2, .LBB0_126
# %bb.142:                              # %if.else34.i
                                        #   in Loop: Header=BB0_127 Depth=1
	ld.d	$a1, $s4, %pc_lo12(stored)
	stx.w	$zero, $a1, $a0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(NUMPATS)
	addi.d	$s0, $s0, 1
	blt	$s0, $a0, .LBB0_127
.LBB0_143:                              # %storecheck.exit
	move	$a0, $zero
	fld.d	$fs0, $sp, 240                  # 8-byte Folded Reload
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
.LBB0_144:                              # %if.then65
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a3, $a0, 0
	b	.LBB0_146
.LBB0_145:                              # %if.then29
	ld.d	$a3, $s4, 0
.LBB0_146:                              # %if.then29
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 21
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_147:                              # %if.then
	ld.d	$a0, $s4, 0
	addi.w	$a2, $fp, -1
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.d	$a2, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_148:                              # %if.then7
	ld.d	$a0, $s4, 0
	ld.d	$a2, $s0, 8
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function run
	.prefalign	5, .Lfunc_end1, nop
	.type	run,@function
run:                                    # @run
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
	pcalau12i	$s4, %pc_hi20(NNTOT)
	ld.w	$s5, $s4, %pc_lo12(NNTOT)
	move	$fp, $a1
	move	$s2, $a0
	slli.d	$s3, $s5, 2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB1_37
# %bb.1:                                # %entry
	move	$s1, $a0
	beqz	$a0, .LBB1_37
# %bb.2:                                # %for.cond.preheader
	blez	$s5, .LBB1_36
# %bb.3:                                # %for.cond12.preheader.us.preheader
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$t4, $zero
	pcalau12i	$a0, %pc_hi20(Tmatrix)
	ld.d	$a0, $a0, %pc_lo12(Tmatrix)
	andi	$a1, $s5, 12
	bstrpick.d	$a2, $s5, 30, 4
	slli.d	$a2, $a2, 4
	bstrpick.d	$a3, $s5, 30, 2
	slli.d	$a3, $a3, 2
	addi.d	$a4, $s0, 32
	addi.d	$a5, $s1, 32
	sub.d	$a6, $zero, $a3
	ori	$a7, $zero, 4
	ori	$t0, $zero, 499
	ori	$t1, $zero, 16
	vrepli.b	$vr0, 0
	xvrepli.b	$xr1, 0
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_4:                                #   in Loop: Header=BB1_6 Depth=1
	move	$t3, $s5
.LBB1_5:                                # %if.end78.us
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$t3, $t3, 2
	ldx.w	$t4, $s1, $t3
	stx.w	$t4, $s0, $t3
	addi.w	$t4, $t2, 1
	bgeu	$t2, $t0, .LBB1_32
.LBB1_6:                                # %for.cond16.preheader.us.us.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_7 Depth 2
                                        #       Child Loop BB1_8 Depth 3
                                        #     Child Loop BB1_12 Depth 2
                                        #     Child Loop BB1_19 Depth 2
                                        #     Child Loop BB1_23 Depth 2
                                        #     Child Loop BB1_26 Depth 2
                                        #     Child Loop BB1_29 Depth 2
	move	$t3, $zero
	move	$t2, $t4
	.p2align	4, , 16
.LBB1_7:                                # %for.cond16.preheader.us.us
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_8 Depth 3
	slli.d	$t4, $t3, 3
	ldx.d	$t4, $a0, $t4
	move	$t7, $zero
	move	$t5, $s5
	move	$t6, $s0
	.p2align	4, , 16
.LBB1_8:                                # %for.body19.us.us
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa2, $t6, 0
	fld.s	$fa3, $t4, 0
	ffint.s.w	$fa2, $fa2
	movgr2fr.w	$fa4, $t7
	ffint.s.w	$fa4, $fa4
	fmadd.s	$fa2, $fa3, $fa2, $fa4
	ftintrz.w.s	$fa2, $fa2
	movfr2gr.s	$t7, $fa2
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, -1
	addi.d	$t6, $t6, 4
	bnez	$t5, .LBB1_8
# %bb.9:                                # %for.cond16.for.end32_crit_edge.us.us
                                        #   in Loop: Header=BB1_7 Depth=2
	srli.d	$t4, $t7, 31
	ori	$t4, $t4, 1
	slli.d	$t5, $t3, 2
	addi.d	$t3, $t3, 1
	stx.w	$t4, $s1, $t5
	bne	$t3, $s5, .LBB1_7
# %bb.10:                               # %for.body43.us.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$t3, $s5
	move	$t4, $s1
	move	$t5, $s0
	b	.LBB1_12
	.p2align	4, , 16
.LBB1_11:                               # %for.inc54.us
                                        #   in Loop: Header=BB1_12 Depth=2
	addi.d	$t5, $t5, 4
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, 4
	beqz	$t3, .LBB1_14
.LBB1_12:                               # %for.body43.us
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t6, $t5, 0
	bnez	$t6, .LBB1_11
# %bb.13:                               # %if.then48.us
                                        #   in Loop: Header=BB1_12 Depth=2
	ld.w	$t6, $t4, 0
	st.w	$t6, $t5, 0
	b	.LBB1_11
	.p2align	4, , 16
.LBB1_14:                               # %iter.check
                                        #   in Loop: Header=BB1_6 Depth=1
	bgeu	$s5, $a7, .LBB1_16
# %bb.15:                               #   in Loop: Header=BB1_6 Depth=1
	move	$t6, $zero
	move	$t3, $zero
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_16:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB1_6 Depth=1
	bgeu	$s5, $t1, .LBB1_18
# %bb.17:                               #   in Loop: Header=BB1_6 Depth=1
	move	$t5, $zero
	move	$t3, $zero
	b	.LBB1_22
	.p2align	4, , 16
.LBB1_18:                               # %vector.body.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$t3, $a5
	move	$t4, $a4
	move	$t5, $a2
	xvori.b	$xr2, $xr1, 0
	xvori.b	$xr3, $xr1, 0
	.p2align	4, , 16
.LBB1_19:                               # %vector.body
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $t3, -32
	xvld	$xr5, $t3, 0
	xvld	$xr6, $t4, -32
	xvld	$xr7, $t4, 0
	xvseq.w	$xr4, $xr4, $xr6
	xvseq.w	$xr5, $xr5, $xr7
	xvadd.w	$xr2, $xr2, $xr4
	xvaddi.wu	$xr2, $xr2, 1
	xvadd.w	$xr3, $xr3, $xr5
	xvaddi.wu	$xr3, $xr3, 1
	addi.d	$t5, $t5, -16
	addi.d	$t4, $t4, 64
	addi.d	$t3, $t3, 64
	bnez	$t5, .LBB1_19
# %bb.20:                               # %middle.block
                                        #   in Loop: Header=BB1_6 Depth=1
	xvadd.w	$xr2, $xr3, $xr2
	xvhaddw.d.w	$xr2, $xr2, $xr2
	xvhaddw.q.d	$xr2, $xr2, $xr2
	xvpermi.d	$xr3, $xr2, 2
	xvadd.d	$xr2, $xr3, $xr2
	xvpickve2gr.d	$t3, $xr2, 0
	beq	$a2, $s5, .LBB1_27
# %bb.21:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$t5, $a2
	move	$t6, $a2
	beqz	$a1, .LBB1_25
.LBB1_22:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB1_6 Depth=1
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $t3, 0
	add.d	$t3, $a6, $t5
	alsl.d	$t4, $t5, $s0, 2
	alsl.d	$t5, $t5, $s1, 2
	.p2align	4, , 16
.LBB1_23:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr3, $t5, 0
	vld	$vr4, $t4, 0
	vseq.w	$vr3, $vr3, $vr4
	vadd.w	$vr2, $vr2, $vr3
	vaddi.wu	$vr2, $vr2, 1
	addi.d	$t3, $t3, 4
	addi.d	$t4, $t4, 16
	addi.d	$t5, $t5, 16
	bnez	$t3, .LBB1_23
# %bb.24:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB1_6 Depth=1
	vhaddw.d.w	$vr2, $vr2, $vr2
	vhaddw.q.d	$vr2, $vr2, $vr2
	vpickve2gr.d	$t3, $vr2, 0
	move	$t6, $a3
	beq	$a3, $s5, .LBB1_27
.LBB1_25:                               # %for.body.i.us.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$t4, $s5, $t6
	alsl.d	$t5, $t6, $s0, 2
	alsl.d	$t6, $t6, $s1, 2
	.p2align	4, , 16
.LBB1_26:                               # %for.body.i.us
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t7, $t6, 0
	ld.w	$t8, $t5, 0
	xor	$t7, $t7, $t8
	sltu	$t7, $zero, $t7
	add.d	$t3, $t3, $t7
	addi.d	$t4, $t4, -1
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 4
	bnez	$t4, .LBB1_26
.LBB1_27:                               # %hamming.exit.us
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$t3, $t3, 0
	beqz	$t3, .LBB1_31
# %bb.28:                               # %land.rhs64.us.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$t3, $zero
	move	$t4, $s0
	move	$t5, $s1
	.p2align	4, , 16
.LBB1_29:                               # %land.rhs64.us
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t6, $t5, 0
	ld.w	$t7, $t4, 0
	bne	$t6, $t7, .LBB1_5
# %bb.30:                               # %while.body72.us
                                        #   in Loop: Header=BB1_29 Depth=2
	addi.d	$t3, $t3, 1
	addi.d	$t5, $t5, 4
	addi.d	$t4, $t4, 4
	bne	$s5, $t3, .LBB1_29
	b	.LBB1_4
.LBB1_31:                               # %if.end78.us.thread
	addi.w	$t4, $t2, 1
.LBB1_32:                               # %while.end80
	ori	$a0, $zero, 500
	bne	$t4, $a0, .LBB1_34
# %bb.33:                               # %if.then83
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, %pc_lo12(NNTOT)
	blez	$a0, .LBB1_36
.LBB1_34:                               # %for.body89.preheader
	move	$a0, $zero
	.p2align	4, , 16
.LBB1_35:                               # %for.body89
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 0
	st.w	$a1, $fp, 0
	ld.w	$a1, $s4, %pc_lo12(NNTOT)
	addi.d	$a0, $a0, 1
	addi.d	$s0, $s0, 4
	addi.d	$fp, $fp, 4
	blt	$a0, $a1, .LBB1_35
.LBB1_36:                               # %for.end96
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
.LBB1_37:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 21
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	run, .Lfunc_end1-run
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function runcont
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x3fe6666666666666              # double 0.69999999999999996
	.size	.LCPI2_0, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	runcont,@function
runcont:                                # @runcont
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
	fst.d	$fs0, $sp, 128                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 120                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 104                  # 8-byte Folded Spill
	pcalau12i	$s3, %pc_hi20(NNTOT)
	ld.w	$s4, $s3, %pc_lo12(NNTOT)
	move	$s5, $a1
	move	$s0, $a0
	slli.d	$s2, $s4, 2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB2_65
# %bb.1:                                # %entry
	move	$s6, $a0
	beqz	$a0, .LBB2_65
# %bb.2:                                # %for.cond.preheader
	blez	$s4, .LBB2_5
# %bb.3:                                # %for.body.preheader
	move	$a0, $zero
	move	$a1, $s1
	move	$a2, $s5
	move	$a3, $s0
	.p2align	4, , 16
.LBB2_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $a1, 0
	ld.w	$s4, $s3, %pc_lo12(NNTOT)
	addi.d	$a0, $a0, 1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	blt	$a0, $s4, .LBB2_4
.LBB2_5:                                # %for.cond15.preheader.preheader
	move	$s7, $zero
	move	$a0, $zero
	addi.d	$a1, $s6, 32
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a1, $s5, 32
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Tmatrix)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	movgr2fr.w	$fs0, $zero
	lu12i.w	$a1, -16279
	slli.d	$a1, $a1, 36
	movgr2fr.d	$fs1, $a1
	lu12i.w	$a1, 16489
	slli.d	$a1, $a1, 36
	movgr2fr.d	$fs2, $a1
	vrepli.b	$vr6, 0
	xvrepli.b	$xr7, 0
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	vst	$vr6, $sp, 64                   # 16-byte Folded Spill
	xvst	$xr7, $sp, 32                   # 32-byte Folded Spill
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_6:                                # %if.end146
                                        #   in Loop: Header=BB2_7 Depth=1
	addi.w	$a0, $a7, 1
	ori	$a1, $zero, 499
	bgeu	$a7, $a1, .LBB2_62
.LBB2_7:                                # %for.cond15.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_9 Depth 2
                                        #       Child Loop BB2_10 Depth 3
                                        #     Child Loop BB2_14 Depth 2
                                        #       Child Loop BB2_16 Depth 3
                                        #         Child Loop BB2_18 Depth 4
                                        #     Child Loop BB2_27 Depth 2
                                        #     Child Loop BB2_31 Depth 2
                                        #     Child Loop BB2_34 Depth 2
                                        #     Child Loop BB2_40 Depth 2
                                        #     Child Loop BB2_44 Depth 2
                                        #     Child Loop BB2_47 Depth 2
                                        #     Child Loop BB2_50 Depth 2
                                        #     Child Loop BB2_57 Depth 2
                                        #     Child Loop BB2_60 Depth 2
	move	$a7, $a0
	blez	$s4, .LBB2_61
# %bb.8:                                # %for.cond19.preheader.lr.ph
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$fp, $s7
	st.d	$a7, $sp, 96                    # 8-byte Folded Spill
	move	$s5, $s3
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(Tmatrix)
	move	$s2, $zero
	.p2align	4, , 16
.LBB2_9:                                # %for.cond19.preheader
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_10 Depth 3
	slli.d	$a0, $s2, 3
	ldx.d	$a0, $s3, $a0
	move	$a1, $s4
	move	$a2, $s0
	fmov.s	$fa0, $fs0
	.p2align	4, , 16
.LBB2_10:                               # %for.body22
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.s	$fa1, $a2, 0
	fld.s	$fa2, $a0, 0
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa2, $fa1, $fa0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB2_10
# %bb.11:                               # %for.end33
                                        #   in Loop: Header=BB2_9 Depth=2
	fcvt.d.s	$fa0, $fa0
	fneg.d	$fa1, $fa0
	fcmp.clt.d	$fcc0, $fa0, $fs1
	fsel	$fa0, $fa1, $fs2, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $fs1
	fsel	$fa0, $fa0, $fs1, $fcc0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vldi	$vr2, -912
	fsub.d	$fa1, $fa2, $fa0
	fadd.d	$fa0, $fa0, $fa2
	fdiv.d	$fa0, $fa1, $fa0
	fcvt.s.d	$fa0, $fa0
	slli.d	$a0, $s2, 2
	addi.d	$s2, $s2, 1
	fstx.s	$fa0, $s1, $a0
	bne	$s2, $s4, .LBB2_9
# %bb.12:                               # %while.cond46.preheader
                                        #   in Loop: Header=BB2_7 Depth=1
	ori	$s7, $zero, 1
	bnez	$fp, .LBB2_22
# %bb.13:                               # %for.cond53.preheader.lr.ph
                                        #   in Loop: Header=BB2_7 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s8, $a0, %pc_lo12(Tmatrix)
	move	$a0, $zero
	.p2align	4, , 16
.LBB2_14:                               # %for.cond53.preheader.us
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_16 Depth 3
                                        #         Child Loop BB2_18 Depth 4
	move	$fp, $zero
	move	$s3, $a0
	ori	$s7, $zero, 1
	b	.LBB2_16
	.p2align	4, , 16
.LBB2_15:                               # %for.inc95.us.us
                                        #   in Loop: Header=BB2_16 Depth=3
	addi.d	$fp, $fp, 1
	beq	$fp, $s4, .LBB2_20
.LBB2_16:                               # %for.body56.us.us
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_14 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_18 Depth 4
	alsl.d	$s2, $fp, $s1, 2
	fld.s	$fa0, $s2, 0
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	fld.d	$fs3, $a0, %pc_lo12(.LCPI2_0)
	fabs.s	$fa0, $fa0
	fcvt.d.s	$fa0, $fa0
	fcmp.cule.d	$fcc0, $fs3, $fa0
	bcnez	$fcc0, .LBB2_15
# %bb.17:                               # %for.cond63.preheader.us.us
                                        #   in Loop: Header=BB2_16 Depth=3
	slli.d	$a0, $fp, 3
	ldx.d	$a0, $s8, $a0
	move	$a1, $s4
	move	$a2, $s1
	fmov.s	$fa0, $fs0
	.p2align	4, , 16
.LBB2_18:                               # %for.body66.us.us
                                        #   Parent Loop BB2_7 Depth=1
                                        #     Parent Loop BB2_14 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.s	$fa1, $a0, 0
	fld.s	$fa2, $a2, 0
	fmadd.s	$fa0, $fa1, $fa2, $fa0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB2_18
# %bb.19:                               # %for.cond63.for.end76_crit_edge.us.us
                                        #   in Loop: Header=BB2_16 Depth=3
	fcvt.d.s	$fa0, $fa0
	fneg.d	$fa1, $fa0
	fcmp.clt.d	$fcc0, $fa0, $fs1
	fsel	$fa0, $fa1, $fs2, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $fs1
	fsel	$fa0, $fa0, $fs1, $fcc0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vldi	$vr2, -912
	fsub.d	$fa1, $fa2, $fa0
	fadd.d	$fa0, $fa0, $fa2
	fdiv.d	$fa0, $fa1, $fa0
	fcvt.s.d	$fa0, $fa0
	fcvt.d.s	$fa1, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fs3
	fst.s	$fa0, $s2, 0
	movcf2gr	$a0, $fcc0
	masknez	$s7, $s7, $a0
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_20:                               # %for.cond53.for.end97_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_14 Depth=2
	bnez	$s7, .LBB2_22
# %bb.21:                               # %for.cond53.for.end97_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_14 Depth=2
	addi.w	$a0, $s3, 1
	ori	$a1, $zero, 49
	bltu	$s3, $a1, .LBB2_14
	.p2align	4, , 16
.LBB2_22:                               # %iter.check42
                                        #   in Loop: Header=BB2_7 Depth=1
	ori	$a5, $zero, 4
	vld	$vr6, $sp, 64                   # 16-byte Folded Reload
	xvld	$xr7, $sp, 32                   # 32-byte Folded Reload
	bgeu	$s4, $a5, .LBB2_24
# %bb.23:                               #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $zero
	move	$s3, $s5
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	b	.LBB2_33
	.p2align	4, , 16
.LBB2_24:                               # %vector.main.loop.iter.check31
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$s3, $s5
	ori	$a0, $zero, 16
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	bgeu	$s4, $a0, .LBB2_26
# %bb.25:                               #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $zero
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	b	.LBB2_30
	.p2align	4, , 16
.LBB2_26:                               # %vector.ph33
                                        #   in Loop: Header=BB2_7 Depth=1
	bstrpick.d	$a0, $s4, 30, 4
	slli.d	$a0, $a0, 4
	andi	$a1, $s4, 12
	addi.d	$a2, $s1, 32
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	move	$a4, $a0
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_27:                               # %vector.body35
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvfcmp.cule.s	$xr0, $xr0, $xr7
	xvbitseti.w	$xr0, $xr0, 0
	xvfcmp.cule.s	$xr1, $xr1, $xr7
	xvbitseti.w	$xr1, $xr1, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a4, $a4, -16
	addi.d	$a3, $a3, 64
	addi.d	$a2, $a2, 64
	bnez	$a4, .LBB2_27
# %bb.28:                               # %middle.block40
                                        #   in Loop: Header=BB2_7 Depth=1
	beq	$a0, $s4, .LBB2_35
# %bb.29:                               # %vec.epilog.iter.check43
                                        #   in Loop: Header=BB2_7 Depth=1
	beqz	$a1, .LBB2_33
.LBB2_30:                               # %vec.epilog.ph46
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$a3, $a0
	bstrpick.d	$a0, $s4, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a1, $a3, $a0
	alsl.d	$a2, $a3, $s6, 2
	alsl.d	$a3, $a3, $s1, 2
	.p2align	4, , 16
.LBB2_31:                               # %vec.epilog.vector.body49
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a3, 0
	vfcmp.cule.s	$vr0, $vr0, $vr6
	vbitseti.w	$vr0, $vr0, 0
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB2_31
# %bb.32:                               # %vec.epilog.middle.block53
                                        #   in Loop: Header=BB2_7 Depth=1
	beq	$a0, $s4, .LBB2_35
.LBB2_33:                               # %for.body102.preheader
                                        #   in Loop: Header=BB2_7 Depth=1
	alsl.d	$a1, $a0, $s1, 2
	alsl.d	$a2, $a0, $s6, 2
	sub.d	$a0, $s4, $a0
	.p2align	4, , 16
.LBB2_34:                               # %for.body102
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a1, 0
	fcmp.cule.s	$fcc0, $fa0, $fs0
	movcf2gr	$a3, $fcc0
	sub.d	$a3, $zero, $a3
	ori	$a3, $a3, 1
	st.w	$a3, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB2_34
.LBB2_35:                               # %iter.check
                                        #   in Loop: Header=BB2_7 Depth=1
	bgeu	$s4, $a5, .LBB2_37
# %bb.36:                               #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $zero
	move	$a1, $zero
	b	.LBB2_46
	.p2align	4, , 16
.LBB2_37:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_7 Depth=1
	ori	$a0, $zero, 16
	bgeu	$s4, $a0, .LBB2_39
# %bb.38:                               #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $zero
	move	$a1, $zero
	b	.LBB2_43
	.p2align	4, , 16
.LBB2_39:                               # %vector.ph8
                                        #   in Loop: Header=BB2_7 Depth=1
	bstrpick.d	$a0, $s4, 30, 4
	slli.d	$a0, $a0, 4
	andi	$a2, $s4, 12
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	move	$a4, $a0
	xvori.b	$xr0, $xr7, 0
	xvori.b	$xr1, $xr7, 0
	.p2align	4, , 16
.LBB2_40:                               # %vector.body10
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr2, $a1, -32
	xvld	$xr3, $a1, 0
	xvld	$xr4, $a3, -32
	xvld	$xr5, $a3, 0
	xvseq.w	$xr2, $xr2, $xr4
	xvseq.w	$xr3, $xr3, $xr5
	xvadd.w	$xr0, $xr0, $xr2
	xvaddi.wu	$xr0, $xr0, 1
	xvadd.w	$xr1, $xr1, $xr3
	xvaddi.wu	$xr1, $xr1, 1
	addi.d	$a4, $a4, -16
	addi.d	$a3, $a3, 64
	addi.d	$a1, $a1, 64
	bnez	$a4, .LBB2_40
# %bb.41:                               # %middle.block18
                                        #   in Loop: Header=BB2_7 Depth=1
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a1, $xr0, 0
	beq	$a0, $s4, .LBB2_48
# %bb.42:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_7 Depth=1
	beqz	$a2, .LBB2_46
.LBB2_43:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$a3, $a0
	bstrpick.d	$a0, $s4, 30, 2
	slli.d	$a0, $a0, 2
	vori.b	$vr0, $vr6, 0
	vinsgr2vr.w	$vr0, $a1, 0
	sub.d	$a1, $a3, $a0
	alsl.d	$a2, $a3, $s6, 2
	alsl.d	$a3, $a3, $s5, 2
	.p2align	4, , 16
.LBB2_44:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr1, $a3, 0
	vld	$vr2, $a2, 0
	vseq.w	$vr1, $vr1, $vr2
	vadd.w	$vr0, $vr0, $vr1
	vaddi.wu	$vr0, $vr0, 1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB2_44
# %bb.45:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB2_7 Depth=1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	beq	$a0, $s4, .LBB2_48
.LBB2_46:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB2_7 Depth=1
	sub.d	$a2, $s4, $a0
	alsl.d	$a3, $a0, $s6, 2
	alsl.d	$a0, $a0, $s5, 2
	.p2align	4, , 16
.LBB2_47:                               # %for.body.i
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a0, 0
	ld.w	$a5, $a3, 0
	xor	$a4, $a4, $a5
	sltu	$a4, $zero, $a4
	add.d	$a1, $a1, $a4
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB2_47
.LBB2_48:                               # %hamming.exit
                                        #   in Loop: Header=BB2_7 Depth=1
	addi.w	$a0, $a1, 0
	beqz	$a0, .LBB2_61
# %bb.49:                               # %land.rhs119.preheader
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $zero
	move	$a1, $s6
	move	$a2, $s5
	.p2align	4, , 16
.LBB2_50:                               # %land.rhs119
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a1, 0
	bne	$a3, $a4, .LBB2_52
# %bb.51:                               # %while.body127
                                        #   in Loop: Header=BB2_50 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bne	$s4, $a0, .LBB2_50
	b	.LBB2_53
	.p2align	4, , 16
.LBB2_52:                               #   in Loop: Header=BB2_7 Depth=1
	move	$s4, $a0
.LBB2_53:                               # %while.end129
                                        #   in Loop: Header=BB2_7 Depth=1
	slli.d	$a0, $s4, 2
	ldx.w	$a1, $s6, $a0
	stx.w	$a1, $s5, $a0
	ld.w	$s4, $s3, %pc_lo12(NNTOT)
	blez	$s4, .LBB2_6
# %bb.54:                               # %for.body137.preheader
                                        #   in Loop: Header=BB2_7 Depth=1
	ori	$a0, $zero, 8
	bgeu	$s4, $a0, .LBB2_56
# %bb.55:                               #   in Loop: Header=BB2_7 Depth=1
	move	$a0, $zero
	b	.LBB2_59
	.p2align	4, , 16
.LBB2_56:                               # %vector.ph
                                        #   in Loop: Header=BB2_7 Depth=1
	bstrpick.d	$a0, $s4, 30, 3
	slli.d	$a0, $a0, 3
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $a0
	.p2align	4, , 16
.LBB2_57:                               # %vector.body
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, 0
	xvffint.s.w	$xr0, $xr0
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	bnez	$a3, .LBB2_57
# %bb.58:                               # %middle.block
                                        #   in Loop: Header=BB2_7 Depth=1
	beq	$a0, $s4, .LBB2_6
.LBB2_59:                               # %for.body137.preheader56
                                        #   in Loop: Header=BB2_7 Depth=1
	alsl.d	$a1, $a0, $s5, 2
	alsl.d	$a2, $a0, $s1, 2
	sub.d	$a0, $s4, $a0
	.p2align	4, , 16
.LBB2_60:                               # %for.body137
                                        #   Parent Loop BB2_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a1, 0
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB2_60
	b	.LBB2_6
.LBB2_61:                               # %if.end146.thread
	addi.w	$a0, $a7, 1
.LBB2_62:                               # %while.end148
	ori	$a1, $zero, 500
	bne	$a0, $a1, .LBB2_64
# %bb.63:                               # %if.then151
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	fld.d	$fs3, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 112                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 120                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 128                  # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB2_64:                               # %if.end153
	fld.d	$fs3, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 112                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 120                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 128                  # 8-byte Folded Reload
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
.LBB2_65:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 21
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	runcont, .Lfunc_end2-runcont
                                        # -- End function
	.type	nmode,@object                   # @nmode
	.data
	.globl	nmode
	.p2align	2, 0x0
nmode:
	.word	2                               # 0x2
	.size	nmode, 4

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Compile date: %s\n"
	.size	.L.str, 18

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"today"
	.size	.L.str.1, 6

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Compiler switches: %s\n"
	.size	.L.str.2, 23

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.space	1
	.size	.L.str.3, 1

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Wrong number of arguments, 1 needed, %d specified.\n"
	.size	.L.str.4, 52

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"USAGE: %s <datafile>\n"
	.size	.L.str.5, 22

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"r"
	.size	.L.str.6, 2

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"ABORT: Could not read datafile %s\n"
	.size	.L.str.7, 35

	.type	NNWIDTH,@object                 # @NNWIDTH
	.bss
	.globl	NNWIDTH
	.p2align	2, 0x0
NNWIDTH:
	.word	0                               # 0x0
	.size	NNWIDTH, 4

	.type	NNHEIGHT,@object                # @NNHEIGHT
	.globl	NNHEIGHT
	.p2align	2, 0x0
NNHEIGHT:
	.word	0                               # 0x0
	.size	NNHEIGHT, 4

	.type	NUMPATS,@object                 # @NUMPATS
	.globl	NUMPATS
	.p2align	2, 0x0
NUMPATS:
	.word	0                               # 0x0
	.size	NUMPATS, 4

	.type	NNTOT,@object                   # @NNTOT
	.globl	NNTOT
	.p2align	2, 0x0
NNTOT:
	.word	0                               # 0x0
	.size	NNTOT, 4

	.type	.L.str.8,@object                # @.str.8
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.8:
	.asciz	"Matrix size is %dx%d\n"
	.size	.L.str.8, 22

	.type	vnames,@object                  # @vnames
	.bss
	.globl	vnames
	.p2align	3, 0x0
vnames:
	.dword	0
	.size	vnames, 8

	.type	stored,@object                  # @stored
	.globl	stored
	.p2align	3, 0x0
stored:
	.dword	0
	.size	stored, 8

	.type	.L.str.9,@object                # @.str.9
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.9:
	.asciz	"ABORT: Out of memory\n"
	.size	.L.str.9, 22

	.type	Tmatrix,@object                 # @Tmatrix
	.bss
	.globl	Tmatrix
	.p2align	3, 0x0
Tmatrix:
	.dword	0
	.size	Tmatrix, 8

	.type	vectors,@object                 # @vectors
	.globl	vectors
	.p2align	3, 0x0
vectors:
	.dword	0
	.size	vectors, 8

	.type	newvectors,@object              # @newvectors
	.globl	newvectors
	.p2align	3, 0x0
newvectors:
	.dword	0
	.size	newvectors, 8

	.type	generators,@object              # @generators
	.globl	generators
	.p2align	3, 0x0
generators:
	.dword	0
	.size	generators, 8

	.type	randnum,@object                 # @randnum
	.globl	randnum
	.p2align	3, 0x0
randnum:
	.dword	0                               # 0x0
	.size	randnum, 8

	.type	.L.str.14,@object               # @.str.14
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.14:
	.asciz	"WARNING: %d vectors have a hamming distance <2, please modify input vectors!\n"
	.size	.L.str.14, 78

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"Warning! No stable state reached after 500 iterations, aborting!"
	.size	.L.str.16, 65

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"Warning! No stable state reached after 500 iterations!"
	.size	.L.str.17, 55

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"%s"
	.size	.L.str.18, 3

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"Pattern %d stored.\n"
	.size	.L.str.20, 20

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"Pattern %d: hamming distance=%-.2d.\n"
	.size	.L.str.21, 37

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Checking hamming distances..."
	.size	.Lstr, 30

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"Generating T matrix..."
	.size	.Lstr.1, 23

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"Delta learning..."
	.size	.Lstr.2, 18

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"Store check..."
	.size	.Lstr.3, 15

	.type	.Lstr.4,@object                 # @str.4
.Lstr.4:
	.asciz	"Vectors read from file!"
	.size	.Lstr.4, 24

	.section	".note.GNU-stack","",@progbits
	.addrsig
