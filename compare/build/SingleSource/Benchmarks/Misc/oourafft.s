	.file	"oourafft.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.size	.LCPI0_0, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x3f6921fb54442d18              # double 0.0030679615757712823
	.size	.LCPI0_1, 8
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0x3ed02e85c0898b71              # double 3.8580246913580248E-6
	.size	.LCPI0_2, 8
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	0x3ddb7cdfd9d7bdbb              # double 1.0E-10
	.size	.LCPI0_3, 8
	.type	.LCPI0_5,@object
.LCPI0_5:
	.dword	0x3e112e0be826d695              # double 1.0000000000000001E-9
	.size	.LCPI0_5, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_4,@object
.LCPI0_4:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_4, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 32                   # 8-byte Folded Spill
	addi.d	$a0, $sp, 16
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 16
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 16
	ori	$a1, $zero, 128
	pcaddu18i	$ra, %call36(memalign)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	lu12i.w	$a1, 5
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(memalign)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_0)
	move	$s0, $a0
	move	$s1, $zero
	vst	$vr0, $a0, 0
	lu12i.w	$a0, 419827
	ori	$a0, $a0, 3021
	lu32i.d	$a0, 434334
	lu52i.d	$a0, $a0, 1022
	vreplgr2vr.d	$vr0, $a0
	ori	$a0, $zero, 2048
	vstx	$vr0, $s0, $a0
	addi.d	$a0, $s0, 2047
	addi.d	$s2, $a0, 2041
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	fld.d	$fs2, $a0, %pc_lo12(.LCPI0_1)
	addi.d	$s3, $s0, 24
	ori	$s4, $zero, 2
	ori	$s5, $zero, 254
	.p2align	4, , 16
.LBB0_1:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s4, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fs0, $fa0, $fs2
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fst.d	$fs1, $s3, -8
	fst.d	$fa0, $s3, 0
	fst.d	$fa0, $s2, -8
	fst.d	$fs1, $s2, 0
	addi.d	$s1, $s1, 2
	addi.d	$s2, $s2, -16
	addi.d	$s3, $s3, 16
	addi.w	$s4, $s4, 2
	bltu	$s1, $s5, .LBB0_1
# %bb.2:                                # %makewt.exit
	ori	$a0, $zero, 512
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(bitrv2)
	jirl	$ra, $ra, 0
	lu12i.w	$s2, 4
	ori	$a0, $zero, 16
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memalign)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a0, $zero, 16
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memalign)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a0, $zero, 16
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memalign)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $zero
	ori	$a0, $zero, 1
	lu12i.w	$a2, 1
	ori	$s5, $a2, 3045
	lu12i.w	$a2, 13
	ori	$s6, $a2, 1525
	lu12i.w	$a2, 8285
	ori	$s7, $a2, 185
	pcalau12i	$a2, %pc_hi20(.LCPI0_2)
	fld.d	$fs0, $a2, %pc_lo12(.LCPI0_2)
	lu12i.w	$a2, 63
	ori	$s8, $a2, 1152
	ori	$a2, $zero, 2048
	move	$a3, $s3
	.p2align	4, , 16
.LBB0_3:                                # %for.body.i67
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a1, $a1, $s5
	add.d	$a1, $a1, $s6
	bstrpick.d	$a4, $a1, 31, 7
	mul.d	$a4, $a4, $s7
	srli.d	$a4, $a4, 36
	mul.d	$a4, $a4, $s8
	sub.w	$a1, $a1, $a4
	bstrpick.d	$a4, $a1, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fst.d	$fa0, $a3, 0
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a3, $a3, 8
	bne	$a4, $a2, .LBB0_3
# %bb.4:                                # %putdata.exit
	ori	$a0, $zero, 2048
	ori	$s4, $zero, 2048
	move	$a1, $fp
	move	$a2, $s3
	pcaddu18i	$ra, %call36(bitrv2)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2048
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cftfsub)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	ori	$a0, $zero, 2048
	move	$a2, $s3
	move	$a3, $fp
	move	$a4, $s0
	pcaddu18i	$ra, %call36(cdft)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	movgr2fr.d	$fa0, $zero
	ori	$a0, $zero, 1
	lu52i.d	$a1, $zero, -1035
	movgr2fr.d	$fa1, $a1
	move	$a1, $s3
	.p2align	4, , 16
.LBB0_5:                                # %for.body.i71
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a2, $a2, $s5
	add.d	$a2, $a2, $s6
	bstrpick.d	$a3, $a2, 31, 7
	mul.d	$a3, $a3, $s7
	srli.d	$a3, $a3, 36
	mul.d	$a3, $a3, $s8
	sub.w	$a2, $a2, $a3
	fld.d	$fa2, $a1, 0
	bstrpick.d	$a3, $a2, 31, 0
	movgr2fr.d	$fa3, $a3
	ffint.d.l	$fa3, $fa3
	fmul.d	$fa2, $fa2, $fa1
	fmadd.d	$fa2, $fa3, $fs0, $fa2
	fabs.d	$fa2, $fa2
	fcmp.clt.d	$fcc0, $fa2, $fa0
	fsel	$fa0, $fa2, $fa0, $fcc0
	bstrpick.d	$a3, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a3, $s4, .LBB0_5
# %bb.6:                                # %errorcheck.exit
	pcalau12i	$a0, %pc_hi20(.LCPI0_3)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI0_3)
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB0_20
# %bb.7:                                # %if.end
	lu12i.w	$a2, 4
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a3, $zero
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1024
	move	$a2, $s3
	.p2align	4, , 16
.LBB0_8:                                # %for.body.i81
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a3, $s5
	add.d	$a3, $a3, $s6
	bstrpick.d	$a4, $a3, 31, 7
	mul.d	$a4, $a4, $s7
	srli.d	$a4, $a4, 36
	mul.d	$a4, $a4, $s8
	sub.w	$a3, $a3, $a4
	bstrpick.d	$a4, $a3, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fst.d	$fa0, $a2, 0
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 8
	bne	$a4, $a1, .LBB0_8
# %bb.9:                                # %putdata.exit93
	ori	$a0, $zero, 2048
	move	$a1, $fp
	move	$a2, $s3
	pcaddu18i	$ra, %call36(bitrv2)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2048
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cftfsub)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI0_4)
	xvld	$xr0, $a0, %pc_lo12(.LCPI0_4)
	ori	$a0, $zero, 1024
	.p2align	4, , 16
.LBB0_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr1, $xr0, 4
	xvpickve2gr.d	$a1, $xr1, 0
	add.d	$a1, $s3, $a1
	xvpickve2gr.d	$a2, $xr1, 1
	add.d	$a2, $s3, $a2
	xvpickve2gr.d	$a3, $xr1, 2
	add.d	$a3, $s3, $a3
	xvpickve2gr.d	$a4, $xr1, 3
	add.d	$a4, $s3, $a4
	fld.d	$fa1, $a1, 8
	fld.d	$fa2, $a3, 8
	fld.d	$fa3, $a4, 8
	fld.d	$fa4, $a2, 8
	vextrins.d	$vr2, $vr3, 16
	vextrins.d	$vr1, $vr4, 16
	xvpermi.q	$xr1, $xr2, 2
	xvbitrevi.d	$xr1, $xr1, 63
	xvstelm.d	$xr1, $a1, 8, 0
	xvstelm.d	$xr1, $a2, 8, 1
	xvstelm.d	$xr1, $a3, 8, 2
	xvstelm.d	$xr1, $a4, 8, 3
	addi.d	$a0, $a0, -4
	xvaddi.du	$xr0, $xr0, 4
	bnez	$a0, .LBB0_10
# %bb.11:                               # %for.end
	lu12i.w	$s4, 4
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	move	$a0, $s2
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a3, $zero
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1024
	.p2align	4, , 16
.LBB0_12:                               # %for.body.i94
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a3, $s5
	add.d	$a3, $a3, $s6
	bstrpick.d	$a4, $a3, 31, 7
	mul.d	$a4, $a4, $s7
	srli.d	$a4, $a4, 36
	mul.d	$a4, $a4, $s8
	sub.w	$a3, $a3, $a4
	bstrpick.d	$a4, $a3, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fst.d	$fa0, $s2, 0
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, 8
	bne	$a4, $a1, .LBB0_12
# %bb.13:                               # %putdata.exit106
	addi.d	$a0, $sp, 16
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	move	$s7, $zero
	lu12i.w	$s8, -4
	ori	$s6, $s4, 8
	addi.w	$s5, $zero, -1
	lu12i.w	$a0, 36
	ori	$s2, $a0, 2544
	.p2align	4, , 16
.LBB0_14:                               # %for.body23
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_15 Depth 2
	move	$a0, $s1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2048
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(bitrv2)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2048
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cftfsub)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	.p2align	4, , 16
.LBB0_15:                               # %for.body27
                                        #   Parent Loop BB0_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s1, $a0
	add.d	$a2, $s3, $a0
	fldx.d	$fa0, $a2, $s6
	vldx	$vr1, $a1, $s4
	vldx	$vr2, $a2, $s4
	fneg.d	$fa0, $fa0
	vreplvei.d	$vr3, $vr1, 1
	vreplvei.d	$vr4, $vr2, 0
	vextrins.d	$vr4, $vr0, 0
	vfmul.d	$vr0, $vr3, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr0, $vr1, $vr2, $vr0
	addi.d	$a0, $a0, 16
	vstx	$vr0, $a1, $s4
	bnez	$a0, .LBB0_15
# %bb.16:                               # %for.end55
                                        #   in Loop: Header=BB0_14 Depth=1
	ori	$a0, $zero, 2048
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s0
	pcaddu18i	$ra, %call36(cdft)
	jirl	$ra, $ra, 0
	addi.w	$s7, $s7, 1
	bne	$s7, $s2, .LBB0_14
# %bb.17:                               # %for.end58
	addi.d	$a0, $sp, 16
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI0_5)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI0_5)
	lu12i.w	$s2, -4
	movgr2fr.d	$fs1, $zero
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s5, $a0, %pc_lo12(.L.str.1)
	.p2align	4, , 16
.LBB0_18:                               # %for.body66
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a0, $s1, $s2
	fldx.d	$fa0, $a0, $s4
	fldx.d	$fa1, $a0, $s6
	fabs.d	$fa2, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fa2
	fsel	$fa0, $fs1, $fa0, $fcc0
	fabs.d	$fa2, $fa1
	fcmp.clt.d	$fcc0, $fs0, $fa2
	fsel	$fa1, $fs1, $fa1, $fcc0
	movfr2gr.d	$a1, $fa0
	movfr2gr.d	$a2, $fa1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 16
	bnez	$s2, .LBB0_18
# %bb.19:                               # %for.end92
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs2, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.LBB0_20:                               # %if.then
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function get_time
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x3eb0c6f7a0b5ed8d              # double 9.9999999999999995E-7
	.size	.LCPI1_0, 8
	.text
	.globl	get_time
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	get_time,@function
get_time:                               # @get_time
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 8
	fld.d	$fa1, $sp, 16
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI1_0)
	ffint.d.l	$fa0, $fa0
	ffint.d.l	$fa1, $fa1
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	get_time, .Lfunc_end1-get_time
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function makewt
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x3fe921fb54442d18              # double 0.78539816339744828
	.size	.LCPI2_0, 8
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI2_1,@object
.LCPI2_1:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.size	.LCPI2_1, 16
	.text
	.globl	makewt
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	makewt,@function
makewt:                                 # @makewt
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	ori	$a3, $zero, 3
	blt	$a0, $a3, .LBB2_5
# %bb.1:                                # %if.then
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	bstrpick.d	$s2, $a0, 31, 1
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI2_0)
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	vld	$vr1, $a0, %pc_lo12(.LCPI2_1)
	movgr2fr.w	$fa2, $s2
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fs2, $fa0, $fa2
	vst	$vr1, $a2, 0
	fmul.d	$fa0, $fs2, $fa2
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s2, $fp, 3
	fst.d	$fa0, $a0, 0
	ori	$a1, $zero, 6
	fst.d	$fa0, $a0, 8
	bltu	$s1, $a1, .LBB2_5
# %bb.2:                                # %for.body.preheader
	alsl.d	$a0, $s1, $fp, 3
	addi.d	$s3, $a0, -8
	addi.d	$s4, $fp, 24
	ori	$s5, $zero, 2
	ori	$s6, $zero, 2
	.p2align	4, , 16
.LBB2_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s6, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fs0, $fs2, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fst.d	$fs1, $s4, -8
	fst.d	$fa0, $s4, 0
	fst.d	$fa0, $s3, -8
	fst.d	$fs1, $s3, 0
	addi.d	$s5, $s5, 2
	addi.d	$s3, $s3, -16
	addi.w	$s6, $s6, 2
	addi.d	$s4, $s4, 16
	bltu	$s5, $s2, .LBB2_3
# %bb.4:                                # %for.end
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	pcaddu18i	$t8, %call36(bitrv2)
	jr	$t8
.LBB2_5:                                # %if.end32
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end2:
	.size	makewt, .Lfunc_end2-makewt
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function putdata
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0x3ed02e85c0898b71              # double 3.8580246913580248E-6
	.size	.LCPI3_0, 8
	.text
	.globl	putdata
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	putdata,@function
putdata:                                # @putdata
# %bb.0:                                # %entry
	blt	$a1, $a0, .LBB3_3
# %bb.1:                                # %for.body.preheader
	move	$a3, $zero
	alsl.d	$a2, $a0, $a2, 3
	sub.d	$a0, $a1, $a0
	addi.d	$a0, $a0, 1
	lu12i.w	$a1, 1
	ori	$a1, $a1, 3045
	lu12i.w	$a4, 13
	ori	$a4, $a4, 1525
	lu12i.w	$a5, 8285
	pcalau12i	$a6, %pc_hi20(.LCPI3_0)
	fld.d	$fa0, $a6, %pc_lo12(.LCPI3_0)
	ori	$a5, $a5, 185
	lu12i.w	$a6, 63
	ori	$a6, $a6, 1152
	.p2align	4, , 16
.LBB3_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a3, $a1
	add.d	$a3, $a3, $a4
	bstrpick.d	$a7, $a3, 31, 7
	mul.d	$a7, $a7, $a5
	srli.d	$a7, $a7, 36
	mul.d	$a7, $a7, $a6
	sub.w	$a3, $a3, $a7
	bstrpick.d	$a7, $a3, 31, 0
	movgr2fr.d	$fa1, $a7
	ffint.d.l	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a2, 0
	addi.w	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB3_2
.LBB3_3:                                # %for.end
	ret
.Lfunc_end3:
	.size	putdata, .Lfunc_end3-putdata
                                        # -- End function
	.globl	cdft                            # -- Begin function cdft
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	cdft,@function
cdft:                                   # @cdft
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	ori	$a5, $zero, 5
	move	$s0, $a4
	move	$fp, $a2
	move	$s1, $a0
	blt	$a0, $a5, .LBB4_3
# %bb.1:                                # %if.then
	bltz	$a1, .LBB4_5
# %bb.2:                                # %if.then2
	move	$a0, $s1
	move	$a1, $a3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(bitrv2)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	b	.LBB4_4
.LBB4_3:                                # %if.else3
	ori	$a0, $zero, 4
	bne	$s1, $a0, .LBB4_48
.LBB4_4:                                # %if.end7.sink.split
	move	$a1, $fp
	move	$a2, $s0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(cftfsub)
	jr	$t8
.LBB4_5:                                # %if.else
	ori	$a0, $zero, 9
	st.w	$zero, $a3, 0
	bltu	$s1, $a0, .LBB4_22
