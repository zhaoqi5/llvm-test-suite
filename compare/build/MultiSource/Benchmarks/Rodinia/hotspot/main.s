	.file	"main.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function compute_tran_temp
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x412ab3f000000000              # double 875000
	.size	.LCPI0_0, 8
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0x3f50624dd2f1a9fc              # double 0.001
	.size	.LCPI0_2, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x4069000000000000              # double 200
	.dword	0x3f60000000000000              # double 0.001953125
	.space	8
	.dword	0x413ab3f000000000              # double 1.75E+6
	.size	.LCPI0_1, 32
	.text
	.globl	compute_tran_temp
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	compute_tran_temp,@function
compute_tran_temp:                      # @compute_tran_temp
# %bb.0:                                # %entry
	pcalau12i	$a3, %pc_hi20(chip_height)
	fld.d	$fa0, $a3, %pc_lo12(chip_height)
	lu52i.d	$a3, $zero, 1014
	movgr2fr.d	$fa1, $a3
	pcalau12i	$a3, %pc_hi20(t_chip)
	fld.d	$fa2, $a3, %pc_lo12(t_chip)
	pcalau12i	$a3, %pc_hi20(.LCPI0_0)
	fld.d	$fa3, $a3, %pc_lo12(.LCPI0_0)
	fmul.d	$fa1, $fa0, $fa1
	pcalau12i	$a3, %pc_hi20(chip_width)
	fld.d	$fa0, $a3, %pc_lo12(chip_width)
	fmul.d	$fa3, $fa2, $fa3
	lu12i.w	$a3, 16473
	slli.d	$a3, $a3, 36
	movgr2fr.d	$fa4, $a3
	fmul.d	$fa4, $fa1, $fa4
	vldi	$vr5, -928
	fmul.d	$fa5, $fa2, $fa5
	pcalau12i	$a3, %pc_hi20(.LCPI0_1)
	xvld	$xr6, $a3, %pc_lo12(.LCPI0_1)
	xvldi	$xr7, -912
	xvinsve0.d	$xr7, $xr2, 0
	xvinsve0.d	$xr7, $xr0, 1
	xvfmul.d	$xr6, $xr7, $xr6
	xvpermi.d	$xr7, $xr6, 212
	xvpickve.d	$xr0, $xr6, 1
	fmul.d	$fa0, $fa0, $fa3
	fmul.d	$fa0, $fa1, $fa0
	xvpackev.d	$xr3, $xr6, $xr1
	xvinsve0.d	$xr3, $xr4, 2
	xvinsve0.d	$xr3, $xr5, 3
	xvfmul.d	$xr3, $xr3, $xr7
	ori	$a3, $zero, 0
	lu32i.d	$a3, 451424
	lu52i.d	$a3, $a3, 1044
	xvreplgr2vr.d	$xr4, $a3
	xvpackod.d	$xr4, $xr4, $xr6
	xvinsve0.d	$xr4, $xr1, 1
	xvinsve0.d	$xr4, $xr2, 2
	xvfdiv.d	$xr1, $xr4, $xr3
	pcalau12i	$a3, %pc_hi20(.LCPI0_2)
	fld.d	$fa2, $a3, %pc_lo12(.LCPI0_2)
	xvpickve.d	$xr3, $xr1, 3
	pcalau12i	$a3, %pc_hi20(amb_temp)
	fld.d	$fa5, $a3, %pc_lo12(amb_temp)
	fdiv.d	$fa4, $fa2, $fa3
	xvpickve.d	$xr2, $xr1, 1
	xvpickve.d	$xr3, $xr1, 2
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
                                        # kill: def $f2_64 killed $f2_64 killed $xr2
                                        # kill: def $f3_64 killed $f3_64 killed $xr3
	pcaddu18i	$t8, %call36(hotspotKernel)
	jr	$t8
