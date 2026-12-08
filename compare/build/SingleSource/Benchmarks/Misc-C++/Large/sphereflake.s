	.file	"sphereflake.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3d719799812dea11              # double 9.9999999999999998E-13
	.size	.LCPI0_0, 8
	.type	.LCPI0_4,@object
.LCPI0_4:
	.dword	0x408ff80000000000              # double 1023
	.size	.LCPI0_4, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0xc080040000000000              # double -512.5
	.dword	0xc080015555555555              # double -512.16666666666663
	.dword	0x0000000000000000              # double 0
	.dword	0xc07ffd5555555555              # double -511.83333333333331
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0xc080040000000000              # double -512.5
	.dword	0x0000000000000000              # double 0
	.dword	0xc080015555555555              # double -512.16666666666663
	.dword	0xc07ff80000000000              # double -511.5
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	0x0000000000000000              # double 0
	.dword	0xc07ff80000000000              # double -511.5
	.dword	0xc07ffd5555555555              # double -511.83333333333331
	.dword	0x0000000000000000              # double 0
	.size	.LCPI0_3, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	.cfi_def_cfa_offset 384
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	ori	$fp, $zero, 2
	ori	$s1, $zero, 6
	bne	$a0, $fp, .LBB0_3
# %bb.1:                                # %cond.end
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	ori	$s2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 3
	blt	$a0, $a1, .LBB0_6
# %bb.2:
	slt	$a1, $fp, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$s1, $a0, $a1
.LBB0_3:                                # %while.body.preheader
	addi.d	$a0, $s1, 1
	ori	$a3, $zero, 9
	ori	$a1, $zero, 3
	.p2align	4, , 16
.LBB0_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a3
	alsl.d	$a3, $a3, $a3, 3
	addi.w	$a0, $a0, -1
	addi.w	$a3, $a3, 9
	bltu	$a1, $a0, .LBB0_4
# %bb.5:                                # %while.end.loopexit
	alsl.w	$a0, $a2, $a2, 3
	addi.w	$s2, $a0, 10
	b	.LBB0_7
.LBB0_6:
	ori	$s1, $zero, 2
.LBB0_7:                                # %while.end
	ori	$a0, $zero, 72
	mulh.du	$a1, $s2, $a0
	mul.d	$fp, $s2, $a0
	masknez	$a0, $fp, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	add.d	$s3, $a0, $fp
	st.d	$zero, $sp, 144
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	vst	$vr0, $sp, 152
	addi.w	$a0, $zero, -99
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	fld.d	$fs0, $a1, %pc_lo12(.LCPI0_0)
	vldi	$vr2, -912
	vldi	$vr0, -907
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB0_8:                                # %while.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	fmov.d	$fa3, $fa2
	fdiv.d	$fa2, $fa0, $fa2
	fadd.d	$fa2, $fa3, $fa2
	fmul.d	$fa2, $fa2, $fa1
	fsub.d	$fa3, $fa2, $fa3
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa3, $fs0
	bcnez	$fcc0, .LBB0_10
# %bb.9:                                # %while.body.i.i
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a1, $a0
	addi.w	$a0, $a0, 1
	bnez	$a1, .LBB0_8
.LBB0_10:                               # %_ZNK3v_t4normEv.exit
	frecip.d	$fa0, $fa2
	vldi	$vr1, -944
	fmul.d	$fa1, $fa0, $fa1
	vldi	$vr2, -800
	fmul.d	$fa2, $fa0, $fa2
	fst.d	$fa1, $sp, 120
	fst.d	$fa0, $sp, 128
	fst.d	$fa2, $sp, 136
	addi.d	$a3, $sp, 144
	addi.d	$a4, $sp, 120
	vldi	$vr0, -912
	move	$a0, $s0
	move	$a1, $s1
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL6createP6node_tii3v_tS1_d)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s1, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	ori	$a2, $zero, 3
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1024
	ori	$fp, $zero, 1024
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1024
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 5
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI0_1)
	xvst	$xr0, $sp, 168
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	xvld	$xr0, $a0, %pc_lo12(.LCPI0_2)
	pcalau12i	$a0, %pc_hi20(.LCPI0_3)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_3)
	pcalau12i	$a0, %pc_hi20(.LCPI0_4)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI0_4)
	xvst	$xr0, $sp, 200
	xvst	$xr1, $sp, 232
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a0, %pc_hi20(_ZL5light)
	addi.d	$s2, $a0, %pc_lo12(_ZL5light)
	addi.d	$s5, $sp, 168
	lu52i.d	$a0, $zero, 1033
	movgr2fr.d	$fs2, $a0
	lu52i.d	$s6, $zero, 2047
	movgr2fr.d	$fs3, $s6
	vldi	$vr19, -1006
	addi.w	$s7, $zero, -99
	vldi	$vr21, -928
	ori	$s8, $zero, 4
	lu12i.w	$a0, -519458
	ori	$a0, $a0, 2577
	lu32i.d	$a0, 104345
	lu52i.d	$s4, $a0, 983
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_11:                               # %for.cond.cleanup19.i
                                        #   in Loop: Header=BB0_12 Depth=1
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	addi.w	$fp, $fp, -1
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	vldi	$vr0, -784
	fadd.d	$fa2, $fa2, $fa0
	beqz	$fp, .LBB0_62
.LBB0_12:                               # %for.cond17.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_15 Depth 2
                                        #       Child Loop BB0_19 Depth 3
                                        #         Child Loop BB0_21 Depth 4
                                        #         Child Loop BB0_25 Depth 4
                                        #           Child Loop BB0_28 Depth 5
                                        #           Child Loop BB0_35 Depth 5
                                        #         Child Loop BB0_44 Depth 4
                                        #           Child Loop BB0_47 Depth 5
                                        #           Child Loop BB0_54 Depth 5
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	vst	$vr2, $sp, 16                   # 16-byte Folded Spill
	vextrins.d	$vr0, $vr2, 16
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	ori	$fp, $zero, 1024
	fmov.d	$fa4, $fs1
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_13:                               # %for.cond.cleanup23.loopexit.i
                                        #   in Loop: Header=BB0_15 Depth=2
	lu52i.d	$a0, $zero, 1029
	movgr2fr.d	$fa0, $a0
	fmul.d	$fa0, $fa3, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
.LBB0_14:                               # %for.cond.cleanup23.i
                                        #   in Loop: Header=BB0_15 Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	addi.w	$fp, $fp, -1
	vldi	$vr0, -912
	vld	$vr4, $sp, 96                   # 16-byte Folded Reload
	fadd.d	$fa4, $fa4, $fa0
	vldi	$vr19, -1006
	vldi	$vr21, -928
	beqz	$fp, .LBB0_11
.LBB0_15:                               # %for.cond21.preheader.i
                                        #   Parent Loop BB0_12 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_19 Depth 3
                                        #         Child Loop BB0_21 Depth 4
                                        #         Child Loop BB0_25 Depth 4
                                        #           Child Loop BB0_28 Depth 5
                                        #           Child Loop BB0_35 Depth 5
                                        #         Child Loop BB0_44 Depth 4
                                        #           Child Loop BB0_47 Depth 5
                                        #           Child Loop BB0_54 Depth 5
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	vld	$vr18, $sp, 64                  # 16-byte Folded Reload
	vst	$vr4, $sp, 96                   # 16-byte Folded Spill
	blez	$a0, .LBB0_61
# %bb.16:                               # %for.body24.us.i.preheader
                                        #   in Loop: Header=BB0_15 Depth=2
	vld	$vr0, $s2, 0
	move	$a0, $zero
	fld.d	$fa1, $s2, 16
	vreplvei.d	$vr2, $vr0, 1
	fneg.d	$fa3, $fa2
	vld	$vr2, $sp, 48                   # 16-byte Folded Reload
	vextrins.d	$vr2, $vr4, 0
	vori.b	$vr4, $vr0, 0
	vextrins.d	$vr4, $vr3, 16
	fmov.d	$fa3, $fs1
	vldi	$vr20, -878
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_17:                               #   in Loop: Header=BB0_19 Depth=3
	movgr2fr.d	$ft3, $zero
.LBB0_18:                               # %_ZL9ray_tracePK6node_tRK5ray_t.exit.us.i
                                        #   in Loop: Header=BB0_19 Depth=3
	addi.d	$a0, $a0, 1
	fadd.d	$fa3, $fa3, $ft3
	beq	$a0, $s8, .LBB0_13
