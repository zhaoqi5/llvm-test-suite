	.file	"wireratio.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function wireratio
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI0_0, 8
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x400a666666666666              # double 3.2999999999999998
	.size	.LCPI0_1, 8
	.text
	.globl	wireratio
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	wireratio,@function
wireratio:                              # @wireratio
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 32                   # 8-byte Folded Spill
	fmov.d	$fs2, $fa2
	fmov.d	$fs1, $fa1
	fmov.d	$fs0, $fa0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	pcalau12i	$a1, %pc_hi20(N)
	fst.d	$fa0, $a1, %pc_lo12(N)
	vldi	$vr0, -912
	fcmp.cle.d	$fcc0, $fa0, $fs0
	fsel	$fa1, $fa0, $fs0, $fcc0
	ori	$a1, $zero, 2
	slt	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	addi.d	$fp, $a0, -1
	fcmp.cle.d	$fcc0, $fa0, $fa2
	fsel	$fa0, $fa0, $fa2, $fcc0
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$s0, $fa2
	bstrpick.d	$a0, $s0, 31, 0
	ftintrz.w.d	$fa2, $fa0
	movfr2gr.s	$s1, $fa2
	bstrpick.d	$a1, $s1, 31, 0
	movgr2fr.d	$fa2, $a0
	ffint.d.l	$fa2, $fa2
	fsub.d	$fs4, $fa1, $fa2
	movgr2fr.d	$fa1, $a1
	ffint.d.l	$fa1, $fa1
	fsub.d	$fs5, $fa0, $fa1
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(getptree)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	addi.w	$s2, $s0, 1
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(getptree)
	jirl	$ra, $ra, 0
	fsub.d	$fa0, $fa0, $fs3
	fmadd.d	$fs6, $fs4, $fa0, $fs3
	addi.w	$s1, $s1, 1
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(getptree)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(getptree)
	jirl	$ra, $ra, 0
	fsub.d	$fa0, $fa0, $fs3
	fmadd.d	$fa0, $fs4, $fa0, $fs3
	fsub.d	$fa0, $fa0, $fs6
	fmadd.d	$fa0, $fs5, $fa0, $fs6
	pcalau12i	$fp, %pc_hi20(CC)
	fst.d	$fa0, $fp, %pc_lo12(CC)
	pcalau12i	$s0, %pc_hi20(bb)
	lu12i.w	$a0, 16473
	slli.d	$a0, $a0, 36
	st.d	$a0, $s0, %pc_lo12(bb)
	pcalau12i	$s1, %pc_hi20(a)
	lu12i.w	$a0, 293601
	ori	$a0, $a0, 1147
	lu32i.d	$a0, 293601
	lu52i.d	$a0, $a0, 1016
	st.d	$a0, $s1, %pc_lo12(a)
	addi.d	$a0, $sp, 24
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(findratio)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 16
	fld.d	$fa1, $sp, 24
	vldi	$vr2, -892
	fadd.d	$fa2, $fs1, $fa2
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa3, $a0, %pc_lo12(.LCPI0_0)
	vldi	$vr4, -1020
	fadd.d	$fa4, $fa2, $fa4
	vldi	$vr5, -908
	fmadd.d	$fa4, $fa4, $fa5, $fa3
	movgr2fr.d	$fa5, $zero
	fcmp.clt.d	$fcc0, $fa5, $fa2
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI0_1)
	fsel	$fa3, $fa3, $fa4, $fcc0
	fst.d	$fa3, $s1, %pc_lo12(a)
	fsub.d	$fs3, $fa0, $fa1
	fsub.d	$fa1, $fa2, $fs0
	vldi	$vr0, -988
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fst.d	$fa0, $s0, %pc_lo12(bb)
	addi.d	$a0, $sp, 24
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(findratio)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s0, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 77
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	movfr2gr.d	$a2, $fs2
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	movfr2gr.d	$a2, $fs1
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	movfr2gr.d	$a2, $fs0
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a2, $fp, %pc_lo12(CC)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	ori	$a1, $zero, 74
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 16
	fsub.d	$fa0, $fa0, $fs3
	fld.d	$fs6, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end0:
	.size	wireratio, .Lfunc_end0-wireratio
                                        # -- End function
	.globl	probtree                        # -- Begin function probtree
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	probtree,@function
probtree:                               # @probtree
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	move	$fp, $a0
	ftintrz.w.d	$fa2, $fa0
	movfr2gr.s	$s0, $fa2
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$s1, $fa2
	movgr2fr.w	$fa2, $s0
	ffint.d.w	$fa2, $fa2
	fsub.d	$fs1, $fa0, $fa2
	movgr2fr.w	$fa0, $s1
	ffint.d.w	$fa0, $fa0
	fsub.d	$fs2, $fa1, $fa0
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(getptree)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	addi.w	$s2, $s0, 1
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(getptree)
	jirl	$ra, $ra, 0
	fsub.d	$fa0, $fa0, $fs0
	fmadd.d	$fs3, $fs1, $fa0, $fs0
	addi.w	$s1, $s1, 1
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(getptree)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(getptree)
	jirl	$ra, $ra, 0
	fsub.d	$fa0, $fa0, $fs0
	fmadd.d	$fa0, $fs1, $fa0, $fs0
	fsub.d	$fa0, $fa0, $fs3
	fmadd.d	$fa0, $fs2, $fa0, $fs3
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end1:
	.size	probtree, .Lfunc_end1-probtree
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function findratio
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI2_0, 8
	.type	.LCPI2_1,@object
.LCPI2_1:
	.dword	0x3fb999999999999a              # double 0.10000000000000001
	.size	.LCPI2_1, 8
	.type	.LCPI2_2,@object
.LCPI2_2:
	.dword	0xbf847ae147ae147b              # double -0.01
	.size	.LCPI2_2, 8
	.type	.LCPI2_3,@object
.LCPI2_3:
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.size	.LCPI2_3, 8
	.type	.LCPI2_4,@object
.LCPI2_4:
	.dword	0x3fe5555555555555              # double 0.66666666666666663
	.size	.LCPI2_4, 8
	.type	.LCPI2_5,@object
.LCPI2_5:
	.dword	0x3fc5555555555555              # double 0.16666666666666666
	.size	.LCPI2_5, 8
	.type	.LCPI2_7,@object
.LCPI2_7:
	.dword	0x3ff5555555555555              # double 1.3333333333333333
	.size	.LCPI2_7, 8
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI2_6,@object
.LCPI2_6:
	.dword	0xc000000000000000              # double -2
	.dword	0x4008000000000000              # double 3
	.size	.LCPI2_6, 16
	.text
	.globl	findratio
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	findratio,@function
findratio:                              # @findratio
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1200
	st.d	$ra, $sp, 1192                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1184                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1176                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1168                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1160                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1152                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1144                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1136                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1128                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1120                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1112                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1104                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1096                 # 8-byte Folded Spill
	fst.d	$fs7, $sp, 1088                 # 8-byte Folded Spill
	pcalau12i	$s0, %pc_hi20(N)
	fld.d	$fs0, $s0, %pc_lo12(N)
	fsqrt.d	$fa0, $fs0
	fcmp.cor.d	$fcc0, $fa0, $fa0
	move	$fp, $a1
	bceqz	$fcc0, .LBB2_37
.LBB2_1:                                # %entry.split
	move	$a2, $zero
	pcalau12i	$s1, %pc_hi20(rootN)
	fst.d	$fa0, $s1, %pc_lo12(rootN)
	vldi	$vr1, -784
	fadd.d	$ft13, $fa0, $fa1
	xvldi	$xr22, -912
	xvinsve0.d	$xr22, $xr21, 2
	vldi	$vr2, -1000
	fmul.d	$fa4, $fs0, $fa2
	vldi	$vr2, -1024
	vldi	$vr3, -864
	fmadd.d	$fa5, $fa0, $fa3, $fa2
	vldi	$vr2, -856
	fmul.d	$fa2, $fa0, $fa2
	vldi	$vr3, -984
	fmadd.d	$fa2, $fs0, $fa3, $fa2
	fadd.d	$fa7, $fa2, $fa1
	vldi	$vr1, -880
	fmul.d	$fa1, $fa0, $fa1
	fmadd.d	$fa1, $fs0, $fa3, $fa1
	vldi	$vr2, -896
	fadd.d	$ft0, $fa1, $fa2
	pcalau12i	$a1, %pc_hi20(CC)
	fld.d	$fa2, $a1, %pc_lo12(CC)
	pcalau12i	$a5, %pc_hi20(.LCPI2_0)
	fld.d	$fa6, $a5, %pc_lo12(.LCPI2_0)
	pcalau12i	$a1, %pc_hi20(.LCPI2_1)
	fld.d	$ft1, $a1, %pc_lo12(.LCPI2_1)
	lu12i.w	$a1, 16473
	slli.d	$a1, $a1, 36
	movgr2fr.d	$fa3, $a1
	movgr2fr.d	$fa1, $zero
	ori	$a6, $zero, 100
	lu12i.w	$a1, 244
	ori	$a1, $a1, 575
                                        # implicit-def: $r8
.LBB2_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_4 Depth 2
                                        #     Child Loop BB2_10 Depth 2
	bstrpick.d	$a3, $a2, 31, 0
	movgr2fr.d	$ft2, $a3
	ffint.d.l	$ft2, $ft2
	beqz	$a2, .LBB2_8
# %bb.3:                                # %for.body4.us.preheader
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$a3, $zero
	addi.w	$a7, $a4, 0
	.p2align	4, , 16
.LBB2_4:                                # %for.body4.us
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t0, $a3, 31, 0
	movgr2fr.d	$ft3, $t0
	ffint.d.l	$ft3, $ft3
	fdiv.d	$ft3, $ft3, $fa3
	fadd.d	$ft12, $ft3, $ft2
	fcmp.clt.d	$fcc0, $ft13, $ft12
	bcnez	$fcc0, .LBB2_16
# %bb.5:                                # %if.end.us
                                        #   in Loop: Header=BB2_4 Depth=2
	fdiv.d	$ft3, $ft12, $fa4
	fmul.d	$ft4, $ft12, $ft12
	fmul.d	$ft5, $fa5, $ft4
	fmadd.d	$ft4, $ft4, $ft12, $ft5
	fmadd.d	$ft4, $fa7, $ft12, $ft4
	fadd.d	$ft4, $ft0, $ft4
	fmul.d	$ft3, $ft3, $ft4
	fcmp.cule.d	$fcc0, $ft3, $fa2
	movcf2gr	$t0, $fcc0
	sub.d	$t0, $zero, $t0
	ori	$t0, $t0, 1
	bne	$t0, $a7, .LBB2_14
# %bb.6:                                # %if.else.us
                                        #   in Loop: Header=BB2_4 Depth=2
	fsub.d	$fa6, $ft3, $fa2
	fneg.d	$ft3, $fa6
	fcmp.cult.d	$fcc0, $fa6, $fa1
	addi.w	$a3, $a3, 1
	fsel	$fa6, $fa6, $ft3, $fcc0
	bne	$a3, $a6, .LBB2_4
# %bb.7:                                # %for.inc59
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$a3, $a2
	addi.w	$a2, $a2, 1
	blt	$a3, $a1, .LBB2_2
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_8:                                # %for.body4.peel
                                        #   in Loop: Header=BB2_2 Depth=1
	fadd.d	$ft12, $ft2, $ft1
	fcmp.clt.d	$fcc0, $ft13, $ft12
	bcnez	$fcc0, .LBB2_36
# %bb.9:                                # %if.end.peel
                                        #   in Loop: Header=BB2_2 Depth=1
	fdiv.d	$ft3, $ft12, $fa4
	fmul.d	$ft4, $ft12, $ft12
	fmul.d	$ft5, $fa5, $ft4
	fmadd.d	$ft4, $ft4, $ft12, $ft5
	fmadd.d	$ft4, $fa7, $ft12, $ft4
	fadd.d	$ft4, $ft0, $ft4
	fmul.d	$ft3, $ft3, $ft4
	fcmp.cule.d	$fcc0, $ft3, $fa2
	movcf2gr	$a2, $fcc0
	sub.d	$a2, $zero, $a2
	ori	$a7, $a2, 1
	ori	$a3, $zero, 11
	.p2align	4, , 16
.LBB2_10:                               # %for.body4
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a2, $a3, 31, 0
	movgr2fr.d	$ft3, $a2
	ffint.d.l	$ft3, $ft3
	fdiv.d	$ft3, $ft3, $fa3
	fadd.d	$ft12, $ft3, $ft2
	fcmp.clt.d	$fcc0, $ft13, $ft12
	bcnez	$fcc0, .LBB2_15
# %bb.11:                               # %if.end
                                        #   in Loop: Header=BB2_10 Depth=2
	fdiv.d	$ft3, $ft12, $fa4
	fmul.d	$ft4, $ft12, $ft12
	fmul.d	$ft5, $fa5, $ft4
	fmadd.d	$ft4, $ft4, $ft12, $ft5
	fmadd.d	$ft4, $fa7, $ft12, $ft4
	fadd.d	$ft4, $ft0, $ft4
	fmul.d	$ft3, $ft3, $ft4
	fcmp.cule.d	$fcc0, $ft3, $fa2
	movcf2gr	$a2, $fcc0
	sub.d	$a2, $zero, $a2
	ori	$a4, $a2, 1
	addi.w	$a2, $a7, 0
	bne	$a4, $a2, .LBB2_14
# %bb.12:                               # %if.else
                                        #   in Loop: Header=BB2_10 Depth=2
	fsub.d	$fa6, $ft3, $fa2
	fneg.d	$ft3, $fa6
	fcmp.cult.d	$fcc0, $fa6, $fa1
	addi.w	$a3, $a3, 1
	fsel	$fa6, $fa6, $ft3, $fcc0
	move	$a7, $a4
	bne	$a3, $a6, .LBB2_10
# %bb.13:                               #   in Loop: Header=BB2_2 Depth=1
	move	$a2, $zero
	move	$a3, $a2
	addi.w	$a2, $a2, 1
	blt	$a3, $a1, .LBB2_2
	b	.LBB2_29
.LBB2_14:                               # %if.then34
	pcalau12i	$a1, %pc_hi20(.LCPI2_2)
	fld.d	$fa3, $a1, %pc_lo12(.LCPI2_2)
	fsub.d	$fa4, $ft3, $fa2
	fabs.d	$fa4, $fa4
	fadd.d	$fa3, $ft12, $fa3
	fcmp.cult.d	$fcc0, $fa4, $fa6
	b	.LBB2_28
.LBB2_15:
	move	$a2, $zero
	move	$a4, $a7
.LBB2_16:                               # %for.body66.lr.ph
	frecip.d	$fa4, $fa4
	vldi	$vr5, -896
	vldi	$vr6, -992
	fmadd.d	$fa5, $fa0, $fa6, $fa5
	vldi	$vr6, -840
	fmul.d	$fa7, $fs0, $fa6
	vldi	$vr6, -984
	fmadd.d	$fa6, $fa0, $fa6, $fa7
	vldi	$vr8, -912
	fadd.d	$fa6, $fa6, $ft0
	lu52i.d	$a6, $zero, 1028
	movgr2fr.d	$ft0, $a6
	fmul.d	$ft5, $fs0, $ft0
	fmadd.d	$fa7, $ft5, $fa0, $fa7
	vldi	$vr12, -880
	fmadd.d	$ft0, $fa0, $ft4, $fa7
	vldi	$vr7, -1024
	fadd.d	$ft0, $ft0, $fa7
	fmul.d	$ft1, $ft13, $ft13
	fmul.d	$ft2, $ft13, $ft1
	fmul.d	$ft3, $ft13, $ft2
	vldi	$vr14, -976
	fnmadd.d	$ft4, $fa0, $ft6, $ft4
	lu12i.w	$a6, -8159
	slli.d	$a6, $a6, 37
	movgr2fr.d	$ft6, $a6
	fmul.d	$ft6, $fs0, $ft6
	vldi	$vr15, -968
	fmadd.d	$ft7, $fa0, $ft7, $ft6
	fadd.d	$ft7, $ft7, $fa7
	fmadd.d	$ft5, $ft5, $fa0, $ft6
	vldi	$vr14, -1008
	fadd.d	$ft8, $ft5, $ft6
	fld.d	$ft5, $a5, %pc_lo12(.LCPI2_0)
	fneg.d	$ft6, $ft7
	fneg.d	$ft7, $ft8
	ori	$a5, $zero, 99
	move	$t0, $a3
	move	$a7, $a2
.LBB2_17:                               # %for.body66
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_19 Depth 2
                                        #     Child Loop BB2_24 Depth 2
	move	$a6, $a7
	slt	$a7, $a2, $a7
	masknez	$a7, $t0, $a7
	blt	$a5, $a7, .LBB2_21
# %bb.18:                               # %for.body74.lr.ph
                                        #   in Loop: Header=BB2_17 Depth=1
	bstrpick.d	$t0, $a6, 31, 0
	movgr2fr.d	$ft8, $t0
	ffint.d.l	$ft8, $ft8
	beq	$a6, $a2, .LBB2_24
	.p2align	4, , 16