# %bb.6:                                # %while.body.i.preheader
	ori	$a0, $zero, 1
	ori	$a1, $zero, 4
	ori	$a4, $zero, 16
	move	$a2, $s1
	b	.LBB4_8
	.p2align	4, , 16
.LBB4_7:                                # %for.end.i
                                        #   in Loop: Header=BB4_8 Depth=1
	slli.w	$a6, $a5, 4
	slli.w	$a0, $a5, 1
	bge	$a6, $a2, .LBB4_23
.LBB4_8:                                # %while.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_14 Depth 2
                                        #     Child Loop BB4_18 Depth 2
                                        #     Child Loop BB4_21 Depth 2
	move	$a5, $a0
	bstrpick.d	$a2, $a2, 31, 1
	blez	$a0, .LBB4_7
# %bb.9:                                # %iter.check
                                        #   in Loop: Header=BB4_8 Depth=1
	slli.d	$a0, $a5, 2
	bgeu	$a5, $a1, .LBB4_11
# %bb.10:                               #   in Loop: Header=BB4_8 Depth=1
	move	$a6, $zero
	b	.LBB4_20
	.p2align	4, , 16
.LBB4_11:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_8 Depth=1
	bgeu	$a5, $a4, .LBB4_13
# %bb.12:                               #   in Loop: Header=BB4_8 Depth=1
	move	$a6, $zero
	b	.LBB4_17
.LBB4_13:                               # %vector.ph
                                        #   in Loop: Header=BB4_8 Depth=1
	andi	$a7, $a5, 12
	bstrpick.d	$a6, $a5, 30, 4
	slli.d	$a6, $a6, 4
	xvreplgr2vr.w	$xr0, $a2
	move	$t0, $a3
	move	$t1, $a6
	.p2align	4, , 16
.LBB4_14:                               # %vector.body
                                        #   Parent Loop BB4_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $t0, 0
	xvld	$xr2, $t0, 32
	xvadd.w	$xr1, $xr1, $xr0
	xvadd.w	$xr2, $xr2, $xr0
	add.d	$t2, $t0, $a0
	xvstx	$xr1, $t0, $a0
	xvst	$xr2, $t2, 32
	addi.d	$t1, $t1, -16
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB4_14
# %bb.15:                               # %middle.block
                                        #   in Loop: Header=BB4_8 Depth=1
	beq	$a6, $a5, .LBB4_7
# %bb.16:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_8 Depth=1
	beqz	$a7, .LBB4_20
.LBB4_17:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_8 Depth=1
	move	$t0, $a6
	bstrpick.d	$a6, $a5, 30, 2
	slli.d	$a6, $a6, 2
	vreplgr2vr.w	$vr0, $a2
	sub.d	$a7, $t0, $a6
	alsl.d	$t0, $t0, $a3, 2
	.p2align	4, , 16
.LBB4_18:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr1, $t0, 0
	vadd.w	$vr1, $vr1, $vr0
	vstx	$vr1, $t0, $a0
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 16
	bnez	$a7, .LBB4_18
# %bb.19:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_8 Depth=1
	beq	$a6, $a5, .LBB4_7
.LBB4_20:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB4_8 Depth=1
	sub.d	$a7, $a5, $a6
	alsl.d	$a6, $a6, $a3, 2
	.p2align	4, , 16
.LBB4_21:                               # %for.body.i
                                        #   Parent Loop BB4_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a6, 0
	add.d	$t0, $t0, $a2
	stx.w	$t0, $a6, $a0
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, 4
	bnez	$a7, .LBB4_21
	b	.LBB4_7
.LBB4_22:                               # %while.end.thread.i
	ori	$a1, $zero, 2
	ori	$a2, $zero, 8
	ori	$a0, $zero, 1
	beq	$s1, $a2, .LBB4_25
	b	.LBB4_32
.LBB4_23:                               # %while.end.i
	slli.d	$a1, $a5, 2
	bne	$a6, $a2, .LBB4_32
# %bb.24:                               # %for.cond9.preheader.i
	blez	$a0, .LBB4_37
.LBB4_25:                               # %for.cond12.preheader.lr.ph.i
	move	$a2, $zero
	slli.d	$a4, $a0, 2
	bstrpick.d	$a5, $a1, 31, 0
	slli.d	$a5, $a5, 3
	b	.LBB4_28
	.p2align	4, , 16
.LBB4_26:                               #   in Loop: Header=BB4_28 Depth=1
	move	$a6, $zero
.LBB4_27:                               # %for.end119.i
                                        #   in Loop: Header=BB4_28 Depth=1
	alsl.d	$a7, $a6, $fp, 3
	fld.d	$fa0, $a7, 8
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $a7, 8
	add.w	$a6, $a6, $a1
	add.w	$a7, $a6, $a1
	alsl.d	$a6, $a6, $fp, 3
	fld.d	$fa0, $a6, 8
	alsl.d	$t0, $a7, $fp, 3
	fld.d	$fa1, $t0, 8
	fld.d	$fa2, $t0, 0
	fld.d	$fa3, $a6, 0
	fneg.d	$fa0, $fa0
	fneg.d	$fa1, $fa1
	fst.d	$fa2, $a6, 0
	fst.d	$fa1, $a6, 8
	fst.d	$fa3, $t0, 0
	fst.d	$fa0, $t0, 8
	add.w	$a6, $a7, $a1
	alsl.d	$a6, $a6, $fp, 3
	fld.d	$fa0, $a6, 8
	fneg.d	$fa0, $fa0
	addi.d	$a2, $a2, 1
	fst.d	$fa0, $a6, 8
	beq	$a2, $a0, .LBB4_37
.LBB4_28:                               # %for.cond12.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_30 Depth 2
	beqz	$a2, .LBB4_26
# %bb.29:                               # %for.body14.lr.ph.i
                                        #   in Loop: Header=BB4_28 Depth=1
	slli.d	$a6, $a2, 2
	ldx.w	$a6, $a3, $a6
	slli.d	$a7, $a2, 1
	alsl.d	$t0, $a6, $fp, 3
	move	$t1, $a3
	move	$t2, $a2
	.p2align	4, , 16
.LBB4_30:                               # %for.body14.i
                                        #   Parent Loop BB4_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t3, $t1, 0
	add.w	$t3, $t3, $a7
	fld.d	$fa0, $t0, 8
	alsl.d	$t4, $t3, $fp, 3
	fld.d	$fa1, $t4, 8
	fld.d	$fa2, $t4, 0
	fld.d	$fa3, $t0, 0
	fneg.d	$fa0, $fa0
	fneg.d	$fa1, $fa1
	fst.d	$fa2, $t0, 0
	fst.d	$fa1, $t0, 8
	fst.d	$fa3, $t4, 0
	fst.d	$fa0, $t4, 8
	add.w	$t3, $t3, $a4
	add.d	$t4, $t0, $a5
	fld.d	$fa0, $t4, 8
	alsl.d	$t5, $t3, $fp, 3
	fld.d	$fa1, $t5, 8
	fld.d	$fa2, $t5, 0
	fldx.d	$fa3, $t0, $a5
	fneg.d	$fa0, $fa0
	fneg.d	$fa1, $fa1
	fstx.d	$fa2, $t0, $a5
	fst.d	$fa1, $t4, 8
	fst.d	$fa3, $t5, 0
	fst.d	$fa0, $t5, 8
	sub.w	$t3, $t3, $a1
	add.d	$t5, $t4, $a5
	fld.d	$fa0, $t5, 8
	alsl.d	$t6, $t3, $fp, 3
	fld.d	$fa1, $t6, 8
	fld.d	$fa2, $t6, 0
	fldx.d	$fa3, $t4, $a5
	fneg.d	$fa0, $fa0
	fneg.d	$fa1, $fa1
	fstx.d	$fa2, $t4, $a5
	fst.d	$fa1, $t5, 8
	fst.d	$fa3, $t6, 0
	fst.d	$fa0, $t6, 8
	add.w	$t3, $t3, $a4
	add.d	$t4, $t5, $a5
	fld.d	$fa0, $t4, 8
	alsl.d	$t3, $t3, $fp, 3
	fld.d	$fa1, $t3, 8
	fld.d	$fa2, $t3, 0
	fldx.d	$fa3, $t5, $a5
	fneg.d	$fa0, $fa0
	fneg.d	$fa1, $fa1
	fstx.d	$fa2, $t5, $a5
	fst.d	$fa1, $t4, 8
	fst.d	$fa3, $t3, 0
	fst.d	$fa0, $t3, 8
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 16
	bnez	$t2, .LBB4_30
# %bb.31:                               # %for.end119.loopexit.i
                                        #   in Loop: Header=BB4_28 Depth=1
	add.w	$a6, $a6, $a7
	b	.LBB4_27
.LBB4_32:                               # %if.else.i
	fld.d	$fa0, $fp, 8
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $fp, 8
	addi.w	$a4, $a1, 0
	alsl.d	$a2, $a4, $fp, 3
	fld.d	$fa0, $a2, 8
	fneg.d	$fa0, $fa0
	ori	$a5, $zero, 2
	fst.d	$fa0, $a2, 8
	blt	$a0, $a5, .LBB4_37
# %bb.33:                               # %for.cond179.preheader.preheader.i
	addi.d	$a2, $fp, 8
	slli.d	$a4, $a4, 3
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB4_34:                               # %for.cond179.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_35 Depth 2
	slli.d	$a6, $a5, 2
	ldx.w	$a6, $a3, $a6
	slli.d	$a7, $a5, 1
	alsl.d	$t0, $a6, $a2, 3
	move	$t1, $a3
	move	$t2, $a5
	.p2align	4, , 16
.LBB4_35:                               # %for.body181.i
                                        #   Parent Loop BB4_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t3, $t1, 0
	add.w	$t3, $t3, $a7
	fld.d	$fa0, $t0, 0
	alsl.d	$t4, $t3, $fp, 3
	fld.d	$fa1, $t4, 8
	fld.d	$fa2, $t4, 0
	fld.d	$fa3, $t0, -8
	fneg.d	$fa0, $fa0
	fneg.d	$fa1, $fa1
	fst.d	$fa2, $t0, -8
	fst.d	$fa1, $t0, 0
	fst.d	$fa3, $t4, 0
	fst.d	$fa0, $t4, 8
	add.w	$t3, $t3, $a1
	add.d	$t4, $t0, $a4
	fldx.d	$fa0, $t0, $a4
	alsl.d	$t3, $t3, $fp, 3
	fld.d	$fa1, $t3, 8
	fld.d	$fa2, $t3, 0
	fld.d	$fa3, $t4, -8
	fneg.d	$fa0, $fa0
	fneg.d	$fa1, $fa1
	fst.d	$fa2, $t4, -8
	fstx.d	$fa1, $t0, $a4
	fst.d	$fa3, $t3, 0
	fst.d	$fa0, $t3, 8
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 16
	bnez	$t2, .LBB4_35
# %bb.36:                               # %for.end238.i
                                        #   in Loop: Header=BB4_34 Depth=1
	add.w	$a6, $a7, $a6
	alsl.d	$a7, $a6, $fp, 3
	fld.d	$fa0, $a7, 8
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $a7, 8
	add.w	$a6, $a6, $a1
	alsl.d	$a6, $a6, $fp, 3
	fld.d	$fa0, $a6, 8
	fneg.d	$fa0, $fa0
	addi.d	$a5, $a5, 1
	fst.d	$fa0, $a6, 8
	bne	$a5, $a0, .LBB4_34
.LBB4_37:                               # %bitrv2conj.exit
	ori	$a0, $zero, 9
	ori	$s2, $zero, 2
	bltu	$s1, $a0, .LBB4_41
# %bb.38:                               # %if.then.i
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cft1st)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 33
	ori	$s2, $zero, 8
	bltu	$s1, $a0, .LBB4_41
# %bb.39:                               # %while.body.i26.preheader
	ori	$a1, $zero, 8
	ori	$a0, $zero, 32
	.p2align	4, , 16
.LBB4_40:                               # %while.body.i26
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $a0
	move	$a0, $s1
	move	$a2, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(cftmdl)
	jirl	$ra, $ra, 0
	slli.w	$a0, $s2, 2
	move	$a1, $s2
	blt	$a0, $s1, .LBB4_40
.LBB4_41:                               # %if.end.i
	slli.w	$a0, $s2, 2
	bne	$a0, $s1, .LBB4_45
# %bb.42:                               # %for.cond.preheader.i
	blez	$s2, .LBB4_48
# %bb.43:                               # %for.body.preheader.i20
	move	$a0, $zero
	slli.d	$a1, $s2, 4
	addi.d	$a2, $fp, 8
	alsl.d	$a3, $s2, $a1, 3
	slli.d	$a4, $s2, 3
	.p2align	4, , 16
.LBB4_44:                               # %for.body.i21
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a2, -8
	add.d	$a5, $a2, $a4
	fld.d	$fa1, $a5, -8
	fld.d	$fa2, $a2, 0
	fldx.d	$fa3, $a2, $a4
	fadd.d	$fa4, $fa0, $fa1
	fneg.d	$fa5, $fa2
	fsub.d	$fa5, $fa5, $fa3
	add.d	$a6, $a2, $a1
	fld.d	$fa6, $a6, -8
	add.d	$a7, $a2, $a3
	fld.d	$fa7, $a7, -8
	fldx.d	$ft0, $a2, $a1
	fldx.d	$ft1, $a2, $a3
	fsub.d	$fa0, $fa0, $fa1
	fsub.d	$fa1, $fa3, $fa2
	fadd.d	$fa2, $fa6, $fa7
	fadd.d	$fa3, $ft0, $ft1
	fsub.d	$fa6, $fa6, $fa7
	fsub.d	$fa7, $ft0, $ft1
	fadd.d	$ft0, $fa4, $fa2
	fst.d	$ft0, $a2, -8
	fsub.d	$ft0, $fa5, $fa3
	fst.d	$ft0, $a2, 0
	fsub.d	$fa2, $fa4, $fa2
	fst.d	$fa2, $a6, -8
	fadd.d	$fa2, $fa5, $fa3
	fstx.d	$fa2, $a2, $a1
	fsub.d	$fa2, $fa0, $fa7
	fst.d	$fa2, $a5, -8
	fsub.d	$fa2, $fa1, $fa6
	fstx.d	$fa2, $a2, $a4
	fadd.d	$fa0, $fa0, $fa7
	fst.d	$fa0, $a7, -8
	fadd.d	$fa0, $fa1, $fa6
	fstx.d	$fa0, $a2, $a3
	addi.d	$a0, $a0, 2
	addi.d	$a2, $a2, 16
	bltu	$a0, $s2, .LBB4_44
	b	.LBB4_48
.LBB4_45:                               # %for.cond84.preheader.i
	blez	$s2, .LBB4_48
# %bb.46:                               # %for.body86.preheader.i
	move	$a0, $zero
	slli.d	$a1, $s2, 3
	.p2align	4, , 16
.LBB4_47:                               # %for.body86.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $fp, 0
	add.d	$a2, $fp, $a1
	fldx.d	$fa1, $fp, $a1
	fld.d	$fa2, $fp, 8
	fld.d	$fa3, $a2, 8
	fsub.d	$fa4, $fa0, $fa1
	fsub.d	$fa5, $fa3, $fa2
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $fp, 0
	fneg.d	$fa0, $fa2
	fsub.d	$fa0, $fa0, $fa3
	fst.d	$fa0, $fp, 8
	fstx.d	$fa4, $fp, $a1
	fst.d	$fa5, $a2, 8
	addi.d	$a0, $a0, 2
	addi.d	$fp, $fp, 16
	bltu	$a0, $s2, .LBB4_47