.LBB0_19:                               # %for.body24.us.i
                                        #   Parent Loop BB0_12 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_21 Depth 4
                                        #         Child Loop BB0_25 Depth 4
                                        #           Child Loop BB0_28 Depth 5
                                        #           Child Loop BB0_35 Depth 5
                                        #         Child Loop BB0_44 Depth 4
                                        #           Child Loop BB0_47 Depth 5
                                        #           Child Loop BB0_54 Depth 5
	slli.d	$a1, $a0, 4
	alsl.d	$a1, $a0, $a1, 3
	add.d	$a2, $s5, $a1
	vldx	$vr5, $a1, $s5
	fld.d	$fa6, $a2, 16
	vfadd.d	$vr5, $vr2, $vr5
	fadd.d	$fa6, $fa6, $fs2
	vfmul.d	$vr7, $vr5, $vr5
	vreplvei.d	$vr8, $vr7, 1
	vfadd.d	$vr7, $vr7, $vr8
	fmul.d	$ft0, $fa6, $fa6
	fadd.d	$fa7, $fa7, $ft0
	fcmp.ceq.d	$fcc0, $fa7, $fs3
	fmov.d	$ft0, $fs3
	bcnez	$fcc0, .LBB0_23
# %bb.20:                               # %while.body.i.i.us.i.preheader
                                        #   in Loop: Header=BB0_19 Depth=3
	addi.w	$a1, $zero, -99
	vldi	$vr8, -912
	.p2align	4, , 16
.LBB0_21:                               # %while.body.i.i.us.i
                                        #   Parent Loop BB0_12 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        #       Parent Loop BB0_19 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fmov.d	$ft1, $ft0
	fdiv.d	$ft0, $fa7, $ft0
	fadd.d	$ft0, $ft1, $ft0
	fmul.d	$ft0, $ft0, $ft13
	fsub.d	$ft1, $ft0, $ft1
	fabs.d	$ft1, $ft1
	fcmp.cule.d	$fcc0, $ft1, $fs0
	bcnez	$fcc0, .LBB0_23
# %bb.22:                               # %while.body.i.i.us.i
                                        #   in Loop: Header=BB0_21 Depth=4
	move	$a2, $a1
	addi.w	$a1, $a1, 1
	bnez	$a2, .LBB0_21
	.p2align	4, , 16
.LBB0_23:                               # %_ZNK3v_t4normEv.exit.us.i
                                        #   in Loop: Header=BB0_19 Depth=3
	frecip.d	$fa7, $ft0
	vreplvei.d	$vr8, $vr7, 0
	vfmul.d	$vr5, $vr5, $vr8
	fmul.d	$fa6, $fa6, $fa7
	fmov.d	$fa7, $fs1
	fmov.d	$ft1, $fs3
	move	$a1, $s0
	vori.b	$vr8, $vr18, 0
	b	.LBB0_25
	.p2align	4, , 16
.LBB0_24:                               # %if.end.i.i.us.i
                                        #   in Loop: Header=BB0_25 Depth=4
	addi.d	$a1, $a1, 72
	bgeu	$a1, $s3, .LBB0_40
.LBB0_25:                               # %while.body.i.i18.us.i
                                        #   Parent Loop BB0_12 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        #       Parent Loop BB0_19 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_28 Depth 5
                                        #           Child Loop BB0_35 Depth 5
	fld.d	$ft2, $a1, 16
	vld	$vr11, $a1, 0
	fadd.d	$ft4, $ft2, $ft11
	fmul.d	$ft2, $fa6, $ft4
	vfmul.d	$vr13, $vr5, $vr11
	vreplvei.d	$vr14, $vr13, 1
	vfadd.d	$vr13, $vr13, $vr14
	fadd.d	$ft2, $ft5, $ft2
	fmul.d	$ft5, $ft2, $ft2
	vfmul.d	$vr11, $vr11, $vr11
	vreplvei.d	$vr14, $vr11, 1
	vfadd.d	$vr11, $vr11, $vr14
	fld.d	$ft6, $a1, 24
	fmul.d	$ft4, $ft4, $ft4
	fadd.d	$ft3, $ft3, $ft4
	fsub.d	$ft3, $ft5, $ft3
	fmul.d	$ft4, $ft6, $ft6
	fadd.d	$ft4, $ft4, $ft3
	fcmp.clt.d	$fcc0, $ft4, $fs1
	fmov.d	$ft3, $fs3
	bcnez	$fcc0, .LBB0_31
# %bb.26:                               # %if.end.i.i.i.us.i
                                        #   in Loop: Header=BB0_25 Depth=4
	movgr2fr.d	$ft3, $s6
	fcmp.ceq.d	$fcc0, $ft4, $ft3
	fmov.d	$ft5, $ft3
	bcnez	$fcc0, .LBB0_30
# %bb.27:                               # %while.body.i.i.i.i.us.i.preheader
                                        #   in Loop: Header=BB0_25 Depth=4
	addi.w	$a2, $zero, -99
	vldi	$vr13, -912
	.p2align	4, , 16
.LBB0_28:                               # %while.body.i.i.i.i.us.i
                                        #   Parent Loop BB0_12 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        #       Parent Loop BB0_19 Depth=3
                                        #         Parent Loop BB0_25 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fmov.d	$ft6, $ft5
	fdiv.d	$ft5, $ft4, $ft5
	fadd.d	$ft5, $ft6, $ft5
	fmul.d	$ft5, $ft5, $ft13
	fsub.d	$ft6, $ft5, $ft6
	fabs.d	$ft6, $ft6
	fcmp.cule.d	$fcc0, $ft6, $fs0
	bcnez	$fcc0, .LBB0_30
# %bb.29:                               # %while.body.i.i.i.i.us.i
                                        #   in Loop: Header=BB0_28 Depth=5
	move	$a3, $a2
	addi.w	$a2, $a2, 1
	bnez	$a3, .LBB0_28
	.p2align	4, , 16
.LBB0_30:                               # %_ZL8LLVMsqrtd.exit.i.i.i.us.i
                                        #   in Loop: Header=BB0_25 Depth=4
	fadd.d	$ft4, $ft2, $ft5
	fsub.d	$ft2, $ft2, $ft5
	movgr2fr.d	$ft5, $zero
	fcmp.clt.d	$fcc0, $ft5, $ft2
	fsel	$ft2, $ft4, $ft2, $fcc0
	fcmp.clt.d	$fcc0, $ft4, $ft5
	fsel	$ft3, $ft2, $ft3, $fcc0
.LBB0_31:                               # %_ZNK8sphere_t9intersectERK5ray_t.exit.i.i.us.i
                                        #   in Loop: Header=BB0_25 Depth=4
	fcmp.cult.d	$fcc0, $ft3, $ft1
	bceqz	$fcc0, .LBB0_39
# %bb.32:                               # %if.else.i.i.us.i
                                        #   in Loop: Header=BB0_25 Depth=4
	fld.d	$ft2, $a1, 48
	vld	$vr11, $a1, 32
	fadd.d	$ft6, $ft2, $ft11
	vfmul.d	$vr12, $vr5, $vr11
	vreplvei.d	$vr13, $vr12, 1
	vfadd.d	$vr12, $vr12, $vr13
	fmul.d	$ft5, $fa6, $ft6
	fadd.d	$ft5, $ft4, $ft5
	fmul.d	$ft7, $ft5, $ft5
	vfmul.d	$vr12, $vr11, $vr11
	vreplvei.d	$vr16, $vr12, 1
	vfadd.d	$vr16, $vr12, $vr16
	fld.d	$ft4, $a1, 56
	fmul.d	$ft6, $ft6, $ft6
	fadd.d	$ft6, $ft8, $ft6
	fsub.d	$ft6, $ft7, $ft6
	fmul.d	$ft7, $ft4, $ft4
	fadd.d	$ft7, $ft7, $ft6
	fcmp.clt.d	$fcc0, $ft7, $fs1
	bcnez	$fcc0, .LBB0_24
# %bb.33:                               # %if.end.i41.i.i.us.i
                                        #   in Loop: Header=BB0_25 Depth=4
	movgr2fr.d	$ft6, $s6
	fcmp.ceq.d	$fcc0, $ft7, $ft6
	fmov.d	$ft8, $ft6
	bcnez	$fcc0, .LBB0_37
# %bb.34:                               # %while.body.i.i43.i.i.us.i.preheader
                                        #   in Loop: Header=BB0_25 Depth=4
	vldi	$vr16, -912
	move	$a2, $s7
	.p2align	4, , 16
