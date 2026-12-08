	.file	"Ppmd8.c"
	.text
	.globl	Ppmd8_Construct                 # -- Begin function Ppmd8_Construct
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Ppmd8_Construct,@function
Ppmd8_Construct:                        # @Ppmd8_Construct
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	move	$a0, $zero
	move	$t2, $zero
	st.d	$zero, $fp, 56
	addi.d	$a1, $fp, 166
	addi.d	$a2, $fp, 128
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
	st.h	$a0, $fp, 600
	ori	$s0, $zero, 4
	st.b	$s0, $fp, 610
	lu12i.w	$a0, 16448
	ori	$a0, $a0, 1028
	bstrins.d	$a0, $a0, 58, 32
	st.d	$a0, $fp, 602
	addi.d	$a0, $fp, 611
	ori	$a1, $zero, 6
	ori	$a2, $zero, 245
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	lu12i.w	$a1, 12320
	ori	$a1, $a1, 256
	st.w	$a1, $fp, 856
	st.b	$s0, $fp, 860
	addi.d	$a1, $fp, 861
	ori	$a4, $zero, 1
	ori	$a2, $zero, 5
	ori	$a3, $zero, 255
	.p2align	4, , 16
.LBB0_16:                               # %for.body26
                                        # =>This Inner Loop Header: Depth=1
	stx.b	$a2, $a1, $a0
	addi.w	$a4, $a4, -1
	sltui	$a5, $a4, 1
	addi.d	$a6, $a2, -3
	masknez	$a4, $a4, $a5
	maskeqz	$a6, $a6, $a5
	or	$a4, $a6, $a4
	addi.d	$a0, $a0, 1
	add.d	$a2, $a2, $a5
	bne	$a0, $a3, .LBB0_16
# %bb.17:                               # %for.end37
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	Ppmd8_Construct, .Lfunc_end0-Ppmd8_Construct
                                        # -- End function
	.globl	Ppmd8_Free                      # -- Begin function Ppmd8_Free
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Ppmd8_Free,@function
Ppmd8_Free:                             # @Ppmd8_Free
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$a2, $a1
	move	$fp, $a0
	ld.d	$a3, $a1, 8
	ld.d	$a1, $a0, 56
	move	$a0, $a2
	jirl	$ra, $a3, 0
	st.w	$zero, $fp, 48
	st.d	$zero, $fp, 56
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	Ppmd8_Free, .Lfunc_end1-Ppmd8_Free
                                        # -- End function
	.globl	Ppmd8_Alloc                     # -- Begin function Ppmd8_Alloc
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Ppmd8_Alloc,@function
Ppmd8_Alloc:                            # @Ppmd8_Alloc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a3, $a0, 56
	move	$s1, $a2
	move	$s0, $a1
	beqz	$a3, .LBB2_2
# %bb.1:                                # %lor.lhs.false
	ld.w	$a1, $fp, 48
	ori	$a0, $zero, 1
	beq	$a1, $s0, .LBB2_5
.LBB2_2:                                # %if.then
	ld.d	$a2, $s1, 8
	move	$a0, $s1
	move	$a1, $a3
	jirl	$ra, $a2, 0
	st.w	$zero, $fp, 48
	st.d	$zero, $fp, 56
	andi	$a0, $s0, 3
	ori	$a1, $zero, 4
	sub.d	$a0, $a1, $a0
	ld.d	$a2, $s1, 0
	st.w	$a0, $fp, 96
	add.d	$a0, $a0, $s0
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s1
	jirl	$ra, $a2, 0
	st.d	$a0, $fp, 56
	beqz	$a0, .LBB2_4
# %bb.3:                                # %if.end
	st.w	$s0, $fp, 48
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
	.size	Ppmd8_Alloc, .Lfunc_end2-Ppmd8_Alloc
                                        # -- End function
	.globl	Ppmd8_Init                      # -- Begin function Ppmd8_Init
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	Ppmd8_Init,@function
Ppmd8_Init:                             # @Ppmd8_Init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	st.w	$a1, $a0, 36
	st.w	$a2, $a0, 100
	pcaddu18i	$ra, %call36(RestartModel)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 262256
	st.w	$a0, $fp, 1116
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end3:
	.size	Ppmd8_Init, .Lfunc_end3-Ppmd8_Init
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function RestartModel
	.type	.LCPI4_0,@object
.LCPI4_0:
	.word	15581                           # 0x3cdd
	.word	7999                            # 0x1f3f
	.word	22975                           # 0x59bf
	.word	18675                           # 0x48f3
	.word	25761                           # 0x64a1
	.word	23228                           # 0x5abc
	.word	26162                           # 0x6632
	.word	24657                           # 0x6051
	.size	.LCPI4_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	RestartModel,@function
RestartModel:                           # @RestartModel
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a0, $a0, 296
	ori	$a2, $zero, 304
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a1, $zero
	ld.d	$a2, $fp, 56
	ld.wu	$a3, $fp, 96
	ld.wu	$a4, $fp, 48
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
	st.d	$a2, $fp, 80
	add.d	$a2, $a2, $a4
	or	$a6, $a6, $t0
	bstrpick.d	$a7, $a5, 31, 2
	slli.d	$a7, $a7, 2
	sub.d	$a7, $a2, $a7
	st.d	$a7, $fp, 88
	st.w	$zero, $fp, 52
	nor	$a6, $a6, $zero
	st.w	$a6, $fp, 44
	st.w	$a6, $fp, 40
	st.w	$zero, $fp, 32
	addi.d	$a6, $a2, -12
	st.d	$a6, $fp, 72
	st.d	$a6, $fp, 8
	st.d	$a6, $fp, 0
	st.w	$zero, $a2, -4
	lu12i.w	$a6, 4112
	ori	$a6, $a6, 255
	st.w	$a6, $a2, -12
	st.d	$a7, $fp, 16
	addi.d	$a6, $a7, 1536
	st.d	$a6, $fp, 64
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
# %bb.2:                                # %for.cond31.preheader
	move	$a1, $zero
	move	$a2, $zero
	addi.d	$a0, $fp, 856
	lu12i.w	$a3, 1
	ori	$a3, $a3, 96
	pcalau12i	$a4, %pc_hi20(.LCPI4_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI4_0)
	add.d	$a3, $fp, $a3
	vldi	$vr1, -2752
	ori	$a4, $zero, 25
	.p2align	4, , 16
.LBB4_3:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a5, $a2, 31, 0
	ldx.bu	$a5, $a0, $a5
	addi.w	$a2, $a2, 1
	beq	$a1, $a5, .LBB4_3
# %bb.4:                                # %for.cond41.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	slli.d	$a5, $a1, 7
	add.d	$a5, $a3, $a5
	xvreplgr2vr.w	$xr2, $a2
	xvdiv.wu	$xr2, $xr0, $xr2
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsub.h	$vr2, $vr1, $vr2
	vstelm.h	$vr2, $a5, 0, 0
	vstelm.h	$vr2, $a5, 16, 0
	vstelm.h	$vr2, $a5, 32, 0
	vstelm.h	$vr2, $a5, 48, 0
	vstelm.h	$vr2, $a5, 64, 0
	vstelm.h	$vr2, $a5, 80, 0
	vstelm.h	$vr2, $a5, 96, 0
	vstelm.h	$vr2, $a5, 112, 0
	vstelm.h	$vr2, $a5, 2, 1
	vstelm.h	$vr2, $a5, 18, 1
	vstelm.h	$vr2, $a5, 34, 1
	vstelm.h	$vr2, $a5, 50, 1
	vstelm.h	$vr2, $a5, 66, 1
	vstelm.h	$vr2, $a5, 82, 1
	vstelm.h	$vr2, $a5, 98, 1
	vstelm.h	$vr2, $a5, 114, 1
	vstelm.h	$vr2, $a5, 4, 2
	vstelm.h	$vr2, $a5, 20, 2
	vstelm.h	$vr2, $a5, 36, 2
	vstelm.h	$vr2, $a5, 52, 2
	vstelm.h	$vr2, $a5, 68, 2
	vstelm.h	$vr2, $a5, 84, 2
	vstelm.h	$vr2, $a5, 100, 2
	vstelm.h	$vr2, $a5, 116, 2
	vstelm.h	$vr2, $a5, 6, 3
	vstelm.h	$vr2, $a5, 22, 3
	vstelm.h	$vr2, $a5, 38, 3
	vstelm.h	$vr2, $a5, 54, 3
	vstelm.h	$vr2, $a5, 70, 3
	vstelm.h	$vr2, $a5, 86, 3
	vstelm.h	$vr2, $a5, 102, 3
	vstelm.h	$vr2, $a5, 118, 3
	vstelm.h	$vr2, $a5, 8, 4
	vstelm.h	$vr2, $a5, 24, 4
	vstelm.h	$vr2, $a5, 40, 4
	vstelm.h	$vr2, $a5, 56, 4
	vstelm.h	$vr2, $a5, 72, 4
	vstelm.h	$vr2, $a5, 88, 4
	vstelm.h	$vr2, $a5, 104, 4
	vstelm.h	$vr2, $a5, 120, 4
	vstelm.h	$vr2, $a5, 10, 5
	vstelm.h	$vr2, $a5, 26, 5
	vstelm.h	$vr2, $a5, 42, 5
	vstelm.h	$vr2, $a5, 58, 5
	vstelm.h	$vr2, $a5, 74, 5
	vstelm.h	$vr2, $a5, 90, 5
	vstelm.h	$vr2, $a5, 106, 5
	vstelm.h	$vr2, $a5, 122, 5
	vstelm.h	$vr2, $a5, 12, 6
	vstelm.h	$vr2, $a5, 28, 6
	vstelm.h	$vr2, $a5, 44, 6
	vstelm.h	$vr2, $a5, 60, 6
	vstelm.h	$vr2, $a5, 76, 6
	vstelm.h	$vr2, $a5, 92, 6
	vstelm.h	$vr2, $a5, 108, 6
	vstelm.h	$vr2, $a5, 124, 6
	vstelm.h	$vr2, $a5, 14, 7
	vstelm.h	$vr2, $a5, 30, 7
	vstelm.h	$vr2, $a5, 46, 7
	vstelm.h	$vr2, $a5, 62, 7
	vstelm.h	$vr2, $a5, 78, 7
	vstelm.h	$vr2, $a5, 94, 7
	vstelm.h	$vr2, $a5, 110, 7
	vstelm.h	$vr2, $a5, 126, 7
	addi.d	$a1, $a1, 1
	addi.w	$a2, $a2, -1
	bne	$a1, $a4, .LBB4_3
# %bb.5:                                # %for.cond71.preheader
	move	$a1, $zero
	move	$a2, $zero
	addi.d	$a3, $fp, 1120
	ori	$a4, $zero, 1795
	ori	$a5, $zero, 3
	ori	$a6, $zero, 7
	ori	$a7, $zero, 24
	.p2align	4, , 16
.LBB4_6:                                # %while.cond75.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_7 Depth 2
	addi.d	$t0, $a1, 3
	addi.w	$a2, $a2, -1
	.p2align	4, , 16
.LBB4_7:                                # %while.cond75
                                        #   Parent Loop BB4_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t1, $a2, 4
	bstrpick.d	$t1, $t1, 31, 0
	ldx.bu	$t1, $a0, $t1
	addi.w	$a2, $a2, 1
	beq	$t0, $t1, .LBB4_7
# %bb.8:                                # %for.cond87.preheader
                                        #   in Loop: Header=BB4_6 Depth=1
	slli.d	$t2, $a1, 7
	add.d	$t0, $a3, $t2
	slli.d	$t1, $a2, 4
	addi.d	$t1, $t1, 40
	st.h	$a4, $t0, 2
	stx.h	$t1, $a3, $t2
	st.h	$a4, $t0, 6
	st.h	$t1, $t0, 4
	st.h	$a4, $t0, 10
	st.h	$t1, $t0, 8
	st.h	$a4, $t0, 14
	st.h	$t1, $t0, 12
	st.h	$a4, $t0, 18
	st.h	$t1, $t0, 16
	st.h	$a4, $t0, 22
	st.h	$t1, $t0, 20
	st.h	$a4, $t0, 26
	st.h	$t1, $t0, 24
	st.h	$a4, $t0, 30
	st.h	$t1, $t0, 28
	st.b	$a5, $t0, 34
	st.h	$t1, $t0, 32
	st.b	$a6, $t0, 35
	st.h	$a4, $t0, 38
	st.h	$t1, $t0, 36
	st.h	$a4, $t0, 42
	st.h	$t1, $t0, 40
	st.h	$a4, $t0, 46
	st.h	$t1, $t0, 44
	st.h	$a4, $t0, 50
	st.h	$t1, $t0, 48
	st.h	$a4, $t0, 54
	st.h	$t1, $t0, 52
	st.h	$a4, $t0, 58
	st.h	$t1, $t0, 56
	st.h	$a4, $t0, 62
	st.h	$t1, $t0, 60
	st.b	$a5, $t0, 66
	st.h	$t1, $t0, 64
	st.b	$a6, $t0, 67
	st.h	$a4, $t0, 70
	st.h	$t1, $t0, 68
	st.h	$a4, $t0, 74
	st.h	$t1, $t0, 72
	st.h	$a4, $t0, 78
	st.h	$t1, $t0, 76
	st.h	$a4, $t0, 82
	st.h	$t1, $t0, 80
	st.h	$a4, $t0, 86
	st.h	$t1, $t0, 84
	st.h	$a4, $t0, 90
	st.h	$t1, $t0, 88
	st.h	$a4, $t0, 94
	st.h	$t1, $t0, 92
	st.h	$a4, $t0, 98
	st.h	$t1, $t0, 96
	st.b	$a5, $t0, 102
	st.h	$t1, $t0, 100
	st.b	$a6, $t0, 103
	st.b	$a5, $t0, 106
	st.h	$t1, $t0, 104
	st.b	$a6, $t0, 107
	st.b	$a5, $t0, 110
	st.h	$t1, $t0, 108
	st.b	$a6, $t0, 111
	st.b	$a5, $t0, 114
	st.h	$t1, $t0, 112
	st.b	$a6, $t0, 115
	st.b	$a5, $t0, 118
	st.h	$t1, $t0, 116
	st.b	$a6, $t0, 119
	st.b	$a5, $t0, 122
	st.h	$t1, $t0, 120
	st.b	$a6, $t0, 123
	st.b	$a5, $t0, 126
	st.h	$t1, $t0, 124
	addi.d	$a1, $a1, 1
	st.b	$a6, $t0, 127
	bne	$a1, $a7, .LBB4_6
# %bb.9:                                # %for.end104
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	RestartModel, .Lfunc_end4-RestartModel
                                        # -- End function
	.globl	Ppmd8_MakeEscFreq               # -- Begin function Ppmd8_MakeEscFreq
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	Ppmd8_MakeEscFreq,@function
Ppmd8_MakeEscFreq:                      # @Ppmd8_MakeEscFreq
# %bb.0:                                # %entry
	ld.d	$a3, $a0, 0
	ld.bu	$a4, $a3, 0
	ori	$a5, $zero, 255
	beq	$a4, $a5, .LBB5_2
# %bb.1:                                # %if.then
	add.d	$a5, $a0, $a4
	ld.bu	$a5, $a5, 858
	slli.d	$a5, $a5, 7
	add.d	$a5, $a0, $a5
	ld.hu	$a6, $a3, 2
	alsl.d	$a7, $a4, $a4, 2
	ld.d	$a0, $a0, 56
	ld.wu	$t0, $a3, 8
	alsl.d	$a7, $a7, $a4, 1
	addi.d	$a7, $a7, 11
	sltu	$a6, $a7, $a6
	ldx.bu	$a0, $a0, $t0
	alsl.d	$a5, $a6, $a5, 2
	slli.d	$a4, $a4, 1
	ld.bu	$a3, $a3, 1
	add.w	$a0, $a1, $a0
	sltu	$a0, $a4, $a0
	alsl.d	$a0, $a0, $a5, 3
	alsl.d	$a1, $a3, $a0, 2
	ld.hu	$a3, $a1, 736
	ld.bu	$a4, $a1, 738
	addi.d	$a0, $a1, 736
	srl.w	$a4, $a3, $a4
	sub.d	$a3, $a3, $a4
	st.h	$a3, $a1, 736
	ori	$a1, $zero, 1
	sltu	$a3, $a1, $a4
	maskeqz	$a4, $a4, $a3
	masknez	$a1, $a1, $a3
	or	$a1, $a4, $a1
	st.w	$a1, $a2, 0
	ret
.LBB5_2:                                # %if.else
	addi.d	$a0, $a0, 1116
	ori	$a1, $zero, 1
	st.w	$a1, $a2, 0
	ret
.Lfunc_end5:
	.size	Ppmd8_MakeEscFreq, .Lfunc_end5-Ppmd8_MakeEscFreq
                                        # -- End function
	.globl	Ppmd8_Update1                   # -- Begin function Ppmd8_Update1
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	Ppmd8_Update1,@function
Ppmd8_Update1:                          # @Ppmd8_Update1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	ld.b	$a1, $a0, 1
	ld.d	$a2, $fp, 0
	addi.d	$a1, $a1, 4
	ld.h	$a3, $a2, 2
	ld.bu	$a4, $a0, -5
	andi	$a5, $a1, 255
	st.b	$a1, $a0, 1
	addi.d	$a1, $a3, 4
	st.h	$a1, $a2, 2
	bgeu	$a4, $a5, .LBB6_3
