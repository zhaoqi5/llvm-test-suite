	.file	"libclamav_autoit.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function cli_scanautoit
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	5989880178243032385             # 0x532054494f545541
	.dword	4340410473700217411             # 0x3c3c3c5450495243
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	5282533613072432702             # 0x494f5455413e3e3e
	.dword	6075436514988466260             # 0x5450495243532054
	.size	.LCPI0_1, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	48                              # 0x30
	.word	50                              # 0x32
	.word	52                              # 0x34
	.word	54                              # 0x36
	.word	56                              # 0x38
	.word	58                              # 0x3a
	.word	60                              # 0x3c
	.word	62                              # 0x3e
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	36                              # 0x24
	.word	38                              # 0x26
	.word	40                              # 0x28
	.word	42                              # 0x2a
	.word	44                              # 0x2c
	.word	46                              # 0x2e
	.size	.LCPI0_3, 32
	.type	.LCPI0_4,@object
.LCPI0_4:
	.word	16                              # 0x10
	.word	18                              # 0x12
	.word	20                              # 0x14
	.word	22                              # 0x16
	.word	24                              # 0x18
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.size	.LCPI0_4, 32
	.type	.LCPI0_5,@object
.LCPI0_5:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	10                              # 0xa
	.word	12                              # 0xc
	.word	14                              # 0xe
	.size	.LCPI0_5, 32
	.text
	.globl	cli_scanautoit
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cli_scanautoit,@function
cli_scanautoit:                         # @cli_scanautoit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -208
	move	$s0, $a1
	move	$s1, $a0
	move	$a1, $a2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 527
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $fp, .LBB0_4
# %bb.1:                                # %if.end
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_5
# %bb.2:                                # %if.end4
	move	$fp, $a0
	ori	$a1, $zero, 448
	pcaddu18i	$ra, %call36(mkdir)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_6
# %bb.3:                                # %if.then7
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$s0, $zero, -118
	b	.LBB0_375
.LBB0_4:
	addi.w	$a0, $zero, -123
	b	.LBB0_376
.LBB0_5:
	addi.w	$a0, $zero, -118
	b	.LBB0_376
.LBB0_6:                                # %if.end8
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s8, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s8, 0
	beqz	$a0, .LBB0_8
# %bb.7:                                # %if.then10
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_8:                                # %if.end11
	ld.bu	$a0, $sp, 527
	ori	$a1, $zero, 54
	beq	$a0, $a1, .LBB0_12
# %bb.9:                                # %if.end11
	ori	$a1, $zero, 53
	bne	$a0, $a1, .LBB0_370
# %bb.10:                               # %sw.bb
	addi.d	$s5, $sp, 1552
	addi.d	$a1, $sp, 1552
	ori	$a2, $zero, 16
	ori	$s2, $zero, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB0_372
# %bb.11:                               # %for.body.preheader.i
	ld.bu	$a0, $sp, 1552
	ld.bu	$a1, $sp, 1553
	ld.bu	$a2, $sp, 1554
	ld.bu	$a3, $sp, 1555
	ld.bu	$a4, $sp, 1556
	ld.bu	$a5, $sp, 1557
	ld.bu	$a6, $sp, 1558
	ld.bu	$a7, $sp, 1559
	ld.bu	$t0, $sp, 1560
	ld.bu	$t1, $sp, 1561
	ld.bu	$t2, $sp, 1562
	ld.bu	$t3, $sp, 1563
	ld.bu	$t4, $sp, 1564
	ld.bu	$t5, $sp, 1565
	ld.bu	$t6, $sp, 1566
	ld.bu	$t7, $sp, 1567
	add.d	$a0, $a0, $a1
	add.d	$a1, $a2, $a3
	add.d	$a0, $a0, $a1
	add.d	$a1, $a4, $a5
	add.d	$a1, $a1, $a6
	add.d	$a0, $a0, $a1
	add.d	$a1, $a7, $t0
	add.d	$a1, $a1, $t1
	add.d	$a1, $a1, $t2
	add.d	$a1, $a1, $t3
	add.d	$a0, $a0, $a1
	add.d	$a1, $t4, $t5
	add.d	$a1, $a1, $t6
	add.d	$a1, $a1, $t7
	lu12i.w	$a2, 2
	ori	$a3, $a2, 687
	add.d	$a1, $a1, $a3
	add.w	$s6, $a0, $a1
	ori	$s7, $zero, 8
	lu12i.w	$a0, -201978
	ori	$a0, $a0, 3583
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	ori	$a0, $a2, 2492
	st.d	$a0, $sp, 504                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(cli_debug_flag)
	ld.d	$s3, $a0, %got_pc_lo12(cli_debug_flag)
	ori	$s4, $zero, 299
	lu12i.w	$a0, 10
	ori	$a0, $a0, 606
	st.d	$a0, $sp, 472                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	st.d	$a0, $sp, 464                   # 8-byte Folded Spill
	ori	$a0, $a2, 2476
	st.d	$a0, $sp, 496                   # 8-byte Folded Spill
	lu12i.w	$a0, 15
	ori	$a0, $a0, 606
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	st.d	$zero, $sp, 480                 # 8-byte Folded Spill
	lu12i.w	$a0, 4
	ori	$a0, $a0, 1450
	st.d	$a0, $sp, 488                   # 8-byte Folded Spill
	lu12i.w	$a0, 12
	ori	$a0, $a0, 978
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	lu12i.w	$a0, 217860
	ori	$a0, $a0, 325
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	st.d	$s8, $sp, 416                   # 8-byte Folded Spill
	b	.LBB0_379
.LBB0_12:                               # %sw.bb13
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.d	$s7, $sp, 1552
	ori	$s6, $zero, 8
	lu12i.w	$a0, 339108
	ori	$a0, $a0, 875
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	lu12i.w	$a1, 10
	ori	$a0, $a1, 3516
	st.d	$a0, $sp, 504                   # 8-byte Folded Spill
	lu12i.w	$a0, -5
	ori	$a0, $a0, 831
	st.d	$a0, $sp, 480                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	st.d	$a0, $sp, 472                   # 8-byte Folded Spill
	st.d	$zero, $sp, 488                 # 8-byte Folded Spill
	ori	$a0, $a1, 3503
	st.d	$a0, $sp, 464                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	vst	$vr0, $sp, 448                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_1)
	vst	$vr0, $sp, 432                  # 16-byte Folded Spill
	lu12i.w	$a0, 15
	ori	$a0, $a0, 2080
	st.d	$a0, $sp, 496                   # 8-byte Folded Spill
	lu12i.w	$a0, 8
	ori	$s2, $a0, 1980
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1143
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	lu12i.w	$a0, 221956
	ori	$a0, $a0, 325
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	xvrepli.w	$xr0, 32
	xvst	$xr0, $sp, 368                  # 32-byte Folded Spill
	b	.LBB0_14
.LBB0_13:                               # %if.then92.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_14:                               # %while.cond.i20
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_30 Depth 2
                                        #     Child Loop BB0_34 Depth 2
                                        #     Child Loop BB0_51 Depth 2
                                        #     Child Loop BB0_55 Depth 2
                                        #     Child Loop BB0_74 Depth 2
                                        #       Child Loop BB0_238 Depth 3
                                        #       Child Loop BB0_166 Depth 3
                                        #       Child Loop BB0_170 Depth 3
                                        #       Child Loop BB0_174 Depth 3
                                        #     Child Loop BB0_278 Depth 2
                                        #       Child Loop BB0_347 Depth 3
                                        #       Child Loop BB0_326 Depth 3
                                        #       Child Loop BB0_297 Depth 3
                                        #       Child Loop BB0_306 Depth 3
                                        #       Child Loop BB0_310 Depth 3
	ld.d	$a0, $s0, 32
	beqz	$a0, .LBB0_16
# %bb.15:                               # %lor.lhs.false.i22
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.w	$a1, $a0, 4
	addi.w	$a0, $a1, -1
	ld.d	$a2, $sp, 488                   # 8-byte Folded Reload
	bltu	$a0, $a2, .LBB0_630
.LBB0_16:                               # %while.body.i24
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a1, $sp, 1552
	ori	$a2, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_372
# %bb.17:                               # %if.end.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.w	$a0, $sp, 1552
	ld.d	$a1, $sp, 512                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_629
# %bb.18:                               # %if.end10.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.w	$s3, $sp, 1556
	ld.d	$a0, $sp, 504                   # 8-byte Folded Reload
	xor	$s5, $s3, $a0
	slli.w	$s4, $s5, 1
	bltz	$s4, .LBB0_372
# %bb.19:                               # %if.end14.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a0, $zero, 299
	bltu	$a0, $s5, .LBB0_27
# %bb.20:                               # %if.then16.i
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a1, $sp, 1552
	move	$a0, $s1
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s4, .LBB0_372
# %bb.21:                               # %if.end22.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	bstrpick.d	$a2, $a0, 15, 0
	addi.d	$a0, $sp, 1552
	move	$a1, $s4
	pcaddu18i	$ra, %call36(LAME_decrypt)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB0_35
# %bb.22:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a0, $zero, 5
	bltu	$s4, $a0, .LBB0_28
# %bb.23:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.bu	$a0, $sp, 1552
	ori	$a1, $zero, 255
	bne	$a0, $a1, .LBB0_28
# %bb.24:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.bu	$a0, $sp, 1553
	ori	$a1, $zero, 254
	bne	$a0, $a1, .LBB0_28
# %bb.25:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.bu	$a0, $sp, 1554
	beqz	$a0, .LBB0_28
# %bb.26:                               # %if.then12.i.i256
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.w	$s4, $s4, -2
	addi.d	$a0, $sp, 1554
	b	.LBB0_33
.LBB0_27:                               # %if.else.i28
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	ori	$s5, $zero, 1
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	b	.LBB0_37
.LBB0_28:                               # %for.body.preheader.i.i268
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a2, $zero
	move	$a0, $zero
	sltui	$a1, $s4, 20
	ori	$a3, $zero, 20
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a3
	b	.LBB0_30
	.p2align	4, , 16
.LBB0_29:                               #   in Loop: Header=BB0_30 Depth=2
	move	$a3, $zero
	addi.d	$a2, $a2, 2
	add.d	$a0, $a3, $a0
	bgeu	$a2, $a1, .LBB0_32
.LBB0_30:                               # %for.body.i.i269
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a3, $a2, $s7
	beqz	$a3, .LBB0_29
# %bb.31:                               # %land.rhs.i.i274
                                        #   in Loop: Header=BB0_30 Depth=2
	add.d	$a3, $s7, $a2
	ld.bu	$a3, $a3, 1
	sltui	$a3, $a3, 1
	addi.d	$a2, $a2, 2
	add.d	$a0, $a3, $a0
	bltu	$a2, $a1, .LBB0_30
.LBB0_32:                               # %for.end.i.i282
                                        #   in Loop: Header=BB0_14 Depth=1
	slli.w	$a2, $a0, 2
	addi.d	$a0, $sp, 1552
	bltu	$a2, $a1, .LBB0_35
.LBB0_33:                               # %for.body36.preheader.i.i258
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a2, $zero, 2
	sltu	$a1, $a2, $s4
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a2
	addi.d	$a1, $a1, -1
	srli.d	$a1, $a1, 1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $sp, 1552
	.p2align	4, , 16
.LBB0_34:                               # %for.body36.i.i261
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a3, $a0, 0
	st.b	$a3, $a2, 0
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 2
	bnez	$a1, .LBB0_34
.LBB0_35:                               # %u2a.exit.i267
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a1, $sp, 1552
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$s5, $zero, 1
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	bne	$s3, $a0, .LBB0_37
# %bb.36:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB0_14 Depth=1
	vld	$vr0, $sp, 1555
	vld	$vr1, $sp, 1552
	vld	$vr2, $sp, 448                  # 16-byte Folded Reload
	vxor.v	$vr0, $vr0, $vr2
	vld	$vr2, $sp, 432                  # 16-byte Folded Reload
	vxor.v	$vr1, $vr1, $vr2
	vor.v	$vr0, $vr1, $vr0
	vsetnez.v	$fcc0, $vr0
	movcf2gr	$s5, $fcc0
.LBB0_37:                               # %if.end35.i
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a1, $sp, 1552
	ori	$a2, $zero, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB0_372
# %bb.38:                               # %if.end40.i29
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.w	$a0, $sp, 1552
	ld.d	$a1, $sp, 496                   # 8-byte Folded Reload
	xor	$s3, $a0, $a1
	slli.w	$s4, $s3, 1
	bltz	$s4, .LBB0_372
# %bb.39:                               # %if.end47.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a0, $zero, 299
	bltu	$a0, $s3, .LBB0_48
# %bb.40:                               # %if.end47.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %got_pc_hi20(cli_debug_flag)
	ld.d	$a0, $a0, %got_pc_lo12(cli_debug_flag)
	ld.bu	$a0, $a0, 0
	beqz	$a0, .LBB0_48
# %bb.41:                               # %if.then53.i
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a1, $sp, 1552
	move	$a0, $s1
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s4, .LBB0_372
# %bb.42:                               # %if.end60.i
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a0, $s3, -2048
	addi.d	$a0, $a0, -903
	bstrpick.d	$a2, $a0, 15, 0
	addi.d	$a0, $sp, 1552
	move	$a1, $s4
	pcaddu18i	$ra, %call36(LAME_decrypt)
	jirl	$ra, $ra, 0
	stx.h	$zero, $s4, $s7
	beqz	$s4, .LBB0_56
# %bb.43:                               # %if.end.i183.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a0, $zero, 5
	bltu	$s4, $a0, .LBB0_49
# %bb.44:                               # %if.end.i183.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.bu	$a0, $sp, 1552
	ori	$a1, $zero, 255
	bne	$a0, $a1, .LBB0_49
# %bb.45:                               # %if.end.i183.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.bu	$a0, $sp, 1553
	ori	$a1, $zero, 254
	bne	$a0, $a1, .LBB0_49
# %bb.46:                               # %if.end.i183.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.bu	$a0, $sp, 1554
	beqz	$a0, .LBB0_49
# %bb.47:                               # %if.then12.i223.i
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.w	$s4, $s4, -2
	addi.d	$a0, $sp, 1554
	b	.LBB0_54
.LBB0_48:                               # %if.else71.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	b	.LBB0_57
.LBB0_49:                               # %for.body.preheader.i185.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a2, $zero
	move	$a0, $zero
	sltui	$a1, $s4, 20
	ori	$a3, $zero, 20
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a3
	b	.LBB0_51
	.p2align	4, , 16
.LBB0_50:                               #   in Loop: Header=BB0_51 Depth=2
	move	$a3, $zero
	addi.d	$a2, $a2, 2
	add.d	$a0, $a3, $a0
	bgeu	$a2, $a1, .LBB0_53
.LBB0_51:                               # %for.body.i187.i
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a3, $a2, $s7
	beqz	$a3, .LBB0_50
# %bb.52:                               # %land.rhs.i192.i
                                        #   in Loop: Header=BB0_51 Depth=2
	add.d	$a3, $s7, $a2
	ld.bu	$a3, $a3, 1
	sltui	$a3, $a3, 1
	addi.d	$a2, $a2, 2
	add.d	$a0, $a3, $a0
	bltu	$a2, $a1, .LBB0_51
.LBB0_53:                               # %for.end.i200.i
                                        #   in Loop: Header=BB0_14 Depth=1
	slli.w	$a2, $a0, 2
	addi.d	$a0, $sp, 1552
	bltu	$a2, $a1, .LBB0_56
.LBB0_54:                               # %for.body36.preheader.i203.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a2, $zero, 2
	sltu	$a1, $a2, $s4
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s4, $a1
	or	$a1, $a1, $a2
	addi.d	$a1, $a1, -1
	srli.d	$a1, $a1, 1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $sp, 1552
	.p2align	4, , 16
.LBB0_55:                               # %for.body36.i207.i
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a3, $a0, 0
	st.b	$a3, $a2, 0
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 2
	bnez	$a1, .LBB0_55
.LBB0_56:                               # %u2a.exit225.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	addi.d	$a1, $sp, 1552
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_57:                               # %if.end75.i32
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a1, $sp, 1552
	ori	$a2, $zero, 13
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 13
	bne	$a0, $a1, .LBB0_372
# %bb.58:                               # %if.end80.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.w	$s4, $sp, 1553
	bltz	$s4, .LBB0_628
# %bb.59:                               # %if.end88.i33
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.bu	$s3, $sp, 1552
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$s4, $s2, .LBB0_13
# %bb.60:                               # %if.end93.i
                                        #   in Loop: Header=BB0_14 Depth=1
	xor	$s6, $s4, $s2
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	move	$a1, $s6
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1557
	xor	$a1, $a0, $s2
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1561
	lu12i.w	$a1, 10
	ori	$a1, $a1, 1669
	xor	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 32
	beqz	$a0, .LBB0_64
# %bb.61:                               # %land.lhs.true103.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a2, $a0, 24
	beqz	$a2, .LBB0_64
# %bb.62:                               # %land.lhs.true106.i
                                        #   in Loop: Header=BB0_14 Depth=1
	bgeu	$a2, $s6, .LBB0_64
# %bb.63:                               # %if.then113.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	move	$a1, $s6
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 8
	b	.LBB0_14
.LBB0_64:                               # %if.end120.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	addi.w	$a0, $zero, -114
	beqz	$s4, .LBB0_373
# %bb.65:                               # %if.end126.i
                                        #   in Loop: Header=BB0_14 Depth=1
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $s6
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_636
# %bb.66:                               # %if.end133.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 488                   # 8-byte Folded Spill
	move	$a0, $s4
	move	$a1, $s6
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(LAME_decrypt)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	bne	$s3, $a0, .LBB0_262
# %bb.67:                               # %if.then138.i40
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_265
# %bb.68:                               # %if.end143.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.w	$a1, $s4, 4
	revb.2w	$a2, $a1
	ld.d	$a4, $s0, 32
	masknez	$a3, $s6, $a1
	maskeqz	$a1, $a2, $a1
	or	$s3, $a3, $a1
	bstrpick.d	$a0, $s3, 31, 0
	beqz	$a4, .LBB0_71
# %bb.69:                               # %land.lhs.true160.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a1, $a4, 24
	beqz	$a1, .LBB0_71
# %bb.70:                               # %land.lhs.true160.i
                                        #   in Loop: Header=BB0_14 Depth=1
	bltu	$a1, $a0, .LBB0_266
.LBB0_71:                               # %if.end172.i
                                        #   in Loop: Header=BB0_14 Depth=1
	st.d	$s4, $sp, 360                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_648
# %bb.72:                               # %if.end178.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$s5, $a0
	addi.w	$s4, $s3, 0
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	st.d	$s4, $sp, 352                   # 8-byte Folded Spill
	beqz	$s4, .LBB0_268
# %bb.73:                               # %while.body187.i.preheader
                                        #   in Loop: Header=BB0_14 Depth=1
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s8, $sp, 416                   # 8-byte Folded Spill
	move	$s8, $zero
	move	$t6, $zero
	move	$t5, $zero
	ori	$a4, $zero, 8
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 344                   # 8-byte Folded Reload
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
.LBB0_74:                               # %while.body187.i
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_238 Depth 3
                                        #       Child Loop BB0_166 Depth 3
                                        #       Child Loop BB0_170 Depth 3
                                        #       Child Loop BB0_174 Depth 3
	bstrpick.d	$s3, $t5, 15, 0
	bnez	$t6, .LBB0_82
# %bb.75:                               # %while.body187.i
                                        #   in Loop: Header=BB0_74 Depth=2
	sub.w	$a0, $s6, $a4
	ori	$a1, $zero, 2
	bgeu	$a0, $a1, .LBB0_82
# %bb.76:                               # %if.then190.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	move	$s2, $a4
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$s4, $zero
.LBB0_77:                               # %if.then.i267.i
                                        #   in Loop: Header=BB0_74 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$t4, $zero
	ori	$a0, $zero, 1
	ori	$t3, $zero, 1
	move	$a6, $s4
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 344                   # 8-byte Folded Reload
	move	$a4, $s2
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	bstrpick.d	$a2, $s3, 15, 0
	ori	$a1, $zero, 1
	bltu	$a1, $a6, .LBB0_142
.LBB0_78:                               # %getbits.exit269.i
                                        #   in Loop: Header=BB0_74 Depth=2
	beqz	$a0, .LBB0_142
# %bb.79:                               #   in Loop: Header=BB0_74 Depth=2
	st.d	$a2, $sp, 328                   # 8-byte Folded Spill
	st.d	$t4, $sp, 312                   # 8-byte Folded Spill
	move	$a7, $zero
.LBB0_80:                               # %if.end217.sink.split.i
                                        #   in Loop: Header=BB0_74 Depth=2
	move	$s3, $a6
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	move	$s4, $a7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a7, $s4
	move	$a0, $zero
	ori	$t3, $zero, 1
	ld.d	$t2, $sp, 344                   # 8-byte Folded Reload
.LBB0_81:                               # %if.end217.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$t4, $sp, 312                   # 8-byte Folded Reload
	b	.LBB0_151
.LBB0_82:                               # %while.body.i.i44
                                        #   in Loop: Header=BB0_74 Depth=2
	bnez	$t6, .LBB0_84
