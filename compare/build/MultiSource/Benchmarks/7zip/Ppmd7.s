	.file	"Ppmd7.c"
	.text
	.globl	Ppmd7_Construct                 # -- Begin function Ppmd7_Construct
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Ppmd7_Construct,@function
Ppmd7_Construct:                        # @Ppmd7_Construct
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	move	$a0, $zero
	move	$t2, $zero
	st.d	$zero, $fp, 64
	addi.d	$a1, $fp, 146
	addi.d	$a2, $fp, 108
	ori	$a3, $zero, 11
	ori	$a4, $zero, 4
	ori	$a5, $zero, 8
	ori	$a6, $zero, 38
	ori	$a7, $zero, 64
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_1:                                # %do.end
                                        #   in Loop: Header=BB0_2 Depth=1
	stx.b	$t0, $a2, $a0
	addi.d	$a0, $a0, 1
	move	$t2, $t0
	beq	$a0, $a6, .LBB0_15
.LBB0_2:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_8 Depth 2
                                        #     Child Loop BB0_12 Depth 2
                                        #     Child Loop BB0_14 Depth 2
	sltu	$t0, $a3, $a0
	bstrpick.d	$t1, $a0, 31, 2
	addi.d	$t1, $t1, 1
	maskeqz	$t3, $a4, $t0
	masknez	$t0, $t1, $t0
	or	$t1, $t3, $t0
	bltu	$t1, $a5, .LBB0_6
# %bb.3:                                # %iter.check
                                        #   in Loop: Header=BB0_2 Depth=1
	sub.d	$t0, $zero, $t1
	bltu	$t0, $t2, .LBB0_6
# %bb.4:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_2 Depth=1
	bgeu	$t1, $a7, .LBB0_7
# %bb.5:                                #   in Loop: Header=BB0_2 Depth=1
	move	$t4, $zero
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_6:                                #   in Loop: Header=BB0_2 Depth=1
	move	$t0, $t2
	move	$t3, $t1
	b	.LBB0_14
	.p2align	4, , 16
.LBB0_7:                                # %vector.ph
                                        #   in Loop: Header=BB0_2 Depth=1
	andi	$t5, $t1, 56
	bstrpick.d	$t0, $t1, 30, 6
	slli.d	$t4, $t0, 6
	add.w	$t0, $t2, $t4
	andi	$t3, $t1, 63
	xvreplgr2vr.b	$xr0, $a0
	move	$t6, $t2
	move	$t7, $t4
	.p2align	4, , 16
.LBB0_8:                                # %vector.body
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t8, $t6, 31, 0
	add.d	$s0, $a1, $t8
	xvstx	$xr0, $a1, $t8
	xvst	$xr0, $s0, 32
	addi.w	$t7, $t7, -64
	addi.w	$t6, $t6, 64
	bnez	$t7, .LBB0_8
# %bb.9:                                # %middle.block
                                        #   in Loop: Header=BB0_2 Depth=1
	beq	$t1, $t4, .LBB0_1
# %bb.10:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_2 Depth=1
	beqz	$t5, .LBB0_14
.LBB0_11:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_2 Depth=1
	bstrpick.d	$t0, $t1, 30, 3
	slli.d	$t5, $t0, 3
	alsl.w	$t0, $t0, $t2, 3
	andi	$t3, $t1, 7
	vreplgr2vr.b	$vr0, $a0
	sub.d	$t6, $t4, $t5
	add.w	$t2, $t4, $t2
	.p2align	4, , 16
.LBB0_12:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t4, $t2, 31, 0
	add.d	$t4, $a1, $t4
	vstelm.d	$vr0, $t4, 0, 0
	addi.w	$t6, $t6, 8
	addi.w	$t2, $t2, 8
	bnez	$t6, .LBB0_12
# %bb.13:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_2 Depth=1
	beq	$t1, $t5, .LBB0_1
	.p2align	4, , 16
.LBB0_14:                               # %do.body
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t1, $t0, 31, 0
	addi.w	$t0, $t0, 1
	addi.w	$t3, $t3, -1
	stx.b	$a0, $a1, $t1
	bnez	$t3, .LBB0_14
	b	.LBB0_1
.LBB0_15:                               # %for.body26.lr.ph
	ori	$a0, $zero, 512
	st.h	$a0, $fp, 684
	ori	$a0, $zero, 4
	st.b	$a0, $fp, 694
	lu12i.w	$a0, 16448
	ori	$a0, $a0, 1028
	bstrins.d	$a0, $a0, 58, 32
	st.d	$a0, $fp, 686
	addi.d	$a0, $fp, 695
	ori	$a1, $zero, 6
	ori	$a2, $zero, 245
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ori	$a1, $zero, 256
	st.h	$a1, $fp, 428
	ori	$a1, $zero, 2
	st.b	$a1, $fp, 430
	addi.d	$a1, $fp, 431
	ori	$a4, $zero, 1
	ori	$a2, $zero, 3
	ori	$a3, $zero, 253
	.p2align	4, , 16
.LBB0_16:                               # %for.body26
                                        # =>This Inner Loop Header: Depth=1
	stx.b	$a2, $a1, $a0
	addi.w	$a4, $a4, -1
	sltui	$a5, $a4, 1
	addi.d	$a6, $a2, -1
	masknez	$a4, $a4, $a5
	maskeqz	$a6, $a6, $a5
	or	$a4, $a6, $a4
	addi.d	$a0, $a0, 1
	add.d	$a2, $a2, $a5
	bne	$a0, $a3, .LBB0_16
# %bb.17:                               # %for.end37
	xvrepli.b	$xr0, 0
	xvst	$xr0, $fp, 972
	addi.d	$a0, $fp, 1004
	ori	$a1, $zero, 8
	ori	$a2, $zero, 192
	xvst	$xr0, $fp, 940
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.Lfunc_end0:
	.size	Ppmd7_Construct, .Lfunc_end0-Ppmd7_Construct
                                        # -- End function
	.globl	Ppmd7_Free                      # -- Begin function Ppmd7_Free
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Ppmd7_Free,@function
Ppmd7_Free:                             # @Ppmd7_Free
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$a2, $a1
	move	$fp, $a0
	ld.d	$a3, $a1, 8
	ld.d	$a1, $a0, 64
	move	$a0, $a2
	jirl	$ra, $a3, 0
	st.w	$zero, $fp, 52
	st.d	$zero, $fp, 64
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	Ppmd7_Free, .Lfunc_end1-Ppmd7_Free
                                        # -- End function
	.globl	Ppmd7_Alloc                     # -- Begin function Ppmd7_Alloc
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Ppmd7_Alloc,@function
Ppmd7_Alloc:                            # @Ppmd7_Alloc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a3, $a0, 64
	move	$s1, $a2
	move	$s0, $a1
	beqz	$a3, .LBB2_2
# %bb.1:                                # %lor.lhs.false
	ld.w	$a1, $fp, 52
	ori	$a0, $zero, 1
	beq	$a1, $s0, .LBB2_5
.LBB2_2:                                # %if.then
	ld.d	$a2, $s1, 8
	move	$a0, $s1
	move	$a1, $a3
	jirl	$ra, $a2, 0
	st.w	$zero, $fp, 52
	st.d	$zero, $fp, 64
	andi	$a0, $s0, 3
	ori	$a1, $zero, 4
	sub.d	$a0, $a1, $a0
	st.w	$a0, $fp, 104
	ld.d	$a2, $s1, 0
	bstrpick.d	$a0, $s0, 31, 2
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, 16
	bstrpick.d	$a0, $a0, 31, 2
	slli.d	$a1, $a0, 2
	move	$a0, $s1
	jirl	$ra, $a2, 0
	st.d	$a0, $fp, 64
	beqz	$a0, .LBB2_4
# %bb.3:                                # %if.end
	st.w	$s0, $fp, 52
	ori	$a0, $zero, 1
	b	.LBB2_5
.LBB2_4:
	move	$a0, $zero
.LBB2_5:                                # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	Ppmd7_Alloc, .Lfunc_end2-Ppmd7_Alloc
                                        # -- End function
	.globl	Ppmd7_Init                      # -- Begin function Ppmd7_Init
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	Ppmd7_Init,@function
Ppmd7_Init:                             # @Ppmd7_Init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	st.w	$a1, $a0, 36
	pcaddu18i	$ra, %call36(RestartModel)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 262256
	st.w	$a0, $fp, 1196
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end3:
	.size	Ppmd7_Init, .Lfunc_end3-Ppmd7_Init
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function RestartModel
	.type	.LCPI4_0,@object
.LCPI4_0:
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.size	.LCPI4_0, 32
	.type	.LCPI4_1,@object
.LCPI4_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI4_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	RestartModel,@function
RestartModel:                           # @RestartModel
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a0, $a0, 276
	ori	$a2, $zero, 152
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a1, $zero
	ld.d	$a2, $fp, 64
	ld.wu	$a3, $fp, 104
	ld.wu	$a4, $fp, 52
	lu12i.w	$a5, -349526
	ori	$a5, $a5, 2731
	lu32i.d	$a5, 0
	mul.d	$a5, $a4, $a5
	ld.w	$a6, $fp, 36
	srli.d	$a5, $a5, 38
	ori	$a7, $zero, 84
	mul.d	$a5, $a5, $a7
	st.w	$a6, $fp, 24
	sltui	$a7, $a6, 12
	ori	$t0, $zero, 12
	masknez	$t0, $t0, $a7
	maskeqz	$a6, $a6, $a7
	add.d	$a2, $a2, $a3
	st.d	$a2, $fp, 88
	add.d	$a2, $a2, $a4
	or	$a6, $a6, $t0
	bstrpick.d	$a7, $a5, 31, 2
	slli.d	$a7, $a7, 2
	sub.d	$a7, $a2, $a7
	st.d	$a7, $fp, 96
	st.w	$zero, $fp, 56
	nor	$a6, $a6, $zero
	st.w	$a6, $fp, 48
	st.w	$a6, $fp, 44
	st.w	$zero, $fp, 32
	addi.d	$a6, $a2, -12
	st.d	$a6, $fp, 80
	st.d	$a6, $fp, 8
	st.d	$a6, $fp, 0
	st.w	$zero, $a2, -4
	lu12i.w	$a6, 4112
	ori	$a6, $a6, 256
	st.w	$a6, $a2, -12
	st.d	$a7, $fp, 16
	addi.d	$a6, $a7, 1536
	st.d	$a6, $fp, 72
	add.d	$a3, $a4, $a3
	sub.d	$a3, $a3, $a5
	st.w	$a3, $a2, -8
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
	.p2align	4, , 16
.LBB4_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $fp, 16
	add.d	$a5, $a4, $a0
	stx.b	$a1, $a4, $a0
	st.b	$a2, $a5, 1
	st.w	$zero, $a5, 2
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 6
	bne	$a1, $a3, .LBB4_1
# %bb.2:                                # %for.cond28.preheader
	move	$a0, $zero
	pcalau12i	$a1, %pc_hi20(.LCPI4_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI4_0)
	pcalau12i	$a1, %pc_hi20(.LCPI4_1)
	xvld	$xr1, $a1, %pc_lo12(.LCPI4_1)
	lu12i.w	$a1, 3
	ori	$a1, $a1, 3293
	xvreplgr2vr.w	$xr2, $a1
	lu12i.w	$a1, 1
	ori	$a1, $a1, 3903
	xvreplgr2vr.w	$xr3, $a1
	lu12i.w	$a2, 5
	ori	$a1, $a2, 2495
	xvreplgr2vr.w	$xr4, $a1
	lu12i.w	$a1, 4
	ori	$a1, $a1, 2291
	xvreplgr2vr.w	$xr5, $a1
	lu12i.w	$a3, 6
	ori	$a1, $a3, 1185
	xvreplgr2vr.w	$xr6, $a1
	addi.d	$a1, $fp, 2047
	addi.d	$a1, $a1, 753
	xvldi	$xr7, -2752
	ori	$a2, $a2, 2748
	xvreplgr2vr.w	$xr8, $a2
	ori	$a2, $a3, 1586
	xvreplgr2vr.w	$xr9, $a2
	ori	$a2, $a3, 81
	xvreplgr2vr.w	$xr10, $a2
	ori	$a2, $zero, 128
	.p2align	4, , 16