# %bb.1:                                # %if.then
	ld.w	$a1, $a0, -6
	ld.h	$a2, $a0, -2
	ld.wu	$a3, $a0, 0
	ld.hu	$a4, $a0, 4
	st.w	$a1, $a0, 0
	st.h	$a2, $a0, 4
	st.w	$a3, $a0, -6
	st.h	$a4, $a0, -2
	ld.bu	$a1, $a0, -5
	addi.d	$a0, $a0, -6
	ori	$a2, $zero, 125
	st.d	$a0, $fp, 16
	bltu	$a1, $a2, .LBB6_3
# %bb.2:                                # %if.then18
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Rescale)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
.LBB6_3:                                # %if.end19
	ld.w	$a1, $fp, 24
	bnez	$a1, .LBB6_5
# %bb.4:                                # %land.lhs.true.i
	ld.d	$a1, $fp, 56
	ld.hu	$a2, $a0, 4
	ld.hu	$a0, $a0, 2
	ld.d	$a3, $fp, 88
	slli.d	$a2, $a2, 16
	add.d	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	bgeu	$a0, $a3, .LBB6_7
.LBB6_5:                                # %if.else.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(UpdateModel)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
.LBB6_6:                                # %NextContext.exit
	st.d	$a0, $fp, 0
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB6_7:                                # %if.then.i
	st.d	$a0, $fp, 8
	b	.LBB6_6
.Lfunc_end6:
	.size	Ppmd8_Update1, .Lfunc_end6-Ppmd8_Update1
                                        # -- End function
	.p2align	2                               # -- Begin function Rescale
	.prefalign	5, .Lfunc_end7, nop
	.type	Rescale,@function
Rescale:                                # @Rescale
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.d	$s1, $fp, 16
	ld.d	$a1, $fp, 56
	ld.wu	$a0, $a0, 4
	ld.h	$a2, $s1, 4
	ld.w	$a3, $s1, 0
	add.d	$s0, $a1, $a0
	st.h	$a2, $sp, 12
	st.w	$a3, $sp, 8
	beq	$s1, $s0, .LBB7_2
# %bb.1:                                # %for.body.preheader
	sub.d	$a0, $s1, $s0
	addi.d	$a0, $a0, -6
	lu12i.w	$a1, -349526
	ori	$a1, $a1, 2731
	lu32i.d	$a1, -349526
	lu52i.d	$a1, $a1, -1366
	mulh.du	$a0, $a0, $a1
	srli.d	$a1, $a0, 2
	addi.w	$a0, $zero, -6
	mul.d	$a0, $a1, $a0
	add.d	$a0, $s1, $a0
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 1
	sub.d	$a2, $s1, $a1
	addi.d	$s1, $a2, -6
	addi.d	$a2, $a1, 6
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB7_2:                                # %for.end
	ld.h	$a0, $sp, 12
	ld.w	$a1, $sp, 8
	st.h	$a0, $s1, 4
	st.w	$a1, $s1, 0
	ld.d	$a1, $fp, 0
	ld.hu	$a0, $a1, 2
	ld.bu	$a2, $s1, 1
	ld.w	$a3, $fp, 24
	sub.d	$s2, $a0, $a2
	addi.d	$a0, $a2, 4
	andi	$a2, $a0, 255
	sltu	$a0, $zero, $a3
	ld.bu	$a1, $a1, 0
	add.d	$a2, $a0, $a2
	srli.d	$s3, $a2, 1
	st.b	$s3, $s1, 1
	b	.LBB7_5
	.p2align	4, , 16
.LBB7_3:                                # %do.end
                                        #   in Loop: Header=BB7_5 Depth=1
	st.b	$a6, $a7, 0
	st.b	$a4, $a7, 1
	st.w	$a5, $a7, 2
.LBB7_4:                                # %do.cond53
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.d	$s1, $a2, 6
	sub.d	$s2, $s2, $a3
	addi.w	$a1, $a1, -1
	add.d	$s3, $a4, $s3
	beqz	$a1, .LBB7_9
.LBB7_5:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_7 Depth 2
	move	$a2, $s1
	ld.bu	$a3, $s1, 7
	ld.bu	$a5, $s1, 1
	add.d	$a4, $a3, $a0
	srli.d	$a4, $a4, 1
	st.b	$a4, $s1, 7
	bgeu	$a5, $a4, .LBB7_4
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.bu	$a6, $a2, 6
	ld.w	$a5, $a2, 8
	move	$t0, $a2
	.p2align	4, , 16
.LBB7_7:                                # %do.body40
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $t0
	ld.h	$t0, $t0, 4
	ld.w	$t1, $a7, 0
	st.h	$t0, $a7, 10
	st.w	$t1, $a7, 6
	beq	$a7, $s0, .LBB7_3
# %bb.8:                                # %land.rhs
                                        #   in Loop: Header=BB7_7 Depth=2
	ld.bu	$t1, $a7, -5
	addi.d	$t0, $a7, -6
	bltu	$t1, $a4, .LBB7_7
	b	.LBB7_3
.LBB7_9:                                # %do.end54
	ld.bu	$a0, $a2, 7
	ld.d	$a1, $fp, 0
	beqz	$a0, .LBB7_11
# %bb.10:                               # %do.end54.if.end173_crit_edge
	ld.bu	$t3, $a1, 1
	ld.d	$a2, $fp, 56
	ld.wu	$a0, $a1, 4
	b	.LBB7_32
.LBB7_11:                               # %if.then59
	ld.bu	$a0, $a1, 0
	move	$a2, $zero
	addi.w	$a3, $zero, -5
	.p2align	4, , 16
.LBB7_12:                               # %do.body63
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a4, $s1, $a3
	addi.d	$a2, $a2, 1
	addi.w	$s2, $s2, 1
	addi.d	$a3, $a3, -6
	beqz	$a4, .LBB7_12
# %bb.13:                               # %do.end70
	andi	$a3, $a2, 255
	sub.d	$a2, $a0, $a2
	st.b	$a2, $a1, 0
	bne	$a0, $a3, .LBB7_15
# %bb.14:                               # %cleanup.thread
	ld.bu	$a2, $s0, 1
	ld.bu	$a3, $s0, 0
	ld.w	$a4, $s0, 2
	alsl.d	$a2, $a2, $s2, 1
	addi.d	$a0, $a0, 2
	srli.d	$a0, $a0, 1
	add.d	$a0, $fp, $a0
	ld.bu	$a0, $a0, 165
	addi.w	$a5, $zero, -1
	lu32i.d	$a5, 0
	st.w	$a5, $s0, 0
	alsl.d	$a5, $a0, $fp, 2
	ld.w	$a6, $a5, 296
	addi.w	$a2, $a2, -1
	div.wu	$a2, $a2, $s2
	andi	$a7, $a2, 254
	st.w	$a6, $s0, 4
	ori	$a6, $zero, 41
	sltu	$a7, $a6, $a7
	add.d	$a0, $fp, $a0
	ld.bu	$a0, $a0, 128
	masknez	$a2, $a2, $a7
	maskeqz	$a6, $a6, $a7
	ld.d	$a7, $fp, 56
	st.w	$a0, $s0, 8
	ld.w	$a0, $a5, 448
	or	$a2, $a6, $a2
	sub.d	$a6, $s0, $a7
	st.w	$a6, $a5, 296
	addi.d	$a0, $a0, 1
	st.w	$a0, $a5, 448
	ld.bu	$a0, $a1, 1
	ori	$a5, $zero, 63
	sltu	$a5, $a5, $a3
	slli.d	$a5, $a5, 3
	srli.d	$a0, $a0, 4
	bstrins.d	$a5, $a0, 4, 4
	st.b	$a5, $a1, 1
	addi.d	$a0, $a1, 2
	st.d	$a0, $fp, 16
	st.b	$a3, $a1, 2
	st.b	$a2, $a1, 3
	st.w	$a4, $a1, 4
	b	.LBB7_33
.LBB7_15:                               # %if.end117
	andi	$a7, $a2, 255
	addi.d	$a0, $a0, 2
	srli.d	$a2, $a0, 1
	addi.d	$a0, $a7, 2
	srli.d	$a3, $a0, 1
	bne	$a2, $a3, .LBB7_17
# %bb.16:                               # %if.end117.if.end132_crit_edge
	ld.d	$a2, $fp, 56
	ld.w	$a0, $a1, 4
	b	.LBB7_18
.LBB7_17:                               # %if.then127
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(ShrinkUnits)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 56
	ld.bu	$a7, $a1, 0
	sub.d	$a0, $a0, $a2
	st.w	$a0, $a1, 4
.LBB7_18:                               # %iter.check
	ld.b	$a5, $a1, 1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a4, $a2, $a0
	bstrins.d	$a5, $zero, 3, 3
	add.d	$t0, $a2, $a0
	ori	$a3, $zero, 63
	sltu	$a4, $a3, $a4
	slli.d	$a6, $a4, 3
	addi.d	$a4, $a7, -1
	ori	$t1, $zero, 7
	or	$t3, $a6, $a5
	bgeu	$a4, $t1, .LBB7_20
# %bb.19:
	move	$a4, $a7
	move	$a6, $t0
	b	.LBB7_29
.LBB7_20:                               # %vector.main.loop.iter.check
	bstrpick.d	$a5, $a4, 31, 0
	addi.d	$a5, $a5, 1
	bgeu	$a4, $a3, .LBB7_22
# %bb.21:
	move	$t1, $zero
	b	.LBB7_26
.LBB7_22:                               # %vector.ph
	andi	$t2, $a5, 56
	bstrpick.d	$a6, $a5, 32, 6
	slli.d	$t1, $a6, 6
	sub.d	$a4, $a7, $t1
	slli.d	$t4, $a6, 7
	slli.d	$a6, $a6, 8
	add.d	$a6, $a6, $t4
	add.d	$a6, $t0, $a6
	xvrepli.b	$xr0, 0
	xvreplgr2vr.b	$xr2, $t3
	xvpermi.q	$xr2, $xr0, 18
	xvori.b	$xr1, $xr0, 0
	xvextrins.b	$xr1, $xr2, 0
	add.d	$t3, $a0, $a2
	addi.d	$t3, $t3, 192
	xvrepli.b	$xr2, 63
	move	$t4, $t1
	.p2align	4, , 16
.LBB7_23:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t5, $t3, -84
	vldrepl.b	$vr3, $t3, -90
	ld.b	$t6, $t3, -180
	ld.b	$t7, $t3, -78
	ld.b	$t8, $t3, -72
	vinsgr2vr.b	$vr3, $t5, 1
	ld.b	$t5, $t3, -66
	vinsgr2vr.b	$vr3, $t7, 2
	ld.b	$t7, $t3, -60
	vinsgr2vr.b	$vr3, $t8, 3
	ld.b	$t8, $t3, -54
	vinsgr2vr.b	$vr3, $t5, 4
	ld.b	$t5, $t3, -48
	vinsgr2vr.b	$vr3, $t7, 5
	ld.b	$t7, $t3, -42
	vinsgr2vr.b	$vr3, $t8, 6
	ld.b	$t8, $t3, -36
	vinsgr2vr.b	$vr3, $t5, 7
	ld.b	$t5, $t3, -30
	vinsgr2vr.b	$vr3, $t7, 8
	ld.b	$t7, $t3, -24
	vinsgr2vr.b	$vr3, $t8, 9
	ld.b	$t8, $t3, -18
	vinsgr2vr.b	$vr3, $t5, 10
	ld.b	$t5, $t3, -12
	vinsgr2vr.b	$vr3, $t7, 11
	ld.b	$t7, $t3, -6
	vinsgr2vr.b	$vr3, $t8, 12
	ld.b	$t8, $t3, -174
	vinsgr2vr.b	$vr3, $t5, 13
	ld.b	$t5, $t3, 0
	vinsgr2vr.b	$vr3, $t7, 14
	vldrepl.b	$vr4, $t3, -186
	ld.b	$t7, $t3, -168
	vinsgr2vr.b	$vr3, $t5, 15
	ld.b	$t5, $t3, -162
	vinsgr2vr.b	$vr4, $t6, 1
	ld.b	$t6, $t3, -156
	vinsgr2vr.b	$vr4, $t8, 2
	ld.b	$t8, $t3, -150
	vinsgr2vr.b	$vr4, $t7, 3
	ld.b	$t7, $t3, -144
	vinsgr2vr.b	$vr4, $t5, 4
	ld.b	$t5, $t3, -138
	vinsgr2vr.b	$vr4, $t6, 5
	ld.b	$t6, $t3, -132
	vinsgr2vr.b	$vr4, $t8, 6
	ld.b	$t8, $t3, -126
	vinsgr2vr.b	$vr4, $t7, 7
	ld.b	$t7, $t3, -120
	vinsgr2vr.b	$vr4, $t5, 8
	ld.b	$t5, $t3, -114
	vinsgr2vr.b	$vr4, $t6, 9
	ld.b	$t6, $t3, -108
	vinsgr2vr.b	$vr4, $t8, 10
	ld.b	$t8, $t3, -102
	vinsgr2vr.b	$vr4, $t7, 11
	ld.b	$t7, $t3, -96
	vinsgr2vr.b	$vr4, $t5, 12
	vinsgr2vr.b	$vr4, $t6, 13
	vinsgr2vr.b	$vr4, $t8, 14
	vinsgr2vr.b	$vr4, $t7, 15
	ld.b	$t5, $t3, 108
	vldrepl.b	$vr5, $t3, 102
	ld.b	$t6, $t3, 12
	ld.b	$t7, $t3, 114
	ld.b	$t8, $t3, 120
	vinsgr2vr.b	$vr5, $t5, 1
	ld.b	$t5, $t3, 126
	vinsgr2vr.b	$vr5, $t7, 2
	ld.b	$t7, $t3, 132
	vinsgr2vr.b	$vr5, $t8, 3
	ld.b	$t8, $t3, 138
	vinsgr2vr.b	$vr5, $t5, 4
	ld.b	$t5, $t3, 144
	vinsgr2vr.b	$vr5, $t7, 5
	ld.b	$t7, $t3, 150
	vinsgr2vr.b	$vr5, $t8, 6
	ld.b	$t8, $t3, 156
	vinsgr2vr.b	$vr5, $t5, 7
	ld.b	$t5, $t3, 162
	vinsgr2vr.b	$vr5, $t7, 8
	ld.b	$t7, $t3, 168
	vinsgr2vr.b	$vr5, $t8, 9
	ld.b	$t8, $t3, 174
	vinsgr2vr.b	$vr5, $t5, 10
	ld.b	$t5, $t3, 180
	vinsgr2vr.b	$vr5, $t7, 11
	ld.b	$t7, $t3, 186
	vinsgr2vr.b	$vr5, $t8, 12
	ld.b	$t8, $t3, 18
	vinsgr2vr.b	$vr5, $t5, 13
	ld.b	$t5, $t3, 192
	vinsgr2vr.b	$vr5, $t7, 14
	vldrepl.b	$vr6, $t3, 6
	ld.b	$t7, $t3, 24
	vinsgr2vr.b	$vr5, $t5, 15
	ld.b	$t5, $t3, 30
	vinsgr2vr.b	$vr6, $t6, 1
	ld.b	$t6, $t3, 36
	vinsgr2vr.b	$vr6, $t8, 2
	ld.b	$t8, $t3, 42
	vinsgr2vr.b	$vr6, $t7, 3
	ld.b	$t7, $t3, 48
	vinsgr2vr.b	$vr6, $t5, 4
	ld.b	$t5, $t3, 54
	vinsgr2vr.b	$vr6, $t6, 5
	ld.b	$t6, $t3, 60
	vinsgr2vr.b	$vr6, $t8, 6
	ld.b	$t8, $t3, 66
	vinsgr2vr.b	$vr6, $t7, 7
	ld.b	$t7, $t3, 72
	vinsgr2vr.b	$vr6, $t5, 8
	ld.b	$t5, $t3, 78
	vinsgr2vr.b	$vr6, $t6, 9
	ld.b	$t6, $t3, 84
	vinsgr2vr.b	$vr6, $t8, 10
	ld.b	$t8, $t3, 90
	vinsgr2vr.b	$vr6, $t7, 11
	ld.b	$t7, $t3, 96
	vinsgr2vr.b	$vr6, $t5, 12
	vinsgr2vr.b	$vr6, $t6, 13
	vinsgr2vr.b	$vr6, $t8, 14
	vinsgr2vr.b	$vr6, $t7, 15
	xvpermi.q	$xr4, $xr3, 2
	xvpermi.q	$xr6, $xr5, 2
	xvslt.bu	$xr3, $xr2, $xr4
	xvandi.b	$xr3, $xr3, 8
	xvslt.bu	$xr4, $xr2, $xr6
	xvandi.b	$xr4, $xr4, 8
	xvor.v	$xr1, $xr3, $xr1
	xvor.v	$xr0, $xr4, $xr0
	addi.d	$t4, $t4, -64
	addi.d	$t3, $t3, 384
	bnez	$t4, .LBB7_23
# %bb.24:                               # %middle.block
	xvor.v	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.b	$t3, $vr0, 0
	beq	$a5, $t1, .LBB7_31
# %bb.25:                               # %vec.epilog.iter.check
	beqz	$t2, .LBB7_29
