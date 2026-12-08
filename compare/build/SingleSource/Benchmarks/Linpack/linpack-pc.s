	.file	"linpack-pc.c"
	.text
	.globl	second                          # -- Begin function second
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	second,@function
second:                                 # @second
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	lu12i.w	$a0, 300866
	ori	$a0, $a0, 1024
	movgr2fr.w	$fa1, $a0
	fdiv.s	$fa0, $fa0, $fa1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	second, .Lfunc_end0-second
                                        # -- End function
	.globl	what_date                       # -- Begin function what_date
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	what_date,@function
what_date:                              # @what_date
# %bb.0:                                # %entry
	ret
.Lfunc_end1:
	.size	what_date, .Lfunc_end1-what_date
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function main
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI2_0, 8
	.type	.LCPI2_1,@object
.LCPI2_1:
	.dword	0x4124f49560000000              # double 686666.6875
	.size	.LCPI2_1, 8
	.section	.text.unlikely.,"ax",@progbits
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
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
	fst.d	$fs0, $sp, 208                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 200                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 192                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 184                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 168                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 160                  # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$fp, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 7
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 7
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	ori	$a1, $zero, 53
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcalau12i	$a2, %pc_hi20(.L.str)
	addi.d	$a2, $a2, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcalau12i	$a2, %pc_hi20(.L.str.1)
	addi.d	$a2, $a2, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1325
	pcalau12i	$a1, %pc_hi20(main.a)
	addi.d	$a1, $a1, %pc_lo12(main.a)
	move	$a2, $zero
	ori	$a3, $zero, 3125
	lu12i.w	$s5, -8
	lu12i.w	$a4, 231424
	movgr2fr.w	$fs0, $a4
	ori	$a4, $zero, 400
	ori	$a5, $zero, 100
	.p2align	4, , 16
.LBB2_1:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_2 Depth 2
	move	$a6, $zero
	.p2align	4, , 16
.LBB2_2:                                # %for.body3.i
                                        #   Parent Loop BB2_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mul.d	$a0, $a0, $a3
	bstrpick.d	$a0, $a0, 15, 0
	add.d	$a7, $a0, $s5
	movgr2fr.w	$fa0, $a7
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $a1, $a6
	addi.d	$a6, $a6, 4
	bne	$a6, $a4, .LBB2_2
# %bb.3:                                # %for.cond1.for.inc16_crit_edge.i
                                        #   in Loop: Header=BB2_1 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 804
	bne	$a2, $a5, .LBB2_1
# %bb.4:                                # %for.cond19.preheader.i
	pcalau12i	$a0, %pc_hi20(main.b)
	addi.d	$s1, $a0, %pc_lo12(main.b)
	ori	$a2, $zero, 400
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr11, $s1, 0
	xvld	$xr10, $s1, 32
	xvld	$xr9, $s1, 64
	xvld	$xr8, $s1, 96
	xvld	$xr7, $s1, 128
	xvld	$xr6, $s1, 160
	xvld	$xr5, $s1, 192
	xvld	$xr4, $s1, 224
	xvld	$xr3, $s1, 256
	xvld	$xr2, $s1, 288
	xvld	$xr1, $s1, 320
	xvld	$xr0, $s1, 352
	pcalau12i	$a0, %pc_hi20(main.a)
	addi.d	$s2, $a0, %pc_lo12(main.a)
	vld	$vr12, $s1, 384
	addi.d	$a0, $s2, 192
	ori	$a1, $zero, 100
	.p2align	4, , 16
.LBB2_5:                                # %iter.check
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr13, $a0, -192
	xvld	$xr14, $a0, -160
	xvfadd.s	$xr11, $xr11, $xr13
	xvld	$xr13, $a0, -128
	xvld	$xr15, $a0, -96
	xvfadd.s	$xr10, $xr10, $xr14
	xvld	$xr14, $a0, -64
	xvfadd.s	$xr9, $xr9, $xr13
	xvfadd.s	$xr8, $xr8, $xr15
	xvld	$xr13, $a0, -32
	xvfadd.s	$xr7, $xr7, $xr14
	xvld	$xr14, $a0, 0
	xvld	$xr15, $a0, 32
	xvfadd.s	$xr6, $xr6, $xr13
	xvld	$xr13, $a0, 64
	xvfadd.s	$xr5, $xr5, $xr14
	xvfadd.s	$xr4, $xr4, $xr15
	xvld	$xr14, $a0, 96
	xvfadd.s	$xr3, $xr3, $xr13
	xvld	$xr13, $a0, 128
	xvld	$xr15, $a0, 160
	vld	$vr16, $a0, 192
	xvfadd.s	$xr2, $xr2, $xr14
	xvfadd.s	$xr1, $xr1, $xr13
	xvfadd.s	$xr0, $xr0, $xr15
	vfadd.s	$vr12, $vr12, $vr16
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 804
	bnez	$a1, .LBB2_5
# %bb.6:                                # %matgen.exit
	xvst	$xr11, $s1, 0
	xvst	$xr10, $s1, 32
	xvst	$xr9, $s1, 64
	xvst	$xr8, $s1, 96
	xvst	$xr7, $s1, 128
	xvst	$xr6, $s1, 160
	xvst	$xr5, $s1, 192
	xvst	$xr4, $s1, 224
	xvst	$xr3, $s1, 256
	xvst	$xr2, $s1, 288
	xvst	$xr1, $s1, 320
	xvst	$xr0, $s1, 352
	vst	$vr12, $s1, 384
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	lu12i.w	$a0, 300866
	ori	$a0, $a0, 1024
	movgr2fr.w	$fs1, $a0
	fdiv.s	$fs2, $fa0, $fs1
	pcalau12i	$a0, %pc_hi20(main.ipvt)
	addi.d	$fp, $a0, %pc_lo12(main.ipvt)
	pcalau12i	$a0, %pc_hi20(main.info)
	addi.d	$a4, $a0, %pc_lo12(main.info)
	ori	$a1, $zero, 201
	ori	$a2, $zero, 100
	move	$a0, $s2
	move	$a3, $fp
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(dgefa)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fa0, $fa0, $fs1
	fsub.s	$fa0, $fa0, $fs2
	pcalau12i	$a0, %pc_hi20(atime)
	addi.d	$a0, $a0, %pc_lo12(atime)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	fst.s	$fa0, $a0, 0
	addi.d	$s0, $s2, 36
	addi.d	$s3, $s1, 36
	addi.d	$s4, $s2, 4
	addi.d	$s6, $s1, 4
	ori	$s7, $zero, 99
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	movgr2fr.w	$fs2, $zero
	ori	$a2, $zero, 95
	ori	$a3, $zero, 83
	ori	$a4, $zero, 99
	b	.LBB2_9
	.p2align	4, , 16
.LBB2_7:                                # %if.end.i
                                        #   in Loop: Header=BB2_9 Depth=1
	fcmp.ceq.s	$fcc0, $fa0, $fs2
	bceqz	$fcc0, .LBB2_11
.LBB2_8:                                # %daxpy.exit.i
                                        #   in Loop: Header=BB2_9 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a4, $a4, -1
	addi.d	$s0, $s0, 808
	addi.d	$s3, $s3, 4
	addi.d	$s4, $s4, 808
	addi.d	$s6, $s6, 4
	beq	$a1, $s7, .LBB2_24
.LBB2_9:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_16 Depth 2
                                        #     Child Loop BB2_20 Depth 2
                                        #     Child Loop BB2_23 Depth 2
	slli.d	$a5, $a1, 2
	ldx.wu	$a7, $fp, $a5
	addi.w	$a6, $a7, 0
	alsl.d	$a6, $a6, $s1, 2
	fld.s	$fa0, $a6, 0
	beq	$a1, $a7, .LBB2_7
# %bb.10:                               # %if.then7.i
                                        #   in Loop: Header=BB2_9 Depth=1
	fldx.s	$fa1, $s1, $a5
	fst.s	$fa1, $a6, 0
	fstx.s	$fa0, $s1, $a5
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_11:                               # %iter.check676
                                        #   in Loop: Header=BB2_9 Depth=1
	bgeu	$a2, $a1, .LBB2_13
# %bb.12:                               #   in Loop: Header=BB2_9 Depth=1
	move	$a5, $zero
	b	.LBB2_22
.LBB2_13:                               # %vector.main.loop.iter.check665
                                        #   in Loop: Header=BB2_9 Depth=1
	sub.d	$a6, $s7, $a1
	bgeu	$a3, $a1, .LBB2_15
# %bb.14:                               #   in Loop: Header=BB2_9 Depth=1
	move	$a5, $zero
	b	.LBB2_19
.LBB2_15:                               # %vector.ph667
                                        #   in Loop: Header=BB2_9 Depth=1
	move	$t0, $a4
	bstrins.d	$t0, $zero, 3, 0
	andi	$a7, $a6, 12
	andi	$a5, $a6, 112
	xvreplve0.w	$xr1, $xr0
	move	$t1, $s3
	move	$t2, $s0
	.p2align	4, , 16
.LBB2_16:                               # %vector.body668
                                        #   Parent Loop BB2_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr2, $t2, -32
	xvld	$xr3, $t2, 0
	xvld	$xr4, $t1, -32
	xvld	$xr5, $t1, 0
	xvfmul.s	$xr2, $xr1, $xr2
	xvfmul.s	$xr3, $xr1, $xr3
	xvfadd.s	$xr2, $xr4, $xr2
	xvfadd.s	$xr3, $xr5, $xr3
	xvst	$xr2, $t1, -32
	xvst	$xr3, $t1, 0
	addi.d	$t0, $t0, -16
	addi.d	$t2, $t2, 64
	addi.d	$t1, $t1, 64
	bnez	$t0, .LBB2_16
# %bb.17:                               # %middle.block675
                                        #   in Loop: Header=BB2_9 Depth=1
	beq	$a6, $a5, .LBB2_8
# %bb.18:                               # %vec.epilog.iter.check677
                                        #   in Loop: Header=BB2_9 Depth=1
	beqz	$a7, .LBB2_22
.LBB2_19:                               # %vec.epilog.ph679
                                        #   in Loop: Header=BB2_9 Depth=1
	move	$a7, $a4
	bstrins.d	$a7, $zero, 1, 0
	sub.d	$a7, $a5, $a7
	alsl.d	$t0, $a5, $s4, 2
	alsl.d	$t1, $a5, $s6, 2
	andi	$a5, $a6, 124
	vreplvei.w	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB2_20:                               # %vec.epilog.vector.body684
                                        #   Parent Loop BB2_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr2, $t0, 0
	vld	$vr3, $t1, 0
	vfmul.s	$vr2, $vr1, $vr2
	vfadd.s	$vr2, $vr3, $vr2
	vst	$vr2, $t1, 0
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 16
	addi.d	$t1, $t1, 16
	bnez	$a7, .LBB2_20
# %bb.21:                               # %vec.epilog.middle.block689
                                        #   in Loop: Header=BB2_9 Depth=1
	beq	$a6, $a5, .LBB2_8
.LBB2_22:                               # %for.body35.i.i.preheader
                                        #   in Loop: Header=BB2_9 Depth=1
	slli.d	$a6, $a5, 2
	.p2align	4, , 16
.LBB2_23:                               # %for.body35.i.i
                                        #   Parent Loop BB2_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa1, $s4, $a6
	fldx.s	$fa2, $s6, $a6
	fmul.s	$fa1, $fa0, $fa1
	fadd.s	$fa1, $fa2, $fa1
	fstx.s	$fa1, $s6, $a6
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 4
	bne	$a4, $a5, .LBB2_23
	b	.LBB2_8
.LBB2_24:                               # %for.body25.i.preheader
	move	$t2, $zero
	lu12i.w	$a2, 19
	ori	$s0, $a2, 1804
	add.d	$a1, $s2, $s0
	ori	$a2, $a2, 1772
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	add.d	$a2, $s2, $a2
	ori	$a3, $zero, 99
	addi.w	$a4, $zero, -396
	ori	$a5, $zero, 804
	ori	$a6, $zero, 100
	ori	$a7, $zero, 95
	ori	$t0, $zero, 83
	ori	$t1, $zero, 99
	b	.LBB2_26
	.p2align	4, , 16
.LBB2_25:                               # %daxpy.exit102.i
                                        #   in Loop: Header=BB2_26 Depth=1
	addi.d	$t1, $t1, -1
	addi.d	$a1, $a1, -804
	addi.d	$a2, $a2, -804
	addi.d	$a4, $a4, 4
	beq	$t2, $a6, .LBB2_41
.LBB2_26:                               # %for.body25.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_33 Depth 2
                                        #     Child Loop BB2_37 Depth 2
                                        #     Child Loop BB2_40 Depth 2
	move	$t4, $t2
	sub.d	$t3, $a3, $t2
	slli.d	$t5, $t3, 2
	fldx.s	$fa0, $s1, $t5
	alsl.d	$t2, $t3, $s2, 2
	mul.d	$t6, $t3, $a5
	fldx.s	$fa1, $t2, $t6
	addi.d	$t2, $t4, 1
	fdiv.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $s1, $t5
	beq	$t2, $a6, .LBB2_25
# %bb.27:                               # %for.body25.i
                                        #   in Loop: Header=BB2_26 Depth=1
	fcmp.ceq.s	$fcc0, $fa0, $fs2
	bcnez	$fcc0, .LBB2_25
# %bb.28:                               # %iter.check708
                                        #   in Loop: Header=BB2_26 Depth=1
	bgeu	$a7, $t4, .LBB2_30
# %bb.29:                               #   in Loop: Header=BB2_26 Depth=1
	move	$t4, $zero
	b	.LBB2_39
	.p2align	4, , 16
.LBB2_30:                               # %vector.main.loop.iter.check693
                                        #   in Loop: Header=BB2_26 Depth=1
	bgeu	$t0, $t4, .LBB2_32
# %bb.31:                               #   in Loop: Header=BB2_26 Depth=1
	move	$t4, $zero
	b	.LBB2_36
.LBB2_32:                               # %vector.ph695
                                        #   in Loop: Header=BB2_26 Depth=1
	move	$t6, $t1
	bstrins.d	$t6, $zero, 3, 0
	andi	$t5, $t3, 12
	andi	$t4, $t3, 112
	xvreplve0.w	$xr1, $xr0
	addi.d	$t7, $s1, 32
	move	$t8, $a1
	.p2align	4, , 16
.LBB2_33:                               # %vector.body699
                                        #   Parent Loop BB2_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr2, $t8, -32
	xvld	$xr3, $t8, 0
	xvld	$xr4, $t7, -32
	xvld	$xr5, $t7, 0
	xvfmul.s	$xr2, $xr1, $xr2
	xvfmul.s	$xr3, $xr1, $xr3
	xvfsub.s	$xr2, $xr4, $xr2
	xvfsub.s	$xr3, $xr5, $xr3
	xvst	$xr2, $t7, -32
	xvst	$xr3, $t7, 0
	addi.d	$t6, $t6, -16
	addi.d	$t8, $t8, 64
	addi.d	$t7, $t7, 64
	bnez	$t6, .LBB2_33
# %bb.34:                               # %middle.block706
                                        #   in Loop: Header=BB2_26 Depth=1
	beq	$t3, $t4, .LBB2_25
# %bb.35:                               # %vec.epilog.iter.check709
                                        #   in Loop: Header=BB2_26 Depth=1
	beqz	$t5, .LBB2_39
.LBB2_36:                               # %vec.epilog.ph712
                                        #   in Loop: Header=BB2_26 Depth=1
	move	$t5, $t1
	bstrins.d	$t5, $zero, 1, 0
	sub.d	$t5, $t4, $t5
	alsl.d	$t6, $t4, $a2, 2
	alsl.d	$t7, $t4, $s1, 2
	andi	$t4, $t3, 124
	vreplvei.w	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB2_37:                               # %vec.epilog.vector.body717
                                        #   Parent Loop BB2_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr2, $t6, 0
	vld	$vr3, $t7, 0
	vfmul.s	$vr2, $vr1, $vr2
	vfsub.s	$vr2, $vr3, $vr2
	vst	$vr2, $t7, 0
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 16
	addi.d	$t7, $t7, 16
	bnez	$t5, .LBB2_37
# %bb.38:                               # %vec.epilog.middle.block722
                                        #   in Loop: Header=BB2_26 Depth=1
	beq	$t3, $t4, .LBB2_25
.LBB2_39:                               # %for.body35.i94.i.preheader
                                        #   in Loop: Header=BB2_26 Depth=1
	slli.d	$t3, $t4, 2
	.p2align	4, , 16
.LBB2_40:                               # %for.body35.i94.i
                                        #   Parent Loop BB2_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa1, $a2, $t3
	fldx.s	$fa2, $s1, $t3
	fmul.s	$fa1, $fa0, $fa1
	fsub.s	$fa1, $fa2, $fa1
	fstx.s	$fa1, $s1, $t3
	addi.d	$t3, $t3, 4
	add.d	$t4, $a4, $t3
	bnez	$t4, .LBB2_40
	b	.LBB2_25
.LBB2_41:                               # %dgesl.exit
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$fp, $sp, 152                   # 8-byte Folded Spill
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fs4, $fa0, $fs1
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	fld.s	$fs3, $a0, 0
	fdiv.s	$fa0, $fa0, $fs1
	fsub.s	$fs4, $fa0, $fs4
	fst.s	$fs4, $a0, 60
	pcalau12i	$a0, %pc_hi20(main.x)
	addi.d	$s3, $a0, %pc_lo12(main.x)
	pcalau12i	$a0, %pc_hi20(main.b)
	addi.d	$s1, $a0, %pc_lo12(main.b)
	ori	$a2, $zero, 400
	ori	$s0, $zero, 400
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ori	$a2, $zero, 1325
	ori	$a1, $zero, 3125
	ori	$a3, $zero, 100
	.p2align	4, , 16
.LBB2_42:                               # %for.cond1.preheader.i82
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_43 Depth 2
	move	$a4, $zero
	.p2align	4, , 16
.LBB2_43:                               # %for.body3.i86
                                        #   Parent Loop BB2_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mul.d	$a2, $a2, $a1
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a5, $a2, $s5
	movgr2fr.w	$fa0, $a5
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $s2, $a4
	fcmp.clt.s	$fcc0, $fs2, $fa0
	addi.d	$a4, $a4, 4
	fsel	$fs2, $fs2, $fa0, $fcc0
	bne	$a4, $s0, .LBB2_43
# %bb.44:                               # %for.cond1.for.inc16_crit_edge.i97
                                        #   in Loop: Header=BB2_42 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 804
	bne	$a0, $a3, .LBB2_42
# %bb.45:                               # %for.cond19.preheader.i100
	ori	$a2, $zero, 400
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr12, $s1, 0
	xvld	$xr11, $s1, 32
	xvld	$xr10, $s1, 64
	xvld	$xr9, $s1, 96
	xvld	$xr8, $s1, 128
	xvld	$xr7, $s1, 160
	xvld	$xr6, $s1, 192
	xvld	$xr5, $s1, 224
	xvld	$xr4, $s1, 256
	xvld	$xr3, $s1, 288
	xvld	$xr2, $s1, 320
	xvld	$xr1, $s1, 352
	pcalau12i	$a0, %pc_hi20(main.a+192)
	addi.d	$a0, $a0, %pc_lo12(main.a+192)
	vld	$vr0, $s1, 384
	ori	$a1, $zero, 100
	.p2align	4, , 16
.LBB2_46:                               # %iter.check735
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr13, $a0, -192
	xvld	$xr14, $a0, -160
	xvfadd.s	$xr12, $xr12, $xr13
	xvld	$xr13, $a0, -128
	xvld	$xr15, $a0, -96
	xvfadd.s	$xr11, $xr11, $xr14
	xvld	$xr14, $a0, -64
	xvfadd.s	$xr10, $xr10, $xr13
	xvfadd.s	$xr9, $xr9, $xr15
	xvld	$xr13, $a0, -32
	xvfadd.s	$xr8, $xr8, $xr14
	xvld	$xr14, $a0, 0
	xvld	$xr15, $a0, 32
	xvfadd.s	$xr7, $xr7, $xr13
	xvld	$xr13, $a0, 64
	xvfadd.s	$xr6, $xr6, $xr14
	xvfadd.s	$xr5, $xr5, $xr15
	xvld	$xr14, $a0, 96
	xvfadd.s	$xr4, $xr4, $xr13
	xvld	$xr13, $a0, 128
	xvld	$xr15, $a0, 160
	vld	$vr16, $a0, 192
	xvfadd.s	$xr3, $xr3, $xr14
	xvfadd.s	$xr2, $xr2, $xr13
	xvfadd.s	$xr1, $xr1, $xr15
	vfadd.s	$vr0, $vr0, $vr16
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 804
	bnez	$a1, .LBB2_46