.LBB4_3:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a3, $a0, 7
	add.d	$a3, $a1, $a3
	xvaddi.wu	$xr11, $xr0, 2
	xvaddi.wu	$xr12, $xr1, 2
	xvdiv.wu	$xr13, $xr2, $xr12
	xvdiv.wu	$xr14, $xr2, $xr11
	xvpickev.h	$xr13, $xr14, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvsub.h	$xr13, $xr7, $xr13
	xvstelm.h	$xr13, $a3, 0, 0
	xvstelm.h	$xr13, $a3, 128, 1
	vpickve2gr.h	$a4, $vr13, 2
	st.h	$a4, $a3, 256
	vpickve2gr.h	$a5, $vr13, 3
	st.h	$a5, $a3, 384
	vpickve2gr.h	$a6, $vr13, 4
	st.h	$a6, $a3, 512
	vpickve2gr.h	$a7, $vr13, 5
	st.h	$a7, $a3, 640
	vpickve2gr.h	$t0, $vr13, 6
	st.h	$t0, $a3, 768
	vpickve2gr.h	$t1, $vr13, 7
	st.h	$t1, $a3, 896
	xvpermi.d	$xr14, $xr13, 14
	vpickve2gr.h	$t2, $vr14, 0
	st.h	$t2, $a3, 1024
	vpickve2gr.h	$t3, $vr14, 1
	st.h	$t3, $a3, 1152
	vpickve2gr.h	$t4, $vr14, 2
	st.h	$t4, $a3, 1280
	vpickve2gr.h	$t5, $vr14, 3
	st.h	$t5, $a3, 1408
	vpickve2gr.h	$t6, $vr14, 4
	st.h	$t6, $a3, 1536
	vpickve2gr.h	$t7, $vr14, 5
	st.h	$t7, $a3, 1664
	vpickve2gr.h	$t8, $vr14, 6
	st.h	$t8, $a3, 1792
	vpickve2gr.h	$s0, $vr14, 7
	st.h	$s0, $a3, 1920
	xvstelm.h	$xr13, $a3, 16, 0
	xvstelm.h	$xr13, $a3, 144, 1
	st.h	$a4, $a3, 272
	st.h	$a5, $a3, 400
	st.h	$a6, $a3, 528
	st.h	$a7, $a3, 656
	st.h	$t0, $a3, 784
	st.h	$t1, $a3, 912
	st.h	$t2, $a3, 1040
	st.h	$t3, $a3, 1168
	st.h	$t4, $a3, 1296
	st.h	$t5, $a3, 1424
	st.h	$t6, $a3, 1552
	st.h	$t7, $a3, 1680
	st.h	$t8, $a3, 1808
	st.h	$s0, $a3, 1936
	xvstelm.h	$xr13, $a3, 32, 0
	xvstelm.h	$xr13, $a3, 160, 1
	st.h	$a4, $a3, 288
	st.h	$a5, $a3, 416
	st.h	$a6, $a3, 544
	st.h	$a7, $a3, 672
	st.h	$t0, $a3, 800
	st.h	$t1, $a3, 928
	st.h	$t2, $a3, 1056
	st.h	$t3, $a3, 1184
	st.h	$t4, $a3, 1312
	st.h	$t5, $a3, 1440
	st.h	$t6, $a3, 1568
	st.h	$t7, $a3, 1696
	st.h	$t8, $a3, 1824
	st.h	$s0, $a3, 1952
	xvstelm.h	$xr13, $a3, 48, 0
	xvstelm.h	$xr13, $a3, 176, 1
	st.h	$a4, $a3, 304
	st.h	$a5, $a3, 432
	st.h	$a6, $a3, 560
	st.h	$a7, $a3, 688
	st.h	$t0, $a3, 816
	st.h	$t1, $a3, 944
	st.h	$t2, $a3, 1072
	st.h	$t3, $a3, 1200
	st.h	$t4, $a3, 1328
	st.h	$t5, $a3, 1456
	st.h	$t6, $a3, 1584
	st.h	$t7, $a3, 1712
	st.h	$t8, $a3, 1840
	st.h	$s0, $a3, 1968
	xvstelm.h	$xr13, $a3, 64, 0
	xvstelm.h	$xr13, $a3, 192, 1
	st.h	$a4, $a3, 320
	st.h	$a5, $a3, 448
	st.h	$a6, $a3, 576
	st.h	$a7, $a3, 704
	st.h	$t0, $a3, 832
	st.h	$t1, $a3, 960
	st.h	$t2, $a3, 1088
	st.h	$t3, $a3, 1216
	st.h	$t4, $a3, 1344
	st.h	$t5, $a3, 1472
	st.h	$t6, $a3, 1600
	st.h	$t7, $a3, 1728
	st.h	$t8, $a3, 1856
	st.h	$s0, $a3, 1984
	xvstelm.h	$xr13, $a3, 80, 0
	xvstelm.h	$xr13, $a3, 208, 1
	st.h	$a4, $a3, 336
	st.h	$a5, $a3, 464
	st.h	$a6, $a3, 592
	st.h	$a7, $a3, 720
	st.h	$t0, $a3, 848
	st.h	$t1, $a3, 976
	st.h	$t2, $a3, 1104
	st.h	$t3, $a3, 1232
	st.h	$t4, $a3, 1360
	st.h	$t5, $a3, 1488
	st.h	$t6, $a3, 1616
	st.h	$t7, $a3, 1744
	st.h	$t8, $a3, 1872
	st.h	$s0, $a3, 2000
	xvstelm.h	$xr13, $a3, 96, 0
	xvstelm.h	$xr13, $a3, 224, 1
	st.h	$a4, $a3, 352
	st.h	$a5, $a3, 480
	st.h	$a6, $a3, 608
	st.h	$a7, $a3, 736
	st.h	$t0, $a3, 864
	st.h	$t1, $a3, 992
	st.h	$t2, $a3, 1120
	st.h	$t3, $a3, 1248
	st.h	$t4, $a3, 1376
	st.h	$t5, $a3, 1504
	st.h	$t6, $a3, 1632
	st.h	$t7, $a3, 1760
	st.h	$t8, $a3, 1888
	st.h	$s0, $a3, 2016
	xvstelm.h	$xr13, $a3, 112, 0
	xvstelm.h	$xr13, $a3, 240, 1
	st.h	$a4, $a3, 368
	st.h	$a5, $a3, 496
	st.h	$a6, $a3, 624
	st.h	$a7, $a3, 752
	st.h	$t0, $a3, 880
	st.h	$t1, $a3, 1008
	st.h	$t2, $a3, 1136
	st.h	$t3, $a3, 1264
	st.h	$t4, $a3, 1392
	st.h	$t5, $a3, 1520
	st.h	$t6, $a3, 1648
	st.h	$t7, $a3, 1776
	st.h	$t8, $a3, 1904
	st.h	$s0, $a3, 2032
	xvdiv.wu	$xr13, $xr3, $xr12
	xvdiv.wu	$xr14, $xr3, $xr11
	xvpickev.h	$xr13, $xr14, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvsub.h	$xr13, $xr7, $xr13
	xvstelm.h	$xr13, $a3, 2, 0
	xvstelm.h	$xr13, $a3, 130, 1
	vpickve2gr.h	$a4, $vr13, 2
	st.h	$a4, $a3, 258
	vpickve2gr.h	$a5, $vr13, 3
	st.h	$a5, $a3, 386
	vpickve2gr.h	$a6, $vr13, 4
	st.h	$a6, $a3, 514
	vpickve2gr.h	$a7, $vr13, 5
	st.h	$a7, $a3, 642
	vpickve2gr.h	$t0, $vr13, 6
	st.h	$t0, $a3, 770
	vpickve2gr.h	$t1, $vr13, 7
	st.h	$t1, $a3, 898
	xvpermi.d	$xr14, $xr13, 14
	vpickve2gr.h	$t2, $vr14, 0
	st.h	$t2, $a3, 1026
	vpickve2gr.h	$t3, $vr14, 1
	st.h	$t3, $a3, 1154
	vpickve2gr.h	$t4, $vr14, 2
	st.h	$t4, $a3, 1282
	vpickve2gr.h	$t5, $vr14, 3
	st.h	$t5, $a3, 1410
	vpickve2gr.h	$t6, $vr14, 4
	st.h	$t6, $a3, 1538
	vpickve2gr.h	$t7, $vr14, 5
	st.h	$t7, $a3, 1666
	vpickve2gr.h	$t8, $vr14, 6
	st.h	$t8, $a3, 1794
	vpickve2gr.h	$s0, $vr14, 7
	st.h	$s0, $a3, 1922
	xvstelm.h	$xr13, $a3, 18, 0
	xvstelm.h	$xr13, $a3, 146, 1
	st.h	$a4, $a3, 274
	st.h	$a5, $a3, 402
	st.h	$a6, $a3, 530
	st.h	$a7, $a3, 658
	st.h	$t0, $a3, 786
	st.h	$t1, $a3, 914
	st.h	$t2, $a3, 1042
	st.h	$t3, $a3, 1170
	st.h	$t4, $a3, 1298
	st.h	$t5, $a3, 1426
	st.h	$t6, $a3, 1554
	st.h	$t7, $a3, 1682
	st.h	$t8, $a3, 1810
	st.h	$s0, $a3, 1938
	xvstelm.h	$xr13, $a3, 34, 0
	xvstelm.h	$xr13, $a3, 162, 1
	st.h	$a4, $a3, 290
	st.h	$a5, $a3, 418
	st.h	$a6, $a3, 546
	st.h	$a7, $a3, 674
	st.h	$t0, $a3, 802
	st.h	$t1, $a3, 930
	st.h	$t2, $a3, 1058
	st.h	$t3, $a3, 1186
	st.h	$t4, $a3, 1314
	st.h	$t5, $a3, 1442
	st.h	$t6, $a3, 1570
	st.h	$t7, $a3, 1698
	st.h	$t8, $a3, 1826
	st.h	$s0, $a3, 1954
	xvstelm.h	$xr13, $a3, 50, 0
	xvstelm.h	$xr13, $a3, 178, 1
	st.h	$a4, $a3, 306
	st.h	$a5, $a3, 434
	st.h	$a6, $a3, 562
	st.h	$a7, $a3, 690
	st.h	$t0, $a3, 818
	st.h	$t1, $a3, 946
	st.h	$t2, $a3, 1074
	st.h	$t3, $a3, 1202
	st.h	$t4, $a3, 1330
	st.h	$t5, $a3, 1458
	st.h	$t6, $a3, 1586
	st.h	$t7, $a3, 1714
	st.h	$t8, $a3, 1842
	st.h	$s0, $a3, 1970
	xvstelm.h	$xr13, $a3, 66, 0
	xvstelm.h	$xr13, $a3, 194, 1
	st.h	$a4, $a3, 322
	st.h	$a5, $a3, 450
	st.h	$a6, $a3, 578
	st.h	$a7, $a3, 706
	st.h	$t0, $a3, 834
	st.h	$t1, $a3, 962
	st.h	$t2, $a3, 1090
	st.h	$t3, $a3, 1218
	st.h	$t4, $a3, 1346
	st.h	$t5, $a3, 1474
	st.h	$t6, $a3, 1602
	st.h	$t7, $a3, 1730
	st.h	$t8, $a3, 1858
	st.h	$s0, $a3, 1986
	xvstelm.h	$xr13, $a3, 82, 0
	xvstelm.h	$xr13, $a3, 210, 1
	st.h	$a4, $a3, 338
	st.h	$a5, $a3, 466
	st.h	$a6, $a3, 594
	st.h	$a7, $a3, 722
	st.h	$t0, $a3, 850
	st.h	$t1, $a3, 978
	st.h	$t2, $a3, 1106
	st.h	$t3, $a3, 1234
	st.h	$t4, $a3, 1362
	st.h	$t5, $a3, 1490
	st.h	$t6, $a3, 1618
	st.h	$t7, $a3, 1746
	st.h	$t8, $a3, 1874
	st.h	$s0, $a3, 2002
	xvstelm.h	$xr13, $a3, 98, 0
	xvstelm.h	$xr13, $a3, 226, 1
	st.h	$a4, $a3, 354
	st.h	$a5, $a3, 482
	st.h	$a6, $a3, 610
	st.h	$a7, $a3, 738
	st.h	$t0, $a3, 866
	st.h	$t1, $a3, 994
	st.h	$t2, $a3, 1122
	st.h	$t3, $a3, 1250
	st.h	$t4, $a3, 1378
	st.h	$t5, $a3, 1506
	st.h	$t6, $a3, 1634
	st.h	$t7, $a3, 1762
	st.h	$t8, $a3, 1890
	st.h	$s0, $a3, 2018
	xvstelm.h	$xr13, $a3, 114, 0
	xvstelm.h	$xr13, $a3, 242, 1
	st.h	$a4, $a3, 370
	st.h	$a5, $a3, 498
	st.h	$a6, $a3, 626
	st.h	$a7, $a3, 754
	st.h	$t0, $a3, 882
	st.h	$t1, $a3, 1010
	st.h	$t2, $a3, 1138
	st.h	$t3, $a3, 1266
	st.h	$t4, $a3, 1394
	st.h	$t5, $a3, 1522
	st.h	$t6, $a3, 1650
	st.h	$t7, $a3, 1778
	st.h	$t8, $a3, 1906
	st.h	$s0, $a3, 2034
	xvdiv.wu	$xr13, $xr4, $xr12
	xvdiv.wu	$xr14, $xr4, $xr11
	xvpickev.h	$xr13, $xr14, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvsub.h	$xr13, $xr7, $xr13
	xvstelm.h	$xr13, $a3, 4, 0
	xvstelm.h	$xr13, $a3, 132, 1
	vpickve2gr.h	$a4, $vr13, 2
	st.h	$a4, $a3, 260
	vpickve2gr.h	$a5, $vr13, 3
	st.h	$a5, $a3, 388
	vpickve2gr.h	$a6, $vr13, 4
	st.h	$a6, $a3, 516
	vpickve2gr.h	$a7, $vr13, 5
	st.h	$a7, $a3, 644
	vpickve2gr.h	$t0, $vr13, 6
	st.h	$t0, $a3, 772
	vpickve2gr.h	$t1, $vr13, 7
	st.h	$t1, $a3, 900
	xvpermi.d	$xr14, $xr13, 14
	vpickve2gr.h	$t2, $vr14, 0
	st.h	$t2, $a3, 1028
	vpickve2gr.h	$t3, $vr14, 1
	st.h	$t3, $a3, 1156
	vpickve2gr.h	$t4, $vr14, 2
	st.h	$t4, $a3, 1284
	vpickve2gr.h	$t5, $vr14, 3
	st.h	$t5, $a3, 1412
	vpickve2gr.h	$t6, $vr14, 4
	st.h	$t6, $a3, 1540
	vpickve2gr.h	$t7, $vr14, 5
	st.h	$t7, $a3, 1668
	vpickve2gr.h	$s0, $vr14, 6
	st.h	$s0, $a3, 1796
	vpickve2gr.h	$t8, $vr14, 7
	st.h	$t8, $a3, 1924
	xvstelm.h	$xr13, $a3, 20, 0
	xvstelm.h	$xr13, $a3, 148, 1
	st.h	$a4, $a3, 276
	st.h	$a5, $a3, 404
	st.h	$a6, $a3, 532
	st.h	$a7, $a3, 660
	st.h	$t0, $a3, 788
	st.h	$t1, $a3, 916
	st.h	$t2, $a3, 1044
	st.h	$t3, $a3, 1172
	st.h	$t4, $a3, 1300
	st.h	$t5, $a3, 1428
	st.h	$t6, $a3, 1556
	st.h	$t7, $a3, 1684
	st.h	$s0, $a3, 1812
	st.h	$t8, $a3, 1940
	xvstelm.h	$xr13, $a3, 36, 0
	xvstelm.h	$xr13, $a3, 164, 1
	st.h	$a4, $a3, 292
	st.h	$a5, $a3, 420
	st.h	$a6, $a3, 548
	st.h	$a7, $a3, 676
	st.h	$t0, $a3, 804
	st.h	$t1, $a3, 932
	st.h	$t2, $a3, 1060
	st.h	$t3, $a3, 1188
	st.h	$t4, $a3, 1316
	st.h	$t5, $a3, 1444
	st.h	$t6, $a3, 1572
	st.h	$t7, $a3, 1700
	st.h	$s0, $a3, 1828
	st.h	$t8, $a3, 1956
	xvstelm.h	$xr13, $a3, 52, 0
	xvstelm.h	$xr13, $a3, 180, 1
	st.h	$a4, $a3, 308
	st.h	$a5, $a3, 436
	st.h	$a6, $a3, 564
	st.h	$a7, $a3, 692
	st.h	$t0, $a3, 820
	st.h	$t1, $a3, 948
	st.h	$t2, $a3, 1076
	st.h	$t3, $a3, 1204
	st.h	$t4, $a3, 1332
	st.h	$t5, $a3, 1460
	st.h	$t6, $a3, 1588
	st.h	$t7, $a3, 1716
	st.h	$s0, $a3, 1844
	st.h	$t8, $a3, 1972
	xvstelm.h	$xr13, $a3, 68, 0
	xvstelm.h	$xr13, $a3, 196, 1
	st.h	$a4, $a3, 324
	st.h	$a5, $a3, 452
	st.h	$a6, $a3, 580
	st.h	$a7, $a3, 708
	st.h	$t0, $a3, 836
	st.h	$t1, $a3, 964
	st.h	$t2, $a3, 1092
	st.h	$t3, $a3, 1220
	st.h	$t4, $a3, 1348
	st.h	$t5, $a3, 1476
	st.h	$t6, $a3, 1604
	st.h	$t7, $a3, 1732
	st.h	$s0, $a3, 1860
	st.h	$t8, $a3, 1988
	xvstelm.h	$xr13, $a3, 84, 0
	xvstelm.h	$xr13, $a3, 212, 1
	st.h	$a4, $a3, 340
	st.h	$a5, $a3, 468
	st.h	$a6, $a3, 596
	st.h	$a7, $a3, 724
	st.h	$t0, $a3, 852
	st.h	$t1, $a3, 980
	st.h	$t2, $a3, 1108
	st.h	$t3, $a3, 1236
	st.h	$t4, $a3, 1364
	st.h	$t5, $a3, 1492
	st.h	$t6, $a3, 1620
	st.h	$t7, $a3, 1748
	st.h	$s0, $a3, 1876
	st.h	$t8, $a3, 2004
	xvstelm.h	$xr13, $a3, 100, 0
	xvstelm.h	$xr13, $a3, 228, 1
	st.h	$a4, $a3, 356
	st.h	$a5, $a3, 484
	st.h	$a6, $a3, 612
	st.h	$a7, $a3, 740
	st.h	$t0, $a3, 868
	st.h	$t1, $a3, 996
	st.h	$t2, $a3, 1124
	st.h	$t3, $a3, 1252
	st.h	$t4, $a3, 1380
	st.h	$t5, $a3, 1508
	st.h	$t6, $a3, 1636
	st.h	$t7, $a3, 1764
	st.h	$s0, $a3, 1892
	st.h	$t8, $a3, 2020
	xvstelm.h	$xr13, $a3, 116, 0
	xvstelm.h	$xr13, $a3, 244, 1
	st.h	$a4, $a3, 372
	st.h	$a5, $a3, 500
	st.h	$a6, $a3, 628
	st.h	$a7, $a3, 756
	st.h	$t0, $a3, 884
	st.h	$t1, $a3, 1012
	st.h	$t2, $a3, 1140
	st.h	$t3, $a3, 1268
	st.h	$t4, $a3, 1396
	st.h	$t5, $a3, 1524
	st.h	$t6, $a3, 1652
	st.h	$t7, $a3, 1780
	st.h	$s0, $a3, 1908
	xvdiv.wu	$xr13, $xr5, $xr12
	st.h	$t8, $a3, 2036
	xvdiv.wu	$xr14, $xr5, $xr11
	xvpickev.h	$xr13, $xr14, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvsub.h	$xr13, $xr7, $xr13
	xvstelm.h	$xr13, $a3, 6, 0
	xvstelm.h	$xr13, $a3, 134, 1
	vpickve2gr.h	$a4, $vr13, 2
	st.h	$a4, $a3, 262
	vpickve2gr.h	$a5, $vr13, 3
	st.h	$a5, $a3, 390
	vpickve2gr.h	$a6, $vr13, 4
	st.h	$a6, $a3, 518
	vpickve2gr.h	$a7, $vr13, 5
	st.h	$a7, $a3, 646
	vpickve2gr.h	$t0, $vr13, 6
	st.h	$t0, $a3, 774
	vpickve2gr.h	$t1, $vr13, 7
	st.h	$t1, $a3, 902
	xvpermi.d	$xr14, $xr13, 14
	vpickve2gr.h	$t2, $vr14, 0
	st.h	$t2, $a3, 1030
	vpickve2gr.h	$t3, $vr14, 1
	st.h	$t3, $a3, 1158
	vpickve2gr.h	$t4, $vr14, 2
	st.h	$t4, $a3, 1286
	vpickve2gr.h	$t5, $vr14, 3
	st.h	$t5, $a3, 1414
	vpickve2gr.h	$t6, $vr14, 4
	st.h	$t6, $a3, 1542
	vpickve2gr.h	$t7, $vr14, 5
	st.h	$t7, $a3, 1670
	vpickve2gr.h	$s0, $vr14, 6
	st.h	$s0, $a3, 1798
	vpickve2gr.h	$t8, $vr14, 7
	st.h	$t8, $a3, 1926
	xvstelm.h	$xr13, $a3, 22, 0
	xvstelm.h	$xr13, $a3, 150, 1
	st.h	$a4, $a3, 278
	st.h	$a5, $a3, 406
	st.h	$a6, $a3, 534
	st.h	$a7, $a3, 662
	st.h	$t0, $a3, 790
	st.h	$t1, $a3, 918
	st.h	$t2, $a3, 1046
	st.h	$t3, $a3, 1174
	st.h	$t4, $a3, 1302
	st.h	$t5, $a3, 1430
	st.h	$t6, $a3, 1558
	st.h	$t7, $a3, 1686
	st.h	$s0, $a3, 1814
	st.h	$t8, $a3, 1942
	xvstelm.h	$xr13, $a3, 38, 0
	xvstelm.h	$xr13, $a3, 166, 1
	st.h	$a4, $a3, 294
	st.h	$a5, $a3, 422
	st.h	$a6, $a3, 550
	st.h	$a7, $a3, 678
	st.h	$t0, $a3, 806
	st.h	$t1, $a3, 934
	st.h	$t2, $a3, 1062
	st.h	$t3, $a3, 1190
	st.h	$t4, $a3, 1318
	st.h	$t5, $a3, 1446
	st.h	$t6, $a3, 1574
	st.h	$t7, $a3, 1702
	st.h	$s0, $a3, 1830
	st.h	$t8, $a3, 1958
	xvstelm.h	$xr13, $a3, 54, 0
	xvstelm.h	$xr13, $a3, 182, 1
	st.h	$a4, $a3, 310
	st.h	$a5, $a3, 438
	st.h	$a6, $a3, 566
	st.h	$a7, $a3, 694
	st.h	$t0, $a3, 822
	st.h	$t1, $a3, 950
	st.h	$t2, $a3, 1078
	st.h	$t3, $a3, 1206
	st.h	$t4, $a3, 1334
	st.h	$t5, $a3, 1462
	st.h	$t6, $a3, 1590
	st.h	$t7, $a3, 1718
	st.h	$s0, $a3, 1846
	st.h	$t8, $a3, 1974
	xvstelm.h	$xr13, $a3, 70, 0
	xvstelm.h	$xr13, $a3, 198, 1
	st.h	$a4, $a3, 326
	st.h	$a5, $a3, 454
	st.h	$a6, $a3, 582
	st.h	$a7, $a3, 710
	st.h	$t0, $a3, 838
	st.h	$t1, $a3, 966
	st.h	$t2, $a3, 1094
	st.h	$t3, $a3, 1222
	st.h	$t4, $a3, 1350
	st.h	$t5, $a3, 1478
	st.h	$t6, $a3, 1606
	st.h	$t7, $a3, 1734
	st.h	$s0, $a3, 1862
	st.h	$t8, $a3, 1990
	xvstelm.h	$xr13, $a3, 86, 0
	xvstelm.h	$xr13, $a3, 214, 1
	st.h	$a4, $a3, 342
	st.h	$a5, $a3, 470
	st.h	$a6, $a3, 598
	st.h	$a7, $a3, 726
	st.h	$t0, $a3, 854
	st.h	$t1, $a3, 982
	st.h	$t2, $a3, 1110
	st.h	$t3, $a3, 1238
	st.h	$t4, $a3, 1366
	st.h	$t5, $a3, 1494
	st.h	$t6, $a3, 1622
	st.h	$t7, $a3, 1750
	st.h	$s0, $a3, 1878
	st.h	$t8, $a3, 2006
	xvstelm.h	$xr13, $a3, 102, 0
	xvstelm.h	$xr13, $a3, 230, 1
	st.h	$a4, $a3, 358
	st.h	$a5, $a3, 486
	st.h	$a6, $a3, 614
	st.h	$a7, $a3, 742
	st.h	$t0, $a3, 870
	st.h	$t1, $a3, 998
	st.h	$t2, $a3, 1126
	st.h	$t3, $a3, 1254
	st.h	$t4, $a3, 1382
	st.h	$t5, $a3, 1510
	st.h	$t6, $a3, 1638
	st.h	$t7, $a3, 1766
	st.h	$s0, $a3, 1894
	st.h	$t8, $a3, 2022
	xvstelm.h	$xr13, $a3, 118, 0
	xvstelm.h	$xr13, $a3, 246, 1
	st.h	$a4, $a3, 374
	st.h	$a5, $a3, 502
	st.h	$a6, $a3, 630
	st.h	$a7, $a3, 758
	st.h	$t0, $a3, 886
	st.h	$t1, $a3, 1014
	st.h	$t2, $a3, 1142
	st.h	$t3, $a3, 1270
	st.h	$t4, $a3, 1398
	st.h	$t5, $a3, 1526
	st.h	$t6, $a3, 1654
	st.h	$t7, $a3, 1782
	st.h	$s0, $a3, 1910
	xvdiv.wu	$xr13, $xr6, $xr12
	st.h	$t8, $a3, 2038
	xvdiv.wu	$xr14, $xr6, $xr11
	xvpickev.h	$xr13, $xr14, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvsub.h	$xr13, $xr7, $xr13
	xvstelm.h	$xr13, $a3, 8, 0
	xvstelm.h	$xr13, $a3, 136, 1
	vpickve2gr.h	$a4, $vr13, 2
	st.h	$a4, $a3, 264
	vpickve2gr.h	$a5, $vr13, 3
	st.h	$a5, $a3, 392
	vpickve2gr.h	$a6, $vr13, 4
	st.h	$a6, $a3, 520
	vpickve2gr.h	$a7, $vr13, 5
	st.h	$a7, $a3, 648
	vpickve2gr.h	$t0, $vr13, 6
	st.h	$t0, $a3, 776
	vpickve2gr.h	$t1, $vr13, 7
	st.h	$t1, $a3, 904
	xvpermi.d	$xr14, $xr13, 14
	vpickve2gr.h	$t2, $vr14, 0
	st.h	$t2, $a3, 1032
	vpickve2gr.h	$t3, $vr14, 1
	st.h	$t3, $a3, 1160
	vpickve2gr.h	$t4, $vr14, 2
	st.h	$t4, $a3, 1288
	vpickve2gr.h	$t5, $vr14, 3
	st.h	$t5, $a3, 1416
	vpickve2gr.h	$t6, $vr14, 4
	st.h	$t6, $a3, 1544
	vpickve2gr.h	$t7, $vr14, 5
	st.h	$t7, $a3, 1672
	vpickve2gr.h	$t8, $vr14, 6
	st.h	$t8, $a3, 1800
	vpickve2gr.h	$s0, $vr14, 7
	st.h	$s0, $a3, 1928
	xvstelm.h	$xr13, $a3, 24, 0
	xvstelm.h	$xr13, $a3, 152, 1
	st.h	$a4, $a3, 280
	st.h	$a5, $a3, 408
	st.h	$a6, $a3, 536
	st.h	$a7, $a3, 664
	st.h	$t0, $a3, 792
	st.h	$t1, $a3, 920
	st.h	$t2, $a3, 1048
	st.h	$t3, $a3, 1176
	st.h	$t4, $a3, 1304
	st.h	$t5, $a3, 1432
	st.h	$t6, $a3, 1560
	st.h	$t7, $a3, 1688
	st.h	$t8, $a3, 1816
	st.h	$s0, $a3, 1944
	xvstelm.h	$xr13, $a3, 40, 0
	xvstelm.h	$xr13, $a3, 168, 1
	st.h	$a4, $a3, 296
	st.h	$a5, $a3, 424
	st.h	$a6, $a3, 552
	st.h	$a7, $a3, 680
	st.h	$t0, $a3, 808
	st.h	$t1, $a3, 936
	st.h	$t2, $a3, 1064
	st.h	$t3, $a3, 1192
	st.h	$t4, $a3, 1320
	st.h	$t5, $a3, 1448
	st.h	$t6, $a3, 1576
	st.h	$t7, $a3, 1704
	st.h	$t8, $a3, 1832
	st.h	$s0, $a3, 1960
	xvstelm.h	$xr13, $a3, 56, 0
	xvstelm.h	$xr13, $a3, 184, 1
	st.h	$a4, $a3, 312
	st.h	$a5, $a3, 440
	st.h	$a6, $a3, 568
	st.h	$a7, $a3, 696
	st.h	$t0, $a3, 824
	st.h	$t1, $a3, 952
	st.h	$t2, $a3, 1080
	st.h	$t3, $a3, 1208
	st.h	$t4, $a3, 1336
	st.h	$t5, $a3, 1464
	st.h	$t6, $a3, 1592
	st.h	$t7, $a3, 1720
	st.h	$t8, $a3, 1848
	st.h	$s0, $a3, 1976
	xvstelm.h	$xr13, $a3, 72, 0
	xvstelm.h	$xr13, $a3, 200, 1
	st.h	$a4, $a3, 328
	st.h	$a5, $a3, 456
	st.h	$a6, $a3, 584
	st.h	$a7, $a3, 712
	st.h	$t0, $a3, 840
	st.h	$t1, $a3, 968
	st.h	$t2, $a3, 1096
	st.h	$t3, $a3, 1224
	st.h	$t4, $a3, 1352
	st.h	$t5, $a3, 1480
	st.h	$t6, $a3, 1608
	st.h	$t7, $a3, 1736
	st.h	$t8, $a3, 1864
	st.h	$s0, $a3, 1992
	xvstelm.h	$xr13, $a3, 88, 0
	xvstelm.h	$xr13, $a3, 216, 1
	st.h	$a4, $a3, 344
	st.h	$a5, $a3, 472
	st.h	$a6, $a3, 600
	st.h	$a7, $a3, 728
	st.h	$t0, $a3, 856
	st.h	$t1, $a3, 984
	st.h	$t2, $a3, 1112
	st.h	$t3, $a3, 1240
	st.h	$t4, $a3, 1368
	st.h	$t5, $a3, 1496
	st.h	$t6, $a3, 1624
	st.h	$t7, $a3, 1752
	st.h	$t8, $a3, 1880
	st.h	$s0, $a3, 2008
	xvstelm.h	$xr13, $a3, 104, 0
	xvstelm.h	$xr13, $a3, 232, 1
	st.h	$a4, $a3, 360
	st.h	$a5, $a3, 488
	st.h	$a6, $a3, 616
	st.h	$a7, $a3, 744
	st.h	$t0, $a3, 872
	st.h	$t1, $a3, 1000
	st.h	$t2, $a3, 1128
	st.h	$t3, $a3, 1256
	st.h	$t4, $a3, 1384
	st.h	$t5, $a3, 1512
	st.h	$t6, $a3, 1640
	st.h	$t7, $a3, 1768
	st.h	$t8, $a3, 1896
	st.h	$s0, $a3, 2024
	xvstelm.h	$xr13, $a3, 120, 0
	xvstelm.h	$xr13, $a3, 248, 1
	st.h	$a4, $a3, 376
	st.h	$a5, $a3, 504
	st.h	$a6, $a3, 632
	st.h	$a7, $a3, 760
	st.h	$t0, $a3, 888
	st.h	$t1, $a3, 1016
	st.h	$t2, $a3, 1144
	st.h	$t3, $a3, 1272
	st.h	$t4, $a3, 1400
	st.h	$t5, $a3, 1528
	st.h	$t6, $a3, 1656
	st.h	$t7, $a3, 1784
	st.h	$t8, $a3, 1912
	st.h	$s0, $a3, 2040
	xvdiv.wu	$xr13, $xr8, $xr12
	xvdiv.wu	$xr14, $xr8, $xr11
	xvpickev.h	$xr13, $xr14, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvsub.h	$xr13, $xr7, $xr13
	xvstelm.h	$xr13, $a3, 10, 0
	xvstelm.h	$xr13, $a3, 138, 1
	vpickve2gr.h	$a4, $vr13, 2
	st.h	$a4, $a3, 266
	vpickve2gr.h	$a5, $vr13, 3
	st.h	$a5, $a3, 394
	vpickve2gr.h	$a6, $vr13, 4
	st.h	$a6, $a3, 522
	vpickve2gr.h	$a7, $vr13, 5
	st.h	$a7, $a3, 650
	vpickve2gr.h	$t0, $vr13, 6
	st.h	$t0, $a3, 778
	vpickve2gr.h	$t1, $vr13, 7
	st.h	$t1, $a3, 906
	xvpermi.d	$xr14, $xr13, 14
	vpickve2gr.h	$t2, $vr14, 0
	st.h	$t2, $a3, 1034
	vpickve2gr.h	$t3, $vr14, 1
	st.h	$t3, $a3, 1162
	vpickve2gr.h	$t4, $vr14, 2
	st.h	$t4, $a3, 1290
	vpickve2gr.h	$t5, $vr14, 3
	st.h	$t5, $a3, 1418
	vpickve2gr.h	$t6, $vr14, 4
	st.h	$t6, $a3, 1546
	vpickve2gr.h	$t7, $vr14, 5
	st.h	$t7, $a3, 1674
	vpickve2gr.h	$t8, $vr14, 6
	st.h	$t8, $a3, 1802
	vpickve2gr.h	$s0, $vr14, 7
	st.h	$s0, $a3, 1930
	xvstelm.h	$xr13, $a3, 26, 0
	xvstelm.h	$xr13, $a3, 154, 1
	st.h	$a4, $a3, 282
	st.h	$a5, $a3, 410
	st.h	$a6, $a3, 538
	st.h	$a7, $a3, 666
	st.h	$t0, $a3, 794
	st.h	$t1, $a3, 922
	st.h	$t2, $a3, 1050
	st.h	$t3, $a3, 1178
	st.h	$t4, $a3, 1306
	st.h	$t5, $a3, 1434
	st.h	$t6, $a3, 1562
	st.h	$t7, $a3, 1690
	st.h	$t8, $a3, 1818
	st.h	$s0, $a3, 1946
	xvstelm.h	$xr13, $a3, 42, 0
	xvstelm.h	$xr13, $a3, 170, 1
	st.h	$a4, $a3, 298
	st.h	$a5, $a3, 426
	st.h	$a6, $a3, 554
	st.h	$a7, $a3, 682
	st.h	$t0, $a3, 810
	st.h	$t1, $a3, 938
	st.h	$t2, $a3, 1066
	st.h	$t3, $a3, 1194
	st.h	$t4, $a3, 1322
	st.h	$t5, $a3, 1450
	st.h	$t6, $a3, 1578
	st.h	$t7, $a3, 1706
	st.h	$t8, $a3, 1834
	st.h	$s0, $a3, 1962
	xvstelm.h	$xr13, $a3, 58, 0
	xvstelm.h	$xr13, $a3, 186, 1
	st.h	$a4, $a3, 314
	st.h	$a5, $a3, 442
	st.h	$a6, $a3, 570
	st.h	$a7, $a3, 698
	st.h	$t0, $a3, 826
	st.h	$t1, $a3, 954
	st.h	$t2, $a3, 1082
	st.h	$t3, $a3, 1210
	st.h	$t4, $a3, 1338
	st.h	$t5, $a3, 1466
	st.h	$t6, $a3, 1594
	st.h	$t7, $a3, 1722
	st.h	$t8, $a3, 1850
	st.h	$s0, $a3, 1978
	xvstelm.h	$xr13, $a3, 74, 0
	xvstelm.h	$xr13, $a3, 202, 1
	st.h	$a4, $a3, 330
	st.h	$a5, $a3, 458
	st.h	$a6, $a3, 586
	st.h	$a7, $a3, 714
	st.h	$t0, $a3, 842
	st.h	$t1, $a3, 970
	st.h	$t2, $a3, 1098
	st.h	$t3, $a3, 1226
	st.h	$t4, $a3, 1354
	st.h	$t5, $a3, 1482
	st.h	$t6, $a3, 1610
	st.h	$t7, $a3, 1738
	st.h	$t8, $a3, 1866
	st.h	$s0, $a3, 1994
	xvstelm.h	$xr13, $a3, 90, 0
	xvstelm.h	$xr13, $a3, 218, 1
	st.h	$a4, $a3, 346
	st.h	$a5, $a3, 474
	st.h	$a6, $a3, 602
	st.h	$a7, $a3, 730
	st.h	$t0, $a3, 858
	st.h	$t1, $a3, 986
	st.h	$t2, $a3, 1114
	st.h	$t3, $a3, 1242
	st.h	$t4, $a3, 1370
	st.h	$t5, $a3, 1498
	st.h	$t6, $a3, 1626
	st.h	$t7, $a3, 1754
	st.h	$t8, $a3, 1882
	st.h	$s0, $a3, 2010
	xvstelm.h	$xr13, $a3, 106, 0
	xvstelm.h	$xr13, $a3, 234, 1
	st.h	$a4, $a3, 362
	st.h	$a5, $a3, 490
	st.h	$a6, $a3, 618
	st.h	$a7, $a3, 746
	st.h	$t0, $a3, 874
	st.h	$t1, $a3, 1002
	st.h	$t2, $a3, 1130
	st.h	$t3, $a3, 1258
	st.h	$t4, $a3, 1386
	st.h	$t5, $a3, 1514
	st.h	$t6, $a3, 1642
	st.h	$t7, $a3, 1770
	st.h	$t8, $a3, 1898
	st.h	$s0, $a3, 2026
	xvstelm.h	$xr13, $a3, 122, 0
	xvstelm.h	$xr13, $a3, 250, 1
	st.h	$a4, $a3, 378
	st.h	$a5, $a3, 506
	st.h	$a6, $a3, 634
	st.h	$a7, $a3, 762
	st.h	$t0, $a3, 890
	st.h	$t1, $a3, 1018
	st.h	$t2, $a3, 1146
	st.h	$t3, $a3, 1274
	st.h	$t4, $a3, 1402
	st.h	$t5, $a3, 1530
	st.h	$t6, $a3, 1658
	st.h	$t7, $a3, 1786
	st.h	$t8, $a3, 1914
	st.h	$s0, $a3, 2042
	xvdiv.wu	$xr13, $xr9, $xr12
	xvdiv.wu	$xr14, $xr9, $xr11
	xvpickev.h	$xr13, $xr14, $xr13
	xvpermi.d	$xr13, $xr13, 216
	xvsub.h	$xr13, $xr7, $xr13
	xvstelm.h	$xr13, $a3, 12, 0
	xvstelm.h	$xr13, $a3, 140, 1
	vpickve2gr.h	$a4, $vr13, 2
	st.h	$a4, $a3, 268
	vpickve2gr.h	$a5, $vr13, 3
	st.h	$a5, $a3, 396
	vpickve2gr.h	$a6, $vr13, 4
	st.h	$a6, $a3, 524
	vpickve2gr.h	$a7, $vr13, 5
	st.h	$a7, $a3, 652
	vpickve2gr.h	$t0, $vr13, 6
	st.h	$t0, $a3, 780
	vpickve2gr.h	$t1, $vr13, 7
	st.h	$t1, $a3, 908
	xvpermi.d	$xr14, $xr13, 14
	vpickve2gr.h	$t2, $vr14, 0
	st.h	$t2, $a3, 1036
	vpickve2gr.h	$t3, $vr14, 1
	st.h	$t3, $a3, 1164
	vpickve2gr.h	$t4, $vr14, 2
	st.h	$t4, $a3, 1292
	vpickve2gr.h	$t5, $vr14, 3
	st.h	$t5, $a3, 1420
	vpickve2gr.h	$t6, $vr14, 4
	st.h	$t6, $a3, 1548
	vpickve2gr.h	$t7, $vr14, 5
	st.h	$t7, $a3, 1676
	vpickve2gr.h	$s0, $vr14, 6
	st.h	$s0, $a3, 1804
	vpickve2gr.h	$t8, $vr14, 7
	st.h	$t8, $a3, 1932
	xvstelm.h	$xr13, $a3, 28, 0
	xvstelm.h	$xr13, $a3, 156, 1
	st.h	$a4, $a3, 284
	st.h	$a5, $a3, 412
	st.h	$a6, $a3, 540
	st.h	$a7, $a3, 668
	st.h	$t0, $a3, 796
	st.h	$t1, $a3, 924
	st.h	$t2, $a3, 1052
	st.h	$t3, $a3, 1180
	st.h	$t4, $a3, 1308
	st.h	$t5, $a3, 1436
	st.h	$t6, $a3, 1564
	st.h	$t7, $a3, 1692
	st.h	$s0, $a3, 1820
	st.h	$t8, $a3, 1948
	xvstelm.h	$xr13, $a3, 44, 0
	xvstelm.h	$xr13, $a3, 172, 1
	st.h	$a4, $a3, 300
	st.h	$a5, $a3, 428
	st.h	$a6, $a3, 556
	st.h	$a7, $a3, 684
	st.h	$t0, $a3, 812
	st.h	$t1, $a3, 940
	st.h	$t2, $a3, 1068
	st.h	$t3, $a3, 1196
	st.h	$t4, $a3, 1324
	st.h	$t5, $a3, 1452
	st.h	$t6, $a3, 1580
	st.h	$t7, $a3, 1708
	st.h	$s0, $a3, 1836
	st.h	$t8, $a3, 1964
	xvstelm.h	$xr13, $a3, 60, 0
	xvstelm.h	$xr13, $a3, 188, 1
	st.h	$a4, $a3, 316
	st.h	$a5, $a3, 444
	st.h	$a6, $a3, 572
	st.h	$a7, $a3, 700
	st.h	$t0, $a3, 828
	st.h	$t1, $a3, 956
	st.h	$t2, $a3, 1084
	st.h	$t3, $a3, 1212
	st.h	$t4, $a3, 1340
	st.h	$t5, $a3, 1468
	st.h	$t6, $a3, 1596
	st.h	$t7, $a3, 1724
	st.h	$s0, $a3, 1852
	st.h	$t8, $a3, 1980
	xvstelm.h	$xr13, $a3, 76, 0
	xvstelm.h	$xr13, $a3, 204, 1
	st.h	$a4, $a3, 332
	st.h	$a5, $a3, 460
	st.h	$a6, $a3, 588
	st.h	$a7, $a3, 716
	st.h	$t0, $a3, 844
	st.h	$t1, $a3, 972
	st.h	$t2, $a3, 1100
	st.h	$t3, $a3, 1228
	st.h	$t4, $a3, 1356
	st.h	$t5, $a3, 1484
	st.h	$t6, $a3, 1612
	st.h	$t7, $a3, 1740
	st.h	$s0, $a3, 1868
	st.h	$t8, $a3, 1996
	xvstelm.h	$xr13, $a3, 92, 0
	xvstelm.h	$xr13, $a3, 220, 1
	st.h	$a4, $a3, 348
	st.h	$a5, $a3, 476
	st.h	$a6, $a3, 604
	st.h	$a7, $a3, 732
	st.h	$t0, $a3, 860
	st.h	$t1, $a3, 988
	st.h	$t2, $a3, 1116
	st.h	$t3, $a3, 1244
	st.h	$t4, $a3, 1372
	st.h	$t5, $a3, 1500
	st.h	$t6, $a3, 1628
	st.h	$t7, $a3, 1756
	st.h	$s0, $a3, 1884
	st.h	$t8, $a3, 2012
	xvstelm.h	$xr13, $a3, 108, 0
	xvstelm.h	$xr13, $a3, 236, 1
	st.h	$a4, $a3, 364
	st.h	$a5, $a3, 492
	st.h	$a6, $a3, 620
	st.h	$a7, $a3, 748
	st.h	$t0, $a3, 876
	st.h	$t1, $a3, 1004
	st.h	$t2, $a3, 1132
	st.h	$t3, $a3, 1260
	st.h	$t4, $a3, 1388
	st.h	$t5, $a3, 1516
	st.h	$t6, $a3, 1644
	st.h	$t7, $a3, 1772
	st.h	$s0, $a3, 1900
	st.h	$t8, $a3, 2028
	xvstelm.h	$xr13, $a3, 124, 0
	xvstelm.h	$xr13, $a3, 252, 1
	st.h	$a4, $a3, 380
	st.h	$a5, $a3, 508
	st.h	$a6, $a3, 636
	st.h	$a7, $a3, 764
	st.h	$t0, $a3, 892
	st.h	$t1, $a3, 1020
	st.h	$t2, $a3, 1148
	st.h	$t3, $a3, 1276
	st.h	$t4, $a3, 1404
	st.h	$t5, $a3, 1532
	st.h	$t6, $a3, 1660
	st.h	$t7, $a3, 1788
	st.h	$s0, $a3, 1916
	xvdiv.wu	$xr12, $xr10, $xr12
	st.h	$t8, $a3, 2044
	xvdiv.wu	$xr11, $xr10, $xr11
	xvpickev.h	$xr11, $xr11, $xr12
	xvpermi.d	$xr11, $xr11, 216
	xvsub.h	$xr11, $xr7, $xr11
	xvstelm.h	$xr11, $a3, 14, 0
	xvstelm.h	$xr11, $a3, 142, 1
	vpickve2gr.h	$a4, $vr11, 2
	st.h	$a4, $a3, 270
	vpickve2gr.h	$a5, $vr11, 3
	st.h	$a5, $a3, 398
	vpickve2gr.h	$a6, $vr11, 4
	st.h	$a6, $a3, 526
	vpickve2gr.h	$a7, $vr11, 5
	st.h	$a7, $a3, 654
	vpickve2gr.h	$t0, $vr11, 6
	st.h	$t0, $a3, 782
	vpickve2gr.h	$t1, $vr11, 7
	st.h	$t1, $a3, 910
	xvpermi.d	$xr12, $xr11, 14
	vpickve2gr.h	$t2, $vr12, 0
	st.h	$t2, $a3, 1038
	vpickve2gr.h	$t3, $vr12, 1
	st.h	$t3, $a3, 1166
	vpickve2gr.h	$t4, $vr12, 2
	st.h	$t4, $a3, 1294
	vpickve2gr.h	$t5, $vr12, 3
	st.h	$t5, $a3, 1422
	vpickve2gr.h	$t6, $vr12, 4
	st.h	$t6, $a3, 1550
	vpickve2gr.h	$t7, $vr12, 5
	st.h	$t7, $a3, 1678
	vpickve2gr.h	$t8, $vr12, 6
	st.h	$t8, $a3, 1806
	vpickve2gr.h	$s0, $vr12, 7
	st.h	$s0, $a3, 1934
	xvstelm.h	$xr11, $a3, 30, 0
	xvstelm.h	$xr11, $a3, 158, 1
	st.h	$a4, $a3, 286
	st.h	$a5, $a3, 414
	st.h	$a6, $a3, 542
	st.h	$a7, $a3, 670
	st.h	$t0, $a3, 798
	st.h	$t1, $a3, 926
	st.h	$t2, $a3, 1054
	st.h	$t3, $a3, 1182
	st.h	$t4, $a3, 1310
	st.h	$t5, $a3, 1438
	st.h	$t6, $a3, 1566
	st.h	$t7, $a3, 1694
	st.h	$t8, $a3, 1822
	st.h	$s0, $a3, 1950
	xvstelm.h	$xr11, $a3, 46, 0
	xvstelm.h	$xr11, $a3, 174, 1
	st.h	$a4, $a3, 302
	st.h	$a5, $a3, 430
	st.h	$a6, $a3, 558
	st.h	$a7, $a3, 686
	st.h	$t0, $a3, 814
	st.h	$t1, $a3, 942
	st.h	$t2, $a3, 1070
	st.h	$t3, $a3, 1198
	st.h	$t4, $a3, 1326
	st.h	$t5, $a3, 1454
	st.h	$t6, $a3, 1582
	st.h	$t7, $a3, 1710
	st.h	$t8, $a3, 1838
	st.h	$s0, $a3, 1966
	xvstelm.h	$xr11, $a3, 62, 0
	xvstelm.h	$xr11, $a3, 190, 1
	st.h	$a4, $a3, 318
	st.h	$a5, $a3, 446
	st.h	$a6, $a3, 574
	st.h	$a7, $a3, 702
	st.h	$t0, $a3, 830
	st.h	$t1, $a3, 958
	st.h	$t2, $a3, 1086
	st.h	$t3, $a3, 1214
	st.h	$t4, $a3, 1342
	st.h	$t5, $a3, 1470
	st.h	$t6, $a3, 1598
	st.h	$t7, $a3, 1726
	st.h	$t8, $a3, 1854
	st.h	$s0, $a3, 1982
	xvstelm.h	$xr11, $a3, 78, 0
	xvstelm.h	$xr11, $a3, 206, 1
	st.h	$a4, $a3, 334
	st.h	$a5, $a3, 462
	st.h	$a6, $a3, 590
	st.h	$a7, $a3, 718
	st.h	$t0, $a3, 846
	st.h	$t1, $a3, 974
	st.h	$t2, $a3, 1102
	st.h	$t3, $a3, 1230
	st.h	$t4, $a3, 1358
	st.h	$t5, $a3, 1486
	st.h	$t6, $a3, 1614
	st.h	$t7, $a3, 1742
	st.h	$t8, $a3, 1870
	st.h	$s0, $a3, 1998
	xvstelm.h	$xr11, $a3, 94, 0
	xvstelm.h	$xr11, $a3, 222, 1
	st.h	$a4, $a3, 350
	st.h	$a5, $a3, 478
	st.h	$a6, $a3, 606
	st.h	$a7, $a3, 734
	st.h	$t0, $a3, 862
	st.h	$t1, $a3, 990
	st.h	$t2, $a3, 1118
	st.h	$t3, $a3, 1246
	st.h	$t4, $a3, 1374
	st.h	$t5, $a3, 1502
	st.h	$t6, $a3, 1630
	st.h	$t7, $a3, 1758
	st.h	$t8, $a3, 1886
	st.h	$s0, $a3, 2014
	xvstelm.h	$xr11, $a3, 110, 0
	xvstelm.h	$xr11, $a3, 238, 1
	st.h	$a4, $a3, 366
	st.h	$a5, $a3, 494
	st.h	$a6, $a3, 622
	st.h	$a7, $a3, 750
	st.h	$t0, $a3, 878
	st.h	$t1, $a3, 1006
	st.h	$t2, $a3, 1134
	st.h	$t3, $a3, 1262
	st.h	$t4, $a3, 1390
	st.h	$t5, $a3, 1518
	st.h	$t6, $a3, 1646
	st.h	$t7, $a3, 1774
	st.h	$t8, $a3, 1902
	st.h	$s0, $a3, 2030
	xvstelm.h	$xr11, $a3, 126, 0
	xvstelm.h	$xr11, $a3, 254, 1
	st.h	$a4, $a3, 382
	st.h	$a5, $a3, 510
	st.h	$a6, $a3, 638
	st.h	$a7, $a3, 766
	st.h	$t0, $a3, 894
	st.h	$t1, $a3, 1022
	st.h	$t2, $a3, 1150
	st.h	$t3, $a3, 1278
	st.h	$t4, $a3, 1406
	st.h	$t5, $a3, 1534
	st.h	$t6, $a3, 1662
	st.h	$t7, $a3, 1790
	st.h	$t8, $a3, 1918
	st.h	$s0, $a3, 2046
	addi.d	$a0, $a0, 16
	xvaddi.wu	$xr1, $xr1, 16
	xvaddi.wu	$xr0, $xr0, 16
	bne	$a0, $a2, .LBB4_3