.LBB4_48:                               # %if.end7
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	cdft, .Lfunc_end4-cdft
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function errorcheck
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	0x3ed02e85c0898b71              # double 3.8580246913580248E-6
	.size	.LCPI5_0, 8
	.text
	.globl	errorcheck
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	errorcheck,@function
errorcheck:                             # @errorcheck
# %bb.0:                                # %entry
	bge	$a1, $a0, .LBB5_2
# %bb.1:
	movgr2fr.d	$fa0, $zero
	ret
.LBB5_2:                                # %for.body.lr.ph
	move	$a3, $zero
	fneg.d	$fa1, $fa0
	alsl.d	$a2, $a0, $a2, 3
	sub.d	$a0, $a1, $a0
	addi.d	$a0, $a0, 1
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a1, 1
	ori	$a1, $a1, 3045
	lu12i.w	$a4, 13
	ori	$a4, $a4, 1525
	lu12i.w	$a5, 8285
	pcalau12i	$a6, %pc_hi20(.LCPI5_0)
	fld.d	$fa2, $a6, %pc_lo12(.LCPI5_0)
	ori	$a5, $a5, 185
	lu12i.w	$a6, 63
	ori	$a6, $a6, 1152
	.p2align	4, , 16
.LBB5_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a3, $a1
	add.d	$a3, $a3, $a4
	bstrpick.d	$a7, $a3, 31, 7
	mul.d	$a7, $a7, $a5
	srli.d	$a7, $a7, 36
	mul.d	$a7, $a7, $a6
	sub.w	$a3, $a3, $a7
	fld.d	$fa3, $a2, 0
	bstrpick.d	$a7, $a3, 31, 0
	movgr2fr.d	$fa4, $a7
	ffint.d.l	$fa4, $fa4
	fmul.d	$fa3, $fa3, $fa1
	fmadd.d	$fa3, $fa4, $fa2, $fa3
	fabs.d	$fa3, $fa3
	fcmp.clt.d	$fcc0, $fa3, $fa0
	fsel	$fa0, $fa3, $fa0, $fcc0
	addi.w	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB5_3
# %bb.4:                                # %for.end
	ret
.Lfunc_end5:
	.size	errorcheck, .Lfunc_end5-errorcheck
                                        # -- End function
	.p2align	2                               # -- Begin function bitrv2
	.prefalign	5, .Lfunc_end6, nop
	.type	bitrv2,@function
bitrv2:                                 # @bitrv2
# %bb.0:                                # %entry
	ori	$a3, $zero, 9
	st.w	$zero, $a1, 0
	bltu	$a0, $a3, .LBB6_17
# %bb.1:                                # %while.body.preheader
	ori	$a3, $zero, 1
	ori	$a4, $zero, 4
	ori	$a5, $zero, 16
	b	.LBB6_3
	.p2align	4, , 16
.LBB6_2:                                # %for.end
                                        #   in Loop: Header=BB6_3 Depth=1
	slli.w	$a7, $a6, 4
	slli.w	$a3, $a6, 1
	bge	$a7, $a0, .LBB6_19
.LBB6_3:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_9 Depth 2
                                        #     Child Loop BB6_13 Depth 2
                                        #     Child Loop BB6_16 Depth 2
	move	$a6, $a3
	bstrpick.d	$a0, $a0, 31, 1
	blez	$a3, .LBB6_2
# %bb.4:                                # %iter.check
                                        #   in Loop: Header=BB6_3 Depth=1
	slli.d	$a3, $a6, 2
	bgeu	$a6, $a4, .LBB6_6
# %bb.5:                                #   in Loop: Header=BB6_3 Depth=1
	move	$a7, $zero
	b	.LBB6_15
	.p2align	4, , 16
.LBB6_6:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB6_3 Depth=1
	bgeu	$a6, $a5, .LBB6_8
# %bb.7:                                #   in Loop: Header=BB6_3 Depth=1
	move	$a7, $zero
	b	.LBB6_12
.LBB6_8:                                # %vector.ph
                                        #   in Loop: Header=BB6_3 Depth=1
	andi	$t0, $a6, 12
	bstrpick.d	$a7, $a6, 30, 4
	slli.d	$a7, $a7, 4
	xvreplgr2vr.w	$xr0, $a0
	move	$t1, $a1
	move	$t2, $a7
	.p2align	4, , 16
.LBB6_9:                                # %vector.body
                                        #   Parent Loop BB6_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $t1, 0
	xvld	$xr2, $t1, 32
	xvadd.w	$xr1, $xr1, $xr0
	xvadd.w	$xr2, $xr2, $xr0
	add.d	$t3, $t1, $a3
	xvstx	$xr1, $t1, $a3
	xvst	$xr2, $t3, 32
	addi.d	$t2, $t2, -16
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB6_9
# %bb.10:                               # %middle.block
                                        #   in Loop: Header=BB6_3 Depth=1
	beq	$a7, $a6, .LBB6_2
# %bb.11:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB6_3 Depth=1
	beqz	$t0, .LBB6_15
.LBB6_12:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB6_3 Depth=1
	move	$t1, $a7
	bstrpick.d	$a7, $a6, 30, 2
	slli.d	$a7, $a7, 2
	vreplgr2vr.w	$vr0, $a0
	sub.d	$t0, $t1, $a7
	alsl.d	$t1, $t1, $a1, 2
	.p2align	4, , 16
.LBB6_13:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB6_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr1, $t1, 0
	vadd.w	$vr1, $vr1, $vr0
	vstx	$vr1, $t1, $a3
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 16
	bnez	$t0, .LBB6_13
# %bb.14:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB6_3 Depth=1
	beq	$a7, $a6, .LBB6_2
.LBB6_15:                               # %for.body.preheader
                                        #   in Loop: Header=BB6_3 Depth=1
	alsl.d	$t0, $a7, $a1, 2
	sub.d	$a7, $a6, $a7
	.p2align	4, , 16
.LBB6_16:                               # %for.body
                                        #   Parent Loop BB6_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t1, $t0, 0
	add.d	$t1, $t1, $a0
	stx.w	$t1, $t0, $a3
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 4
	bnez	$a7, .LBB6_16
	b	.LBB6_2
.LBB6_17:                               # %while.end.thread
	ori	$a3, $zero, 8
	bne	$a0, $a3, .LBB6_32
# %bb.18:
	ori	$a4, $zero, 2
	ori	$a3, $zero, 1
	b	.LBB6_21
.LBB6_19:                               # %while.end
	slli.d	$a4, $a6, 2
	bne	$a7, $a0, .LBB6_27
# %bb.20:                               # %for.cond9.preheader
	blez	$a3, .LBB6_32
.LBB6_21:                               # %for.cond12.preheader.lr.ph
	move	$a0, $zero
	slli.d	$a5, $a3, 2
	bstrpick.d	$a6, $a4, 31, 0
	slli.d	$a7, $a6, 4
	alsl.d	$t0, $a6, $a7, 3
	b	.LBB6_24
	.p2align	4, , 16
.LBB6_22:                               #   in Loop: Header=BB6_24 Depth=1
	move	$t1, $zero
.LBB6_23:                               # %for.end112
                                        #   in Loop: Header=BB6_24 Depth=1
	add.d	$t2, $a3, $a0
	alsl.w	$t3, $t2, $t1, 1
	alsl.d	$t1, $t2, $t1, 1
	add.w	$t1, $t1, $a4
	slli.d	$t1, $t1, 3
	vldx	$vr0, $a2, $t1
	slli.d	$t2, $t3, 3
	vldx	$vr1, $a2, $t2
	vstx	$vr0, $a2, $t2
	addi.d	$a0, $a0, 1
	vstx	$vr1, $a2, $t1
	beq	$a0, $a3, .LBB6_32
.LBB6_24:                               # %for.cond12.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_26 Depth 2
	beqz	$a0, .LBB6_22
# %bb.25:                               # %for.body14.lr.ph
                                        #   in Loop: Header=BB6_24 Depth=1
	slli.d	$t1, $a0, 2
	ldx.w	$t1, $a1, $t1
	slli.d	$t2, $a0, 1
	alsl.d	$t3, $t1, $a2, 3
	add.d	$t4, $a6, $t1
	alsl.d	$t4, $t4, $a2, 3
	move	$t5, $a0
	move	$t6, $a1
	.p2align	4, , 16
.LBB6_26:                               # %for.body14
                                        #   Parent Loop BB6_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t7, $t6, 0
	add.w	$t7, $t7, $t2
	slli.d	$t8, $t7, 3
	vldx	$vr0, $a2, $t8
	vld	$vr1, $t3, 0
	vst	$vr0, $t3, 0
	vstx	$vr1, $a2, $t8
	add.w	$t7, $t7, $a5
	slli.d	$t8, $t7, 3
	vldx	$vr0, $a2, $t8
	vld	$vr1, $t4, 0
	vst	$vr0, $t4, 0
	vstx	$vr1, $a2, $t8
	sub.w	$t7, $t7, $a4
	slli.d	$t8, $t7, 3
	vldx	$vr0, $a2, $t8
	vldx	$vr1, $t3, $a7
	vstx	$vr0, $t3, $a7
	vstx	$vr1, $a2, $t8
	add.w	$t7, $t7, $a5
	slli.d	$t7, $t7, 3
	vldx	$vr0, $a2, $t7
	vldx	$vr1, $t3, $t0
	vstx	$vr0, $t3, $t0
	vstx	$vr1, $a2, $t7
	addi.d	$t3, $t3, 16
	addi.d	$t4, $t4, 16
	addi.d	$t5, $t5, -1
	addi.d	$t6, $t6, 4
	bnez	$t5, .LBB6_26
	b	.LBB6_23
.LBB6_27:                               # %for.cond142.preheader
	ori	$a0, $zero, 2
	blt	$a3, $a0, .LBB6_32
# %bb.28:                               # %for.cond145.preheader.preheader
	addi.w	$a0, $a4, 0
	slli.d	$a0, $a0, 3
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB6_29:                               # %for.cond145.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_30 Depth 2
	slli.d	$a6, $a5, 2
	ldx.w	$a7, $a1, $a6
	slli.d	$a6, $a5, 1
	alsl.d	$a7, $a7, $a2, 3
	move	$t0, $a5
	move	$t1, $a1
	.p2align	4, , 16
.LBB6_30:                               # %for.body147
                                        #   Parent Loop BB6_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t2, $t1, 0
	add.w	$t2, $t2, $a6
	slli.d	$t3, $t2, 3
	vldx	$vr0, $a2, $t3
	vld	$vr1, $a7, 0
	vst	$vr0, $a7, 0
	vstx	$vr1, $a2, $t3
	add.w	$t2, $t2, $a4
	slli.d	$t2, $t2, 3
	vldx	$vr0, $a2, $t2
	vldx	$vr1, $a7, $a0
	vstx	$vr0, $a7, $a0
	vstx	$vr1, $a2, $t2
	addi.d	$a7, $a7, 16
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 4
	bnez	$t0, .LBB6_30
# %bb.31:                               # %for.inc201
                                        #   in Loop: Header=BB6_29 Depth=1
	addi.d	$a5, $a5, 1
	bne	$a5, $a3, .LBB6_29
.LBB6_32:                               # %if.end
	ret
.Lfunc_end6:
	.size	bitrv2, .Lfunc_end6-bitrv2
                                        # -- End function
	.p2align	2                               # -- Begin function cftfsub
	.prefalign	5, .Lfunc_end7, nop
	.type	cftfsub,@function
cftfsub:                                # @cftfsub
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	ori	$a0, $zero, 9
	ori	$s2, $zero, 2
	bltu	$s0, $a0, .LBB7_4
# %bb.1:                                # %if.then
	move	$s1, $a2
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cft1st)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 33
	ori	$s2, $zero, 8
	bltu	$s0, $a0, .LBB7_4
# %bb.2:                                # %while.body.preheader
	ori	$a1, $zero, 8
	ori	$a0, $zero, 32
	.p2align	4, , 16
.LBB7_3:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $a0
	move	$a0, $s0
	move	$a2, $fp
	move	$a3, $s1
	pcaddu18i	$ra, %call36(cftmdl)
	jirl	$ra, $ra, 0
	slli.w	$a0, $s2, 2
	move	$a1, $s2
	blt	$a0, $s0, .LBB7_3
.LBB7_4:                                # %if.end
	slli.w	$a0, $s2, 2
	bne	$a0, $s0, .LBB7_8
# %bb.5:                                # %for.cond.preheader
	blez	$s2, .LBB7_11
# %bb.6:                                # %for.body.preheader
	move	$a0, $zero
	slli.d	$a1, $s2, 3
	slli.d	$a2, $s2, 4
	alsl.d	$a3, $s2, $a2, 3
	.p2align	4, , 16
.LBB7_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $fp, 0
	vldx	$vr1, $fp, $a1
	vldx	$vr2, $fp, $a2
	vldx	$vr3, $fp, $a3
	vfadd.d	$vr4, $vr0, $vr1
	vfadd.d	$vr5, $vr2, $vr3
	vfadd.d	$vr6, $vr4, $vr5
	vst	$vr6, $fp, 0
	vfsub.d	$vr4, $vr4, $vr5
	vstx	$vr4, $fp, $a2
	vfsub.d	$vr0, $vr0, $vr1
	vshuf4i.d	$vr0, $vr0, 1
	vfsub.d	$vr1, $vr2, $vr3
	vfsub.d	$vr2, $vr0, $vr1
	vfadd.d	$vr0, $vr0, $vr1
	vori.b	$vr1, $vr2, 0
	vshuf4i.d	$vr1, $vr0, 9
	vstx	$vr1, $fp, $a1
	vshuf4i.d	$vr0, $vr2, 9
	vstx	$vr0, $fp, $a3
	addi.d	$a0, $a0, 2
	addi.d	$fp, $fp, 16
	bltu	$a0, $s2, .LBB7_7
	b	.LBB7_11
.LBB7_8:                                # %for.cond83.preheader
	blez	$s2, .LBB7_11
# %bb.9:                                # %for.body85.preheader
	move	$a0, $zero
	slli.d	$a1, $s2, 3
	.p2align	4, , 16
.LBB7_10:                               # %for.body85
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $fp, 0
	vldx	$vr1, $fp, $a1
	vfadd.d	$vr2, $vr0, $vr1
	vst	$vr2, $fp, 0
	vfsub.d	$vr0, $vr0, $vr1
	vstx	$vr0, $fp, $a1
	addi.d	$a0, $a0, 2
	addi.d	$fp, $fp, 16
	bltu	$a0, $s2, .LBB7_10
.LBB7_11:                               # %if.end119
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end7:
	.size	cftfsub, .Lfunc_end7-cftfsub
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function cft1st
	.type	.LCPI8_0,@object
.LCPI8_0:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	6                               # 0x6
	.size	.LCPI8_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	cft1st,@function