# %bb.47:                               # %vector.body749.preheader
	xvbitrevi.w	$xr12, $xr12, 31
	xvbitrevi.w	$xr11, $xr11, 31
	xvst	$xr12, $s1, 0
	xvst	$xr11, $s1, 32
	xvbitrevi.w	$xr10, $xr10, 31
	xvbitrevi.w	$xr9, $xr9, 31
	xvst	$xr10, $s1, 64
	xvst	$xr9, $s1, 96
	xvbitrevi.w	$xr8, $xr8, 31
	xvbitrevi.w	$xr7, $xr7, 31
	xvst	$xr8, $s1, 128
	xvst	$xr7, $s1, 160
	xvbitrevi.w	$xr6, $xr6, 31
	xvbitrevi.w	$xr5, $xr5, 31
	xvst	$xr6, $s1, 192
	xvst	$xr5, $s1, 224
	xvbitrevi.w	$xr4, $xr4, 31
	xvbitrevi.w	$xr3, $xr3, 31
	xvst	$xr4, $s1, 256
	xvst	$xr3, $s1, 288
	xvbitrevi.w	$xr2, $xr2, 31
	xvbitrevi.w	$xr1, $xr1, 31
	xvst	$xr2, $s1, 320
	xvst	$xr1, $s1, 352
	vbitrevi.w	$vr0, $vr0, 31
	vst	$vr0, $s1, 384
	pcalau12i	$a0, %pc_hi20(main.a)
	addi.d	$s2, $a0, %pc_lo12(main.a)
	ori	$a0, $zero, 100
	ori	$a2, $zero, 100
	ori	$a3, $zero, 201
	move	$a1, $s1
	move	$a4, $s3
	move	$a5, $s2
	pcaddu18i	$ra, %call36(dmxpy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	movgr2fr.w	$fs5, $zero
	ori	$a1, $zero, 400
	fmov.s	$fa0, $fs5
	.p2align	4, , 16
.LBB2_48:                               # %for.body34
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa1, $s1, $a0
	fldx.s	$fa2, $s3, $a0
	fabs.s	$fa1, $fa1
	fcmp.clt.s	$fcc0, $fa1, $fs5
	fsel	$fs5, $fa1, $fs5, $fcc0
	fabs.s	$fa1, $fa2
	fcmp.clt.s	$fcc0, $fa1, $fa0
	addi.d	$a0, $a0, 4
	fsel	$fa0, $fa1, $fa0, $fcc0
	bne	$a0, $a1, .LBB2_48
# %bb.49:                               # %for.end63
	fadd.s	$fs3, $fs3, $fs4
	lu12i.w	$a0, 273536
	movgr2fr.w	$fa1, $a0
	fmul.s	$fa1, $fs2, $fa1
	fmul.s	$fa0, $fa1, $fa0
	lu12i.w	$a0, 212992
	movgr2fr.w	$fa1, $a0
	fmul.s	$fa0, $fa0, $fa1
	fdiv.s	$fs2, $fs5, $fa0
	fld.s	$fa0, $s3, 0
	fld.s	$fa1, $s3, 396
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $fp, 0
	vldi	$vr2, -1040
	fadd.s	$fs4, $fa0, $fa2
	fadd.s	$fs6, $fa1, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ori	$a1, $zero, 38
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	ori	$a1, $zero, 34
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	fcvt.d.s	$fa0, $fs2
	fcvt.d.s	$fa1, $fs5
	fcvt.d.s	$fa2, $fs4
	fcvt.d.s	$fa3, $fs6
	movfr2gr.d	$a5, $fa2
	movfr2gr.d	$a6, $fa3
	movfr2gr.d	$a2, $fa0
	movfr2gr.d	$a3, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	lu52i.d	$a4, $zero, 1000
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	ori	$a2, $zero, 100
	ori	$s0, $zero, 100
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	ori	$a2, $zero, 201
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 55
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	ori	$a1, $zero, 12
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	fst.s	$fs3, $a0, 120
	movgr2fr.w	$fa0, $zero
	fcmp.cule.s	$fcc0, $fs3, $fa0
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	fmov.s	$fa1, $fa0
	bcnez	$fcc0, .LBB2_51
# %bb.50:                               # %if.then
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, %pc_lo12(.LCPI2_0)
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	fld.d	$fa1, $a0, %pc_lo12(.LCPI2_1)
	fcvt.d.s	$fa2, $fs3
	fmul.d	$fa0, $fa2, $fa0
	fdiv.d	$fa0, $fa1, $fa0
	fcvt.s.d	$fa0, $fa0
	vldi	$vr1, -1280
	fdiv.s	$fa1, $fa1, $fa0
.LBB2_51:                               # %for.cond1.preheader.i118.preheader.preheader
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	fst.s	$fa0, $a2, 180
	fst.s	$fa1, $a2, 240
	lu12i.w	$a0, 251478
	ori	$a0, $a0, 66
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $a1, 0
	movgr2fr.w	$fs2, $a0
	fdiv.s	$fa0, $fs3, $fs2
	fst.s	$fa0, $a2, 300
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	ori	$a1, $zero, 29
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	ori	$s4, $zero, 3125
	ori	$s6, $zero, 400
	addi.d	$s7, $s2, 192
	.p2align	4, , 16
.LBB2_52:                               # %for.cond1.preheader.i118.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_53 Depth 2
                                        #       Child Loop BB2_54 Depth 3
                                        #     Child Loop BB2_57 Depth 2
	move	$a0, $zero
	ori	$a2, $zero, 1325
	move	$a1, $s2
	.p2align	4, , 16
.LBB2_53:                               # %for.cond1.preheader.i118
                                        #   Parent Loop BB2_52 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_54 Depth 3
	move	$a3, $zero
	.p2align	4, , 16
.LBB2_54:                               # %for.body3.i122
                                        #   Parent Loop BB2_52 Depth=1
                                        #     Parent Loop BB2_53 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	mul.d	$a2, $a2, $s4
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a4, $a2, $s5
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $a1, $a3
	addi.d	$a3, $a3, 4
	bne	$a3, $s6, .LBB2_54
# %bb.55:                               # %for.cond1.for.inc16_crit_edge.i133
                                        #   in Loop: Header=BB2_53 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 804
	bne	$a0, $s0, .LBB2_53
# %bb.56:                               # %for.cond19.preheader.i136
                                        #   in Loop: Header=BB2_52 Depth=1
	ori	$a2, $zero, 400
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr12, $s1, 0
	xvld	$xr11, $s1, 32
	xvld	$xr10, $s1, 64
	xvld	$xr9, $s1, 96
	xvld	$xr8, $s1, 128
	xvld	$xr7, $s1, 160
	xvld	$xr6, $s1, 192
	xvld	$xr5, $s1, 224
	xvld	$xr4, $s1, 256
	xvld	$xr3, $s1, 288
	xvld	$xr2, $s1, 320
	xvld	$xr1, $s1, 352
	vld	$vr0, $s1, 384
	ori	$a0, $zero, 100
	move	$a1, $s7
	.p2align	4, , 16
.LBB2_57:                               # %iter.check776
                                        #   Parent Loop BB2_52 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr13, $a1, -192
	xvld	$xr14, $a1, -160
	xvfadd.s	$xr12, $xr12, $xr13
	xvld	$xr13, $a1, -128
	xvld	$xr15, $a1, -96
	xvfadd.s	$xr11, $xr11, $xr14
	xvld	$xr14, $a1, -64
	xvfadd.s	$xr10, $xr10, $xr13
	xvfadd.s	$xr9, $xr9, $xr15
	xvld	$xr13, $a1, -32
	xvfadd.s	$xr8, $xr8, $xr14
	xvld	$xr14, $a1, 0
	xvld	$xr15, $a1, 32
	xvfadd.s	$xr7, $xr7, $xr13
	xvld	$xr13, $a1, 64
	xvfadd.s	$xr6, $xr6, $xr14
	xvfadd.s	$xr5, $xr5, $xr15
	xvld	$xr14, $a1, 96
	xvfadd.s	$xr4, $xr4, $xr13
	xvld	$xr13, $a1, 128
	xvld	$xr15, $a1, 160
	vld	$vr16, $a1, 192
	xvfadd.s	$xr3, $xr3, $xr14
	xvfadd.s	$xr2, $xr2, $xr13
	xvfadd.s	$xr1, $xr1, $xr15
	vfadd.s	$vr0, $vr0, $vr16
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 804
	bnez	$a0, .LBB2_57
# %bb.58:                               # %matgen.exit150
                                        #   in Loop: Header=BB2_52 Depth=1
	xvst	$xr12, $s1, 0
	xvst	$xr11, $s1, 32
	xvst	$xr10, $s1, 64
	xvst	$xr9, $s1, 96
	xvst	$xr8, $s1, 128
	xvst	$xr7, $s1, 160
	xvst	$xr6, $s1, 192
	xvst	$xr5, $s1, 224
	xvst	$xr4, $s1, 256
	xvst	$xr3, $s1, 288
	xvst	$xr2, $s1, 320
	xvst	$xr1, $s1, 352
	addi.w	$s3, $s3, 1
	vst	$vr0, $s1, 384
	bne	$s3, $s0, .LBB2_52
# %bb.59:                               # %for.cond1.preheader.i118.preheader.preheader.1
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	ori	$a2, $zero, 100
	ori	$s0, $zero, 100
	move	$a3, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(main.a)
	addi.d	$s2, $a0, %pc_lo12(main.a)
	move	$s3, $zero
	ori	$s4, $zero, 3125
	ori	$s6, $zero, 400
	addi.d	$s7, $s2, 192
	ori	$s8, $zero, 200
	.p2align	4, , 16
.LBB2_60:                               # %for.cond1.preheader.i118.preheader.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_61 Depth 2
                                        #       Child Loop BB2_62 Depth 3
                                        #     Child Loop BB2_65 Depth 2
	move	$a0, $zero
	ori	$a2, $zero, 1325
	move	$a1, $s2
	.p2align	4, , 16
.LBB2_61:                               # %for.cond1.preheader.i118.1
                                        #   Parent Loop BB2_60 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_62 Depth 3
	move	$a3, $zero
	.p2align	4, , 16
.LBB2_62:                               # %for.body3.i122.1
                                        #   Parent Loop BB2_60 Depth=1
                                        #     Parent Loop BB2_61 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	mul.d	$a2, $a2, $s4
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a4, $a2, $s5
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $a1, $a3
	addi.d	$a3, $a3, 4
	bne	$a3, $s6, .LBB2_62
# %bb.63:                               # %for.cond1.for.inc16_crit_edge.i133.1
                                        #   in Loop: Header=BB2_61 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 804
	bne	$a0, $s0, .LBB2_61
# %bb.64:                               # %for.cond19.preheader.i136.1
                                        #   in Loop: Header=BB2_60 Depth=1
	ori	$a2, $zero, 400
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr12, $s1, 0
	xvld	$xr11, $s1, 32
	xvld	$xr10, $s1, 64
	xvld	$xr9, $s1, 96
	xvld	$xr8, $s1, 128
	xvld	$xr7, $s1, 160
	xvld	$xr6, $s1, 192
	xvld	$xr5, $s1, 224
	xvld	$xr4, $s1, 256
	xvld	$xr3, $s1, 288
	xvld	$xr2, $s1, 320
	xvld	$xr1, $s1, 352
	vld	$vr0, $s1, 384
	ori	$a0, $zero, 100
	move	$a1, $s7
	.p2align	4, , 16
.LBB2_65:                               # %iter.check798
                                        #   Parent Loop BB2_60 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr13, $a1, -192
	xvld	$xr14, $a1, -160
	xvfadd.s	$xr12, $xr12, $xr13
	xvld	$xr13, $a1, -128
	xvld	$xr15, $a1, -96
	xvfadd.s	$xr11, $xr11, $xr14
	xvld	$xr14, $a1, -64
	xvfadd.s	$xr10, $xr10, $xr13
	xvfadd.s	$xr9, $xr9, $xr15
	xvld	$xr13, $a1, -32
	xvfadd.s	$xr8, $xr8, $xr14
	xvld	$xr14, $a1, 0
	xvld	$xr15, $a1, 32
	xvfadd.s	$xr7, $xr7, $xr13
	xvld	$xr13, $a1, 64
	xvfadd.s	$xr6, $xr6, $xr14
	xvfadd.s	$xr5, $xr5, $xr15
	xvld	$xr14, $a1, 96
	xvfadd.s	$xr4, $xr4, $xr13
	xvld	$xr13, $a1, 128
	xvld	$xr15, $a1, 160
	vld	$vr16, $a1, 192
	xvfadd.s	$xr3, $xr3, $xr14
	xvfadd.s	$xr2, $xr2, $xr13
	xvfadd.s	$xr1, $xr1, $xr15
	vfadd.s	$vr0, $vr0, $vr16
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 804
	bnez	$a0, .LBB2_65
# %bb.66:                               # %matgen.exit150.1
                                        #   in Loop: Header=BB2_60 Depth=1
	xvst	$xr12, $s1, 0
	xvst	$xr11, $s1, 32
	xvst	$xr10, $s1, 64
	xvst	$xr9, $s1, 96
	xvst	$xr8, $s1, 128
	xvst	$xr7, $s1, 160
	xvst	$xr6, $s1, 192
	xvst	$xr5, $s1, 224
	xvst	$xr4, $s1, 256
	xvst	$xr3, $s1, 288
	xvst	$xr2, $s1, 320
	xvst	$xr1, $s1, 352
	addi.w	$s3, $s3, 1
	vst	$vr0, $s1, 384
	bne	$s3, $s8, .LBB2_60
# %bb.67:                               # %for.cond1.preheader.i118.preheader.preheader.2
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	ori	$a2, $zero, 200
	move	$a3, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(main.a)
	addi.d	$s0, $a0, %pc_lo12(main.a)
	move	$s2, $zero
	ori	$s3, $zero, 3125
	ori	$s4, $zero, 400
	ori	$s6, $zero, 100
	addi.d	$s7, $s0, 192
	.p2align	4, , 16
.LBB2_68:                               # %for.cond1.preheader.i118.preheader.2
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_69 Depth 2
                                        #       Child Loop BB2_70 Depth 3
                                        #     Child Loop BB2_73 Depth 2
	move	$a0, $zero
	ori	$a2, $zero, 1325
	move	$a1, $s0
	.p2align	4, , 16
.LBB2_69:                               # %for.cond1.preheader.i118.2
                                        #   Parent Loop BB2_68 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_70 Depth 3
	move	$a3, $zero
	.p2align	4, , 16
.LBB2_70:                               # %for.body3.i122.2
                                        #   Parent Loop BB2_68 Depth=1
                                        #     Parent Loop BB2_69 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	mul.d	$a2, $a2, $s3
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a4, $a2, $s5
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $a1, $a3
	addi.d	$a3, $a3, 4
	bne	$a3, $s4, .LBB2_70
# %bb.71:                               # %for.cond1.for.inc16_crit_edge.i133.2
                                        #   in Loop: Header=BB2_69 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 804
	bne	$a0, $s6, .LBB2_69
# %bb.72:                               # %for.cond19.preheader.i136.2
                                        #   in Loop: Header=BB2_68 Depth=1
	ori	$a2, $zero, 400
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr12, $s1, 0
	xvld	$xr11, $s1, 32
	xvld	$xr10, $s1, 64
	xvld	$xr9, $s1, 96
	xvld	$xr8, $s1, 128
	xvld	$xr7, $s1, 160
	xvld	$xr6, $s1, 192
	xvld	$xr5, $s1, 224
	xvld	$xr4, $s1, 256
	xvld	$xr3, $s1, 288
	xvld	$xr2, $s1, 320
	xvld	$xr1, $s1, 352
	vld	$vr0, $s1, 384
	ori	$a0, $zero, 100
	move	$a1, $s7
	.p2align	4, , 16
.LBB2_73:                               # %iter.check820
                                        #   Parent Loop BB2_68 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr13, $a1, -192
	xvld	$xr14, $a1, -160
	xvfadd.s	$xr12, $xr12, $xr13
	xvld	$xr13, $a1, -128
	xvld	$xr15, $a1, -96
	xvfadd.s	$xr11, $xr11, $xr14
	xvld	$xr14, $a1, -64
	xvfadd.s	$xr10, $xr10, $xr13
	xvfadd.s	$xr9, $xr9, $xr15
	xvld	$xr13, $a1, -32
	xvfadd.s	$xr8, $xr8, $xr14
	xvld	$xr14, $a1, 0
	xvld	$xr15, $a1, 32
	xvfadd.s	$xr7, $xr7, $xr13
	xvld	$xr13, $a1, 64
	xvfadd.s	$xr6, $xr6, $xr14
	xvfadd.s	$xr5, $xr5, $xr15
	xvld	$xr14, $a1, 96
	xvfadd.s	$xr4, $xr4, $xr13
	xvld	$xr13, $a1, 128
	xvld	$xr15, $a1, 160
	vld	$vr16, $a1, 192
	xvfadd.s	$xr3, $xr3, $xr14
	xvfadd.s	$xr2, $xr2, $xr13
	xvfadd.s	$xr1, $xr1, $xr15
	vfadd.s	$vr0, $vr0, $vr16
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 804
	bnez	$a0, .LBB2_73
# %bb.74:                               # %matgen.exit150.2
                                        #   in Loop: Header=BB2_68 Depth=1
	xvst	$xr12, $s1, 0
	xvst	$xr11, $s1, 32
	xvst	$xr10, $s1, 64
	xvst	$xr9, $s1, 96
	xvst	$xr8, $s1, 128
	xvst	$xr7, $s1, 160
	xvst	$xr6, $s1, 192
	xvst	$xr5, $s1, 224
	xvst	$xr4, $s1, 256
	xvst	$xr3, $s1, 288
	xvst	$xr2, $s1, 320
	xvst	$xr1, $s1, 352
	addi.w	$s2, $s2, 1
	vst	$vr0, $s1, 384
	bne	$s2, $s4, .LBB2_68
# %bb.75:                               # %for.end108.2
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $fp, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	ori	$a2, $zero, 400
	ori	$s0, $zero, 400
	move	$a0, $a3
	move	$a3, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.16)
	addi.d	$a1, $a1, %pc_lo12(.L.str.16)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	ori	$a1, $zero, 46
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -3
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ori	$s3, $zero, 100
	pcalau12i	$s2, %pc_hi20(main.ntimes)
	pcalau12i	$a0, %pc_hi20(main.a)
	addi.d	$a0, $a0, %pc_lo12(main.a)
	ori	$s7, $zero, 3125
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 192
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ori	$s4, $zero, 99
	ori	$s8, $zero, 95
	ori	$s6, $zero, 201
	lu12i.w	$a0, 19
	ori	$a0, $a0, 2168
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $zero, 100
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB2_76:                               # %do.body125
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_79 Depth 2
                                        #       Child Loop BB2_80 Depth 3
                                        #         Child Loop BB2_81 Depth 4
                                        #       Child Loop BB2_84 Depth 3
                                        #       Child Loop BB2_88 Depth 3
                                        #         Child Loop BB2_89 Depth 4
                                        #         Child Loop BB2_99 Depth 4
                                        #         Child Loop BB2_103 Depth 4
                                        #         Child Loop BB2_106 Depth 4
                                        #         Child Loop BB2_109 Depth 4
                                        #           Child Loop BB2_116 Depth 5
                                        #           Child Loop BB2_120 Depth 5
                                        #           Child Loop BB2_123 Depth 5
	st.w	$a0, $s2, %pc_lo12(main.ntimes)
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(main.ntimes)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	blez	$a0, .LBB2_125
# %bb.77:                               # %for.cond1.preheader.i157.preheader.preheader
                                        #   in Loop: Header=BB2_76 Depth=1
	move	$a2, $zero
	b	.LBB2_79
	.p2align	4, , 16
.LBB2_78:                               # %if.end86.i
                                        #   in Loop: Header=BB2_79 Depth=2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.w	$s4, $s2, 396
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	beq	$a2, $a1, .LBB2_124
.LBB2_79:                               # %for.cond1.preheader.i157.preheader
                                        #   Parent Loop BB2_76 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_80 Depth 3
                                        #         Child Loop BB2_81 Depth 4
                                        #       Child Loop BB2_84 Depth 3
                                        #       Child Loop BB2_88 Depth 3
                                        #         Child Loop BB2_89 Depth 4
                                        #         Child Loop BB2_99 Depth 4
                                        #         Child Loop BB2_103 Depth 4
                                        #         Child Loop BB2_106 Depth 4
                                        #         Child Loop BB2_109 Depth 4
                                        #           Child Loop BB2_116 Depth 5
                                        #           Child Loop BB2_120 Depth 5
                                        #           Child Loop BB2_123 Depth 5
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	move	$a0, $zero
	ori	$a2, $zero, 1325
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_80:                               # %for.cond1.preheader.i157
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_81 Depth 4
	move	$a3, $zero
	.p2align	4, , 16
.LBB2_81:                               # %for.body3.i161
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        #       Parent Loop BB2_80 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	mul.d	$a2, $a2, $s7
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a4, $a2, $s5
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $a1, $a3
	addi.d	$a3, $a3, 4
	bne	$a3, $s0, .LBB2_81
# %bb.82:                               # %for.cond1.for.inc16_crit_edge.i172
                                        #   in Loop: Header=BB2_80 Depth=3
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 804
	bne	$a0, $s3, .LBB2_80
# %bb.83:                               # %for.cond19.preheader.i175
                                        #   in Loop: Header=BB2_79 Depth=2
	ori	$a2, $zero, 400
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr12, $s1, 0
	xvld	$xr11, $s1, 32
	xvld	$xr10, $s1, 64
	xvld	$xr9, $s1, 96
	xvld	$xr8, $s1, 128
	xvld	$xr7, $s1, 160
	xvld	$xr6, $s1, 192
	xvld	$xr5, $s1, 224
	xvld	$xr4, $s1, 256
	xvld	$xr3, $s1, 288
	xvld	$xr2, $s1, 320
	xvld	$xr1, $s1, 352
	vld	$vr0, $s1, 384
	ori	$a0, $zero, 100
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_84:                               # %iter.check905
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr13, $a1, -192
	xvld	$xr14, $a1, -160
	xvfadd.s	$xr12, $xr12, $xr13
	xvld	$xr13, $a1, -128
	xvld	$xr15, $a1, -96
	xvfadd.s	$xr11, $xr11, $xr14
	xvld	$xr14, $a1, -64
	xvfadd.s	$xr10, $xr10, $xr13
	xvfadd.s	$xr9, $xr9, $xr15
	xvld	$xr13, $a1, -32
	xvfadd.s	$xr8, $xr8, $xr14
	xvld	$xr14, $a1, 0
	xvld	$xr15, $a1, 32
	xvfadd.s	$xr7, $xr7, $xr13
	xvld	$xr13, $a1, 64
	xvfadd.s	$xr6, $xr6, $xr14
	xvfadd.s	$xr5, $xr5, $xr15
	xvld	$xr14, $a1, 96
	xvfadd.s	$xr4, $xr4, $xr13
	xvld	$xr13, $a1, 128
	xvld	$xr15, $a1, 160
	vld	$vr16, $a1, 192
	xvfadd.s	$xr3, $xr3, $xr14
	xvfadd.s	$xr2, $xr2, $xr13
	xvfadd.s	$xr1, $xr1, $xr15
	vfadd.s	$vr0, $vr0, $vr16
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 804
	bnez	$a0, .LBB2_84
# %bb.85:                               # %for.body.i190.preheader
                                        #   in Loop: Header=BB2_79 Depth=2
	xvst	$xr12, $s1, 0
	xvst	$xr11, $s1, 32
	xvst	$xr10, $s1, 64
	xvst	$xr9, $s1, 96
	xvst	$xr8, $s1, 128
	xvst	$xr7, $s1, 160
	xvst	$xr6, $s1, 192
	xvst	$xr5, $s1, 224
	xvst	$xr4, $s1, 256
	xvst	$xr3, $s1, 288
	xvst	$xr2, $s1, 320
	xvst	$xr1, $s1, 352
	vst	$vr0, $s1, 384
	pcalau12i	$a0, %pc_hi20(main.a)
	addi.d	$a0, $a0, %pc_lo12(main.a)
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	move	$a2, $zero
	addi.d	$a3, $a0, 4
	addi.d	$a4, $a0, 36
	addi.d	$a5, $a0, 808
	ori	$a1, $zero, 1
	ori	$a7, $zero, 99
	addi.w	$t0, $zero, -396
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	vldi	$vr7, -1040
	b	.LBB2_88
	.p2align	4, , 16
.LBB2_86:                               #   in Loop: Header=BB2_88 Depth=3
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ori	$s4, $zero, 99
.LBB2_87:                               # %for.inc83.i
                                        #   in Loop: Header=BB2_88 Depth=3
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 1
	addi.d	$a7, $a7, -1
	addi.d	$a3, $a3, 808
	addi.d	$a4, $a4, 808
	addi.d	$t0, $t0, 4
	addi.d	$a5, $a5, 808
	beq	$a2, $s4, .LBB2_78
.LBB2_88:                               # %for.body.i190
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_89 Depth 4
                                        #         Child Loop BB2_99 Depth 4
                                        #         Child Loop BB2_103 Depth 4
                                        #         Child Loop BB2_106 Depth 4
                                        #         Child Loop BB2_109 Depth 4
                                        #           Child Loop BB2_116 Depth 5
                                        #           Child Loop BB2_120 Depth 5
                                        #           Child Loop BB2_123 Depth 5
	move	$t1, $zero
	move	$t6, $a7
	alsl.d	$t4, $a2, $a0, 2
	ori	$a6, $zero, 804
	mul.d	$t5, $a2, $a6
	fldx.s	$fa1, $t4, $t5
	bstrins.d	$t6, $zero, 1, 0
	sub.d	$t2, $zero, $t6
	move	$t3, $a7
	bstrins.d	$t3, $zero, 3, 0
	fabs.s	$fa0, $fa1
	move	$a6, $a3
	ori	$t7, $zero, 1
	move	$t8, $a7
	.p2align	4, , 16
.LBB2_89:                               # %for.body27.i.i
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        #       Parent Loop BB2_88 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.s	$fa2, $a6, 0
	fabs.s	$fa2, $fa2
	fcmp.clt.s	$fcc0, $fa0, $fa2
	fsel	$fa0, $fa0, $fa2, $fcc0
	movcf2gr	$fp, $fcc0
	masknez	$t1, $t1, $fp
	maskeqz	$fp, $t7, $fp
	or	$t1, $fp, $t1
	addi.d	$t8, $t8, -1
	addi.w	$t7, $t7, 1
	addi.d	$a6, $a6, 4
	bnez	$t8, .LBB2_89
# %bb.90:                               # %idamax.exit.loopexit.i
                                        #   in Loop: Header=BB2_88 Depth=3
	add.w	$a6, $t1, $a2
	add.d	$t7, $a0, $t5
	alsl.d	$t7, $a6, $t7, 2
	fld.s	$fa2, $t7, 0
	slli.d	$t8, $a2, 2
	movgr2fr.w	$fa0, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	stx.w	$a6, $s2, $t8
	bcnez	$fcc0, .LBB2_94
# %bb.91:                               # %if.then13.i
                                        #   in Loop: Header=BB2_88 Depth=3
	beqz	$t1, .LBB2_95
# %bb.92:                               # %if.then16.i
                                        #   in Loop: Header=BB2_88 Depth=3
	fst.s	$fa1, $t7, 0
	fstx.s	$fa2, $t4, $t5
	fdiv.s	$fa1, $fa7, $fa2
	sub.d	$t4, $s4, $a2
	andi	$t5, $t4, 12
	bgeu	$s8, $a2, .LBB2_96
.LBB2_93:                               #   in Loop: Header=BB2_88 Depth=3
	move	$t7, $zero
	b	.LBB2_105
	.p2align	4, , 16
.LBB2_94:                               #   in Loop: Header=BB2_88 Depth=3
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	b	.LBB2_87
	.p2align	4, , 16
.LBB2_95:                               #   in Loop: Header=BB2_88 Depth=3
	fmov.s	$fa2, $fa1
	fdiv.s	$fa1, $fa7, $fa2
	sub.d	$t4, $s4, $a2
	andi	$t5, $t4, 12
	bltu	$s8, $a2, .LBB2_93
.LBB2_96:                               # %vector.main.loop.iter.check866
                                        #   in Loop: Header=BB2_88 Depth=3
	ori	$t7, $zero, 83
	bgeu	$t7, $a2, .LBB2_98
# %bb.97:                               #   in Loop: Header=BB2_88 Depth=3
	move	$t7, $zero
	b	.LBB2_102
.LBB2_98:                               # %vector.ph868
                                        #   in Loop: Header=BB2_88 Depth=3
	andi	$t7, $t4, 112
	xvreplve0.w	$xr2, $xr1
	move	$t8, $a4
	move	$fp, $t3
	.p2align	4, , 16
.LBB2_99:                               # %vector.body872
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        #       Parent Loop BB2_88 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr3, $t8, -32
	xvld	$xr4, $t8, 0
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvst	$xr3, $t8, -32
	xvst	$xr4, $t8, 0
	addi.d	$fp, $fp, -16
	addi.d	$t8, $t8, 64
	bnez	$fp, .LBB2_99
# %bb.100:                              # %middle.block877
                                        #   in Loop: Header=BB2_88 Depth=3
	beq	$t4, $t7, .LBB2_107
# %bb.101:                              # %vec.epilog.iter.check880
                                        #   in Loop: Header=BB2_88 Depth=3
	beqz	$t5, .LBB2_105
.LBB2_102:                              # %vec.epilog.ph883
                                        #   in Loop: Header=BB2_88 Depth=3
	sub.d	$t6, $t7, $t6
	slli.d	$t8, $t7, 2
	andi	$t7, $t4, 124
	vreplvei.w	$vr2, $vr1, 0
	.p2align	4, , 16
.LBB2_103:                              # %vec.epilog.vector.body888
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        #       Parent Loop BB2_88 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vldx	$vr3, $a3, $t8
	vfmul.s	$vr3, $vr2, $vr3
	vstx	$vr3, $a3, $t8
	addi.d	$t6, $t6, 4
	addi.d	$t8, $t8, 16
	bnez	$t6, .LBB2_103
# %bb.104:                              # %vec.epilog.middle.block892
                                        #   in Loop: Header=BB2_88 Depth=3
	beq	$t4, $t7, .LBB2_107
.LBB2_105:                              # %for.body10.i.i.preheader
                                        #   in Loop: Header=BB2_88 Depth=3
	slli.d	$t6, $t7, 2
	.p2align	4, , 16
.LBB2_106:                              # %for.body10.i.i
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        #       Parent Loop BB2_88 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.s	$fa2, $a3, $t6
	fmul.s	$fa2, $fa1, $fa2
	fstx.s	$fa2, $a3, $t6
	addi.d	$t6, $t6, 4
	add.d	$t7, $t0, $t6
	bnez	$t7, .LBB2_106
.LBB2_107:                              # %for.body49.lr.ph.i
                                        #   in Loop: Header=BB2_88 Depth=3
	alsl.d	$t6, $a6, $a0, 2
	andi	$t7, $t4, 112
	andi	$t8, $t4, 124
	move	$ra, $a5
	move	$a6, $a1
	b	.LBB2_109
	.p2align	4, , 16
.LBB2_108:                              # %daxpy.exit.i206
                                        #   in Loop: Header=BB2_109 Depth=4
	addi.d	$a6, $a6, 1
	addi.d	$ra, $ra, 804
	beq	$a6, $s3, .LBB2_86
.LBB2_109:                              # %for.body49.i
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        #       Parent Loop BB2_88 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_116 Depth 5
                                        #           Child Loop BB2_120 Depth 5
                                        #           Child Loop BB2_123 Depth 5
	mul.d	$s4, $a6, $s6
	alsl.d	$fp, $s4, $t6, 2
	fld.s	$fa1, $fp, 0
	beqz	$t1, .LBB2_111
# %bb.110:                              # %if.then56.i
                                        #   in Loop: Header=BB2_109 Depth=4
	add.d	$s4, $s4, $a2
	slli.d	$s4, $s4, 2
	fldx.s	$fa2, $a0, $s4
	fst.s	$fa2, $fp, 0
	fstx.s	$fa1, $a0, $s4
.LBB2_111:                              # %if.end69.i
                                        #   in Loop: Header=BB2_109 Depth=4
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_108
# %bb.112:                              # %iter.check848
                                        #   in Loop: Header=BB2_109 Depth=4
	bgeu	$s8, $a2, .LBB2_114
# %bb.113:                              #   in Loop: Header=BB2_109 Depth=4
	move	$fp, $zero
	b	.LBB2_122
.LBB2_114:                              # %vector.main.loop.iter.check833
                                        #   in Loop: Header=BB2_109 Depth=4
	move	$s4, $zero
	ori	$fp, $zero, 83
	bltu	$fp, $a2, .LBB2_119
# %bb.115:                              # %vector.ph835
                                        #   in Loop: Header=BB2_109 Depth=4
	xvreplve0.w	$xr2, $xr1
	move	$fp, $t3
	.p2align	4, , 16
.LBB2_116:                              # %vector.body839
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        #       Parent Loop BB2_88 Depth=3
                                        #         Parent Loop BB2_109 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	add.d	$s2, $ra, $s4
	add.d	$s8, $a4, $s4
	xvld	$xr3, $s8, -32
	xvldx	$xr4, $a4, $s4
	xvldx	$xr5, $ra, $s4
	xvld	$xr6, $s2, 32
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvfadd.s	$xr3, $xr5, $xr3
	xvfadd.s	$xr4, $xr6, $xr4
	xvstx	$xr3, $ra, $s4
	xvst	$xr4, $s2, 32
	addi.d	$fp, $fp, -16
	addi.d	$s4, $s4, 64
	bnez	$fp, .LBB2_116
# %bb.117:                              # %middle.block846
                                        #   in Loop: Header=BB2_109 Depth=4
	ori	$s8, $zero, 95
	beq	$t4, $t7, .LBB2_108
# %bb.118:                              # %vec.epilog.iter.check849
                                        #   in Loop: Header=BB2_109 Depth=4
	move	$s4, $t7
	move	$fp, $t7
	beqz	$t5, .LBB2_122
.LBB2_119:                              # %vec.epilog.ph852
                                        #   in Loop: Header=BB2_109 Depth=4
	vreplvei.w	$vr2, $vr1, 0
	add.d	$fp, $t2, $s4
	slli.d	$s4, $s4, 2
	.p2align	4, , 16
.LBB2_120:                              # %vec.epilog.vector.body857
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        #       Parent Loop BB2_88 Depth=3
                                        #         Parent Loop BB2_109 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vldx	$vr3, $a3, $s4
	vldx	$vr4, $ra, $s4
	vfmul.s	$vr3, $vr2, $vr3
	vfadd.s	$vr3, $vr4, $vr3
	vstx	$vr3, $ra, $s4
	addi.d	$fp, $fp, 4
	addi.d	$s4, $s4, 16
	bnez	$fp, .LBB2_120
# %bb.121:                              # %vec.epilog.middle.block862
                                        #   in Loop: Header=BB2_109 Depth=4
	move	$fp, $t8
	beq	$t4, $t8, .LBB2_108
.LBB2_122:                              # %for.body35.i.i199.preheader
                                        #   in Loop: Header=BB2_109 Depth=4
	slli.d	$fp, $fp, 2
	.p2align	4, , 16
.LBB2_123:                              # %for.body35.i.i199
                                        #   Parent Loop BB2_76 Depth=1
                                        #     Parent Loop BB2_79 Depth=2
                                        #       Parent Loop BB2_88 Depth=3
                                        #         Parent Loop BB2_109 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fldx.s	$fa2, $a3, $fp
	fldx.s	$fa3, $ra, $fp
	fmul.s	$fa2, $fa1, $fa2
	fadd.s	$fa2, $fa3, $fa2
	fstx.s	$fa2, $ra, $fp
	addi.d	$fp, $fp, 4
	add.d	$s2, $t0, $fp
	bnez	$s2, .LBB2_123
	b	.LBB2_108
	.p2align	4, , 16
.LBB2_124:                              # %for.cond128.for.end134_crit_edge
                                        #   in Loop: Header=BB2_76 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	fldx.s	$fa1, $a0, $a1
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	movcf2gr	$a0, $fcc0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
.LBB2_125:                              # %for.end134
                                        #   in Loop: Header=BB2_76 Depth=1
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a2, $s2, %pc_lo12(main.ntimes)
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	move	$a3, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a1, $a0, 1
	slli.d	$a0, $a1, 31
	bltz	$a0, .LBB2_127
# %bb.126:                              # %if.then140
                                        #   in Loop: Header=BB2_76 Depth=1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ld.w	$a0, $s2, %pc_lo12(main.ntimes)
	slli.d	$a0, $a0, 1
	b	.LBB2_76
.LBB2_127:                              # %do.end146
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fa0, $fa0, $fs1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	movgr2fr.d	$fa1, $a0
	ffint.s.l	$fa1, $fa1
	fdiv.s	$fa1, $fa1, $fs1
	fsub.s	$fa0, $fa1, $fa0
	lu12i.w	$a0, 277632
	movgr2fr.w	$fs5, $a0
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $s0, 0
	fdiv.s	$fs3, $fa0, $fs5
	ori	$a1, $zero, 1000
	st.w	$a1, $s2, %pc_lo12(main.ntimes)
	pcalau12i	$a1, %pc_hi20(.L.str.18)
	addi.d	$a1, $a1, %pc_lo12(.L.str.18)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.19)
	addi.d	$a1, $a1, %pc_lo12(.L.str.19)
	ori	$a2, $zero, 201
	ori	$s6, $zero, 201
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 55
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	ori	$a1, $zero, 12
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $s2, %pc_lo12(main.ntimes)
	ffint.s.w	$fa0, $fa0
	fmul.s	$fs6, $fs3, $fa0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.w	$zero, $a0, 204
	pcalau12i	$a0, %pc_hi20(main.j)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.w	$fp, $a0, %pc_lo12(main.j)
	pcalau12i	$a0, %pc_hi20(main.a)
	addi.d	$s7, $a0, %pc_lo12(main.a)
	ori	$s0, $zero, 3125
	ori	$s3, $zero, 400
	ori	$s4, $zero, 100
	addi.d	$a0, $s7, 192
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a0, $s7, 4
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	b	.LBB2_129
	.p2align	4, , 16
