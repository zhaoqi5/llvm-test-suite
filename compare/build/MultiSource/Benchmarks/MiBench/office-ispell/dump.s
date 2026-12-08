	.file	"dump.c"
	.text
	.globl	dumpmode                        # -- Begin function dumpmode
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	dumpmode,@function
dumpmode:                               # @dumpmode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(hashheader)
	ld.d	$a0, $a0, %got_pc_lo12(hashheader)
	ld.b	$a1, $a0, 68
	andi	$a2, $a1, 255
	addi.d	$a0, $a2, -35
	ori	$a3, $zero, 57
	bltu	$a3, $a0, .LBB0_8
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	sll.d	$a0, $a3, $a0
	lu12i.w	$a3, 34816
	ori	$a3, $a3, 1537
	lu52i.d	$a3, $a3, 48
	and	$a0, $a0, $a3
	beqz	$a0, .LBB0_8
# %bb.2:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
.LBB0_3:                                # %if.end39
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(numpflags)
	ld.d	$fp, $a0, %got_pc_lo12(numpflags)
	ld.w	$a0, $fp, 0
	beqz	$a0, .LBB0_5
# %bb.4:                                # %if.then40
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(pflaglist)
	ld.d	$a0, $a0, %got_pc_lo12(pflaglist)
	ld.d	$a0, $a0, 0
	ld.w	$a1, $fp, 0
	pcaddu18i	$ra, %call36(tbldump)
	jirl	$ra, $ra, 0
.LBB0_5:                                # %if.end42
	pcalau12i	$a0, %got_pc_hi20(numsflags)
	ld.d	$fp, $a0, %got_pc_lo12(numsflags)
	ld.w	$a0, $fp, 0
	beqz	$a0, .LBB0_7
# %bb.6:                                # %if.then44
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(sflaglist)
	ld.d	$a0, $a0, %got_pc_lo12(sflaglist)
	ld.d	$a0, $a0, 0
	ld.w	$a1, $fp, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(tbldump)
	jr	$t8
.LBB0_7:                                # %if.end46
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB0_8:                                # %if.else
	addi.d	$a0, $a2, -127
	andi	$a0, $a0, 255
	ori	$a3, $zero, 160
	bltu	$a3, $a0, .LBB0_10
# %bb.9:                                # %if.then33
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a1, $a2
	b	.LBB0_3
.LBB0_10:                               # %if.else36
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	b	.LBB0_3
.Lfunc_end0:
	.size	dumpmode, .Lfunc_end0-dumpmode
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function tbldump
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	127                             # 0x7f
	.word	126                             # 0x7e
	.word	125                             # 0x7d
	.word	124                             # 0x7c
	.word	123                             # 0x7b
	.word	122                             # 0x7a
	.word	121                             # 0x79
	.word	120                             # 0x78
	.size	.LCPI1_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI1_1, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	tbldump,@function
tbldump:                                # @tbldump
# %bb.0:                                # %entry
	blez	$a1, .LBB1_50
# %bb.1:                                # %while.body.preheader
	addi.d	$sp, $sp, -288
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	st.d	$fp, $sp, 272                   # 8-byte Folded Spill
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	st.d	$s4, $sp, 232                   # 8-byte Folded Spill
	st.d	$s5, $sp, 224                   # 8-byte Folded Spill
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	st.d	$s7, $sp, 208                   # 8-byte Folded Spill
	st.d	$s8, $sp, 200                   # 8-byte Folded Spill
	move	$s3, $a1
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s6, $a0, %got_pc_lo12(stdout)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$s8, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_0)
	xvst	$xr0, $sp, 160                  # 32-byte Folded Spill
	lu12i.w	$a0, 524287
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	xvreplgr2vr.w	$xr0, $a0
	xvst	$xr0, $sp, 128                  # 32-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 96                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_1)
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	addi.w	$s4, $zero, -128
	ori	$s2, $zero, 128
	ori	$s1, $zero, 127
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %entdump.exit
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	addi.w	$s3, $s0, -1
	addi.d	$fp, $fp, 256
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	bge	$s8, $s0, .LBB1_49
.LBB1_3:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_6 Depth 2
                                        #       Child Loop BB1_7 Depth 3
                                        #       Child Loop BB1_30 Depth 3
                                        #         Child Loop BB1_32 Depth 4
                                        #         Child Loop BB1_40 Depth 4
                                        #       Child Loop BB1_16 Depth 3
                                        #         Child Loop BB1_18 Depth 4
                                        #         Child Loop BB1_26 Depth 4
	ld.hu	$a0, $fp, 24
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	andi	$a0, $a0, 1
	ld.h	$a2, $fp, 16
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	maskeqz	$a1, $a1, $a0
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	masknez	$a0, $a3, $a0
	or	$a1, $a0, $a1
	addi.d	$a2, $a2, 65
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.h	$a0, $fp, 22
	blez	$a0, .LBB1_44