.LBB2_19:                               # %for.body74.us
                                        #   Parent Loop BB2_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	movgr2fr.w	$ft9, $a7
	ffint.d.w	$ft9, $ft9
	fdiv.d	$ft9, $ft9, $fa3
	fadd.d	$ft12, $ft9, $ft8
	fmul.d	$ft9, $ft12, $ft12
	fmul.d	$ft10, $ft12, $ft9
	fmul.d	$ft11, $fa5, $ft10
	fneg.d	$ft10, $ft10
	fmadd.d	$ft10, $ft10, $ft12, $ft11
	fmadd.d	$ft9, $fa6, $ft9, $ft10
	fmadd.d	$ft9, $ft0, $ft12, $ft9
	fmadd.d	$ft9, $ft3, $fa7, $ft9
	fmadd.d	$ft9, $ft4, $ft2, $ft9
	fmadd.d	$ft9, $ft6, $ft1, $ft9
	fmadd.d	$ft9, $ft7, $ft13, $ft9
	fmul.d	$ft9, $fa4, $ft9
	fcmp.cule.d	$fcc0, $ft9, $fa2
	movcf2gr	$t0, $fcc0
	sub.d	$t0, $zero, $t0
	ori	$t0, $t0, 1
	addi.w	$t1, $a4, 0
	bne	$t0, $t1, .LBB2_27
# %bb.20:                               # %if.else154.us
                                        #   in Loop: Header=BB2_19 Depth=2
	fsub.d	$ft5, $ft9, $fa2
	fneg.d	$ft9, $ft5
	fcmp.cult.d	$fcc0, $ft5, $fa1
	addi.w	$a7, $a7, 1
	ori	$t0, $zero, 100
	fsel	$ft5, $ft5, $ft9, $fcc0
	bne	$a7, $t0, .LBB2_19
	.p2align	4, , 16
.LBB2_21:                               #   in Loop: Header=BB2_17 Depth=1
	move	$t1, $a4
.LBB2_22:                               # %for.inc171
                                        #   in Loop: Header=BB2_17 Depth=1
	addi.w	$a7, $a6, 1
	move	$a4, $t1
	blt	$a6, $a1, .LBB2_17
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_23:                               # %for.inc168
                                        #   in Loop: Header=BB2_24 Depth=2
	addi.w	$a7, $a7, 1
	ori	$t0, $zero, 100
	move	$a4, $t1
	beq	$a7, $t0, .LBB2_22
.LBB2_24:                               # %for.body74
                                        #   Parent Loop BB2_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	movgr2fr.w	$ft9, $a7
	ffint.d.w	$ft9, $ft9
	fdiv.d	$ft9, $ft9, $fa3
	fadd.d	$ft12, $ft9, $ft8
	fmul.d	$ft9, $ft12, $ft12
	fmul.d	$ft10, $ft12, $ft9
	fmul.d	$ft11, $fa5, $ft10
	fneg.d	$ft10, $ft10
	fmadd.d	$ft10, $ft10, $ft12, $ft11
	fmadd.d	$ft9, $fa6, $ft9, $ft10
	fmadd.d	$ft9, $ft0, $ft12, $ft9
	fmadd.d	$ft9, $ft3, $fa7, $ft9
	fmadd.d	$ft9, $ft4, $ft2, $ft9
	fmadd.d	$ft9, $ft6, $ft1, $ft9
	fmadd.d	$ft9, $ft7, $ft13, $ft9
	fmul.d	$ft9, $fa4, $ft9
	fcmp.cule.d	$fcc0, $ft9, $fa2
	movcf2gr	$t0, $fcc0
	sub.d	$t0, $zero, $t0
	ori	$t1, $t0, 1
	beq	$a3, $a7, .LBB2_23
# %bb.25:                               # %if.then135
                                        #   in Loop: Header=BB2_24 Depth=2
	addi.w	$a4, $a4, 0
	bne	$t1, $a4, .LBB2_27
# %bb.26:                               # %if.else154
                                        #   in Loop: Header=BB2_24 Depth=2
	fsub.d	$ft5, $ft9, $fa2
	fneg.d	$ft9, $ft5
	fcmp.cult.d	$fcc0, $ft5, $fa1
	fsel	$ft5, $ft5, $ft9, $fcc0
	b	.LBB2_23
.LBB2_27:                               # %for.inc171.thread
	pcalau12i	$a1, %pc_hi20(.LCPI2_2)
	fld.d	$fa3, $a1, %pc_lo12(.LCPI2_2)
	fsub.d	$fa4, $ft9, $fa2
	fabs.d	$fa4, $fa4
	fadd.d	$fa3, $ft12, $fa3
	fcmp.cult.d	$fcc0, $fa4, $ft5
.LBB2_28:                               # %if.end174
	fsel	$ft12, $fa3, $ft12, $fcc0
.LBB2_29:                               # %if.end174
	fmul.d	$ft4, $ft12, $ft12
	fmul.d	$ft5, $ft12, $ft4
	fcmp.cult.d	$fcc0, $ft13, $ft12
	fmul.d	$fs6, $ft12, $ft5
	bceqz	$fcc0, .LBB2_31
# %bb.30:                               # %if.else203
	fmul.d	$fa3, $ft12, $fs6
	vldi	$vr4, -876
	vldi	$vr5, -978
	fmadd.d	$fa4, $fa0, $fa5, $fa4
	fmul.d	$fa4, $fa4, $fs6
	vldi	$vr5, -896
	fmadd.d	$fa3, $fa3, $fa5, $fa4
	lu12i.w	$a1, 4113
	slli.d	$a1, $a1, 38
	movgr2fr.d	$fa4, $a1
	fmul.d	$fa4, $fs0, $fa4
	vldi	$vr5, -962
	fmsub.d	$fa6, $fa0, $fa5, $fa4
	fmadd.d	$fa3, $fa6, $ft5, $fa3
	lu12i.w	$a1, -8153
	slli.d	$a1, $a1, 37
	movgr2fr.d	$fa6, $a1
	fmul.d	$fa6, $fs0, $fa6
	fmadd.d	$fa7, $fa4, $fa0, $fa6
	vldi	$vr8, -1004
	fmadd.d	$fa7, $fa0, $ft0, $fa7
	fadd.d	$fa7, $fa7, $ft0
	fmadd.d	$fa3, $fa7, $ft4, $fa3
	vldi	$vr7, -844
	fmul.d	$fa7, $fs0, $fa7
	fmadd.d	$fa7, $fa4, $fa0, $fa7
	vldi	$vr8, -860
	fmadd.d	$fa7, $fa0, $ft0, $fa7
	vldi	$vr9, -1024
	fadd.d	$fa7, $fa7, $ft1
	fmadd.d	$fa3, $fa7, $ft12, $fa3
	fmul.d	$fa7, $ft13, $ft13
	fmul.d	$ft1, $ft13, $fa7
	fmul.d	$ft2, $ft13, $ft1
	fmul.d	$ft3, $ft13, $ft2
	fmadd.d	$fa5, $fa0, $fa5, $ft0
	fneg.d	$ft2, $ft2
	fmul.d	$fa5, $fa5, $ft2
	vldi	$vr10, -1008
	fmadd.d	$fa5, $ft3, $ft2, $fa5
	lu12i.w	$a1, 8231
	slli.d	$a1, $a1, 37
	movgr2fr.d	$ft3, $a1
	fnmadd.d	$fa6, $fa0, $ft3, $fa6
	fmadd.d	$fa5, $fa6, $ft1, $fa5
	lu12i.w	$a1, -32595
	slli.d	$a1, $a1, 35
	movgr2fr.d	$fa6, $a1
	fmul.d	$fa6, $fs0, $fa6
	fmadd.d	$fa6, $fa4, $fa0, $fa6
	vldi	$vr9, -972
	fmadd.d	$fa6, $fa0, $ft1, $fa6
	vldi	$vr9, -988
	fadd.d	$fa6, $fa6, $ft1
	fneg.d	$fa6, $fa6
	fmadd.d	$fa5, $fa6, $fa7, $fa5
	vldi	$vr6, -834
	fmul.d	$fa6, $fs0, $fa6
	fmadd.d	$fa4, $fa4, $fa0, $fa6
	fmadd.d	$fa4, $fa0, $ft0, $fa4
	fadd.d	$fa4, $fa4, $ft2
	pcalau12i	$a1, %pc_hi20(.LCPI2_3)
	fld.d	$fa6, $a1, %pc_lo12(.LCPI2_3)
	fneg.d	$fa4, $fa4
	fmadd.d	$fa4, $fa4, $ft13, $fa5
	fadd.d	$fa3, $fa4, $fa3
	fmul.d	$fa3, $fa3, $fa6
	vldi	$vr4, -1000
	fmul.d	$fa2, $fa2, $fa4
	fmul.d	$fa2, $fs0, $fa2
	fdiv.d	$fa2, $fa3, $fa2
	b	.LBB2_32
.LBB2_31:                               # %if.then177
	vldi	$vr3, -1004
	vldi	$vr4, -850
	fmadd.d	$fa3, $fa0, $fa4, $fa3
	fmul.d	$fa3, $fa3, $ft5
	vldi	$vr5, -1024
	fmadd.d	$fa3, $fs6, $fa5, $fa3
	vldi	$vr5, -834
	fmul.d	$fa5, $fa0, $fa5
	vldi	$vr6, -972
	fmadd.d	$fa5, $fs0, $fa6, $fa5
	fmadd.d	$fa3, $fa5, $ft4, $fa3
	fmul.d	$fa4, $fa0, $fa4
	vldi	$vr5, -962
	fmadd.d	$fa4, $fs0, $fa5, $fa4
	vldi	$vr5, -876
	fadd.d	$fa4, $fa4, $fa5
	fmadd.d	$fa3, $fa4, $ft12, $fa3
	vldi	$vr4, -896
	vldi	$vr5, -988
	fmadd.d	$fa4, $fs0, $fa5, $fa4
	fadd.d	$fa3, $fa4, $fa3
	vldi	$vr4, -1000
	fmul.d	$fa2, $fa2, $fa4
	pcalau12i	$a1, %pc_hi20(.LCPI2_3)
	fld.d	$fa4, $a1, %pc_lo12(.LCPI2_3)
	fmul.d	$fa2, $fs0, $fa2
	fdiv.d	$fa2, $fa2, $ft12
	fdiv.d	$fa2, $fa3, $fa2
	fmul.d	$fa2, $fa2, $fa4
.LBB2_32:                               # %if.end275
	pcalau12i	$a1, %pc_hi20(.LCPI2_4)
	fld.d	$fs5, $a1, %pc_lo12(.LCPI2_4)
	fmul.d	$fa0, $fa0, $fs5
	fst.d	$fa0, $sp, 760                  # 8-byte Folded Spill
	fdiv.d	$fa0, $fa0, $fa2
	fst.d	$fa0, $a0, 0
	pcalau12i	$s3, %pc_hi20(a)
	fld.d	$fa2, $s3, %pc_lo12(a)
	pcalau12i	$a0, %pc_hi20(bb)
	fld.d	$fa0, $a0, %pc_lo12(bb)
	fadd.d	$fa3, $fa2, $fa0
	pcalau12i	$s2, %pc_hi20(c)
	fst.d	$fa3, $s2, %pc_lo12(c)
	fneg.d	$fa0, $fa1
	fmul.d	$fs1, $fa2, $fa0
	fcmp.cule.d	$fcc0, $ft12, $ft13
	xvst	$xr3, $sp, 1056                 # 32-byte Folded Spill
	fmul.d	$fs0, $fa3, $fa0
	vst	$vr20, $sp, 960                 # 16-byte Folded Spill
	xvst	$xr2, $sp, 1024                 # 32-byte Folded Spill
	vldi	$vr0, -784
	bcnez	$fcc0, .LBB2_34