.LBB2_128:                              # %for.end183
                                        #   in Loop: Header=BB2_129 Depth=1
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fs3, $fa0, $fs1
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a4, %pc_lo12(main.j)
	fdiv.s	$fa0, $fa0, $fs1
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	fld.s	$fa1, $s2, %pc_lo12(main.ntimes)
	fsub.s	$fa0, $fa0, $fs3
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a2, 2
	fld.s	$fa2, $a1, 0
	ffint.s.w	$fa1, $fa1
	fdiv.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a1, 60
	fadd.s	$fa0, $fa2, $fa0
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	fld.d	$fs3, $a3, %pc_lo12(.LCPI2_0)
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	fld.d	$fs4, $a3, %pc_lo12(.LCPI2_1)
	fst.s	$fa0, $a1, 120
	fcvt.d.s	$fa1, $fa0
	fmul.d	$fa1, $fa1, $fs3
	fdiv.d	$fa1, $fs4, $fa1
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a1, 180
	vldi	$vr2, -1280
	fdiv.s	$fa2, $fa2, $fa1
	fst.s	$fa2, $a1, 240
	fdiv.s	$fa0, $fa0, $fs2
	fst.s	$fa0, $a1, 300
	fld.s	$fa0, $a2, 204
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 204
	addi.d	$a1, $a0, 1
	st.w	$a1, $a4, %pc_lo12(main.j)
	ori	$a1, $zero, 5
	bge	$a0, $a1, .LBB2_217
.LBB2_129:                              # %for.body160
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_132 Depth 2
                                        #       Child Loop BB2_133 Depth 3
                                        #         Child Loop BB2_134 Depth 4
                                        #       Child Loop BB2_137 Depth 3
                                        #       Child Loop BB2_141 Depth 3
                                        #         Child Loop BB2_142 Depth 4
                                        #         Child Loop BB2_153 Depth 4
                                        #         Child Loop BB2_157 Depth 4
                                        #         Child Loop BB2_160 Depth 4
                                        #         Child Loop BB2_163 Depth 4
                                        #           Child Loop BB2_170 Depth 5
                                        #           Child Loop BB2_174 Depth 5
                                        #           Child Loop BB2_177 Depth 5
                                        #     Child Loop BB2_182 Depth 2
                                        #       Child Loop BB2_185 Depth 3
                                        #         Child Loop BB2_192 Depth 4
                                        #         Child Loop BB2_196 Depth 4
                                        #         Child Loop BB2_199 Depth 4
                                        #       Child Loop BB2_202 Depth 3
                                        #         Child Loop BB2_209 Depth 4
                                        #         Child Loop BB2_213 Depth 4
                                        #         Child Loop BB2_216 Depth 4
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, %pc_lo12(main.ntimes)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	blez	$a1, .LBB2_179
# %bb.130:                              # %for.cond1.preheader.i214.preheader.preheader
                                        #   in Loop: Header=BB2_129 Depth=1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$a1, $zero
	b	.LBB2_132
	.p2align	4, , 16
.LBB2_131:                              # %if.end86.i274
                                        #   in Loop: Header=BB2_132 Depth=2
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.w	$s8, $fp, 396
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB2_178
.LBB2_132:                              # %for.cond1.preheader.i214.preheader
                                        #   Parent Loop BB2_129 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_133 Depth 3
                                        #         Child Loop BB2_134 Depth 4
                                        #       Child Loop BB2_137 Depth 3
                                        #       Child Loop BB2_141 Depth 3
                                        #         Child Loop BB2_142 Depth 4
                                        #         Child Loop BB2_153 Depth 4
                                        #         Child Loop BB2_157 Depth 4
                                        #         Child Loop BB2_160 Depth 4
                                        #         Child Loop BB2_163 Depth 4
                                        #           Child Loop BB2_170 Depth 5
                                        #           Child Loop BB2_174 Depth 5
                                        #           Child Loop BB2_177 Depth 5
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	move	$a0, $zero
	ori	$a2, $zero, 1325
	move	$a1, $s7
	.p2align	4, , 16
.LBB2_133:                              # %for.cond1.preheader.i214
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_134 Depth 4
	move	$a3, $zero
	.p2align	4, , 16
.LBB2_134:                              # %for.body3.i218
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        #       Parent Loop BB2_133 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	mul.d	$a2, $a2, $s0
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a4, $a2, $s5
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $a1, $a3
	addi.d	$a3, $a3, 4
	bne	$a3, $s3, .LBB2_134
# %bb.135:                              # %for.cond1.for.inc16_crit_edge.i229
                                        #   in Loop: Header=BB2_133 Depth=3
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 804
	bne	$a0, $s4, .LBB2_133
# %bb.136:                              # %for.cond19.preheader.i232
                                        #   in Loop: Header=BB2_132 Depth=2
	ori	$a2, $zero, 400
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr12, $s1, 0
	xvld	$xr11, $s1, 32
	xvld	$xr10, $s1, 64
	xvld	$xr9, $s1, 96
	xvld	$xr8, $s1, 128
	xvld	$xr7, $s1, 160
	xvld	$xr6, $s1, 192
	xvld	$xr5, $s1, 224
	xvld	$xr4, $s1, 256
	xvld	$xr3, $s1, 288
	xvld	$xr2, $s1, 320
	xvld	$xr1, $s1, 352
	vld	$vr0, $s1, 384
	ori	$a0, $zero, 100
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_137:                              # %iter.check1056
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr13, $a1, -192
	xvld	$xr14, $a1, -160
	xvfadd.s	$xr12, $xr12, $xr13
	xvld	$xr13, $a1, -128
	xvld	$xr15, $a1, -96
	xvfadd.s	$xr11, $xr11, $xr14
	xvld	$xr14, $a1, -64
	xvfadd.s	$xr10, $xr10, $xr13
	xvfadd.s	$xr9, $xr9, $xr15
	xvld	$xr13, $a1, -32
	xvfadd.s	$xr8, $xr8, $xr14
	xvld	$xr14, $a1, 0
	xvld	$xr15, $a1, 32
	xvfadd.s	$xr7, $xr7, $xr13
	xvld	$xr13, $a1, 64
	xvfadd.s	$xr6, $xr6, $xr14
	xvfadd.s	$xr5, $xr5, $xr15
	xvld	$xr14, $a1, 96
	xvfadd.s	$xr4, $xr4, $xr13
	xvld	$xr13, $a1, 128
	xvld	$xr15, $a1, 160
	vld	$vr16, $a1, 192
	xvfadd.s	$xr3, $xr3, $xr14
	xvfadd.s	$xr2, $xr2, $xr13
	xvfadd.s	$xr1, $xr1, $xr15
	vfadd.s	$vr0, $vr0, $vr16
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 804
	bnez	$a0, .LBB2_137
# %bb.138:                              # %for.body.i247.preheader
                                        #   in Loop: Header=BB2_132 Depth=2
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	move	$a1, $zero
	xvst	$xr12, $s1, 0
	xvst	$xr11, $s1, 32
	xvst	$xr10, $s1, 64
	xvst	$xr9, $s1, 96
	xvst	$xr8, $s1, 128
	xvst	$xr7, $s1, 160
	xvst	$xr6, $s1, 192
	xvst	$xr5, $s1, 224
	xvst	$xr4, $s1, 256
	xvst	$xr3, $s1, 288
	xvst	$xr2, $s1, 320
	xvst	$xr1, $s1, 352
	vst	$vr0, $s1, 384
	addi.d	$a2, $s7, 36
	addi.d	$a3, $s7, 808
	ori	$a0, $zero, 1
	ori	$a5, $zero, 99
	addi.w	$a6, $zero, -396
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 152                   # 8-byte Folded Reload
	ori	$s2, $zero, 804
	vldi	$vr7, -1040
	ori	$s8, $zero, 99
	b	.LBB2_141
	.p2align	4, , 16
.LBB2_139:                              #   in Loop: Header=BB2_141 Depth=3
	ld.d	$fp, $sp, 152                   # 8-byte Folded Reload
	ori	$s2, $zero, 804
	ori	$s8, $zero, 99
.LBB2_140:                              # %for.inc83.i271
                                        #   in Loop: Header=BB2_141 Depth=3
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 1
	addi.d	$a5, $a5, -1
	addi.d	$a7, $a7, 808
	addi.d	$a2, $a2, 808
	addi.d	$a6, $a6, 4
	addi.d	$a3, $a3, 808
	beq	$a1, $s8, .LBB2_131
.LBB2_141:                              # %for.body.i247
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_142 Depth 4
                                        #         Child Loop BB2_153 Depth 4
                                        #         Child Loop BB2_157 Depth 4
                                        #         Child Loop BB2_160 Depth 4
                                        #         Child Loop BB2_163 Depth 4
                                        #           Child Loop BB2_170 Depth 5
                                        #           Child Loop BB2_174 Depth 5
                                        #           Child Loop BB2_177 Depth 5
	move	$a4, $a5
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$t1, $zero, $a4
	move	$s7, $a5
	bstrins.d	$s7, $zero, 3, 0
	pcalau12i	$t0, %pc_hi20(main.a)
	addi.d	$t0, $t0, %pc_lo12(main.a)
	alsl.d	$t4, $a1, $t0, 2
	mul.d	$t5, $a1, $s2
	fldx.s	$fa1, $t4, $t5
	move	$t3, $zero
	fabs.s	$fa0, $fa1
	move	$t6, $a7
	ori	$t7, $zero, 1
	move	$t8, $a5
	.p2align	4, , 16
.LBB2_142:                              # %for.body27.i.i253
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        #       Parent Loop BB2_141 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.s	$fa2, $t6, 0
	fabs.s	$fa2, $fa2
	fcmp.clt.s	$fcc0, $fa0, $fa2
	fsel	$fa0, $fa0, $fa2, $fcc0
	movcf2gr	$t2, $fcc0
	masknez	$t3, $t3, $t2
	maskeqz	$t2, $t7, $t2
	or	$t3, $t2, $t3
	addi.d	$t8, $t8, -1
	addi.w	$t7, $t7, 1
	addi.d	$t6, $t6, 4
	bnez	$t8, .LBB2_142
# %bb.143:                              # %idamax.exit.loopexit.i263
                                        #   in Loop: Header=BB2_141 Depth=3
	add.w	$t6, $t3, $a1
	add.d	$t2, $t0, $t5
	alsl.d	$t2, $t6, $t2, 2
	fld.s	$fa2, $t2, 0
	slli.d	$t7, $a1, 2
	movgr2fr.w	$fa0, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	stx.w	$t6, $fp, $t7
	bcnez	$fcc0, .LBB2_146
# %bb.144:                              # %if.then13.i277
                                        #   in Loop: Header=BB2_141 Depth=3
	beqz	$t3, .LBB2_147
# %bb.145:                              # %if.then16.i279
                                        #   in Loop: Header=BB2_141 Depth=3
	fst.s	$fa1, $t2, 0
	fstx.s	$fa2, $t4, $t5
	b	.LBB2_148
	.p2align	4, , 16
.LBB2_146:                              #   in Loop: Header=BB2_141 Depth=3
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	b	.LBB2_140
	.p2align	4, , 16
.LBB2_147:                              #   in Loop: Header=BB2_141 Depth=3
	fmov.s	$fa2, $fa1
.LBB2_148:                              # %iter.check1030
                                        #   in Loop: Header=BB2_141 Depth=3
	ori	$s2, $zero, 95
	fdiv.s	$fa1, $fa7, $fa2
	sub.d	$t4, $s8, $a1
	andi	$t5, $t4, 12
	bgeu	$s2, $a1, .LBB2_150
# %bb.149:                              #   in Loop: Header=BB2_141 Depth=3
	move	$t7, $zero
	b	.LBB2_159
	.p2align	4, , 16
.LBB2_150:                              # %vector.main.loop.iter.check1017
                                        #   in Loop: Header=BB2_141 Depth=3
	ori	$t2, $zero, 83
	bgeu	$t2, $a1, .LBB2_152
# %bb.151:                              #   in Loop: Header=BB2_141 Depth=3
	move	$t7, $zero
	b	.LBB2_156
.LBB2_152:                              # %vector.ph1019
                                        #   in Loop: Header=BB2_141 Depth=3
	andi	$t7, $t4, 112
	xvreplve0.w	$xr2, $xr1
	move	$t2, $a2
	move	$t8, $s7
	.p2align	4, , 16
.LBB2_153:                              # %vector.body1023
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        #       Parent Loop BB2_141 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr3, $t2, -32
	xvld	$xr4, $t2, 0
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvst	$xr3, $t2, -32
	xvst	$xr4, $t2, 0
	addi.d	$t8, $t8, -16
	addi.d	$t2, $t2, 64
	bnez	$t8, .LBB2_153
# %bb.154:                              # %middle.block1028
                                        #   in Loop: Header=BB2_141 Depth=3
	beq	$t4, $t7, .LBB2_161
# %bb.155:                              # %vec.epilog.iter.check1031
                                        #   in Loop: Header=BB2_141 Depth=3
	beqz	$t5, .LBB2_159
.LBB2_156:                              # %vec.epilog.ph1034
                                        #   in Loop: Header=BB2_141 Depth=3
	sub.d	$a4, $t7, $a4
	slli.d	$t2, $t7, 2
	andi	$t7, $t4, 124
	vreplvei.w	$vr2, $vr1, 0
	.p2align	4, , 16
.LBB2_157:                              # %vec.epilog.vector.body1039
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        #       Parent Loop BB2_141 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vldx	$vr3, $a7, $t2
	vfmul.s	$vr3, $vr2, $vr3
	vstx	$vr3, $a7, $t2
	addi.d	$a4, $a4, 4
	addi.d	$t2, $t2, 16
	bnez	$a4, .LBB2_157
# %bb.158:                              # %vec.epilog.middle.block1043
                                        #   in Loop: Header=BB2_141 Depth=3
	beq	$t4, $t7, .LBB2_161
.LBB2_159:                              # %for.body10.i.i283.preheader
                                        #   in Loop: Header=BB2_141 Depth=3
	slli.d	$a4, $t7, 2
	.p2align	4, , 16
.LBB2_160:                              # %for.body10.i.i283
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        #       Parent Loop BB2_141 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.s	$fa2, $a7, $a4
	fmul.s	$fa2, $fa1, $fa2
	fstx.s	$fa2, $a7, $a4
	addi.d	$a4, $a4, 4
	add.d	$t2, $a6, $a4
	bnez	$t2, .LBB2_160
.LBB2_161:                              # %for.body49.lr.ph.i289
                                        #   in Loop: Header=BB2_141 Depth=3
	alsl.d	$t6, $t6, $t0, 2
	andi	$t7, $t4, 112
	andi	$t8, $t4, 124
	move	$ra, $a3
	move	$a4, $a0
	b	.LBB2_163
	.p2align	4, , 16
.LBB2_162:                              # %daxpy.exit.i308
                                        #   in Loop: Header=BB2_163 Depth=4
	addi.d	$a4, $a4, 1
	addi.d	$ra, $ra, 804
	beq	$a4, $s4, .LBB2_139
.LBB2_163:                              # %for.body49.i291
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        #       Parent Loop BB2_141 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_170 Depth 5
                                        #           Child Loop BB2_174 Depth 5
                                        #           Child Loop BB2_177 Depth 5
	mul.d	$fp, $a4, $s6
	alsl.d	$t2, $fp, $t6, 2
	fld.s	$fa1, $t2, 0
	beqz	$t3, .LBB2_165
# %bb.164:                              # %if.then56.i295
                                        #   in Loop: Header=BB2_163 Depth=4
	add.d	$fp, $fp, $a1
	slli.d	$fp, $fp, 2
	fldx.s	$fa2, $t0, $fp
	fst.s	$fa2, $t2, 0
	fstx.s	$fa1, $t0, $fp
.LBB2_165:                              # %if.end69.i297
                                        #   in Loop: Header=BB2_163 Depth=4
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_162
# %bb.166:                              # %iter.check999
                                        #   in Loop: Header=BB2_163 Depth=4
	bgeu	$s2, $a1, .LBB2_168
# %bb.167:                              #   in Loop: Header=BB2_163 Depth=4
	move	$t2, $zero
	b	.LBB2_176
.LBB2_168:                              # %vector.main.loop.iter.check984
                                        #   in Loop: Header=BB2_163 Depth=4
	move	$fp, $zero
	ori	$t2, $zero, 83
	bltu	$t2, $a1, .LBB2_173
# %bb.169:                              # %vector.ph986
                                        #   in Loop: Header=BB2_163 Depth=4
	xvreplve0.w	$xr2, $xr1
	move	$t2, $s7
	.p2align	4, , 16
.LBB2_170:                              # %vector.body990
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        #       Parent Loop BB2_141 Depth=3
                                        #         Parent Loop BB2_163 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	add.d	$s2, $ra, $fp
	add.d	$s8, $a2, $fp
	xvld	$xr3, $s8, -32
	xvldx	$xr4, $a2, $fp
	xvldx	$xr5, $ra, $fp
	xvld	$xr6, $s2, 32
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvfadd.s	$xr3, $xr5, $xr3
	xvfadd.s	$xr4, $xr6, $xr4
	xvstx	$xr3, $ra, $fp
	xvst	$xr4, $s2, 32
	addi.d	$t2, $t2, -16
	addi.d	$fp, $fp, 64
	bnez	$t2, .LBB2_170
# %bb.171:                              # %middle.block997
                                        #   in Loop: Header=BB2_163 Depth=4
	ori	$s2, $zero, 95
	beq	$t4, $t7, .LBB2_162
# %bb.172:                              # %vec.epilog.iter.check1000
                                        #   in Loop: Header=BB2_163 Depth=4
	move	$fp, $t7
	move	$t2, $t7
	beqz	$t5, .LBB2_176
.LBB2_173:                              # %vec.epilog.ph1003
                                        #   in Loop: Header=BB2_163 Depth=4
	vreplvei.w	$vr2, $vr1, 0
	add.d	$t2, $t1, $fp
	slli.d	$fp, $fp, 2
	.p2align	4, , 16
.LBB2_174:                              # %vec.epilog.vector.body1008
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        #       Parent Loop BB2_141 Depth=3
                                        #         Parent Loop BB2_163 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vldx	$vr3, $a7, $fp
	vldx	$vr4, $ra, $fp
	vfmul.s	$vr3, $vr2, $vr3
	vfadd.s	$vr3, $vr4, $vr3
	vstx	$vr3, $ra, $fp
	addi.d	$t2, $t2, 4
	addi.d	$fp, $fp, 16
	bnez	$t2, .LBB2_174
# %bb.175:                              # %vec.epilog.middle.block1013
                                        #   in Loop: Header=BB2_163 Depth=4
	move	$t2, $t8
	beq	$t4, $t8, .LBB2_162
.LBB2_176:                              # %for.body35.i.i300.preheader
                                        #   in Loop: Header=BB2_163 Depth=4
	slli.d	$t2, $t2, 2
	.p2align	4, , 16
.LBB2_177:                              # %for.body35.i.i300
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_132 Depth=2
                                        #       Parent Loop BB2_141 Depth=3
                                        #         Parent Loop BB2_163 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fldx.s	$fa2, $a7, $t2
	fldx.s	$fa3, $ra, $t2
	fmul.s	$fa2, $fa1, $fa2
	fadd.s	$fa2, $fa3, $fa2
	fstx.s	$fa2, $ra, $t2
	addi.d	$t2, $t2, 4
	add.d	$fp, $a6, $t2
	bnez	$fp, .LBB2_177
	b	.LBB2_162
	.p2align	4, , 16
.LBB2_178:                              # %for.cond162.for.end168_crit_edge
                                        #   in Loop: Header=BB2_129 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	fldx.s	$fa1, $t0, $a0
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	movcf2gr	$a0, $fcc0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s8, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
.LBB2_179:                              # %for.end168
                                        #   in Loop: Header=BB2_129 Depth=1
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fs3, $fa0, $fs1
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fa0, $fa0, $fs1
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	fld.s	$fa1, $fp, %pc_lo12(main.ntimes)
	fsub.s	$fa0, $fa0, $fs3
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(main.j)
	fsub.s	$fa0, $fa0, $fs6
	ffint.s.w	$fa1, $fa1
	fdiv.s	$fa0, $fa0, $fa1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	fstx.s	$fa0, $a1, $a0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(main.ntimes)
	ld.d	$t8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ori	$s2, $zero, 804
	ori	$s8, $zero, 99
	blez	$a1, .LBB2_128
# %bb.180:                              # %for.body.i318.preheader.preheader
                                        #   in Loop: Header=BB2_129 Depth=1
	move	$a2, $zero
	b	.LBB2_182
	.p2align	4, , 16
.LBB2_181:                              # %dgesl.exit367
                                        #   in Loop: Header=BB2_182 Depth=2
	addi.w	$a2, $a2, 1
	beq	$a2, $a1, .LBB2_128
.LBB2_182:                              # %for.body.i318.preheader
                                        #   Parent Loop BB2_129 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_185 Depth 3
                                        #         Child Loop BB2_192 Depth 4
                                        #         Child Loop BB2_196 Depth 4
                                        #         Child Loop BB2_199 Depth 4
                                        #       Child Loop BB2_202 Depth 3
                                        #         Child Loop BB2_209 Depth 4
                                        #         Child Loop BB2_213 Depth 4
                                        #         Child Loop BB2_216 Depth 4
	pcalau12i	$a3, %pc_hi20(main.a)
	addi.d	$a3, $a3, %pc_lo12(main.a)
	move	$a4, $zero
	addi.d	$a5, $a3, 36
	addi.d	$a6, $s1, 36
	addi.d	$a7, $a3, 4
	addi.d	$t0, $s1, 4
	ori	$t1, $zero, 99
	b	.LBB2_185
	.p2align	4, , 16
.LBB2_183:                              # %if.end.i326
                                        #   in Loop: Header=BB2_185 Depth=3
	movgr2fr.w	$fa0, $zero
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB2_187
.LBB2_184:                              # %daxpy.exit.i341
                                        #   in Loop: Header=BB2_185 Depth=3
	addi.d	$a4, $a4, 1
	addi.d	$t1, $t1, -1
	addi.d	$a5, $a5, 808
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 808
	addi.d	$t0, $t0, 4
	beq	$a4, $s8, .LBB2_200
.LBB2_185:                              # %for.body.i318
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_182 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_192 Depth 4
                                        #         Child Loop BB2_196 Depth 4
                                        #         Child Loop BB2_199 Depth 4
	slli.d	$t2, $a4, 2
	ldx.wu	$t4, $t8, $t2
	addi.w	$t3, $t4, 0
	alsl.d	$t3, $t3, $s1, 2
	fld.s	$fa1, $t3, 0
	beq	$a4, $t4, .LBB2_183
# %bb.186:                              # %if.then7.i324
                                        #   in Loop: Header=BB2_185 Depth=3
	fldx.s	$fa0, $s1, $t2
	fst.s	$fa0, $t3, 0
	fstx.s	$fa1, $s1, $t2
	b	.LBB2_183
	.p2align	4, , 16
.LBB2_187:                              # %iter.check966
                                        #   in Loop: Header=BB2_185 Depth=3
	ori	$t2, $zero, 95
	bgeu	$t2, $a4, .LBB2_189
# %bb.188:                              #   in Loop: Header=BB2_185 Depth=3
	move	$t2, $zero
	b	.LBB2_198
.LBB2_189:                              # %vector.main.loop.iter.check951
                                        #   in Loop: Header=BB2_185 Depth=3
	sub.d	$t3, $s8, $a4
	ori	$t2, $zero, 83
	bgeu	$t2, $a4, .LBB2_191
# %bb.190:                              #   in Loop: Header=BB2_185 Depth=3
	move	$t2, $zero
	b	.LBB2_195
.LBB2_191:                              # %vector.ph953
                                        #   in Loop: Header=BB2_185 Depth=3
	move	$t5, $t1
	bstrins.d	$t5, $zero, 3, 0
	andi	$t4, $t3, 12
	andi	$t2, $t3, 112
	xvreplve0.w	$xr2, $xr1
	move	$t6, $a6
	move	$t7, $a5
	.p2align	4, , 16
.LBB2_192:                              # %vector.body957
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_182 Depth=2
                                        #       Parent Loop BB2_185 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr3, $t7, -32
	xvld	$xr4, $t7, 0
	xvld	$xr5, $t6, -32
	xvld	$xr6, $t6, 0
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvfadd.s	$xr3, $xr5, $xr3
	xvfadd.s	$xr4, $xr6, $xr4
	xvst	$xr3, $t6, -32
	xvst	$xr4, $t6, 0
	addi.d	$t5, $t5, -16
	addi.d	$t7, $t7, 64
	addi.d	$t6, $t6, 64
	bnez	$t5, .LBB2_192
# %bb.193:                              # %middle.block964
                                        #   in Loop: Header=BB2_185 Depth=3
	beq	$t3, $t2, .LBB2_184
# %bb.194:                              # %vec.epilog.iter.check967
                                        #   in Loop: Header=BB2_185 Depth=3
	beqz	$t4, .LBB2_198
.LBB2_195:                              # %vec.epilog.ph970
                                        #   in Loop: Header=BB2_185 Depth=3
	move	$t4, $t1
	bstrins.d	$t4, $zero, 1, 0
	sub.d	$t4, $t2, $t4
	alsl.d	$t5, $t2, $a7, 2
	alsl.d	$t6, $t2, $t0, 2
	andi	$t2, $t3, 124
	vreplvei.w	$vr2, $vr1, 0
	.p2align	4, , 16
.LBB2_196:                              # %vec.epilog.vector.body975
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_182 Depth=2
                                        #       Parent Loop BB2_185 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vld	$vr3, $t5, 0
	vld	$vr4, $t6, 0
	vfmul.s	$vr3, $vr2, $vr3
	vfadd.s	$vr3, $vr4, $vr3
	vst	$vr3, $t6, 0
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 16
	addi.d	$t6, $t6, 16
	bnez	$t4, .LBB2_196
# %bb.197:                              # %vec.epilog.middle.block980
                                        #   in Loop: Header=BB2_185 Depth=3
	beq	$t3, $t2, .LBB2_184
.LBB2_198:                              # %for.body35.i.i333.preheader
                                        #   in Loop: Header=BB2_185 Depth=3
	slli.d	$t3, $t2, 2
	.p2align	4, , 16
.LBB2_199:                              # %for.body35.i.i333
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_182 Depth=2
                                        #       Parent Loop BB2_185 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.s	$fa2, $a7, $t3
	fldx.s	$fa3, $t0, $t3
	fmul.s	$fa2, $fa1, $fa2
	fadd.s	$fa2, $fa3, $fa2
	fstx.s	$fa2, $t0, $t3
	addi.d	$t2, $t2, 1
	addi.d	$t3, $t3, 4
	bne	$t1, $t2, .LBB2_199
	b	.LBB2_184
	.p2align	4, , 16
.LBB2_200:                              # %for.body25.i344.preheader
                                        #   in Loop: Header=BB2_182 Depth=2
	move	$t0, $zero
	add.d	$a4, $a3, $fp
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	add.d	$a5, $a3, $a5
	ori	$a6, $zero, 99
	addi.w	$a7, $zero, -396
	b	.LBB2_202
	.p2align	4, , 16
.LBB2_201:                              # %daxpy.exit102.i365
                                        #   in Loop: Header=BB2_202 Depth=3
	addi.d	$a6, $a6, -1
	addi.d	$a4, $a4, -804
	addi.d	$a5, $a5, -804
	addi.d	$a7, $a7, 4
	beq	$t0, $s4, .LBB2_181
.LBB2_202:                              # %for.body25.i344
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_182 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_209 Depth 4
                                        #         Child Loop BB2_213 Depth 4
                                        #         Child Loop BB2_216 Depth 4
	move	$t2, $t0
	sub.d	$t1, $s8, $t0
	slli.d	$t3, $t1, 2
	fldx.s	$fa1, $s1, $t3
	alsl.d	$t0, $t1, $a3, 2
	mul.d	$t4, $t1, $s2
	fldx.s	$fa2, $t0, $t4
	addi.d	$t0, $t2, 1
	fdiv.s	$fa1, $fa1, $fa2
	fstx.s	$fa1, $s1, $t3
	beq	$t0, $s4, .LBB2_201
# %bb.203:                              # %for.body25.i344
                                        #   in Loop: Header=BB2_202 Depth=3
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_201
# %bb.204:                              # %iter.check933
                                        #   in Loop: Header=BB2_202 Depth=3
	ori	$t3, $zero, 95
	bgeu	$t3, $t2, .LBB2_206
# %bb.205:                              #   in Loop: Header=BB2_202 Depth=3
	move	$t2, $zero
	b	.LBB2_215
	.p2align	4, , 16
.LBB2_206:                              # %vector.main.loop.iter.check918
                                        #   in Loop: Header=BB2_202 Depth=3
	ori	$t3, $zero, 83
	bgeu	$t3, $t2, .LBB2_208
# %bb.207:                              #   in Loop: Header=BB2_202 Depth=3
	move	$t2, $zero
	b	.LBB2_212
.LBB2_208:                              # %vector.ph920
                                        #   in Loop: Header=BB2_202 Depth=3
	move	$t4, $a6
	bstrins.d	$t4, $zero, 3, 0
	andi	$t3, $t1, 12
	andi	$t2, $t1, 112
	xvreplve0.w	$xr2, $xr1
	addi.d	$t5, $s1, 32
	move	$t6, $a4
	.p2align	4, , 16
