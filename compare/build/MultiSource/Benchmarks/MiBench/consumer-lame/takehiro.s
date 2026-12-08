	.file	"takehiro.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function count_bits
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x40c0070000000000              # double 8206
	.size	.LCPI0_0, 8
	.text
	.globl	count_bits
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	count_bits,@function
count_bits:                             # @count_bits
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a3
	ld.wu	$a3, $a3, 12
	move	$s0, $a1
	move	$a1, $a0
	st.w	$zero, $sp, 8
	slli.d	$a0, $a3, 3
	pcalau12i	$a3, %got_pc_hi20(ipow20)
	ld.d	$a3, $a3, %got_pc_lo12(ipow20)
	fldx.d	$fa0, $a3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI0_0)
	fdiv.d	$fa0, $fa1, $fa0
	lu12i.w	$a0, -2
	ori	$a3, $a0, 3584
	lu12i.w	$a0, 1
	ori	$a4, $a0, 512
	lu12i.w	$a0, 24
	ori	$a0, $a0, 1696
	.p2align	4, , 16
.LBB0_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a5, $a2, $a3
	fldx.d	$fa1, $a5, $a4
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB0_31
# %bb.2:                                # %for.cond
                                        #   in Loop: Header=BB0_1 Depth=1
	addi.d	$a3, $a3, 8
	bnez	$a3, .LBB0_1
# %bb.3:                                # %for.end
	ld.w	$a0, $a1, 260
	beqz	$a0, .LBB0_6
# %bb.4:                                # %if.then4
	move	$a0, $a2
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(quantize_xrpow)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 24
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB0_7
.LBB0_5:                                # %if.then7
	addi.d	$s1, $s0, 144
	addi.d	$a2, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table_short)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 32
	addi.d	$a0, $s0, 2047
	addi.d	$a1, $a0, 257
	addi.d	$a2, $sp, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table_short)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.w	$a0, $sp, 8
	st.w	$a1, $fp, 36
	ori	$a1, $zero, 288
	b	.LBB0_30
.LBB0_6:                                # %if.else
	move	$a0, $a2
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(quantize_xrpow_ISO)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 24
	ori	$a0, $zero, 2
	beq	$a1, $a0, .LBB0_5
.LBB0_7:                                # %if.else14
	addi.d	$a0, $s0, 2047
	addi.d	$a2, $a0, 253
	ori	$a0, $zero, 576
	ori	$a5, $zero, 572
	.p2align	4, , 16
.LBB0_8:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	ld.w	$a4, $a2, -4
	or	$a3, $a4, $a3
	bnez	$a3, .LBB0_11
# %bb.9:                                # %for.cond.i
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a0, $a0, -2
	addi.w	$a5, $a5, -2
	addi.d	$a2, $a2, -8
	bnez	$a0, .LBB0_8
# %bb.10:                               # %for.end.thread.i
	move	$a2, $zero
	move	$a3, $zero
	move	$s2, $zero
	move	$a0, $zero
	st.w	$zero, $fp, 8
	b	.LBB0_17
.LBB0_11:                               # %for.end.i
	addi.w	$a2, $a5, 4
	ori	$a3, $zero, 4
	st.w	$a2, $fp, 8
	blt	$a0, $a3, .LBB0_16
# %bb.12:                               # %for.body7.lr.ph.i
	pcalau12i	$a0, %got_pc_hi20(ht)
	ld.d	$a4, $a0, %got_pc_lo12(ht)
	move	$a0, $zero
	move	$a3, $zero
	ld.d	$a4, $a4, 784
	bstrpick.d	$a5, $a5, 31, 0
	alsl.d	$a5, $a5, $s0, 2
	ori	$a6, $zero, 1
	ori	$a7, $zero, 7
	move	$t0, $a2
	.p2align	4, , 16
.LBB0_13:                               # %for.body7.i
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $t0
	alsl.d	$t0, $t0, $s0, 2
	ld.w	$t1, $t0, -4
	ld.w	$t3, $t0, -8
	ld.w	$t2, $t0, -12
	ld.w	$t0, $a5, 0
	or	$t4, $t3, $t1
	or	$t5, $t2, $t0
	or	$t4, $t4, $t5
	bltu	$a6, $t4, .LBB0_17
# %bb.14:                               # %if.end25.i
                                        #   in Loop: Header=BB0_13 Depth=1
	add.d	$a3, $t1, $a3
	sltu	$t3, $zero, $t3
	slli.d	$t4, $t3, 1
	or	$t1, $t1, $t4
	sltu	$t2, $zero, $t2
	alsl.d	$t1, $t2, $t1, 2
	sltu	$t4, $zero, $t0
	alsl.w	$t1, $t4, $t1, 3
	ldx.bu	$t1, $a4, $t1
	add.d	$a3, $a3, $t0
	add.d	$a3, $a3, $t3
	add.d	$a3, $a3, $t2
	add.w	$a0, $a0, $t1
	addi.d	$a5, $a5, -16
	addi.w	$t0, $s2, -4
	bltu	$a7, $s2, .LBB0_13
# %bb.15:
	move	$s2, $t0
	b	.LBB0_17
.LBB0_16:
	move	$a3, $zero
	move	$a0, $zero
	move	$s2, $a2
.LBB0_17:                               # %for.end58.i
	sub.w	$a4, $a2, $s2
	slt	$a5, $a0, $a4
	xori	$a6, $a5, 1
	masknez	$a4, $a4, $a5
	maskeqz	$a0, $a0, $a5
	or	$a0, $a0, $a4
	add.w	$a0, $a0, $a3
	st.w	$a0, $sp, 12
	st.w	$a6, $fp, 72
	st.w	$a0, $fp, 88
	st.w	$s2, $fp, 4
	beqz	$s2, .LBB0_20
# %bb.18:                               # %if.end71.i
	beqz	$a1, .LBB0_21
# %bb.19:                               # %if.else117.i
	ori	$a0, $zero, 7
	lu32i.d	$a0, 13
	st.d	$a0, $fp, 56
	pcalau12i	$a0, %got_pc_hi20(scalefac_band)
	ld.d	$a0, $a0, %got_pc_lo12(scalefac_band)
	ld.w	$a0, $a0, 32
	slt	$a1, $a0, $s2
	masknez	$a2, $s2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s1, $a0, $a2
	b	.LBB0_28
.LBB0_20:
	move	$a3, $zero
	b	.LBB0_29
.LBB0_21:                               # %while.cond.i.preheader
	pcalau12i	$a0, %pc_hi20(subdv_table+4)
	addi.d	$a2, $a0, %pc_lo12(subdv_table+4)
	pcalau12i	$a0, %got_pc_hi20(scalefac_band)
	ld.d	$a0, $a0, %got_pc_lo12(scalefac_band)
	addi.d	$a1, $a0, 4
	.p2align	4, , 16
.LBB0_22:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 4
	blt	$a3, $s2, .LBB0_22
# %bb.23:                               # %while.end.i
	ld.w	$a4, $a2, -4
	addi.d	$a3, $a4, 3
	addi.d	$a1, $a4, 2
	alsl.d	$a4, $a4, $a0, 2
	addi.d	$a4, $a4, 4
	.p2align	4, , 16
.LBB0_24:                               # %while.cond82.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, -4
	blt	$s2, $a5, .LBB0_24
# %bb.25:                               # %while.end89.i
	ld.w	$a4, $a2, 0
	addi.d	$a2, $a3, -2
	st.w	$a2, $fp, 56
	addi.d	$a2, $a4, 1
	add.w	$a3, $a4, $a3
	.p2align	4, , 16
.LBB0_26:                               # %while.cond93.i
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a3, 31, 0
	alsl.d	$a4, $a4, $a0, 2
	ld.w	$a5, $a4, 0
	addi.d	$a2, $a2, -1
	addi.w	$a3, $a3, -1
	blt	$s2, $a5, .LBB0_26
# %bb.27:                               # %while.end103.i
	st.w	$a2, $fp, 60
	bstrpick.d	$a1, $a1, 31, 0
	ld.w	$s3, $a4, 0
	slli.d	$a1, $a1, 2
	ldx.w	$s1, $a0, $a1
	alsl.d	$a0, $s3, $s0, 2
	alsl.d	$a1, $s2, $s0, 2
	addi.d	$a2, $sp, 12
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 40
	move	$s2, $s3
.LBB0_28:                               # %if.end124.i
	alsl.d	$s1, $s1, $s0, 2
	addi.d	$a2, $sp, 12
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 32
	alsl.d	$a1, $s2, $s0, 2
	addi.d	$a2, $sp, 12
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 12
	ld.w	$a2, $fp, 8
	ld.w	$a3, $fp, 4
	move	$a1, $a0
	move	$a0, $a4
	st.w	$a1, $fp, 36
.LBB0_29:                               # %count_bits_long.exit
	sub.d	$a1, $a2, $a3
	bstrpick.d	$a1, $a1, 31, 2
	st.w	$a1, $fp, 8
	bstrpick.d	$a1, $a3, 31, 1
.LBB0_30:                               # %cleanup
	st.w	$a1, $fp, 4
.LBB0_31:                               # %cleanup
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end0:
	.size	count_bits, .Lfunc_end0-count_bits
                                        # -- End function
	.p2align	2                               # -- Begin function choose_table_short
	.prefalign	5, .Lfunc_end1, nop
	.type	choose_table_short,@function
choose_table_short:                     # @choose_table_short
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	st.d	$s8, $sp, 312                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 304                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 296                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 288                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 280                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 272                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 264                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 256                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 248                  # 8-byte Folded Spill
	bgeu	$a0, $a1, .LBB1_22
# %bb.1:                                # %iter.check
	nor	$a3, $a0, $zero
	add.d	$a3, $a3, $a1
	ori	$a4, $zero, 24
	bgeu	$a3, $a4, .LBB1_3
# %bb.2:
	move	$a7, $zero
	move	$a3, $a0
	b	.LBB1_12
.LBB1_3:                                # %vector.main.loop.iter.check
	srli.d	$a4, $a3, 3
	ori	$a5, $zero, 120
	addi.d	$a4, $a4, 1
	bgeu	$a3, $a5, .LBB1_5
# %bb.4:
	move	$a5, $zero
	move	$a7, $zero
	b	.LBB1_9
.LBB1_5:                                # %vector.ph
	andi	$a6, $a4, 12
	bstrpick.d	$a3, $a4, 61, 4
	slli.d	$a5, $a3, 4
	slli.d	$a3, $a3, 7
	add.d	$a3, $a0, $a3
	xvrepli.b	$xr0, 0
	addi.d	$a7, $a0, 64
	move	$t0, $a5
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB1_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t1, $a7, -56
	ld.w	$t2, $a7, -48
	ld.w	$t3, $a7, -40
	ld.w	$t4, $a7, -24
	fld.s	$fa2, $a7, -32
	ld.w	$t5, $a7, -16
	ld.w	$t6, $a7, -8
	fld.s	$fa3, $a7, -64
	vinsgr2vr.w	$vr2, $t4, 1
	vinsgr2vr.w	$vr2, $t5, 2
	vinsgr2vr.w	$vr2, $t6, 3
	vinsgr2vr.w	$vr3, $t1, 1
	vinsgr2vr.w	$vr3, $t2, 2
	vinsgr2vr.w	$vr3, $t3, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$t1, $a7, 8
	ld.w	$t2, $a7, 16
	ld.w	$t3, $a7, 24
	ld.w	$t4, $a7, 40
	fld.s	$fa2, $a7, 32
	ld.w	$t5, $a7, 48
	ld.w	$t6, $a7, 56
	fld.s	$fa4, $a7, 0
	vinsgr2vr.w	$vr2, $t4, 1
	vinsgr2vr.w	$vr2, $t5, 2
	vinsgr2vr.w	$vr2, $t6, 3
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	xvpermi.q	$xr4, $xr2, 2
	xvmax.w	$xr0, $xr0, $xr3
	xvmax.w	$xr1, $xr1, $xr4
	ld.w	$t1, $a7, -52
	ld.w	$t2, $a7, -44
	ld.w	$t3, $a7, -36
	ld.w	$t4, $a7, -20
	fld.s	$fa2, $a7, -28
	ld.w	$t5, $a7, -12
	ld.w	$t6, $a7, -4
	fld.s	$fa3, $a7, -60
	vinsgr2vr.w	$vr2, $t4, 1
	vinsgr2vr.w	$vr2, $t5, 2
	vinsgr2vr.w	$vr2, $t6, 3
	vinsgr2vr.w	$vr3, $t1, 1
	vinsgr2vr.w	$vr3, $t2, 2
	vinsgr2vr.w	$vr3, $t3, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$t1, $a7, 12
	ld.w	$t2, $a7, 20
	ld.w	$t3, $a7, 28
	ld.w	$t4, $a7, 44
	fld.s	$fa2, $a7, 36
	ld.w	$t5, $a7, 52
	ld.w	$t6, $a7, 60
	fld.s	$fa4, $a7, 4
	vinsgr2vr.w	$vr2, $t4, 1
	vinsgr2vr.w	$vr2, $t5, 2
	vinsgr2vr.w	$vr2, $t6, 3
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	xvpermi.q	$xr4, $xr2, 2
	xvmax.w	$xr0, $xr0, $xr3
	xvmax.w	$xr1, $xr1, $xr4
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 128
	bnez	$t0, .LBB1_6
# %bb.7:                                # %middle.block
	xvmax.w	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.w	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a7, $vr0, 0
	beq	$a4, $a5, .LBB1_13
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a6, .LBB1_12
.LBB1_9:                                # %vec.epilog.ph
	vreplgr2vr.w	$vr0, $a7
	bstrpick.d	$a3, $a4, 61, 2
	slli.d	$a6, $a3, 2
	slli.d	$a3, $a3, 5
	add.d	$a3, $a0, $a3
	sub.d	$a7, $a5, $a6
	alsl.d	$a5, $a5, $a0, 3
	addi.d	$a5, $a5, 16
	.p2align	4, , 16
.LBB1_10:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a5, -8
	fld.s	$fa1, $a5, -16
	ld.w	$t1, $a5, 0
	ld.w	$t2, $a5, 8
	vinsgr2vr.w	$vr1, $t0, 1
	vinsgr2vr.w	$vr1, $t1, 2
	vinsgr2vr.w	$vr1, $t2, 3
	ld.w	$t0, $a5, -4
	fld.s	$fa2, $a5, -12
	ld.w	$t1, $a5, 4
	ld.w	$t2, $a5, 12
	vmax.w	$vr0, $vr0, $vr1
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $t2, 3
	vmax.w	$vr0, $vr0, $vr2
	addi.d	$a7, $a7, 4
	addi.d	$a5, $a5, 32
	bnez	$a7, .LBB1_10
# %bb.11:                               # %vec.epilog.middle.block
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a7, $vr0, 0
	beq	$a4, $a6, .LBB1_13
	.p2align	4, , 16
.LBB1_12:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	slt	$a5, $a4, $a7
	masknez	$a4, $a4, $a5
	ld.w	$a6, $a3, 4
	maskeqz	$a5, $a7, $a5
	or	$a4, $a5, $a4
	addi.d	$a5, $a3, 8
	slt	$a3, $a6, $a4
	maskeqz	$a4, $a4, $a3
	masknez	$a3, $a6, $a3
	or	$a7, $a4, $a3
	move	$a3, $a5
	bltu	$a5, $a1, .LBB1_12
.LBB1_13:                               # %ix_max.exit
	lu12i.w	$a3, 2
	ori	$a3, $a3, 14
	bgeu	$a3, $a7, .LBB1_15
# %bb.14:
	addi.d	$a5, $zero, -1
	lu12i.w	$a0, 24
	ori	$a0, $a0, 1696
	b	.LBB1_94
.LBB1_15:                               # %if.end
	ori	$a3, $zero, 15
	bltu	$a3, $a7, .LBB1_23
# %bb.16:                               # %if.then2
	beqz	$a7, .LBB1_22
# %bb.17:                               # %if.end5
	pcalau12i	$a3, %pc_hi20(huf_tbl_noESC)
	addi.d	$a3, $a3, %pc_lo12(huf_tbl_noESC)
	alsl.d	$a3, $a7, $a3, 2
	ld.wu	$a5, $a3, -4
	addi.w	$a3, $a5, 0
	slli.d	$a4, $a5, 4
	alsl.d	$a4, $a5, $a4, 3
	pcalau12i	$a6, %got_pc_hi20(ht)
	ld.d	$a7, $a6, %got_pc_lo12(ht)
	add.d	$a4, $a7, $a4
	ld.d	$t0, $a4, 16
	pcalau12i	$a4, %pc_hi20(cb_esc_buf)
	addi.d	$a4, $a4, %pc_lo12(cb_esc_buf)
	move	$t2, $zero
	move	$a6, $zero
	move	$t1, $a0
	.p2align	4, , 16
.LBB1_18:                               # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t3, $t1, 12
	ld.w	$t4, $t1, 0
	alsl.w	$t5, $t4, $t3, 4
	alsl.d	$t6, $t4, $t3, 4
	st.w	$t6, $a4, 0
	ld.w	$t6, $t1, 16
	ld.w	$t7, $t1, 4
	vinsgr2vr.w	$vr0, $t3, 0
	ldx.bu	$t3, $t0, $t5
	vinsgr2vr.w	$vr0, $t4, 1
	vinsgr2vr.w	$vr0, $t6, 2
	vinsgr2vr.w	$vr0, $t7, 3
	add.d	$t2, $t2, $t3
	alsl.d	$t3, $t7, $t6, 4
	st.w	$t3, $a4, 4
	ld.w	$t3, $t1, 8
	ld.w	$t4, $t1, 20
	alsl.w	$t5, $t7, $t6, 4
	ldx.bu	$t5, $t0, $t5
	sltu	$t6, $zero, $t3
	sltu	$t7, $zero, $t4
	alsl.w	$t8, $t3, $t4, 4
	alsl.d	$t3, $t3, $t4, 4
	vseqi.w	$vr0, $vr0, 0
	vxori.b	$vr0, $vr0, 255
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$t4, $vr0, 0
	vreplgr2vr.d	$vr0, $t4
	vpcnt.d	$vr0, $vr0
	vpickve2gr.d	$t4, $vr0, 0
	add.d	$a6, $a6, $t6
	st.w	$t3, $a4, 8
	ldx.bu	$t3, $t0, $t8
	add.d	$a6, $t7, $a6
	add.d	$a6, $t4, $a6
	addi.d	$a4, $a4, 12
	add.d	$t3, $t5, $t3
	addi.d	$t1, $t1, 24
	add.d	$t2, $t2, $t3
	bltu	$t1, $a1, .LBB1_18
# %bb.19:                               # %count_bit_short_noESC.exit
	pcalau12i	$t0, %pc_hi20(cb_esc_end)
	st.d	$a4, $t0, %pc_lo12(cb_esc_end)
	addi.d	$t0, $a3, -2
	ori	$t1, $zero, 11
	add.w	$a3, $t2, $a6
	bltu	$t1, $t0, .LBB1_93
# %bb.20:                               # %count_bit_short_noESC.exit
	slli.d	$t0, $t0, 2
	pcalau12i	$t1, %pc_hi20(.LJTI1_0)
	addi.d	$t1, $t1, %pc_lo12(.LJTI1_0)
	ldx.w	$t0, $t1, $t0
	add.d	$t0, $t1, $t0
	jr	$t0
.LBB1_21:
	move	$fp, $a5
	b	.LBB1_80
.LBB1_22:
	move	$a5, $zero
	b	.LBB1_95
.LBB1_23:                               # %if.else
	addi.w	$a4, $a7, -15
	pcalau12i	$a3, %got_pc_hi20(ht)
	ld.d	$t0, $a3, %got_pc_lo12(ht)
	ld.w	$a5, $t0, 580
	ori	$fp, $zero, 24
	bge	$a5, $a4, .LBB1_32
# %bb.24:                               # %for.inc
	ld.w	$a5, $t0, 604
	ori	$fp, $zero, 25
	bge	$a5, $a4, .LBB1_32
# %bb.25:                               # %for.inc.1
	ld.w	$a5, $t0, 628
	ori	$fp, $zero, 26
	bge	$a5, $a4, .LBB1_32
# %bb.26:                               # %for.inc.2
	ld.w	$a5, $t0, 652
	ori	$fp, $zero, 27
	bge	$a5, $a4, .LBB1_32
# %bb.27:                               # %for.inc.3
	ld.w	$a5, $t0, 676
	ori	$fp, $zero, 28
	bge	$a5, $a4, .LBB1_32
# %bb.28:                               # %for.inc.4
	ld.w	$a5, $t0, 700
	ori	$fp, $zero, 29
	bge	$a5, $a4, .LBB1_32
# %bb.29:                               # %for.inc.5
	ld.w	$a5, $t0, 724
	ori	$fp, $zero, 30
	bge	$a5, $a4, .LBB1_32
# %bb.30:                               # %for.inc.6
	ld.w	$a5, $t0, 748
	ori	$fp, $zero, 31
	bge	$a5, $a4, .LBB1_32
# %bb.31:
	ori	$s0, $zero, 24
	ori	$fp, $zero, 32
	b	.LBB1_37
.LBB1_32:                               # %for.body34.preheader
	slli.d	$a5, $fp, 4
	alsl.d	$a6, $fp, $a5, 3
	ori	$a5, $zero, 8
	ori	$a7, $zero, 768
	.p2align	4, , 16
.LBB1_33:                               # %for.body34
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t1, $t0, $a6
	ld.w	$t1, $t1, -188
	bge	$t1, $a4, .LBB1_36
# %bb.34:                               # %for.inc41
                                        #   in Loop: Header=BB1_33 Depth=1
	addi.d	$a6, $a6, 24
	addi.d	$a5, $a5, -1
	bne	$a6, $a7, .LBB1_33
# %bb.35:
	ori	$s0, $zero, 24
	b	.LBB1_37
.LBB1_36:                               # %for.end43.loopexit.split.loop.exit
	sub.w	$s0, $fp, $a5
.LBB1_37:                               # %iter.check243
	ori	$a6, $zero, 24
	mul.d	$a5, $s0, $a6
	ldx.w	$a5, $t0, $a5
	mul.d	$a6, $fp, $a6
	ldx.w	$a6, $t0, $a6
	ld.d	$a7, $t0, 400
	ld.d	$t0, $t0, 592
	addi.d	$t1, $a0, 24
	sltu	$t2, $t1, $a1
	masknez	$t1, $t1, $t2
	maskeqz	$t2, $a1, $t2
	or	$t1, $t2, $t1
	addi.d	$t1, $t1, -24
	xor	$t2, $t1, $a0
	sltu	$t2, $zero, $t2
	sub.d	$t1, $t1, $a0
	sub.d	$t1, $t1, $t2
	lu12i.w	$t3, -349526
	ori	$t3, $t3, 2731
	lu32i.d	$t3, -349526
	lu52i.d	$t3, $t3, -1366
	mulh.du	$t1, $t1, $t3
	srli.d	$t1, $t1, 4
	add.d	$t1, $t1, $t2
	ori	$t2, $zero, 3
	bgeu	$t1, $t2, .LBB1_39
# %bb.38:
	move	$t5, $zero
	move	$t6, $zero
	move	$t7, $zero
	move	$t1, $a0
	b	.LBB1_53
.LBB1_39:                               # %vector.main.loop.iter.check159
	ori	$t2, $zero, 15
	addi.d	$s1, $t1, 1
	bgeu	$t1, $t2, .LBB1_41
# %bb.40:
	move	$a4, $zero
	move	$t5, $zero
	move	$t6, $zero
	move	$t7, $zero
	b	.LBB1_49
.LBB1_41:                               # %vector.ph161
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	andi	$a3, $s1, 12
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$t1, $s1, 61, 4
	slli.d	$t6, $t1, 4
	slli.d	$t2, $t1, 7
	slli.d	$t1, $t1, 8
	add.d	$t1, $t1, $t2
	add.d	$t1, $a0, $t1
	addi.d	$t5, $a0, 192
	xvrepli.b	$xr6, 0
	xvrepli.w	$xr26, 14
	xvrepli.w	$xr0, 15
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	st.d	$t6, $sp, 16                    # 8-byte Folded Spill
	xvori.b	$xr7, $xr6, 0
	xvori.b	$xr4, $xr6, 0
	xvori.b	$xr10, $xr6, 0
	xvori.b	$xr8, $xr6, 0
	xvori.b	$xr13, $xr6, 0
	.p2align	4, , 16