.LBB7_26:                               # %vec.epilog.ph
	bstrpick.d	$a6, $a5, 32, 3
	slli.d	$t2, $a6, 3
	sub.d	$a4, $a7, $t2
	slli.d	$a7, $a6, 5
	alsl.d	$a6, $a6, $a7, 4
	add.d	$a6, $t0, $a6
	vrepli.b	$vr0, 0
	vinsgr2vr.b	$vr0, $t3, 0
	sub.d	$a7, $t1, $t2
	alsl.d	$t0, $t1, $t1, 1
	slli.d	$t0, $t0, 1
	add.d	$t0, $t0, $a2
	add.d	$t0, $t0, $a0
	addi.d	$t0, $t0, 24
	vrepli.b	$vr1, 63
	.p2align	4, , 16
.LBB7_27:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t1, $t0, -12
	ld.b	$t3, $t0, -6
	ld.b	$t4, $t0, 0
	ld.b	$t5, $t0, 6
	vldrepl.b	$vr2, $t0, -18
	ld.b	$t6, $t0, 12
	ld.b	$t7, $t0, 18
	ld.b	$t8, $t0, 24
	vinsgr2vr.b	$vr2, $t1, 1
	vinsgr2vr.b	$vr2, $t3, 2
	vinsgr2vr.b	$vr2, $t4, 3
	vinsgr2vr.b	$vr2, $t5, 4
	vinsgr2vr.b	$vr2, $t6, 5
	vinsgr2vr.b	$vr2, $t7, 6
	vinsgr2vr.b	$vr2, $t8, 7
	vslt.bu	$vr2, $vr1, $vr2
	vandi.b	$vr2, $vr2, 8
	vor.v	$vr0, $vr2, $vr0
	addi.d	$a7, $a7, 8
	addi.d	$t0, $t0, 48
	bnez	$a7, .LBB7_27
# %bb.28:                               # %vec.epilog.middle.block
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.b	$t3, $vr0, 0
	beq	$a5, $t2, .LBB7_31
.LBB7_29:                               # %do.body155.preheader
	addi.d	$a5, $a6, 6
	.p2align	4, , 16
.LBB7_30:                               # %do.body155
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a6, $a5, 0
	sltu	$a6, $a3, $a6
	slli.d	$a6, $a6, 3
	or	$t3, $a6, $t3
	addi.w	$a4, $a4, -1
	addi.d	$a5, $a5, 6
	bnez	$a4, .LBB7_30
.LBB7_31:                               # %if.end173.loopexit
	st.b	$t3, $a1, 1
.LBB7_32:                               # %if.end173
	add.d	$a3, $s2, $s3
	srli.d	$a4, $s2, 1
	sub.d	$a3, $a3, $a4
	st.h	$a3, $a1, 2
	ori	$a3, $t3, 4
	st.b	$a3, $a1, 1
	add.d	$a0, $a2, $a0
	st.d	$a0, $fp, 16
.LBB7_33:                               # %cleanup191
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end7:
	.size	Rescale, .Lfunc_end7-Rescale
                                        # -- End function
	.globl	Ppmd8_Update1_0                 # -- Begin function Ppmd8_Update1_0
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	Ppmd8_Update1_0,@function
Ppmd8_Update1_0:                        # @Ppmd8_Update1_0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	ld.d	$a1, $fp, 0
	ld.bu	$a2, $a0, 1
	ld.hu	$a3, $a1, 2
	slli.d	$a4, $a2, 1
	ld.w	$a5, $fp, 40
	sltu	$a4, $a4, $a3
	xori	$a4, $a4, 1
	st.w	$a4, $fp, 32
	add.d	$a4, $a5, $a4
	st.w	$a4, $fp, 40
	addi.d	$a3, $a3, 4
	st.h	$a3, $a1, 2
	addi.d	$a1, $a2, 4
	andi	$a2, $a1, 255
	ori	$a3, $zero, 125
	st.b	$a1, $a0, 1
	bltu	$a2, $a3, .LBB8_2
# %bb.1:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Rescale)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
.LBB8_2:                                # %if.end
	ld.w	$a1, $fp, 24
	bnez	$a1, .LBB8_4
# %bb.3:                                # %land.lhs.true.i
	ld.d	$a1, $fp, 56
	ld.hu	$a2, $a0, 4
	ld.hu	$a0, $a0, 2
	ld.d	$a3, $fp, 88
	slli.d	$a2, $a2, 16
	add.d	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	bgeu	$a0, $a3, .LBB8_6
.LBB8_4:                                # %if.else.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(UpdateModel)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
.LBB8_5:                                # %NextContext.exit
	st.d	$a0, $fp, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB8_6:                                # %if.then.i
	st.d	$a0, $fp, 8
	b	.LBB8_5
.Lfunc_end8:
	.size	Ppmd8_Update1_0, .Lfunc_end8-Ppmd8_Update1_0
                                        # -- End function
	.globl	Ppmd8_UpdateBin                 # -- Begin function Ppmd8_UpdateBin
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	Ppmd8_UpdateBin,@function
Ppmd8_UpdateBin:                        # @Ppmd8_UpdateBin
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 1
	sltui	$a2, $a1, 196
	add.d	$a1, $a1, $a2
	st.b	$a1, $a0, 1
	ld.w	$a1, $fp, 40
	ld.w	$a2, $fp, 24
	ori	$a3, $zero, 1
	st.w	$a3, $fp, 32
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 40
	bnez	$a2, .LBB9_2
# %bb.1:                                # %land.lhs.true.i
	ld.d	$a1, $fp, 56
	ld.hu	$a2, $a0, 4
	ld.hu	$a0, $a0, 2
	ld.d	$a3, $fp, 88
	slli.d	$a2, $a2, 16
	add.d	$a0, $a1, $a0
	add.d	$a0, $a0, $a2
	bgeu	$a0, $a3, .LBB9_4
.LBB9_2:                                # %if.else.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(UpdateModel)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
.LBB9_3:                                # %NextContext.exit
	st.d	$a0, $fp, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB9_4:                                # %if.then.i
	st.d	$a0, $fp, 8
	b	.LBB9_3
.Lfunc_end9:
	.size	Ppmd8_UpdateBin, .Lfunc_end9-Ppmd8_UpdateBin
                                        # -- End function
	.globl	Ppmd8_Update2                   # -- Begin function Ppmd8_Update2
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	Ppmd8_Update2,@function
Ppmd8_Update2:                          # @Ppmd8_Update2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $fp, 16
	ld.h	$a2, $a0, 2
	ld.b	$a3, $a1, 1
	addi.d	$a2, $a2, 4
	st.h	$a2, $a0, 2
	addi.d	$a0, $a3, 4
	andi	$a2, $a0, 255
	ori	$a3, $zero, 125
	st.b	$a0, $a1, 1
	bltu	$a2, $a3, .LBB10_2
# %bb.1:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Rescale)
	jirl	$ra, $ra, 0
.LBB10_2:                               # %if.end
	ld.w	$a0, $fp, 44
	st.w	$a0, $fp, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(UpdateModel)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	st.d	$a0, $fp, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end10:
	.size	Ppmd8_Update2, .Lfunc_end10-Ppmd8_Update2
                                        # -- End function
	.p2align	2                               # -- Begin function UpdateModel
	.prefalign	5, .Lfunc_end11, nop
	.type	UpdateModel,@function
UpdateModel:                            # @UpdateModel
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
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	ld.wu	$a7, $a0, 2
	ld.bu	$s4, $a0, 1
	ld.bu	$s1, $a0, 0
	ori	$a0, $zero, 30
	bltu	$a0, $s4, .LBB11_9
# %bb.1:                                # %land.lhs.true
	ld.d	$a0, $fp, 0
	ld.wu	$a0, $a0, 8
	beqz	$a0, .LBB11_9
# %bb.2:                                # %if.then
	ld.d	$a1, $fp, 56
	ldx.bu	$a2, $a1, $a0
	add.d	$a0, $a1, $a0
	beqz	$a2, .LBB11_21
# %bb.3:                                # %if.else
	ld.wu	$a2, $a0, 4
	ldx.bu	$a3, $a1, $a2
	add.d	$a2, $a1, $a2
	beq	$a3, $s1, .LBB11_7
	.p2align	4, , 16
.LBB11_4:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a2, 6
	addi.d	$a2, $a2, 6
	bne	$a3, $s1, .LBB11_4
# %bb.5:                                # %do.end
	ld.bu	$a1, $a2, 1
	ld.bu	$a3, $a2, -5
	bltu	$a1, $a3, .LBB11_7
# %bb.6:                                # %if.then49
	addi.d	$a1, $a2, -6
	ld.w	$a3, $a1, 0
	ld.h	$a4, $a1, 4
	ld.wu	$a5, $a2, 0
	ld.hu	$a6, $a2, 4
	st.w	$a3, $a2, 0
	st.h	$a4, $a2, 4
	st.w	$a5, $a1, 0
	st.h	$a6, $a1, 4
	move	$a2, $a1
.LBB11_7:                               # %if.end54
	ld.bu	$a1, $a2, 1
	ori	$a3, $zero, 114
	bltu	$a3, $a1, .LBB11_10
# %bb.8:                                # %if.then59
	ld.h	$a3, $a0, 2
	addi.d	$a1, $a1, 2
	st.b	$a1, $a2, 1
	addi.d	$a1, $a3, 2
	st.h	$a1, $a0, 2
	b	.LBB11_10
.LBB11_9:
	move	$a2, $zero
.LBB11_10:                              # %if.end69
	ld.w	$a0, $fp, 24
	ld.d	$s0, $fp, 8
	bnez	$a0, .LBB11_14
# %bb.11:                               # %if.end69
	beqz	$a7, .LBB11_14
# %bb.12:                               # %if.then73
	ld.d	$a3, $fp, 0
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(CreateSuccessors)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
	beqz	$a0, .LBB11_19
# %bb.13:                               # %if.else79
	ld.d	$a2, $fp, 56
	sub.d	$a2, $a0, $a2
	st.w	$a2, $a1, 2
	b	.LBB11_74
.LBB11_14:                              # %if.end85
	ld.d	$a0, $fp, 16
	ld.d	$a1, $fp, 80
	ld.b	$a0, $a0, 0
	addi.d	$a3, $a1, 1
	st.d	$a3, $fp, 80
	st.b	$a0, $a1, 0
	ld.d	$a1, $fp, 80
	ld.d	$a0, $fp, 88
	bgeu	$a1, $a0, .LBB11_20
# %bb.15:                               # %if.end99
	ld.d	$a3, $fp, 56
	sub.w	$s2, $a1, $a3
	beqz	$a7, .LBB11_23
# %bb.16:                               # %if.else114
	add.d	$a1, $a3, $a7
	bgeu	$a1, $a0, .LBB11_43
# %bb.17:                               # %if.then121
	ld.d	$a3, $fp, 0
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(CreateSuccessors)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	beqz	$a0, .LBB11_20
.LBB11_18:                              # %if.end138.sink.split
	ld.d	$a0, $fp, 56
	sub.d	$a7, $a3, $a0
	b	.LBB11_43
.LBB11_19:                              # %if.then77
	st.w	$zero, $a1, 2
.LBB11_20:                              # %if.then98
	move	$a0, $fp
	move	$a1, $s0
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
	pcaddu18i	$t8, %call36(RestoreModel)
	jr	$t8
.LBB11_21:                              # %if.then17
	ld.bu	$a1, $a0, 3
	ori	$a3, $zero, 31
	addi.d	$a2, $a0, 2
	bltu	$a3, $a1, .LBB11_10
# %bb.22:                               # %if.then22
	addi.d	$a1, $a1, 1
	st.b	$a1, $a0, 3
	b	.LBB11_10
.LBB11_23:                              # %if.then101
	ld.d	$a0, $fp, 16
	ld.d	$s3, $fp, 0
	st.w	$s2, $a0, 2
	ori	$a0, $zero, 114
	move	$a3, $s3
	ld.w	$a1, $fp, 24
	addi.w	$a1, $a1, 1
	st.w	$a1, $fp, 24
	beqz	$a2, .LBB11_27
	.p2align	4, , 16
.LBB11_24:                              # %if.then.i
	ld.d	$a4, $fp, 56
	ld.wu	$a3, $a3, 8
	add.d	$a3, $a4, $a3
.LBB11_25:                              # %if.end50.i
	ld.w	$a4, $a2, 2
	bnez	$a4, .LBB11_34
# %bb.26:                               # %if.end55.i
	st.w	$s2, $a2, 2
	move	$a2, $zero
	ld.w	$a1, $fp, 24
	addi.w	$a1, $a1, 1
	st.w	$a1, $fp, 24
	bnez	$a2, .LBB11_24
.LBB11_27:                              # %if.else.i
	ld.wu	$a4, $a3, 8
	beqz	$a4, .LBB11_18
# %bb.28:                               # %if.end.i
	ld.d	$a2, $fp, 56
	ldx.bu	$a5, $a2, $a4
	add.d	$a3, $a2, $a4
	beqz	$a5, .LBB11_33
# %bb.29:                               # %if.then10.i
	ld.wu	$a5, $a3, 4
	ld.d	$a4, $fp, 16
	ldx.bu	$a6, $a2, $a5
	ld.bu	$a4, $a4, 0
	add.d	$a2, $a2, $a5
	beq	$a6, $a4, .LBB11_31
	.p2align	4, , 16
.LBB11_30:                              # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a2, 6
	addi.d	$a2, $a2, 6
	bne	$a5, $a4, .LBB11_30
.LBB11_31:                              # %if.end27.i
	ld.bu	$a4, $a2, 1
	bltu	$a0, $a4, .LBB11_25
# %bb.32:                               # %if.then31.i
	ld.h	$a5, $a3, 2
	addi.d	$a4, $a4, 2
	st.b	$a4, $a2, 1
	addi.d	$a4, $a5, 2
	st.h	$a4, $a3, 2
	b	.LBB11_25
	.p2align	4, , 16
.LBB11_33:                              # %if.else39.i
	ld.bu	$a4, $a3, 3
	addi.d	$a2, $a3, 2
	sltui	$a5, $a4, 32
	add.d	$a4, $a4, $a5
	st.b	$a4, $a3, 3
	b	.LBB11_25
.LBB11_34:                              # %for.end.i
	bltu	$s2, $a4, .LBB11_39
# %bb.35:                               # %if.then66.i
	ld.d	$s5, $fp, 16
	move	$s6, $a2
	st.d	$a2, $fp, 16
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(CreateSuccessors)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB11_37
# %bb.36:                               # %if.else73.i
	ld.d	$a1, $fp, 56
	sub.d	$a0, $a0, $a1
	b	.LBB11_38
.LBB11_37:
	move	$a0, $zero
.LBB11_38:                              # %if.end79.i
	move	$a2, $s6
	st.w	$a0, $s6, 2
	ld.w	$a1, $fp, 24
	st.d	$s5, $fp, 16
.LBB11_39:                              # %if.end81.i
	ori	$a0, $zero, 1
	bne	$a1, $a0, .LBB11_42
# %bb.40:                               # %land.lhs.true.i
	ld.d	$a0, $fp, 8
	bne	$s3, $a0, .LBB11_42
# %bb.41:                               # %if.then87.i
	ld.d	$a0, $fp, 16
	ld.w	$a1, $a2, 2
	st.w	$a1, $a0, 2
	ld.d	$a0, $fp, 80
	addi.d	$a0, $a0, -1
	st.d	$a0, $fp, 80
.LBB11_42:                              # %if.end97.i
	ld.w	$a7, $a2, 2
	beqz	$a7, .LBB11_20
.LBB11_43:                              # %if.end138
	ld.w	$a1, $fp, 24
	ld.d	$a0, $fp, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $fp, 24
	beqz	$a1, .LBB11_71
# %bb.44:                               # %if.end150
	st.d	$a7, $sp, 16                    # 8-byte Folded Spill
	beq	$s0, $a0, .LBB11_72
.LBB11_45:                              # %for.body.lr.ph
	ld.bu	$a7, $a0, 0
	ori	$a1, $zero, 63
	sltu	$a1, $a1, $s1
	slli.d	$s6, $a1, 3
	ld.hu	$a0, $a0, 2
	addi.d	$t0, $fp, 166
	addi.d	$t1, $fp, 296
	addi.d	$t2, $fp, 448
	addi.d	$t3, $fp, 128
	ori	$a1, $zero, 2
	sltu	$t4, $a1, $a7
	slli.d	$s7, $s4, 1
	add.d	$a1, $s4, $a7
	sub.d	$s4, $a0, $a1
	ori	$t5, $zero, 120
	ori	$t6, $zero, 6
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	b	.LBB11_48
	.p2align	4, , 16
.LBB11_46:                              # %if.else294
                                        #   in Loop: Header=BB11_48 Depth=1
	alsl.d	$a3, $a2, $a2, 3
	sltu	$a3, $a3, $a1
	slli.d	$a4, $a2, 3
	alsl.d	$a4, $a2, $a4, 2
	sltu	$a4, $a4, $a1
	add.d	$a3, $a4, $a3
	slli.d	$a4, $a2, 4
	sub.d	$a2, $a4, $a2
	sltu	$a1, $a2, $a1
	add.d	$a1, $a1, $a3
	addi.d	$a2, $a1, 4
	move	$a1, $a2