cft1st:                                 # @cft1st
# %bb.0:                                # %entry
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, 16
	fld.d	$fa2, $a1, 8
	fld.d	$fa3, $a1, 24
	fadd.d	$fa4, $fa0, $fa1
	fadd.d	$fa5, $fa2, $fa3
	fld.d	$fa6, $a1, 32
	fld.d	$fa7, $a1, 48
	fld.d	$ft0, $a1, 40
	fld.d	$ft1, $a1, 56
	fsub.d	$fa0, $fa0, $fa1
	fsub.d	$fa1, $fa2, $fa3
	fadd.d	$fa2, $fa6, $fa7
	fadd.d	$fa3, $ft0, $ft1
	fsub.d	$fa6, $fa6, $fa7
	fsub.d	$fa7, $ft0, $ft1
	fadd.d	$ft0, $fa4, $fa2
	fst.d	$ft0, $a1, 0
	fadd.d	$ft0, $fa5, $fa3
	fst.d	$ft0, $a1, 8
	fsub.d	$fa2, $fa4, $fa2
	fst.d	$fa2, $a1, 32
	fsub.d	$fa2, $fa5, $fa3
	fst.d	$fa2, $a1, 40
	fsub.d	$fa2, $fa0, $fa7
	fst.d	$fa2, $a1, 16
	fadd.d	$fa2, $fa1, $fa6
	fst.d	$fa2, $a1, 24
	fadd.d	$fa0, $fa0, $fa7
	fst.d	$fa0, $a1, 48
	fsub.d	$fa0, $fa1, $fa6
	fld.d	$fa1, $a1, 64
	fld.d	$fa2, $a1, 80
	fld.d	$fa3, $a1, 72
	fld.d	$fa4, $a1, 88
	fst.d	$fa0, $a1, 56
	fld.d	$fa0, $a2, 16
	fadd.d	$fa5, $fa1, $fa2
	fadd.d	$fa6, $fa3, $fa4
	fld.d	$fa7, $a1, 96
	fld.d	$ft0, $a1, 112
	fld.d	$ft1, $a1, 104
	fld.d	$ft2, $a1, 120
	fsub.d	$fa1, $fa1, $fa2
	fsub.d	$fa2, $fa3, $fa4
	fadd.d	$fa3, $fa7, $ft0
	fadd.d	$fa4, $ft1, $ft2
	fsub.d	$fa7, $fa7, $ft0
	fsub.d	$ft0, $ft1, $ft2
	fadd.d	$ft1, $fa5, $fa3
	fst.d	$ft1, $a1, 64
	fadd.d	$ft1, $fa6, $fa4
	fst.d	$ft1, $a1, 72
	fsub.d	$fa4, $fa4, $fa6
	fst.d	$fa4, $a1, 96
	fsub.d	$fa3, $fa5, $fa3
	fst.d	$fa3, $a1, 104
	fsub.d	$fa3, $fa1, $ft0
	fadd.d	$fa4, $fa2, $fa7
	fsub.d	$fa5, $fa3, $fa4
	fmul.d	$fa5, $fa0, $fa5
	fst.d	$fa5, $a1, 80
	fadd.d	$fa3, $fa4, $fa3
	fmul.d	$fa3, $fa0, $fa3
	fst.d	$fa3, $a1, 88
	fadd.d	$fa1, $fa1, $ft0
	fsub.d	$fa2, $fa7, $fa2
	fsub.d	$fa3, $fa2, $fa1
	fmul.d	$fa3, $fa0, $fa3
	fst.d	$fa3, $a1, 112
	fadd.d	$fa1, $fa2, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ori	$a3, $zero, 17
	fst.d	$fa0, $a1, 120
	bltu	$a0, $a3, .LBB8_5
# %bb.1:                                # %for.body.preheader
	addi.d	$a6, $a0, -17
	ori	$a4, $zero, 48
	ori	$a3, $zero, 16
	bgeu	$a6, $a4, .LBB8_6
# %bb.2:
	move	$a4, $zero
.LBB8_3:                                # %for.body.preheader297
	alsl.d	$a5, $a4, $a2, 4
	addi.d	$a5, $a5, 56
	alsl.d	$a2, $a4, $a2, 3
	addi.d	$a2, $a2, 24
	alsl.d	$a1, $a3, $a1, 3
	addi.d	$a1, $a1, 64
	.p2align	4, , 16
.LBB8_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a2, 0
	fld.d	$fa0, $a2, -8
	fld.d	$fa2, $a5, -24
	fld.d	$fa3, $a5, -16
	fadd.d	$fa4, $fa1, $fa1
	fneg.d	$fa5, $fa4
	fld.d	$fa6, $a1, -64
	fld.d	$fa7, $a1, -48
	fld.d	$ft0, $a1, -56
	fld.d	$ft1, $a1, -40
	fmadd.d	$fa5, $fa5, $fa3, $fa2
	fmsub.d	$fa4, $fa4, $fa2, $fa3
	fadd.d	$ft2, $fa6, $fa7
	fadd.d	$ft3, $ft0, $ft1
	fld.d	$ft4, $a1, -32
	fld.d	$ft5, $a1, -16
	fld.d	$ft6, $a1, -24
	fld.d	$ft7, $a1, -8
	fsub.d	$fa6, $fa6, $fa7
	fsub.d	$fa7, $ft0, $ft1
	fadd.d	$ft0, $ft4, $ft5
	fadd.d	$ft1, $ft6, $ft7
	fsub.d	$ft4, $ft4, $ft5
	fsub.d	$ft5, $ft6, $ft7
	fadd.d	$ft6, $ft2, $ft0
	fst.d	$ft6, $a1, -64
	fadd.d	$ft6, $ft3, $ft1
	fst.d	$ft6, $a1, -56
	fsub.d	$ft0, $ft2, $ft0
	fsub.d	$ft1, $ft3, $ft1
	fneg.d	$ft2, $ft1
	fmul.d	$ft2, $fa1, $ft2
	fmadd.d	$ft2, $fa0, $ft0, $ft2
	fst.d	$ft2, $a1, -32
	fmul.d	$ft0, $fa1, $ft0
	fmadd.d	$ft0, $fa0, $ft1, $ft0
	fst.d	$ft0, $a1, -24
	fsub.d	$ft0, $fa6, $ft5
	fadd.d	$ft1, $fa7, $ft4
	fneg.d	$ft2, $ft1
	fmul.d	$ft2, $fa3, $ft2
	fmadd.d	$ft2, $fa2, $ft0, $ft2
	fst.d	$ft2, $a1, -48
	fmul.d	$fa3, $fa3, $ft0
	fmadd.d	$fa2, $fa2, $ft1, $fa3
	fst.d	$fa2, $a1, -40
	fadd.d	$fa2, $fa6, $ft5
	fsub.d	$fa3, $fa7, $ft4
	fneg.d	$fa6, $fa3
	fmul.d	$fa6, $fa4, $fa6
	fmadd.d	$fa6, $fa5, $fa2, $fa6
	fst.d	$fa6, $a1, -16
	fmul.d	$fa2, $fa4, $fa2
	fmadd.d	$fa2, $fa5, $fa3, $fa2
	fst.d	$fa2, $a1, -8
	fld.d	$fa2, $a5, -8
	fld.d	$fa3, $a5, 0
	fadd.d	$fa4, $fa0, $fa0
	fneg.d	$fa5, $fa4
	fld.d	$fa6, $a1, 0
	fld.d	$fa7, $a1, 16
	fld.d	$ft0, $a1, 8
	fld.d	$ft1, $a1, 24
	fmadd.d	$fa5, $fa5, $fa3, $fa2
	fmsub.d	$fa4, $fa4, $fa2, $fa3
	fadd.d	$ft2, $fa6, $fa7
	fadd.d	$ft3, $ft0, $ft1
	fld.d	$ft4, $a1, 32
	fld.d	$ft5, $a1, 48
	fld.d	$ft6, $a1, 40
	fld.d	$ft7, $a1, 56
	fsub.d	$fa6, $fa6, $fa7
	fsub.d	$fa7, $ft0, $ft1
	fadd.d	$ft0, $ft4, $ft5
	fadd.d	$ft1, $ft6, $ft7
	fsub.d	$ft4, $ft4, $ft5
	fsub.d	$ft5, $ft6, $ft7
	fadd.d	$ft6, $ft2, $ft0
	fst.d	$ft6, $a1, 0
	fadd.d	$ft6, $ft3, $ft1
	fst.d	$ft6, $a1, 8
	fsub.d	$ft0, $ft2, $ft0
	fsub.d	$ft1, $ft3, $ft1
	fneg.d	$fa1, $fa1
	fneg.d	$ft2, $ft1
	fmul.d	$ft2, $fa0, $ft2
	fmadd.d	$ft2, $fa1, $ft0, $ft2
	fst.d	$ft2, $a1, 32
	fmul.d	$fa0, $fa0, $ft0
	fmadd.d	$fa0, $fa1, $ft1, $fa0
	fst.d	$fa0, $a1, 40
	fsub.d	$fa0, $fa6, $ft5
	fadd.d	$fa1, $fa7, $ft4
	fneg.d	$ft0, $fa1
	fmul.d	$ft0, $fa3, $ft0
	fmadd.d	$ft0, $fa2, $fa0, $ft0
	fst.d	$ft0, $a1, 16
	fmul.d	$fa0, $fa3, $fa0
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fst.d	$fa0, $a1, 24
	fadd.d	$fa0, $fa6, $ft5
	fsub.d	$fa1, $fa7, $ft4
	fneg.d	$fa2, $fa1
	fmul.d	$fa2, $fa4, $fa2
	fmadd.d	$fa2, $fa5, $fa0, $fa2
	fst.d	$fa2, $a1, 48
	fmul.d	$fa0, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fst.d	$fa0, $a1, 56
	addi.d	$a3, $a3, 16
	addi.d	$a5, $a5, 32
	addi.d	$a2, $a2, 16
	addi.d	$a1, $a1, 128
	bltu	$a3, $a0, .LBB8_4
.LBB8_5:                                # %for.end
	ret
.LBB8_6:                                # %vector.memcheck
	srli.d	$a5, $a6, 4
	addi.d	$a7, $a1, 128
	slli.d	$a4, $a5, 7
	add.d	$a4, $a1, $a4
	addi.d	$t0, $a4, 256
	addi.d	$t1, $a2, 32
	slli.d	$a4, $a5, 5
	add.d	$a4, $a2, $a4
	addi.d	$a4, $a4, 64
	sltu	$a4, $a7, $a4
	sltu	$t2, $t1, $t0
	and	$t2, $a4, $t2
	move	$a4, $zero
	bnez	$t2, .LBB8_3
# %bb.7:                                # %vector.memcheck
	addi.d	$t2, $a2, 16
	bstrins.d	$a6, $zero, 3, 0
	add.d	$a6, $t1, $a6
	sltu	$a6, $a7, $a6
	sltu	$a7, $t2, $t0
	and	$a6, $a6, $a7
	bnez	$a6, .LBB8_3
# %bb.8:                                # %vector.ph
	addi.d	$a5, $a5, 1
	bstrpick.d	$a4, $a5, 60, 2
	slli.d	$a6, $a4, 2
	slli.d	$a3, $a4, 6
	addi.d	$a3, $a3, 16
	pcalau12i	$a7, %pc_hi20(.LCPI8_0)
	xvld	$xr0, $a7, %pc_lo12(.LCPI8_0)
	slli.d	$a4, $a4, 3
	addi.d	$a7, $a1, 320
	addi.d	$t0, $a2, 40
	move	$t1, $a6
	.p2align	4, , 16
