	.file	"pr47538.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	ld.d	$a2, $a1, 24
	vld	$vr0, $a1, 0
	vst	$vr0, $a0, 0
	beqz	$a2, .LBB0_3
# %bb.1:                                # %if.else
	addi.d	$a3, $a2, 1
	vreplvei.d	$vr1, $vr0, 1
	vfsub.d	$vr0, $vr1, $vr0
	ld.d	$a1, $a1, 16
	vldi	$vr1, -944
	ori	$a4, $zero, 2
	fmul.d	$fa0, $fa0, $fa1
	bne	$a3, $a4, .LBB0_4
# %bb.2:                                # %if.then6
	fld.d	$fa1, $a1, 0
	ld.d	$a0, $a0, 16
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a0, 8
	fadd.d	$fa0, $fa0, $fa0
	fst.d	$fa0, $a0, 0
	ret
.LBB0_3:                                # %if.then
	ld.d	$a0, $a0, 16
	st.d	$zero, $a0, 0
	ret
.LBB0_4:                                # %for.body.lr.ph
	move	$a4, $zero
	ld.d	$a0, $a0, 16
	movgr2fr.d	$fa1, $zero
	ori	$a5, $zero, 1
	vldi	$vr2, -912
	.p2align	4, , 16
.LBB0_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a6, $a1, $a4
	fldx.d	$fa3, $a1, $a4
	fld.d	$fa4, $a6, 16
	addi.d	$a6, $a5, 1
	fsub.d	$fa3, $fa3, $fa4
	fmul.d	$fa3, $fa0, $fa3
	vinsgr2vr.d	$vr4, $a5, 0
	vffint.d.lu	$vr4, $vr4
	fdiv.d	$fa3, $fa3, $fa4
	add.d	$a5, $a0, $a4
	fst.d	$fa3, $a5, 8
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	fneg.d	$fa2, $fa2
	addi.d	$a4, $a4, 8
	move	$a5, $a6
	bne	$a2, $a6, .LBB0_5
# %bb.6:                                # %for.end
	alsl.d	$a1, $a2, $a1, 3
	fld.d	$fa3, $a1, -8
	slli.d	$a1, $a2, 3
	fmul.d	$fa0, $fa0, $fa3
	vinsgr2vr.d	$vr3, $a3, 0
	vffint.d.lu	$vr3, $vr3
	vldi	$vr4, -784
	fadd.d	$fa3, $fa3, $fa4
	fdiv.d	$fa0, $fa0, $fa3
	fstx.d	$fa0, $a0, $a1
	fmadd.d	$fa0, $fa2, $fa0, $fa1
	fadd.d	$fa0, $fa0, $fa0
	fst.d	$fa0, $a0, 0
	ret
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x4024000000000000              # double 10
	.dword	0x4018000000000000              # double 6
	.size	.LCPI1_0, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x0000000000000000              # double 0
	.dword	0x4034000000000000              # double 20
	.dword	0x4024000000000000              # double 10
	.dword	0xc024000000000000              # double -10
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	0x404e000000000000              # double 60
	.dword	0x4034000000000000              # double 20
	.dword	0xc024000000000000              # double -10
	.dword	0x405d800000000000              # double 118
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	0xc034000000000000              # double -20
	.dword	0xc024000000000000              # double -10
	.dword	0x405d800000000000              # double 118
	.dword	0x405d800000000000              # double 118
	.size	.LCPI1_3, 32
	.type	.LCPI1_4,@object
.LCPI1_4:
	.dword	0x0000000000000000              # double 0
	.dword	0x405d800000000000              # double 118
	.dword	0x405d800000000000              # double 118
	.dword	0x405d800000000000              # double 118
	.size	.LCPI1_4, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L__const.main.c)
	xvld	$xr0, $a0, %pc_lo12(.L__const.main.c)
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	vld	$vr1, $a0, %pc_lo12(.LCPI1_0)
	xvst	$xr0, $sp, 48
	vst	$vr1, $sp, 80
	addi.d	$a0, $sp, 48
	st.d	$a0, $sp, 96
	addi.d	$a0, $sp, 16
	pcalau12i	$fp, %pc_hi20(.L__const.main.e)
	xvld	$xr0, $fp, %pc_lo12(.L__const.main.e)
	st.d	$a0, $sp, 128
	ori	$a0, $zero, 3
	st.d	$a0, $sp, 104
	xvst	$xr0, $sp, 16
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 16
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_1)
	xvfcmp.cune.d	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_5
# %bb.1:                                # %if.end
	xvld	$xr0, $fp, %pc_lo12(.L__const.main.e)
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 104
	xvst	$xr0, $sp, 16
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 16
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_2)
	xvfcmp.cune.d	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_5
# %bb.2:                                # %if.end30
	xvld	$xr0, $fp, %pc_lo12(.L__const.main.e)
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 104
	xvst	$xr0, $sp, 16
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 16
	pcalau12i	$a0, %pc_hi20(.LCPI1_3)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_3)
	xvfcmp.cune.d	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_5
# %bb.3:                                # %if.end46
	xvld	$xr0, $fp, %pc_lo12(.L__const.main.e)
	st.d	$zero, $sp, 104
	xvst	$xr0, $sp, 16
	addi.d	$a0, $sp, 112
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 16
	pcalau12i	$a0, %pc_hi20(.LCPI1_4)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_4)
	xvfcmp.cune.d	$xr0, $xr0, $xr1
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB1_5
# %bb.4:                                # %if.end62
	move	$a0, $zero
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB1_5:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.L__const.main.c,@object        # @__const.main.c
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	3, 0x0
.L__const.main.c:
	.dword	0x4024000000000000              # double 10
	.dword	0x4034000000000000              # double 20
	.dword	0x403e000000000000              # double 30
	.dword	0x4044000000000000              # double 40
	.size	.L__const.main.c, 32

	.type	.L__const.main.e,@object        # @__const.main.e
	.p2align	3, 0x0
.L__const.main.e:
	.dword	0x405d800000000000              # double 118
	.dword	0x405d800000000000              # double 118
	.dword	0x405d800000000000              # double 118
	.dword	0x405d800000000000              # double 118
	.size	.L__const.main.e, 32

	.section	".note.GNU-stack","",@progbits
	.addrsig