# %bb.4:                                # %for.cond62.preheader
	move	$a0, $zero
	addi.d	$a1, $fp, 1263
	ori	$a2, $zero, 1027
	ori	$a3, $zero, 3
	ori	$a4, $zero, 4
	ori	$a5, $zero, 25
	.p2align	4, , 16
.LBB4_5:                                # %for.cond66.preheader
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a6, $a0, 5
	alsl.d	$a6, $a0, $a6, 3
	addi.d	$a6, $a6, 80
	st.h	$a2, $a1, -61
	st.h	$a6, $a1, -63
	st.h	$a2, $a1, -57
	st.h	$a6, $a1, -59
	st.h	$a2, $a1, -53
	st.h	$a6, $a1, -55
	st.h	$a2, $a1, -49
	st.h	$a6, $a1, -51
	st.h	$a2, $a1, -45
	st.h	$a6, $a1, -47
	st.h	$a2, $a1, -41
	st.h	$a6, $a1, -43
	st.h	$a2, $a1, -37
	st.h	$a6, $a1, -39
	st.h	$a2, $a1, -33
	st.h	$a6, $a1, -35
	st.b	$a3, $a1, -29
	st.h	$a6, $a1, -31
	st.b	$a4, $a1, -28
	st.h	$a2, $a1, -25
	st.h	$a6, $a1, -27
	st.h	$a2, $a1, -21
	st.h	$a6, $a1, -23
	st.h	$a2, $a1, -17
	st.h	$a6, $a1, -19
	st.h	$a2, $a1, -13
	st.h	$a6, $a1, -15
	st.h	$a2, $a1, -9
	st.h	$a6, $a1, -11
	st.h	$a2, $a1, -5
	st.h	$a6, $a1, -7
	st.h	$a2, $a1, -1
	st.h	$a6, $a1, -3
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 64
	bne	$a0, $a5, .LBB4_5