.LBB0_35:                               # %while.body.i.i43.i.i.us.i
                                        #   Parent Loop BB0_12 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        #       Parent Loop BB0_19 Depth=3
                                        #         Parent Loop BB0_25 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fmov.d	$ft9, $ft8
	fdiv.d	$ft8, $ft7, $ft8
	fadd.d	$ft8, $ft9, $ft8
	fmul.d	$ft8, $ft8, $ft13
	fsub.d	$ft9, $ft8, $ft9
	fabs.d	$ft9, $ft9
	fcmp.cule.d	$fcc0, $ft9, $fs0
	bcnez	$fcc0, .LBB0_37
# %bb.36:                               # %while.body.i.i43.i.i.us.i
                                        #   in Loop: Header=BB0_35 Depth=5
	move	$a3, $a2
	addi.w	$a2, $a2, 1
	bnez	$a3, .LBB0_35
	.p2align	4, , 16
.LBB0_37:                               # %_ZNK8sphere_t9intersectERK5ray_t.exit62.i.i.us.i
                                        #   in Loop: Header=BB0_25 Depth=4
	fadd.d	$ft7, $ft5, $ft8
	fsub.d	$ft5, $ft5, $ft8
	movgr2fr.d	$ft8, $zero
	fcmp.clt.d	$fcc0, $ft8, $ft5
	fsel	$ft5, $ft7, $ft5, $fcc0
	fcmp.clt.d	$fcc0, $ft7, $ft8
	fsel	$ft5, $ft5, $ft6, $fcc0
	fcmp.cule.d	$fcc0, $ft1, $ft5
	bcnez	$fcc0, .LBB0_24
# %bb.38:                               # %if.then6.i.i.us.i
                                        #   in Loop: Header=BB0_25 Depth=4
	fmul.d	$fa7, $fa6, $ft5
	fadd.d	$fa7, $fa7, $ft12
	vreplvei.d	$vr8, $vr13, 0
	vfmul.d	$vr8, $vr5, $vr8
	vrepli.b	$vr9, 0
	vfadd.d	$vr8, $vr8, $vr9
	vfsub.d	$vr8, $vr8, $vr11
	fsub.d	$fa7, $fa7, $ft2
	frecip.d	$ft1, $ft4
	vreplvei.d	$vr10, $vr9, 0
	vfmul.d	$vr8, $vr10, $vr8
	fmul.d	$fa7, $ft1, $fa7
	fmov.d	$ft1, $ft5
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_39:                               # %if.then.i.i.us.i
                                        #   in Loop: Header=BB0_25 Depth=4
	ld.d	$a2, $a1, 64
	slli.d	$a3, $a2, 6
	alsl.d	$a2, $a2, $a3, 3
	add.d	$a1, $a1, $a2
	bltu	$a1, $s3, .LBB0_25
.LBB0_40:                               # %_ZN6node_t9intersectILb0EEEvRK5ray_tR5hit_t.exit.i.us.i
                                        #   in Loop: Header=BB0_19 Depth=3
	movgr2fr.d	$ft2, $s6
	fcmp.ceq.d	$fcc0, $ft1, $ft2
	bcnez	$fcc0, .LBB0_17
# %bb.41:                               # %cond.end.i.us.i
                                        #   in Loop: Header=BB0_19 Depth=3
	vfmul.d	$vr11, $vr0, $vr8
	vreplvei.d	$vr12, $vr11, 1
	vfadd.d	$vr11, $vr12, $vr11
	fmul.d	$ft4, $fa1, $fa7
	fadd.d	$ft4, $ft4, $ft3
	movgr2fr.d	$ft3, $zero
	fcmp.cle.d	$fcc0, $ft3, $ft4
	bcnez	$fcc0, .LBB0_18
# %bb.42:                               # %if.end.i.us.i
                                        #   in Loop: Header=BB0_19 Depth=3
	fneg.d	$ft3, $ft4
	vreplvei.d	$vr12, $vr9, 0
	vfmul.d	$vr5, $vr5, $vr12
	fmul.d	$fa6, $fa6, $ft1
	vrepli.b	$vr9, 0
	vfadd.d	$vr5, $vr5, $vr9
	fadd.d	$fa6, $fa6, $ft12
	vreplgr2vr.d	$vr9, $s4
	vfmul.d	$vr8, $vr8, $vr9
	fmul.d	$fa7, $fa7, $fs0
	vfadd.d	$vr5, $vr5, $vr8
	fadd.d	$fa6, $fa7, $fa6
	move	$a1, $s0
	b	.LBB0_44
	.p2align	4, , 16
.LBB0_43:                               # %if.then.i85.i.us.i
                                        #   in Loop: Header=BB0_44 Depth=4
	ld.d	$a2, $a1, 64
	slli.d	$a3, $a2, 6
	alsl.d	$a2, $a2, $a3, 3
	add.d	$a1, $a1, $a2
	bgeu	$a1, $s3, .LBB0_59
.LBB0_44:                               # %while.body.i40.i.us.i
                                        #   Parent Loop BB0_12 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        #       Parent Loop BB0_19 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_47 Depth 5
                                        #           Child Loop BB0_54 Depth 5
	fld.d	$fa7, $a1, 16
	vld	$vr8, $a1, 0
	fsub.d	$fa7, $fa7, $fa6
	fmul.d	$ft1, $fa1, $fa7
	vfsub.d	$vr12, $vr8, $vr5
	vfmul.d	$vr8, $vr12, $vr4
	vreplvei.d	$vr13, $vr8, 1
	vfsub.d	$vr8, $vr13, $vr8
	fsub.d	$ft0, $ft0, $ft1
	fmul.d	$ft1, $ft0, $ft0
	vfmul.d	$vr12, $vr12, $vr12
	vreplvei.d	$vr13, $vr12, 1
	vfadd.d	$vr12, $vr12, $vr13
	fld.d	$ft5, $a1, 24
	fmul.d	$fa7, $fa7, $fa7
	fadd.d	$fa7, $ft4, $fa7
	fsub.d	$fa7, $ft1, $fa7
	fmul.d	$ft1, $ft5, $ft5
	fadd.d	$ft1, $ft1, $fa7
	movgr2fr.d	$fa7, $zero
	fcmp.clt.d	$fcc0, $ft1, $fa7
	bcnez	$fcc0, .LBB0_43
# %bb.45:                               # %if.end.i.i62.i.us.i
                                        #   in Loop: Header=BB0_44 Depth=4
	fcmp.ceq.d	$fcc0, $ft1, $ft2
	fmov.d	$ft4, $ft2
	bcnez	$fcc0, .LBB0_49
# %bb.46:                               # %while.body.i.i.i64.i.us.i.preheader
                                        #   in Loop: Header=BB0_44 Depth=4
	addi.w	$a2, $zero, -99
	vldi	$vr12, -912
	.p2align	4, , 16
.LBB0_47:                               # %while.body.i.i.i64.i.us.i
                                        #   Parent Loop BB0_12 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        #       Parent Loop BB0_19 Depth=3
                                        #         Parent Loop BB0_44 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fmov.d	$ft5, $ft4
	fdiv.d	$ft4, $ft1, $ft4
	fadd.d	$ft4, $ft5, $ft4
	fmul.d	$ft4, $ft4, $ft13
	fsub.d	$ft5, $ft4, $ft5
	fabs.d	$ft5, $ft5
	fcmp.cule.d	$fcc0, $ft5, $fs0
	bcnez	$fcc0, .LBB0_49
# %bb.48:                               # %while.body.i.i.i64.i.us.i
                                        #   in Loop: Header=BB0_47 Depth=5
	move	$a3, $a2
	addi.w	$a2, $a2, 1
	bnez	$a3, .LBB0_47
	.p2align	4, , 16
.LBB0_49:                               # %_ZL8LLVMsqrtd.exit.i.i74.i.us.i
                                        #   in Loop: Header=BB0_44 Depth=4
	fadd.d	$ft1, $ft0, $ft4
	fcmp.clt.d	$fcc0, $ft1, $fa7
	bcnez	$fcc0, .LBB0_43
# %bb.50:                               # %_ZL8LLVMsqrtd.exit.i.i74.i.us.i
                                        #   in Loop: Header=BB0_44 Depth=4
	fsub.d	$ft0, $ft0, $ft4
	fcmp.clt.d	$fcc0, $fa7, $ft0
	fsel	$ft1, $ft1, $ft0, $fcc0
	movgr2fr.d	$ft0, $s6
	fcmp.ceq.d	$fcc0, $ft1, $ft0
	bcnez	$fcc0, .LBB0_43
