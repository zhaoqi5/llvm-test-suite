	.file	"himenobmtxpa.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	1                               # 0x1
	.word	64                              # 0x40
	.word	64                              # 0x40
	.word	128                             # 0x80
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	4                               # 0x4
	.word	64                              # 0x40
	.word	64                              # 0x40
	.word	128                             # 0x80
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	3                               # 0x3
	.word	64                              # 0x40
	.word	64                              # 0x40
	.word	128                             # 0x80
	.size	.LCPI0_2, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %for.cond1.preheader.lr.ph.split.split.i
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
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 64
	ori	$a2, $zero, 64
	ori	$a3, $zero, 128
	ori	$s3, $zero, 64
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 63
	ori	$a2, $zero, 63
	ori	$a3, $zero, 127
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(p)
	addi.d	$fp, $a0, %pc_lo12(p)
	vst	$vr0, $fp, 8
	lu12i.w	$s0, 512
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	st.d	$a0, $fp, 0
	pcalau12i	$a0, %pc_hi20(bnd)
	addi.d	$fp, $a0, %pc_lo12(bnd)
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $fp, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	st.d	$a0, $fp, 0
	pcalau12i	$a0, %pc_hi20(wrk1)
	addi.d	$fp, $a0, %pc_lo12(wrk1)
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $fp, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $fp, 0
	pcalau12i	$a0, %pc_hi20(wrk2)
	addi.d	$fp, $a0, %pc_lo12(wrk2)
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $fp, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_1)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$a0, $fp, 0
	pcalau12i	$a0, %pc_hi20(a)
	addi.d	$s1, $a0, %pc_lo12(a)
	vst	$vr0, $s1, 8
	lu12i.w	$a0, 2048
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	addu16i.d	$a0, $a0, 96
	addi.d	$s0, $a0, 256
	addu16i.d	$a0, $s4, 64
	addi.d	$fp, $a0, 256
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_2)
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	addu16i.d	$a0, $s4, 32
	addi.d	$s2, $a0, 256
	st.d	$s4, $s1, 0
	pcalau12i	$a0, %pc_hi20(b)
	addi.d	$s7, $a0, %pc_lo12(b)
	vst	$vr0, $s7, 8
	lu12i.w	$s1, 1536
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$a0, $s7, 0
	pcalau12i	$a0, %pc_hi20(c)
	addi.d	$s5, $a0, %pc_lo12(c)
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $s5, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $zero
	addu16i.d	$a1, $s1, 64
	addi.d	$s7, $a1, 256
	addu16i.d	$a1, $s1, 32
	addi.d	$s8, $a1, 256
	st.d	$s1, $s5, 0
	addi.d	$a1, $s6, 256
	lu12i.w	$a2, 284545
	movgr2fr.w	$fa0, $a2
	lu12i.w	$s6, 8
	.p2align	4, , 16
.LBB0_1:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_2 Depth 2
	mul.d	$a2, $a0, $a0
	movgr2fr.d	$fa1, $a2
	ffint.s.l	$fa1, $fa1
	fdiv.s	$fa1, $fa1, $fa0
	xvreplve0.w	$xr1, $xr1
	move	$a2, $a1
	ori	$a3, $zero, 64
	.p2align	4, , 16
.LBB0_2:                                # %for.cond4.preheader.i
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr1, $a2, -256
	xvst	$xr1, $a2, -224
	xvst	$xr1, $a2, -192
	xvst	$xr1, $a2, -160
	xvst	$xr1, $a2, -128
	xvst	$xr1, $a2, -96
	xvst	$xr1, $a2, -64
	xvst	$xr1, $a2, -32
	xvst	$xr1, $a2, 0
	xvst	$xr1, $a2, 32
	xvst	$xr1, $a2, 64
	xvst	$xr1, $a2, 96
	xvst	$xr1, $a2, 128
	xvst	$xr1, $a2, 160
	xvst	$xr1, $a2, 192
	xvst	$xr1, $a2, 224
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 512
	bnez	$a3, .LBB0_2
# %bb.3:                                # %for.cond1.for.inc29_crit_edge.i
                                        #   in Loop: Header=BB0_1 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a1, $a1, $s6
	bne	$a0, $s3, .LBB0_1
# %bb.4:                                # %for.cond1.preheader.i51.preheader
	move	$a0, $zero
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	addi.d	$a1, $a1, 256
	xvldi	$xr0, -1424
	ori	$a2, $zero, 64
	.p2align	4, , 16
.LBB0_5:                                # %for.cond1.preheader.i51
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
	move	$a3, $a1
	ori	$a4, $zero, 64
	.p2align	4, , 16
.LBB0_6:                                # %for.cond4.preheader.i52
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a3, -256
	xvst	$xr0, $a3, -224
	xvst	$xr0, $a3, -192
	xvst	$xr0, $a3, -160
	xvst	$xr0, $a3, -128
	xvst	$xr0, $a3, -96
	xvst	$xr0, $a3, -64
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	xvst	$xr0, $a3, 32
	xvst	$xr0, $a3, 64
	xvst	$xr0, $a3, 96
	xvst	$xr0, $a3, 128
	xvst	$xr0, $a3, 160
	xvst	$xr0, $a3, 192
	xvst	$xr0, $a3, 224
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 512
	bnez	$a4, .LBB0_6
# %bb.7:                                # %for.cond1.for.inc23_crit_edge.i
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.w	$a0, $a0, 1
	add.d	$a1, $a1, $s6
	bne	$a0, $a2, .LBB0_5
# %bb.8:                                # %for.cond1.preheader.i70.preheader
	lu12i.w	$s5, 512
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	move	$a1, $zero
	move	$a2, $s5
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $zero
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	move	$a0, $zero
	addi.d	$a1, $s4, 256
	ori	$a2, $zero, 64
	.p2align	4, , 16
.LBB0_9:                                # %for.cond1.preheader.i126
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_10 Depth 2
	move	$a3, $a1
	ori	$a4, $zero, 64
	.p2align	4, , 16
.LBB0_10:                               # %for.cond4.preheader.i129
                                        #   Parent Loop BB0_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a3, -256
	xvst	$xr0, $a3, -224
	xvst	$xr0, $a3, -192
	xvst	$xr0, $a3, -160
	xvst	$xr0, $a3, -128
	xvst	$xr0, $a3, -96
	xvst	$xr0, $a3, -64
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	xvst	$xr0, $a3, 32
	xvst	$xr0, $a3, 64
	xvst	$xr0, $a3, 96
	xvst	$xr0, $a3, 128
	xvst	$xr0, $a3, 160
	xvst	$xr0, $a3, 192
	xvst	$xr0, $a3, 224
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 512
	bnez	$a4, .LBB0_10
# %bb.11:                               # %for.cond1.for.inc23_crit_edge.i142
                                        #   in Loop: Header=BB0_9 Depth=1
	addi.w	$a0, $a0, 1
	add.d	$a1, $a1, $s6
	bne	$a0, $a2, .LBB0_9
# %bb.12:                               # %for.cond1.preheader.i154.preheader
	move	$a0, $zero
	ori	$a1, $zero, 64
	.p2align	4, , 16
.LBB0_13:                               # %for.cond1.preheader.i154
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_14 Depth 2
	move	$a2, $s2
	ori	$a3, $zero, 64
	.p2align	4, , 16
.LBB0_14:                               # %for.cond4.preheader.i157
                                        #   Parent Loop BB0_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a2, -256
	xvst	$xr0, $a2, -224
	xvst	$xr0, $a2, -192
	xvst	$xr0, $a2, -160
	xvst	$xr0, $a2, -128
	xvst	$xr0, $a2, -96
	xvst	$xr0, $a2, -64
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	xvst	$xr0, $a2, 32
	xvst	$xr0, $a2, 64
	xvst	$xr0, $a2, 96
	xvst	$xr0, $a2, 128
	xvst	$xr0, $a2, 160
	xvst	$xr0, $a2, 192
	xvst	$xr0, $a2, 224
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 512
	bnez	$a3, .LBB0_14