.LBB11_47:                              # %if.end312
                                        #   in Loop: Header=BB11_48 Depth=1
	ld.d	$a3, $fp, 56
	ld.wu	$a4, $s0, 4
	add.d	$a0, $a2, $a0
	st.h	$a0, $s0, 2
	add.d	$a0, $a3, $a4
	alsl.d	$a2, $s3, $s3, 1
	slli.d	$a2, $a2, 1
	add.d	$a0, $a0, $a2
	st.w	$s2, $a0, 8
	ld.b	$a2, $s0, 1
	st.b	$s1, $a0, 6
	st.b	$a1, $a0, 7
	or	$a0, $a2, $s6
	st.b	$a0, $s0, 1
	ld.d	$a0, $fp, 56
	ld.wu	$a1, $s0, 8
	ld.d	$a2, $fp, 0
	addi.d	$a3, $s3, 1
	st.b	$a3, $s0, 0
	add.d	$s0, $a0, $a1
	beq	$s0, $a2, .LBB11_73
.LBB11_48:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_66 Depth 2
	ld.bu	$s3, $s0, 0
	beqz	$s3, .LBB11_53
# %bb.49:                               # %if.then169
                                        #   in Loop: Header=BB11_48 Depth=1
	andi	$a0, $s3, 1
	beqz	$a0, .LBB11_68
# %bb.50:                               # %if.then172
                                        #   in Loop: Header=BB11_48 Depth=1
	addi.d	$a0, $s3, 1
	srli.d	$s5, $a0, 1
	add.d	$a0, $t0, $s5
	ld.bu	$s8, $a0, -1
	ldx.bu	$a0, $t0, $s5
	beq	$s8, $a0, .LBB11_68
# %bb.51:                               # %if.then185
                                        #   in Loop: Header=BB11_48 Depth=1
	addi.d	$a1, $s8, 1
	alsl.d	$a3, $a1, $t1, 2
	ld.wu	$a0, $a3, 0
	beqz	$a0, .LBB11_60
# %bb.52:                               # %AllocUnits.exit.thread
                                        #   in Loop: Header=BB11_48 Depth=1
	ld.d	$a2, $fp, 56
	add.d	$a0, $a2, $a0
	ld.w	$a4, $a0, 4
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $t2, $a1
	st.w	$a4, $a3, 0
	addi.d	$a3, $a5, -1
	stx.w	$a3, $t2, $a1
	b	.LBB11_65
	.p2align	4, , 16
.LBB11_53:                              # %if.else234
                                        #   in Loop: Header=BB11_48 Depth=1
	ld.wu	$a0, $t1, 0
	beqz	$a0, .LBB11_55
# %bb.54:                               # %AllocUnits.exit213.thread
                                        #   in Loop: Header=BB11_48 Depth=1
	ld.d	$a1, $fp, 56
	add.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 4
	ld.w	$a2, $fp, 448
	st.w	$a1, $fp, 296
	addi.d	$a1, $a2, -1
	st.w	$a1, $fp, 448
	b	.LBB11_59
.LBB11_55:                              # %if.end.i196
                                        #   in Loop: Header=BB11_48 Depth=1
	ld.bu	$a1, $fp, 128
	ld.d	$a2, $fp, 72
	ld.d	$a0, $fp, 64
	slli.d	$a3, $a1, 3
	alsl.d	$a1, $a1, $a3, 2
	sub.w	$a2, $a2, $a0
	bgeu	$a2, $a1, .LBB11_57
# %bb.56:                               # %if.end9.i211
                                        #   in Loop: Header=BB11_48 Depth=1
	move	$a0, $fp
	move	$a1, $zero
	move	$s5, $t1
	move	$s8, $t4
	pcaddu18i	$ra, %call36(AllocUnitsRare)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 6
	ori	$t5, $zero, 120
	move	$t4, $s8
	addi.d	$t3, $fp, 128
	addi.d	$t2, $fp, 448
	move	$t1, $s5
	addi.d	$t0, $fp, 166
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	b	.LBB11_58
.LBB11_57:                              # %if.then6.i208
                                        #   in Loop: Header=BB11_48 Depth=1
	add.d	$a1, $a0, $a1
	st.d	$a1, $fp, 64
.LBB11_58:                              # %AllocUnits.exit213
                                        #   in Loop: Header=BB11_48 Depth=1
	beqz	$a0, .LBB11_20
.LBB11_59:                              # %cleanup267
                                        #   in Loop: Header=BB11_48 Depth=1
	ld.h	$a1, $s0, 6
	st.h	$a1, $a0, 4
	ld.w	$a1, $s0, 2
	st.w	$a1, $a0, 0
	ld.d	$a1, $fp, 56
	ld.bu	$a2, $a0, 1
	sub.d	$a1, $a0, $a1
	st.w	$a1, $s0, 4
	sltui	$a1, $a2, 30
	slli.d	$a2, $a2, 1
	masknez	$a3, $t5, $a1
	maskeqz	$a1, $a2, $a1
	ld.w	$a2, $fp, 28
	or	$a1, $a1, $a3
	st.b	$a1, $a0, 1
	andi	$a0, $a1, 254
	add.d	$a1, $a2, $t4
	add.w	$a0, $a1, $a0
	b	.LBB11_69
.LBB11_60:                              # %if.end.i166
                                        #   in Loop: Header=BB11_48 Depth=1
	ldx.bu	$a2, $t3, $a1
	ld.d	$a3, $fp, 72
	ld.d	$a0, $fp, 64
	slli.d	$a4, $a2, 3
	alsl.d	$a2, $a2, $a4, 2
	sub.w	$a3, $a3, $a0
	bgeu	$a3, $a2, .LBB11_62
# %bb.61:                               # %if.end9.i
                                        #   in Loop: Header=BB11_48 Depth=1
	move	$a0, $fp
	st.d	$t4, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(AllocUnitsRare)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 6
	ori	$t5, $zero, 120
	ld.d	$t4, $sp, 8                     # 8-byte Folded Reload
	addi.d	$t3, $fp, 128
	addi.d	$t2, $fp, 448
	addi.d	$t1, $fp, 296
	addi.d	$t0, $fp, 166
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	b	.LBB11_63
.LBB11_62:                              # %if.then6.i
                                        #   in Loop: Header=BB11_48 Depth=1
	add.d	$a1, $a0, $a2
	st.d	$a1, $fp, 64
.LBB11_63:                              # %AllocUnits.exit
                                        #   in Loop: Header=BB11_48 Depth=1
	beqz	$a0, .LBB11_20
# %bb.64:                               # %AllocUnits.exit.if.end190_crit_edge
                                        #   in Loop: Header=BB11_48 Depth=1
	ld.d	$a2, $fp, 56
.LBB11_65:                              # %if.end190
                                        #   in Loop: Header=BB11_48 Depth=1
	ld.wu	$a1, $s0, 4
	add.d	$a3, $a2, $a1
	move	$a4, $a0
	move	$a5, $a3
	.p2align	4, , 16
.LBB11_66:                              # %do.body196
                                        #   Parent Loop BB11_48 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a6, $a5, 0
	st.w	$a6, $a4, 0
	ld.w	$a6, $a5, 4
	st.w	$a6, $a4, 4
	ld.w	$a6, $a5, 8
	st.w	$a6, $a4, 8
	addi.d	$a5, $a5, 12
	addi.w	$s5, $s5, -1
	addi.d	$a4, $a4, 12
	bnez	$s5, .LBB11_66
# %bb.67:                               # %cleanup215
                                        #   in Loop: Header=BB11_48 Depth=1
	addi.w	$a4, $zero, -1
	lu32i.d	$a4, 0
	st.w	$a4, $a3, 0
	slli.d	$a4, $s8, 2
	ldx.w	$a5, $t1, $a4
	st.w	$a5, $a3, 4
	ldx.bu	$a5, $t3, $s8
	st.w	$a5, $a3, 8
	ldx.w	$a3, $t2, $a4
	stx.w	$a1, $t1, $a4
	addi.d	$a1, $a3, 1
	stx.w	$a1, $t2, $a4
	sub.d	$a0, $a0, $a2
	st.w	$a0, $s0, 4
.LBB11_68:                              # %if.end224
                                        #   in Loop: Header=BB11_48 Depth=1
	ld.h	$a0, $s0, 2
	alsl.d	$a1, $s3, $s3, 1
	addi.d	$a1, $a1, 1
	sltu	$a1, $a1, $a7
	add.d	$a0, $a0, $a1
.LBB11_69:                              # %if.end270
                                        #   in Loop: Header=BB11_48 Depth=1
	bstrpick.d	$a2, $a0, 15, 0
	addi.d	$a1, $a2, 6
	mul.d	$a1, $a1, $s7
	add.d	$a2, $s4, $a2
	mul.d	$a3, $a2, $t6
	bgeu	$a1, $a3, .LBB11_46
# %bb.70:                               # %if.then282
                                        #   in Loop: Header=BB11_48 Depth=1
	sltu	$a3, $a2, $a1
	slli.d	$a2, $a2, 2
	sltu	$a1, $a1, $a2
	xori	$a1, $a1, 1
	add.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 1
	ori	$a2, $zero, 4
	b	.LBB11_47
.LBB11_71:                              # %if.then142
	ld.d	$a1, $fp, 8
	ld.d	$a2, $fp, 80
	xor	$a1, $a1, $a0
	sltu	$a1, $zero, $a1
	sub.d	$a1, $a2, $a1
	st.d	$a1, $fp, 80
	move	$s2, $a7
	st.d	$a7, $sp, 16                    # 8-byte Folded Spill
	bne	$s0, $a0, .LBB11_45
.LBB11_72:                              # %if.end150.for.end_crit_edge
	ld.d	$a0, $fp, 56
.LBB11_73:                              # %for.end
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a0, $a0, $a1
	st.d	$a0, $fp, 0
.LBB11_74:                              # %cleanup345
	st.d	$a0, $fp, 8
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
.Lfunc_end11:
	.size	UpdateModel, .Lfunc_end11-UpdateModel
                                        # -- End function
	.p2align	2                               # -- Begin function ShrinkUnits
	.prefalign	5, .Lfunc_end12, nop
	.type	ShrinkUnits,@function
ShrinkUnits:                            # @ShrinkUnits
# %bb.0:                                # %entry
	move	$a4, $a0
	addi.d	$a6, $a0, 166
	add.d	$a0, $a6, $a2
	ld.bu	$a5, $a0, -1
	add.d	$a0, $a6, $a3
	ld.bu	$t0, $a0, -1
	move	$a0, $a1
	beq	$a5, $t0, .LBB12_9
# %bb.1:                                # %if.end
	addi.d	$a1, $a4, 296
	alsl.d	$t1, $t0, $a1, 2
	ld.wu	$a2, $t1, 0
	beqz	$a2, .LBB12_5
# %bb.2:                                # %if.then11
	ld.d	$a6, $a4, 56
	add.d	$a2, $a6, $a2
	ld.w	$t2, $a2, 4
	addi.d	$a7, $a4, 448
	slli.d	$t3, $t0, 2
	ldx.w	$t4, $a7, $t3
	move	$t0, $zero
	st.w	$t2, $t1, 0
	addi.d	$t1, $t4, -1
	stx.w	$t1, $a7, $t3
	.p2align	4, , 16
.LBB12_3:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$t1, $a0, $t0
	add.d	$t2, $a0, $t0
	stx.w	$t1, $a2, $t0
	ld.w	$t1, $t2, 4
	add.d	$t3, $a2, $t0
	st.w	$t1, $t3, 4
	ld.w	$t1, $t2, 8
	st.w	$t1, $t3, 8
	addi.w	$a3, $a3, -1
	addi.d	$t0, $t0, 12
	bnez	$a3, .LBB12_3
# %bb.4:                                # %do.end
	addi.w	$a3, $zero, -1
	lu32i.d	$a3, 0
	st.w	$a3, $a0, 0
	slli.d	$a3, $a5, 2
	ldx.w	$t0, $a1, $a3
	st.w	$t0, $a0, 4
	add.d	$a4, $a4, $a5
	ld.bu	$a4, $a4, 128
	st.w	$a4, $a0, 8
	ldx.w	$a4, $a7, $a3
	sub.d	$a0, $a0, $a6
	stx.w	$a0, $a1, $a3
	addi.d	$a0, $a4, 1
	stx.w	$a0, $a7, $a3
	move	$a0, $a2
	ret
.LBB12_5:                               # %if.end19
	addi.d	$a2, $a4, 128
	ldx.bu	$a3, $a2, $a5
	ldx.bu	$a5, $a2, $t0
	sub.d	$a7, $a3, $a5
	addi.d	$a3, $a7, -1
	bstrpick.d	$a3, $a3, 31, 0
	ldx.bu	$a3, $a6, $a3
	ldx.bu	$a6, $a2, $a3
	slli.d	$t0, $a5, 3
	alsl.d	$a5, $a5, $t0, 2
	add.d	$a5, $a0, $a5
	bne	$a7, $a6, .LBB12_7
# %bb.6:                                # %entry.if.end_crit_edge.i
	ld.d	$a6, $a4, 56
	b	.LBB12_8
.LBB12_7:                               # %if.then.i
	addi.d	$a3, $a3, -1
	bstrpick.d	$a3, $a3, 31, 0
	ldx.bu	$a6, $a2, $a3
	slli.d	$t0, $a6, 3
	alsl.d	$t0, $a6, $t0, 2
	addi.w	$t1, $zero, -1
	lu32i.d	$t1, 0
	stx.w	$t1, $a5, $t0
	sub.d	$a6, $a6, $a7
	nor	$a6, $a6, $zero
	bstrpick.d	$a7, $a6, 31, 0
	slli.d	$t1, $a7, 2
	ldx.w	$a6, $a1, $t1
	add.d	$t0, $a5, $t0
	st.w	$a6, $t0, 4
	ldx.bu	$a6, $a2, $a7
	st.w	$a6, $t0, 8
	ld.d	$a6, $a4, 56
	alsl.d	$a7, $a7, $a4, 2
	ld.w	$t2, $a7, 448
	sub.d	$t0, $t0, $a6
	stx.w	$t0, $a1, $t1
	addi.d	$t0, $t2, 1
	st.w	$t0, $a7, 448
.LBB12_8:                               # %SplitBlock.exit
	addi.w	$a7, $zero, -1
	lu32i.d	$a7, 0
	st.w	$a7, $a5, 0
	slli.d	$a7, $a3, 2
	ldx.w	$t0, $a1, $a7
	st.w	$t0, $a5, 4
	ldx.bu	$a2, $a2, $a3
	st.w	$a2, $a5, 8
	alsl.d	$a2, $a3, $a4, 2
	ld.w	$a3, $a2, 448
	sub.d	$a4, $a5, $a6
	stx.w	$a4, $a1, $a7
	addi.d	$a1, $a3, 1
	st.w	$a1, $a2, 448
.LBB12_9:                               # %cleanup
	ret
.Lfunc_end12:
	.size	ShrinkUnits, .Lfunc_end12-ShrinkUnits
                                        # -- End function
	.p2align	2                               # -- Begin function CreateSuccessors
	.prefalign	5, .Lfunc_end13, nop
	.type	CreateSuccessors,@function
CreateSuccessors:                       # @CreateSuccessors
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
	move	$fp, $a0
	ld.d	$a4, $a0, 16
	move	$s0, $a3
	beqz	$a1, .LBB13_2
# %bb.1:
	move	$s1, $zero
	ld.wu	$a3, $a4, 2
	ld.wu	$t0, $s0, 8
	ld.d	$a1, $fp, 56
	bnez	$t0, .LBB13_3
	b	.LBB13_15
.LBB13_2:                               # %if.then
	st.d	$a4, $sp, 16
	ori	$s1, $zero, 1
	ld.wu	$a3, $a4, 2
	ld.wu	$t0, $s0, 8
	ld.d	$a1, $fp, 56
	beqz	$t0, .LBB13_15
.LBB13_3:                               # %while.body.lr.ph
	addi.d	$a0, $a1, -6
	ori	$a5, $zero, 114
	addi.w	$a6, $a3, 0
	addi.d	$a7, $sp, 16
	.p2align	4, , 16
.LBB13_4:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_9 Depth 2
	add.d	$s0, $a1, $t0
	beqz	$a2, .LBB13_7
.LBB13_5:                               # %if.end44
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.w	$t0, $a2, 2
	bne	$t0, $a6, .LBB13_13
# %bb.6:                                # %cleanup
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.wu	$t0, $s0, 8
	addi.d	$t1, $s1, 1
	slli.d	$t2, $s1, 3
	stx.d	$a2, $t2, $a7
	move	$s1, $t1
	move	$a2, $zero
	bnez	$t0, .LBB13_4
	b	.LBB13_14
	.p2align	4, , 16
.LBB13_7:                               # %if.else
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.bu	$a2, $s0, 0
	beqz	$a2, .LBB13_12
# %bb.8:                                # %if.then10
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.wu	$a2, $s0, 4
	ld.bu	$t0, $a4, 0
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB13_9:                               # %for.cond
                                        #   Parent Loop BB13_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t1, $a2, 6
	addi.d	$a2, $a2, 6
	bne	$t1, $t0, .LBB13_9
# %bb.10:                               # %for.end
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.bu	$t0, $a2, 1
	bltu	$a5, $t0, .LBB13_5
# %bb.11:                               # %if.then23
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.h	$t1, $s0, 2
	addi.d	$t0, $t0, 1
	st.b	$t0, $a2, 1
	addi.d	$t0, $t1, 1
	st.h	$t0, $s0, 2
	b	.LBB13_5
