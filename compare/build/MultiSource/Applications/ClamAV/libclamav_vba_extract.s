	.file	"libclamav_vba_extract.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function vba56_dir_read
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	46091                           # 0xb40b
	.dword	0                               # 0x0
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	-8079210142659444480            # 0x8fe0e12e450d0100
	.dword	5587946800146618896             # 0x4d8c60022e851a10
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	-2265577496753668096            # 0xe08f0d452ee10000
	.dword	5587946800146616346             # 0x4d8c60022e85101a
	.size	.LCPI0_2, 16
	.text
	.globl	vba56_dir_read
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	vba56_dir_read,@function
vba56_dir_read:                         # @vba56_dir_read
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -528
	st.d	$ra, $sp, 520                   # 8-byte Folded Spill
	st.d	$fp, $sp, 512                   # 8-byte Folded Spill
	st.d	$s0, $sp, 504                   # 8-byte Folded Spill
	st.d	$s1, $sp, 496                   # 8-byte Folded Spill
	st.d	$s2, $sp, 488                   # 8-byte Folded Spill
	st.d	$s3, $sp, 480                   # 8-byte Folded Spill
	st.d	$s4, $sp, 472                   # 8-byte Folded Spill
	st.d	$s5, $sp, 464                   # 8-byte Folded Spill
	st.d	$s6, $sp, 456                   # 8-byte Folded Spill
	st.d	$s7, $sp, 448                   # 8-byte Folded Spill
	st.d	$s8, $sp, 440                   # 8-byte Folded Spill
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a2, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 121
	ori	$a1, $zero, 256
	move	$a3, $s1
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 121
	move	$a1, $zero
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB0_20
# %bb.1:                                # %if.end
	move	$fp, $a0
	addi.d	$a1, $sp, 378
	ori	$a2, $zero, 34
	ori	$s0, $zero, 34
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB0_102
# %bb.2:                                # %if.end9
	ld.hu	$a0, $sp, 378
	lu12i.w	$a1, 6
	ori	$a1, $a1, 460
	bne	$a0, $a1, .LBB0_102
# %bb.3:                                # %for.cond.preheader
	ld.w	$a1, $sp, 380
	lu12i.w	$a0, 4096
	ori	$a2, $a0, 94
	beq	$a1, $a2, .LBB0_21
# %bb.4:                                # %for.inc
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 95
	beq	$a1, $a2, .LBB0_22
# %bb.5:                                # %for.inc.1
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 101
	beq	$a1, $a2, .LBB0_23
# %bb.6:                                # %for.inc.2
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 107
	beq	$a1, $a2, .LBB0_24
# %bb.7:                                # %for.inc.3
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 109
	beq	$a1, $a2, .LBB0_25
# %bb.8:                                # %for.inc.4
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 111
	beq	$a1, $a2, .LBB0_26
# %bb.9:                                # %for.inc.5
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 112
	beq	$a1, $a2, .LBB0_27
# %bb.10:                               # %for.inc.6
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 115
	beq	$a1, $a2, .LBB0_28
# %bb.11:                               # %for.inc.7
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 118
	beq	$a1, $a2, .LBB0_29
# %bb.12:                               # %for.inc.8
	ld.w	$a1, $sp, 380
	ori	$a0, $a0, 121
	beq	$a1, $a0, .LBB0_30
# %bb.13:                               # %for.inc.9
	ld.w	$a1, $sp, 380
	lu12i.w	$a0, 57344
	ori	$a2, $a0, 96
	beq	$a1, $a2, .LBB0_31
# %bb.14:                               # %for.inc.10
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 98
	beq	$a1, $a2, .LBB0_32
# %bb.15:                               # %for.inc.11
	ld.w	$a1, $sp, 380
	ori	$a2, $a0, 99
	beq	$a1, $a2, .LBB0_33
# %bb.16:                               # %for.inc.12
	ld.w	$a1, $sp, 380
	ori	$a0, $a0, 100
	beq	$a1, $a0, .LBB0_34
# %bb.17:                               # %for.inc.13
	ld.bu	$a1, $sp, 380
	ld.bu	$a2, $sp, 381
	ld.bu	$a3, $sp, 382
	ld.bu	$a4, $sp, 383
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 383
	ori	$a1, $zero, 14
	beq	$a0, $a1, .LBB0_98
# %bb.18:                               # %for.inc.13
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_99
# %bb.19:                               # %sw.bb
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	b	.LBB0_36
.LBB0_20:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	addi.d	$a1, $sp, 121
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_103
.LBB0_21:
	move	$a0, $zero
	b	.LBB0_35
.LBB0_22:
	ori	$a0, $zero, 1
	b	.LBB0_35
.LBB0_23:
	ori	$a0, $zero, 2
	b	.LBB0_35
.LBB0_24:
	ori	$a0, $zero, 3
	b	.LBB0_35
.LBB0_25:
	ori	$a0, $zero, 4
	b	.LBB0_35
.LBB0_26:
	ori	$a0, $zero, 5
	b	.LBB0_35
.LBB0_27:
	ori	$a0, $zero, 6
	b	.LBB0_35
.LBB0_28:
	ori	$a0, $zero, 7
	b	.LBB0_35
.LBB0_29:
	ori	$a0, $zero, 8
	b	.LBB0_35
.LBB0_30:
	ori	$a0, $zero, 9
	b	.LBB0_35
.LBB0_31:
	ori	$a0, $zero, 10
	b	.LBB0_35
.LBB0_32:
	ori	$a0, $zero, 11
	b	.LBB0_35
.LBB0_33:
	ori	$a0, $zero, 12
	b	.LBB0_35
.LBB0_34:
	ori	$a0, $zero, 13
.LBB0_35:                               # %if.else
	slli.d	$a1, $a0, 4
	alsl.d	$a0, $a0, $a1, 3
	pcalau12i	$a1, %pc_hi20(vba_version)
	addi.d	$a1, $a1, %pc_lo12(vba_version)
	add.d	$s0, $a1, $a0
	ld.d	$a1, $s0, 8
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$s0, $s0, 16
.LBB0_36:                               # %if.end52
	addi.d	$a1, $sp, 418
	ori	$a2, $zero, 2
	ori	$s5, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB0_102
# %bb.37:                               # %if.end.lr.ph.i
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$s3, $a0, %pc_lo12(.L.str.40)
	lu12i.w	$a0, 5
	ori	$s2, $a0, 3114
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$s4, $a0, %pc_lo12(.L.str.43)
	lu12i.w	$s6, 15
	addi.w	$a0, $zero, -2
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.44)
	addi.d	$a0, $a0, %pc_lo12(.L.str.44)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_1)
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a0, $a0, %pc_lo12(.L.str.46)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_2)
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.45)
	addi.d	$a0, $a0, %pc_lo12(.L.str.45)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -20
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	b	.LBB0_40
.LBB0_38:                               # %if.else.i.i
                                        #   in Loop: Header=BB0_40 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_39:                               # %cleanup.i
                                        #   in Loop: Header=BB0_40 Depth=1
	addi.d	$a1, $sp, 418
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB0_102
.LBB0_40:                               # %if.end.i
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a0, $sp, 418
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a1, $a0, $a1
	bstrpick.d	$a0, $a1, 15, 0
	st.h	$a1, $sp, 418
	ori	$a1, $zero, 5
	bgeu	$a1, $a0, .LBB0_55
# %bb.41:                               # %if.end6.i
                                        #   in Loop: Header=BB0_40 Depth=1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_56
# %bb.42:                               # %if.end10.i
                                        #   in Loop: Header=BB0_40 Depth=1
	move	$s7, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.hu	$a2, $sp, 418
	move	$s8, $a0
	move	$a0, $fp
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.hu	$a2, $sp, 418
	bne	$a0, $a2, .LBB0_57
# %bb.43:                               # %if.end21.i
                                        #   in Loop: Header=BB0_40 Depth=1
	move	$a1, $a0
	move	$a0, $s7
	move	$a2, $s0
	pcaddu18i	$ra, %call36(get_unicode_name)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $sp, 418
	beqz	$a0, .LBB0_59
# %bb.44:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB0_40 Depth=1
	move	$s8, $a0
	move	$a0, $s3
	move	$a2, $s8
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $s8, 0
	bne	$a0, $s2, .LBB0_54