.Lfunc_end0:
	.size	compute_tran_temp, .Lfunc_end0-compute_tran_temp
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x3eb0c6f7a0b5ed8d              # double 9.9999999999999995E-7
	.size	.LCPI1_0, 8
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x3f50624dd2f1a9fc              # double 0.001
	.size	.LCPI1_1, 8
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	0x412ab3f000000000              # double 875000
	.size	.LCPI1_2, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	0x4069000000000000              # double 200
	.dword	0x3f60000000000000              # double 0.001953125
	.space	8
	.dword	0x413ab3f000000000              # double 1.75E+6
	.size	.LCPI1_3, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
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
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 72                   # 8-byte Folded Spill
	lu12i.w	$s1, 512
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	beqz	$s8, .LBB1_14
# %bb.1:                                # %entry
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB1_14
# %bb.2:                                # %entry
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beqz	$a0, .LBB1_14
.LBB1_3:                                # %if.end
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(glibc_compat_srand)
	jirl	$ra, $ra, 0
	move	$s4, $zero
	move	$s5, $zero
	ori	$a0, $zero, 23
	lu32i.d	$a0, 25
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	addi.w	$a0, $zero, -512
	lu32i.d	$a0, -128
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	fld.d	$fs1, $a0, %pc_lo12(.LCPI1_0)
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI1_1)
	lu12i.w	$s6, -1
	lu12i.w	$s3, 1
	ori	$s7, $zero, 512
	.p2align	4, , 16
.LBB1_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_5 Depth 2
	pcaddu18i	$ra, %call36(glibc_compat_rand)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcaddu18i	$ra, %call36(glibc_compat_rand)
	jirl	$ra, $ra, 0
	vinsgr2vr.w	$vr0, $s2, 0
	vinsgr2vr.w	$vr0, $a0, 1
	vsrai.w	$vr1, $vr0, 31
	vld	$vr2, $sp, 48                   # 16-byte Folded Reload
	vsrl.w	$vr1, $vr1, $vr2
	vadd.w	$vr1, $vr0, $vr1
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	vand.v	$vr1, $vr1, $vr2
	vsub.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a0, $vr0, 0
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fs2, $fa1
	vpickve2gr.w	$a0, $vr0, 1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fs3, $fa0, $fs1
	add.d	$fp, $s8, $s4
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	add.d	$s0, $a0, $s4
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.d	$s1, $a0, $s4
	move	$s2, $s6
	.p2align	4, , 16
.LBB1_5:                                # %for.body15
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcaddu18i	$ra, %call36(glibc_compat_rand)
	jirl	$ra, $ra, 0
	srli.d	$a1, $a0, 57
	add.d	$a1, $a0, $a1
	bstrpick.d	$a1, $a1, 31, 7
	slli.d	$a1, $a1, 7
	sub.d	$a0, $a0, $a1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmadd.d	$fa0, $fa0, $fs0, $fs2
	add.d	$a0, $fp, $s2
	fstx.d	$fa0, $a0, $s3
	add.d	$a0, $s0, $s2
	fstx.d	$fs3, $a0, $s3
	add.d	$a0, $s1, $s2
	addi.d	$s2, $s2, 8
	stptr.d	$zero, $a0, 4096
	bnez	$s2, .LBB1_5
# %bb.6:                                # %for.cond.cleanup14
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$s5, $s5, 1
	add.d	$s4, $s4, $s3
	bne	$s5, $s7, .LBB1_4