# %bb.15:                               # %for.cond1.for.inc23_crit_edge.i170
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.w	$a0, $a0, 1
	add.d	$s2, $s2, $s6
	bne	$a0, $a1, .LBB0_13
# %bb.16:                               # %for.cond1.preheader.i182.preheader
	move	$a0, $zero
	ori	$a1, $zero, 64
	.p2align	4, , 16
.LBB0_17:                               # %for.cond1.preheader.i182
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_18 Depth 2
	move	$a2, $fp
	ori	$a3, $zero, 64
	.p2align	4, , 16
.LBB0_18:                               # %for.cond4.preheader.i186
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a2, -256
	xvst	$xr0, $a2, -224
	xvst	$xr0, $a2, -192
	xvst	$xr0, $a2, -160
	xvst	$xr0, $a2, -128
	xvst	$xr0, $a2, -96
	xvst	$xr0, $a2, -64
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	xvst	$xr0, $a2, 32
	xvst	$xr0, $a2, 64
	xvst	$xr0, $a2, 96
	xvst	$xr0, $a2, 128
	xvst	$xr0, $a2, 160
	xvst	$xr0, $a2, 192
	xvst	$xr0, $a2, 224
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 512
	bnez	$a3, .LBB0_18
# %bb.19:                               # %for.cond1.for.inc23_crit_edge.i199
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.w	$a0, $a0, 1
	add.d	$fp, $fp, $s6
	bne	$a0, $a1, .LBB0_17
# %bb.20:                               # %for.cond1.preheader.i212.preheader
	move	$a0, $zero
	lu12i.w	$a1, 254634
	ori	$a1, $a1, 2731
	xvreplgr2vr.w	$xr0, $a1
	ori	$a1, $zero, 64
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_21:                               # %for.cond1.preheader.i212
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_22 Depth 2
	move	$a2, $s0
	ori	$a3, $zero, 64
	.p2align	4, , 16
.LBB0_22:                               # %for.cond4.preheader.i216
                                        #   Parent Loop BB0_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a2, -256
	xvst	$xr0, $a2, -224
	xvst	$xr0, $a2, -192
	xvst	$xr0, $a2, -160
	xvst	$xr0, $a2, -128
	xvst	$xr0, $a2, -96
	xvst	$xr0, $a2, -64
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	xvst	$xr0, $a2, 32
	xvst	$xr0, $a2, 64
	xvst	$xr0, $a2, 96
	xvst	$xr0, $a2, 128
	xvst	$xr0, $a2, 160
	xvst	$xr0, $a2, 192
	xvst	$xr0, $a2, 224
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 512
	bnez	$a3, .LBB0_22
# %bb.23:                               # %for.cond1.for.inc23_crit_edge.i229
                                        #   in Loop: Header=BB0_21 Depth=1
	addi.w	$a0, $a0, 1
	add.d	$s0, $s0, $s6
	bne	$a0, $a1, .LBB0_21
# %bb.24:                               # %for.cond1.preheader.i242.preheader
	lu12i.w	$a2, 1536
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	addi.d	$a1, $s1, 256
	ori	$a2, $zero, 64
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	.p2align	4, , 16
.LBB0_25:                               # %for.cond1.preheader.i332
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_26 Depth 2
	move	$a3, $a1
	ori	$a4, $zero, 64
	.p2align	4, , 16
.LBB0_26:                               # %for.cond4.preheader.i336
                                        #   Parent Loop BB0_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a3, -256
	xvst	$xr0, $a3, -224
	xvst	$xr0, $a3, -192
	xvst	$xr0, $a3, -160
	xvst	$xr0, $a3, -128
	xvst	$xr0, $a3, -96
	xvst	$xr0, $a3, -64
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	xvst	$xr0, $a3, 32
	xvst	$xr0, $a3, 64
	xvst	$xr0, $a3, 96
	xvst	$xr0, $a3, 128
	xvst	$xr0, $a3, 160
	xvst	$xr0, $a3, 192
	xvst	$xr0, $a3, 224
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 512
	bnez	$a4, .LBB0_26
# %bb.27:                               # %for.cond1.for.inc23_crit_edge.i349
                                        #   in Loop: Header=BB0_25 Depth=1
	addi.w	$a0, $a0, 1
	add.d	$a1, $a1, $s6
	bne	$a0, $a2, .LBB0_25
# %bb.28:                               # %for.cond1.preheader.i362.preheader
	move	$a0, $zero
	ori	$a1, $zero, 64
	.p2align	4, , 16
.LBB0_29:                               # %for.cond1.preheader.i362
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_30 Depth 2
	move	$a2, $s8
	ori	$a3, $zero, 64
	.p2align	4, , 16
.LBB0_30:                               # %for.cond4.preheader.i366
                                        #   Parent Loop BB0_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a2, -256
	xvst	$xr0, $a2, -224
	xvst	$xr0, $a2, -192
	xvst	$xr0, $a2, -160
	xvst	$xr0, $a2, -128
	xvst	$xr0, $a2, -96
	xvst	$xr0, $a2, -64
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	xvst	$xr0, $a2, 32
	xvst	$xr0, $a2, 64
	xvst	$xr0, $a2, 96
	xvst	$xr0, $a2, 128
	xvst	$xr0, $a2, 160
	xvst	$xr0, $a2, 192
	xvst	$xr0, $a2, 224
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 512
	bnez	$a3, .LBB0_30
# %bb.31:                               # %for.cond1.for.inc23_crit_edge.i379
                                        #   in Loop: Header=BB0_29 Depth=1
	addi.w	$a0, $a0, 1
	add.d	$s8, $s8, $s6
	bne	$a0, $a1, .LBB0_29
# %bb.32:                               # %for.cond1.preheader.i392.preheader
	move	$a0, $zero
	ori	$a1, $zero, 64
	.p2align	4, , 16
.LBB0_33:                               # %for.cond1.preheader.i392
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_34 Depth 2
	move	$a2, $s7
	ori	$a3, $zero, 64
	.p2align	4, , 16
.LBB0_34:                               # %for.cond4.preheader.i396
                                        #   Parent Loop BB0_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a2, -256
	xvst	$xr0, $a2, -224
	xvst	$xr0, $a2, -192
	xvst	$xr0, $a2, -160
	xvst	$xr0, $a2, -128
	xvst	$xr0, $a2, -96
	xvst	$xr0, $a2, -64
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	xvst	$xr0, $a2, 32
	xvst	$xr0, $a2, 64
	xvst	$xr0, $a2, 96
	xvst	$xr0, $a2, 128
	xvst	$xr0, $a2, 160
	xvst	$xr0, $a2, 192
	xvst	$xr0, $a2, 224
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 512
	bnez	$a3, .LBB0_34
# %bb.35:                               # %for.cond1.for.inc23_crit_edge.i409
                                        #   in Loop: Header=BB0_33 Depth=1
	addi.w	$a0, $a0, 1
	add.d	$s7, $s7, $s6
	bne	$a0, $a1, .LBB0_33
# %bb.36:                               # %mat_set.exit412
	pcalau12i	$a0, %pc_hi20(a)
	addi.d	$s2, $a0, %pc_lo12(a)
	pcalau12i	$a0, %pc_hi20(b)
	addi.d	$s1, $a0, %pc_lo12(b)
	pcalau12i	$a0, %pc_hi20(c)
	addi.d	$s0, $a0, %pc_lo12(c)
	pcalau12i	$a0, %pc_hi20(bnd)
	addi.d	$s5, $a0, %pc_lo12(bnd)
	pcalau12i	$a0, %pc_hi20(wrk1)
	addi.d	$s4, $a0, %pc_lo12(wrk1)
	pcalau12i	$a0, %pc_hi20(wrk2)
	addi.d	$s3, $a0, %pc_lo12(wrk2)
	ori	$a0, $zero, 64
	move	$a1, $s2
	move	$a2, $s1
	move	$a3, $s0
	move	$a4, $fp
	move	$a5, $s5
	move	$a6, $s4
	move	$a7, $s3
	pcaddu18i	$ra, %call36(jacobi)
	jirl	$ra, $ra, 0
	fmov.s	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	fcvt.d.s	$fa0, $fs0
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB0_38
# %bb.37:                               # %if.then.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_38:                               # %clearMat.exit
	ld.d	$a0, $s5, 0
	st.d	$zero, $fp, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	vst	$vr0, $fp, 0
	beqz	$a0, .LBB0_40