# %bb.83:                               # %if.then7.i.i240
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a1, $a1, 8
	addi.w	$a4, $a4, 2
	or	$a0, $a1, $a0
	or	$s3, $a0, $s3
	ori	$t6, $zero, 16
.LBB0_84:                               # %if.end24.i.i45
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a0, $s3, 1
	srli.d	$a1, $s3, 15
	addi.w	$s4, $t6, -1
	bnez	$a1, .LBB0_88
# %bb.85:                               # %if.then190.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a1, $zero, 15
	bltu	$a1, $t6, .LBB0_91
# %bb.86:                               # %if.then190.i
                                        #   in Loop: Header=BB0_74 Depth=2
	sub.w	$a1, $s6, $a4
	ori	$a2, $zero, 2
	bgeu	$a1, $a2, .LBB0_91
# %bb.87:                               #   in Loop: Header=BB0_74 Depth=2
	move	$s2, $a4
	move	$s3, $a0
	b	.LBB0_77
.LBB0_88:                               # %if.else324.i
                                        #   in Loop: Header=BB0_74 Depth=2
	bstrpick.d	$a0, $a0, 15, 1
	slli.d	$s3, $a0, 1
	ori	$a0, $zero, 8
	bltu	$a0, $t6, .LBB0_94
# %bb.89:                               # %if.else324.i
                                        #   in Loop: Header=BB0_74 Depth=2
	sub.w	$a0, $s6, $a4
	ori	$a1, $zero, 2
	bgeu	$a0, $a1, .LBB0_94
# %bb.90:                               # %if.then.i501.i
                                        #   in Loop: Header=BB0_74 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	move	$s2, $a4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$t5, $s3
	move	$a4, $s2
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 344                   # 8-byte Folded Reload
	move	$a0, $zero
	ori	$t3, $zero, 1
	b	.LBB0_195
.LBB0_91:                               # %while.body.i238.preheader.i49
                                        #   in Loop: Header=BB0_74 Depth=2
	beqz	$s4, .LBB0_97
# %bb.92:                               # %if.end24.i241.i51
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a0, $zero, 2
	bne	$t6, $a0, .LBB0_107
# %bb.93:                               # %if.then7.i248.1.i221
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a2, $s3, 2
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
	b	.LBB0_98
.LBB0_94:                               # %while.body.i472.preheader.i
                                        #   in Loop: Header=BB0_74 Depth=2
	beqz	$s4, .LBB0_102
# %bb.95:                               # %if.end24.i475.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a0, $zero, 2
	bne	$t6, $a0, .LBB0_110
# %bb.96:                               # %if.then7.i482.1.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a3, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a3, $a0
	slli.d	$a2, $s3, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
	b	.LBB0_103
.LBB0_97:                               # %if.end24.i241.thread.i232
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
.LBB0_98:                               # %if.end24.i241.2.i57.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
.LBB0_99:                               # %if.end24.i241.3.i59
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_113
# %bb.100:                              # %if.end24.i241.3.i59
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_119
# %bb.101:                              # %if.end24.i241.4.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_114
.LBB0_102:                              # %if.end24.i475.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a3, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a3, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $s3
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
.LBB0_103:                              # %if.end24.i475.2.i.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
.LBB0_104:                              # %if.end24.i475.3.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_115
# %bb.105:                              # %if.end24.i475.3.i
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a2, $a0, 2
	bnez	$a1, .LBB0_190
# %bb.106:                              # %if.end24.i475.4.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $a3, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a3, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
	b	.LBB0_116
.LBB0_107:                              # %if.end24.i241.1.i53
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $t6, -3
	ori	$a0, $zero, 1
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_117
# %bb.108:                              # %if.end24.i241.1.i53
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a0, $s3, 3
	bnez	$a1, .LBB0_99
# %bb.109:                              # %if.end24.i241.2.thread.i213
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_118
.LBB0_110:                              # %if.end24.i475.1.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $t6, -3
	ori	$a0, $zero, 1
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_188
# %bb.111:                              # %if.end24.i475.1.i
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a0, $s3, 2
	bnez	$a1, .LBB0_104
# %bb.112:                              # %if.end24.i475.2.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a3, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_189
.LBB0_113:                              # %if.then7.i248.5.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a0, $a0, $a1
	or	$a0, $a0, $a2
	ori	$a1, $zero, 15
.LBB0_114:                              # %if.end24.i241.6.i.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
	b	.LBB0_122
.LBB0_115:                              # %if.then7.i482.5.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a3, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a0, $a0, $a1
	or	$a1, $a0, $a2
	ori	$a0, $zero, 15
.LBB0_116:                              # %if.end24.i475.5.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a1, $a1, 1
	b	.LBB0_191
.LBB0_117:                              # %if.then7.i248.3.i203
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a2, $s3, 4
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_118:                              # %if.end24.i241.4.i63.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
.LBB0_119:                              # %if.end24.i241.5.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_127
# %bb.120:                              # %if.end24.i241.5.i
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_122
# %bb.121:                              # %if.end24.i241.6.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_128
.LBB0_122:                              # %if.end24.i241.7.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_125
# %bb.123:                              # %if.end24.i241.7.i
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_129
# %bb.124:                              # %if.end24.i241.8.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_126
.LBB0_125:                              # %if.then7.i248.9.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a0, $a0, $a1
	or	$a0, $a0, $a2
	ori	$a1, $zero, 15
.LBB0_126:                              # %if.end24.i241.10.i.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
	b	.LBB0_132
.LBB0_127:                              # %if.then7.i248.7.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a0, $a0, $a1
	or	$a0, $a0, $a2
	ori	$a1, $zero, 15
.LBB0_128:                              # %if.end24.i241.8.i.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
.LBB0_129:                              # %if.end24.i241.9.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_137
# %bb.130:                              # %if.end24.i241.9.i
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_132
# %bb.131:                              # %if.end24.i241.10.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_138
.LBB0_132:                              # %if.end24.i241.11.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_135
# %bb.133:                              # %if.end24.i241.11.i
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a2, $a0, 2
	bnez	$a1, .LBB0_139
# %bb.134:                              # %if.end24.i241.12.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
	b	.LBB0_136
.LBB0_135:                              # %if.then7.i248.13.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a1, $a1, $a2
	or	$a1, $a0, $a1
	ori	$a0, $zero, 15
.LBB0_136:                              # %if.end24.i241.13.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a1, $a1, 1
	b	.LBB0_141
.LBB0_137:                              # %if.then7.i248.11.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a0, $a0, $a1
	or	$a0, $a0, $a2
	ori	$a1, $zero, 15
.LBB0_138:                              # %if.end24.i241.12.i.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a2, $a0, 1
.LBB0_139:                              # %if.end24.i241.13.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a0, $a1, -2
	slli.d	$a1, $a2, 2
	bnez	$a0, .LBB0_141
# %bb.140:                              # %if.then7.i248.14.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a0, $a2, $a0
	or	$a1, $a0, $a1
	ori	$a0, $zero, 16
.LBB0_141:                              # %if.end24.i241.14.i
                                        #   in Loop: Header=BB0_74 Depth=2
	move	$t3, $zero
	slli.d	$s3, $a1, 1
	addi.w	$a6, $a0, -1
	srli.d	$t4, $a1, 15
	sub.w	$a0, $s6, $a4
	sltui	$a0, $a0, 2
	bstrpick.d	$a2, $s3, 15, 0
	ori	$a1, $zero, 1
	bgeu	$a1, $a6, .LBB0_78
.LBB0_142:                              # %while.body.i277.preheader.i66
                                        #   in Loop: Header=BB0_74 Depth=2
	beqz	$a6, .LBB0_145
# %bb.143:                              # %if.end24.i280.i68
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a6, -1
	slli.d	$a0, $a2, 1
	bnez	$a1, .LBB0_146
# %bb.144:                              # %if.then7.i287.1.i179
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
	b	.LBB0_146
.LBB0_145:                              # %if.end24.i280.thread.i187
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a1, $a1, 8
	addi.w	$a4, $a4, 2
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 15
.LBB0_146:                              # %if.end24.i280.1.i71
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a3, $a0, 1
	srli.d	$a0, $a0, 15
	addi.w	$a6, $a1, -1
	ori	$a2, $zero, 3
	bne	$a0, $a2, .LBB0_150
# %bb.147:                              # %if.then195.i
                                        #   in Loop: Header=BB0_74 Depth=2
	bstrpick.d	$a0, $a3, 15, 1
	ori	$a7, $zero, 3
	slli.d	$a3, $a0, 1
	bltu	$a7, $a1, .LBB0_162
# %bb.148:                              # %if.then195.i
                                        #   in Loop: Header=BB0_74 Depth=2
	sub.w	$a0, $s6, $a4
	ori	$a2, $zero, 2
	bgeu	$a0, $a2, .LBB0_162
# %bb.149:                              #   in Loop: Header=BB0_74 Depth=2
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	st.d	$t4, $sp, 312                   # 8-byte Folded Spill
	b	.LBB0_80
.LBB0_150:                              #   in Loop: Header=BB0_74 Depth=2
	move	$s3, $a6
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	move	$a7, $zero
.LBB0_151:                              # %if.end217.i
                                        #   in Loop: Header=BB0_74 Depth=2
	add.d	$a0, $a0, $a7
	addi.w	$a1, $a0, 2
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	bgeu	$a1, $a2, .LBB0_267
# %bb.152:                              # %land.lhs.true230.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a0, $a0, 3
	bstrpick.d	$a2, $s8, 31, 0
	bstrpick.d	$a5, $a0, 31, 0
	add.d	$a3, $a5, $a2
	bltu	$t2, $a3, .LBB0_267
# %bb.153:                              # %land.lhs.true279.i
                                        #   in Loop: Header=BB0_74 Depth=2
	sub.w	$a4, $s8, $t4
	bstrpick.d	$a3, $a4, 31, 0
	add.d	$a5, $a5, $a3
	bltu	$t2, $a5, .LBB0_267
# %bb.154:                              # %iter.check781
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a5, $zero, 8
	bgeu	$a0, $a5, .LBB0_156
# %bb.155:                              #   in Loop: Header=BB0_74 Depth=2
	move	$a1, $a0
	move	$a2, $s8
	ld.d	$t5, $sp, 328                   # 8-byte Folded Reload
	move	$t6, $s3
	b	.LBB0_173
.LBB0_156:                              # %vector.scevcheck766
                                        #   in Loop: Header=BB0_74 Depth=2
	nor	$a5, $s8, $zero
	addi.w	$a5, $a5, 0
	ld.d	$t5, $sp, 328                   # 8-byte Folded Reload
	move	$t6, $s3
	bltu	$a5, $a1, .LBB0_161
# %bb.157:                              # %vector.scevcheck766
                                        #   in Loop: Header=BB0_74 Depth=2
	nor	$a4, $a4, $zero
	bltu	$a4, $a1, .LBB0_161
# %bb.158:                              # %vector.scevcheck766
                                        #   in Loop: Header=BB0_74 Depth=2
	sub.d	$a1, $a3, $a2
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB0_161
# %bb.159:                              # %vector.main.loop.iter.check771
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a1, $zero, 64
	bgeu	$a0, $a1, .LBB0_165
# %bb.160:                              #   in Loop: Header=BB0_74 Depth=2
	move	$a3, $zero
	b	.LBB0_169
.LBB0_161:                              #   in Loop: Header=BB0_74 Depth=2
	move	$a1, $a0
	move	$a2, $s8
	b	.LBB0_173
.LBB0_162:                              # %while.body.i316.preheader.i83
                                        #   in Loop: Header=BB0_74 Depth=2
	beqz	$a6, .LBB0_176
# %bb.163:                              # %if.end24.i319.i85
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB0_178
# %bb.164:                              # %if.then7.i326.1.i161
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a2, $a3, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a0, $a2, $a0
	ori	$a1, $zero, 15
	b	.LBB0_177
.LBB0_165:                              # %vector.ph773
                                        #   in Loop: Header=BB0_74 Depth=2
	andi	$a4, $a0, 56
	bstrpick.d	$a1, $a0, 31, 6
	slli.w	$a3, $a1, 6
	andi	$a1, $a0, 63
	add.w	$a2, $s8, $a3
	sub.d	$a5, $zero, $t4
	move	$a6, $s8
	move	$a7, $a3
.LBB0_166:                              # %vector.body775
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_74 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t0, $a5, $a6
	bstrpick.d	$t0, $t0, 31, 0
	add.d	$t1, $s5, $t0
	xvldx	$xr0, $s5, $t0
	xvld	$xr1, $t1, 32
	bstrpick.d	$t0, $a6, 31, 0
	add.d	$t1, $s5, $t0
	xvstx	$xr0, $s5, $t0
	xvst	$xr1, $t1, 32
	addi.w	$a7, $a7, -64
	addi.w	$a6, $a6, 64
	bnez	$a7, .LBB0_166
# %bb.167:                              # %middle.block779
                                        #   in Loop: Header=BB0_74 Depth=2
	beq	$a0, $a3, .LBB0_172
# %bb.168:                              # %vec.epilog.iter.check782
                                        #   in Loop: Header=BB0_74 Depth=2
	beqz	$a4, .LBB0_173
.LBB0_169:                              # %vec.epilog.ph785
                                        #   in Loop: Header=BB0_74 Depth=2
	bstrpick.d	$a1, $a0, 31, 3
	slli.w	$a4, $a1, 3
	move	$a5, $a0
	bstrins.d	$a5, $zero, 2, 0
	andi	$a1, $a0, 7
	add.w	$a2, $s8, $a5
	sub.d	$a5, $a3, $a5
	add.w	$a3, $s8, $a3
	sub.d	$a6, $zero, $t4
.LBB0_170:                              # %vec.epilog.vector.body788
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_74 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $a6, $a3
	bstrpick.d	$a7, $a7, 31, 0
	ldx.d	$a7, $s5, $a7
	bstrpick.d	$t0, $a3, 31, 0
	stx.d	$a7, $s5, $t0
	addi.w	$a5, $a5, 8
	addi.w	$a3, $a3, 8
	bnez	$a5, .LBB0_170
# %bb.171:                              # %vec.epilog.middle.block792
                                        #   in Loop: Header=BB0_74 Depth=2
	bne	$a0, $a4, .LBB0_173
.LBB0_172:                              #   in Loop: Header=BB0_74 Depth=2
	move	$s8, $a2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	b	.LBB0_196
.LBB0_173:                              # %while.body309.i.preheader
                                        #   in Loop: Header=BB0_74 Depth=2
	sub.d	$a0, $zero, $t4
	move	$s8, $a2
.LBB0_174:                              # %while.body309.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_74 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a2, $a0, $s8
	bstrpick.d	$a2, $a2, 31, 0
	ldx.b	$a2, $s5, $a2
	addi.w	$a1, $a1, -1
	bstrpick.d	$a3, $s8, 31, 0
	stx.b	$a2, $s5, $a3
	addi.w	$s8, $s8, 1
	bnez	$a1, .LBB0_174
# %bb.175:                              #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	b	.LBB0_196
.LBB0_176:                              # %if.end24.i319.thread.i171
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a3
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
.LBB0_177:                              # %if.end24.i319.1.thread.i170
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
	b	.LBB0_180
.LBB0_178:                              # %if.end24.i319.1.i87
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a1, -3
	slli.d	$a0, $a3, 2
	bnez	$a1, .LBB0_180
# %bb.179:                              # %if.then7.i326.2.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
.LBB0_180:                              # %if.end24.i319.2.i91
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a3, $a0, 1
	addi.w	$a6, $a1, -1
	srli.d	$a0, $a0, 15
	ori	$a7, $zero, 3
	ori	$a2, $zero, 7
	bne	$a0, $a2, .LBB0_184
# %bb.181:                              # %if.then199.i
                                        #   in Loop: Header=BB0_74 Depth=2
	bstrpick.d	$a0, $a3, 15, 1
	slli.d	$a3, $a0, 1
	ori	$a0, $zero, 5
	st.d	$t4, $sp, 312                   # 8-byte Folded Spill
	bltu	$a0, $a1, .LBB0_185
# %bb.182:                              # %if.then199.i
                                        #   in Loop: Header=BB0_74 Depth=2
	sub.w	$a0, $s6, $a4
	ori	$a7, $zero, 10
	ori	$a2, $zero, 2
	bgeu	$a0, $a2, .LBB0_185
# %bb.183:                              #   in Loop: Header=BB0_74 Depth=2
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	b	.LBB0_80
.LBB0_184:                              #   in Loop: Header=BB0_74 Depth=2
	move	$s3, $a6
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	b	.LBB0_151
.LBB0_185:                              # %while.body.i355.preheader.i94
                                        #   in Loop: Header=BB0_74 Depth=2
	move	$a5, $t3
	beqz	$a6, .LBB0_198
# %bb.186:                              # %if.end24.i358.i96
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB0_202
# %bb.187:                              # %if.then7.i365.1.i136
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a2, $a3, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a1, $a2, $a0
	ori	$a0, $zero, 15
	b	.LBB0_199
.LBB0_188:                              # %if.then7.i482.3.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $a3, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a3, $a0
	slli.d	$a2, $s3, 3
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_189:                              # %if.end24.i475.4.i.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a2, $a0, 1
.LBB0_190:                              # %if.end24.i475.5.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a0, $a1, -2
	slli.d	$a1, $a2, 2
	beqz	$a0, .LBB0_193
.LBB0_191:                              # %if.end24.i475.6.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a2, $a0, -1
	slli.d	$a0, $a1, 1
	bnez	$a2, .LBB0_194
# %bb.192:                              # %if.then7.i482.7.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a3, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a2, $zero, 16
	b	.LBB0_194
.LBB0_193:                              # %if.end24.i475.6.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a3, $a0
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 1
	ori	$a2, $zero, 15
.LBB0_194:                              # %if.end24.i475.7.i
                                        #   in Loop: Header=BB0_74 Depth=2
	move	$t3, $zero
	slli.d	$t5, $a0, 1
	addi.w	$s4, $a2, -1
	srli.d	$a0, $a0, 15
.LBB0_195:                              # %getbits.exit503.i
                                        #   in Loop: Header=BB0_74 Depth=2
	bstrpick.d	$a1, $s8, 31, 0
	stx.b	$a0, $s5, $a1
	addi.w	$s8, $s8, 1
	move	$t6, $s4
.LBB0_196:                              # %if.end333.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	bnez	$t3, .LBB0_269
# %bb.197:                              # %if.end333.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	bltu	$s8, $a0, .LBB0_74
	b	.LBB0_269
.LBB0_198:                              # %if.end24.i358.thread.i146
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a3
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
.LBB0_199:                              # %if.end24.i358.2.i102.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a4, $a4, 2
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a2, $a1, 1
.LBB0_200:                              # %if.end24.i358.3.i104
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a0, -2
	slli.d	$a0, $a2, 2
	bnez	$a1, .LBB0_207
# %bb.201:                              # %if.then7.i365.4.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a3, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
	b	.LBB0_207
.LBB0_202:                              # %if.end24.i358.1.i98
                                        #   in Loop: Header=BB0_74 Depth=2
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	addi.w	$a0, $a1, -3
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_205
# %bb.203:                              # %if.end24.i358.1.i98
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a2, $a3, 2
	bnez	$a0, .LBB0_200
# %bb.204:                              # %if.end24.i358.2.thread.i128
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a3, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a3, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_206
.LBB0_205:                              # %if.then7.i365.3.i118
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a2, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a2, $a0
	slli.d	$a2, $a3, 3
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a0, $a2, $a0
	ori	$a1, $zero, 15
.LBB0_206:                              # %if.end24.i358.3.thread.i127
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 1
.LBB0_207:                              # %if.end24.i358.4.i108
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a3, $a0, 1
	addi.w	$a6, $a1, -1
	srli.d	$a0, $a0, 15
	ori	$a7, $zero, 10
	ori	$a2, $zero, 31
	bne	$a0, $a2, .LBB0_211
# %bb.208:                              # %if.then203.i
                                        #   in Loop: Header=BB0_74 Depth=2
	bstrpick.d	$a0, $a3, 15, 1
	slli.d	$a0, $a0, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ori	$a0, $zero, 8
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	bltu	$a0, $a1, .LBB0_213
# %bb.209:                              # %if.then203.i
                                        #   in Loop: Header=BB0_74 Depth=2
	sub.w	$a0, $s6, $a4
	ori	$a2, $zero, 2
	bgeu	$a0, $a2, .LBB0_213
# %bb.210:                              #   in Loop: Header=BB0_74 Depth=2
	ori	$a7, $zero, 41
	b	.LBB0_80
.LBB0_211:                              #   in Loop: Header=BB0_74 Depth=2
	move	$s3, $a6
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
.LBB0_212:                              # %if.end217.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$t2, $sp, 344                   # 8-byte Folded Reload
	move	$t3, $a5
	b	.LBB0_81
.LBB0_213:                              # %while.body.i394.preheader.i
                                        #   in Loop: Header=BB0_74 Depth=2
	beqz	$a6, .LBB0_216