# %bb.4:                                # %for.body.lr.ph.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s7, $zero
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_5:                                # %for.inc.i
                                        #   in Loop: Header=BB1_6 Depth=2
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB1_45
.LBB1_6:                                # %for.body.i
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_7 Depth 3
                                        #       Child Loop BB1_30 Depth 3
                                        #         Child Loop BB1_32 Depth 4
                                        #         Child Loop BB1_40 Depth 4
                                        #       Child Loop BB1_16 Depth 3
                                        #         Child Loop BB1_18 Depth 4
                                        #         Child Loop BB1_26 Depth 4
	move	$a0, $zero
	sll.w	$s0, $s8, $s7
	xvreplgr2vr.w	$xr2, $s0
	xvld	$xr4, $sp, 96                   # 32-byte Folded Reload
	xvori.b	$xr3, $xr4, 0
	xvld	$xr1, $sp, 128                  # 32-byte Folded Reload
	xvori.b	$xr0, $xr1, 0
	xvld	$xr5, $sp, 160                  # 32-byte Folded Reload
	vld	$vr9, $sp, 80                   # 16-byte Folded Reload
	.p2align	4, , 16
.LBB1_7:                                # %vector.body
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a1, $fp, $a0
	fld.d	$fa6, $a1, 146
	fld.d	$fa7, $a1, 138
	xvsubi.wu	$xr8, $xr5, 8
	vshuf.b	$vr6, $vr0, $vr6, $vr9
	vshuf.b	$vr7, $vr0, $vr7, $vr9
	vext2xv.w.b	$xr6, $xr6
	vext2xv.w.b	$xr7, $xr7
	xvand.v	$xr6, $xr2, $xr6
	xvand.v	$xr7, $xr2, $xr7
	xvseqi.w	$xr6, $xr6, 0
	xvbitsel.v	$xr0, $xr5, $xr0, $xr6
	xvseqi.w	$xr7, $xr7, 0
	xvbitsel.v	$xr1, $xr8, $xr1, $xr7
	xvadd.w	$xr3, $xr3, $xr6
	xvaddi.wu	$xr3, $xr3, 1
	xvadd.w	$xr4, $xr4, $xr7
	xvaddi.wu	$xr4, $xr4, 1
	addi.d	$a0, $a0, -16
	xvsubi.wu	$xr5, $xr5, 16
	bne	$a0, $s4, .LBB1_7
# %bb.8:                                # %middle.block
                                        #   in Loop: Header=BB1_6 Depth=2
	xvadd.w	$xr2, $xr4, $xr3
	xvhaddw.d.w	$xr2, $xr2, $xr2
	xvhaddw.q.d	$xr2, $xr2, $xr2
	xvpermi.d	$xr3, $xr2, 2
	xvadd.d	$xr2, $xr3, $xr2
	xvpickve2gr.d	$a0, $xr2, 0
	addi.w	$a0, $a0, 0
	beq	$a0, $s8, .LBB1_11
# %bb.9:                                # %middle.block
                                        #   in Loop: Header=BB1_6 Depth=2
	bne	$a0, $s2, .LBB1_12
# %bb.10:                               # %if.then6.i.i
                                        #   in Loop: Header=BB1_6 Depth=2
	ori	$a0, $zero, 46
	b	.LBB1_42
	.p2align	4, , 16
.LBB1_11:                               #   in Loop: Header=BB1_6 Depth=2
	xvmin.w	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmin.w	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmin.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmin.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	xor	$a1, $a0, $a1
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	b	.LBB1_42
	.p2align	4, , 16
