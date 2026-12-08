	.file	"main.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function MakeSphere
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x401921fb54442eea              # double 6.2831853071800001
	.size	.LCPI0_0, 8
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0xc00921fb54442eea              # double -3.1415926535900001
	.size	.LCPI0_1, 8
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0x400921fbda7bebf0              # double 3.1415936535900002
	.size	.LCPI0_2, 8
	.text
	.globl	MakeSphere
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	MakeSphere,@function
MakeSphere:                             # @MakeSphere
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -416
	st.d	$ra, $sp, 408                   # 8-byte Folded Spill
	st.d	$fp, $sp, 400                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 392                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 384                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 376                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 368                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 360                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 352                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 344                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 336                  # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(.LCPI0_0)
	fld.d	$fa1, $a3, %pc_lo12(.LCPI0_0)
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	move	$fp, $a0
	movgr2fr.w	$fa2, $a1
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fs4, $fa1, $fa2
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	fld.d	$fs5, $a0, %pc_lo12(.LCPI0_1)
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	fld.d	$fs6, $a0, %pc_lo12(.LCPI0_2)
	fdiv.d	$fs7, $fa1, $fa2
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $sp, 208                  # 32-byte Folded Spill
	xvldi	$xr0, -912
	xvst	$xr0, $sp, 176                  # 32-byte Folded Spill
	fmov.d	$fs0, $fs5
	.p2align	4, , 16
.LBB0_1:                                # %for.cond4.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_2 Depth 2
	fadd.d	$fs1, $fs4, $fs0
	fmov.d	$fs2, $fs5
	.p2align	4, , 16
.LBB0_2:                                # %for.body7
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 144                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvld	$xr1, $sp, 112                  # 32-byte Folded Reload
	vld	$vr2, $sp, 64                   # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 32                   # 32-byte Folded Reload
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr1, $xr2, 2
	xvori.b	$xr2, $xr1, 0
	xvld	$xr1, $sp, 176                  # 32-byte Folded Reload
	xvld	$xr3, $sp, 144                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr3, 0
	xvld	$xr3, $sp, 80                   # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr3, 1
	xvinsve0.d	$xr1, $xr0, 3
	xvfmul.d	$xr0, $xr2, $xr1
	xvld	$xr1, $sp, 208                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $sp, 240
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 144                  # 32-byte Folded Spill
	fadd.d	$fs2, $fs7, $fs2
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvld	$xr1, $sp, 112                  # 32-byte Folded Reload
	vld	$vr2, $sp, 64                   # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 32                   # 32-byte Folded Reload
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr1, $xr2, 2
	xvori.b	$xr2, $xr1, 0
	xvld	$xr1, $sp, 176                  # 32-byte Folded Reload
	xvld	$xr3, $sp, 144                  # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr3, 0
	xvld	$xr3, $sp, 80                   # 32-byte Folded Reload
	xvinsve0.d	$xr1, $xr3, 2
	xvinsve0.d	$xr1, $xr0, 3
	xvfmul.d	$xr0, $xr2, $xr1
	xvld	$xr1, $sp, 208                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $sp, 272
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 144                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fs3, $fa0
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fs3, $fa0
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 144                  # 32-byte Folded Reload
	vld	$vr2, $sp, 112                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 80                   # 32-byte Folded Reload
	vextrins.d	$vr2, $vr0, 16
	xvpermi.q	$xr1, $xr2, 2
	xvld	$xr0, $sp, 208                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr0, $xr1
	xvst	$xr0, $sp, 304
	addi.d	$a1, $sp, 240
	move	$a0, $fp
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(InsertPoly4)
	jirl	$ra, $ra, 0
	fcmp.clt.d	$fcc0, $fs2, $fs6
	bcnez	$fcc0, .LBB0_2
# %bb.3:                                # %for.inc76
                                        #   in Loop: Header=BB0_1 Depth=1
	fcmp.clt.d	$fcc0, $fs1, $fs6
	fmov.d	$fs0, $fs1
	bcnez	$fcc0, .LBB0_1
# %bb.4:                                # %for.end78
	move	$a0, $fp
	fld.d	$fs7, $sp, 336                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 344                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 352                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 360                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 368                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 376                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 384                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 392                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 400                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 416
	ret
.Lfunc_end0:
	.size	MakeSphere, .Lfunc_end0-MakeSphere
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(Oalloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(Oalloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a1, $zero, 25
	ori	$a2, $zero, 25
	vldi	$vr0, -988
	pcaddu18i	$ra, %call36(MakeSphere)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 65879
	slli.d	$a0, $a0, 34
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $s0, 136
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(InsertChild)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fs0, $zero
	ori	$s1, $zero, 360
	.p2align	4, , 16
.LBB1_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fst.d	$fs0, $fp, 168
	move	$a0, $fp
	pcaddu18i	$ra, %call36(CalcObject)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, -1
	vldi	$vr0, -912
	fadd.d	$fs0, $fs0, $fa0
	bnez	$s1, .LBB1_1
# %bb.2:                                # %for.end
	move	$a0, $s0
	pcaddu18i	$ra, %call36(PrintObject)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(Draw_All)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	pyramid,@object                 # @pyramid
	.data
	.globl	pyramid
	.p2align	3, 0x0
pyramid:
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbfe570a3d70a3d71              # double -0.67000000000000004
	.dword	0x3fe570a3d70a3d71              # double 0.67000000000000004
	.dword	0xbff0000000000000              # double -1
	.dword	0xbfe570a3d70a3d71              # double -0.67000000000000004
	.dword	0x3fe570a3d70a3d71              # double 0.67000000000000004
	.dword	0x0000000000000000              # double 0
	.dword	0xbfe570a3d70a3d71              # double -0.67000000000000004
	.dword	0xbff0000000000000              # double -1
	.dword	0x0000000000000000              # double 0
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbfe570a3d70a3d71              # double -0.67000000000000004
	.dword	0x3fe570a3d70a3d71              # double 0.67000000000000004
	.dword	0x0000000000000000              # double 0
	.dword	0xbfe570a3d70a3d71              # double -0.67000000000000004
	.dword	0xbff0000000000000              # double -1
	.dword	0x0000000000000000              # double 0
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0xbfe570a3d70a3d71              # double -0.67000000000000004
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbfe570a3d70a3d71              # double -0.67000000000000004
	.dword	0x3fe570a3d70a3d71              # double 0.67000000000000004
	.dword	0x0000000000000000              # double 0
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbfe570a3d70a3d71              # double -0.67000000000000004
	.dword	0x3fe570a3d70a3d71              # double 0.67000000000000004
	.dword	0xbff0000000000000              # double -1
	.dword	0xbfe570a3d70a3d71              # double -0.67000000000000004
	.dword	0x3fe570a3d70a3d71              # double 0.67000000000000004
	.size	pyramid, 288

	.type	SPyramid,@object                # @SPyramid
	.globl	SPyramid
	.p2align	3, 0x0
SPyramid:
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.dword	0x3ff0000000000000              # double 1
	.dword	0xbff0000000000000              # double -1
	.size	SPyramid, 576

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"TestObject"
	.size	.L.str, 11

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"SphereObject"
	.size	.L.str.1, 13

	.section	".note.GNU-stack","",@progbits
	.addrsig