# %bb.6:                                # %for.end83
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	RestartModel, .Lfunc_end4-RestartModel
                                        # -- End function
	.globl	Ppmd7_MakeEscFreq               # -- Begin function Ppmd7_MakeEscFreq
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	Ppmd7_MakeEscFreq,@function
Ppmd7_MakeEscFreq:                      # @Ppmd7_MakeEscFreq
# %bb.0:                                # %entry
	ld.d	$a4, $a0, 0
	ld.hu	$a3, $a4, 0
	ori	$a5, $zero, 256
	bne	$a3, $a5, .LBB5_2
# %bb.1:                                # %if.else
	addi.d	$a0, $a0, 1196
	ori	$a1, $zero, 1
	st.w	$a1, $a2, 0
	ret
.LBB5_2:                                # %if.then
	sub.d	$a5, $a3, $a1
	addi.d	$a6, $a5, -1
	bstrpick.d	$a6, $a6, 31, 0
	ld.d	$a7, $a0, 64
	ld.wu	$t0, $a4, 8
	add.d	$a6, $a0, $a6
	ld.bu	$a6, $a6, 428
	ldx.hu	$a7, $a7, $t0
	addi.w	$a5, $a5, 0
	slli.d	$a6, $a6, 6
	add.d	$a6, $a0, $a6
	sub.d	$a7, $a7, $a3
	sltu	$a7, $a5, $a7
	ld.hu	$a4, $a4, 2
	alsl.d	$a6, $a7, $a6, 2
	alsl.d	$a7, $a3, $a3, 2
	alsl.d	$a3, $a7, $a3, 1
	sltu	$a3, $a4, $a3
	ld.wu	$a0, $a0, 40
	alsl.d	$a3, $a3, $a6, 3
	sltu	$a1, $a5, $a1
	alsl.d	$a1, $a1, $a3, 4
	alsl.d	$a1, $a0, $a1, 2
	ld.hu	$a3, $a1, 1200
	ld.bu	$a4, $a1, 1202
	addi.d	$a0, $a1, 1200
	srl.w	$a4, $a3, $a4
	sub.d	$a3, $a3, $a4
	st.h	$a3, $a1, 1200
	ori	$a1, $zero, 1
	sltu	$a3, $a1, $a4
	maskeqz	$a4, $a4, $a3
	masknez	$a1, $a1, $a3
	or	$a1, $a4, $a1
	st.w	$a1, $a2, 0
	ret
