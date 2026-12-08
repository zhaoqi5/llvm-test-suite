	.file	"utemp.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function utemp
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x40f86a0000000000              # double 1.0E+5
	.size	.LCPI0_0, 8
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	0x3fec28f5c28f5c29              # double 0.88
	.size	.LCPI0_3, 8
	.type	.LCPI0_4,@object
.LCPI0_4:
	.dword	0x3fee8f5c28f5c28f              # double 0.95499999999999996
	.size	.LCPI0_4, 8
	.type	.LCPI0_6,@object
.LCPI0_6:
	.dword	0x3fe999999999999a              # double 0.80000000000000004
	.size	.LCPI0_6, 8
	.type	.LCPI0_7,@object
.LCPI0_7:
	.dword	0x3fc999999999999a              # double 0.20000000000000001
	.size	.LCPI0_7, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x4024000000000000              # double 10
	.dword	0x40a7700000000000              # double 3000
	.dword	0x4069000000000000              # double 200
	.dword	0x4034000000000000              # double 20
	.size	.LCPI0_1, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	3, 0x0
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0x3fea3d70a3d70a3d              # double 0.81999999999999995
	.dword	0x3fe6666666666666              # double 0.69999999999999996
	.size	.LCPI0_2, 16
	.type	.LCPI0_5,@object
.LCPI0_5:
	.dword	0x3fe999999999999a              # double 0.80000000000000004
	.dword	0x3feb333333333333              # double 0.84999999999999998
	.size	.LCPI0_5, 16
	.text
	.globl	utemp
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	utemp,@function
utemp:                                  # @utemp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	st.d	$ra, $sp, 376                   # 8-byte Folded Spill
	st.d	$fp, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s2, $sp, 344                   # 8-byte Folded Spill
	st.d	$s3, $sp, 336                   # 8-byte Folded Spill
	st.d	$s4, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 312                   # 8-byte Folded Spill
	st.d	$s7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s8, $sp, 296                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 288                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 280                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 272                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 264                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 256                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 248                  # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(Tsave)
	ld.d	$a0, $a0, %got_pc_lo12(Tsave)
	fld.d	$fa0, $a0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI0_0)
	fdiv.d	$fa0, $fa0, $fa1
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_1)
	pcalau12i	$fp, %pc_hi20(count)
	st.w	$zero, $fp, %pc_lo12(count)
	xvreplve0.d	$xr2, $xr0
	xvfmul.d	$xr2, $xr2, $xr1
	vldi	$vr1, -1004
	fmul.d	$fs0, $fa0, $fa1
	pcalau12i	$a0, %got_pc_hi20(finalShot)
	ld.d	$a0, $a0, %got_pc_lo12(finalShot)
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	xvpickve.d	$xr0, $xr2, 1
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	xvpickve.d	$xr0, $xr2, 2
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	xvst	$xr2, $sp, 128                  # 32-byte Folded Spill
	xvpickve.d	$xr0, $xr2, 3
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(T)
	ld.d	$s2, $a1, %got_pc_lo12(T)
	pcalau12i	$a1, %pc_hi20(.LCPI0_3)
	fld.d	$fs1, $a1, %pc_lo12(.LCPI0_3)
	pcalau12i	$a1, %pc_hi20(.LCPI0_4)
	fld.d	$fs2, $a1, %pc_lo12(.LCPI0_4)
	pcalau12i	$a1, %pc_hi20(.LCPI0_5)
	addi.d	$a1, $a1, %pc_lo12(.LCPI0_5)
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(fpo)
	ld.d	$s7, $a1, %got_pc_lo12(fpo)
	pcalau12i	$a1, %got_pc_hi20(funccost)
	ld.d	$s0, $a1, %got_pc_lo12(funccost)
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(penalty)
	ld.d	$s1, $a1, %got_pc_lo12(penalty)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(overfill)
	ld.d	$s8, $a1, %got_pc_lo12(overfill)
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(offset)
	ld.d	$a1, $a1, %got_pc_lo12(offset)
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	lu12i.w	$a1, -69906
	ori	$a1, $a1, 3823
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	lu12i.w	$a1, 104857
	ori	$a1, $a1, 2457
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	lu12i.w	$a1, 69905
	ori	$s3, $a1, 272
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$s6, $a1, %pc_lo12(.L.str.8)
	pcalau12i	$a1, %got_pc_hi20(stdout)
	ld.d	$s5, $a1, %got_pc_lo12(stdout)
	pcalau12i	$a1, %got_pc_hi20(doCompaction)
	ld.d	$s4, $a1, %got_pc_lo12(doCompaction)
	pcalau12i	$a1, %pc_hi20(.LCPI0_6)
	fld.d	$fs3, $a1, %pc_lo12(.LCPI0_6)
	pcalau12i	$a1, %pc_hi20(.LCPI0_7)
	fld.d	$fs4, $a1, %pc_lo12(.LCPI0_7)
	pcalau12i	$a1, %pc_hi20(.LCPI0_2)
	addi.d	$a1, $a1, %pc_lo12(.LCPI0_2)
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_1:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s2, 0
	beqz	$a0, .LBB0_4