.LBB1_42:                               # %vector.body167
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $t5, -156
	ld.w	$t3, $t5, -132
	ld.w	$t4, $t5, -108
	ld.w	$t7, $t5, -60
	fld.s	$fa0, $t5, -84
	ld.w	$t8, $t5, -36
	ld.w	$fp, $t5, -12
	fld.s	$fa5, $t5, -180
	vinsgr2vr.w	$vr0, $t7, 1
	vinsgr2vr.w	$vr0, $t8, 2
	vinsgr2vr.w	$vr0, $fp, 3
	vinsgr2vr.w	$vr5, $t2, 1
	vinsgr2vr.w	$vr5, $t3, 2
	vinsgr2vr.w	$vr5, $t4, 3
	xvpermi.q	$xr5, $xr0, 2
	ld.w	$t2, $t5, 36
	ld.w	$t3, $t5, 60
	ld.w	$t4, $t5, 84
	ld.w	$t7, $t5, 132
	fld.s	$fa0, $t5, 108
	ld.w	$t8, $t5, 156
	ld.w	$fp, $t5, 180
	fld.s	$ft1, $t5, 12
	vinsgr2vr.w	$vr0, $t7, 1
	vinsgr2vr.w	$vr0, $t8, 2
	vinsgr2vr.w	$vr0, $fp, 3
	vinsgr2vr.w	$vr9, $t2, 1
	vinsgr2vr.w	$vr9, $t3, 2
	vinsgr2vr.w	$vr9, $t4, 3
	xvpermi.q	$xr9, $xr0, 2
	ld.w	$t2, $t5, -168
	ld.w	$t3, $t5, -144
	ld.w	$t4, $t5, -120
	ld.w	$t7, $t5, -72
	fld.s	$fa0, $t5, -96
	ld.w	$t8, $t5, -48
	ld.w	$fp, $t5, -24
	fld.s	$ft4, $t5, -192
	vinsgr2vr.w	$vr0, $t7, 1
	vinsgr2vr.w	$vr0, $t8, 2
	vinsgr2vr.w	$vr0, $fp, 3
	vinsgr2vr.w	$vr12, $t2, 1
	vinsgr2vr.w	$vr12, $t3, 2
	vinsgr2vr.w	$vr12, $t4, 3
	xvpermi.q	$xr12, $xr0, 2
	ld.w	$t2, $t5, 24
	ld.w	$t3, $t5, 48
	ld.w	$t4, $t5, 72
	ld.w	$t7, $t5, 120
	fld.s	$fa0, $t5, 96
	ld.w	$t8, $t5, 144
	ld.w	$fp, $t5, 168
	fld.s	$ft6, $t5, 0
	vinsgr2vr.w	$vr0, $t7, 1
	vinsgr2vr.w	$vr0, $t8, 2
	vinsgr2vr.w	$vr0, $fp, 3
	vinsgr2vr.w	$vr14, $t2, 1
	vinsgr2vr.w	$vr14, $t3, 2
	vinsgr2vr.w	$vr14, $t4, 3
	xvpermi.q	$xr14, $xr0, 2
	xvslt.w	$xr15, $xr26, $xr12
	xvslt.w	$xr16, $xr26, $xr14
	xvmini.w	$xr0, $xr12, 15
	xvmini.w	$xr17, $xr14, 15
	xvslli.w	$xr18, $xr0, 4
	xvslli.w	$xr17, $xr17, 4
	xvseqi.w	$xr0, $xr12, 0
	xvadd.w	$xr19, $xr6, $xr0
	xvseqi.w	$xr20, $xr5, 0
	xvseqi.w	$xr0, $xr14, 0
	xvadd.w	$xr2, $xr7, $xr0
	xvseqi.w	$xr0, $xr9, 0
	xvreplgr2vr.w	$xr3, $a5
	xvand.v	$xr6, $xr15, $xr3
	xvadd.w	$xr1, $xr4, $xr6
	xvst	$xr1, $sp, 112                  # 32-byte Folded Spill
	xvand.v	$xr4, $xr16, $xr3
	xvadd.w	$xr12, $xr10, $xr4
	xvreplgr2vr.w	$xr25, $a6
	xvand.v	$xr4, $xr15, $xr25
	xvadd.w	$xr1, $xr8, $xr4
	xvst	$xr1, $sp, 176                  # 32-byte Folded Spill
	xvand.v	$xr4, $xr16, $xr25
	xvadd.w	$xr1, $xr13, $xr4
	xvst	$xr1, $sp, 208                  # 32-byte Folded Spill
	xvslt.w	$xr7, $xr26, $xr5
	xvslt.w	$xr6, $xr26, $xr9
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
	xvbitsel.v	$xr4, $xr5, $xr1, $xr7
	xvbitsel.v	$xr5, $xr9, $xr1, $xr6
	xvadd.w	$xr16, $xr18, $xr4
	xvadd.w	$xr4, $xr17, $xr5
	ld.w	$t2, $t5, -164
	ld.w	$t3, $t5, -140
	ld.w	$t4, $t5, -116
	ld.w	$t7, $t5, -68
	fld.s	$fa5, $t5, -92
	ld.w	$t8, $t5, -44
	ld.w	$fp, $t5, -20
	fld.s	$ft0, $t5, -188
	vinsgr2vr.w	$vr5, $t7, 1
	vinsgr2vr.w	$vr5, $t8, 2
	vinsgr2vr.w	$vr5, $fp, 3
	vinsgr2vr.w	$vr8, $t2, 1
	vinsgr2vr.w	$vr8, $t3, 2
	vinsgr2vr.w	$vr8, $t4, 3
	xvpermi.q	$xr8, $xr5, 2
	xvseqi.w	$xr5, $xr8, 0
	xvadd.w	$xr5, $xr20, $xr5
	xvadd.w	$xr3, $xr19, $xr5
	xvst	$xr3, $sp, 144                  # 32-byte Folded Spill
	ld.w	$t2, $t5, -152
	ld.w	$t3, $t5, -128
	ld.w	$t4, $t5, -104
	ld.w	$t7, $t5, -56
	fld.s	$fa5, $t5, -80
	ld.w	$t8, $t5, -32
	ld.w	$fp, $t5, -8
	fld.s	$ft5, $t5, -176
	vinsgr2vr.w	$vr5, $t7, 1
	vinsgr2vr.w	$vr5, $t8, 2
	vinsgr2vr.w	$vr5, $fp, 3
	vinsgr2vr.w	$vr13, $t2, 1
	vinsgr2vr.w	$vr13, $t3, 2
	vinsgr2vr.w	$vr13, $t4, 3
	xvpermi.q	$xr13, $xr5, 2
	ld.w	$t2, $t5, 28
	ld.w	$t3, $t5, 52
	ld.w	$t4, $t5, 76
	ld.w	$t7, $t5, 124
	fld.s	$fa5, $t5, 100
	ld.w	$t8, $t5, 148
	ld.w	$fp, $t5, 172
	fld.s	$ft6, $t5, 4
	vinsgr2vr.w	$vr5, $t7, 1
	vinsgr2vr.w	$vr5, $t8, 2
	vinsgr2vr.w	$vr5, $fp, 3
	vinsgr2vr.w	$vr14, $t2, 1
	vinsgr2vr.w	$vr14, $t3, 2
	vinsgr2vr.w	$vr14, $t4, 3
	ld.w	$t2, $t5, 40
	ld.w	$t3, $t5, 64
	ld.w	$t4, $t5, 88
	ld.w	$t7, $t5, 136
	fld.s	$ft1, $t5, 112
	ld.w	$t8, $t5, 160
	ld.w	$fp, $t5, 184
	fld.s	$ft7, $t5, 16
	vinsgr2vr.w	$vr9, $t7, 1
	vinsgr2vr.w	$vr9, $t8, 2
	vinsgr2vr.w	$vr9, $fp, 3
	vinsgr2vr.w	$vr15, $t2, 1
	vinsgr2vr.w	$vr15, $t3, 2
	vinsgr2vr.w	$vr15, $t4, 3
	xvpermi.q	$xr17, $xr16, 1
	vext2xv.d.w	$xr17, $xr17
	vext2xv.d.w	$xr16, $xr16
	xvpermi.q	$xr18, $xr4, 1
	vext2xv.d.w	$xr18, $xr18
	vext2xv.d.w	$xr4, $xr4
	xvpickve2gr.d	$t4, $xr16, 0
	add.d	$t2, $a7, $t4
	xvpickve2gr.d	$s4, $xr16, 1
	xvpickve2gr.d	$s5, $xr16, 2
	xvpickve2gr.d	$s6, $xr16, 3
	xvpickve2gr.d	$s7, $xr17, 0
	xvpickve2gr.d	$s0, $xr17, 1
	xvpickve2gr.d	$s1, $xr17, 2
	xvpickve2gr.d	$s2, $xr17, 3
	xvpickve2gr.d	$ra, $xr4, 0
	add.d	$t3, $a7, $ra
	xvpickve2gr.d	$t7, $xr4, 1
	xvpickve2gr.d	$t8, $xr4, 2
	xvpickve2gr.d	$fp, $xr4, 3
	ldx.b	$s8, $a7, $s4
	vldrepl.b	$vr16, $t2, 0
	xvpickve2gr.d	$s3, $xr18, 0
	ldx.b	$t2, $a7, $s5
	ldx.b	$a4, $a7, $s6
	vinsgr2vr.b	$vr16, $s8, 1
	ldx.b	$s8, $a7, $s7
	vinsgr2vr.b	$vr16, $t2, 2
	ldx.b	$t2, $a7, $s0
	vinsgr2vr.b	$vr16, $a4, 3
	ldx.b	$a4, $a7, $s1
	vinsgr2vr.b	$vr16, $s8, 4
	xvpickve2gr.d	$s8, $xr18, 1
	vinsgr2vr.b	$vr16, $t2, 5
	ldx.b	$t2, $a7, $s2
	vinsgr2vr.b	$vr16, $a4, 6
	ldx.b	$a4, $a7, $t7
	vldrepl.b	$vr17, $t3, 0
	vinsgr2vr.b	$vr16, $t2, 7
	ldx.b	$t2, $a7, $t8
	ldx.b	$t3, $a7, $fp
	vinsgr2vr.b	$vr17, $a4, 1
	ldx.b	$a4, $a7, $s3
	vinsgr2vr.b	$vr17, $t2, 2
	xvpickve2gr.d	$t2, $xr18, 2
	vinsgr2vr.b	$vr17, $t3, 3
	ldx.b	$t3, $a7, $s8
	vinsgr2vr.b	$vr17, $a4, 4
	ldx.b	$a4, $a7, $t2
	xvpermi.q	$xr14, $xr5, 2
	vinsgr2vr.b	$vr17, $t3, 5
	xvpickve2gr.d	$t3, $xr18, 3
	vinsgr2vr.b	$vr17, $a4, 6
	ldx.b	$a4, $a7, $t3
	xvseqi.w	$xr4, $xr14, 0
	xvadd.w	$xr20, $xr0, $xr4
	xvpermi.q	$xr15, $xr9, 2
	vinsgr2vr.b	$vr17, $a4, 7
	add.d	$a4, $t0, $t4
	add.d	$t4, $t0, $ra
	ldx.b	$s4, $t0, $s4
	ldx.b	$s5, $t0, $s5
	ldx.b	$s6, $t0, $s6
	ldx.b	$s7, $t0, $s7
	vldrepl.b	$vr18, $a4, 0
	ldx.b	$a4, $t0, $s0
	ldx.b	$s0, $t0, $s1
	ldx.b	$s1, $t0, $s2
	vinsgr2vr.b	$vr18, $s4, 1
	vinsgr2vr.b	$vr18, $s5, 2
	vinsgr2vr.b	$vr18, $s6, 3
	vinsgr2vr.b	$vr18, $s7, 4
	vinsgr2vr.b	$vr18, $a4, 5
	vinsgr2vr.b	$vr18, $s0, 6
	vinsgr2vr.b	$vr18, $s1, 7
	ldx.b	$a4, $t0, $t7
	ldx.b	$t7, $t0, $t8
	ldx.b	$t8, $t0, $fp
	ldx.b	$fp, $t0, $s3
	vldrepl.b	$vr19, $t4, 0
	ldx.b	$t4, $t0, $s8
	ldx.b	$t2, $t0, $t2
	ldx.b	$t3, $t0, $t3
	vinsgr2vr.b	$vr19, $a4, 1
	vinsgr2vr.b	$vr19, $t7, 2
	vinsgr2vr.b	$vr19, $t8, 3
	vinsgr2vr.b	$vr19, $fp, 4
	vinsgr2vr.b	$vr19, $t4, 5
	vinsgr2vr.b	$vr19, $t2, 6
	vinsgr2vr.b	$vr19, $t3, 7
	xvmini.w	$xr0, $xr8, 15
	xvmini.w	$xr4, $xr14, 15
	xvslli.w	$xr5, $xr0, 4
	xvslli.w	$xr27, $xr4, 4
	ld.w	$a4, $t5, -160
	ld.w	$t2, $t5, -136
	ld.w	$t3, $t5, -112
	ld.w	$t4, $t5, -64
	fld.s	$fa0, $t5, -88
	ld.w	$t7, $t5, -40
	ld.w	$t8, $t5, -16
	fld.s	$ft13, $t5, -184
	vinsgr2vr.w	$vr0, $t4, 1
	vinsgr2vr.w	$vr0, $t7, 2
	vinsgr2vr.w	$vr0, $t8, 3
	vinsgr2vr.w	$vr21, $a4, 1
	vinsgr2vr.w	$vr21, $t2, 2
	vinsgr2vr.w	$vr21, $t3, 3
	ld.w	$a4, $t5, -148
	ld.w	$t2, $t5, -124
	ld.w	$t3, $t5, -100
	ld.w	$t4, $t5, -52
	fld.s	$fs5, $t5, -76
	ld.w	$t7, $t5, -28
	ld.w	$t8, $t5, -4
	fld.s	$ft15, $t5, -172
	vinsgr2vr.w	$vr29, $t4, 1
	vinsgr2vr.w	$vr29, $t7, 2
	vinsgr2vr.w	$vr29, $t8, 3
	vinsgr2vr.w	$vr23, $a4, 1
	vinsgr2vr.w	$vr23, $t2, 2
	vinsgr2vr.w	$vr23, $t3, 3
	ld.w	$a4, $t5, 32
	ld.w	$t2, $t5, 56
	ld.w	$t3, $t5, 80
	ld.w	$t4, $t5, 128
	fld.s	$fa4, $t5, 104
	ld.w	$t7, $t5, 152
	ld.w	$t8, $t5, 176
	fld.s	$ft14, $t5, 8
	vinsgr2vr.w	$vr4, $t4, 1
	vinsgr2vr.w	$vr4, $t7, 2
	vinsgr2vr.w	$vr4, $t8, 3
	vinsgr2vr.w	$vr22, $a4, 1
	vinsgr2vr.w	$vr22, $t2, 2
	vinsgr2vr.w	$vr22, $t3, 3
	ld.w	$a4, $t5, 44
	ld.w	$t2, $t5, 68
	ld.w	$t3, $t5, 92
	ld.w	$t4, $t5, 140
	fld.s	$fs6, $t5, 116
	ld.w	$t7, $t5, 164
	ld.w	$t8, $t5, 188
	fld.s	$fs0, $t5, 20
	vinsgr2vr.w	$vr30, $t4, 1
	vinsgr2vr.w	$vr30, $t7, 2
	vinsgr2vr.w	$vr30, $t8, 3
	vinsgr2vr.w	$vr24, $a4, 1
	vinsgr2vr.w	$vr24, $t2, 2
	vinsgr2vr.w	$vr24, $t3, 3
	xvslt.w	$xr3, $xr26, $xr13
	xvslt.w	$xr10, $xr26, $xr15
	xvst	$xr10, $sp, 80                  # 32-byte Folded Spill
	xvbitsel.v	$xr9, $xr13, $xr1, $xr3
	xvbitsel.v	$xr28, $xr15, $xr1, $xr10
	xvadd.w	$xr5, $xr5, $xr9
	xvadd.w	$xr9, $xr27, $xr28
	xvpermi.q	$xr27, $xr5, 1
	vext2xv.d.w	$xr27, $xr27
	vext2xv.d.w	$xr28, $xr5
	xvpermi.q	$xr5, $xr9, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr9, $xr9
	xvpickve2gr.d	$t4, $xr28, 0
	add.d	$a4, $a7, $t4
	xvpickve2gr.d	$s4, $xr28, 1
	xvpickve2gr.d	$s5, $xr28, 2
	xvpickve2gr.d	$s6, $xr28, 3
	xvpickve2gr.d	$s7, $xr27, 0
	xvpickve2gr.d	$s0, $xr27, 1
	xvpickve2gr.d	$s1, $xr27, 2
	xvpickve2gr.d	$s2, $xr27, 3
	xvpickve2gr.d	$ra, $xr9, 0
	add.d	$t2, $a7, $ra
	xvpickve2gr.d	$t7, $xr9, 1
	xvpickve2gr.d	$t8, $xr9, 2
	xvpickve2gr.d	$fp, $xr9, 3
	ldx.b	$t3, $a7, $s4
	vldrepl.b	$vr27, $a4, 0
	xvpickve2gr.d	$s3, $xr5, 0
	ldx.b	$a4, $a7, $s5
	ldx.b	$s8, $a7, $s6
	vinsgr2vr.b	$vr27, $t3, 1
	ldx.b	$t3, $a7, $s7
	vinsgr2vr.b	$vr27, $a4, 2
	ldx.b	$a4, $a7, $s0
	vinsgr2vr.b	$vr27, $s8, 3
	ldx.b	$a3, $a7, $s1
	vinsgr2vr.b	$vr27, $t3, 4
	xvpickve2gr.d	$s8, $xr5, 1
	vinsgr2vr.b	$vr27, $a4, 5
	ldx.b	$a4, $a7, $s2
	vinsgr2vr.b	$vr27, $a3, 6
	ldx.b	$a3, $a7, $t7
	vldrepl.b	$vr28, $t2, 0
	vinsgr2vr.b	$vr27, $a4, 7
	ldx.b	$a4, $a7, $t8
	ldx.b	$t3, $a7, $fp
	vinsgr2vr.b	$vr28, $a3, 1
	ldx.b	$a3, $a7, $s3
	vinsgr2vr.b	$vr28, $a4, 2
	xvpickve2gr.d	$t2, $xr5, 2
	vinsgr2vr.b	$vr28, $t3, 3
	ldx.b	$a4, $a7, $s8
	vinsgr2vr.b	$vr28, $a3, 4
	ldx.b	$a3, $a7, $t2
	xvpermi.q	$xr21, $xr0, 2
	vinsgr2vr.b	$vr28, $a4, 5
	xvpickve2gr.d	$a4, $xr5, 3
	vinsgr2vr.b	$vr28, $a3, 6
	ldx.b	$a3, $a7, $a4
	xvpermi.q	$xr23, $xr29, 2
	xvpermi.q	$xr22, $xr4, 2
	xvpermi.q	$xr24, $xr30, 2
	vinsgr2vr.b	$vr28, $a3, 7
	add.d	$a3, $t0, $t4
	add.d	$t3, $t0, $ra
	ldx.b	$t4, $t0, $s4
	ldx.b	$s4, $t0, $s5
	ldx.b	$s5, $t0, $s6
	ldx.b	$s6, $t0, $s7
	vldrepl.b	$vr29, $a3, 0
	ldx.b	$a3, $t0, $s0
	ldx.b	$s0, $t0, $s1
	ldx.b	$s1, $t0, $s2
	vinsgr2vr.b	$vr29, $t4, 1
	vinsgr2vr.b	$vr29, $s4, 2
	vinsgr2vr.b	$vr29, $s5, 3
	vinsgr2vr.b	$vr29, $s6, 4
	vinsgr2vr.b	$vr29, $a3, 5
	vinsgr2vr.b	$vr29, $s0, 6
	vinsgr2vr.b	$vr29, $s1, 7
	ldx.b	$a3, $t0, $t7
	ldx.b	$t4, $t0, $t8
	ldx.b	$t7, $t0, $fp
	ldx.b	$t8, $t0, $s3
	vldrepl.b	$vr30, $t3, 0
	ldx.b	$t3, $t0, $s8
	ldx.b	$t2, $t0, $t2
	ldx.b	$a4, $t0, $a4
	vinsgr2vr.b	$vr30, $a3, 1
	vinsgr2vr.b	$vr30, $t4, 2
	vinsgr2vr.b	$vr30, $t7, 3
	vinsgr2vr.b	$vr30, $t8, 4
	vinsgr2vr.b	$vr30, $t3, 5
	vinsgr2vr.b	$vr30, $t2, 6
	vinsgr2vr.b	$vr30, $a4, 7
	xvmini.w	$xr0, $xr21, 15
	xvmini.w	$xr4, $xr22, 15
	xvslli.w	$xr5, $xr0, 4
	xvslli.w	$xr4, $xr4, 4
	xvslt.w	$xr31, $xr26, $xr23
	xvslt.w	$xr0, $xr26, $xr24
	xvbitsel.v	$xr9, $xr23, $xr1, $xr31
	xvadd.w	$xr5, $xr5, $xr9
	xvbitsel.v	$xr9, $xr24, $xr1, $xr0
	xvadd.w	$xr4, $xr4, $xr9
	xvpermi.q	$xr9, $xr5, 1
	vext2xv.d.w	$xr11, $xr9
	vext2xv.d.w	$xr5, $xr5
	xvpickve2gr.d	$t4, $xr5, 0
	xvpickve2gr.d	$s8, $xr5, 1
	xvpickve2gr.d	$ra, $xr5, 2
	xvpickve2gr.d	$s3, $xr5, 3
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.d.w	$xr9, $xr5
	vext2xv.d.w	$xr4, $xr4
	add.d	$a3, $a7, $t4
	xvpickve2gr.d	$s5, $xr11, 0
	xvpickve2gr.d	$s6, $xr11, 1
	xvpickve2gr.d	$s7, $xr11, 2
	xvpickve2gr.d	$t7, $xr11, 3
	xvpickve2gr.d	$s2, $xr4, 0
	add.d	$a4, $a7, $s2
	xvpickve2gr.d	$t8, $xr4, 1
	xvpickve2gr.d	$fp, $xr4, 2
	xvpickve2gr.d	$s0, $xr4, 3
	ldx.b	$t2, $a7, $s8
	vldrepl.b	$vr4, $a3, 0
	xvpickve2gr.d	$s1, $xr9, 0
	ldx.b	$a3, $a7, $ra
	ldx.b	$t3, $a7, $s3
	vinsgr2vr.b	$vr4, $t2, 1
	ldx.b	$t2, $a7, $s5
	vinsgr2vr.b	$vr4, $a3, 2
	ldx.b	$a3, $a7, $s6
	vinsgr2vr.b	$vr4, $t3, 3
	ldx.b	$t3, $a7, $s7
	vinsgr2vr.b	$vr4, $t2, 4
	xvpickve2gr.d	$s4, $xr9, 1
	vinsgr2vr.b	$vr4, $a3, 5
	ldx.b	$a3, $a7, $t7
	vinsgr2vr.b	$vr4, $t3, 6
	ldx.b	$t2, $a7, $t8
	vldrepl.b	$vr5, $a4, 0
	vinsgr2vr.b	$vr4, $a3, 7
	ldx.b	$a3, $a7, $fp
	ldx.b	$a4, $a7, $s0
	vinsgr2vr.b	$vr5, $t2, 1
	ldx.b	$t3, $a7, $s1
	vinsgr2vr.b	$vr5, $a3, 2
	ldx.b	$a3, $a7, $s4
	vinsgr2vr.b	$vr5, $a4, 3
	xvpickve2gr.d	$t2, $xr9, 2
	vinsgr2vr.b	$vr5, $t3, 4
	xvpickve2gr.d	$t3, $xr9, 3
	vinsgr2vr.b	$vr5, $a3, 5
	ldx.b	$a3, $a7, $t2
	add.d	$a4, $t0, $t4
	vldrepl.b	$vr9, $a4, 0
	ldx.b	$a4, $a7, $t3
	ldx.b	$t4, $t0, $s8
	ldx.b	$s8, $t0, $ra
	vinsgr2vr.b	$vr5, $a3, 6
	vinsgr2vr.b	$vr5, $a4, 7
	vinsgr2vr.b	$vr9, $t4, 1
	vinsgr2vr.b	$vr9, $s8, 2
	ldx.b	$a3, $t0, $s3
	ldx.b	$a4, $t0, $s5
	ldx.b	$t4, $t0, $s6
	ldx.b	$s3, $t0, $s7
	vinsgr2vr.b	$vr9, $a3, 3
	vinsgr2vr.b	$vr9, $a4, 4
	vinsgr2vr.b	$vr9, $t4, 5
	vinsgr2vr.b	$vr9, $s3, 6
	xvadd.w	$xr11, $xr2, $xr20
	xvreplgr2vr.w	$xr2, $a5
	xvand.v	$xr20, $xr7, $xr2
	xvld	$xr1, $sp, 112                  # 32-byte Folded Reload
	xvadd.w	$xr20, $xr1, $xr20
	xvand.v	$xr10, $xr6, $xr2
	xvadd.w	$xr10, $xr12, $xr10
	add.d	$a3, $t0, $s2
	vldrepl.b	$vr12, $a3, 0
	ldx.b	$a3, $t0, $t7
	ldx.b	$a4, $t0, $t8
	ldx.b	$t4, $t0, $fp
	ldx.b	$t7, $t0, $s0
	vinsgr2vr.b	$vr9, $a3, 7
	vinsgr2vr.b	$vr12, $a4, 1
	vinsgr2vr.b	$vr12, $t4, 2
	vinsgr2vr.b	$vr12, $t7, 3
	ldx.b	$a3, $t0, $s1
	ldx.b	$a4, $t0, $s4
	ldx.b	$t2, $t0, $t2
	ldx.b	$t3, $t0, $t3
	vinsgr2vr.b	$vr12, $a3, 4
	vinsgr2vr.b	$vr12, $a4, 5
	vinsgr2vr.b	$vr12, $t2, 6
	vinsgr2vr.b	$vr12, $t3, 7
	xvand.v	$xr7, $xr7, $xr25
	xvld	$xr1, $sp, 176                  # 32-byte Folded Reload
	xvadd.w	$xr7, $xr1, $xr7
	xvseqi.w	$xr13, $xr13, 0
	xvand.v	$xr6, $xr6, $xr25
	xvld	$xr1, $sp, 208                  # 32-byte Folded Reload
	xvadd.w	$xr6, $xr1, $xr6
	xvseqi.w	$xr1, $xr21, 0
	xvadd.w	$xr1, $xr13, $xr1
	xvseqi.w	$xr13, $xr23, 0
	xvadd.w	$xr1, $xr1, $xr13
	xvseqi.w	$xr13, $xr15, 0
	xvld	$xr15, $sp, 144                 # 32-byte Folded Reload
	xvadd.w	$xr1, $xr15, $xr1
	xvseqi.w	$xr15, $xr22, 0
	xvadd.w	$xr13, $xr13, $xr15
	xvseqi.w	$xr15, $xr24, 0
	xvadd.w	$xr13, $xr13, $xr15
	xvslt.w	$xr8, $xr26, $xr8
	xvslt.w	$xr14, $xr26, $xr14
	xvadd.w	$xr11, $xr11, $xr13
	xvand.v	$xr13, $xr8, $xr2
	xvadd.w	$xr13, $xr20, $xr13
	xvand.v	$xr15, $xr14, $xr2
	xvadd.w	$xr10, $xr10, $xr15
	xvand.v	$xr8, $xr8, $xr25
	xvadd.w	$xr7, $xr7, $xr8
	xvand.v	$xr8, $xr14, $xr25
	xvadd.w	$xr6, $xr6, $xr8
	xvand.v	$xr8, $xr3, $xr2
	xvadd.w	$xr8, $xr13, $xr8
	vext2xv.wu.bu	$xr13, $xr16
	xvadd.w	$xr8, $xr8, $xr13
	xvld	$xr16, $sp, 80                  # 32-byte Folded Reload
	xvand.v	$xr13, $xr16, $xr2
	xvadd.w	$xr10, $xr10, $xr13
	vext2xv.wu.bu	$xr13, $xr17
	xvadd.w	$xr10, $xr10, $xr13
	vext2xv.wu.bu	$xr13, $xr18
	vext2xv.wu.bu	$xr14, $xr19
	xvand.v	$xr15, $xr3, $xr25
	xvadd.w	$xr7, $xr7, $xr15
	xvadd.w	$xr7, $xr7, $xr13
	xvand.v	$xr13, $xr16, $xr25
	xvadd.w	$xr6, $xr6, $xr13
	xvadd.w	$xr6, $xr6, $xr14
	vext2xv.wu.bu	$xr13, $xr27
	vext2xv.wu.bu	$xr14, $xr28
	vext2xv.wu.bu	$xr15, $xr29
	vext2xv.wu.bu	$xr16, $xr30
	xvslt.w	$xr17, $xr26, $xr21
	xvslt.w	$xr18, $xr26, $xr22
	xvand.v	$xr19, $xr17, $xr2
	xvadd.w	$xr13, $xr13, $xr19
	xvadd.w	$xr8, $xr8, $xr13
	xvand.v	$xr13, $xr18, $xr2
	xvadd.w	$xr13, $xr14, $xr13
	xvadd.w	$xr10, $xr10, $xr13
	xvand.v	$xr13, $xr17, $xr25
	xvadd.w	$xr13, $xr15, $xr13
	xvadd.w	$xr13, $xr7, $xr13
	xvand.v	$xr7, $xr18, $xr25
	xvadd.w	$xr7, $xr16, $xr7
	xvadd.w	$xr14, $xr6, $xr7
	xvaddi.wu	$xr6, $xr1, 6
	xvaddi.wu	$xr7, $xr11, 6
	xvand.v	$xr1, $xr31, $xr2
	xvand.v	$xr11, $xr0, $xr2
	xvand.v	$xr15, $xr31, $xr25
	xvand.v	$xr0, $xr0, $xr25
	vext2xv.wu.bu	$xr4, $xr4
	vext2xv.wu.bu	$xr5, $xr5
	xvadd.w	$xr1, $xr1, $xr4
	xvadd.w	$xr4, $xr8, $xr1
	xvadd.w	$xr1, $xr11, $xr5
	xvadd.w	$xr10, $xr10, $xr1
	vext2xv.wu.bu	$xr1, $xr9
	vext2xv.wu.bu	$xr5, $xr12
	xvadd.w	$xr1, $xr15, $xr1
	xvadd.w	$xr8, $xr13, $xr1
	xvadd.w	$xr0, $xr0, $xr5
	xvadd.w	$xr13, $xr14, $xr0
	addi.d	$t6, $t6, -16
	addi.d	$t5, $t5, 384
	bnez	$t6, .LBB1_42