.Lfunc_end5:
	.size	Ppmd7_MakeEscFreq, .Lfunc_end5-Ppmd7_MakeEscFreq
                                        # -- End function
	.globl	Ppmd7_Update1                   # -- Begin function Ppmd7_Update1
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	Ppmd7_Update1,@function
Ppmd7_Update1:                          # @Ppmd7_Update1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a1, $a0, 16
	ld.b	$a2, $a1, 1
	ld.d	$a3, $a0, 0
	addi.d	$a2, $a2, 4
	ld.h	$a4, $a3, 2
	ld.bu	$a5, $a1, -5
	andi	$a6, $a2, 255
	st.b	$a2, $a1, 1
	addi.d	$a2, $a4, 4
	st.h	$a2, $a3, 2
	bgeu	$a5, $a6, .LBB6_3
# %bb.1:                                # %if.then
	ld.w	$a2, $a1, -6
	ld.h	$a3, $a1, -2
	ld.wu	$a4, $a1, 0
	ld.hu	$a5, $a1, 4
	st.w	$a2, $a1, 0
	st.h	$a3, $a1, 4
	st.w	$a4, $a1, -6
	st.h	$a5, $a1, -2
	ld.bu	$a2, $a1, -5
	addi.d	$a1, $a1, -6
	ori	$a3, $zero, 125
	st.d	$a1, $a0, 16
	bltu	$a2, $a3, .LBB6_3
# %bb.2:                                # %if.then18
	move	$fp, $a0
	pcaddu18i	$ra, %call36(Rescale)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$a1, $fp, 16
.LBB6_3:                                # %if.end19
	ld.w	$a2, $a0, 24
	bnez	$a2, .LBB6_6
# %bb.4:                                # %land.lhs.true.i
	ld.d	$a2, $a0, 64
	ld.hu	$a3, $a1, 4
	ld.hu	$a1, $a1, 2
	ld.d	$a4, $a0, 88
	slli.d	$a3, $a3, 16
	add.d	$a1, $a2, $a1
	add.d	$a1, $a1, $a3
	bgeu	$a4, $a1, .LBB6_6
# %bb.5:                                # %if.then.i
	st.d	$a1, $a0, 8
	st.d	$a1, $a0, 0
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB6_6:                                # %if.else.i
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(UpdateModel)
	jr	$t8
.Lfunc_end6:
	.size	Ppmd7_Update1, .Lfunc_end6-Ppmd7_Update1
                                        # -- End function
	.p2align	2                               # -- Begin function Rescale
	.prefalign	5, .Lfunc_end7, nop
	.type	Rescale,@function
Rescale:                                # @Rescale
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a1, $a0, 0
	ld.d	$s0, $a0, 16
	ld.d	$a0, $a0, 64
	ld.wu	$a1, $a1, 4
	ld.h	$a2, $s0, 4
	ld.w	$a3, $s0, 0
	add.d	$s1, $a0, $a1
	st.h	$a2, $sp, 12
	st.w	$a3, $sp, 8
	beq	$s0, $s1, .LBB7_2
# %bb.1:                                # %for.body.preheader
	add.d	$a0, $a0, $a1
	sub.d	$a0, $s0, $a0
	addi.d	$a0, $a0, -6
	lu12i.w	$a1, -349526
	ori	$a1, $a1, 2731
	lu32i.d	$a1, -349526
	lu52i.d	$a1, $a1, -1366
	mulh.du	$a0, $a0, $a1
	srli.d	$a1, $a0, 2
	addi.w	$a0, $zero, -6
	mul.d	$a0, $a1, $a0
	add.d	$a0, $s0, $a0
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 1
	sub.d	$a2, $s0, $a1
	addi.d	$s0, $a2, -6
	addi.d	$a2, $a1, 6
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB7_2:                                # %for.end
	ld.h	$a0, $sp, 12
	ld.w	$a1, $sp, 8
	st.h	$a0, $s0, 4
	st.w	$a1, $s0, 0
	ld.d	$a1, $fp, 0
	ld.hu	$a0, $a1, 2
	ld.bu	$a2, $s0, 1
	ld.w	$a3, $fp, 24
	sub.d	$a0, $a0, $a2
	addi.d	$a2, $a2, 4
	andi	$a4, $a2, 255
	sltu	$a2, $zero, $a3
	ld.hu	$a3, $a1, 0
	add.d	$a1, $a2, $a4
	srli.d	$a1, $a1, 1
	st.b	$a1, $s0, 1
	addi.d	$a3, $a3, -1
	b	.LBB7_5
	.p2align	4, , 16
.LBB7_3:                                # %do.end
                                        #   in Loop: Header=BB7_5 Depth=1
	st.b	$t0, $t1, 0
	st.b	$a6, $t1, 1
	st.w	$a7, $t1, 2
.LBB7_4:                                # %do.cond54
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.d	$s0, $a4, 6
	sub.d	$a0, $a0, $a5
	addi.w	$a3, $a3, -1
	add.d	$a1, $a6, $a1
	beqz	$a3, .LBB7_9
.LBB7_5:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_7 Depth 2
	move	$a4, $s0
	ld.bu	$a5, $s0, 7
	ld.bu	$a7, $s0, 1
	add.d	$a6, $a5, $a2
	srli.d	$a6, $a6, 1
	st.b	$a6, $s0, 7
	bgeu	$a7, $a6, .LBB7_4
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.bu	$t0, $a4, 6
	ld.w	$a7, $a4, 8
	move	$t2, $a4
	.p2align	4, , 16