# %bb.33:                               # %if.then355
	fadd.d	$fa0, $ft13, $fa0
	fneg.d	$fs2, $fa0
	fst.d	$fs2, $sp, 656                  # 8-byte Folded Spill
	fmul.d	$fs3, $fa2, $fs2
	fmov.d	$fa0, $fs3
	xvst	$xr21, $sp, 928                 # 32-byte Folded Spill
	xvst	$xr22, $sp, 544                 # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	xvld	$xr0, $sp, 1056                 # 32-byte Folded Reload
	fmul.d	$fs2, $fa0, $fs2
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vld	$vr2, $sp, 960                  # 16-byte Folded Reload
	xvld	$xr1, $sp, 928                  # 32-byte Folded Reload
	vextrins.d	$vr2, $vr1, 16
	vst	$vr2, $sp, 528                  # 16-byte Folded Spill
	vfmul.d	$vr1, $vr2, $vr2
	vst	$vr1, $sp, 736                  # 16-byte Folded Spill
	vreplvei.d	$vr1, $vr1, 1
	vst	$vr1, $sp, 768                  # 16-byte Folded Spill
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa1
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fs4, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $sp, 496                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI2_5)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI2_5)
	fst.d	$fa2, $sp, 408                  # 8-byte Folded Spill
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa1
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fs4, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa2
	fst.d	$fa0, $sp, 488                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr4, $sp, 1056                 # 32-byte Folded Reload
	vori.b	$vr1, $vr4, 0
	xvld	$xr3, $sp, 1024                 # 32-byte Folded Reload
	vextrins.d	$vr1, $vr3, 16
	vst	$vr1, $sp, 624                  # 16-byte Folded Spill
	vfmul.d	$vr1, $vr1, $vr1
	xvst	$xr1, $sp, 992                  # 32-byte Folded Spill
	vreplvei.d	$vr2, $vr1, 1
	vst	$vr2, $sp, 976                  # 16-byte Folded Spill
	fdiv.d	$fa1, $fa0, $fa1
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fld.d	$fs6, $s1, %pc_lo12(rootN)
	fdiv.d	$fa0, $fa0, $fa4
	fdiv.d	$fa2, $fs4, $fa3
	fsub.d	$fa0, $fa0, $fa2
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs6, $fa0
	fmadd.d	$fa0, $fa1, $fs5, $fa0
	fst.d	$fa0, $sp, 448                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	vld	$vr2, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs6, $fa0
	fmadd.d	$fa0, $fa1, $fs5, $fa0
	fst.d	$fa0, $sp, 416                  # 8-byte Folded Spill
	fmov.d	$fs4, $fs3
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 832                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fa3, $fa0
	xvst	$xr3, $sp, 304                  # 32-byte Folded Spill
	vldi	$vr0, -1016
	fmul.d	$fs3, $fs6, $fa0
	fst.d	$fs6, $sp, 120                  # 8-byte Folded Spill
	xvld	$xr0, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa0, $fa3, $fa0
	vld	$vr1, $sp, 976                  # 16-byte Folded Reload
	vld	$vr2, $sp, 832                  # 16-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs3, $fa0
	fst.d	$fa0, $sp, 608                  # 8-byte Folded Spill
	fld.d	$fs7, $s0, %pc_lo12(N)
	xvld	$xr0, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa3, $fa0
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $sp, 576                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 672                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fa3, $fa0
	xvst	$xr3, $sp, 128                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa0, $fa3, $fa0
	vld	$vr1, $sp, 976                  # 16-byte Folded Reload
	vld	$vr2, $sp, 672                  # 16-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs3, $fa0
	fst.d	$fa0, $sp, 368                  # 8-byte Folded Spill
	xvld	$xr0, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa3, $fa0
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $sp, 336                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 896                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 800                  # 32-byte Folded Spill
	vldi	$vr0, -1000
	fmul.d	$fs6, $fs6, $fa0
	fadd.d	$fs5, $fs7, $fs7
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 704                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr3, $sp, 800                  # 32-byte Folded Reload
	vld	$vr1, $sp, 896                  # 16-byte Folded Reload
	vextrins.d	$vr3, $vr1, 16
	xvst	$xr3, $sp, 800                  # 32-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 192                  # 32-byte Folded Spill
	xvinsve0.d	$xr3, $xr0, 2
	xvld	$xr1, $sp, 704                  # 32-byte Folded Reload
	xvinsve0.d	$xr3, $xr1, 3
	xvld	$xr2, $sp, 992                  # 32-byte Folded Reload
	xvori.b	$xr1, $xr2, 0
	xvpermi.q	$xr1, $xr2, 2
	xvfdiv.d	$xr0, $xr3, $xr1
	xvpickve.d	$xr1, $xr0, 1
	fsub.d	$fs3, $fa0, $fa1
	xvpickve.d	$xr1, $xr0, 2
	xvpickve.d	$xr0, $xr0, 3
	fsub.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $sp, 224                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 288                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 160                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 256                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	vld	$vr9, $sp, 624                  # 16-byte Folded Reload
	vfmul.d	$vr4, $vr9, $vr1
	vreplvei.d	$vr6, $vr4, 1
	xvst	$xr6, $sp, 896                  # 32-byte Folded Spill
	xvld	$xr1, $sp, 304                  # 32-byte Folded Reload
	vld	$vr2, $sp, 832                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 128                  # 32-byte Folded Reload
	vld	$vr3, $sp, 672                  # 16-byte Folded Reload
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr1, $xr2, 2
	xvori.b	$xr2, $xr1, 0
	xvori.b	$xr1, $xr4, 0
	xvpermi.q	$xr1, $xr4, 2
	xvfdiv.d	$xr1, $xr2, $xr1
	xvpickve.d	$xr2, $xr1, 1
	fsub.d	$fa2, $fa1, $fa2
	vldi	$vr3, -1024
	fld.d	$fa5, $sp, 608                  # 8-byte Folded Reload
	fmadd.d	$fa2, $fa2, $fa3, $fa5
	fld.d	$fa5, $sp, 576                  # 8-byte Folded Reload
	fmadd.d	$fa2, $fs7, $fa5, $fa2
	vld	$vr5, $sp, 768                  # 16-byte Folded Reload
	fmul.d	$fa2, $fa5, $fa2
	fst.d	$fa2, $sp, 672                  # 8-byte Folded Spill
	xvpickve.d	$xr2, $xr1, 2
	xvpickve.d	$xr1, $xr1, 3
	fsub.d	$fa1, $fa2, $fa1
	fld.d	$fa2, $sp, 368                  # 8-byte Folded Reload
	fmadd.d	$fa1, $fa1, $fa3, $fa2
	fld.d	$fa2, $sp, 336                  # 8-byte Folded Reload
	fmadd.d	$fa1, $fs7, $fa2, $fa1
	fst.d	$fa1, $sp, 368                  # 8-byte Folded Spill
	vfmul.d	$vr2, $vr9, $vr4
	vreplvei.d	$vr1, $vr2, 1
	vst	$vr1, $sp, 608                  # 16-byte Folded Spill
	xvld	$xr1, $sp, 800                  # 32-byte Folded Reload
	xvpermi.d	$xr1, $xr1, 68
	xvori.b	$xr3, $xr2, 0
	xvori.b	$xr5, $xr2, 0
	xvpermi.q	$xr3, $xr4, 2
	xvori.b	$xr7, $xr4, 0
	xvfdiv.d	$xr1, $xr1, $xr3
	xvori.b	$xr4, $xr3, 0
	xvst	$xr3, $sp, 304                  # 32-byte Folded Spill
	xvpickve.d	$xr2, $xr1, 1
	fsub.d	$fa2, $fa1, $fa2
	xvpickve.d	$xr3, $xr1, 2
	xvpickve.d	$xr1, $xr1, 3
	fsub.d	$fa1, $fa3, $fa1
	fneg.d	$fa1, $fa1
	fmul.d	$fa3, $fs6, $fa1
	vldi	$vr1, -1008
	fmadd.d	$fa2, $fa2, $fa1, $fa3
	fmadd.d	$fa2, $fs5, $fs3, $fa2
	xvld	$xr3, $sp, 928                  # 32-byte Folded Reload
	fmul.d	$fa2, $fa3, $fa2
	fst.d	$fa2, $sp, 800                  # 8-byte Folded Spill
	xvld	$xr2, $sp, 704                  # 32-byte Folded Reload
	xvld	$xr3, $sp, 192                  # 32-byte Folded Reload
	vextrins.d	$vr3, $vr2, 16
	xvpermi.d	$xr2, $xr3, 68
	xvfdiv.d	$xr2, $xr2, $xr4
	xvpickve.d	$xr3, $xr2, 1
	fsub.d	$fa3, $fa2, $fa3
	xvpickve.d	$xr4, $xr2, 2
	xvpickve.d	$xr2, $xr2, 3
	fsub.d	$fa2, $fa4, $fa2
	fneg.d	$fa2, $fa2
	fmul.d	$fa2, $fs6, $fa2
	fmadd.d	$fa2, $fa3, $fa1, $fa2
	fld.d	$fa3, $sp, 224                  # 8-byte Folded Reload
	fmadd.d	$fa2, $fs5, $fa3, $fa2
	fst.d	$fa2, $sp, 336                  # 8-byte Folded Spill
	xvori.b	$xr8, $xr5, 0
	vfmul.d	$vr4, $vr9, $vr8
	vreplvei.d	$vr2, $vr4, 1
	xvst	$xr2, $sp, 624                  # 32-byte Folded Spill
	xvld	$xr3, $sp, 160                  # 32-byte Folded Reload
	vld	$vr2, $sp, 288                  # 16-byte Folded Reload
	vextrins.d	$vr3, $vr2, 16
	xvpermi.d	$xr2, $xr3, 68
	xvori.b	$xr10, $xr3, 0
	xvori.b	$xr3, $xr4, 0
	xvori.b	$xr5, $xr4, 0
	xvst	$xr4, $sp, 576                  # 32-byte Folded Spill
	xvpermi.q	$xr3, $xr8, 2
	xvst	$xr8, $sp, 832                  # 32-byte Folded Spill
	xvfdiv.d	$xr2, $xr2, $xr3
	xvpickve.d	$xr3, $xr2, 1
	fsub.d	$fa3, $fa2, $fa3
	xvpickve.d	$xr4, $xr2, 2
	xvpickve.d	$xr2, $xr2, 3
	fsub.d	$fa2, $fa4, $fa2
	fneg.d	$fa2, $fa2
	fmul.d	$fa2, $fs6, $fa2
	fmadd.d	$fa2, $fa3, $fa1, $fa2
	xvinsve0.d	$xr10, $xr0, 2
	xvst	$xr7, $sp, 864                  # 32-byte Folded Spill
	fdiv.d	$fa3, $fa0, $fa7
                                        # kill: def $vr0 killed $vr0 killed $xr0
	xvld	$xr9, $sp, 256                  # 32-byte Folded Reload
	vextrins.d	$vr0, $vr9, 16
	vfdiv.d	$vr0, $vr0, $vr5
	vreplvei.d	$vr4, $vr0, 1
	vfsub.d	$vr0, $vr0, $vr4
	xvinsve0.d	$xr10, $xr9, 3
	xvori.b	$xr4, $xr7, 0
	xvpermi.q	$xr4, $xr8, 2
	xvfdiv.d	$xr4, $xr10, $xr4
	xvpickve.d	$xr5, $xr4, 1
	fsub.d	$fa5, $fa4, $fa5
	fmadd.d	$fa2, $fs5, $fa5, $fa2
	fst.d	$fa2, $sp, 288                  # 8-byte Folded Spill
	xvpickve.d	$xr2, $xr4, 2
	xvpickve.d	$xr4, $xr4, 3
	fsub.d	$fa2, $fa2, $fa4
	fneg.d	$fa2, $fa2
	fmul.d	$fa2, $fs6, $fa2
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fdiv.d	$fa1, $ft1, $fa6
	fsub.d	$fa1, $fa3, $fa1
	fmadd.d	$fa0, $fs5, $fa1, $fa0
	fst.d	$fa0, $sp, 256                  # 8-byte Folded Spill
	fmov.d	$fs3, $fs4
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa1
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fs4, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $sp, 224                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa1
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fs4, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fld.d	$fa1, $sp, 408                  # 8-byte Folded Reload
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $sp, 192                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	vld	$vr2, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fneg.d	$fa0, $fa0
	fld.d	$fs5, $sp, 120                  # 8-byte Folded Reload
	fmul.d	$fa0, $fs5, $fa0
	vldi	$vr2, -928
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	vld	$vr1, $sp, 768                  # 16-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $sp, 160                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	vld	$vr2, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs5, $fa0
	vldi	$vr2, -928
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fst.d	$fa0, $sp, 128                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 864                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	xvld	$xr2, $sp, 896                  # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa2, $fa0, $fa2
	vld	$vr3, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa3, $fs4, $fa3
	fsub.d	$fa2, $fa2, $fa3
	vldi	$vr3, -896
	fmul.d	$fs6, $fs5, $fa3
	fmadd.d	$fa1, $fs6, $fa2, $fa1
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fs7, $fa0, $fa1
	xvld	$xr1, $sp, 928                  # 32-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $sp, 120                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 704                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
                                        # kill: def $vr0 killed $vr0 def $xr0
	vld	$vr4, $sp, 704                  # 16-byte Folded Reload
	vextrins.d	$vr0, $vr4, 16
	xvpermi.d	$xr0, $xr0, 68
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	xvld	$xr2, $sp, 992                  # 32-byte Folded Reload
	xvpermi.q	$xr3, $xr2, 2
	xvst	$xr3, $sp, 768                  # 32-byte Folded Spill
	xvfdiv.d	$xr0, $xr0, $xr3
	xvpickve.d	$xr2, $xr0, 1
	fsub.d	$fa2, $fa0, $fa2
	xvpickve.d	$xr3, $xr0, 2
	xvpickve.d	$xr0, $xr0, 3
	fsub.d	$fa0, $fa3, $fa0
	fmadd.d	$fa0, $fs6, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fa4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fmadd.d	$fa0, $fs7, $fa1, $fa0
	fst.d	$fa0, $sp, 112                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 704                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvld	$xr1, $sp, 832                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	vld	$vr2, $sp, 608                  # 16-byte Folded Reload
	vld	$vr3, $sp, 704                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fa3, $fa2
	fsub.d	$fa1, $fa1, $fa2
	vextrins.d	$vr0, $vr3, 16
	xvpermi.d	$xr0, $xr0, 68
	xvld	$xr2, $sp, 768                  # 32-byte Folded Reload
	xvfdiv.d	$xr0, $xr0, $xr2
	xvpickve.d	$xr2, $xr0, 1
	fsub.d	$fa2, $fa0, $fa2
	fmadd.d	$fa1, $fs6, $fa2, $fa1
	xvpickve.d	$xr2, $xr0, 2
	xvpickve.d	$xr0, $xr0, 3
	fsub.d	$fa0, $fa2, $fa0
	fmadd.d	$fa0, $fs7, $fa0, $fa1
	fst.d	$fa0, $sp, 104                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 768                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
                                        # kill: def $vr0 killed $vr0 def $xr0
	vld	$vr4, $sp, 768                  # 16-byte Folded Reload
	vextrins.d	$vr0, $vr4, 16
	xvpermi.d	$xr0, $xr0, 68
	xvld	$xr2, $sp, 304                  # 32-byte Folded Reload
	xvfdiv.d	$xr0, $xr0, $xr2
	xvpickve.d	$xr2, $xr0, 1
	fsub.d	$fa2, $fa0, $fa2
	xvpickve.d	$xr3, $xr0, 2
	xvpickve.d	$xr0, $xr0, 3
	fsub.d	$fa0, $fa3, $fa0
	fmadd.d	$fa0, $fs6, $fa0, $fa2
	vld	$vr2, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fa4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fmadd.d	$fs7, $fs7, $fa1, $fa0
	vld	$vr0, $sp, 960                  # 16-byte Folded Reload
	vldi	$vr1, -784
	fadd.d	$fa0, $fa0, $fa1
	fneg.d	$fs1, $fa0
	fst.d	$fs1, $sp, 408                  # 8-byte Folded Spill
	xvld	$xr0, $sp, 1024                 # 32-byte Folded Reload
	fmul.d	$fs0, $fa0, $fs1
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	xvld	$xr0, $sp, 1056                 # 32-byte Folded Reload
	fmul.d	$fs1, $fa0, $fs1
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa1
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fs4, $fa1
	fsub.d	$fs6, $fa0, $fa1
	vld	$vr0, $sp, 736                  # 16-byte Folded Reload
	vld	$vr1, $sp, 528                  # 16-byte Folded Reload
	vfmul.d	$vr0, $vr1, $vr0
	xvst	$xr0, $sp, 704                  # 32-byte Folded Spill
	fmov.d	$fs4, $fs3
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 768                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvld	$xr1, $sp, 704                  # 32-byte Folded Reload
	vreplvei.d	$vr2, $vr1, 1
	vst	$vr2, $sp, 80                   # 16-byte Folded Spill
	xvpermi.d	$xr1, $xr1, 80
	xvinsve0.d	$xr1, $xr0, 0
	xvld	$xr0, $sp, 768                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr0, 1
	xvld	$xr0, $sp, 544                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr0, $xr1
	xvldi	$xr1, -1000
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr2, 0
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr2, 1
	xvfdiv.d	$xr1, $xr0, $xr1
	xvst	$xr1, $sp, 16                   # 32-byte Folded Spill
	xvpickve.d	$xr0, $xr1, 1
	fsub.d	$fs5, $fa1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 544                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s1, %pc_lo12(rootN)
	vst	$vr1, $sp, 768                  # 16-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 528                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 304                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	fst.d	$fs2, $sp, 96                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vld	$vr1, $sp, 528                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr0, 16
	xvld	$xr0, $sp, 992                  # 32-byte Folded Reload
	vreplvei.d	$vr0, $vr0, 0
	vst	$vr0, $sp, 528                  # 16-byte Folded Spill
	vfdiv.d	$vr0, $vr1, $vr0
	vori.b	$vr4, $vr1, 0
	vld	$vr2, $sp, 544                  # 16-byte Folded Reload
	vld	$vr1, $sp, 304                  # 16-byte Folded Reload
	vextrins.d	$vr2, $vr1, 16
	vld	$vr1, $sp, 976                  # 16-byte Folded Reload
	vfdiv.d	$vr1, $vr2, $vr1
	vori.b	$vr3, $vr2, 0
	vfsub.d	$vr0, $vr0, $vr1
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	vreplvei.d	$vr1, $vr1, 0
	vst	$vr1, $sp, 544                  # 16-byte Folded Spill
	vfdiv.d	$vr1, $vr4, $vr1
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	vreplvei.d	$vr2, $vr2, 0
	vst	$vr2, $sp, 48                   # 16-byte Folded Spill
	vfdiv.d	$vr2, $vr3, $vr2
	vfsub.d	$vr1, $vr1, $vr2
	vld	$vr2, $sp, 768                  # 16-byte Folded Reload
	vreplvei.d	$vr2, $vr2, 0
	vst	$vr2, $sp, 304                  # 16-byte Folded Spill
	vfmul.d	$vr1, $vr2, $vr1
	lu12i.w	$a0, 349525
	ori	$a0, $a0, 1365
	lu32i.d	$a0, 349525
	lu52i.d	$a0, $a0, -1026
	vreplgr2vr.d	$vr2, $a0
	vfmadd.d	$vr0, $vr0, $vr2, $vr1
	xvld	$xr5, $sp, 16                   # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr5, 2
	fld.d	$fa2, $sp, 496                  # 8-byte Folded Reload
	fmul.d	$fa2, $fa1, $fa2
	fld.d	$fa3, $sp, 488                  # 8-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 448                  # 8-byte Folded Reload
	vld	$vr4, $sp, 80                   # 16-byte Folded Reload
	fmul.d	$fa3, $fa4, $fa3
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 416                  # 8-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 672                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 368                  # 8-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 800                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 336                  # 8-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 288                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 256                  # 8-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	fst.d	$fa2, $sp, 488                  # 8-byte Folded Spill
	xvpickve.d	$xr3, $xr5, 3
	xvst	$xr3, $sp, 416                  # 32-byte Folded Spill
	fld.d	$fa2, $sp, 224                  # 8-byte Folded Reload
	fmul.d	$fa2, $fa3, $fa2
	fld.d	$fa3, $sp, 192                  # 8-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 160                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 128                  # 8-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 120                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 112                  # 8-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 104                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fsub.d	$fa2, $fa2, $fs7
	fst.d	$fa2, $sp, 448                  # 8-byte Folded Spill
	vld	$vr2, $sp, 960                  # 16-byte Folded Reload
	xvld	$xr3, $sp, 704                  # 32-byte Folded Reload
	fmul.d	$fa2, $fa2, $fa3
	xvst	$xr2, $sp, 672                  # 32-byte Folded Spill
	fmul.d	$fs5, $fa1, $fs5
	vfmul.d	$vr0, $vr3, $vr0
	vst	$vr0, $sp, 336                  # 16-byte Folded Spill
	vreplvei.d	$vr1, $vr0, 1
	vst	$vr1, $sp, 368                  # 16-byte Folded Spill
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 288                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s0, %pc_lo12(N)
	vst	$vr1, $sp, 496                  # 16-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 224                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 256                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI2_6)
	vld	$vr1, $a0, %pc_lo12(.LCPI2_6)
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vld	$vr2, $sp, 496                  # 16-byte Folded Reload
	vld	$vr3, $sp, 768                  # 16-byte Folded Reload
	vextrins.d	$vr2, $vr3, 16
	vfmul.d	$vr3, $vr2, $vr1
	vst	$vr3, $sp, 800                  # 16-byte Folded Spill
	vld	$vr2, $sp, 224                  # 16-byte Folded Reload
	vextrins.d	$vr2, $vr0, 16
	xvld	$xr0, $sp, 864                  # 32-byte Folded Reload
	vreplvei.d	$vr0, $vr0, 0
	vfdiv.d	$vr0, $vr2, $vr0
	vld	$vr4, $sp, 288                  # 16-byte Folded Reload
	vld	$vr1, $sp, 256                  # 16-byte Folded Reload
	vextrins.d	$vr4, $vr1, 16
	xvld	$xr1, $sp, 896                  # 32-byte Folded Reload
	vfdiv.d	$vr1, $vr4, $vr1
	vfsub.d	$vr0, $vr0, $vr1
	vld	$vr1, $sp, 528                  # 16-byte Folded Reload
	vfdiv.d	$vr1, $vr2, $vr1
	vori.b	$vr5, $vr2, 0
	vld	$vr2, $sp, 976                  # 16-byte Folded Reload
	vfdiv.d	$vr2, $vr4, $vr2
	vfsub.d	$vr1, $vr1, $vr2
	vreplvei.d	$vr2, $vr3, 1
	vfmul.d	$vr1, $vr2, $vr1
	vldi	$vr2, -896
	vfmadd.d	$vr0, $vr0, $vr2, $vr1
	vld	$vr1, $sp, 544                  # 16-byte Folded Reload
	vfdiv.d	$vr1, $vr5, $vr1
	vld	$vr2, $sp, 48                   # 16-byte Folded Reload
	vfdiv.d	$vr2, $vr4, $vr2
	vfsub.d	$vr1, $vr1, $vr2
	vreplvei.d	$vr2, $vr3, 0
	vfmadd.d	$vr0, $vr2, $vr1, $vr0
	vld	$vr1, $sp, 736                  # 16-byte Folded Reload
	vfmul.d	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 256                  # 16-byte Folded Spill
	vreplvei.d	$vr1, $vr0, 1
	vst	$vr1, $sp, 288                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 224                  # 32-byte Folded Spill
	fmov.d	$fs0, $fs1
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	vldi	$vr1, -1000
	vld	$vr6, $sp, 768                  # 16-byte Folded Reload
	fmul.d	$fs7, $fa6, $fa1
	xvld	$xr1, $sp, 672                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr0, 1
	xvld	$xr5, $sp, 224                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr5, 2
	xvpermi.d	$xr1, $xr1, 100
	xvld	$xr3, $sp, 832                  # 32-byte Folded Reload
	vreplvei.d	$vr2, $vr3, 0
	vori.b	$vr4, $vr3, 0
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	vshuf4i.d	$vr4, $vr3, 9
	xvst	$xr4, $sp, 672                  # 32-byte Folded Spill
	xvpermi.q	$xr2, $xr4, 2
	vldi	$vr3, -872
	xvinsve0.d	$xr2, $xr3, 0
	xvfdiv.d	$xr1, $xr1, $xr2
	fmul.d	$fa2, $fa1, $fs6
	fadd.d	$fa2, $fa2, $fs5
	vld	$vr3, $sp, 336                  # 16-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	vld	$vr3, $sp, 368                  # 16-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	vld	$vr3, $sp, 256                  # 16-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	vld	$vr3, $sp, 288                  # 16-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa3
	xvpickve.d	$xr3, $xr1, 1
	xvpickve.d	$xr4, $xr1, 2
	fsub.d	$fa3, $fa3, $fa4
	xvld	$xr4, $sp, 896                  # 32-byte Folded Reload
	fdiv.d	$fa4, $fa5, $fa4
	xvpickve.d	$xr1, $xr1, 3
	fsub.d	$fa1, $fa1, $fa4
	fmul.d	$fa1, $fs7, $fa1
	vldi	$vr7, -880
	fmadd.d	$fa1, $fa3, $fa7, $fa1
	xvld	$xr3, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa3, $fa0, $fa3
	vld	$vr4, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa4, $fa5, $fa4
	xvori.b	$xr8, $xr5, 0
	pcalau12i	$a0, %pc_hi20(.LCPI2_7)
	fld.d	$fa5, $a0, %pc_lo12(.LCPI2_7)
	fsub.d	$fa3, $fa3, $fa4
	vld	$vr4, $sp, 496                  # 16-byte Folded Reload
	fmul.d	$fs5, $fa4, $fa7
	fmadd.d	$fa1, $fs5, $fa3, $fa1
	fmul.d	$fa3, $fa4, $fa5
	fmul.d	$fs6, $fa6, $fa3
	xvld	$xr3, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa3
	xvld	$xr3, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa3, $ft0, $fa3
	fsub.d	$fa0, $fa0, $fa3
	fmadd.d	$fa0, $fs6, $fa0, $fa1
	vld	$vr1, $sp, 960                  # 16-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fadd.d	$fs3, $fa2, $fa0
	fmov.d	$fs2, $fs4
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fld.d	$fs1, $sp, 96                   # 8-byte Folded Reload
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 832                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	vld	$vr2, $sp, 608                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 864                  # 32-byte Folded Reload
	fdiv.d	$fa2, $fa0, $fa2
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	fdiv.d	$fa3, $fs4, $fa3
	fsub.d	$fa2, $fa2, $fa3
	fmul.d	$fa2, $fs7, $fa2
	vldi	$vr3, -880
	fmadd.d	$fa1, $fa1, $fa3, $fa2
	xvld	$xr2, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa2, $fa0, $fa2
	vld	$vr3, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa3, $fs4, $fa3
	fsub.d	$fa2, $fa2, $fa3
	fmadd.d	$fa1, $fs5, $fa2, $fa1
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fs6, $fa0, $fa1
	xvld	$xr1, $sp, 928                  # 32-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fsub.d	$fa0, $fs3, $fa0
	fst.d	$fa0, $sp, 608                  # 8-byte Folded Spill
	fld.d	$fs3, $sp, 64                   # 8-byte Folded Reload
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 864                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvld	$xr1, $sp, 576                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	xvld	$xr2, $sp, 624                  # 32-byte Folded Reload
	xvld	$xr3, $sp, 864                  # 32-byte Folded Reload
	fdiv.d	$fa2, $fa3, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 832                  # 32-byte Folded Reload
	fdiv.d	$fa2, $fa0, $fa2
	xvinsve0.d	$xr3, $xr0, 1
	xvpermi.d	$xr0, $xr3, 68
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	xvld	$xr4, $sp, 672                  # 32-byte Folded Reload
	xvpermi.q	$xr4, $xr3, 2
	xvld	$xr3, $sp, 992                  # 32-byte Folded Reload
	xvinsve0.d	$xr4, $xr3, 3
	xvst	$xr4, $sp, 672                  # 32-byte Folded Spill
	xvfdiv.d	$xr0, $xr0, $xr4
	fsub.d	$fa2, $fa2, $fa0
	fmul.d	$fa2, $fs7, $fa2
	vldi	$vr3, -880
	fmadd.d	$fa1, $fa1, $fa3, $fa2
	xvpickve.d	$xr2, $xr0, 1
	xvpickve.d	$xr3, $xr0, 2
	fsub.d	$fa2, $fa2, $fa3
	fmadd.d	$fs4, $fs5, $fa2, $fa1
	xvpickve.d	$xr0, $xr0, 3
	xvst	$xr0, $sp, 896                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs2
	fmov.d	$fs0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 368                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs1
	fmov.d	$fs2, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvld	$xr1, $sp, 864                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr0, 1
	xvld	$xr5, $sp, 368                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr5, 2
	xvpermi.d	$xr1, $xr1, 100
	xvld	$xr2, $sp, 992                  # 32-byte Folded Reload
	xvld	$xr3, $sp, 576                  # 32-byte Folded Reload
	vshuf4i.d	$vr2, $vr3, 9
	xvld	$xr3, $sp, 624                  # 32-byte Folded Reload
	xvpermi.q	$xr2, $xr3, 2
	xvld	$xr3, $sp, 832                  # 32-byte Folded Reload
	xvinsve0.d	$xr2, $xr3, 3
	xvfdiv.d	$xr1, $xr1, $xr2
	xvld	$xr2, $sp, 896                  # 32-byte Folded Reload
	fsub.d	$fa2, $fa2, $fa1
	fst.d	$fs6, $sp, 496                  # 8-byte Folded Spill
	fmadd.d	$fa2, $fs6, $fa2, $fs4
	fld.d	$fa3, $sp, 608                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa3, $fa2
	xvpickve.d	$xr3, $xr1, 1
	xvpickve.d	$xr4, $xr1, 2
	fsub.d	$fa3, $fa3, $fa4
	xvpickve.d	$xr1, $xr1, 3
	vori.b	$vr4, $vr5, 0
	vextrins.d	$vr4, $vr0, 16
	xvpermi.d	$xr0, $xr4, 68
	xvld	$xr4, $sp, 672                  # 32-byte Folded Reload
	xvfdiv.d	$xr0, $xr0, $xr4
	fsub.d	$fa1, $fa1, $fa0
	fmul.d	$fa1, $fs7, $fa1
	vldi	$vr4, -880
	fmadd.d	$fa1, $fa3, $fa4, $fa1
	xvpickve.d	$xr3, $xr0, 1
	xvpickve.d	$xr4, $xr0, 2
	fsub.d	$fa3, $fa3, $fa4
	fmadd.d	$fa1, $fs5, $fa3, $fa1
	vld	$vr3, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa3, $fa5, $fa3
	xvpickve.d	$xr0, $xr0, 3
	fsub.d	$fa0, $fa0, $fa3
	fmadd.d	$fa0, $fs6, $fa0, $fa1
	fsub.d	$fa0, $fa2, $fa0
	fst.d	$fa0, $sp, 864                  # 8-byte Folded Spill
	fmov.d	$fs1, $fs3
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fld.d	$fs5, $sp, 72                   # 8-byte Folded Reload
	fmov.d	$fa0, $fs5
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 704                  # 32-byte Folded Reload
	vldi	$vr2, -872
	fdiv.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fmul.d	$fs4, $fa1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa1
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fs3, $fa1
	fsub.d	$fa0, $fa0, $fa1
	xvld	$xr1, $sp, 416                  # 32-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fadd.d	$fs3, $fs4, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 832                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs5
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s3, %pc_lo12(a)
	vst	$vr1, $sp, 1056                 # 16-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 704                  # 16-byte Folded Spill
	fld.d	$fa0, $sp, 656                  # 8-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $sp, 896                  # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 672                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vld	$vr3, $sp, 1056                 # 16-byte Folded Reload
	fmul.d	$fa2, $fa3, $fa3
	vst	$vr2, $sp, 992                  # 16-byte Folded Spill
	vld	$vr1, $sp, 704                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr0, 16
	vld	$vr0, $sp, 528                  # 16-byte Folded Reload
	vfdiv.d	$vr0, $vr1, $vr0
	vori.b	$vr5, $vr1, 0
	vld	$vr4, $sp, 832                  # 16-byte Folded Reload
	vld	$vr1, $sp, 672                  # 16-byte Folded Reload
	vextrins.d	$vr4, $vr1, 16
	vld	$vr1, $sp, 976                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	vfdiv.d	$vr1, $vr4, $vr1
	vfsub.d	$vr0, $vr0, $vr1
	vld	$vr1, $sp, 544                  # 16-byte Folded Reload
	vfdiv.d	$vr1, $vr5, $vr1
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	vextrins.d	$vr2, $vr3, 16
	vfdiv.d	$vr2, $vr4, $vr2
	vfsub.d	$vr1, $vr1, $vr2
	vld	$vr2, $sp, 304                  # 16-byte Folded Reload
	vfmul.d	$vr1, $vr2, $vr1
	vldi	$vr2, -800
	vfmadd.d	$vr0, $vr0, $vr2, $vr1
	vld	$vr1, $sp, 736                  # 16-byte Folded Reload
	vfmul.d	$vr0, $vr1, $vr0
	fadd.d	$fa1, $fs3, $fa0
	vreplvei.d	$vr0, $vr0, 1
	fsub.d	$fs1, $fa1, $fa0
	fld.d	$fs0, $sp, 408                  # 8-byte Folded Reload
	fmul.d	$fa0, $fa3, $fs0
	fst.d	$fa0, $sp, 1024                 # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fs5, $s2, %pc_lo12(c)
	fmov.d	$fs2, $fa0
	fmul.d	$fs0, $fs5, $fs0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vld	$vr4, $sp, 1056                 # 16-byte Folded Reload
	vld	$vr3, $sp, 992                  # 16-byte Folded Reload
	fmul.d	$fs6, $fa4, $fa3
	fmul.d	$fs7, $fs5, $fs5
	fmul.d	$fs3, $fs5, $fs7
	fdiv.d	$fa1, $fa0, $fs3
	fdiv.d	$fa2, $fs2, $fs6
	fsub.d	$fa1, $fa1, $fa2
	vld	$vr2, $sp, 768                  # 16-byte Folded Reload
	fadd.d	$fs4, $fa2, $fa2
	fdiv.d	$fa2, $fa0, $fs7
	fst.d	$fs7, $sp, 832                  # 8-byte Folded Spill
	fdiv.d	$fa3, $fs2, $fa3
	fsub.d	$fa2, $fa2, $fa3
	fmsub.d	$fa1, $fs4, $fa2, $fa1
	fdiv.d	$fa0, $fa0, $fs5
	fdiv.d	$fa2, $fs2, $fa4
	fsub.d	$fa0, $fa0, $fa2
	vld	$vr2, $sp, 800                  # 16-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa0, $fa1
	vld	$vr1, $sp, 960                  # 16-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fadd.d	$fs1, $fs1, $fa0
	fld.d	$fa0, $sp, 896                  # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs2, $fa0
	fld.d	$fa0, $sp, 656                  # 8-byte Folded Reload
	fmul.d	$fa0, $fs5, $fa0
	fst.d	$fa0, $sp, 976                  # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fdiv.d	$fa1, $fa0, $fs3
	fdiv.d	$fa2, $fs2, $fs6
	fsub.d	$fa1, $fa1, $fa2
	fdiv.d	$fa2, $fa0, $fs7
	vld	$vr3, $sp, 992                  # 16-byte Folded Reload
	fdiv.d	$fa3, $fs2, $fa3
	fsub.d	$fa2, $fa2, $fa3
	fmsub.d	$fa1, $fs4, $fa2, $fa1
	fdiv.d	$fa0, $fa0, $fs5
	vld	$vr2, $sp, 1056                 # 16-byte Folded Reload
	fdiv.d	$fa2, $fs2, $fa2
	fsub.d	$fa0, $fa0, $fa2
	vld	$vr2, $sp, 800                  # 16-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa0, $fa1
	xvld	$xr1, $sp, 928                  # 32-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fsub.d	$fa0, $fs1, $fa0
	fst.d	$fa0, $sp, 960                  # 8-byte Folded Spill
	fld.d	$fa0, $sp, 1024                 # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vld	$vr4, $sp, 1056                 # 16-byte Folded Reload
	fst.d	$fs6, $sp, 736                  # 8-byte Folded Spill
	fmul.d	$fs2, $fa4, $fs6
	fmul.d	$fs7, $fs5, $fs3
	fdiv.d	$fa1, $fa0, $fs7
	fdiv.d	$fa2, $fs1, $fs2
	fsub.d	$fa1, $fa1, $fa2
	fdiv.d	$fa2, $fa0, $fs3
	fdiv.d	$fa3, $fs1, $fs6
	fsub.d	$fa2, $fa2, $fa3
	fmsub.d	$fa1, $fs4, $fa2, $fa1
	fld.d	$fs6, $sp, 832                  # 8-byte Folded Reload
	fdiv.d	$fa2, $fa0, $fs6
	vld	$vr3, $sp, 992                  # 16-byte Folded Reload
	fdiv.d	$fa3, $fs1, $fa3
	fsub.d	$fa2, $fa2, $fa3
	vld	$vr3, $sp, 800                  # 16-byte Folded Reload
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fdiv.d	$fa0, $fa0, $fs5
	fdiv.d	$fa2, $fs1, $fa4
	fsub.d	$fa0, $fa0, $fa2
	fld.d	$fs1, $sp, 496                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fs1, $fa0, $fa1
	fld.d	$fa1, $sp, 960                  # 8-byte Folded Reload
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $sp, 1024                 # 8-byte Folded Spill
	fld.d	$fa0, $sp, 896                  # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	fld.d	$fa0, $sp, 976                  # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fdiv.d	$fa1, $fa0, $fs7
	fdiv.d	$fa2, $fs0, $fs2
	fsub.d	$fa1, $fa1, $fa2
	fdiv.d	$fa2, $fa0, $fs3
	fld.d	$fa3, $sp, 736                  # 8-byte Folded Reload
	fdiv.d	$fa3, $fs0, $fa3
	fsub.d	$fa2, $fa2, $fa3
	fmsub.d	$fa1, $fs4, $fa2, $fa1
	fdiv.d	$fa2, $fa0, $fs6
	vld	$vr3, $sp, 992                  # 16-byte Folded Reload
	fdiv.d	$fa3, $fs0, $fa3
	fsub.d	$fa2, $fa2, $fa3
	vld	$vr3, $sp, 800                  # 16-byte Folded Reload
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fdiv.d	$fa0, $fa0, $fs5
	vld	$vr2, $sp, 1056                 # 16-byte Folded Reload
	fdiv.d	$fa2, $fs0, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fs1, $fa0, $fa1
	fld.d	$fa1, $sp, 1024                 # 8-byte Folded Reload
	fsub.d	$fa0, $fa1, $fa0
	fld.d	$fa1, $sp, 488                  # 8-byte Folded Reload
	fld.d	$fa2, $sp, 864                  # 8-byte Folded Reload
	fadd.d	$fa1, $fa1, $fa2
	fld.d	$fa2, $sp, 448                  # 8-byte Folded Reload
	fadd.d	$fa0, $fa2, $fa0
	b	.LBB2_35