# %bb.43:                               # %middle.block239
	xvadd.w	$xr0, $xr7, $xr6
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$t5, $xr0, 0
	xvadd.w	$xr0, $xr10, $xr4
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$t6, $xr0, 0
	xvadd.w	$xr0, $xr13, $xr8
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$t7, $xr0, 0
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	bne	$s1, $a4, .LBB1_48
# %bb.44:
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB1_52
.LBB1_45:                               # %iter.check352
	addi.w	$fp, $a5, 1
	ori	$t1, $zero, 24
	mul.d	$t1, $fp, $t1
	add.d	$t1, $a7, $t1
	ld.d	$t1, $t1, 16
	addi.d	$t2, $a0, 24
	sltu	$t3, $t2, $a1
	masknez	$t2, $t2, $t3
	maskeqz	$t3, $a1, $t3
	or	$t2, $t3, $t2
	addi.d	$t2, $t2, -24
	xor	$t3, $t2, $a0
	sltu	$t3, $zero, $t3
	sub.d	$t2, $t2, $a0
	sub.d	$t2, $t2, $t3
	lu12i.w	$t4, -349526
	ori	$t4, $t4, 2731
	lu32i.d	$t4, -349526
	lu52i.d	$t4, $t4, -1366
	mulh.du	$t2, $t2, $t4
	srli.d	$t2, $t2, 4
	add.d	$t2, $t2, $t3
	ori	$t3, $zero, 12
	mul.d	$t4, $t2, $t3
	pcalau12i	$t2, %pc_hi20(cb_esc_buf)
	addi.d	$t2, $t2, %pc_lo12(cb_esc_buf)
	add.d	$t4, $t2, $t4
	addi.d	$t4, $t4, 12
	addi.d	$t5, $t2, 4
	sltu	$t6, $t5, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t5, $t5, $t6
	or	$t4, $t4, $t5
	nor	$t5, $t2, $zero
	add.d	$t4, $t4, $t5
	move	$t6, $a6
	bltu	$t4, $t3, .LBB1_78
# %bb.46:                               # %vector.main.loop.iter.check337
	srli.d	$t2, $t4, 2
	ori	$t5, $zero, 60
	addi.d	$s0, $t2, 1
	bgeu	$t4, $t5, .LBB1_70
# %bb.47:
	move	$t4, $zero
	move	$t6, $a6
	b	.LBB1_75
.LBB1_48:                               # %vec.epilog.iter.check244
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	beqz	$a3, .LBB1_53
.LBB1_49:                               # %vec.epilog.ph247
	bstrpick.d	$a3, $s1, 61, 2
	slli.d	$t4, $a3, 2
	alsl.d	$a3, $a3, $a3, 1
	slli.d	$a3, $a3, 5
	vrepli.b	$vr6, 0
	add.d	$t1, $a0, $a3
	vori.b	$vr4, $vr6, 0
	vinsgr2vr.w	$vr4, $t5, 0
	vori.b	$vr5, $vr6, 0
	vinsgr2vr.w	$vr5, $t6, 0
	vinsgr2vr.w	$vr6, $t7, 0
	vreplgr2vr.w	$vr0, $a5
	vreplgr2vr.w	$vr1, $a6
	sub.d	$t5, $a4, $t4
	alsl.d	$a3, $a4, $a4, 1
	slli.d	$a3, $a3, 3
	add.d	$a0, $a3, $a0
	addi.d	$a0, $a0, 48
	vrepli.w	$vr2, 14
	vrepli.w	$vr3, 15
	.p2align	4, , 16
.LBB1_50:                               # %vec.epilog.vector.body257
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, -12
	fld.s	$fa7, $a0, -36
	ld.w	$a4, $a0, 12
	ld.w	$t2, $a0, 36
	vinsgr2vr.w	$vr7, $a3, 1
	vinsgr2vr.w	$vr7, $a4, 2
	ld.w	$a3, $a0, -24
	fld.s	$ft0, $a0, -48
	ld.w	$a4, $a0, 0
	ld.w	$t3, $a0, 24
	vinsgr2vr.w	$vr7, $t2, 3
	vinsgr2vr.w	$vr8, $a3, 1
	vinsgr2vr.w	$vr8, $a4, 2
	vinsgr2vr.w	$vr8, $t3, 3
	vslt.w	$vr9, $vr2, $vr8
	vmini.w	$vr10, $vr8, 15
	vslli.w	$vr10, $vr10, 4
	vseqi.w	$vr8, $vr8, 0
	vadd.w	$vr8, $vr4, $vr8
	vseqi.w	$vr4, $vr7, 0
	vand.v	$vr11, $vr9, $vr0
	vadd.w	$vr11, $vr5, $vr11
	vand.v	$vr5, $vr9, $vr1
	vadd.w	$vr12, $vr6, $vr5
	vslt.w	$vr13, $vr2, $vr7
	vbitsel.v	$vr5, $vr7, $vr3, $vr13
	ld.w	$a3, $a0, -20
	fld.s	$fa6, $a0, -44
	ld.w	$a4, $a0, 4
	ld.w	$t2, $a0, 28
	vadd.w	$vr10, $vr10, $vr5
	vinsgr2vr.w	$vr6, $a3, 1
	vinsgr2vr.w	$vr6, $a4, 2
	vinsgr2vr.w	$vr6, $t2, 3
	vseqi.w	$vr5, $vr6, 0
	vadd.w	$vr5, $vr4, $vr5
	ld.w	$a3, $a0, -8
	fld.s	$fa4, $a0, -32
	ld.w	$a4, $a0, 16
	ld.w	$t2, $a0, 40
	vadd.w	$vr5, $vr8, $vr5
	vinsgr2vr.w	$vr4, $a3, 1
	vinsgr2vr.w	$vr4, $a4, 2
	vinsgr2vr.w	$vr4, $t2, 3
	vseqi.w	$vr9, $vr4, 0
	vand.v	$vr7, $vr13, $vr0
	vadd.w	$vr7, $vr11, $vr7
	vand.v	$vr8, $vr13, $vr1
	vext2xv.d.w	$xr10, $xr10
	xvpickve2gr.d	$a3, $xr10, 0
	add.d	$a4, $a7, $a3
	xvpickve2gr.d	$t2, $xr10, 1
	xvpickve2gr.d	$t3, $xr10, 2
	xvpickve2gr.d	$t6, $xr10, 3
	ldx.b	$t7, $a7, $t2
	vldrepl.b	$vr11, $a4, 0
	ldx.b	$a4, $a7, $t3
	ldx.b	$t8, $a7, $t6
	vadd.w	$vr10, $vr12, $vr8
	vinsgr2vr.b	$vr11, $t7, 1
	vinsgr2vr.b	$vr11, $a4, 2
	vinsgr2vr.b	$vr11, $t8, 3
	add.d	$a3, $t0, $a3
	ldx.b	$a4, $t0, $t2
	vldrepl.b	$vr8, $a3, 0
	ldx.b	$a3, $t0, $t3
	ldx.b	$t2, $t0, $t6
	vext2xv.wu.bu	$xr11, $xr11
	vinsgr2vr.b	$vr8, $a4, 1
	vinsgr2vr.b	$vr8, $a3, 2
	vinsgr2vr.b	$vr8, $t2, 3
	vext2xv.wu.bu	$xr12, $xr8
	vslt.w	$vr13, $vr2, $vr6
	vmini.w	$vr8, $vr6, 15
	ld.w	$a3, $a0, -16
	fld.s	$fa6, $a0, -40
	ld.w	$a4, $a0, 8
	ld.w	$t2, $a0, 32
	vslli.w	$vr14, $vr8, 4
	vinsgr2vr.w	$vr6, $a3, 1
	vinsgr2vr.w	$vr6, $a4, 2
	vinsgr2vr.w	$vr6, $t2, 3
	vseqi.w	$vr15, $vr6, 0
	ld.w	$a3, $a0, -4
	fld.s	$ft0, $a0, -28
	ld.w	$a4, $a0, 20
	ld.w	$t2, $a0, 44
	vadd.w	$vr9, $vr9, $vr15
	vinsgr2vr.w	$vr8, $a3, 1
	vinsgr2vr.w	$vr8, $a4, 2
	vinsgr2vr.w	$vr8, $t2, 3
	vseqi.w	$vr15, $vr8, 0
	vadd.w	$vr9, $vr9, $vr15
	vadd.w	$vr5, $vr5, $vr9
	vand.v	$vr9, $vr13, $vr0
	vadd.w	$vr7, $vr7, $vr9
	vand.v	$vr9, $vr13, $vr1
	vadd.w	$vr9, $vr10, $vr9
	vslt.w	$vr10, $vr2, $vr4
	vbitsel.v	$vr4, $vr4, $vr3, $vr10
	vadd.w	$vr4, $vr14, $vr4
	vand.v	$vr13, $vr10, $vr0
	vadd.w	$vr7, $vr7, $vr13
	vadd.w	$vr7, $vr7, $vr11
	vand.v	$vr10, $vr10, $vr1
	vadd.w	$vr9, $vr9, $vr10
	vext2xv.d.w	$xr4, $xr4
	xvpickve2gr.d	$a3, $xr4, 0
	add.d	$a4, $a7, $a3
	xvpickve2gr.d	$t2, $xr4, 1
	xvpickve2gr.d	$t3, $xr4, 2
	xvpickve2gr.d	$t6, $xr4, 3
	ldx.b	$t7, $a7, $t2
	vldrepl.b	$vr4, $a4, 0
	ldx.b	$a4, $a7, $t3
	ldx.b	$t8, $a7, $t6
	vadd.w	$vr9, $vr9, $vr12
	vinsgr2vr.b	$vr4, $t7, 1
	vinsgr2vr.b	$vr4, $a4, 2
	vinsgr2vr.b	$vr4, $t8, 3
	add.d	$a3, $t0, $a3
	ldx.b	$a4, $t0, $t2
	vldrepl.b	$vr10, $a3, 0
	ldx.b	$a3, $t0, $t3
	ldx.b	$t2, $t0, $t6
	vext2xv.wu.bu	$xr4, $xr4
	vinsgr2vr.b	$vr10, $a4, 1
	vinsgr2vr.b	$vr10, $a3, 2
	vinsgr2vr.b	$vr10, $t2, 3
	vext2xv.wu.bu	$xr10, $xr10
	vslt.w	$vr11, $vr2, $vr6
	vmini.w	$vr6, $vr6, 15
	vslli.w	$vr6, $vr6, 4
	vand.v	$vr12, $vr11, $vr0
	vadd.w	$vr4, $vr4, $vr12
	vadd.w	$vr7, $vr7, $vr4
	vand.v	$vr4, $vr11, $vr1
	vadd.w	$vr4, $vr10, $vr4
	vadd.w	$vr9, $vr9, $vr4
	vslt.w	$vr10, $vr2, $vr8
	vbitsel.v	$vr4, $vr8, $vr3, $vr10
	vadd.w	$vr6, $vr6, $vr4
	vaddi.wu	$vr4, $vr5, 6
	vand.v	$vr5, $vr10, $vr0
	vext2xv.d.w	$xr6, $xr6
	xvpickve2gr.d	$a3, $xr6, 0
	add.d	$a4, $a7, $a3
	xvpickve2gr.d	$t2, $xr6, 1
	xvpickve2gr.d	$t3, $xr6, 2
	xvpickve2gr.d	$t6, $xr6, 3
	ldx.b	$t7, $a7, $t2
	vldrepl.b	$vr6, $a4, 0
	ldx.b	$a4, $a7, $t3
	ldx.b	$t8, $a7, $t6
	vand.v	$vr8, $vr10, $vr1
	vinsgr2vr.b	$vr6, $t7, 1
	vinsgr2vr.b	$vr6, $a4, 2
	vinsgr2vr.b	$vr6, $t8, 3
	vext2xv.wu.bu	$xr6, $xr6
	vadd.w	$vr5, $vr5, $vr6
	add.d	$a3, $t0, $a3
	ldx.b	$a4, $t0, $t2
	vldrepl.b	$vr6, $a3, 0
	ldx.b	$a3, $t0, $t3
	ldx.b	$t2, $t0, $t6
	vadd.w	$vr5, $vr7, $vr5
	vinsgr2vr.b	$vr6, $a4, 1
	vinsgr2vr.b	$vr6, $a3, 2
	vinsgr2vr.b	$vr6, $t2, 3
	vext2xv.wu.bu	$xr6, $xr6
	vadd.w	$vr6, $vr8, $vr6
	vadd.w	$vr6, $vr9, $vr6
	addi.d	$t5, $t5, 4
	addi.d	$a0, $a0, 96
	bnez	$t5, .LBB1_50
# %bb.51:                               # %vec.epilog.middle.block291
	vhaddw.d.w	$vr0, $vr4, $vr4
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t5, $vr0, 0
	vhaddw.d.w	$vr0, $vr5, $vr5
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t6, $vr0, 0
	vhaddw.d.w	$vr0, $vr6, $vr6
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t7, $vr0, 0
	bne	$s1, $t4, .LBB1_53
.LBB1_52:                               # %count_bit_short_ESC.exit
	addi.w	$a0, $t6, 0
	addi.w	$a1, $t7, 0
	slt	$a3, $a1, $a0
	masknez	$a4, $s0, $a3
	maskeqz	$a3, $fp, $a3
	or	$a5, $a3, $a4
	slt	$a3, $a0, $a1
	ld.w	$a4, $a2, 0
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
	add.d	$a1, $t5, $a4
	add.d	$a0, $a0, $a1
	b	.LBB1_94
.LBB1_53:                               # %do.body.i83.preheader
	ori	$a0, $zero, 14
	ori	$t2, $zero, 15
	b	.LBB1_57
	.p2align	4, , 16
.LBB1_54:                               #   in Loop: Header=BB1_57 Depth=1
	move	$t4, $zero
	ld.w	$t7, $t1, 20
	beqz	$t7, .LBB1_56
.LBB1_55:                               # %if.then10.2.i
                                        #   in Loop: Header=BB1_57 Depth=1
	addi.d	$t5, $t5, 1
	slt	$a3, $a0, $t7
	maskeqz	$a4, $a5, $a3
	add.d	$t6, $t6, $a4
	maskeqz	$a4, $a6, $a3
	add.d	$t3, $t3, $a4
	masknez	$a4, $t7, $a3
	maskeqz	$a3, $t2, $a3
	or	$a3, $a3, $a4
	add.w	$t4, $t4, $a3
.LBB1_56:                               # %if.end18.2.i
                                        #   in Loop: Header=BB1_57 Depth=1
	ldx.bu	$a3, $a7, $t4
	ldx.bu	$a4, $t0, $t4
	add.d	$t6, $t6, $a3
	addi.d	$t1, $t1, 24
	add.d	$t7, $t3, $a4
	bgeu	$t1, $a1, .LBB1_52
.LBB1_57:                               # %do.body.i83
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t3, $t1, 0
	beqz	$t3, .LBB1_65
# %bb.58:                               # %if.then.i
                                        #   in Loop: Header=BB1_57 Depth=1
	addi.d	$t5, $t5, 1
	slt	$a3, $a0, $t3
	maskeqz	$a4, $a5, $a3
	add.d	$t6, $a4, $t6
	maskeqz	$a3, $a6, $a3
	add.d	$t7, $a3, $t7
	slti	$a3, $t3, 15
	masknez	$a4, $t2, $a3
	maskeqz	$a3, $t3, $a3
	or	$a3, $a3, $a4
	slli.w	$t3, $a3, 4
	ld.w	$t4, $t1, 12
	beqz	$t4, .LBB1_60
.LBB1_59:                               # %if.then10.i
                                        #   in Loop: Header=BB1_57 Depth=1
	addi.d	$t5, $t5, 1
	slt	$a3, $a0, $t4
	maskeqz	$a4, $a5, $a3
	add.d	$t6, $t6, $a4
	maskeqz	$a4, $a6, $a3
	add.d	$t7, $t7, $a4
	masknez	$a4, $t4, $a3
	maskeqz	$a3, $t2, $a3
	or	$a3, $a3, $a4
	add.w	$t3, $t3, $a3
.LBB1_60:                               # %if.end18.i
                                        #   in Loop: Header=BB1_57 Depth=1
	ldx.bu	$a3, $a7, $t3
	ldx.bu	$a4, $t0, $t3
	ld.w	$t8, $t1, 4
	add.d	$t3, $t6, $a3
	add.d	$t4, $t7, $a4
	beqz	$t8, .LBB1_66
# %bb.61:                               # %if.then.1.i
                                        #   in Loop: Header=BB1_57 Depth=1
	addi.d	$t5, $t5, 1
	slt	$a3, $a0, $t8
	maskeqz	$a4, $a5, $a3
	add.d	$t3, $a4, $t3
	maskeqz	$a3, $a6, $a3
	add.d	$t4, $a3, $t4
	slti	$a3, $t8, 15
	masknez	$a4, $t2, $a3
	maskeqz	$a3, $t8, $a3
	or	$a3, $a3, $a4
	slli.w	$t6, $a3, 4
	ld.w	$t7, $t1, 16
	beqz	$t7, .LBB1_63
.LBB1_62:                               # %if.then10.1.i
                                        #   in Loop: Header=BB1_57 Depth=1
	addi.d	$t5, $t5, 1
	slt	$a3, $a0, $t7
	maskeqz	$a4, $a5, $a3
	add.d	$t3, $t3, $a4
	maskeqz	$a4, $a6, $a3
	add.d	$t4, $t4, $a4
	masknez	$a4, $t7, $a3
	maskeqz	$a3, $t2, $a3
	or	$a3, $a3, $a4
	add.w	$t6, $t6, $a3
.LBB1_63:                               # %if.end18.1.i
                                        #   in Loop: Header=BB1_57 Depth=1
	ldx.bu	$a3, $a7, $t6
	ldx.bu	$a4, $t0, $t6
	ld.w	$t7, $t1, 8
	add.d	$t6, $t3, $a3
	add.d	$t3, $t4, $a4
	beqz	$t7, .LBB1_54
# %bb.64:                               # %if.then.2.i
                                        #   in Loop: Header=BB1_57 Depth=1
	addi.d	$t5, $t5, 1
	slt	$a3, $a0, $t7
	maskeqz	$a4, $a5, $a3
	add.d	$t6, $a4, $t6
	maskeqz	$a3, $a6, $a3
	add.d	$t3, $a3, $t3
	slti	$a3, $t7, 15
	masknez	$a4, $t2, $a3
	maskeqz	$a3, $t7, $a3
	or	$a3, $a3, $a4
	slli.w	$t4, $a3, 4
	ld.w	$t7, $t1, 20
	bnez	$t7, .LBB1_55
	b	.LBB1_56
	.p2align	4, , 16
.LBB1_65:                               #   in Loop: Header=BB1_57 Depth=1
	move	$t3, $zero
	ld.w	$t4, $t1, 12
	bnez	$t4, .LBB1_59
	b	.LBB1_60
	.p2align	4, , 16
.LBB1_66:                               #   in Loop: Header=BB1_57 Depth=1
	move	$t6, $zero
	ld.w	$t7, $t1, 16
	bnez	$t7, .LBB1_62
	b	.LBB1_63
.LBB1_67:                               # %iter.check315
	ld.d	$a5, $a7, 376
	addi.d	$a7, $a0, 24
	sltu	$t0, $a7, $a1
	masknez	$a7, $a7, $t0
	maskeqz	$a1, $a1, $t0
	or	$a1, $a1, $a7
	addi.d	$a1, $a1, -24
	xor	$a7, $a1, $a0
	sltu	$a7, $zero, $a7
	sub.d	$a0, $a1, $a0
	sub.d	$a0, $a0, $a7
	lu12i.w	$a1, -349526
	ori	$a1, $a1, 2731
	lu32i.d	$a1, -349526
	lu52i.d	$a1, $a1, -1366
	mulh.du	$a0, $a0, $a1
	srli.d	$a0, $a0, 4
	add.d	$a0, $a0, $a7
	ori	$a1, $zero, 12
	mul.d	$a7, $a0, $a1
	pcalau12i	$a0, %pc_hi20(cb_esc_buf)
	addi.d	$a0, $a0, %pc_lo12(cb_esc_buf)
	add.d	$a7, $a0, $a7
	addi.d	$a7, $a7, 12
	addi.d	$t0, $a0, 4
	sltu	$t1, $t0, $a7
	maskeqz	$a7, $a7, $t1
	masknez	$t0, $t0, $t1
	or	$a7, $a7, $t0
	nor	$t0, $a0, $zero
	add.d	$a7, $a7, $t0
	bltu	$a7, $a1, .LBB1_103
# %bb.68:                               # %vector.main.loop.iter.check301
	srli.d	$a0, $a7, 2
	ori	$t0, $zero, 60
	addi.d	$a1, $a0, 1
	bgeu	$a7, $t0, .LBB1_96
# %bb.69:
	move	$a7, $zero
	b	.LBB1_100