.LBB8_9:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr3, $xr0, 2
	xvpickve2gr.d	$t2, $xr3, 0
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr3, 1
	xvpickve2gr.d	$t4, $xr3, 2
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr3, 3
	slli.d	$t5, $t5, 3
	fldx.d	$fa4, $a2, $t4
	fldx.d	$fa2, $a2, $t5
	slli.d	$t3, $t3, 3
	fldx.d	$fa1, $a2, $t2
	fldx.d	$fa5, $a2, $t3
	vextrins.d	$vr4, $vr2, 16
	fld.d	$fa2, $t0, -16
	fld.d	$fa6, $t0, 16
	fld.d	$fa7, $t0, 32
	fld.d	$ft0, $t0, 0
	vextrins.d	$vr1, $vr5, 16
	xvpermi.q	$xr1, $xr4, 2
	vextrins.d	$vr6, $vr7, 16
	vextrins.d	$vr2, $vr8, 16
	xvpermi.q	$xr2, $xr6, 2
	xvslli.d	$xr3, $xr3, 4
	xvpickve2gr.d	$t6, $xr3, 0
	add.d	$t3, $a2, $t6
	xvpickve2gr.d	$t7, $xr3, 1
	add.d	$t2, $a2, $t7
	xvpickve2gr.d	$t5, $xr3, 2
	add.d	$t4, $a2, $t5
	xvpickve2gr.d	$t8, $xr3, 3
	fldx.d	$fa5, $a2, $t5
	fldx.d	$fa4, $a2, $t8
	add.d	$t5, $a2, $t8
	fldx.d	$fa3, $a2, $t6
	fldx.d	$fa6, $a2, $t7
	vextrins.d	$vr5, $vr4, 16
	fld.d	$fa4, $t3, 8
	fld.d	$fa7, $t4, 8
	fld.d	$ft0, $t5, 8
	fld.d	$ft1, $t2, 8
	vextrins.d	$vr3, $vr6, 16
	xvpermi.q	$xr3, $xr5, 2
	vextrins.d	$vr7, $vr8, 16
	vextrins.d	$vr4, $vr9, 16
	xvpermi.q	$xr4, $xr7, 2
	fld.d	$ft0, $a7, 64
	fld.d	$fa6, $a7, 192
	xvfadd.d	$xr7, $xr2, $xr2
	fld.d	$fa5, $a7, -192
	fld.d	$ft1, $a7, -64
	vextrins.d	$vr8, $vr6, 16
	fld.d	$fa6, $a7, -176
	fld.d	$ft2, $a7, 80
	fld.d	$ft3, $a7, 208
	fld.d	$ft4, $a7, -48
	vextrins.d	$vr5, $vr9, 16
	xvpermi.q	$xr5, $xr8, 2
	vextrins.d	$vr10, $vr11, 16
	vextrins.d	$vr6, $vr12, 16
	xvpermi.q	$xr6, $xr10, 2
	fld.d	$ft1, $a7, 72
	fld.d	$ft2, $a7, 200
	xvfadd.d	$xr8, $xr5, $xr6
	fld.d	$ft4, $a7, -184
	fld.d	$ft3, $a7, -56
	vextrins.d	$vr9, $vr10, 16
	fld.d	$ft2, $a7, -168
	fld.d	$ft5, $a7, 88
	fld.d	$ft6, $a7, 216
	fld.d	$ft7, $a7, -40
	vextrins.d	$vr12, $vr11, 16
	xvpermi.q	$xr12, $xr9, 2
	vextrins.d	$vr13, $vr14, 16
	vextrins.d	$vr10, $vr15, 16
	xvpermi.q	$xr10, $xr13, 2
	xvfadd.d	$xr11, $xr12, $xr10
	fld.d	$ft1, $a7, -160
	fld.d	$ft5, $a7, 96
	fld.d	$ft6, $a7, 224
	fld.d	$ft7, $a7, -32
	xvfsub.d	$xr5, $xr5, $xr6
	xvfsub.d	$xr6, $xr12, $xr10
	vextrins.d	$vr13, $vr14, 16
	vextrins.d	$vr9, $vr15, 16
	fld.d	$ft2, $a7, 112
	fld.d	$ft4, $a7, 240
	xvpermi.q	$xr9, $xr13, 2
	fld.d	$ft5, $a7, -144
	fld.d	$ft6, $a7, -16
	vextrins.d	$vr10, $vr12, 16
	fld.d	$ft4, $a7, -152
	fld.d	$ft7, $a7, 104
	fld.d	$ft8, $a7, 232
	fld.d	$ft9, $a7, -24
	vextrins.d	$vr13, $vr14, 16
	xvpermi.q	$xr13, $xr10, 2
	vextrins.d	$vr15, $vr16, 16
	vextrins.d	$vr12, $vr17, 16
	fld.d	$ft2, $a7, -136
	fld.d	$ft6, $a7, 120
	fld.d	$ft8, $a7, 248
	fld.d	$ft9, $a7, -8
	xvfadd.d	$xr18, $xr9, $xr13
	xvpermi.q	$xr12, $xr15, 2
	vextrins.d	$vr14, $vr16, 16
	vextrins.d	$vr10, $vr17, 16
	xvpermi.q	$xr10, $xr14, 2
	xvfadd.d	$xr14, $xr12, $xr10
	xvfsub.d	$xr9, $xr9, $xr13
	xvfsub.d	$xr10, $xr12, $xr10
	xvfadd.d	$xr12, $xr8, $xr18
	xvfadd.d	$xr13, $xr11, $xr14
	vreplvei.d	$vr15, $vr12, 1
	xvpermi.d	$xr16, $xr12, 2
	xvpermi.d	$xr17, $xr12, 3
                                        # kill: def $vr12 killed $vr12 killed $xr12
	vextrins.d	$vr12, $vr13, 16
	vst	$vr12, $a7, -192
	xvpickve.d	$xr12, $xr13, 1
	vextrins.d	$vr15, $vr12, 16
	xvbitrevi.d	$xr12, $xr7, 63
	xvfmadd.d	$xr12, $xr12, $xr4, $xr3
	xvfmsub.d	$xr7, $xr7, $xr3, $xr4
	vst	$vr15, $a7, -64
	xvpickve.d	$xr15, $xr13, 2
	vextrins.d	$vr16, $vr15, 16
	vst	$vr16, $a7, 64
	xvpickve.d	$xr13, $xr13, 3
	vextrins.d	$vr17, $vr13, 16
	vst	$vr17, $a7, 192
	xvfsub.d	$xr8, $xr8, $xr18
	xvfsub.d	$xr11, $xr11, $xr14
	xvbitrevi.d	$xr13, $xr11, 63
	xvfmul.d	$xr13, $xr2, $xr13
	xvfmadd.d	$xr13, $xr1, $xr8, $xr13
	xvfmul.d	$xr8, $xr2, $xr8
	xvfmadd.d	$xr8, $xr1, $xr11, $xr8
	vreplvei.d	$vr11, $vr13, 1
	xvpermi.d	$xr14, $xr13, 2
	xvpermi.d	$xr15, $xr13, 3
                                        # kill: def $vr13 killed $vr13 killed $xr13
	vextrins.d	$vr13, $vr8, 16
	vst	$vr13, $a7, -160
	xvpickve.d	$xr13, $xr8, 1
	vextrins.d	$vr11, $vr13, 16
	vst	$vr11, $a7, -32
	xvpickve.d	$xr11, $xr8, 2
	vextrins.d	$vr14, $vr11, 16
	vst	$vr14, $a7, 96
	xvpickve.d	$xr8, $xr8, 3
	vextrins.d	$vr15, $vr8, 16
	vst	$vr15, $a7, 224
	xvfsub.d	$xr8, $xr5, $xr10
	xvfadd.d	$xr11, $xr6, $xr9
	xvbitrevi.d	$xr13, $xr11, 63
	xvfmul.d	$xr13, $xr4, $xr13
	xvfmadd.d	$xr13, $xr3, $xr8, $xr13
	xvfmul.d	$xr4, $xr4, $xr8
	xvfmadd.d	$xr3, $xr3, $xr11, $xr4
	vreplvei.d	$vr4, $vr13, 1
	xvpermi.d	$xr8, $xr13, 2
	xvpermi.d	$xr11, $xr13, 3
                                        # kill: def $vr13 killed $vr13 killed $xr13
	vextrins.d	$vr13, $vr3, 16
	vst	$vr13, $a7, -176
	xvpickve.d	$xr13, $xr3, 1
	vextrins.d	$vr4, $vr13, 16
	vst	$vr4, $a7, -48
	xvpickve.d	$xr4, $xr3, 2
	vextrins.d	$vr8, $vr4, 16
	vst	$vr8, $a7, 80
	xvpickve.d	$xr3, $xr3, 3
	vextrins.d	$vr11, $vr3, 16
	vst	$vr11, $a7, 208
	xvfadd.d	$xr3, $xr5, $xr10
	xvfsub.d	$xr4, $xr6, $xr9
	xvbitrevi.d	$xr5, $xr4, 63
	xvfmul.d	$xr5, $xr7, $xr5
	xvfmadd.d	$xr5, $xr12, $xr3, $xr5
	xvfmul.d	$xr3, $xr7, $xr3
	xvfmadd.d	$xr3, $xr12, $xr4, $xr3
	vreplvei.d	$vr4, $vr5, 1
	xvpermi.d	$xr6, $xr5, 2
	xvpermi.d	$xr7, $xr5, 3
                                        # kill: def $vr5 killed $vr5 killed $xr5
	vextrins.d	$vr5, $vr3, 16
	vst	$vr5, $a7, -144
	xvpickve.d	$xr5, $xr3, 1
	vextrins.d	$vr4, $vr5, 16
	vst	$vr4, $a7, -16
	xvpickve.d	$xr4, $xr3, 2
	vextrins.d	$vr6, $vr4, 16
	vst	$vr6, $a7, 112
	xvpickve.d	$xr3, $xr3, 3
	vextrins.d	$vr7, $vr3, 16
	fld.d	$fa5, $t4, 16
	fld.d	$fa4, $t5, 16
	vst	$vr7, $a7, 240
	fld.d	$fa3, $t3, 16
	fld.d	$fa6, $t2, 16
	vextrins.d	$vr5, $vr4, 16
	fld.d	$fa4, $t3, 24
	fld.d	$fa7, $t4, 24
	fld.d	$ft0, $t5, 24
	fld.d	$ft1, $t2, 24
	vextrins.d	$vr3, $vr6, 16
	xvpermi.q	$xr3, $xr5, 2
	vextrins.d	$vr7, $vr8, 16
	vextrins.d	$vr4, $vr9, 16
	xvpermi.q	$xr4, $xr7, 2
	fld.d	$ft0, $a7, 128
	fld.d	$fa6, $a7, 256
	xvfadd.d	$xr7, $xr1, $xr1
	fld.d	$fa5, $a7, -128
	fld.d	$ft1, $a7, 0
	vextrins.d	$vr8, $vr6, 16
	fld.d	$fa6, $a7, -112
	fld.d	$ft2, $a7, 144
	fld.d	$ft3, $a7, 272
	fld.d	$ft4, $a7, 16
	vextrins.d	$vr5, $vr9, 16
	xvpermi.q	$xr5, $xr8, 2
	vextrins.d	$vr10, $vr11, 16
	vextrins.d	$vr6, $vr12, 16
	xvpermi.q	$xr6, $xr10, 2
	fld.d	$ft1, $a7, 136
	fld.d	$ft2, $a7, 264
	xvfadd.d	$xr8, $xr5, $xr6
	fld.d	$ft4, $a7, -120
	fld.d	$ft3, $a7, 8
	vextrins.d	$vr9, $vr10, 16
	fld.d	$ft2, $a7, -104
	fld.d	$ft5, $a7, 152
	fld.d	$ft6, $a7, 280
	fld.d	$ft7, $a7, 24
	vextrins.d	$vr12, $vr11, 16
	xvpermi.q	$xr12, $xr9, 2
	vextrins.d	$vr13, $vr14, 16
	vextrins.d	$vr10, $vr15, 16
	xvpermi.q	$xr10, $xr13, 2
	xvfadd.d	$xr11, $xr12, $xr10
	fld.d	$ft1, $a7, -96
	fld.d	$ft5, $a7, 160
	fld.d	$ft6, $a7, 288
	fld.d	$ft7, $a7, 32
	xvfsub.d	$xr5, $xr5, $xr6
	xvfsub.d	$xr6, $xr12, $xr10
	vextrins.d	$vr13, $vr14, 16
	vextrins.d	$vr9, $vr15, 16
	fld.d	$ft2, $a7, 176
	fld.d	$ft4, $a7, 304
	xvpermi.q	$xr9, $xr13, 2
	fld.d	$ft5, $a7, -80
	fld.d	$ft6, $a7, 48
	vextrins.d	$vr10, $vr12, 16
	fld.d	$ft4, $a7, -88
	fld.d	$ft7, $a7, 168
	fld.d	$ft8, $a7, 296
	fld.d	$ft9, $a7, 40
	vextrins.d	$vr13, $vr14, 16
	xvpermi.q	$xr13, $xr10, 2
	vextrins.d	$vr15, $vr16, 16
	vextrins.d	$vr12, $vr17, 16
	fld.d	$ft2, $a7, -72
	fld.d	$ft6, $a7, 184
	fld.d	$ft8, $a7, 312
	fld.d	$ft9, $a7, 56
	xvfadd.d	$xr18, $xr9, $xr13
	xvpermi.q	$xr12, $xr15, 2
	vextrins.d	$vr14, $vr16, 16
	vextrins.d	$vr10, $vr17, 16
	xvpermi.q	$xr10, $xr14, 2
	xvfadd.d	$xr14, $xr12, $xr10
	xvfsub.d	$xr9, $xr9, $xr13
	xvfsub.d	$xr10, $xr12, $xr10
	xvfadd.d	$xr12, $xr8, $xr18
	xvfadd.d	$xr13, $xr11, $xr14
	vreplvei.d	$vr15, $vr12, 1
	xvpermi.d	$xr16, $xr12, 2
	xvpermi.d	$xr17, $xr12, 3
                                        # kill: def $vr12 killed $vr12 killed $xr12
	vextrins.d	$vr12, $vr13, 16
	vst	$vr12, $a7, -128
	xvpickve.d	$xr12, $xr13, 1
	vextrins.d	$vr15, $vr12, 16
	xvbitrevi.d	$xr12, $xr7, 63
	xvfmadd.d	$xr12, $xr12, $xr4, $xr3
	xvfmsub.d	$xr7, $xr7, $xr3, $xr4
	vst	$vr15, $a7, 0
	xvpickve.d	$xr15, $xr13, 2
	vextrins.d	$vr16, $vr15, 16
	vst	$vr16, $a7, 128
	xvpickve.d	$xr13, $xr13, 3
	vextrins.d	$vr17, $vr13, 16
	vst	$vr17, $a7, 256
	xvfsub.d	$xr8, $xr8, $xr18
	xvfsub.d	$xr11, $xr11, $xr14
	xvbitrevi.d	$xr2, $xr2, 63
	xvbitrevi.d	$xr13, $xr11, 63
	xvfmul.d	$xr13, $xr1, $xr13
	xvfmadd.d	$xr13, $xr2, $xr8, $xr13
	xvfmul.d	$xr1, $xr1, $xr8
	xvfmadd.d	$xr1, $xr2, $xr11, $xr1
	vreplvei.d	$vr2, $vr13, 1
	xvpermi.d	$xr8, $xr13, 2
	xvpermi.d	$xr11, $xr13, 3
                                        # kill: def $vr13 killed $vr13 killed $xr13
	vextrins.d	$vr13, $vr1, 16
	vst	$vr13, $a7, -96
	xvpickve.d	$xr13, $xr1, 1
	vextrins.d	$vr2, $vr13, 16
	vst	$vr2, $a7, 32
	xvpickve.d	$xr2, $xr1, 2
	vextrins.d	$vr8, $vr2, 16
	vst	$vr8, $a7, 160
	xvpickve.d	$xr1, $xr1, 3
	vextrins.d	$vr11, $vr1, 16
	vst	$vr11, $a7, 288
	xvfsub.d	$xr1, $xr5, $xr10
	xvfadd.d	$xr2, $xr6, $xr9
	xvbitrevi.d	$xr8, $xr2, 63
	xvfmul.d	$xr8, $xr4, $xr8
	xvfmadd.d	$xr8, $xr3, $xr1, $xr8
	xvfmul.d	$xr1, $xr4, $xr1
	xvfmadd.d	$xr1, $xr3, $xr2, $xr1
	vreplvei.d	$vr2, $vr8, 1
	xvpermi.d	$xr3, $xr8, 2
	xvpermi.d	$xr4, $xr8, 3
                                        # kill: def $vr8 killed $vr8 killed $xr8
	vextrins.d	$vr8, $vr1, 16
	vst	$vr8, $a7, -112
	xvpickve.d	$xr8, $xr1, 1
	vextrins.d	$vr2, $vr8, 16
	vst	$vr2, $a7, 16
	xvpickve.d	$xr2, $xr1, 2
	vextrins.d	$vr3, $vr2, 16
	vst	$vr3, $a7, 144
	xvpickve.d	$xr1, $xr1, 3
	vextrins.d	$vr4, $vr1, 16
	vst	$vr4, $a7, 272
	xvfadd.d	$xr1, $xr5, $xr10
	xvfsub.d	$xr2, $xr6, $xr9
	xvbitrevi.d	$xr3, $xr2, 63
	xvfmul.d	$xr3, $xr7, $xr3
	xvfmadd.d	$xr3, $xr12, $xr1, $xr3
	xvfmul.d	$xr1, $xr7, $xr1
	xvfmadd.d	$xr1, $xr12, $xr2, $xr1
	vreplvei.d	$vr2, $vr3, 1
	xvpermi.d	$xr4, $xr3, 2
	xvpermi.d	$xr5, $xr3, 3
                                        # kill: def $vr3 killed $vr3 killed $xr3
	vextrins.d	$vr3, $vr1, 16
	vst	$vr3, $a7, -80
	xvpickve.d	$xr3, $xr1, 1
	vextrins.d	$vr2, $vr3, 16
	vst	$vr2, $a7, 48
	xvpickve.d	$xr2, $xr1, 2
	vextrins.d	$vr4, $vr2, 16
	vst	$vr4, $a7, 176
	xvpickve.d	$xr1, $xr1, 3
	vextrins.d	$vr5, $vr1, 16
	vst	$vr5, $a7, 304
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$t1, $t1, -4
	addi.d	$a7, $a7, 512
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB8_9
# %bb.10:                               # %middle.block
	bne	$a5, $a6, .LBB8_3
	b	.LBB8_5
.Lfunc_end8:
	.size	cft1st, .Lfunc_end8-cft1st
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function cftmdl
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	6                               # 0x6
	.size	.LCPI9_0, 32
	.type	.LCPI9_1,@object
.LCPI9_1:
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI9_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	cftmdl,@function
cftmdl:                                 # @cftmdl
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -464
	st.d	$ra, $sp, 456                   # 8-byte Folded Spill
	st.d	$fp, $sp, 448                   # 8-byte Folded Spill
	st.d	$s0, $sp, 440                   # 8-byte Folded Spill
	st.d	$s1, $sp, 432                   # 8-byte Folded Spill
	st.d	$s2, $sp, 424                   # 8-byte Folded Spill
	st.d	$s3, $sp, 416                   # 8-byte Folded Spill
	st.d	$s4, $sp, 408                   # 8-byte Folded Spill
	st.d	$s5, $sp, 400                   # 8-byte Folded Spill
	st.d	$s6, $sp, 392                   # 8-byte Folded Spill
	st.d	$s7, $sp, 384                   # 8-byte Folded Spill
	st.d	$s8, $sp, 376                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 368                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 360                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 352                  # 8-byte Folded Spill
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	move	$s4, $a1
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	slli.w	$a0, $a1, 2
	slli.d	$a3, $a1, 3
	slli.d	$t4, $a1, 4
	blez	$a1, .LBB9_3
# %bb.1:                                # %for.body.preheader
	move	$a1, $zero
	alsl.d	$a4, $s4, $t4, 3
	move	$a5, $a2
	.p2align	4, , 16