.LBB2_209:                              # %vector.body924
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_182 Depth=2
                                        #       Parent Loop BB2_202 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr3, $t6, -32
	xvld	$xr4, $t6, 0
	xvld	$xr5, $t5, -32
	xvld	$xr6, $t5, 0
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvfsub.s	$xr3, $xr5, $xr3
	xvfsub.s	$xr4, $xr6, $xr4
	xvst	$xr3, $t5, -32
	xvst	$xr4, $t5, 0
	addi.d	$t4, $t4, -16
	addi.d	$t6, $t6, 64
	addi.d	$t5, $t5, 64
	bnez	$t4, .LBB2_209
# %bb.210:                              # %middle.block931
                                        #   in Loop: Header=BB2_202 Depth=3
	beq	$t1, $t2, .LBB2_201
# %bb.211:                              # %vec.epilog.iter.check934
                                        #   in Loop: Header=BB2_202 Depth=3
	beqz	$t3, .LBB2_215
.LBB2_212:                              # %vec.epilog.ph937
                                        #   in Loop: Header=BB2_202 Depth=3
	move	$t3, $a6
	bstrins.d	$t3, $zero, 1, 0
	sub.d	$t3, $t2, $t3
	alsl.d	$t4, $t2, $a5, 2
	alsl.d	$t5, $t2, $s1, 2
	andi	$t2, $t1, 124
	vreplvei.w	$vr2, $vr1, 0
	.p2align	4, , 16
.LBB2_213:                              # %vec.epilog.vector.body942
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_182 Depth=2
                                        #       Parent Loop BB2_202 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vld	$vr3, $t4, 0
	vld	$vr4, $t5, 0
	vfmul.s	$vr3, $vr2, $vr3
	vfsub.s	$vr3, $vr4, $vr3
	vst	$vr3, $t5, 0
	addi.d	$t3, $t3, 4
	addi.d	$t4, $t4, 16
	addi.d	$t5, $t5, 16
	bnez	$t3, .LBB2_213
# %bb.214:                              # %vec.epilog.middle.block947
                                        #   in Loop: Header=BB2_202 Depth=3
	beq	$t1, $t2, .LBB2_201
.LBB2_215:                              # %for.body35.i94.i358.preheader
                                        #   in Loop: Header=BB2_202 Depth=3
	slli.d	$t1, $t2, 2
	.p2align	4, , 16
.LBB2_216:                              # %for.body35.i94.i358
                                        #   Parent Loop BB2_129 Depth=1
                                        #     Parent Loop BB2_182 Depth=2
                                        #       Parent Loop BB2_202 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.s	$fa2, $a5, $t1
	fldx.s	$fa3, $s1, $t1
	fmul.s	$fa2, $fa1, $fa2
	fsub.s	$fa2, $fa3, $fa2
	fstx.s	$fa2, $s1, $t1
	addi.d	$t1, $t1, 4
	add.d	$t2, $a7, $t1
	bnez	$t2, .LBB2_216
	b	.LBB2_201
.LBB2_217:                              # %for.cond1.preheader.i374.preheader.preheader
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $fp, 0
	vldi	$vr1, -1260
	fdiv.s	$fa0, $fa0, $fa1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	fst.s	$fa0, $a1, 204
	pcalau12i	$a1, %pc_hi20(.L.str.20)
	addi.d	$a1, $a1, %pc_lo12(.L.str.20)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	ori	$a1, $zero, 30
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fs6, $fa0, $fs1
	pcalau12i	$a0, %pc_hi20(main.aa)
	addi.d	$s0, $a0, %pc_lo12(main.aa)
	move	$s2, $zero
	ori	$s3, $zero, 3125
	ori	$s4, $zero, 400
	ori	$s6, $zero, 100
	addi.d	$s7, $s0, 192
	.p2align	4, , 16
.LBB2_218:                              # %for.cond1.preheader.i374.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_219 Depth 2
                                        #       Child Loop BB2_220 Depth 3
                                        #     Child Loop BB2_223 Depth 2
	move	$a0, $zero
	ori	$a2, $zero, 1325
	move	$a1, $s0
	.p2align	4, , 16
.LBB2_219:                              # %for.cond1.preheader.i374
                                        #   Parent Loop BB2_218 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_220 Depth 3
	move	$a3, $zero
	.p2align	4, , 16
.LBB2_220:                              # %for.body3.i378
                                        #   Parent Loop BB2_218 Depth=1
                                        #     Parent Loop BB2_219 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	mul.d	$a2, $a2, $s3
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a4, $a2, $s5
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $a1, $a3
	addi.d	$a3, $a3, 4
	bne	$a3, $s4, .LBB2_220
# %bb.221:                              # %for.cond1.for.inc16_crit_edge.i389
                                        #   in Loop: Header=BB2_219 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 800
	bne	$a0, $s6, .LBB2_219
# %bb.222:                              # %for.cond19.preheader.i392
                                        #   in Loop: Header=BB2_218 Depth=1
	ori	$a2, $zero, 400
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr12, $s1, 0
	xvld	$xr11, $s1, 32
	xvld	$xr10, $s1, 64
	xvld	$xr9, $s1, 96
	xvld	$xr8, $s1, 128
	xvld	$xr7, $s1, 160
	xvld	$xr6, $s1, 192
	xvld	$xr5, $s1, 224
	xvld	$xr4, $s1, 256
	xvld	$xr3, $s1, 288
	xvld	$xr2, $s1, 320
	xvld	$xr1, $s1, 352
	vld	$vr0, $s1, 384
	ori	$a0, $zero, 100
	move	$a1, $s7
	.p2align	4, , 16
.LBB2_223:                              # %iter.check1078
                                        #   Parent Loop BB2_218 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr13, $a1, -192
	xvld	$xr14, $a1, -160
	xvfadd.s	$xr12, $xr12, $xr13
	xvld	$xr13, $a1, -128
	xvld	$xr15, $a1, -96
	xvfadd.s	$xr11, $xr11, $xr14
	xvld	$xr14, $a1, -64
	xvfadd.s	$xr10, $xr10, $xr13
	xvfadd.s	$xr9, $xr9, $xr15
	xvld	$xr13, $a1, -32
	xvfadd.s	$xr8, $xr8, $xr14
	xvld	$xr14, $a1, 0
	xvld	$xr15, $a1, 32
	xvfadd.s	$xr7, $xr7, $xr13
	xvld	$xr13, $a1, 64
	xvfadd.s	$xr6, $xr6, $xr14
	xvfadd.s	$xr5, $xr5, $xr15
	xvld	$xr14, $a1, 96
	xvfadd.s	$xr4, $xr4, $xr13
	xvld	$xr13, $a1, 128
	xvld	$xr15, $a1, 160
	vld	$vr16, $a1, 192
	xvfadd.s	$xr3, $xr3, $xr14
	xvfadd.s	$xr2, $xr2, $xr13
	xvfadd.s	$xr1, $xr1, $xr15
	vfadd.s	$vr0, $vr0, $vr16
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 800
	bnez	$a0, .LBB2_223
# %bb.224:                              # %matgen.exit406
                                        #   in Loop: Header=BB2_218 Depth=1
	xvst	$xr12, $s1, 0
	xvst	$xr11, $s1, 32
	xvst	$xr10, $s1, 64
	xvst	$xr9, $s1, 96
	xvst	$xr8, $s1, 128
	xvst	$xr7, $s1, 160
	xvst	$xr6, $s1, 192
	xvst	$xr5, $s1, 224
	xvst	$xr4, $s1, 256
	xvst	$xr3, $s1, 288
	xvst	$xr2, $s1, 320
	xvst	$xr1, $s1, 352
	addi.w	$s2, $s2, 1
	vst	$vr0, $s1, 384
	bne	$s2, $s4, .LBB2_218
# %bb.225:                              # %for.end232
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $fp, 0
	fdiv.s	$fa0, $fa0, $fs1
	fsub.s	$fa0, $fa0, $fs6
	fdiv.s	$fs5, $fa0, $fs5
	pcalau12i	$a1, %pc_hi20(.L.str.16)
	addi.d	$a1, $a1, %pc_lo12(.L.str.16)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.19)
	addi.d	$a1, $a1, %pc_lo12(.L.str.19)
	ori	$a2, $zero, 200
	ori	$s4, $zero, 200
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 55
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	ori	$a1, $zero, 12
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	fld.s	$fa0, $fp, %pc_lo12(main.ntimes)
	ffint.s.w	$fa0, $fa0
	fmul.s	$fs5, $fs5, $fa0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.w	$zero, $a0, 228
	ori	$a0, $zero, 7
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.w	$a0, $a1, %pc_lo12(main.j)
	pcalau12i	$a0, %pc_hi20(main.aa)
	addi.d	$s0, $a0, %pc_lo12(main.aa)
	ori	$s3, $zero, 3125
	ori	$s6, $zero, 400
	ori	$s8, $zero, 100
	addi.d	$a0, $s0, 192
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a0, $s0, 4
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 112                   # 8-byte Folded Spill
	b	.LBB2_227
	.p2align	4, , 16
.LBB2_226:                              # %for.end271
                                        #   in Loop: Header=BB2_227 Depth=1
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fs6, $fa0, $fs1
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a3, %pc_lo12(main.j)
	fdiv.s	$fa0, $fa0, $fs1
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	fld.s	$fa1, $fp, %pc_lo12(main.ntimes)
	fsub.s	$fa0, $fa0, $fs6
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a2, 2
	fld.s	$fa2, $a1, 0
	ffint.s.w	$fa1, $fa1
	fdiv.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a1, 60
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a1, 120
	fcvt.d.s	$fa1, $fa0
	fmul.d	$fa1, $fa1, $fs3
	fdiv.d	$fa1, $fs4, $fa1
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a1, 180
	vldi	$vr2, -1280
	fdiv.s	$fa2, $fa2, $fa1
	fst.s	$fa2, $a1, 240
	fdiv.s	$fa0, $fa0, $fs2
	fst.s	$fa0, $a1, 300
	fld.s	$fa0, $a2, 228
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a2, 228
	addi.d	$a1, $a0, 1
	st.w	$a1, $a3, %pc_lo12(main.j)
	ori	$a1, $zero, 11
	bge	$a0, $a1, .LBB2_315
.LBB2_227:                              # %for.body248
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_230 Depth 2
                                        #       Child Loop BB2_231 Depth 3
                                        #         Child Loop BB2_232 Depth 4
                                        #       Child Loop BB2_235 Depth 3
                                        #       Child Loop BB2_239 Depth 3
                                        #         Child Loop BB2_240 Depth 4
                                        #         Child Loop BB2_251 Depth 4
                                        #         Child Loop BB2_255 Depth 4
                                        #         Child Loop BB2_258 Depth 4
                                        #         Child Loop BB2_261 Depth 4
                                        #           Child Loop BB2_268 Depth 5
                                        #           Child Loop BB2_272 Depth 5
                                        #           Child Loop BB2_275 Depth 5
                                        #     Child Loop BB2_280 Depth 2
                                        #       Child Loop BB2_283 Depth 3
                                        #         Child Loop BB2_290 Depth 4
                                        #         Child Loop BB2_294 Depth 4
                                        #         Child Loop BB2_297 Depth 4
                                        #       Child Loop BB2_300 Depth 3
                                        #         Child Loop BB2_307 Depth 4
                                        #         Child Loop BB2_311 Depth 4
                                        #         Child Loop BB2_314 Depth 4
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(main.ntimes)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	blez	$a1, .LBB2_277
# %bb.228:                              # %for.cond1.preheader.i413.preheader.preheader
                                        #   in Loop: Header=BB2_227 Depth=1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	move	$a1, $zero
	b	.LBB2_230
	.p2align	4, , 16
.LBB2_229:                              # %if.end86.i473
                                        #   in Loop: Header=BB2_230 Depth=2
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.w	$s7, $fp, 396
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB2_276
.LBB2_230:                              # %for.cond1.preheader.i413.preheader
                                        #   Parent Loop BB2_227 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_231 Depth 3
                                        #         Child Loop BB2_232 Depth 4
                                        #       Child Loop BB2_235 Depth 3
                                        #       Child Loop BB2_239 Depth 3
                                        #         Child Loop BB2_240 Depth 4
                                        #         Child Loop BB2_251 Depth 4
                                        #         Child Loop BB2_255 Depth 4
                                        #         Child Loop BB2_258 Depth 4
                                        #         Child Loop BB2_261 Depth 4
                                        #           Child Loop BB2_268 Depth 5
                                        #           Child Loop BB2_272 Depth 5
                                        #           Child Loop BB2_275 Depth 5
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	move	$a0, $zero
	ori	$a2, $zero, 1325
	move	$a1, $s0
	.p2align	4, , 16
.LBB2_231:                              # %for.cond1.preheader.i413
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_232 Depth 4
	move	$a3, $zero
	.p2align	4, , 16
.LBB2_232:                              # %for.body3.i417
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        #       Parent Loop BB2_231 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	mul.d	$a2, $a2, $s3
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$a4, $a2, $s5
	movgr2fr.w	$fa0, $a4
	ffint.s.w	$fa0, $fa0
	fmul.s	$fa0, $fa0, $fs0
	fstx.s	$fa0, $a1, $a3
	addi.d	$a3, $a3, 4
	bne	$a3, $s6, .LBB2_232
# %bb.233:                              # %for.cond1.for.inc16_crit_edge.i428
                                        #   in Loop: Header=BB2_231 Depth=3
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 800
	bne	$a0, $s8, .LBB2_231
# %bb.234:                              # %for.cond19.preheader.i431
                                        #   in Loop: Header=BB2_230 Depth=2
	ori	$a2, $zero, 400
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	xvld	$xr12, $s1, 0
	xvld	$xr11, $s1, 32
	xvld	$xr10, $s1, 64
	xvld	$xr9, $s1, 96
	xvld	$xr8, $s1, 128
	xvld	$xr7, $s1, 160
	xvld	$xr6, $s1, 192
	xvld	$xr5, $s1, 224
	xvld	$xr4, $s1, 256
	xvld	$xr3, $s1, 288
	xvld	$xr2, $s1, 320
	xvld	$xr1, $s1, 352
	vld	$vr0, $s1, 384
	ori	$a0, $zero, 100
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_235:                              # %iter.check1229
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr13, $a1, -192
	xvld	$xr14, $a1, -160
	xvfadd.s	$xr12, $xr12, $xr13
	xvld	$xr13, $a1, -128
	xvld	$xr15, $a1, -96
	xvfadd.s	$xr11, $xr11, $xr14
	xvld	$xr14, $a1, -64
	xvfadd.s	$xr10, $xr10, $xr13
	xvfadd.s	$xr9, $xr9, $xr15
	xvld	$xr13, $a1, -32
	xvfadd.s	$xr8, $xr8, $xr14
	xvld	$xr14, $a1, 0
	xvld	$xr15, $a1, 32
	xvfadd.s	$xr7, $xr7, $xr13
	xvld	$xr13, $a1, 64
	xvfadd.s	$xr6, $xr6, $xr14
	xvfadd.s	$xr5, $xr5, $xr15
	xvld	$xr14, $a1, 96
	xvfadd.s	$xr4, $xr4, $xr13
	xvld	$xr13, $a1, 128
	xvld	$xr15, $a1, 160
	vld	$vr16, $a1, 192
	xvfadd.s	$xr3, $xr3, $xr14
	xvfadd.s	$xr2, $xr2, $xr13
	xvfadd.s	$xr1, $xr1, $xr15
	vfadd.s	$vr0, $vr0, $vr16
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 800
	bnez	$a0, .LBB2_235
# %bb.236:                              # %for.body.i446.preheader
                                        #   in Loop: Header=BB2_230 Depth=2
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	move	$a1, $zero
	xvst	$xr12, $s1, 0
	xvst	$xr11, $s1, 32
	xvst	$xr10, $s1, 64
	xvst	$xr9, $s1, 96
	xvst	$xr8, $s1, 128
	xvst	$xr7, $s1, 160
	xvst	$xr6, $s1, 192
	xvst	$xr5, $s1, 224
	xvst	$xr4, $s1, 256
	xvst	$xr3, $s1, 288
	xvst	$xr2, $s1, 320
	xvst	$xr1, $s1, 352
	vst	$vr0, $s1, 384
	addi.d	$a2, $s0, 36
	addi.d	$a3, $s0, 804
	ori	$a0, $zero, 1
	ori	$a5, $zero, 99
	addi.w	$a6, $zero, -396
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 152                   # 8-byte Folded Reload
	ori	$s0, $zero, 800
	vldi	$vr7, -1040
	ori	$s7, $zero, 99
	b	.LBB2_239
	.p2align	4, , 16
.LBB2_237:                              #   in Loop: Header=BB2_239 Depth=3
	ld.d	$fp, $sp, 152                   # 8-byte Folded Reload
	ori	$s0, $zero, 800
	ori	$s7, $zero, 99
.LBB2_238:                              # %for.inc83.i470
                                        #   in Loop: Header=BB2_239 Depth=3
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 1
	addi.d	$a5, $a5, -1
	addi.d	$a7, $a7, 804
	addi.d	$a2, $a2, 804
	addi.d	$a6, $a6, 4
	addi.d	$a3, $a3, 804
	beq	$a1, $s7, .LBB2_229
.LBB2_239:                              # %for.body.i446
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_240 Depth 4
                                        #         Child Loop BB2_251 Depth 4
                                        #         Child Loop BB2_255 Depth 4
                                        #         Child Loop BB2_258 Depth 4
                                        #         Child Loop BB2_261 Depth 4
                                        #           Child Loop BB2_268 Depth 5
                                        #           Child Loop BB2_272 Depth 5
                                        #           Child Loop BB2_275 Depth 5
	move	$a4, $a5
	bstrins.d	$a4, $zero, 1, 0
	sub.d	$t1, $zero, $a4
	move	$s2, $a5
	bstrins.d	$s2, $zero, 3, 0
	pcalau12i	$t0, %pc_hi20(main.aa)
	addi.d	$t0, $t0, %pc_lo12(main.aa)
	alsl.d	$t4, $a1, $t0, 2
	mul.d	$t5, $a1, $s0
	fldx.s	$fa1, $t4, $t5
	move	$t3, $zero
	fabs.s	$fa0, $fa1
	move	$t6, $a7
	ori	$t7, $zero, 1
	move	$t8, $a5
	.p2align	4, , 16
.LBB2_240:                              # %for.body27.i.i452
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        #       Parent Loop BB2_239 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.s	$fa2, $t6, 0
	fabs.s	$fa2, $fa2
	fcmp.clt.s	$fcc0, $fa0, $fa2
	fsel	$fa0, $fa0, $fa2, $fcc0
	movcf2gr	$t2, $fcc0
	masknez	$t3, $t3, $t2
	maskeqz	$t2, $t7, $t2
	or	$t3, $t2, $t3
	addi.d	$t8, $t8, -1
	addi.w	$t7, $t7, 1
	addi.d	$t6, $t6, 4
	bnez	$t8, .LBB2_240
# %bb.241:                              # %idamax.exit.loopexit.i462
                                        #   in Loop: Header=BB2_239 Depth=3
	add.w	$t6, $t3, $a1
	add.d	$t2, $t0, $t5
	alsl.d	$t2, $t6, $t2, 2
	fld.s	$fa2, $t2, 0
	slli.d	$t7, $a1, 2
	movgr2fr.w	$fa0, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	stx.w	$t6, $fp, $t7
	bcnez	$fcc0, .LBB2_244
# %bb.242:                              # %if.then13.i476
                                        #   in Loop: Header=BB2_239 Depth=3
	beqz	$t3, .LBB2_245
# %bb.243:                              # %if.then16.i478
                                        #   in Loop: Header=BB2_239 Depth=3
	fst.s	$fa1, $t2, 0
	fstx.s	$fa2, $t4, $t5
	b	.LBB2_246
	.p2align	4, , 16
.LBB2_244:                              #   in Loop: Header=BB2_239 Depth=3
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	b	.LBB2_238
	.p2align	4, , 16
.LBB2_245:                              #   in Loop: Header=BB2_239 Depth=3
	fmov.s	$fa2, $fa1
.LBB2_246:                              # %iter.check1203
                                        #   in Loop: Header=BB2_239 Depth=3
	ori	$s0, $zero, 95
	fdiv.s	$fa1, $fa7, $fa2
	sub.d	$t4, $s7, $a1
	andi	$t5, $t4, 12
	bgeu	$s0, $a1, .LBB2_248
# %bb.247:                              #   in Loop: Header=BB2_239 Depth=3
	move	$t7, $zero
	b	.LBB2_257
	.p2align	4, , 16
.LBB2_248:                              # %vector.main.loop.iter.check1190
                                        #   in Loop: Header=BB2_239 Depth=3
	ori	$t2, $zero, 83
	bgeu	$t2, $a1, .LBB2_250
# %bb.249:                              #   in Loop: Header=BB2_239 Depth=3
	move	$t7, $zero
	b	.LBB2_254
.LBB2_250:                              # %vector.ph1192
                                        #   in Loop: Header=BB2_239 Depth=3
	andi	$t7, $t4, 112
	xvreplve0.w	$xr2, $xr1
	move	$t2, $a2
	move	$t8, $s2
	.p2align	4, , 16
.LBB2_251:                              # %vector.body1196
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        #       Parent Loop BB2_239 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr3, $t2, -32
	xvld	$xr4, $t2, 0
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvst	$xr3, $t2, -32
	xvst	$xr4, $t2, 0
	addi.d	$t8, $t8, -16
	addi.d	$t2, $t2, 64
	bnez	$t8, .LBB2_251
# %bb.252:                              # %middle.block1201
                                        #   in Loop: Header=BB2_239 Depth=3
	beq	$t4, $t7, .LBB2_259
# %bb.253:                              # %vec.epilog.iter.check1204
                                        #   in Loop: Header=BB2_239 Depth=3
	beqz	$t5, .LBB2_257
.LBB2_254:                              # %vec.epilog.ph1207
                                        #   in Loop: Header=BB2_239 Depth=3
	sub.d	$a4, $t7, $a4
	slli.d	$t2, $t7, 2
	andi	$t7, $t4, 124
	vreplvei.w	$vr2, $vr1, 0
	.p2align	4, , 16
.LBB2_255:                              # %vec.epilog.vector.body1212
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        #       Parent Loop BB2_239 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vldx	$vr3, $a7, $t2
	vfmul.s	$vr3, $vr2, $vr3
	vstx	$vr3, $a7, $t2
	addi.d	$a4, $a4, 4
	addi.d	$t2, $t2, 16
	bnez	$a4, .LBB2_255
# %bb.256:                              # %vec.epilog.middle.block1216
                                        #   in Loop: Header=BB2_239 Depth=3
	beq	$t4, $t7, .LBB2_259
.LBB2_257:                              # %for.body10.i.i482.preheader
                                        #   in Loop: Header=BB2_239 Depth=3
	slli.d	$a4, $t7, 2
	.p2align	4, , 16
.LBB2_258:                              # %for.body10.i.i482
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        #       Parent Loop BB2_239 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.s	$fa2, $a7, $a4
	fmul.s	$fa2, $fa1, $fa2
	fstx.s	$fa2, $a7, $a4
	addi.d	$a4, $a4, 4
	add.d	$t2, $a6, $a4
	bnez	$t2, .LBB2_258
.LBB2_259:                              # %for.body49.lr.ph.i488
                                        #   in Loop: Header=BB2_239 Depth=3
	alsl.d	$t6, $t6, $t0, 2
	andi	$t7, $t4, 112
	andi	$t8, $t4, 124
	move	$ra, $a3
	move	$a4, $a0
	b	.LBB2_261
	.p2align	4, , 16
.LBB2_260:                              # %daxpy.exit.i507
                                        #   in Loop: Header=BB2_261 Depth=4
	addi.d	$a4, $a4, 1
	addi.d	$ra, $ra, 800
	beq	$a4, $s8, .LBB2_237
.LBB2_261:                              # %for.body49.i490
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        #       Parent Loop BB2_239 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_268 Depth 5
                                        #           Child Loop BB2_272 Depth 5
                                        #           Child Loop BB2_275 Depth 5
	mul.d	$fp, $a4, $s4
	alsl.d	$t2, $fp, $t6, 2
	fld.s	$fa1, $t2, 0
	beqz	$t3, .LBB2_263
# %bb.262:                              # %if.then56.i494
                                        #   in Loop: Header=BB2_261 Depth=4
	add.d	$fp, $fp, $a1
	slli.d	$fp, $fp, 2
	fldx.s	$fa2, $t0, $fp
	fst.s	$fa2, $t2, 0
	fstx.s	$fa1, $t0, $fp
.LBB2_263:                              # %if.end69.i496
                                        #   in Loop: Header=BB2_261 Depth=4
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_260
# %bb.264:                              # %iter.check1172
                                        #   in Loop: Header=BB2_261 Depth=4
	bgeu	$s0, $a1, .LBB2_266
# %bb.265:                              #   in Loop: Header=BB2_261 Depth=4
	move	$t2, $zero
	b	.LBB2_274
.LBB2_266:                              # %vector.main.loop.iter.check1157
                                        #   in Loop: Header=BB2_261 Depth=4
	move	$fp, $zero
	ori	$t2, $zero, 83
	bltu	$t2, $a1, .LBB2_271
# %bb.267:                              # %vector.ph1159
                                        #   in Loop: Header=BB2_261 Depth=4
	xvreplve0.w	$xr2, $xr1
	move	$t2, $s2
	.p2align	4, , 16
.LBB2_268:                              # %vector.body1163
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        #       Parent Loop BB2_239 Depth=3
                                        #         Parent Loop BB2_261 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	add.d	$s7, $ra, $fp
	add.d	$s0, $a2, $fp
	xvld	$xr3, $s0, -32
	xvldx	$xr4, $a2, $fp
	xvldx	$xr5, $ra, $fp
	xvld	$xr6, $s7, 32
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvfadd.s	$xr3, $xr5, $xr3
	xvfadd.s	$xr4, $xr6, $xr4
	xvstx	$xr3, $ra, $fp
	xvst	$xr4, $s7, 32
	addi.d	$t2, $t2, -16
	addi.d	$fp, $fp, 64
	bnez	$t2, .LBB2_268
# %bb.269:                              # %middle.block1170
                                        #   in Loop: Header=BB2_261 Depth=4
	ori	$s0, $zero, 95
	beq	$t4, $t7, .LBB2_260
# %bb.270:                              # %vec.epilog.iter.check1173
                                        #   in Loop: Header=BB2_261 Depth=4
	move	$fp, $t7
	move	$t2, $t7
	beqz	$t5, .LBB2_274
.LBB2_271:                              # %vec.epilog.ph1176
                                        #   in Loop: Header=BB2_261 Depth=4
	vreplvei.w	$vr2, $vr1, 0
	add.d	$t2, $t1, $fp
	slli.d	$fp, $fp, 2
	.p2align	4, , 16
.LBB2_272:                              # %vec.epilog.vector.body1181
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        #       Parent Loop BB2_239 Depth=3
                                        #         Parent Loop BB2_261 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vldx	$vr3, $a7, $fp
	vldx	$vr4, $ra, $fp
	vfmul.s	$vr3, $vr2, $vr3
	vfadd.s	$vr3, $vr4, $vr3
	vstx	$vr3, $ra, $fp
	addi.d	$t2, $t2, 4
	addi.d	$fp, $fp, 16
	bnez	$t2, .LBB2_272
# %bb.273:                              # %vec.epilog.middle.block1186
                                        #   in Loop: Header=BB2_261 Depth=4
	move	$t2, $t8
	beq	$t4, $t8, .LBB2_260
.LBB2_274:                              # %for.body35.i.i499.preheader
                                        #   in Loop: Header=BB2_261 Depth=4
	slli.d	$t2, $t2, 2
	.p2align	4, , 16
.LBB2_275:                              # %for.body35.i.i499
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_230 Depth=2
                                        #       Parent Loop BB2_239 Depth=3
                                        #         Parent Loop BB2_261 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fldx.s	$fa2, $a7, $t2
	fldx.s	$fa3, $ra, $t2
	fmul.s	$fa2, $fa1, $fa2
	fadd.s	$fa2, $fa3, $fa2
	fstx.s	$fa2, $ra, $t2
	addi.d	$t2, $t2, 4
	add.d	$fp, $a6, $t2
	bnez	$fp, .LBB2_275
	b	.LBB2_260
	.p2align	4, , 16
.LBB2_276:                              # %for.cond250.for.end256_crit_edge
                                        #   in Loop: Header=BB2_227 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	fldx.s	$fa1, $t0, $a0
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	movcf2gr	$a0, $fcc0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s7, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
.LBB2_277:                              # %for.end256
                                        #   in Loop: Header=BB2_227 Depth=1
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fs6, $fa0, $fs1
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fdiv.s	$fa0, $fa0, $fs1
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	fld.s	$fa1, $fp, %pc_lo12(main.ntimes)
	fsub.s	$fa0, $fa0, $fs6
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(main.j)
	fsub.s	$fa0, $fa0, $fs5
	ffint.s.w	$fa1, $fa1
	fdiv.s	$fa0, $fa0, $fa1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	fstx.s	$fa0, $a1, $a0
	pcaddu18i	$ra, %call36(clock)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(main.ntimes)
	ld.d	$t8, $sp, 152                   # 8-byte Folded Reload
	lu12i.w	$fp, 19
	ori	$s2, $zero, 800
	ori	$s7, $zero, 99
	blez	$a1, .LBB2_226