.LBB7_7:                                # %do.body41
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t1, $t2
	ld.h	$t2, $t2, 4
	ld.w	$t3, $t1, 0
	st.h	$t2, $t1, 10
	st.w	$t3, $t1, 6
	beq	$t1, $s1, .LBB7_3
# %bb.8:                                # %land.rhs
                                        #   in Loop: Header=BB7_7 Depth=2
	ld.bu	$t3, $t1, -5
	addi.d	$t2, $t1, -6
	bltu	$t3, $a6, .LBB7_7
	b	.LBB7_3
.LBB7_9:                                # %do.end55
	ld.bu	$a3, $a4, 7
	ld.d	$a2, $fp, 0
	beqz	$a3, .LBB7_12
.LBB7_10:                               # %if.end127
	add.d	$a1, $a0, $a1
	ld.d	$a3, $fp, 64
	ld.wu	$a4, $a2, 4
	srli.d	$a0, $a0, 1
	sub.d	$a0, $a1, $a0
	st.h	$a0, $a2, 2
	add.d	$a0, $a3, $a4
	st.d	$a0, $fp, 16
.LBB7_11:                               # %cleanup140
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB7_12:                               # %if.then60
	ld.hu	$a3, $a2, 0
	move	$a4, $zero
	addi.w	$a5, $zero, -5
	.p2align	4, , 16
.LBB7_13:                               # %do.body64
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a6, $s0, $a5
	addi.w	$a4, $a4, 1
	addi.d	$a5, $a5, -6
	beqz	$a6, .LBB7_13
# %bb.14:                               # %do.end71
	add.w	$a0, $a0, $a4
	sub.d	$a5, $a3, $a4
	bstrpick.d	$a4, $a5, 15, 0
	ori	$a6, $zero, 1
	st.h	$a5, $a2, 0
	bne	$a4, $a6, .LBB7_18
# %bb.15:                               # %if.then85
	ld.bu	$a1, $s1, 0
	ld.bu	$a5, $s1, 1
	ld.w	$a4, $s1, 2
	ori	$a6, $zero, 3
	.p2align	4, , 16
.LBB7_16:                               # %do.body87
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a7, $a5, 7, 1
	addi.w	$t0, $a0, 0
	bstrpick.d	$a0, $a0, 31, 1
	sub.d	$a5, $a5, $a7
	bltu	$a6, $t0, .LBB7_16
# %bb.17:                               # %cleanup
	addi.d	$a0, $a3, 1
	srli.d	$a0, $a0, 1
	addi.d	$a0, $a0, -1
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a0, $fp, $a0
	ld.bu	$a0, $a0, 146
	alsl.d	$a0, $a0, $fp, 2
	ld.w	$a3, $a0, 276
	ld.d	$a6, $fp, 64
	st.w	$a3, $s1, 0
	sub.d	$a3, $s1, $a6
	st.w	$a3, $a0, 276
	addi.d	$a0, $a2, 2
	st.d	$a0, $fp, 16
	st.b	$a1, $a2, 2
	st.b	$a5, $a2, 3
	st.w	$a4, $a2, 4
	b	.LBB7_11
.LBB7_18:                               # %if.end109
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	addi.d	$a4, $a4, 1
	srli.d	$a5, $a4, 1
	beq	$a3, $a5, .LBB7_10
# %bb.19:                               # %if.then119
	addi.d	$a4, $fp, 146
	addi.d	$a3, $a3, -1
	bstrpick.d	$a3, $a3, 31, 0
	ldx.bu	$a6, $a4, $a3
	addi.d	$a3, $a5, -1
	bstrpick.d	$a3, $a3, 31, 0
	ldx.bu	$t1, $a4, $a3
	bne	$a6, $t1, .LBB7_21
# %bb.20:                               # %if.then119.ShrinkUnits.exit_crit_edge
	ld.d	$a4, $fp, 64
	b	.LBB7_29
.LBB7_21:                               # %if.end.i
	addi.d	$a3, $fp, 276
	alsl.d	$t2, $t1, $a3, 2
	ld.wu	$t0, $t2, 0
	beqz	$t0, .LBB7_25
# %bb.22:                               # %if.then11.i
	ld.d	$a4, $fp, 64
	ldx.w	$t1, $a4, $t0
	add.d	$a7, $a4, $t0
	st.w	$t1, $t2, 0
	move	$t1, $s1
	.p2align	4, , 16
.LBB7_23:                               # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $t1, 0
	stx.w	$t2, $a4, $t0
	ld.w	$t2, $t1, 4
	add.d	$t3, $a4, $t0
	st.w	$t2, $t3, 4
	ld.w	$t2, $t1, 8
	st.w	$t2, $t3, 8
	addi.d	$t1, $t1, 12
	addi.w	$a5, $a5, -1
	addi.d	$t0, $t0, 12
	bnez	$a5, .LBB7_23
# %bb.24:                               # %do.end.i
	slli.d	$a5, $a6, 2
	ldx.w	$a6, $a3, $a5
	st.w	$a6, $s1, 0
	sub.d	$a6, $s1, $a4
	stx.w	$a6, $a3, $a5
	move	$s1, $a7
	b	.LBB7_29
.LBB7_25:                               # %if.end19.i
	addi.d	$a7, $fp, 108
	ldx.bu	$a5, $a7, $a6
	ldx.bu	$t1, $a7, $t1
	sub.d	$t0, $a5, $t1
	addi.d	$a5, $t0, -1
	bstrpick.d	$a5, $a5, 31, 0
	ldx.bu	$a6, $a4, $a5
	ldx.bu	$a4, $a7, $a6
	slli.d	$a5, $t1, 3
	alsl.d	$a5, $t1, $a5, 2
	add.d	$a5, $s1, $a5
	bne	$t0, $a4, .LBB7_27
# %bb.26:                               # %entry.if.end_crit_edge.i.i
	ld.d	$a4, $fp, 64
	b	.LBB7_28
.LBB7_27:                               # %if.then.i.i
	addi.d	$a4, $a6, -1
	bstrpick.d	$a6, $a4, 31, 0
	ldx.bu	$a7, $a7, $a6
	sub.d	$a4, $a7, $t0
	nor	$a4, $a4, $zero
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$t0, $a4, 2
	ldx.w	$t1, $a3, $t0
	ld.d	$a4, $fp, 64
	slli.d	$t2, $a7, 3
	alsl.d	$a7, $a7, $t2, 2
	stx.w	$t1, $a5, $a7
	sub.d	$t1, $a5, $a4
	add.d	$a7, $t1, $a7
	stx.w	$a7, $a3, $t0
.LBB7_28:                               # %SplitBlock.exit.i
	slli.d	$a6, $a6, 2
	ldx.w	$a7, $a3, $a6
	st.w	$a7, $a5, 0
	sub.d	$a5, $a5, $a4
	stx.w	$a5, $a3, $a6
.LBB7_29:                               # %ShrinkUnits.exit
	sub.d	$a3, $s1, $a4
	st.w	$a3, $a2, 4
	b	.LBB7_10
.Lfunc_end7:
	.size	Rescale, .Lfunc_end7-Rescale
                                        # -- End function
	.globl	Ppmd7_Update1_0                 # -- Begin function Ppmd7_Update1_0
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	Ppmd7_Update1_0,@function
Ppmd7_Update1_0:                        # @Ppmd7_Update1_0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 0
	ld.bu	$a3, $a1, 1
	ld.hu	$a4, $a2, 2
	ld.w	$a5, $a0, 44
	slli.d	$a6, $a3, 1
	sltu	$a6, $a4, $a6
	st.w	$a6, $a0, 32
	add.d	$a5, $a5, $a6
	st.w	$a5, $a0, 44
	addi.d	$a4, $a4, 4
	st.h	$a4, $a2, 2
	addi.d	$a2, $a3, 4
	andi	$a3, $a2, 255
	ori	$a4, $zero, 125
	st.b	$a2, $a1, 1
	bltu	$a3, $a4, .LBB8_2
# %bb.1:                                # %if.then
	move	$fp, $a0
	pcaddu18i	$ra, %call36(Rescale)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$a1, $fp, 16
.LBB8_2:                                # %if.end
	ld.w	$a2, $a0, 24
	bnez	$a2, .LBB8_5
# %bb.3:                                # %land.lhs.true.i
	ld.d	$a2, $a0, 64
	ld.hu	$a3, $a1, 4
	ld.hu	$a1, $a1, 2
	ld.d	$a4, $a0, 88
	slli.d	$a3, $a3, 16
	add.d	$a1, $a2, $a1
	add.d	$a1, $a1, $a3
	bgeu	$a4, $a1, .LBB8_5
# %bb.4:                                # %if.then.i
	st.d	$a1, $a0, 8
	st.d	$a1, $a0, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB8_5:                                # %if.else.i
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(UpdateModel)
	jr	$t8
.Lfunc_end8:
	.size	Ppmd7_Update1_0, .Lfunc_end8-Ppmd7_Update1_0
                                        # -- End function
	.globl	Ppmd7_UpdateBin                 # -- Begin function Ppmd7_UpdateBin
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	Ppmd7_UpdateBin,@function
Ppmd7_UpdateBin:                        # @Ppmd7_UpdateBin
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 16
	ld.b	$a2, $a1, 1
	nor	$a3, $a2, $zero
	bstrpick.d	$a3, $a3, 7, 7
	add.d	$a2, $a2, $a3
	st.b	$a2, $a1, 1
	ld.w	$a2, $a0, 44
	ld.w	$a3, $a0, 24
	ori	$a4, $zero, 1
	st.w	$a4, $a0, 32
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 44
	bnez	$a3, .LBB9_3
# %bb.1:                                # %land.lhs.true.i
	ld.d	$a2, $a0, 64
	ld.hu	$a3, $a1, 4
	ld.hu	$a1, $a1, 2
	ld.d	$a4, $a0, 88
	slli.d	$a3, $a3, 16
	add.d	$a1, $a2, $a1
	add.d	$a1, $a1, $a3
	bgeu	$a4, $a1, .LBB9_3
# %bb.2:                                # %if.then.i
	st.d	$a1, $a0, 8
	st.d	$a1, $a0, 0
	ret
.LBB9_3:                                # %if.else.i
	pcaddu18i	$t8, %call36(UpdateModel)
	jr	$t8
.Lfunc_end9:
	.size	Ppmd7_UpdateBin, .Lfunc_end9-Ppmd7_UpdateBin
                                        # -- End function
	.globl	Ppmd7_Update2                   # -- Begin function Ppmd7_Update2
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	Ppmd7_Update2,@function
Ppmd7_Update2:                          # @Ppmd7_Update2
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a0, 16
	ld.h	$a3, $a1, 2
	ld.b	$a4, $a2, 1
	addi.d	$a3, $a3, 4
	st.h	$a3, $a1, 2
	addi.d	$a1, $a4, 4
	andi	$a3, $a1, 255
	ori	$a4, $zero, 125
	st.b	$a1, $a2, 1
	bltu	$a3, $a4, .LBB10_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(Rescale)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB10_2:                               # %if.end
	ld.w	$a1, $a0, 48
	st.w	$a1, $a0, 44
	pcaddu18i	$t8, %call36(UpdateModel)
	jr	$t8
.Lfunc_end10:
	.size	Ppmd7_Update2, .Lfunc_end10-Ppmd7_Update2
                                        # -- End function
	.p2align	2                               # -- Begin function UpdateModel
	.prefalign	5, .Lfunc_end11, nop
	.type	UpdateModel,@function
UpdateModel:                            # @UpdateModel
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
	move	$fp, $a0
	ld.d	$a1, $a0, 16
	ld.bu	$a0, $a1, 1
	ld.w	$a7, $a1, 2
	ori	$a2, $zero, 30
	bltu	$a2, $a0, .LBB11_11
# %bb.1:                                # %land.lhs.true
	ld.d	$a0, $fp, 0
	ld.wu	$a0, $a0, 8
	beqz	$a0, .LBB11_11
# %bb.2:                                # %if.then
	ld.d	$a3, $fp, 64
	ldx.hu	$a2, $a3, $a0
	ori	$a4, $zero, 1
	add.d	$a0, $a3, $a0
	bne	$a2, $a4, .LBB11_5
# %bb.3:                                # %if.then13
	ld.bu	$a1, $a0, 3
	ori	$a2, $zero, 31
	bltu	$a2, $a1, .LBB11_11
# %bb.4:                                # %if.then18
	addi.d	$a1, $a1, 1
	st.b	$a1, $a0, 3
	b	.LBB11_11
.LBB11_5:                               # %if.else
	ld.wu	$a4, $a0, 4
	ldx.bu	$a5, $a3, $a4
	ld.bu	$a2, $a1, 0
	add.d	$a1, $a3, $a4
	beq	$a5, $a2, .LBB11_9
	.p2align	4, , 16
.LBB11_6:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a1, 6
	addi.d	$a1, $a1, 6
	bne	$a3, $a2, .LBB11_6
# %bb.7:                                # %do.end
	ld.bu	$a2, $a1, 1
	ld.bu	$a3, $a1, -5
	bltu	$a2, $a3, .LBB11_9
# %bb.8:                                # %if.then45
	addi.d	$a2, $a1, -6
	ld.w	$a3, $a2, 0
	ld.h	$a4, $a2, 4
	ld.wu	$a5, $a1, 0
	ld.hu	$a6, $a1, 4
	st.w	$a3, $a1, 0
	st.h	$a4, $a1, 4
	st.w	$a5, $a2, 0
	st.h	$a6, $a2, 4
	move	$a1, $a2
.LBB11_9:                               # %if.end50
	ld.bu	$a2, $a1, 1
	ori	$a3, $zero, 114
	bltu	$a3, $a2, .LBB11_11
# %bb.10:                               # %if.then55
	ld.h	$a3, $a0, 2
	addi.d	$a2, $a2, 2
	st.b	$a2, $a1, 1
	addi.d	$a1, $a3, 2
	st.h	$a1, $a0, 2
.LBB11_11:                              # %if.end65
	ld.w	$a0, $fp, 24
	beqz	$a0, .LBB11_20
# %bb.12:                               # %if.end79
	ld.d	$a0, $fp, 16
	ld.d	$a1, $fp, 88
	ld.b	$a0, $a0, 0
	addi.d	$a2, $a1, 1
	st.d	$a2, $fp, 88
	st.b	$a0, $a1, 0
	ld.d	$a0, $fp, 88
	ld.d	$a1, $fp, 96
	bgeu	$a0, $a1, .LBB11_49
# %bb.13:                               # %if.end93
	ld.d	$a2, $fp, 64
	sub.w	$s1, $a0, $a2
	beqz	$a7, .LBB11_22
# %bb.14:                               # %if.then94
	bltu	$s1, $a7, .LBB11_17
# %bb.15:                               # %if.then97
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(CreateSuccessors)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB11_49
# %bb.16:                               # %cleanup
	ld.d	$a2, $fp, 64
	sub.d	$a7, $a0, $a2