.LBB9_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vldx	$vr1, $a5, $a3
	vldx	$vr2, $a5, $t4
	vldx	$vr3, $a5, $a4
	vfadd.d	$vr4, $vr0, $vr1
	vfadd.d	$vr5, $vr2, $vr3
	vfadd.d	$vr6, $vr4, $vr5
	vst	$vr6, $a5, 0
	vfsub.d	$vr4, $vr4, $vr5
	vstx	$vr4, $a5, $t4
	vfsub.d	$vr0, $vr0, $vr1
	vshuf4i.d	$vr0, $vr0, 1
	vfsub.d	$vr1, $vr2, $vr3
	vfsub.d	$vr2, $vr0, $vr1
	vfadd.d	$vr0, $vr0, $vr1
	vori.b	$vr1, $vr2, 0
	vshuf4i.d	$vr1, $vr0, 9
	vstx	$vr1, $a5, $a3
	vshuf4i.d	$vr0, $vr2, 9
	vstx	$vr0, $a5, $a4
	addi.d	$a1, $a1, 2
	addi.d	$a5, $a5, 16
	bltu	$a1, $s4, .LBB9_2
.LBB9_3:                                # %for.end
	alsl.w	$a1, $s4, $s4, 2
	bge	$a0, $a1, .LBB9_6
# %bb.4:                                # %for.body81.preheader
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	fld.d	$fa0, $a4, 16
	slli.d	$a4, $a0, 3
	add.d	$a5, $s4, $a0
	slli.d	$a5, $a5, 3
	alsl.d	$a6, $a0, $t4, 3
	alsl.d	$a7, $s4, $a6, 3
	move	$t0, $a2
	move	$t1, $a0
	.p2align	4, , 16
.LBB9_5:                                # %for.body81
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t2, $t0, $a5
	vldx	$vr1, $t0, $a4
	vldx	$vr2, $t0, $a5
	add.d	$t3, $t0, $a7
	vldx	$vr3, $t0, $a6
	vldx	$vr4, $t0, $a7
	vfadd.d	$vr5, $vr1, $vr2
	vfsub.d	$vr1, $vr1, $vr2
	vreplvei.d	$vr2, $vr1, 1
	vfadd.d	$vr6, $vr3, $vr4
	vfsub.d	$vr3, $vr3, $vr4
	vreplvei.d	$vr4, $vr3, 1
	vfadd.d	$vr7, $vr5, $vr6
	vstx	$vr7, $t0, $a4
	vfsub.d	$vr7, $vr6, $vr5
	vfsub.d	$vr5, $vr5, $vr6
	vshuf4i.d	$vr7, $vr5, 9
	vstx	$vr7, $t0, $a6
	fsub.d	$fa5, $fa1, $fa4
	fadd.d	$fa6, $fa2, $fa3
	fsub.d	$fa7, $fa5, $fa6
	fmul.d	$fa7, $fa0, $fa7
	fstx.d	$fa7, $t0, $a5
	fadd.d	$fa5, $fa6, $fa5
	fmul.d	$fa5, $fa0, $fa5
	fst.d	$fa5, $t2, 8
	fadd.d	$fa1, $fa1, $fa4
	fsub.d	$fa2, $fa3, $fa2
	fsub.d	$fa3, $fa2, $fa1
	fmul.d	$fa3, $fa0, $fa3
	fstx.d	$fa3, $t0, $a7
	fadd.d	$fa1, $fa2, $fa1
	fmul.d	$fa1, $fa0, $fa1
	fst.d	$fa1, $t3, 8
	addi.d	$t1, $t1, 2
	addi.d	$t0, $t0, 16
	blt	$t1, $a1, .LBB9_5
.LBB9_6:                                # %for.end170
	st.d	$t4, $sp, 272                   # 8-byte Folded Spill
	addi.w	$a4, $a3, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a4, $sp, 296                   # 8-byte Folded Spill
	bge	$a4, $a1, .LBB9_76
# %bb.7:                                # %for.body174.preheader
	move	$a6, $zero
	st.d	$zero, $sp, 344                 # 8-byte Folded Spill
	alsl.w	$t0, $s4, $a3, 2
	alsl.d	$t1, $s4, $a2, 3
	add.d	$a1, $a0, $s4
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 272                   # 8-byte Folded Reload
	alsl.d	$a3, $s4, $a4, 3
	add.d	$a1, $a2, $a3
	addi.d	$a5, $a1, 16
	st.d	$a5, $sp, 144                   # 8-byte Folded Spill
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	alsl.d	$a1, $s4, $a2, 4
	addi.d	$a5, $a1, 16
	st.d	$a5, $sp, 160                   # 8-byte Folded Spill
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	addi.d	$a5, $a1, 8
	ld.d	$t5, $sp, 296                   # 8-byte Folded Reload
	add.d	$a7, $s4, $t5
	addi.d	$t2, $t5, 2
	nor	$t3, $t5, $zero
	slli.d	$t4, $t5, 3
	slli.d	$a1, $a7, 3
	st.d	$a3, $sp, 264                   # 8-byte Folded Spill
	alsl.d	$a3, $t5, $a3, 3
	addi.d	$t6, $a3, 8
	st.d	$t6, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	alsl.d	$a1, $t5, $a4, 3
	addi.d	$a4, $a1, 8
	st.d	$a4, $sp, 104                   # 8-byte Folded Spill
	st.d	$t4, $sp, 288                   # 8-byte Folded Spill
	addi.d	$a4, $t4, 8
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	alsl.d	$a4, $t5, $a2, 3
	addi.d	$t4, $a4, 8
	st.d	$t4, $sp, 120                   # 8-byte Folded Spill
	st.d	$a5, $sp, 224                   # 8-byte Folded Spill
	alsl.d	$a5, $t5, $a5, 3
	st.d	$a5, $sp, 128                   # 8-byte Folded Spill
	add.d	$a3, $a2, $a3
	add.d	$a1, $a2, $a1
	xvreplgr2vr.d	$xr0, $s4
	add.d	$a0, $a7, $a0
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	alsl.d	$a0, $a7, $a2, 3
	addi.d	$a5, $a0, 8
	st.d	$a5, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a5, $a3, 8
	st.d	$a5, $sp, 168                   # 8-byte Folded Spill
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a1, $a1, 16
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a0, $a3, 16
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$a4, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a0, $a4, 16
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $a2, 32
	alsl.d	$a0, $t5, $a0, 3
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	st.d	$t3, $sp, 208                   # 8-byte Folded Spill
	st.d	$t3, $sp, 320                   # 8-byte Folded Spill
	st.d	$t2, $sp, 216                   # 8-byte Folded Spill
	st.d	$t2, $sp, 312                   # 8-byte Folded Spill
	st.d	$a7, $sp, 176                   # 8-byte Folded Spill
	st.d	$a7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$ra, %pc_hi20(.LCPI9_1)
	b	.LBB9_9
	.p2align	4, , 16
.LBB9_8:                                # %for.inc409
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	add.d	$t5, $t5, $a0
	add.w	$t0, $t0, $a0
	addi.d	$a6, $a6, 1
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 328                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a1
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 336                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	bge	$t5, $a0, .LBB9_76
.LBB9_9:                                # %for.body174
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_47 Depth 2
                                        #     Child Loop BB9_12 Depth 2
                                        #     Child Loop BB9_74 Depth 2
                                        #     Child Loop BB9_15 Depth 2
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 2
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	blez	$s4, .LBB9_8
# %bb.10:                               # %for.body195.preheader
                                        #   in Loop: Header=BB9_9 Depth=1
	addi.w	$a0, $zero, -4
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	mul.d	$a3, $a6, $a0
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	add.d	$a1, $a0, $a3
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	slli.d	$a4, $a5, 3
	ld.d	$a7, $sp, 240                   # 8-byte Folded Reload
	vldx	$vr2, $a7, $a4
	alsl.d	$t8, $a5, $a7, 4
	fld.d	$fa4, $t8, 0
	fld.d	$fa5, $t8, 8
	vreplvei.d	$vr3, $vr2, 1
	fadd.d	$fa1, $fa3, $fa3
	fneg.d	$fa6, $fa1
	fmadd.d	$fa6, $fa6, $fa5, $fa4
	fmsub.d	$fa7, $fa1, $fa4, $fa5
	add.d	$t4, $t5, $s4
	slt	$a4, $a1, $t4
	masknez	$a5, $a1, $a4
	maskeqz	$a4, $t4, $a4
	or	$a4, $a4, $a5
	add.d	$t7, $a4, $a0
	vreplvei.d	$vr1, $vr2, 0
	move	$a5, $t5
	ori	$a4, $zero, 46
	bgeu	$t7, $a4, .LBB9_16
.LBB9_11:                               # %for.body195.preheader920
                                        #   in Loop: Header=BB9_9 Depth=1
	slli.d	$a0, $a5, 3
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a5
	slli.d	$a1, $a1, 3
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$a3, $a5, $a3, 3
	ld.d	$a4, $sp, 272                   # 8-byte Folded Reload
	alsl.d	$a4, $a5, $a4, 3
	move	$a7, $a2
	.p2align	4, , 16
.LBB9_12:                               # %for.body195
                                        #   Parent Loop BB9_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $a7, $a1
	vldx	$vr8, $a7, $a0
	vldx	$vr9, $a7, $a1
	add.d	$t3, $a7, $a3
	vldx	$vr10, $a7, $a4
	vldx	$vr11, $a7, $a3
	vfadd.d	$vr12, $vr8, $vr9
	vfsub.d	$vr8, $vr8, $vr9
	vreplvei.d	$vr9, $vr8, 1
	vfadd.d	$vr13, $vr10, $vr11
	vfsub.d	$vr10, $vr10, $vr11
	vreplvei.d	$vr11, $vr10, 1
	vfadd.d	$vr14, $vr12, $vr13
	vstx	$vr14, $a7, $a0
	vfsub.d	$vr12, $vr12, $vr13
	vreplvei.d	$vr13, $vr12, 1
	fneg.d	$ft5, $ft5
	vreplvei.d	$vr14, $vr12, 0
	vextrins.d	$vr14, $vr13, 0
	vfmul.d	$vr13, $vr3, $vr14
	vfmadd.d	$vr12, $vr1, $vr12, $vr13
	vstx	$vr12, $a7, $a4
	fsub.d	$ft4, $ft0, $ft3
	fadd.d	$ft5, $ft1, $ft2
	fneg.d	$ft6, $ft5
	fmul.d	$ft6, $fa5, $ft6
	fmadd.d	$ft6, $fa4, $ft4, $ft6
	fstx.d	$ft6, $a7, $a1
	fmul.d	$ft4, $fa5, $ft4
	fmadd.d	$ft4, $fa4, $ft5, $ft4
	fst.d	$ft4, $t2, 8
	fadd.d	$ft0, $ft0, $ft3
	fsub.d	$ft1, $ft1, $ft2
	fneg.d	$ft2, $ft1
	fmul.d	$ft2, $fa7, $ft2
	fmadd.d	$ft2, $fa6, $ft0, $ft2
	fstx.d	$ft2, $a7, $a3
	fmul.d	$ft0, $fa7, $ft0
	fmadd.d	$ft0, $fa6, $ft1, $ft0
	fst.d	$ft0, $t3, 8
	addi.d	$a5, $a5, 2
	addi.d	$a7, $a7, 16
	blt	$a5, $t4, .LBB9_12
.LBB9_13:                               # %for.end292
                                        #   in Loop: Header=BB9_9 Depth=1
	addi.d	$a4, $t0, 2
	fld.d	$fa4, $t8, 16
	fld.d	$fa5, $t8, 24
	nor	$a0, $t0, $zero
	fadd.d	$fa7, $fa2, $fa2
	fneg.d	$fa6, $fa7
	fmadd.d	$fa6, $fa6, $fa5, $fa4
	fmsub.d	$fa7, $fa7, $fa4, $fa5
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	add.d	$t4, $t5, $a1
	slt	$a1, $a4, $t4
	maskeqz	$a3, $t4, $a1
	masknez	$a1, $a4, $a1
	or	$a1, $a3, $a1
	add.d	$t7, $a1, $a0
	fneg.d	$fa3, $fa3
	move	$a5, $t0
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ori	$a1, $zero, 30
	bgeu	$t7, $a1, .LBB9_49
.LBB9_14:                               # %for.body310.preheader
                                        #   in Loop: Header=BB9_9 Depth=1
	vreplvei.d	$vr2, $vr3, 0
	slli.d	$a0, $a5, 3
	add.d	$a1, $s4, $a5
	slli.d	$a1, $a1, 3
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$a3, $a5, $a3, 3
	ld.d	$a4, $sp, 272                   # 8-byte Folded Reload
	alsl.d	$a4, $a5, $a4, 3
	move	$a7, $a2
	.p2align	4, , 16
.LBB9_15:                               # %for.body310
                                        #   Parent Loop BB9_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $a7, $a1
	vldx	$vr3, $a7, $a0
	vldx	$vr8, $a7, $a1
	add.d	$t3, $a7, $a3
	vldx	$vr9, $a7, $a4
	vldx	$vr10, $a7, $a3
	vfadd.d	$vr11, $vr3, $vr8
	vfsub.d	$vr3, $vr3, $vr8
	vreplvei.d	$vr8, $vr3, 1
	vfadd.d	$vr12, $vr9, $vr10
	vfsub.d	$vr9, $vr9, $vr10
	vreplvei.d	$vr10, $vr9, 1
	vfadd.d	$vr13, $vr11, $vr12
	vstx	$vr13, $a7, $a0
	vfsub.d	$vr11, $vr11, $vr12
	vreplvei.d	$vr12, $vr11, 1
	fneg.d	$ft4, $ft4
	vreplvei.d	$vr13, $vr11, 0
	vextrins.d	$vr13, $vr12, 0
	vfmul.d	$vr12, $vr1, $vr13
	vfmadd.d	$vr11, $vr2, $vr11, $vr12
	vstx	$vr11, $a7, $a4
	fsub.d	$ft3, $fa3, $ft2
	fadd.d	$ft4, $ft0, $ft1
	fneg.d	$ft5, $ft4
	fmul.d	$ft5, $fa5, $ft5
	fmadd.d	$ft5, $fa4, $ft3, $ft5
	fstx.d	$ft5, $a7, $a1
	fmul.d	$ft3, $fa5, $ft3
	fmadd.d	$ft3, $fa4, $ft4, $ft3
	fst.d	$ft3, $t2, 8
	fadd.d	$fa3, $fa3, $ft2
	fsub.d	$ft0, $ft0, $ft1
	fneg.d	$ft1, $ft0
	fmul.d	$ft1, $fa7, $ft1
	fmadd.d	$ft1, $fa6, $fa3, $ft1
	fstx.d	$ft1, $a7, $a3
	fmul.d	$fa3, $fa7, $fa3
	fmadd.d	$fa3, $fa6, $ft0, $fa3
	fst.d	$fa3, $t3, 8
	addi.d	$a5, $a5, 2
	addi.d	$a7, $a7, 16
	blt	$a5, $t4, .LBB9_15
	b	.LBB9_8
	.p2align	4, , 16
.LBB9_16:                               # %vector.scevcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	add.d	$a3, $a4, $a3
	slt	$a4, $a1, $a3
	masknez	$a1, $a1, $a4
	maskeqz	$a3, $a3, $a4
	or	$a1, $a3, $a1
	add.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	mul.d	$a1, $a1, $a6
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	add.d	$a4, $a3, $a1
	slli.d	$a3, $a0, 3
	bstrins.d	$a3, $zero, 3, 0
	add.d	$a7, $a4, $a3
	move	$a5, $t5
	bltu	$a7, $a4, .LBB9_11