.LBB2_34:                               # %if.else393
	fadd.d	$fa0, $ft12, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fs2, $fa2, $fs3
	fmov.d	$fa0, $fs2
	fst.d	$fs2, $sp, 192                  # 8-byte Folded Spill
	fst.d	$ft4, $sp, 896                  # 8-byte Folded Spill
	fmov.d	$fs7, $fs0
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	fmov.d	$fs0, $ft5
	fst.d	$ft5, $sp, 736                  # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	xvld	$xr0, $sp, 1056                 # 32-byte Folded Reload
	fmul.d	$fs3, $fa0, $fs3
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1000
	fdiv.d	$fa1, $fs6, $fa1
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fmul.d	$fs6, $fa1, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI2_5)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI2_5)
	fst.d	$fa2, $sp, 768                  # 8-byte Folded Spill
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa1
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fs4, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa2
	fsub.d	$fs7, $fs6, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr4, $sp, 1056                 # 32-byte Folded Reload
	vori.b	$vr1, $vr4, 0
	xvld	$xr3, $sp, 1024                 # 32-byte Folded Reload
	vextrins.d	$vr1, $vr3, 16
	vst	$vr1, $sp, 544                  # 16-byte Folded Spill
	vfmul.d	$vr1, $vr1, $vr1
	xvst	$xr1, $sp, 992                  # 32-byte Folded Spill
	vreplvei.d	$vr5, $vr1, 1
	vst	$vr5, $sp, 976                  # 16-byte Folded Spill
	fdiv.d	$fa1, $fa0, $fa1
	fdiv.d	$fa2, $fs4, $fa5
	fsub.d	$fa1, $fa1, $fa2
	fld.d	$fs6, $s1, %pc_lo12(rootN)
	fdiv.d	$fa0, $fa0, $fa4
	fdiv.d	$fa2, $fs4, $fa3
	fsub.d	$fa0, $fa0, $fa2
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs6, $fa0
	fmadd.d	$fa0, $fa1, $fs5, $fa0
	fmul.d	$fa0, $fs0, $fa0
	fadd.d	$fs7, $fs7, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fld.d	$fs2, $sp, 80                   # 8-byte Folded Reload
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	vld	$vr2, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs6, $fa0
	fmadd.d	$fa0, $fa1, $fs5, $fa0
	fsub.d	$fa0, $fs7, $fa0
	fst.d	$fa0, $sp, 608                  # 8-byte Folded Spill
	fld.d	$fs0, $sp, 192                  # 8-byte Folded Reload
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 864                  # 32-byte Folded Spill
	fmov.d	$fs7, $fs3
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fa3, $fa0
	xvst	$xr3, $sp, 256                  # 32-byte Folded Spill
	vldi	$vr0, -1016
	fmul.d	$fs4, $fs6, $fa0
	fmov.d	$fs5, $fs6
	fst.d	$fs6, $sp, 704                  # 8-byte Folded Spill
	xvld	$xr0, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa0, $fa3, $fa0
	vld	$vr1, $sp, 976                  # 16-byte Folded Reload
	xvld	$xr2, $sp, 864                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs4, $fa0
	fst.d	$fa0, $sp, 408                  # 8-byte Folded Spill
	fld.d	$fs6, $s0, %pc_lo12(N)
	xvld	$xr0, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa3, $fa0
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $sp, 368                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 832                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs2
	fmov.d	$fs3, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fa3, $fa0
	xvst	$xr3, $sp, 224                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa0, $fa3, $fa0
	vld	$vr1, $sp, 976                  # 16-byte Folded Reload
	xvld	$xr2, $sp, 832                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs4, $fa0
	fst.d	$fa0, $sp, 488                  # 8-byte Folded Spill
	xvld	$xr0, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa3, $fa0
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $sp, 416                  # 8-byte Folded Spill
	fmov.d	$fa0, $fs0
	fmov.d	$fs2, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 800                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fa1, $fa0
	xvst	$xr1, $sp, 304                  # 32-byte Folded Spill
	vldi	$vr0, -1000
	fmul.d	$fs4, $fs5, $fa0
	fadd.d	$fa0, $fs6, $fs6
	fst.d	$fa0, $sp, 576                  # 8-byte Folded Spill
	xvld	$xr0, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa0, $fa1, $fa0
	vld	$vr1, $sp, 976                  # 16-byte Folded Reload
	xvld	$xr2, $sp, 800                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $sp, 528                  # 8-byte Folded Spill
	fmov.d	$fs0, $fs1
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 160                  # 32-byte Folded Spill
	fmov.d	$fs1, $fs3
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fa1, $fa0
	xvst	$xr1, $sp, 336                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fs5, $fa1, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 496                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs7
	fmov.d	$fs3, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 448                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs0
	fmov.d	$fs7, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 656                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs1
	fmov.d	$fs0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvld	$xr3, $sp, 992                  # 32-byte Folded Reload
	vld	$vr10, $sp, 544                 # 16-byte Folded Reload
	vfmul.d	$vr11, $vr10, $vr3
	vreplvei.d	$vr13, $vr11, 1
	vst	$vr13, $sp, 624                 # 16-byte Folded Spill
	xvld	$xr15, $sp, 160                 # 32-byte Folded Reload
	xvori.b	$xr1, $xr15, 0
	xvld	$xr2, $sp, 256                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr2, 1
	xvld	$xr2, $sp, 864                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr2, 2
	xvld	$xr2, $sp, 224                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr2, 3
	vori.b	$vr2, $vr11, 0
	vshuf4i.d	$vr2, $vr0, 1
                                        # kill: def $vr3 killed $vr3 killed $xr3 def $xr3
	vshuf4i.d	$vr3, $vr11, 9
	xvpermi.q	$xr3, $xr2, 2
	xvfdiv.d	$xr1, $xr1, $xr3
	fsub.d	$fa3, $fs5, $fa1
	xvpickve.d	$xr2, $xr1, 1
	xvpickve.d	$xr4, $xr1, 2
	fsub.d	$fa2, $fa2, $fa4
	vldi	$vr4, -1024
	fld.d	$fa5, $sp, 408                  # 8-byte Folded Reload
	fmadd.d	$fa2, $fa2, $fa4, $fa5
	fst.d	$fs6, $sp, 672                  # 8-byte Folded Spill
	fld.d	$fa5, $sp, 368                  # 8-byte Folded Reload
	fmadd.d	$fa2, $fs6, $fa5, $fa2
	fld.d	$fa5, $sp, 896                  # 8-byte Folded Reload
	fmul.d	$fa2, $fa5, $fa2
	fld.d	$fa5, $sp, 608                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa5, $fa2
	xvpickve.d	$xr5, $xr1, 3
	vfmul.d	$vr9, $vr10, $vr11
	vreplvei.d	$vr1, $vr9, 1
	xvld	$xr6, $sp, 832                  # 32-byte Folded Reload
	xvld	$xr7, $sp, 304                  # 32-byte Folded Reload
	xvinsve0.d	$xr6, $xr7, 1
	xvld	$xr14, $sp, 800                 # 32-byte Folded Reload
	xvinsve0.d	$xr6, $xr14, 2
	xvpermi.d	$xr6, $xr6, 100
	vori.b	$vr7, $vr11, 0
	vshuf4i.d	$vr7, $vr9, 3
	vori.b	$vr8, $vr11, 0
	vshuf4i.d	$vr8, $vr9, 9
	xvori.b	$xr12, $xr9, 0
	xvpermi.q	$xr8, $xr7, 2
	xvfdiv.d	$xr6, $xr6, $xr8
	fsub.d	$fa5, $fa5, $fa6
	fld.d	$fa7, $sp, 488                  # 8-byte Folded Reload
	fmadd.d	$fa4, $fa5, $fa4, $fa7
	fld.d	$fa5, $sp, 416                  # 8-byte Folded Reload
	fmadd.d	$fa4, $fs6, $fa5, $fa4
	fsub.d	$fa4, $fa2, $fa4
	xvpickve.d	$xr2, $xr6, 1
	xvpickve.d	$xr5, $xr6, 2
	fsub.d	$fa5, $fa2, $fa5
	xvpickve.d	$xr2, $xr6, 3
	xvori.b	$xr6, $xr14, 0
	xvld	$xr7, $sp, 336                  # 32-byte Folded Reload
	xvinsve0.d	$xr6, $xr7, 1
	xvinsve0.d	$xr6, $xr15, 2
	xvpermi.d	$xr6, $xr6, 100
	xvfdiv.d	$xr6, $xr6, $xr8
	fsub.d	$fa2, $fa2, $fa6
	fneg.d	$fa2, $fa2
	fmul.d	$fa7, $fs4, $fa2
	vldi	$vr2, -1008
	fmadd.d	$fa5, $fa5, $fa2, $fa7
	fld.d	$ft6, $sp, 576                  # 8-byte Folded Reload
	fld.d	$fa7, $sp, 528                  # 8-byte Folded Reload
	fmadd.d	$fa5, $ft6, $fa7, $fa5
	vld	$vr7, $sp, 960                  # 16-byte Folded Reload
	fmul.d	$fa5, $fa7, $fa5
	fadd.d	$fa5, $fa4, $fa5
	xvpickve.d	$xr4, $xr6, 1
	xvpickve.d	$xr7, $xr6, 2
	fsub.d	$fa7, $fa4, $fa7
	xvpickve.d	$xr6, $xr6, 3
	vfmul.d	$vr4, $vr10, $vr12
	xvld	$xr16, $sp, 448                 # 32-byte Folded Reload
	xvori.b	$xr8, $xr15, 0
	xvinsve0.d	$xr8, $xr16, 1
	xvld	$xr15, $sp, 496                 # 32-byte Folded Reload
	xvinsve0.d	$xr8, $xr15, 2
	xvpermi.d	$xr8, $xr8, 100
	vori.b	$vr9, $vr11, 0
	vshuf4i.d	$vr9, $vr4, 9
	vreplvei.d	$vr10, $vr4, 1
	xvpermi.q	$xr9, $xr10, 2
	xvinsve0.d	$xr9, $xr12, 3
	xvfdiv.d	$xr8, $xr8, $xr9
	fsub.d	$fa6, $fa6, $ft0
	fneg.d	$fa6, $fa6
	fmul.d	$fa6, $fs4, $fa6
	fmadd.d	$fa6, $fa7, $fa2, $fa6
	fmadd.d	$fa3, $ft6, $fa3, $fa6
	fmov.d	$ft2, $ft6
	fsub.d	$fa3, $fa5, $fa3
	xvpickve.d	$xr5, $xr8, 1
	xvpickve.d	$xr6, $xr8, 2
	fsub.d	$fa5, $fa5, $fa6
	xvpickve.d	$xr6, $xr8, 3
	xvori.b	$xr7, $xr15, 0
	xvinsve0.d	$xr7, $xr16, 1
	xvinsve0.d	$xr7, $xr0, 3
	xvori.b	$xr8, $xr7, 0
	xvst	$xr11, $sp, 928                 # 32-byte Folded Spill
	fdiv.d	$fa7, $fa0, $ft3
                                        # kill: def $vr0 killed $vr0 killed $xr0
	vld	$vr14, $sp, 656                 # 16-byte Folded Reload
	vextrins.d	$vr0, $vr14, 16
	vfdiv.d	$vr0, $vr0, $vr4
	vreplvei.d	$vr4, $vr0, 1
	vfsub.d	$vr0, $vr0, $vr4
	xvpermi.d	$xr4, $xr8, 196
	xvori.b	$xr9, $xr12, 0
	xvst	$xr12, $sp, 864                 # 32-byte Folded Spill
	vori.b	$vr8, $vr9, 0
	vshuf4i.d	$vr8, $vr11, 3
                                        # kill: def $vr9 killed $vr9 killed $xr9 def $xr9
	vshuf4i.d	$vr9, $vr11, 9
	xvpermi.q	$xr9, $xr8, 2
	xvfdiv.d	$xr4, $xr4, $xr9
	fsub.d	$fa6, $fa6, $fa4
	fneg.d	$fa6, $fa6
	fmul.d	$fa6, $fs4, $fa6
	fmadd.d	$fa5, $fa5, $fa2, $fa6
	xvpickve.d	$xr6, $xr4, 1
	xvpickve.d	$xr8, $xr4, 2
	fsub.d	$fa6, $fa6, $ft0
	fmadd.d	$fa5, $ft2, $fa6, $fa5
	fadd.d	$fa3, $fa3, $fa5
	vori.b	$vr5, $vr14, 0
	fdiv.d	$fa1, $fa5, $fa1
	xvpickve.d	$xr4, $xr4, 3
	fsub.d	$fa1, $fa4, $fa1
	fneg.d	$fa1, $fa1
	fmul.d	$fa1, $fs4, $fa1
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	fdiv.d	$fa1, $fa5, $ft5
	fsub.d	$fa1, $fa7, $fa1
	fmadd.d	$fa0, $ft2, $fa1, $fa0
	fsub.d	$fa0, $fa3, $fa0
	fst.d	$fa0, $sp, 832                  # 8-byte Folded Spill
	fmov.d	$fs1, $fs2
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fs6, $fs3
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1000
	fld.d	$fa2, $sp, 736                  # 8-byte Folded Reload
	fdiv.d	$fa1, $fa2, $fa1
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fmul.d	$fs5, $fa1, $fa0
	fmov.d	$fs2, $fs7
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fs3, $fs0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa1
	xvld	$xr1, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fs4, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fld.d	$fa1, $sp, 768                  # 8-byte Folded Reload
	fmul.d	$fa0, $fa0, $fa1
	fsub.d	$fs5, $fs5, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs6
	fmov.d	$fs0, $fs6
	fst.d	$fs6, $sp, 288                  # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	vld	$vr2, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fneg.d	$fa0, $fa0
	fld.d	$fs6, $sp, 704                  # 8-byte Folded Reload
	fmul.d	$fa0, $fs6, $fa0
	vldi	$vr2, -928
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fld.d	$fa1, $sp, 896                  # 8-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fadd.d	$fs5, $fs5, $fa0
	fmov.d	$fa0, $fs7
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	vld	$vr2, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fs6, $fa0
	vldi	$vr2, -928
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fsub.d	$fs4, $fs5, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 800                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
                                        # kill: def $vr0 killed $vr0 def $xr0
	vld	$vr4, $sp, 800                  # 16-byte Folded Reload
	vextrins.d	$vr0, $vr4, 16
	xvpermi.d	$xr0, $xr0, 68
	xvld	$xr3, $sp, 928                  # 32-byte Folded Reload
	xvld	$xr2, $sp, 992                  # 32-byte Folded Reload
	xvpermi.q	$xr3, $xr2, 2
	xvst	$xr3, $sp, 896                  # 32-byte Folded Spill
	xvfdiv.d	$xr0, $xr0, $xr3
	xvpickve.d	$xr2, $xr0, 1
	fsub.d	$fa2, $fa0, $fa2
	xvpickve.d	$xr3, $xr0, 2
	xvpickve.d	$xr0, $xr0, 3
	fsub.d	$fa0, $fa3, $fa0
	vldi	$vr3, -896
	fmul.d	$fs5, $fs6, $fa3
	fmadd.d	$fa0, $fs5, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fa4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fld.d	$fs7, $sp, 672                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fs7, $fa1, $fa0
	vld	$vr1, $sp, 960                  # 16-byte Folded Reload
	fmul.d	$fa0, $fa1, $fa0
	fadd.d	$fs6, $fs4, $fa0
	fmov.d	$fa0, $fs2
	fmov.d	$fs0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	xvld	$xr1, $sp, 928                  # 32-byte Folded Reload
	fdiv.d	$fa1, $fa0, $fa1
	vld	$vr2, $sp, 624                  # 16-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa1, $fa1, $fa2
	xvld	$xr2, $sp, 992                  # 32-byte Folded Reload
	fdiv.d	$fa2, $fa0, $fa2
	vld	$vr3, $sp, 976                  # 16-byte Folded Reload
	fdiv.d	$fa3, $fs4, $fa3
	fsub.d	$fa2, $fa2, $fa3
	fmadd.d	$fa1, $fs5, $fa2, $fa1
	xvld	$xr2, $sp, 1056                 # 32-byte Folded Reload
	fdiv.d	$fa0, $fa0, $fa2
	xvld	$xr2, $sp, 1024                 # 32-byte Folded Reload
	fdiv.d	$fa2, $fs4, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fmadd.d	$fa0, $fs7, $fa0, $fa1
	fsub.d	$fs4, $fs6, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 1056                 # 16-byte Folded Spill
	fld.d	$fa0, $sp, 288                  # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	vld	$vr1, $sp, 1056                 # 16-byte Folded Reload
	vextrins.d	$vr0, $vr1, 16
	xvst	$xr0, $sp, 1056                 # 32-byte Folded Spill
	xvpermi.d	$xr3, $xr0, 68
	xvld	$xr1, $sp, 864                  # 32-byte Folded Reload
	xvld	$xr2, $sp, 928                  # 32-byte Folded Reload
	xvpermi.q	$xr1, $xr2, 2
	xvfdiv.d	$xr0, $xr3, $xr1
	xvpickve.d	$xr1, $xr0, 1
	fsub.d	$fa1, $fa0, $fa1
	xvpickve.d	$xr2, $xr0, 2
	xvpickve.d	$xr0, $xr0, 3
	fsub.d	$fa0, $fa2, $fa0
	fmadd.d	$fs2, $fs5, $fa0, $fa1
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 1024                 # 32-byte Folded Spill
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr0, 2
	xvld	$xr4, $sp, 1024                 # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr4, 3
	xvori.b	$xr3, $xr1, 0
	xvld	$xr1, $sp, 992                  # 32-byte Folded Reload
	xvld	$xr2, $sp, 864                  # 32-byte Folded Reload
	xvpermi.q	$xr1, $xr2, 2
	xvfdiv.d	$xr1, $xr3, $xr1
	xvpickve.d	$xr2, $xr1, 1
	fsub.d	$fa2, $fa1, $fa2
	fmadd.d	$fa2, $fs7, $fa2, $fs2
	fadd.d	$fa2, $fs4, $fa2
	xvpickve.d	$xr3, $xr1, 2
	xvpickve.d	$xr1, $xr1, 3
	fsub.d	$fa1, $fa3, $fa1
	vextrins.d	$vr0, $vr4, 16
	xvpermi.d	$xr0, $xr0, 68
	xvld	$xr3, $sp, 896                  # 32-byte Folded Reload
	xvfdiv.d	$xr0, $xr0, $xr3
	xvpickve.d	$xr3, $xr0, 1
	fsub.d	$fa3, $fa0, $fa3
	fmadd.d	$fa1, $fs5, $fa3, $fa1
	xvpickve.d	$xr3, $xr0, 2
	xvpickve.d	$xr0, $xr0, 3
	fsub.d	$fa0, $fa3, $fa0
	fmadd.d	$fa0, $fs7, $fa0, $fa1
	fsub.d	$fa0, $fa2, $fa0
	fld.d	$fa1, $sp, 832                  # 8-byte Folded Reload