.LBB1_70:                               # %vector.ph339
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	andi	$t0, $s0, 12
	st.d	$t0, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 176                   # 8-byte Folded Spill
	bstrpick.d	$t2, $s0, 62, 4
	slli.d	$t7, $t2, 4
	slli.d	$t2, $t2, 6
	pcalau12i	$t6, %pc_hi20(cb_esc_buf)
	addi.d	$t6, $t6, %pc_lo12(cb_esc_buf)
	xvrepli.b	$xr0, 0
	add.d	$t2, $t6, $t2
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a6, 0
	addi.d	$t6, $t6, 32
	st.d	$t7, $sp, 144                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB1_71:                               # %vector.body341
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t6, -32
	xvld	$xr3, $t6, 0
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr2, $xr2
	xvpermi.q	$xr5, $xr3, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$t8, $xr2, 0
	add.d	$t8, $t1, $t8
	xvpickve2gr.d	$fp, $xr2, 1
	xvpickve2gr.d	$s0, $xr2, 2
	xvpickve2gr.d	$s1, $xr2, 3
	xvpickve2gr.d	$s2, $xr4, 0
	xvpickve2gr.d	$s3, $xr4, 1
	xvpickve2gr.d	$s4, $xr4, 2
	xvpickve2gr.d	$s5, $xr4, 3
	xvpickve2gr.d	$s6, $xr3, 0
	add.d	$s6, $t1, $s6
	xvpickve2gr.d	$s7, $xr3, 1
	xvpickve2gr.d	$s8, $xr3, 2
	xvpickve2gr.d	$ra, $xr3, 3
	xvpickve2gr.d	$t5, $xr5, 0
	xvpickve2gr.d	$t3, $xr5, 1
	xvpickve2gr.d	$t4, $xr5, 2
	xvpickve2gr.d	$t0, $xr5, 3
	ldx.b	$fp, $t1, $fp
	ldx.b	$s0, $t1, $s0
	ldx.b	$s1, $t1, $s1
	ldx.b	$s2, $t1, $s2
	vldrepl.b	$vr2, $t8, 0
	ldx.b	$t8, $t1, $s3
	ldx.b	$s3, $t1, $s4
	ldx.b	$s4, $t1, $s5
	vinsgr2vr.b	$vr2, $fp, 1
	vinsgr2vr.b	$vr2, $s0, 2
	vinsgr2vr.b	$vr2, $s1, 3
	vinsgr2vr.b	$vr2, $s2, 4
	vinsgr2vr.b	$vr2, $t8, 5
	vinsgr2vr.b	$vr2, $s3, 6
	vinsgr2vr.b	$vr2, $s4, 7
	ldx.b	$t8, $t1, $s7
	ldx.b	$fp, $t1, $s8
	ldx.b	$s0, $t1, $ra
	ldx.b	$t5, $t1, $t5
	vldrepl.b	$vr3, $s6, 0
	ldx.b	$t3, $t1, $t3
	ldx.b	$t4, $t1, $t4
	ldx.b	$t0, $t1, $t0
	vinsgr2vr.b	$vr3, $t8, 1
	vinsgr2vr.b	$vr3, $fp, 2
	vinsgr2vr.b	$vr3, $s0, 3
	vinsgr2vr.b	$vr3, $t5, 4
	vinsgr2vr.b	$vr3, $t3, 5
	vinsgr2vr.b	$vr3, $t4, 6
	vinsgr2vr.b	$vr3, $t0, 7
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr3
	addi.d	$t7, $t7, -16
	addi.d	$t6, $t6, 64
	bnez	$t7, .LBB1_71
# %bb.72:                               # %middle.block349
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$t6, $xr0, 0
	ld.d	$s0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 144                   # 8-byte Folded Reload
	bne	$s0, $t4, .LBB1_74
# %bb.73:
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	b	.LBB1_79
.LBB1_74:                               # %vec.epilog.iter.check353
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 112                   # 8-byte Folded Reload
	beqz	$t0, .LBB1_78
.LBB1_75:                               # %vec.epilog.ph356
	bstrpick.d	$t0, $s0, 62, 2
	slli.d	$t5, $t0, 2
	pcalau12i	$t2, %pc_hi20(cb_esc_buf)
	addi.d	$t3, $t2, %pc_lo12(cb_esc_buf)
	alsl.d	$t2, $t0, $t3, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $t6, 0
	sub.d	$t6, $t4, $t5
	alsl.d	$t4, $t4, $t3, 2
	.p2align	4, , 16
.LBB1_76:                               # %vec.epilog.vector.body360
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t4, 0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t0, $xr1, 0
	add.d	$t0, $t1, $t0
	xvpickve2gr.d	$t3, $xr1, 1
	xvpickve2gr.d	$t7, $xr1, 2
	xvpickve2gr.d	$t8, $xr1, 3
	ldx.b	$t3, $t1, $t3
	vldrepl.b	$vr1, $t0, 0
	ldx.b	$t0, $t1, $t7
	ldx.b	$t7, $t1, $t8
	vinsgr2vr.b	$vr1, $t3, 1
	vinsgr2vr.b	$vr1, $t0, 2
	vinsgr2vr.b	$vr1, $t7, 3
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$t6, $t6, 4
	addi.d	$t4, $t4, 16
	bnez	$t6, .LBB1_76
# %bb.77:                               # %vec.epilog.middle.block366
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t6, $vr0, 0
	beq	$s0, $t5, .LBB1_79
	.p2align	4, , 16
.LBB1_78:                               # %do.body.i49
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $t2, 0
	ldx.bu	$t0, $t1, $t0
	addi.d	$t3, $t2, 4
	add.d	$t6, $t6, $t0
	move	$t2, $t3
	bltu	$t3, $a4, .LBB1_78
.LBB1_79:                               # %count_bit_noESC2.exit
	addi.w	$t0, $t6, 0
	slt	$t1, $t0, $a3
	masknez	$a5, $a5, $t1
	maskeqz	$t1, $fp, $t1
	or	$a5, $t1, $a5
	slt	$t1, $a3, $t0
	masknez	$t0, $t0, $t1
	maskeqz	$a3, $a3, $t1
	or	$a3, $a3, $t0
.LBB1_80:                               # %iter.check389
	addi.w	$t0, $fp, 1
	ori	$t1, $zero, 24
	mul.d	$t1, $t0, $t1
	add.d	$a7, $a7, $t1
	ld.d	$a7, $a7, 16
	addi.d	$t1, $a0, 24
	sltu	$t2, $t1, $a1
	masknez	$t1, $t1, $t2
	maskeqz	$a1, $a1, $t2
	or	$a1, $a1, $t1
	addi.d	$a1, $a1, -24
	xor	$t1, $a1, $a0
	sltu	$t1, $zero, $t1
	sub.d	$a0, $a1, $a0
	sub.d	$a0, $a0, $t1
	lu12i.w	$a1, -349526
	ori	$a1, $a1, 2731
	lu32i.d	$a1, -349526
	lu52i.d	$a1, $a1, -1366
	mulh.du	$a0, $a0, $a1
	srli.d	$a0, $a0, 4
	add.d	$a0, $a0, $t1
	ori	$a1, $zero, 12
	mul.d	$t1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(cb_esc_buf)
	addi.d	$a0, $a0, %pc_lo12(cb_esc_buf)
	add.d	$t1, $a0, $t1
	addi.d	$t1, $t1, 12
	addi.d	$t2, $a0, 4
	sltu	$t3, $t2, $t1
	maskeqz	$t1, $t1, $t3
	masknez	$t2, $t2, $t3
	or	$t1, $t1, $t2
	nor	$t2, $a0, $zero
	add.d	$t1, $t1, $t2
	bltu	$t1, $a1, .LBB1_90
# %bb.81:                               # %vector.main.loop.iter.check374
	srli.d	$a0, $t1, 2
	ori	$t2, $zero, 60
	addi.d	$a1, $a0, 1
	bgeu	$t1, $t2, .LBB1_83
# %bb.82:
	move	$t1, $zero
	b	.LBB1_87
.LBB1_83:                               # %vector.ph376
	andi	$t2, $a1, 12
	bstrpick.d	$a0, $a1, 62, 4
	slli.d	$t1, $a0, 4
	slli.d	$a0, $a0, 6
	pcalau12i	$t3, %pc_hi20(cb_esc_buf)
	addi.d	$t3, $t3, %pc_lo12(cb_esc_buf)
	xvrepli.b	$xr0, 0
	add.d	$a0, $t3, $a0
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a6, 0
	addi.d	$a6, $t3, 32
	move	$t3, $t1
	.p2align	4, , 16
.LBB1_84:                               # %vector.body378
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a6, -32
	xvld	$xr3, $a6, 0
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr2, $xr2
	xvpermi.q	$xr5, $xr3, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$t4, $xr2, 0
	add.d	$t4, $a7, $t4
	xvpickve2gr.d	$t5, $xr2, 1
	xvpickve2gr.d	$t6, $xr2, 2
	xvpickve2gr.d	$t7, $xr2, 3
	xvpickve2gr.d	$t8, $xr4, 0
	xvpickve2gr.d	$fp, $xr4, 1
	xvpickve2gr.d	$s0, $xr4, 2
	xvpickve2gr.d	$s1, $xr4, 3
	xvpickve2gr.d	$s2, $xr3, 0
	add.d	$s2, $a7, $s2
	xvpickve2gr.d	$s3, $xr3, 1
	xvpickve2gr.d	$s4, $xr3, 2
	xvpickve2gr.d	$s5, $xr3, 3
	xvpickve2gr.d	$s6, $xr5, 0
	xvpickve2gr.d	$s7, $xr5, 1
	xvpickve2gr.d	$s8, $xr5, 2
	xvpickve2gr.d	$ra, $xr5, 3
	ldx.b	$t5, $a7, $t5
	ldx.b	$t6, $a7, $t6
	ldx.b	$t7, $a7, $t7
	ldx.b	$t8, $a7, $t8
	vldrepl.b	$vr2, $t4, 0
	ldx.b	$t4, $a7, $fp
	ldx.b	$fp, $a7, $s0
	ldx.b	$s0, $a7, $s1
	vinsgr2vr.b	$vr2, $t5, 1
	vinsgr2vr.b	$vr2, $t6, 2
	vinsgr2vr.b	$vr2, $t7, 3
	vinsgr2vr.b	$vr2, $t8, 4
	vinsgr2vr.b	$vr2, $t4, 5
	vinsgr2vr.b	$vr2, $fp, 6
	vinsgr2vr.b	$vr2, $s0, 7
	ldx.b	$t4, $a7, $s3
	ldx.b	$t5, $a7, $s4
	ldx.b	$t6, $a7, $s5
	ldx.b	$t7, $a7, $s6
	vldrepl.b	$vr3, $s2, 0
	ldx.b	$t8, $a7, $s7
	ldx.b	$fp, $a7, $s8
	ldx.b	$s0, $a7, $ra
	vinsgr2vr.b	$vr3, $t4, 1
	vinsgr2vr.b	$vr3, $t5, 2
	vinsgr2vr.b	$vr3, $t6, 3
	vinsgr2vr.b	$vr3, $t7, 4
	vinsgr2vr.b	$vr3, $t8, 5
	vinsgr2vr.b	$vr3, $fp, 6
	vinsgr2vr.b	$vr3, $s0, 7
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr3
	addi.d	$t3, $t3, -16
	addi.d	$a6, $a6, 64
	bnez	$t3, .LBB1_84
# %bb.85:                               # %middle.block386
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a6, $xr0, 0
	beq	$a1, $t1, .LBB1_91
# %bb.86:                               # %vec.epilog.iter.check390
	beqz	$t2, .LBB1_90
.LBB1_87:                               # %vec.epilog.ph393
	bstrpick.d	$a0, $a1, 62, 2
	slli.d	$t2, $a0, 2
	pcalau12i	$t3, %pc_hi20(cb_esc_buf)
	addi.d	$t3, $t3, %pc_lo12(cb_esc_buf)
	alsl.d	$a0, $a0, $t3, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a6, 0
	sub.d	$a6, $t1, $t2
	alsl.d	$t1, $t1, $t3, 2
	.p2align	4, , 16
.LBB1_88:                               # %vec.epilog.vector.body397
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t1, 0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t3, $xr1, 0
	add.d	$t3, $a7, $t3
	xvpickve2gr.d	$t4, $xr1, 1
	xvpickve2gr.d	$t5, $xr1, 2
	xvpickve2gr.d	$t6, $xr1, 3
	ldx.b	$t4, $a7, $t4
	vldrepl.b	$vr1, $t3, 0
	ldx.b	$t3, $a7, $t5
	ldx.b	$t5, $a7, $t6
	vinsgr2vr.b	$vr1, $t4, 1
	vinsgr2vr.b	$vr1, $t3, 2
	vinsgr2vr.b	$vr1, $t5, 3
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a6, $a6, 4
	addi.d	$t1, $t1, 16
	bnez	$a6, .LBB1_88
# %bb.89:                               # %vec.epilog.middle.block403
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a6, $vr0, 0
	beq	$a1, $t2, .LBB1_91
	.p2align	4, , 16
.LBB1_90:                               # %do.body.i59
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	ldx.bu	$a1, $a7, $a1
	addi.d	$t1, $a0, 4
	add.d	$a6, $a6, $a1
	move	$a0, $t1
	bltu	$t1, $a4, .LBB1_90
.LBB1_91:                               # %count_bit_noESC2.exit68
	addi.w	$a0, $a6, 0
	slt	$a1, $a0, $a3
	masknez	$a4, $a5, $a1
	maskeqz	$a1, $t0, $a1
.LBB1_92:                               # %sw.epilog
	or	$a5, $a1, $a4
	slt	$a1, $a3, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$a3, $a1, $a0
.LBB1_93:                               # %sw.epilog
	ld.w	$a0, $a2, 0
	add.d	$a0, $a0, $a3
.LBB1_94:                               # %cleanup.sink.split
	st.w	$a0, $a2, 0
.LBB1_95:                               # %cleanup
	addi.w	$a0, $a5, 0
	fld.d	$fs7, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 256                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 264                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 272                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 280                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 288                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 296                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 304                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.LBB1_96:                               # %vector.ph303
	andi	$t0, $a1, 12
	bstrpick.d	$a0, $a1, 62, 4
	slli.d	$a7, $a0, 4
	slli.d	$a0, $a0, 6
	pcalau12i	$t1, %pc_hi20(cb_esc_buf)
	addi.d	$t1, $t1, %pc_lo12(cb_esc_buf)
	xvrepli.b	$xr0, 0
	add.d	$a0, $t1, $a0
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a6, 0
	addi.d	$a6, $t1, 32
	move	$t1, $a7
.LBB1_97:                               # %vector.body305
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a6, -32
	xvld	$xr3, $a6, 0
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr2, $xr2
	xvpermi.q	$xr5, $xr3, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$t2, $xr2, 0
	add.d	$t2, $a5, $t2
	xvpickve2gr.d	$t3, $xr2, 1
	xvpickve2gr.d	$t4, $xr2, 2
	xvpickve2gr.d	$t5, $xr2, 3
	xvpickve2gr.d	$t6, $xr4, 0
	xvpickve2gr.d	$t7, $xr4, 1
	xvpickve2gr.d	$t8, $xr4, 2
	xvpickve2gr.d	$fp, $xr4, 3
	xvpickve2gr.d	$s0, $xr3, 0
	add.d	$s0, $a5, $s0
	xvpickve2gr.d	$s1, $xr3, 1
	xvpickve2gr.d	$s2, $xr3, 2
	xvpickve2gr.d	$s3, $xr3, 3
	xvpickve2gr.d	$s4, $xr5, 0
	xvpickve2gr.d	$s5, $xr5, 1
	xvpickve2gr.d	$s6, $xr5, 2
	xvpickve2gr.d	$s7, $xr5, 3
	ldx.b	$t3, $a5, $t3
	ldx.b	$t4, $a5, $t4
	ldx.b	$t5, $a5, $t5
	ldx.b	$t6, $a5, $t6
	vldrepl.b	$vr2, $t2, 0
	ldx.b	$t2, $a5, $t7
	ldx.b	$t7, $a5, $t8
	ldx.b	$t8, $a5, $fp
	vinsgr2vr.b	$vr2, $t3, 1
	vinsgr2vr.b	$vr2, $t4, 2
	vinsgr2vr.b	$vr2, $t5, 3
	vinsgr2vr.b	$vr2, $t6, 4
	vinsgr2vr.b	$vr2, $t2, 5
	vinsgr2vr.b	$vr2, $t7, 6
	vinsgr2vr.b	$vr2, $t8, 7
	ldx.b	$t2, $a5, $s1
	ldx.b	$t3, $a5, $s2
	ldx.b	$t4, $a5, $s3
	ldx.b	$t5, $a5, $s4
	vldrepl.b	$vr3, $s0, 0
	ldx.b	$t6, $a5, $s5
	ldx.b	$t7, $a5, $s6
	ldx.b	$t8, $a5, $s7
	vinsgr2vr.b	$vr3, $t2, 1
	vinsgr2vr.b	$vr3, $t3, 2
	vinsgr2vr.b	$vr3, $t4, 3
	vinsgr2vr.b	$vr3, $t5, 4
	vinsgr2vr.b	$vr3, $t6, 5
	vinsgr2vr.b	$vr3, $t7, 6
	vinsgr2vr.b	$vr3, $t8, 7
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr3
	addi.d	$t1, $t1, -16
	addi.d	$a6, $a6, 64
	bnez	$t1, .LBB1_97
# %bb.98:                               # %middle.block312
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a6, $xr0, 0
	beq	$a1, $a7, .LBB1_104
# %bb.99:                               # %vec.epilog.iter.check316
	beqz	$t0, .LBB1_103
.LBB1_100:                              # %vec.epilog.ph319
	bstrpick.d	$a0, $a1, 62, 2
	slli.d	$t0, $a0, 2
	pcalau12i	$t1, %pc_hi20(cb_esc_buf)
	addi.d	$t1, $t1, %pc_lo12(cb_esc_buf)
	alsl.d	$a0, $a0, $t1, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a6, 0
	sub.d	$a6, $a7, $t0
	alsl.d	$a7, $a7, $t1, 2
.LBB1_101:                              # %vec.epilog.vector.body323
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a7, 0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t1, $xr1, 0
	add.d	$t1, $a5, $t1
	xvpickve2gr.d	$t2, $xr1, 1
	xvpickve2gr.d	$t3, $xr1, 2
	xvpickve2gr.d	$t4, $xr1, 3
	ldx.b	$t2, $a5, $t2
	vldrepl.b	$vr1, $t1, 0
	ldx.b	$t1, $a5, $t3
	ldx.b	$t3, $a5, $t4
	vinsgr2vr.b	$vr1, $t2, 1
	vinsgr2vr.b	$vr1, $t1, 2
	vinsgr2vr.b	$vr1, $t3, 3
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 16
	bnez	$a6, .LBB1_101
# %bb.102:                              # %vec.epilog.middle.block329
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a6, $vr0, 0
	beq	$a1, $t0, .LBB1_104
	.p2align	4, , 16
.LBB1_103:                              # %do.body.i69
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	ldx.bu	$a1, $a5, $a1
	addi.d	$a7, $a0, 4
	add.d	$a6, $a6, $a1
	move	$a0, $a7
	bltu	$a7, $a4, .LBB1_103
.LBB1_104:                              # %count_bit_noESC2.exit78
	addi.w	$a0, $a6, 0
	slt	$a1, $a0, $a3
	ori	$a4, $zero, 13
	masknez	$a4, $a4, $a1
	ori	$a5, $zero, 15
	maskeqz	$a1, $a5, $a1
	b	.LBB1_92
.Lfunc_end1:
	.size	choose_table_short, .Lfunc_end1-choose_table_short
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_93-.LJTI1_0
	.word	.LBB1_93-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_93-.LJTI1_0
	.word	.LBB1_45-.LJTI1_0
	.word	.LBB1_93-.LJTI1_0
	.word	.LBB1_93-.LJTI1_0
	.word	.LBB1_45-.LJTI1_0
	.word	.LBB1_93-.LJTI1_0
	.word	.LBB1_93-.LJTI1_0
	.word	.LBB1_67-.LJTI1_0
	.size	.LJTI1_0, 48
                                        # -- End function
	.text
	.globl	best_huffman_divide             # -- Begin function best_huffman_divide
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	best_huffman_divide,@function
best_huffman_divide:                    # @best_huffman_divide
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -448
	st.d	$ra, $sp, 440                   # 8-byte Folded Spill
	st.d	$fp, $sp, 432                   # 8-byte Folded Spill
	st.d	$s0, $sp, 424                   # 8-byte Folded Spill
	st.d	$s1, $sp, 416                   # 8-byte Folded Spill
	st.d	$s2, $sp, 408                   # 8-byte Folded Spill
	st.d	$s3, $sp, 400                   # 8-byte Folded Spill
	st.d	$s4, $sp, 392                   # 8-byte Folded Spill
	st.d	$s5, $sp, 384                   # 8-byte Folded Spill
	st.d	$s6, $sp, 376                   # 8-byte Folded Spill
	st.d	$s7, $sp, 368                   # 8-byte Folded Spill
	st.d	$s8, $sp, 360                   # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a2
	addi.d	$a0, $sp, 32
	ori	$a2, $zero, 120
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 36
	slli.w	$s2, $a0, 1
	pcalau12i	$a0, %got_pc_hi20(scalefac_band)
	ld.d	$s3, $a0, %got_pc_lo12(scalefac_band)
	ld.w	$a0, $s3, 8
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	bge	$s2, $a0, .LBB2_2
# %bb.1:
	addi.d	$s2, $sp, 264
	ori	$a0, $zero, 2
	b	.LBB2_43
.LBB2_2:                                # %if.end
	ld.w	$a1, $sp, 120
	ld.w	$a2, $sp, 108
	add.d	$s4, $a2, $a1
	alsl.d	$s1, $s2, $fp, 2
	addi.d	$a2, $sp, 264
	st.w	$s4, $sp, 264
	alsl.d	$a0, $a0, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 12
	st.w	$a0, $sp, 164
	bge	$s2, $a1, .LBB2_4
# %bb.3:
	addi.d	$s2, $sp, 268
	ori	$a0, $zero, 3
	b	.LBB2_43
.LBB2_4:                                # %if.end.1
	addi.d	$a2, $sp, 268
	st.w	$s4, $sp, 268
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 16
	st.w	$a0, $sp, 168
	bge	$s2, $a1, .LBB2_6
# %bb.5:
	addi.d	$s2, $sp, 272
	ori	$a0, $zero, 4
	b	.LBB2_43
.LBB2_6:                                # %if.end.2
	addi.d	$a2, $sp, 272
	st.w	$s4, $sp, 272
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 20
	st.w	$a0, $sp, 172
	bge	$s2, $a1, .LBB2_8
# %bb.7:
	addi.d	$s2, $sp, 276
	ori	$a0, $zero, 5
	b	.LBB2_43
.LBB2_8:                                # %if.end.3
	addi.d	$a2, $sp, 276
	st.w	$s4, $sp, 276
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 24
	st.w	$a0, $sp, 176
	bge	$s2, $a1, .LBB2_10
# %bb.9:
	addi.d	$s2, $sp, 280
	ori	$a0, $zero, 6
	b	.LBB2_43
.LBB2_10:                               # %if.end.4
	addi.d	$a2, $sp, 280
	st.w	$s4, $sp, 280
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 28
	st.w	$a0, $sp, 180
	bge	$s2, $a1, .LBB2_12
# %bb.11:
	addi.d	$s2, $sp, 284
	ori	$a0, $zero, 7
	b	.LBB2_43
.LBB2_12:                               # %if.end.5
	addi.d	$a2, $sp, 284
	st.w	$s4, $sp, 284
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 32
	st.w	$a0, $sp, 184
	bge	$s2, $a1, .LBB2_14
# %bb.13:
	addi.d	$s2, $sp, 288
	ori	$a0, $zero, 8
	b	.LBB2_43
.LBB2_14:                               # %if.end.6
	addi.d	$a2, $sp, 288
	st.w	$s4, $sp, 288
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 36
	st.w	$a0, $sp, 188
	bge	$s2, $a1, .LBB2_16
# %bb.15:
	addi.d	$s2, $sp, 292
	ori	$a0, $zero, 9
	b	.LBB2_43
.LBB2_16:                               # %if.end.7
	addi.d	$a2, $sp, 292
	st.w	$s4, $sp, 292
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 40
	st.w	$a0, $sp, 192
	bge	$s2, $a1, .LBB2_18
# %bb.17:
	addi.d	$s2, $sp, 296
	ori	$a0, $zero, 10
	b	.LBB2_43
.LBB2_18:                               # %if.end.8
	addi.d	$a2, $sp, 296
	st.w	$s4, $sp, 296
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 44
	st.w	$a0, $sp, 196
	bge	$s2, $a1, .LBB2_20
# %bb.19:
	addi.d	$s2, $sp, 300
	ori	$a0, $zero, 11
	b	.LBB2_43
.LBB2_20:                               # %if.end.9
	addi.d	$a2, $sp, 300
	st.w	$s4, $sp, 300
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 48
	st.w	$a0, $sp, 200
	bge	$s2, $a1, .LBB2_22
# %bb.21:
	addi.d	$s2, $sp, 304
	ori	$a0, $zero, 12
	b	.LBB2_43
.LBB2_22:                               # %if.end.10
	addi.d	$a2, $sp, 304
	st.w	$s4, $sp, 304
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 52
	st.w	$a0, $sp, 204
	bge	$s2, $a1, .LBB2_24
# %bb.23:
	addi.d	$s2, $sp, 308
	ori	$a0, $zero, 13
	b	.LBB2_43
.LBB2_24:                               # %if.end.11
	addi.d	$a2, $sp, 308
	st.w	$s4, $sp, 308
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 56
	st.w	$a0, $sp, 208
	bge	$s2, $a1, .LBB2_26
# %bb.25:
	addi.d	$s2, $sp, 312
	ori	$a0, $zero, 14
	b	.LBB2_43
.LBB2_26:                               # %if.end.12
	addi.d	$a2, $sp, 312
	st.w	$s4, $sp, 312
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 60
	st.w	$a0, $sp, 212
	bge	$s2, $a1, .LBB2_28
# %bb.27:
	addi.d	$s2, $sp, 316
	ori	$a0, $zero, 15
	b	.LBB2_43