# %bb.39:                               # %if.then.i414
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_40:                               # %clearMat.exit415
	ld.d	$a0, $s4, 0
	st.d	$zero, $s5, 16
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $s5, 0
	beqz	$a0, .LBB0_42
# %bb.41:                               # %if.then.i417
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_42:                               # %clearMat.exit418
	ld.d	$a0, $s3, 0
	st.d	$zero, $s4, 16
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $s4, 0
	beqz	$a0, .LBB0_44
# %bb.43:                               # %if.then.i420
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_44:                               # %clearMat.exit421
	ld.d	$a0, $s2, 0
	st.d	$zero, $s3, 16
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $s3, 0
	beqz	$a0, .LBB0_46
# %bb.45:                               # %if.then.i423
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_46:                               # %clearMat.exit424
	ld.d	$a0, $s1, 0
	st.d	$zero, $s2, 16
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $s2, 0
	beqz	$a0, .LBB0_48
# %bb.47:                               # %if.then.i426
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_48:                               # %clearMat.exit427
	ld.d	$a0, $s0, 0
	st.d	$zero, $s1, 16
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $s1, 0
	beqz	$a0, .LBB0_50
# %bb.49:                               # %if.then.i429
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_50:                               # %clearMat.exit430
	st.d	$zero, $s0, 16
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $s0, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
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
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.globl	newMat                          # -- Begin function newMat
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	newMat,@function
newMat:                                 # @newMat
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	st.w	$a1, $a0, 8
	st.w	$a2, $a0, 12
	st.w	$a3, $a0, 16
	st.w	$a4, $a0, 20
	mul.d	$a0, $a2, $a1
	mul.d	$a1, $a3, $a4
	mul.w	$a0, $a0, $a1
	slli.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	sltu	$a1, $zero, $a0
	st.d	$a0, $fp, 0
	move	$a0, $a1
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	newMat, .Lfunc_end1-newMat
                                        # -- End function
	.globl	mat_set_init                    # -- Begin function mat_set_init
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	mat_set_init,@function
mat_set_init:                           # @mat_set_init
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 12
	blez	$a1, .LBB2_21
# %bb.1:                                # %for.cond1.preheader.lr.ph
	ld.w	$a2, $a0, 16
	blez	$a2, .LBB2_21
# %bb.2:                                # %for.cond1.preheader.lr.ph.split
	ld.w	$a3, $a0, 20
	blez	$a3, .LBB2_21
# %bb.3:                                # %for.cond1.preheader.lr.ph.split.split
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	st.d	$s0, $sp, 0                     # 8-byte Folded Spill
	move	$a4, $zero
	move	$a5, $zero
	addi.d	$a6, $a1, -1
	mul.d	$a6, $a6, $a6
	bstrpick.d	$a6, $a6, 31, 0
	movgr2fr.d	$fa0, $a6
	ffint.s.l	$fa0, $fa0
	ld.d	$a0, $a0, 0
	andi	$a6, $a3, 12
	bstrpick.d	$a7, $a3, 30, 4
	slli.d	$a7, $a7, 4
	bstrpick.d	$t0, $a3, 30, 2
	slli.d	$t0, $t0, 2
	addi.d	$t1, $a0, 32
	mul.d	$t2, $a2, $a3
	sub.d	$t3, $zero, $t0
	ori	$t4, $zero, 4
	ori	$t5, $zero, 16
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_4:                                # %for.cond1.for.inc29_crit_edge
                                        #   in Loop: Header=BB2_5 Depth=1
	addi.d	$a5, $a5, 1
	add.w	$a4, $a4, $t2
	beq	$a5, $a1, .LBB2_20
.LBB2_5:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_7 Depth 2
                                        #       Child Loop BB2_12 Depth 3
                                        #       Child Loop BB2_16 Depth 3
                                        #       Child Loop BB2_19 Depth 3
	move	$t6, $zero
	mul.d	$t7, $a5, $a5
	movgr2fr.d	$fa1, $t7
	ffint.s.l	$fa1, $fa1
	fdiv.s	$fa1, $fa1, $fa0
	xvreplve0.w	$xr2, $xr1
	vreplvei.w	$vr3, $vr1, 0
	move	$t7, $a4
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_6:                                # %for.cond4.for.inc26_crit_edge
                                        #   in Loop: Header=BB2_7 Depth=2
	addi.d	$t6, $t6, 1
	add.w	$t7, $t7, $a3
	beq	$t6, $a2, .LBB2_4
.LBB2_7:                                # %iter.check
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_12 Depth 3
                                        #       Child Loop BB2_16 Depth 3
                                        #       Child Loop BB2_19 Depth 3
	slli.d	$t8, $t7, 2
	bgeu	$a3, $t4, .LBB2_9
# %bb.8:                                #   in Loop: Header=BB2_7 Depth=2
	move	$fp, $zero
	b	.LBB2_18
	.p2align	4, , 16
.LBB2_9:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_7 Depth=2
	bgeu	$a3, $t5, .LBB2_11
# %bb.10:                               #   in Loop: Header=BB2_7 Depth=2
	move	$s0, $zero
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_11:                               # %vector.body.preheader
                                        #   in Loop: Header=BB2_7 Depth=2
	alsl.d	$fp, $t7, $t1, 2
	move	$s0, $a7
	.p2align	4, , 16
.LBB2_12:                               # %vector.body
                                        #   Parent Loop BB2_5 Depth=1
                                        #     Parent Loop BB2_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr2, $fp, -32
	xvst	$xr2, $fp, 0
	addi.d	$s0, $s0, -16
	addi.d	$fp, $fp, 64
	bnez	$s0, .LBB2_12
# %bb.13:                               # %middle.block
                                        #   in Loop: Header=BB2_7 Depth=2
	beq	$a7, $a3, .LBB2_6
# %bb.14:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_7 Depth=2
	move	$s0, $a7
	move	$fp, $a7
	beqz	$a6, .LBB2_18
.LBB2_15:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB2_7 Depth=2
	add.d	$fp, $t3, $s0
	alsl.d	$s0, $s0, $t8, 2
	add.d	$s0, $a0, $s0
	.p2align	4, , 16
.LBB2_16:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB2_5 Depth=1
                                        #     Parent Loop BB2_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr3, $s0, 0
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 16
	bnez	$fp, .LBB2_16
# %bb.17:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB2_7 Depth=2
	move	$fp, $t0
	beq	$t0, $a3, .LBB2_6
.LBB2_18:                               # %for.body6.preheader
                                        #   in Loop: Header=BB2_7 Depth=2
	alsl.d	$t8, $fp, $t8, 2
	add.d	$t8, $a0, $t8
	sub.d	$fp, $a3, $fp
	.p2align	4, , 16
.LBB2_19:                               # %for.body6
                                        #   Parent Loop BB2_5 Depth=1
                                        #     Parent Loop BB2_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fst.s	$fa1, $t8, 0
	addi.d	$fp, $fp, -1
	addi.d	$t8, $t8, 4
	bnez	$fp, .LBB2_19
	b	.LBB2_6
.LBB2_20:
	ld.d	$s0, $sp, 0                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB2_21:                               # %for.end31
	ret