.LBB1_12:                               # %if.else8.i.i
                                        #   in Loop: Header=BB1_6 Depth=2
	ori	$a1, $zero, 65
	bltu	$a0, $a1, .LBB1_27
# %bb.13:                               # %if.then11.i.i
                                        #   in Loop: Header=BB1_6 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	addi.d	$s2, $fp, 26
	b	.LBB1_16
	.p2align	4, , 16
.LBB1_14:                               #   in Loop: Header=BB1_16 Depth=3
	move	$s3, $s5
.LBB1_15:                               # %for.inc27.i.i.i
                                        #   in Loop: Header=BB1_16 Depth=3
	addi.d	$s2, $s2, 1
	addi.w	$s5, $s3, 1
	bge	$s3, $s1, .LBB1_41
.LBB1_16:                               # %for.body.i.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_18 Depth 4
                                        #         Child Loop BB1_26 Depth 4
	ld.b	$a0, $s2, 0
	and	$a0, $s0, $a0
	bnez	$a0, .LBB1_14
# %bb.17:                               # %for.body6.i.i.i.preheader
                                        #   in Loop: Header=BB1_16 Depth=3
	move	$a0, $s5
	.p2align	4, , 16
.LBB1_18:                               # %for.body6.i.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        #       Parent Loop BB1_16 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a1, $s2, 0
	and	$a1, $s0, $a1
	bnez	$a1, .LBB1_22
# %bb.19:                               # %for.inc.i.i.i
                                        #   in Loop: Header=BB1_18 Depth=4
	addi.w	$a0, $a0, 1
	ori	$s3, $zero, 128
	addi.d	$s2, $s2, 1
	bne	$a0, $s3, .LBB1_18
# %bb.20:                               # %for.end.i.i.i
                                        #   in Loop: Header=BB1_16 Depth=3
	addi.w	$a0, $s5, 1
	bne	$s3, $a0, .LBB1_23
.LBB1_21:                               # %if.then13.i.i.i
                                        #   in Loop: Header=BB1_16 Depth=3
	ld.d	$a1, $s6, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	b	.LBB1_15
.LBB1_22:                               #   in Loop: Header=BB1_16 Depth=3
	move	$s3, $a0
	addi.w	$a0, $s5, 1
	beq	$s3, $a0, .LBB1_21
.LBB1_23:                               # %if.else.i.i.i
                                        #   in Loop: Header=BB1_16 Depth=3
	addi.w	$a0, $s5, 3
	bge	$a0, $s3, .LBB1_25
# %bb.24:                               # %if.else22.i.i.i
                                        #   in Loop: Header=BB1_16 Depth=3
	addi.w	$a2, $s3, -1
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB1_15
.LBB1_25:                               # %while.cond.preheader.i.i.i
                                        #   in Loop: Header=BB1_16 Depth=3
	bge	$s5, $s3, .LBB1_15
	.p2align	4, , 16
.LBB1_26:                               # %while.body.i.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        #       Parent Loop BB1_16 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a1, $s6, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.w	$s5, $s5, 1
	bne	$s3, $s5, .LBB1_26
	b	.LBB1_15
.LBB1_27:                               # %if.else14.i.i
                                        #   in Loop: Header=BB1_6 Depth=2
	ld.d	$a1, $s6, 0
	ori	$a0, $zero, 91
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	addi.d	$s2, $fp, 26
	b	.LBB1_30
	.p2align	4, , 16
.LBB1_28:                               #   in Loop: Header=BB1_30 Depth=3
	move	$s5, $s3
.LBB1_29:                               # %for.inc27.i18.i.i
                                        #   in Loop: Header=BB1_30 Depth=3
	addi.d	$s2, $s2, 1
	addi.w	$s3, $s5, 1
	bge	$s5, $s1, .LBB1_41
.LBB1_30:                               # %for.body.i12.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_32 Depth 4
                                        #         Child Loop BB1_40 Depth 4
	ld.b	$a0, $s2, 0
	nor	$a0, $a0, $zero
	ext.w.b	$a0, $a0
	and	$a0, $s0, $a0
	bnez	$a0, .LBB1_28
# %bb.31:                               # %for.body6.i24.i.i.preheader
                                        #   in Loop: Header=BB1_30 Depth=3
	move	$a0, $s3
	.p2align	4, , 16