# %bb.51:                               # %if.else.i89.i.us.i
                                        #   in Loop: Header=BB0_44 Depth=4
	fld.d	$ft1, $a1, 48
	vld	$vr12, $a1, 32
	fsub.d	$ft5, $ft1, $fa6
	fmul.d	$ft1, $fa1, $ft5
	vfsub.d	$vr12, $vr12, $vr5
	vfmul.d	$vr14, $vr12, $vr4
	vreplvei.d	$vr15, $vr14, 1
	vfsub.d	$vr14, $vr15, $vr14
	fsub.d	$ft1, $ft6, $ft1
	fmul.d	$ft6, $ft1, $ft1
	vfmul.d	$vr12, $vr12, $vr12
	vreplvei.d	$vr15, $vr12, 1
	vfadd.d	$vr12, $vr12, $vr15
	fld.d	$ft7, $a1, 56
	fmul.d	$ft5, $ft5, $ft5
	fadd.d	$ft4, $ft4, $ft5
	fsub.d	$ft4, $ft6, $ft4
	fmul.d	$ft5, $ft7, $ft7
	fadd.d	$ft4, $ft5, $ft4
	fcmp.clt.d	$fcc0, $ft4, $fa7
	bcnez	$fcc0, .LBB0_58
# %bb.52:                               # %if.end.i36.i.i.us.i
                                        #   in Loop: Header=BB0_44 Depth=4
	fcmp.ceq.d	$fcc0, $ft4, $ft0
	bcnez	$fcc0, .LBB0_56
# %bb.53:                               # %while.body.i.i38.i.i.us.i.preheader
                                        #   in Loop: Header=BB0_44 Depth=4
	addi.w	$a2, $zero, -99
	vldi	$vr8, -912
	.p2align	4, , 16
.LBB0_54:                               # %while.body.i.i38.i.i.us.i
                                        #   Parent Loop BB0_12 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        #       Parent Loop BB0_19 Depth=3
                                        #         Parent Loop BB0_44 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fmov.d	$ft5, $ft0
	fdiv.d	$ft0, $ft4, $ft0
	fadd.d	$ft0, $ft5, $ft0
	fmul.d	$ft0, $ft0, $ft13
	fsub.d	$ft5, $ft0, $ft5
	fabs.d	$ft5, $ft5
	fcmp.cule.d	$fcc0, $ft5, $fs0
	bcnez	$fcc0, .LBB0_56
# %bb.55:                               # %while.body.i.i38.i.i.us.i
                                        #   in Loop: Header=BB0_54 Depth=5
	move	$a3, $a2
	addi.w	$a2, $a2, 1
	bnez	$a3, .LBB0_54
.LBB0_56:                               # %_ZL8LLVMsqrtd.exit.i48.i.i.us.i
                                        #   in Loop: Header=BB0_44 Depth=4
	fadd.d	$ft4, $ft1, $ft0
	fcmp.clt.d	$fcc0, $ft4, $fa7
	bcnez	$fcc0, .LBB0_58
# %bb.57:                               # %_ZL8LLVMsqrtd.exit.i48.i.i.us.i
                                        #   in Loop: Header=BB0_44 Depth=4
	fsub.d	$ft0, $ft1, $ft0
	fcmp.clt.d	$fcc0, $fa7, $ft0
	fsel	$ft0, $ft4, $ft0, $fcc0
	movgr2fr.d	$ft1, $s6
	fcmp.cne.d	$fcc0, $ft0, $ft1
	bcnez	$fcc0, .LBB0_60
.LBB0_58:                               # %cleanup.thread.i.i.us.i
                                        #   in Loop: Header=BB0_44 Depth=4
	addi.d	$a1, $a1, 72
	bltu	$a1, $s3, .LBB0_44
.LBB0_59:                               #   in Loop: Header=BB0_19 Depth=3
	movgr2fr.d	$ft0, $s6
.LBB0_60:                               # %_ZN6node_t9intersectILb1EEEvRK5ray_tR5hit_t.exit.i.us.i
                                        #   in Loop: Header=BB0_19 Depth=3
	movgr2fr.d	$fa5, $s6
	fcmp.ceq.d	$fcc0, $ft0, $fa5
	fsel	$ft3, $fa7, $ft3, $fcc0
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_61:                               #   in Loop: Header=BB0_15 Depth=2
	move	$a1, $zero
	b	.LBB0_14
.LBB0_62:                               # %for.cond.cleanup15.i
	ld.d	$a0, $s1, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s1, $a0
	ld.d	$fp, $a0, 240
	beqz	$fp, .LBB0_67
# %bb.63:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
	ld.bu	$a0, $fp, 56
	beqz	$a0, .LBB0_65
# %bb.64:                               # %if.then.i2.i.i.i
	ld.bu	$a0, $fp, 67
	b	.LBB0_66
.LBB0_65:                               # %if.end.i.i.i31.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 48
	ori	$a1, $zero, 10
	move	$a0, $fp
	jirl	$ra, $a2, 0
.LBB0_66:                               # %_ZL10trace_rgssii.exit
	ext.w.b	$a1, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
	move	$a0, $zero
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
	ret
.LBB0_67:                               # %if.then.i.i.i.i
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZL6createP6node_tii3v_tS1_d
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x3d719799812dea11              # double 9.9999999999999998E-13
	.size	.LCPI1_0, 8
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x3fc999999999999a              # double 0.20000000000000001
	.size	.LCPI1_1, 8
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	0x401921fb54411744              # double 6.2831853070000001
	.size	.LCPI1_2, 8
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	0xc01921fb54411744              # double -6.2831853070000001
	.size	.LCPI1_3, 8
	.type	.LCPI1_4,@object
.LCPI1_4:
	.dword	0x4012d97c7f713e20              # double 4.7123889840000004
	.size	.LCPI1_4, 8
	.type	.LCPI1_5,@object
.LCPI1_5:
	.dword	0x400921fb5496fd7f              # double 3.1415926559999998
	.size	.LCPI1_5, 8
	.type	.LCPI1_6,@object
.LCPI1_6:
	.dword	0x3ff921fb54524550              # double 1.570796327
	.size	.LCPI1_6, 8
	.type	.LCPI1_7,@object
.LCPI1_7:
	.dword	0xc00921fb5496fd7f              # double -3.1415926559999998
	.size	.LCPI1_7, 8
	.type	.LCPI1_8,@object
.LCPI1_8:
	.dword	0x3ff0c152382d7365              # double 1.0471975511965976
	.size	.LCPI1_8, 8
	.type	.LCPI1_9,@object
.LCPI1_9:
	.dword	0xbfd657184ae74487              # double -0.3490658503988659
	.size	.LCPI1_9, 8
	.type	.LCPI1_10,@object
.LCPI1_10:
	.dword	0x3fe3333333333333              # double 0.59999999999999998
	.size	.LCPI1_10, 8
	.type	.LCPI1_11,@object
.LCPI1_11:
	.dword	0x4000c152382d7365              # double 2.0943951023931953
	.size	.LCPI1_11, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZL6createP6node_tii3v_tS1_d,@function
_ZL6createP6node_tii3v_tS1_d:           # @_ZL6createP6node_tii3v_tS1_d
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
	fst.d	$fs0, $sp, 352                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 344                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 336                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 328                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 320                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 312                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 304                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 296                  # 8-byte Folded Spill
	move	$fp, $a4
	move	$s0, $a3
	fadd.d	$fa1, $fa0, $fa0
	ori	$a3, $zero, 1
	slt	$a4, $a3, $a1
	masknez	$a5, $a3, $a4
	maskeqz	$a4, $a2, $a4
	or	$a4, $a4, $a5
	ld.d	$a5, $s0, 16
	vld	$vr2, $s0, 0
	fld.d	$fa3, $s0, 16
	vld	$vr4, $s0, 0
	st.d	$a5, $a0, 16
	vst	$vr2, $a0, 0
	fst.d	$fa1, $a0, 24
	vst	$vr4, $a0, 32
	fst.d	$fa3, $a0, 48
	fst.d	$fa0, $a0, 56
	st.d	$a4, $a0, 64
	ori	$a4, $zero, 2
	addi.d	$a0, $a0, 72
	bge	$a1, $a4, .LBB1_2