.Lfunc_end2:
	.size	mat_set_init, .Lfunc_end2-mat_set_init
                                        # -- End function
	.globl	mat_set                         # -- Begin function mat_set
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	mat_set,@function
mat_set:                                # @mat_set
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 12
                                        # kill: def $f0 killed $f0 def $xr0
	blez	$a2, .LBB3_21
# %bb.1:                                # %for.cond1.preheader.lr.ph
	ld.w	$a3, $a0, 16
	blez	$a3, .LBB3_21
# %bb.2:                                # %for.cond1.preheader.lr.ph.split
	ld.w	$a4, $a0, 20
	blez	$a4, .LBB3_21
# %bb.3:                                # %for.cond1.preheader.lr.ph.split.split
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	st.d	$s0, $sp, 0                     # 8-byte Folded Spill
	move	$a5, $zero
	ld.d	$a0, $a0, 0
	andi	$a6, $a4, 12
	bstrpick.d	$a7, $a4, 30, 4
	slli.d	$a7, $a7, 4
	xvreplve0.w	$xr1, $xr0
	bstrpick.d	$t0, $a4, 30, 2
	slli.d	$t0, $t0, 2
	vreplvei.w	$vr2, $vr0, 0
	addi.d	$t1, $a0, 32
	mul.d	$t2, $a3, $a4
	mul.d	$a1, $a2, $a1
	mul.w	$a1, $t2, $a1
	sub.d	$t3, $zero, $t0
	ori	$t4, $zero, 4
	ori	$t5, $zero, 16
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_4:                                # %for.cond1.for.inc23_crit_edge
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.w	$a5, $a5, 1
	add.w	$a1, $a1, $t2
	beq	$a5, $a2, .LBB3_20
.LBB3_5:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_7 Depth 2
                                        #       Child Loop BB3_12 Depth 3
                                        #       Child Loop BB3_16 Depth 3
                                        #       Child Loop BB3_19 Depth 3
	move	$t6, $zero
	move	$t7, $a1
	b	.LBB3_7
	.p2align	4, , 16
.LBB3_6:                                # %for.cond4.for.inc20_crit_edge
                                        #   in Loop: Header=BB3_7 Depth=2
	addi.d	$t6, $t6, 1
	add.w	$t7, $t7, $a4
	beq	$t6, $a3, .LBB3_4
.LBB3_7:                                # %iter.check
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_12 Depth 3
                                        #       Child Loop BB3_16 Depth 3
                                        #       Child Loop BB3_19 Depth 3
	slli.d	$t8, $t7, 2
	bgeu	$a4, $t4, .LBB3_9
# %bb.8:                                #   in Loop: Header=BB3_7 Depth=2
	move	$fp, $zero
	b	.LBB3_18
	.p2align	4, , 16
.LBB3_9:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_7 Depth=2
	bgeu	$a4, $t5, .LBB3_11
# %bb.10:                               #   in Loop: Header=BB3_7 Depth=2
	move	$s0, $zero
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_11:                               # %vector.body.preheader
                                        #   in Loop: Header=BB3_7 Depth=2
	alsl.d	$fp, $t7, $t1, 2
	move	$s0, $a7
	.p2align	4, , 16
.LBB3_12:                               # %vector.body
                                        #   Parent Loop BB3_5 Depth=1
                                        #     Parent Loop BB3_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr1, $fp, -32
	xvst	$xr1, $fp, 0
	addi.d	$s0, $s0, -16
	addi.d	$fp, $fp, 64
	bnez	$s0, .LBB3_12
# %bb.13:                               # %middle.block
                                        #   in Loop: Header=BB3_7 Depth=2
	beq	$a7, $a4, .LBB3_6
# %bb.14:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_7 Depth=2
	move	$s0, $a7
	move	$fp, $a7
	beqz	$a6, .LBB3_18
.LBB3_15:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB3_7 Depth=2
	add.d	$fp, $t3, $s0
	alsl.d	$s0, $s0, $t8, 2
	add.d	$s0, $a0, $s0
	.p2align	4, , 16
.LBB3_16:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB3_5 Depth=1
                                        #     Parent Loop BB3_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr2, $s0, 0
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 16
	bnez	$fp, .LBB3_16
# %bb.17:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_7 Depth=2
	move	$fp, $t0
	beq	$t0, $a4, .LBB3_6
.LBB3_18:                               # %for.body6.preheader
                                        #   in Loop: Header=BB3_7 Depth=2
	alsl.d	$t8, $fp, $t8, 2
	add.d	$t8, $a0, $t8
	sub.d	$fp, $a4, $fp
	.p2align	4, , 16
.LBB3_19:                               # %for.body6
                                        #   Parent Loop BB3_5 Depth=1
                                        #     Parent Loop BB3_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fst.s	$fa0, $t8, 0
	addi.d	$fp, $fp, -1
	addi.d	$t8, $t8, 4
	bnez	$fp, .LBB3_19
	b	.LBB3_6
.LBB3_20:
	ld.d	$s0, $sp, 0                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB3_21:                               # %for.end25
	ret
.Lfunc_end3:
	.size	mat_set, .Lfunc_end3-mat_set
                                        # -- End function
	.globl	jacobi                          # -- Begin function jacobi
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	jacobi,@function
jacobi:                                 # @jacobi
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -672
	st.d	$ra, $sp, 664                   # 8-byte Folded Spill
	st.d	$fp, $sp, 656                   # 8-byte Folded Spill
	st.d	$s0, $sp, 648                   # 8-byte Folded Spill
	st.d	$s1, $sp, 640                   # 8-byte Folded Spill
	st.d	$s2, $sp, 632                   # 8-byte Folded Spill
	st.d	$s3, $sp, 624                   # 8-byte Folded Spill
	st.d	$s4, $sp, 616                   # 8-byte Folded Spill
	st.d	$s5, $sp, 608                   # 8-byte Folded Spill
	st.d	$s6, $sp, 600                   # 8-byte Folded Spill
	st.d	$s7, $sp, 592                   # 8-byte Folded Spill
	st.d	$s8, $sp, 584                   # 8-byte Folded Spill
	st.d	$a7, $sp, 104                   # 8-byte Folded Spill
	st.d	$a6, $sp, 88                    # 8-byte Folded Spill
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	blez	$a0, .LBB4_32
# %bb.1:                                # %for.cond3.preheader.lr.ph
	move	$t0, $a4
	ld.w	$a2, $a4, 12
	ori	$a1, $zero, 3
	movgr2fr.w	$fa0, $zero
	blt	$a2, $a1, .LBB4_33
# %bb.2:                                # %for.cond3.preheader.lr.ph
	ld.w	$a3, $t0, 16
	blt	$a3, $a1, .LBB4_33
# %bb.3:                                # %for.cond3.preheader.us.us.preheader
	move	$a4, $a3
	ld.w	$s8, $t0, 20
	move	$a3, $zero
	addi.w	$ra, $a2, -1
	addi.w	$a2, $a4, -1
	addi.w	$a1, $s8, -1
	bstrpick.d	$a5, $ra, 31, 0
	st.d	$a5, $sp, 136                   # 8-byte Folded Spill
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $sp, 496                   # 8-byte Folded Spill
	bstrpick.d	$a5, $a1, 31, 0
	addi.d	$a6, $a5, -1
	andi	$a1, $a6, 12
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	move	$a1, $a6
	bstrins.d	$a1, $zero, 3, 0
	st.d	$a1, $sp, 376                   # 8-byte Folded Spill
	ori	$a2, $zero, 1
	move	$a1, $a6
	bstrins.d	$a1, $a2, 3, 0
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	addi.w	$a1, $zero, -4
	and	$a7, $a6, $a1
	st.d	$a6, $sp, 392                   # 8-byte Folded Spill
	bstrins.d	$a6, $a2, 1, 0
	st.d	$a6, $sp, 360                   # 8-byte Folded Spill
	st.d	$a5, $sp, 384                   # 8-byte Folded Spill
	slli.d	$a1, $a5, 2
	addi.d	$s3, $a1, -4
	mul.w	$a2, $s8, $a4
	slli.d	$a1, $s8, 2
	st.d	$a1, $sp, 400                   # 8-byte Folded Spill
	slli.d	$a1, $s8, 3
	addi.d	$a1, $a1, 4
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 240                   # 8-byte Folded Spill
	slli.w	$a1, $a2, 1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a1, $a4, 1
	mul.w	$a1, $s8, $a1
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	st.d	$a7, $sp, 368                   # 8-byte Folded Spill
	sub.d	$a1, $zero, $a7
	st.d	$a1, $sp, 352                   # 8-byte Folded Spill
	movgr2fr.w	$fa1, $zero
	ori	$a1, $zero, 3
	st.d	$t0, $sp, 96                    # 8-byte Folded Spill
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s8, $sp, 144                   # 8-byte Folded Spill
	st.d	$ra, $sp, 16                    # 8-byte Folded Spill
	b	.LBB4_6
	.p2align	4, , 16