.LBB11_17:                              # %if.end108
	ld.w	$a1, $fp, 24
	ld.d	$a0, $fp, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $fp, 24
	st.d	$a7, $sp, 8                     # 8-byte Folded Spill
	bnez	$a1, .LBB11_19
# %bb.18:                               # %if.then112
	ld.d	$a1, $fp, 8
	ld.d	$a3, $fp, 88
	xor	$a1, $a1, $a0
	sltu	$a1, $zero, $a1
	sub.d	$a1, $a3, $a1
	st.d	$a1, $fp, 88
	move	$s1, $a7
.LBB11_19:                              # %if.end129
	ld.d	$s2, $fp, 8
	bne	$s2, $a0, .LBB11_23
	b	.LBB11_50
.LBB11_20:                              # %if.then68
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(CreateSuccessors)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 8
	st.d	$a0, $fp, 0
	beqz	$a0, .LBB11_49
# %bb.21:                               # %if.end74
	ld.d	$a1, $fp, 64
	ld.d	$a2, $fp, 16
	sub.d	$a0, $a0, $a1
	st.w	$a0, $a2, 2
	b	.LBB11_51
.LBB11_22:                              # %if.else121
	ld.d	$a0, $fp, 16
	st.w	$s1, $a0, 2
	ld.d	$a0, $fp, 0
	ld.d	$a2, $fp, 64
	sub.d	$a1, $a0, $a2
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	ld.d	$s2, $fp, 8
	beq	$s2, $a0, .LBB11_50
.LBB11_23:                              # %for.body.lr.ph
	ld.d	$a1, $fp, 16
	ld.hu	$s3, $a0, 0
	ld.bu	$a1, $a1, 1
	add.d	$a1, $s3, $a1
	ld.hu	$a0, $a0, 2
	addi.d	$a7, $fp, 146
	addi.d	$s5, $fp, 276
	ori	$a3, $zero, 3
	sltu	$s7, $a3, $s3
	sub.d	$a0, $a0, $a1
	addi.d	$s8, $a0, 1
	ori	$t0, $zero, 1
	ori	$t1, $zero, 120
	ori	$t2, $zero, 6
	b	.LBB11_26
	.p2align	4, , 16
.LBB11_24:                              # %if.else285
                                        #   in Loop: Header=BB11_26 Depth=1
	alsl.d	$a4, $a3, $a3, 3
	sltu	$a4, $a1, $a4
	xori	$a4, $a4, 5
	slli.d	$a5, $a3, 3
	alsl.d	$a5, $a3, $a5, 2
	sltu	$a5, $a1, $a5
	xori	$a5, $a5, 1
	add.d	$a4, $a4, $a5
	slli.d	$a5, $a3, 4
	sub.d	$a3, $a5, $a3
	sltu	$a1, $a1, $a3
	xori	$a1, $a1, 1
	add.d	$a3, $a4, $a1
	move	$a1, $a3
.LBB11_25:                              # %if.end303
                                        #   in Loop: Header=BB11_26 Depth=1
	ld.wu	$a4, $s2, 4
	add.d	$a0, $a3, $a0
	st.h	$a0, $s2, 2
	add.d	$a0, $a2, $a4
	slli.d	$a2, $s0, 2
	alsl.d	$a2, $s0, $a2, 1
	add.d	$a3, $a0, $a2
	st.w	$s1, $a3, 2
	ld.d	$a4, $fp, 16
	ld.b	$a4, $a4, 0
	stx.b	$a4, $a0, $a2
	st.b	$a1, $a3, 1
	ld.d	$a2, $fp, 64
	ld.wu	$a0, $s2, 8
	ld.d	$a1, $fp, 0
	addi.d	$a3, $s0, 1
	st.h	$a3, $s2, 0
	add.d	$s2, $a2, $a0
	beq	$s2, $a1, .LBB11_50
.LBB11_26:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_44 Depth 2
	ld.hu	$s0, $s2, 0
	bne	$s0, $t0, .LBB11_29
# %bb.27:                               # %if.else222
                                        #   in Loop: Header=BB11_26 Depth=1
	ld.wu	$a0, $s5, 0
	beqz	$a0, .LBB11_33
# %bb.28:                               # %AllocUnits.exit179.thread
                                        #   in Loop: Header=BB11_26 Depth=1
	ldx.w	$a1, $a2, $a0
	add.d	$a0, $a2, $a0
	st.w	$a1, $s5, 0
	b	.LBB11_37
	.p2align	4, , 16
.LBB11_29:                              # %if.then149
                                        #   in Loop: Header=BB11_26 Depth=1
	andi	$a0, $s0, 1
	bnez	$a0, .LBB11_46
# %bb.30:                               # %if.then152
                                        #   in Loop: Header=BB11_26 Depth=1
	srli.d	$s4, $s0, 1
	addi.d	$a0, $s4, -1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$s6, $a7, $a0
	ldx.bu	$a0, $a7, $s4
	beq	$s6, $a0, .LBB11_46
# %bb.31:                               # %if.then164
                                        #   in Loop: Header=BB11_26 Depth=1
	addi.d	$a1, $s6, 1
	alsl.d	$a3, $a1, $s5, 2
	ld.wu	$a0, $a3, 0
	beqz	$a0, .LBB11_38
# %bb.32:                               # %AllocUnits.exit.thread
                                        #   in Loop: Header=BB11_26 Depth=1
	ldx.w	$a1, $a2, $a0
	add.d	$a0, $a2, $a0
	st.w	$a1, $a3, 0
	b	.LBB11_43
.LBB11_33:                              # %if.end.i162
                                        #   in Loop: Header=BB11_26 Depth=1
	ld.bu	$a1, $fp, 108
	ld.d	$a2, $fp, 80
	ld.d	$a0, $fp, 72
	slli.d	$a3, $a1, 3
	alsl.d	$a1, $a1, $a3, 2
	sub.w	$a2, $a2, $a0
	bgeu	$a2, $a1, .LBB11_35
# %bb.34:                               # %if.end9.i177
                                        #   in Loop: Header=BB11_26 Depth=1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocUnitsRare)
	jirl	$ra, $ra, 0
	ori	$t2, $zero, 6
	ori	$t1, $zero, 120
	ori	$t0, $zero, 1
	addi.d	$a7, $fp, 146
	b	.LBB11_36
.LBB11_35:                              # %if.then6.i174
                                        #   in Loop: Header=BB11_26 Depth=1
	add.d	$a1, $a0, $a1
	st.d	$a1, $fp, 72
.LBB11_36:                              # %AllocUnits.exit179
                                        #   in Loop: Header=BB11_26 Depth=1
	beqz	$a0, .LBB11_49
.LBB11_37:                              # %cleanup255
                                        #   in Loop: Header=BB11_26 Depth=1
	ld.h	$a1, $s2, 6
	st.h	$a1, $a0, 4
	ld.w	$a1, $s2, 2
	st.w	$a1, $a0, 0
	ld.d	$a2, $fp, 64
	ld.bu	$a1, $a0, 1
	sub.d	$a3, $a0, $a2
	st.w	$a3, $s2, 4
	sltui	$a3, $a1, 30
	slli.d	$a1, $a1, 1
	masknez	$a4, $t1, $a3
	maskeqz	$a1, $a1, $a3
	ld.w	$a3, $fp, 28
	or	$a1, $a1, $a4
	st.b	$a1, $a0, 1
	andi	$a0, $a1, 254
	add.d	$a1, $a3, $s7
	add.w	$a0, $a1, $a0
	b	.LBB11_47
.LBB11_38:                              # %if.end.i
                                        #   in Loop: Header=BB11_26 Depth=1
	addi.d	$a0, $fp, 108
	ldx.bu	$a2, $a0, $a1
	ld.d	$a3, $fp, 80
	ld.d	$a0, $fp, 72
	slli.d	$a4, $a2, 3
	alsl.d	$a2, $a2, $a4, 2
	sub.w	$a3, $a3, $a0
	bgeu	$a3, $a2, .LBB11_40
# %bb.39:                               # %if.end9.i
                                        #   in Loop: Header=BB11_26 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(AllocUnitsRare)
	jirl	$ra, $ra, 0
	ori	$t2, $zero, 6
	ori	$t1, $zero, 120
	ori	$t0, $zero, 1
	addi.d	$a7, $fp, 146
	b	.LBB11_41
.LBB11_40:                              # %if.then6.i
                                        #   in Loop: Header=BB11_26 Depth=1
	add.d	$a1, $a0, $a2
	st.d	$a1, $fp, 72
.LBB11_41:                              # %AllocUnits.exit
                                        #   in Loop: Header=BB11_26 Depth=1
	beqz	$a0, .LBB11_49
# %bb.42:                               # %AllocUnits.exit.if.end169_crit_edge
                                        #   in Loop: Header=BB11_26 Depth=1
	ld.d	$a2, $fp, 64
.LBB11_43:                              # %if.end169
                                        #   in Loop: Header=BB11_26 Depth=1
	ld.wu	$a1, $s2, 4
	move	$a3, $a1
	move	$a4, $a0
	.p2align	4, , 16
.LBB11_44:                              # %do.body175
                                        #   Parent Loop BB11_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a5, $a2, $a3
	add.d	$a6, $a2, $a3
	st.w	$a5, $a4, 0
	ld.w	$a5, $a6, 4
	st.w	$a5, $a4, 4
	ld.w	$a5, $a6, 8
	st.w	$a5, $a4, 8
	addi.d	$a4, $a4, 12
	addi.w	$s4, $s4, -1
	addi.d	$a3, $a3, 12
	bnez	$s4, .LBB11_44
# %bb.45:                               # %cleanup194
                                        #   in Loop: Header=BB11_26 Depth=1
	slli.d	$a3, $s6, 2
	ldx.w	$a4, $s5, $a3
	stx.w	$a4, $a2, $a1
	stx.w	$a1, $s5, $a3
	sub.d	$a0, $a0, $a2
	st.w	$a0, $s2, 4
.LBB11_46:                              # %if.end203
                                        #   in Loop: Header=BB11_26 Depth=1
	ld.hu	$a0, $s2, 2
	slli.d	$a1, $s0, 1
	sltu	$a1, $a1, $s3
	add.d	$a1, $a0, $a1
	slli.d	$a3, $s0, 2
	sltu	$a3, $s3, $a3
	xori	$a3, $a3, 1
	slli.d	$a4, $s0, 3
	sltu	$a0, $a4, $a0
	xori	$a0, $a0, 1
	and	$a0, $a3, $a0
	alsl.d	$a0, $a0, $a1, 1
.LBB11_47:                              # %if.end258
                                        #   in Loop: Header=BB11_26 Depth=1
	ld.d	$a1, $fp, 16
	ld.bu	$a1, $a1, 1
	bstrpick.d	$a3, $a0, 15, 0
	addi.d	$a4, $a3, 6
	mul.d	$a1, $a1, $a4
	slli.d	$a1, $a1, 1
	add.d	$a3, $s8, $a3
	mul.d	$a4, $a3, $t2
	bgeu	$a1, $a4, .LBB11_24
# %bb.48:                               # %if.then273
                                        #   in Loop: Header=BB11_26 Depth=1
	sltu	$a4, $a3, $a1
	slli.d	$a3, $a3, 2
	sltu	$a1, $a1, $a3
	xori	$a1, $a1, 1
	add.d	$a1, $a4, $a1
	addi.d	$a1, $a1, 1
	ori	$a3, $zero, 3
	b	.LBB11_25
.LBB11_49:                              # %if.then73
	move	$a0, $fp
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
	pcaddu18i	$t8, %call36(RestartModel)
	jr	$t8
.LBB11_50:                              # %for.end
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a0, $a2, $a0
	st.d	$a0, $fp, 0
	st.d	$a0, $fp, 8
.LBB11_51:                              # %cleanup333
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
.Lfunc_end11:
	.size	UpdateModel, .Lfunc_end11-UpdateModel
                                        # -- End function
	.p2align	2                               # -- Begin function CreateSuccessors
	.prefalign	5, .Lfunc_end12, nop
	.type	CreateSuccessors,@function
CreateSuccessors:                       # @CreateSuccessors
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -592
	st.d	$ra, $sp, 584                   # 8-byte Folded Spill
	st.d	$fp, $sp, 576                   # 8-byte Folded Spill
	st.d	$s0, $sp, 568                   # 8-byte Folded Spill
	st.d	$s1, $sp, 560                   # 8-byte Folded Spill
	st.d	$s2, $sp, 552                   # 8-byte Folded Spill
	st.d	$s3, $sp, 544                   # 8-byte Folded Spill
	st.d	$s4, $sp, 536                   # 8-byte Folded Spill
	st.d	$s5, $sp, 528                   # 8-byte Folded Spill
	st.d	$s6, $sp, 520                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s1, $a0, 0
	ld.d	$a0, $a0, 16
	beqz	$a1, .LBB12_2
# %bb.1:
	move	$s0, $zero
	ld.wu	$a2, $a0, 2
	ld.wu	$a7, $s1, 8
	ld.d	$a1, $fp, 64
	bnez	$a7, .LBB12_3
	b	.LBB12_12
.LBB12_2:                               # %if.then
	st.d	$a0, $sp, 8
	ori	$s0, $zero, 1
	ld.wu	$a2, $a0, 2
	ld.wu	$a7, $s1, 8
	ld.d	$a1, $fp, 64
	beqz	$a7, .LBB12_12
.LBB12_3:                               # %while.body.lr.ph
	addi.d	$a3, $a1, -6
	ori	$a4, $zero, 1
	addi.w	$a5, $a2, 0
	addi.d	$a6, $sp, 8
	.p2align	4, , 16
.LBB12_4:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_7 Depth 2
	ldx.hu	$t0, $a1, $a7
	add.d	$s1, $a1, $a7
	bne	$t0, $a4, .LBB12_6
# %bb.5:                                # %if.else
                                        #   in Loop: Header=BB12_4 Depth=1
	addi.d	$t0, $s1, 2
	b	.LBB12_8
	.p2align	4, , 16
.LBB12_6:                               # %if.then8
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.wu	$t0, $s1, 4
	ld.bu	$a7, $a0, 0
	add.d	$t0, $a3, $t0
	.p2align	4, , 16
.LBB12_7:                               # %for.cond
                                        #   Parent Loop BB12_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t1, $t0, 6
	addi.d	$t0, $t0, 6
	bne	$t1, $a7, .LBB12_7
.LBB12_8:                               # %if.end18
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.w	$a7, $t0, 2
	bne	$a7, $a5, .LBB12_11
# %bb.9:                                # %cleanup
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.wu	$a7, $s1, 8
	addi.d	$t1, $s0, 1
	slli.d	$t2, $s0, 3
	stx.d	$t0, $t2, $a6
	move	$s0, $t1
	bnez	$a7, .LBB12_4
# %bb.10:                               # %while.end.loopexit
	move	$s0, $t1
	b	.LBB12_12
.LBB12_11:                              # %if.then27
	bstrpick.d	$a0, $a7, 31, 0
	add.d	$s1, $a1, $a0
	move	$a0, $s1
	beqz	$s0, .LBB12_28