.LBB1_1:                                # %return
	fld.d	$fs7, $sp, 296                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 304                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 312                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 320                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 328                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 336                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 344                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 352                  # 8-byte Folded Reload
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
.LBB1_2:                                # %if.end
	addi.w	$a2, $a2, -9
	lu12i.w	$a4, 233016
	ori	$a4, $a4, 3641
	mul.d	$a2, $a2, $a4
	srli.d	$a4, $a2, 63
	srai.d	$a2, $a2, 33
	fld.d	$fa2, $fp, 0
	vld	$vr3, $fp, 8
	add.d	$a2, $a2, $a4
	slt	$a4, $a3, $a2
	fmul.d	$fa1, $fa2, $fa2
	vfmul.d	$vr4, $vr3, $vr3
	fadd.d	$fa1, $fa1, $fa4
	vreplvei.d	$vr4, $vr4, 1
	fadd.d	$fa1, $fa1, $fa4
	lu52i.d	$s3, $zero, 2047
	movgr2fr.d	$fa4, $s3
	fcmp.ceq.d	$fcc0, $fa1, $fa4
	pcalau12i	$a5, %pc_hi20(.LCPI1_0)
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	bcnez	$fcc0, .LBB1_6
# %bb.3:                                # %while.body.i.i.i.preheader
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	fld.d	$fa5, $a5, %pc_lo12(.LCPI1_0)
	addi.w	$a5, $zero, -99
	vldi	$vr4, -912
	vldi	$vr6, -928
	.p2align	4, , 16
.LBB1_4:                                # %while.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fmov.d	$fa7, $fa4
	fdiv.d	$fa4, $fa1, $fa4
	fadd.d	$fa4, $fa7, $fa4
	fmul.d	$fa4, $fa4, $fa6
	fsub.d	$fa7, $fa4, $fa7
	fabs.d	$fa7, $fa7
	fcmp.cule.d	$fcc0, $fa7, $fa5
	bcnez	$fcc0, .LBB1_6
# %bb.5:                                # %while.body.i.i.i
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$a6, $a5
	addi.w	$a5, $a5, 1
	bnez	$a6, .LBB1_4
.LBB1_6:                                # %_ZNK3v_t4normEv.exit.i
	maskeqz	$a2, $a2, $a4
	frecip.d	$fa1, $fa4
	vreplvei.d	$vr4, $vr1, 0
	vfmul.d	$vr1, $vr3, $vr4
	vreplvei.d	$vr5, $vr3, 0
	vextrins.d	$vr5, $vr2, 0
	vfmul.d	$vr2, $vr5, $vr4
	vshuf4i.d	$vr3, $vr5, 9
	vfmul.d	$vr3, $vr3, $vr4
	vfmul.d	$vr7, $vr1, $vr1
	vldi	$vr4, -912
	vfcmp.cune.d	$vr9, $vr7, $vr4
	vpickve2gr.d	$a5, $vr9, 1
	andi	$a5, $a5, 1
	masknez	$a3, $a3, $a4
	vori.b	$vr4, $vr2, 0
	vori.b	$vr5, $vr3, 0
	vori.b	$vr6, $vr1, 0
	beqz	$a5, .LBB1_15
# %bb.7:                                # %_ZNK3v_t4normEv.exit.i
	vfmul.d	$vr8, $vr2, $vr2
	vldi	$vr4, -912
	fcmp.ceq.d	$fcc0, $ft0, $fa4
	vori.b	$vr4, $vr2, 0
	vori.b	$vr5, $vr3, 0
	vori.b	$vr6, $vr1, 0
	bcnez	$fcc0, .LBB1_15
# %bb.8:                                # %_ZNK3v_t4normEv.exit.i
	vpickve2gr.d	$a4, $vr9, 0
	andi	$a4, $a4, 1
	vori.b	$vr4, $vr2, 0
	vori.b	$vr5, $vr3, 0
	vori.b	$vr6, $vr1, 0
	beqz	$a4, .LBB1_15
# %bb.9:                                # %if.then.i
	vfcmp.clt.d	$vr4, $vr8, $vr7
	vpickve2gr.d	$a4, $vr4, 0
	andi	$a4, $a4, 1
	vreplvei.d	$vr4, $vr7, 1
	beqz	$a4, .LBB1_12
# %bb.10:                               # %if.then20.i
	vfcmp.clt.d	$vr4, $vr4, $vr7
	vpickve2gr.d	$a4, $vr4, 0
	andi	$a4, $a4, 1
	beqz	$a4, .LBB1_13
# %bb.11:                               # %if.then28.i
	fneg.d	$fa6, $fa1
	vori.b	$vr4, $vr1, 0
	vextrins.d	$vr4, $vr6, 0
	vori.b	$vr5, $vr2, 0
	vextrins.d	$vr5, $vr6, 16
	vori.b	$vr6, $vr3, 0
	b	.LBB1_15
.LBB1_12:                               # %if.else38.i
	vfcmp.clt.d	$vr4, $vr8, $vr4
	vpickve2gr.d	$a4, $vr4, 0
	andi	$a4, $a4, 1
	beqz	$a4, .LBB1_14
.LBB1_13:                               # %if.else.i
	vreplvei.d	$vr4, $vr1, 1
	fneg.d	$fa5, $fa4
	vori.b	$vr4, $vr1, 0
	vextrins.d	$vr4, $vr5, 16
	vori.b	$vr6, $vr3, 0
	vextrins.d	$vr6, $vr5, 0
	vori.b	$vr5, $vr2, 0
	b	.LBB1_15
.LBB1_14:                               # %if.else52.i
	fneg.d	$fa4, $fa2
	vori.b	$vr5, $vr2, 0
	vextrins.d	$vr5, $vr4, 0
	vori.b	$vr6, $vr3, 0
	vextrins.d	$vr6, $vr4, 16
	vori.b	$vr4, $vr1, 0
.LBB1_15:                               # %_ZN7basis_tC2ERK3v_t.exit
	move	$s7, $zero
	or	$s1, $a2, $a3
	vfmul.d	$vr7, $vr2, $vr4
	vfmul.d	$vr8, $vr1, $vr6
	vfmul.d	$vr9, $vr1, $vr5
	vfmul.d	$vr4, $vr3, $vr4
	vfmul.d	$vr5, $vr3, $vr5
	vfmul.d	$vr6, $vr2, $vr6
	vfsub.d	$vr7, $vr7, $vr9
	vfsub.d	$vr4, $vr8, $vr4
	vst	$vr4, $sp, 64                   # 16-byte Folded Spill
	vfsub.d	$vr4, $vr5, $vr6
	vfmul.d	$vr5, $vr1, $vr7
	vfmul.d	$vr3, $vr3, $vr4
	vfsub.d	$vr3, $vr5, $vr3
	vst	$vr3, $sp, 144                  # 16-byte Folded Spill
	vfmul.d	$vr2, $vr2, $vr4
	vreplvei.d	$vr3, $vr7, 1
	vfmul.d	$vr1, $vr1, $vr3
	vfsub.d	$vr1, $vr2, $vr1
	vst	$vr1, $sp, 128                  # 16-byte Folded Spill
	vldi	$vr1, -1016
	fdiv.d	$fa1, $fa0, $fa1
	addi.w	$s2, $a1, -1
	fst.d	$fa1, $sp, 120                  # 8-byte Folded Spill
	fadd.d	$fa0, $fa0, $fa1
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	vreplvei.d	$vr0, $vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	vst	$vr7, $sp, 160                  # 16-byte Folded Spill
	vshuf4i.d	$vr7, $vr4, 9
	vst	$vr7, $sp, 48                   # 16-byte Folded Spill
	movgr2fr.d	$fs7, $zero
	lu12i.w	$a1, -419431
	ori	$a1, $a1, 2458
	lu32i.d	$a1, -419431
	lu52i.d	$a1, $a1, 1020
	vreplgr2vr.d	$vr0, $a1
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI1_1)
	fst.d	$fa0, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI1_2)
	fld.d	$fs1, $a1, %pc_lo12(.LCPI1_2)
	pcalau12i	$a1, %pc_hi20(.LCPI1_3)
	fld.d	$fs2, $a1, %pc_lo12(.LCPI1_3)
	pcalau12i	$a1, %pc_hi20(.LCPI1_4)
	fld.d	$fs3, $a1, %pc_lo12(.LCPI1_4)
	lu12i.w	$a1, 8239
	slli.d	$a1, $a1, 37
	movgr2fr.d	$fs4, $a1
	pcalau12i	$a1, %pc_hi20(.LCPI1_6)
	fld.d	$fs5, $a1, %pc_lo12(.LCPI1_6)
	pcalau12i	$a1, %pc_hi20(.LCPI1_8)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI1_8)
	fst.d	$fa0, $sp, 16                   # 8-byte Folded Spill
	ori	$s8, $zero, 6
	addi.w	$s4, $zero, -99
	vldi	$vr10, -928
	pcalau12i	$s5, %pc_hi20(.LCPI1_5)
	pcalau12i	$s6, %pc_hi20(.LCPI1_7)
	fmov.d	$fs0, $fs7
	b	.LBB1_17
	.p2align	4, , 16