.LBB1_32:                               # %for.body6.i24.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        #       Parent Loop BB1_30 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.b	$a1, $s2, 0
	nor	$a1, $a1, $zero
	ext.w.b	$a1, $a1
	and	$a1, $s0, $a1
	bnez	$a1, .LBB1_36
# %bb.33:                               # %for.inc.i50.i.i
                                        #   in Loop: Header=BB1_32 Depth=4
	addi.w	$a0, $a0, 1
	ori	$s5, $zero, 128
	addi.d	$s2, $s2, 1
	bne	$a0, $s5, .LBB1_32
# %bb.34:                               # %for.end.i30.i.i
                                        #   in Loop: Header=BB1_30 Depth=3
	addi.w	$a0, $s3, 1
	bne	$s5, $a0, .LBB1_37
.LBB1_35:                               # %if.then13.i48.i.i
                                        #   in Loop: Header=BB1_30 Depth=3
	ld.d	$a1, $s6, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	b	.LBB1_29
.LBB1_36:                               #   in Loop: Header=BB1_30 Depth=3
	move	$s5, $a0
	addi.w	$a0, $s3, 1
	beq	$s5, $a0, .LBB1_35
.LBB1_37:                               # %if.else.i35.i.i
                                        #   in Loop: Header=BB1_30 Depth=3
	addi.w	$a0, $s3, 3
	bge	$a0, $s5, .LBB1_39
# %bb.38:                               # %if.else22.i45.i.i
                                        #   in Loop: Header=BB1_30 Depth=3
	addi.w	$a2, $s5, -1
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB1_29
.LBB1_39:                               # %while.cond.preheader.i38.i.i
                                        #   in Loop: Header=BB1_30 Depth=3
	bge	$s3, $s5, .LBB1_29
	.p2align	4, , 16
.LBB1_40:                               # %while.body.i40.i.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        #       Parent Loop BB1_30 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a1, $s6, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, 1
	bne	$s5, $s3, .LBB1_40
	b	.LBB1_29
	.p2align	4, , 16
.LBB1_41:                               #   in Loop: Header=BB1_6 Depth=2
	ori	$a0, $zero, 93
	ori	$s2, $zero, 128
.LBB1_42:                               # %setdump.exit.i
                                        #   in Loop: Header=BB1_6 Depth=2
	ld.d	$a1, $s6, 0
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.h	$a0, $fp, 22
	addi.d	$a1, $a0, -1
	bge	$s7, $a1, .LBB1_5
# %bb.43:                               # %if.then.i
                                        #   in Loop: Header=BB1_6 Depth=2
	ld.d	$a1, $s6, 0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.h	$a0, $fp, 22
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_44:                               # %if.then12.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $s6, 0
	ori	$a0, $zero, 46
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
.LBB1_45:                               # %if.end14.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 0
	ori	$a0, $zero, 9
	pcaddu18i	$ra, %call36(putc)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $fp, 18
	beqz	$a0, .LBB1_47
# %bb.46:                               # %if.then18.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $fp, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB1_47:                               # %if.end21.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.hu	$a1, $fp, 20
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beqz	$a1, .LBB1_2
# %bb.48:                               # %cond.true.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	b	.LBB1_2
.LBB1_49:
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 288
.LBB1_50:                               # %while.end
	ret
.Lfunc_end1:
	.size	tbldump, .Lfunc_end1-tbldump
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"flagmarker \\%c\n"
	.size	.L.str, 16

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"flagmarker \\%3.3o\n"
	.size	.L.str.1, 19

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"flagmarker %c\n"
	.size	.L.str.2, 15

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"  flag %s%c: "
	.size	.L.str.5, 14

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"*"
	.size	.L.str.6, 2

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	" "
	.size	.L.str.7, 2

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"\t> "
	.size	.L.str.8, 4

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"-%s,"
	.size	.L.str.9, 5

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"-"
	.size	.L.str.11, 2

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"[^"
	.size	.L.str.12, 3

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"%c-%c"
	.size	.L.str.13, 6

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"prefixes"
	.size	.Lstr, 9

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"suffixes"
	.size	.Lstr.1, 9

	.section	".note.GNU-stack","",@progbits
	.addrsig