.LBB4_4:                                #   in Loop: Header=BB4_6 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	ori	$a1, $zero, 3
	ld.d	$t0, $sp, 96                    # 8-byte Folded Reload
.LBB4_5:                                # %for.inc714.us.us
                                        #   in Loop: Header=BB4_6 Depth=1
	addi.w	$a3, $a3, 1
	beq	$a3, $a0, .LBB4_33
.LBB4_6:                                # %for.cond3.preheader.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_8 Depth 2
                                        #       Child Loop BB4_9 Depth 3
                                        #         Child Loop BB4_10 Depth 4
                                        #     Child Loop BB4_17 Depth 2
                                        #       Child Loop BB4_19 Depth 3
                                        #         Child Loop BB4_24 Depth 4
                                        #         Child Loop BB4_28 Depth 4
                                        #         Child Loop BB4_31 Depth 4
	fmov.s	$fa0, $fa1
	blt	$s8, $a1, .LBB4_5
# %bb.7:                                # %for.cond6.preheader.lr.ph.split.us.split.us.us.us
                                        #   in Loop: Header=BB4_6 Depth=1
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	move	$fp, $zero
	ld.d	$t8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $t8, 0
	ld.w	$s0, $t8, 12
	ld.d	$s1, $t0, 0
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a1, $a4, 12
	ld.d	$a2, $a4, 0
	ld.w	$a3, $a4, 16
	ld.w	$s2, $a4, 20
	slli.d	$a4, $a1, 1
	ld.d	$t0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a5, $t0, 12
	ld.d	$a6, $t0, 0
	ld.w	$a7, $t0, 16
	ld.w	$s4, $t0, 20
	slli.d	$t0, $a5, 1
	ld.d	$t3, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t1, $t3, 0
	ld.w	$t2, $t3, 16
	ld.w	$s5, $t3, 20
	ld.d	$t5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t3, $t5, 0
	ld.w	$t4, $t5, 16
	ld.w	$s6, $t5, 20
	ld.d	$t7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t5, $t7, 0
	ld.w	$t6, $t7, 16
	ld.w	$t7, $t7, 20
	vldrepl.w	$vr2, $t8, 16
	vldrepl.w	$vr3, $t8, 20
	addi.d	$t5, $t5, 4
	st.d	$t5, $sp, 448                   # 8-byte Folded Spill
	addi.d	$t5, $t6, 1
	mul.w	$t5, $t7, $t5
	st.d	$t7, $sp, 456                   # 8-byte Folded Spill
	mul.d	$t6, $t7, $t6
	st.d	$t6, $sp, 216                   # 8-byte Folded Spill
	addi.d	$t3, $t3, 4
	st.d	$t3, $sp, 440                   # 8-byte Folded Spill
	addi.d	$t3, $t4, 1
	mul.w	$t3, $s6, $t3
	st.d	$s6, $sp, 464                   # 8-byte Folded Spill
	mul.d	$t4, $s6, $t4
	st.d	$t4, $sp, 208                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 4
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	addi.d	$a0, $t1, 4
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	addi.d	$a0, $t2, 1
	mul.w	$t1, $s5, $a0
	st.d	$s5, $sp, 472                   # 8-byte Folded Spill
	mul.d	$a0, $s5, $t2
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	addi.d	$a0, $a6, 4
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	addi.d	$a0, $t0, 1
	mul.d	$a0, $a7, $a0
	addi.d	$a0, $a0, 1
	mul.w	$a6, $s4, $a0
	mul.d	$a0, $s4, $a7
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a0, $a5, 1
	mul.d	$a0, $a7, $a0
	addi.d	$a0, $a0, 1
	mul.w	$a5, $s4, $a0
	addi.d	$a0, $a7, 1
	st.d	$s4, $sp, 480                   # 8-byte Folded Spill
	mul.w	$a7, $s4, $a0
	addi.d	$a0, $a2, 4
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	addi.d	$a0, $a4, 1
	mul.d	$a0, $a3, $a0
	addi.d	$a0, $a0, 1
	mul.w	$a4, $s2, $a0
	mul.d	$a0, $s2, $a3
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 1
	mul.d	$a0, $a3, $a0
	addi.d	$a0, $a0, 1
	mul.w	$t2, $s2, $a0
	addi.d	$a0, $a3, 1
	st.d	$s2, $sp, 488                   # 8-byte Folded Spill
	mul.w	$t4, $s2, $a0
	fmov.s	$fa0, $fa1
	slli.d	$a0, $s0, 1
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	alsl.w	$a0, $s0, $s0, 1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $s1, $a0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	addi.d	$a0, $s1, 4
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ori	$a1, $zero, 1
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_8:                                # %for.cond6.preheader.us.us.us.us
                                        #   Parent Loop BB4_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_9 Depth 3
                                        #         Child Loop BB4_10 Depth 4
	move	$a0, $a1
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$t0, $s5, $a2, 2
	add.d	$a1, $s8, $fp
	alsl.d	$t8, $a1, $a2, 2
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$s0, $s5, $a3, 2
	add.d	$a1, $s8, $s2
	ld.d	$t7, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$s1, $a1, $t7, 2
	alsl.d	$t6, $fp, $a2, 2
	st.d	$fp, $sp, 344                   # 8-byte Folded Spill
	alsl.d	$ra, $fp, $a3, 2
	alsl.d	$s4, $s2, $t7, 2
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	alsl.d	$fp, $s2, $a3, 2
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	add.d	$a1, $s8, $s5
	alsl.d	$s2, $a1, $a2, 2
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a0
	vinsgr2vr.w	$vr4, $a0, 0
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	vinsgr2vr.w	$vr4, $a1, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a3, 3
	vmul.w	$vr4, $vr2, $vr4
	st.d	$t4, $sp, 272                   # 8-byte Folded Spill
	move	$a1, $t4
	st.d	$t2, $sp, 280                   # 8-byte Folded Spill
	st.d	$a4, $sp, 288                   # 8-byte Folded Spill
	move	$a3, $a4
	st.d	$a7, $sp, 296                   # 8-byte Folded Spill
	st.d	$a5, $sp, 304                   # 8-byte Folded Spill
	move	$a4, $a5
	st.d	$a6, $sp, 312                   # 8-byte Folded Spill
	move	$t7, $a6
	st.d	$t1, $sp, 320                   # 8-byte Folded Spill
	move	$a5, $t1
	st.d	$t3, $sp, 328                   # 8-byte Folded Spill
	move	$a6, $t3
	st.d	$t5, $sp, 336                   # 8-byte Folded Spill
	ori	$t1, $zero, 1
	.p2align	4, , 16