.LBB2_28:                               # %if.end.13
	addi.d	$a2, $sp, 316
	st.w	$s4, $sp, 316
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 64
	st.w	$a0, $sp, 216
	bge	$s2, $a1, .LBB2_30
# %bb.29:
	addi.d	$s2, $sp, 320
	ori	$a0, $zero, 16
	b	.LBB2_43
.LBB2_30:                               # %if.end.14
	addi.d	$a2, $sp, 320
	st.w	$s4, $sp, 320
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 68
	st.w	$a0, $sp, 220
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB2_32
# %bb.31:
	addi.d	$s2, $sp, 324
	ori	$a0, $zero, 17
	b	.LBB2_43
.LBB2_32:                               # %if.end.15
	addi.d	$a2, $sp, 324
	st.w	$s4, $sp, 324
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 72
	st.w	$a0, $sp, 224
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB2_34
# %bb.33:
	addi.d	$s2, $sp, 328
	ori	$a0, $zero, 18
	b	.LBB2_43
.LBB2_34:                               # %if.end.16
	addi.d	$a2, $sp, 328
	st.w	$s4, $sp, 328
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 76
	st.w	$a0, $sp, 228
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB2_36
# %bb.35:
	addi.d	$s2, $sp, 332
	ori	$a0, $zero, 19
	b	.LBB2_43
.LBB2_36:                               # %if.end.17
	addi.d	$a2, $sp, 332
	st.w	$s4, $sp, 332
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 80
	st.w	$a0, $sp, 232
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB2_38
# %bb.37:
	addi.d	$s2, $sp, 336
	ori	$a0, $zero, 20
	b	.LBB2_43
.LBB2_38:                               # %if.end.18
	addi.d	$a2, $sp, 336
	st.w	$s4, $sp, 336
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 84
	st.w	$a0, $sp, 236
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB2_40
# %bb.39:
	addi.d	$s2, $sp, 340
	ori	$a0, $zero, 21
	b	.LBB2_43
.LBB2_40:                               # %if.end.19
	addi.d	$a2, $sp, 340
	st.w	$s4, $sp, 340
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 88
	st.w	$a0, $sp, 240
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB2_42
# %bb.41:
	addi.d	$s2, $sp, 344
	ori	$a0, $zero, 22
	b	.LBB2_43
.LBB2_42:                               # %if.end.20
	addi.d	$s2, $sp, 348
	addi.d	$a2, $sp, 344
	st.w	$s4, $sp, 344
	alsl.d	$a0, $a1, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 244
	ori	$a0, $zero, 23
.LBB2_43:                               # %for.body12.preheader
	ori	$a1, $zero, 25
	sub.d	$a2, $a1, $a0
	ori	$a3, $zero, 8
	lu12i.w	$a1, 24
	bgeu	$a2, $a3, .LBB2_45
# %bb.44:
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	b	.LBB2_48
.LBB2_45:                               # %vector.ph
	move	$a3, $a2
	bstrins.d	$a3, $zero, 2, 0
	add.d	$a0, $a0, $a3
	addi.d	$a4, $s2, 16
	ori	$a5, $a1, 1696
	vreplgr2vr.w	$vr0, $a5
	move	$a5, $a3
	.p2align	4, , 16
.LBB2_46:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a4, -16
	vst	$vr0, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 32
	bnez	$a5, .LBB2_46
# %bb.47:                               # %middle.block
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	beq	$a2, $a3, .LBB2_50
.LBB2_48:                               # %for.body12.preheader95
	slli.d	$a0, $a0, 2
	ori	$a1, $a1, 1696
	addi.d	$a2, $sp, 256
	ori	$a3, $zero, 100
	.p2align	4, , 16
.LBB2_49:                               # %for.body12
                                        # =>This Inner Loop Header: Depth=1
	stx.w	$a1, $a0, $a2
	addi.d	$a0, $a0, 4
	bne	$a0, $a3, .LBB2_49
.LBB2_50:                               # %for.cond18.preheader
	move	$s4, $zero
	move	$s5, $zero
	addi.d	$s6, $sp, 276
	addi.d	$s7, $sp, 176
	b	.LBB2_52
	.p2align	4, , 16
.LBB2_51:                               # %for.inc68.7
                                        #   in Loop: Header=BB2_52 Depth=1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 1
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	ori	$a0, $zero, 64
	beq	$s5, $a0, .LBB2_78
.LBB2_52:                               # %for.body20
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	add.d	$s8, $a0, $s5
	ld.w	$a0, $s8, 4
	blt	$a4, $a0, .LBB2_78
# %bb.53:                               # %if.end26
                                        #   in Loop: Header=BB2_52 Depth=1
	st.w	$s4, $sp, 88
	st.w	$zero, $sp, 356
	alsl.d	$s1, $a0, $fp, 2
	addi.d	$a2, $sp, 356
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$s3, $sp, 356
	st.w	$a0, $sp, 64
	blt	$a1, $s3, .LBB2_78
# %bb.54:                               # %for.cond35.preheader
                                        #   in Loop: Header=BB2_52 Depth=1
	add.d	$s2, $s6, $s5
	ld.w	$a0, $s2, -12
	add.w	$a0, $a0, $s3
	st.w	$a0, $sp, 32
	blt	$a1, $a0, .LBB2_57
# %bb.55:                               # %if.end46
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s8, 8
	alsl.d	$a1, $a0, $fp, 2
	addi.d	$a2, $sp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a2, $sp, 32
	st.w	$a0, $sp, 68
	blt	$a1, $a2, .LBB2_57
# %bb.56:                               # %if.end61
                                        #   in Loop: Header=BB2_52 Depth=1
	add.d	$a0, $s7, $s5
	ld.w	$a0, $a0, -12
	st.w	$zero, $sp, 92
	st.w	$a0, $sp, 72
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
.LBB2_57:                               # %for.inc68
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s2, -8
	add.w	$a0, $a0, $s3
	st.w	$a0, $sp, 32
	blt	$a1, $a0, .LBB2_60
# %bb.58:                               # %if.end46.1
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s8, 12
	alsl.d	$a1, $a0, $fp, 2
	addi.d	$a2, $sp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a2, $sp, 32
	st.w	$a0, $sp, 68
	blt	$a1, $a2, .LBB2_60
# %bb.59:                               # %if.end61.1
                                        #   in Loop: Header=BB2_52 Depth=1
	add.d	$a0, $s7, $s5
	ld.w	$a0, $a0, -8
	ori	$a1, $zero, 1
	st.w	$a1, $sp, 92
	st.w	$a0, $sp, 72
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
.LBB2_60:                               # %for.inc68.1
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s2, -4
	add.w	$a0, $a0, $s3
	st.w	$a0, $sp, 32
	blt	$a1, $a0, .LBB2_63
# %bb.61:                               # %if.end46.2
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s8, 16
	alsl.d	$a1, $a0, $fp, 2
	addi.d	$a2, $sp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a2, $sp, 32
	st.w	$a0, $sp, 68
	blt	$a1, $a2, .LBB2_63
# %bb.62:                               # %if.end61.2
                                        #   in Loop: Header=BB2_52 Depth=1
	add.d	$a0, $s7, $s5
	ld.w	$a0, $a0, -4
	ori	$a1, $zero, 2
	st.w	$a1, $sp, 92
	st.w	$a0, $sp, 72
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
.LBB2_63:                               # %for.inc68.2
                                        #   in Loop: Header=BB2_52 Depth=1
	ldx.w	$a0, $s6, $s5
	add.w	$a0, $a0, $s3
	st.w	$a0, $sp, 32
	blt	$a1, $a0, .LBB2_66
# %bb.64:                               # %if.end46.3
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s8, 20
	alsl.d	$a1, $a0, $fp, 2
	addi.d	$a2, $sp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a2, $sp, 32
	st.w	$a0, $sp, 68
	blt	$a1, $a2, .LBB2_66
# %bb.65:                               # %if.end61.3
                                        #   in Loop: Header=BB2_52 Depth=1
	ldx.w	$a0, $s7, $s5
	ori	$a1, $zero, 3
	st.w	$a1, $sp, 92
	st.w	$a0, $sp, 72
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
.LBB2_66:                               # %for.inc68.3
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s2, 4
	add.w	$a0, $a0, $s3
	st.w	$a0, $sp, 32
	blt	$a1, $a0, .LBB2_69
# %bb.67:                               # %if.end46.4
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s8, 24
	alsl.d	$a1, $a0, $fp, 2
	addi.d	$a2, $sp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a2, $sp, 32
	st.w	$a0, $sp, 68
	blt	$a1, $a2, .LBB2_69
# %bb.68:                               # %if.end61.4
                                        #   in Loop: Header=BB2_52 Depth=1
	add.d	$a0, $s7, $s5
	ld.w	$a0, $a0, 4
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 92
	st.w	$a0, $sp, 72
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
.LBB2_69:                               # %for.inc68.4
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s2, 8
	add.w	$a0, $a0, $s3
	st.w	$a0, $sp, 32
	blt	$a1, $a0, .LBB2_72
# %bb.70:                               # %if.end46.5
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s8, 28
	alsl.d	$a1, $a0, $fp, 2
	addi.d	$a2, $sp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a2, $sp, 32
	st.w	$a0, $sp, 68
	blt	$a1, $a2, .LBB2_72
# %bb.71:                               # %if.end61.5
                                        #   in Loop: Header=BB2_52 Depth=1
	add.d	$a0, $s7, $s5
	ld.w	$a0, $a0, 8
	ori	$a1, $zero, 5
	st.w	$a1, $sp, 92
	st.w	$a0, $sp, 72
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
.LBB2_72:                               # %for.inc68.5
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s2, 12
	add.w	$a0, $a0, $s3
	st.w	$a0, $sp, 32
	blt	$a1, $a0, .LBB2_75
# %bb.73:                               # %if.end46.6
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s8, 32
	alsl.d	$a1, $a0, $fp, 2
	addi.d	$a2, $sp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a2, $sp, 32
	st.w	$a0, $sp, 68
	blt	$a1, $a2, .LBB2_75
# %bb.74:                               # %if.end61.6
                                        #   in Loop: Header=BB2_52 Depth=1
	add.d	$a0, $s7, $s5
	ld.w	$a0, $a0, 12
	ori	$a1, $zero, 6
	st.w	$a1, $sp, 92
	st.w	$a0, $sp, 72
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
.LBB2_75:                               # %for.inc68.6
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s2, 16
	add.w	$a0, $a0, $s3
	st.w	$a0, $sp, 32
	blt	$a1, $a0, .LBB2_51
# %bb.76:                               # %if.end46.7
                                        #   in Loop: Header=BB2_52 Depth=1
	ld.w	$a0, $s8, 36
	alsl.d	$a1, $a0, $fp, 2
	addi.d	$a2, $sp, 32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(choose_table)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a2, $sp, 32
	st.w	$a0, $sp, 68
	blt	$a1, $a2, .LBB2_51
# %bb.77:                               # %if.end61.7
                                        #   in Loop: Header=BB2_52 Depth=1
	add.d	$a0, $s7, $s5
	ld.w	$a0, $a0, 16
	ori	$a1, $zero, 7
	st.w	$a1, $sp, 92
	st.w	$a0, $sp, 72
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	b	.LBB2_51
.LBB2_78:                               # %for.end73
	ld.d	$s8, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 424                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 432                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 440                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 448
	ret
.Lfunc_end2:
	.size	best_huffman_divide, .Lfunc_end2-best_huffman_divide
                                        # -- End function
	.p2align	2                               # -- Begin function choose_table
	.prefalign	5, .Lfunc_end3, nop
	.type	choose_table,@function
choose_table:                           # @choose_table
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
	bgeu	$a0, $a1, .LBB3_22
# %bb.1:                                # %iter.check
	nor	$t1, $a0, $zero
	add.d	$a4, $t1, $a1
	ori	$a5, $zero, 24
	srli.d	$a3, $a4, 3
	bgeu	$a4, $a5, .LBB3_3
# %bb.2:
	move	$t0, $zero
	move	$a4, $a0
	b	.LBB3_12
.LBB3_3:                                # %vector.main.loop.iter.check
	ori	$a6, $zero, 120
	addi.d	$a5, $a3, 1
	bgeu	$a4, $a6, .LBB3_5
# %bb.4:
	move	$a6, $zero
	move	$t0, $zero
	b	.LBB3_9
.LBB3_5:                                # %vector.ph
	andi	$a7, $a5, 12
	bstrpick.d	$a4, $a5, 61, 4
	slli.d	$a6, $a4, 4
	slli.d	$a4, $a4, 7
	add.d	$a4, $a0, $a4
	xvrepli.b	$xr0, 0
	addi.d	$t0, $a0, 64
	move	$t2, $a6
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB3_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t3, $t0, -56
	ld.w	$t4, $t0, -48
	ld.w	$t5, $t0, -40
	ld.w	$t6, $t0, -24
	fld.s	$fa2, $t0, -32
	ld.w	$t7, $t0, -16
	ld.w	$t8, $t0, -8
	fld.s	$fa3, $t0, -64
	vinsgr2vr.w	$vr2, $t6, 1
	vinsgr2vr.w	$vr2, $t7, 2
	vinsgr2vr.w	$vr2, $t8, 3
	vinsgr2vr.w	$vr3, $t3, 1
	vinsgr2vr.w	$vr3, $t4, 2
	vinsgr2vr.w	$vr3, $t5, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$t3, $t0, 8
	ld.w	$t4, $t0, 16
	ld.w	$t5, $t0, 24
	ld.w	$t6, $t0, 40
	fld.s	$fa2, $t0, 32
	ld.w	$t7, $t0, 48
	ld.w	$t8, $t0, 56
	fld.s	$fa4, $t0, 0
	vinsgr2vr.w	$vr2, $t6, 1
	vinsgr2vr.w	$vr2, $t7, 2
	vinsgr2vr.w	$vr2, $t8, 3
	vinsgr2vr.w	$vr4, $t3, 1
	vinsgr2vr.w	$vr4, $t4, 2
	vinsgr2vr.w	$vr4, $t5, 3
	xvpermi.q	$xr4, $xr2, 2
	xvmax.w	$xr0, $xr0, $xr3
	xvmax.w	$xr1, $xr1, $xr4
	ld.w	$t3, $t0, -52
	ld.w	$t4, $t0, -44
	ld.w	$t5, $t0, -36
	ld.w	$t6, $t0, -20
	fld.s	$fa2, $t0, -28
	ld.w	$t7, $t0, -12
	ld.w	$t8, $t0, -4
	fld.s	$fa3, $t0, -60
	vinsgr2vr.w	$vr2, $t6, 1
	vinsgr2vr.w	$vr2, $t7, 2
	vinsgr2vr.w	$vr2, $t8, 3
	vinsgr2vr.w	$vr3, $t3, 1
	vinsgr2vr.w	$vr3, $t4, 2
	vinsgr2vr.w	$vr3, $t5, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$t3, $t0, 12
	ld.w	$t4, $t0, 20
	ld.w	$t5, $t0, 28
	ld.w	$t6, $t0, 44
	fld.s	$fa2, $t0, 36
	ld.w	$t7, $t0, 52
	ld.w	$t8, $t0, 60
	fld.s	$fa4, $t0, 4
	vinsgr2vr.w	$vr2, $t6, 1
	vinsgr2vr.w	$vr2, $t7, 2
	vinsgr2vr.w	$vr2, $t8, 3
	vinsgr2vr.w	$vr4, $t3, 1
	vinsgr2vr.w	$vr4, $t4, 2
	vinsgr2vr.w	$vr4, $t5, 3
	xvpermi.q	$xr4, $xr2, 2
	xvmax.w	$xr0, $xr0, $xr3
	xvmax.w	$xr1, $xr1, $xr4
	addi.d	$t2, $t2, -16
	addi.d	$t0, $t0, 128
	bnez	$t2, .LBB3_6
# %bb.7:                                # %middle.block
	xvmax.w	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.w	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$t0, $vr0, 0
	beq	$a5, $a6, .LBB3_13
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a7, .LBB3_12
.LBB3_9:                                # %vec.epilog.ph
	vreplgr2vr.w	$vr0, $t0
	bstrpick.d	$a4, $a5, 61, 2
	slli.d	$a7, $a4, 2
	slli.d	$a4, $a4, 5
	add.d	$a4, $a0, $a4
	sub.d	$t0, $a6, $a7
	alsl.d	$a6, $a6, $a0, 3
	addi.d	$a6, $a6, 16
	.p2align	4, , 16
.LBB3_10:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $a6, -8
	fld.s	$fa1, $a6, -16
	ld.w	$t3, $a6, 0
	ld.w	$t4, $a6, 8
	vinsgr2vr.w	$vr1, $t2, 1
	vinsgr2vr.w	$vr1, $t3, 2
	vinsgr2vr.w	$vr1, $t4, 3
	ld.w	$t2, $a6, -4
	fld.s	$fa2, $a6, -12
	ld.w	$t3, $a6, 4
	ld.w	$t4, $a6, 12
	vmax.w	$vr0, $vr0, $vr1
	vinsgr2vr.w	$vr2, $t2, 1
	vinsgr2vr.w	$vr2, $t3, 2
	vinsgr2vr.w	$vr2, $t4, 3
	vmax.w	$vr0, $vr0, $vr2
	addi.d	$t0, $t0, 4
	addi.d	$a6, $a6, 32
	bnez	$t0, .LBB3_10
# %bb.11:                               # %vec.epilog.middle.block
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$t0, $vr0, 0
	beq	$a5, $a7, .LBB3_13
	.p2align	4, , 16
.LBB3_12:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 0
	slt	$a6, $a5, $t0
	masknez	$a5, $a5, $a6
	ld.w	$a7, $a4, 4
	maskeqz	$a6, $t0, $a6
	or	$a5, $a6, $a5
	addi.d	$a6, $a4, 8
	slt	$a4, $a7, $a5
	maskeqz	$a5, $a5, $a4
	masknez	$a4, $a7, $a4
	or	$t0, $a5, $a4
	move	$a4, $a6
	bltu	$a6, $a1, .LBB3_12
.LBB3_13:                               # %ix_max.exit
	lu12i.w	$a4, 2
	ori	$a4, $a4, 14
	bgeu	$a4, $t0, .LBB3_15
# %bb.14:
	addi.d	$a4, $zero, -1
	lu12i.w	$a0, 24
	ori	$a0, $a0, 1696
	b	.LBB3_88
.LBB3_15:                               # %if.end
	ori	$a4, $zero, 15
	bltu	$a4, $t0, .LBB3_23
# %bb.16:                               # %if.then2
	beqz	$t0, .LBB3_22
# %bb.17:                               # %if.end5
	pcalau12i	$a4, %pc_hi20(huf_tbl_noESC)
	addi.d	$a4, $a4, %pc_lo12(huf_tbl_noESC)
	alsl.d	$a4, $t0, $a4, 2
	ld.wu	$a4, $a4, -4
	addi.w	$a7, $a4, 0
	slli.d	$a5, $a4, 4
	alsl.d	$a5, $a4, $a5, 3
	pcalau12i	$a6, %got_pc_hi20(ht)
	ld.d	$a6, $a6, %got_pc_lo12(ht)
	add.d	$a5, $a6, $a5
	ld.d	$t1, $a5, 16
	pcalau12i	$a5, %pc_hi20(cb_esc_buf)
	addi.d	$t2, $a5, %pc_lo12(cb_esc_buf)
	move	$t0, $zero
	move	$a5, $zero
	.p2align	4, , 16
.LBB3_18:                               # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t3, $a0, 0
	ld.w	$t4, $a0, 4
	sltu	$t5, $zero, $t3
	add.d	$a5, $a5, $t5
	sltu	$t5, $zero, $t4
	alsl.w	$t6, $t3, $t4, 4
	alsl.d	$t3, $t3, $t4, 4
	st.w	$t3, $t2, 0
	ldx.bu	$t3, $t1, $t6
	add.d	$a5, $a5, $t5
	addi.d	$t2, $t2, 4
	addi.d	$a0, $a0, 8
	add.d	$t0, $t0, $t3
	bltu	$a0, $a1, .LBB3_18
# %bb.19:                               # %count_bit_noESC.exit
	pcalau12i	$a0, %pc_hi20(cb_esc_end)
	st.d	$t2, $a0, %pc_lo12(cb_esc_end)
	addi.d	$a7, $a7, -2
	ori	$a1, $zero, 11
	add.w	$a0, $t0, $a5
	bltu	$a1, $a7, .LBB3_87
# %bb.20:                               # %count_bit_noESC.exit
	addi.d	$a1, $t2, -4
	slli.d	$a7, $a7, 2
	pcalau12i	$t0, %pc_hi20(.LJTI3_0)
	addi.d	$t0, $t0, %pc_lo12(.LJTI3_0)
	ldx.w	$a7, $t0, $a7
	add.d	$a7, $t0, $a7
	jr	$a7
.LBB3_21:
	move	$a7, $a4
	b	.LBB3_73
.LBB3_22:
	move	$a4, $zero
	b	.LBB3_89
.LBB3_23:                               # %if.else
	addi.w	$a4, $t0, -15
	pcalau12i	$a3, %got_pc_hi20(ht)
	ld.d	$t0, $a3, %got_pc_lo12(ht)
	ld.w	$a5, $t0, 580
	ori	$fp, $zero, 24
	bge	$a5, $a4, .LBB3_32
# %bb.24:                               # %for.inc
	ld.w	$a5, $t0, 604
	ori	$fp, $zero, 25
	bge	$a5, $a4, .LBB3_32
# %bb.25:                               # %for.inc.1
	ld.w	$a5, $t0, 628
	ori	$fp, $zero, 26
	bge	$a5, $a4, .LBB3_32
# %bb.26:                               # %for.inc.2
	ld.w	$a5, $t0, 652
	ori	$fp, $zero, 27
	bge	$a5, $a4, .LBB3_32
# %bb.27:                               # %for.inc.3
	ld.w	$a5, $t0, 676
	ori	$fp, $zero, 28
	bge	$a5, $a4, .LBB3_32
# %bb.28:                               # %for.inc.4
	ld.w	$a5, $t0, 700
	ori	$fp, $zero, 29
	bge	$a5, $a4, .LBB3_32
# %bb.29:                               # %for.inc.5
	ld.w	$a5, $t0, 724
	ori	$fp, $zero, 30
	bge	$a5, $a4, .LBB3_32
# %bb.30:                               # %for.inc.6
	ld.w	$a5, $t0, 748
	ori	$fp, $zero, 31
	bge	$a5, $a4, .LBB3_32
# %bb.31:
	ori	$s0, $zero, 24
	ori	$fp, $zero, 32
	b	.LBB3_37
.LBB3_32:                               # %for.body34.preheader
	slli.d	$a5, $fp, 4
	alsl.d	$a6, $fp, $a5, 3
	ori	$a5, $zero, 8
	ori	$a7, $zero, 768
	.p2align	4, , 16
.LBB3_33:                               # %for.body34
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t2, $t0, $a6
	ld.w	$t2, $t2, -188
	bge	$t2, $a4, .LBB3_36
# %bb.34:                               # %for.inc41
                                        #   in Loop: Header=BB3_33 Depth=1
	addi.d	$a6, $a6, 24
	addi.d	$a5, $a5, -1
	bne	$a6, $a7, .LBB3_33
# %bb.35:
	ori	$s0, $zero, 24
	b	.LBB3_37
.LBB3_36:                               # %for.end43.loopexit.split.loop.exit
	sub.w	$s0, $fp, $a5
.LBB3_37:                               # %iter.check194
	ori	$t2, $zero, 24
	mul.d	$a5, $s0, $t2
	ldx.w	$a5, $t0, $a5
	mul.d	$a6, $fp, $t2
	ldx.w	$a6, $t0, $a6
	ld.d	$a7, $t0, 400
	ld.d	$t0, $t0, 592
	addi.d	$t3, $a0, 8
	sltu	$t4, $t3, $a1
	masknez	$t3, $t3, $t4
	maskeqz	$t4, $a1, $t4
	or	$t3, $t4, $t3
	add.d	$t1, $t3, $t1
	bgeu	$t1, $t2, .LBB3_39
# %bb.38:
	move	$t5, $zero
	move	$t7, $zero
	move	$t6, $zero
	move	$t1, $a0
	b	.LBB3_53
.LBB3_39:                               # %vector.main.loop.iter.check142
	srli.d	$t2, $t1, 3
	ori	$t3, $zero, 120
	addi.d	$s1, $t2, 1
	bgeu	$t1, $t3, .LBB3_41
# %bb.40:
	move	$a4, $zero
	move	$t5, $zero
	move	$t7, $zero
	move	$t6, $zero
	b	.LBB3_49
.LBB3_41:                               # %vector.ph144
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	andi	$a2, $s1, 12
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$t1, $s1, 61, 4
	slli.d	$t6, $t1, 4
	slli.d	$t1, $t1, 7
	add.d	$t1, $a0, $t1
	xvreplgr2vr.w	$xr0, $a5
	xvreplgr2vr.w	$xr1, $a6
	addi.d	$t5, $a0, 64
	xvrepli.b	$xr8, 0
	xvrepli.w	$xr2, 14
	xvrepli.w	$xr3, 15
	move	$a2, $t6
	xvori.b	$xr9, $xr8, 0
	xvori.b	$xr6, $xr8, 0
	xvori.b	$xr7, $xr8, 0
	xvori.b	$xr5, $xr8, 0
	xvori.b	$xr4, $xr8, 0
	.p2align	4, , 16
