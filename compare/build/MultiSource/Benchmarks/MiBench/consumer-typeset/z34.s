	.file	"z34.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function RotateSize
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x400921fb54442d18              # double 3.1415926535897931
	.size	.LCPI0_0, 8
	.text
	.globl	RotateSize
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	RotateSize,@function
RotateSize:                             # @RotateSize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 56                   # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_0)
	movgr2fr.w	$fa1, $a5
	ffint.d.w	$fa1, $fa1
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	lu12i.w	$a0, 33229
	slli.d	$a0, $a0, 35
	ld.w	$s3, $a4, 56
	movgr2fr.d	$fa1, $a0
	fdiv.d	$fs0, $fa0, $fa1
	ld.w	$s6, $a4, 52
	movgr2fr.w	$fa0, $s3
	ffint.s.w	$fa0, $fa0
	fcvt.d.s	$fs6, $fa0
	movgr2fr.w	$fa0, $s6
	ld.w	$s5, $a4, 48
	ffint.s.w	$fa0, $fa0
	fcvt.d.s	$fs4, $fa0
	ld.w	$s4, $a4, 60
	movgr2fr.w	$fa0, $s5
	ffint.s.w	$fa0, $fa0
	fneg.s	$fs2, $fa0
	movgr2fr.w	$fa0, $s4
	ffint.s.w	$fa0, $fa0
	fneg.s	$fs3, $fa0
	or	$a0, $s3, $s6
	movgr2fr.d	$fs1, $zero
	fmul.d	$fs5, $fs4, $fs4
	fmov.d	$fa1, $fs1
	fmov.d	$fa0, $fs1
	beqz	$a0, .LBB0_2
# %bb.1:                                # %if.else
	fmov.d	$fa0, $fs4
	fmov.d	$fa1, $fs6
	pcaddu18i	$ra, %call36(atan2)
	jirl	$ra, $ra, 0
	fmadd.d	$fa1, $fs6, $fs6, $fs5
	fsqrt.d	$fa1, $fa1
.LBB0_2:                                # %if.end
	fst.d	$fa1, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 8                    # 8-byte Folded Spill
	fcvt.d.s	$fs6, $fs2
	fcvt.d.s	$fs3, $fs3
	fadd.d	$fs2, $fs0, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fst.d	$fa0, $sp, 40                   # 8-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	or	$a0, $s5, $s6
	fst.d	$fa0, $sp, 32                   # 8-byte Folded Spill
	fmov.d	$fs2, $fs1
	fmov.d	$fa0, $fs1
	beqz	$a0, .LBB0_4
# %bb.3:                                # %if.else.1
	fmov.d	$fa0, $fs4
	fmov.d	$fa1, $fs6
	pcaddu18i	$ra, %call36(atan2)
	jirl	$ra, $ra, 0
	fmadd.d	$fa1, $fs6, $fs6, $fs5
	fsqrt.d	$fs2, $fa1
.LBB0_4:                                # %if.end.1
	or	$s5, $s5, $s4
	fadd.d	$fs5, $fs0, $fa0
	fmov.d	$fa0, $fs5
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fst.d	$fa0, $sp, 24                   # 8-byte Folded Spill
	fmov.d	$fa0, $fs5
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fst.d	$fa0, $sp, 16                   # 8-byte Folded Spill
	fmul.d	$fs5, $fs3, $fs3
	fmov.d	$fs4, $fs1
	fmov.d	$fa0, $fs1
	beqz	$s5, .LBB0_6
# %bb.5:                                # %if.else.2
	fmov.d	$fa0, $fs3
	fmov.d	$fa1, $fs6
	pcaddu18i	$ra, %call36(atan2)
	jirl	$ra, $ra, 0
	fmadd.d	$fa1, $fs6, $fs6, $fs5
	fsqrt.d	$fs4, $fa1
.LBB0_6:                                # %if.end.2
	or	$s3, $s3, $s4
	fadd.d	$fs7, $fs0, $fa0
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmov.d	$fs6, $fa0
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs7, $fa0
	fmov.d	$fa0, $fs1
	beqz	$s3, .LBB0_8