# %bb.214:                              # %if.end24.i397.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB0_221
# %bb.215:                              # %if.then7.i404.1.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a2, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a2, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a0, $a2, $a0
	ori	$a1, $zero, 15
	b	.LBB0_217
.LBB0_216:                              # %if.end24.i397.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a2, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a2, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
.LBB0_217:                              # %if.end24.i397.2.i.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 1
.LBB0_218:                              # %if.end24.i397.3.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_224
# %bb.219:                              # %if.end24.i397.3.i
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a2, $a0, 2
	bnez	$a1, .LBB0_228
# %bb.220:                              # %if.end24.i397.4.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a3, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a3, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
	b	.LBB0_225
.LBB0_221:                              # %if.end24.i397.1.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a1, -3
	ori	$a0, $zero, 1
	beq	$a1, $a0, .LBB0_226
# %bb.222:                              # %if.end24.i397.1.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_218
# %bb.223:                              # %if.end24.i397.2.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a3, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_227
.LBB0_224:                              # %if.then7.i404.5.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a3, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a1, $a1, $a2
	or	$a1, $a0, $a1
	ori	$a0, $zero, 15
.LBB0_225:                              # %if.end24.i397.5.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a2, $a1, 1
	b	.LBB0_229
.LBB0_226:                              # %if.then7.i404.3.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a2, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a2, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a0, $a2, $a0
	ori	$a1, $zero, 15
.LBB0_227:                              # %if.end24.i397.4.i.thread
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a2, $a0, 1
.LBB0_228:                              # %if.end24.i397.5.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a0, $a1, -2
	slli.d	$a2, $a2, 2
	beqz	$a0, .LBB0_231
.LBB0_229:                              # %if.end24.i397.6.i
                                        #   in Loop: Header=BB0_74 Depth=2
	addi.w	$a1, $a0, -1
	slli.d	$a0, $a2, 1
	bnez	$a1, .LBB0_232
# %bb.230:                              # %if.then7.i404.7.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a3, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
	b	.LBB0_232
.LBB0_231:                              # %if.end24.i397.6.thread.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a3, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a3, $a0
	slli.d	$a1, $a1, 8
	addi.w	$a4, $a4, 2
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 15
.LBB0_232:                              # %if.end24.i397.7.i
                                        #   in Loop: Header=BB0_74 Depth=2
	slli.d	$a2, $a0, 1
	st.d	$a2, $sp, 328                   # 8-byte Folded Spill
	addi.w	$s3, $a1, -1
	srli.d	$a0, $a0, 15
	ori	$a2, $zero, 255
	bne	$a0, $a2, .LBB0_236
# %bb.233:                              # %while.cond208.preheader.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 15, 1
	slli.d	$a0, $a0, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ori	$a0, $zero, 8
	bltu	$a0, $a1, .LBB0_237
# %bb.234:                              # %while.cond208.preheader.i
                                        #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a0, $s6, $a0
	ori	$a1, $zero, 2
	bgeu	$a0, $a1, .LBB0_237
# %bb.235:                              #   in Loop: Header=BB0_74 Depth=2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	move	$a6, $s3
	ori	$a7, $zero, 296
	b	.LBB0_80
.LBB0_236:                              #   in Loop: Header=BB0_74 Depth=2
	ld.d	$t2, $sp, 344                   # 8-byte Folded Reload
	move	$t3, $a5
	ld.d	$t4, $sp, 312                   # 8-byte Folded Reload
	ori	$a7, $zero, 41
	b	.LBB0_151
.LBB0_237:                              # %while.body.i433.preheader.i.preheader
                                        #   in Loop: Header=BB0_74 Depth=2
	ori	$a7, $zero, 296
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	move	$a6, $s3
.LBB0_238:                              # %while.body.i433.preheader.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_74 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ori	$a0, $zero, 1
	beq	$a6, $a0, .LBB0_241
# %bb.239:                              # %while.body.i433.preheader.i
                                        #   in Loop: Header=BB0_238 Depth=3
	bnez	$a6, .LBB0_246
# %bb.240:                              # %if.end24.i436.thread.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_242
.LBB0_241:                              # %if.then7.i443.1.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_242:                              # %if.end24.i436.2.i.thread
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
.LBB0_243:                              # %if.end24.i436.3.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_249
# %bb.244:                              # %if.end24.i436.3.i
                                        #   in Loop: Header=BB0_238 Depth=3
	slli.d	$a2, $a0, 2
	bnez	$a1, .LBB0_253
# %bb.245:                              # %if.end24.i436.4.thread.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a3, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a3, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
	b	.LBB0_250
.LBB0_246:                              # %if.end24.i436.1.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.w	$a1, $a6, -2
	ori	$a0, $zero, 1
	beq	$a1, $a0, .LBB0_251
# %bb.247:                              # %if.end24.i436.1.i
                                        #   in Loop: Header=BB0_238 Depth=3
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_243
# %bb.248:                              # %if.end24.i436.2.thread.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a3, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_252
.LBB0_249:                              # %if.then7.i443.5.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a2, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $a3, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a0, $a0, $a1
	or	$a1, $a0, $a2
	ori	$a0, $zero, 15
.LBB0_250:                              # %if.end24.i436.5.thread.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.w	$a4, $a4, 2
	slli.d	$a2, $a1, 1
	b	.LBB0_254
.LBB0_251:                              # %if.then7.i443.3.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $a2, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $a2, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_252:                              # %if.end24.i436.4.i.thread
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.w	$a4, $a4, 2
	slli.d	$a2, $a0, 1
.LBB0_253:                              # %if.end24.i436.5.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.w	$a0, $a1, -2
	slli.d	$a2, $a2, 2
	beqz	$a0, .LBB0_257
.LBB0_254:                              # %if.end24.i436.6.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.w	$a1, $a0, -1
	slli.d	$a0, $a2, 1
	beqz	$a1, .LBB0_256
# %bb.255:                              #   in Loop: Header=BB0_238 Depth=3
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	b	.LBB0_258
.LBB0_256:                              # %if.then7.i443.7.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a2, $s4, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s4, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
	b	.LBB0_258
.LBB0_257:                              # %if.end24.i436.6.thread.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ldx.bu	$a1, $s4, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s4, $a0
	slli.d	$a1, $a1, 8
	addi.w	$a4, $a4, 2
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 15
.LBB0_258:                              # %if.end24.i436.7.i
                                        #   in Loop: Header=BB0_238 Depth=3
	slli.d	$a3, $a0, 1
	bstrpick.d	$a0, $a0, 31, 15
	addi.w	$a6, $a1, -1
	ori	$a2, $zero, 255
	bne	$a0, $a2, .LBB0_261
# %bb.259:                              # %while.body212.i
                                        #   in Loop: Header=BB0_238 Depth=3
	addi.d	$a7, $a7, 255
	bstrpick.d	$a0, $a3, 15, 1
	slli.d	$a0, $a0, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ori	$a0, $zero, 8
	bltu	$a0, $a1, .LBB0_238
# %bb.260:                              # %while.body212.i
                                        #   in Loop: Header=BB0_238 Depth=3
	sub.w	$a0, $s6, $a4
	ori	$a1, $zero, 1
	bltu	$a1, $a0, .LBB0_238
	b	.LBB0_80
.LBB0_261:                              #   in Loop: Header=BB0_74 Depth=2
	move	$s3, $a6
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	b	.LBB0_212
.LBB0_262:                              #   in Loop: Header=BB0_14 Depth=1
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	move	$s3, $s6
	move	$s5, $s4
.LBB0_263:                              # %if.end343.sink.split.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 8
	addi.w	$a1, $s3, 0
	ori	$a0, $zero, 3
	st.d	$a1, $sp, 360                   # 8-byte Folded Spill
	bltu	$a0, $a1, .LBB0_272
.LBB0_264:                              # %if.then347.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_14
.LBB0_265:                              # %if.then142.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_266:                              # %if.then171.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 8
	b	.LBB0_14
.LBB0_267:                              # %while.end334.thread.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_270
.LBB0_268:                              # %if.end343.thread.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 8
	b	.LBB0_264
.LBB0_269:                              # %while.end334.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a0, $s4
	move	$s3, $t3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB0_271
.LBB0_270:                              #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	b	.LBB0_263
.LBB0_271:                              #   in Loop: Header=BB0_14 Depth=1
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	ori	$s6, $zero, 8
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	addi.w	$a1, $s3, 0
	ori	$a0, $zero, 3
	st.d	$a1, $sp, 360                   # 8-byte Folded Spill
	bgeu	$a0, $a1, .LBB0_264
.LBB0_272:                              # %if.end349.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_358
# %bb.273:                              # %if.then351.i
                                        #   in Loop: Header=BB0_14 Depth=1
	bstrpick.d	$a0, $s3, 31, 0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_649
# %bb.274:                              # %if.end360.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$s4, $a0
	st.d	$s8, $sp, 416                   # 8-byte Folded Spill
	ld.w	$s8, $s5, 0
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a0, $a0, %pc_lo12(.L.str.53)
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	st.d	$s8, $sp, 344                   # 8-byte Folded Spill
	beqz	$s8, .LBB0_350
# %bb.275:                              # %land.rhs374.lr.ph.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a6, $zero
	addi.w	$a0, $s3, -4
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	addi.w	$a0, $s3, -8
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ori	$s8, $zero, 4
	move	$a7, $s4
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	b	.LBB0_278
.LBB0_276:                              #   in Loop: Header=BB0_278 Depth=2
	move	$s3, $a6
	move	$a4, $s4
.LBB0_277:                              # %sw.epilog.i
                                        #   in Loop: Header=BB0_278 Depth=2
	move	$a7, $a4
	move	$a6, $s3
	move	$s8, $a3
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_357
.LBB0_278:                              # %land.rhs374.i
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_347 Depth 3
                                        #       Child Loop BB0_326 Depth 3
                                        #       Child Loop BB0_297 Depth 3
                                        #       Child Loop BB0_306 Depth 3
                                        #       Child Loop BB0_310 Depth 3
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	bgeu	$s8, $a0, .LBB0_351
# %bb.279:                              # %while.body380.i
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$s3, $s8, 31, 0
	ldx.bu	$a5, $s5, $s3
	addi.d	$a0, $a5, -5
	ori	$a1, $zero, 122
	bltu	$a1, $a0, .LBB0_366
# %bb.280:                              # %while.body380.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$s4, $s8, 1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_281:                              # %sw.bb682.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$a0, $a6, 4
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	addi.w	$a1, $a2, 0
	bltu	$a0, $a1, .LBB0_283
# %bb.282:                              # %if.then688.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$a2, $a2, 512
	st.d	$a2, $sp, 352                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a2, 31, 0
	move	$a0, $a7
	move	$s3, $a6
	move	$s8, $a5
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	move	$a5, $s8
	move	$a6, $s3
	move	$a7, $a0
	beqz	$a0, .LBB0_356
.LBB0_283:                              # %if.end702.i
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$a0, $a6, 31, 0
	add.d	$a0, $a7, $a0
	pcalau12i	$a1, %pc_hi20(.L__const.ea06.opers)
	addi.d	$a1, $a1, %pc_lo12(.L__const.ea06.opers)
	alsl.d	$a1, $a5, $a1, 3
	ld.d	$a3, $a1, -512
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a2, $a1, %pc_lo12(.L.str.62)
	ori	$a1, $zero, 4
	move	$s3, $a6
	move	$s8, $a7
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	move	$a4, $s8
	add.w	$s3, $a0, $s3
.LBB0_284:                              # %sw.epilog.i
                                        #   in Loop: Header=BB0_278 Depth=2
	move	$a3, $s4
	b	.LBB0_277
.LBB0_285:                              # %sw.bb543.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	bgeu	$s4, $a0, .LBB0_352
# %bb.286:                              # %if.end552.i
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$a0, $s4, 31, 0
	ldx.wu	$t0, $s5, $a0
	slli.d	$s3, $t0, 1
	addi.w	$t1, $s3, 0
	addi.w	$a3, $s8, 5
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	bltu	$a0, $t1, .LBB0_354
# %bb.287:                              # %if.end552.i
                                        #   in Loop: Header=BB0_278 Depth=2
	sub.w	$a0, $a1, $s3
	bgeu	$a3, $a0, .LBB0_354
# %bb.288:                              # %if.end576.i
                                        #   in Loop: Header=BB0_278 Depth=2
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	add.d	$a0, $a6, $t0
	addi.w	$a0, $a0, 3
	addi.w	$a1, $a2, 0
	bltu	$a0, $a1, .LBB0_290
# %bb.289:                              # %if.then583.i
                                        #   in Loop: Header=BB0_278 Depth=2
	add.d	$a0, $a2, $t0
	addi.w	$a0, $a0, 512
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $a7
	st.d	$a6, $sp, 128                   # 8-byte Folded Spill
	move	$s4, $a5
	st.d	$t0, $sp, 104                   # 8-byte Folded Spill
	st.d	$t1, $sp, 96                    # 8-byte Folded Spill
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	move	$a5, $s4
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	move	$a7, $a0
	beqz	$a0, .LBB0_356
.LBB0_290:                              # %if.end598.i
                                        #   in Loop: Header=BB0_278 Depth=2
	pcalau12i	$a0, %pc_hi20(.L__const.ea06.prefixes)
	addi.d	$a0, $a0, %pc_lo12(.L__const.ea06.prefixes)
	add.d	$a0, $a0, $a5
	ld.bu	$a0, $a0, -48
	beqz	$a0, .LBB0_292
# %bb.291:                              # %if.then604.i
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$a1, $a6, 31, 0
	addi.w	$a6, $a6, 1
	stx.b	$a0, $a7, $a1
.LBB0_292:                              # %if.end613.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	beqz	$t0, .LBB0_303
# %bb.293:                              # %for.cond.preheader.i
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$t3, $a3, 31, 0
	st.d	$a5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s3, $sp, 120                   # 8-byte Folded Spill
	beqz	$t1, .LBB0_311
# %bb.294:                              # %iter.check
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$t2, $s3, 31, 0
	addi.d	$a0, $t2, -2
	srli.d	$t4, $t0, 8
	ori	$a1, $zero, 30
	bgeu	$a0, $a1, .LBB0_317
.LBB0_295:                              #   in Loop: Header=BB0_278 Depth=2
	move	$a3, $zero
.LBB0_296:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB0_278 Depth=2
	add.d	$a0, $s8, $a3
	addi.w	$a0, $a0, 6
.LBB0_297:                              # %for.body.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_278 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$a1, $a0, -1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.b	$a2, $s5, $a1
	bstrpick.d	$a4, $a0, 31, 0
	ldx.b	$a5, $s5, $a4
	xor	$a2, $a2, $t0
	stx.b	$a2, $s5, $a1
	xor	$a1, $a5, $t4
	stx.b	$a1, $s5, $a4
	addi.d	$a3, $a3, 2
	addi.w	$a0, $a0, 2
	bltu	$a3, $t2, .LBB0_297
.LBB0_298:                              # %if.end.i505.i
                                        #   in Loop: Header=BB0_278 Depth=2
	add.d	$a1, $s5, $t3
	ori	$a0, $zero, 5
	bltu	$t1, $a0, .LBB0_304
# %bb.299:                              # %land.lhs.true.i537.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.bu	$a0, $a1, 0
	ori	$a2, $zero, 255
	bne	$a0, $a2, .LBB0_304
# %bb.300:                              # %land.lhs.true4.i539.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.bu	$a0, $a1, 1
	ori	$a2, $zero, 254
	bne	$a0, $a2, .LBB0_304
# %bb.301:                              # %land.lhs.true9.i542.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.bu	$a0, $a1, 2
	beqz	$a0, .LBB0_304
# %bb.302:                              # %if.then12.i545.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.d	$a0, $a1, 2
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a2, $a2, -2
	bstrpick.d	$t2, $a2, 31, 0
	b	.LBB0_309
.LBB0_303:                              #   in Loop: Header=BB0_278 Depth=2
	move	$s4, $a7
	b	.LBB0_313
.LBB0_304:                              # %for.body.preheader.i507.i
                                        #   in Loop: Header=BB0_278 Depth=2
	move	$a2, $zero
	move	$a0, $zero
	sltui	$a3, $t1, 20
	ori	$a4, $zero, 20
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $t1, $a3
	or	$a3, $a3, $a4
	b	.LBB0_306
.LBB0_305:                              #   in Loop: Header=BB0_306 Depth=3
	move	$a4, $zero
	addi.d	$a2, $a2, 2
	add.d	$a0, $a4, $a0
	bgeu	$a2, $a3, .LBB0_308
.LBB0_306:                              # %for.body.i509.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_278 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a4, $a1, $a2
	beqz	$a4, .LBB0_305
# %bb.307:                              # %land.rhs.i514.i
                                        #   in Loop: Header=BB0_306 Depth=3
	add.d	$a4, $a1, $a2
	ld.bu	$a4, $a4, 1
	sltui	$a4, $a4, 1
	addi.d	$a2, $a2, 2
	add.d	$a0, $a4, $a0
	bltu	$a2, $a3, .LBB0_306
.LBB0_308:                              # %for.end.i522.i
                                        #   in Loop: Header=BB0_278 Depth=2
	slli.w	$a2, $a0, 2
	move	$a0, $a1
	bltu	$a2, $a3, .LBB0_312
.LBB0_309:                              # %for.body36.preheader.i525.i
                                        #   in Loop: Header=BB0_278 Depth=2
	move	$a2, $zero
	move	$a3, $a1
.LBB0_310:                              # %for.body36.i529.i
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_278 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.b	$a4, $a0, $a2
	addi.d	$a5, $a3, 1
	addi.d	$a2, $a2, 2
	st.b	$a4, $a3, 0
	move	$a3, $a5
	bltu	$a2, $t2, .LBB0_310
	b	.LBB0_312
.LBB0_311:                              # %for.end.thread.i
                                        #   in Loop: Header=BB0_278 Depth=2
	add.d	$a1, $s5, $t3
.LBB0_312:                              # %u2a.exit547.i
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$a0, $a6, 31, 0
	move	$s4, $a7
	add.d	$a0, $a7, $a0
	move	$a2, $t0
	move	$s3, $a6
	move	$s8, $t0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.w	$a6, $s3, $s8
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.w	$a3, $a0, $a3
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
.LBB0_313:                              # %if.end658.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ori	$a0, $zero, 52
	beq	$a5, $a0, .LBB0_276
# %bb.314:                              # %if.end658.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ori	$a0, $zero, 54
	move	$a4, $s4
	bne	$a5, $a0, .LBB0_316
# %bb.315:                              # %if.then662.i
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$a0, $a6, 31, 0
	addi.w	$a6, $a6, 1
	ori	$a2, $zero, 34
	stx.b	$a2, $a4, $a0
.LBB0_316:                              # %if.then671.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$s3, $a6, 1
	bstrpick.d	$a0, $a6, 31, 0
	ori	$a1, $zero, 32
	stx.b	$a1, $a4, $a0
	b	.LBB0_277
.LBB0_317:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$a1, $a0, 0
	addi.d	$a2, $zero, -6
	sub.w	$a2, $a2, $s8
	move	$a3, $zero
	bltu	$a2, $a1, .LBB0_296
# %bb.318:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.d	$a2, $zero, -7
	sub.w	$a2, $a2, $s8
	bltu	$a2, $a1, .LBB0_296
# %bb.319:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$a1, $zero, -2
	lu32i.d	$a1, 1
	bltu	$a1, $a0, .LBB0_296
# %bb.320:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_278 Depth=2
	srli.d	$a1, $a0, 1
	addi.w	$a2, $a1, 0
	bltz	$a2, .LBB0_296
# %bb.321:                              # %vector.memcheck
                                        #   in Loop: Header=BB0_278 Depth=2
	add.d	$a4, $s5, $t3
	addi.d	$a2, $s5, 1
	add.d	$a2, $t2, $a2
	addi.d	$a2, $a2, -2
	addi.d	$a3, $s8, 6
	bstrpick.d	$a3, $a3, 31, 0
	add.d	$a5, $a2, $a3
	bgeu	$a4, $a5, .LBB0_323
# %bb.322:                              # %vector.memcheck
                                        #   in Loop: Header=BB0_278 Depth=2
	add.d	$a2, $a2, $t3
	add.d	$a3, $s5, $a3
	bltu	$a3, $a2, .LBB0_295
.LBB0_323:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_278 Depth=2
	st.d	$t4, $sp, 64                    # 8-byte Folded Spill
	st.d	$t3, $sp, 40                    # 8-byte Folded Spill
	st.d	$t2, $sp, 48                    # 8-byte Folded Spill
	st.d	$t1, $sp, 96                    # 8-byte Folded Spill
	st.d	$t0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s8, $sp, 80                    # 8-byte Folded Spill
	st.d	$a7, $sp, 56                    # 8-byte Folded Spill
	st.d	$a6, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	addi.d	$a1, $a1, 1
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	xvreplgr2vr.w	$xr0, $a1
	pcalau12i	$a1, %pc_hi20(.LCPI0_4)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI0_5)
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ori	$a1, $zero, 62
	bgeu	$a0, $a1, .LBB0_346