.LBB3_42:                               # %vector.body150
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $t5, -56
	ld.w	$t3, $t5, -48
	ld.w	$t4, $t5, -40
	ld.w	$t7, $t5, -24
	fld.s	$ft3, $t5, -32
	ld.w	$t8, $t5, -16
	ld.w	$fp, $t5, -8
	fld.s	$ft2, $t5, -64
	vinsgr2vr.w	$vr11, $t7, 1
	vinsgr2vr.w	$vr11, $t8, 2
	vinsgr2vr.w	$vr11, $fp, 3
	vinsgr2vr.w	$vr10, $t2, 1
	vinsgr2vr.w	$vr10, $t3, 2
	vinsgr2vr.w	$vr10, $t4, 3
	xvpermi.q	$xr10, $xr11, 2
	ld.w	$t2, $t5, 8
	ld.w	$t3, $t5, 16
	ld.w	$t4, $t5, 24
	ld.w	$t7, $t5, 40
	fld.s	$ft4, $t5, 32
	ld.w	$t8, $t5, 48
	ld.w	$fp, $t5, 56
	fld.s	$ft3, $t5, 0
	vinsgr2vr.w	$vr12, $t7, 1
	vinsgr2vr.w	$vr12, $t8, 2
	vinsgr2vr.w	$vr12, $fp, 3
	vinsgr2vr.w	$vr11, $t2, 1
	vinsgr2vr.w	$vr11, $t3, 2
	vinsgr2vr.w	$vr11, $t4, 3
	xvpermi.q	$xr11, $xr12, 2
	ld.w	$t2, $t5, -52
	ld.w	$t3, $t5, -44
	ld.w	$t4, $t5, -36
	ld.w	$t7, $t5, -20
	fld.s	$ft5, $t5, -28
	ld.w	$t8, $t5, -12
	ld.w	$fp, $t5, -4
	fld.s	$ft4, $t5, -60
	vinsgr2vr.w	$vr13, $t7, 1
	vinsgr2vr.w	$vr13, $t8, 2
	vinsgr2vr.w	$vr13, $fp, 3
	vinsgr2vr.w	$vr12, $t2, 1
	vinsgr2vr.w	$vr12, $t3, 2
	vinsgr2vr.w	$vr12, $t4, 3
	xvpermi.q	$xr12, $xr13, 2
	ld.w	$t2, $t5, 12
	ld.w	$t3, $t5, 20
	ld.w	$t4, $t5, 28
	ld.w	$t7, $t5, 44
	fld.s	$ft6, $t5, 36
	ld.w	$t8, $t5, 52
	ld.w	$fp, $t5, 60
	fld.s	$ft5, $t5, 4
	vinsgr2vr.w	$vr14, $t7, 1
	vinsgr2vr.w	$vr14, $t8, 2
	vinsgr2vr.w	$vr14, $fp, 3
	vinsgr2vr.w	$vr13, $t2, 1
	vinsgr2vr.w	$vr13, $t3, 2
	vinsgr2vr.w	$vr13, $t4, 3
	xvpermi.q	$xr13, $xr14, 2
	xvmini.w	$xr14, $xr10, 15
	xvmini.w	$xr15, $xr11, 15
	xvslli.w	$xr16, $xr14, 4
	xvslli.w	$xr17, $xr15, 4
	xvslt.w	$xr15, $xr2, $xr12
	xvslt.w	$xr14, $xr2, $xr13
	xvbitsel.v	$xr18, $xr12, $xr3, $xr15
	xvbitsel.v	$xr19, $xr13, $xr3, $xr14
	xvadd.w	$xr16, $xr16, $xr18
	xvadd.w	$xr17, $xr17, $xr19
	xvpermi.q	$xr18, $xr16, 1
	vext2xv.d.w	$xr19, $xr18
	vext2xv.d.w	$xr16, $xr16
	xvpermi.q	$xr18, $xr17, 1
	vext2xv.d.w	$xr18, $xr18
	vext2xv.d.w	$xr17, $xr17
	xvpickve2gr.d	$t4, $xr16, 0
	add.d	$t2, $a7, $t4
	xvpickve2gr.d	$s8, $xr16, 1
	xvpickve2gr.d	$ra, $xr16, 2
	xvpickve2gr.d	$s3, $xr16, 3
	xvpickve2gr.d	$s4, $xr19, 0
	xvpickve2gr.d	$s5, $xr19, 1
	xvpickve2gr.d	$s6, $xr19, 2
	xvpickve2gr.d	$t7, $xr19, 3
	xvpickve2gr.d	$s2, $xr17, 0
	add.d	$t3, $a7, $s2
	xvpickve2gr.d	$t8, $xr17, 1
	xvpickve2gr.d	$fp, $xr17, 2
	xvpickve2gr.d	$s0, $xr17, 3
	ldx.b	$s7, $a7, $s8
	vldrepl.b	$vr16, $t2, 0
	xvpickve2gr.d	$s1, $xr18, 0
	ldx.b	$t2, $a7, $ra
	ldx.b	$a4, $a7, $s3
	vinsgr2vr.b	$vr16, $s7, 1
	ldx.b	$s7, $a7, $s4
	vinsgr2vr.b	$vr16, $t2, 2
	ldx.b	$t2, $a7, $s5
	vinsgr2vr.b	$vr16, $a4, 3
	ldx.b	$a4, $a7, $s6
	vinsgr2vr.b	$vr16, $s7, 4
	xvpickve2gr.d	$s7, $xr18, 1
	vinsgr2vr.b	$vr16, $t2, 5
	ldx.b	$t2, $a7, $t7
	vinsgr2vr.b	$vr16, $a4, 6
	ldx.b	$a4, $a7, $t8
	vldrepl.b	$vr17, $t3, 0
	vinsgr2vr.b	$vr16, $t2, 7
	ldx.b	$t2, $a7, $fp
	ldx.b	$t3, $a7, $s0
	vinsgr2vr.b	$vr17, $a4, 1
	ldx.b	$a4, $a7, $s1
	vinsgr2vr.b	$vr17, $t2, 2
	ldx.b	$a3, $a7, $s7
	vinsgr2vr.b	$vr17, $t3, 3
	xvpickve2gr.d	$t2, $xr18, 2
	vinsgr2vr.b	$vr17, $a4, 4
	xvpickve2gr.d	$t3, $xr18, 3
	vinsgr2vr.b	$vr17, $a3, 5
	ldx.b	$a3, $a7, $t2
	add.d	$a4, $t0, $t4
	vldrepl.b	$vr18, $a4, 0
	ldx.b	$a4, $a7, $t3
	ldx.b	$t4, $t0, $s8
	ldx.b	$s8, $t0, $ra
	vinsgr2vr.b	$vr17, $a3, 6
	vinsgr2vr.b	$vr17, $a4, 7
	vinsgr2vr.b	$vr18, $t4, 1
	vinsgr2vr.b	$vr18, $s8, 2
	ldx.b	$a3, $t0, $s3
	ldx.b	$a4, $t0, $s4
	ldx.b	$t4, $t0, $s5
	ldx.b	$s3, $t0, $s6
	vinsgr2vr.b	$vr18, $a3, 3
	vinsgr2vr.b	$vr18, $a4, 4
	vinsgr2vr.b	$vr18, $t4, 5
	vinsgr2vr.b	$vr18, $s3, 6
	add.d	$a3, $t0, $s2
	vldrepl.b	$vr19, $a3, 0
	ldx.b	$a3, $t0, $t7
	ldx.b	$a4, $t0, $t8
	ldx.b	$t4, $t0, $fp
	ldx.b	$t7, $t0, $s0
	vinsgr2vr.b	$vr18, $a3, 7
	vinsgr2vr.b	$vr19, $a4, 1
	vinsgr2vr.b	$vr19, $t4, 2
	vinsgr2vr.b	$vr19, $t7, 3
	ldx.b	$a3, $t0, $s1
	ldx.b	$a4, $t0, $s7
	ldx.b	$t2, $t0, $t2
	ldx.b	$t3, $t0, $t3
	vinsgr2vr.b	$vr19, $a3, 4
	vinsgr2vr.b	$vr19, $a4, 5
	vinsgr2vr.b	$vr19, $t2, 6
	vinsgr2vr.b	$vr19, $t3, 7
	xvseqi.w	$xr20, $xr10, 0
	xvadd.w	$xr5, $xr5, $xr20
	xvseqi.w	$xr12, $xr12, 0
	xvadd.w	$xr5, $xr5, $xr12
	xvseqi.w	$xr12, $xr11, 0
	xvadd.w	$xr4, $xr4, $xr12
	xvslt.w	$xr10, $xr2, $xr10
	xvslt.w	$xr11, $xr2, $xr11
	xvseqi.w	$xr12, $xr13, 0
	xvadd.w	$xr4, $xr4, $xr12
	xvand.v	$xr12, $xr10, $xr0
	xvadd.w	$xr6, $xr6, $xr12
	xvand.v	$xr12, $xr11, $xr0
	xvadd.w	$xr7, $xr7, $xr12
	xvand.v	$xr10, $xr10, $xr1
	xvadd.w	$xr8, $xr8, $xr10
	xvand.v	$xr10, $xr11, $xr1
	xvadd.w	$xr9, $xr9, $xr10
	xvaddi.wu	$xr5, $xr5, 2
	xvaddi.wu	$xr4, $xr4, 2
	xvand.v	$xr10, $xr15, $xr0
	xvadd.w	$xr6, $xr6, $xr10
	xvand.v	$xr10, $xr14, $xr0
	xvadd.w	$xr7, $xr7, $xr10
	xvand.v	$xr10, $xr15, $xr1
	xvadd.w	$xr8, $xr8, $xr10
	xvand.v	$xr10, $xr14, $xr1
	xvadd.w	$xr9, $xr9, $xr10
	vext2xv.wu.bu	$xr10, $xr16
	vext2xv.wu.bu	$xr11, $xr17
	xvadd.w	$xr6, $xr6, $xr10
	xvadd.w	$xr7, $xr7, $xr11
	vext2xv.wu.bu	$xr10, $xr18
	vext2xv.wu.bu	$xr11, $xr19
	xvadd.w	$xr8, $xr8, $xr10
	xvadd.w	$xr9, $xr9, $xr11
	addi.d	$t6, $t6, -16
	addi.d	$t5, $t5, 128
	bnez	$t6, .LBB3_42
# %bb.43:                               # %middle.block190
	xvadd.w	$xr0, $xr9, $xr8
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$t5, $xr0, 0
	xvadd.w	$xr0, $xr7, $xr6
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$t7, $xr0, 0
	xvadd.w	$xr0, $xr4, $xr5
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$t6, $xr0, 0
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	bne	$s1, $a2, .LBB3_48
# %bb.44:
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB3_52
.LBB3_45:                               # %iter.check283
	addi.w	$a7, $a4, 1
	slli.d	$t0, $a7, 4
	alsl.d	$t0, $a7, $t0, 3
	add.d	$t0, $a6, $t0
	ld.d	$t0, $t0, 16
	slli.d	$t1, $a3, 2
	pcalau12i	$t2, %pc_hi20(cb_esc_buf)
	addi.d	$t2, $t2, %pc_lo12(cb_esc_buf)
	alsl.d	$t3, $a3, $t2, 2
	sltu	$t3, $t3, $t1
	masknez	$t3, $t1, $t3
	ori	$t1, $zero, 12
	move	$t5, $a5
	bltu	$t3, $t1, .LBB3_70
# %bb.46:                               # %vector.main.loop.iter.check268
	srli.d	$t1, $t3, 2
	ori	$t2, $zero, 60
	addi.d	$fp, $t1, 1
	bgeu	$t3, $t2, .LBB3_62
# %bb.47:
	move	$t6, $zero
	move	$t5, $a5
	b	.LBB3_67
.LBB3_48:                               # %vec.epilog.iter.check195
	move	$a4, $a2
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	beqz	$a3, .LBB3_53
.LBB3_49:                               # %vec.epilog.ph198
	bstrpick.d	$a3, $s1, 61, 2
	slli.d	$t4, $a3, 2
	slli.d	$a3, $a3, 5
	vrepli.b	$vr0, 0
	add.d	$t1, $a0, $a3
	vori.b	$vr6, $vr0, 0
	vinsgr2vr.w	$vr6, $t5, 0
	vori.b	$vr5, $vr0, 0
	vinsgr2vr.w	$vr5, $t7, 0
	vinsgr2vr.w	$vr0, $t6, 0
	vreplgr2vr.w	$vr1, $a5
	vreplgr2vr.w	$vr2, $a6
	sub.d	$t5, $a4, $t4
	alsl.d	$a0, $a4, $a0, 3
	addi.d	$a0, $a0, 16
	vrepli.w	$vr3, 14
	vrepli.w	$vr4, 15
	.p2align	4, , 16
.LBB3_50:                               # %vec.epilog.vector.body208
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, -8
	fld.s	$fa7, $a0, -16
	ld.w	$a4, $a0, 0
	ld.w	$t2, $a0, 8
	vinsgr2vr.w	$vr7, $a3, 1
	vinsgr2vr.w	$vr7, $a4, 2
	ld.w	$a3, $a0, -4
	fld.s	$ft0, $a0, -12
	ld.w	$a4, $a0, 4
	ld.w	$t3, $a0, 12
	vinsgr2vr.w	$vr7, $t2, 3
	vinsgr2vr.w	$vr8, $a3, 1
	vinsgr2vr.w	$vr8, $a4, 2
	vinsgr2vr.w	$vr8, $t3, 3
	vslt.w	$vr9, $vr3, $vr7
	vmini.w	$vr10, $vr7, 15
	vslli.w	$vr10, $vr10, 4
	vseqi.w	$vr7, $vr7, 0
	vadd.w	$vr0, $vr0, $vr7
	vseqi.w	$vr7, $vr8, 0
	vadd.w	$vr0, $vr0, $vr7
	vand.v	$vr7, $vr9, $vr1
	vadd.w	$vr5, $vr5, $vr7
	vand.v	$vr7, $vr9, $vr2
	vadd.w	$vr6, $vr6, $vr7
	vslt.w	$vr7, $vr3, $vr8
	vbitsel.v	$vr8, $vr8, $vr4, $vr7
	vadd.w	$vr8, $vr10, $vr8
	vaddi.wu	$vr0, $vr0, 2
	vand.v	$vr9, $vr7, $vr1
	vadd.w	$vr5, $vr5, $vr9
	vand.v	$vr7, $vr7, $vr2
	vext2xv.d.w	$xr8, $xr8
	xvpickve2gr.d	$a3, $xr8, 0
	add.d	$a4, $a7, $a3
	xvpickve2gr.d	$t2, $xr8, 1
	xvpickve2gr.d	$t3, $xr8, 2
	xvpickve2gr.d	$t6, $xr8, 3
	ldx.b	$t7, $a7, $t2
	vldrepl.b	$vr8, $a4, 0
	ldx.b	$a4, $a7, $t3
	ldx.b	$t8, $a7, $t6
	vadd.w	$vr6, $vr6, $vr7
	vinsgr2vr.b	$vr8, $t7, 1
	vinsgr2vr.b	$vr8, $a4, 2
	vinsgr2vr.b	$vr8, $t8, 3
	vext2xv.wu.bu	$xr7, $xr8
	add.d	$a3, $t0, $a3
	ldx.b	$a4, $t0, $t2
	vldrepl.b	$vr8, $a3, 0
	ldx.b	$a3, $t0, $t3
	ldx.b	$t2, $t0, $t6
	vadd.w	$vr5, $vr5, $vr7
	vinsgr2vr.b	$vr8, $a4, 1
	vinsgr2vr.b	$vr8, $a3, 2
	vinsgr2vr.b	$vr8, $t2, 3
	vext2xv.wu.bu	$xr7, $xr8
	vadd.w	$vr6, $vr6, $vr7
	addi.d	$t5, $t5, 4
	addi.d	$a0, $a0, 32
	bnez	$t5, .LBB3_50
# %bb.51:                               # %vec.epilog.middle.block226
	vhaddw.d.w	$vr1, $vr6, $vr6
	vhaddw.q.d	$vr1, $vr1, $vr1
	vpickve2gr.d	$t5, $vr1, 0
	vhaddw.d.w	$vr1, $vr5, $vr5
	vhaddw.q.d	$vr1, $vr1, $vr1
	vpickve2gr.d	$t7, $vr1, 0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t6, $vr0, 0
	bne	$s1, $t4, .LBB3_53
.LBB3_52:                               # %count_bit_ESC.exit
	addi.w	$a0, $t7, 0
	addi.w	$a1, $t5, 0
	slt	$a3, $a1, $a0
	masknez	$a4, $s0, $a3
	maskeqz	$a3, $fp, $a3
	or	$a4, $a3, $a4
	slt	$a5, $a0, $a1
	ld.w	$a3, $a2, 0
	masknez	$a1, $a1, $a5
	maskeqz	$a0, $a0, $a5
	or	$a0, $a0, $a1
	add.d	$a1, $t6, $a3
	add.d	$a0, $a0, $a1
	b	.LBB3_88
.LBB3_53:                               # %while.body.i85.preheader
	ori	$a0, $zero, 14
	ori	$t2, $zero, 15
	b	.LBB3_57
	.p2align	4, , 16
.LBB3_54:                               #   in Loop: Header=BB3_57 Depth=1
	move	$t3, $zero
	ld.w	$t4, $t1, 4
	beqz	$t4, .LBB3_56
.LBB3_55:                               # %if.then11.i
                                        #   in Loop: Header=BB3_57 Depth=1
	addi.d	$t6, $t6, 1
	slt	$a3, $a0, $t4
	maskeqz	$a4, $a5, $a3
	add.d	$t7, $t7, $a4
	maskeqz	$a4, $a6, $a3
	add.d	$t5, $t5, $a4
	masknez	$a4, $t4, $a3
	maskeqz	$a3, $t2, $a3
	or	$a3, $a3, $a4
	add.w	$t3, $t3, $a3
.LBB3_56:                               # %if.end19.i
                                        #   in Loop: Header=BB3_57 Depth=1
	ldx.bu	$a3, $a7, $t3
	ldx.bu	$a4, $t0, $t3
	add.d	$t7, $t7, $a3
	addi.d	$t1, $t1, 8
	add.d	$t5, $t5, $a4
	bgeu	$t1, $a1, .LBB3_52
.LBB3_57:                               # %while.body.i85
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t3, $t1, 0
	beqz	$t3, .LBB3_54
# %bb.58:                               # %if.then.i
                                        #   in Loop: Header=BB3_57 Depth=1
	addi.d	$t6, $t6, 1
	slt	$a3, $a0, $t3
	maskeqz	$a4, $a5, $a3
	add.d	$t7, $a4, $t7
	maskeqz	$a3, $a6, $a3
	add.d	$t5, $a3, $t5
	slti	$a3, $t3, 15
	masknez	$a4, $t2, $a3
	maskeqz	$a3, $t3, $a3
	or	$a3, $a3, $a4
	slli.w	$t3, $a3, 4
	ld.w	$t4, $t1, 4
	bnez	$t4, .LBB3_55
	b	.LBB3_56
.LBB3_59:                               # %iter.check248
	ld.d	$a4, $a6, 376
	slli.d	$a7, $a3, 2
	pcalau12i	$a6, %pc_hi20(cb_esc_buf)
	addi.d	$a6, $a6, %pc_lo12(cb_esc_buf)
	alsl.d	$a3, $a3, $a6, 2
	sltu	$a3, $a3, $a7
	masknez	$a7, $a7, $a3
	ori	$a3, $zero, 12
	bltu	$a7, $a3, .LBB3_97
# %bb.60:                               # %vector.main.loop.iter.check234
	srli.d	$a3, $a7, 2
	ori	$a6, $zero, 60
	addi.d	$a3, $a3, 1
	bgeu	$a7, $a6, .LBB3_90
# %bb.61:
	move	$a7, $zero
	b	.LBB3_94
.LBB3_62:                               # %vector.ph270
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	andi	$a2, $fp, 12
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	bstrpick.d	$t2, $fp, 61, 4
	slli.d	$t6, $t2, 4
	slli.d	$t2, $t2, 6
	pcalau12i	$t5, %pc_hi20(cb_esc_buf)
	addi.d	$t5, $t5, %pc_lo12(cb_esc_buf)
	xvrepli.b	$xr0, 0
	add.d	$t2, $t5, $t2
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a5, 0
	addi.d	$t5, $t5, 32
	move	$a2, $t6
	.p2align	4, , 16
.LBB3_63:                               # %vector.body272
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t5, -32
	xvld	$xr3, $t5, 0
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr2, $xr2
	xvpermi.q	$xr5, $xr3, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$t7, $xr2, 0
	add.d	$t7, $t0, $t7
	xvpickve2gr.d	$t8, $xr2, 1
	xvpickve2gr.d	$fp, $xr2, 2
	xvpickve2gr.d	$s0, $xr2, 3
	xvpickve2gr.d	$s1, $xr4, 0
	xvpickve2gr.d	$s2, $xr4, 1
	xvpickve2gr.d	$s3, $xr4, 2
	xvpickve2gr.d	$s4, $xr4, 3
	xvpickve2gr.d	$s5, $xr3, 0
	add.d	$s5, $t0, $s5
	xvpickve2gr.d	$s6, $xr3, 1
	xvpickve2gr.d	$s7, $xr3, 2
	xvpickve2gr.d	$s8, $xr3, 3
	xvpickve2gr.d	$ra, $xr5, 0
	xvpickve2gr.d	$t4, $xr5, 1
	xvpickve2gr.d	$t1, $xr5, 2
	xvpickve2gr.d	$t3, $xr5, 3
	ldx.b	$t8, $t0, $t8
	ldx.b	$fp, $t0, $fp
	ldx.b	$s0, $t0, $s0
	ldx.b	$s1, $t0, $s1
	vldrepl.b	$vr2, $t7, 0
	ldx.b	$t7, $t0, $s2
	ldx.b	$s2, $t0, $s3
	ldx.b	$s3, $t0, $s4
	vinsgr2vr.b	$vr2, $t8, 1
	vinsgr2vr.b	$vr2, $fp, 2
	vinsgr2vr.b	$vr2, $s0, 3
	vinsgr2vr.b	$vr2, $s1, 4
	vinsgr2vr.b	$vr2, $t7, 5
	vinsgr2vr.b	$vr2, $s2, 6
	vinsgr2vr.b	$vr2, $s3, 7
	ldx.b	$t7, $t0, $s6
	ldx.b	$t8, $t0, $s7
	ldx.b	$fp, $t0, $s8
	ldx.b	$s0, $t0, $ra
	vldrepl.b	$vr3, $s5, 0
	ldx.b	$t4, $t0, $t4
	ldx.b	$t1, $t0, $t1
	ldx.b	$t3, $t0, $t3
	vinsgr2vr.b	$vr3, $t7, 1
	vinsgr2vr.b	$vr3, $t8, 2
	vinsgr2vr.b	$vr3, $fp, 3
	vinsgr2vr.b	$vr3, $s0, 4
	vinsgr2vr.b	$vr3, $t4, 5
	vinsgr2vr.b	$vr3, $t1, 6
	vinsgr2vr.b	$vr3, $t3, 7
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr3
	addi.d	$t6, $t6, -16
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB3_63
# %bb.64:                               # %middle.block280
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$t5, $xr0, 0
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	bne	$fp, $a2, .LBB3_66
# %bb.65:
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	b	.LBB3_72
.LBB3_66:                               # %vec.epilog.iter.check284
	move	$t6, $a2
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 32                    # 8-byte Folded Reload
	beqz	$t1, .LBB3_70
.LBB3_67:                               # %vec.epilog.ph287
	bstrpick.d	$t1, $fp, 61, 2
	slli.d	$t4, $t1, 2
	pcalau12i	$t2, %pc_hi20(cb_esc_buf)
	addi.d	$t3, $t2, %pc_lo12(cb_esc_buf)
	alsl.d	$t2, $t1, $t3, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $t5, 0
	sub.d	$t5, $t6, $t4
	alsl.d	$t3, $t6, $t3, 2
	.p2align	4, , 16
.LBB3_68:                               # %vec.epilog.vector.body291
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t3, 0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t1, $xr1, 0
	add.d	$t1, $t0, $t1
	xvpickve2gr.d	$t6, $xr1, 1
	xvpickve2gr.d	$t7, $xr1, 2
	xvpickve2gr.d	$t8, $xr1, 3
	ldx.b	$t6, $t0, $t6
	vldrepl.b	$vr1, $t1, 0
	ldx.b	$t1, $t0, $t7
	ldx.b	$t7, $t0, $t8
	vinsgr2vr.b	$vr1, $t6, 1
	vinsgr2vr.b	$vr1, $t1, 2
	vinsgr2vr.b	$vr1, $t7, 3
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$t5, $t5, 4
	addi.d	$t3, $t3, 16
	bnez	$t5, .LBB3_68
# %bb.69:                               # %vec.epilog.middle.block297
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t5, $vr0, 0
	beq	$fp, $t4, .LBB3_72
.LBB3_70:                               # %do.body.i50.preheader
	addi.d	$t1, $t2, -4
	.p2align	4, , 16
.LBB3_71:                               # %do.body.i50
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $t1, 4
	ldx.bu	$t2, $t0, $t2
	addi.d	$t3, $t1, 4
	add.d	$t5, $t5, $t2
	move	$t1, $t3
	bltu	$t3, $a1, .LBB3_71
.LBB3_72:                               # %count_bit_noESC2.exit
	addi.w	$t0, $t5, 0
	slt	$t1, $t0, $a0
	masknez	$a4, $a4, $t1
	maskeqz	$t1, $a7, $t1
	or	$a4, $t1, $a4
	slt	$t1, $a0, $t0
	masknez	$t0, $t0, $t1
	maskeqz	$a0, $a0, $t1
	or	$a0, $a0, $t0