.LBB12_12:                              # %while.end
	ld.hu	$a0, $s1, 0
	ldx.bu	$s2, $a1, $a2
	ori	$a3, $zero, 1
	addi.d	$s3, $a2, 1
	bne	$a0, $a3, .LBB12_14
# %bb.13:                               # %if.then48
	ld.bu	$s4, $s1, 3
	b	.LBB12_20
.LBB12_14:                              # %if.else51
	ld.wu	$a2, $s1, 4
	add.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB12_15:                              # %for.cond57
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 6
	bne	$a2, $s2, .LBB12_15
# %bb.16:                               # %for.end67
	ld.bu	$a2, $a1, -5
	ld.hu	$a3, $s1, 2
	addi.d	$a1, $a2, -1
	sub.d	$a0, $a3, $a0
	sub.d	$a0, $a0, $a2
	addi.d	$a0, $a0, 1
	slli.d	$a2, $a1, 1
	bgeu	$a0, $a2, .LBB12_18
# %bb.17:                               # %cond.false
	alsl.d	$a1, $a0, $a0, 1
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, -1
	slli.d	$a0, $a0, 1
	div.wu	$a0, $a1, $a0
	b	.LBB12_19
.LBB12_18:                              # %cond.true
	alsl.d	$a1, $a1, $a1, 2
	sltu	$a0, $a0, $a1
.LBB12_19:                              # %cond.end
	addi.d	$s4, $a0, 1
.LBB12_20:                              # %if.end89
	addi.d	$a0, $s0, -1
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a1, $sp, 8
	alsl.d	$s5, $a0, $a1, 3
	ori	$s6, $zero, 1
	b	.LBB12_23
	.p2align	4, , 16
.LBB12_21:                              # %if.then92
                                        #   in Loop: Header=BB12_23 Depth=1
	addi.d	$a0, $a0, -12
	st.d	$a0, $fp, 80
.LBB12_22:                              # %do.cond
                                        #   in Loop: Header=BB12_23 Depth=1
	st.b	$s2, $a0, 2
	st.b	$s4, $a0, 3
	ld.d	$a1, $fp, 64
	st.h	$s6, $a0, 0
	st.w	$s3, $a0, 4
	sub.d	$a2, $s1, $a1
	ld.d	$a3, $s5, 0
	st.w	$a2, $a0, 8
	addi.w	$s0, $s0, -1
	sub.d	$a1, $a0, $a1
	st.w	$a1, $a3, 2
	addi.d	$s5, $s5, -8
	move	$s1, $a0
	beqz	$s0, .LBB12_28
.LBB12_23:                              # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 80
	ld.d	$a1, $fp, 72
	bne	$a0, $a1, .LBB12_21
# %bb.24:                               # %if.else95
                                        #   in Loop: Header=BB12_23 Depth=1
	ld.wu	$a0, $fp, 276
	beqz	$a0, .LBB12_26
# %bb.25:                               # %if.then99
                                        #   in Loop: Header=BB12_23 Depth=1
	ld.d	$a1, $fp, 64
	ldx.w	$a2, $a1, $a0
	add.d	$a0, $a1, $a0
	st.w	$a2, $fp, 276
	b	.LBB12_22
.LBB12_26:                              # %if.else100
                                        #   in Loop: Header=BB12_23 Depth=1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocUnitsRare)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB12_22
# %bb.27:
	move	$a0, $zero
.LBB12_28:                              # %cleanup124
	ld.d	$s6, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 568                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 576                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 584                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 592
	ret
.Lfunc_end12:
	.size	CreateSuccessors, .Lfunc_end12-CreateSuccessors
                                        # -- End function
	.p2align	2                               # -- Begin function AllocUnitsRare
	.prefalign	5, .Lfunc_end13, nop
	.type	AllocUnitsRare,@function
AllocUnitsRare:                         # @AllocUnitsRare
# %bb.0:                                # %entry
	ld.w	$a3, $a0, 56
	addi.d	$a2, $a0, 276
	beqz	$a3, .LBB13_6
.LBB13_1:                               # %if.end3
	addi.w	$a4, $a1, 1
	ori	$a5, $zero, 38
	beq	$a4, $a5, .LBB13_4
	.p2align	4, , 16
.LBB13_2:                               # %do.cond
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a6, $a4, 31, 0
	alsl.d	$a7, $a6, $a2, 2
	ld.w	$a3, $a7, 0
	bnez	$a3, .LBB13_20
# %bb.3:                                # %do.body
                                        #   in Loop: Header=BB13_2 Depth=1
	addi.w	$a4, $a4, 1
	bne	$a4, $a5, .LBB13_2
.LBB13_4:                               # %if.then5
	add.d	$a1, $a0, $a1
	ld.bu	$a2, $a1, 108
	ld.w	$a3, $a0, 56
	ld.d	$a1, $a0, 96
	ld.d	$a4, $a0, 88
	slli.d	$a5, $a2, 3
	alsl.d	$a2, $a2, $a5, 2
	addi.d	$a3, $a3, -1
	sub.w	$a4, $a1, $a4
	st.w	$a3, $a0, 56
	bgeu	$a2, $a4, .LBB13_19
# %bb.5:                                # %cond.true
	sub.d	$a1, $a1, $a2
	st.d	$a1, $a0, 96
	move	$a0, $a1
	ret
.LBB13_6:                               # %if.then
	ld.w	$a3, $a0, 104
	ld.w	$a4, $a0, 52
	move	$a5, $zero
	add.w	$a3, $a4, $a3
	ori	$a4, $zero, 255
	st.w	$a4, $a0, 56
	addi.d	$a4, $a0, 108
	ori	$a6, $zero, 38
	move	$a7, $a3
	b	.LBB13_8
	.p2align	4, , 16
.LBB13_7:                               # %while.end.i
                                        #   in Loop: Header=BB13_8 Depth=1
	addi.d	$a5, $a5, 1
	beq	$a5, $a6, .LBB13_11
.LBB13_8:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_10 Depth 2
	slli.d	$t1, $a5, 2
	ldx.w	$t2, $a2, $t1
	ldx.bu	$t0, $a4, $a5
	stx.w	$zero, $a2, $t1
	beqz	$t2, .LBB13_7
# %bb.9:                                # %while.body.lr.ph.i
                                        #   in Loop: Header=BB13_8 Depth=1
	ld.d	$t1, $a0, 64
	move	$t3, $a7
	.p2align	4, , 16
.LBB13_10:                              # %while.body.i
                                        #   Parent Loop BB13_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $t2
	bstrpick.d	$t4, $t2, 31, 0
	bstrpick.d	$t2, $t3, 31, 0
	add.d	$t2, $t1, $t2
	st.w	$a7, $t2, 8
	ldx.w	$t2, $t1, $t4
	add.d	$t5, $t1, $t4
	st.w	$t3, $t5, 4
	stx.h	$zero, $t1, $t4
	st.h	$t0, $t5, 2
	move	$t3, $a7
	bnez	$t2, .LBB13_10
	b	.LBB13_7
.LBB13_11:                              # %for.end.i
	ld.d	$a5, $a0, 64
	bstrpick.d	$t1, $a3, 31, 0
	add.d	$a6, $a5, $t1
	ori	$t0, $zero, 1
	stx.h	$t0, $a5, $t1
	ld.d	$t1, $a0, 72
	ld.d	$t2, $a0, 80
	st.w	$a7, $a6, 4
	bstrpick.d	$t3, $a7, 31, 0
	add.d	$t3, $a5, $t3
	st.w	$a3, $t3, 8
	beq	$t1, $t2, .LBB13_13
# %bb.12:                               # %if.then.i
	st.h	$t0, $t1, 0
.LBB13_13:                              # %if.end.i
	bne	$a7, $a3, .LBB13_15
	b	.LBB13_23
	.p2align	4, , 16
.LBB13_14:                              # %for.end69.i
                                        #   in Loop: Header=BB13_15 Depth=1
	ld.w	$a7, $a7, 4
	beq	$a7, $a3, .LBB13_22
.LBB13_15:                              # %while.body30.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_17 Depth 2
	bstrpick.d	$a7, $a7, 31, 0
	add.d	$a7, $a5, $a7
	ld.hu	$t0, $a7, 2
	slli.d	$t1, $t0, 3
	alsl.d	$t1, $t0, $t1, 2
	ldx.hu	$t2, $a7, $t1
	bnez	$t2, .LBB13_14
# %bb.16:                               # %while.body30.i
                                        #   in Loop: Header=BB13_15 Depth=1
	add.d	$t1, $a7, $t1
	ld.hu	$t2, $t1, 2
	add.d	$t0, $t2, $t0
	srli.d	$t2, $t0, 16
	bnez	$t2, .LBB13_14
	.p2align	4, , 16
.LBB13_17:                              # %cleanup.i
                                        #   Parent Loop BB13_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$t2, $t1, 8
	ld.wu	$t3, $t1, 4
	add.d	$t4, $a5, $t2
	slli.d	$t1, $t0, 3
	alsl.d	$t1, $t0, $t1, 2
	ldx.hu	$t5, $a7, $t1
	st.w	$t3, $t4, 4
	add.d	$t3, $a5, $t3
	st.w	$t2, $t3, 8
	st.h	$t0, $a7, 2
	bnez	$t5, .LBB13_14
# %bb.18:                               # %cleanup.i
                                        #   in Loop: Header=BB13_17 Depth=2
	add.d	$t1, $a7, $t1
	ld.hu	$t2, $t1, 2
	add.d	$t0, $t0, $t2
	srli.d	$t2, $t0, 16
	beqz	$t2, .LBB13_17
	b	.LBB13_14
.LBB13_19:
	move	$a0, $zero
	ret
.LBB13_20:                              # %do.end
	ld.d	$a4, $a0, 64
	bstrpick.d	$t0, $a3, 31, 0
	ldx.w	$a5, $a4, $t0
	st.w	$a5, $a7, 0
	addi.d	$a5, $a0, 108
	ldx.bu	$a6, $a5, $a6
	ldx.bu	$a7, $a5, $a1
	sub.d	$a6, $a6, $a7
	addi.d	$a1, $a6, -1
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a0, $a0, $a1
	ld.bu	$a1, $a0, 146
	ldx.bu	$t1, $a5, $a1
	add.d	$a0, $a4, $t0
	slli.d	$a4, $a7, 3
	alsl.d	$a7, $a7, $a4, 2
	add.d	$a4, $a0, $a7
	bne	$a6, $t1, .LBB13_25
# %bb.21:                               # %do.end.SplitBlock.exit_crit_edge
	add.d	$a3, $a7, $a3
	b	.LBB13_26
.LBB13_22:                              # %while.end71.i
	ld.w	$t4, $a6, 4
	bne	$t4, $a3, .LBB13_27
.LBB13_23:                              # %GlueFreeBlocks.exit
	alsl.d	$a3, $a1, $a2, 2
	ld.wu	$a4, $a3, 0
	beqz	$a4, .LBB13_1
# %bb.24:                               # %if.then2
	ldx.w	$a1, $a5, $a4
	add.d	$a0, $a5, $a4
	st.w	$a1, $a3, 0
	ret
.LBB13_25:                              # %if.then.i40
	addi.d	$a1, $a1, -1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a5, $a5, $a1
	sub.d	$a6, $a5, $a6
	nor	$a6, $a6, $zero
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 2
	ldx.w	$t0, $a2, $a6
	slli.d	$t1, $a5, 3
	alsl.d	$a5, $a5, $t1, 2
	stx.w	$t0, $a4, $a5
	add.d	$a3, $a7, $a3
	add.d	$a5, $a3, $a5
	stx.w	$a5, $a2, $a6
.LBB13_26:                              # %SplitBlock.exit
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	st.w	$a5, $a4, 0
	stx.w	$a3, $a2, $a1
	ret
.LBB13_27:                              # %for.body79.lr.ph.i
	addi.d	$a6, $a0, 146
	ori	$a7, $zero, 129
	ori	$t0, $zero, 128
	b	.LBB13_29
	.p2align	4, , 16
.LBB13_28:                              # %if.end115.i
                                        #   in Loop: Header=BB13_29 Depth=1
	slli.d	$t3, $t5, 2
	ldx.w	$t5, $a2, $t3
	st.w	$t5, $t2, 0
	stx.w	$t4, $a2, $t3
	move	$t4, $t1
	beq	$t1, $a3, .LBB13_23
.LBB13_29:                              # %for.body79.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_31 Depth 2
	bstrpick.d	$t1, $t4, 31, 0
	add.d	$t2, $a5, $t1
	ld.hu	$t3, $t2, 2
	ld.w	$t1, $t2, 4
	bltu	$t3, $a7, .LBB13_32
# %bb.30:                               # %for.body92.preheader.i
                                        #   in Loop: Header=BB13_29 Depth=1
	ld.w	$t5, $a0, 424
	.p2align	4, , 16
.LBB13_31:                              # %for.body92.i
                                        #   Parent Loop BB13_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$t5, $t2, 0
	sub.d	$t5, $t2, $a5
	st.w	$t4, $a0, 424
	addi.w	$t3, $t3, -128
	addi.d	$t2, $t2, 1536
	addi.d	$t4, $t4, 1536
	bltu	$t0, $t3, .LBB13_31
.LBB13_32:                              # %for.end95.i
                                        #   in Loop: Header=BB13_29 Depth=1
	addi.d	$t4, $t3, -1
	bstrpick.d	$t4, $t4, 31, 0
	ldx.bu	$t5, $a6, $t4
	ldx.bu	$t6, $a4, $t5
	sub.d	$t4, $t2, $a5
	beq	$t3, $t6, .LBB13_28
# %bb.33:                               # %if.then106.i
                                        #   in Loop: Header=BB13_29 Depth=1
	addi.d	$t5, $t5, -1
	bstrpick.d	$t5, $t5, 31, 0
	ldx.bu	$t6, $a4, $t5
	sub.d	$t3, $t6, $t3
	nor	$t3, $t3, $zero
	bstrpick.d	$t3, $t3, 31, 0
	slli.d	$t3, $t3, 2
	ldx.w	$t7, $a2, $t3
	slli.d	$t8, $t6, 3
	alsl.d	$t6, $t6, $t8, 2
	stx.w	$t7, $t2, $t6
	add.d	$t6, $t4, $t6
	stx.w	$t6, $a2, $t3
	b	.LBB13_28
.Lfunc_end13:
	.size	AllocUnitsRare, .Lfunc_end13-AllocUnitsRare
                                        # -- End function
	.type	PPMD7_kExpEscape,@object        # @PPMD7_kExpEscape
	.section	.rodata,"a",@progbits
	.globl	PPMD7_kExpEscape
PPMD7_kExpEscape:
	.ascii	"\031\016\t\007\005\005\004\004\004\003\003\003\002\002\002\002"
	.size	PPMD7_kExpEscape, 16

	.section	".note.GNU-stack","",@progbits
	.addrsig