# %bb.17:                               # %vector.scevcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a1
	add.d	$a7, $a4, $a3
	move	$a5, $t5
	bltu	$a7, $a4, .LBB9_11
# %bb.18:                               # %vector.scevcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a1
	add.d	$a7, $a4, $a3
	move	$a5, $t5
	bltu	$a7, $a4, .LBB9_11
# %bb.19:                               # %vector.scevcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a1
	add.d	$a7, $a4, $a3
	move	$a5, $t5
	bltu	$a7, $a4, .LBB9_11
# %bb.20:                               # %vector.scevcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	add.d	$a3, $a1, $a3
	move	$a5, $t5
	bltu	$a3, $a1, .LBB9_11
# %bb.21:                               # %vector.scevcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	srli.d	$a0, $a0, 61
	move	$a5, $t5
	bnez	$a0, .LBB9_11
# %bb.22:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	mul.d	$t2, $a6, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	add.d	$s3, $a0, $t2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	add.d	$a0, $a0, $t2
	slli.d	$s4, $t7, 3
	bstrins.d	$s4, $zero, 3, 0
	add.d	$a1, $a2, $a0
	add.d	$s2, $a1, $s4
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.d	$a4, $a0, $t2
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	add.d	$a0, $a0, $t2
	add.d	$t3, $a2, $a0
	add.d	$t6, $t3, $s4
	sltu	$a0, $s3, $t6
	sltu	$a3, $a4, $s2
	and	$a0, $a0, $a3
	move	$a5, $t5
	bnez	$a0, .LBB9_11
# %bb.23:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $t2
	add.d	$s8, $a0, $s4
	sltu	$a0, $s3, $s8
	sltu	$a3, $t3, $s2
	and	$a0, $a0, $a3
	move	$a5, $t5
	bnez	$a0, .LBB9_11
# %bb.24:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.d	$s1, $a0, $t2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $a0, $t2
	add.d	$a0, $a2, $a0
	add.d	$s6, $a0, $s4
	sltu	$a3, $s3, $s6
	sltu	$a5, $s1, $s2
	and	$a3, $a3, $a5
	move	$a5, $t5
	bnez	$a3, .LBB9_11
# %bb.25:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	add.d	$a3, $a3, $t2
	add.d	$fp, $a3, $s4
	sltu	$a3, $s3, $fp
	sltu	$a5, $a0, $s2
	and	$a3, $a3, $a5
	move	$a5, $t5
	bnez	$a3, .LBB9_11
# %bb.26:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	add.d	$s0, $a3, $t2
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	add.d	$a3, $a3, $t2
	add.d	$a3, $a2, $a3
	add.d	$s5, $a3, $s4
	sltu	$a5, $s3, $s5
	sltu	$a7, $s0, $s2
	and	$a7, $a5, $a7
	move	$a5, $t5
	bnez	$a7, .LBB9_11
# %bb.27:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	add.d	$a5, $a5, $t2
	add.d	$a7, $a5, $s4
	sltu	$a5, $s3, $a7
	sltu	$s2, $a3, $s2
	and	$s2, $a5, $s2
	move	$a5, $t5
	bnez	$s2, .LBB9_11
# %bb.28:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	add.d	$a5, $a5, $t2
	add.d	$t2, $a5, $s4
	sltu	$a5, $a1, $t6
	sltu	$s2, $a4, $t2
	and	$s2, $a5, $s2
	move	$a5, $t5
	bnez	$s2, .LBB9_11
# %bb.29:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $a1, $s8
	sltu	$s2, $t3, $t2
	and	$s2, $a5, $s2
	move	$a5, $t5
	bnez	$s2, .LBB9_11
# %bb.30:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $a1, $s6
	sltu	$s2, $s1, $t2
	and	$s2, $a5, $s2
	move	$a5, $t5
	bnez	$s2, .LBB9_11
# %bb.31:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $a1, $fp
	sltu	$s2, $a0, $t2
	and	$s2, $a5, $s2
	move	$a5, $t5
	bnez	$s2, .LBB9_11
# %bb.32:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $a1, $s5
	sltu	$s2, $s0, $t2
	and	$s2, $a5, $s2
	move	$a5, $t5
	bnez	$s2, .LBB9_11
# %bb.33:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a1, $a7
	sltu	$a5, $a3, $t2
	and	$a1, $a1, $a5
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.34:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a4, $s6
	sltu	$a5, $s1, $t6
	and	$a1, $a1, $a5
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.35:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a4, $fp
	sltu	$a5, $a0, $t6
	and	$a1, $a1, $a5
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.36:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a4, $s5
	sltu	$a5, $s0, $t6
	and	$a1, $a1, $a5
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.37:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a4, $a7
	sltu	$a4, $a3, $t6
	and	$a1, $a1, $a4
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.38:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $t3, $s6
	sltu	$a4, $s1, $s8
	and	$a1, $a1, $a4
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.39:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $t3, $fp
	sltu	$a4, $a0, $s8
	and	$a1, $a1, $a4
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.40:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $t3, $s5
	sltu	$a4, $s0, $s8
	and	$a1, $a1, $a4
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.41:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $t3, $a7
	sltu	$a4, $a3, $s8
	and	$a1, $a1, $a4
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.42:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $s1, $s5
	sltu	$a4, $s0, $s6
	and	$a1, $a1, $a4
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.43:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $s1, $a7
	sltu	$a4, $a3, $s6
	and	$a1, $a1, $a4
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.44:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a0, $s5
	sltu	$a4, $s0, $fp
	and	$a1, $a1, $a4
	move	$a5, $t5
	bnez	$a1, .LBB9_11
# %bb.45:                               # %vector.memcheck770
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a0, $a0, $a7
	sltu	$a1, $a3, $fp
	and	$a0, $a0, $a1
	move	$a5, $t5
	bnez	$a0, .LBB9_11
# %bb.46:                               # %vector.ph866
                                        #   in Loop: Header=BB9_9 Depth=1
	st.d	$t8, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	slt	$a0, $a1, $a3
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	srli.d	$a0, $a0, 1
	addi.d	$a0, $a0, 1
	srli.d	$a1, $t7, 1
	addi.d	$a3, $a1, 1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	and	$s1, $a0, $a1
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	bstrins.d	$a3, $zero, 1, 0
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	alsl.d	$a5, $a3, $t5, 1
	xvpermi.d	$xr8, $xr2, 85
	xvreplve0.d	$xr9, $xr2
	xvreplve0.d	$xr10, $xr5
	xvreplve0.d	$xr11, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI9_0)
	xvld	$xr14, $a0, %pc_lo12(.LCPI9_0)
	xvreplve0.d	$xr12, $xr7
	xvreplve0.d	$xr13, $xr6
	xvreplgr2vr.d	$xr15, $t5
	xvor.v	$xr14, $xr15, $xr14
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB9_47:                               # %vector.body885
                                        #   Parent Loop BB9_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvadd.d	$xr15, $xr14, $xr0
	fld.d	$ft9, $s6, 0
	fld.d	$ft10, $s6, 16
	xvadd.d	$xr19, $xr15, $xr0
	fld.d	$ft8, $s6, -32
	fld.d	$ft12, $s6, -16
	vextrins.d	$vr17, $vr18, 16
	xvpickve2gr.d	$a0, $xr15, 0
	alsl.d	$s8, $a0, $a2, 3
	xvpickve2gr.d	$a0, $xr15, 1
	alsl.d	$fp, $a0, $a2, 3
	xvpickve2gr.d	$a0, $xr15, 2
	alsl.d	$t3, $a0, $a2, 3
	xvpickve2gr.d	$a0, $xr15, 3
	alsl.d	$a0, $a0, $a2, 3
	fld.d	$ft13, $s8, 0
	fld.d	$ft7, $t3, 0
	fld.d	$ft10, $a0, 0
	fld.d	$ft14, $fp, 0
	vextrins.d	$vr16, $vr20, 16
	xvpermi.q	$xr16, $xr17, 2
	vextrins.d	$vr15, $vr18, 16
	vextrins.d	$vr21, $vr22, 16
	xvpermi.q	$xr21, $xr15, 2
	fld.d	$ft9, $s6, 8
	fld.d	$ft10, $s6, 24
	xvfadd.d	$xr15, $xr16, $xr21
	fld.d	$ft12, $s6, -24
	fld.d	$ft14, $s6, -8
	vextrins.d	$vr17, $vr18, 16
	fld.d	$ft15, $s8, 8
	fld.d	$ft10, $t3, 8
	fld.d	$fs0, $a0, 8
	fld.d	$fs1, $fp, 8
	vextrins.d	$vr20, $vr22, 16
	xvpermi.q	$xr20, $xr17, 2
	vextrins.d	$vr18, $vr24, 16
	vextrins.d	$vr23, $vr25, 16
	xvpermi.q	$xr23, $xr18, 2
	xvfadd.d	$xr18, $xr20, $xr23
	xvfsub.d	$xr16, $xr16, $xr21
	xvfsub.d	$xr17, $xr20, $xr23
	xvpickve2gr.d	$a4, $xr19, 0
	alsl.d	$a3, $a4, $a2, 3
	slli.d	$t2, $a4, 3
	xvpickve2gr.d	$t7, $xr19, 1
	alsl.d	$a7, $t7, $a2, 3
	slli.d	$s2, $t7, 3
	xvpickve2gr.d	$s3, $xr19, 2
	slli.d	$s4, $s3, 3
	xvpickve2gr.d	$s7, $xr19, 3
	slli.d	$t8, $s7, 3
	fldx.d	$ft11, $a2, $t2
	fldx.d	$ft12, $a2, $s4
	fldx.d	$ft13, $a2, $t8
	fldx.d	$ft14, $a2, $s2
	alsl.d	$t6, $s3, $a2, 3
	alsl.d	$a1, $s7, $a2, 3
	vextrins.d	$vr20, $vr21, 16
	vextrins.d	$vr19, $vr22, 16
	xvpermi.q	$xr19, $xr20, 2
	alsl.d	$s0, $a4, $t1, 3
	alsl.d	$s5, $t7, $t1, 3
	alsl.d	$t7, $s3, $t1, 3
	fldx.d	$ft12, $t1, $s4
	fldx.d	$ft13, $t1, $t8
	alsl.d	$a4, $s7, $t1, 3
	fldx.d	$ft14, $t1, $t2
	fldx.d	$ft15, $t1, $s2
	vextrins.d	$vr20, $vr21, 16
	fld.d	$ft13, $a3, 8
	fld.d	$fs0, $t6, 8
	fld.d	$fs1, $a1, 8
	fld.d	$fs2, $a7, 8
	vextrins.d	$vr22, $vr23, 16
	xvpermi.q	$xr22, $xr20, 2
	vextrins.d	$vr24, $vr25, 16
	vextrins.d	$vr21, $vr26, 16
	fld.d	$ft12, $s0, 8
	fld.d	$ft15, $t7, 8
	fld.d	$fs1, $a4, 8
	fld.d	$fs2, $s5, 8
	xvpermi.q	$xr21, $xr24, 2
	xvfadd.d	$xr24, $xr19, $xr22
	vextrins.d	$vr23, $vr25, 16
	vextrins.d	$vr20, $vr26, 16
	xvpermi.q	$xr20, $xr23, 2
	xvfadd.d	$xr23, $xr21, $xr20
	xvfsub.d	$xr19, $xr19, $xr22
	xvld	$xr22, $ra, %pc_lo12(.LCPI9_1)
	xvfsub.d	$xr20, $xr21, $xr20
	xvfadd.d	$xr21, $xr15, $xr24
	xvfadd.d	$xr25, $xr18, $xr23
	xvshuf.d	$xr22, $xr25, $xr21
	xvpermi.d	$xr26, $xr21, 3
                                        # kill: def $vr21 killed $vr21 killed $xr21
	vextrins.d	$vr21, $vr25, 16
	vst	$vr21, $s6, -32
	xvst	$xr22, $s6, -16
	xvpickve.d	$xr21, $xr25, 3
	vextrins.d	$vr26, $vr21, 16
	vst	$vr26, $s6, 16
	xvfsub.d	$xr15, $xr15, $xr24
	xvfsub.d	$xr18, $xr18, $xr23
	xvbitrevi.d	$xr21, $xr18, 63
	xvfmul.d	$xr21, $xr8, $xr21
	xvfmadd.d	$xr21, $xr9, $xr15, $xr21
	xvstelm.d	$xr21, $a3, 0, 0
	xvstelm.d	$xr21, $a7, 0, 1
	xvstelm.d	$xr21, $t6, 0, 2
	xvstelm.d	$xr21, $a1, 0, 3
	xvfmul.d	$xr15, $xr8, $xr15
	xvfmadd.d	$xr15, $xr9, $xr18, $xr15
	xvstelm.d	$xr15, $a3, 8, 0
	xvstelm.d	$xr15, $a7, 8, 1
	xvstelm.d	$xr15, $t6, 8, 2
	xvstelm.d	$xr15, $a1, 8, 3
	xvfsub.d	$xr15, $xr16, $xr20
	xvfadd.d	$xr18, $xr17, $xr19
	xvbitrevi.d	$xr21, $xr18, 63
	xvfmul.d	$xr21, $xr10, $xr21
	xvfmadd.d	$xr21, $xr11, $xr15, $xr21
	xvstelm.d	$xr21, $s8, 0, 0
	xvstelm.d	$xr21, $fp, 0, 1
	xvstelm.d	$xr21, $t3, 0, 2
	xvstelm.d	$xr21, $a0, 0, 3
	xvfmul.d	$xr15, $xr10, $xr15
	xvfmadd.d	$xr15, $xr11, $xr18, $xr15
	xvstelm.d	$xr15, $s8, 8, 0
	xvstelm.d	$xr15, $fp, 8, 1
	xvstelm.d	$xr15, $t3, 8, 2
	xvstelm.d	$xr15, $a0, 8, 3
	xvfadd.d	$xr15, $xr16, $xr20
	xvfsub.d	$xr16, $xr17, $xr19
	xvbitrevi.d	$xr17, $xr16, 63
	xvfmul.d	$xr17, $xr12, $xr17
	xvfmadd.d	$xr17, $xr13, $xr15, $xr17
	xvstelm.d	$xr17, $s0, 0, 0
	xvstelm.d	$xr17, $s5, 0, 1
	xvstelm.d	$xr17, $t7, 0, 2
	xvstelm.d	$xr17, $a4, 0, 3
	xvfmul.d	$xr15, $xr12, $xr15
	xvfmadd.d	$xr15, $xr13, $xr16, $xr15
	xvstelm.d	$xr15, $s0, 8, 0
	xvstelm.d	$xr15, $s5, 8, 1
	xvstelm.d	$xr15, $t7, 8, 2
	xvstelm.d	$xr15, $a4, 8, 3
	xvaddi.du	$xr14, $xr14, 8
	addi.d	$s1, $s1, -4
	addi.d	$s6, $s6, 64
	bnez	$s1, .LBB9_47
# %bb.48:                               # %middle.block890
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$t8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	bne	$a0, $a1, .LBB9_11
	b	.LBB9_13
	.p2align	4, , 16
.LBB9_49:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	move	$s7, $a4
	alsl.d	$s2, $t0, $a2, 3
	slli.d	$a4, $t7, 3
	bstrins.d	$a4, $zero, 3, 0
	alsl.d	$t2, $t0, $a4, 3
	addi.d	$a1, $a2, 8
	add.d	$s3, $a1, $t2
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$a1, $t0, $a1, 3
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	add.d	$t3, $a3, $t2
	sltu	$a3, $s2, $t3
	sltu	$a5, $a1, $s3
	and	$a3, $a3, $a5
	move	$a5, $t0
	bnez	$a3, .LBB9_14