.LBB2_35:                               # %if.end395
	fdiv.d	$fa0, $fa1, $fa0
	fld.d	$fa1, $sp, 760                  # 8-byte Folded Reload
	fdiv.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $fp, 0
	fld.d	$fs7, $sp, 1088                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1096                 # 8-byte Folded Reload
	fld.d	$fs5, $sp, 1104                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1112                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1120                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1128                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1136                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1144                 # 8-byte Folded Reload
	ld.d	$s3, $sp, 1152                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1160                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1168                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1176                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1184                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1192                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1200
	ret
.LBB2_36:
	move	$a2, $zero
	ori	$a3, $zero, 10
	b	.LBB2_16
.LBB2_37:                               # %call.sqrt
	fmov.d	$fa0, $fs0
	move	$s1, $a0
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	b	.LBB2_1
.Lfunc_end2:
	.size	findratio, .Lfunc_end2-findratio
                                        # -- End function
	.globl	Nterm1                          # -- Begin function Nterm1
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	Nterm1,@function
Nterm1:                                 # @Nterm1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa1, $fs0, $fa1
	fmul.d	$fa1, $fs0, $fa1
	vldi	$vr2, -1000
	fdiv.d	$fa1, $fa1, $fa2
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa2, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa2
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end3:
	.size	Nterm1, .Lfunc_end3-Nterm1
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Nterm2
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0x3fe5555555555555              # double 0.66666666666666663
	.size	.LCPI4_0, 8
	.text
	.globl	Nterm2
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	Nterm2,@function
Nterm2:                                 # @Nterm2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa1, $fs0, $fa1
	fmul.d	$fa2, $fs2, $fs2
	fmul.d	$fa3, $fs4, $fs4
	fdiv.d	$fa3, $fa0, $fa3
	fdiv.d	$fa2, $fs1, $fa2
	fsub.d	$fa2, $fa3, $fa2
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa3, $a0, %pc_lo12(rootN)
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa4, $fs1, $fs2
	pcalau12i	$a0, %pc_hi20(.LCPI4_0)
	fld.d	$fa5, $a0, %pc_lo12(.LCPI4_0)
	fsub.d	$fa0, $fa0, $fa4
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fa3, $fa0
	fmadd.d	$fa0, $fa2, $fa5, $fa0
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	Nterm2, .Lfunc_end4-Nterm2
                                        # -- End function
	.globl	Nterm3                          # -- Begin function Nterm3
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	Nterm3,@function
Nterm3:                                 # @Nterm3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa2, $fs2, $fs2
	fmul.d	$fa3, $fs2, $fa2
	fmul.d	$fa4, $fs4, $fs4
	fmul.d	$fa5, $fs4, $fa4
	fdiv.d	$fa5, $fa0, $fa5
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa6, $a0, %pc_lo12(rootN)
	fdiv.d	$fa3, $fs1, $fa3
	fsub.d	$fa3, $fa5, $fa3
	vldi	$vr5, -888
	fmul.d	$fa5, $fa6, $fa5
	fdiv.d	$fa4, $fa0, $fa4
	fdiv.d	$fa2, $fs1, $fa2
	fsub.d	$fa2, $fa4, $fa2
	fmul.d	$fa2, $fa5, $fa2
	vldi	$vr4, -1024
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$fa3, $a0, %pc_lo12(N)
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa4, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa4
	fmadd.d	$fa0, $fa3, $fa0, $fa2
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end5:
	.size	Nterm3, .Lfunc_end5-Nterm3
                                        # -- End function
	.globl	Nterm4                          # -- Begin function Nterm4
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	Nterm4,@function
Nterm4:                                 # @Nterm4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs2, $fs2
	fmul.d	$fa2, $fs2, $fa1
	fmul.d	$fa3, $fs2, $fa2
	fmul.d	$fa4, $fs4, $fs4
	fmul.d	$fa5, $fs4, $fa4
	fmul.d	$fa6, $fs4, $fa5
	fdiv.d	$fa6, $fa0, $fa6
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa7, $a0, %pc_lo12(rootN)
	fdiv.d	$fa3, $fs1, $fa3
	fsub.d	$fa3, $fa6, $fa3
	vldi	$vr6, -872
	fmul.d	$fa6, $fa7, $fa6
	fdiv.d	$fa5, $fa0, $fa5
	fdiv.d	$fa2, $fs1, $fa2
	fsub.d	$fa2, $fa5, $fa2
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$fa5, $a0, %pc_lo12(N)
	fmul.d	$fa2, $fa6, $fa2
	vldi	$vr6, -1008
	fmadd.d	$fa2, $fa3, $fa6, $fa2
	fadd.d	$fa3, $fa5, $fa5
	fdiv.d	$fa0, $fa0, $fa4
	fdiv.d	$fa1, $fs1, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fmadd.d	$fa0, $fa3, $fa0, $fa2
	fmul.d	$fa0, $fs0, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	Nterm4, .Lfunc_end6-Nterm4
                                        # -- End function
	.globl	Nterm5                          # -- Begin function Nterm5
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	Nterm5,@function
Nterm5:                                 # @Nterm5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs1, $a0, %pc_lo12(a)
	vldi	$vr1, -784
	fadd.d	$fa0, $fa0, $fa1
	fneg.d	$fs2, $fa0
	fmul.d	$fa0, $fs1, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs3, $a0, %pc_lo12(c)
	fmov.d	$fs0, $fa0
	fmul.d	$fa0, $fs3, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs1, $fs1
	fmul.d	$fa1, $fs1, $fa1
	fmul.d	$fa2, $fs1, $fa1
	fmul.d	$fa3, $fs1, $fa2
	fmul.d	$fa4, $fs3, $fs3
	fmul.d	$fa4, $fs3, $fa4
	fmul.d	$fa5, $fs3, $fa4
	fmul.d	$fa6, $fs3, $fa5
	fdiv.d	$fa6, $fa0, $fa6
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa7, $a0, %pc_lo12(rootN)
	fdiv.d	$fa3, $fs0, $fa3
	fsub.d	$fa3, $fa6, $fa3
	vldi	$vr6, -872
	fmul.d	$fa6, $fa7, $fa6
	fdiv.d	$fa5, $fa0, $fa5
	fdiv.d	$fa2, $fs0, $fa2
	fsub.d	$fa2, $fa5, $fa2
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$fa5, $a0, %pc_lo12(N)
	fmul.d	$fa2, $fa6, $fa2
	vldi	$vr6, -1008
	fmadd.d	$fa2, $fa3, $fa6, $fa2
	fadd.d	$fa3, $fa5, $fa5
	fdiv.d	$fa0, $fa0, $fa4
	fdiv.d	$fa1, $fs0, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fmadd.d	$fa0, $fa3, $fa0, $fa2
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end7:
	.size	Nterm5, .Lfunc_end7-Nterm5
                                        # -- End function
	.globl	Dterm1                          # -- Begin function Dterm1
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	Dterm1,@function
Dterm1:                                 # @Dterm1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa1, $fs0, $fa1
	vldi	$vr2, -1000
	fdiv.d	$fa1, $fa1, $fa2
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa2, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa2
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end8:
	.size	Dterm1, .Lfunc_end8-Dterm1
                                        # -- End function
	.globl	Dterm2                          # -- Begin function Dterm2
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	Dterm2,@function
Dterm2:                                 # @Dterm2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa2, $fs2, $fs2
	fmul.d	$fa3, $fs4, $fs4
	fdiv.d	$fa3, $fa0, $fa3
	fdiv.d	$fa2, $fs1, $fa2
	fsub.d	$fa2, $fa3, $fa2
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa3, $a0, %pc_lo12(rootN)
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa4, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa4
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fa3, $fa0
	vldi	$vr3, -928
	fmadd.d	$fa0, $fa2, $fa3, $fa0
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end9:
	.size	Dterm2, .Lfunc_end9-Dterm2
                                        # -- End function
	.globl	Dterm3                          # -- Begin function Dterm3
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	Dterm3,@function
Dterm3:                                 # @Dterm3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs2, $fs2
	fmul.d	$fa2, $fs2, $fa1
	fmul.d	$fa3, $fs4, $fs4
	fmul.d	$fa4, $fs4, $fa3
	fdiv.d	$fa4, $fa0, $fa4
	fdiv.d	$fa2, $fs1, $fa2
	fsub.d	$fa2, $fa4, $fa2
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa4, $a0, %pc_lo12(rootN)
	fdiv.d	$fa3, $fa0, $fa3
	fdiv.d	$fa1, $fs1, $fa1
	fsub.d	$fa1, $fa3, $fa1
	vldi	$vr3, -896
	fmul.d	$fa3, $fa4, $fa3
	fmadd.d	$fa1, $fa3, $fa1, $fa2
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$fa2, $a0, %pc_lo12(N)
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa3, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa3
	fmadd.d	$fa0, $fa2, $fa0, $fa1
	fmul.d	$fa0, $fs0, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end10:
	.size	Dterm3, .Lfunc_end10-Dterm3
                                        # -- End function
	.globl	Dterm4                          # -- Begin function Dterm4
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	Dterm4,@function
Dterm4:                                 # @Dterm4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs1, $a0, %pc_lo12(a)
	vldi	$vr1, -784
	fadd.d	$fa0, $fa0, $fa1
	fneg.d	$fs2, $fa0
	fmul.d	$fa0, $fs1, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs3, $a0, %pc_lo12(c)
	fmov.d	$fs0, $fa0
	fmul.d	$fa0, $fs3, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs1, $fs1
	fmul.d	$fa2, $fs1, $fa1
	fmul.d	$fa3, $fs1, $fa2
	fmul.d	$fa4, $fs3, $fs3
	fmul.d	$fa5, $fs3, $fa4
	fmul.d	$fa6, $fs3, $fa5
	fdiv.d	$fa6, $fa0, $fa6
	fdiv.d	$fa3, $fs0, $fa3
	fsub.d	$fa3, $fa6, $fa3
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa6, $a0, %pc_lo12(rootN)
	fdiv.d	$fa5, $fa0, $fa5
	fdiv.d	$fa2, $fs0, $fa2
	fsub.d	$fa2, $fa5, $fa2
	vldi	$vr5, -896
	fmul.d	$fa5, $fa6, $fa5
	fmadd.d	$fa2, $fa5, $fa2, $fa3
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$fa3, $a0, %pc_lo12(N)
	fdiv.d	$fa0, $fa0, $fa4
	fdiv.d	$fa1, $fs0, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fmadd.d	$fa0, $fa3, $fa0, $fa2
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end11:
	.size	Dterm4, .Lfunc_end11-Dterm4
                                        # -- End function
	.globl	NNterm1                         # -- Begin function NNterm1
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	NNterm1,@function
NNterm1:                                # @NNterm1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa1, $fs0, $fa1
	fmul.d	$fa1, $fs0, $fa1
	vldi	$vr2, -872
	fdiv.d	$fa1, $fa1, $fa2
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa2, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa2
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end12:
	.size	NNterm1, .Lfunc_end12-NNterm1
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function NNterm2
	.type	.LCPI13_0,@object