# %bb.2:                                # %if.else13
                                        #   in Loop: Header=BB0_1 Depth=1
	xvld	$xr1, $sp, 128                  # 32-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa0, $fa1
	movcf2gr	$a1, $fcc0
	slli.d	$a1, $a1, 3
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	fldx.d	$fs5, $a2, $a1
	blez	$a0, .LBB0_7
# %bb.3:                                # %if.then20
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(fuloop)
	jirl	$ra, $ra, 0
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_4:                                # %if.then
                                        #   in Loop: Header=BB0_1 Depth=1
	xvld	$xr1, $sp, 80                   # 32-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa1, $fa0
	fmov.d	$fs5, $fs1
	bcnez	$fcc0, .LBB0_7
# %bb.5:                                # %if.else
                                        #   in Loop: Header=BB0_1 Depth=1
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa1, $fa0
	fmov.d	$fs5, $fs2
	bcnez	$fcc0, .LBB0_7
# %bb.6:                                # %if.else6
                                        #   in Loop: Header=BB0_1 Depth=1
	xvld	$xr1, $sp, 16                   # 32-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa1, $fa0
	movcf2gr	$a0, $fcc0
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	fldx.d	$fs5, $a1, $a0
	.p2align	4, , 16
.LBB0_7:                                # %if.else21
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(uloop)
	jirl	$ra, $ra, 0
.LBB0_8:                                # %if.end23
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s7, 0
	ld.w	$a2, $s0, 0
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.w	$a2, $s1, 0
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	ld.w	$a2, $s8, 0
	ld.w	$a3, $s0, 0
	ld.d	$a0, $s7, 0
	add.d	$a1, $a2, $a1
	add.w	$a2, $a1, $a3
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.w	$a2, $s8, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.d	$a2, $s2, 0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.w	$a2, $a1, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(count)
	ld.d	$a0, $s7, 0
	addi.w	$a2, $a1, 1
	st.w	$a2, $fp, %pc_lo12(count)
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(count)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	add.w	$a0, $a0, $a2
	bltu	$s3, $a0, .LBB0_10
# %bb.9:                                # %if.then33
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(count)
.LBB0_10:                               # %if.end35
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, 0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.w	$a1, $s4, 0
	fmul.d	$fa0, $fs5, $fa0
	fst.d	$fa0, $s2, 0
	bge	$a0, $a1, .LBB0_12
# %bb.11:                               # %if.end35
                                        #   in Loop: Header=BB0_1 Depth=1
	fcmp.clt.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB0_16
.LBB0_12:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_1 Depth=1
	bnez	$a0, .LBB0_14
# %bb.13:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_1 Depth=1
	fcmp.clt.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB0_16
.LBB0_14:                               # %lor.lhs.false45
                                        #   in Loop: Header=BB0_1 Depth=1
	bne	$a0, $a1, .LBB0_1
# %bb.15:                               # %lor.lhs.false45
                                        #   in Loop: Header=BB0_1 Depth=1
	fcmp.cule.d	$fcc0, $fs4, $fa0
	bcnez	$fcc0, .LBB0_1
.LBB0_16:                               # %if.then49
	ld.d	$a0, $s7, 0
	ld.w	$a2, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.w	$a2, $s1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.w	$a2, $s1, 0
	ld.w	$a3, $s8, 0
	ld.d	$a0, $s7, 0
	add.d	$a1, $a2, $a1
	add.w	$a2, $a1, $a3
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.w	$a2, $s8, 0
	pcalau12i	$a1, %pc_hi20(.L.str.12)
	addi.d	$a1, $a1, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	pcalau12i	$a1, %got_pc_hi20(attmax)
	ld.d	$a1, $a1, %got_pc_lo12(attmax)
	ld.w	$a2, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	fld.d	$fs5, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 256                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 264                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 272                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 280                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 288                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	pcaddu18i	$t8, %call36(fprintf)
	jr	$t8
.Lfunc_end0:
	.size	utemp, .Lfunc_end0-utemp
                                        # -- End function
	.type	count,@object                   # @count
	.comm	count,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"THE ROUTE COST OF THE CURRENT PLACEMENT: %d\n"
	.size	.L.str, 45

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"THE CURRENT PENALTY IS: %d   "
	.size	.L.str.1, 30

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"THE CURRENT TOTAL COST IS: %d\n"
	.size	.L.str.2, 31

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"THE CURRENT OVERFILL IS: %d\n"
	.size	.L.str.3, 29

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"TEMPERATURE = kT where k=1.0 and T=%g   "
	.size	.L.str.4, 41

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"OFFSET: %d\n"
	.size	.L.str.5, 12

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"ITERATION NUMBER:%8d\n\n\n"
	.size	.L.str.6, 24

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"%3d "
	.size	.L.str.8, 5

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"FINAL ROUTING COST OF THE PLACEMENT: %d\n"
	.size	.L.str.9, 41

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"FINAL VALUE OF PENALTY IS: %d   "
	.size	.L.str.10, 33

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"FINAL VALUE OF TOTAL COST IS: %d\n"
	.size	.L.str.11, 34

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"THE FINAL OVERFILL IS: %d\n"
	.size	.L.str.12, 27

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"MAX NUMBER OF ATTEMPTED FLIPS PER T:%8d\n"
	.size	.L.str.13, 41

	.section	".note.GNU-stack","",@progbits
	.addrsig