# %bb.7:                                # %if.else.3
	fmov.d	$fa0, $fs3
	fld.d	$fs1, $sp, 8                    # 8-byte Folded Reload
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(atan2)
	jirl	$ra, $ra, 0
	fmadd.d	$fa1, $fs1, $fs1, $fs5
	fsqrt.d	$fs1, $fa1
.LBB0_8:                                # %if.end.3
	fld.d	$fa6, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fa1, $sp, 32                   # 8-byte Folded Reload
	fmul.d	$fa1, $fa6, $fa1
	lu12i.w	$a0, -262144
	lu52i.d	$a1, $a0, 1045
	movgr2fr.d	$fa2, $a1
	fcmp.clt.d	$fcc0, $fa2, $fa1
	fsel	$fa3, $fa1, $fa2, $fcc0
	fld.d	$fa4, $sp, 16                   # 8-byte Folded Reload
	fmul.d	$fa4, $fs2, $fa4
	fcmp.clt.d	$fcc0, $fa3, $fa4
	fsel	$fa3, $fa4, $fa3, $fcc0
	fmul.d	$fa5, $fs4, $fs7
	fcmp.clt.d	$fcc0, $fa3, $fa5
	fsel	$fs3, $fa5, $fa3, $fcc0
	lu52i.d	$a0, $a0, -1003
	movgr2fr.d	$fa3, $a0
	fcmp.clt.d	$fcc0, $fa3, $fa1
	fsel	$fa1, $fa3, $fa1, $fcc0
	fcmp.clt.d	$fcc0, $fa1, $fa4
	fsel	$fa1, $fa1, $fa4, $fcc0
	fcmp.clt.d	$fcc0, $fa1, $fa5
	fsel	$fs5, $fa1, $fa5, $fcc0
	fld.d	$fa1, $sp, 40                   # 8-byte Folded Reload
	fmul.d	$fa1, $fa6, $fa1
	fcmp.clt.d	$fcc0, $fa2, $fa1
	fsel	$fa2, $fa1, $fa2, $fcc0
	fld.d	$fa4, $sp, 24                   # 8-byte Folded Reload
	fmul.d	$fa4, $fs2, $fa4
	fcmp.clt.d	$fcc0, $fa2, $fa4
	fsel	$fa2, $fa4, $fa2, $fcc0
	fmul.d	$fa5, $fs4, $fs6
	fcmp.clt.d	$fcc0, $fa2, $fa5
	fsel	$fs2, $fa5, $fa2, $fcc0
	fcmp.clt.d	$fcc0, $fa3, $fa1
	fsel	$fa1, $fa3, $fa1, $fcc0
	fcmp.clt.d	$fcc0, $fa1, $fa4
	fsel	$fa1, $fa1, $fa4, $fcc0
	fcmp.clt.d	$fcc0, $fa1, $fa5
	fsel	$fs4, $fa1, $fa5, $fcc0
	fadd.d	$fs0, $fs0, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fs6, $fs1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fs1, $fa0
	fcmp.clt.d	$fcc0, $fs4, $fs6
	fsel	$fa1, $fs4, $fs6, $fcc0
	fcmp.clt.d	$fcc0, $fs2, $fs6
	fsel	$fa2, $fs6, $fs2, $fcc0
	fcmp.clt.d	$fcc0, $fs5, $fa0
	fsel	$fa3, $fs5, $fa0, $fcc0
	fcmp.clt.d	$fcc0, $fs3, $fa0
	fsel	$fa0, $fa0, $fs3, $fcc0
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a0, $fa2
	sub.d	$a0, $zero, $a0
	st.w	$a0, $s2, 0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	st.w	$a0, $s1, 0
	ftintrz.w.d	$fa1, $fa3
	movfr2gr.s	$a0, $fa1
	st.w	$a0, $s0, 0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	sub.d	$a0, $zero, $a0
	st.w	$a0, $fp, 0
	fld.d	$fs7, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end0:
	.size	RotateSize, .Lfunc_end0-RotateSize
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