.LCPI13_0:
	.dword	0xbfe5555555555555              # double -0.66666666666666663
	.size	.LCPI13_0, 8
	.text
	.globl	NNterm2
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	NNterm2,@function
NNterm2:                                # @NNterm2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa1, $fs0, $fa1
	fmul.d	$fa2, $fs2, $fs2
	fmul.d	$fa3, $fs4, $fs4
	fdiv.d	$fa3, $fa0, $fa3
	fdiv.d	$fa2, $fs1, $fa2
	fsub.d	$fa2, $fa3, $fa2
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa3, $a0, %pc_lo12(rootN)
	fdiv.d	$fa0, $fa0, $fs4
	pcalau12i	$a0, %pc_hi20(.LCPI13_0)
	fld.d	$fa4, $a0, %pc_lo12(.LCPI13_0)
	fdiv.d	$fa5, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa5
	fmul.d	$fa0, $fa3, $fa0
	fmadd.d	$fa0, $fa2, $fa4, $fa0
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end13:
	.size	NNterm2, .Lfunc_end13-NNterm2
                                        # -- End function
	.globl	NNterm3                         # -- Begin function NNterm3
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	NNterm3,@function
NNterm3:                                # @NNterm3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa2, $fs2, $fs2
	fmul.d	$fa3, $fs2, $fa2
	fmul.d	$fa4, $fs4, $fs4
	fmul.d	$fa5, $fs4, $fa4
	fdiv.d	$fa5, $fa0, $fa5
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa6, $a0, %pc_lo12(rootN)
	fdiv.d	$fa3, $fs1, $fa3
	fsub.d	$fa3, $fa5, $fa3
	vldi	$vr5, -1016
	fmul.d	$fa5, $fa6, $fa5
	fdiv.d	$fa4, $fa0, $fa4
	fdiv.d	$fa2, $fs1, $fa2
	fsub.d	$fa2, $fa4, $fa2
	fmul.d	$fa2, $fa5, $fa2
	vldi	$vr4, -896
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$fa3, $a0, %pc_lo12(N)
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa5, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa5
	fmul.d	$fa3, $fa3, $fa4
	fmadd.d	$fa0, $fa3, $fa0, $fa2
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end14:
	.size	NNterm3, .Lfunc_end14-NNterm3
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function NNterm4
	.type	.LCPI15_0,@object
.LCPI15_0:
	.dword	0x3ff5555555555555              # double 1.3333333333333333
	.size	.LCPI15_0, 8
	.text
	.globl	NNterm4
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	NNterm4,@function
NNterm4:                                # @NNterm4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 88                   # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fa1, $a0, %pc_lo12(a)
	vst	$vr1, $sp, 32                   # 16-byte Folded Spill
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs1, $fa0
	fmul.d	$fa0, $fa1, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fa1, $a0, %pc_lo12(c)
	vst	$vr1, $sp, 16                   # 16-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	fmul.d	$fa0, $fa1, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	vld	$vr4, $sp, 32                   # 16-byte Folded Reload
	fmul.d	$fa1, $fa4, $fa4
	fmul.d	$fa2, $fa4, $fa1
	fmul.d	$fa3, $fa4, $fa2
	vori.b	$vr13, $vr4, 0
	vld	$vr7, $sp, 16                   # 16-byte Folded Reload
	fmul.d	$fa4, $fa7, $fa7
	fmul.d	$fa5, $fa7, $fa4
	fmul.d	$fa6, $fa7, $fa5
	vori.b	$vr14, $vr7, 0
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa7, $a0, %pc_lo12(rootN)
	vldi	$vr8, -1000
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$ft1, $a0, %pc_lo12(N)
	pcalau12i	$a0, %pc_hi20(.LCPI15_0)
	fld.d	$ft2, $a0, %pc_lo12(.LCPI15_0)
	fmul.d	$ft0, $fa7, $ft0
	vldi	$vr11, -880
	fmul.d	$ft4, $ft1, $ft3
	fmul.d	$ft1, $ft1, $ft2
	fmul.d	$fa7, $fa7, $ft1
	xvreplve0.d	$xr0, $xr0
	vextrins.d	$vr4, $vr14, 16
	vextrins.d	$vr6, $vr5, 16
	xvpermi.q	$xr6, $xr4, 2
	xvfdiv.d	$xr0, $xr0, $xr6
	xvld	$xr4, $sp, 48                   # 32-byte Folded Reload
	xvreplve0.d	$xr4, $xr4
	vextrins.d	$vr1, $vr13, 16
	vextrins.d	$vr3, $vr2, 16
	xvpermi.q	$xr3, $xr1, 2
	xvfdiv.d	$xr1, $xr4, $xr3
	xvfsub.d	$xr0, $xr0, $xr1
	xvpickve.d	$xr1, $xr0, 1
	fmul.d	$fa1, $ft0, $fa1
	fmadd.d	$fa1, $fa0, $ft3, $fa1
	xvpickve.d	$xr2, $xr0, 2
	fmadd.d	$fa1, $ft4, $fa2, $fa1
	xvpickve.d	$xr0, $xr0, 3
	fmadd.d	$fa0, $fa7, $fa0, $fa1
	fmul.d	$fa0, $fs0, $fa0
	fld.d	$fs1, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 96                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end15:
	.size	NNterm4, .Lfunc_end15-NNterm4
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function NNterm5
	.type	.LCPI16_0,@object