.LBB1_16:                               # %_ZNK3v_t4normEv.exit
                                        #   in Loop: Header=BB1_17 Depth=1
	fld.d	$fa2, $s0, 16
	frecip.d	$fa3, $fa3
	fmul.d	$fa1, $fa1, $fa3
	vld	$vr4, $sp, 96                   # 16-byte Folded Reload
	fmul.d	$fa4, $fa4, $fa1
	fadd.d	$fa2, $fa4, $fa2
	vld	$vr4, $s0, 0
	vreplvei.d	$vr3, $vr3, 0
	vfmul.d	$vr0, $vr0, $vr3
	vld	$vr3, $sp, 80                   # 16-byte Folded Reload
	vfmul.d	$vr3, $vr3, $vr0
	vfadd.d	$vr3, $vr4, $vr3
	vst	$vr3, $sp, 272
	fst.d	$fa2, $sp, 288
	vst	$vr0, $sp, 240
	fst.d	$fa1, $sp, 256
	addi.d	$a3, $sp, 272
	addi.d	$a4, $sp, 240
	move	$a1, $s2
	move	$a2, $s1
	fld.d	$fa0, $sp, 120                  # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZL6createP6node_tii3v_tS1_d)
	jirl	$ra, $ra, 0
	vldi	$vr10, -928
	addi.w	$s7, $s7, 1
	fld.d	$fa0, $sp, 16                   # 8-byte Folded Reload
	fadd.d	$fs0, $fs0, $fa0
	beq	$s7, $s8, .LBB1_39
.LBB1_17:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_18 Depth 2
                                        #     Child Loop BB1_20 Depth 2
                                        #     Child Loop BB1_26 Depth 2
                                        #     Child Loop BB1_28 Depth 2
                                        #     Child Loop BB1_37 Depth 2
	fcmp.cule.d	$fcc0, $fs7, $fs0
	fmov.d	$fa0, $fs0
	bcnez	$fcc0, .LBB1_19
	.p2align	4, , 16
.LBB1_18:                               # %while.body.i
                                        #   Parent Loop BB1_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fa0, $fa0, $fs1
	fcmp.clt.d	$fcc0, $fa0, $fs7
	bcnez	$fcc0, .LBB1_18
.LBB1_19:                               # %while.cond1.preheader.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB1_21
	.p2align	4, , 16
.LBB1_20:                               # %while.body3.i
                                        #   Parent Loop BB1_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fa0, $fa0, $fs2
	fcmp.clt.d	$fcc0, $fs1, $fa0
	bcnez	$fcc0, .LBB1_20
.LBB1_21:                               # %while.end4.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB1_23
# %bb.22:                               # %if.then.i32
                                        #   in Loop: Header=BB1_17 Depth=1
	fsub.d	$fa0, $fs1, $fa0
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_23:                               # %if.else.i30
                                        #   in Loop: Header=BB1_17 Depth=1
	fld.d	$fa1, $s5, %pc_lo12(.LCPI1_5)
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB1_33
# %bb.24:                               # %if.then8.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fld.d	$fa1, $s6, %pc_lo12(.LCPI1_7)
	fadd.d	$fa0, $fa0, $fa1
.LBB1_25:                               # %if.then.i32
                                        #   in Loop: Header=BB1_17 Depth=1
	vldi	$vr1, -784
	fadd.d	$fa2, $fs0, $fs5
	movgr2fr.d	$fs6, $zero
	fcmp.cule.d	$fcc0, $fs6, $fa2
	bcnez	$fcc0, .LBB1_27
	.p2align	4, , 16
.LBB1_26:                               # %while.body.i.i
                                        #   Parent Loop BB1_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fa2, $fa2, $fs1
	fcmp.clt.d	$fcc0, $fa2, $fs6
	bcnez	$fcc0, .LBB1_26
.LBB1_27:                               # %while.cond1.preheader.i.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fcmp.cule.d	$fcc0, $fa2, $fs1
	bcnez	$fcc0, .LBB1_29
	.p2align	4, , 16
.LBB1_28:                               # %while.body3.i.i
                                        #   Parent Loop BB1_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fa2, $fa2, $fs2
	fcmp.clt.d	$fcc0, $fs1, $fa2
	bcnez	$fcc0, .LBB1_28
.LBB1_29:                               # %while.end4.i.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fcmp.cule.d	$fcc0, $fa2, $fs3
	bcnez	$fcc0, .LBB1_31
# %bb.30:                               # %if.then.i.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fsub.d	$fa2, $fs1, $fa2
	vldi	$vr3, -784
	b	.LBB1_35
	.p2align	4, , 16
.LBB1_31:                               # %if.else.i.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fld.d	$fa3, $s5, %pc_lo12(.LCPI1_5)
	fcmp.cule.d	$fcc0, $fa2, $fa3
	bcnez	$fcc0, .LBB1_34
# %bb.32:                               # %if.then8.i.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fld.d	$fa3, $s6, %pc_lo12(.LCPI1_7)
	fadd.d	$fa2, $fa2, $fa3
	vldi	$vr3, -784
	b	.LBB1_35
	.p2align	4, , 16
.LBB1_33:                               # %if.else10.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fsub.d	$fa1, $fa1, $fa0
	fcmp.clt.d	$fcc0, $fs5, $fa0
	fsel	$fa0, $fa0, $fa1, $fcc0
	vldi	$vr1, -912
	fadd.d	$fa2, $fs0, $fs5
	movgr2fr.d	$fs6, $zero
	fcmp.cule.d	$fcc0, $fs6, $fa2
	bcnez	$fcc0, .LBB1_27
	b	.LBB1_26
	.p2align	4, , 16
.LBB1_34:                               # %if.else10.i.i
                                        #   in Loop: Header=BB1_17 Depth=1
	fsub.d	$fa3, $fa3, $fa2
	fcmp.clt.d	$fcc0, $fs5, $fa2
	fsel	$fa2, $fa2, $fa3, $fcc0
	vldi	$vr3, -912
.LBB1_35:                               # %_ZL7LLVMcosd.exit
                                        #   in Loop: Header=BB1_17 Depth=1
	vld	$vr4, $fp, 0
	fld.d	$fa5, $fp, 16
	vld	$vr6, $sp, 32                   # 16-byte Folded Reload
	vfmul.d	$vr4, $vr4, $vr6
	fld.d	$fa6, $sp, 24                   # 8-byte Folded Reload
	fmul.d	$fa5, $fa5, $fa6
	fmul.d	$fa6, $fa0, $fa0
	fmul.d	$fa6, $fa0, $fa6
	fmul.d	$fa7, $fa0, $fa6
	fmul.d	$fa7, $fa0, $fa7
	vldi	$vr8, -872
	fdiv.d	$fa6, $fa6, $ft0
	fdiv.d	$fa7, $fa7, $fs4
	fadd.d	$fa0, $fa0, $fa6
	fadd.d	$fa0, $fa0, $fa7
	fmul.d	$fa0, $fa1, $fa0
	vldi	$vr7, -912
	fcmp.clt.d	$fcc0, $fa7, $fa0
	fsel	$fa0, $fa0, $fa7, $fcc0
	vldi	$vr9, -784
	fcmp.clt.d	$fcc0, $fa0, $ft1
	fsel	$fa0, $fa0, $ft1, $fcc0
	vreplvei.d	$vr1, $vr0, 0
	vld	$vr6, $sp, 144                  # 16-byte Folded Reload
	vfmul.d	$vr1, $vr6, $vr1
	vld	$vr6, $sp, 128                  # 16-byte Folded Reload
	fmul.d	$fa0, $fa6, $fa0
	vfsub.d	$vr1, $vr1, $vr4
	fsub.d	$fa4, $fa0, $fa5
	fmul.d	$fa0, $fa2, $fa2
	fmul.d	$fa0, $fa2, $fa0
	fmul.d	$fa5, $fa2, $fa0
	fmul.d	$fa5, $fa2, $fa5
	fdiv.d	$fa0, $fa0, $ft0
	fdiv.d	$fa5, $fa5, $fs4
	fadd.d	$fa0, $fa2, $fa0
	fadd.d	$fa0, $fa0, $fa5
	fmul.d	$fa0, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa7, $fa0
	fsel	$fa0, $fa0, $fa7, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft1
	fsel	$fa0, $fa0, $ft1, $fcc0
	vld	$vr2, $sp, 160                  # 16-byte Folded Reload
	fmul.d	$fa2, $fa2, $fa0
	vreplvei.d	$vr0, $vr0, 0
	vld	$vr3, $sp, 48                   # 16-byte Folded Reload
	vfmul.d	$vr0, $vr3, $vr0
	vfadd.d	$vr0, $vr1, $vr0
	fadd.d	$fa1, $fa4, $fa2
	vfmul.d	$vr2, $vr0, $vr0
	vreplvei.d	$vr3, $vr2, 1
	vfadd.d	$vr2, $vr2, $vr3
	fmul.d	$fa3, $fa1, $fa1
	fadd.d	$fa2, $fa3, $fa2
	movgr2fr.d	$fa3, $s3
	fcmp.ceq.d	$fcc0, $fa2, $fa3
	bcnez	$fcc0, .LBB1_16