# %bb.278:                              # %for.body.i517.preheader.preheader
                                        #   in Loop: Header=BB2_227 Depth=1
	move	$a2, $zero
	b	.LBB2_280
	.p2align	4, , 16
.LBB2_279:                              # %dgesl.exit566
                                        #   in Loop: Header=BB2_280 Depth=2
	addi.w	$a2, $a2, 1
	beq	$a2, $a1, .LBB2_226
.LBB2_280:                              # %for.body.i517.preheader
                                        #   Parent Loop BB2_227 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_283 Depth 3
                                        #         Child Loop BB2_290 Depth 4
                                        #         Child Loop BB2_294 Depth 4
                                        #         Child Loop BB2_297 Depth 4
                                        #       Child Loop BB2_300 Depth 3
                                        #         Child Loop BB2_307 Depth 4
                                        #         Child Loop BB2_311 Depth 4
                                        #         Child Loop BB2_314 Depth 4
	pcalau12i	$a3, %pc_hi20(main.aa)
	addi.d	$a3, $a3, %pc_lo12(main.aa)
	move	$a4, $zero
	addi.d	$a5, $a3, 36
	addi.d	$a6, $s1, 36
	addi.d	$a7, $a3, 4
	addi.d	$t0, $s1, 4
	ori	$t1, $zero, 99
	b	.LBB2_283
	.p2align	4, , 16
.LBB2_281:                              # %if.end.i525
                                        #   in Loop: Header=BB2_283 Depth=3
	movgr2fr.w	$fa0, $zero
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB2_285
.LBB2_282:                              # %daxpy.exit.i540
                                        #   in Loop: Header=BB2_283 Depth=3
	addi.d	$a4, $a4, 1
	addi.d	$t1, $t1, -1
	addi.d	$a5, $a5, 804
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 804
	addi.d	$t0, $t0, 4
	beq	$a4, $s7, .LBB2_298
.LBB2_283:                              # %for.body.i517
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_280 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_290 Depth 4
                                        #         Child Loop BB2_294 Depth 4
                                        #         Child Loop BB2_297 Depth 4
	slli.d	$t2, $a4, 2
	ldx.wu	$t4, $t8, $t2
	addi.w	$t3, $t4, 0
	alsl.d	$t3, $t3, $s1, 2
	fld.s	$fa1, $t3, 0
	beq	$a4, $t4, .LBB2_281
# %bb.284:                              # %if.then7.i523
                                        #   in Loop: Header=BB2_283 Depth=3
	fldx.s	$fa0, $s1, $t2
	fst.s	$fa0, $t3, 0
	fstx.s	$fa1, $s1, $t2
	b	.LBB2_281
	.p2align	4, , 16
.LBB2_285:                              # %iter.check1139
                                        #   in Loop: Header=BB2_283 Depth=3
	ori	$t2, $zero, 95
	bgeu	$t2, $a4, .LBB2_287
# %bb.286:                              #   in Loop: Header=BB2_283 Depth=3
	move	$t2, $zero
	b	.LBB2_296
.LBB2_287:                              # %vector.main.loop.iter.check1124
                                        #   in Loop: Header=BB2_283 Depth=3
	sub.d	$t3, $s7, $a4
	ori	$t2, $zero, 83
	bgeu	$t2, $a4, .LBB2_289
# %bb.288:                              #   in Loop: Header=BB2_283 Depth=3
	move	$t2, $zero
	b	.LBB2_293
.LBB2_289:                              # %vector.ph1126
                                        #   in Loop: Header=BB2_283 Depth=3
	move	$t5, $t1
	bstrins.d	$t5, $zero, 3, 0
	andi	$t4, $t3, 12
	andi	$t2, $t3, 112
	xvreplve0.w	$xr2, $xr1
	move	$t6, $a6
	move	$t7, $a5
	.p2align	4, , 16
.LBB2_290:                              # %vector.body1130
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_280 Depth=2
                                        #       Parent Loop BB2_283 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr3, $t7, -32
	xvld	$xr4, $t7, 0
	xvld	$xr5, $t6, -32
	xvld	$xr6, $t6, 0
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvfadd.s	$xr3, $xr5, $xr3
	xvfadd.s	$xr4, $xr6, $xr4
	xvst	$xr3, $t6, -32
	xvst	$xr4, $t6, 0
	addi.d	$t5, $t5, -16
	addi.d	$t7, $t7, 64
	addi.d	$t6, $t6, 64
	bnez	$t5, .LBB2_290
# %bb.291:                              # %middle.block1137
                                        #   in Loop: Header=BB2_283 Depth=3
	beq	$t3, $t2, .LBB2_282
# %bb.292:                              # %vec.epilog.iter.check1140
                                        #   in Loop: Header=BB2_283 Depth=3
	beqz	$t4, .LBB2_296
.LBB2_293:                              # %vec.epilog.ph1143
                                        #   in Loop: Header=BB2_283 Depth=3
	move	$t4, $t1
	bstrins.d	$t4, $zero, 1, 0
	sub.d	$t4, $t2, $t4
	alsl.d	$t5, $t2, $a7, 2
	alsl.d	$t6, $t2, $t0, 2
	andi	$t2, $t3, 124
	vreplvei.w	$vr2, $vr1, 0
	.p2align	4, , 16
.LBB2_294:                              # %vec.epilog.vector.body1148
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_280 Depth=2
                                        #       Parent Loop BB2_283 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vld	$vr3, $t5, 0
	vld	$vr4, $t6, 0
	vfmul.s	$vr3, $vr2, $vr3
	vfadd.s	$vr3, $vr4, $vr3
	vst	$vr3, $t6, 0
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 16
	addi.d	$t6, $t6, 16
	bnez	$t4, .LBB2_294
# %bb.295:                              # %vec.epilog.middle.block1153
                                        #   in Loop: Header=BB2_283 Depth=3
	beq	$t3, $t2, .LBB2_282
.LBB2_296:                              # %for.body35.i.i532.preheader
                                        #   in Loop: Header=BB2_283 Depth=3
	slli.d	$t3, $t2, 2
	.p2align	4, , 16
.LBB2_297:                              # %for.body35.i.i532
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_280 Depth=2
                                        #       Parent Loop BB2_283 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.s	$fa2, $a7, $t3
	fldx.s	$fa3, $t0, $t3
	fmul.s	$fa2, $fa1, $fa2
	fadd.s	$fa2, $fa3, $fa2
	fstx.s	$fa2, $t0, $t3
	addi.d	$t2, $t2, 1
	addi.d	$t3, $t3, 4
	bne	$t1, $t2, .LBB2_297
	b	.LBB2_282
	.p2align	4, , 16
.LBB2_298:                              # %for.body25.i543.preheader
                                        #   in Loop: Header=BB2_280 Depth=2
	move	$t0, $zero
	ori	$a4, $fp, 1408
	add.d	$a4, $a3, $a4
	ori	$a5, $fp, 1376
	add.d	$a5, $a3, $a5
	ori	$a6, $zero, 99
	addi.w	$a7, $zero, -396
	b	.LBB2_300
	.p2align	4, , 16
.LBB2_299:                              # %daxpy.exit102.i564
                                        #   in Loop: Header=BB2_300 Depth=3
	addi.d	$a6, $a6, -1
	addi.d	$a4, $a4, -800
	addi.d	$a5, $a5, -800
	addi.d	$a7, $a7, 4
	beq	$t0, $s8, .LBB2_279
.LBB2_300:                              # %for.body25.i543
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_280 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_307 Depth 4
                                        #         Child Loop BB2_311 Depth 4
                                        #         Child Loop BB2_314 Depth 4
	move	$t2, $t0
	sub.d	$t1, $s7, $t0
	slli.d	$t3, $t1, 2
	fldx.s	$fa1, $s1, $t3
	alsl.d	$t0, $t1, $a3, 2
	mul.d	$t4, $t1, $s2
	fldx.s	$fa2, $t0, $t4
	addi.d	$t0, $t2, 1
	fdiv.s	$fa1, $fa1, $fa2
	fstx.s	$fa1, $s1, $t3
	beq	$t0, $s8, .LBB2_299
# %bb.301:                              # %for.body25.i543
                                        #   in Loop: Header=BB2_300 Depth=3
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_299
# %bb.302:                              # %iter.check1106
                                        #   in Loop: Header=BB2_300 Depth=3
	ori	$t3, $zero, 95
	bgeu	$t3, $t2, .LBB2_304
# %bb.303:                              #   in Loop: Header=BB2_300 Depth=3
	move	$t2, $zero
	b	.LBB2_313
	.p2align	4, , 16
.LBB2_304:                              # %vector.main.loop.iter.check1091
                                        #   in Loop: Header=BB2_300 Depth=3
	ori	$t3, $zero, 83
	bgeu	$t3, $t2, .LBB2_306
# %bb.305:                              #   in Loop: Header=BB2_300 Depth=3
	move	$t2, $zero
	b	.LBB2_310
.LBB2_306:                              # %vector.ph1093
                                        #   in Loop: Header=BB2_300 Depth=3
	move	$t4, $a6
	bstrins.d	$t4, $zero, 3, 0
	andi	$t3, $t1, 12
	andi	$t2, $t1, 112
	xvreplve0.w	$xr2, $xr1
	addi.d	$t5, $s1, 32
	move	$t6, $a4
	.p2align	4, , 16
.LBB2_307:                              # %vector.body1097
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_280 Depth=2
                                        #       Parent Loop BB2_300 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr3, $t6, -32
	xvld	$xr4, $t6, 0
	xvld	$xr5, $t5, -32
	xvld	$xr6, $t5, 0
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvfsub.s	$xr3, $xr5, $xr3
	xvfsub.s	$xr4, $xr6, $xr4
	xvst	$xr3, $t5, -32
	xvst	$xr4, $t5, 0
	addi.d	$t4, $t4, -16
	addi.d	$t6, $t6, 64
	addi.d	$t5, $t5, 64
	bnez	$t4, .LBB2_307
# %bb.308:                              # %middle.block1104
                                        #   in Loop: Header=BB2_300 Depth=3
	beq	$t1, $t2, .LBB2_299
# %bb.309:                              # %vec.epilog.iter.check1107
                                        #   in Loop: Header=BB2_300 Depth=3
	beqz	$t3, .LBB2_313
.LBB2_310:                              # %vec.epilog.ph1110
                                        #   in Loop: Header=BB2_300 Depth=3
	move	$t3, $a6
	bstrins.d	$t3, $zero, 1, 0
	sub.d	$t3, $t2, $t3
	alsl.d	$t4, $t2, $a5, 2
	alsl.d	$t5, $t2, $s1, 2
	andi	$t2, $t1, 124
	vreplvei.w	$vr2, $vr1, 0
	.p2align	4, , 16
.LBB2_311:                              # %vec.epilog.vector.body1115
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_280 Depth=2
                                        #       Parent Loop BB2_300 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vld	$vr3, $t4, 0
	vld	$vr4, $t5, 0
	vfmul.s	$vr3, $vr2, $vr3
	vfsub.s	$vr3, $vr4, $vr3
	vst	$vr3, $t5, 0
	addi.d	$t3, $t3, 4
	addi.d	$t4, $t4, 16
	addi.d	$t5, $t5, 16
	bnez	$t3, .LBB2_311
# %bb.312:                              # %vec.epilog.middle.block1120
                                        #   in Loop: Header=BB2_300 Depth=3
	beq	$t1, $t2, .LBB2_299
.LBB2_313:                              # %for.body35.i94.i557.preheader
                                        #   in Loop: Header=BB2_300 Depth=3
	slli.d	$t1, $t2, 2
	.p2align	4, , 16
.LBB2_314:                              # %for.body35.i94.i557
                                        #   Parent Loop BB2_227 Depth=1
                                        #     Parent Loop BB2_280 Depth=2
                                        #       Parent Loop BB2_300 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.s	$fa2, $a5, $t1
	fldx.s	$fa3, $s1, $t1
	fmul.s	$fa2, $fa1, $fa2
	fsub.s	$fa2, $fa3, $fa2
	fstx.s	$fa2, $s1, $t1
	addi.d	$t1, $t1, 4
	add.d	$t2, $a7, $t1
	bnez	$t2, .LBB2_314
	b	.LBB2_299
.LBB2_315:                              # %for.end307
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	vldi	$vr1, -1260
	fdiv.s	$fa0, $fa0, $fa1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	fst.s	$fa0, $a1, 228
	pcalau12i	$a1, %pc_hi20(.L.str.20)
	addi.d	$a1, $a1, %pc_lo12(.L.str.20)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs6, $sp, 160                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 176                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 184                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 192                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 200                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 208                  # 8-byte Folded Reload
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
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.text
	.globl	matgen                          # -- Begin function matgen
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	matgen,@function
matgen:                                 # @matgen
# %bb.0:                                # %entry
	st.w	$zero, $a4, 0
	blez	$a2, .LBB3_21
# %bb.1:                                # %for.cond1.preheader.preheader
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a2
	move	$s2, $a1
	move	$s1, $a0
	move	$a0, $zero
	slli.d	$s3, $a1, 2
	ori	$a2, $zero, 1325
	ori	$a1, $zero, 3125
	lu12i.w	$a3, -8
	lu12i.w	$a5, 231424
	movgr2fr.w	$fa0, $a5
	move	$a5, $s1
	.p2align	4, , 16
.LBB3_2:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_3 Depth 2
	move	$a6, $s0
	move	$a7, $a5
	.p2align	4, , 16
.LBB3_3:                                # %for.body3
                                        #   Parent Loop BB3_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mul.d	$a2, $a2, $a1
	bstrpick.d	$a2, $a2, 15, 0
	add.d	$t0, $a2, $a3
	movgr2fr.w	$fa1, $t0
	ffint.s.w	$fa1, $fa1
	fmul.s	$fa1, $fa1, $fa0
	fst.s	$fa1, $a7, 0
	fld.s	$fa2, $a4, 0
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa2, $fa1, $fcc0
	fst.s	$fa1, $a4, 0
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 4
	bnez	$a6, .LBB3_3
# %bb.4:                                # %for.cond1.for.inc16_crit_edge
                                        #   in Loop: Header=BB3_2 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a5, $a5, $s3
	bne	$a0, $s0, .LBB3_2
# %bb.5:                                # %for.cond32.preheader.preheader
	slli.d	$a2, $s0, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	addi.d	$a1, $s0, -1
	mul.d	$a1, $a1, $s2
	add.d	$a1, $a1, $s0
	alsl.d	$a1, $a1, $s1, 2
	alsl.d	$a2, $s0, $fp, 2
	sltu	$a1, $fp, $a1
	sltu	$a2, $s1, $a2
	and	$a1, $a1, $a2
	slti	$a2, $s2, 0
	or	$a7, $a1, $a2
	andi	$a1, $s0, 12
	bstrpick.d	$a2, $s0, 30, 4
	slli.d	$a2, $a2, 4
	bstrpick.d	$a3, $s0, 30, 2
	slli.d	$a3, $a3, 2
	addi.d	$a4, $s1, 32
	addi.d	$a5, $fp, 32
	sub.d	$a6, $zero, $a3
	sltui	$t0, $s0, 4
	or	$a7, $t0, $a7
	andi	$a7, $a7, 1
	ori	$t0, $zero, 16
	b	.LBB3_7
	.p2align	4, , 16
.LBB3_6:                                # %for.cond32.for.inc48_crit_edge
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a4, $a4, $s3
	add.d	$s1, $s1, $s3
	beq	$a0, $s0, .LBB3_20
.LBB3_7:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_12 Depth 2
                                        #     Child Loop BB3_16 Depth 2
                                        #     Child Loop BB3_19 Depth 2
	beqz	$a7, .LBB3_9
# %bb.8:                                #   in Loop: Header=BB3_7 Depth=1
	move	$t2, $zero
	b	.LBB3_18
	.p2align	4, , 16
.LBB3_9:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_7 Depth=1
	bgeu	$s0, $t0, .LBB3_11
# %bb.10:                               #   in Loop: Header=BB3_7 Depth=1
	move	$t3, $zero
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_11:                               # %vector.body.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$t1, $a5
	move	$t2, $a4
	move	$t3, $a2
	.p2align	4, , 16
.LBB3_12:                               # %vector.body
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvld	$xr2, $t2, -32
	xvld	$xr3, $t2, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	xvst	$xr0, $t1, -32
	xvst	$xr1, $t1, 0
	addi.d	$t3, $t3, -16
	addi.d	$t2, $t2, 64
	addi.d	$t1, $t1, 64
	bnez	$t3, .LBB3_12
# %bb.13:                               # %middle.block
                                        #   in Loop: Header=BB3_7 Depth=1
	beq	$a2, $s0, .LBB3_6
# %bb.14:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$t3, $a2
	move	$t2, $a2
	beqz	$a1, .LBB3_18
.LBB3_15:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB3_7 Depth=1
	add.d	$t1, $a6, $t3
	alsl.d	$t2, $t3, $s1, 2
	alsl.d	$t3, $t3, $fp, 2
	.p2align	4, , 16
.LBB3_16:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t3, 0
	vld	$vr1, $t2, 0
	vfadd.s	$vr0, $vr0, $vr1
	vst	$vr0, $t3, 0
	addi.d	$t1, $t1, 4
	addi.d	$t2, $t2, 16
	addi.d	$t3, $t3, 16
	bnez	$t1, .LBB3_16
# %bb.17:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_7 Depth=1
	move	$t2, $a3
	beq	$a3, $s0, .LBB3_6
.LBB3_18:                               # %for.body35.preheader
                                        #   in Loop: Header=BB3_7 Depth=1
	slli.d	$t1, $t2, 2
	sub.d	$t2, $s0, $t2
	.p2align	4, , 16
.LBB3_19:                               # %for.body35
                                        #   Parent Loop BB3_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa0, $fp, $t1
	fldx.s	$fa1, $s1, $t1
	fadd.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $fp, $t1
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 4
	bnez	$t2, .LBB3_19
	b	.LBB3_6
.LBB3_20:
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
.LBB3_21:                               # %for.end50
	ret
.Lfunc_end3:
	.size	matgen, .Lfunc_end3-matgen
                                        # -- End function
	.globl	dgefa                           # -- Begin function dgefa
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	dgefa,@function
dgefa:                                  # @dgefa
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a4, $sp, 8                     # 8-byte Folded Spill
	st.w	$zero, $a4, 0
	addi.d	$a6, $a2, -1
	ori	$a3, $zero, 2
	addi.w	$a5, $a6, 0
	blt	$a2, $a3, .LBB4_41
# %bb.1:                                # %for.body.preheader
	move	$t3, $zero
	move	$a7, $zero
	slli.d	$t0, $a1, 2
	slli.d	$a3, $a2, 2
	addi.d	$a3, $a3, -4
	mul.d	$a3, $a3, $a1
	alsl.d	$a4, $a2, $a0, 2
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	add.d	$a3, $a4, $a3
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	addi.d	$t4, $t0, 4
	addi.d	$t5, $a0, 4
	addi.d	$t6, $a0, 36
	alsl.d	$t1, $a1, $t6, 2
	add.d	$a4, $a0, $t4
	ori	$a3, $zero, 1
	movgr2fr.w	$fa0, $zero
	vldi	$vr1, -1040
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_2:                                # %if.else
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	st.w	$s2, $a5, 0
.LBB4_3:                                # %for.inc83
                                        #   in Loop: Header=BB4_4 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$a3, $a3, 1
	addi.d	$t4, $t0, 4
	add.d	$t5, $t5, $t4
	addi.d	$a6, $a6, -1
	add.d	$t6, $t6, $t4
	add.d	$t1, $t1, $t4
	add.d	$a4, $a4, $t4
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	beq	$t3, $a5, .LBB4_41
.LBB4_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_5 Depth 2
                                        #     Child Loop BB4_15 Depth 2
                                        #     Child Loop BB4_19 Depth 2
                                        #     Child Loop BB4_22 Depth 2
                                        #     Child Loop BB4_25 Depth 2
                                        #       Child Loop BB4_33 Depth 3
                                        #       Child Loop BB4_37 Depth 3
                                        #       Child Loop BB4_40 Depth 3
	move	$s3, $zero
	move	$s2, $t3
	bstrpick.d	$a5, $a6, 30, 2
	slli.d	$t7, $a5, 2
	sub.d	$s4, $zero, $t7
	bstrpick.d	$a5, $a6, 30, 4
	slli.d	$s7, $a5, 4
	mul.d	$a5, $t0, $t3
	ld.d	$t2, $sp, 24                    # 8-byte Folded Reload
	add.d	$s8, $t2, $a5
	addi.d	$t3, $t3, 1
	mul.w	$a5, $a7, $a1
	alsl.d	$t2, $s2, $a0, 2
	alsl.d	$s0, $a5, $t2, 2
	fld.s	$fa2, $s0, 0
	mul.d	$a5, $t4, $t3
	add.d	$ra, $a0, $a5
	mul.d	$a5, $s2, $a1
	fabs.s	$fa3, $fa2
	move	$t2, $t5
	ori	$t8, $zero, 1
	move	$fp, $a2
	.p2align	4, , 16
.LBB4_5:                                # %for.body27.i
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa4, $t2, 0
	fabs.s	$fa4, $fa4
	fcmp.clt.s	$fcc0, $fa3, $fa4
	fsel	$fa3, $fa3, $fa4, $fcc0
	movcf2gr	$s1, $fcc0
	masknez	$s3, $s3, $s1
	maskeqz	$s1, $t8, $s1
	or	$s3, $s1, $s3
	addi.d	$fp, $fp, -1
	addi.w	$t8, $t8, 1
	addi.d	$t2, $t2, 4
	bne	$a3, $fp, .LBB4_5
# %bb.6:                                # %idamax.exit.loopexit
                                        #   in Loop: Header=BB4_4 Depth=1
	add.w	$t2, $s3, $s2
	alsl.d	$a5, $a5, $a0, 2
	alsl.d	$a5, $t2, $a5, 2
	fld.s	$fa3, $a5, 0
	slli.d	$t8, $s2, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ld.d	$t4, $sp, 40                    # 8-byte Folded Reload
	stx.w	$t2, $t4, $t8
	bcnez	$fcc0, .LBB4_2
# %bb.7:                                # %if.then13
                                        #   in Loop: Header=BB4_4 Depth=1
	beqz	$s3, .LBB4_9
# %bb.8:                                # %if.then16
                                        #   in Loop: Header=BB4_4 Depth=1
	fst.s	$fa2, $a5, 0
	fst.s	$fa3, $s0, 0
	b	.LBB4_10
	.p2align	4, , 16
.LBB4_9:                                #   in Loop: Header=BB4_4 Depth=1
	fmov.s	$fa3, $fa2
.LBB4_10:                               # %iter.check145
                                        #   in Loop: Header=BB4_4 Depth=1
	fdiv.s	$fa2, $fa1, $fa3
	sub.d	$s6, $a2, $t3
	andi	$a5, $s6, 12
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	bstrpick.d	$t8, $s6, 30, 4
	bstrpick.d	$fp, $s6, 30, 2
	ori	$a5, $zero, 4
	bgeu	$s6, $a5, .LBB4_12
# %bb.11:                               #   in Loop: Header=BB4_4 Depth=1
	move	$a5, $zero
	b	.LBB4_21
	.p2align	4, , 16
.LBB4_12:                               # %vector.main.loop.iter.check132
                                        #   in Loop: Header=BB4_4 Depth=1
	ori	$a5, $zero, 16
	bgeu	$s6, $a5, .LBB4_14
# %bb.13:                               #   in Loop: Header=BB4_4 Depth=1
	move	$a5, $zero
	b	.LBB4_18
.LBB4_14:                               # %vector.ph134
                                        #   in Loop: Header=BB4_4 Depth=1
	slli.d	$a5, $t8, 4
	xvreplve0.w	$xr3, $xr2
	move	$s5, $t6
	move	$s1, $s7
	.p2align	4, , 16
.LBB4_15:                               # %vector.body138
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $s5, -32
	xvld	$xr5, $s5, 0
	xvfmul.s	$xr4, $xr3, $xr4
	xvfmul.s	$xr5, $xr3, $xr5
	xvst	$xr4, $s5, -32
	xvst	$xr5, $s5, 0
	addi.d	$s1, $s1, -16
	addi.d	$s5, $s5, 64
	bnez	$s1, .LBB4_15
# %bb.16:                               # %middle.block143
                                        #   in Loop: Header=BB4_4 Depth=1
	beq	$s6, $a5, .LBB4_23
# %bb.17:                               # %vec.epilog.iter.check146
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.d	$t4, $sp, 48                    # 8-byte Folded Reload
	beqz	$t4, .LBB4_21
.LBB4_18:                               # %vec.epilog.ph149
                                        #   in Loop: Header=BB4_4 Depth=1
	sub.d	$t7, $a5, $t7
	slli.d	$s5, $a5, 2
	slli.d	$a5, $fp, 2
	vreplvei.w	$vr3, $vr2, 0
	.p2align	4, , 16
.LBB4_19:                               # %vec.epilog.vector.body154
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr4, $t5, $s5
	vfmul.s	$vr4, $vr3, $vr4
	vstx	$vr4, $t5, $s5
	addi.d	$t7, $t7, 4
	addi.d	$s5, $s5, 16
	bnez	$t7, .LBB4_19
# %bb.20:                               # %vec.epilog.middle.block158
                                        #   in Loop: Header=BB4_4 Depth=1
	beq	$s6, $a5, .LBB4_23
.LBB4_21:                               # %for.body10.i.preheader
                                        #   in Loop: Header=BB4_4 Depth=1
	slli.d	$t7, $a5, 2
	.p2align	4, , 16
.LBB4_22:                               # %for.body10.i
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa3, $t5, $t7
	fmul.s	$fa3, $fa2, $fa3
	fstx.s	$fa3, $t5, $t7
	addi.d	$a5, $a5, 1
	addi.d	$t7, $t7, 4
	bne	$a6, $a5, .LBB4_22
.LBB4_23:                               # %for.body49.lr.ph
                                        #   in Loop: Header=BB4_4 Depth=1
	addi.d	$a5, $s0, 4
	slti	$t7, $a1, 0
	alsl.d	$s0, $t2, $a0, 2
	sltu	$t2, $ra, $s8
	ld.d	$t4, $sp, 16                    # 8-byte Folded Reload
	sltu	$a5, $a5, $t4
	and	$a5, $t2, $a5
	or	$s8, $a5, $t7
	slli.d	$ra, $t8, 4
	slli.d	$t2, $fp, 2
	move	$t8, $a4
	move	$t7, $t1
	move	$fp, $a3
	b	.LBB4_25
	.p2align	4, , 16
.LBB4_24:                               # %daxpy.exit
                                        #   in Loop: Header=BB4_25 Depth=2
	addi.d	$fp, $fp, 1
	add.d	$t7, $t7, $t0
	add.d	$t8, $t8, $t0
	beq	$fp, $a2, .LBB4_3
.LBB4_25:                               # %for.body49
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_33 Depth 3
                                        #       Child Loop BB4_37 Depth 3
                                        #       Child Loop BB4_40 Depth 3
	mul.d	$s1, $fp, $a1
	alsl.d	$a5, $s1, $s0, 2
	fld.s	$fa2, $a5, 0
	beqz	$s3, .LBB4_27
# %bb.26:                               # %if.then56
                                        #   in Loop: Header=BB4_25 Depth=2
	add.d	$s1, $s1, $s2
	slli.d	$s1, $s1, 2
	fldx.s	$fa3, $a0, $s1
	fst.s	$fa3, $a5, 0
	fstx.s	$fa2, $a0, $s1
.LBB4_27:                               # %if.end69
                                        #   in Loop: Header=BB4_25 Depth=2
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB4_24
# %bb.28:                               # %iter.check
                                        #   in Loop: Header=BB4_25 Depth=2
	sltui	$a5, $s6, 4
	or	$a5, $a5, $s8
	andi	$a5, $a5, 1
	beqz	$a5, .LBB4_30
# %bb.29:                               #   in Loop: Header=BB4_25 Depth=2
	move	$a5, $zero
	b	.LBB4_39
.LBB4_30:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_25 Depth=2
	ori	$a5, $zero, 16
	bgeu	$s6, $a5, .LBB4_32
# %bb.31:                               #   in Loop: Header=BB4_25 Depth=2
	move	$s1, $zero
	b	.LBB4_36
.LBB4_32:                               # %vector.ph
                                        #   in Loop: Header=BB4_25 Depth=2
	move	$a5, $zero
	xvreplve0.w	$xr3, $xr2
	move	$s5, $s7
	.p2align	4, , 16
.LBB4_33:                               # %vector.body
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$s1, $t7, $a5
	add.d	$t4, $t6, $a5
	xvld	$xr4, $t4, -32
	xvldx	$xr5, $t6, $a5
	xvld	$xr6, $s1, -32
	xvldx	$xr7, $t7, $a5
	xvfmul.s	$xr4, $xr3, $xr4
	xvfmul.s	$xr5, $xr3, $xr5
	xvfadd.s	$xr4, $xr6, $xr4
	xvfadd.s	$xr5, $xr7, $xr5
	xvst	$xr4, $s1, -32
	xvstx	$xr5, $t7, $a5
	addi.d	$s5, $s5, -16
	addi.d	$a5, $a5, 64
	bnez	$s5, .LBB4_33
# %bb.34:                               # %middle.block
                                        #   in Loop: Header=BB4_25 Depth=2
	beq	$s6, $ra, .LBB4_24