.LBB4_9:                                # %for.cond9.preheader.us.us.us.us.us
                                        #   Parent Loop BB4_6 Depth=1
                                        #     Parent Loop BB4_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_10 Depth 4
	move	$t4, $zero
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	st.d	$t5, $sp, 512                   # 8-byte Folded Spill
	alsl.d	$t3, $t5, $a0, 2
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	st.d	$a6, $sp, 520                   # 8-byte Folded Spill
	alsl.d	$a6, $a6, $a0, 2
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	st.d	$a5, $sp, 528                   # 8-byte Folded Spill
	alsl.d	$a5, $a5, $a0, 2
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	st.d	$t7, $sp, 536                   # 8-byte Folded Spill
	alsl.d	$s8, $t7, $a0, 2
	st.d	$a4, $sp, 544                   # 8-byte Folded Spill
	alsl.d	$s7, $a4, $a0, 2
	st.d	$a7, $sp, 552                   # 8-byte Folded Spill
	alsl.d	$a4, $a7, $a0, 2
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	st.d	$a3, $sp, 560                   # 8-byte Folded Spill
	alsl.d	$s5, $a3, $a0, 2
	st.d	$t2, $sp, 568                   # 8-byte Folded Spill
	alsl.d	$a7, $t2, $a0, 2
	st.d	$a1, $sp, 576                   # 8-byte Folded Spill
	alsl.d	$a0, $a1, $a0, 2
	vreplgr2vr.w	$vr5, $t1
	addi.d	$a1, $t1, 1
	st.d	$a1, $sp, 504                   # 8-byte Folded Spill
	vadd.w	$vr5, $vr4, $vr5
	vmul.w	$vr5, $vr5, $vr3
	vpickve2gr.w	$t1, $vr5, 0
	vpickve2gr.w	$t5, $vr5, 1
	vpickve2gr.w	$t7, $vr5, 2
	vpickve2gr.w	$t2, $vr5, 3
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	alsl.d	$t2, $t2, $a1, 2
	alsl.d	$s6, $t7, $a1, 2
	alsl.d	$t7, $t5, $a1, 2
	alsl.d	$t1, $t1, $a1, 2
	.p2align	4, , 16
.LBB4_10:                               # %for.body11.us.us.us.us.us
                                        #   Parent Loop BB4_6 Depth=1
                                        #     Parent Loop BB4_8 Depth=2
                                        #       Parent Loop BB4_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.s	$fa5, $t1, $t4
	add.d	$a3, $s1, $t4
	fldx.s	$fa6, $s1, $t4
	fldx.s	$fa7, $t7, $t4
	fldx.s	$ft0, $s0, $t4
	fldx.s	$ft1, $s6, $t4
	add.d	$t5, $s2, $t4
	fld.s	$ft2, $t5, 8
	add.d	$a2, $s0, $t4
	fmul.s	$fa7, $fa7, $ft0
	fmadd.s	$fa5, $fa5, $fa6, $fa7
	fmadd.s	$fa5, $ft1, $ft2, $fa5
	fldx.s	$fa6, $fp, $t4
	fldx.s	$fa7, $s4, $t4
	fldx.s	$ft0, $ra, $t4
	add.d	$a1, $t6, $t4
	fld.s	$ft1, $a1, 4
	fldx.s	$ft2, $a0, $t4
	fsub.s	$fa6, $fa6, $fa7
	fsub.s	$fa6, $fa6, $ft0
	fadd.s	$fa6, $fa6, $ft1
	fmadd.s	$fa5, $ft2, $fa6, $fa5
	fld.s	$fa6, $a2, 4
	add.d	$a1, $t0, $t4
	fld.s	$fa7, $a1, 8
	fld.s	$ft0, $a2, -4
	fldx.s	$ft1, $t0, $t4
	fldx.s	$ft2, $a7, $t4
	fsub.s	$fa6, $fa6, $fa7
	fsub.s	$fa6, $fa6, $ft0
	fadd.s	$fa6, $fa6, $ft1
	fmadd.s	$fa5, $ft2, $fa6, $fa5
	fld.s	$fa6, $a3, 4
	add.d	$a2, $t8, $t4
	fld.s	$fa7, $a2, 8
	fld.s	$ft0, $a3, -4
	fldx.s	$ft1, $t8, $t4
	fldx.s	$ft2, $s5, $t4
	fsub.s	$fa6, $fa6, $fa7
	fsub.s	$fa6, $fa6, $ft0
	fadd.s	$fa6, $fa6, $ft1
	fldx.s	$fa7, $a4, $t4
	fld.s	$ft0, $a2, 4
	fldx.s	$ft1, $s7, $t4
	fld.s	$ft3, $a1, 4
	fldx.s	$ft4, $s8, $t4
	fldx.s	$ft5, $s2, $t4
	fmadd.s	$fa5, $ft2, $fa6, $fa5
	fmadd.s	$fa5, $fa7, $ft0, $fa5
	fmadd.s	$fa5, $ft1, $ft3, $fa5
	fmadd.s	$fa5, $ft4, $ft5, $fa5
	fldx.s	$fa6, $a5, $t4
	fldx.s	$fa7, $t2, $t4
	fld.s	$ft0, $t5, 4
	fldx.s	$ft1, $a6, $t4
	pcalau12i	$a1, %pc_hi20(omega)
	fld.s	$ft2, $a1, %pc_lo12(omega)
	fadd.s	$fa5, $fa5, $fa6
	fmsub.s	$fa5, $fa5, $fa7, $ft0
	fmul.s	$fa5, $fa5, $ft1
	fmadd.s	$fa6, $ft2, $fa5, $ft0
	fstx.s	$fa6, $t3, $t4
	addi.d	$t4, $t4, 4
	fmadd.s	$fa0, $fa5, $fa5, $fa0
	bne	$s3, $t4, .LBB4_10
# %bb.11:                               # %for.cond9.for.inc654_crit_edge.us.us.us.us.us
                                        #   in Loop: Header=BB4_9 Depth=3
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 512                   # 8-byte Folded Reload
	add.w	$t5, $t5, $a0
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 520                   # 8-byte Folded Reload
	add.w	$a6, $a6, $a0
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 528                   # 8-byte Folded Reload
	add.w	$a5, $a5, $a0
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 536                   # 8-byte Folded Reload
	add.w	$t7, $t7, $a1
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	add.d	$t0, $t0, $a0
	ld.d	$a4, $sp, 544                   # 8-byte Folded Reload
	add.w	$a4, $a4, $a1
	add.d	$t8, $t8, $a0
	ld.d	$a7, $sp, 552                   # 8-byte Folded Reload
	add.w	$a7, $a7, $a1
	ld.d	$a1, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 560                   # 8-byte Folded Reload
	add.w	$a3, $a3, $a1
	ld.d	$t2, $sp, 568                   # 8-byte Folded Reload
	add.w	$t2, $t2, $a1
	ld.d	$a2, $sp, 576                   # 8-byte Folded Reload
	add.w	$a1, $a2, $a1
	add.d	$s0, $s0, $a0
	add.d	$s1, $s1, $a0
	add.d	$t6, $t6, $a0
	add.d	$ra, $ra, $a0
	add.d	$s4, $s4, $a0
	add.d	$fp, $fp, $a0
	add.d	$s2, $s2, $a0
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 504                   # 8-byte Folded Reload
	bne	$t1, $a0, .LBB4_9