# %bb.324:                              #   in Loop: Header=BB0_278 Depth=2
	st.d	$zero, $sp, 16                  # 8-byte Folded Spill
	move	$a3, $zero
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 64                    # 8-byte Folded Reload
.LBB0_325:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	bstrins.d	$a1, $zero, 3, 0
	xvreplgr2vr.w	$xr4, $a3
	slli.d	$a3, $a1, 1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	xvld	$xr3, $a0, %pc_lo12(.LCPI0_4)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	xvld	$xr5, $a0, %pc_lo12(.LCPI0_5)
	vreplgr2vr.b	$vr1, $t0
	vreplgr2vr.b	$vr2, $t4
	xvadd.w	$xr3, $xr4, $xr3
	xvadd.w	$xr4, $xr4, $xr5
	xvaddi.wu	$xr5, $xr0, 1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	sub.d	$a5, $a0, $a1
	xvld	$xr10, $sp, 368                 # 32-byte Folded Reload
.LBB0_326:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_278 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvadd.w	$xr7, $xr0, $xr4
	xvadd.w	$xr8, $xr0, $xr3
	xvpermi.q	$xr6, $xr8, 1
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.du.wu	$xr8, $xr8
	xvpermi.q	$xr9, $xr7, 1
	vext2xv.du.wu	$xr9, $xr9
	vext2xv.du.wu	$xr7, $xr7
	xvpickve2gr.d	$a0, $xr7, 0
	add.d	$a1, $s5, $a0
	xvpickve2gr.d	$a0, $xr7, 1
	add.d	$a2, $s5, $a0
	xvpickve2gr.d	$t7, $xr7, 2
	add.d	$a4, $s5, $t7
	xvpickve2gr.d	$t8, $xr7, 3
	add.d	$a6, $s5, $t8
	xvpickve2gr.d	$s3, $xr9, 0
	add.d	$a7, $s5, $s3
	xvpickve2gr.d	$s4, $xr9, 1
	add.d	$t1, $s5, $s4
	xvpickve2gr.d	$s6, $xr9, 2
	add.d	$t2, $s5, $s6
	xvpickve2gr.d	$s8, $xr9, 3
	add.d	$t3, $s5, $s8
	xvpickve2gr.d	$t6, $xr8, 0
	add.d	$t4, $s5, $t6
	xvpickve2gr.d	$t5, $xr8, 1
	ldx.b	$a0, $s5, $a0
	vldrepl.b	$vr7, $a1, 0
	add.d	$t0, $s5, $t5
	xvpickve2gr.d	$ra, $xr8, 2
	ldx.b	$t7, $s5, $t7
	vinsgr2vr.b	$vr7, $a0, 1
	add.d	$a0, $s5, $ra
	ldx.b	$t8, $s5, $t8
	vinsgr2vr.b	$vr7, $t7, 2
	xvpickve2gr.d	$t7, $xr8, 3
	ldx.b	$s3, $s5, $s3
	vinsgr2vr.b	$vr7, $t8, 3
	add.d	$t8, $s5, $t7
	ldx.b	$s4, $s5, $s4
	vinsgr2vr.b	$vr7, $s3, 4
	xvpickve2gr.d	$s3, $xr6, 0
	ldx.b	$s6, $s5, $s6
	vinsgr2vr.b	$vr7, $s4, 5
	add.d	$s4, $s5, $s3
	ldx.b	$s8, $s5, $s8
	vinsgr2vr.b	$vr7, $s6, 6
	xvpickve2gr.d	$s6, $xr6, 1
	ldx.b	$t6, $s5, $t6
	vinsgr2vr.b	$vr7, $s8, 7
	add.d	$s8, $s5, $s6
	ldx.b	$t5, $s5, $t5
	vinsgr2vr.b	$vr7, $t6, 8
	xvpickve2gr.d	$t6, $xr6, 2
	ldx.b	$ra, $s5, $ra
	ldx.b	$t7, $s5, $t7
	vinsgr2vr.b	$vr7, $t5, 9
	add.d	$t5, $s5, $t6
	vinsgr2vr.b	$vr7, $ra, 10
	xvpickve2gr.d	$ra, $xr6, 3
	vinsgr2vr.b	$vr7, $t7, 11
	add.d	$t7, $s5, $ra
	ldx.b	$s3, $s5, $s3
	ldx.b	$s6, $s5, $s6
	ldx.b	$t6, $s5, $t6
	ldx.b	$ra, $s5, $ra
	vinsgr2vr.b	$vr7, $s3, 12
	vinsgr2vr.b	$vr7, $s6, 13
	vinsgr2vr.b	$vr7, $t6, 14
	vinsgr2vr.b	$vr7, $ra, 15
	vxor.v	$vr6, $vr7, $vr1
	vstelm.b	$vr6, $a1, 0, 0
	vstelm.b	$vr6, $a2, 0, 1
	vstelm.b	$vr6, $a4, 0, 2
	vstelm.b	$vr6, $a6, 0, 3
	vstelm.b	$vr6, $a7, 0, 4
	vstelm.b	$vr6, $t1, 0, 5
	vstelm.b	$vr6, $t2, 0, 6
	vstelm.b	$vr6, $t3, 0, 7
	vstelm.b	$vr6, $t4, 0, 8
	vstelm.b	$vr6, $t0, 0, 9
	vstelm.b	$vr6, $a0, 0, 10
	vstelm.b	$vr6, $t8, 0, 11
	vstelm.b	$vr6, $s4, 0, 12
	vstelm.b	$vr6, $s8, 0, 13
	vstelm.b	$vr6, $t5, 0, 14
	vstelm.b	$vr6, $t7, 0, 15
	xvadd.w	$xr6, $xr4, $xr5
	xvadd.w	$xr7, $xr3, $xr5
	xvpermi.q	$xr8, $xr7, 1
	vext2xv.du.wu	$xr8, $xr8
	vext2xv.du.wu	$xr7, $xr7
	xvpermi.q	$xr9, $xr6, 1
	vext2xv.du.wu	$xr9, $xr9
	vext2xv.du.wu	$xr6, $xr6
	xvpickve2gr.d	$a0, $xr6, 0
	add.d	$a1, $s5, $a0
	xvpickve2gr.d	$a2, $xr6, 1
	xvpickve2gr.d	$a4, $xr6, 2
	xvpickve2gr.d	$a6, $xr6, 3
	xvpickve2gr.d	$a7, $xr9, 0
	xvpickve2gr.d	$t1, $xr9, 1
	xvpickve2gr.d	$t2, $xr9, 2
	xvpickve2gr.d	$t3, $xr9, 3
	xvpickve2gr.d	$t4, $xr7, 0
	xvpickve2gr.d	$t5, $xr7, 1
	xvpickve2gr.d	$t7, $xr7, 2
	xvpickve2gr.d	$t8, $xr7, 3
	xvpickve2gr.d	$s3, $xr8, 0
	xvpickve2gr.d	$s8, $xr8, 1
	xvpickve2gr.d	$ra, $xr8, 2
	xvpickve2gr.d	$t0, $xr8, 3
	ldx.b	$a0, $s5, $a2
	vldrepl.b	$vr6, $a1, 0
	ldx.b	$t6, $s5, $a4
	ldx.b	$s4, $s5, $a6
	ldx.b	$s6, $s5, $a7
	vinsgr2vr.b	$vr6, $a0, 1
	ldx.b	$a0, $s5, $t1
	vinsgr2vr.b	$vr6, $t6, 2
	ldx.b	$t6, $s5, $t2
	vinsgr2vr.b	$vr6, $s4, 3
	ldx.b	$s4, $s5, $t3
	vinsgr2vr.b	$vr6, $s6, 4
	ldx.b	$s6, $s5, $t4
	vinsgr2vr.b	$vr6, $a0, 5
	ldx.b	$a0, $s5, $t5
	vinsgr2vr.b	$vr6, $t6, 6
	ldx.b	$t6, $s5, $t7
	vinsgr2vr.b	$vr6, $s4, 7
	ldx.b	$s4, $s5, $t8
	vinsgr2vr.b	$vr6, $s6, 8
	ldx.b	$s6, $s5, $s3
	vinsgr2vr.b	$vr6, $a0, 9
	ldx.b	$a0, $s5, $s8
	vinsgr2vr.b	$vr6, $t6, 10
	ldx.b	$t6, $s5, $ra
	vinsgr2vr.b	$vr6, $s4, 11
	ldx.b	$s4, $s5, $t0
	vinsgr2vr.b	$vr6, $s6, 12
	vinsgr2vr.b	$vr6, $a0, 13
	vinsgr2vr.b	$vr6, $t6, 14
	vinsgr2vr.b	$vr6, $s4, 15
	vxor.v	$vr6, $vr6, $vr2
	vstelm.b	$vr6, $a1, 0, 0
	add.d	$a0, $s5, $a2
	vstelm.b	$vr6, $a0, 0, 1
	add.d	$a0, $s5, $a4
	vstelm.b	$vr6, $a0, 0, 2
	add.d	$a0, $s5, $a6
	vstelm.b	$vr6, $a0, 0, 3
	add.d	$a0, $s5, $a7
	vstelm.b	$vr6, $a0, 0, 4
	add.d	$a0, $s5, $t1
	vstelm.b	$vr6, $a0, 0, 5
	add.d	$a0, $s5, $t2
	vstelm.b	$vr6, $a0, 0, 6
	add.d	$a0, $s5, $t3
	vstelm.b	$vr6, $a0, 0, 7
	add.d	$a0, $s5, $t4
	vstelm.b	$vr6, $a0, 0, 8
	add.d	$a0, $s5, $t5
	vstelm.b	$vr6, $a0, 0, 9
	add.d	$a0, $s5, $t7
	vstelm.b	$vr6, $a0, 0, 10
	add.d	$a0, $s5, $t8
	vstelm.b	$vr6, $a0, 0, 11
	add.d	$a0, $s5, $s3
	vstelm.b	$vr6, $a0, 0, 12
	add.d	$a0, $s5, $s8
	vstelm.b	$vr6, $a0, 0, 13
	add.d	$a0, $s5, $ra
	vstelm.b	$vr6, $a0, 0, 14
	add.d	$a0, $s5, $t0
	vstelm.b	$vr6, $a0, 0, 15
	xvadd.w	$xr4, $xr4, $xr10
	addi.d	$a5, $a5, 16
	xvadd.w	$xr3, $xr3, $xr10
	bnez	$a5, .LBB0_326
# %bb.327:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_278 Depth=2
	ori	$s6, $zero, 8
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_296
	b	.LBB0_298
.LBB0_328:                              # %sw.bb484.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	bltu	$a0, $s6, .LBB0_368
# %bb.329:                              # %sw.bb484.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	bgeu	$s4, $a0, .LBB0_368
# %bb.330:                              # %if.end496.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$a0, $a6, 40
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	addi.w	$a1, $a2, 0
	bltu	$a0, $a1, .LBB0_332
# %bb.331:                              # %if.then502.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$a2, $a2, 512
	st.d	$a2, $sp, 352                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a2, 31, 0
	move	$a0, $a7
	move	$s3, $a6
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	move	$a6, $s3
	move	$a7, $a0
	beqz	$a0, .LBB0_356
.LBB0_332:                              # %if.end516.i
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$a0, $s4, 31, 0
	ldx.d	$a3, $s5, $a0
	bstrpick.d	$a0, $a6, 31, 0
	st.d	$s8, $sp, 80                    # 8-byte Folded Spill
	add.d	$s8, $a7, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a2, $a0, %pc_lo12(.L.str.59)
	ori	$a1, $zero, 39
	move	$a0, $s8
	move	$s3, $a6
	move	$s4, $a7
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 38
	bstrpick.d	$a0, $a0, 31, 0
	ori	$a1, $zero, 32
	stx.b	$a1, $s4, $a0
	addi.d	$a0, $s3, 39
	bstrpick.d	$a0, $a0, 31, 0
	stx.b	$zero, $s4, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a4, $s4
	add.w	$s3, $s3, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	addi.w	$a3, $a0, 9
	b	.LBB0_277
.LBB0_333:                              # %sw.bb427.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	bltu	$a0, $s6, .LBB0_367
# %bb.334:                              # %sw.bb427.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	bgeu	$s4, $a0, .LBB0_367
# %bb.335:                              # %if.end439.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$a0, $a6, 20
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	bltu	$a0, $a1, .LBB0_337
# %bb.336:                              # %if.then445.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 512
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $a7
	st.d	$a6, $sp, 128                   # 8-byte Folded Spill
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	move	$a7, $a0
	beqz	$a0, .LBB0_356
.LBB0_337:                              # %if.end459.i
                                        #   in Loop: Header=BB0_278 Depth=2
	add.d	$a0, $s3, $s5
	ld.w	$a0, $a0, 5
	bstrpick.d	$a1, $s4, 31, 0
	ldx.w	$a1, $s5, $a1
	slli.d	$a0, $a0, 32
	add.d	$a3, $a0, $a1
	bstrpick.d	$a0, $a6, 31, 0
	add.d	$a0, $a7, $a0
	pcalau12i	$a1, %pc_hi20(.L.str.57)
	addi.d	$a2, $a1, %pc_lo12(.L.str.57)
	ori	$a1, $zero, 20
	move	$s3, $a6
	move	$s4, $a7
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	move	$a4, $s4
	addi.w	$s3, $s3, 19
	addi.w	$a3, $s8, 9
	b	.LBB0_277
.LBB0_338:                              # %sw.bb.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	bgeu	$s4, $a0, .LBB0_369
# %bb.339:                              # %if.end394.i39
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$a0, $a6, 12
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	addi.w	$a1, $a2, 0
	bltu	$a0, $a1, .LBB0_341
# %bb.340:                              # %if.then400.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$a2, $a2, 512
	st.d	$a2, $sp, 352                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a2, 31, 0
	move	$a0, $a7
	move	$s3, $a6
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	move	$a6, $s3
	move	$a7, $a0
	beqz	$a0, .LBB0_356
.LBB0_341:                              # %if.end413.i
                                        #   in Loop: Header=BB0_278 Depth=2
	bstrpick.d	$a0, $s4, 31, 0
	ldx.w	$a3, $s5, $a0
	bstrpick.d	$a0, $a6, 31, 0
	add.d	$a0, $a7, $a0
	pcalau12i	$a1, %pc_hi20(.L.str.55)
	addi.d	$a2, $a1, %pc_lo12(.L.str.55)
	ori	$a1, $zero, 12
	move	$s3, $a6
	move	$s4, $a7
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	move	$a4, $s4
	addi.w	$s3, $s3, 11
	addi.w	$a3, $s8, 5
	b	.LBB0_277
.LBB0_342:                              # %sw.bb713.i
                                        #   in Loop: Header=BB0_278 Depth=2
	addi.w	$s3, $a6, 1
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	bgeu	$s3, $a0, .LBB0_344
# %bb.343:                              #   in Loop: Header=BB0_278 Depth=2
	move	$a4, $a7
	b	.LBB0_345
.LBB0_344:                              # %if.then721.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 512
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $a7
	st.d	$a6, $sp, 128                   # 8-byte Folded Spill
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	move	$a4, $a0
	beqz	$a0, .LBB0_356
.LBB0_345:                              # %if.end735.i
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	addi.w	$a0, $a0, -1
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a6, 31, 0
	ori	$a1, $zero, 10
	stx.b	$a1, $a4, $a0
	b	.LBB0_284
.LBB0_346:                              # %vector.ph
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	andi	$a1, $a0, 16
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $a0
	bstrins.d	$a1, $zero, 4, 0
	slli.d	$a3, $a1, 1
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_2)
	pcalau12i	$a0, %pc_hi20(.LCPI0_3)
	xvld	$xr2, $a0, %pc_lo12(.LCPI0_3)
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	xvld	$xr3, $a0, %pc_lo12(.LCPI0_4)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	xvld	$xr4, $a0, %pc_lo12(.LCPI0_5)
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	xvreplgr2vr.b	$xr5, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	xvreplgr2vr.b	$xr6, $a0
	xvaddi.wu	$xr7, $xr0, 1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