# %bb.35:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_25 Depth=2
	move	$s1, $ra
	move	$a5, $ra
	ld.d	$t4, $sp, 48                    # 8-byte Folded Reload
	beqz	$t4, .LBB4_39
.LBB4_36:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_25 Depth=2
	vreplvei.w	$vr3, $vr2, 0
	add.d	$a5, $s4, $s1
	slli.d	$s5, $s1, 2
	.p2align	4, , 16
.LBB4_37:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vldx	$vr4, $t5, $s5
	vldx	$vr5, $t8, $s5
	vfmul.s	$vr4, $vr3, $vr4
	vfadd.s	$vr4, $vr5, $vr4
	vstx	$vr4, $t8, $s5
	addi.d	$a5, $a5, 4
	addi.d	$s5, $s5, 16
	bnez	$a5, .LBB4_37
# %bb.38:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_25 Depth=2
	move	$a5, $t2
	beq	$s6, $t2, .LBB4_24
.LBB4_39:                               # %for.body35.i.preheader
                                        #   in Loop: Header=BB4_25 Depth=2
	slli.d	$s5, $a5, 2
	.p2align	4, , 16
.LBB4_40:                               # %for.body35.i
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.s	$fa3, $t5, $s5
	fldx.s	$fa4, $t8, $s5
	fmul.s	$fa3, $fa2, $fa3
	fadd.s	$fa3, $fa4, $fa3
	fstx.s	$fa3, $t8, $s5
	addi.d	$a5, $a5, 1
	addi.d	$s5, $s5, 4
	bne	$a6, $a5, .LBB4_40
	b	.LBB4_24
.LBB4_41:                               # %if.end86
	addi.d	$a1, $a1, 1
	mul.w	$a1, $a5, $a1
	slli.d	$a1, $a1, 2
	fldx.s	$fa0, $a0, $a1
	slli.d	$a0, $a5, 2
	movgr2fr.w	$fa1, $zero
	fcmp.cune.s	$fcc0, $fa0, $fa1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	stx.w	$a5, $a1, $a0
	bcnez	$fcc0, .LBB4_43
# %bb.42:                               # %if.then100
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.w	$a5, $a0, 0
.LBB4_43:                               # %if.end102
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end4:
	.size	dgefa, .Lfunc_end4-dgefa
                                        # -- End function
	.globl	dgesl                           # -- Begin function dgesl
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	dgesl,@function
dgesl:                                  # @dgesl
# %bb.0:                                # %entry
	addi.d	$a6, $a2, -1
	addi.w	$a7, $a6, 0
	beqz	$a5, .LBB5_14
# %bb.1:                                # %for.cond46.preheader
	blez	$a2, .LBB5_56
# %bb.2:                                # %for.body48.preheader
	move	$a5, $zero
	move	$a6, $zero
	slli.d	$t0, $a1, 2
	movgr2fr.w	$fa0, $zero
	move	$t1, $a0
	b	.LBB5_4
	.p2align	4, , 16
.LBB5_3:                                # %ddot.exit
                                        #   in Loop: Header=BB5_4 Depth=1
	mul.w	$t2, $a6, $a1
	slli.d	$t3, $a5, 2
	fldx.s	$fa2, $a4, $t3
	alsl.d	$t4, $a5, $a0, 2
	slli.d	$t2, $t2, 2
	fldx.s	$fa3, $t4, $t2
	fsub.s	$fa1, $fa2, $fa1
	fdiv.s	$fa1, $fa1, $fa3
	fstx.s	$fa1, $a4, $t3
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 1
	add.d	$t1, $t1, $t0
	beq	$a5, $a2, .LBB5_7
.LBB5_4:                                # %for.body48
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_6 Depth 2
	fmov.s	$fa1, $fa0
	beqz	$a5, .LBB5_3
# %bb.5:                                # %for.body23.i.preheader
                                        #   in Loop: Header=BB5_4 Depth=1
	move	$t2, $t1
	move	$t3, $a4
	move	$t4, $a5
	fmov.s	$fa1, $fa0
	.p2align	4, , 16
.LBB5_6:                                # %for.body23.i
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa2, $t2, 0
	fld.s	$fa3, $t3, 0
	fmul.s	$fa2, $fa2, $fa3
	fadd.s	$fa1, $fa1, $fa2
	addi.d	$t4, $t4, -1
	addi.d	$t3, $t3, 4
	addi.d	$t2, $t2, 4
	bnez	$t4, .LBB5_6
	b	.LBB5_3
.LBB5_7:                                # %for.end66
	ori	$a5, $zero, 3
	blt	$a2, $a5, .LBB5_56
# %bb.8:                                # %for.body71.lr.ph
	addi.d	$a6, $a1, 1
	alsl.d	$a5, $a2, $a4, 2
	addi.d	$a0, $a0, 4
	addi.d	$t0, $a2, -2
	mulw.d.w	$a6, $t0, $a6
	nor	$a1, $a1, $zero
	ori	$t0, $zero, 1
	addi.w	$t1, $zero, -4
	movgr2fr.w	$fa0, $zero
	b	.LBB5_10
	.p2align	4, , 16
.LBB5_9:                                # %for.inc103
                                        #   in Loop: Header=BB5_10 Depth=1
	addi.d	$t1, $t1, -4
	add.d	$a6, $a6, $a1
	beq	$t0, $a7, .LBB5_56
.LBB5_10:                               # %for.body71
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_11 Depth 2
	addi.d	$t0, $t0, 1
	sub.d	$t3, $a2, $t0
	alsl.d	$t2, $t3, $a4, 2
	fld.s	$fa1, $t2, 0
	addi.w	$t4, $a6, 0
	alsl.d	$t4, $t4, $a0, 2
	move	$t5, $t1
	fmov.s	$fa2, $fa0
	.p2align	4, , 16
.LBB5_11:                               # %for.body23.i111
                                        #   Parent Loop BB5_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa3, $t4, 0
	fldx.s	$fa4, $a5, $t5
	fmul.s	$fa3, $fa3, $fa4
	fadd.s	$fa2, $fa2, $fa3
	addi.d	$t5, $t5, 4
	addi.d	$t4, $t4, 4
	bnez	$t5, .LBB5_11
# %bb.12:                               # %ddot.exit121
                                        #   in Loop: Header=BB5_10 Depth=1
	slli.d	$t4, $t3, 2
	ldx.w	$t4, $a3, $t4
	addi.w	$t3, $t3, 0
	fadd.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $t2, 0
	beq	$t4, $t3, .LBB5_9
# %bb.13:                               # %if.then93
                                        #   in Loop: Header=BB5_10 Depth=1
	slli.d	$t3, $t4, 2
	fldx.s	$fa2, $a4, $t3
	fstx.s	$fa1, $a4, $t3
	fst.s	$fa2, $t2, 0
	b	.LBB5_9
.LBB5_14:                               # %if.then
	addi.d	$sp, $sp, -64
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	st.d	$s5, $sp, 8                     # 8-byte Folded Spill
	ori	$a5, $zero, 2
	blt	$a2, $a5, .LBB5_35
# %bb.15:                               # %for.body.lr.ph
	move	$a5, $zero
	move	$fp, $zero
	addi.d	$t0, $a1, 1
	alsl.d	$t1, $a2, $a4, 2
	addi.d	$t2, $a2, -1
	addi.d	$t3, $a0, 36
	addi.d	$t4, $a4, 36
	addi.d	$t5, $a0, 4
	addi.d	$t6, $a4, 4
	movgr2fr.w	$fa0, $zero
	ori	$t7, $zero, 4
	ori	$t8, $zero, 16
	b	.LBB5_18
	.p2align	4, , 16
.LBB5_16:                               # %if.end
                                        #   in Loop: Header=BB5_18 Depth=1
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	addi.d	$fp, $s1, 1
	bceqz	$fcc0, .LBB5_20
.LBB5_17:                               # %daxpy.exit
                                        #   in Loop: Header=BB5_18 Depth=1
	addi.d	$t2, $t2, -1
	add.w	$a5, $a5, $t0
	addi.d	$t4, $t4, 4
	addi.d	$t6, $t6, 4
	beq	$fp, $a7, .LBB5_35
.LBB5_18:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_29 Depth 2
                                        #     Child Loop BB5_33 Depth 2
                                        #     Child Loop BB5_25 Depth 2
	move	$s1, $fp
	slli.d	$fp, $fp, 2
	ldx.wu	$s2, $a3, $fp
	addi.w	$s0, $s2, 0
	alsl.d	$s0, $s0, $a4, 2
	fld.s	$fa1, $s0, 0
	beq	$s1, $s2, .LBB5_16
# %bb.19:                               # %if.then7
                                        #   in Loop: Header=BB5_18 Depth=1
	fldx.s	$fa2, $a4, $fp
	fst.s	$fa2, $s0, 0
	fstx.s	$fa1, $a4, $fp
	b	.LBB5_16
	.p2align	4, , 16
.LBB5_20:                               # %iter.check
                                        #   in Loop: Header=BB5_18 Depth=1
	sub.d	$s0, $a2, $fp
	bltu	$s0, $t7, .LBB5_23
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_18 Depth=1
	mul.w	$s2, $t0, $s1
	alsl.d	$s3, $fp, $a4, 2
	sub.d	$s1, $a2, $s1
	add.d	$s1, $s1, $s2
	alsl.d	$s1, $s1, $a0, 2
	bgeu	$s3, $s1, .LBB5_26
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_18 Depth=1
	alsl.d	$s1, $s2, $a0, 2
	addi.d	$s1, $s1, 4
	bgeu	$s1, $t1, .LBB5_26
.LBB5_23:                               #   in Loop: Header=BB5_18 Depth=1
	move	$s1, $zero
.LBB5_24:                               # %for.body35.i.preheader
                                        #   in Loop: Header=BB5_18 Depth=1
	alsl.d	$s0, $a5, $t5, 2
	slli.d	$s2, $s1, 2
	.p2align	4, , 16
.LBB5_25:                               # %for.body35.i
                                        #   Parent Loop BB5_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa2, $s0, $s2
	fldx.s	$fa3, $t6, $s2
	fmul.s	$fa2, $fa1, $fa2
	fadd.s	$fa2, $fa3, $fa2
	fstx.s	$fa2, $t6, $s2
	addi.d	$s1, $s1, 1
	addi.d	$s2, $s2, 4
	bne	$t2, $s1, .LBB5_25
	b	.LBB5_17
.LBB5_26:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB5_18 Depth=1
	bgeu	$s0, $t8, .LBB5_28
# %bb.27:                               #   in Loop: Header=BB5_18 Depth=1
	move	$s1, $zero
	b	.LBB5_32
.LBB5_28:                               # %vector.ph
                                        #   in Loop: Header=BB5_18 Depth=1
	bstrpick.d	$s1, $t2, 30, 4
	slli.d	$s3, $s1, 4
	alsl.d	$s4, $a5, $t3, 2
	andi	$s2, $s0, 12
	bstrpick.d	$s1, $s0, 30, 4
	slli.d	$s1, $s1, 4
	xvreplve0.w	$xr2, $xr1
	move	$s5, $t4
	.p2align	4, , 16
.LBB5_29:                               # %vector.body
                                        #   Parent Loop BB5_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $s4, -32
	xvld	$xr4, $s4, 0
	xvld	$xr5, $s5, -32
	xvld	$xr6, $s5, 0
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvfadd.s	$xr3, $xr5, $xr3
	xvfadd.s	$xr4, $xr6, $xr4
	xvst	$xr3, $s5, -32
	xvst	$xr4, $s5, 0
	addi.d	$s3, $s3, -16
	addi.d	$s4, $s4, 64
	addi.d	$s5, $s5, 64
	bnez	$s3, .LBB5_29
# %bb.30:                               # %middle.block
                                        #   in Loop: Header=BB5_18 Depth=1
	beq	$s0, $s1, .LBB5_17
# %bb.31:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB5_18 Depth=1
	beqz	$s2, .LBB5_24
.LBB5_32:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB5_18 Depth=1
	slli.d	$s3, $a5, 2
	bstrpick.d	$s2, $t2, 30, 2
	slli.d	$s2, $s2, 2
	bstrpick.d	$s4, $s0, 30, 2
	sub.d	$s2, $s1, $s2
	alsl.d	$s5, $s1, $s3, 2
	alsl.d	$s3, $s1, $t6, 2
	slli.d	$s1, $s4, 2
	vreplvei.w	$vr2, $vr1, 0
	add.d	$s4, $t5, $s5
	.p2align	4, , 16
.LBB5_33:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB5_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr3, $s4, 0
	vld	$vr4, $s3, 0
	vfmul.s	$vr3, $vr2, $vr3
	vfadd.s	$vr3, $vr4, $vr3
	vst	$vr3, $s3, 0
	addi.d	$s2, $s2, 4
	addi.d	$s4, $s4, 16
	addi.d	$s3, $s3, 16
	bnez	$s2, .LBB5_33
# %bb.34:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB5_18 Depth=1
	beq	$s0, $s1, .LBB5_17
	b	.LBB5_24
.LBB5_35:                               # %if.end22
	blez	$a2, .LBB5_55
# %bb.36:                               # %for.body25.preheader
	move	$a7, $zero
	move	$a3, $zero
	slli.d	$t3, $a1, 2
	addi.w	$a5, $zero, -4
	xor	$a5, $t3, $a5
	mul.d	$t1, $a6, $a1
	add.d	$t0, $t1, $a2
	alsl.d	$t0, $t0, $a0, 2
	addi.d	$t0, $t0, -4
	alsl.d	$t1, $t1, $a0, 2
	addi.d	$t2, $t1, 32
	sub.d	$t3, $zero, $t3
	addi.d	$t4, $a4, 32
	movgr2fr.w	$fa0, $zero
	ori	$t5, $zero, 4
	ori	$t6, $zero, 16
	b	.LBB5_38
	.p2align	4, , 16
.LBB5_37:                               # %daxpy.exit102
                                        #   in Loop: Header=BB5_38 Depth=1
	addi.d	$a6, $a6, -1
	add.d	$t2, $t2, $t3
	add.d	$t1, $t1, $t3
	beq	$a7, $a2, .LBB5_55
.LBB5_38:                               # %for.body25
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_49 Depth 2
                                        #     Child Loop BB5_53 Depth 2
                                        #     Child Loop BB5_45 Depth 2
	move	$t8, $a7
	addi.d	$a7, $a7, 1
	addi.d	$a3, $a3, 1
	sub.d	$t7, $a2, $a7
	sub.d	$fp, $a2, $a3
	slli.d	$s0, $t7, 2
	fldx.s	$fa1, $a4, $s0
	mul.w	$fp, $fp, $a1
	alsl.d	$s1, $t7, $a0, 2
	slli.d	$fp, $fp, 2
	fldx.s	$fa2, $s1, $fp
	fdiv.s	$fa1, $fa1, $fa2
	fstx.s	$fa1, $a4, $s0
	beq	$a2, $a7, .LBB5_37
# %bb.39:                               # %for.body25
                                        #   in Loop: Header=BB5_38 Depth=1
	fcmp.ceq.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_37
# %bb.40:                               # %iter.check196
                                        #   in Loop: Header=BB5_38 Depth=1
	bltu	$t7, $t5, .LBB5_43
# %bb.41:                               # %vector.memcheck177
                                        #   in Loop: Header=BB5_38 Depth=1
	mul.d	$t8, $t8, $a5
	add.d	$t8, $t0, $t8
	bgeu	$a4, $t8, .LBB5_46
# %bb.42:                               # %vector.memcheck177
                                        #   in Loop: Header=BB5_38 Depth=1
	alsl.d	$t8, $t7, $a4, 2
	mul.d	$fp, $t7, $a1
	alsl.d	$fp, $fp, $a0, 2
	bgeu	$fp, $t8, .LBB5_46
.LBB5_43:                               #   in Loop: Header=BB5_38 Depth=1
	move	$t8, $zero
.LBB5_44:                               # %for.body35.i94.preheader
                                        #   in Loop: Header=BB5_38 Depth=1
	slli.d	$t7, $t8, 2
	.p2align	4, , 16
.LBB5_45:                               # %for.body35.i94
                                        #   Parent Loop BB5_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa2, $t1, $t7
	fldx.s	$fa3, $a4, $t7
	fmul.s	$fa2, $fa1, $fa2
	fsub.s	$fa2, $fa3, $fa2
	fstx.s	$fa2, $a4, $t7
	addi.d	$t8, $t8, 1
	addi.d	$t7, $t7, 4
	bne	$a6, $t8, .LBB5_45
	b	.LBB5_37
.LBB5_46:                               # %vector.main.loop.iter.check181
                                        #   in Loop: Header=BB5_38 Depth=1
	bgeu	$t7, $t6, .LBB5_48
# %bb.47:                               #   in Loop: Header=BB5_38 Depth=1
	move	$t8, $zero
	b	.LBB5_52
.LBB5_48:                               # %vector.ph183
                                        #   in Loop: Header=BB5_38 Depth=1
	bstrpick.d	$t8, $a6, 30, 4
	slli.d	$s0, $t8, 4
	andi	$fp, $t7, 12
	bstrpick.d	$t8, $t7, 30, 4
	slli.d	$t8, $t8, 4
	xvreplve0.w	$xr2, $xr1
	move	$s1, $t4
	move	$s2, $t2
	.p2align	4, , 16
.LBB5_49:                               # %vector.body187
                                        #   Parent Loop BB5_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $s2, -32
	xvld	$xr4, $s2, 0
	xvld	$xr5, $s1, -32
	xvld	$xr6, $s1, 0
	xvfmul.s	$xr3, $xr2, $xr3
	xvfmul.s	$xr4, $xr2, $xr4
	xvfsub.s	$xr3, $xr5, $xr3
	xvfsub.s	$xr4, $xr6, $xr4
	xvst	$xr3, $s1, -32
	xvst	$xr4, $s1, 0
	addi.d	$s0, $s0, -16
	addi.d	$s2, $s2, 64
	addi.d	$s1, $s1, 64
	bnez	$s0, .LBB5_49
# %bb.50:                               # %middle.block194
                                        #   in Loop: Header=BB5_38 Depth=1
	beq	$t7, $t8, .LBB5_37
# %bb.51:                               # %vec.epilog.iter.check197
                                        #   in Loop: Header=BB5_38 Depth=1
	beqz	$fp, .LBB5_44
.LBB5_52:                               # %vec.epilog.ph200
                                        #   in Loop: Header=BB5_38 Depth=1
	bstrpick.d	$fp, $a6, 30, 2
	slli.d	$fp, $fp, 2
	bstrpick.d	$s2, $t7, 30, 2
	sub.d	$fp, $t8, $fp
	alsl.d	$s0, $t8, $t1, 2
	alsl.d	$s1, $t8, $a4, 2
	slli.d	$t8, $s2, 2
	vreplvei.w	$vr2, $vr1, 0
	.p2align	4, , 16
.LBB5_53:                               # %vec.epilog.vector.body205
                                        #   Parent Loop BB5_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr3, $s0, 0
	vld	$vr4, $s1, 0
	vfmul.s	$vr3, $vr2, $vr3
	vfsub.s	$vr3, $vr4, $vr3
	vst	$vr3, $s1, 0
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 16
	addi.d	$s1, $s1, 16
	bnez	$fp, .LBB5_53
# %bb.54:                               # %vec.epilog.middle.block210
                                        #   in Loop: Header=BB5_38 Depth=1
	beq	$t7, $t8, .LBB5_37
	b	.LBB5_44
.LBB5_55:
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
.LBB5_56:                               # %if.end107
	ret
.Lfunc_end5:
	.size	dgesl, .Lfunc_end5-dgesl
                                        # -- End function
	.globl	dmxpy                           # -- Begin function dmxpy
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	dmxpy,@function
dmxpy:                                  # @dmxpy
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	move	$a6, $a2
	bstrins.d	$a6, $zero, 30, 1
	ori	$a7, $zero, 1
	move	$s5, $a4
	move	$s1, $a1
	move	$ra, $a0
	bne	$a6, $a7, .LBB6_6
# %bb.1:                                # %entry
	blez	$ra, .LBB6_6
# %bb.2:                                # %iter.check
	ori	$a0, $zero, 4
	bgeu	$ra, $a0, .LBB6_37
# %bb.3:
	move	$a0, $zero
.LBB6_4:                                # %for.body.preheader
	alsl.d	$a1, $a0, $s1, 2
	alsl.d	$a4, $a0, $a5, 2
	sub.d	$a0, $ra, $a0
	.p2align	4, , 16
.LBB6_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $s5, 0
	fld.s	$fa1, $a4, 0
	fld.s	$fa2, $a1, 0
	fmul.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a4, $a4, 4
	bnez	$a0, .LBB6_5
.LBB6_6:                                # %if.end
	srli.d	$a0, $a2, 62
	add.d	$a0, $a2, $a0
	bstrpick.d	$a0, $a0, 31, 2
	slli.d	$a0, $a0, 2
	sub.w	$a0, $a2, $a0
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB6_13
# %bb.7:                                # %if.then12
	blez	$ra, .LBB6_19
# %bb.8:                                # %iter.check469
	addi.w	$a1, $a0, -1
	addi.w	$a0, $a0, -2
	alsl.d	$a6, $a0, $s5, 2
	mul.w	$a0, $a0, $a3
	alsl.d	$a7, $a1, $s5, 2
	ori	$a4, $zero, 4
	mul.w	$a1, $a1, $a3
	bgeu	$ra, $a4, .LBB6_52
# %bb.9:
	move	$a4, $zero
.LBB6_10:                               # %for.body16.preheader
	slli.d	$t0, $a4, 2
	alsl.d	$a1, $a1, $t0, 2
	add.d	$a1, $a5, $a1
	alsl.d	$a0, $a0, $t0, 2
	add.d	$a0, $a5, $a0
	alsl.d	$t0, $a4, $s1, 2
	sub.d	$a4, $ra, $a4
	.p2align	4, , 16
.LBB6_11:                               # %for.body16
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t0, 0
	fld.s	$fa1, $a6, 0
	fld.s	$fa2, $a0, 0
	fld.s	$fa3, $a7, 0
	fld.s	$fa4, $a1, 0
	fmul.s	$fa1, $fa1, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa3, $fa4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $t0, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 4
	addi.d	$a4, $a4, -1
	addi.d	$t0, $t0, 4
	bnez	$a4, .LBB6_11
.LBB6_12:                               # %if.end42.thread326
	srli.d	$a0, $a2, 61
	add.d	$a0, $a2, $a0
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	sub.w	$a4, $a2, $a0
	ori	$a0, $zero, 4
	bge	$a4, $a0, .LBB6_15
	b	.LBB6_19
.LBB6_13:                               # %if.end42
	srli.d	$a0, $a2, 61
	add.d	$a0, $a2, $a0
	bstrpick.d	$a0, $a0, 31, 3
	slli.d	$a0, $a0, 3
	sub.w	$a4, $a2, $a0
	ori	$a0, $zero, 4
	blt	$a4, $a0, .LBB6_19
# %bb.14:                               # %if.end42
	blez	$ra, .LBB6_19
.LBB6_15:                               # %for.body49.lr.ph
	addi.w	$t3, $a4, -1
	addi.w	$a0, $a4, -4
	alsl.d	$a6, $a0, $s5, 2
	mul.w	$a0, $a0, $a3
	addi.w	$a1, $a4, -3
	alsl.d	$a7, $a1, $s5, 2
	mul.w	$a1, $a1, $a3
	addi.w	$a4, $a4, -2
	alsl.d	$t0, $a4, $s5, 2
	mul.w	$t2, $a4, $a3
	alsl.d	$t1, $t3, $s5, 2
	mul.w	$t3, $t3, $a3
	ori	$t4, $zero, 24
	bstrpick.d	$a4, $ra, 31, 0
	bgeu	$ra, $t4, .LBB6_41
# %bb.16:
	move	$t4, $zero
.LBB6_17:                               # %for.body49.preheader
	slli.d	$t5, $t4, 2
	alsl.d	$t3, $t3, $t5, 2
	add.d	$t3, $a5, $t3
	alsl.d	$t2, $t2, $t5, 2
	add.d	$t2, $a5, $t2
	alsl.d	$a1, $a1, $t5, 2
	add.d	$a1, $a5, $a1
	alsl.d	$a0, $a0, $t5, 2
	add.d	$a0, $a5, $a0
	alsl.d	$t5, $t4, $s1, 2
	sub.d	$a4, $a4, $t4
	.p2align	4, , 16
.LBB6_18:                               # %for.body49
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t5, 0
	fld.s	$fa1, $a6, 0
	fld.s	$fa2, $a0, 0
	fld.s	$fa3, $a7, 0
	fld.s	$fa4, $a1, 0
	fmul.s	$fa1, $fa1, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa3, $fa4
	fld.s	$fa2, $t0, 0
	fld.s	$fa3, $t2, 0
	fld.s	$fa4, $t1, 0
	fld.s	$fa5, $t3, 0
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa2, $fa3
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa4, $fa5
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $t5, 0
	addi.d	$t3, $t3, 4
	addi.d	$t2, $t2, 4
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 4
	addi.d	$a4, $a4, -1
	addi.d	$t5, $t5, 4
	bnez	$a4, .LBB6_18
.LBB6_19:                               # %if.end95
	srli.d	$a0, $a2, 60
	add.d	$a0, $a2, $a0
	bstrpick.d	$a0, $a0, 31, 4
	slli.d	$a0, $a0, 4
	sub.w	$a6, $a2, $a0
	ori	$a0, $zero, 8
	st.d	$s5, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	blt	$a6, $a0, .LBB6_25
# %bb.20:                               # %if.then98
	blez	$ra, .LBB6_36
# %bb.21:                               # %for.body102.lr.ph
	addi.d	$a0, $a6, -1
	addi.d	$a1, $a6, -8
	bstrpick.d	$a4, $a1, 31, 0
	alsl.d	$a7, $a4, $s5, 2
	mul.w	$s7, $a1, $a3
	addi.d	$a1, $a6, -7
	bstrpick.d	$a4, $a1, 31, 0
	alsl.d	$t0, $a4, $s5, 2
	mul.w	$t8, $a1, $a3
	addi.d	$a4, $a6, -6
	bstrpick.d	$t1, $a4, 31, 0
	alsl.d	$t1, $t1, $s5, 2
	mul.w	$a4, $a4, $a3
	addi.d	$t3, $a6, -5
	bstrpick.d	$t2, $t3, 31, 0
	alsl.d	$t2, $t2, $s5, 2
	move	$a1, $s5
	mul.w	$s0, $t3, $a3
	addi.d	$t4, $a6, -4
	bstrpick.d	$t3, $t4, 31, 0
	alsl.d	$t3, $t3, $s5, 2
	mul.w	$s1, $t4, $a3
	addi.d	$t5, $a6, -3
	bstrpick.d	$t4, $t5, 31, 0
	alsl.d	$t4, $t4, $s5, 2
	mul.w	$s8, $t5, $a3
	addi.d	$t6, $a6, -2
	bstrpick.d	$t5, $t6, 31, 0
	alsl.d	$t5, $t5, $s5, 2
	mul.w	$s5, $t6, $a3
	bstrpick.d	$t6, $a0, 31, 0
	alsl.d	$t6, $t6, $a1, 2
	mul.w	$a0, $a0, $a3
	alsl.d	$t7, $s7, $a5, 2
	st.d	$t8, $sp, 128                   # 8-byte Folded Spill
	alsl.d	$t8, $t8, $a5, 2
	alsl.d	$fp, $a4, $a5, 2
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$s0, $s0, $a5, 2
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	alsl.d	$s1, $s1, $a5, 2
	alsl.d	$s2, $s8, $a5, 2
	alsl.d	$s3, $s5, $a5, 2
	ori	$s6, $zero, 24
	alsl.d	$s4, $a0, $a5, 2
	bgeu	$ra, $s6, .LBB6_58
# %bb.22:
	move	$s6, $zero
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
.LBB6_23:                               # %for.body102.preheader
	slli.d	$a0, $s6, 2
	sub.d	$a1, $ra, $s6
	.p2align	4, , 16
.LBB6_24:                               # %for.body102
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $a4, $a0
	fld.s	$fa1, $a7, 0
	fldx.s	$fa2, $t7, $a0
	fld.s	$fa3, $t0, 0
	fldx.s	$fa4, $t8, $a0
	fmul.s	$fa1, $fa1, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa3, $fa4
	fld.s	$fa2, $t1, 0
	fldx.s	$fa3, $fp, $a0
	fld.s	$fa4, $t2, 0
	fldx.s	$fa5, $s0, $a0
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa2, $fa3
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa4, $fa5
	fld.s	$fa2, $t3, 0
	fldx.s	$fa3, $s1, $a0
	fld.s	$fa4, $t4, 0
	fldx.s	$fa5, $s2, $a0
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa2, $fa3
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa4, $fa5
	fld.s	$fa2, $t5, 0
	fldx.s	$fa3, $s3, $a0
	fld.s	$fa4, $t6, 0
	fldx.s	$fa5, $s4, $a0
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa2, $fa3
	fadd.s	$fa0, $fa0, $fa1
	fmul.s	$fa1, $fa4, $fa5
	fadd.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $a4, $a0
	addi.d	$s4, $s4, 4
	addi.d	$s3, $s3, 4
	addi.d	$s2, $s2, 4
	addi.d	$s1, $s1, 4
	addi.d	$s0, $s0, 4
	addi.d	$fp, $fp, 4
	addi.d	$t8, $t8, 4
	addi.d	$t7, $t7, 4
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 4
	bnez	$a1, .LBB6_24