.LCPI16_0:
	.dword	0x3ff5555555555555              # double 1.3333333333333333
	.size	.LCPI16_0, 8
	.text
	.globl	NNterm5
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	NNterm5,@function
NNterm5:                                # @NNterm5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs0, $a0, %pc_lo12(a)
	vldi	$vr1, -784
	fadd.d	$fa0, $fa0, $fa1
	fneg.d	$fs1, $fa0
	fmul.d	$fa0, $fs0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs2, $a0, %pc_lo12(c)
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	fmul.d	$fa0, $fs2, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa2, $fs0, $fa1
	fmul.d	$fa3, $fs0, $fa2
	fmul.d	$fa4, $fs0, $fa3
	fmul.d	$fa5, $fs2, $fs2
	fmul.d	$fa6, $fs2, $fa5
	fmul.d	$fa7, $fs2, $fa6
	fmul.d	$ft0, $fs2, $fa7
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$ft1, $a0, %pc_lo12(rootN)
	vldi	$vr10, -1000
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$ft3, $a0, %pc_lo12(N)
	pcalau12i	$a0, %pc_hi20(.LCPI16_0)
	fld.d	$ft4, $a0, %pc_lo12(.LCPI16_0)
	fmul.d	$ft2, $ft1, $ft2
	vldi	$vr13, -880
	fmul.d	$ft6, $ft3, $ft5
	fmul.d	$ft3, $ft3, $ft4
	fmul.d	$ft1, $ft1, $ft3
	xvreplve0.d	$xr0, $xr0
	vextrins.d	$vr6, $vr5, 16
	vextrins.d	$vr8, $vr7, 16
	xvpermi.q	$xr8, $xr6, 2
	xvfdiv.d	$xr0, $xr0, $xr8
	xvld	$xr5, $sp, 16                   # 32-byte Folded Reload
	xvreplve0.d	$xr5, $xr5
	vextrins.d	$vr2, $vr1, 16
	vextrins.d	$vr4, $vr3, 16
	xvpermi.q	$xr4, $xr2, 2
	xvfdiv.d	$xr1, $xr5, $xr4
	xvfsub.d	$xr0, $xr0, $xr1
	xvpickve.d	$xr1, $xr0, 1
	fmul.d	$fa1, $ft2, $fa1
	fmadd.d	$fa1, $fa0, $ft5, $fa1
	xvpickve.d	$xr2, $xr0, 2
	fmadd.d	$fa1, $ft6, $fa2, $fa1
	xvpickve.d	$xr0, $xr0, 3
	fmadd.d	$fa0, $ft1, $fa0, $fa1
	fld.d	$fs2, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end16:
	.size	NNterm5, .Lfunc_end16-NNterm5
                                        # -- End function
	.globl	DDterm1                         # -- Begin function DDterm1
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	DDterm1,@function
DDterm1:                                # @DDterm1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa1, $fs0, $fa1
	vldi	$vr2, -872
	fdiv.d	$fa1, $fa1, $fa2
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa2, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa2
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end17:
	.size	DDterm1, .Lfunc_end17-DDterm1
                                        # -- End function
	.globl	DDterm2                         # -- Begin function DDterm2
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	DDterm2,@function
DDterm2:                                # @DDterm2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs0, $fs0
	fmul.d	$fa2, $fs2, $fs2
	fmul.d	$fa3, $fs4, $fs4
	fdiv.d	$fa3, $fa0, $fa3
	fdiv.d	$fa2, $fs1, $fa2
	fsub.d	$fa2, $fa3, $fa2
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa3, $a0, %pc_lo12(rootN)
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa4, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa4
	fmul.d	$fa0, $fa3, $fa0
	vldi	$vr3, -800
	fmadd.d	$fa0, $fa2, $fa3, $fa0
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end18:
	.size	DDterm2, .Lfunc_end18-DDterm2
                                        # -- End function
	.globl	DDterm3                         # -- Begin function DDterm3
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	DDterm3,@function
DDterm3:                                # @DDterm3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs4, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fs2, $a0, %pc_lo12(a)
	vldi	$vr0, -784
	fadd.d	$fa0, $fs0, $fa0
	fneg.d	$fs3, $fa0
	fmul.d	$fa0, $fs2, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fs4, $a0, %pc_lo12(c)
	fmov.d	$fs1, $fa0
	fmul.d	$fa0, $fs4, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fmul.d	$fa1, $fs2, $fs2
	fmul.d	$fa2, $fs2, $fa1
	fmul.d	$fa3, $fs4, $fs4
	fmul.d	$fa4, $fs4, $fa3
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa5, $a0, %pc_lo12(rootN)
	fdiv.d	$fa4, $fa0, $fa4
	fdiv.d	$fa2, $fs1, $fa2
	fsub.d	$fa2, $fa4, $fa2
	fadd.d	$fa4, $fa5, $fa5
	fdiv.d	$fa3, $fa0, $fa3
	fdiv.d	$fa1, $fs1, $fa1
	fsub.d	$fa1, $fa3, $fa1
	fmsub.d	$fa1, $fa4, $fa1, $fa2
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$fa2, $a0, %pc_lo12(N)
	fdiv.d	$fa0, $fa0, $fs4
	fdiv.d	$fa3, $fs1, $fs2
	fsub.d	$fa0, $fa0, $fa3
	vldi	$vr3, -896
	fmul.d	$fa2, $fa2, $fa3
	fmadd.d	$fa0, $fa2, $fa0, $fa1
	fmul.d	$fa0, $fs0, $fa0
	fld.d	$fs4, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end19:
	.size	DDterm3, .Lfunc_end19-DDterm3
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function DDterm4
	.type	.LCPI20_0,@object
.LCPI20_0:
	.dword	0x3ff5555555555555              # double 1.3333333333333333
	.size	.LCPI20_0, 8
	.text
	.globl	DDterm4
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	DDterm4,@function
DDterm4:                                # @DDterm4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(a)
	fld.d	$fa2, $a0, %pc_lo12(a)
	vst	$vr2, $sp, 32                   # 16-byte Folded Spill
	vldi	$vr1, -784
	fadd.d	$fa0, $fa0, $fa1
	fneg.d	$fs0, $fa0
	fmul.d	$fa0, $fa2, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(c)
	fld.d	$fa1, $a0, %pc_lo12(c)
	vst	$vr1, $sp, 16                   # 16-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	fmul.d	$fa0, $fa1, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	vld	$vr4, $sp, 32                   # 16-byte Folded Reload
	fmul.d	$fa1, $fa4, $fa4
	fmul.d	$fa2, $fa4, $fa1
	fmul.d	$fa3, $fa4, $fa2
	vori.b	$vr12, $vr4, 0
	vld	$vr7, $sp, 16                   # 16-byte Folded Reload
	fmul.d	$fa4, $fa7, $fa7
	fmul.d	$fa5, $fa7, $fa4
	fmul.d	$fa6, $fa7, $fa5
	vori.b	$vr13, $vr7, 0
	pcalau12i	$a0, %pc_hi20(rootN)
	fld.d	$fa7, $a0, %pc_lo12(rootN)
	pcalau12i	$a0, %pc_hi20(N)
	fld.d	$ft0, $a0, %pc_lo12(N)
	pcalau12i	$a0, %pc_hi20(.LCPI20_0)
	fld.d	$ft1, $a0, %pc_lo12(.LCPI20_0)
	fadd.d	$ft2, $fa7, $fa7
	vldi	$vr11, -896
	fmul.d	$ft3, $ft0, $ft3
	fmul.d	$ft0, $ft0, $ft1
	fmul.d	$fa7, $fa7, $ft0
	xvreplve0.d	$xr0, $xr0
	vextrins.d	$vr4, $vr13, 16
	vextrins.d	$vr6, $vr5, 16
	xvpermi.q	$xr6, $xr4, 2
	xvfdiv.d	$xr0, $xr0, $xr6
	xvld	$xr4, $sp, 48                   # 32-byte Folded Reload
	xvreplve0.d	$xr4, $xr4
	vextrins.d	$vr1, $vr12, 16
	vextrins.d	$vr3, $vr2, 16
	xvpermi.q	$xr3, $xr1, 2
	xvfdiv.d	$xr1, $xr4, $xr3
	xvfsub.d	$xr0, $xr0, $xr1
	xvpickve.d	$xr1, $xr0, 1
	fmsub.d	$fa1, $ft2, $fa1, $fa0
	xvpickve.d	$xr2, $xr0, 2
	fmadd.d	$fa1, $ft3, $fa2, $fa1
	xvpickve.d	$xr0, $xr0, 3
	fmadd.d	$fa0, $fa7, $fa0, $fa1
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end20:
	.size	DDterm4, .Lfunc_end20-DDterm4
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function getptree
	.type	.LCPI21_0,@object
.LCPI21_0:
	.dword	0x3eb0c6f7a0b5ed8d              # double 9.9999999999999995E-7
	.size	.LCPI21_0, 8
	.text
	.globl	getptree
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	getptree,@function
getptree:                               # @getptree
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 8                    # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a0
	addi.d	$s1, $a0, 1
	blez	$a1, .LBB21_4
# %bb.1:                                # %iter.check
	ori	$a4, $zero, 1
	ori	$a0, $zero, 4
	ori	$a3, $zero, 1
	bltu	$a1, $a0, .LBB21_12
# %bb.2:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	ori	$a0, $zero, 1
	bgeu	$a1, $a2, .LBB21_5
# %bb.3:
	move	$a2, $zero
	ori	$a3, $zero, 1
	b	.LBB21_9
.LBB21_4:
	move	$s2, $zero
	move	$a0, $zero
	b	.LBB21_29
.LBB21_5:                               # %vector.ph
	andi	$a5, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	srli.d	$a3, $a1, 4
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a3, 30, 4
	xvrepli.w	$xr0, 1
	xvreplgr2vr.w	$xr1, $s1
	move	$a3, $a2
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB21_6:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvmul.w	$xr0, $xr0, $xr1
	addi.w	$a3, $a3, -16
	xvmul.w	$xr2, $xr2, $xr1
	bnez	$a3, .LBB21_6
# %bb.7:                                # %middle.block
	xvmul.w	$xr0, $xr2, $xr0
	xvpermi.d	$xr1, $xr0, 14
	xvmul.w	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvmul.w	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvmul.w	$xr0, $xr0, $xr1
	xvpickve2gr.w	$a3, $xr0, 0
	beq	$a1, $a2, .LBB21_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a5, .LBB21_12
.LBB21_9:                               # %vec.epilog.ph
	bstrpick.d	$a4, $a1, 30, 2
	slli.d	$a5, $a4, 2
	srli.d	$a4, $a1, 2
	bstrins.d	$a0, $a4, 30, 2
	vrepli.w	$vr0, 1
	vinsgr2vr.w	$vr0, $a3, 0
	vreplgr2vr.w	$vr1, $s1
	sub.d	$a2, $a2, $a5
	.p2align	4, , 16
.LBB21_10:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a2, $a2, 4
	vmul.w	$vr0, $vr0, $vr1
	bnez	$a2, .LBB21_10
# %bb.11:                               # %vec.epilog.middle.block
	vshuf4i.w	$vr1, $vr0, 14
	vmul.w	$vr0, $vr0, $vr1
	vreplvei.w	$vr1, $vr0, 1
	vmul.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a3, $vr0, 0
	move	$a4, $a0
	beq	$a1, $a5, .LBB21_14
.LBB21_12:                              # %for.body.preheader
	sub.d	$a0, $a1, $a4
	addi.d	$a0, $a0, 1
	.p2align	4, , 16
.LBB21_13:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a0, $a0, -1
	mul.d	$a3, $a3, $s1
	bnez	$a0, .LBB21_13
.LBB21_14:                              # %for.end
	addi.w	$a0, $a3, -1
	ori	$a3, $zero, 1
	div.w	$s2, $a0, $s0
	bne	$a1, $a3, .LBB21_16
# %bb.15:
	move	$a0, $zero
	b	.LBB21_29
.LBB21_16:                              # %iter.check117
	ori	$a0, $zero, 5
	ori	$a2, $zero, 1
	bltu	$a1, $a0, .LBB21_26
# %bb.17:                               # %vector.main.loop.iter.check103
	addi.w	$a0, $a1, -1
	ori	$a2, $zero, 17
	ori	$a4, $zero, 1
	bgeu	$a1, $a2, .LBB21_19
# %bb.18:
	move	$a5, $zero
	ori	$a3, $zero, 1
	b	.LBB21_23
.LBB21_19:                              # %vector.ph105
	andi	$a6, $a0, 12
	bstrpick.d	$a2, $a0, 31, 4
	slli.w	$a5, $a2, 4
	ori	$a3, $zero, 1
	move	$a2, $a0
	bstrins.d	$a2, $a3, 3, 0
	xvrepli.w	$xr0, 1
	xvreplgr2vr.w	$xr1, $s1
	move	$a3, $a5
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB21_20:                              # %vector.body109
                                        # =>This Inner Loop Header: Depth=1
	xvmul.w	$xr0, $xr0, $xr1
	addi.w	$a3, $a3, -16
	xvmul.w	$xr2, $xr2, $xr1
	bnez	$a3, .LBB21_20
# %bb.21:                               # %middle.block114
	xvmul.w	$xr0, $xr2, $xr0
	xvpermi.d	$xr1, $xr0, 14
	xvmul.w	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvmul.w	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvmul.w	$xr0, $xr0, $xr1
	xvpickve2gr.w	$a3, $xr0, 0
	beq	$a0, $a5, .LBB21_28
# %bb.22:                               # %vec.epilog.iter.check118
	beqz	$a6, .LBB21_26
.LBB21_23:                              # %vec.epilog.ph121
	bstrpick.d	$a2, $a0, 31, 2
	slli.w	$a6, $a2, 2
	move	$a7, $a0
	bstrins.d	$a7, $zero, 1, 0
	move	$a2, $a0
	bstrins.d	$a2, $a4, 1, 0
	vrepli.w	$vr0, 1
	vinsgr2vr.w	$vr0, $a3, 0
	vreplgr2vr.w	$vr1, $s1
	sub.d	$a3, $a5, $a7
	.p2align	4, , 16
.LBB21_24:                              # %vec.epilog.vector.body127
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a3, $a3, 4
	vmul.w	$vr0, $vr0, $vr1
	bnez	$a3, .LBB21_24
# %bb.25:                               # %vec.epilog.middle.block131
	vshuf4i.w	$vr1, $vr0, 14
	vmul.w	$vr0, $vr0, $vr1
	vreplvei.w	$vr1, $vr0, 1
	vmul.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a3, $vr0, 0
	beq	$a0, $a6, .LBB21_28
.LBB21_26:                              # %for.body3.preheader
	sub.d	$a0, $a1, $a2
	.p2align	4, , 16
.LBB21_27:                              # %for.body3
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a0, $a0, -1
	mul.d	$a3, $a3, $s1
	bnez	$a0, .LBB21_27
.LBB21_28:                              # %for.end8.loopexit
	addi.w	$a0, $a3, -1
.LBB21_29:                              # %for.end8
	div.w	$s3, $a0, $s0
	addi.w	$a0, $s2, 1
	slli.d	$a0, $a0, 4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.w	$s0, $a0, 16
	lu52i.d	$a1, $zero, 1023
	st.d	$a1, $a0, 24
	blez	$s3, .LBB21_63
# %bb.30:                               # %for.body19.lr.ph
	bltz	$s0, .LBB21_63
# %bb.31:                               # %for.body19.preheader
	addi.d	$a1, $s3, 1
	bstrpick.d	$a1, $a1, 31, 0
	ori	$a2, $zero, 1
	movgr2fr.d	$fa0, $zero
	ori	$a3, $zero, 1
	b	.LBB21_33
	.p2align	4, , 16
.LBB21_32:                              # %for.cond24.for.inc49_crit_edge
                                        #   in Loop: Header=BB21_33 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $a1, .LBB21_63
.LBB21_33:                              # %for.body19
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_38 Depth 2
                                        #       Child Loop BB21_47 Depth 3
                                        #       Child Loop BB21_49 Depth 3
                                        #       Child Loop BB21_42 Depth 3
                                        #       Child Loop BB21_44 Depth 3
                                        #       Child Loop BB21_58 Depth 3
                                        #       Child Loop BB21_61 Depth 3
                                        #       Child Loop BB21_54 Depth 3
                                        #       Child Loop BB21_56 Depth 3
	move	$t3, $zero
	alsl.d	$a4, $a3, $a0, 4
	ld.w	$t0, $a4, 0
	mul.d	$a5, $s1, $a3
	sub.d	$a5, $a5, $s0
	ori	$a6, $zero, 1
	move	$a7, $fp
	move	$t1, $s0
	b	.LBB21_38
.LBB21_34:                              #   in Loop: Header=BB21_38 Depth=2
	vldi	$vr4, -912
.LBB21_35:                              # %factorial.exit26.i13.i
                                        #   in Loop: Header=BB21_38 Depth=2
	fdiv.d	$fa3, $fa3, $fa4
.LBB21_36:                              # %combination.exit53.i
                                        #   in Loop: Header=BB21_38 Depth=2
	fmul.d	$fa2, $fa2, $fa3
.LBB21_37:                              # %probability.exit
                                        #   in Loop: Header=BB21_38 Depth=2
	fmul.d	$fa1, $fa1, $fa2
	fst.d	$fa1, $t3, 8
	addi.w	$t3, $t2, 1
	addi.d	$t1, $t1, -1
	addi.w	$a7, $a7, -1
	addi.d	$a6, $a6, 1
	beq	$s0, $t2, .LBB21_32
