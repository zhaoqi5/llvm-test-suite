	.file	"decomposition.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function initDecomposition
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI0_0, 32
	.text
	.globl	initDecomposition
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	initDecomposition,@function
initDecomposition:                      # @initDecomposition
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
	move	$s3, $a0
	ori	$a0, $zero, 168
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$s3, $a0, 0
	st.w	$s2, $a0, 4
	st.w	$s1, $a0, 8
	movgr2fr.w	$fa0, $s3
	ffint.d.w	$fa0, $fa0
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	movgr2fr.w	$fa0, $s2
	ffint.d.w	$fa0, $fa0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	movgr2fr.w	$fa0, $s1
	ffint.d.w	$fa0, $fa0
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(getMyRank)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	div.w	$a2, $a0, $a1
	div.w	$a0, $a0, $s3
	mod.w	$a1, $a0, $s2
	mod.w	$a2, $a2, $s3
	st.w	$a2, $fp, 12
	st.w	$a1, $fp, 16
	div.w	$a0, $a0, $s2
	st.w	$a0, $fp, 20
	st.d	$zero, $fp, 24
	ld.d	$a3, $s0, 0
	vld	$vr0, $s0, 8
	vrepli.b	$vr1, 0
	vst	$vr1, $fp, 32
	st.d	$a3, $fp, 48
	vst	$vr0, $fp, 56
	st.d	$a3, $fp, 72
	vst	$vr0, $fp, 80
	fld.d	$fa0, $fp, 88
	xvld	$xr1, $fp, 72
	pcalau12i	$a3, %pc_hi20(.LCPI0_0)
	xvld	$xr2, $a3, %pc_lo12(.LCPI0_0)
	xvinsve0.d	$xr0, $xr0, 2
	xvpermi.q	$xr0, $xr1, 48
	xvpermi.d	$xr1, $xr1, 64
	xvshuf.d	$xr2, $xr1, $xr0
	xvld	$xr0, $sp, 80                   # 32-byte Folded Reload
	xvld	$xr1, $sp, 16                   # 32-byte Folded Reload
	xvinsve0.d	$xr0, $xr1, 1
	xvld	$xr1, $sp, 48                   # 32-byte Folded Reload
	xvinsve0.d	$xr0, $xr1, 2
	xvpermi.d	$xr0, $xr0, 36
	xvfdiv.d	$xr0, $xr2, $xr0
	addi.d	$a3, $a2, 1
	xvpickve.d	$xr1, $xr0, 1
	vst	$vr0, $fp, 144
	addi.d	$a4, $a1, 1
	movgr2fr.w	$fa2, $a4
	ffint.d.w	$fa2, $fa2
	movgr2fr.d	$fa3, $zero
	fmadd.d	$fa1, $fa2, $fa1, $fa3
	fst.d	$fa1, $fp, 128
	xvpickve.d	$xr1, $xr0, 2
	xvstelm.d	$xr0, $fp, 160, 2
	vinsgr2vr.w	$vr2, $a2, 0
	vinsgr2vr.w	$vr2, $a1, 1
	vinsgr2vr.w	$vr2, $a0, 2
	vinsgr2vr.w	$vr2, $a3, 3
	vext2xv.d.w	$xr2, $xr2
	xvffint.d.l	$xr2, $xr2
	xvrepli.b	$xr4, 0
	xvfmadd.d	$xr0, $xr2, $xr0, $xr4
	xvst	$xr0, $fp, 96
	addi.d	$a0, $a0, 1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmadd.d	$fa0, $fa0, $fa1, $fa3
	fst.d	$fa0, $fp, 136
	move	$a0, $fp
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end0:
	.size	initDecomposition, .Lfunc_end0-initDecomposition
                                        # -- End function
	.globl	processorNum                    # -- Begin function processorNum
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	processorNum,@function
processorNum:                           # @processorNum
# %bb.0:                                # %entry
	ld.w	$a4, $a0, 12
	add.d	$a1, $a4, $a1
	fld.d	$fa0, $a0, 16
	ld.w	$a4, $a0, 0
	vinsgr2vr.w	$vr1, $a2, 0
	vinsgr2vr.w	$vr1, $a3, 1
	vadd.w	$vr0, $vr0, $vr1
	fld.d	$fa1, $a0, 4
	add.w	$a1, $a1, $a4
	mod.w	$a1, $a1, $a4
	ld.w	$a0, $a0, 4
	vadd.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a2, $vr0, 0
	vpickve2gr.w	$a3, $vr1, 0
	mod.w	$a2, $a2, $a3
	vpickve2gr.w	$a3, $vr0, 1
	vpickve2gr.w	$a5, $vr1, 1
	mod.w	$a3, $a3, $a5
	mul.d	$a0, $a3, $a0
	add.d	$a0, $a0, $a2
	mul.d	$a0, $a0, $a4
	add.w	$a0, $a0, $a1
	ret
.Lfunc_end1:
	.size	processorNum, .Lfunc_end1-processorNum
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