# %bb.7:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(chip_height)
	fld.d	$fa0, $a0, %pc_lo12(chip_height)
	lu52i.d	$a0, $zero, 1014
	movgr2fr.d	$fa1, $a0
	pcalau12i	$a0, %pc_hi20(t_chip)
	fld.d	$fa2, $a0, %pc_lo12(t_chip)
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	fld.d	$fa3, $a0, %pc_lo12(.LCPI1_2)
	fmul.d	$fa1, $fa0, $fa1
	pcalau12i	$a0, %pc_hi20(chip_width)
	fld.d	$fa0, $a0, %pc_lo12(chip_width)
	fmul.d	$fa3, $fa2, $fa3
	lu12i.w	$a0, 16473
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fa4, $a0
	fmul.d	$fa4, $fa1, $fa4
	vldi	$vr5, -928
	fmul.d	$fa5, $fa2, $fa5
	pcalau12i	$a0, %pc_hi20(.LCPI1_3)
	xvld	$xr6, $a0, %pc_lo12(.LCPI1_3)
	xvldi	$xr7, -912
	xvinsve0.d	$xr7, $xr2, 0
	xvinsve0.d	$xr7, $xr0, 1
	xvfmul.d	$xr6, $xr7, $xr6
	xvpermi.d	$xr7, $xr6, 212
	xvpickve.d	$xr0, $xr6, 1
	fmul.d	$fa0, $fa0, $fa3
	fmul.d	$fa0, $fa1, $fa0
	xvpackev.d	$xr3, $xr6, $xr1
	xvinsve0.d	$xr3, $xr4, 2
	xvinsve0.d	$xr3, $xr5, 3
	xvfmul.d	$xr3, $xr3, $xr7
	ori	$a0, $zero, 0
	lu32i.d	$a0, 451424
	lu52i.d	$a0, $a0, 1044
	xvreplgr2vr.d	$xr4, $a0
	xvpackod.d	$xr4, $xr4, $xr6
	xvinsve0.d	$xr4, $xr1, 1
	xvinsve0.d	$xr4, $xr2, 2
	xvfdiv.d	$xr1, $xr4, $xr3
	xvpickve.d	$xr2, $xr1, 3
	pcalau12i	$a0, %pc_hi20(amb_temp)
	fld.d	$fa5, $a0, %pc_lo12(amb_temp)
	fdiv.d	$fa4, $fs0, $fa2
	xvpickve.d	$xr2, $xr1, 1
	xvpickve.d	$xr3, $xr1, 2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	move	$a1, $s8
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
                                        # kill: def $f2_64 killed $f2_64 killed $xr2
                                        # kill: def $f3_64 killed $f3_64 killed $xr3
	pcaddu18i	$ra, %call36(hotspotKernel)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 335544
	ori	$s5, $a0, 1311
	ori	$s6, $zero, 100
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s7, $a0, %got_pc_lo12(stdout)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s2, $a0, %pc_lo12(.L.str.1)
	move	$s8, $zero
	move	$s1, $zero
	move	$s0, $zero
	b	.LBB1_9
	.p2align	4, , 16
.LBB1_8:                                # %for.cond.cleanup45
                                        #   in Loop: Header=BB1_9 Depth=1
	addi.d	$s0, $s0, 1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s3
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$s1, $s1, -512
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	addi.d	$s8, $s8, 512
	ori	$a0, $zero, 512
	beq	$s0, $a0, .LBB1_13
.LBB1_9:                                # %for.cond42.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_11 Depth 2
	st.d	$s8, $sp, 48                    # 8-byte Folded Spill
	move	$fp, $s1
	lu12i.w	$s4, -1
	b	.LBB1_11
	.p2align	4, , 16
.LBB1_10:                               # %for.inc58
                                        #   in Loop: Header=BB1_11 Depth=2
	addi.d	$s4, $s4, 8
	addi.d	$fp, $fp, -1
	addi.d	$s8, $s8, 1
	beqz	$s4, .LBB1_8
.LBB1_11:                               # %for.body46
                                        #   Parent Loop BB1_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mulw.d.wu	$a0, $s8, $s5
	srli.d	$a0, $a0, 37
	mul.d	$a0, $a0, $s6
	add.w	$a0, $fp, $a0
	bnez	$a0, .LBB1_10
# %bb.12:                               # %if.then51
                                        #   in Loop: Header=BB1_11 Depth=2
	ld.d	$a0, $s7, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	add.d	$a1, $a1, $s4
	ldptr.d	$a2, $a1, 4096
	move	$a1, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB1_10
.LBB1_13:                               # %for.cond.cleanup39
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs3, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 96                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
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
.LBB1_14:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 25
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	b	.LBB1_3
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	t_chip,@object                  # @t_chip
	.data
	.globl	t_chip
	.p2align	3, 0x0
t_chip:
	.dword	0x3f40624dd2f1a9fc              # double 5.0000000000000001E-4
	.size	t_chip, 8

	.type	chip_height,@object             # @chip_height
	.globl	chip_height
	.p2align	3, 0x0
chip_height:
	.dword	0x3f90624dd2f1a9fc              # double 0.016
	.size	chip_height, 8

	.type	chip_width,@object              # @chip_width
	.globl	chip_width
	.p2align	3, 0x0
chip_width:
	.dword	0x3f90624dd2f1a9fc              # double 0.016
	.size	chip_width, 8

	.type	amb_temp,@object                # @amb_temp
	.globl	amb_temp
	.p2align	3, 0x0
amb_temp:
	.dword	0x4054000000000000              # double 80
	.size	amb_temp, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Unable to allocate memory"
	.size	.L.str, 26

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%g\n"
	.size	.L.str.1, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