.LBB3_73:                               # %iter.check318
	addi.w	$a7, $a7, 1
	slli.d	$t0, $a7, 4
	alsl.d	$t0, $a7, $t0, 3
	add.d	$a6, $a6, $t0
	ld.d	$a6, $a6, 16
	slli.d	$t1, $a3, 2
	pcalau12i	$t0, %pc_hi20(cb_esc_buf)
	addi.d	$t0, $t0, %pc_lo12(cb_esc_buf)
	alsl.d	$a3, $a3, $t0, 2
	sltu	$a3, $a3, $t1
	masknez	$t1, $t1, $a3
	ori	$a3, $zero, 12
	bltu	$t1, $a3, .LBB3_83
# %bb.74:                               # %vector.main.loop.iter.check303
	srli.d	$a3, $t1, 2
	ori	$t0, $zero, 60
	addi.d	$a3, $a3, 1
	bgeu	$t1, $t0, .LBB3_76
# %bb.75:
	move	$t1, $zero
	b	.LBB3_80
.LBB3_76:                               # %vector.ph305
	andi	$t2, $a3, 12
	bstrpick.d	$t0, $a3, 61, 4
	slli.d	$t1, $t0, 4
	slli.d	$t0, $t0, 6
	pcalau12i	$t3, %pc_hi20(cb_esc_buf)
	addi.d	$t3, $t3, %pc_lo12(cb_esc_buf)
	xvrepli.b	$xr0, 0
	add.d	$t0, $t3, $t0
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a5, 0
	addi.d	$a5, $t3, 32
	move	$t3, $t1
	.p2align	4, , 16
.LBB3_77:                               # %vector.body307
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a5, -32
	xvld	$xr3, $a5, 0
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr2, $xr2
	xvpermi.q	$xr5, $xr3, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$t4, $xr2, 0
	add.d	$t4, $a6, $t4
	xvpickve2gr.d	$t5, $xr2, 1
	xvpickve2gr.d	$t6, $xr2, 2
	xvpickve2gr.d	$t7, $xr2, 3
	xvpickve2gr.d	$t8, $xr4, 0
	xvpickve2gr.d	$fp, $xr4, 1
	xvpickve2gr.d	$s0, $xr4, 2
	xvpickve2gr.d	$s1, $xr4, 3
	xvpickve2gr.d	$s2, $xr3, 0
	add.d	$s2, $a6, $s2
	xvpickve2gr.d	$s3, $xr3, 1
	xvpickve2gr.d	$s4, $xr3, 2
	xvpickve2gr.d	$s5, $xr3, 3
	xvpickve2gr.d	$s6, $xr5, 0
	xvpickve2gr.d	$s7, $xr5, 1
	xvpickve2gr.d	$s8, $xr5, 2
	xvpickve2gr.d	$ra, $xr5, 3
	ldx.b	$t5, $a6, $t5
	ldx.b	$t6, $a6, $t6
	ldx.b	$t7, $a6, $t7
	ldx.b	$t8, $a6, $t8
	vldrepl.b	$vr2, $t4, 0
	ldx.b	$t4, $a6, $fp
	ldx.b	$fp, $a6, $s0
	ldx.b	$s0, $a6, $s1
	vinsgr2vr.b	$vr2, $t5, 1
	vinsgr2vr.b	$vr2, $t6, 2
	vinsgr2vr.b	$vr2, $t7, 3
	vinsgr2vr.b	$vr2, $t8, 4
	vinsgr2vr.b	$vr2, $t4, 5
	vinsgr2vr.b	$vr2, $fp, 6
	vinsgr2vr.b	$vr2, $s0, 7
	ldx.b	$t4, $a6, $s3
	ldx.b	$t5, $a6, $s4
	ldx.b	$t6, $a6, $s5
	ldx.b	$t7, $a6, $s6
	vldrepl.b	$vr3, $s2, 0
	ldx.b	$t8, $a6, $s7
	ldx.b	$fp, $a6, $s8
	ldx.b	$s0, $a6, $ra
	vinsgr2vr.b	$vr3, $t4, 1
	vinsgr2vr.b	$vr3, $t5, 2
	vinsgr2vr.b	$vr3, $t6, 3
	vinsgr2vr.b	$vr3, $t7, 4
	vinsgr2vr.b	$vr3, $t8, 5
	vinsgr2vr.b	$vr3, $fp, 6
	vinsgr2vr.b	$vr3, $s0, 7
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr3
	addi.d	$t3, $t3, -16
	addi.d	$a5, $a5, 64
	bnez	$t3, .LBB3_77
# %bb.78:                               # %middle.block315
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a5, $xr0, 0
	beq	$a3, $t1, .LBB3_85
# %bb.79:                               # %vec.epilog.iter.check319
	beqz	$t2, .LBB3_83
.LBB3_80:                               # %vec.epilog.ph322
	bstrpick.d	$t0, $a3, 61, 2
	slli.d	$t2, $t0, 2
	pcalau12i	$t3, %pc_hi20(cb_esc_buf)
	addi.d	$t3, $t3, %pc_lo12(cb_esc_buf)
	alsl.d	$t0, $t0, $t3, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a5, 0
	sub.d	$a5, $t1, $t2
	alsl.d	$t1, $t1, $t3, 2
	.p2align	4, , 16
.LBB3_81:                               # %vec.epilog.vector.body326
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t1, 0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t3, $xr1, 0
	add.d	$t3, $a6, $t3
	xvpickve2gr.d	$t4, $xr1, 1
	xvpickve2gr.d	$t5, $xr1, 2
	xvpickve2gr.d	$t6, $xr1, 3
	ldx.b	$t4, $a6, $t4
	vldrepl.b	$vr1, $t3, 0
	ldx.b	$t3, $a6, $t5
	ldx.b	$t5, $a6, $t6
	vinsgr2vr.b	$vr1, $t4, 1
	vinsgr2vr.b	$vr1, $t3, 2
	vinsgr2vr.b	$vr1, $t5, 3
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a5, $a5, 4
	addi.d	$t1, $t1, 16
	bnez	$a5, .LBB3_81
# %bb.82:                               # %vec.epilog.middle.block332
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	beq	$a3, $t2, .LBB3_85
.LBB3_83:                               # %do.body.i60.preheader
	addi.d	$a3, $t0, -4
	.p2align	4, , 16
.LBB3_84:                               # %do.body.i60
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a3, 4
	ldx.bu	$t0, $a6, $t0
	addi.d	$t1, $a3, 4
	add.d	$a5, $a5, $t0
	move	$a3, $t1
	bltu	$t1, $a1, .LBB3_84
.LBB3_85:                               # %count_bit_noESC2.exit69
	addi.w	$a1, $a5, 0
	slt	$a3, $a1, $a0
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $a7, $a3
.LBB3_86:                               # %sw.epilog
	or	$a4, $a3, $a4
	slt	$a3, $a0, $a1
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
.LBB3_87:                               # %sw.epilog
	ld.w	$a1, $a2, 0
	add.d	$a0, $a1, $a0
.LBB3_88:                               # %cleanup.sink.split
	st.w	$a0, $a2, 0
.LBB3_89:                               # %cleanup
	addi.w	$a0, $a4, 0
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
.LBB3_90:                               # %vector.ph236
	andi	$t0, $a3, 12
	bstrpick.d	$a6, $a3, 61, 4
	slli.d	$a7, $a6, 4
	slli.d	$a6, $a6, 6
	pcalau12i	$t1, %pc_hi20(cb_esc_buf)
	addi.d	$t1, $t1, %pc_lo12(cb_esc_buf)
	xvrepli.b	$xr0, 0
	add.d	$a6, $t1, $a6
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a5, 0
	addi.d	$a5, $t1, 32
	move	$t1, $a7
.LBB3_91:                               # %vector.body238
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a5, -32
	xvld	$xr3, $a5, 0
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.d.w	$xr4, $xr4
	vext2xv.d.w	$xr2, $xr2
	xvpermi.q	$xr5, $xr3, 1
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$t2, $xr2, 0
	add.d	$t2, $a4, $t2
	xvpickve2gr.d	$t3, $xr2, 1
	xvpickve2gr.d	$t4, $xr2, 2
	xvpickve2gr.d	$t5, $xr2, 3
	xvpickve2gr.d	$t6, $xr4, 0
	xvpickve2gr.d	$t7, $xr4, 1
	xvpickve2gr.d	$t8, $xr4, 2
	xvpickve2gr.d	$fp, $xr4, 3
	xvpickve2gr.d	$s0, $xr3, 0
	add.d	$s0, $a4, $s0
	xvpickve2gr.d	$s1, $xr3, 1
	xvpickve2gr.d	$s2, $xr3, 2
	xvpickve2gr.d	$s3, $xr3, 3
	xvpickve2gr.d	$s4, $xr5, 0
	xvpickve2gr.d	$s5, $xr5, 1
	xvpickve2gr.d	$s6, $xr5, 2
	xvpickve2gr.d	$s7, $xr5, 3
	ldx.b	$t3, $a4, $t3
	ldx.b	$t4, $a4, $t4
	ldx.b	$t5, $a4, $t5
	ldx.b	$t6, $a4, $t6
	vldrepl.b	$vr2, $t2, 0
	ldx.b	$t2, $a4, $t7
	ldx.b	$t7, $a4, $t8
	ldx.b	$t8, $a4, $fp
	vinsgr2vr.b	$vr2, $t3, 1
	vinsgr2vr.b	$vr2, $t4, 2
	vinsgr2vr.b	$vr2, $t5, 3
	vinsgr2vr.b	$vr2, $t6, 4
	vinsgr2vr.b	$vr2, $t2, 5
	vinsgr2vr.b	$vr2, $t7, 6
	vinsgr2vr.b	$vr2, $t8, 7
	ldx.b	$t2, $a4, $s1
	ldx.b	$t3, $a4, $s2
	ldx.b	$t4, $a4, $s3
	ldx.b	$t5, $a4, $s4
	vldrepl.b	$vr3, $s0, 0
	ldx.b	$t6, $a4, $s5
	ldx.b	$t7, $a4, $s6
	ldx.b	$t8, $a4, $s7
	vinsgr2vr.b	$vr3, $t2, 1
	vinsgr2vr.b	$vr3, $t3, 2
	vinsgr2vr.b	$vr3, $t4, 3
	vinsgr2vr.b	$vr3, $t5, 4
	vinsgr2vr.b	$vr3, $t6, 5
	vinsgr2vr.b	$vr3, $t7, 6
	vinsgr2vr.b	$vr3, $t8, 7
	vext2xv.wu.bu	$xr2, $xr2
	vext2xv.wu.bu	$xr3, $xr3
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr3
	addi.d	$t1, $t1, -16
	addi.d	$a5, $a5, 64
	bnez	$t1, .LBB3_91
# %bb.92:                               # %middle.block245
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a5, $xr0, 0
	beq	$a3, $a7, .LBB3_99
# %bb.93:                               # %vec.epilog.iter.check249
	beqz	$t0, .LBB3_97
.LBB3_94:                               # %vec.epilog.ph252
	bstrpick.d	$a6, $a3, 61, 2
	slli.d	$t0, $a6, 2
	pcalau12i	$t1, %pc_hi20(cb_esc_buf)
	addi.d	$t1, $t1, %pc_lo12(cb_esc_buf)
	alsl.d	$a6, $a6, $t1, 4
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a5, 0
	sub.d	$a5, $a7, $t0
	alsl.d	$a7, $a7, $t1, 2
.LBB3_95:                               # %vec.epilog.vector.body256
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a7, 0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t1, $xr1, 0
	add.d	$t1, $a4, $t1
	xvpickve2gr.d	$t2, $xr1, 1
	xvpickve2gr.d	$t3, $xr1, 2
	xvpickve2gr.d	$t4, $xr1, 3
	ldx.b	$t2, $a4, $t2
	vldrepl.b	$vr1, $t1, 0
	ldx.b	$t1, $a4, $t3
	ldx.b	$t3, $a4, $t4
	vinsgr2vr.b	$vr1, $t2, 1
	vinsgr2vr.b	$vr1, $t1, 2
	vinsgr2vr.b	$vr1, $t3, 3
	vext2xv.wu.bu	$xr1, $xr1
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a5, $a5, 4
	addi.d	$a7, $a7, 16
	bnez	$a5, .LBB3_95
# %bb.96:                               # %vec.epilog.middle.block262
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	beq	$a3, $t0, .LBB3_99
.LBB3_97:                               # %do.body.i70.preheader
	addi.d	$a3, $a6, -4
	.p2align	4, , 16
.LBB3_98:                               # %do.body.i70
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a3, 4
	ldx.bu	$a6, $a4, $a6
	addi.d	$a7, $a3, 4
	add.d	$a5, $a5, $a6
	move	$a3, $a7
	bltu	$a7, $a1, .LBB3_98
.LBB3_99:                               # %count_bit_noESC2.exit79
	addi.w	$a1, $a5, 0
	slt	$a3, $a1, $a0
	ori	$a4, $zero, 13
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 15
	maskeqz	$a3, $a5, $a3
	b	.LBB3_86
.Lfunc_end3:
	.size	choose_table, .Lfunc_end3-choose_table
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_87-.LJTI3_0
	.word	.LBB3_87-.LJTI3_0
	.word	.LBB3_21-.LJTI3_0
	.word	.LBB3_87-.LJTI3_0
	.word	.LBB3_45-.LJTI3_0
	.word	.LBB3_87-.LJTI3_0
	.word	.LBB3_87-.LJTI3_0
	.word	.LBB3_45-.LJTI3_0
	.word	.LBB3_87-.LJTI3_0
	.word	.LBB3_87-.LJTI3_0
	.word	.LBB3_59-.LJTI3_0
	.size	.LJTI3_0, 48
                                        # -- End function
	.text
	.globl	best_scalefac_store             # -- Begin function best_scalefac_store
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	best_scalefac_store,@function
best_scalefac_store:                    # @best_scalefac_store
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
	addi.d	$s0, $a4, 48
	ori	$a6, $zero, 240
	mul.d	$a6, $a1, $a6
	add.d	$a6, $s0, $a6
	ori	$a7, $zero, 120
	mul.d	$a7, $a2, $a7
	add.d	$fp, $a6, $a7
	ld.wu	$a6, $fp, 80
	alsl.d	$a7, $a1, $a1, 3
	alsl.d	$t0, $a2, $a2, 3
	beqz	$a6, .LBB4_10
# %bb.1:                                # %for.body.lr.ph
	ori	$t1, $zero, 488
	mul.d	$t1, $a1, $t1
	add.d	$t1, $a5, $t1
	ori	$t2, $zero, 244
	mul.d	$t2, $a2, $t2
	add.d	$t1, $t1, $t2
	slli.d	$t2, $a7, 9
	slli.d	$t3, $t0, 8
	add.d	$t2, $t2, $t3
	add.d	$t2, $a3, $t2
	pcalau12i	$t3, %got_pc_hi20(scalefac_band)
	ld.d	$t3, $t3, %got_pc_lo12(scalefac_band)
	move	$t4, $zero
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_2:                                # %if.then29
                                        #   in Loop: Header=BB4_4 Depth=1
	st.w	$zero, $t5, 0
	ld.wu	$a6, $fp, 80
.LBB4_3:                                # %for.inc39
                                        #   in Loop: Header=BB4_4 Depth=1
	addi.d	$t4, $t4, 1
	bgeu	$t4, $a6, .LBB4_10
.LBB4_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_7 Depth 2
	alsl.d	$t5, $t4, $t1, 2
	ld.w	$t6, $t5, 0
	blez	$t6, .LBB4_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB4_4 Depth=1
	alsl.d	$t7, $t4, $t3, 2
	ld.w	$t6, $t7, 0
	ld.w	$t7, $t7, 4
	bge	$t6, $t7, .LBB4_9
# %bb.6:                                # %for.body19.preheader
                                        #   in Loop: Header=BB4_4 Depth=1
	alsl.d	$t8, $t6, $t2, 2
	.p2align	4, , 16
.LBB4_7:                                # %for.body19
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$s1, $t8, 0
	bnez	$s1, .LBB4_9
# %bb.8:                                # %for.inc
                                        #   in Loop: Header=BB4_7 Depth=2
	addi.w	$t6, $t6, 1
	addi.d	$t8, $t8, 4
	bne	$t7, $t6, .LBB4_7
	b	.LBB4_2
	.p2align	4, , 16
.LBB4_9:                                # %for.end
                                        #   in Loop: Header=BB4_4 Depth=1
	beq	$t6, $t7, .LBB4_2
	b	.LBB4_3
.LBB4_10:                               # %for.cond42.preheader
	ori	$a6, $zero, 488
	mul.d	$a6, $a1, $a6
	add.d	$a6, $a5, $a6
	ld.w	$t1, $fp, 84
	ori	$t2, $zero, 244
	mul.d	$t3, $a2, $t2
	ori	$t2, $zero, 12
	add.d	$a6, $a6, $t3
	bge	$t1, $t2, .LBB4_40
# %bb.11:                               # %for.body47.lr.ph
	addi.d	$t3, $a6, 88
	slli.d	$a7, $a7, 9
	slli.d	$t0, $t0, 8
	add.d	$t0, $a7, $t0
	add.d	$t4, $a3, $t0
	pcalau12i	$a7, %got_pc_hi20(scalefac_band)
	ld.d	$a7, $a7, %got_pc_lo12(scalefac_band)
	b	.LBB4_14
	.p2align	4, , 16
.LBB4_12:                               # %if.then80
                                        #   in Loop: Header=BB4_14 Depth=1
	add.d	$t5, $t3, $t5
	st.w	$zero, $t5, 0
.LBB4_13:                               # %for.inc92
                                        #   in Loop: Header=BB4_14 Depth=1
	addi.d	$t1, $t1, 1
	bstrpick.d	$t5, $t1, 31, 0
	beq	$t5, $t2, .LBB4_20
.LBB4_14:                               # %for.body47
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_17 Depth 2
	slli.d	$t5, $t1, 3
	alsl.d	$t5, $t1, $t5, 2
	ldx.w	$t6, $t3, $t5
	blez	$t6, .LBB4_13
# %bb.15:                               # %if.then57
                                        #   in Loop: Header=BB4_14 Depth=1
	alsl.d	$t7, $t1, $a7, 2
	ld.w	$t6, $t7, 92
	ld.w	$t7, $t7, 96
	bge	$t6, $t7, .LBB4_19
# %bb.16:                               # %for.body65.preheader
                                        #   in Loop: Header=BB4_14 Depth=1
	slli.d	$t8, $t6, 3
	alsl.d	$t8, $t6, $t8, 2
	add.d	$t8, $t4, $t8
	.p2align	4, , 16
.LBB4_17:                               # %for.body65
                                        #   Parent Loop BB4_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$s1, $t8, 0
	bnez	$s1, .LBB4_19
# %bb.18:                               # %for.inc76
                                        #   in Loop: Header=BB4_17 Depth=2
	addi.w	$t6, $t6, 1
	addi.d	$t8, $t8, 12
	bne	$t7, $t6, .LBB4_17
	b	.LBB4_12
	.p2align	4, , 16
.LBB4_19:                               # %for.end78
                                        #   in Loop: Header=BB4_14 Depth=1
	beq	$t6, $t7, .LBB4_12
	b	.LBB4_13
.LBB4_20:                               # %for.inc95
	ld.w	$t1, $fp, 84
	ori	$t2, $zero, 11
	blt	$t2, $t1, .LBB4_40
# %bb.21:                               # %for.body47.lr.ph.1
	addi.d	$t2, $a6, 92
	add.d	$a3, $t0, $a3
	addi.d	$t0, $a3, 4
	ori	$t3, $zero, 12
	b	.LBB4_24
	.p2align	4, , 16
.LBB4_22:                               # %if.then80.1
                                        #   in Loop: Header=BB4_24 Depth=1
	add.d	$t4, $t2, $t4
	st.w	$zero, $t4, 0
.LBB4_23:                               # %for.inc92.1
                                        #   in Loop: Header=BB4_24 Depth=1
	addi.d	$t1, $t1, 1
	bstrpick.d	$t4, $t1, 31, 0
	beq	$t4, $t3, .LBB4_30
.LBB4_24:                               # %for.body47.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_27 Depth 2
	slli.d	$t4, $t1, 3
	alsl.d	$t4, $t1, $t4, 2
	ldx.w	$t5, $t2, $t4
	blez	$t5, .LBB4_23
# %bb.25:                               # %if.then57.1
                                        #   in Loop: Header=BB4_24 Depth=1
	alsl.d	$t6, $t1, $a7, 2
	ld.w	$t5, $t6, 92
	ld.w	$t6, $t6, 96
	bge	$t5, $t6, .LBB4_29
# %bb.26:                               # %for.body65.preheader.1
                                        #   in Loop: Header=BB4_24 Depth=1
	slli.d	$t7, $t5, 3
	alsl.d	$t7, $t5, $t7, 2
	add.d	$t7, $t0, $t7
	.p2align	4, , 16
.LBB4_27:                               # %for.body65.1
                                        #   Parent Loop BB4_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t8, $t7, 0
	bnez	$t8, .LBB4_29
# %bb.28:                               # %for.inc76.1
                                        #   in Loop: Header=BB4_27 Depth=2
	addi.w	$t5, $t5, 1
	addi.d	$t7, $t7, 12
	bne	$t6, $t5, .LBB4_27
	b	.LBB4_22
	.p2align	4, , 16
.LBB4_29:                               # %for.end78.1
                                        #   in Loop: Header=BB4_24 Depth=1
	beq	$t5, $t6, .LBB4_22
	b	.LBB4_23
.LBB4_30:                               # %for.inc95.1
	ld.w	$t0, $fp, 84
	ori	$t1, $zero, 11
	blt	$t1, $t0, .LBB4_40
# %bb.31:                               # %for.body47.lr.ph.2
	addi.d	$t1, $a6, 96
	addi.d	$a3, $a3, 8
	ori	$t2, $zero, 12
	b	.LBB4_34
	.p2align	4, , 16
.LBB4_32:                               # %if.then80.2
                                        #   in Loop: Header=BB4_34 Depth=1
	add.d	$t3, $t1, $t3
	st.w	$zero, $t3, 0
.LBB4_33:                               # %for.inc92.2
                                        #   in Loop: Header=BB4_34 Depth=1
	addi.d	$t0, $t0, 1
	bstrpick.d	$t3, $t0, 31, 0
	beq	$t3, $t2, .LBB4_40
.LBB4_34:                               # %for.body47.2
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_37 Depth 2
	slli.d	$t3, $t0, 3
	alsl.d	$t3, $t0, $t3, 2
	ldx.w	$t4, $t1, $t3
	blez	$t4, .LBB4_33
# %bb.35:                               # %if.then57.2
                                        #   in Loop: Header=BB4_34 Depth=1
	alsl.d	$t5, $t0, $a7, 2
	ld.w	$t4, $t5, 92
	ld.w	$t5, $t5, 96
	bge	$t4, $t5, .LBB4_39
# %bb.36:                               # %for.body65.preheader.2
                                        #   in Loop: Header=BB4_34 Depth=1
	slli.d	$t6, $t4, 3
	alsl.d	$t6, $t4, $t6, 2
	add.d	$t6, $a3, $t6
	.p2align	4, , 16
.LBB4_37:                               # %for.body65.2
                                        #   Parent Loop BB4_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t7, $t6, 0
	bnez	$t7, .LBB4_39
# %bb.38:                               # %for.inc76.2
                                        #   in Loop: Header=BB4_37 Depth=2
	addi.w	$t4, $t4, 1
	addi.d	$t6, $t6, 12
	bne	$t5, $t4, .LBB4_37
	b	.LBB4_32
	.p2align	4, , 16
.LBB4_39:                               # %for.end78.2
                                        #   in Loop: Header=BB4_34 Depth=1
	beq	$t4, $t5, .LBB4_32
	b	.LBB4_33
.LBB4_40:                               # %for.end97
	ld.w	$a3, $fp, 76
	ld.w	$a7, $fp, 0
	ld.w	$t0, $fp, 68
	sub.d	$a3, $a7, $a3
	st.w	$a3, $fp, 0
	bnez	$t0, .LBB4_73
# %bb.41:                               # %land.lhs.true
	ld.w	$a3, $fp, 64
	bnez	$a3, .LBB4_73
# %bb.42:                               # %for.cond102.preheader
	ld.w	$a3, $fp, 80
	beqz	$a3, .LBB4_45
# %bb.43:                               # %iter.check
	ori	$t0, $zero, 4
	bstrpick.d	$a7, $a3, 31, 0
	bgeu	$a3, $t0, .LBB4_46
# %bb.44:
	move	$t1, $zero
	move	$t0, $zero
	b	.LBB4_55
.LBB4_45:
	move	$t0, $zero
	b	.LBB4_57
.LBB4_46:                               # %vector.main.loop.iter.check
	ori	$t0, $zero, 16
	bgeu	$a3, $t0, .LBB4_48
# %bb.47:
	move	$t1, $zero
	move	$t0, $zero
	b	.LBB4_52
.LBB4_48:                               # %vector.ph
	andi	$t2, $a7, 12
	bstrpick.d	$t0, $a7, 31, 4
	slli.d	$t1, $t0, 4
	ori	$t0, $zero, 488
	mul.d	$t0, $a1, $t0
	ori	$t3, $zero, 244
	mul.d	$t3, $a2, $t3
	add.d	$t0, $t0, $t3
	add.d	$t0, $t0, $a5
	xvrepli.b	$xr0, 0
	addi.d	$t0, $t0, 32
	move	$t3, $t1
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB4_49:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t0, -32
	xvld	$xr3, $t0, 0
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	addi.d	$t3, $t3, -16
	addi.d	$t0, $t0, 64
	bnez	$t3, .LBB4_49