# %bb.50:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$a3, $t0, $a3, 3
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	add.d	$s8, $a5, $t2
	sltu	$a5, $s2, $s8
	sltu	$a7, $a3, $s3
	and	$a7, $a5, $a7
	move	$a5, $t0
	bnez	$a7, .LBB9_14
# %bb.51:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	add.d	$a7, $s4, $t0
	alsl.d	$s1, $a7, $a2, 3
	alsl.d	$a4, $a7, $a4, 3
	addi.d	$a5, $a2, 8
	add.d	$s6, $a5, $a4
	sltu	$a5, $s2, $s6
	sltu	$t6, $s1, $s3
	and	$t6, $a5, $t6
	move	$a5, $t0
	bnez	$t6, .LBB9_14
# %bb.52:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	addi.d	$a5, $a2, 8
	alsl.d	$t6, $a7, $a5, 3
	addi.d	$a5, $a2, 16
	add.d	$fp, $a5, $a4
	sltu	$a4, $s2, $fp
	sltu	$a5, $t6, $s3
	and	$a4, $a4, $a5
	move	$a5, $t0
	bnez	$a4, .LBB9_14
# %bb.53:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$s0, $t0, $a4, 3
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	add.d	$s5, $a4, $t2
	sltu	$a4, $s2, $s5
	sltu	$a5, $s0, $s3
	and	$a4, $a4, $a5
	move	$a5, $t0
	bnez	$a4, .LBB9_14
# %bb.54:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$a7, $t0, $a4, 3
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	add.d	$a4, $a4, $t2
	sltu	$a5, $s2, $a4
	sltu	$t8, $a7, $s3
	and	$t8, $a5, $t8
	move	$a5, $t0
	bnez	$t8, .LBB9_14
# %bb.55:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	addi.d	$a5, $a2, 8
	alsl.d	$s2, $t0, $a5, 3
	addi.d	$a5, $a2, 16
	add.d	$t2, $a5, $t2
	sltu	$a5, $s2, $t3
	sltu	$t8, $a1, $t2
	and	$t8, $a5, $t8
	move	$a5, $t0
	bnez	$t8, .LBB9_14
# %bb.56:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $s2, $s8
	sltu	$t8, $a3, $t2
	and	$t8, $a5, $t8
	move	$a5, $t0
	bnez	$t8, .LBB9_14
# %bb.57:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $s2, $s6
	sltu	$t8, $s1, $t2
	and	$t8, $a5, $t8
	move	$a5, $t0
	bnez	$t8, .LBB9_14
# %bb.58:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $s2, $fp
	sltu	$t8, $t6, $t2
	and	$t8, $a5, $t8
	move	$a5, $t0
	bnez	$t8, .LBB9_14
# %bb.59:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $s2, $s5
	sltu	$t8, $s0, $t2
	and	$t8, $a5, $t8
	move	$a5, $t0
	bnez	$t8, .LBB9_14
# %bb.60:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $s2, $a4
	sltu	$t2, $a7, $t2
	and	$t2, $a5, $t2
	move	$a5, $t0
	bnez	$t2, .LBB9_14
# %bb.61:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $a1, $s6
	sltu	$t2, $s1, $t3
	and	$t2, $a5, $t2
	move	$a5, $t0
	bnez	$t2, .LBB9_14
# %bb.62:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $a1, $fp
	sltu	$t2, $t6, $t3
	and	$t2, $a5, $t2
	move	$a5, $t0
	bnez	$t2, .LBB9_14
# %bb.63:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a5, $a1, $s5
	sltu	$t2, $s0, $t3
	and	$t2, $a5, $t2
	move	$a5, $t0
	bnez	$t2, .LBB9_14
# %bb.64:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a1, $a4
	sltu	$a5, $a7, $t3
	and	$a1, $a1, $a5
	move	$a5, $t0
	bnez	$a1, .LBB9_14
# %bb.65:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a3, $s6
	sltu	$a5, $s1, $s8
	and	$a1, $a1, $a5
	move	$a5, $t0
	bnez	$a1, .LBB9_14
# %bb.66:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a3, $fp
	sltu	$a5, $t6, $s8
	and	$a1, $a1, $a5
	move	$a5, $t0
	bnez	$a1, .LBB9_14
# %bb.67:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a3, $s5
	sltu	$a5, $s0, $s8
	and	$a1, $a1, $a5
	move	$a5, $t0
	bnez	$a1, .LBB9_14
# %bb.68:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $a3, $a4
	sltu	$a3, $a7, $s8
	and	$a1, $a1, $a3
	move	$a5, $t0
	bnez	$a1, .LBB9_14
# %bb.69:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $s1, $s5
	sltu	$a3, $s0, $s6
	and	$a1, $a1, $a3
	move	$a5, $t0
	bnez	$a1, .LBB9_14
# %bb.70:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $s1, $a4
	sltu	$a3, $a7, $s6
	and	$a1, $a1, $a3
	move	$a5, $t0
	bnez	$a1, .LBB9_14
# %bb.71:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $t6, $s5
	sltu	$a3, $s0, $fp
	and	$a1, $a1, $a3
	move	$a5, $t0
	bnez	$a1, .LBB9_14
# %bb.72:                               # %vector.memcheck
                                        #   in Loop: Header=BB9_9 Depth=1
	sltu	$a1, $t6, $a4
	sltu	$a3, $a7, $fp
	and	$a1, $a1, $a3
	move	$a5, $t0
	bnez	$a1, .LBB9_14
# %bb.73:                               # %vector.ph
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	slt	$a1, $s7, $a4
	masknez	$a3, $s7, $a1
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a3
	add.d	$a0, $a0, $a1
	srli.d	$a0, $a0, 1
	addi.d	$a0, $a0, 1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	and	$t6, $a0, $a1
	srli.d	$a0, $t7, 1
	addi.d	$a1, $a0, 1
	addi.d	$a0, $a2, 32
	alsl.d	$fp, $t0, $a0, 3
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	bstrins.d	$a1, $zero, 1, 0
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$a5, $a1, $t0, 1
	xvreplve0.d	$xr8, $xr3
	xvreplve0.d	$xr2, $xr2
	xvreplve0.d	$xr9, $xr5
	xvreplve0.d	$xr10, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI9_0)
	xvld	$xr13, $a0, %pc_lo12(.LCPI9_0)
	xvreplve0.d	$xr11, $xr7
	xvreplve0.d	$xr12, $xr6
	xvreplgr2vr.d	$xr14, $t0
	xvadd.d	$xr13, $xr14, $xr13
	.p2align	4, , 16
.LBB9_74:                               # %vector.body
                                        #   Parent Loop BB9_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvadd.d	$xr14, $xr13, $xr0
	fld.d	$ft8, $fp, 0
	fld.d	$ft9, $fp, 16
	xvadd.d	$xr18, $xr14, $xr0
	fld.d	$ft7, $fp, -32
	fld.d	$ft11, $fp, -16
	vextrins.d	$vr16, $vr17, 16
	xvpickve2gr.d	$a0, $xr14, 0
	alsl.d	$s1, $a0, $a2, 3
	xvpickve2gr.d	$a0, $xr14, 1
	alsl.d	$s6, $a0, $a2, 3
	xvpickve2gr.d	$a0, $xr14, 2
	alsl.d	$t3, $a0, $a2, 3
	xvpickve2gr.d	$a0, $xr14, 3
	alsl.d	$a0, $a0, $a2, 3
	fld.d	$ft12, $s1, 0
	fld.d	$ft6, $t3, 0
	fld.d	$ft9, $a0, 0
	fld.d	$ft13, $s6, 0
	vextrins.d	$vr15, $vr19, 16
	xvpermi.q	$xr15, $xr16, 2
	vextrins.d	$vr14, $vr17, 16
	vextrins.d	$vr20, $vr21, 16
	xvpermi.q	$xr20, $xr14, 2
	fld.d	$ft8, $fp, 8
	fld.d	$ft9, $fp, 24
	xvfadd.d	$xr14, $xr15, $xr20
	fld.d	$ft11, $fp, -24
	fld.d	$ft13, $fp, -8
	vextrins.d	$vr16, $vr17, 16
	fld.d	$ft14, $s1, 8
	fld.d	$ft9, $t3, 8
	fld.d	$ft15, $a0, 8
	fld.d	$fs0, $s6, 8
	vextrins.d	$vr19, $vr21, 16
	xvpermi.q	$xr19, $xr16, 2
	vextrins.d	$vr17, $vr23, 16
	vextrins.d	$vr22, $vr24, 16
	xvpermi.q	$xr22, $xr17, 2
	xvfadd.d	$xr17, $xr19, $xr22
	xvfsub.d	$xr15, $xr15, $xr20
	xvfsub.d	$xr16, $xr19, $xr22
	xvpickve2gr.d	$a4, $xr18, 0
	alsl.d	$a3, $a4, $a2, 3
	slli.d	$t2, $a4, 3
	xvpickve2gr.d	$t8, $xr18, 1
	alsl.d	$a7, $t8, $a2, 3
	slli.d	$s2, $t8, 3
	xvpickve2gr.d	$s0, $xr18, 2
	slli.d	$s3, $s0, 3
	xvpickve2gr.d	$s4, $xr18, 3
	slli.d	$s7, $s4, 3
	fldx.d	$ft10, $a2, $t2
	fldx.d	$ft11, $a2, $s3
	fldx.d	$ft12, $a2, $s7
	fldx.d	$ft13, $a2, $s2
	alsl.d	$a1, $s0, $a2, 3
	alsl.d	$t7, $s4, $a2, 3
	vextrins.d	$vr19, $vr20, 16
	vextrins.d	$vr18, $vr21, 16
	xvpermi.q	$xr18, $xr19, 2
	alsl.d	$s5, $a4, $t1, 3
	alsl.d	$s8, $t8, $t1, 3
	alsl.d	$s0, $s0, $t1, 3
	fldx.d	$ft11, $t1, $s3
	fldx.d	$ft12, $t1, $s7
	alsl.d	$a4, $s4, $t1, 3
	fldx.d	$ft13, $t1, $t2
	fldx.d	$ft14, $t1, $s2
	vextrins.d	$vr19, $vr20, 16
	fld.d	$ft12, $a3, 8
	fld.d	$ft15, $a1, 8
	fld.d	$fs0, $t7, 8
	fld.d	$fs1, $a7, 8
	vextrins.d	$vr21, $vr22, 16
	xvpermi.q	$xr21, $xr19, 2
	vextrins.d	$vr23, $vr24, 16
	vextrins.d	$vr20, $vr25, 16
	fld.d	$ft11, $s5, 8
	fld.d	$ft14, $s0, 8
	fld.d	$fs0, $a4, 8
	fld.d	$fs1, $s8, 8
	xvpermi.q	$xr20, $xr23, 2
	xvfadd.d	$xr23, $xr18, $xr21
	vextrins.d	$vr22, $vr24, 16
	vextrins.d	$vr19, $vr25, 16
	xvpermi.q	$xr19, $xr22, 2
	xvfadd.d	$xr22, $xr20, $xr19
	xvfsub.d	$xr18, $xr18, $xr21
	xvld	$xr21, $ra, %pc_lo12(.LCPI9_1)
	xvfsub.d	$xr19, $xr20, $xr19
	xvfadd.d	$xr20, $xr14, $xr23
	xvfadd.d	$xr24, $xr17, $xr22
	xvshuf.d	$xr21, $xr24, $xr20
	xvpermi.d	$xr25, $xr20, 3
                                        # kill: def $vr20 killed $vr20 killed $xr20
	vextrins.d	$vr20, $vr24, 16
	vst	$vr20, $fp, -32
	xvst	$xr21, $fp, -16
	xvpickve.d	$xr20, $xr24, 3
	vextrins.d	$vr25, $vr20, 16
	vst	$vr25, $fp, 16
	xvfsub.d	$xr14, $xr14, $xr23
	xvfsub.d	$xr17, $xr17, $xr22
	xvbitrevi.d	$xr20, $xr17, 63
	xvfmul.d	$xr20, $xr2, $xr20
	xvfmadd.d	$xr20, $xr8, $xr14, $xr20
	xvstelm.d	$xr20, $a3, 0, 0
	xvstelm.d	$xr20, $a7, 0, 1
	xvstelm.d	$xr20, $a1, 0, 2
	xvstelm.d	$xr20, $t7, 0, 3
	xvfmul.d	$xr14, $xr2, $xr14
	xvfmadd.d	$xr14, $xr8, $xr17, $xr14
	xvstelm.d	$xr14, $a3, 8, 0
	xvstelm.d	$xr14, $a7, 8, 1
	xvstelm.d	$xr14, $a1, 8, 2
	xvstelm.d	$xr14, $t7, 8, 3
	xvfsub.d	$xr14, $xr15, $xr19
	xvfadd.d	$xr17, $xr16, $xr18
	xvbitrevi.d	$xr20, $xr17, 63
	xvfmul.d	$xr20, $xr9, $xr20
	xvfmadd.d	$xr20, $xr10, $xr14, $xr20
	xvstelm.d	$xr20, $s1, 0, 0
	xvstelm.d	$xr20, $s6, 0, 1
	xvstelm.d	$xr20, $t3, 0, 2
	xvstelm.d	$xr20, $a0, 0, 3
	xvfmul.d	$xr14, $xr9, $xr14
	xvfmadd.d	$xr14, $xr10, $xr17, $xr14
	xvstelm.d	$xr14, $s1, 8, 0
	xvstelm.d	$xr14, $s6, 8, 1
	xvstelm.d	$xr14, $t3, 8, 2
	xvstelm.d	$xr14, $a0, 8, 3
	xvfadd.d	$xr14, $xr15, $xr19
	xvfsub.d	$xr15, $xr16, $xr18
	xvbitrevi.d	$xr16, $xr15, 63
	xvfmul.d	$xr16, $xr11, $xr16
	xvfmadd.d	$xr16, $xr12, $xr14, $xr16
	xvstelm.d	$xr16, $s5, 0, 0
	xvstelm.d	$xr16, $s8, 0, 1
	xvstelm.d	$xr16, $s0, 0, 2
	xvstelm.d	$xr16, $a4, 0, 3
	xvfmul.d	$xr14, $xr11, $xr14
	xvfmadd.d	$xr14, $xr12, $xr15, $xr14
	xvstelm.d	$xr14, $s5, 8, 0
	xvstelm.d	$xr14, $s8, 8, 1
	xvstelm.d	$xr14, $s0, 8, 2
	xvstelm.d	$xr14, $a4, 8, 3
	xvaddi.du	$xr13, $xr13, 8
	addi.d	$t6, $t6, -4
	addi.d	$fp, $fp, 64
	bnez	$t6, .LBB9_74
# %bb.75:                               # %middle.block
                                        #   in Loop: Header=BB9_9 Depth=1
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB9_8
	b	.LBB9_14
.LBB9_76:                               # %for.end411
	fld.d	$fs2, $sp, 352                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 360                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 368                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 448                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 456                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 464
	ret
.Lfunc_end9:
	.size	cftmdl, .Lfunc_end9-cftmdl
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"FFT sanity check failed! Difference is: %le\n"
	.size	.L.str, 45

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%e %e\n"
	.size	.L.str.1, 7

	.section	".note.GNU-stack","",@progbits
	.addrsig