.LBB21_38:                              # %for.body27
                                        #   Parent Loop BB21_33 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB21_47 Depth 3
                                        #       Child Loop BB21_49 Depth 3
                                        #       Child Loop BB21_42 Depth 3
                                        #       Child Loop BB21_44 Depth 3
                                        #       Child Loop BB21_58 Depth 3
                                        #       Child Loop BB21_61 Depth 3
                                        #       Child Loop BB21_54 Depth 3
                                        #       Child Loop BB21_56 Depth 3
	move	$t2, $t3
	addi.w	$a5, $a5, 1
	add.d	$t0, $t0, $t3
	alsl.d	$t3, $a5, $a0, 4
	st.w	$t0, $t3, 0
	ld.w	$t0, $a4, 0
	fld.d	$fa1, $a4, 8
	add.w	$t4, $t0, $t2
	fmov.d	$fa2, $fa0
	blt	$fp, $t4, .LBB21_37
# %bb.39:                               # %if.else.i
                                        #   in Loop: Header=BB21_38 Depth=2
	sub.w	$t4, $s0, $t2
	vldi	$vr2, -912
	sub.w	$t5, $t0, $t4
	bge	$t4, $t5, .LBB21_45
# %bb.40:                               # %for.cond.preheader.i.i
                                        #   in Loop: Header=BB21_38 Depth=2
	blez	$t4, .LBB21_51
# %bb.41:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB21_38 Depth=2
	move	$t5, $t0
	move	$t6, $t1
	.p2align	4, , 16
.LBB21_42:                              # %for.body.i.i
                                        #   Parent Loop BB21_33 Depth=1
                                        #     Parent Loop BB21_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	movgr2fr.w	$fa3, $t5
	ffint.d.w	$fa3, $fa3
	fmul.d	$fa2, $fa2, $fa3
	addi.w	$t6, $t6, -1
	addi.w	$t5, $t5, -1
	bnez	$t6, .LBB21_42
# %bb.43:                               # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB21_38 Depth=2
	vldi	$vr3, -912
	.p2align	4, , 16
.LBB21_44:                              # %for.body.i.i.i
                                        #   Parent Loop BB21_33 Depth=1
                                        #     Parent Loop BB21_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$t5, $t4
	bstrpick.d	$t4, $t4, 31, 0
	movgr2fr.d	$fa4, $t4
	ffint.d.l	$fa4, $fa4
	fmul.d	$fa3, $fa3, $fa4
	addi.w	$t4, $t5, -1
	bltu	$a2, $t5, .LBB21_44
	b	.LBB21_50
	.p2align	4, , 16
.LBB21_45:                              # %for.cond4.preheader.i.i
                                        #   in Loop: Header=BB21_38 Depth=2
	bge	$t4, $t0, .LBB21_48
# %bb.46:                               # %for.body7.i.i.preheader
                                        #   in Loop: Header=BB21_38 Depth=2
	move	$t6, $t0
	.p2align	4, , 16
.LBB21_47:                              # %for.body7.i.i
                                        #   Parent Loop BB21_33 Depth=1
                                        #     Parent Loop BB21_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	movgr2fr.w	$fa3, $t6
	ffint.d.w	$fa3, $fa3
	addi.w	$t6, $t6, -1
	fmul.d	$fa2, $fa2, $fa3
	blt	$t4, $t6, .LBB21_47
.LBB21_48:                              # %for.end11.i.i
                                        #   in Loop: Header=BB21_38 Depth=2
	vldi	$vr3, -912
	blez	$t5, .LBB21_50
	.p2align	4, , 16
.LBB21_49:                              # %for.body.i19.i.i
                                        #   Parent Loop BB21_33 Depth=1
                                        #     Parent Loop BB21_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$t4, $t5
	bstrpick.d	$t5, $t5, 31, 0
	movgr2fr.d	$fa4, $t5
	ffint.d.l	$fa4, $fa4
	fmul.d	$fa3, $fa3, $fa4
	addi.w	$t5, $t4, -1
	bltu	$a2, $t4, .LBB21_49
.LBB21_50:                              # %factorial.exit26.i.i
                                        #   in Loop: Header=BB21_38 Depth=2
	fdiv.d	$fa2, $fa2, $fa3
.LBB21_51:                              # %combination.exit.i
                                        #   in Loop: Header=BB21_38 Depth=2
	sub.w	$t4, $fp, $t0
	sub.w	$t5, $t4, $t2
	bge	$t2, $t5, .LBB21_57
# %bb.52:                               # %for.cond.preheader.i31.i
                                        #   in Loop: Header=BB21_38 Depth=2
	beqz	$t2, .LBB21_62
# %bb.53:                               # %for.body.i37.i.preheader
                                        #   in Loop: Header=BB21_38 Depth=2
	move	$t5, $zero
	vldi	$vr3, -912
	.p2align	4, , 16
.LBB21_54:                              # %for.body.i37.i
                                        #   Parent Loop BB21_33 Depth=1
                                        #     Parent Loop BB21_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t6, $t4, $t5
	movgr2fr.w	$fa4, $t6
	ffint.d.w	$fa4, $fa4
	addi.w	$t5, $t5, -1
	add.w	$t6, $t2, $t5
	fmul.d	$fa3, $fa3, $fa4
	bnez	$t6, .LBB21_54
# %bb.55:                               # %for.body.i.i46.i.preheader
                                        #   in Loop: Header=BB21_38 Depth=2
	vldi	$vr4, -912
	move	$t4, $a6
	.p2align	4, , 16
.LBB21_56:                              # %for.body.i.i46.i
                                        #   Parent Loop BB21_33 Depth=1
                                        #     Parent Loop BB21_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.w	$t4, $t4, -1
	bstrpick.d	$t5, $t4, 31, 0
	movgr2fr.d	$fa5, $t5
	ffint.d.l	$fa5, $fa5
	fmul.d	$fa4, $fa4, $fa5
	bltu	$a2, $t4, .LBB21_56
	b	.LBB21_35
	.p2align	4, , 16
.LBB21_57:                              # %for.cond4.preheader.i8.i
                                        #   in Loop: Header=BB21_38 Depth=2
	vldi	$vr3, -912
	bge	$t2, $t4, .LBB21_59
	.p2align	4, , 16
.LBB21_58:                              # %for.body7.i24.i
                                        #   Parent Loop BB21_33 Depth=1
                                        #     Parent Loop BB21_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$t6, $t4, 31, 0
	movgr2fr.d	$fa4, $t6
	ffint.d.l	$fa4, $fa4
	addi.w	$t4, $t4, -1
	fmul.d	$fa3, $fa3, $fa4
	blt	$t2, $t4, .LBB21_58
.LBB21_59:                              # %for.end11.i10.i
                                        #   in Loop: Header=BB21_38 Depth=2
	blez	$t5, .LBB21_34
# %bb.60:                               # %for.body.i19.i17.i.preheader
                                        #   in Loop: Header=BB21_38 Depth=2
	sub.w	$t4, $zero, $t0
	vldi	$vr4, -912
	.p2align	4, , 16
.LBB21_61:                              # %for.body.i19.i17.i
                                        #   Parent Loop BB21_33 Depth=1
                                        #     Parent Loop BB21_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t5, $a7, $t4
	bstrpick.d	$t5, $t5, 31, 0
	movgr2fr.d	$fa5, $t5
	ffint.d.l	$fa5, $fa5
	addi.w	$t4, $t4, -1
	add.d	$t5, $a7, $t4
	addi.w	$t5, $t5, 1
	fmul.d	$fa4, $fa4, $fa5
	bltu	$a2, $t5, .LBB21_61
	b	.LBB21_35
.LBB21_62:                              #   in Loop: Header=BB21_38 Depth=2
	vldi	$vr3, -912
	b	.LBB21_36
.LBB21_63:                              # %for.cond52.preheader
	movgr2fr.d	$fs0, $zero
	fmov.d	$fs1, $fs0
	fmov.d	$fs2, $fs0
	bge	$s3, $s2, .LBB21_68
# %bb.64:                               # %for.body55.preheader
	alsl.d	$a2, $s3, $a0, 4
	addi.d	$a3, $a2, 24
	sub.d	$a1, $s2, $s3
	movgr2fr.d	$fs1, $zero
	move	$a4, $a1
	.p2align	4, , 16
.LBB21_65:                              # %for.body55
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, -8
	fld.d	$fa0, $a3, 0
	movgr2fr.w	$fa1, $a5
	ffint.d.w	$fa1, $fa1
	fmadd.d	$fs1, $fa1, $fa0, $fs1
	addi.w	$a4, $a4, -1
	addi.d	$a3, $a3, 16
	bnez	$a4, .LBB21_65
# %bb.66:                               # %for.body70.preheader
	addi.d	$a2, $a2, 24
	movgr2fr.d	$fs2, $zero
	.p2align	4, , 16
.LBB21_67:                              # %for.body70
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a2, 0
	fadd.d	$fs2, $fs2, $fa0
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB21_67
.LBB21_68:                              # %for.end77
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI21_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI21_0)
	fdiv.d	$fa1, $fs1, $fs2
	fcmp.clt.d	$fcc0, $fs1, $fa0
	fsel	$fa0, $fa1, $fs0, $fcc0
	fld.d	$fs2, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs1, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end21:
	.size	getptree, .Lfunc_end21-getptree
                                        # -- End function
	.globl	probability                     # -- Begin function probability
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	probability,@function
probability:                            # @probability
# %bb.0:                                # %entry
	add.w	$a4, $a2, $a0
	bge	$a3, $a4, .LBB22_2
# %bb.1:
	movgr2fr.d	$fa0, $zero
	ret
.LBB22_2:                               # %if.else
	sub.w	$a1, $a1, $a2
	vldi	$vr0, -912
	sub.w	$a4, $a0, $a1
	bge	$a1, $a4, .LBB22_8
# %bb.3:                                # %for.cond.preheader.i
	blez	$a1, .LBB22_15
# %bb.4:                                # %for.body.i.preheader
	move	$a4, $a0
	move	$a5, $a1
	.p2align	4, , 16
.LBB22_5:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	movgr2fr.w	$fa1, $a4
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	addi.w	$a5, $a5, -1
	addi.w	$a4, $a4, -1
	bnez	$a5, .LBB22_5
# %bb.6:                                # %for.body.i.i.preheader
	vldi	$vr1, -912
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB22_7:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a1
	bstrpick.d	$a1, $a1, 31, 0
	movgr2fr.d	$fa2, $a1
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa1, $fa1, $fa2
	addi.w	$a1, $a5, -1
	bltu	$a4, $a5, .LBB22_7
	b	.LBB22_14
.LBB22_8:                               # %for.cond4.preheader.i
	bge	$a1, $a0, .LBB22_11
# %bb.9:                                # %for.body7.i.preheader
	move	$a5, $a0
	.p2align	4, , 16
.LBB22_10:                              # %for.body7.i
                                        # =>This Inner Loop Header: Depth=1
	movgr2fr.w	$fa1, $a5
	ffint.d.w	$fa1, $fa1
	addi.w	$a5, $a5, -1
	fmul.d	$fa0, $fa0, $fa1
	blt	$a1, $a5, .LBB22_10
.LBB22_11:                              # %for.end11.i
	vldi	$vr1, -912
	blez	$a4, .LBB22_14
# %bb.12:                               # %for.body.i19.i.preheader
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB22_13:                              # %for.body.i19.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a4
	bstrpick.d	$a4, $a4, 31, 0
	movgr2fr.d	$fa2, $a4
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa1, $fa1, $fa2
	addi.w	$a4, $a5, -1
	bltu	$a1, $a5, .LBB22_13
.LBB22_14:                              # %factorial.exit26.i
	fdiv.d	$fa0, $fa0, $fa1
.LBB22_15:                              # %combination.exit
	sub.w	$a0, $a3, $a0
	vldi	$vr1, -912
	sub.w	$a1, $a0, $a2
	bge	$a2, $a1, .LBB22_21
# %bb.16:                               # %for.cond.preheader.i31
	blez	$a2, .LBB22_27
# %bb.17:                               # %for.body.i37.preheader
	move	$a1, $a2
	.p2align	4, , 16
.LBB22_18:                              # %for.body.i37
                                        # =>This Inner Loop Header: Depth=1
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa1, $fa1, $fa2
	addi.w	$a1, $a1, -1
	addi.w	$a0, $a0, -1
	bnez	$a1, .LBB22_18
# %bb.19:                               # %for.body.i.i46.preheader
	vldi	$vr2, -912
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB22_20:                              # %for.body.i.i46
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a2
	bstrpick.d	$a2, $a2, 31, 0
	movgr2fr.d	$fa3, $a2
	ffint.d.l	$fa3, $fa3
	fmul.d	$fa2, $fa2, $fa3
	addi.w	$a2, $a1, -1
	bltu	$a0, $a1, .LBB22_20
	b	.LBB22_26
.LBB22_21:                              # %for.cond4.preheader.i8
	bge	$a2, $a0, .LBB22_23
	.p2align	4, , 16
.LBB22_22:                              # %for.body7.i24
                                        # =>This Inner Loop Header: Depth=1
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	addi.w	$a0, $a0, -1
	fmul.d	$fa1, $fa1, $fa2
	blt	$a2, $a0, .LBB22_22
.LBB22_23:                              # %for.end11.i10
	vldi	$vr2, -912
	blez	$a1, .LBB22_26
# %bb.24:                               # %for.body.i19.i17.preheader
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB22_25:                              # %for.body.i19.i17
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a1
	bstrpick.d	$a1, $a1, 31, 0
	movgr2fr.d	$fa3, $a1
	ffint.d.l	$fa3, $fa3
	fmul.d	$fa2, $fa2, $fa3
	addi.w	$a1, $a2, -1
	bltu	$a0, $a2, .LBB22_25
.LBB22_26:                              # %factorial.exit26.i13
	fdiv.d	$fa1, $fa1, $fa2
.LBB22_27:                              # %combination.exit53
	fmul.d	$fa0, $fa0, $fa1
	ret
.Lfunc_end22:
	.size	probability, .Lfunc_end22-probability
                                        # -- End function
	.globl	combination                     # -- Begin function combination
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	combination,@function
combination:                            # @combination
# %bb.0:                                # %entry
	vldi	$vr0, -912
	sub.w	$a2, $a0, $a1
	bge	$a1, $a2, .LBB23_6
# %bb.1:                                # %for.cond.preheader
	blez	$a1, .LBB23_12
# %bb.2:                                # %for.body.preheader
	move	$a2, $a1
	.p2align	4, , 16
.LBB23_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	addi.w	$a2, $a2, -1
	addi.w	$a0, $a0, -1
	bnez	$a2, .LBB23_3
# %bb.4:                                # %for.body.i.preheader
	vldi	$vr1, -912
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB23_5:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a1
	bstrpick.d	$a1, $a1, 31, 0
	movgr2fr.d	$fa2, $a1
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa1, $fa1, $fa2
	addi.w	$a1, $a2, -1
	bltu	$a0, $a2, .LBB23_5
	b	.LBB23_11
.LBB23_6:                               # %for.cond4.preheader
	bge	$a1, $a0, .LBB23_8
	.p2align	4, , 16
.LBB23_7:                               # %for.body7
                                        # =>This Inner Loop Header: Depth=1
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	addi.w	$a0, $a0, -1
	fmul.d	$fa0, $fa0, $fa1
	blt	$a1, $a0, .LBB23_7
.LBB23_8:                               # %for.end11
	vldi	$vr1, -912
	blez	$a2, .LBB23_11
# %bb.9:                                # %for.body.i19.preheader
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB23_10:                              # %for.body.i19
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a2
	bstrpick.d	$a2, $a2, 31, 0
	movgr2fr.d	$fa2, $a2
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa1, $fa1, $fa2
	addi.w	$a2, $a1, -1
	bltu	$a0, $a1, .LBB23_10
.LBB23_11:                              # %factorial.exit26
	fdiv.d	$fa0, $fa0, $fa1
.LBB23_12:                              # %cleanup
                                        # kill: def $f0_64 killed $f0_64 killed $vr0
	ret
.Lfunc_end23:
	.size	combination, .Lfunc_end23-combination
                                        # -- End function
	.globl	factorial                       # -- Begin function factorial
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	factorial,@function
factorial:                              # @factorial
# %bb.0:                                # %entry
	vldi	$vr0, -912
	blez	$a0, .LBB24_3
# %bb.1:                                # %for.body.preheader
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB24_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	addi.w	$a0, $a2, -1
	bltu	$a1, $a2, .LBB24_2
.LBB24_3:                               # %for.end
                                        # kill: def $f0_64 killed $f0_64 killed $vr0
	ret
.Lfunc_end24:
	.size	factorial, .Lfunc_end24-factorial
                                        # -- End function
	.type	N,@object                       # @N
	.comm	N,8,8
	.type	CC,@object                      # @CC
	.comm	CC,8,8
	.type	bb,@object                      # @bb
	.comm	bb,8,8
	.type	a,@object                       # @a
	.comm	a,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"\n\n_________________________________________________________________________\n\n"
	.size	.L.str, 78

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"DISTINCT NETS PER CELL ---------------- : %.2f\n"
	.size	.L.str.1, 48

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"NETS PER DISTINCT NET  ---------------- : %.2f\n"
	.size	.L.str.2, 48

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"CELLS PER DISTINCT NET ---------------- : %.2f\n"
	.size	.L.str.3, 48

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"AVE. # CELLS CONNECTED TO A CELL ------ : %.2f\n"
	.size	.L.str.4, 48

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"_________________________________________________________________________\n"
	.size	.L.str.5, 75

	.type	rootN,@object                   # @rootN
	.comm	rootN,8,8
	.type	c,@object                       # @c
	.comm	c,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