# %bb.12:                               # %for.cond6.for.inc657_crit_edge.split.us.us.us.us.us
                                        #   in Loop: Header=BB4_8 Depth=2
	ld.d	$t5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	add.w	$t5, $t5, $a0
	ld.d	$t3, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	add.w	$t3, $t3, $a0
	ld.d	$t1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	add.w	$t1, $t1, $a0
	ld.d	$a6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	add.w	$a6, $a6, $a1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	add.w	$s5, $s5, $a0
	ld.d	$a5, $sp, 304                   # 8-byte Folded Reload
	add.w	$a5, $a5, $a1
	ld.d	$fp, $sp, 344                   # 8-byte Folded Reload
	add.w	$fp, $fp, $a0
	ld.d	$a7, $sp, 296                   # 8-byte Folded Reload
	add.w	$a7, $a7, $a1
	ld.d	$a4, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	add.w	$a4, $a4, $a1
	ld.d	$t2, $sp, 280                   # 8-byte Folded Reload
	add.w	$t2, $t2, $a1
	ld.d	$t4, $sp, 272                   # 8-byte Folded Reload
	add.w	$t4, $t4, $a1
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	add.w	$s2, $s2, $a0
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB4_8
# %bb.13:                               # %for.cond3.for.cond660.preheader_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB4_6 Depth=1
	ori	$a1, $zero, 3
	bge	$s8, $a1, .LBB4_15
# %bb.14:                               #   in Loop: Header=BB4_6 Depth=1
	ld.d	$t0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	b	.LBB4_5
	.p2align	4, , 16
.LBB4_15:                               # %for.cond663.preheader.lr.ph.split.split.us.us
                                        #   in Loop: Header=BB4_6 Depth=1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a3, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.w	$a2, $a3, 16
	ld.w	$a3, $a3, 20
	nor	$a5, $a0, $zero
	add.d	$s6, $a5, $a1
	addi.d	$a5, $a0, 36
	addi.d	$a6, $a2, 1
	mul.w	$a6, $a3, $a6
	mul.d	$a7, $a3, $a2
	addi.d	$t0, $a1, 36
	addi.d	$t1, $a0, 4
	addi.d	$t2, $a1, 4
	ori	$t3, $zero, 1
	ld.d	$t4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 16                    # 8-byte Folded Reload
	ori	$s7, $zero, 4
	b	.LBB4_17
	.p2align	4, , 16
.LBB4_16:                               # %for.cond663.for.inc711_crit_edge.us.us
                                        #   in Loop: Header=BB4_17 Depth=2
	addi.d	$t3, $t3, 1
	add.w	$a6, $a6, $a7
	ld.d	$t5, $sp, 240                   # 8-byte Folded Reload
	add.w	$t4, $t4, $t5
	beq	$t3, $ra, .LBB4_4
.LBB4_17:                               # %for.cond663.preheader.us.us
                                        #   Parent Loop BB4_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_19 Depth 3
                                        #         Child Loop BB4_24 Depth 4
                                        #         Child Loop BB4_28 Depth 4
                                        #         Child Loop BB4_31 Depth 4
	mul.d	$t5, $t3, $a4
	mul.d	$t6, $a2, $t3
	move	$t7, $t4
	move	$t8, $a6
	ori	$fp, $zero, 1
	b	.LBB4_19
	.p2align	4, , 16
.LBB4_18:                               # %for.cond666.for.inc708_crit_edge.us.us
                                        #   in Loop: Header=BB4_19 Depth=3
	addi.d	$fp, $fp, 1
	add.w	$t8, $t8, $a3
	add.w	$t7, $t7, $s8
	ld.d	$s0, $sp, 496                   # 8-byte Folded Reload
	beq	$fp, $s0, .LBB4_16
.LBB4_19:                               # %iter.check
                                        #   Parent Loop BB4_6 Depth=1
                                        #     Parent Loop BB4_17 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_24 Depth 4
                                        #         Child Loop BB4_28 Depth 4
                                        #         Child Loop BB4_31 Depth 4
	slli.d	$s1, $t7, 2
	slli.d	$s0, $t8, 2
	ori	$s2, $zero, 1
	ld.d	$s4, $sp, 392                   # 8-byte Folded Reload
	bltu	$s4, $s7, .LBB4_30
# %bb.20:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_19 Depth=3
	add.d	$s4, $t6, $fp
	mul.w	$s4, $s4, $a3
	add.d	$s5, $fp, $t5
	mul.w	$s5, $s8, $s5
	sub.d	$s4, $s5, $s4
	alsl.d	$s4, $s4, $s6, 2
	ori	$s5, $zero, 63
	bltu	$s4, $s5, .LBB4_30
# %bb.21:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_19 Depth=3
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ori	$s4, $zero, 16
	bgeu	$s2, $s4, .LBB4_23
# %bb.22:                               #   in Loop: Header=BB4_19 Depth=3
	move	$s5, $zero
	b	.LBB4_27
.LBB4_23:                               # %vector.body.preheader
                                        #   in Loop: Header=BB4_19 Depth=3
	alsl.d	$s2, $t8, $a5, 2
	alsl.d	$s4, $t7, $t0, 2
	ld.d	$s5, $sp, 376                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_24:                               # %vector.body
                                        #   Parent Loop BB4_6 Depth=1
                                        #     Parent Loop BB4_17 Depth=2
                                        #       Parent Loop BB4_19 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr2, $s2, -32
	xvld	$xr3, $s2, 0
	xvst	$xr2, $s4, -32
	xvst	$xr3, $s4, 0
	addi.d	$s2, $s2, 64
	addi.d	$s5, $s5, -16
	addi.d	$s4, $s4, 64
	bnez	$s5, .LBB4_24
# %bb.25:                               # %middle.block
                                        #   in Loop: Header=BB4_19 Depth=3
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beq	$s2, $s4, .LBB4_18
# %bb.26:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_19 Depth=3
	ld.d	$s5, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 128                   # 8-byte Folded Reload
	beqz	$s4, .LBB4_30
.LBB4_27:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_19 Depth=3
	alsl.d	$s2, $s5, $s0, 2
	add.d	$s2, $t1, $s2
	alsl.d	$s4, $s5, $s1, 2
	add.d	$s4, $t2, $s4
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	add.d	$s5, $s7, $s5
	.p2align	4, , 16
.LBB4_28:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_6 Depth=1
                                        #     Parent Loop BB4_17 Depth=2
                                        #       Parent Loop BB4_19 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vld	$vr2, $s2, 0
	vst	$vr2, $s4, 0
	addi.d	$s2, $s2, 16
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 16
	bnez	$s5, .LBB4_28
# %bb.29:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_19 Depth=3
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	ori	$s7, $zero, 4
	beq	$s4, $s5, .LBB4_18
	.p2align	4, , 16
.LBB4_30:                               # %for.body668.us.us.preheader
                                        #   in Loop: Header=BB4_19 Depth=3
	alsl.d	$s1, $s2, $s1, 2
	add.d	$s1, $a1, $s1
	alsl.d	$s0, $s2, $s0, 2
	add.d	$s0, $a0, $s0
	ld.d	$s4, $sp, 384                   # 8-byte Folded Reload
	sub.d	$s2, $s4, $s2
	.p2align	4, , 16
.LBB4_31:                               # %for.body668.us.us
                                        #   Parent Loop BB4_6 Depth=1
                                        #     Parent Loop BB4_17 Depth=2
                                        #       Parent Loop BB4_19 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.s	$fa2, $s0, 0
	fst.s	$fa2, $s1, 0
	addi.d	$s1, $s1, 4
	addi.d	$s2, $s2, -1
	addi.d	$s0, $s0, 4
	bnez	$s2, .LBB4_31
	b	.LBB4_18
.LBB4_32:
                                        # implicit-def: $f0
.LBB4_33:                               # %for.end716
	ld.d	$s8, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 648                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 656                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 664                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 672
	ret
.Lfunc_end4:
	.size	jacobi, .Lfunc_end4-jacobi
                                        # -- End function
	.globl	clearMat                        # -- Begin function clearMat
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	clearMat,@function
clearMat:                               # @clearMat
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %if.end
	st.d	$zero, $fp, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	clearMat, .Lfunc_end5-clearMat
                                        # -- End function
	.globl	fflop                           # -- Begin function fflop
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	fflop,@function
fflop:                                  # @fflop
# %bb.0:                                # %entry
	addi.d	$a2, $a2, -2
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fa0, $fa0
	addi.d	$a1, $a1, -2
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	addi.d	$a0, $a0, -2
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	lu12i.w	$a0, 16449
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fa1, $a0
	fmul.d	$fa0, $fa0, $fa1
	ret