.LBB13_12:                              # %if.else28
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.wu	$a2, $s0, 8
	ldx.bu	$t0, $a1, $a2
	ld.bu	$t1, $s0, 3
	addi.d	$a2, $s0, 2
	sltui	$t0, $t0, 1
	sltui	$t2, $t1, 24
	and	$t0, $t0, $t2
	add.d	$t0, $t1, $t0
	st.b	$t0, $s0, 3
	b	.LBB13_5
.LBB13_13:                              # %if.then53
	bstrpick.d	$a0, $t0, 31, 0
	add.d	$s0, $a1, $a0
	move	$a0, $s0
	bnez	$s1, .LBB13_15
	b	.LBB13_31
.LBB13_14:                              # %while.end.loopexit
	move	$s1, $t1
.LBB13_15:                              # %while.end
	ldx.bu	$s2, $a1, $a3
	ori	$a0, $zero, 63
	ld.bu	$a2, $a4, 0
	sltu	$a5, $a0, $s2
	ld.bu	$a4, $s0, 0
	addi.d	$s3, $a3, 1
	sltu	$a0, $a0, $a2
	slli.d	$a0, $a0, 4
	slli.d	$a2, $a5, 3
	beqz	$a4, .LBB13_20
# %bb.16:                               # %if.else91
	ld.wu	$a3, $s0, 4
	add.d	$a1, $a1, $a3
	.p2align	4, , 16
.LBB13_17:                              # %for.cond97
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a3, $a1, 0
	addi.d	$a1, $a1, 6
	bne	$a3, $s2, .LBB13_17
# %bb.18:                               # %for.end107
	ld.bu	$a1, $a1, -5
	ld.hu	$a3, $s0, 2
	addi.d	$a5, $a1, -1
	sub.d	$a3, $a3, $a4
	sub.d	$a3, $a3, $a1
	addi.d	$a3, $a3, 1
	slli.d	$a4, $a5, 1
	bgeu	$a3, $a4, .LBB13_21
# %bb.19:                               # %cond.false
	alsl.d	$a1, $a3, $a1, 1
	addi.d	$a1, $a1, -4
	div.wu	$a1, $a1, $a3
	b	.LBB13_22
.LBB13_20:                              # %if.then87
	ld.bu	$s4, $s0, 3
	b	.LBB13_23
.LBB13_21:                              # %cond.true
	alsl.d	$a1, $a5, $a5, 2
	sltu	$a1, $a3, $a1
.LBB13_22:                              # %cond.end
	addi.d	$s4, $a1, 1
.LBB13_23:                              # %if.end128
	or	$s5, $a0, $a2
	addi.d	$a0, $s1, -1
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a1, $sp, 16
	alsl.d	$s6, $a0, $a1, 3
	b	.LBB13_26
	.p2align	4, , 16
.LBB13_24:                              # %if.then131
                                        #   in Loop: Header=BB13_26 Depth=1
	addi.d	$a0, $a0, -12
	st.d	$a0, $fp, 72
.LBB13_25:                              # %do.cond
                                        #   in Loop: Header=BB13_26 Depth=1
	st.b	$s2, $a0, 2
	st.b	$s4, $a0, 3
	ld.d	$a1, $fp, 56
	st.b	$zero, $a0, 0
	st.b	$s5, $a0, 1
	st.w	$s3, $a0, 4
	sub.d	$a2, $s0, $a1
	ld.d	$a3, $s6, 0
	st.w	$a2, $a0, 8
	addi.w	$s1, $s1, -1
	sub.d	$a1, $a0, $a1
	st.w	$a1, $a3, 2
	addi.d	$s6, $s6, -8
	move	$s0, $a0
	beqz	$s1, .LBB13_31
.LBB13_26:                              # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 72
	ld.d	$a1, $fp, 64
	bne	$a0, $a1, .LBB13_24
# %bb.27:                               # %if.else134
                                        #   in Loop: Header=BB13_26 Depth=1
	ld.wu	$a0, $fp, 296
	beqz	$a0, .LBB13_29
# %bb.28:                               # %if.then138
                                        #   in Loop: Header=BB13_26 Depth=1
	ld.d	$a1, $fp, 56
	add.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 4
	ld.w	$a2, $fp, 448
	st.w	$a1, $fp, 296
	addi.d	$a1, $a2, -1
	st.w	$a1, $fp, 448
	b	.LBB13_25
.LBB13_29:                              # %if.else139
                                        #   in Loop: Header=BB13_26 Depth=1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocUnitsRare)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB13_25
# %bb.30:
	move	$a0, $zero
.LBB13_31:                              # %cleanup163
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
.Lfunc_end13:
	.size	CreateSuccessors, .Lfunc_end13-CreateSuccessors
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function RestoreModel
	.type	.LCPI14_0,@object
.LCPI14_0:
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
	.size	.LCPI14_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	RestoreModel,@function
RestoreModel:                           # @RestoreModel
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
	move	$fp, $a0
	ld.d	$s1, $a0, 56
	ld.wu	$a0, $a0, 96
	ld.d	$s2, $fp, 8
	add.d	$a0, $s1, $a0
	st.d	$a0, $fp, 80
	beq	$s2, $a1, .LBB14_10
# %bb.1:
	move	$s0, $a1
	ori	$s3, $zero, 63
	addi.w	$s4, $zero, -1
	lu32i.d	$s4, 0
	b	.LBB14_6
	.p2align	4, , 16
.LBB14_2:                               # %if.then
                                        #   in Loop: Header=BB14_6 Depth=1
	ld.wu	$a1, $s2, 4
	ldx.bu	$a2, $s1, $a1
	ld.bu	$a3, $s2, 1
	add.d	$a0, $s1, $a1
	sltu	$a2, $s3, $a2
	slli.d	$a2, $a2, 3
	srli.d	$a3, $a3, 4
	bstrins.d	$a2, $a3, 4, 4
	st.b	$a2, $s2, 1
	ld.h	$a2, $a0, 4
	st.h	$a2, $s2, 6
	ldx.w	$a1, $s1, $a1
	st.w	$a1, $s2, 2
	ld.d	$a1, $fp, 88
	beq	$a0, $a1, .LBB14_5
# %bb.3:                                # %if.then.i
                                        #   in Loop: Header=BB14_6 Depth=1
	st.w	$s4, $a0, 0
	ld.w	$a1, $fp, 296
	st.w	$a1, $a0, 4
	ld.bu	$a1, $fp, 128
	ld.d	$s1, $fp, 56
	st.w	$a1, $a0, 8
	ld.w	$a1, $fp, 448
	sub.d	$a0, $a0, $s1
	st.w	$a0, $fp, 296
	addi.d	$a0, $a1, 1
	st.w	$a0, $fp, 448
.LBB14_4:                               # %SpecialFreeUnit.exit
                                        #   in Loop: Header=BB14_6 Depth=1
	ld.bu	$a0, $s2, 3
	addi.d	$a0, $a0, 11
	srli.d	$a0, $a0, 3
	st.b	$a0, $s2, 3
	ld.wu	$a0, $s2, 8
	add.d	$s2, $s1, $a0
	bne	$s2, $s0, .LBB14_6
	b	.LBB14_10
.LBB14_5:                               # %if.else.i
                                        #   in Loop: Header=BB14_6 Depth=1
	ld.d	$s1, $fp, 56
	addi.d	$a0, $a1, 12
	st.d	$a0, $fp, 88
	b	.LBB14_4
	.p2align	4, , 16
.LBB14_6:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_8 Depth 2
	ld.b	$a0, $s2, 0
	addi.d	$a0, $a0, -1
	andi	$s5, $a0, 255
	st.b	$a0, $s2, 0
	beqz	$s5, .LBB14_2
# %bb.7:                                # %if.else
                                        #   in Loop: Header=BB14_6 Depth=1
	ld.wu	$a0, $s2, 4
	addi.d	$a1, $s5, 3
	srli.d	$a2, $a1, 1
	add.d	$a1, $s1, $a0
	addi.d	$a0, $s5, 2
	srli.d	$a3, $a0, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(ShrinkUnits)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 56
	ld.bu	$a1, $a0, 0
	sub.d	$a2, $a0, $s1
	st.w	$a2, $s2, 4
	ld.bu	$a3, $s2, 1
	sltu	$a1, $s3, $a1
	ld.hu	$a4, $s2, 2
	ld.bu	$a2, $a0, 1
	slli.d	$a1, $a1, 3
	srli.d	$a3, $a3, 4
	bstrins.d	$a1, $a3, 4, 4
	sub.d	$a3, $a4, $a2
	addi.d	$a0, $a0, 7
	.p2align	4, , 16
.LBB14_8:                               # %do.body.i
                                        #   Parent Loop BB14_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a6, $a0, 0
	ld.bu	$a7, $a0, -1
	move	$a4, $a2
	move	$a5, $a3
	sub.d	$a3, $a3, $a6
	add.d	$a2, $a2, $a6
	sltu	$a6, $s3, $a7
	slli.d	$a6, $a6, 3
	or	$a1, $a6, $a1
	addi.w	$s5, $s5, -1
	addi.d	$a0, $a0, 6
	bnez	$s5, .LBB14_8
# %bb.9:                                # %Refresh.exit
                                        #   in Loop: Header=BB14_6 Depth=1
	add.d	$a0, $a4, $a5
	st.h	$a0, $s2, 2
	st.b	$a1, $s2, 1
	ld.wu	$a0, $s2, 8
	add.d	$s2, $s1, $a0
	bne	$s2, $s0, .LBB14_6
.LBB14_10:                              # %for.cond26.preheader
	ld.d	$a0, $fp, 0
	beq	$s2, $a0, .LBB14_30
# %bb.11:
	ori	$s0, $zero, 63
	ori	$s3, $zero, 4
	ori	$s4, $zero, 16
	ori	$s5, $zero, 6
	vrepli.b	$vr10, 0
	vrepli.b	$vr11, 63
	vrepli.w	$vr5, 1
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	xvrepli.w	$xr12, 1
	vst	$vr10, $sp, 112                 # 16-byte Folded Spill
	vst	$vr11, $sp, 96                  # 16-byte Folded Spill
	vst	$vr5, $sp, 48                   # 16-byte Folded Spill
	xvst	$xr12, $sp, 64                  # 32-byte Folded Spill
	b	.LBB14_14
	.p2align	4, , 16
.LBB14_12:                              # %if.then31
                                        #   in Loop: Header=BB14_14 Depth=1
	ld.bu	$a1, $s2, 3
	srli.d	$a2, $a1, 1
	sub.d	$a1, $a1, $a2
	st.b	$a1, $s2, 3
.LBB14_13:                              # %for.inc59
                                        #   in Loop: Header=BB14_14 Depth=1
	ld.wu	$a1, $s2, 8
	add.d	$s2, $s1, $a1
	beq	$s2, $a0, .LBB14_30
.LBB14_14:                              # %for.body29
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_21 Depth 2
                                        #     Child Loop BB14_25 Depth 2
                                        #     Child Loop BB14_28 Depth 2
	ld.bu	$s6, $s2, 0
	beqz	$s6, .LBB14_12
# %bb.15:                               # %if.else40
                                        #   in Loop: Header=BB14_14 Depth=1
	ld.h	$a1, $s2, 2
	addi.d	$a1, $a1, 4
	bstrpick.d	$a2, $a1, 15, 0
	slli.d	$a3, $s6, 2
	addi.d	$a3, $a3, 128
	st.h	$a1, $s2, 2
	bgeu	$a3, $a2, .LBB14_13
# %bb.16:                               # %iter.check
                                        #   in Loop: Header=BB14_14 Depth=1
	ld.wu	$a0, $s2, 4
	addi.d	$a1, $s6, 2
	srli.d	$a2, $a1, 1
	add.d	$a1, $s1, $a0
	move	$a0, $fp
	move	$a3, $a2
	pcaddu18i	$ra, %call36(ShrinkUnits)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 56
	ld.bu	$a1, $s2, 1
	sub.d	$a2, $a0, $s1
	st.w	$a2, $s2, 4
	ld.bu	$a2, $a0, 0
	andi	$a1, $a1, 20
	ld.hu	$a3, $s2, 2
	ld.bu	$a4, $a0, 1
	sltu	$a2, $s0, $a2
	slli.d	$a2, $a2, 3
	or	$a7, $a2, $a1
	sub.d	$a5, $a3, $a4
	addi.d	$a1, $a4, 1
	srli.d	$a6, $a1, 1
	st.b	$a6, $a0, 1
	bgeu	$s6, $s3, .LBB14_18
# %bb.17:                               #   in Loop: Header=BB14_14 Depth=1
	move	$a1, $s6
	move	$a2, $a0
	b	.LBB14_27
.LBB14_18:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB14_14 Depth=1
	vld	$vr10, $sp, 112                 # 16-byte Folded Reload
	vld	$vr11, $sp, 96                  # 16-byte Folded Reload
	xvld	$xr12, $sp, 64                  # 32-byte Folded Reload
	bgeu	$s6, $s4, .LBB14_20
# %bb.19:                               #   in Loop: Header=BB14_14 Depth=1
	move	$a3, $zero
	vld	$vr5, $sp, 48                   # 16-byte Folded Reload
	b	.LBB14_24
.LBB14_20:                              # %vector.ph
                                        #   in Loop: Header=BB14_14 Depth=1
	andi	$a4, $s6, 12
	andi	$a3, $s6, 240
	sub.d	$a1, $s6, $a3
	slli.d	$a2, $a3, 2
	alsl.d	$a2, $a3, $a2, 1
	add.d	$a2, $a0, $a2
	xvld	$xr3, $sp, 16                   # 32-byte Folded Reload
	xvori.b	$xr2, $xr3, 0
	xvinsgr2vr.w	$xr2, $a5, 0
	xvori.b	$xr1, $xr3, 0
	xvinsgr2vr.w	$xr1, $a6, 0
	xvori.b	$xr0, $xr3, 0
	xvinsgr2vr.w	$xr0, $a7, 0
	addi.d	$a5, $a0, 48
	move	$a6, $a3
	xvori.b	$xr5, $xr3, 0
	xvori.b	$xr4, $xr3, 0
	.p2align	4, , 16
.LBB14_21:                              # %vector.body
                                        #   Parent Loop BB14_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a7, $a5, -35
	ld.b	$t0, $a5, -29
	ld.b	$t1, $a5, -23
	ld.b	$t2, $a5, -17
	vldrepl.b	$vr6, $a5, -41
	ld.b	$t3, $a5, -11
	ld.b	$t4, $a5, -5
	ld.b	$t5, $a5, 1
	vinsgr2vr.b	$vr6, $a7, 1
	vinsgr2vr.b	$vr6, $t0, 2
	vinsgr2vr.b	$vr6, $t1, 3
	vinsgr2vr.b	$vr6, $t2, 4
	vinsgr2vr.b	$vr6, $t3, 5
	vinsgr2vr.b	$vr6, $t4, 6
	vinsgr2vr.b	$vr6, $t5, 7
	ld.b	$a7, $a5, 13
	ld.b	$t0, $a5, 19
	ld.b	$t1, $a5, 25
	ld.b	$t2, $a5, 31
	vldrepl.b	$vr7, $a5, 7
	ld.b	$t3, $a5, 37
	ld.b	$t4, $a5, 43
	ld.b	$t5, $a5, 49
	vinsgr2vr.b	$vr7, $a7, 1
	vinsgr2vr.b	$vr7, $t0, 2
	vinsgr2vr.b	$vr7, $t1, 3
	vinsgr2vr.b	$vr7, $t2, 4
	vinsgr2vr.b	$vr7, $t3, 5
	vinsgr2vr.b	$vr7, $t4, 6
	vinsgr2vr.b	$vr7, $t5, 7
	vext2xv.wu.bu	$xr8, $xr6
	vext2xv.wu.bu	$xr9, $xr7
	xvsub.w	$xr2, $xr2, $xr8
	xvsub.w	$xr5, $xr5, $xr9
	vavgr.bu	$vr6, $vr6, $vr10
	vext2xv.wu.bu	$xr8, $xr6
	vavgr.bu	$vr7, $vr7, $vr10
	vext2xv.wu.bu	$xr9, $xr7
	vstelm.b	$vr6, $a5, -41, 0
	vstelm.b	$vr6, $a5, -35, 1
	vstelm.b	$vr6, $a5, -29, 2
	vstelm.b	$vr6, $a5, -23, 3
	vstelm.b	$vr6, $a5, -17, 4
	vstelm.b	$vr6, $a5, -11, 5
	vstelm.b	$vr6, $a5, -5, 6
	vstelm.b	$vr6, $a5, 1, 7
	vstelm.b	$vr7, $a5, 7, 0
	vstelm.b	$vr7, $a5, 13, 1
	vstelm.b	$vr7, $a5, 19, 2
	vstelm.b	$vr7, $a5, 25, 3
	vstelm.b	$vr7, $a5, 31, 4
	vstelm.b	$vr7, $a5, 37, 5
	vstelm.b	$vr7, $a5, 43, 6
	vstelm.b	$vr7, $a5, 49, 7
	xvadd.w	$xr1, $xr8, $xr1
	xvadd.w	$xr4, $xr9, $xr4
	ld.b	$a7, $a5, -36
	ld.b	$t0, $a5, -30
	ld.b	$t1, $a5, -24
	ld.b	$t2, $a5, -18
	vldrepl.b	$vr6, $a5, -42
	ld.b	$t3, $a5, -12
	ld.b	$t4, $a5, -6
	ld.b	$t5, $a5, 0
	vinsgr2vr.b	$vr6, $a7, 1
	vinsgr2vr.b	$vr6, $t0, 2
	vinsgr2vr.b	$vr6, $t1, 3
	vinsgr2vr.b	$vr6, $t2, 4
	vinsgr2vr.b	$vr6, $t3, 5
	vinsgr2vr.b	$vr6, $t4, 6
	vinsgr2vr.b	$vr6, $t5, 7
	ld.b	$a7, $a5, 12
	ld.b	$t0, $a5, 18
	ld.b	$t1, $a5, 24
	ld.b	$t2, $a5, 30
	vldrepl.b	$vr7, $a5, 6
	ld.b	$t3, $a5, 36
	ld.b	$t4, $a5, 42
	ld.b	$t5, $a5, 48
	vinsgr2vr.b	$vr7, $a7, 1
	vinsgr2vr.b	$vr7, $t0, 2
	vinsgr2vr.b	$vr7, $t1, 3
	vinsgr2vr.b	$vr7, $t2, 4
	vinsgr2vr.b	$vr7, $t3, 5
	vinsgr2vr.b	$vr7, $t4, 6
	pcalau12i	$a7, %pc_hi20(.LCPI14_0)
	xvld	$xr8, $a7, %pc_lo12(.LCPI14_0)
	vinsgr2vr.b	$vr7, $t5, 7
	vslt.bu	$vr6, $vr11, $vr6
	xvpermi.d	$xr6, $xr6, 68
	xvshuf.b	$xr6, $xr0, $xr6, $xr8
	xvand.v	$xr6, $xr6, $xr12
	xvslli.w	$xr6, $xr6, 3
	vslt.bu	$vr7, $vr11, $vr7
	xvpermi.d	$xr7, $xr7, 68
	xvshuf.b	$xr7, $xr0, $xr7, $xr8
	xvand.v	$xr7, $xr7, $xr12
	xvslli.w	$xr7, $xr7, 3
	xvor.v	$xr0, $xr6, $xr0
	xvor.v	$xr3, $xr7, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 96
	bnez	$a6, .LBB14_21