# %bb.36:                               # %while.body.i.i69.preheader
                                        #   in Loop: Header=BB1_17 Depth=1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	fld.d	$fa4, $a1, %pc_lo12(.LCPI1_0)
	vldi	$vr3, -912
	move	$a1, $s4
	.p2align	4, , 16
.LBB1_37:                               # %while.body.i.i69
                                        #   Parent Loop BB1_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fmov.d	$fa5, $fa3
	fdiv.d	$fa3, $fa2, $fa3
	fadd.d	$fa3, $fa5, $fa3
	fmul.d	$fa3, $fa3, $ft2
	fsub.d	$fa5, $fa3, $fa5
	fabs.d	$fa5, $fa5
	fcmp.cule.d	$fcc0, $fa5, $fa4
	bcnez	$fcc0, .LBB1_16
# %bb.38:                               # %while.body.i.i69
                                        #   in Loop: Header=BB1_37 Depth=2
	move	$a2, $a1
	addi.w	$a1, $a1, 1
	bnez	$a2, .LBB1_37
	b	.LBB1_16
.LBB1_39:                               # %for.cond.cleanup
	pcalau12i	$a1, %pc_hi20(.LCPI1_9)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI1_9)
	move	$s7, $zero
	fadd.d	$fs0, $fs0, $fa0
	lu12i.w	$a1, 209715
	ori	$a1, $a1, 819
	lu32i.d	$a1, 209715
	lu52i.d	$a1, $a1, 1022
	vreplgr2vr.d	$vr0, $a1
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI1_10)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI1_10)
	fst.d	$fa0, $sp, 32                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI1_11)
	fld.d	$fs7, $a1, %pc_lo12(.LCPI1_11)
	ori	$s4, $zero, 3
	addi.w	$s8, $zero, -99
	b	.LBB1_41
	.p2align	4, , 16
.LBB1_40:                               # %_ZNK3v_t4normEv.exit237
                                        #   in Loop: Header=BB1_41 Depth=1
	fld.d	$fa2, $s0, 16
	frecip.d	$fa3, $fa3
	fmul.d	$fa1, $fa1, $fa3
	vld	$vr4, $sp, 96                   # 16-byte Folded Reload
	fmul.d	$fa4, $fa4, $fa1
	fadd.d	$fa2, $fa4, $fa2
	vld	$vr4, $s0, 0
	vreplvei.d	$vr3, $vr3, 0
	vfmul.d	$vr0, $vr0, $vr3
	vld	$vr3, $sp, 80                   # 16-byte Folded Reload
	vfmul.d	$vr3, $vr3, $vr0
	vfadd.d	$vr3, $vr4, $vr3
	vst	$vr3, $sp, 208
	fst.d	$fa2, $sp, 224
	vst	$vr0, $sp, 176
	fst.d	$fa1, $sp, 192
	addi.d	$a3, $sp, 208
	addi.d	$a4, $sp, 176
	move	$a1, $s2
	move	$a2, $s1
	fld.d	$fa0, $sp, 120                  # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZL6createP6node_tii3v_tS1_d)
	jirl	$ra, $ra, 0
	vldi	$vr10, -928
	addi.w	$s7, $s7, 1
	fadd.d	$fs0, $fs0, $fs7
	beq	$s7, $s4, .LBB1_1
.LBB1_41:                               # %for.body25
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_42 Depth 2
                                        #     Child Loop BB1_44 Depth 2
                                        #     Child Loop BB1_47 Depth 2
                                        #     Child Loop BB1_49 Depth 2
                                        #     Child Loop BB1_60 Depth 2
	fcmp.cule.d	$fcc0, $fs6, $fs0
	fmov.d	$fa0, $fs0
	bcnez	$fcc0, .LBB1_43
	.p2align	4, , 16
.LBB1_42:                               # %while.body.i133
                                        #   Parent Loop BB1_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fa0, $fa0, $fs1
	fcmp.clt.d	$fcc0, $fa0, $fs6
	bcnez	$fcc0, .LBB1_42
.LBB1_43:                               # %while.cond1.preheader.i98
                                        #   in Loop: Header=BB1_41 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB1_45
	.p2align	4, , 16
.LBB1_44:                               # %while.body3.i129
                                        #   Parent Loop BB1_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fa0, $fa0, $fs2
	fcmp.clt.d	$fcc0, $fs1, $fa0
	bcnez	$fcc0, .LBB1_44
.LBB1_45:                               # %while.end4.i101
                                        #   in Loop: Header=BB1_41 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB1_52
# %bb.46:                               # %if.then.i127
                                        #   in Loop: Header=BB1_41 Depth=1
	fsub.d	$fa0, $fs1, $fa0
	vldi	$vr1, -784
	fadd.d	$fa2, $fs0, $fs5
	fcmp.cule.d	$fcc0, $fs6, $fa2
	bcnez	$fcc0, .LBB1_48
	.p2align	4, , 16
.LBB1_47:                               # %while.body.i.i191
                                        #   Parent Loop BB1_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fa2, $fa2, $fs1
	fcmp.clt.d	$fcc0, $fa2, $fs6
	bcnez	$fcc0, .LBB1_47
.LBB1_48:                               # %while.cond1.preheader.i.i156
                                        #   in Loop: Header=BB1_41 Depth=1
	fcmp.cule.d	$fcc0, $fa2, $fs1
	bcnez	$fcc0, .LBB1_50
	.p2align	4, , 16
.LBB1_49:                               # %while.body3.i.i187
                                        #   Parent Loop BB1_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fadd.d	$fa2, $fa2, $fs2
	fcmp.clt.d	$fcc0, $fs1, $fa2
	bcnez	$fcc0, .LBB1_49
.LBB1_50:                               # %while.end4.i.i159
                                        #   in Loop: Header=BB1_41 Depth=1
	fcmp.cule.d	$fcc0, $fa2, $fs3
	bcnez	$fcc0, .LBB1_54
# %bb.51:                               # %if.then.i.i185
                                        #   in Loop: Header=BB1_41 Depth=1
	fsub.d	$fa2, $fs1, $fa2
	vldi	$vr3, -784
	b	.LBB1_58
	.p2align	4, , 16
.LBB1_52:                               # %if.else.i104
                                        #   in Loop: Header=BB1_41 Depth=1
	fld.d	$fa1, $s5, %pc_lo12(.LCPI1_5)
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB1_56
# %bb.53:                               # %if.then8.i125
                                        #   in Loop: Header=BB1_41 Depth=1
	fld.d	$fa1, $s6, %pc_lo12(.LCPI1_7)
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -784
	fadd.d	$fa2, $fs0, $fs5
	fcmp.cule.d	$fcc0, $fs6, $fa2
	bceqz	$fcc0, .LBB1_47
	b	.LBB1_48
	.p2align	4, , 16
.LBB1_54:                               # %if.else.i.i162
                                        #   in Loop: Header=BB1_41 Depth=1
	fld.d	$fa3, $s5, %pc_lo12(.LCPI1_5)
	fcmp.cule.d	$fcc0, $fa2, $fa3
	bcnez	$fcc0, .LBB1_57
# %bb.55:                               # %if.then8.i.i183
                                        #   in Loop: Header=BB1_41 Depth=1
	fld.d	$fa3, $s6, %pc_lo12(.LCPI1_7)
	fadd.d	$fa2, $fa2, $fa3
	vldi	$vr3, -784
	b	.LBB1_58
	.p2align	4, , 16