# %bb.50:                               # %middle.block
	xvor.v	$xr0, $xr1, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$t0, $vr0, 0
	beq	$t1, $a7, .LBB4_57
# %bb.51:                               # %vec.epilog.iter.check
	beqz	$t2, .LBB4_55
.LBB4_52:                               # %vec.epilog.ph
	move	$t2, $t1
	bstrpick.d	$t1, $a7, 31, 2
	slli.d	$t1, $t1, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $t0, 0
	sub.d	$t0, $t2, $t1
	ori	$t3, $zero, 488
	mul.d	$t3, $a1, $t3
	ori	$t4, $zero, 244
	mul.d	$t4, $a2, $t4
	add.d	$t3, $t3, $t4
	alsl.d	$t2, $t2, $t3, 2
	add.d	$t2, $a5, $t2
	.p2align	4, , 16
.LBB4_53:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t2, 0
	vor.v	$vr0, $vr1, $vr0
	addi.d	$t0, $t0, 4
	addi.d	$t2, $t2, 16
	bnez	$t0, .LBB4_53
# %bb.54:                               # %vec.epilog.middle.block
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$t0, $vr0, 0
	beq	$t1, $a7, .LBB4_57
.LBB4_55:                               # %for.body105.preheader
	ori	$t2, $zero, 488
	mul.d	$t2, $a1, $t2
	ori	$t3, $zero, 244
	mul.d	$t3, $a2, $t3
	add.d	$t2, $t2, $t3
	alsl.d	$t2, $t1, $t2, 2
	add.d	$t2, $a5, $t2
	sub.d	$a7, $a7, $t1
	.p2align	4, , 16
.LBB4_56:                               # %for.body105
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t1, $t2, 0
	or	$t0, $t1, $t0
	addi.d	$a7, $a7, -1
	addi.d	$t2, $t2, 4
	bnez	$a7, .LBB4_56
.LBB4_57:                               # %for.end115
	ld.w	$a7, $fp, 84
	ori	$t1, $zero, 11
	bltu	$t1, $a7, .LBB4_60
# %bb.58:                               # %for.cond120.preheader.lr.ph
	addi.d	$t1, $a7, 1
	ori	$t2, $zero, 488
	mul.d	$t2, $a1, $t2
	ori	$t3, $zero, 244
	mul.d	$t3, $a2, $t3
	add.d	$t2, $t2, $t3
	slli.d	$t3, $a7, 3
	alsl.d	$t3, $a7, $t3, 2
	add.d	$t2, $t2, $a5
	add.d	$t2, $t2, $t3
	addi.d	$t2, $t2, 96
	ori	$t3, $zero, 12
	.p2align	4, , 16
.LBB4_59:                               # %for.cond120.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t4, $t2, -8
	ld.w	$t5, $t2, -4
	ld.w	$t6, $t2, 0
	or	$t0, $t4, $t0
	or	$t4, $t6, $t5
	or	$t0, $t4, $t0
	bstrpick.d	$t4, $t1, 31, 0
	addi.d	$t1, $t1, 1
	addi.d	$t2, $t2, 12
	bne	$t4, $t3, .LBB4_59
.LBB4_60:                               # %for.end138
	beqz	$t0, .LBB4_73
# %bb.61:                               # %for.end138
	andi	$t0, $t0, 1
	bnez	$t0, .LBB4_73
# %bb.62:                               # %for.cond143.preheader
	beqz	$a3, .LBB4_66
# %bb.63:                               # %for.body146.preheader
	move	$a3, $zero
	move	$a7, $a6
	.p2align	4, , 16
.LBB4_64:                               # %for.body146
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$t0, $a7, 0
	srli.d	$t1, $t0, 31
	add.w	$t0, $t0, $t1
	srli.d	$t0, $t0, 1
	st.w	$t0, $a7, 0
	ld.wu	$t0, $fp, 80
	addi.d	$a3, $a3, 1
	addi.d	$a7, $a7, 4
	bltu	$a3, $t0, .LBB4_64
# %bb.65:                               # %for.end156.loopexit
	ld.w	$a7, $fp, 84
.LBB4_66:                               # %for.end156
	ori	$a3, $zero, 11
	bltu	$a3, $a7, .LBB4_69
# %bb.67:                               # %for.cond161.preheader.lr.ph
	addi.d	$a3, $a7, 1
	ori	$t0, $zero, 488
	mul.d	$t0, $a1, $t0
	ori	$t1, $zero, 244
	mul.d	$t1, $a2, $t1
	add.d	$t0, $t0, $t1
	slli.d	$t1, $a7, 3
	alsl.d	$a7, $a7, $t1, 2
	add.d	$t0, $t0, $a5
	add.d	$a7, $t0, $a7
	addi.d	$a7, $a7, 88
	ori	$t0, $zero, 12
	.p2align	4, , 16
.LBB4_68:                               # %for.cond161.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$t1, $a7, 0
	srli.d	$t2, $t1, 31
	fld.d	$fa0, $a7, 4
	add.w	$t1, $t1, $t2
	srli.d	$t1, $t1, 1
	st.w	$t1, $a7, 0
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vstelm.w	$vr0, $a7, 4, 0
	vstelm.w	$vr0, $a7, 8, 1
	bstrpick.d	$t1, $a3, 31, 0
	addi.d	$a3, $a3, 1
	addi.d	$a7, $a7, 12
	bne	$t1, $t0, .LBB4_68
.LBB4_69:                               # %for.end179
	move	$s1, $a1
	move	$s2, $a5
	move	$s3, $a4
	move	$s4, $a2
	ori	$a1, $zero, 1
	st.w	$a1, $fp, 68
	move	$s5, $a0
	ld.w	$a0, $a0, 200
	lu12i.w	$a1, 24414
	ori	$a1, $a1, 255
	ori	$a2, $zero, 2
	st.w	$a1, $fp, 76
	bne	$a0, $a2, .LBB4_71
# %bb.70:                               # %if.then183
	move	$a0, $a6
	move	$a1, $fp
	pcaddu18i	$ra, %call36(scale_bitcount)
	jirl	$ra, $ra, 0
	b	.LBB4_72
.LBB4_71:                               # %if.else
	move	$a0, $a6
	move	$a1, $fp
	pcaddu18i	$ra, %call36(scale_bitcount_lsf)
	jirl	$ra, $ra, 0
.LBB4_72:                               # %if.end195
	move	$a2, $s4
	move	$a4, $s3
	move	$a5, $s2
	move	$a1, $s1
	move	$a0, $s5
.LBB4_73:                               # %if.end195
	ori	$a3, $zero, 1
	bne	$a1, $a3, .LBB4_110
# %bb.74:                               # %if.end195
	ld.w	$a1, $a0, 200
	ori	$a0, $zero, 2
	bne	$a1, $a0, .LBB4_110
# %bb.75:                               # %land.lhs.true200
	ori	$a1, $zero, 120
	mul.d	$a3, $a2, $a1
	add.d	$a1, $s0, $a3
	ld.w	$a6, $a1, 24
	beq	$a6, $a0, .LBB4_110
# %bb.76:                               # %land.lhs.true208
	add.d	$a0, $a4, $a3
	ld.w	$a3, $a0, 312
	ori	$a6, $zero, 2
	beq	$a3, $a6, .LBB4_110
# %bb.77:                               # %land.lhs.true217
	ld.w	$a3, $a1, 68
	ld.w	$a6, $a0, 356
	bne	$a3, $a6, .LBB4_110
# %bb.78:                               # %land.lhs.true233
	ld.w	$a1, $a1, 64
	ld.w	$a3, $a0, 352
	bne	$a1, $a3, .LBB4_110
# %bb.79:                               # %if.then249
	alsl.d	$a3, $a2, $a4, 4
	vrepli.b	$vr0, 0
	vst	$vr0, $a3, 12
	ori	$a1, $zero, 244
	mul.d	$a2, $a2, $a1
	add.d	$a1, $a5, $a2
	ldx.w	$a2, $a5, $a2
	ld.w	$a4, $a1, 488
	bne	$a2, $a4, .LBB4_86
# %bb.80:                               # %for.inc29.i
	ld.w	$a2, $a1, 4
	ld.w	$a4, $a1, 492
	bne	$a2, $a4, .LBB4_86
# %bb.81:                               # %for.inc29.196.i
	ld.w	$a2, $a1, 8
	ld.w	$a4, $a1, 496
	bne	$a2, $a4, .LBB4_86
# %bb.82:                               # %for.inc29.2101.i
	ld.w	$a2, $a1, 12
	ld.w	$a4, $a1, 500
	bne	$a2, $a4, .LBB4_86
# %bb.83:                               # %for.inc29.3106.i
	ld.w	$a2, $a1, 16
	ld.w	$a4, $a1, 504
	bne	$a2, $a4, .LBB4_86
# %bb.84:                               # %for.inc29.4.i
	ld.w	$a2, $a1, 20
	ld.w	$a4, $a1, 508
	bne	$a2, $a4, .LBB4_86
# %bb.85:                               # %for.end53.i
	addi.w	$a2, $zero, -1
	st.d	$a2, $a1, 504
	st.d	$a2, $a1, 496
	st.d	$a2, $a1, 488
	ori	$a2, $zero, 1
	st.w	$a2, $a3, 12
.LBB4_86:                               # %for.body16.preheader.1.i
	ld.w	$a2, $a1, 24
	ld.w	$a4, $a1, 512
	bne	$a2, $a4, .LBB4_92
# %bb.87:                               # %for.inc29.1.i
	ld.w	$a2, $a1, 28
	ld.w	$a4, $a1, 516
	bne	$a2, $a4, .LBB4_92
# %bb.88:                               # %for.inc29.1.1.i
	ld.w	$a2, $a1, 32
	ld.w	$a4, $a1, 520
	bne	$a2, $a4, .LBB4_92
# %bb.89:                               # %for.inc29.1.2.i
	ld.w	$a2, $a1, 36
	ld.w	$a4, $a1, 524
	bne	$a2, $a4, .LBB4_92
# %bb.90:                               # %for.inc29.1.3.i
	ld.w	$a2, $a1, 40
	ld.w	$a4, $a1, 528
	bne	$a2, $a4, .LBB4_92
# %bb.91:                               # %for.end53.1.i
	addi.w	$a2, $zero, -1
	st.w	$a2, $a1, 528
	st.d	$a2, $a1, 520
	st.d	$a2, $a1, 512
	ori	$a2, $zero, 1
	st.w	$a2, $a3, 16
.LBB4_92:                               # %for.body16.preheader.2.i
	ld.w	$a2, $a1, 44
	ld.w	$a4, $a1, 532
	bne	$a2, $a4, .LBB4_98
# %bb.93:                               # %for.inc29.2.i
	ld.w	$a2, $a1, 48
	ld.w	$a4, $a1, 536
	bne	$a2, $a4, .LBB4_98
# %bb.94:                               # %for.inc29.2.1.i
	ld.w	$a2, $a1, 52
	ld.w	$a4, $a1, 540
	bne	$a2, $a4, .LBB4_98
# %bb.95:                               # %for.inc29.2.2.i
	ld.w	$a2, $a1, 56
	ld.w	$a4, $a1, 544
	bne	$a2, $a4, .LBB4_98
# %bb.96:                               # %for.inc29.2.3.i
	ld.w	$a2, $a1, 60
	ld.w	$a4, $a1, 548
	bne	$a2, $a4, .LBB4_98
# %bb.97:                               # %for.end53.2.i
	addi.w	$a2, $zero, -1
	st.w	$a2, $a1, 548
	st.d	$a2, $a1, 540
	st.d	$a2, $a1, 532
	ori	$a2, $zero, 1
	st.w	$a2, $a3, 20
.LBB4_98:                               # %for.body16.preheader.3.i
	ld.w	$a2, $a1, 64
	ld.w	$a4, $a1, 552
	bne	$a2, $a4, .LBB4_104
# %bb.99:                               # %for.inc29.3.i
	ld.w	$a2, $a1, 68
	ld.w	$a4, $a1, 556
	bne	$a2, $a4, .LBB4_104
# %bb.100:                              # %for.inc29.3.1.i
	ld.w	$a2, $a1, 72
	ld.w	$a4, $a1, 560
	bne	$a2, $a4, .LBB4_104
# %bb.101:                              # %for.inc29.3.2.i
	ld.w	$a2, $a1, 76
	ld.w	$a4, $a1, 564
	bne	$a2, $a4, .LBB4_104
# %bb.102:                              # %for.inc29.3.3.i
	ld.w	$a2, $a1, 80
	ld.w	$a4, $a1, 568
	bne	$a2, $a4, .LBB4_104
# %bb.103:                              # %for.end53.3.i
	addi.w	$a2, $zero, -1
	st.w	$a2, $a1, 568
	st.d	$a2, $a1, 560
	st.d	$a2, $a1, 552
	ori	$a2, $zero, 1
	st.w	$a2, $a3, 24
.LBB4_104:                              # %for.cond125.preheader.i
	ld.w	$a4, $a1, 488
	move	$a2, $zero
	move	$a3, $zero
	srai.d	$a5, $a4, 63
	andn	$a5, $a4, $a5
	ld.w	$a6, $a1, 492
	nor	$a4, $a4, $zero
	bstrpick.d	$a7, $a4, 31, 31
	addi.w	$a4, $zero, -1
	slt	$t0, $a4, $a6
	slt	$t1, $a6, $a5
	maskeqz	$t2, $a5, $t1
	masknez	$a6, $a6, $t1
	or	$a6, $t2, $a6
	ld.w	$t1, $a1, 496
	masknez	$a5, $a5, $t0
	maskeqz	$a6, $a6, $t0
	or	$a5, $a6, $a5
	slt	$a6, $a4, $t1
	slt	$t2, $t1, $a5
	maskeqz	$t3, $a5, $t2
	masknez	$t1, $t1, $t2
	or	$t1, $t3, $t1
	maskeqz	$t1, $t1, $a6
	masknez	$a5, $a5, $a6
	ld.w	$t2, $a1, 500
	or	$a5, $t1, $a5
	add.d	$a6, $t0, $a6
	add.d	$a6, $a6, $a7
	slt	$a7, $a4, $t2
	slt	$t0, $t2, $a5
	maskeqz	$t1, $a5, $t0
	masknez	$t0, $t2, $t0
	or	$t0, $t1, $t0
	ld.w	$t1, $a1, 504
	maskeqz	$t0, $t0, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $t0, $a5
	slt	$t0, $a4, $t1
	slt	$t2, $t1, $a5
	maskeqz	$t3, $a5, $t2
	masknez	$t1, $t1, $t2
	or	$t1, $t3, $t1
	maskeqz	$t1, $t1, $t0
	ld.w	$t2, $a1, 508
	masknez	$a5, $a5, $t0
	or	$a5, $t1, $a5
	add.d	$a7, $a7, $t0
	slt	$t0, $a4, $t2
	slt	$t1, $t2, $a5
	maskeqz	$t3, $a5, $t1
	masknez	$t1, $t2, $t1
	or	$t1, $t3, $t1
	maskeqz	$t1, $t1, $t0
	masknez	$a5, $a5, $t0
	ld.w	$t2, $a1, 512
	or	$a5, $t1, $a5
	add.d	$a7, $a7, $t0
	add.d	$a6, $a6, $a7
	slt	$a7, $a4, $t2
	slt	$t0, $t2, $a5
	maskeqz	$t1, $a5, $t0
	masknez	$t0, $t2, $t0
	or	$t0, $t1, $t0
	ld.w	$t1, $a1, 516
	maskeqz	$t0, $t0, $a7
	masknez	$a5, $a5, $a7
	or	$a5, $t0, $a5
	slt	$t0, $a4, $t1
	slt	$t2, $t1, $a5
	maskeqz	$t3, $a5, $t2
	masknez	$t1, $t1, $t2
	or	$t1, $t3, $t1
	maskeqz	$t1, $t1, $t0
	ld.w	$t2, $a1, 520
	masknez	$a5, $a5, $t0
	or	$a5, $t1, $a5
	add.d	$a7, $a7, $t0
	slt	$t0, $a4, $t2
	slt	$t1, $t2, $a5
	maskeqz	$t3, $a5, $t1
	masknez	$t1, $t2, $t1
	or	$t1, $t3, $t1
	maskeqz	$t1, $t1, $t0
	ld.w	$t2, $a1, 524
	masknez	$a5, $a5, $t0
	or	$a5, $t1, $a5
	add.d	$a7, $a7, $t0
	slt	$t0, $a4, $t2
	slt	$t1, $t2, $a5
	maskeqz	$t3, $a5, $t1
	masknez	$t1, $t2, $t1
	or	$t1, $t3, $t1
	maskeqz	$t1, $t1, $t0
	ld.w	$t2, $a1, 528
	masknez	$a5, $a5, $t0
	or	$a5, $t1, $a5
	add.d	$a7, $a7, $t0
	slt	$t0, $a4, $t2
	slt	$t1, $t2, $a5
	maskeqz	$t3, $a5, $t1
	masknez	$t1, $t2, $t1
	or	$t1, $t3, $t1
	maskeqz	$t1, $t1, $t0
	masknez	$a5, $a5, $t0
	ld.w	$t2, $a1, 532
	or	$a5, $t1, $a5
	add.d	$a7, $a7, $t0
	add.d	$a6, $a6, $a7
	srai.d	$a7, $t2, 63
	ld.w	$t0, $a1, 536
	andn	$a7, $t2, $a7
	nor	$t1, $t2, $zero
	bstrpick.d	$t1, $t1, 31, 31
	slt	$t2, $a4, $t0
	slt	$t3, $t0, $a7
	maskeqz	$t4, $a7, $t3
	masknez	$t0, $t0, $t3
	or	$t0, $t4, $t0
	ld.w	$t3, $a1, 540
	masknez	$a7, $a7, $t2
	maskeqz	$t0, $t0, $t2
	or	$a7, $t0, $a7
	slt	$t0, $a4, $t3
	slt	$t4, $t3, $a7
	masknez	$t3, $t3, $t4
	maskeqz	$t4, $a7, $t4
	or	$t3, $t4, $t3
	maskeqz	$t3, $t3, $t0
	masknez	$a7, $a7, $t0
	ld.w	$t4, $a1, 544
	or	$a7, $t3, $a7
	add.d	$t0, $t2, $t0
	add.d	$t0, $t0, $t1
	slt	$t1, $a4, $t4
	slt	$t2, $t4, $a7
	maskeqz	$t3, $a7, $t2
	masknez	$t2, $t4, $t2
	or	$t2, $t3, $t2
	ld.w	$t3, $a1, 548
	maskeqz	$t2, $t2, $t1
	masknez	$a7, $a7, $t1
	or	$a7, $t2, $a7
	slt	$t2, $a4, $t3
	slt	$t4, $t3, $a7
	masknez	$t3, $t3, $t4
	maskeqz	$t4, $a7, $t4
	or	$t3, $t4, $t3
	maskeqz	$t3, $t3, $t2
	ld.w	$t4, $a1, 552
	masknez	$a7, $a7, $t2
	or	$a7, $t3, $a7
	add.d	$t1, $t1, $t2
	slt	$t2, $a4, $t4
	slt	$t3, $t4, $a7
	masknez	$t4, $t4, $t3
	maskeqz	$t3, $a7, $t3
	or	$t3, $t3, $t4
	maskeqz	$t3, $t3, $t2
	masknez	$a7, $a7, $t2
	ld.w	$t4, $a1, 556
	or	$a7, $t3, $a7
	add.d	$t1, $t1, $t2
	add.d	$t0, $t0, $t1
	slt	$t1, $a4, $t4
	slt	$t2, $t4, $a7
	maskeqz	$t3, $a7, $t2
	masknez	$t2, $t4, $t2
	or	$t2, $t3, $t2
	ld.w	$t3, $a1, 560
	maskeqz	$t2, $t2, $t1
	masknez	$a7, $a7, $t1
	or	$a7, $t2, $a7
	slt	$t2, $a4, $t3
	slt	$t4, $t3, $a7
	masknez	$t3, $t3, $t4
	maskeqz	$t4, $a7, $t4
	or	$t3, $t4, $t3
	maskeqz	$t3, $t3, $t2
	ld.w	$t4, $a1, 564
	masknez	$a7, $a7, $t2
	or	$a7, $t3, $a7
	add.d	$t1, $t1, $t2
	slt	$t2, $t4, $a7
	maskeqz	$t3, $a7, $t2
	masknez	$t2, $t4, $t2
	or	$t2, $t3, $t2
	slt	$t3, $a4, $t4
	maskeqz	$t2, $t2, $t3
	ld.w	$a1, $a1, 568
	masknez	$a7, $a7, $t3
	or	$a7, $t2, $a7
	add.d	$t1, $t1, $t3
	slt	$a4, $a4, $a1
	slt	$t2, $a1, $a7
	maskeqz	$t3, $a7, $t2
	masknez	$a1, $a1, $t2
	or	$a1, $t3, $a1
	maskeqz	$a1, $a1, $a4
	masknez	$a7, $a7, $a4
	or	$a1, $a1, $a7
	add.d	$a4, $t1, $a4
	add.d	$a4, $t0, $a4
	ori	$a7, $zero, 64
	b	.LBB4_106
	.p2align	4, , 16
.LBB4_105:                              # %for.inc146.i
                                        #   in Loop: Header=BB4_106 Depth=1
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 1
	beq	$a2, $a7, .LBB4_110
.LBB4_106:                              # %for.body127.i
                                        # =>This Inner Loop Header: Depth=1
	pcalau12i	$t0, %pc_hi20(scfsi_calc.slen1_n)
	addi.d	$t0, $t0, %pc_lo12(scfsi_calc.slen1_n)
	ldx.w	$t0, $t0, $a2
	bge	$a5, $t0, .LBB4_105
# %bb.107:                              # %land.lhs.true.i
                                        #   in Loop: Header=BB4_106 Depth=1
	pcalau12i	$t0, %pc_hi20(scfsi_calc.slen2_n)
	addi.d	$t0, $t0, %pc_lo12(scfsi_calc.slen2_n)
	ldx.w	$t0, $t0, $a2
	bge	$a1, $t0, .LBB4_105
# %bb.108:                              # %if.then134.i
                                        #   in Loop: Header=BB4_106 Depth=1
	pcalau12i	$t0, %pc_hi20(scfsi_calc.slen1_tab)
	addi.d	$t0, $t0, %pc_lo12(scfsi_calc.slen1_tab)
	ldx.w	$t0, $t0, $a2
	mul.d	$t0, $t0, $a6
	pcalau12i	$t1, %pc_hi20(scfsi_calc.slen2_tab)
	addi.d	$t1, $t1, %pc_lo12(scfsi_calc.slen2_tab)
	ldx.w	$t1, $t1, $a2
	ld.w	$t2, $a0, 364
	mul.d	$t1, $t1, $a4
	add.w	$t0, $t1, $t0
	bge	$t0, $t2, .LBB4_105
# %bb.109:                              # %if.then142.i
                                        #   in Loop: Header=BB4_106 Depth=1
	st.w	$t0, $a0, 364
	st.w	$a3, $a0, 304
	b	.LBB4_105
.LBB4_110:                              # %if.end250
	ld.w	$a0, $fp, 76
	ld.w	$a1, $fp, 0
	add.d	$a0, $a1, $a0
	st.w	$a0, $fp, 0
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
.Lfunc_end4:
	.size	best_scalefac_store, .Lfunc_end4-best_scalefac_store
                                        # -- End function
	.type	subdv_table,@object             # @subdv_table
	.data
	.globl	subdv_table
	.p2align	2, 0x0
subdv_table:
	.space	8
	.space	8
	.space	8
	.space	8
	.space	8
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	4                               # 0x4
	.word	6                               # 0x6
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	5                               # 0x5
	.word	7                               # 0x7
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	subdv_table, 184

	.type	huf_tbl_noESC,@object           # @huf_tbl_noESC
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
huf_tbl_noESC:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	5                               # 0x5
	.word	7                               # 0x7
	.word	7                               # 0x7
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	13                              # 0xd
	.size	huf_tbl_noESC, 60

	.type	cb_esc_buf,@object              # @cb_esc_buf
	.local	cb_esc_buf
	.comm	cb_esc_buf,1152,4
	.type	cb_esc_end,@object              # @cb_esc_end
	.local	cb_esc_end
	.comm	cb_esc_end,8,8
	.type	scfsi_calc.slen1_n,@object      # @scfsi_calc.slen1_n
	.p2align	2, 0x0
scfsi_calc.slen1_n:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	8                               # 0x8
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	4                               # 0x4
	.word	4                               # 0x4
	.word	8                               # 0x8
	.word	8                               # 0x8
	.word	8                               # 0x8
	.word	16                              # 0x10
	.word	16                              # 0x10
	.size	scfsi_calc.slen1_n, 64

	.type	scfsi_calc.slen2_n,@object      # @scfsi_calc.slen2_n
	.p2align	2, 0x0
scfsi_calc.slen2_n:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	8                               # 0x8
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	8                               # 0x8
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	8                               # 0x8
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	8                               # 0x8
	.size	scfsi_calc.slen2_n, 64

	.type	scfsi_calc.slen1_tab,@object    # @scfsi_calc.slen1_tab
	.p2align	2, 0x0
scfsi_calc.slen1_tab:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	3                               # 0x3
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	3                               # 0x3
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	4                               # 0x4
	.size	scfsi_calc.slen1_tab, 64

	.type	scfsi_calc.slen2_tab,@object    # @scfsi_calc.slen2_tab
	.p2align	2, 0x0
scfsi_calc.slen2_tab:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	scfsi_calc.slen2_tab, 64

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym cb_esc_buf