# %bb.45:                               # %lor.lhs.false34.i
                                        #   in Loop: Header=BB0_40 Depth=1
	ld.b	$a1, $s8, 2
	ori	$a2, $zero, 5
	move	$a0, $s4
	pcaddu18i	$ra, %call36(memchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_54
# %bb.46:                               # %if.end46.i
                                        #   in Loop: Header=BB0_40 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 418
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB0_102
# %bb.47:                               # %if.end51.i
                                        #   in Loop: Header=BB0_40 Depth=1
	ld.h	$a0, $sp, 418
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	addi.d	$a1, $a0, -1
	bstrpick.d	$a1, $a1, 15, 0
	st.h	$a0, $sp, 418
	ori	$a0, $s6, 4093
	bltu	$a0, $a1, .LBB0_50
# %bb.48:                               # %if.then59.i
                                        #   in Loop: Header=BB0_40 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $fp
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
.LBB0_49:                               # %cleanup.i
                                        #   in Loop: Header=BB0_40 Depth=1
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	b	.LBB0_39
.LBB0_50:                               # %if.end61.i
                                        #   in Loop: Header=BB0_40 Depth=1
	ori	$a1, $zero, 10
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 420
	ori	$a2, $zero, 20
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 20
	bne	$a0, $a1, .LBB0_39
# %bb.51:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_40 Depth=1
	ld.wu	$a0, $sp, 436
	vld	$vr0, $sp, 420
	vld	$vr4, $sp, 48                   # 16-byte Folded Reload
	vori.b	$vr1, $vr4, 0
	vinsgr2vr.d	$vr1, $a0, 0
	vld	$vr2, $sp, 80                   # 16-byte Folded Reload
	vxor.v	$vr1, $vr1, $vr2
	vld	$vr3, $sp, 64                   # 16-byte Folded Reload
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB0_38
# %bb.52:                               # %land.lhs.true.i.i
                                        #   in Loop: Header=BB0_40 Depth=1
	ld.wu	$a0, $sp, 436
	vld	$vr0, $sp, 420
	vori.b	$vr1, $vr4, 0
	vinsgr2vr.d	$vr1, $a0, 0
	vxor.v	$vr1, $vr1, $vr2
	vld	$vr2, $sp, 32                   # 16-byte Folded Reload
	vxor.v	$vr0, $vr0, $vr2
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB0_38
# %bb.53:                               # %if.then6.i.i
                                        #   in Loop: Header=BB0_40 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	move	$a0, $fp
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	b	.LBB0_49
.LBB0_54:                               # %if.then44.i
	ld.hu	$a0, $sp, 418
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	b	.LBB0_58
.LBB0_55:                               # %if.then4.i
	addi.w	$a1, $zero, -2
	b	.LBB0_60
.LBB0_56:                               # %if.then9.i
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_102
.LBB0_57:                               # %if.then18.i
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a0, $a0, %pc_lo12(.L.str.39)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	bstrpick.d	$a1, $s8, 31, 0
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$a0, $s7
.LBB0_58:                               # %do.body
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_61
.LBB0_59:                               # %if.then39.i
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a0, $a0, %pc_lo12(.L.str.41)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 418
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
.LBB0_60:                               # %do.body
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_61:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 414
	ori	$a2, $zero, 2
	ori	$s2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB0_102
# %bb.62:                               # %do.cond
                                        #   in Loop: Header=BB0_61 Depth=1
	ld.hu	$a0, $sp, 414
	ori	$s2, $s6, 4095
	bne	$a0, $s2, .LBB0_61
# %bb.63:                               # %do.end
	addi.w	$a1, $zero, -3
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 414
	ori	$a2, $zero, 2
	ori	$s3, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB0_102
# %bb.64:                               # %if.end72
	ld.hu	$a0, $sp, 414
	beq	$a0, $s2, .LBB0_66
# %bb.65:                               # %if.then76
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
.LBB0_66:                               # %if.end78
	addi.d	$a1, $sp, 414
	ori	$a2, $zero, 2
	ori	$s3, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB0_102
# %bb.67:                               # %if.end84
	ld.hu	$a0, $sp, 414
	beq	$a0, $s2, .LBB0_69
# %bb.68:                               # %if.then88
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 414
	bstrpick.d	$a1, $a0, 15, 0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
.LBB0_69:                               # %if.end92
	addi.d	$a1, $sp, 414
	ori	$a2, $zero, 2
	ori	$s3, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB0_102
# %bb.70:                               # %if.end98
	ld.hu	$a0, $sp, 414
	beq	$a0, $s2, .LBB0_72
# %bb.71:                               # %if.then102
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 414
	bstrpick.d	$a1, $a0, 15, 0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
.LBB0_72:                               # %if.end106
	ori	$a1, $zero, 100
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 418
	ori	$a2, $zero, 2
	ori	$s2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB0_102
# %bb.73:                               # %if.end113
	ld.h	$a0, $sp, 418
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 418
	bstrpick.d	$a1, $a0, 15, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 418
	beqz	$a0, .LBB0_102
# %bb.74:                               # %if.end121
	ori	$a1, $zero, 1001
	bltu	$a0, $a1, .LBB0_76
# %bb.75:                               # %if.then125
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_102
.LBB0_76:                               # %if.end127
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_102
# %bb.77:                               # %if.end132
	ld.hu	$a1, $sp, 418
	slli.d	$a1, $a1, 3
	move	$s2, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 8
	beqz	$a0, .LBB0_97
# %bb.78:                               # %if.end140
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $sp, 418
	st.d	$a0, $s2, 40
	slli.d	$a0, $a1, 2
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	st.d	$a0, $s2, 16
	beqz	$a0, .LBB0_100
# %bb.79:                               # %if.end153
	ld.hu	$a0, $sp, 418
	st.w	$a0, $a1, 0
	beqz	$a0, .LBB0_105
# %bb.80:                               # %for.body159.preheader
	ori	$s6, $zero, 2
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	move	$s8, $zero
	move	$s7, $zero
	move	$s1, $zero
	move	$s5, $zero
.LBB0_81:                               # %for.body159
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 416
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_111
# %bb.82:                               # %if.end164
                                        #   in Loop: Header=BB0_81 Depth=1
	ld.h	$a0, $sp, 416
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	slli.d	$a1, $a0, 48
	st.h	$a0, $sp, 416
	beqz	$a1, .LBB0_107
# %bb.83:                               # %if.end170
                                        #   in Loop: Header=BB0_81 Depth=1
	bstrpick.d	$a0, $a0, 15, 0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_108
# %bb.84:                               # %if.end175
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$s3, $a0
	ld.hu	$a2, $sp, 416
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.hu	$a2, $sp, 416
	bne	$a0, $a2, .LBB0_109
# %bb.85:                               # %if.end182
                                        #   in Loop: Header=BB0_81 Depth=1
	move	$a1, $a0
	move	$a0, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(get_unicode_name)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 8
	stx.d	$a0, $a1, $s7
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 8
	ldx.d	$a1, $a0, $s7
	bnez	$a1, .LBB0_88
# %bb.86:                               # %if.then192
                                        #   in Loop: Header=BB0_81 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 420
	ori	$a0, $zero, 18
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 8
	stx.d	$a0, $a1, $s7
	beqz	$a0, .LBB0_111
# %bb.87:                               # %if.end205
                                        #   in Loop: Header=BB0_81 Depth=1
	ld.w	$a3, $sp, 420
	ori	$a1, $zero, 18
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 8
	ldx.d	$a1, $a0, $s7
.LBB0_88:                               # %if.end210
                                        #   in Loop: Header=BB0_81 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 416
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_106
# %bb.89:                               # %if.end221
                                        #   in Loop: Header=BB0_81 Depth=1
	ld.h	$a0, $sp, 416
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 416
	bstrpick.d	$a1, $a0, 15, 0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 414
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_106
# %bb.90:                               # %if.end232
                                        #   in Loop: Header=BB0_81 Depth=1
	ld.h	$a0, $sp, 414
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	nor	$a1, $a0, $zero
	slli.d	$a1, $a1, 48
	st.h	$a0, $sp, 414
	beqz	$a1, .LBB0_92
# %bb.91:                               # %if.else250
                                        #   in Loop: Header=BB0_81 Depth=1
	bstrpick.d	$a0, $a0, 15, 0
	addi.d	$a1, $a0, 2
	b	.LBB0_94
.LBB0_92:                               # %if.then237
                                        #   in Loop: Header=BB0_81 Depth=1
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 414
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_106
# %bb.93:                               # %if.end246
                                        #   in Loop: Header=BB0_81 Depth=1
	ld.h	$a0, $sp, 414
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 414
	bstrpick.d	$a1, $a0, 15, 0
.LBB0_94:                               # %if.end254
                                        #   in Loop: Header=BB0_81 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 8
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 412
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_106
# %bb.95:                               # %if.end263
                                        #   in Loop: Header=BB0_81 Depth=1
	ld.h	$a0, $sp, 412
	revb.2h	$a1, $a0
	maskeqz	$a1, $a1, $s0
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 412
	ori	$a1, $zero, 5
	bstrins.d	$a1, $a0, 18, 3
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 420
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB0_106
# %bb.96:                               # %if.end277
                                        #   in Loop: Header=BB0_81 Depth=1
	ld.w	$a0, $sp, 420
	revb.2w	$a1, $a0
	maskeqz	$a1, $a1, $s0
	ld.d	$a2, $s2, 16
	masknez	$a0, $a0, $s0
	or	$a0, $a0, $a1
	st.w	$a0, $sp, 420
	stx.w	$a0, $a2, $s8
	ld.w	$a1, $sp, 420
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 418
	addi.d	$s1, $s1, 1
	addi.w	$s5, $s5, 1
	addi.d	$s7, $s7, 8
	addi.d	$s8, $s8, 4
	bltu	$s1, $a0, .LBB0_81
	b	.LBB0_111
.LBB0_97:                               # %if.then138
	move	$a0, $s2
	b	.LBB0_101
.LBB0_98:                               # %sw.bb45
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	b	.LBB0_36
.LBB0_99:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_102
.LBB0_100:                              # %if.then149
	ld.d	$a0, $a1, 40
	move	$s0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB0_101:                              # %if.then7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_102:                              # %if.then7
	move	$a0, $fp
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
.LBB0_103:                              # %cleanup
	move	$a0, $zero
.LBB0_104:                              # %cleanup
	ld.d	$s8, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 504                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 512                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 520                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 528
	ret
.LBB0_105:
	move	$s5, $zero
	b	.LBB0_111
.LBB0_106:                              # %if.then217
	ld.d	$a0, $s2, 8
	ldx.d	$a0, $a0, $s7
	b	.LBB0_110
.LBB0_107:                              # %if.then169
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_111
.LBB0_108:                              # %if.then174
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_111
.LBB0_109:                              # %if.then181
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s3
.LBB0_110:                              # %for.end285
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_111:                              # %for.end285
	move	$a0, $fp
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 418
	bgeu	$s5, $a0, .LBB0_116
# %bb.112:                              # %while.cond.preheader
	beqz	$s5, .LBB0_115
# %bb.113:                              # %while.body.preheader
	bstrpick.d	$a0, $s5, 31, 0
	addi.d	$fp, $a0, 1
	slli.d	$a0, $a0, 3
	addi.d	$s0, $a0, -8
	ori	$s1, $zero, 1
.LBB0_114:                              # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 8
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, -8
	bltu	$s1, $fp, .LBB0_114
.LBB0_115:                              # %while.end
	ld.d	$a0, $s2, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 40
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_103
.LBB0_116:
	move	$a0, $s2
	b	.LBB0_104
.Lfunc_end0:
	.size	vba56_dir_read, .Lfunc_end0-vba56_dir_read
                                        # -- End function
	.p2align	2                               # -- Begin function get_unicode_name
	.prefalign	5, .Lfunc_end1, nop
	.type	get_unicode_name,@function
get_unicode_name:                       # @get_unicode_name
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a0
	move	$a0, $zero
	beqz	$a1, .LBB1_15
# %bb.1:                                # %entry
	move	$fp, $a1
	ld.bu	$a1, $s0, 0
	beqz	$a1, .LBB1_15
# %bb.2:                                # %if.end
	move	$s1, $a2
	slli.d	$a0, $fp, 3
	sub.w	$a0, $a0, $fp
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_14
# %bb.3:                                # %if.end10
	ori	$s2, $zero, 1
	bnez	$s1, .LBB1_6
# %bb.4:                                # %land.lhs.true
	andi	$a1, $fp, 1
	ori	$s2, $zero, 2
	beqz	$a1, .LBB1_6
# %bb.5:                                # %if.end13
	pcalau12i	$a1, %pc_hi20(.L.str.47)
	addi.d	$a1, $a1, %pc_lo12(.L.str.47)
	move	$s1, $a0
	move	$a0, $a1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	addi.w	$fp, $fp, -1
	move	$a2, $s1
	beqz	$fp, .LBB1_13
.LBB1_6:                                # %for.body.lr.ph
	move	$s1, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s1
	move	$a3, $zero
	ori	$a4, $zero, 9
	ori	$a5, $zero, 95
	move	$a2, $s1
	b	.LBB1_8
	.p2align	4, , 16
.LBB1_7:                                # %if.then24
                                        #   in Loop: Header=BB1_8 Depth=1
	st.b	$a7, $a2, 0
	add.d	$a3, $a3, $s2
	addi.d	$a2, $a2, 1
	bgeu	$a3, $fp, .LBB1_13
.LBB1_8:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a6, $s0, $a3
	ld.d	$a7, $a1, 0
	slli.d	$t0, $a6, 1
	ldx.hu	$a7, $a7, $t0
	slli.d	$t0, $a7, 49
	andi	$a7, $a6, 255
	bltz	$t0, .LBB1_7
# %bb.9:                                # %if.else
                                        #   in Loop: Header=BB1_8 Depth=1
	bltu	$a4, $a7, .LBB1_11
# %bb.10:                               # %if.then38
                                        #   in Loop: Header=BB1_8 Depth=1
	st.b	$a5, $a2, 0
	ldx.b	$a6, $s0, $a3
	addi.d	$a6, $a6, 48
	addi.d	$a7, $a2, 2
	b	.LBB1_12
	.p2align	4, , 16
.LBB1_11:                               # %if.else45
                                        #   in Loop: Header=BB1_8 Depth=1
	add.d	$a6, $s0, $a3
	ld.bu	$t0, $a6, 1
	ext.w.b	$t1, $t0
	st.b	$a5, $a2, 0
	andi	$a6, $t0, 15
	addi.d	$a6, $a6, 97
	srli.d	$t0, $t0, 4
	addi.d	$t0, $t0, 97
	st.b	$t0, $a2, 2
	srli.d	$t0, $t1, 7
	or	$a7, $t0, $a7
	andi	$a7, $a7, 15
	addi.d	$t0, $a7, 97
	addi.d	$a7, $a2, 4
	st.b	$t0, $a2, 3
.LBB1_12:                               # %if.end71
                                        #   in Loop: Header=BB1_8 Depth=1
	st.b	$a6, $a2, 1
	st.b	$a5, $a7, 0
	move	$a2, $a7
	add.d	$a3, $a3, $s2
	addi.d	$a2, $a2, 1
	bltu	$a3, $fp, .LBB1_8
.LBB1_13:                               # %for.end
	st.b	$zero, $a2, 0
	b	.LBB1_15
.LBB1_14:
	move	$a0, $zero
.LBB1_15:                               # %cleanup
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	get_unicode_name, .Lfunc_end1-get_unicode_name
                                        # -- End function
	.globl	vba_decompress                  # -- Begin function vba_decompress
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	vba_decompress,@function
vba_decompress:                         # @vba_decompress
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -144
	move	$s0, $a2
	move	$s2, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(blobCreate)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_54
# %bb.1:                                # %if.end
	move	$s3, $a0
	addi.d	$a0, $s2, 3
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 39
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $fp, .LBB2_45
# %bb.2:                                # %for.cond.preheader.preheader
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	move	$s7, $zero
	addi.d	$s4, $sp, 36
	ori	$s5, $zero, 2
	ori	$s6, $zero, 128
	addi.d	$s8, $zero, -1
	ori	$s2, $zero, 5
	ori	$s3, $zero, 4095
	ori	$s0, $zero, 1
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_3:                                # %for.end95
                                        #   in Loop: Header=BB2_4 Depth=1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 39
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_43
.LBB2_4:                                # %for.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
                                        #       Child Loop BB2_32 Depth 3
                                        #       Child Loop BB2_37 Depth 3
                                        #       Child Loop BB2_24 Depth 3
	sltu	$s0, $zero, $s0
	ori	$fp, $zero, 1
	b	.LBB2_8
.LBB2_5:                                #   in Loop: Header=BB2_8 Depth=2
	move	$a0, $zero
.LBB2_6:                                # %if.end83
                                        #   in Loop: Header=BB2_8 Depth=2
	add.d	$a1, $s4, $a0
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, -1
	sltui	$a0, $a0, 1
	add.w	$s7, $s7, $a0
.LBB2_7:                                # %for.inc93
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.w	$a0, $fp, 0
	slli.d	$fp, $fp, 1
	ori	$s0, $zero, 1
	bgeu	$a0, $s6, .LBB2_3
.LBB2_8:                                # %for.body
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_32 Depth 3
                                        #       Child Loop BB2_37 Depth 3
                                        #       Child Loop BB2_24 Depth 3
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	ld.bu	$a0, $a0, 39
	and	$a0, $fp, $a0
	beqz	$a0, .LBB2_13
# %bb.9:                                # %if.then8
                                        #   in Loop: Header=BB2_8 Depth=2
	lu12i.w	$a0, 1
	ori	$a0, $a0, 36
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB2_41
# %bb.10:                               # %if.end16
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$a3, $s7, 4095
	bltu	$s6, $a3, .LBB2_15
# %bb.11:                               # %if.then20
                                        #   in Loop: Header=BB2_8 Depth=2
	ori	$a0, $zero, 32
	bltu	$a0, $a3, .LBB2_17
# %bb.12:                               # %if.then23
                                        #   in Loop: Header=BB2_8 Depth=2
	sltui	$a0, $a3, 17
	addi.d	$a0, $a0, 11
	b	.LBB2_20
	.p2align	4, , 16
.LBB2_13:                               # %if.else65
                                        #   in Loop: Header=BB2_8 Depth=2
	beqz	$s7, .LBB2_5
# %bb.14:                               # %land.lhs.true
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$a0, $s7, 4095
	sltu	$a1, $zero, $a0
	orn	$a1, $a1, $s0
	andi	$a1, $a1, 1
	bnez	$a1, .LBB2_6
	b	.LBB2_39
	.p2align	4, , 16
.LBB2_15:                               # %if.else30
                                        #   in Loop: Header=BB2_8 Depth=2
	ori	$a0, $zero, 512
	bltu	$a0, $a3, .LBB2_18
# %bb.16:                               # %if.then33
                                        #   in Loop: Header=BB2_8 Depth=2
	sltui	$a0, $a3, 257
	addi.d	$a0, $a0, 7
	b	.LBB2_20
.LBB2_17:                               # %if.else
                                        #   in Loop: Header=BB2_8 Depth=2
	sltui	$a0, $a3, 65
	addi.d	$a0, $a0, 9
	b	.LBB2_20
.LBB2_18:                               # %if.else37
                                        #   in Loop: Header=BB2_8 Depth=2
	ori	$a0, $zero, 4
	ori	$a1, $zero, 2048
	bltu	$a1, $a3, .LBB2_20
# %bb.19:                               # %if.then40
                                        #   in Loop: Header=BB2_8 Depth=2
	sltui	$a0, $a3, 1025
	addi.d	$a0, $a0, 5
	.p2align	4, , 16
.LBB2_20:                               # %iter.check
                                        #   in Loop: Header=BB2_8 Depth=2
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.hu	$a2, $a1, 36
	sll.w	$a1, $s8, $a0
	andn	$a1, $a2, $a1
	srl.w	$a4, $a2, $a0
	nor	$a0, $a4, $zero
	bgeu	$a1, $s2, .LBB2_25
.LBB2_21:                               #   in Loop: Header=BB2_8 Depth=2
	move	$a2, $zero
.LBB2_22:                               # %for.body57.preheader
                                        #   in Loop: Header=BB2_8 Depth=2
	move	$a3, $s7
.LBB2_23:                               # %for.body57.preheader
                                        #   in Loop: Header=BB2_8 Depth=2
	sub.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 3
	move	$s7, $a3
	.p2align	4, , 16
.LBB2_24:                               # %for.body57
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a2, $a0, $s7
	andi	$a2, $a2, 4095
	ldx.b	$a2, $a2, $s4
	andi	$a3, $s7, 4095
	addi.w	$s7, $s7, 1
	addi.w	$a1, $a1, -1
	stx.b	$a2, $a3, $s4
	bnez	$a1, .LBB2_24
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_25:                               # %vector.scevcheck
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.d	$a2, $a1, 2
	andi	$a5, $a2, 4095
	andn	$a6, $s3, $s7
	move	$a2, $zero
	bltu	$a6, $a5, .LBB2_22
# %bb.26:                               # %vector.scevcheck
                                        #   in Loop: Header=BB2_8 Depth=2
	sub.d	$a4, $a4, $s7
	andi	$a6, $a4, 4095
	bltu	$a6, $a5, .LBB2_22
# %bb.27:                               # %vector.scevcheck
                                        #   in Loop: Header=BB2_8 Depth=2
	srli.d	$a5, $a1, 1
	ori	$a6, $zero, 2046
	bltu	$a6, $a5, .LBB2_22
# %bb.28:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_8 Depth=2
	andn	$a2, $s3, $a4
	sub.d	$a2, $a2, $a3
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB2_21
# %bb.29:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.d	$a2, $a1, 3
	bstrpick.d	$a4, $a2, 15, 0
	ori	$a2, $zero, 61
	bgeu	$a1, $a2, .LBB2_31
# %bb.30:                               #   in Loop: Header=BB2_8 Depth=2
	move	$a2, $zero
	b	.LBB2_36
.LBB2_31:                               # %vector.ph
                                        #   in Loop: Header=BB2_8 Depth=2
	andi	$a5, $a4, 56
	bstrpick.d	$a2, $a4, 12, 6
	slli.d	$a2, $a2, 6
	add.w	$a3, $s7, $a2
	move	$a6, $s7
	move	$a7, $a2
	.p2align	4, , 16
.LBB2_32:                               # %vector.body
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t0, $a0, $a6
	andi	$t0, $t0, 4095
	add.d	$t1, $s4, $t0
	xvldx	$xr0, $t0, $s4
	xvld	$xr1, $t1, 32
	andi	$t0, $a6, 4095
	add.d	$t1, $s4, $t0
	xvstx	$xr0, $t0, $s4
	xvst	$xr1, $t1, 32
	addi.w	$a7, $a7, -64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB2_32
# %bb.33:                               # %middle.block
                                        #   in Loop: Header=BB2_8 Depth=2
	bne	$a2, $a4, .LBB2_35
# %bb.34:                               #   in Loop: Header=BB2_8 Depth=2
	move	$s7, $a3
	b	.LBB2_7
.LBB2_35:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_8 Depth=2
	beqz	$a5, .LBB2_23
.LBB2_36:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB2_8 Depth=2
	move	$a6, $a2
	bstrpick.d	$a3, $a4, 12, 3
	slli.d	$a2, $a3, 3
	alsl.w	$a3, $a3, $s7, 3
	sub.d	$a5, $a6, $a2
	add.d	$a6, $s7, $a6
	.p2align	4, , 16
.LBB2_37:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $a0, $a6
	andi	$a7, $a7, 4095
	ldx.d	$a7, $a7, $s4
	andi	$t0, $a6, 4095
	stx.d	$a7, $t0, $s4
	addi.w	$a5, $a5, 8
	addi.d	$a6, $a6, 8
	bnez	$a5, .LBB2_37
# %bb.38:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB2_8 Depth=2
	move	$s7, $a3
	beq	$a2, $a4, .LBB2_7
	b	.LBB2_23
.LBB2_39:                               # %if.then73
                                        #   in Loop: Header=BB2_4 Depth=1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 36
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB2_41
# %bb.40:                               # %if.end81
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 36
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	lu12i.w	$a2, 1
	pcaddu18i	$ra, %call36(blobAddData)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	b	.LBB2_3
.LBB2_41:                               # %if.then12
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(blobDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	beqz	$a1, .LBB2_54
# %bb.42:                               # %if.then14
	move	$a0, $zero
	st.w	$zero, $a1, 0
	b	.LBB2_55
.LBB2_43:                               # %while.end
	andi	$a2, $s7, 4095
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	beqz	$a2, .LBB2_45
# %bb.44:                               # %if.then98
	addi.d	$a1, $sp, 36
	move	$a0, $s3
	pcaddu18i	$ra, %call36(blobAddData)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB2_51
.LBB2_45:                               # %if.end110
	move	$a0, $s3
	pcaddu18i	$ra, %call36(blobGetDataSize)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_49
# %bb.46:                               # %if.end119
	move	$fp, $a0
	beqz	$s0, .LBB2_48
# %bb.47:                               # %if.then121
	st.w	$s1, $s0, 0
.LBB2_48:                               # %if.end123
	move	$a0, $s3
	pcaddu18i	$ra, %call36(blobGetData)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(blobDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	b	.LBB2_55
.LBB2_49:                               # %if.then115
	move	$a0, $s3
	pcaddu18i	$ra, %call36(blobDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	beqz	$s0, .LBB2_55
# %bb.50:                               # %if.then117
	st.w	$zero, $s0, 0
	b	.LBB2_55
.LBB2_51:                               # %if.then105
	beqz	$s0, .LBB2_53
# %bb.52:                               # %if.then107
	st.w	$zero, $s0, 0
.LBB2_53:                               # %if.end108
	move	$a0, $s3
	pcaddu18i	$ra, %call36(blobDestroy)
	jirl	$ra, $ra, 0
.LBB2_54:
	move	$a0, $zero
.LBB2_55:                               # %cleanup
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 160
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
.Lfunc_end2:
	.size	vba_decompress, .Lfunc_end2-vba_decompress
                                        # -- End function
	.globl	cli_decode_ole_object           # -- Begin function cli_decode_ole_object
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	cli_decode_ole_object,@function
cli_decode_ole_object:                  # @cli_decode_ole_object
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	lu12i.w	$a2, 1
	ori	$a2, $a2, 2528
	sub.d	$sp, $sp, $a2
	move	$s1, $a1
	move	$fp, $a0
	addi.d	$a1, $sp, 288
	pcaddu18i	$ra, %call36(fstat)
	jirl	$ra, $ra, 0
	addi.w	$s2, $zero, -1
	beq	$a0, $s2, .LBB3_20
# %bb.1:                                # %if.end
	addi.d	$a1, $sp, 280
	ori	$a2, $zero, 4
	ori	$s0, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB3_20
# %bb.2:                                # %if.end4
	ld.wu	$a0, $sp, 280
	ld.d	$a1, $sp, 336
	sub.d	$a0, $a1, $a0
	blt	$a0, $s0, .LBB3_13
# %bb.3:                                # %if.then8
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	ori	$s3, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$s0, $zero, -1
	beq	$a0, $s0, .LBB3_21
	.p2align	4, , 16
.LBB3_4:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 287
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB3_21
# %bb.5:                                # %do.cond
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.bu	$a0, $sp, 287
	bnez	$a0, .LBB3_4
# %bb.6:                                # %do.body19.preheader
	ori	$s3, $zero, 1
	.p2align	4, , 16
.LBB3_7:                                # %do.body19
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 287
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB3_21
# %bb.8:                                # %do.cond25
                                        #   in Loop: Header=BB3_7 Depth=1
	ld.bu	$a0, $sp, 287
	bnez	$a0, .LBB3_7
# %bb.9:                                # %do.end27
	ori	$a1, $zero, 8
	ori	$a2, $zero, 1
	ori	$s3, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$s0, $zero, -1
	beq	$a0, $s0, .LBB3_21
	.p2align	4, , 16
.LBB3_10:                               # %do.body33
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 287
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB3_21
# %bb.11:                               # %do.cond39
                                        #   in Loop: Header=BB3_10 Depth=1
	ld.bu	$a0, $sp, 287
	bnez	$a0, .LBB3_10
# %bb.12:                               # %do.end41
	addi.d	$a1, $sp, 280
	ori	$a2, $zero, 4
	ori	$s3, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB3_21
.LBB3_13:                               # %if.end48
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a2, $a0, %pc_lo12(.L.str.16)
	addi.d	$a0, $sp, 23
	ori	$a1, $zero, 256
	move	$a3, $s1
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 23
	ori	$a1, $zero, 578
	ori	$a2, $zero, 384
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	move	$s0, $s2
	bltz	$a0, .LBB3_21
# %bb.14:                               # %if.end55
	ld.w	$s2, $sp, 280
	move	$s0, $a0
	beqz	$s2, .LBB3_19
# %bb.15:                               # %while.body.i.preheader
	lu12i.w	$s3, 2
	.p2align	4, , 16
.LBB3_16:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a0, $s2, 13
	maskeqz	$a1, $s3, $a0
	masknez	$a0, $s2, $a0
	or	$s1, $a0, $a1
	addi.d	$a1, $sp, 416
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB3_19
# %bb.17:                               # %if.end.i
                                        #   in Loop: Header=BB3_16 Depth=1
	addi.d	$a1, $sp, 416
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB3_19
# %bb.18:                               # %if.end.i
                                        #   in Loop: Header=BB3_16 Depth=1
	sub.w	$s2, $s2, $s1
	bnez	$s2, .LBB3_16
.LBB3_19:                               # %ole_copy_file_data.exit
	move	$a0, $s0
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	b	.LBB3_21
.LBB3_20:
	move	$s0, $s2
.LBB3_21:                               # %cleanup
	move	$a0, $s0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2528
	add.d	$sp, $sp, $a1
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end3:
	.size	cli_decode_ole_object, .Lfunc_end3-cli_decode_ole_object
                                        # -- End function
	.globl	ppt_vba_read                    # -- Begin function ppt_vba_read
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	ppt_vba_read,@function
ppt_vba_read:                           # @ppt_vba_read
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
	lu12i.w	$a1, 3
	ori	$a1, $a1, 2912
	sub.d	$sp, $sp, $a1
	move	$a3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a2, $a0, %pc_lo12(.L.str.17)
	addi.d	$a0, $sp, 103
	ori	$a1, $zero, 256
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 103
	move	$a1, $zero
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	addi.w	$s4, $zero, -1
	beq	$a0, $s4, .LBB4_4
# %bb.1:                                # %if.end
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a1, $zero, 448
	pcaddu18i	$ra, %call36(mkdir)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_5
# %bb.2:                                # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a0, $a0, %pc_lo12(.L.str.48)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
.LBB4_3:                                # %ppt_stream_iter.exit
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	b	.LBB4_29
.LBB4_4:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	b	.LBB4_30
.LBB4_5:                                # %while.cond.preheader.i
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 360
	addi.d	$s8, $sp, 368
	ori	$a2, $zero, 2
	ori	$s2, $zero, 2
	move	$a0, $fp
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB4_28
# %bb.6:                                # %if.end.i.lr.ph.i
	addi.d	$s5, $sp, 374
	addi.d	$s7, $sp, 376
	ori	$s6, $zero, 4
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a0, $a0, %pc_lo12(.L.str.53)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a0, $a0, %pc_lo12(.L.str.54)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a0, $a0, %pc_lo12(.L.str.55)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a0, $a0, %pc_lo12(.L.str.57)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 17
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a0, $a0, %pc_lo12(.L.str.50)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	lu12i.w	$s3, 2
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a0, $a0, %pc_lo12(.L.str.60)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
.LBB4_7:                                # %if.end.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a0, $sp, 368
	andi	$a1, $a0, 15
	st.b	$a1, $sp, 370
	srli.d	$a0, $a0, 4
	st.h	$a0, $sp, 372
	ori	$a2, $zero, 2
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB4_28
# %bb.8:                                # %if.end15.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$a2, $zero, 4
	move	$a0, $fp
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB4_28
# %bb.9:                                # %while.body.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 370
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $sp, 372
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $sp, 374
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 376
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 376
	beqz	$a0, .LBB4_34
# %bb.10:                               # %if.end6.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.hu	$a0, $sp, 374
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bne	$a0, $a1, .LBB4_26
# %bb.11:                               # %if.then9.i
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$a1, $sp, 384
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB4_35
# %bb.12:                               # %if.end15.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.w	$a0, $sp, 376
	ld.w	$a1, $sp, 384
	addi.w	$a2, $a0, -4
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$s1, $sp, 376
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$a4, $a0
	addi.d	$a0, $sp, 391
	ori	$a1, $zero, 256
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	move	$a3, $s0
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 391
	ori	$a1, $zero, 577
	ori	$a2, $zero, 384
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	beq	$a0, $s4, .LBB4_36
# %bb.13:                               # %if.end.i25.i
                                        #   in Loop: Header=BB4_7 Depth=1
	move	$s2, $a0
	move	$s6, $s7
	move	$s7, $s5
	move	$s5, $s8
	addi.w	$s8, $s1, -4
	addi.d	$a0, $sp, 712
	st.d	$zero, $a0, 16
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 760
	add.d	$a0, $sp, $a0
	st.d	$a0, $sp, 648
	srli.d	$a0, $s8, 13
	maskeqz	$a1, $s3, $a0
	masknez	$a0, $s8, $a0
	or	$s1, $a0, $a1
	st.w	$s1, $sp, 656
	lu12i.w	$a0, 2
	ori	$a0, $a0, 760
	add.d	$a1, $sp, $a0
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB4_37
# %bb.14:                               # %if.end18.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$a0, $sp, 648
	ori	$a2, $zero, 112
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(inflateInit_)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_16
# %bb.15:                               # %if.then23.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB4_16:                               # %if.end24.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	sub.w	$s8, $s8, $s1
	addi.d	$a0, $sp, 760
	st.d	$a0, $sp, 672
	st.w	$s3, $sp, 680
	move	$a0, $s3
	bnez	$a0, .LBB4_22
	b	.LBB4_18
	.p2align	4, , 16
.LBB4_17:                               # %do.bodythread-pre-split.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.w	$a0, $sp, 680
	bnez	$a0, .LBB4_22
.LBB4_18:                               # %if.then29.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$a1, $sp, 760
	move	$a0, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB4_31
# %bb.19:                               # %if.end37.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$a0, $sp, 760
	st.d	$a0, $sp, 672
	st.w	$s3, $sp, 680
	ld.w	$a0, $sp, 656
	bnez	$a0, .LBB4_23
.LBB4_20:                               # %if.then45.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	lu12i.w	$a0, 2
	ori	$a0, $a0, 760
	add.d	$a0, $sp, $a0
	st.d	$a0, $sp, 648
	srli.d	$a0, $s8, 13
	maskeqz	$a1, $s3, $a0
	masknez	$a0, $s8, $a0
	or	$s1, $a0, $a1
	st.w	$s1, $sp, 656
	lu12i.w	$a0, 2
	ori	$a0, $a0, 760
	add.d	$a1, $sp, $a0
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $sp, 656
	bne	$a0, $a1, .LBB4_31
# %bb.21:                               # %if.end66.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	sub.w	$s8, $s8, $a1
	addi.d	$a0, $sp, 648
	move	$a1, $zero
	pcaddu18i	$ra, %call36(inflate)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_17
	b	.LBB4_24
	.p2align	4, , 16
.LBB4_22:                               # %if.end41.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.w	$a0, $sp, 656
	beqz	$a0, .LBB4_20
.LBB4_23:                               # %if.end69.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$a0, $sp, 648
	move	$a1, $zero
	pcaddu18i	$ra, %call36(inflate)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_17
.LBB4_24:                               # %do.end.i.i
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$a1, $sp, 760
	move	$a0, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB4_31
# %bb.25:                               # %ppt_unlzw.exit.i
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$a0, $sp, 648
	pcaddu18i	$ra, %call36(inflateEnd)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$s8, $s5
	ori	$s2, $zero, 2
	move	$s5, $s7
	move	$s7, $s6
	ori	$s6, $zero, 4
	bnez	$a0, .LBB4_27
	b	.LBB4_32
.LBB4_26:                               # %if.else.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $sp, 376
	add.d	$s1, $a0, $a1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB4_29
.LBB4_27:                               # %if.end40.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 360
	ori	$a2, $zero, 2
	move	$a0, $fp
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	beq	$a0, $s2, .LBB4_7
.LBB4_28:                               # %ppt_read_atom_header.exit.thread.i
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB4_29:                               # %ppt_stream_iter.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
.LBB4_30:                               # %cleanup
	move	$a0, $s0
	lu12i.w	$a1, 3
	ori	$a1, $a1, 2912
	add.d	$sp, $sp, $a1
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
.LBB4_31:                               # %if.then34.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 648
	pcaddu18i	$ra, %call36(inflateEnd)
	jirl	$ra, $ra, 0
.LBB4_32:                               # %if.then22.i
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
.LBB4_33:                               # %if.then4.i
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB4_34:                               # %if.then4.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_rmdirs)
	jirl	$ra, $ra, 0
	b	.LBB4_3
.LBB4_35:                               # %if.then13.i
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a0, $a0, %pc_lo12(.L.str.49)
	b	.LBB4_33
.LBB4_36:                               # %if.then.i.i
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB4_32
.LBB4_37:                               # %if.then14.i.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 391
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	b	.LBB4_32
.Lfunc_end4:
	.size	ppt_vba_read, .Lfunc_end4-ppt_vba_read
                                        # -- End function
	.globl	wm_dir_read                     # -- Begin function wm_dir_read
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	wm_dir_read,@function
wm_dir_read:                            # @wm_dir_read
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -432
	st.d	$ra, $sp, 424                   # 8-byte Folded Spill
	st.d	$fp, $sp, 416                   # 8-byte Folded Spill
	st.d	$s0, $sp, 408                   # 8-byte Folded Spill
	st.d	$s1, $sp, 400                   # 8-byte Folded Spill
	st.d	$s2, $sp, 392                   # 8-byte Folded Spill
	st.d	$s3, $sp, 384                   # 8-byte Folded Spill
	st.d	$s4, $sp, 376                   # 8-byte Folded Spill
	st.d	$s5, $sp, 368                   # 8-byte Folded Spill
	st.d	$s6, $sp, 360                   # 8-byte Folded Spill
	st.d	$s7, $sp, 352                   # 8-byte Folded Spill
	st.d	$s8, $sp, 344                   # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a2, $a0, %pc_lo12(.L.str.19)
	addi.d	$a0, $sp, 63
	ori	$a1, $zero, 256
	move	$a3, $fp
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 63
	move	$a1, $zero
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	addi.w	$s6, $zero, -1
	beq	$a0, $s6, .LBB5_73
# %bb.1:                                # %if.end
	move	$s0, $a0
	ori	$a1, $zero, 280
	ori	$s1, $zero, 280
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB5_74
# %bb.2:                                # %if.end.i
	addi.d	$a1, $sp, 332
	ori	$a2, $zero, 4
	ori	$s1, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a0, $a0, %pc_lo12(.L.str.63)
	bne	$a1, $s1, .LBB5_75
# %bb.3:                                # %if.end4.i
	addi.d	$a1, $sp, 336
	ori	$a2, $zero, 4
	move	$s2, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s2
	bne	$a1, $s1, .LBB5_75
# %bb.4:                                # %if.end6
	ld.w	$a0, $sp, 336
	beqz	$a0, .LBB5_79
# %bb.5:                                # %if.end10
	ld.w	$a1, $sp, 332
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a0, $a0, %pc_lo12(.L.str.64)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 336
	pcalau12i	$a0, %pc_hi20(.L.str.65)
	addi.d	$a0, $a0, %pc_lo12(.L.str.65)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 332
	addi.d	$a0, $a0, 1
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 332
	addi.d	$a2, $a1, 1
	bstrpick.d	$a2, $a2, 31, 0
	bne	$a0, $a2, .LBB5_80
# %bb.6:                                # %if.end19
	ld.w	$a0, $sp, 336
	add.d	$a0, $a0, $a1
	bstrpick.d	$s7, $a0, 31, 0
	ori	$a2, $zero, 1
	ori	$s8, $zero, 1
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bge	$a0, $s7, .LBB5_76
# %bb.7:                                # %while.body.preheader
	ori	$s4, $zero, 63
	pcalau12i	$a0, %pc_hi20(.LJTI5_0)
	addi.d	$s2, $a0, %pc_lo12(.LJTI5_0)
	pcalau12i	$a0, %pc_hi20(.L.str.66)
	addi.d	$a0, $a0, %pc_lo12(.L.str.66)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.67)
	addi.d	$a0, $a0, %pc_lo12(.L.str.67)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$s1, $zero
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
.LBB5_8:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_55 Depth 2
                                        #     Child Loop BB5_38 Depth 2
                                        #     Child Loop BB5_41 Depth 2
                                        #     Child Loop BB5_18 Depth 2
	addi.d	$a1, $sp, 340
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB5_82
# %bb.9:                                # %if.end33
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.bu	$a1, $sp, 340
	addi.d	$a0, $a1, -1
	bltu	$s4, $a0, .LBB5_104
# %bb.10:                               # %if.end33
                                        #   in Loop: Header=BB5_8 Depth=1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s2, $a0
	add.d	$a0, $s2, $a0
	jr	$a0
.LBB5_11:                               # %sw.bb
                                        #   in Loop: Header=BB5_8 Depth=1
	beqz	$s1, .LBB5_13
# %bb.12:                               # %if.then36
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.d	$a0, $s1, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_13:                               # %if.end37
                                        #   in Loop: Header=BB5_8 Depth=1
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_69
# %bb.14:                               # %if.end.i74
                                        #   in Loop: Header=BB5_8 Depth=1
	move	$s1, $a0
	ori	$a2, $zero, 2
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_64
# %bb.15:                               # %if.end3.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.hu	$a1, $s1, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $s1, 0
	slli.d	$a1, $a0, 4
	alsl.d	$a0, $a0, $a1, 3
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 8
	beqz	$a0, .LBB5_68
# %bb.16:                               # %for.cond.preheader.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.hu	$a0, $s1, 0
	beqz	$a0, .LBB5_70
# %bb.17:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB5_8 Depth=1
	move	$s3, $zero
	ori	$s4, $zero, 20
.LBB5_18:                               # %for.body.i
                                        #   Parent Loop BB5_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 8
	add.d	$s5, $a0, $s4
	addi.d	$a1, $s5, -20
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB5_67
# %bb.19:                               # %if.end.i.i
                                        #   in Loop: Header=BB5_18 Depth=2
	addi.d	$a1, $s5, -19
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB5_67
# %bb.20:                               # %if.end4.i.i
                                        #   in Loop: Header=BB5_18 Depth=2
	addi.d	$a1, $s5, -18
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_67
# %bb.21:                               # %if.end8.i.i
                                        #   in Loop: Header=BB5_18 Depth=2
	addi.d	$a1, $s5, -16
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_67
# %bb.22:                               # %if.end12.i.i
                                        #   in Loop: Header=BB5_18 Depth=2
	addi.d	$a1, $s5, -14
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_67
# %bb.23:                               # %if.end16.i.i
                                        #   in Loop: Header=BB5_18 Depth=2
	addi.d	$a1, $s5, -12
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB5_67
# %bb.24:                               # %if.end20.i.i
                                        #   in Loop: Header=BB5_18 Depth=2
	addi.d	$a1, $s5, -8
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB5_67
# %bb.25:                               # %if.end24.i.i
                                        #   in Loop: Header=BB5_18 Depth=2
	addi.d	$a1, $s5, -4
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB5_67
# %bb.26:                               # %if.end28.i.i
                                        #   in Loop: Header=BB5_18 Depth=2
	ori	$a2, $zero, 4
	move	$a0, $s0
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB5_67
# %bb.27:                               # %for.cond.i
                                        #   in Loop: Header=BB5_18 Depth=2
	ld.hu	$a0, $s1, 0
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 24
	bltu	$s3, $a0, .LBB5_18
# %bb.28:                               #   in Loop: Header=BB5_8 Depth=1
	ori	$s4, $zero, 63
	b	.LBB5_70
.LBB5_29:                               # %sw.bb48
                                        #   in Loop: Header=BB5_8 Depth=1
	addi.d	$a1, $sp, 342
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_107
# %bb.30:                               # %if.end.i90
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.hu	$a1, $sp, 342
	pcalau12i	$a0, %pc_hi20(.L.str.76)
	addi.d	$a0, $a0, %pc_lo12(.L.str.76)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 342
	beqz	$a0, .LBB5_66
# %bb.31:                               # %if.then4.i
                                        #   in Loop: Header=BB5_8 Depth=1
	slli.d	$a1, $a0, 3
	alsl.d	$a1, $a0, $a1, 2
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB5_66
	b	.LBB5_86
.LBB5_32:                               # %sw.bb53
                                        #   in Loop: Header=BB5_8 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	addi.d	$a1, $sp, 342
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_103
# %bb.33:                               # %if.end.i98
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.hu	$s4, $sp, 342
	move	$a0, $s4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bne	$s4, $a1, .LBB5_36
# %bb.34:                               # %if.then7.i
                                        #   in Loop: Header=BB5_8 Depth=1
	addi.d	$a1, $sp, 342
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_103
# %bb.35:                               # %if.then7.if.end15_crit_edge.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.hu	$a0, $sp, 342
.LBB5_36:                               # %if.end15.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ext.w.h	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a0, $a0, %pc_lo12(.L.str.78)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.h	$a0, $sp, 342
	add.d	$s3, $s5, $a0
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bge	$a0, $s3, .LBB5_44
# %bb.37:                               # %while.body.lr.ph.i
                                        #   in Loop: Header=BB5_8 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.77)
	addi.d	$s5, $a0, %pc_lo12(.L.str.77)
	pcalau12i	$a0, %pc_hi20(.L.str.79)
	addi.d	$a0, $a0, %pc_lo12(.L.str.79)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beq	$s4, $a0, .LBB5_41
.LBB5_38:                               # %while.body.i
                                        #   Parent Loop BB5_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a1, $sp, 341
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB5_84
# %bb.39:                               # %if.end25.i
                                        #   in Loop: Header=BB5_38 Depth=2
	ld.bu	$a0, $sp, 341
	addi.d	$a1, $a0, 2
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB5_83
# %bb.40:                               # %cleanup.i
                                        #   in Loop: Header=BB5_38 Depth=2
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	blt	$a0, $s3, .LBB5_38
	b	.LBB5_44
.LBB5_41:                               # %while.body.us.i
                                        #   Parent Loop BB5_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a1, $sp, 341
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB5_84
# %bb.42:                               # %if.end25.us.i
                                        #   in Loop: Header=BB5_41 Depth=2
	ld.bu	$a0, $sp, 341
	slli.d	$a0, $a0, 1
	addi.d	$a1, $a0, 3
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB5_83
# %bb.43:                               # %cleanup.us.i
                                        #   in Loop: Header=BB5_41 Depth=2
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	blt	$a0, $s3, .LBB5_41
.LBB5_44:                               # %wm_skip_macro_extnames.exit
                                        #   in Loop: Header=BB5_8 Depth=1
	ori	$s3, $zero, 1
	ori	$s4, $zero, 63
	b	.LBB5_71
.LBB5_45:                               # %sw.bb43
                                        #   in Loop: Header=BB5_8 Depth=1
	addi.d	$a1, $sp, 342
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB5_105
# %bb.46:                               # %if.end.i82
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.bu	$a0, $sp, 342
	ori	$a1, $zero, 14
	mul.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB5_108
# %bb.47:                               # %if.end6.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.bu	$a1, $sp, 342
	pcalau12i	$a0, %pc_hi20(.L.str.70)
	addi.d	$a0, $a0, %pc_lo12(.L.str.70)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 342
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB5_109
# %bb.48:                               # %if.end12.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.bu	$a0, $sp, 342
	beqz	$a0, .LBB5_59
.LBB5_49:                               # %if.then37.i
                                        #   in Loop: Header=BB5_8 Depth=1
	slli.d	$a0, $a0, 2
	addi.d	$a1, $a0, 1
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB5_110
# %bb.50:                               # %if.then37.if.end46_crit_edge.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.bu	$a1, $sp, 342
.LBB5_51:                               # %if.end46.i
                                        #   in Loop: Header=BB5_8 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a0, $a0, %pc_lo12(.L.str.74)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB5_66
.LBB5_52:                               # %sw.bb58
                                        #   in Loop: Header=BB5_8 Depth=1
	addi.d	$a1, $sp, 342
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_106
# %bb.53:                               # %if.end.i108
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.hu	$a1, $sp, 342
	pcalau12i	$a0, %pc_hi20(.L.str.81)
	addi.d	$a0, $a0, %pc_lo12(.L.str.81)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 342
	beqz	$a0, .LBB5_66
# %bb.54:                               # %for.body.i110.preheader
                                        #   in Loop: Header=BB5_8 Depth=1
	move	$s3, $zero
.LBB5_55:                               # %for.body.i110
                                        #   Parent Loop BB5_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB5_81
# %bb.56:                               # %if.end12.i112
                                        #   in Loop: Header=BB5_55 Depth=2
	addi.d	$a1, $sp, 341
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB5_81
# %bb.57:                               # %if.end18.i
                                        #   in Loop: Header=BB5_55 Depth=2
	ld.bu	$a0, $sp, 341
	addi.d	$a1, $a0, 1
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB5_81
# %bb.58:                               # %cleanup.i115
                                        #   in Loop: Header=BB5_55 Depth=2
	ld.hu	$a0, $sp, 342
	addi.d	$s3, $s3, 1
	bltu	$s3, $a0, .LBB5_55
	b	.LBB5_66
.LBB5_59:                               # %if.then16.i
                                        #   in Loop: Header=BB5_8 Depth=1
	addi.d	$a1, $sp, 342
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$s5, $a1, %pc_lo12(.L.str.72)
	bne	$a0, $s8, .LBB5_84
# %bb.60:                               # %if.end21.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.bu	$a0, $sp, 342
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_65
# %bb.61:                               # %if.end27.i
                                        #   in Loop: Header=BB5_8 Depth=1
	addi.d	$a1, $sp, 342
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB5_84
# %bb.62:                               # %if.end33.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.bu	$a0, $sp, 342
	bnez	$a0, .LBB5_49
# %bb.63:                               #   in Loop: Header=BB5_8 Depth=1
	move	$a1, $zero
	b	.LBB5_51
.LBB5_64:                               # %if.then2.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB5_68
.LBB5_65:                               # %if.then25.i
                                        #   in Loop: Header=BB5_8 Depth=1
	addi.w	$a1, $zero, -1
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
.LBB5_66:                               # %wm_skip_macro_intnames.exit
                                        #   in Loop: Header=BB5_8 Depth=1
	ori	$s3, $zero, 1
	b	.LBB5_71
.LBB5_67:                               # %if.then22.i
                                        #   in Loop: Header=BB5_8 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$s4, $zero, 63
.LBB5_68:                               # %cleanup.sink.split.i
                                        #   in Loop: Header=BB5_8 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_69:                               # %wm_read_macro_info.exit
                                        #   in Loop: Header=BB5_8 Depth=1
	move	$s1, $zero
.LBB5_70:                               # %wm_read_macro_info.exit
                                        #   in Loop: Header=BB5_8 Depth=1
	sltu	$s3, $zero, $s1
.LBB5_71:                               # %sw.epilog
                                        #   in Loop: Header=BB5_8 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bge	$a0, $s7, .LBB5_87
# %bb.72:                               # %sw.epilog
                                        #   in Loop: Header=BB5_8 Depth=1
	bnez	$s3, .LBB5_8
	b	.LBB5_87
.LBB5_73:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB5_77
.LBB5_74:
	pcalau12i	$a0, %pc_hi20(.L.str.62)
	addi.d	$a0, $a0, %pc_lo12(.L.str.62)
.LBB5_75:                               # %if.then4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB5_76:                               # %while.end.thread
	move	$a0, $s0
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
.LBB5_77:                               # %cleanup
	move	$a0, $zero
.LBB5_78:                               # %cleanup
	ld.d	$s8, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 432
	ret
.LBB5_79:                               # %if.then8
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	b	.LBB5_75
.LBB5_80:                               # %if.then17
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
	b	.LBB5_75
.LBB5_81:                               # %cleanup26.critedge.i
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a0, $a0, %pc_lo12(.L.str.82)
	b	.LBB5_85
.LBB5_82:                               # %if.then31
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	b	.LBB5_75
.LBB5_83:
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
.LBB5_84:                               # %if.then.i
	move	$a0, $s5
.LBB5_85:                               # %sw.epilog.thread
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB5_86:                               # %sw.epilog.thread
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
.LBB5_87:                               # %while.end
	move	$a0, $s0
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB5_77
# %bb.88:                               # %if.then68
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_101
# %bb.89:                               # %if.end72
	ld.hu	$a1, $s1, 0
	slli.d	$a1, $a1, 3
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s0
	st.d	$a1, $s0, 8
	beqz	$a1, .LBB5_100
# %bb.90:                               # %if.end78
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 40
	ld.hu	$a0, $s1, 0
	slli.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 16
	beqz	$a0, .LBB5_96
# %bb.91:                               # %if.end94
	ld.hu	$a0, $s1, 0
	slli.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	st.d	$a0, $s0, 24
	beqz	$a0, .LBB5_98
# %bb.92:                               # %if.end105
	ld.hu	$a0, $s1, 0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	st.d	$a0, $s0, 32
	beqz	$a0, .LBB5_97
# %bb.93:                               # %if.else
	ld.hu	$a0, $s1, 0
	st.w	$a0, $a1, 0
	beqz	$a0, .LBB5_102
# %bb.94:                               # %for.body.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$fp, $a0, %pc_lo12(.L.str.25)
	move	$s2, $zero
	move	$s3, $zero
	move	$s4, $zero
	move	$s5, $zero
.LBB5_95:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 8
	stx.d	$a0, $a1, $s4
	ld.d	$a0, $s1, 8
	add.d	$a0, $a0, $s3
	ld.w	$a1, $a0, 20
	ld.d	$a3, $s0, 16
	stx.w	$a1, $a3, $s2
	ld.w	$a1, $a0, 12
	ld.d	$a3, $s0, 24
	stx.w	$a1, $a3, $s2
	ld.b	$a0, $a0, 1
	ld.d	$a1, $s0, 32
	stx.b	$a0, $a1, $s5
	ld.hu	$a0, $s1, 0
	addi.d	$s5, $s5, 1
	addi.d	$s4, $s4, 8
	addi.d	$s3, $s3, 24
	addi.d	$s2, $s2, 4
	bltu	$s5, $a0, .LBB5_95
	b	.LBB5_102
.LBB5_96:                               # %if.then87
	ld.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$a1, $s0, 40
	bnez	$a1, .LBB5_99
	b	.LBB5_100
.LBB5_97:                               # %if.then112
	ld.d	$a0, $a1, 24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a1, $s0
.LBB5_98:                               # %abort.sink.split.sink.split.sink.split
	ld.d	$a0, $a1, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 40
.LBB5_99:                               # %abort.sink.split.sink.split
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB5_100:                              # %abort.sink.split
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_101:                              # %abort
	move	$s0, $zero
.LBB5_102:                              # %abort
	ld.d	$a0, $s1, 8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	b	.LBB5_78
.LBB5_103:                              # %if.then.i97
	pcalau12i	$a0, %pc_hi20(.L.str.77)
	addi.d	$a0, $a0, %pc_lo12(.L.str.77)
	b	.LBB5_85
.LBB5_104:                              # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB5_86
.LBB5_105:
	pcalau12i	$a0, %pc_hi20(.L.str.68)
	addi.d	$s5, $a0, %pc_lo12(.L.str.68)
	b	.LBB5_84
.LBB5_106:                              # %if.then.i106
	pcalau12i	$a0, %pc_hi20(.L.str.80)
	addi.d	$a0, $a0, %pc_lo12(.L.str.80)
	b	.LBB5_85
.LBB5_107:                              # %if.then.i88
	pcalau12i	$a0, %pc_hi20(.L.str.75)
	addi.d	$a0, $a0, %pc_lo12(.L.str.75)
	b	.LBB5_85
.LBB5_108:
	pcalau12i	$a0, %pc_hi20(.L.str.69)
	addi.d	$s5, $a0, %pc_lo12(.L.str.69)
	b	.LBB5_84
.LBB5_109:
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$s5, $a0, %pc_lo12(.L.str.71)
	b	.LBB5_84
.LBB5_110:
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$s5, $a0, %pc_lo12(.L.str.73)
	b	.LBB5_84
.Lfunc_end5:
	.size	wm_dir_read, .Lfunc_end5-wm_dir_read
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI5_0,@object
.LJTI5_0:
	.word	.LBB5_11-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_45-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_29-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_32-.LJTI5_0
	.word	.LBB5_52-.LJTI5_0
	.word	.LBB5_86-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_104-.LJTI5_0
	.word	.LBB5_86-.LJTI5_0
	.size	.LJTI5_0, 256
                                        # -- End function
	.text
	.globl	wm_decrypt_macro                # -- Begin function wm_decrypt_macro
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	wm_decrypt_macro,@function
wm_decrypt_macro:                       # @wm_decrypt_macro
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a3
	move	$s2, $a2
	move	$s3, $a0
	bstrpick.d	$fp, $a1, 31, 0
	move	$a1, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bne	$a0, $fp, .LBB6_7
# %bb.1:                                # %if.end
	bstrpick.d	$s1, $s2, 31, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB6_7
# %bb.2:                                # %if.end6
	move	$fp, $a0
	move	$a0, $s3
	move	$a1, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB6_9
# %bb.3:                                # %if.end11
	beqz	$s0, .LBB6_8
# %bb.4:                                # %if.end11
	beqz	$s2, .LBB6_8
# %bb.5:                                # %iter.check
	ori	$a0, $zero, 8
	bgeu	$s2, $a0, .LBB6_10
# %bb.6:
	move	$a0, $zero
	b	.LBB6_19
.LBB6_7:
	move	$fp, $zero
.LBB6_8:                                # %cleanup
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB6_9:                                # %if.then10
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	b	.LBB6_8
.LBB6_10:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 64
	bgeu	$s2, $a0, .LBB6_12
# %bb.11:
	move	$a0, $zero
	b	.LBB6_16
.LBB6_12:                               # %vector.ph
	move	$a2, $zero
	andi	$a1, $s1, 56
	bstrpick.d	$a0, $s1, 31, 6
	slli.d	$a0, $a0, 6
	xvreplgr2vr.b	$xr0, $s0
	.p2align	4, , 16
.LBB6_13:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $fp, $a2
	xvldx	$xr1, $fp, $a2
	xvld	$xr2, $a3, 32
	xvxor.v	$xr1, $xr1, $xr0
	xvxor.v	$xr2, $xr2, $xr0
	xvstx	$xr1, $fp, $a2
	addi.d	$a2, $a2, 64
	xvst	$xr2, $a3, 32
	bne	$a0, $a2, .LBB6_13
# %bb.14:                               # %middle.block
	beq	$a0, $s1, .LBB6_8
# %bb.15:                               # %vec.epilog.iter.check
	beqz	$a1, .LBB6_19
.LBB6_16:                               # %vec.epilog.ph
	move	$a1, $a0
	bstrpick.d	$a0, $s1, 31, 3
	slli.d	$a0, $a0, 3
	vreplgr2vr.b	$vr0, $s0
	.p2align	4, , 16
.LBB6_17:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa1, $fp, $a1
	add.d	$a2, $fp, $a1
	vxor.v	$vr1, $vr1, $vr0
	addi.d	$a1, $a1, 8
	vstelm.d	$vr1, $a2, 0, 0
	bne	$a0, $a1, .LBB6_17
# %bb.18:                               # %vec.epilog.middle.block
	beq	$a0, $s1, .LBB6_8
	.p2align	4, , 16
.LBB6_19:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a1, $fp, $a0
	xor	$a1, $a1, $s0
	stx.b	$a1, $fp, $a0
	addi.d	$a0, $a0, 1
	bne	$s1, $a0, .LBB6_19
	b	.LBB6_8
.Lfunc_end6:
	.size	wm_decrypt_macro, .Lfunc_end6-wm_decrypt_macro
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"in vba56_dir_read()\n"
	.size	.L.str, 21

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%s/_VBA_PROJECT"
	.size	.L.str.1, 16

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Can't open %s\n"
	.size	.L.str.2, 15

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Unknown VBA version signature %x %x %x %x\n"
	.size	.L.str.3, 43

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Guessing little-endian\n"
	.size	.L.str.4, 24

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Guessing big-endian\n"
	.size	.L.str.5, 21

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Unable to guess VBA type\n"
	.size	.L.str.6, 26

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"VBA Project: %s\n"
	.size	.L.str.7, 17

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"\nVBA Record count: %d\n"
	.size	.L.str.8, 23

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"\nVBA Record count too big"
	.size	.L.str.9, 26

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"zero name length\n"
	.size	.L.str.10, 18

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"cli_malloc failed\n"
	.size	.L.str.11, 19

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"read name failed\n"
	.size	.L.str.12, 18

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"clamav-%.10d"
	.size	.L.str.13, 13

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"project name: %s, "
	.size	.L.str.14, 19

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"offset:%u\n"
	.size	.L.str.15, 11

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"%s/_clam_ole_object"
	.size	.L.str.16, 20

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"%s/PowerPoint Document"
	.size	.L.str.17, 23

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"Open PowerPoint Document failed\n"
	.size	.L.str.18, 33

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"%s/WordDocument"
	.size	.L.str.19, 16

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"Open WordDocument failed\n"
	.size	.L.str.20, 26

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"No macros detected\n"
	.size	.L.str.21, 20

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"lseek macro_offset failed\n"
	.size	.L.str.22, 27

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"read macro_info failed\n"
	.size	.L.str.23, 24

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"unknown type: 0x%x\n"
	.size	.L.str.24, 20

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"WordDocument"
	.size	.L.str.25, 13

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"Office 97"
	.size	.L.str.26, 10

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"Office 97 SR1"
	.size	.L.str.27, 14

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"Office 2000 alpha?"
	.size	.L.str.28, 19

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"Office 2000 beta?"
	.size	.L.str.29, 18

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"Office 2000"
	.size	.L.str.30, 12

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"Office XP beta 1/2"
	.size	.L.str.31, 19

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"Office XP"
	.size	.L.str.32, 10

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"Office 2003"
	.size	.L.str.33, 12

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"MacOffice 98"
	.size	.L.str.34, 13

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"MacOffice 2001"
	.size	.L.str.35, 15

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"MacOffice X"
	.size	.L.str.36, 12

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"MacOffice 2004"
	.size	.L.str.37, 15

	.type	vba_version,@object             # @vba_version
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
vba_version:
	.ascii	"^\000\000\001"
	.space	4
	.dword	.L.str.26
	.word	0                               # 0x0
	.space	4
	.ascii	"_\000\000\001"
	.space	4
	.dword	.L.str.27
	.word	0                               # 0x0
	.space	4
	.ascii	"e\000\000\001"
	.space	4
	.dword	.L.str.28
	.word	0                               # 0x0
	.space	4
	.ascii	"k\000\000\001"
	.space	4
	.dword	.L.str.29
	.word	0                               # 0x0
	.space	4
	.ascii	"m\000\000\001"
	.space	4
	.dword	.L.str.30
	.word	0                               # 0x0
	.space	4
	.ascii	"o\000\000\001"
	.space	4
	.dword	.L.str.30
	.word	0                               # 0x0
	.space	4
	.ascii	"p\000\000\001"
	.space	4
	.dword	.L.str.31
	.word	0                               # 0x0
	.space	4
	.ascii	"s\000\000\001"
	.space	4
	.dword	.L.str.32
	.word	0                               # 0x0
	.space	4
	.ascii	"v\000\000\001"
	.space	4
	.dword	.L.str.33
	.word	0                               # 0x0
	.space	4
	.ascii	"y\000\000\001"
	.space	4
	.dword	.L.str.33
	.word	0                               # 0x0
	.space	4
	.ascii	"`\000\000\016"
	.space	4
	.dword	.L.str.34
	.word	1                               # 0x1
	.space	4
	.ascii	"b\000\000\016"
	.space	4
	.dword	.L.str.35
	.word	1                               # 0x1
	.space	4
	.ascii	"c\000\000\016"
	.space	4
	.dword	.L.str.36
	.word	1                               # 0x1
	.space	4
	.ascii	"d\000\000\016"
	.space	4
	.dword	.L.str.37
	.word	1                               # 0x1
	.space	4
	.size	vba_version, 336

	.type	.L.str.39,@object               # @.str.39
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.39:
	.asciz	"read name failed - rewinding\n"
	.size	.L.str.39, 30

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"length: %d, name: %s\n"
	.size	.L.str.40, 22

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"length: %d, name: [null]\n"
	.size	.L.str.41, 26

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"GCHD"
	.size	.L.str.43, 5

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	"offset: %u\n"
	.size	.L.str.44, 12

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"middle not found\n"
	.size	.L.str.45, 18

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"middle found\n"
	.size	.L.str.46, 14

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"get_unicode_name: odd number of bytes %d\n"
	.size	.L.str.47, 42

	.type	.L.str.48,@object               # @.str.48
.L.str.48:
	.asciz	"ScanOLE2 -> Can't create temporary directory %s\n"
	.size	.L.str.48, 49

	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"read ole_id failed\n"
	.size	.L.str.49, 20

	.type	.L.str.50,@object               # @.str.50
.L.str.50:
	.asciz	"OleID: %d, length: %d\n"
	.size	.L.str.50, 23

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"ppt_unlzw failed\n"
	.size	.L.str.51, 18

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"read ppt_current_user failed\n"
	.size	.L.str.52, 30

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"Atom Hdr:\n"
	.size	.L.str.53, 11

	.type	.L.str.54,@object               # @.str.54
.L.str.54:
	.asciz	"  Version: 0x%.2x\n"
	.size	.L.str.54, 19

	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"  Instance: 0x%.4x\n"
	.size	.L.str.55, 20

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"  Type: 0x%.4x\n"
	.size	.L.str.56, 16

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"  Length: 0x%.8x\n"
	.size	.L.str.57, 18

	.type	.L.str.58,@object               # @.str.58
.L.str.58:
	.asciz	"%s/ppt%.8lx.doc"
	.size	.L.str.58, 16

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"ppt_unlzw Open outfile failed\n"
	.size	.L.str.59, 31

	.type	.L.str.60,@object               # @.str.60
.L.str.60:
	.asciz	"1.2.11"
	.size	.L.str.60, 7

	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	" ppt_unlzw !Z_OK: %d\n"
	.size	.L.str.61, 22

	.type	.L.str.62,@object               # @.str.62
.L.str.62:
	.asciz	"lseek wm_fib failed\n"
	.size	.L.str.62, 21

	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"read wm_fib failed\n"
	.size	.L.str.63, 20

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	"macro offset: 0x%.4x\n"
	.size	.L.str.64, 22

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"macro len: 0x%.4x\n\n"
	.size	.L.str.65, 20

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"macro count: %d\n"
	.size	.L.str.66, 17

	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"read macro_entry failed\n"
	.size	.L.str.67, 25

	.type	.L.str.68,@object               # @.str.68
.L.str.68:
	.asciz	"read oxo3 record1 failed\n"
	.size	.L.str.68, 26

	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"lseek oxo3 record1 failed\n"
	.size	.L.str.69, 27

	.type	.L.str.70,@object               # @.str.70
.L.str.70:
	.asciz	"oxo3 records1: %d\n"
	.size	.L.str.70, 19

	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	"read oxo3 record2 failed\n"
	.size	.L.str.71, 26

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"read oxo3 failed\n"
	.size	.L.str.72, 18

	.type	.L.str.73,@object               # @.str.73
.L.str.73:
	.asciz	"lseek oxo3 failed\n"
	.size	.L.str.73, 19

	.type	.L.str.74,@object               # @.str.74
.L.str.74:
	.asciz	"oxo3 records2: %d\n"
	.size	.L.str.74, 19

	.type	.L.str.75,@object               # @.str.75
.L.str.75:
	.asciz	"read menu_info failed\n"
	.size	.L.str.75, 23

	.type	.L.str.76,@object               # @.str.76
.L.str.76:
	.asciz	"menu_info count: %d\n"
	.size	.L.str.76, 21

	.type	.L.str.77,@object               # @.str.77
.L.str.77:
	.asciz	"read macro_extnames failed\n"
	.size	.L.str.77, 28

	.type	.L.str.78,@object               # @.str.78
.L.str.78:
	.asciz	"ext names size: 0x%x\n"
	.size	.L.str.78, 22

	.type	.L.str.79,@object               # @.str.79
.L.str.79:
	.asciz	"read macro_extnames failed to seek\n"
	.size	.L.str.79, 36

	.type	.L.str.80,@object               # @.str.80
.L.str.80:
	.asciz	"read macro_intnames failed\n"
	.size	.L.str.80, 28

	.type	.L.str.81,@object               # @.str.81
.L.str.81:
	.asciz	"int names count: %u\n"
	.size	.L.str.81, 21

	.type	.L.str.82,@object               # @.str.82
.L.str.82:
	.asciz	"skip_macro_intnames failed\n"
	.size	.L.str.82, 28

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym vba_version