.LBB1_56:                               # %if.else10.i106
                                        #   in Loop: Header=BB1_41 Depth=1
	fsub.d	$fa1, $fa1, $fa0
	fcmp.clt.d	$fcc0, $fs5, $fa0
	fsel	$fa0, $fa0, $fa1, $fcc0
	vldi	$vr1, -912
	fadd.d	$fa2, $fs0, $fs5
	fcmp.cule.d	$fcc0, $fs6, $fa2
	bcnez	$fcc0, .LBB1_48
	b	.LBB1_47
	.p2align	4, , 16
.LBB1_57:                               # %if.else10.i.i164
                                        #   in Loop: Header=BB1_41 Depth=1
	fsub.d	$fa3, $fa3, $fa2
	fcmp.clt.d	$fcc0, $fs5, $fa2
	fsel	$fa2, $fa2, $fa3, $fcc0
	vldi	$vr3, -912
.LBB1_58:                               # %_ZL7LLVMcosd.exit195
                                        #   in Loop: Header=BB1_41 Depth=1
	vld	$vr4, $fp, 0
	fld.d	$fa5, $fp, 16
	vld	$vr6, $sp, 48                   # 16-byte Folded Reload
	vfmul.d	$vr4, $vr4, $vr6
	fld.d	$fa6, $sp, 32                   # 8-byte Folded Reload
	fmul.d	$fa5, $fa5, $fa6
	fmul.d	$fa6, $fa0, $fa0
	fmul.d	$fa6, $fa0, $fa6
	fmul.d	$fa7, $fa0, $fa6
	fmul.d	$fa7, $fa0, $fa7
	vldi	$vr8, -872
	fdiv.d	$fa6, $fa6, $ft0
	fdiv.d	$fa7, $fa7, $fs4
	fadd.d	$fa0, $fa0, $fa6
	fadd.d	$fa0, $fa0, $fa7
	fmul.d	$fa0, $fa1, $fa0
	vldi	$vr7, -912
	fcmp.clt.d	$fcc0, $fa7, $fa0
	fsel	$fa0, $fa0, $fa7, $fcc0
	vldi	$vr9, -784
	fcmp.clt.d	$fcc0, $fa0, $ft1
	fsel	$fa0, $fa0, $ft1, $fcc0
	vreplvei.d	$vr1, $vr0, 0
	vld	$vr6, $sp, 144                  # 16-byte Folded Reload
	vfmul.d	$vr1, $vr6, $vr1
	vld	$vr6, $sp, 128                  # 16-byte Folded Reload
	fmul.d	$fa0, $fa6, $fa0
	vfadd.d	$vr1, $vr4, $vr1
	fadd.d	$fa4, $fa5, $fa0
	fmul.d	$fa0, $fa2, $fa2
	fmul.d	$fa0, $fa2, $fa0
	fmul.d	$fa5, $fa2, $fa0
	fmul.d	$fa5, $fa2, $fa5
	fdiv.d	$fa0, $fa0, $ft0
	fdiv.d	$fa5, $fa5, $fs4
	fadd.d	$fa0, $fa2, $fa0
	fadd.d	$fa0, $fa0, $fa5
	fmul.d	$fa0, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa7, $fa0
	fsel	$fa0, $fa0, $fa7, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft1
	fsel	$fa0, $fa0, $ft1, $fcc0
	vld	$vr2, $sp, 160                  # 16-byte Folded Reload
	fmul.d	$fa2, $fa2, $fa0
	vreplvei.d	$vr0, $vr0, 0
	vld	$vr3, $sp, 64                   # 16-byte Folded Reload
	vfmul.d	$vr0, $vr3, $vr0
	vfadd.d	$vr0, $vr1, $vr0
	fadd.d	$fa1, $fa4, $fa2
	vfmul.d	$vr2, $vr0, $vr0
	vreplvei.d	$vr3, $vr2, 1
	vfadd.d	$vr2, $vr2, $vr3
	fmul.d	$fa3, $fa1, $fa1
	fadd.d	$fa2, $fa3, $fa2
	movgr2fr.d	$fa3, $s3
	fcmp.ceq.d	$fcc0, $fa2, $fa3
	bcnez	$fcc0, .LBB1_40
# %bb.59:                               # %while.body.i.i220.preheader
                                        #   in Loop: Header=BB1_41 Depth=1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	fld.d	$fa4, $a1, %pc_lo12(.LCPI1_0)
	vldi	$vr3, -912
	move	$a1, $s8
	.p2align	4, , 16
.LBB1_60:                               # %while.body.i.i220
                                        #   Parent Loop BB1_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fmov.d	$fa5, $fa3
	fdiv.d	$fa3, $fa2, $fa3
	fadd.d	$fa3, $fa5, $fa3
	fmul.d	$fa3, $fa3, $ft2
	fsub.d	$fa5, $fa3, $fa5
	fabs.d	$fa5, $fa5
	fcmp.cule.d	$fcc0, $fa5, $fa4
	bcnez	$fcc0, .LBB1_40
# %bb.61:                               # %while.body.i.i220
                                        #   in Loop: Header=BB1_60 Depth=2
	move	$a2, $a1
	addi.w	$a1, $a1, 1
	bnez	$a2, .LBB1_60
	b	.LBB1_40
.Lfunc_end1:
	.size	_ZL6createP6node_tii3v_tS1_d, .Lfunc_end1-_ZL6createP6node_tii3v_tS1_d
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _GLOBAL__sub_I_sphereflake.cpp
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x3ff7b851eb851eb9              # double 1.4825000000000002
	.size	.LCPI2_0, 8
	.type	.LCPI2_1,@object
.LCPI2_1:
	.dword	0x3d719799812dea11              # double 9.9999999999999998E-13
	.size	.LCPI2_1, 8
	.type	.LCPI2_2,@object
.LCPI2_2:
	.dword	0x3feccccccccccccd              # double 0.90000000000000002
	.size	.LCPI2_2, 8
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI2_3,@object
.LCPI2_3:
	.dword	0xbfe0000000000000              # double -0.5
	.dword	0xbfe4cccccccccccd              # double -0.65000000000000002
	.size	.LCPI2_3, 16
	.section	.text.startup,"ax",@progbits
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_GLOBAL__sub_I_sphereflake.cpp,@function
_GLOBAL__sub_I_sphereflake.cpp:         # @_GLOBAL__sub_I_sphereflake.cpp
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI2_0)
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI2_1)
	addi.w	$a0, $zero, -99
	vldi	$vr1, -912
	vldi	$vr3, -928
	.p2align	4, , 16
.LBB2_1:                                # %while.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	fmov.d	$fa4, $fa1
	fdiv.d	$fa1, $fa0, $fa1
	fadd.d	$fa1, $fa4, $fa1
	fmul.d	$fa1, $fa1, $fa3
	fsub.d	$fa4, $fa1, $fa4
	fabs.d	$fa4, $fa4
	fcmp.cule.d	$fcc0, $fa4, $fa2
	bcnez	$fcc0, .LBB2_3
# %bb.2:                                # %while.body.i.i.i
                                        #   in Loop: Header=BB2_1 Depth=1
	move	$a1, $a0
	addi.w	$a0, $a0, 1
	bnez	$a1, .LBB2_1
.LBB2_3:                                # %__cxx_global_var_init.exit
	pcalau12i	$a0, %pc_hi20(.LCPI2_2)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI2_2)
	pcalau12i	$a0, %pc_hi20(.LCPI2_3)
	vld	$vr2, $a0, %pc_lo12(.LCPI2_3)
	frecip.d	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	vreplvei.d	$vr1, $vr1, 0
	vfmul.d	$vr1, $vr1, $vr2
	pcalau12i	$a0, %pc_hi20(_ZL5light)
	addi.d	$a0, $a0, %pc_lo12(_ZL5light)
	vst	$vr1, $a0, 0
	fst.d	$fa0, $a0, 16
	ret
.Lfunc_end2:
	.size	_GLOBAL__sub_I_sphereflake.cpp, .Lfunc_end2-_GLOBAL__sub_I_sphereflake.cpp
                                        # -- End function
	.type	_ZL5light,@object               # @_ZL5light
	.local	_ZL5light
	.comm	_ZL5light,24,16
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"P2\n"
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	" "
	.size	.L.str.1, 2

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"\n256\n"
	.size	.L.str.2, 6

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_sphereflake.cpp
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _GLOBAL__sub_I_sphereflake.cpp
	.addrsig_sym _ZL5light
	.addrsig_sym _ZSt4cout