# %bb.22:                               # %middle.block
                                        #   in Loop: Header=BB14_14 Depth=1
	xvadd.w	$xr2, $xr5, $xr2
	xvhaddw.d.w	$xr2, $xr2, $xr2
	xvhaddw.q.d	$xr2, $xr2, $xr2
	xvpermi.d	$xr5, $xr2, 2
	xvadd.d	$xr2, $xr5, $xr2
	xvpickve2gr.d	$a5, $xr2, 0
	xvadd.w	$xr1, $xr4, $xr1
	xvhaddw.d.w	$xr1, $xr1, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a6, $xr1, 0
	xvor.v	$xr0, $xr3, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a7, $vr0, 0
	beq	$a3, $s6, .LBB14_29
# %bb.23:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB14_14 Depth=1
	vld	$vr5, $sp, 48                   # 16-byte Folded Reload
	beqz	$a4, .LBB14_27
.LBB14_24:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB14_14 Depth=1
	andi	$a4, $s6, 252
	sub.d	$a1, $s6, $a4
	mul.d	$a2, $a4, $s5
	add.d	$a2, $a0, $a2
	vori.b	$vr2, $vr10, 0
	vinsgr2vr.w	$vr2, $a5, 0
	vori.b	$vr1, $vr10, 0
	vinsgr2vr.w	$vr1, $a6, 0
	vori.b	$vr0, $vr10, 0
	vinsgr2vr.w	$vr0, $a7, 0
	sub.d	$a5, $a3, $a4
	mul.d	$a3, $a3, $s5
	add.d	$a0, $a0, $a3
	addi.d	$a0, $a0, 12
	.p2align	4, , 16
.LBB14_25:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB14_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a3, $a0, 1
	vldrepl.b	$vr3, $a0, -5
	ld.b	$a6, $a0, 7
	ld.b	$a7, $a0, 13
	vinsgr2vr.b	$vr3, $a3, 1
	vinsgr2vr.b	$vr3, $a6, 2
	vinsgr2vr.b	$vr3, $a7, 3
	vext2xv.wu.bu	$xr4, $xr3
	vsub.w	$vr2, $vr2, $vr4
	vavgr.bu	$vr3, $vr3, $vr10
	vext2xv.wu.bu	$xr4, $xr3
	vstelm.b	$vr3, $a0, -5, 0
	vstelm.b	$vr3, $a0, 1, 1
	vstelm.b	$vr3, $a0, 7, 2
	vstelm.b	$vr3, $a0, 13, 3
	ld.b	$a3, $a0, 0
	vldrepl.b	$vr3, $a0, -6
	ld.b	$a6, $a0, 6
	ld.b	$a7, $a0, 12
	vadd.w	$vr1, $vr4, $vr1
	vinsgr2vr.b	$vr3, $a3, 1
	vinsgr2vr.b	$vr3, $a6, 2
	vinsgr2vr.b	$vr3, $a7, 3
	vslt.bu	$vr3, $vr11, $vr3
	vilvl.b	$vr3, $vr3, $vr3
	vilvl.h	$vr3, $vr3, $vr3
	vand.v	$vr3, $vr3, $vr5
	vslli.w	$vr3, $vr3, 3
	vor.v	$vr0, $vr3, $vr0
	addi.d	$a5, $a5, 4
	addi.d	$a0, $a0, 24
	bnez	$a5, .LBB14_25
# %bb.26:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB14_14 Depth=1
	vhaddw.d.w	$vr2, $vr2, $vr2
	vhaddw.q.d	$vr2, $vr2, $vr2
	vpickve2gr.d	$a5, $vr2, 0
	vhaddw.d.w	$vr1, $vr1, $vr1
	vhaddw.q.d	$vr1, $vr1, $vr1
	vpickve2gr.d	$a6, $vr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a7, $vr0, 0
	beq	$a4, $s6, .LBB14_29
.LBB14_27:                              # %do.body.i73.preheader
                                        #   in Loop: Header=BB14_14 Depth=1
	addi.d	$a0, $a2, 7
	.p2align	4, , 16
.LBB14_28:                              # %do.body.i73
                                        #   Parent Loop BB14_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a0, 0
	sub.d	$a5, $a5, $a2
	addi.d	$a2, $a2, 1
	ld.bu	$a3, $a0, -1
	srli.d	$a2, $a2, 1
	st.b	$a2, $a0, 0
	add.d	$a6, $a2, $a6
	sltu	$a2, $s0, $a3
	slli.d	$a2, $a2, 3
	or	$a7, $a2, $a7
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 6
	bnez	$a1, .LBB14_28
.LBB14_29:                              # %Refresh.exit93
                                        #   in Loop: Header=BB14_14 Depth=1
	addi.d	$a0, $a5, 1
	srli.d	$a1, $a0, 1
	ld.d	$a0, $fp, 0
	add.d	$a1, $a6, $a1
	st.h	$a1, $s2, 2
	st.b	$a7, $s2, 1
	b	.LBB14_13
.LBB14_30:                              # %for.end64
	ld.w	$a0, $fp, 100
	beqz	$a0, .LBB14_32
# %bb.31:                               # %lor.lhs.false
	move	$a0, $fp
	pcaddu18i	$ra, %call36(GetUsedMemory)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $fp, 48
	srli.d	$a1, $a1, 1
	bgeu	$a0, $a1, .LBB14_33
.LBB14_32:                              # %if.then70
	move	$a0, $fp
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
	pcaddu18i	$t8, %call36(RestartModel)
	jr	$t8
.LBB14_33:                              # %while.cond.preheader
	ld.d	$a0, $fp, 8
	ld.wu	$a0, $a0, 8
	beqz	$a0, .LBB14_36
	.p2align	4, , 16
.LBB14_34:                              # %while.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $s1, $a0
	ld.wu	$a0, $a1, 8
	bnez	$a0, .LBB14_34
# %bb.35:                               # %while.cond.do.body.preheader_crit_edge
	st.d	$a1, $fp, 8
.LBB14_36:                              # %do.body.preheader
	addi.d	$s0, $fp, 166
	addi.d	$s1, $fp, 296
	addi.d	$s2, $fp, 448
	addi.d	$s3, $sp, 128
	addi.w	$s4, $zero, -1
	ori	$s5, $zero, 38
	b	.LBB14_38
	.p2align	4, , 16
.LBB14_37:                              # %ExpandTextArea.exit
                                        #   in Loop: Header=BB14_38 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(GetUsedMemory)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $fp, 48
	srli.d	$a1, $a1, 2
	alsl.w	$a1, $a1, $a1, 1
	bgeu	$a1, $a0, .LBB14_50
.LBB14_38:                              # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_41 Depth 2
                                        #     Child Loop BB14_44 Depth 2
                                        #       Child Loop BB14_47 Depth 3
                                        #         Child Loop BB14_48 Depth 4
	ld.d	$a1, $fp, 8
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(CutOff)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 128
	ori	$a2, $zero, 152
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $fp, 72
	beq	$a0, $a1, .LBB14_40
# %bb.39:                               # %if.then.i95
                                        #   in Loop: Header=BB14_38 Depth=1
	st.w	$zero, $a0, 0
.LBB14_40:                              # %if.end.i
                                        #   in Loop: Header=BB14_38 Depth=1
	ld.d	$a1, $fp, 88
	ld.w	$a0, $a1, 0
	bne	$a0, $s4, .LBB14_42
	.p2align	4, , 16
.LBB14_41:                              # %for.body.i
                                        #   Parent Loop BB14_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.wu	$a0, $a1, 8
	st.w	$zero, $a1, 0
	addi.d	$a2, $a0, -1
	bstrpick.d	$a2, $a2, 31, 0
	ldx.bu	$a2, $s0, $a2
	slli.d	$a2, $a2, 2
	ldx.w	$a3, $a2, $s3
	slli.d	$a4, $a0, 3
	alsl.d	$a0, $a0, $a4, 2
	ldx.w	$a4, $a1, $a0
	addi.d	$a3, $a3, 1
	stx.w	$a3, $a2, $s3
	add.d	$a1, $a1, $a0
	beq	$a4, $s4, .LBB14_41
.LBB14_42:                              # %for.end.i
                                        #   in Loop: Header=BB14_38 Depth=1
	move	$a0, $zero
	st.d	$a1, $fp, 88
	b	.LBB14_44
	.p2align	4, , 16
.LBB14_43:                              # %while.end36.i
                                        #   in Loop: Header=BB14_44 Depth=2
	addi.d	$a0, $a0, 1
	beq	$a0, $s5, .LBB14_37
.LBB14_44:                              # %for.body11.i
                                        #   Parent Loop BB14_38 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB14_47 Depth 3
                                        #         Child Loop BB14_48 Depth 4
	alsl.d	$a1, $a0, $s3, 2
	ld.w	$a2, $a1, 0
	beqz	$a2, .LBB14_43
# %bb.45:                               # %while.body.lr.ph.i
                                        #   in Loop: Header=BB14_44 Depth=2
	ld.d	$a3, $fp, 56
	alsl.d	$a5, $a0, $s1, 2
	alsl.d	$a4, $a0, $s2, 2
	b	.LBB14_47
	.p2align	4, , 16
.LBB14_46:                              #   in Loop: Header=BB14_47 Depth=3
	move	$a5, $a6
.LBB14_47:                              # %while.body.i
                                        #   Parent Loop BB14_38 Depth=1
                                        #     Parent Loop BB14_44 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB14_48 Depth 4
	ld.wu	$a6, $a5, 0
	.p2align	4, , 16
.LBB14_48:                              # %while.cond20.i
                                        #   Parent Loop BB14_38 Depth=1
                                        #     Parent Loop BB14_44 Depth=2
                                        #       Parent Loop BB14_47 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.w	$a7, $a3, $a6
	add.d	$a6, $a3, $a6
	addi.d	$a6, $a6, 4
	bnez	$a7, .LBB14_46
# %bb.49:                               # %while.body23.i
                                        #   in Loop: Header=BB14_48 Depth=4
	ld.wu	$a6, $a6, 0
	st.w	$a6, $a5, 0
	ld.w	$a7, $a4, 0
	addi.d	$a7, $a7, -1
	st.w	$a7, $a4, 0
	addi.w	$a2, $a2, -1
	st.w	$a2, $a1, 0
	bnez	$a2, .LBB14_48
	b	.LBB14_43
.LBB14_50:                              # %do.end
	ld.w	$a0, $fp, 36
	st.w	$zero, $fp, 52
	st.w	$a0, $fp, 24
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
.Lfunc_end14:
	.size	RestoreModel, .Lfunc_end14-RestoreModel
                                        # -- End function
	.p2align	2                               # -- Begin function AllocUnitsRare
	.prefalign	5, .Lfunc_end15, nop
	.type	AllocUnitsRare,@function
AllocUnitsRare:                         # @AllocUnitsRare
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 52
	move	$s0, $a1
	addi.d	$s2, $fp, 296
	beqz	$a0, .LBB15_6
.LBB15_1:                               # %if.end3
	addi.w	$a0, $s0, 1
	ori	$a1, $zero, 38
	beq	$a0, $a1, .LBB15_4
	.p2align	4, , 16
.LBB15_2:                               # %do.cond
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a0, 31, 0
	alsl.d	$a2, $a4, $s2, 2
	ld.w	$a3, $a2, 0
	bnez	$a3, .LBB15_28
# %bb.3:                                # %do.body
                                        #   in Loop: Header=BB15_2 Depth=1
	addi.w	$a0, $a0, 1
	bne	$a0, $a1, .LBB15_2
.LBB15_4:                               # %if.then5
	add.d	$a0, $fp, $s0
	ld.bu	$a1, $a0, 128
	ld.w	$a2, $fp, 52
	ld.d	$a0, $fp, 88
	ld.d	$a3, $fp, 80
	slli.d	$a4, $a1, 3
	alsl.d	$a1, $a1, $a4, 2
	addi.d	$a2, $a2, -1
	sub.w	$a3, $a0, $a3
	st.w	$a2, $fp, 52
	bgeu	$a1, $a3, .LBB15_27
# %bb.5:                                # %cond.true
	sub.d	$a0, $a0, $a1
	st.d	$a0, $fp, 88
	b	.LBB15_32
.LBB15_6:                               # %if.then
	st.w	$zero, $sp, 4
	lu12i.w	$a0, 2
	st.w	$a0, $fp, 52
	addi.d	$s1, $fp, 448
	ori	$a2, $zero, 152
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	ld.d	$a1, $fp, 72
	beq	$a0, $a1, .LBB15_8
# %bb.7:                                # %if.then.i
	st.w	$zero, $a0, 0
.LBB15_8:                               # %if.end.i
	move	$a1, $zero
	addi.d	$a4, $sp, 4
	ori	$a2, $zero, 38
	addi.w	$a0, $zero, -1
	ori	$a3, $zero, 12
	b	.LBB15_10
	.p2align	4, , 16
.LBB15_9:                               # %while.end21.i
                                        #   in Loop: Header=BB15_10 Depth=1
	addi.d	$a1, $a1, 1
	beq	$a1, $a2, .LBB15_16
.LBB15_10:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_13 Depth 2
                                        #       Child Loop BB15_15 Depth 3
	slli.d	$a5, $a1, 2
	ldx.wu	$a7, $s2, $a5
	stx.w	$zero, $s2, $a5
	beqz	$a7, .LBB15_9
# %bb.11:                               # %while.body.lr.ph.i
                                        #   in Loop: Header=BB15_10 Depth=1
	ld.d	$a5, $fp, 56
	b	.LBB15_13
	.p2align	4, , 16
.LBB15_12:                              # %if.end19.i
                                        #   in Loop: Header=BB15_13 Depth=2
	ld.wu	$a7, $a6, 4
	beqz	$a7, .LBB15_9
.LBB15_13:                              # %while.body.i
                                        #   Parent Loop BB15_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB15_15 Depth 3
	add.d	$a6, $a5, $a7
	ld.w	$t0, $a6, 8
	beqz	$t0, .LBB15_12
# %bb.14:                               # %if.then8.i
                                        #   in Loop: Header=BB15_13 Depth=2
	st.w	$a7, $a4, 0
	ld.wu	$a7, $a6, 8
	slli.d	$a4, $a7, 3
	alsl.d	$a4, $a7, $a4, 2
	ldx.w	$t0, $a6, $a4
	addi.d	$a4, $a6, 4
	bne	$t0, $a0, .LBB15_12
	.p2align	4, , 16
.LBB15_15:                              # %while.body15.i
                                        #   Parent Loop BB15_10 Depth=1
                                        #     Parent Loop BB15_13 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	mul.d	$t0, $a7, $a3
	add.d	$t0, $a6, $t0
	ld.w	$t1, $t0, 8
	add.d	$a7, $t1, $a7
	st.w	$a7, $a6, 8
	st.w	$zero, $t0, 8
	ld.wu	$a7, $a6, 8
	mul.d	$t0, $a7, $a3
	ldx.w	$t0, $a6, $t0
	beq	$t0, $a0, .LBB15_15
	b	.LBB15_12
.LBB15_16:                              # %for.end.i
	st.w	$zero, $a4, 0
	ld.w	$t0, $sp, 4
	beqz	$t0, .LBB15_25