.LBB6_25:                               # %if.end188
	addi.d	$a0, $a6, 15
	addi.w	$a1, $a0, 0
	bge	$a1, $a2, .LBB6_36
# %bb.26:                               # %if.end188
	blez	$ra, .LBB6_36
# %bb.27:                               # %for.cond195.preheader.preheader
	bstrpick.d	$s3, $a0, 31, 0
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a0, $s3, 16
	sltu	$a1, $a2, $a0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	nor	$a1, $s3, $zero
	add.d	$a0, $a0, $a1
	slli.d	$t3, $a0, 2
	bstrins.d	$t3, $zero, 5, 0
	alsl.d	$a7, $s3, $t3, 2
	addi.d	$a0, $a7, -60
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a5, $a0
	alsl.d	$t1, $ra, $a0, 2
	addi.w	$a0, $zero, -15
	lu52i.d	$a0, $a0, 1023
	add.d	$a0, $s3, $a0
	mul.d	$a0, $a0, $a3
	alsl.d	$t2, $a0, $a5, 2
	addi.d	$a0, $a7, -56
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a5, $a0
	alsl.d	$a2, $ra, $a0, 2
	addi.w	$a0, $zero, -14
	lu52i.d	$a0, $a0, 1023
	add.d	$a0, $s3, $a0
	mul.d	$a0, $a0, $a3
	alsl.d	$t0, $a0, $a5, 2
	addi.d	$a0, $a7, -52
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a5, $a0
	alsl.d	$fp, $ra, $a0, 2
	addi.w	$a0, $zero, -13
	lu52i.d	$a0, $a0, 1023
	add.d	$a0, $s3, $a0
	mul.d	$a0, $a0, $a3
	alsl.d	$t4, $a0, $a5, 2
	addi.d	$a0, $a7, -48
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a5, $a0
	alsl.d	$a4, $ra, $a0, 2
	addi.w	$a0, $zero, -12
	lu52i.d	$a0, $a0, 1023
	add.d	$a0, $s3, $a0
	mul.d	$a0, $a0, $a3
	alsl.d	$t5, $a0, $a5, 2
	addi.d	$a0, $a7, -44
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a5, $a0
	alsl.d	$s0, $ra, $a0, 2
	addi.w	$a0, $zero, -11
	lu52i.d	$a0, $a0, 1023
	add.d	$a0, $s3, $a0
	mul.d	$a0, $a0, $a3
	alsl.d	$t6, $a0, $a5, 2
	addi.d	$a0, $a7, -40
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a5, $a0
	alsl.d	$a6, $ra, $a0, 2
	addi.w	$a0, $zero, -10
	lu52i.d	$a0, $a0, 1023
	add.d	$a0, $s3, $a0
	mul.d	$a0, $a0, $a3
	alsl.d	$t7, $a0, $a5, 2
	addi.d	$a0, $a7, -36
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a5, $a0
	alsl.d	$s1, $ra, $a0, 2
	addi.w	$a0, $zero, -9
	lu52i.d	$a0, $a0, 1023
	add.d	$a0, $s3, $a0
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	addi.d	$a1, $a7, -32
	mul.d	$a1, $a1, $a3
	add.d	$a1, $a5, $a1
	alsl.d	$t8, $ra, $a1, 2
	addi.w	$a1, $zero, -8
	lu52i.d	$a1, $a1, 1023
	add.d	$a1, $s3, $a1
	mul.d	$a1, $a1, $a3
	alsl.d	$a1, $a1, $a5, 2
	vinsgr2vr.d	$vr2, $fp, 0
	addi.d	$fp, $a7, -28
	mul.d	$fp, $fp, $a3
	add.d	$fp, $a5, $fp
	alsl.d	$fp, $ra, $fp, 2
	vinsgr2vr.d	$vr2, $a2, 1
	addi.w	$a2, $zero, -7
	lu52i.d	$a2, $a2, 1023
	add.d	$a2, $s3, $a2
	mul.d	$a2, $a2, $a3
	alsl.d	$a2, $a2, $a5, 2
	vinsgr2vr.d	$vr0, $s0, 0
	addi.d	$s0, $a7, -24
	mul.d	$s0, $s0, $a3
	add.d	$s0, $a5, $s0
	alsl.d	$s0, $ra, $s0, 2
	vinsgr2vr.d	$vr0, $a4, 1
	addi.w	$a4, $zero, -6
	lu52i.d	$a4, $a4, 1023
	add.d	$a4, $s3, $a4
	mul.d	$a4, $a4, $a3
	alsl.d	$a4, $a4, $a5, 2
	vinsgr2vr.d	$vr4, $s1, 0
	addi.d	$s1, $a7, -20
	mul.d	$s1, $s1, $a3
	add.d	$s1, $a5, $s1
	alsl.d	$s1, $ra, $s1, 2
	vinsgr2vr.d	$vr4, $a6, 1
	addi.w	$a6, $zero, -5
	lu52i.d	$a6, $a6, 1023
	add.d	$a6, $s3, $a6
	mul.d	$a6, $a6, $a3
	alsl.d	$a6, $a6, $a5, 2
	vinsgr2vr.d	$vr1, $fp, 0
	addi.d	$fp, $a7, -16
	mul.d	$fp, $fp, $a3
	add.d	$fp, $a5, $fp
	alsl.d	$s2, $ra, $fp, 2
	vinsgr2vr.d	$vr1, $t8, 1
	addi.w	$t8, $zero, -4
	lu52i.d	$t8, $t8, 1023
	add.d	$t8, $s3, $t8
	mul.d	$t8, $t8, $a3
	alsl.d	$t8, $t8, $a5, 2
	vinsgr2vr.d	$vr6, $s1, 0
	addi.d	$fp, $a7, -12
	mul.d	$fp, $fp, $a3
	add.d	$fp, $a5, $fp
	alsl.d	$s1, $ra, $fp, 2
	vinsgr2vr.d	$vr6, $s0, 1
	addi.w	$fp, $zero, -3
	lu52i.d	$fp, $fp, 1023
	add.d	$fp, $s3, $fp
	mul.d	$fp, $fp, $a3
	alsl.d	$fp, $fp, $a5, 2
	vinsgr2vr.d	$vr3, $s1, 0
	addi.d	$s0, $a7, -8
	mul.d	$s0, $s0, $a3
	add.d	$s0, $a5, $s0
	alsl.d	$s0, $ra, $s0, 2
	vinsgr2vr.d	$vr3, $s2, 1
	mul.d	$s1, $a7, $a3
	add.d	$s1, $a5, $s1
	alsl.d	$s1, $ra, $s1, 2
	vinsgr2vr.d	$vr5, $s1, 0
	alsl.d	$s1, $s3, $s5, 2
	add.d	$t3, $s1, $t3
	addi.d	$t3, $t3, 4
	vinsgr2vr.d	$vr5, $t3, 1
	addi.w	$t3, $zero, -2
	lu52i.d	$t3, $t3, 1023
	add.d	$t3, $s3, $t3
	mul.d	$t3, $t3, $a3
	alsl.d	$t3, $t3, $a5, 2
	addi.d	$a7, $a7, -4
	mul.d	$a7, $a7, $a3
	add.d	$a7, $a5, $a7
	alsl.d	$a7, $ra, $a7, 2
	vinsgr2vr.d	$vr7, $a7, 0
	mul.d	$a7, $a3, $s3
	alsl.d	$s2, $a7, $a5, 2
	addi.d	$s1, $s1, -60
	vinsgr2vr.d	$vr7, $s0, 1
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$a7, $ra, $s0, 2
	xvreplgr2vr.d	$xr8, $s0
	xvpermi.q	$xr0, $xr2, 2
	xvpermi.q	$xr1, $xr4, 2
	xvpermi.q	$xr3, $xr6, 2
	xvpermi.q	$xr5, $xr7, 2
	vinsgr2vr.d	$vr2, $t4, 0
	vinsgr2vr.d	$vr2, $t0, 1
	vinsgr2vr.d	$vr4, $t6, 0
	vinsgr2vr.d	$vr4, $t5, 1
	xvpermi.q	$xr4, $xr2, 2
	vinsgr2vr.d	$vr2, $a0, 0
	vinsgr2vr.d	$vr2, $t7, 1
	vinsgr2vr.d	$vr6, $a2, 0
	vinsgr2vr.d	$vr6, $a1, 1
	xvpermi.q	$xr6, $xr2, 2
	vinsgr2vr.d	$vr2, $a6, 0
	vinsgr2vr.d	$vr2, $a4, 1
	vinsgr2vr.d	$vr7, $fp, 0
	vinsgr2vr.d	$vr7, $t8, 1
	xvpermi.q	$xr7, $xr2, 2
	st.d	$s2, $sp, 144                   # 8-byte Folded Spill
	vinsgr2vr.d	$vr2, $s2, 0
	vinsgr2vr.d	$vr2, $s1, 1
	addi.d	$a0, $s3, -1
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	vinsgr2vr.d	$vr9, $a0, 0
	vinsgr2vr.d	$vr9, $t3, 1
	xvpermi.q	$xr2, $xr9, 2
	xvreplgr2vr.d	$xr9, $a7
	xvslt.du	$xr5, $xr8, $xr5
	xvslt.du	$xr3, $xr8, $xr3
	xvpickev.w	$xr3, $xr3, $xr5
	xvpermi.d	$xr3, $xr3, 216
	xvslt.du	$xr1, $xr8, $xr1
	xvslt.du	$xr0, $xr8, $xr0
	xvpickev.w	$xr0, $xr0, $xr1
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr0, $xr0, $xr3
	xvpermi.d	$xr0, $xr0, 216
	xvslt.du	$xr1, $xr2, $xr9
	xvslt.du	$xr2, $xr7, $xr9
	xvpickev.w	$xr1, $xr2, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvslt.du	$xr2, $xr6, $xr9
	xvslt.du	$xr3, $xr4, $xr9
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr1, $xr2, $xr1
	xvpermi.d	$xr1, $xr1, 216
	slti	$a0, $a3, 0
	xvand.v	$xr0, $xr0, $xr1
	xvpickev.b	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	sltu	$a1, $s0, $t1
	sltu	$a2, $t2, $a7
	and	$a1, $a1, $a2
	vslli.b	$vr0, $vr0, 7
	vmskltz.b	$vr0, $vr0
	vpickve2gr.hu	$a2, $vr0, 0
	sltu	$a2, $zero, $a2
	or	$a0, $a1, $a0
	or	$a0, $a2, $a0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a0, $ra, 30, 3
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a0, $s3, -15
	mul.d	$a0, $a0, $a3
	alsl.d	$a2, $a0, $a5, 2
	addi.d	$a0, $s3, -2
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	addi.d	$a0, $s3, -3
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	addi.d	$a0, $s3, -4
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a0, $s3, -5
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a0, $s3, -6
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a0, $s3, -7
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a0, $s3, -8
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a0, $s3, -9
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	addi.d	$a0, $s3, -10
	mul.d	$a0, $a0, $a3
	alsl.d	$a6, $a0, $a5, 2
	addi.d	$a0, $s3, -11
	mul.d	$a0, $a0, $a3
	alsl.d	$t2, $a0, $a5, 2
	addi.d	$a0, $s3, -12
	mul.d	$a0, $a0, $a3
	alsl.d	$a0, $a0, $a5, 2
	addi.d	$a1, $s3, -13
	mul.d	$a1, $a1, $a3
	alsl.d	$a4, $a1, $a5, 2
	addi.d	$a1, $s3, -14
	mul.d	$a1, $a1, $a3
	alsl.d	$t1, $a1, $a5, 2
	slli.d	$s6, $a3, 6
	slli.d	$a3, $a3, 2
	b	.LBB6_29
	.p2align	4, , 16
.LBB6_28:                               # %for.cond195.for.inc363_crit_edge
                                        #   in Loop: Header=BB6_29 Depth=1
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	addi.d	$s3, $s3, 16
	add.d	$a2, $a2, $s6
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a1, $s6
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	add.d	$a6, $a6, $s6
	add.d	$t2, $t2, $s6
	add.d	$a0, $a0, $s6
	add.d	$a4, $a4, $s6
	add.d	$t1, $t1, $s6
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	bgeu	$s3, $a1, .LBB6_36
.LBB6_29:                               # %for.cond195.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_32 Depth 2
                                        #     Child Loop BB6_35 Depth 2
	sltui	$a1, $ra, 8
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	or	$a1, $a1, $a5
	andi	$a1, $a1, 1
	alsl.d	$s7, $s3, $s5, 2
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	beqz	$a1, .LBB6_31
# %bb.30:                               #   in Loop: Header=BB6_29 Depth=1
	move	$a1, $zero
	b	.LBB6_34
	.p2align	4, , 16
.LBB6_31:                               # %vector.ph968
                                        #   in Loop: Header=BB6_29 Depth=1
	xvldrepl.w	$xr0, $s7, -60
	xvldrepl.w	$xr1, $s7, -56
	xvldrepl.w	$xr2, $s7, -52
	xvldrepl.w	$xr3, $s7, -48
	xvldrepl.w	$xr4, $s7, -44
	xvldrepl.w	$xr5, $s7, -40
	xvldrepl.w	$xr6, $s7, -36
	xvldrepl.w	$xr7, $s7, -32
	xvldrepl.w	$xr8, $s7, -28
	xvldrepl.w	$xr9, $s7, -24
	xvldrepl.w	$xr10, $s7, -20
	xvldrepl.w	$xr11, $s7, -16
	xvldrepl.w	$xr12, $s7, -12
	xvldrepl.w	$xr13, $s7, -8
	xvldrepl.w	$xr14, $s7, -4
	xvldrepl.w	$xr15, $s7, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	move	$a5, $a2
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_32:                               # %vector.body970
                                        #   Parent Loop BB6_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr16, $a5, 0
	xvld	$xr17, $a1, 0
	xvldx	$xr18, $a5, $a3
	xvfmul.s	$xr16, $xr0, $xr16
	xvfadd.s	$xr16, $xr17, $xr16
	add.d	$t0, $a5, $a3
	xvfmul.s	$xr17, $xr1, $xr18
	xvldx	$xr18, $t0, $a3
	xvfadd.s	$xr16, $xr16, $xr17
	add.d	$t0, $t0, $a3
	xvldx	$xr17, $t0, $a3
	xvfmul.s	$xr18, $xr2, $xr18
	xvfadd.s	$xr16, $xr16, $xr18
	add.d	$t0, $t0, $a3
	xvfmul.s	$xr17, $xr3, $xr17
	xvldx	$xr18, $t0, $a3
	xvfadd.s	$xr16, $xr16, $xr17
	add.d	$t0, $t0, $a3
	xvldx	$xr17, $t0, $a3
	xvfmul.s	$xr18, $xr4, $xr18
	xvfadd.s	$xr16, $xr16, $xr18
	add.d	$t0, $t0, $a3
	xvfmul.s	$xr17, $xr5, $xr17
	xvldx	$xr18, $t0, $a3
	xvfadd.s	$xr16, $xr16, $xr17
	add.d	$t0, $t0, $a3
	xvldx	$xr17, $t0, $a3
	xvfmul.s	$xr18, $xr6, $xr18
	xvfadd.s	$xr16, $xr16, $xr18
	add.d	$t0, $t0, $a3
	xvfmul.s	$xr17, $xr7, $xr17
	xvldx	$xr18, $t0, $a3
	xvfadd.s	$xr16, $xr16, $xr17
	add.d	$t0, $t0, $a3
	xvldx	$xr17, $t0, $a3
	xvfmul.s	$xr18, $xr8, $xr18
	xvfadd.s	$xr16, $xr16, $xr18
	add.d	$t0, $t0, $a3
	xvfmul.s	$xr17, $xr9, $xr17
	xvldx	$xr18, $t0, $a3
	xvfadd.s	$xr16, $xr16, $xr17
	add.d	$t0, $t0, $a3
	xvldx	$xr17, $t0, $a3
	xvfmul.s	$xr18, $xr10, $xr18
	xvfadd.s	$xr16, $xr16, $xr18
	add.d	$t0, $t0, $a3
	xvfmul.s	$xr17, $xr11, $xr17
	xvldx	$xr18, $t0, $a3
	xvfadd.s	$xr16, $xr16, $xr17
	add.d	$t0, $t0, $a3
	xvldx	$xr17, $t0, $a3
	xvfmul.s	$xr18, $xr12, $xr18
	xvfadd.s	$xr16, $xr16, $xr18
	add.d	$t0, $t0, $a3
	xvfmul.s	$xr17, $xr13, $xr17
	xvldx	$xr18, $t0, $a3
	add.d	$t0, $t0, $a3
	xvldx	$xr19, $t0, $a3
	xvfadd.s	$xr16, $xr16, $xr17
	xvfmul.s	$xr17, $xr14, $xr18
	xvfadd.s	$xr16, $xr16, $xr17
	xvfmul.s	$xr17, $xr15, $xr19
	xvfadd.s	$xr16, $xr16, $xr17
	xvst	$xr16, $a1, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 32
	addi.d	$a1, $a1, 32
	bnez	$a7, .LBB6_32
# %bb.33:                               # %middle.block1022
                                        #   in Loop: Header=BB6_29 Depth=1
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $a5
	beq	$a5, $ra, .LBB6_28
.LBB6_34:                               # %for.body197.preheader
                                        #   in Loop: Header=BB6_29 Depth=1
	slli.d	$s8, $a1, 2
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	sub.d	$ra, $a5, $a1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	move	$t3, $a2
	move	$a5, $t1
	move	$s5, $a4
	move	$s4, $a0
	move	$s3, $t2
	move	$s2, $a6
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t8, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 144                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_35:                               # %for.body197
                                        #   Parent Loop BB6_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa0, $a1, $s8
	fldx.s	$fa1, $t3, $s8
	fldx.s	$fa2, $a5, $s8
	fldx.s	$fa3, $s5, $s8
	fldx.s	$fa4, $s4, $s8
	fldx.s	$fa5, $s3, $s8
	fldx.s	$fa6, $s2, $s8
	fldx.s	$fa7, $s1, $s8
	fldx.s	$ft0, $s0, $s8
	fldx.s	$ft1, $fp, $s8
	fldx.s	$ft2, $t8, $s8
	fldx.s	$ft3, $t7, $s8
	fldx.s	$ft4, $t6, $s8
	fldx.s	$ft5, $t5, $s8
	fldx.s	$ft6, $t4, $s8
	fldx.s	$ft7, $t0, $s8
	fldx.s	$ft8, $a7, $s8
	xvld	$xr17, $s7, -60
	xvld	$xr18, $s7, -28
	vextrins.w	$vr5, $vr6, 16
	vextrins.w	$vr5, $vr7, 32
	vextrins.w	$vr5, $vr8, 48
	vextrins.w	$vr1, $vr2, 16
	vextrins.w	$vr1, $vr3, 32
	vextrins.w	$vr1, $vr4, 48
	xvpermi.q	$xr1, $xr5, 2
	vextrins.w	$vr13, $vr14, 16
	vextrins.w	$vr13, $vr15, 32
	vextrins.w	$vr13, $vr16, 48
	vextrins.w	$vr9, $vr10, 16
	vextrins.w	$vr9, $vr11, 32
	vextrins.w	$vr9, $vr12, 48
	xvpermi.q	$xr9, $xr13, 2
	xvfmul.s	$xr2, $xr18, $xr9
	xvfmul.s	$xr1, $xr17, $xr1
	fadd.s	$fa0, $fa0, $fa1
	xvpickve.w	$xr3, $xr1, 1
	fadd.s	$fa0, $fa0, $fa3
	xvpickve.w	$xr3, $xr1, 2
	fadd.s	$fa0, $fa0, $fa3
	xvpickve.w	$xr3, $xr1, 3
	fadd.s	$fa0, $fa0, $fa3
	xvpickve.w	$xr3, $xr1, 4
	fadd.s	$fa0, $fa0, $fa3
	xvpickve.w	$xr3, $xr1, 5
	fadd.s	$fa0, $fa0, $fa3
	xvpickve.w	$xr3, $xr1, 6
	fadd.s	$fa0, $fa0, $fa3
	xvpickve.w	$xr1, $xr1, 7
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa0, $fa2
	xvpickve.w	$xr1, $xr2, 1
	fadd.s	$fa0, $fa0, $fa1
	xvpickve.w	$xr1, $xr2, 2
	fadd.s	$fa0, $fa0, $fa1
	xvpickve.w	$xr1, $xr2, 3
	fadd.s	$fa0, $fa0, $fa1
	xvpickve.w	$xr1, $xr2, 4
	fadd.s	$fa0, $fa0, $fa1
	xvpickve.w	$xr1, $xr2, 5
	fadd.s	$fa0, $fa0, $fa1
	xvpickve.w	$xr1, $xr2, 6
	fadd.s	$fa0, $fa0, $fa1
	xvpickve.w	$xr1, $xr2, 7
	fadd.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $a1, $s8
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 4
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, 4
	addi.d	$t8, $t8, 4
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 4
	addi.d	$s1, $s1, 4
	addi.d	$s2, $s2, 4
	addi.d	$s3, $s3, 4
	addi.d	$s4, $s4, 4
	addi.d	$s5, $s5, 4
	addi.d	$a5, $a5, 4
	addi.d	$t3, $t3, 4
	addi.d	$ra, $ra, -1
	addi.d	$a1, $a1, 4
	bnez	$ra, .LBB6_35
	b	.LBB6_28
.LBB6_36:                               # %for.end365
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.LBB6_37:                               # %vector.memcheck
	alsl.d	$a1, $ra, $s1, 2
	addi.d	$a0, $s5, 4
	sltu	$a0, $s1, $a0
	sltu	$a4, $s5, $a1
	and	$a4, $a0, $a4
	move	$a0, $zero
	bnez	$a4, .LBB6_4
# %bb.38:                               # %vector.memcheck
	alsl.d	$a4, $ra, $a5, 2
	sltu	$a4, $s1, $a4
	sltu	$a1, $a5, $a1
	and	$a1, $a4, $a1
	bnez	$a1, .LBB6_4
# %bb.39:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$ra, $a0, .LBB6_77
# %bb.40:
	move	$a0, $zero
	b	.LBB6_81
.LBB6_41:                               # %vector.memcheck530
	alsl.d	$fp, $a4, $s1, 2
	addi.d	$t4, $t1, 4
	sltu	$t4, $s1, $t4
	sltu	$t5, $t1, $fp
	and	$t5, $t4, $t5
	move	$t4, $zero
	bnez	$t5, .LBB6_17
# %bb.42:                               # %vector.memcheck530
	addi.d	$t5, $t0, 4
	sltu	$t5, $s1, $t5
	sltu	$t6, $t0, $fp
	and	$t5, $t5, $t6
	bnez	$t5, .LBB6_17
# %bb.43:                               # %vector.memcheck530
	addi.d	$t5, $a7, 4
	sltu	$t5, $s1, $t5
	sltu	$t6, $a7, $fp
	and	$t5, $t5, $t6
	bnez	$t5, .LBB6_17
# %bb.44:                               # %vector.memcheck530
	addi.d	$t5, $a6, 4
	sltu	$t5, $s1, $t5
	sltu	$t6, $a6, $fp
	and	$t5, $t5, $t6
	bnez	$t5, .LBB6_17
# %bb.45:                               # %vector.memcheck530
	alsl.d	$t5, $t3, $a5, 2
	add.d	$t6, $t3, $a4
	alsl.d	$t6, $t6, $a5, 2
	sltu	$t6, $s1, $t6
	sltu	$t7, $t5, $fp
	and	$t6, $t6, $t7
	bnez	$t6, .LBB6_17
# %bb.46:                               # %vector.memcheck530
	alsl.d	$t6, $t2, $a5, 2
	add.d	$t7, $t2, $a4
	alsl.d	$t7, $t7, $a5, 2
	sltu	$t7, $s1, $t7
	sltu	$t8, $t6, $fp
	and	$t7, $t7, $t8
	bnez	$t7, .LBB6_17
# %bb.47:                               # %vector.memcheck530
	alsl.d	$t7, $a1, $a5, 2
	add.d	$t8, $a1, $a4
	alsl.d	$t8, $t8, $a5, 2
	sltu	$t8, $s1, $t8
	sltu	$s0, $t7, $fp
	and	$t8, $t8, $s0
	bnez	$t8, .LBB6_17
# %bb.48:                               # %vector.memcheck530
	alsl.d	$t8, $a0, $a5, 2
	add.d	$s0, $a0, $a4
	alsl.d	$s0, $s0, $a5, 2
	sltu	$s0, $s1, $s0
	sltu	$fp, $t8, $fp
	and	$fp, $s0, $fp
	bnez	$fp, .LBB6_17
# %bb.49:                               # %vector.ph562
	xvldrepl.w	$xr0, $a6, 0
	xvldrepl.w	$xr1, $a7, 0
	xvldrepl.w	$xr2, $t0, 0
	xvldrepl.w	$xr3, $t1, 0
	bstrpick.d	$t4, $a4, 30, 3
	slli.d	$t4, $t4, 3
	move	$fp, $s1
	move	$s0, $t4
	.p2align	4, , 16
.LBB6_50:                               # %vector.body564
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $t8, 0
	xvld	$xr5, $fp, 0
	xvld	$xr6, $t7, 0
	xvfmul.s	$xr4, $xr0, $xr4
	xvfadd.s	$xr4, $xr5, $xr4
	xvld	$xr5, $t6, 0
	xvfmul.s	$xr6, $xr1, $xr6
	xvld	$xr7, $t5, 0
	xvfadd.s	$xr4, $xr4, $xr6
	xvfmul.s	$xr5, $xr2, $xr5
	xvfadd.s	$xr4, $xr4, $xr5
	xvfmul.s	$xr5, $xr3, $xr7
	xvfadd.s	$xr4, $xr4, $xr5
	xvst	$xr4, $fp, 0
	addi.d	$s0, $s0, -8
	addi.d	$t5, $t5, 32
	addi.d	$t6, $t6, 32
	addi.d	$t7, $t7, 32
	addi.d	$t8, $t8, 32
	addi.d	$fp, $fp, 32
	bnez	$s0, .LBB6_50
# %bb.51:                               # %middle.block580
	bne	$t4, $a4, .LBB6_17
	b	.LBB6_19
.LBB6_52:                               # %vector.memcheck434
	alsl.d	$t0, $ra, $s1, 2
	addi.d	$a4, $a7, 4
	sltu	$a4, $s1, $a4
	sltu	$t1, $a7, $t0
	and	$t1, $a4, $t1
	move	$a4, $zero
	bnez	$t1, .LBB6_10
# %bb.53:                               # %vector.memcheck434
	addi.d	$t1, $a6, 4
	sltu	$t1, $s1, $t1
	sltu	$t2, $a6, $t0
	and	$t1, $t1, $t2
	bnez	$t1, .LBB6_10
# %bb.54:                               # %vector.memcheck434
	alsl.d	$t2, $a1, $a5, 2
	add.d	$t1, $a1, $ra
	alsl.d	$t1, $t1, $a5, 2
	sltu	$t1, $s1, $t1
	sltu	$t3, $t2, $t0
	and	$t1, $t1, $t3
	bnez	$t1, .LBB6_10
# %bb.55:                               # %vector.memcheck434
	alsl.d	$t3, $a0, $a5, 2
	add.d	$t1, $a0, $ra
	alsl.d	$t1, $t1, $a5, 2
	sltu	$t1, $s1, $t1
	sltu	$t0, $t3, $t0
	and	$t0, $t1, $t0
	bnez	$t0, .LBB6_10
# %bb.56:                               # %vector.main.loop.iter.check450
	ori	$a4, $zero, 16
	bgeu	$ra, $a4, .LBB6_84
# %bb.57:
	move	$a4, $zero
	b	.LBB6_88
.LBB6_58:                               # %vector.memcheck665
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$s6, $ra, $s7, 2
	addi.d	$a1, $t6, 4
	sltu	$a1, $s7, $a1
	sltu	$a4, $t6, $s6
	and	$a1, $a1, $a4
	st.d	$zero, $sp, 120                 # 8-byte Folded Spill
	bnez	$a1, .LBB6_94
# %bb.59:                               # %vector.memcheck665
	addi.d	$a1, $t5, 4
	sltu	$a1, $s7, $a1
	sltu	$a4, $t5, $s6
	and	$a1, $a1, $a4
	bnez	$a1, .LBB6_94
# %bb.60:                               # %vector.memcheck665
	addi.d	$a1, $t4, 4
	sltu	$a1, $s7, $a1
	sltu	$a4, $t4, $s6
	and	$a1, $a1, $a4
	bnez	$a1, .LBB6_94
# %bb.61:                               # %vector.memcheck665
	addi.d	$a1, $t3, 4
	sltu	$a1, $s7, $a1
	sltu	$a4, $t3, $s6
	and	$a1, $a1, $a4
	bnez	$a1, .LBB6_94
# %bb.62:                               # %vector.memcheck665
	addi.d	$a1, $t2, 4
	sltu	$a1, $s7, $a1
	sltu	$a4, $t2, $s6
	and	$a1, $a1, $a4
	bnez	$a1, .LBB6_94
# %bb.63:                               # %vector.memcheck665
	addi.d	$a1, $t1, 4
	sltu	$a1, $s7, $a1
	sltu	$a4, $t1, $s6
	and	$a1, $a1, $a4
	bnez	$a1, .LBB6_94
# %bb.64:                               # %vector.memcheck665
	addi.d	$a1, $t0, 4
	sltu	$a1, $s7, $a1
	sltu	$a4, $t0, $s6
	and	$a1, $a1, $a4
	bnez	$a1, .LBB6_94