.LBB0_347:                              # %vector.body
                                        #   Parent Loop BB0_14 Depth=1
                                        #     Parent Loop BB0_278 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvadd.w	$xr10, $xr0, $xr4
	xvadd.w	$xr11, $xr0, $xr3
	xvadd.w	$xr12, $xr0, $xr2
	xvadd.w	$xr8, $xr0, $xr1
	vext2xv.du.wu	$xr9, $xr8
	xvpermi.q	$xr13, $xr12, 1
	vext2xv.du.wu	$xr13, $xr13
	vext2xv.du.wu	$xr12, $xr12
	xvpermi.q	$xr14, $xr11, 1
	vext2xv.du.wu	$xr14, $xr14
	vext2xv.du.wu	$xr11, $xr11
	xvpermi.q	$xr15, $xr10, 1
	vext2xv.du.wu	$xr15, $xr15
	vext2xv.du.wu	$xr10, $xr10
	xvpickve2gr.d	$a0, $xr10, 0
	add.d	$t1, $s5, $a0
	st.d	$t1, $sp, 216                   # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr10, 1
	st.d	$a4, $sp, 304                   # 8-byte Folded Spill
	xvpickve2gr.d	$t2, $xr10, 2
	st.d	$t2, $sp, 240                   # 8-byte Folded Spill
	xvpickve2gr.d	$t0, $xr10, 3
	st.d	$t0, $sp, 264                   # 8-byte Folded Spill
	xvpickve2gr.d	$a6, $xr15, 0
	st.d	$a6, $sp, 248                   # 8-byte Folded Spill
	xvpickve2gr.d	$a7, $xr15, 1
	st.d	$a7, $sp, 208                   # 8-byte Folded Spill
	xvpickve2gr.d	$t3, $xr15, 2
	st.d	$t3, $sp, 192                   # 8-byte Folded Spill
	xvpickve2gr.d	$t4, $xr15, 3
	st.d	$t4, $sp, 176                   # 8-byte Folded Spill
	xvpickve2gr.d	$s2, $xr11, 0
	xvpickve2gr.d	$s6, $xr11, 1
	xvpickve2gr.d	$a1, $xr11, 2
	xvpickve2gr.d	$a2, $xr11, 3
	xvpickve2gr.d	$a5, $xr14, 0
	xvpickve2gr.d	$t5, $xr14, 1
	xvpickve2gr.d	$t8, $xr14, 2
	xvpickve2gr.d	$a0, $xr14, 3
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	xvpickve2gr.d	$a0, $xr12, 0
	add.d	$s3, $s5, $a0
	st.d	$s3, $sp, 200                   # 8-byte Folded Spill
	xvpickve2gr.d	$ra, $xr12, 1
	xvpickve2gr.d	$a0, $xr12, 2
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	xvpickve2gr.d	$s8, $xr12, 3
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	xvpickve2gr.d	$a0, $xr13, 0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	xvpickve2gr.d	$a0, $xr13, 1
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	xvpickve2gr.d	$a0, $xr13, 2
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	xvpickve2gr.d	$a0, $xr13, 3
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	ldx.b	$a0, $s5, $a4
	vldrepl.b	$vr10, $t1, 0
	xvpickve2gr.d	$a4, $xr9, 0
	st.d	$a4, $sp, 160                   # 8-byte Folded Spill
	ldx.b	$t6, $s5, $t2
	ldx.b	$s4, $s5, $t0
	vinsgr2vr.b	$vr10, $a0, 1
	ldx.b	$a0, $s5, $a6
	vinsgr2vr.b	$vr10, $t6, 2
	ldx.b	$t6, $s5, $a7
	vinsgr2vr.b	$vr10, $s4, 3
	ldx.b	$s4, $s5, $t3
	vinsgr2vr.b	$vr10, $a0, 4
	ldx.b	$a0, $s5, $t4
	vinsgr2vr.b	$vr10, $t6, 5
	ldx.b	$t6, $s5, $s2
	move	$t0, $s2
	vinsgr2vr.b	$vr10, $s4, 6
	ldx.b	$s4, $s5, $s6
	move	$t1, $s6
	vinsgr2vr.b	$vr10, $a0, 7
	ldx.b	$a0, $s5, $a1
	move	$t2, $a1
	vinsgr2vr.b	$vr10, $t6, 8
	ldx.b	$t6, $s5, $a2
	move	$t3, $a2
	vinsgr2vr.b	$vr10, $s4, 9
	ldx.b	$s4, $s5, $a5
	move	$t4, $a5
	vinsgr2vr.b	$vr10, $a0, 10
	ldx.b	$a0, $s5, $t5
	vinsgr2vr.b	$vr10, $t6, 11
	ldx.b	$t6, $s5, $t8
	vinsgr2vr.b	$vr10, $s4, 12
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	ldx.b	$s4, $s5, $t7
	vinsgr2vr.b	$vr10, $a0, 13
	ldx.b	$a0, $s5, $ra
	vinsgr2vr.b	$vr10, $t6, 14
	vldrepl.b	$vr11, $s3, 0
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ldx.b	$t6, $s5, $s3
	vinsgr2vr.b	$vr10, $s4, 15
	ldx.b	$s4, $s5, $s8
	vinsgr2vr.b	$vr11, $a0, 1
	ld.d	$s8, $sp, 232                   # 8-byte Folded Reload
	ldx.b	$a0, $s5, $s8
	vinsgr2vr.b	$vr11, $t6, 2
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	ldx.b	$t6, $s5, $s2
	vinsgr2vr.b	$vr11, $s4, 3
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ldx.b	$s4, $s5, $a1
	vinsgr2vr.b	$vr11, $a0, 4
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ldx.b	$s6, $s5, $a0
	vinsgr2vr.b	$vr11, $t6, 5
	xvpickve2gr.d	$a0, $xr9, 1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	vinsgr2vr.b	$vr11, $s4, 6
	xvpickve2gr.d	$a1, $xr9, 2
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	vinsgr2vr.b	$vr11, $s6, 7
	xvpickve2gr.d	$a2, $xr9, 3
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	ldx.b	$s6, $s5, $a4
	ldx.b	$a0, $s5, $a0
	ldx.b	$a1, $s5, $a1
	ldx.b	$a2, $s5, $a2
	vinsgr2vr.b	$vr11, $s6, 8
	vinsgr2vr.b	$vr11, $a0, 9
	vinsgr2vr.b	$vr11, $a1, 10
	vinsgr2vr.b	$vr11, $a2, 11
	xvpermi.q	$xr8, $xr8, 1
	vext2xv.du.wu	$xr8, $xr8
	xvpickve2gr.d	$a7, $xr8, 0
	xvpickve2gr.d	$a5, $xr8, 1
	xvpickve2gr.d	$a6, $xr8, 2
	xvpickve2gr.d	$s6, $xr8, 3
	ldx.b	$a0, $s5, $a7
	ldx.b	$a1, $s5, $a5
	ldx.b	$a2, $s5, $a6
	ldx.b	$a4, $s5, $s6
	vinsgr2vr.b	$vr11, $a0, 12
	vinsgr2vr.b	$vr11, $a1, 13
	vinsgr2vr.b	$vr11, $a2, 14
	vinsgr2vr.b	$vr11, $a4, 15
	xvpermi.q	$xr10, $xr11, 2
	xvxor.v	$xr8, $xr10, $xr5
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	xvstelm.b	$xr8, $a0, 0, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 2
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 3
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	add.d	$a1, $s5, $a1
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	add.d	$a2, $s5, $a2
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	add.d	$a4, $s5, $a4
	add.d	$t0, $s5, $t0
	add.d	$t1, $s5, $t1
	add.d	$t2, $s5, $t2
	add.d	$t3, $s5, $t3
	add.d	$t4, $s5, $t4
	add.d	$t5, $s5, $t5
	add.d	$t6, $s5, $t8
	add.d	$t7, $s5, $t7
	add.d	$t8, $s5, $ra
	add.d	$s3, $s5, $s3
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	add.d	$s4, $s5, $s4
	add.d	$s8, $s5, $s8
	add.d	$ra, $s5, $s2
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	add.d	$s2, $s5, $s2
	st.d	$s2, $sp, 328                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	add.d	$s2, $s5, $s2
	st.d	$s2, $sp, 312                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	add.d	$s2, $s5, $s2
	st.d	$s2, $sp, 304                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	add.d	$s2, $s5, $s2
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 144                   # 8-byte Folded Reload
	add.d	$s2, $s5, $s2
	st.d	$s2, $sp, 256                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	add.d	$s2, $s5, $s2
	add.d	$a7, $s5, $a7
	add.d	$a5, $s5, $a5
	add.d	$a6, $s5, $a6
	add.d	$s6, $s5, $s6
	xvstelm.b	$xr8, $a0, 0, 4
	xvstelm.b	$xr8, $a1, 0, 5
	xvstelm.b	$xr8, $a2, 0, 6
	xvstelm.b	$xr8, $a4, 0, 7
	xvstelm.b	$xr8, $t0, 0, 8
	xvstelm.b	$xr8, $t1, 0, 9
	xvstelm.b	$xr8, $t2, 0, 10
	xvstelm.b	$xr8, $t3, 0, 11
	xvstelm.b	$xr8, $t4, 0, 12
	xvstelm.b	$xr8, $t5, 0, 13
	xvstelm.b	$xr8, $t6, 0, 14
	xvstelm.b	$xr8, $t7, 0, 15
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	xvstelm.b	$xr8, $a0, 0, 16
	xvstelm.b	$xr8, $t8, 0, 17
	xvstelm.b	$xr8, $s3, 0, 18
	xvstelm.b	$xr8, $s4, 0, 19
	xvstelm.b	$xr8, $s8, 0, 20
	xvstelm.b	$xr8, $ra, 0, 21
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	xvstelm.b	$xr8, $a0, 0, 22
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	xvstelm.b	$xr8, $a0, 0, 23
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	xvstelm.b	$xr8, $a0, 0, 24
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	xvstelm.b	$xr8, $a0, 0, 25
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	xvstelm.b	$xr8, $a0, 0, 26
	xvstelm.b	$xr8, $s2, 0, 27
	xvstelm.b	$xr8, $a7, 0, 28
	xvstelm.b	$xr8, $a5, 0, 29
	xvstelm.b	$xr8, $a6, 0, 30
	xvstelm.b	$xr8, $s6, 0, 31
	xvadd.w	$xr12, $xr4, $xr7
	xvadd.w	$xr8, $xr3, $xr7
	xvadd.w	$xr9, $xr2, $xr7
	xvadd.w	$xr11, $xr1, $xr7
	xvpermi.q	$xr10, $xr11, 1
	vext2xv.du.wu	$xr10, $xr10
	vext2xv.du.wu	$xr11, $xr11
	xvpermi.q	$xr13, $xr9, 1
	vext2xv.du.wu	$xr13, $xr13
	vext2xv.du.wu	$xr14, $xr9
	vext2xv.du.wu	$xr9, $xr8
	xvpermi.q	$xr15, $xr12, 1
	vext2xv.du.wu	$xr15, $xr15
	vext2xv.du.wu	$xr12, $xr12
	xvpickve2gr.d	$a0, $xr12, 0
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	xvpickve2gr.d	$a7, $xr12, 1
	xvpickve2gr.d	$s6, $xr12, 2
	xvpickve2gr.d	$s8, $xr12, 3
	xvpickve2gr.d	$ra, $xr15, 0
	xvpickve2gr.d	$a0, $xr15, 1
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	xvpickve2gr.d	$a0, $xr15, 2
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	xvpickve2gr.d	$t1, $xr15, 3
	xvpickve2gr.d	$a0, $xr9, 0
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	xvpickve2gr.d	$a0, $xr14, 0
	add.d	$t0, $s5, $a0
	st.d	$t0, $sp, 224                   # 8-byte Folded Spill
	xvpickve2gr.d	$a0, $xr14, 1
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	xvpickve2gr.d	$t2, $xr14, 2
	st.d	$t2, $sp, 240                   # 8-byte Folded Spill
	xvpickve2gr.d	$t3, $xr14, 3
	st.d	$t3, $sp, 248                   # 8-byte Folded Spill
	xvpickve2gr.d	$t4, $xr13, 0
	st.d	$t4, $sp, 232                   # 8-byte Folded Spill
	xvpickve2gr.d	$a1, $xr13, 1
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	xvpickve2gr.d	$t5, $xr13, 2
	st.d	$t5, $sp, 208                   # 8-byte Folded Spill
	xvpickve2gr.d	$t7, $xr13, 3
	st.d	$t7, $sp, 200                   # 8-byte Folded Spill
	xvpickve2gr.d	$t8, $xr11, 0
	st.d	$t8, $sp, 192                   # 8-byte Folded Spill
	xvpickve2gr.d	$s2, $xr11, 1
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	xvpickve2gr.d	$s4, $xr11, 2
	st.d	$s4, $sp, 176                   # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr11, 3
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr10, 0
	st.d	$a4, $sp, 160                   # 8-byte Folded Spill
	xvpickve2gr.d	$a5, $xr10, 1
	xvpickve2gr.d	$a6, $xr10, 2
	ldx.b	$a0, $s5, $a0
	vldrepl.b	$vr11, $t0, 0
	xvpickve2gr.d	$t0, $xr10, 3
	ldx.b	$t6, $s5, $t2
	ldx.b	$s3, $s5, $t3
	vinsgr2vr.b	$vr11, $a0, 1
	ldx.b	$a0, $s5, $t4
	vinsgr2vr.b	$vr11, $t6, 2
	ldx.b	$t6, $s5, $a1
	vinsgr2vr.b	$vr11, $s3, 3
	ldx.b	$s3, $s5, $t5
	vinsgr2vr.b	$vr11, $a0, 4
	ldx.b	$a0, $s5, $t7
	vinsgr2vr.b	$vr11, $t6, 5
	ldx.b	$t6, $s5, $t8
	vinsgr2vr.b	$vr11, $s3, 6
	ldx.b	$s3, $s5, $s2
	vinsgr2vr.b	$vr11, $a0, 7
	ldx.b	$a0, $s5, $s4
	vinsgr2vr.b	$vr11, $t6, 8
	ldx.b	$t6, $s5, $a2
	vinsgr2vr.b	$vr11, $s3, 9
	ldx.b	$s3, $s5, $a4
	vinsgr2vr.b	$vr11, $a0, 10
	move	$t2, $a5
	ldx.b	$a0, $s5, $a5
	vinsgr2vr.b	$vr11, $t6, 11
	move	$t3, $a6
	ldx.b	$t6, $s5, $a6
	vinsgr2vr.b	$vr11, $s3, 12
	ldx.b	$s3, $s5, $a7
	move	$s2, $a7
	vinsgr2vr.b	$vr11, $a0, 13
	ldx.b	$a0, $s5, $t0
	move	$t4, $t0
	vinsgr2vr.b	$vr11, $t6, 14
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	vldrepl.b	$vr10, $a1, 0
	ldx.b	$t6, $s5, $s6
	move	$t8, $s6
	vinsgr2vr.b	$vr11, $a0, 15
	ldx.b	$a0, $s5, $s8
	vinsgr2vr.b	$vr10, $s3, 1
	ldx.b	$s3, $s5, $ra
	vinsgr2vr.b	$vr10, $t6, 2
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	ldx.b	$t6, $s5, $a1
	vinsgr2vr.b	$vr10, $a0, 3
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ldx.b	$s4, $s5, $a0
	vinsgr2vr.b	$vr10, $s3, 4
	move	$t0, $t1
	ldx.b	$s3, $s5, $t1
	vinsgr2vr.b	$vr10, $t6, 5
	xvpickve2gr.d	$t1, $xr9, 1
	vinsgr2vr.b	$vr10, $s4, 6
	xvpickve2gr.d	$t6, $xr9, 2
	vinsgr2vr.b	$vr10, $s3, 7
	xvpickve2gr.d	$s3, $xr9, 3
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	ldx.b	$s4, $s5, $a7
	ldx.b	$s6, $s5, $t1
	ldx.b	$a0, $s5, $t6
	ldx.b	$a1, $s5, $s3
	vinsgr2vr.b	$vr10, $s4, 8
	vinsgr2vr.b	$vr10, $s6, 9
	vinsgr2vr.b	$vr10, $a0, 10
	vinsgr2vr.b	$vr10, $a1, 11
	xvpermi.q	$xr8, $xr8, 1
	vext2xv.du.wu	$xr8, $xr8
	xvpickve2gr.d	$a5, $xr8, 0
	xvpickve2gr.d	$a6, $xr8, 1
	xvpickve2gr.d	$s4, $xr8, 2
	xvpickve2gr.d	$s6, $xr8, 3
	ldx.b	$a0, $s5, $a5
	ldx.b	$a1, $s5, $a6
	ldx.b	$a2, $s5, $s4
	ldx.b	$a4, $s5, $s6
	vinsgr2vr.b	$vr10, $a0, 12
	vinsgr2vr.b	$vr10, $a1, 13
	vinsgr2vr.b	$vr10, $a2, 14
	vinsgr2vr.b	$vr10, $a4, 15
	xvpermi.q	$xr10, $xr11, 2
	xvxor.v	$xr8, $xr10, $xr6
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	xvstelm.b	$xr8, $a0, 0, 0
	add.d	$a0, $s5, $s2
	xvstelm.b	$xr8, $a0, 0, 1
	add.d	$a0, $s5, $t8
	xvstelm.b	$xr8, $a0, 0, 2
	add.d	$a0, $s5, $s8
	xvstelm.b	$xr8, $a0, 0, 3
	add.d	$a0, $s5, $ra
	xvstelm.b	$xr8, $a0, 0, 4
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 5
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 6
	add.d	$a0, $s5, $t0
	xvstelm.b	$xr8, $a0, 0, 7
	add.d	$a0, $s5, $a7
	xvstelm.b	$xr8, $a0, 0, 8
	add.d	$a0, $s5, $t1
	xvstelm.b	$xr8, $a0, 0, 9
	add.d	$a0, $s5, $t6
	xvstelm.b	$xr8, $a0, 0, 10
	add.d	$a0, $s5, $s3
	xvstelm.b	$xr8, $a0, 0, 11
	add.d	$a0, $s5, $a5
	xvstelm.b	$xr8, $a0, 0, 12
	add.d	$a0, $s5, $a6
	xvstelm.b	$xr8, $a0, 0, 13
	add.d	$a0, $s5, $s4
	xvstelm.b	$xr8, $a0, 0, 14
	add.d	$a0, $s5, $s6
	xvstelm.b	$xr8, $a0, 0, 15
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	xvstelm.b	$xr8, $a0, 0, 16
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 17
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 18
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 19
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 20
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 21
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 22
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 23
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 24
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 25
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 26
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 27
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	xvstelm.b	$xr8, $a0, 0, 28
	add.d	$a0, $s5, $t2
	xvstelm.b	$xr8, $a0, 0, 29
	add.d	$a0, $s5, $t3
	xvstelm.b	$xr8, $a0, 0, 30
	add.d	$a0, $s5, $t4
	xvstelm.b	$xr8, $a0, 0, 31
	xvrepli.w	$xr8, 64
	xvadd.w	$xr4, $xr4, $xr8
	xvadd.w	$xr3, $xr3, $xr8
	xvadd.w	$xr2, $xr2, $xr8
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -32
	xvadd.w	$xr1, $xr1, $xr8
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	bnez	$a0, .LBB0_347
# %bb.348:                              # %middle.block
                                        #   in Loop: Header=BB0_278 Depth=2
	ori	$s6, $zero, 8
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_298
# %bb.349:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_278 Depth=2
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	beqz	$a0, .LBB0_296
	b	.LBB0_325
.LBB0_350:                              #   in Loop: Header=BB0_14 Depth=1
	move	$s3, $zero
	move	$a4, $s4
	b	.LBB0_357
.LBB0_351:                              #   in Loop: Header=BB0_14 Depth=1
	move	$s3, $a6
	move	$a4, $a7
	b	.LBB0_357
.LBB0_352:                              # %if.then550.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a0, $a0, %pc_lo12(.L.str.60)
.LBB0_353:                              # %if.then745.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$s3, $a6
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_355
.LBB0_354:                              # %if.then570.i
                                        #   in Loop: Header=BB0_14 Depth=1
	sub.w	$a3, $a1, $a3
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	move	$a1, $t1
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	move	$s3, $a6
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_355:                              # %if.then745.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a6, $s3
.LBB0_356:                              # %if.then745.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a0, $a0, %pc_lo12(.L.str.64)
	move	$s3, $a6
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 328                   # 8-byte Folded Reload
.LBB0_357:                              # %if.end746.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a0, $s5
	move	$s5, $a4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
.LBB0_358:                              # %if.end752.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a2, $a0, %pc_lo12(.L.str.19)
	addi.d	$a0, $sp, 528
	ori	$a1, $zero, 1023
	move	$a3, $fp
	ld.d	$a4, $sp, 488                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 1551
	addi.d	$a0, $sp, 528
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_637
# %bb.359:                              # %if.end762.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$s4, $a0
	addi.w	$s6, $s3, 0
	move	$a1, $s5
	move	$a2, $s6
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_638
# %bb.360:                              # %if.end771.i
                                        #   in Loop: Header=BB0_14 Depth=1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s8, 0
	pcalau12i	$a1, %pc_hi20(.L.str.66)
	addi.d	$a1, $a1, %pc_lo12(.L.str.66)
	ld.d	$a3, $sp, 320                   # 8-byte Folded Reload
	masknez	$a1, $a1, $a3
	pcalau12i	$a2, %pc_hi20(.L.str.67)
	addi.d	$a2, $a2, %pc_lo12(.L.str.67)
	maskeqz	$a2, $a2, $a3
	or	$a1, $a2, $a1
	beqz	$a0, .LBB0_362
# %bb.361:                              # %if.then773.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.65)
	addi.d	$a0, $a0, %pc_lo12(.L.str.65)
	addi.d	$a2, $sp, 528
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_363
.LBB0_362:                              # %if.else777.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.68)
	addi.d	$a0, $a0, %pc_lo12(.L.str.68)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_363:                              # %if.end781.i
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$s6, $zero, 8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s8, 0
	ori	$a1, $zero, 1
	beq	$s5, $a1, .LBB0_639
# %bb.364:                              # %if.end794.i
                                        #   in Loop: Header=BB0_14 Depth=1
	bnez	$a0, .LBB0_14
# %bb.365:                              # %if.then797.i
                                        #   in Loop: Header=BB0_14 Depth=1
	addi.d	$a0, $sp, 528
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	b	.LBB0_14
.LBB0_366:                              # %sw.default.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a0, $a0, %pc_lo12(.L.str.63)
	move	$a1, $a5
	move	$s3, $a6
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_355
.LBB0_367:                              # %if.then437.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	b	.LBB0_353
.LBB0_368:                              # %if.then494.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	b	.LBB0_353
.LBB0_369:                              # %if.then392.i
                                        #   in Loop: Header=BB0_14 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a0, $a0, %pc_lo12(.L.str.54)
	b	.LBB0_353
.LBB0_370:                              # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
.LBB0_371:                              # %sw.epilog
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_372:                              # %sw.epilog
	move	$a0, $zero
.LBB0_373:                              # %sw.epilog
	move	$s0, $a0
	ld.bu	$a0, $s8, 0
	bnez	$a0, .LBB0_375
# %bb.374:                              # %if.then16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_rmdirs)
	jirl	$ra, $ra, 0
.LBB0_375:                              # %cleanup.sink.split
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB0_376:                              # %cleanup
	addi.d	$sp, $sp, 208
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB0_377:                              # %if.then87.i
                                        #   in Loop: Header=BB0_379 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_378:                              # %while.cond.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$s3, $s4
	ori	$s4, $zero, 299
.LBB0_379:                              # %while.cond.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_422 Depth 2
                                        #       Child Loop BB0_576 Depth 3
                                        #       Child Loop BB0_522 Depth 3
                                        #       Child Loop BB0_526 Depth 3
                                        #       Child Loop BB0_511 Depth 3
                                        #     Child Loop BB0_614 Depth 2
                                        #     Child Loop BB0_618 Depth 2
	ld.d	$a0, $s0, 32
	beqz	$a0, .LBB0_381
# %bb.380:                              # %lor.lhs.false.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.w	$a1, $a0, 4
	addi.w	$a0, $a1, -1
	ld.d	$a2, $sp, 480                   # 8-byte Folded Reload
	bltu	$a0, $a2, .LBB0_632
.LBB0_381:                              # %while.body.i
                                        #   in Loop: Header=BB0_379 Depth=1
	addi.d	$a1, $sp, 1552
	ori	$a2, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s7, .LBB0_372
# %bb.382:                              # %if.end13.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.w	$a0, $sp, 1552
	ld.d	$a1, $sp, 512                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_631
# %bb.383:                              # %if.end18.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.w	$a0, $sp, 1556
	bltz	$a0, .LBB0_372
# %bb.384:                              # %if.end23.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.d	$a1, $sp, 504                   # 8-byte Folded Reload
	xor	$s2, $a0, $a1
	bltu	$s4, $s2, .LBB0_388
# %bb.385:                              # %if.end23.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.bu	$a0, $s3, 0
	beqz	$a0, .LBB0_388
# %bb.386:                              # %if.then29.i
                                        #   in Loop: Header=BB0_379 Depth=1
	addi.d	$a1, $sp, 1552
	move	$a0, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB0_372
# %bb.387:                              # %if.end34.i
                                        #   in Loop: Header=BB0_379 Depth=1
	stx.b	$zero, $s2, $s5
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	add.w	$a2, $s2, $a0
	addi.d	$a0, $sp, 1552
	move	$a1, $s2
	pcaddu18i	$ra, %call36(MT_decrypt)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 1552
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_389
.LBB0_388:                              # %if.else.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
.LBB0_389:                              # %if.end40.i
                                        #   in Loop: Header=BB0_379 Depth=1
	addi.d	$a1, $sp, 1552
	ori	$a2, $zero, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB0_372
# %bb.390:                              # %if.end45.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.w	$a0, $sp, 1552
	bltz	$a0, .LBB0_372
# %bb.391:                              # %if.end51.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.d	$a1, $sp, 496                   # 8-byte Folded Reload
	xor	$s2, $a0, $a1
	bltu	$s4, $s2, .LBB0_395
# %bb.392:                              # %if.end51.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.bu	$a0, $s3, 0
	beqz	$a0, .LBB0_395