.Lfunc_end6:
	.size	fflop, .Lfunc_end6-fflop
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function mflops
	.type	.LCPI7_0,@object
.LCPI7_0:
	.dword	0x3eb0c6f7a0b5ed8d              # double 9.9999999999999995E-7
	.size	.LCPI7_0, 8
	.text
	.globl	mflops
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	mflops,@function
mflops:                                 # @mflops
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(.LCPI7_0)
	fld.d	$fa2, $a1, %pc_lo12(.LCPI7_0)
	fdiv.d	$fa0, $fa1, $fa0
	fmul.d	$fa0, $fa0, $fa2
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ret
.Lfunc_end7:
	.size	mflops, .Lfunc_end7-mflops
                                        # -- End function
	.globl	set_param                       # -- Begin function set_param
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	set_param,@function
set_param:                              # @set_param
# %bb.0:                                # %entry
	ld.bu	$a2, $a1, 0
	addi.d	$a2, $a2, -76
	ori	$a3, $zero, 44
	bltu	$a3, $a2, .LBB8_17
# %bb.1:                                # %entry
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %pc_hi20(.LJTI8_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI8_0)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB8_2:                                # %if.end24.tail
	ld.bu	$a1, $a1, 1
	bnez	$a1, .LBB8_17
# %bb.3:
	ori	$a1, $zero, 512
	ori	$a2, $zero, 256
	st.w	$a2, $a0, 0
	st.w	$a2, $a0, 4
	st.w	$a1, $a0, 8
	ret
.LBB8_4:                                # %if.end.tail
	ld.bu	$a1, $a1, 1
	bnez	$a1, .LBB8_17
# %bb.5:
	ori	$a1, $zero, 128
	ori	$a2, $zero, 64
	st.w	$a2, $a0, 0
	st.w	$a2, $a0, 4
	st.w	$a1, $a0, 8
	ret
.LBB8_6:                                # %if.end14.tail
	ld.bu	$a1, $a1, 1
	bnez	$a1, .LBB8_17
# %bb.7:
	ori	$a1, $zero, 256
	ori	$a2, $zero, 128
	st.w	$a2, $a0, 0
	st.w	$a2, $a0, 4
	st.w	$a1, $a0, 8
	ret
.LBB8_8:                                # %sub_125
	ld.bu	$a2, $a1, 1
	ori	$a3, $zero, 115
	bne	$a2, $a3, .LBB8_10
# %bb.9:                                # %lor.lhs.false.tail
	ld.bu	$a2, $a1, 2
	beqz	$a2, .LBB8_16
.LBB8_10:                               # %sub_151
	ld.bu	$a2, $a1, 1
	ori	$a3, $zero, 108
	beq	$a2, $a3, .LBB8_14
	b	.LBB8_17
.LBB8_11:                               # %sub_1
	ld.bu	$a2, $a1, 1
	ori	$a3, $zero, 83
	bne	$a2, $a3, .LBB8_13
# %bb.12:                               # %entry.tail
	ld.bu	$a2, $a1, 2
	beqz	$a2, .LBB8_16
.LBB8_13:                               # %sub_147
	ld.bu	$a2, $a1, 1
	ori	$a3, $zero, 76
	bne	$a2, $a3, .LBB8_17
.LBB8_14:                               # %if.end34.tail
	ld.bu	$a1, $a1, 2
	bnez	$a1, .LBB8_17
# %bb.15:
	ori	$a1, $zero, 1024
	ori	$a2, $zero, 512
	st.w	$a2, $a0, 0
	st.w	$a2, $a0, 4
	st.w	$a1, $a0, 8
	ret
.LBB8_16:
	ori	$a1, $zero, 64
	ori	$a2, $zero, 32
	st.w	$a2, $a0, 0
	st.w	$a2, $a0, 4
	st.w	$a1, $a0, 8
	ret
.LBB8_17:                               # %if.else
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 6
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	set_param, .Lfunc_end8-set_param
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI8_0,@object
.LJTI8_0:
	.word	.LBB8_2-.LJTI8_0
	.word	.LBB8_6-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_4-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_11-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_2-.LJTI8_0
	.word	.LBB8_6-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_4-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_17-.LJTI8_0
	.word	.LBB8_8-.LJTI8_0
	.size	.LJTI8_0, 180
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function second
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI9_0, 8
	.text
	.globl	second
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	second,@function
second:                                 # @second
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(second.base_sec)
	ld.w	$a3, $a1, %pc_lo12(second.base_sec)
	pcalau12i	$a2, %pc_hi20(second.base_usec)
	ld.w	$a0, $a2, %pc_lo12(second.base_usec)
	ld.d	$a4, $sp, 8
	or	$a5, $a3, $a0
	bnez	$a5, .LBB9_2
# %bb.1:                                # %if.then
	ld.d	$a0, $sp, 16
	st.w	$a4, $a1, %pc_lo12(second.base_sec)
	st.w	$a0, $a2, %pc_lo12(second.base_usec)
	movgr2fr.d	$fa0, $zero
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB9_2:                                # %if.else
	sub.d	$a1, $a4, $a3
	movgr2fr.d	$fa0, $a1
	ld.d	$a1, $sp, 16
	ffint.d.l	$fa0, $fa0
	pcalau12i	$a2, %pc_hi20(.LCPI9_0)
	fld.d	$fa1, $a2, %pc_lo12(.LCPI9_0)
	sub.d	$a0, $a1, $a0
	movgr2fr.d	$fa2, $a0
	ffint.d.l	$fa2, $fa2
	fdiv.d	$fa1, $fa2, $fa1
	fadd.d	$fa0, $fa1, $fa0
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end9:
	.size	second, .Lfunc_end9-second
                                        # -- End function
	.type	omega,@object                   # @omega
	.data
	.globl	omega
	.p2align	2, 0x0
omega:
	.word	0x3f4ccccd                      # float 0.800000011
	.size	omega, 4

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"mimax = %d mjmax = %d mkmax = %d\n"
	.size	.L.str, 34

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"imax = %d jmax = %d kmax =%d\n"
	.size	.L.str.1, 30

	.type	p,@object                       # @p
	.bss
	.globl	p
	.p2align	3, 0x0
p:
	.space	24
	.size	p, 24

	.type	bnd,@object                     # @bnd
	.globl	bnd
	.p2align	3, 0x0
bnd:
	.space	24
	.size	bnd, 24

	.type	wrk1,@object                    # @wrk1
	.globl	wrk1
	.p2align	3, 0x0
wrk1:
	.space	24
	.size	wrk1, 24

	.type	wrk2,@object                    # @wrk2
	.globl	wrk2
	.p2align	3, 0x0
wrk2:
	.space	24
	.size	wrk2, 24

	.type	a,@object                       # @a
	.globl	a
	.p2align	3, 0x0
a:
	.space	24
	.size	a, 24

	.type	b,@object                       # @b
	.globl	b
	.p2align	3, 0x0
b:
	.space	24
	.size	b, 24

	.type	c,@object                       # @c
	.globl	c
	.p2align	3, 0x0
c:
	.space	24
	.size	c, 24

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	" Loop executed for %d times\n"
	.size	.L.str.2, 29

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	" Gosa : %e \n"
	.size	.L.str.3, 13

	.type	second.base_sec,@object         # @second.base_sec
	.local	second.base_sec
	.comm	second.base_sec,4,4
	.type	second.base_usec,@object        # @second.base_usec
	.local	second.base_usec
	.comm	second.base_usec,4,4
	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Invalid input character !!"
	.size	.Lstr, 27

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym p
	.addrsig_sym bnd
	.addrsig_sym wrk1
	.addrsig_sym wrk2
	.addrsig_sym a
	.addrsig_sym b
	.addrsig_sym c