# %bb.65:                               # %vector.memcheck665
	addi.d	$a1, $a7, 4
	sltu	$a1, $s7, $a1
	sltu	$a4, $a7, $s6
	and	$a1, $a1, $a4
	bnez	$a1, .LBB6_94
# %bb.66:                               # %vector.memcheck665
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $ra
	alsl.d	$a0, $a0, $a5, 2
	sltu	$a0, $s7, $a0
	sltu	$a1, $s4, $s6
	and	$a0, $a0, $a1
	bnez	$a0, .LBB6_93
# %bb.67:                               # %vector.memcheck665
	add.d	$a0, $s5, $ra
	alsl.d	$a0, $a0, $a5, 2
	sltu	$a0, $s7, $a0
	sltu	$a1, $s3, $s6
	and	$a0, $a0, $a1
	bnez	$a0, .LBB6_93
# %bb.68:                               # %vector.memcheck665
	add.d	$a0, $s8, $ra
	alsl.d	$a0, $a0, $a5, 2
	sltu	$a0, $s7, $a0
	sltu	$a1, $s2, $s6
	and	$a0, $a0, $a1
	bnez	$a0, .LBB6_93
# %bb.69:                               # %vector.memcheck665
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.d	$a0, $a0, $ra
	alsl.d	$a0, $a0, $a5, 2
	sltu	$a0, $s7, $a0
	sltu	$a1, $s1, $s6
	and	$a0, $a0, $a1
	bnez	$a0, .LBB6_93
# %bb.70:                               # %vector.memcheck665
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.d	$a0, $a0, $ra
	alsl.d	$a0, $a0, $a5, 2
	sltu	$a0, $s7, $a0
	sltu	$a1, $s0, $s6
	and	$a0, $a0, $a1
	move	$a4, $s7
	bnez	$a0, .LBB6_92
# %bb.71:                               # %vector.memcheck665
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.d	$a0, $a0, $ra
	alsl.d	$a0, $a0, $a5, 2
	sltu	$a0, $a4, $a0
	sltu	$a1, $fp, $s6
	and	$a0, $a0, $a1
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	bnez	$a0, .LBB6_91
# %bb.72:                               # %vector.memcheck665
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	add.d	$a0, $a0, $ra
	alsl.d	$a0, $a0, $a5, 2
	sltu	$a0, $a4, $a0
	sltu	$a1, $t8, $s6
	and	$a0, $a0, $a1
	bnez	$a0, .LBB6_91
# %bb.73:                               # %vector.memcheck665
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	add.d	$a0, $a0, $ra
	alsl.d	$a0, $a0, $a5, 2
	sltu	$a0, $a4, $a0
	sltu	$a1, $t7, $s6
	and	$a0, $a0, $a1
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	bnez	$a0, .LBB6_23
# %bb.74:                               # %vector.ph729
	move	$a0, $zero
	bstrpick.d	$a1, $ra, 30, 3
	slli.d	$s6, $a1, 3
	xvldrepl.w	$xr0, $a7, 0
	xvldrepl.w	$xr1, $t0, 0
	xvldrepl.w	$xr2, $t1, 0
	xvldrepl.w	$xr3, $t2, 0
	xvldrepl.w	$xr4, $t3, 0
	xvldrepl.w	$xr5, $t4, 0
	xvldrepl.w	$xr6, $t5, 0
	xvldrepl.w	$xr7, $t6, 0
	slli.d	$a1, $ra, 2
	bstrpick.d	$a1, $a1, 32, 5
	slli.d	$a1, $a1, 5
	.p2align	4, , 16
.LBB6_75:                               # %vector.body731
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr8, $t7, $a0
	xvldx	$xr9, $a4, $a0
	xvldx	$xr10, $t8, $a0
	xvfmul.s	$xr8, $xr0, $xr8
	xvfadd.s	$xr8, $xr9, $xr8
	xvldx	$xr9, $fp, $a0
	xvfmul.s	$xr10, $xr1, $xr10
	xvfadd.s	$xr8, $xr8, $xr10
	xvldx	$xr10, $s0, $a0
	xvfmul.s	$xr9, $xr2, $xr9
	xvfadd.s	$xr8, $xr8, $xr9
	xvldx	$xr9, $s1, $a0
	xvfmul.s	$xr10, $xr3, $xr10
	xvfadd.s	$xr8, $xr8, $xr10
	xvldx	$xr10, $s2, $a0
	xvfmul.s	$xr9, $xr4, $xr9
	xvfadd.s	$xr8, $xr8, $xr9
	xvldx	$xr9, $s3, $a0
	xvfmul.s	$xr10, $xr5, $xr10
	xvldx	$xr11, $s4, $a0
	xvfadd.s	$xr8, $xr8, $xr10
	xvfmul.s	$xr9, $xr6, $xr9
	xvfadd.s	$xr8, $xr8, $xr9
	xvfmul.s	$xr9, $xr7, $xr11
	xvfadd.s	$xr8, $xr8, $xr9
	xvstx	$xr8, $a4, $a0
	addi.d	$a0, $a0, 32
	bne	$a1, $a0, .LBB6_75
# %bb.76:                               # %middle.block759
	bne	$s6, $ra, .LBB6_23
	b	.LBB6_25
.LBB6_77:                               # %vector.ph
	andi	$a1, $ra, 12
	bstrpick.d	$a0, $ra, 30, 4
	xvldrepl.w	$xr0, $s5, 0
	slli.d	$a0, $a0, 4
	addi.d	$a4, $a5, 32
	addi.d	$a6, $s1, 32
	move	$a7, $a0
	.p2align	4, , 16
.LBB6_78:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a4, -32
	xvld	$xr2, $a4, 0
	xvld	$xr3, $a6, -32
	xvld	$xr4, $a6, 0
	xvfmul.s	$xr1, $xr0, $xr1
	xvfmul.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr1, $xr3, $xr1
	xvfadd.s	$xr2, $xr4, $xr2
	xvst	$xr1, $a6, -32
	xvst	$xr2, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a4, $a4, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB6_78
# %bb.79:                               # %middle.block
	beq	$a0, $ra, .LBB6_6
# %bb.80:                               # %vec.epilog.iter.check
	beqz	$a1, .LBB6_4
.LBB6_81:                               # %vec.epilog.ph
	move	$a6, $a0
	bstrpick.d	$a0, $ra, 30, 2
	slli.d	$a0, $a0, 2
	vldrepl.w	$vr0, $s5, 0
	sub.d	$a1, $a6, $a0
	alsl.d	$a4, $a6, $a5, 2
	alsl.d	$a6, $a6, $s1, 2
	.p2align	4, , 16
.LBB6_82:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vld	$vr2, $a6, 0
	vfmul.s	$vr1, $vr0, $vr1
	vfadd.s	$vr1, $vr2, $vr1
	vst	$vr1, $a6, 0
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, 16
	addi.d	$a6, $a6, 16
	bnez	$a1, .LBB6_82
# %bb.83:                               # %vec.epilog.middle.block
	bne	$a0, $ra, .LBB6_4
	b	.LBB6_6
.LBB6_84:                               # %vector.ph452
	andi	$t0, $ra, 12
	bstrpick.d	$a4, $ra, 30, 4
	slli.d	$a4, $a4, 4
	xvldrepl.w	$xr0, $a6, 0
	xvldrepl.w	$xr1, $a7, 0
	addi.d	$t1, $s1, 32
	addi.d	$t2, $t2, 32
	addi.d	$t3, $t3, 32
	move	$t4, $a4
	.p2align	4, , 16
.LBB6_85:                               # %vector.body454
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t3, -32
	xvld	$xr3, $t1, -32
	xvld	$xr4, $t1, 0
	xvld	$xr5, $t3, 0
	xvfmul.s	$xr2, $xr0, $xr2
	xvfadd.s	$xr2, $xr3, $xr2
	xvld	$xr3, $t2, -32
	xvld	$xr6, $t2, 0
	xvfmul.s	$xr5, $xr0, $xr5
	xvfadd.s	$xr4, $xr4, $xr5
	xvfmul.s	$xr3, $xr1, $xr3
	xvfmul.s	$xr5, $xr1, $xr6
	xvfadd.s	$xr2, $xr2, $xr3
	xvfadd.s	$xr3, $xr4, $xr5
	xvst	$xr2, $t1, -32
	xvst	$xr3, $t1, 0
	addi.d	$t4, $t4, -16
	addi.d	$t1, $t1, 64
	addi.d	$t2, $t2, 64
	addi.d	$t3, $t3, 64
	bnez	$t4, .LBB6_85
# %bb.86:                               # %middle.block467
	beq	$a4, $ra, .LBB6_12
# %bb.87:                               # %vec.epilog.iter.check470
	beqz	$t0, .LBB6_10
.LBB6_88:                               # %vec.epilog.ph473
	move	$t3, $a4
	bstrpick.d	$a4, $ra, 30, 2
	slli.d	$a4, $a4, 2
	vldrepl.w	$vr0, $a6, 0
	vldrepl.w	$vr1, $a7, 0
	sub.d	$t0, $t3, $a4
	slli.d	$t2, $t3, 2
	alsl.d	$t1, $a1, $t2, 2
	add.d	$t1, $a5, $t1
	alsl.d	$t2, $a0, $t2, 2
	add.d	$t2, $a5, $t2
	alsl.d	$t3, $t3, $s1, 2
	.p2align	4, , 16
.LBB6_89:                               # %vec.epilog.vector.body476
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $t2, 0
	vld	$vr3, $t3, 0
	vld	$vr4, $t1, 0
	vfmul.s	$vr2, $vr0, $vr2
	vfadd.s	$vr2, $vr3, $vr2
	vfmul.s	$vr3, $vr1, $vr4
	vfadd.s	$vr2, $vr2, $vr3
	vst	$vr2, $t3, 0
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 16
	addi.d	$t2, $t2, 16
	addi.d	$t3, $t3, 16
	bnez	$t0, .LBB6_89
# %bb.90:                               # %vec.epilog.middle.block486
	bne	$a4, $ra, .LBB6_10
	b	.LBB6_12
.LBB6_91:
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	b	.LBB6_23
.LBB6_92:
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	b	.LBB6_23
.LBB6_93:
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	move	$a4, $s7
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	b	.LBB6_23
.LBB6_94:
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	move	$a4, $s7
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	b	.LBB6_23
.Lfunc_end6:
	.size	dmxpy, .Lfunc_end6-dmxpy
                                        # -- End function
	.globl	epslon                          # -- Begin function epslon
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	epslon,@function
epslon:                                 # @epslon
# %bb.0:                                # %entry
	fabs.s	$fa0, $fa0
	lu12i.w	$a0, 212992
	movgr2fr.w	$fa1, $a0
	fmul.s	$fa0, $fa0, $fa1
	ret
.Lfunc_end7:
	.size	epslon, .Lfunc_end7-epslon
                                        # -- End function
	.globl	print_time                      # -- Begin function print_time
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	print_time,@function
print_time:                             # @print_time
# %bb.0:                                # %entry
	ret
.Lfunc_end8:
	.size	print_time, .Lfunc_end8-print_time
                                        # -- End function
	.globl	idamax                          # -- Begin function idamax
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	idamax,@function
idamax:                                 # @idamax
# %bb.0:                                # %entry
	blez	$a0, .LBB9_3
# %bb.1:                                # %if.end
	ori	$a3, $zero, 1
	bne	$a0, $a3, .LBB9_4
# %bb.2:
	addi.w	$a0, $zero, 0
	ret
.LBB9_3:
	addi.d	$a2, $zero, -1
	addi.w	$a0, $a2, 0
	ret
.LBB9_4:                                # %if.end3
	bne	$a2, $a3, .LBB9_7
# %bb.5:                                # %for.body27.preheader
	fld.s	$fa0, $a1, 0
	move	$a2, $zero
	fabs.s	$fa0, $fa0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB9_6:                                # %for.body27
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fabs.s	$fa1, $fa1
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	movcf2gr	$a4, $fcc0
	masknez	$a2, $a2, $a4
	maskeqz	$a4, $a3, $a4
	or	$a2, $a4, $a2
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 1
	bnez	$a0, .LBB9_6
	b	.LBB9_9
.LBB9_7:                                # %for.body.preheader
	fld.s	$fa0, $a1, 0
	addi.w	$a3, $a2, 1
	fabs.s	$fa0, $fa0
	alsl.d	$a1, $a3, $a1, 2
	slli.d	$a3, $a2, 2
	ori	$a4, $zero, 1
                                        # implicit-def: $r6
	.p2align	4, , 16
.LBB9_8:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fabs.s	$fa1, $fa1
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	movcf2gr	$a5, $fcc0
	masknez	$a2, $a2, $a5
	maskeqz	$a5, $a4, $a5
	or	$a2, $a5, $a2
	addi.w	$a4, $a4, 1
	add.d	$a1, $a1, $a3
	bne	$a0, $a4, .LBB9_8
.LBB9_9:                                # %cleanup
	addi.w	$a0, $a2, 0
	ret
.Lfunc_end9:
	.size	idamax, .Lfunc_end9-idamax
                                        # -- End function
	.globl	dscal                           # -- Begin function dscal
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	dscal,@function
dscal:                                  # @dscal
# %bb.0:                                # %entry
                                        # kill: def $f0 killed $f0 def $xr0
	blez	$a0, .LBB10_18
# %bb.1:                                # %if.end
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB10_4
# %bb.2:                                # %iter.check49
	ori	$a3, $zero, 4
	bstrpick.d	$a2, $a0, 31, 0
	bgeu	$a0, $a3, .LBB10_7
# %bb.3:
	move	$a0, $zero
	b	.LBB10_16
.LBB10_4:                               # %if.then2
	mul.w	$a0, $a2, $a0
	blez	$a0, .LBB10_18
# %bb.5:                                # %iter.check
	move	$a3, $zero
	slli.d	$a4, $a2, 2
	.p2align	4, , 16
.LBB10_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fmul.s	$fa1, $fa0, $fa1
	fst.s	$fa1, $a1, 0
	add.d	$a3, $a3, $a2
	add.d	$a1, $a1, $a4
	blt	$a3, $a0, .LBB10_6
	b	.LBB10_18
.LBB10_7:                               # %vector.main.loop.iter.check36
	ori	$a3, $zero, 16
	bgeu	$a0, $a3, .LBB10_9
# %bb.8:
	move	$a0, $zero
	b	.LBB10_13
.LBB10_9:                               # %vector.ph38
	andi	$a3, $a2, 12
	bstrpick.d	$a0, $a2, 30, 4
	slli.d	$a0, $a0, 4
	xvreplve0.w	$xr1, $xr0
	addi.d	$a4, $a1, 32
	move	$a5, $a0
	.p2align	4, , 16
.LBB10_10:                              # %vector.body42
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvfmul.s	$xr2, $xr1, $xr2
	xvfmul.s	$xr3, $xr1, $xr3
	xvst	$xr2, $a4, -32
	xvst	$xr3, $a4, 0
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB10_10
# %bb.11:                               # %middle.block47
	beq	$a0, $a2, .LBB10_18
# %bb.12:                               # %vec.epilog.iter.check50
	beqz	$a3, .LBB10_16
.LBB10_13:                              # %vec.epilog.ph53
	move	$a4, $a0
	bstrpick.d	$a0, $a2, 30, 2
	slli.d	$a0, $a0, 2
	vreplvei.w	$vr1, $vr0, 0
	sub.d	$a3, $a4, $a0
	alsl.d	$a4, $a4, $a1, 2
	.p2align	4, , 16
.LBB10_14:                              # %vec.epilog.vector.body58
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a4, 0
	vfmul.s	$vr2, $vr1, $vr2
	vst	$vr2, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB10_14
# %bb.15:                               # %vec.epilog.middle.block62
	beq	$a0, $a2, .LBB10_18
.LBB10_16:                              # %for.body10.preheader
	alsl.d	$a1, $a0, $a1, 2
	sub.d	$a0, $a2, $a0
	.p2align	4, , 16
.LBB10_17:                              # %for.body10
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fmul.s	$fa1, $fa0, $fa1
	fst.s	$fa1, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB10_17
.LBB10_18:                              # %cleanup
	ret
.Lfunc_end10:
	.size	dscal, .Lfunc_end10-dscal
                                        # -- End function
	.globl	daxpy                           # -- Begin function daxpy
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	daxpy,@function
daxpy:                                  # @daxpy
# %bb.0:                                # %entry
                                        # kill: def $f0 killed $f0 def $xr0
	blez	$a0, .LBB11_15
# %bb.1:                                # %entry
	movgr2fr.w	$fa1, $zero
	fcmp.ceq.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB11_15
# %bb.2:                                # %if.end4
	ori	$a5, $zero, 1
	bne	$a2, $a5, .LBB11_10
# %bb.3:                                # %if.end4
	bne	$a4, $a5, .LBB11_10
# %bb.4:                                # %iter.check
	ori	$a4, $zero, 4
	bstrpick.d	$a2, $a0, 31, 0
	bltu	$a0, $a4, .LBB11_7
# %bb.5:                                # %vector.memcheck
	alsl.d	$a4, $a2, $a1, 2
	bgeu	$a3, $a4, .LBB11_22
# %bb.6:                                # %vector.memcheck
	alsl.d	$a4, $a2, $a3, 2
	bgeu	$a1, $a4, .LBB11_22
.LBB11_7:
	move	$a0, $zero
.LBB11_8:                               # %for.body35.preheader
	alsl.d	$a3, $a0, $a3, 2
	alsl.d	$a1, $a0, $a1, 2
	sub.d	$a0, $a2, $a0
	.p2align	4, , 16
.LBB11_9:                               # %for.body35
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a3, 0
	fmul.s	$fa1, $fa0, $fa1
	fadd.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $a3, 0
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB11_9
	b	.LBB11_15
.LBB11_10:                              # %iter.check83
	sub.d	$a5, $a5, $a0
	mul.d	$a6, $a4, $a5
	srli.d	$a7, $a4, 31
	and	$a6, $a7, $a6
	mul.d	$a5, $a2, $a5
	srli.d	$a7, $a2, 31
	and	$a7, $a7, $a5
	addi.w	$a5, $a6, 0
	ori	$t0, $zero, 4
	addi.w	$a6, $a7, 0
	bgeu	$a0, $t0, .LBB11_16
.LBB11_11:
	move	$t2, $zero
.LBB11_12:
	move	$a7, $a6
	move	$t0, $a5
.LBB11_13:                              # %for.body.preheader
	alsl.d	$a1, $a7, $a1, 2
	slli.d	$a2, $a2, 2
	alsl.d	$a3, $t0, $a3, 2
	slli.d	$a4, $a4, 2
	sub.d	$a0, $a0, $t2
	.p2align	4, , 16
.LBB11_14:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a3, 0
	fmul.s	$fa1, $fa0, $fa1
	fadd.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $a3, 0
	add.d	$a1, $a1, $a2
	addi.w	$a0, $a0, -1
	add.d	$a3, $a3, $a4
	bnez	$a0, .LBB11_14
.LBB11_15:                              # %cleanup
	ret
.LBB11_16:                              # %vector.scevcheck
	ori	$a7, $zero, 1
	move	$t2, $zero
	bne	$a4, $a7, .LBB11_12
# %bb.17:                               # %vector.scevcheck
	bne	$a2, $a7, .LBB11_12
# %bb.18:                               # %vector.memcheck64
	alsl.d	$t5, $a5, $a3, 2
	addi.d	$a7, $a0, -1
	bstrpick.d	$a7, $a7, 31, 0
	alsl.d	$t4, $a6, $a1, 2
	alsl.d	$t0, $a7, $t4, 2
	addi.d	$t0, $t0, 4
	bgeu	$t5, $t0, .LBB11_20
# %bb.19:                               # %vector.memcheck64
	alsl.d	$a7, $a7, $t5, 2
	addi.d	$a7, $a7, 4
	bltu	$t4, $a7, .LBB11_11
.LBB11_20:                              # %vector.main.loop.iter.check68
	ori	$a7, $zero, 16
	bstrpick.d	$t1, $a0, 31, 0
	bgeu	$a0, $a7, .LBB11_31
# %bb.21:
	move	$t3, $zero
	b	.LBB11_35
.LBB11_22:                              # %vector.main.loop.iter.check
	ori	$a4, $zero, 16
	bgeu	$a0, $a4, .LBB11_24
# %bb.23:
	move	$a0, $zero
	b	.LBB11_28
.LBB11_24:                              # %vector.ph
	andi	$a4, $a2, 12
	bstrpick.d	$a0, $a2, 30, 4
	slli.d	$a0, $a0, 4
	xvreplve0.w	$xr1, $xr0
	addi.d	$a5, $a1, 32
	addi.d	$a6, $a3, 32
	move	$a7, $a0
	.p2align	4, , 16
.LBB11_25:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a5, -32
	xvld	$xr3, $a5, 0
	xvld	$xr4, $a6, -32
	xvld	$xr5, $a6, 0
	xvfmul.s	$xr2, $xr1, $xr2
	xvfmul.s	$xr3, $xr1, $xr3
	xvfadd.s	$xr2, $xr4, $xr2
	xvfadd.s	$xr3, $xr5, $xr3
	xvst	$xr2, $a6, -32
	xvst	$xr3, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB11_25
# %bb.26:                               # %middle.block
	beq	$a0, $a2, .LBB11_15
# %bb.27:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB11_8
.LBB11_28:                              # %vec.epilog.ph
	move	$a6, $a0
	bstrpick.d	$a0, $a2, 30, 2
	slli.d	$a0, $a0, 2
	vreplvei.w	$vr1, $vr0, 0
	sub.d	$a4, $a6, $a0
	alsl.d	$a5, $a6, $a1, 2
	alsl.d	$a6, $a6, $a3, 2
	.p2align	4, , 16
.LBB11_29:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a5, 0
	vld	$vr3, $a6, 0
	vfmul.s	$vr2, $vr1, $vr2
	vfadd.s	$vr2, $vr3, $vr2
	vst	$vr2, $a6, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bnez	$a4, .LBB11_29
# %bb.30:                               # %vec.epilog.middle.block
	beq	$a0, $a2, .LBB11_15
	b	.LBB11_8
.LBB11_31:                              # %vector.ph70
	andi	$t2, $t1, 12
	bstrpick.d	$t0, $t1, 30, 4
	slli.d	$t3, $t0, 4
	alsl.d	$a7, $t0, $a6, 4
	alsl.d	$t0, $t0, $a5, 4
	xvreplve0.w	$xr1, $xr0
	addi.d	$t4, $t4, 32
	addi.d	$t5, $t5, 32
	move	$t6, $t3
	.p2align	4, , 16
.LBB11_32:                              # %vector.body74
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t4, -32
	xvld	$xr3, $t4, 0
	xvld	$xr4, $t5, -32
	xvld	$xr5, $t5, 0
	xvfmul.s	$xr2, $xr1, $xr2
	xvfmul.s	$xr3, $xr1, $xr3
	xvfadd.s	$xr2, $xr4, $xr2
	xvfadd.s	$xr3, $xr5, $xr3
	xvst	$xr2, $t5, -32
	xvst	$xr3, $t5, 0
	addi.d	$t4, $t4, 64
	addi.d	$t6, $t6, -16
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB11_32
# %bb.33:                               # %middle.block81
	beq	$t3, $t1, .LBB11_15
# %bb.34:                               # %vec.epilog.iter.check84
	beqz	$t2, .LBB11_38
.LBB11_35:                              # %vec.epilog.ph87
	bstrpick.d	$t0, $t1, 30, 2
	slli.d	$t2, $t0, 2
	alsl.d	$a7, $t0, $a6, 2
	alsl.d	$t0, $t0, $a5, 2
	vreplvei.w	$vr1, $vr0, 0
	slli.d	$t4, $t3, 2
	alsl.d	$a6, $a6, $t4, 2
	add.d	$a6, $a1, $a6
	alsl.d	$a5, $a5, $t4, 2
	add.d	$a5, $a3, $a5
	sub.d	$t3, $t3, $t2
	.p2align	4, , 16
.LBB11_36:                              # %vec.epilog.vector.body92
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a6, 0
	vld	$vr3, $a5, 0
	vfmul.s	$vr2, $vr1, $vr2
	vfadd.s	$vr2, $vr3, $vr2
	vst	$vr2, $a5, 0
	addi.d	$a6, $a6, 16
	addi.d	$t3, $t3, 4
	addi.d	$a5, $a5, 16
	bnez	$t3, .LBB11_36
# %bb.37:                               # %vec.epilog.middle.block97
	bne	$t2, $t1, .LBB11_13
	b	.LBB11_15
.LBB11_38:
	move	$t2, $t3
	b	.LBB11_13
.Lfunc_end11:
	.size	daxpy, .Lfunc_end11-daxpy
                                        # -- End function
	.globl	ddot                            # -- Begin function ddot
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	ddot,@function
ddot:                                   # @ddot
# %bb.0:                                # %entry
	blez	$a0, .LBB12_5
# %bb.1:                                # %if.end
	ori	$a5, $zero, 1
	bne	$a2, $a5, .LBB12_6
# %bb.2:                                # %if.end
	bne	$a4, $a5, .LBB12_6
# %bb.3:                                # %for.body23.preheader
	movgr2fr.w	$fa0, $zero
	.p2align	4, , 16
.LBB12_4:                               # %for.body23
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a3, 0
	fmul.s	$fa1, $fa1, $fa2
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB12_4
	b	.LBB12_8
.LBB12_5:
	movgr2fr.w	$fa0, $zero
	ret
.LBB12_6:                               # %for.body.preheader
	sub.d	$a5, $a5, $a0
	mul.d	$a6, $a4, $a5
	srli.d	$a7, $a4, 31
	and	$a6, $a7, $a6
	mul.d	$a5, $a2, $a5
	srli.d	$a7, $a2, 31
	and	$a5, $a7, $a5
	addi.w	$a6, $a6, 0
	addi.w	$a5, $a5, 0
	alsl.d	$a1, $a5, $a1, 2
	slli.d	$a2, $a2, 2
	alsl.d	$a3, $a6, $a3, 2
	slli.d	$a4, $a4, 2
	movgr2fr.w	$fa0, $zero
	.p2align	4, , 16
.LBB12_7:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a3, 0
	fmul.s	$fa1, $fa1, $fa2
	fadd.s	$fa0, $fa0, $fa1
	add.d	$a1, $a1, $a2
	addi.w	$a0, $a0, -1
	add.d	$a3, $a3, $a4
	bnez	$a0, .LBB12_7
.LBB12_8:                               # %cleanup
	ret
.Lfunc_end12:
	.size	ddot, .Lfunc_end12-ddot
                                        # -- End function
	.type	main.aa,@object                 # @main.aa
	.local	main.aa
	.comm	main.aa,160000,4
	.type	main.a,@object                  # @main.a
	.local	main.a
	.comm	main.a,160800,4
	.type	main.b,@object                  # @main.b
	.local	main.b
	.comm	main.b,800,32
	.type	main.x,@object                  # @main.x
	.local	main.x
	.comm	main.x,800,8
	.type	main.ipvt,@object               # @main.ipvt
	.local	main.ipvt
	.comm	main.ipvt,800,4
	.type	main.j,@object                  # @main.j
	.local	main.j
	.comm	main.j,4,4
	.type	main.ntimes,@object             # @main.ntimes
	.local	main.ntimes
	.comm	main.ntimes,4,4
	.type	main.info,@object               # @main.info
	.local	main.info
	.comm	main.info,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"INSERT COMPILER NAME HERE"
	.size	.L.str, 26

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"INSERT OPTIMISATION OPTIONS HERE"
	.size	.L.str.1, 33

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Rolled "
	.size	.L.str.2, 8

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Single "
	.size	.L.str.3, 8

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Precision Linpack Benchmark - PC Version in 'C/C++'\n\n"
	.size	.L.str.4, 54

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Compiler     %s\n"
	.size	.L.str.5, 17

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Optimisation %s\n\n"
	.size	.L.str.6, 18

	.type	atime,@object                   # @atime
	.local	atime
	.comm	atime,540,4
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"norm resid      resid           machep"
	.size	.L.str.7, 39

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"         x[0]-1          x[n-1]-1\n"
	.size	.L.str.8, 35

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"%6.1f %17.8e%17.8e%17.8e%17.8e\n\n"
	.size	.L.str.9, 33

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Times are reported for matrices of order        %5d\n"
	.size	.L.str.10, 53

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"1 pass times for array with leading dimension of%5d\n\n"
	.size	.L.str.11, 54

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"      dgefa      dgesl      total     Mflops       unit"
	.size	.L.str.12, 56

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"      ratio\n"
	.size	.L.str.13, 13

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"\nCalculating matgen overhead\n"
	.size	.L.str.14, 30

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"%10d times %6.2f seconds\n"
	.size	.L.str.15, 26

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"Overhead for 1 matgen %12.5f seconds\n\n"
	.size	.L.str.16, 39

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"Calculating matgen/dgefa passes for 5 seconds\n"
	.size	.L.str.17, 47

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"Passes used %10d \n\n"
	.size	.L.str.18, 20

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"Times for array with leading dimension of%4d\n\n"
	.size	.L.str.19, 47

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"Average                          %11.2f\n"
	.size	.L.str.20, 41

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"\nCalculating matgen2 overhead\n"
	.size	.L.str.21, 31

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym main.a
	.addrsig_sym main.b
	.addrsig_sym main.x
	.addrsig_sym main.ipvt
	.addrsig_sym main.info