# %bb.393:                              # %if.then58.i
                                        #   in Loop: Header=BB0_379 Depth=1
	addi.d	$a1, $sp, 1552
	move	$a0, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB0_372
# %bb.394:                              # %if.end63.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	add.w	$a2, $s2, $a0
	addi.d	$a0, $sp, 1552
	move	$a1, $s2
	pcaddu18i	$ra, %call36(MT_decrypt)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s2, $s5
	addi.d	$a1, $sp, 1552
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_396
.LBB0_395:                              # %if.else67.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
.LBB0_396:                              # %if.end70.i
                                        #   in Loop: Header=BB0_379 Depth=1
	addi.d	$a1, $sp, 1552
	ori	$a2, $zero, 13
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 13
	bne	$a0, $a1, .LBB0_372
# %bb.397:                              # %if.end75.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$s4, $s3
	ld.w	$s3, $sp, 1553
	bltz	$s3, .LBB0_628
# %bb.398:                              # %if.end83.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.bu	$s2, $sp, 1552
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	beq	$s3, $a0, .LBB0_377
# %bb.399:                              # %if.end88.i
                                        #   in Loop: Header=BB0_379 Depth=1
	xor	$s7, $s3, $a0
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1557
	xor	$a1, $a0, $s3
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1561
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	xor	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 32
	beqz	$a0, .LBB0_403
# %bb.400:                              # %land.lhs.true98.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.d	$a2, $a0, 24
	beqz	$a2, .LBB0_403
# %bb.401:                              # %land.lhs.true101.i
                                        #   in Loop: Header=BB0_379 Depth=1
	bgeu	$a2, $s7, .LBB0_403
# %bb.402:                              # %if.then108.i
                                        #   in Loop: Header=BB0_379 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s7
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	b	.LBB0_413
.LBB0_403:                              # %if.end115.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	addi.w	$a0, $zero, -114
	beqz	$s8, .LBB0_634
# %bb.404:                              # %if.end121.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$s3, $a0
	move	$a0, $s1
	move	$a1, $s8
	move	$a2, $s7
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s7, .LBB0_635
# %bb.405:                              # %if.end128.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$a0, $s8
	move	$a1, $s7
	move	$a2, $s6
	pcaddu18i	$ra, %call36(MT_decrypt)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	bne	$s2, $a0, .LBB0_414
# %bb.406:                              # %if.then134.i
                                        #   in Loop: Header=BB0_379 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 0
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_411
# %bb.407:                              # %if.end139.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.w	$a1, $s8, 4
	revb.2w	$a2, $a1
	ld.d	$a4, $s0, 32
	masknez	$a3, $s7, $a1
	maskeqz	$a1, $a2, $a1
	or	$s2, $a3, $a1
	bstrpick.d	$a0, $s2, 31, 0
	beqz	$a4, .LBB0_415
# %bb.408:                              # %land.lhs.true156.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.d	$a2, $a4, 24
	beqz	$a2, .LBB0_415
# %bb.409:                              # %land.lhs.true156.i
                                        #   in Loop: Header=BB0_379 Depth=1
	bgeu	$a2, $a0, .LBB0_415
# %bb.410:                              # %if.then167.i
                                        #   in Loop: Header=BB0_379 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_412
.LBB0_411:                              # %if.then138.i
                                        #   in Loop: Header=BB0_379 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_412:                              # %while.cond.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
.LBB0_413:                              # %while.cond.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ori	$s7, $zero, 8
	b	.LBB0_378
.LBB0_414:                              #   in Loop: Header=BB0_379 Depth=1
	st.d	$s6, $sp, 304                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	move	$s6, $s8
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	move	$s3, $s4
	ori	$s4, $zero, 299
	b	.LBB0_605
.LBB0_415:                              # %if.end171.i
                                        #   in Loop: Header=BB0_379 Depth=1
	st.d	$s6, $sp, 304                   # 8-byte Folded Spill
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_651
# %bb.416:                              # %if.end177.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$s6, $a0
	addi.w	$s3, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	st.d	$s3, $sp, 360                   # 8-byte Folded Spill
	beqz	$s3, .LBB0_600
# %bb.417:                              # %while.body186.i.preheader
                                        #   in Loop: Header=BB0_379 Depth=1
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	move	$s2, $zero
	move	$s5, $zero
	move	$t3, $zero
	ori	$a4, $zero, 8
	move	$s3, $s4
	st.d	$s6, $sp, 352                   # 8-byte Folded Spill
	st.d	$s7, $sp, 368                   # 8-byte Folded Spill
	b	.LBB0_422
.LBB0_418:                              # %if.else323.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	move	$s6, $t3
	move	$s5, $a4
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$s7, $zero
.LBB0_419:                              # %if.then.i384.i
                                        #   in Loop: Header=BB0_422 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ori	$t2, $zero, 1
	move	$a4, $s5
	move	$t3, $s6
	ld.d	$s6, $sp, 352                   # 8-byte Folded Reload
	move	$s5, $s7
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
.LBB0_420:                              # %getbits.exit386.i
                                        #   in Loop: Header=BB0_422 Depth=2
	bstrpick.d	$a1, $s2, 31, 0
	stx.b	$a0, $s6, $a1
	addi.w	$s2, $s2, 1
	bnez	$t2, .LBB0_601
.LBB0_421:                              # %if.end332.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	bgeu	$s2, $a1, .LBB0_601
.LBB0_422:                              # %while.body186.i
                                        #   Parent Loop BB0_379 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_576 Depth 3
                                        #       Child Loop BB0_522 Depth 3
                                        #       Child Loop BB0_526 Depth 3
                                        #       Child Loop BB0_511 Depth 3
	bstrpick.d	$t3, $t3, 15, 0
	bnez	$s5, .LBB0_424
# %bb.423:                              # %while.body186.i
                                        #   in Loop: Header=BB0_422 Depth=2
	sub.w	$a1, $s7, $a4
	ori	$a2, $zero, 2
	bltu	$a1, $a2, .LBB0_418
.LBB0_424:                              # %while.body.i.i
                                        #   in Loop: Header=BB0_422 Depth=2
	bnez	$s5, .LBB0_426
# %bb.425:                              # %if.then7.i.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	addi.w	$a4, $a4, 2
	or	$a0, $a1, $a0
	or	$t3, $a0, $t3
	ori	$s5, $zero, 16
.LBB0_426:                              # %if.end24.i.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a1, $t3, 1
	srli.d	$a2, $t3, 15
	addi.w	$s7, $s5, -1
	bnez	$a2, .LBB0_430
# %bb.427:                              # %if.else323.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a2, $zero, 8
	bltu	$a2, $s5, .LBB0_433
# %bb.428:                              # %if.else323.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a4
	ori	$a3, $zero, 2
	bgeu	$a2, $a3, .LBB0_433
# %bb.429:                              #   in Loop: Header=BB0_422 Depth=2
	move	$s5, $a4
	move	$s6, $a1
	b	.LBB0_419
.LBB0_430:                              # %if.then189.i
                                        #   in Loop: Header=BB0_422 Depth=2
	bstrpick.d	$a1, $a1, 15, 1
	slli.d	$a3, $a1, 1
	ori	$a1, $zero, 15
	bltu	$a1, $s5, .LBB0_436
# %bb.431:                              # %if.then189.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a4
	ori	$a2, $zero, 2
	bgeu	$a1, $a2, .LBB0_436
# %bb.432:                              # %if.then.i150.i
                                        #   in Loop: Header=BB0_422 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	move	$s5, $a4
	move	$s6, $a3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a3, $s7
	move	$a2, $s6
	ld.d	$s6, $sp, 352                   # 8-byte Folded Reload
	move	$a4, $s5
	move	$t4, $zero
	ori	$a0, $zero, 1
	ori	$t2, $zero, 1
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	b	.LBB0_491
.LBB0_433:                              # %while.body.i355.preheader.i
                                        #   in Loop: Header=BB0_422 Depth=2
	beqz	$s7, .LBB0_439
# %bb.434:                              # %if.end24.i358.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a1, $zero, 2
	bne	$s5, $a1, .LBB0_449
# %bb.435:                              # %if.then7.i365.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a2, $t3, 2
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
	b	.LBB0_440
.LBB0_436:                              # %while.body.i121.preheader.i
                                        #   in Loop: Header=BB0_422 Depth=2
	beqz	$s7, .LBB0_444
# %bb.437:                              # %if.end24.i124.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a1, $zero, 2
	bne	$s5, $a1, .LBB0_452
# %bb.438:                              # %if.then7.i131.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a2, $a3, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
	b	.LBB0_445
.LBB0_439:                              # %if.end24.i358.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a2, $a2, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
.LBB0_440:                              # %if.end24.i358.2.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
.LBB0_441:                              # %if.end24.i358.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_455
# %bb.442:                              # %if.end24.i358.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a2, $a0, 2
	bnez	$a1, .LBB0_461
# %bb.443:                              # %if.end24.i358.4.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
	b	.LBB0_456
.LBB0_444:                              # %if.end24.i124.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a3
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
.LBB0_445:                              # %if.end24.i124.2.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
.LBB0_446:                              # %if.end24.i124.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_457
# %bb.447:                              # %if.end24.i124.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_468
# %bb.448:                              # %if.end24.i124.4.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_458
.LBB0_449:                              # %if.end24.i358.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $s5, -3
	ori	$a0, $zero, 1
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_459
# %bb.450:                              # %if.end24.i358.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a0, $t3, 3
	bnez	$a1, .LBB0_441
# %bb.451:                              # %if.end24.i358.2.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_460
.LBB0_452:                              # %if.end24.i124.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $s5, -3
	ori	$a0, $zero, 1
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_466
# %bb.453:                              # %if.end24.i124.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a0, $a3, 2
	bnez	$a1, .LBB0_446
# %bb.454:                              # %if.end24.i124.2.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_467
.LBB0_455:                              # %if.then7.i365.5.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a0, $a0, $a1
	or	$a1, $a0, $a2
	ori	$a0, $zero, 15
.LBB0_456:                              # %if.end24.i358.5.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a1, $a1, 1
	b	.LBB0_462
.LBB0_457:                              # %if.then7.i131.5.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a0, $a0, $a1
	or	$a0, $a0, $a2
	ori	$a1, $zero, 15
.LBB0_458:                              # %if.end24.i124.6.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
	b	.LBB0_471
.LBB0_459:                              # %if.then7.i365.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a2, $t3, 4
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_460:                              # %if.end24.i358.4.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a2, $a0, 1
.LBB0_461:                              # %if.end24.i358.5.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a0, $a1, -2
	slli.d	$a1, $a2, 2
	beqz	$a0, .LBB0_464
.LBB0_462:                              # %if.end24.i358.6.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a2, $a0, -1
	slli.d	$a0, $a1, 1
	bnez	$a2, .LBB0_465
# %bb.463:                              # %if.then7.i365.7.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a2, $zero, 16
	b	.LBB0_465
.LBB0_464:                              # %if.end24.i358.6.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 1
	ori	$a2, $zero, 15
.LBB0_465:                              # %if.end24.i358.7.i
                                        #   in Loop: Header=BB0_422 Depth=2
	move	$t2, $zero
	slli.d	$t3, $a0, 1
	addi.w	$s5, $a2, -1
	srli.d	$a0, $a0, 15
	b	.LBB0_420
.LBB0_466:                              # %if.then7.i131.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a2, $a3, 3
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_467:                              # %if.end24.i124.4.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
.LBB0_468:                              # %if.end24.i124.5.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_476
# %bb.469:                              # %if.end24.i124.5.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_471
# %bb.470:                              # %if.end24.i124.6.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_477
.LBB0_471:                              # %if.end24.i124.7.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_474
# %bb.472:                              # %if.end24.i124.7.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_478
# %bb.473:                              # %if.end24.i124.8.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_475
.LBB0_474:                              # %if.then7.i131.9.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a1, $a1, $a2
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_475:                              # %if.end24.i124.10.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
	b	.LBB0_481
.LBB0_476:                              # %if.then7.i131.7.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a1, $a1, $a2
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_477:                              # %if.end24.i124.8.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
.LBB0_478:                              # %if.end24.i124.9.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_486
# %bb.479:                              # %if.end24.i124.9.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_481
# %bb.480:                              # %if.end24.i124.10.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_487
.LBB0_481:                              # %if.end24.i124.11.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_484
# %bb.482:                              # %if.end24.i124.11.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a2, $a0, 2
	bnez	$a1, .LBB0_488
# %bb.483:                              # %if.end24.i124.12.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
	b	.LBB0_485
.LBB0_484:                              # %if.then7.i131.13.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a1, $a1, $a2
	or	$a1, $a0, $a1
	ori	$a0, $zero, 15
.LBB0_485:                              # %if.end24.i124.13.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a1, $a1, 1
	b	.LBB0_490
.LBB0_486:                              # %if.then7.i131.11.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a1, $a1, $a2
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_487:                              # %if.end24.i124.12.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a2, $a0, 1
.LBB0_488:                              # %if.end24.i124.13.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a0, $a1, -2
	slli.d	$a1, $a2, 2
	bnez	$a0, .LBB0_490
# %bb.489:                              # %if.then7.i131.14.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a0, $a2, $a0
	or	$a1, $a0, $a1
	ori	$a0, $zero, 16
.LBB0_490:                              # %if.end24.i124.14.i
                                        #   in Loop: Header=BB0_422 Depth=2
	move	$t2, $zero
	slli.d	$a2, $a1, 1
	addi.w	$a3, $a0, -1
	srli.d	$t4, $a1, 15
	bstrpick.d	$a0, $a2, 15, 1
	slli.d	$a2, $a0, 1
	sub.w	$a0, $s7, $a4
	sltui	$a0, $a0, 2
.LBB0_491:                              # %getbits.exit152.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a1, $zero, 1
	bltu	$a1, $a3, .LBB0_496
# %bb.492:                              # %getbits.exit152.i
                                        #   in Loop: Header=BB0_422 Depth=2
	beqz	$a0, .LBB0_496
# %bb.493:                              #   in Loop: Header=BB0_422 Depth=2
	move	$s5, $a3
	st.d	$t4, $sp, 312                   # 8-byte Folded Spill
	st.d	$a2, $sp, 328                   # 8-byte Folded Spill
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	st.d	$zero, $sp, 320                 # 8-byte Folded Spill
.LBB0_494:                              # %if.end216.sink.split.i
                                        #   in Loop: Header=BB0_422 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ori	$t2, $zero, 1
	ld.d	$t3, $sp, 328                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 312                   # 8-byte Folded Reload
.LBB0_495:                              # %if.end216.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a3, $sp, 320                   # 8-byte Folded Reload
	b	.LBB0_505
.LBB0_496:                              # %while.body.i160.preheader.i
                                        #   in Loop: Header=BB0_422 Depth=2
	beqz	$a3, .LBB0_499
# %bb.497:                              # %if.end24.i163.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a3, -1
	slli.d	$a0, $a2, 1
	bnez	$a1, .LBB0_500
# %bb.498:                              # %if.then7.i170.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
	b	.LBB0_500
.LBB0_499:                              # %if.end24.i163.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	addi.w	$a4, $a4, 2
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 15
.LBB0_500:                              # %if.end24.i163.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$t3, $a0, 1
	srli.d	$a0, $a0, 15
	addi.w	$s5, $a1, -1
	ori	$a2, $zero, 3
	bne	$a0, $a2, .LBB0_504
# %bb.501:                              # %if.then194.i
                                        #   in Loop: Header=BB0_422 Depth=2
	bstrpick.d	$a0, $t3, 15, 1
	ori	$a2, $zero, 3
	slli.d	$a3, $a0, 1
	bltu	$a2, $a1, .LBB0_518
# %bb.502:                              # %if.then194.i
                                        #   in Loop: Header=BB0_422 Depth=2
	sub.w	$a0, $s7, $a4
	ori	$a2, $zero, 2
	bgeu	$a0, $a2, .LBB0_518
# %bb.503:                              #   in Loop: Header=BB0_422 Depth=2
	ori	$a0, $zero, 3
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	st.d	$t4, $sp, 312                   # 8-byte Folded Spill
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	b	.LBB0_494
.LBB0_504:                              #   in Loop: Header=BB0_422 Depth=2
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	move	$a3, $zero
.LBB0_505:                              # %if.end216.i
                                        #   in Loop: Header=BB0_422 Depth=2
	add.d	$a0, $a0, $a3
	addi.w	$a1, $a0, 2
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	bgeu	$a1, $a2, .LBB0_603
# %bb.506:                              # %land.lhs.true229.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a0, $a0, 3
	bstrpick.d	$a2, $s2, 31, 0
	bstrpick.d	$a5, $a0, 31, 0
	add.d	$a3, $a5, $a2
	ld.d	$a4, $sp, 344                   # 8-byte Folded Reload
	bltu	$a4, $a3, .LBB0_603
# %bb.507:                              # %land.lhs.true278.i
                                        #   in Loop: Header=BB0_422 Depth=2
	sub.w	$a4, $s2, $t4
	bstrpick.d	$a3, $a4, 31, 0
	add.d	$a5, $a5, $a3
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	bltu	$a6, $a5, .LBB0_603
# %bb.508:                              # %iter.check814
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a5, $zero, 8
	bgeu	$a0, $a5, .LBB0_513
.LBB0_509:                              #   in Loop: Header=BB0_422 Depth=2
	move	$a1, $a0
	move	$a2, $s2
.LBB0_510:                              # %while.body308.i.preheader
                                        #   in Loop: Header=BB0_422 Depth=2
	sub.d	$a0, $zero, $t4
	move	$s2, $a2
.LBB0_511:                              # %while.body308.i
                                        #   Parent Loop BB0_379 Depth=1
                                        #     Parent Loop BB0_422 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a2, $a0, $s2
	bstrpick.d	$a2, $a2, 31, 0
	ldx.b	$a2, $s6, $a2
	addi.w	$a1, $a1, -1
	bstrpick.d	$a3, $s2, 31, 0
	stx.b	$a2, $s6, $a3
	addi.w	$s2, $s2, 1
	bnez	$a1, .LBB0_511
# %bb.512:                              #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	beqz	$t2, .LBB0_421
	b	.LBB0_601
.LBB0_513:                              # %vector.scevcheck796
                                        #   in Loop: Header=BB0_422 Depth=2
	nor	$a5, $s2, $zero
	addi.w	$a5, $a5, 0
	bltu	$a5, $a1, .LBB0_509
# %bb.514:                              # %vector.scevcheck796
                                        #   in Loop: Header=BB0_422 Depth=2
	nor	$a4, $a4, $zero
	bltu	$a4, $a1, .LBB0_509
# %bb.515:                              # %vector.scevcheck796
                                        #   in Loop: Header=BB0_422 Depth=2
	sub.d	$a1, $a3, $a2
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB0_509
# %bb.516:                              # %vector.main.loop.iter.check803
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a1, $zero, 64
	bgeu	$a0, $a1, .LBB0_521
# %bb.517:                              #   in Loop: Header=BB0_422 Depth=2
	move	$a3, $zero
	b	.LBB0_525
.LBB0_518:                              # %while.body.i199.preheader.i
                                        #   in Loop: Header=BB0_422 Depth=2
	beqz	$s5, .LBB0_529
# %bb.519:                              # %if.end24.i202.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB0_531
# %bb.520:                              # %if.then7.i209.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a2, $a3, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a0, $a2, $a0
	ori	$a1, $zero, 15
	b	.LBB0_530
.LBB0_521:                              # %vector.ph805
                                        #   in Loop: Header=BB0_422 Depth=2
	andi	$a4, $a0, 56
	bstrpick.d	$a1, $a0, 31, 6
	slli.w	$a3, $a1, 6
	andi	$a1, $a0, 63
	add.w	$a2, $s2, $a3
	sub.d	$a5, $zero, $t4
	move	$a6, $s2
	move	$a7, $a3
.LBB0_522:                              # %vector.body807
                                        #   Parent Loop BB0_379 Depth=1
                                        #     Parent Loop BB0_422 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t0, $a5, $a6
	bstrpick.d	$t0, $t0, 31, 0
	add.d	$t1, $s6, $t0
	xvldx	$xr0, $s6, $t0
	xvld	$xr1, $t1, 32
	bstrpick.d	$t0, $a6, 31, 0
	add.d	$t1, $s6, $t0
	xvstx	$xr0, $s6, $t0
	xvst	$xr1, $t1, 32
	addi.w	$a7, $a7, -64
	addi.w	$a6, $a6, 64
	bnez	$a7, .LBB0_522
# %bb.523:                              # %middle.block812
                                        #   in Loop: Header=BB0_422 Depth=2
	beq	$a0, $a3, .LBB0_528
# %bb.524:                              # %vec.epilog.iter.check815
                                        #   in Loop: Header=BB0_422 Depth=2
	beqz	$a4, .LBB0_510
.LBB0_525:                              # %vec.epilog.ph818
                                        #   in Loop: Header=BB0_422 Depth=2
	bstrpick.d	$a1, $a0, 31, 3
	slli.w	$a4, $a1, 3
	move	$a5, $a0
	bstrins.d	$a5, $zero, 2, 0
	andi	$a1, $a0, 7
	add.w	$a2, $s2, $a5
	sub.d	$a5, $a3, $a5
	add.w	$a3, $s2, $a3
	sub.d	$a6, $zero, $t4