# %bb.17:                               # %while.body24.lr.ph.i
	ld.d	$a1, $fp, 56
	addi.d	$a2, $fp, 128
	ori	$a3, $zero, 129
	lu32i.d	$a0, 0
	ori	$a4, $zero, 128
	b	.LBB15_20
	.p2align	4, , 16
.LBB15_18:                              # %if.end57.i
                                        #   in Loop: Header=BB15_20 Depth=1
	st.w	$a0, $a6, 0
	slli.d	$a7, $t0, 2
	ldx.w	$t1, $s2, $a7
	st.w	$t1, $a6, 4
	ldx.bu	$t0, $a2, $t0
	st.w	$t0, $a6, 8
	ldx.w	$t0, $s1, $a7
	sub.d	$a6, $a6, $a1
	stx.w	$a6, $s2, $a7
	addi.d	$a6, $t0, 1
	stx.w	$a6, $s1, $a7
.LBB15_19:                              # %cleanup.i
                                        #   in Loop: Header=BB15_20 Depth=1
	move	$t0, $a5
	beqz	$a5, .LBB15_25
.LBB15_20:                              # %while.body24.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_22 Depth 2
	bstrpick.d	$a5, $t0, 31, 0
	add.d	$a6, $a1, $a5
	ld.w	$a7, $a6, 8
	ld.w	$a5, $a6, 4
	beqz	$a7, .LBB15_19
# %bb.21:                               # %for.cond34.preheader.i
                                        #   in Loop: Header=BB15_20 Depth=1
	bltu	$a7, $a3, .LBB15_23
	.p2align	4, , 16
.LBB15_22:                              # %for.body36.i
                                        #   Parent Loop BB15_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a0, $a6, 0
	ld.w	$t1, $fp, 444
	st.w	$t1, $a6, 4
	ld.bu	$t1, $fp, 165
	st.w	$t1, $a6, 8
	ld.w	$t1, $fp, 596
	st.w	$t0, $fp, 444
	addi.d	$t1, $t1, 1
	st.w	$t1, $fp, 596
	addi.w	$a7, $a7, -128
	addi.d	$a6, $a6, 1536
	addi.d	$t0, $t0, 1536
	bltu	$a4, $a7, .LBB15_22
.LBB15_23:                              # %for.end39.i
                                        #   in Loop: Header=BB15_20 Depth=1
	add.d	$t0, $fp, $a7
	ld.bu	$t0, $t0, 165
	ldx.bu	$t1, $a2, $t0
	beq	$a7, $t1, .LBB15_18
# %bb.24:                               # %if.then48.i
                                        #   in Loop: Header=BB15_20 Depth=1
	addi.d	$t0, $t0, -1
	bstrpick.d	$t0, $t0, 31, 0
	ldx.bu	$t1, $a2, $t0
	slli.d	$t2, $t1, 3
	alsl.d	$t2, $t1, $t2, 2
	stx.w	$a0, $a6, $t2
	sub.d	$a7, $t1, $a7
	nor	$a7, $a7, $zero
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$t1, $a7, 2
	ldx.w	$t3, $s2, $t1
	add.d	$t2, $a6, $t2
	st.w	$t3, $t2, 4
	ldx.bu	$a7, $a2, $a7
	st.w	$a7, $t2, 8
	ldx.w	$a7, $s1, $t1
	sub.d	$t2, $t2, $a1
	stx.w	$t2, $s2, $t1
	addi.d	$a7, $a7, 1
	stx.w	$a7, $s1, $t1
	b	.LBB15_18
.LBB15_25:                              # %GlueFreeBlocks.exit
	alsl.d	$a1, $s0, $s2, 2
	ld.wu	$a0, $a1, 0
	beqz	$a0, .LBB15_1
# %bb.26:                               # %if.then2
	ld.d	$a2, $fp, 56
	add.d	$a0, $a2, $a0
	ld.w	$a2, $a0, 4
	slli.d	$a3, $s0, 2
	ldx.w	$a4, $s1, $a3
	st.w	$a2, $a1, 0
	addi.d	$a1, $a4, -1
	stx.w	$a1, $s1, $a3
	b	.LBB15_32
.LBB15_27:
	move	$a0, $zero
	b	.LBB15_32
.LBB15_28:                              # %do.end
	ld.d	$a0, $fp, 56
	bstrpick.d	$a1, $a3, 31, 0
	add.d	$a0, $a0, $a1
	ld.w	$a1, $a0, 4
	st.w	$a1, $a2, 0
	addi.d	$a1, $fp, 448
	slli.d	$a5, $a4, 2
	ldx.w	$a6, $a1, $a5
	addi.d	$a2, $fp, 128
	ldx.bu	$a4, $a2, $a4
	ldx.bu	$t0, $a2, $s0
	addi.d	$a6, $a6, -1
	stx.w	$a6, $a1, $a5
	sub.d	$a7, $a4, $t0
	addi.d	$a4, $a7, -1
	bstrpick.d	$a4, $a4, 31, 0
	add.d	$a4, $fp, $a4
	ld.bu	$a4, $a4, 166
	ldx.bu	$t1, $a2, $a4
	slli.d	$a5, $t0, 3
	alsl.d	$a6, $t0, $a5, 2
	add.d	$a5, $a0, $a6
	bne	$a7, $t1, .LBB15_30
# %bb.29:                               # %do.end.SplitBlock.exit_crit_edge
	add.d	$a3, $a6, $a3
	b	.LBB15_31
.LBB15_30:                              # %if.then.i47
	addi.d	$a4, $a4, -1
	bstrpick.d	$a4, $a4, 31, 0
	ldx.bu	$t0, $a2, $a4
	slli.d	$t1, $t0, 3
	alsl.d	$t1, $t0, $t1, 2
	addi.w	$t2, $zero, -1
	lu32i.d	$t2, 0
	stx.w	$t2, $a5, $t1
	sub.d	$a7, $t0, $a7
	nor	$a7, $a7, $zero
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$t0, $a7, 2
	ldx.w	$t2, $s2, $t0
	add.d	$t3, $a5, $t1
	st.w	$t2, $t3, 4
	ldx.bu	$a7, $a2, $a7
	st.w	$a7, $t3, 8
	ldx.w	$a7, $a1, $t0
	add.d	$a3, $a6, $a3
	add.d	$a6, $a3, $t1
	stx.w	$a6, $s2, $t0
	addi.d	$a6, $a7, 1
	stx.w	$a6, $a1, $t0
.LBB15_31:                              # %SplitBlock.exit
	addi.w	$a6, $zero, -1
	lu32i.d	$a6, 0
	st.w	$a6, $a5, 0
	slli.d	$a6, $a4, 2
	ldx.w	$a7, $s2, $a6
	st.w	$a7, $a5, 4
	ldx.bu	$a2, $a2, $a4
	st.w	$a2, $a5, 8
	ldx.w	$a2, $a1, $a6
	stx.w	$a3, $s2, $a6
	addi.d	$a2, $a2, 1
	stx.w	$a2, $a1, $a6
.LBB15_32:                              # %cleanup
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end15:
	.size	AllocUnitsRare, .Lfunc_end15-AllocUnitsRare
                                        # -- End function
	.p2align	2                               # -- Begin function GetUsedMemory
	.prefalign	5, .Lfunc_end16, nop
	.type	GetUsedMemory,@function
GetUsedMemory:                          # @GetUsedMemory
# %bb.0:                                # %entry
	xvld	$xr0, $a0, 512
	xvld	$xr1, $a0, 128
	xvld	$xr2, $a0, 544
	xvld	$xr3, $a0, 448
	xvld	$xr4, $a0, 480
	xvpermi.q	$xr5, $xr1, 1
	vext2xv.hu.bu	$xr5, $xr5
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.wu.hu	$xr5, $xr5
	vext2xv.hu.bu	$xr1, $xr1
	vext2xv.wu.hu	$xr7, $xr1
	xvpermi.q	$xr1, $xr1, 1
	fld.s	$ft0, $a0, 160
	vext2xv.wu.hu	$xr1, $xr1
	xvmul.w	$xr1, $xr4, $xr1
	vld	$vr4, $a0, 576
	vext2xv.wu.bu	$xr8, $xr8
	fld.s	$ft1, $a0, 164
	fld.d	$ft2, $a0, 592
	vmul.w	$vr4, $vr4, $vr8
	xvmul.w	$xr8, $xr3, $xr7
	vext2xv.wu.bu	$xr9, $xr9
	vmul.w	$vr9, $vr10, $vr9
	xvmadd.w	$xr4, $xr3, $xr7
	xvpermi.q	$xr8, $xr4, 48
	xvmadd.w	$xr1, $xr2, $xr5
	xvmadd.w	$xr8, $xr0, $xr6
	xvadd.w	$xr0, $xr8, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a1, $xr0, 0
	vpickve2gr.w	$a2, $vr9, 0
	add.d	$a1, $a1, $a2
	vpickve2gr.w	$a2, $vr9, 1
	ld.d	$a3, $a0, 72
	ld.d	$a4, $a0, 64
	ld.d	$a5, $a0, 88
	ld.d	$a6, $a0, 80
	add.d	$a1, $a1, $a2
	sub.d	$a2, $a4, $a3
	ld.w	$a0, $a0, 48
	sub.d	$a3, $a6, $a5
	addi.d	$a4, $zero, -12
	mul.d	$a1, $a1, $a4
	add.d	$a0, $a0, $a2
	add.d	$a0, $a0, $a3
	add.w	$a0, $a0, $a1
	ret
.Lfunc_end16:
	.size	GetUsedMemory, .Lfunc_end16-GetUsedMemory
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function CutOff
	.type	.LCPI17_0,@object
.LCPI17_0:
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
	.size	.LCPI17_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	CutOff,@function
CutOff:                                 # @CutOff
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
	move	$fp, $a1
	move	$s0, $a0
	ld.bu	$s4, $a1, 0
	ld.d	$a3, $a0, 56
	move	$s1, $a2
	beqz	$s4, .LBB17_17
# %bb.1:                                # %if.end30
	ld.wu	$a0, $fp, 4
	ld.d	$a4, $s0, 88
	add.d	$a2, $a3, $a0
	addi.d	$a1, $s4, 2
	lu12i.w	$a5, 4
	add.d	$a5, $a4, $a5
	srli.d	$s2, $a1, 1
	bltu	$a5, $a2, .LBB17_3
# %bb.2:                                # %lor.lhs.false.i
	add.d	$a1, $s0, $s2
	ld.bu	$a6, $a1, 165
	alsl.d	$a5, $a6, $s0, 2
	ld.w	$a1, $a5, 296
	addi.w	$a7, $a0, 0
	bgeu	$a1, $a7, .LBB17_20
.LBB17_3:
	move	$a1, $a2
.LBB17_4:                               # %for.body.lr.ph
	sub.d	$a0, $a1, $a3
	st.w	$a0, $fp, 4
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a1, $a3, $a0
	slli.d	$a0, $s4, 2
	alsl.d	$a0, $s4, $a0, 1
	add.d	$s5, $a1, $a0
	addi.w	$s3, $s1, 1
	b	.LBB17_7
	.p2align	4, , 16
.LBB17_5:                               # %if.then70
                                        #   in Loop: Header=BB17_7 Depth=1
	slli.d	$a0, $s4, 2
	alsl.d	$a0, $s4, $a0, 1
	st.w	$zero, $s5, 2
	ldx.w	$a2, $a1, $a0
	add.d	$a3, $a1, $a0
	ld.wu	$a4, $s5, 0
	st.w	$a2, $s5, 0
	ld.h	$a2, $a3, 4
	ld.hu	$a5, $s5, 4
	addi.w	$s4, $s4, -1
	st.h	$a2, $s5, 4
	stx.w	$a4, $a1, $a0
	st.h	$a5, $a3, 4
.LBB17_6:                               # %for.inc
                                        #   in Loop: Header=BB17_7 Depth=1
	ld.d	$a3, $s0, 56
	ld.wu	$a0, $fp, 4
	addi.d	$s5, $s5, -6
	add.d	$a1, $a3, $a0
	bltu	$s5, $a1, .LBB17_11
.LBB17_7:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a0, $s5, 4
	ld.hu	$a2, $s5, 2
	ld.d	$a4, $s0, 88
	slli.d	$a0, $a0, 16
	add.d	$a2, $a3, $a2
	add.d	$a2, $a2, $a0
	bltu	$a2, $a4, .LBB17_5
# %bb.8:                                # %if.else77
                                        #   in Loop: Header=BB17_7 Depth=1
	ld.w	$a0, $s0, 36
	bgeu	$s1, $a0, .LBB17_10
# %bb.9:                                # %if.then81
                                        #   in Loop: Header=BB17_7 Depth=1
	move	$a0, $s0
	move	$a1, $a2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(CutOff)
	jirl	$ra, $ra, 0
	st.w	$a0, $s5, 2
	b	.LBB17_6
	.p2align	4, , 16
.LBB17_10:                              # %if.else93
                                        #   in Loop: Header=BB17_7 Depth=1
	st.w	$zero, $s5, 2
	b	.LBB17_6
.LBB17_11:                              # %for.end
	beqz	$s1, .LBB17_48
# %bb.12:                               # %for.end
	ld.bu	$a2, $fp, 0
	beq	$s4, $a2, .LBB17_48
# %bb.13:                               # %if.then101
	st.b	$s4, $fp, 0
	bltz	$s4, .LBB17_24
# %bb.14:                               # %if.end111
	beqz	$s4, .LBB17_33
# %bb.15:                               # %iter.check
	ld.hu	$a0, $fp, 2
	slli.w	$a2, $s4, 4
	sltu	$s1, $a2, $a0
	andi	$s3, $s4, 255
	addi.d	$a0, $s3, 2
	srli.d	$a3, $a0, 1
	move	$a0, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(ShrinkUnits)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 56
	sub.d	$a1, $a0, $a3
	st.w	$a1, $fp, 4
	ld.b	$a1, $fp, 1
	ori	$a2, $zero, 16
	masknez	$a2, $a2, $s1
	ori	$a4, $zero, 20
	maskeqz	$a4, $a4, $s1
	or	$a2, $a4, $a2
	and	$a2, $a2, $a1
	ld.bu	$a4, $a0, 0
	ori	$a1, $zero, 63
	ld.hu	$a5, $fp, 2
	ld.bu	$a6, $a0, 1
	sltu	$a4, $a1, $a4
	slli.d	$a4, $a4, 3
	or	$t2, $a4, $a2
	sub.d	$t0, $a5, $a6
	add.d	$a2, $a6, $s1
	srl.w	$a4, $a2, $s1
	st.b	$a4, $a0, 1
	addi.d	$a2, $s3, -1
	ori	$a5, $zero, 3
	andi	$t1, $a4, 255
	bgeu	$a2, $a5, .LBB17_34
# %bb.16:
	move	$a2, $s3
	move	$a5, $a0
	b	.LBB17_45
.LBB17_17:                              # %if.then
	ld.hu	$a0, $fp, 6
	ld.hu	$a1, $fp, 4
	ld.d	$a2, $s0, 88
	slli.d	$a0, $a0, 16
	add.d	$a1, $a3, $a1
	add.d	$a1, $a1, $a0
	bltu	$a1, $a2, .LBB17_29
# %bb.18:                               # %if.then3
	ld.w	$a0, $s0, 36
	bgeu	$s1, $a0, .LBB17_26
# %bb.19:                               # %if.then6
	addi.w	$a2, $s1, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(CutOff)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 10
	st.w	$a0, $fp, 4
	bgeu	$s1, $a1, .LBB17_27
	b	.LBB17_32
.LBB17_20:                              # %if.end.i
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a1, $a3, $a1
	ld.w	$a7, $a1, 4
	ld.w	$t0, $a5, 448
	st.w	$a7, $a5, 296
	addi.d	$a7, $t0, -1
	st.w	$a7, $a5, 448
	addi.d	$a7, $a1, 8
	add.d	$t0, $a0, $a3
	addi.d	$t0, $t0, 4
	move	$t1, $s2
	.p2align	4, , 16
.LBB17_21:                              # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $t0, -4
	st.w	$t2, $a7, -8
	ld.w	$t2, $t0, 0
	st.w	$t2, $a7, -4
	ld.w	$t2, $t0, 4
	st.w	$t2, $a7, 0
	addi.w	$t1, $t1, -1
	addi.d	$a7, $a7, 12
	addi.d	$t0, $t0, 12
	bnez	$t1, .LBB17_21
# %bb.22:                               # %do.end.i
	beq	$a2, $a4, .LBB17_36
# %bb.23:                               # %if.then18.i
	addi.w	$a4, $zero, -1
	lu32i.d	$a4, 0
	st.w	$a4, $a2, 0
	ld.w	$a4, $a5, 296
	st.w	$a4, $a2, 4
	add.d	$a4, $s0, $a6
	ld.bu	$a4, $a4, 128
	st.w	$a4, $a2, 8
	ld.w	$a2, $a5, 448
	st.w	$a0, $a5, 296
	addi.d	$a0, $a2, 1
	st.w	$a0, $a5, 448
	b	.LBB17_4