.LBB0_526:                              # %vec.epilog.vector.body821
                                        #   Parent Loop BB0_379 Depth=1
                                        #     Parent Loop BB0_422 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $a6, $a3
	bstrpick.d	$a7, $a7, 31, 0
	ldx.d	$a7, $s6, $a7
	bstrpick.d	$t0, $a3, 31, 0
	stx.d	$a7, $s6, $t0
	addi.w	$a5, $a5, 8
	addi.w	$a3, $a3, 8
	bnez	$a5, .LBB0_526
# %bb.527:                              # %vec.epilog.middle.block825
                                        #   in Loop: Header=BB0_422 Depth=2
	bne	$a0, $a4, .LBB0_510
.LBB0_528:                              #   in Loop: Header=BB0_422 Depth=2
	move	$s2, $a2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	beqz	$t2, .LBB0_421
	b	.LBB0_601
.LBB0_529:                              # %if.end24.i202.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a0, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a3
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
.LBB0_530:                              # %if.end24.i202.1.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a4, $a4, 2
	slli.d	$a0, $a0, 1
	b	.LBB0_533
.LBB0_531:                              # %if.end24.i202.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a1, -3
	slli.d	$a0, $a3, 2
	bnez	$a1, .LBB0_533
# %bb.532:                              # %if.then7.i209.2.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.d	$a1, $a4, 1
	bstrpick.d	$a2, $a4, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a4, $a4, 2
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
.LBB0_533:                              # %if.end24.i202.2.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$t3, $a0, 1
	addi.w	$s5, $a1, -1
	srli.d	$a0, $a0, 15
	ori	$a3, $zero, 3
	ori	$a2, $zero, 7
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	bne	$a0, $a2, .LBB0_505
# %bb.534:                              # %if.then198.i
                                        #   in Loop: Header=BB0_422 Depth=2
	st.d	$t4, $sp, 312                   # 8-byte Folded Spill
	move	$a5, $t2
	bstrpick.d	$a0, $t3, 15, 1
	slli.d	$a0, $a0, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ori	$a0, $zero, 5
	bltu	$a0, $a1, .LBB0_536
# %bb.535:                              # %if.then198.i
                                        #   in Loop: Header=BB0_422 Depth=2
	sub.w	$a0, $s7, $a4
	ori	$a2, $zero, 10
	st.d	$a2, $sp, 320                   # 8-byte Folded Spill
	ori	$a2, $zero, 2
	bltu	$a0, $a2, .LBB0_494
.LBB0_536:                              # %while.body.i238.preheader.i
                                        #   in Loop: Header=BB0_422 Depth=2
	beqz	$s5, .LBB0_539
# %bb.537:                              # %if.end24.i241.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB0_543
# %bb.538:                              # %if.then7.i248.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a1, $a2, $a0
	ori	$a0, $zero, 15
	b	.LBB0_540
.LBB0_539:                              # %if.end24.i241.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
.LBB0_540:                              # %if.end24.i241.2.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a2, $a1, 1
.LBB0_541:                              # %if.end24.i241.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a0, -2
	slli.d	$a0, $a2, 2
	bnez	$a1, .LBB0_548
# %bb.542:                              # %if.then7.i248.4.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a3, 1
	bstrpick.d	$a2, $a3, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a3, $a3, 2
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
	b	.LBB0_548
.LBB0_543:                              # %if.end24.i241.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a0, $a1, -3
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_546
# %bb.544:                              # %if.end24.i241.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a1, 2
	bnez	$a0, .LBB0_541
# %bb.545:                              # %if.end24.i241.2.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_547
.LBB0_546:                              # %if.then7.i248.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a0, $a2, $a0
	ori	$a1, $zero, 15
.LBB0_547:                              # %if.end24.i241.3.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 1
.LBB0_548:                              # %if.end24.i241.4.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$t3, $a0, 1
	addi.w	$s5, $a1, -1
	srli.d	$a0, $a0, 15
	ori	$a2, $zero, 31
	bne	$a0, $a2, .LBB0_552
# %bb.549:                              # %if.then202.i
                                        #   in Loop: Header=BB0_422 Depth=2
	bstrpick.d	$a0, $t3, 15, 1
	slli.d	$a0, $a0, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ori	$a0, $zero, 8
	bltu	$a0, $a1, .LBB0_553
# %bb.550:                              # %if.then202.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	sub.w	$a0, $a2, $a0
	ori	$a2, $zero, 41
	st.d	$a2, $sp, 320                   # 8-byte Folded Spill
	ori	$a2, $zero, 2
	bgeu	$a0, $a2, .LBB0_553
.LBB0_551:                              #   in Loop: Header=BB0_422 Depth=2
	move	$s3, $s4
	ld.d	$s6, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	b	.LBB0_494
.LBB0_552:                              #   in Loop: Header=BB0_422 Depth=2
	move	$s3, $s4
	move	$t2, $a5
	ld.d	$s6, $sp, 352                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	ori	$a3, $zero, 10
	b	.LBB0_505
.LBB0_553:                              # %while.body.i277.preheader.i
                                        #   in Loop: Header=BB0_422 Depth=2
	beqz	$s5, .LBB0_556
# %bb.554:                              # %if.end24.i280.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB0_561
# %bb.555:                              # %if.then7.i287.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a0, $a2, $a0
	ori	$a1, $zero, 15
	b	.LBB0_557
.LBB0_556:                              # %if.end24.i280.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
.LBB0_557:                              # %if.end24.i280.2.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 1
.LBB0_558:                              # %if.end24.i280.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_564
# %bb.559:                              # %if.end24.i280.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$a2, $a0, 2
	bnez	$a1, .LBB0_568
# %bb.560:                              # %if.end24.i280.4.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
	b	.LBB0_565
.LBB0_561:                              # %if.end24.i280.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a1, -3
	ori	$a0, $zero, 1
	beq	$a1, $a0, .LBB0_566
# %bb.562:                              # %if.end24.i280.1.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_558
# %bb.563:                              # %if.end24.i280.2.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_567
.LBB0_564:                              # %if.then7.i287.5.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a1, $a1, $a2
	or	$a1, $a0, $a1
	ori	$a0, $zero, 15
.LBB0_565:                              # %if.end24.i280.5.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a2, $a1, 1
	b	.LBB0_569
.LBB0_566:                              # %if.then7.i287.3.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	slli.d	$a1, $a1, 8
	or	$a0, $a0, $a1
	or	$a0, $a2, $a0
	ori	$a1, $zero, 15
.LBB0_567:                              # %if.end24.i280.4.i.thread
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a2, $a0, 1
.LBB0_568:                              # %if.end24.i280.5.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a0, $a1, -2
	slli.d	$a2, $a2, 2
	beqz	$a0, .LBB0_571
.LBB0_569:                              # %if.end24.i280.6.i
                                        #   in Loop: Header=BB0_422 Depth=2
	addi.w	$a1, $a0, -1
	slli.d	$a0, $a2, 1
	bnez	$a1, .LBB0_572
# %bb.570:                              # %if.then7.i287.7.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a3, 1
	bstrpick.d	$a2, $a3, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a3, $a3, 2
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
	b	.LBB0_572
.LBB0_571:                              # %if.end24.i280.6.thread.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a3, 1
	bstrpick.d	$a1, $a3, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	addi.w	$a3, $a3, 2
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 15
.LBB0_572:                              # %if.end24.i280.7.i
                                        #   in Loop: Header=BB0_422 Depth=2
	slli.d	$t3, $a0, 1
	addi.w	$s5, $a1, -1
	srli.d	$a0, $a0, 15
	ori	$a2, $zero, 255
	bne	$a0, $a2, .LBB0_598
# %bb.573:                              # %while.cond207.preheader.i
                                        #   in Loop: Header=BB0_422 Depth=2
	bstrpick.d	$a0, $t3, 15, 1
	slli.d	$a0, $a0, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ori	$a0, $zero, 8
	bltu	$a0, $a1, .LBB0_575
# %bb.574:                              # %while.cond207.preheader.i
                                        #   in Loop: Header=BB0_422 Depth=2
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	sub.w	$a0, $a1, $a0
	ori	$a1, $zero, 296
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB0_551
.LBB0_575:                              # %while.body.i316.preheader.i.preheader
                                        #   in Loop: Header=BB0_422 Depth=2
	ori	$a0, $zero, 296
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
.LBB0_576:                              # %while.body.i316.preheader.i
                                        #   Parent Loop BB0_379 Depth=1
                                        #     Parent Loop BB0_422 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ori	$a0, $zero, 1
	beq	$s5, $a0, .LBB0_579
# %bb.577:                              # %while.body.i316.preheader.i
                                        #   in Loop: Header=BB0_576 Depth=3
	bnez	$s5, .LBB0_584
# %bb.578:                              # %if.end24.i319.thread.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_580
.LBB0_579:                              # %if.then7.i326.1.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 1
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_580:                              # %if.end24.i319.2.i.thread
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 1
.LBB0_581:                              # %if.end24.i319.3.i
                                        #   in Loop: Header=BB0_576 Depth=3
	addi.w	$a1, $a1, -2
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_587
# %bb.582:                              # %if.end24.i319.3.i
                                        #   in Loop: Header=BB0_576 Depth=3
	slli.d	$a2, $a0, 2
	bnez	$a1, .LBB0_591
# %bb.583:                              # %if.end24.i319.4.thread.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a1, $a0, 1
	ori	$a0, $zero, 14
	b	.LBB0_588
.LBB0_584:                              # %if.end24.i319.1.i
                                        #   in Loop: Header=BB0_576 Depth=3
	addi.w	$a1, $s5, -2
	ori	$a0, $zero, 1
	beq	$a1, $a0, .LBB0_589
# %bb.585:                              # %if.end24.i319.1.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	bnez	$a1, .LBB0_581
# %bb.586:                              # %if.end24.i319.2.thread.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 14
	b	.LBB0_590
.LBB0_587:                              # %if.then7.i326.5.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a0, $a0, 3
	slli.d	$a2, $a2, 8
	or	$a0, $a0, $a1
	or	$a1, $a0, $a2
	ori	$a0, $zero, 15
.LBB0_588:                              # %if.end24.i319.5.thread.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a2, $a1, 1
	b	.LBB0_592
.LBB0_589:                              # %if.then7.i326.3.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	slli.d	$a1, $a1, 8
	or	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 15
.LBB0_590:                              # %if.end24.i319.4.i.thread
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 2
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a2, $a0, 1
.LBB0_591:                              # %if.end24.i319.5.i
                                        #   in Loop: Header=BB0_576 Depth=3
	addi.w	$a0, $a1, -2
	slli.d	$a2, $a2, 2
	beqz	$a0, .LBB0_594
.LBB0_592:                              # %if.end24.i319.6.i
                                        #   in Loop: Header=BB0_576 Depth=3
	addi.w	$a1, $a0, -1
	slli.d	$a0, $a2, 1
	bnez	$a1, .LBB0_595
# %bb.593:                              # %if.then7.i326.7.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a1, $a3, 1
	bstrpick.d	$a2, $a3, 31, 0
	ldx.bu	$a2, $s8, $a2
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $s8, $a1
	slli.d	$a2, $a2, 8
	addi.w	$a3, $a3, 2
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	or	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 16
	b	.LBB0_595
.LBB0_594:                              # %if.end24.i319.6.thread.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a0, $a3, 1
	bstrpick.d	$a1, $a3, 31, 0
	ldx.bu	$a1, $s8, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $s8, $a0
	slli.d	$a1, $a1, 8
	addi.w	$a3, $a3, 2
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	or	$a0, $a1, $a0
	or	$a0, $a0, $a2
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 15
.LBB0_595:                              # %if.end24.i319.7.i
                                        #   in Loop: Header=BB0_576 Depth=3
	slli.d	$t3, $a0, 1
	bstrpick.d	$a0, $a0, 31, 15
	addi.w	$s5, $a1, -1
	ori	$a2, $zero, 255
	bne	$a0, $a2, .LBB0_599
# %bb.596:                              # %while.body211.i
                                        #   in Loop: Header=BB0_576 Depth=3
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 255
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	bstrpick.d	$a0, $t3, 15, 1
	slli.d	$a0, $a0, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ori	$a0, $zero, 8
	ld.d	$s6, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	bltu	$a0, $a1, .LBB0_576
# %bb.597:                              # %while.body211.i
                                        #   in Loop: Header=BB0_576 Depth=3
	move	$s3, $s4
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a0, $s7, $a0
	ori	$a1, $zero, 1
	bltu	$a1, $a0, .LBB0_576
	b	.LBB0_494
.LBB0_598:                              #   in Loop: Header=BB0_422 Depth=2
	move	$s3, $s4
	move	$t2, $a5
	ld.d	$s6, $sp, 352                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	ori	$a3, $zero, 41
	b	.LBB0_505
.LBB0_599:                              #   in Loop: Header=BB0_422 Depth=2
	move	$s3, $s4
	move	$t2, $a5
	ld.d	$s6, $sp, 352                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	b	.LBB0_495
.LBB0_600:                              # %if.end342.thread.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s7, $zero
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	move	$s3, $s4
	ori	$s4, $zero, 299
	b	.LBB0_620
.LBB0_601:                              # %while.end333.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$a0, $s8
	move	$s2, $t2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	bnez	$s2, .LBB0_604
# %bb.602:                              #   in Loop: Header=BB0_379 Depth=1
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	ori	$s4, $zero, 299
	ld.d	$s7, $sp, 296                   # 8-byte Folded Reload
	b	.LBB0_606
.LBB0_603:                              # %while.end333.thread.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_604:                              #   in Loop: Header=BB0_379 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	ori	$s4, $zero, 299
	ld.d	$s7, $sp, 296                   # 8-byte Folded Reload
.LBB0_605:                              # %if.end342.sink.split.i
                                        #   in Loop: Header=BB0_379 Depth=1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_606:                              # %if.end342.i
                                        #   in Loop: Header=BB0_379 Depth=1
	addi.w	$a2, $s7, 0
	ori	$a0, $zero, 2
	bltu	$a2, $a0, .LBB0_620
# %bb.607:                              # %if.end.i388.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ori	$a0, $zero, 5
	bltu	$a2, $a0, .LBB0_612
# %bb.608:                              # %land.lhs.true.i390.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.bu	$a0, $s6, 0
	ori	$a1, $zero, 255
	bne	$a0, $a1, .LBB0_612
# %bb.609:                              # %land.lhs.true4.i.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.bu	$a0, $s6, 1
	ori	$a1, $zero, 254
	bne	$a0, $a1, .LBB0_612
# %bb.610:                              # %land.lhs.true9.i.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.bu	$a0, $s6, 2
	beqz	$a0, .LBB0_612
# %bb.611:                              # %if.then12.i.i
                                        #   in Loop: Header=BB0_379 Depth=1
	addi.d	$a0, $s6, 2
	addi.w	$s7, $s7, -2
	b	.LBB0_617
.LBB0_612:                              # %for.body.preheader.i.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$a1, $zero
	move	$a0, $zero
	sltui	$a3, $a2, 20
	ori	$a4, $zero, 20
	masknez	$a4, $a4, $a3
	maskeqz	$a2, $a2, $a3
	or	$a2, $a2, $a4
	andi	$a2, $a2, 30
	b	.LBB0_614
.LBB0_613:                              #   in Loop: Header=BB0_614 Depth=2
	move	$a3, $zero
	addi.d	$a1, $a1, 2
	add.d	$a0, $a3, $a0
	bgeu	$a1, $a2, .LBB0_616
.LBB0_614:                              # %for.body.i.i
                                        #   Parent Loop BB0_379 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a3, $s6, $a1
	beqz	$a3, .LBB0_613
# %bb.615:                              # %land.rhs.i.i
                                        #   in Loop: Header=BB0_614 Depth=2
	add.d	$a3, $s6, $a1
	ld.bu	$a3, $a3, 1
	sltui	$a3, $a3, 1
	addi.d	$a1, $a1, 2
	add.d	$a0, $a3, $a0
	bltu	$a1, $a2, .LBB0_614
.LBB0_616:                              # %for.end.i.i
                                        #   in Loop: Header=BB0_379 Depth=1
	slli.w	$a1, $a0, 2
	move	$a0, $s6
	bltu	$a1, $a2, .LBB0_620
.LBB0_617:                              # %for.body36.preheader.i.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$a1, $zero
	bstrpick.d	$a2, $s7, 31, 0
	move	$a3, $s6
.LBB0_618:                              # %for.body36.i.i
                                        #   Parent Loop BB0_379 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.b	$a4, $a0, $a1
	addi.d	$a5, $a3, 1
	addi.d	$a1, $a1, 2
	st.b	$a4, $a3, 0
	move	$a3, $a5
	bltu	$a1, $a2, .LBB0_618
# %bb.619:                              # %u2a.exit.loopexit.i
                                        #   in Loop: Header=BB0_379 Depth=1
	bstrpick.d	$s7, $s7, 31, 1
.LBB0_620:                              # %u2a.exit.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ld.d	$a4, $sp, 480                   # 8-byte Folded Reload
	addi.w	$a4, $a4, 1
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a2, $a0, %pc_lo12(.L.str.19)
	addi.d	$a0, $sp, 528
	ori	$a1, $zero, 1023
	move	$a3, $fp
	st.d	$a4, $sp, 480                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 1551
	addi.d	$a0, $sp, 528
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_641
# %bb.621:                              # %if.end358.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$s2, $a0
	addi.w	$s7, $s7, 0
	move	$a1, $s6
	move	$a2, $s7
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s7, .LBB0_642
# %bb.622:                              # %if.end369.i
                                        #   in Loop: Header=BB0_379 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s8, 0
	beqz	$a0, .LBB0_624
# %bb.623:                              # %if.then372.i
                                        #   in Loop: Header=BB0_379 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
	addi.d	$a1, $sp, 528
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_625
.LBB0_624:                              # %if.else374.i
                                        #   in Loop: Header=BB0_379 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_625:                              # %if.end375.i
                                        #   in Loop: Header=BB0_379 Depth=1
	ori	$s7, $zero, 8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s8, 0
	ori	$a1, $zero, 1
	beq	$s6, $a1, .LBB0_645
# %bb.626:                              # %if.end388.i
                                        #   in Loop: Header=BB0_379 Depth=1
	addi.d	$s5, $sp, 1552
	ld.d	$s6, $sp, 304                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_379
# %bb.627:                              # %if.then391.i
                                        #   in Loop: Header=BB0_379 Depth=1
	addi.d	$a0, $sp, 528
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	b	.LBB0_379
.LBB0_628:                              # %if.then82.i
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	b	.LBB0_371
.LBB0_629:                              # %if.then9.i
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a0, $a0, %pc_lo12(.L.str.49)
	b	.LBB0_371
.LBB0_630:                              # %while.end801.i
	pcalau12i	$a0, %pc_hi20(.L.str.69)
	addi.d	$a0, $a0, %pc_lo12(.L.str.69)
	b	.LBB0_633
.LBB0_631:                              # %if.then17.i
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	b	.LBB0_371
.LBB0_632:                              # %while.end395.i
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
.LBB0_633:                              # %sw.epilog
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -102
	b	.LBB0_373
.LBB0_634:
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	b	.LBB0_373
.LBB0_635:                              # %if.then127.i
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	b	.LBB0_373
.LBB0_636:                              # %if.then132.i
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_372
.LBB0_637:                              # %if.then760.i
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	addi.d	$a1, $sp, 528
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	b	.LBB0_644
.LBB0_638:                              # %if.then768.i
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	b	.LBB0_644
.LBB0_639:                              # %if.then787.i
	beqz	$a0, .LBB0_652
# %bb.640:
	ori	$a0, $zero, 1
	b	.LBB0_373
.LBB0_641:                              # %if.then355.i
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	addi.d	$a1, $sp, 528
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_643
.LBB0_642:                              # %if.then365.i
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
.LBB0_643:                              # %ea05.exit
	move	$a0, $s6
.LBB0_644:                              # %sw.epilog
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_373
.LBB0_645:                              # %if.then381.i
	bnez	$a0, .LBB0_647
# %bb.646:                              # %if.then384.i
	addi.d	$a0, $sp, 528
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_647:
	ori	$a0, $zero, 1
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	b	.LBB0_373
.LBB0_648:                              # %if.then177.i
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	b	.LBB0_650
.LBB0_649:                              # %if.then358.i
	move	$a0, $s5
.LBB0_650:                              # %ea06.exit
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	b	.LBB0_373
.LBB0_651:                              # %if.then176.i
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.d	$s8, $sp, 416                   # 8-byte Folded Reload
	b	.LBB0_373