.LBB17_24:                              # %if.then110
	add.d	$a2, $s0, $s2
	ld.bu	$a6, $a2, 165
	addi.w	$a4, $zero, -1
	lu32i.d	$a4, 0
	st.w	$a4, $a1, 0
	addi.d	$a2, $s0, 296
	slli.d	$a7, $a6, 2
	ldx.w	$a5, $a2, $a7
	st.w	$a5, $a1, 4
	addi.d	$a5, $s0, 128
	ldx.bu	$a6, $a5, $a6
	st.w	$a6, $a1, 8
	addi.d	$a1, $s0, 448
	ldx.w	$t0, $a1, $a7
	ld.d	$a6, $s0, 88
	stx.w	$a0, $a2, $a7
	addi.d	$a0, $t0, 1
	stx.w	$a0, $a1, $a7
	beq	$fp, $a6, .LBB17_37
# %bb.25:                               # %if.then.i109
	st.w	$a4, $fp, 0
	ld.w	$a0, $a2, 0
	st.w	$a0, $fp, 4
	ld.bu	$a0, $a5, 0
	st.w	$a0, $fp, 8
	ld.w	$a4, $a1, 0
	move	$a0, $zero
	sub.d	$a3, $fp, $a3
	st.w	$a3, $a2, 0
	addi.d	$a2, $a4, 1
	st.w	$a2, $a1, 0
	b	.LBB17_49
.LBB17_26:
	move	$a0, $zero
	ori	$a1, $zero, 10
	st.w	$a0, $fp, 4
	bltu	$s1, $a1, .LBB17_32
.LBB17_27:                              # %if.end
	bnez	$a0, .LBB17_32
# %bb.28:                               # %if.end.if.end29_crit_edge
	ld.d	$a2, $s0, 88
.LBB17_29:                              # %if.end29
	beq	$fp, $a2, .LBB17_31
# %bb.30:                               # %if.then.i
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 0
	ld.w	$a0, $s0, 296
	st.w	$a0, $fp, 4
	ld.bu	$a0, $s0, 128
	ld.d	$a1, $s0, 56
	st.w	$a0, $fp, 8
	ld.w	$a2, $s0, 448
	move	$a0, $zero
	sub.d	$a1, $fp, $a1
	st.w	$a1, $s0, 296
	addi.d	$a1, $a2, 1
	st.w	$a1, $s0, 448
	b	.LBB17_49
.LBB17_31:                              # %if.else.i
	move	$a0, $zero
	addi.d	$a1, $a2, 12
	st.d	$a1, $s0, 88
	b	.LBB17_49
.LBB17_32:                              # %if.then25
	ld.d	$a0, $s0, 56
	sub.w	$a0, $fp, $a0
	b	.LBB17_49
.LBB17_33:                              # %if.then114
	ld.bu	$a0, $a1, 0
	ld.bu	$a2, $fp, 1
	ori	$a3, $zero, 63
	sltu	$a0, $a3, $a0
	slli.d	$a0, $a0, 3
	srli.d	$a2, $a2, 4
	bstrins.d	$a0, $a2, 4, 4
	st.b	$a0, $fp, 1
	ld.h	$a0, $a1, 4
	st.h	$a0, $fp, 6
	ld.w	$a0, $a1, 0
	st.w	$a0, $fp, 2
	add.d	$a0, $s0, $s2
	ld.bu	$a0, $a0, 165
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	st.w	$a2, $a1, 0
	alsl.d	$a2, $a0, $s0, 2
	ld.w	$a3, $a2, 296
	st.w	$a3, $a1, 4
	add.d	$a0, $s0, $a0
	ld.bu	$a0, $a0, 128
	ld.d	$a3, $s0, 56
	st.w	$a0, $a1, 8
	ld.w	$a0, $a2, 448
	sub.d	$a1, $a1, $a3
	ld.b	$a4, $fp, 3
	st.w	$a1, $a2, 296
	addi.d	$a0, $a0, 1
	st.w	$a0, $a2, 448
	addi.d	$a0, $a4, 11
	bstrpick.d	$a0, $a0, 7, 3
	st.b	$a0, $fp, 3
	b	.LBB17_48
.LBB17_34:                              # %vector.main.loop.iter.check
	bstrpick.d	$a4, $a2, 31, 0
	addi.d	$a4, $a4, 1
	ori	$a5, $zero, 15
	vrepli.b	$vr0, 63
	bgeu	$a2, $a5, .LBB17_38
# %bb.35:
	move	$a6, $zero
	b	.LBB17_42
.LBB17_36:                              # %if.else.i89
	add.d	$a0, $s0, $a6
	ld.bu	$a0, $a0, 128
	slli.d	$a2, $a0, 3
	alsl.d	$a0, $a0, $a2, 2
	add.d	$a0, $a4, $a0
	st.d	$a0, $s0, 88
	b	.LBB17_4
.LBB17_37:                              # %if.else.i123
	move	$a0, $zero
	addi.d	$a1, $a6, 12
	st.d	$a1, $s0, 88
	b	.LBB17_49
.LBB17_38:                              # %vector.ph
	andi	$a7, $a4, 12
	bstrpick.d	$a5, $a4, 32, 4
	slli.d	$a6, $a5, 4
	sub.d	$a2, $s3, $a6
	slli.d	$t3, $a5, 5
	slli.d	$a5, $a5, 6
	add.d	$a5, $a5, $t3
	xvrepli.b	$xr1, 0
	add.d	$a5, $a0, $a5
	xvori.b	$xr4, $xr1, 0
	xvinsgr2vr.w	$xr4, $t0, 0
	xvori.b	$xr3, $xr1, 0
	xvinsgr2vr.w	$xr3, $t1, 0
	xvori.b	$xr2, $xr1, 0
	xvinsgr2vr.w	$xr2, $t2, 0
	xvreplgr2vr.w	$xr5, $s1
	pcalau12i	$t0, %pc_hi20(.LCPI17_0)
	xvld	$xr6, $t0, %pc_lo12(.LCPI17_0)
	addi.d	$t0, $a0, 48
	xvrepli.w	$xr8, 255
	xvrepli.w	$xr9, 1
	move	$t1, $a6
	xvori.b	$xr10, $xr1, 0
	xvori.b	$xr7, $xr1, 0
	.p2align	4, , 16
.LBB17_39:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t2, $t0, -35
	ld.b	$t3, $t0, -29
	ld.b	$t4, $t0, -23
	ld.b	$t5, $t0, -17
	vldrepl.b	$vr11, $t0, -41
	ld.b	$t6, $t0, -11
	ld.b	$t7, $t0, -5
	ld.b	$t8, $t0, 1
	vinsgr2vr.b	$vr11, $t2, 1
	vinsgr2vr.b	$vr11, $t3, 2
	vinsgr2vr.b	$vr11, $t4, 3
	vinsgr2vr.b	$vr11, $t5, 4
	vinsgr2vr.b	$vr11, $t6, 5
	vinsgr2vr.b	$vr11, $t7, 6
	vinsgr2vr.b	$vr11, $t8, 7
	ld.b	$t2, $t0, 13
	ld.b	$t3, $t0, 19
	ld.b	$t4, $t0, 25
	ld.b	$t5, $t0, 31
	vldrepl.b	$vr12, $t0, 7
	ld.b	$t6, $t0, 37
	ld.b	$t7, $t0, 43
	ld.b	$t8, $t0, 49
	vinsgr2vr.b	$vr12, $t2, 1
	vinsgr2vr.b	$vr12, $t3, 2
	vinsgr2vr.b	$vr12, $t4, 3
	vinsgr2vr.b	$vr12, $t5, 4
	vinsgr2vr.b	$vr12, $t6, 5
	vinsgr2vr.b	$vr12, $t7, 6
	vinsgr2vr.b	$vr12, $t8, 7
	vext2xv.wu.bu	$xr11, $xr11
	vext2xv.wu.bu	$xr12, $xr12
	xvsub.w	$xr4, $xr4, $xr11
	xvsub.w	$xr10, $xr10, $xr12
	xvadd.w	$xr11, $xr5, $xr11
	xvadd.w	$xr12, $xr5, $xr12
	xvsrl.w	$xr11, $xr11, $xr5
	xvsrl.w	$xr12, $xr12, $xr5
	xvpickev.h	$xr13, $xr11, $xr11
	xvpermi.d	$xr13, $xr13, 216
	xvpickev.h	$xr14, $xr12, $xr12
	xvpermi.d	$xr14, $xr14, 216
	vstelm.b	$vr13, $t0, -41, 0
	vstelm.b	$vr13, $t0, -35, 2
	vstelm.b	$vr13, $t0, -29, 4
	vstelm.b	$vr13, $t0, -23, 6
	vstelm.b	$vr13, $t0, -17, 8
	vstelm.b	$vr13, $t0, -11, 10
	vstelm.b	$vr13, $t0, -5, 12
	vstelm.b	$vr13, $t0, 1, 14
	vstelm.b	$vr14, $t0, 7, 0
	vstelm.b	$vr14, $t0, 13, 2
	vstelm.b	$vr14, $t0, 19, 4
	vstelm.b	$vr14, $t0, 25, 6
	vstelm.b	$vr14, $t0, 31, 8
	vstelm.b	$vr14, $t0, 37, 10
	vstelm.b	$vr14, $t0, 43, 12
	vstelm.b	$vr14, $t0, 49, 14
	xvand.v	$xr11, $xr11, $xr8
	xvand.v	$xr12, $xr12, $xr8
	xvadd.w	$xr3, $xr11, $xr3
	xvadd.w	$xr7, $xr12, $xr7
	ld.b	$t2, $t0, -36
	ld.b	$t3, $t0, -30
	ld.b	$t4, $t0, -24
	ld.b	$t5, $t0, -18
	vldrepl.b	$vr11, $t0, -42
	ld.b	$t6, $t0, -12
	ld.b	$t7, $t0, -6
	ld.b	$t8, $t0, 0
	vinsgr2vr.b	$vr11, $t2, 1
	vinsgr2vr.b	$vr11, $t3, 2
	vinsgr2vr.b	$vr11, $t4, 3
	vinsgr2vr.b	$vr11, $t5, 4
	vinsgr2vr.b	$vr11, $t6, 5
	vinsgr2vr.b	$vr11, $t7, 6
	vinsgr2vr.b	$vr11, $t8, 7
	ld.b	$t2, $t0, 12
	ld.b	$t3, $t0, 18
	ld.b	$t4, $t0, 24
	ld.b	$t5, $t0, 30
	vldrepl.b	$vr12, $t0, 6
	ld.b	$t6, $t0, 36
	ld.b	$t7, $t0, 42
	ld.b	$t8, $t0, 48
	vinsgr2vr.b	$vr12, $t2, 1
	vinsgr2vr.b	$vr12, $t3, 2
	vinsgr2vr.b	$vr12, $t4, 3
	vinsgr2vr.b	$vr12, $t5, 4
	vinsgr2vr.b	$vr12, $t6, 5
	vinsgr2vr.b	$vr12, $t7, 6
	vinsgr2vr.b	$vr12, $t8, 7
	vslt.bu	$vr11, $vr0, $vr11
	xvpermi.d	$xr11, $xr11, 68
	xvshuf.b	$xr11, $xr0, $xr11, $xr6
	xvand.v	$xr11, $xr11, $xr9
	xvslli.w	$xr11, $xr11, 3
	vslt.bu	$vr12, $vr0, $vr12
	xvpermi.d	$xr12, $xr12, 68
	xvshuf.b	$xr12, $xr0, $xr12, $xr6
	xvand.v	$xr12, $xr12, $xr9
	xvslli.w	$xr12, $xr12, 3
	xvor.v	$xr2, $xr11, $xr2
	xvor.v	$xr1, $xr12, $xr1
	addi.d	$t1, $t1, -16
	addi.d	$t0, $t0, 96
	bnez	$t1, .LBB17_39
# %bb.40:                               # %middle.block
	xvadd.w	$xr4, $xr10, $xr4
	xvhaddw.d.w	$xr4, $xr4, $xr4
	xvhaddw.q.d	$xr4, $xr4, $xr4
	xvpermi.d	$xr5, $xr4, 2
	xvadd.d	$xr4, $xr5, $xr4
	xvpickve2gr.d	$t0, $xr4, 0
	xvadd.w	$xr3, $xr7, $xr3
	xvhaddw.d.w	$xr3, $xr3, $xr3
	xvhaddw.q.d	$xr3, $xr3, $xr3
	xvpermi.d	$xr4, $xr3, 2
	xvadd.d	$xr3, $xr4, $xr3
	xvpickve2gr.d	$t1, $xr3, 0
	xvor.v	$xr1, $xr1, $xr2
	xvpermi.q	$xr2, $xr1, 1
	vor.v	$vr1, $vr1, $vr2
	vbsrl.v	$vr2, $vr1, 8
	vor.v	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 4
	vor.v	$vr1, $vr2, $vr1
	vpickve2gr.w	$t2, $vr1, 0
	beq	$a4, $a6, .LBB17_47
# %bb.41:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB17_45
.LBB17_42:                              # %vec.epilog.ph
	bstrpick.d	$a5, $a4, 32, 2
	slli.d	$a7, $a5, 2
	sub.d	$a2, $s3, $a7
	slli.d	$t3, $a5, 4
	alsl.d	$a5, $a5, $t3, 3
	vrepli.b	$vr1, 0
	add.d	$a5, $a0, $a5
	vori.b	$vr3, $vr1, 0
	vinsgr2vr.w	$vr3, $t0, 0
	vori.b	$vr2, $vr1, 0
	vinsgr2vr.w	$vr2, $t1, 0
	vinsgr2vr.w	$vr1, $t2, 0
	vreplgr2vr.w	$vr4, $s1
	sub.d	$t0, $a6, $a7
	alsl.d	$a6, $a6, $a6, 1
	slli.d	$a6, $a6, 1
	add.d	$a0, $a6, $a0
	addi.d	$a0, $a0, 12
	vrepli.w	$vr5, 255
	vrepli.w	$vr6, 1
	.p2align	4, , 16
.LBB17_43:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a6, $a0, 1
	vldrepl.b	$vr7, $a0, -5
	ld.b	$t1, $a0, 7
	ld.b	$t2, $a0, 13
	vinsgr2vr.b	$vr7, $a6, 1
	vinsgr2vr.b	$vr7, $t1, 2
	vinsgr2vr.b	$vr7, $t2, 3
	vext2xv.wu.bu	$xr7, $xr7
	vsub.w	$vr3, $vr3, $vr7
	vadd.w	$vr7, $vr4, $vr7
	vsrl.w	$vr7, $vr7, $vr4
	vstelm.b	$vr7, $a0, -5, 0
	vstelm.b	$vr7, $a0, 1, 4
	vstelm.b	$vr7, $a0, 7, 8
	vstelm.b	$vr7, $a0, 13, 12
	vand.v	$vr7, $vr7, $vr5
	ld.b	$a6, $a0, 0
	vldrepl.b	$vr8, $a0, -6
	ld.b	$t1, $a0, 6
	ld.b	$t2, $a0, 12
	vadd.w	$vr2, $vr7, $vr2
	vinsgr2vr.b	$vr8, $a6, 1
	vinsgr2vr.b	$vr8, $t1, 2
	vinsgr2vr.b	$vr8, $t2, 3
	vslt.bu	$vr7, $vr0, $vr8
	vilvl.b	$vr7, $vr7, $vr7
	vilvl.h	$vr7, $vr7, $vr7
	vand.v	$vr7, $vr7, $vr6
	vslli.w	$vr7, $vr7, 3
	vor.v	$vr1, $vr7, $vr1
	addi.d	$t0, $t0, 4
	addi.d	$a0, $a0, 24
	bnez	$t0, .LBB17_43
# %bb.44:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr3, $vr3
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t0, $vr0, 0
	vhaddw.d.w	$vr0, $vr2, $vr2
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t1, $vr0, 0
	vbsrl.v	$vr0, $vr1, 8
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$t2, $vr0, 0
	beq	$a4, $a7, .LBB17_47
.LBB17_45:                              # %do.body.i151.preheader
	addi.d	$a0, $a5, 7
	.p2align	4, , 16
.LBB17_46:                              # %do.body.i151
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a0, 0
	sub.d	$t0, $t0, $a4
	add.d	$a4, $a4, $s1
	srl.w	$a4, $a4, $s1
	ld.bu	$a5, $a0, -1
	st.b	$a4, $a0, 0
	andi	$a4, $a4, 255
	add.d	$t1, $a4, $t1
	sltu	$a4, $a1, $a5
	slli.d	$a4, $a4, 3
	or	$t2, $a4, $t2
	addi.w	$a2, $a2, -1
	addi.d	$a0, $a0, 6
	bnez	$a2, .LBB17_46
.LBB17_47:                              # %Refresh.exit
	add.d	$a0, $t0, $s1
	srl.w	$a0, $a0, $s1
	add.d	$a0, $t1, $a0
	st.h	$a0, $fp, 2
	st.b	$t2, $fp, 1
.LBB17_48:                              # %if.end139
	sub.w	$a0, $fp, $a3
.LBB17_49:                              # %cleanup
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
.Lfunc_end17:
	.size	CutOff, .Lfunc_end17-CutOff
                                        # -- End function
	.type	PPMD8_kExpEscape,@object        # @PPMD8_kExpEscape
	.section	.rodata,"a",@progbits
	.globl	PPMD8_kExpEscape
PPMD8_kExpEscape:
	.ascii	"\031\016\t\007\005\005\004\004\004\003\003\003\002\002\002\002"
	.size	PPMD8_kExpEscape, 16

	.section	".note.GNU-stack","",@progbits
	.addrsig