.LBB0_652:                              # %if.then790.i
	addi.d	$a0, $sp, 528
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB0_373
.Lfunc_end0:
	.size	cli_scanautoit, .Lfunc_end0-cli_scanautoit
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_338-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_333-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_328-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_285-.LJTI0_0
	.word	.LBB0_285-.LJTI0_0
	.word	.LBB0_285-.LJTI0_0
	.word	.LBB0_285-.LJTI0_0
	.word	.LBB0_285-.LJTI0_0
	.word	.LBB0_285-.LJTI0_0
	.word	.LBB0_285-.LJTI0_0
	.word	.LBB0_285-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_281-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_366-.LJTI0_0
	.word	.LBB0_342-.LJTI0_0
	.size	.LJTI0_0, 492
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function MT_decrypt
	.prefalign	5, .Lfunc_end1, nop
	.type	MT_decrypt,@function
MT_decrypt:                             # @MT_decrypt
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -480
	st.w	$a2, $sp, 16
	ori	$a3, $zero, 1
	lu12i.w	$a4, -1
	ori	$a4, $a4, 1604
	lu12i.w	$a5, 442488
	ori	$a5, $a5, 2405
	addi.d	$a6, $sp, 16
	ori	$a7, $zero, 1
	move	$t0, $a2
	.p2align	4, , 16
.LBB1_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t1, $t0, 31, 30
	xor	$t0, $t1, $t0
	mul.d	$t1, $t0, $a5
	add.w	$t0, $t1, $a3
	add.d	$t1, $a7, $t1
	add.d	$t2, $a6, $a4
	stptr.w	$t1, $t2, 2496
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, 1
	bnez	$a4, .LBB1_1
# %bb.2:                                # %for.end
	ori	$a3, $zero, 1
	stptr.w	$a3, $sp, 2512
	beqz	$a1, .LBB1_12
# %bb.3:                                # %while.body.lr.ph
	ldptr.d	$t4, $sp, 2520
	ori	$a3, $zero, 624
	addi.d	$a4, $sp, 16
	lu12i.w	$a5, 524287
	ori	$t0, $a5, 4094
	xvreplgr2vr.w	$xr0, $t0
	xvldi	$xr1, -3200
	xvrepli.w	$xr2, 1
	lu12i.w	$a5, -421749
	ori	$a5, $a5, 223
	xvreplgr2vr.w	$xr3, $a5
	ori	$a6, $zero, 896
	lu12i.w	$a7, -524288
	lu32i.d	$a7, 0
	vreplgr2vr.w	$vr4, $t0
	vldi	$vr5, -3200
	vrepli.w	$vr6, 1
	vreplgr2vr.w	$vr7, $a5
	lu32i.d	$a5, 0
	ori	$t0, $zero, 1584
	ori	$t1, $zero, 2492
	lu12i.w	$t2, -404795
	ori	$t2, $t2, 1664
	lu12i.w	$t3, 31744
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_4:                                # %entry.if.end_crit_edge.i
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$t5, $t4, 0
.LBB1_5:                                # %MT_getnext.exit
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a1, $a1, -1
	bstrpick.d	$t6, $t5, 31, 11
	xor	$t5, $t6, $t5
	slli.d	$t6, $t5, 7
	and	$t6, $t6, $t2
	xor	$t5, $t6, $t5
	slli.d	$t6, $t5, 15
	and	$t6, $t6, $t3
	ld.b	$t7, $a0, 0
	xor	$t6, $t6, $t5
	srli.d	$t6, $t6, 19
	srli.d	$t5, $t5, 1
	xor	$t5, $t7, $t5
	xor	$t5, $t5, $t6
	st.b	$t5, $a0, 0
	addi.d	$a0, $a0, 1
	addi.d	$t4, $t4, 4
	beqz	$a1, .LBB1_12
.LBB1_6:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
                                        #     Child Loop BB1_10 Depth 2
	ldptr.w	$t5, $sp, 2512
	addi.w	$t5, $t5, -1
	stptr.w	$t5, $sp, 2512
	bnez	$t5, .LBB1_4
# %bb.7:                                # %if.then.i
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$t4, $zero
	stptr.w	$a3, $sp, 2512
	xvreplgr2vr.w	$xr8, $a2
	.p2align	4, , 16
.LBB1_8:                                # %vector.body20
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvori.b	$xr9, $xr8, 0
	add.d	$a2, $a4, $t4
	xvld	$xr8, $a2, 4
	xvbsll.v	$xr10, $xr8, 4
	xvori.b	$xr11, $xr8, 0
	xvpermi.q	$xr11, $xr9, 33
	xvbsrl.v	$xr9, $xr11, 12
	xvor.v	$xr9, $xr10, $xr9
	xvand.v	$xr10, $xr8, $xr0
	xvand.v	$xr9, $xr9, $xr1
	xvor.v	$xr9, $xr10, $xr9
	xvsrli.w	$xr9, $xr9, 1
	xvld	$xr10, $a2, 1588
	xvand.v	$xr11, $xr8, $xr2
	xvseqi.w	$xr11, $xr11, 0
	xvandn.v	$xr11, $xr11, $xr3
	xvxor.v	$xr10, $xr11, $xr10
	xvxor.v	$xr9, $xr10, $xr9
	xvstx	$xr9, $t4, $a4
	addi.d	$t4, $t4, 32
	bne	$t4, $a6, .LBB1_8
# %bb.9:                                # %for.body.i
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.wu	$t4, $sp, 916
	move	$a2, $zero
	xvpickve2gr.w	$t5, $xr8, 7
	and	$t5, $t5, $a7
	srli.d	$t6, $t4, 1
	bstrins.d	$t5, $t6, 30, 1
	srli.d	$t5, $t5, 1
	ldptr.w	$t6, $sp, 2500
	andi	$t7, $t4, 1
	sub.d	$t7, $zero, $t7
	and	$t7, $t7, $a5
	xor	$t6, $t7, $t6
	ld.wu	$t7, $sp, 920
	xor	$t5, $t6, $t5
	st.w	$t5, $sp, 912
	and	$t4, $t4, $a7
	srli.d	$t5, $t7, 1
	bstrins.d	$t4, $t5, 30, 1
	srli.d	$t4, $t4, 1
	ldptr.w	$t5, $sp, 2504
	andi	$t6, $t7, 1
	sub.d	$t6, $zero, $t6
	and	$t6, $t6, $a5
	xor	$t5, $t6, $t5
	ld.wu	$t6, $sp, 924
	xor	$t4, $t5, $t4
	st.w	$t4, $sp, 916
	and	$t4, $t7, $a7
	srli.d	$t5, $t6, 1
	bstrins.d	$t4, $t5, 30, 1
	ldptr.w	$t5, $sp, 2508
	andi	$t7, $t6, 1
	sub.d	$t7, $zero, $t7
	and	$t7, $t7, $a5
	xor	$t5, $t7, $t5
	srli.d	$t4, $t4, 1
	xor	$t4, $t5, $t4
	st.w	$t4, $sp, 920
	vreplgr2vr.w	$vr8, $t6
	.p2align	4, , 16
.LBB1_10:                               # %vector.body
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t4, $a4, $a2
	vld	$vr9, $t4, 912
	vbsrl.v	$vr8, $vr8, 12
	vbsll.v	$vr10, $vr9, 4
	vor.v	$vr8, $vr10, $vr8
	vand.v	$vr10, $vr9, $vr4
	vand.v	$vr8, $vr8, $vr5
	vor.v	$vr8, $vr10, $vr8
	vsrli.w	$vr8, $vr8, 1
	vldx	$vr10, $a2, $a4
	vand.v	$vr11, $vr9, $vr6
	vseqi.w	$vr11, $vr11, 0
	vandn.v	$vr11, $vr11, $vr7
	vxor.v	$vr10, $vr11, $vr10
	vxor.v	$vr8, $vr10, $vr8
	addi.d	$a2, $a2, 16
	vst	$vr8, $t4, 908
	vori.b	$vr8, $vr9, 0
	bne	$a2, $t0, .LBB1_10
# %bb.11:                               # %for.end49.i
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.d	$t4, $sp, 16
	ldx.wu	$t5, $t1, $t4
	ld.wu	$a2, $sp, 16
	and	$t5, $t5, $a7
	srli.d	$t6, $a2, 1
	bstrins.d	$t5, $t6, 30, 1
	srli.d	$t5, $t5, 1
	ld.w	$t6, $sp, 1600
	andi	$t7, $a2, 1
	sub.d	$t7, $zero, $t7
	and	$t7, $t7, $a5
	xor	$t6, $t7, $t6
	xor	$t5, $t6, $t5
	stptr.w	$t5, $sp, 2508
	move	$t5, $a2
	b	.LBB1_5
.LBB1_12:                               # %while.end
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 496
	ret
.Lfunc_end1:
	.size	MT_decrypt, .Lfunc_end1-MT_decrypt
                                        # -- End function
	.p2align	2                               # -- Begin function LAME_decrypt
	.prefalign	5, .Lfunc_end2, nop
	.type	LAME_decrypt,@function
LAME_decrypt:                           # @LAME_decrypt
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$fp, $sp, 104                   # 8-byte Folded Spill
	st.d	$s0, $sp, 96                    # 8-byte Folded Spill
	lu12i.w	$a3, -342684
	ori	$a4, $a3, 2821
	mul.d	$a2, $a2, $a4
	addi.d	$a2, $a2, 1
	mul.d	$a3, $a2, $a4
	addi.d	$a3, $a3, 1
	st.w	$a3, $sp, 32
	mul.d	$a3, $a3, $a4
	rotri.w	$a5, $a2, 23
	addi.d	$a2, $a3, 1
	st.w	$a2, $sp, 36
	mul.d	$a3, $a2, $a4
	addi.d	$a3, $a3, 1
	st.w	$a3, $sp, 40
	mul.d	$a6, $a3, $a4
	addi.d	$a6, $a6, 1
	st.w	$a6, $sp, 44
	mul.d	$a7, $a6, $a4
	addi.d	$a7, $a7, 1
	st.w	$a7, $sp, 48
	mul.d	$t0, $a7, $a4
	addi.d	$t0, $t0, 1
	st.w	$t0, $sp, 52
	mul.d	$t1, $t0, $a4
	addi.d	$t1, $t1, 1
	st.w	$t1, $sp, 56
	mul.d	$t2, $t1, $a4
	addi.d	$t2, $t2, 1
	st.w	$t2, $sp, 60
	mul.d	$t3, $t2, $a4
	addi.d	$t3, $t3, 1
	mul.d	$t4, $t3, $a4
	addi.d	$t4, $t4, 1
	mul.d	$t5, $t4, $a4
	addi.d	$t5, $t5, 1
	mul.d	$t6, $t5, $a4
	addi.d	$t6, $t6, 1
	mul.d	$t7, $t6, $a4
	addi.d	$t7, $t7, 1
	mul.d	$t8, $t7, $a4
	addi.d	$t8, $t8, 1
	mul.d	$fp, $t8, $a4
	addi.d	$fp, $fp, 1
	mul.d	$a4, $fp, $a4
	addi.d	$a4, $a4, 1
	rotri.w	$s0, $t4, 19
	add.d	$a5, $s0, $a5
	st.w	$a5, $sp, 28
	vinsgr2vr.w	$vr0, $t3, 0
	vinsgr2vr.w	$vr0, $t4, 1
	vinsgr2vr.w	$vr0, $t5, 2
	vinsgr2vr.w	$vr0, $t6, 3
	vinsgr2vr.w	$vr1, $t7, 0
	vinsgr2vr.w	$vr1, $t8, 1
	vinsgr2vr.w	$vr1, $fp, 2
	vinsgr2vr.w	$vr1, $a4, 3
	xvpermi.q	$xr0, $xr1, 2
	xvrotri.w	$xr0, $xr0, 23
	vinsgr2vr.w	$vr1, $a2, 0
	vinsgr2vr.w	$vr1, $a3, 1
	vinsgr2vr.w	$vr1, $a6, 2
	vinsgr2vr.w	$vr1, $a7, 3
	vinsgr2vr.w	$vr2, $t0, 0
	vinsgr2vr.w	$vr2, $t1, 1
	vinsgr2vr.w	$vr2, $t2, 2
	vinsgr2vr.w	$vr2, $t3, 3
	xvpermi.q	$xr1, $xr2, 2
	xvrotri.w	$xr1, $xr1, 19
	xvadd.w	$xr0, $xr0, $xr1
	xvst	$xr0, $sp, 64
	beqz	$a1, .LBB2_3
# %bb.1:                                # %while.body.preheader
	addi.d	$a2, $sp, 28
	ori	$a3, $zero, 8
	lu32i.d	$a3, 1
	vreplgr2vr.d	$vr3, $a3
	vrepli.w	$vr0, 16
	lu12i.w	$a3, -1
	lu32i.d	$a3, 0
	lu52i.d	$a4, $zero, 1023
	vldi	$vr1, -784
	lu52i.d	$a5, $zero, 1031
	movgr2fr.d	$fa2, $a5
	.p2align	4, , 16
.LBB2_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	vpickve2gr.wu	$a5, $vr3, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a6, $a2, $a5
	vpickve2gr.wu	$a7, $vr3, 1
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a2, $a7
	rotri.w	$a6, $a6, 23
	rotri.w	$a7, $a7, 19
	add.d	$a6, $a7, $a6
	stx.w	$a6, $a2, $a5
	vsubi.wu	$vr4, $vr3, 1
	vseqi.w	$vr3, $vr3, 0
	vbitsel.v	$vr3, $vr4, $vr0, $vr3
	vpickve2gr.wu	$a5, $vr3, 0
	slli.d	$a5, $a5, 2
	ldx.w	$a6, $a2, $a5
	vpickve2gr.wu	$a7, $vr3, 1
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a2, $a7
	addi.w	$a1, $a1, -1
	rotri.w	$a6, $a6, 23
	rotri.w	$a7, $a7, 19
	add.d	$a6, $a7, $a6
	and	$a7, $a6, $a3
	stx.w	$a6, $a2, $a5
	slli.d	$a5, $a7, 20
	bstrins.d	$a5, $a6, 31, 20
	or	$a5, $a5, $a4
	movgr2fr.d	$fa4, $a5
	fadd.d	$fa4, $fa4, $fa1
	fmul.d	$fa4, $fa4, $fa2
	ftintrz.w.d	$fa5, $fa4
	movfr2gr.s	$a5, $fa5
	slti	$a5, $a5, 256
	ftintrz.l.d	$fa4, $fa4
	movfr2gr.d	$a6, $fa4
	maskeqz	$a6, $a6, $a5
	addi.d	$a7, $zero, -1
	masknez	$a5, $a7, $a5
	ld.b	$a7, $a0, 0
	vsubi.wu	$vr4, $vr3, 1
	vseqi.w	$vr3, $vr3, 0
	or	$a5, $a6, $a5
	xor	$a5, $a5, $a7
	st.b	$a5, $a0, 0
	addi.d	$a0, $a0, 1
	vbitsel.v	$vr3, $vr4, $vr0, $vr3
	bnez	$a1, .LBB2_2
.LBB2_3:                                # %while.end
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end2:
	.size	LAME_decrypt, .Lfunc_end2-LAME_decrypt
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"in scanautoit()\n"
	.size	.L.str, 17

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"autoit: Can't create temporary directory %s\n"
	.size	.L.str.1, 45

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"autoit: Extracting files to %s\n"
	.size	.L.str.2, 32

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"autoit: unknown method\n"
	.size	.L.str.3, 24

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"autoit: no FILE magic found, extraction complete\n"
	.size	.L.str.4, 50

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"autoit: magic string '%s'\n"
	.size	.L.str.5, 27

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"autoit: original filename '%s'\n"
	.size	.L.str.6, 32

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"autoit: bad file size - giving up\n"
	.size	.L.str.7, 35

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"autoit: skipping empty file\n"
	.size	.L.str.8, 29

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"autoit: compressed size: %x\n"
	.size	.L.str.9, 29

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"autoit: advertised uncompressed size %x\n"
	.size	.L.str.10, 41

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"autoit: ref chksum: %x\n"
	.size	.L.str.11, 24

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"autoit: skipping file due to size limit (%u, max: %lu)\n"
	.size	.L.str.12, 56

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"autoit: failed to read compressed stream. broken/truncated file?\n"
	.size	.L.str.13, 66

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"autoit: file is compressed\n"
	.size	.L.str.14, 28

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"autoit: bad magic or unsupported version\n"
	.size	.L.str.15, 42

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"autoit: uncompressed size again: %x\n"
	.size	.L.str.16, 37

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"autoit: decompression error - partial file may exist\n"
	.size	.L.str.17, 54

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"autoit: file is not compressed\n"
	.size	.L.str.18, 32

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"%s/autoit.%.3u"
	.size	.L.str.19, 15

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"autoit: Can't create file %s\n"
	.size	.L.str.20, 30

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"autoit: cannot write %d bytes\n"
	.size	.L.str.21, 31

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"autoit: file extracted to %s\n"
	.size	.L.str.22, 30

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"autoit: file successfully extracted\n"
	.size	.L.str.23, 37

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"autoit: files limit reached (max: %u)\n"
	.size	.L.str.24, 39

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"autoit: getbits() - not enough bits available\n"
	.size	.L.str.25, 47

	.type	.L__const.ea06.prefixes,@object # @__const.ea06.prefixes
	.section	.rodata.cst8,"aM",@progbits,8
.L__const.ea06.prefixes:
	.ascii	"\000\000@$\000.\"#"
	.size	.L__const.ea06.prefixes, 8

	.type	.L.str.26,@object               # @.str.26
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.26:
	.asciz	","
	.size	.L.str.26, 2

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"="
	.size	.L.str.27, 2

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	">"
	.size	.L.str.28, 2

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"<"
	.size	.L.str.29, 2

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"<>"
	.size	.L.str.30, 3

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	">="
	.size	.L.str.31, 3

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"<="
	.size	.L.str.32, 3

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"("
	.size	.L.str.33, 2

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	")"
	.size	.L.str.34, 2

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"+"
	.size	.L.str.35, 2

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"-"
	.size	.L.str.36, 2

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"/"
	.size	.L.str.37, 2

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"*"
	.size	.L.str.38, 2

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"&"
	.size	.L.str.39, 2

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"["
	.size	.L.str.40, 2

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"]"
	.size	.L.str.41, 2

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"=="
	.size	.L.str.42, 3

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"^"
	.size	.L.str.43, 2

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	"+="
	.size	.L.str.44, 3

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"-="
	.size	.L.str.45, 3

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"/="
	.size	.L.str.46, 3

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"*="
	.size	.L.str.47, 3

	.type	.L.str.48,@object               # @.str.48
.L.str.48:
	.asciz	"&="
	.size	.L.str.48, 3

	.type	.L__const.ea06.opers,@object    # @__const.ea06.opers
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
.L__const.ea06.opers:
	.dword	.L.str.26
	.dword	.L.str.27
	.dword	.L.str.28
	.dword	.L.str.29
	.dword	.L.str.30
	.dword	.L.str.31
	.dword	.L.str.32
	.dword	.L.str.33
	.dword	.L.str.34
	.dword	.L.str.35
	.dword	.L.str.36
	.dword	.L.str.37
	.dword	.L.str.38
	.dword	.L.str.39
	.dword	.L.str.40
	.dword	.L.str.41
	.dword	.L.str.42
	.dword	.L.str.43
	.dword	.L.str.44
	.dword	.L.str.45
	.dword	.L.str.46
	.dword	.L.str.47
	.dword	.L.str.48
	.size	.L__const.ea06.opers, 184

	.type	.L.str.49,@object               # @.str.49
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.49:
	.asciz	"autoit: no FILE magic found, giving up\n"
	.size	.L.str.49, 40

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"autoit: magic string too long to print\n"
	.size	.L.str.51, 40

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"autoit: file is too short\n"
	.size	.L.str.52, 27

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"autoit: script has got %u lines\n"
	.size	.L.str.53, 33

	.type	.L.str.54,@object               # @.str.54
.L.str.54:
	.asciz	"autoit: not enough space for an int\n"
	.size	.L.str.54, 37

	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"0x%08x "
	.size	.L.str.55, 8

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"autoit: not enough space for an int64\n"
	.size	.L.str.56, 39

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"0x%016lx "
	.size	.L.str.57, 10

	.type	.L.str.58,@object               # @.str.58
.L.str.58:
	.asciz	"autoit: not enough space for a double\n"
	.size	.L.str.58, 39

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"%g "
	.size	.L.str.59, 4

	.type	.L.str.60,@object               # @.str.60
.L.str.60:
	.asciz	"autoit: not enough space for size\n"
	.size	.L.str.60, 35

	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"autoit: size too big - needed %d, total %d, avail %d\n"
	.size	.L.str.61, 54

	.type	.L.str.62,@object               # @.str.62
.L.str.62:
	.asciz	"%s "
	.size	.L.str.62, 4

	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"autoit: found unknown op (%x)\n"
	.size	.L.str.63, 31

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	"autoit: decompilation aborted - partial script may exist\n"
	.size	.L.str.64, 58

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"autoit: %s extracted to %s\n"
	.size	.L.str.65, 28

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"script"
	.size	.L.str.66, 7

	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"file"
	.size	.L.str.67, 5

	.type	.L.str.68,@object               # @.str.68
.L.str.68:
	.asciz	"autoit: %s successfully extracted\n"
	.size	.L.str.68, 35

	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"autoit: Files limit reached (max: %u)\n"
	.size	.L.str.69, 39

	.section	".note.GNU-stack","",@progbits
	.addrsig
