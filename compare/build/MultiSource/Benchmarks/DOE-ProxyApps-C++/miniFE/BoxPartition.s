	.file	"BoxPartition.cpp"
	.text
	.globl	_Z13box_map_localRK3BoxiPKiiii  # -- Begin function _Z13box_map_localRK3BoxiPKiiii
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z13box_map_localRK3BoxiPKiiii,@function
_Z13box_map_localRK3BoxiPKiiii:         # @_Z13box_map_localRK3BoxiPKiiii
# %bb.0:                                # %entry
	move	$a6, $a0
	add.w	$a3, $a3, $a1
	addi.w	$a0, $zero, -1
	bltz	$a3, .LBB0_8
# %bb.1:                                # %land.lhs.true.i
	ld.w	$a7, $a6, 4
	ld.w	$t0, $a6, 0
	alsl.d	$a7, $a1, $a7, 1
	sub.w	$a7, $a7, $t0
	bge	$a3, $a7, .LBB0_8
# %bb.2:                                # %land.lhs.true.i
	add.w	$a4, $a4, $a1
	bltz	$a4, .LBB0_8
# %bb.3:                                # %land.lhs.true23.i
	ld.w	$t0, $a6, 12
	ld.w	$t1, $a6, 8
	alsl.d	$t0, $a1, $t0, 1
	sub.w	$t0, $t0, $t1
	bge	$a4, $t0, .LBB0_8
# %bb.4:                                # %land.lhs.true23.i
	add.w	$a5, $a5, $a1
	bltz	$a5, .LBB0_8
# %bb.5:                                # %land.lhs.true23.i
	ld.w	$t1, $a6, 20
	ld.w	$a6, $a6, 16
	alsl.d	$a1, $a1, $t1, 1
	sub.w	$a1, $a1, $a6
	bge	$a5, $a1, .LBB0_8
# %bb.6:                                # %_ZL19box_map_local_entryRK3Boxiiii.exit
	mul.d	$a0, $t0, $a5
	add.d	$a0, $a0, $a4
	mul.d	$a0, $a0, $a7
	add.w	$a0, $a0, $a3
	bltz	$a0, .LBB0_8
# %bb.7:                                # %if.then
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a2, $a0
.LBB0_8:                                # %if.end
	ret
.Lfunc_end0:
	.size	_Z13box_map_localRK3BoxiPKiiii, .Lfunc_end0-_Z13box_map_localRK3BoxiPKiiii
                                        # -- End function
	.globl	_Z13box_partitioniiiRK3BoxPS_   # -- Begin function _Z13box_partitioniiiRK3BoxPS_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z13box_partitioniiiRK3BoxPS_,@function
_Z13box_partitioniiiRK3BoxPS_:          # @_Z13box_partitioniiiRK3BoxPS_
# %bb.0:                                # %entry
	sub.w	$a5, $a1, $a0
	ori	$a6, $zero, 1
	bne	$a5, $a6, .LBB1_2
# %bb.1:                                # %if.then
	ld.w	$a1, $a3, 0
	slli.d	$a2, $a0, 4
	alsl.d	$a0, $a0, $a2, 3
	stx.w	$a1, $a4, $a0
	ld.w	$a1, $a3, 4
	add.d	$a0, $a4, $a0
	st.w	$a1, $a0, 4
	ld.w	$a1, $a3, 8
	st.w	$a1, $a0, 8
	ld.w	$a1, $a3, 12
	st.w	$a1, $a0, 12
	ld.w	$a1, $a3, 16
	st.w	$a1, $a0, 16
	ld.w	$a1, $a3, 20
	st.w	$a1, $a0, 20
	ret
.LBB1_2:                                # %if.else
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	slli.w	$s3, $a2, 1
	alsl.d	$a6, $s3, $a3, 2
	ld.w	$a7, $a6, 4
	ld.w	$a6, $a6, 0
	sub.d	$s4, $a7, $a6
	bstrpick.d	$a6, $a5, 31, 31
	add.w	$a6, $a5, $a6
	srai.d	$a6, $a6, 1
	sub.d	$a7, $a5, $a6
	movgr2fr.w	$fa0, $s4
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $a7
	ffint.d.w	$fa1, $fa1
	movgr2fr.w	$fa2, $a5
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a7, $fa0
	sub.d	$s5, $s4, $a7
	addi.w	$a2, $a2, 2
	lu12i.w	$a7, 349525
	ori	$a7, $a7, 1366
	mul.d	$a7, $a2, $a7
	srli.d	$t0, $a7, 63
	srli.d	$a7, $a7, 32
	add.d	$a7, $a7, $t0
	alsl.d	$a7, $a7, $a7, 1
	sub.w	$fp, $a2, $a7
	addi.w	$a2, $a5, 1
	ori	$a5, $zero, 3
	add.w	$s0, $a6, $a0
	bltu	$a2, $a5, .LBB1_4
# %bb.3:                                # %if.then45
	vld	$vr0, $a3, 0
	ld.d	$a2, $a3, 16
	vst	$vr0, $sp, 16
	st.d	$a2, $sp, 32
	addi.d	$a2, $sp, 16
	alsl.d	$a2, $s3, $a2, 2
	ld.w	$a5, $a2, 0
	add.d	$a5, $a5, $s5
	st.w	$a5, $a2, 4
	move	$s6, $a3
	addi.d	$a3, $sp, 16
	move	$s1, $a0
	move	$s7, $a1
	move	$a1, $s0
	move	$a2, $fp
	move	$s2, $a4
	pcaddu18i	$ra, %call36(_Z13box_partitioniiiRK3BoxPS_)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a3, $s6
	move	$a1, $s7
	move	$a4, $s2
.LBB1_4:                                # %if.end
	beq	$a1, $a0, .LBB1_6
# %bb.5:                                # %if.then77
	vld	$vr0, $a3, 0
	ld.d	$a0, $a3, 16
	vst	$vr0, $sp, 16
	st.d	$a0, $sp, 32
	addi.d	$a0, $sp, 16
	alsl.d	$a0, $s3, $a0, 2
	ld.w	$a2, $a0, 0
	add.d	$a3, $a2, $s5
	st.w	$a3, $a0, 0
	add.d	$a2, $a2, $s4
	st.w	$a2, $a0, 4
	addi.d	$a3, $sp, 16
	move	$a0, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_Z13box_partitioniiiRK3BoxPS_)
	jirl	$ra, $ra, 0
.LBB1_6:
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end1:
	.size	_Z13box_partitioniiiRK3BoxPS_, .Lfunc_end1-_Z13box_partitioniiiRK3BoxPS_
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z17box_partition_rcbiiRK3BoxiPPS_PPiS5_S5_S5_
	.type	.LCPI2_0,@object
.LCPI2_0:
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.size	.LCPI2_0, 32
	.type	.LCPI2_1,@object
.LCPI2_1:
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	23                              # 0x17
	.size	.LCPI2_1, 32
	.type	.LCPI2_2,@object
.LCPI2_2:
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.size	.LCPI2_2, 32
	.type	.LCPI2_3,@object
.LCPI2_3:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI2_3, 32
	.text
	.globl	_Z17box_partition_rcbiiRK3BoxiPPS_PPiS5_S5_S5_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z17box_partition_rcbiiRK3BoxiPPS_PPiS5_S5_S5_,@function
_Z17box_partition_rcbiiRK3BoxiPPS_PPiS5_S5_S5_: # @_Z17box_partition_rcbiiRK3BoxiPPS_PPiS5_S5_S5_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -704
	.cfi_def_cfa_offset 704
	st.d	$ra, $sp, 696                   # 8-byte Folded Spill
	st.d	$fp, $sp, 688                   # 8-byte Folded Spill
	st.d	$s0, $sp, 680                   # 8-byte Folded Spill
	st.d	$s1, $sp, 672                   # 8-byte Folded Spill
	st.d	$s2, $sp, 664                   # 8-byte Folded Spill
	st.d	$s3, $sp, 656                   # 8-byte Folded Spill
	st.d	$s4, $sp, 648                   # 8-byte Folded Spill
	st.d	$s5, $sp, 640                   # 8-byte Folded Spill
	st.d	$s6, $sp, 632                   # 8-byte Folded Spill
	st.d	$s7, $sp, 624                   # 8-byte Folded Spill
	st.d	$s8, $sp, 616                   # 8-byte Folded Spill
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
	st.d	$a7, $sp, 104                   # 8-byte Folded Spill
	st.d	$a6, $sp, 96                    # 8-byte Folded Spill
	st.d	$a5, $sp, 88                    # 8-byte Folded Spill
	move	$s0, $a4
	move	$s7, $a3
	move	$s2, $a2
	move	$s1, $a1
	move	$s8, $a0
	ori	$fp, $zero, 24
	mulh.du	$a0, $a0, $fp
	mul.d	$a1, $s8, $fp
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $s0, 0
	ori	$a2, $zero, 2
	move	$a0, $zero
	move	$a1, $s8
	move	$a3, $s2
	move	$a4, $s4
	pcaddu18i	$ra, %call36(_Z13box_partitioniiiRK3BoxPS_)
	jirl	$ra, $ra, 0
	st.d	$s1, $sp, 120                   # 8-byte Folded Spill
	mul.d	$a0, $s1, $fp
	add.d	$s3, $s4, $a0
	st.d	$s4, $sp, 112                   # 8-byte Folded Spill
	ldx.w	$a0, $s4, $a0
	ld.w	$a1, $s3, 8
	ld.w	$a2, $s3, 16
	ld.w	$a3, $s3, 4
	ld.w	$s1, $s3, 12
	ld.w	$s2, $s3, 20
	st.d	$a0, $sp, 480                   # 8-byte Folded Spill
	st.d	$a3, $sp, 600                   # 8-byte Folded Spill
	sub.d	$s4, $a3, $a0
	st.d	$a1, $sp, 376                   # 8-byte Folded Spill
	sub.d	$s5, $s1, $a1
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	sub.d	$s6, $s2, $a2
	alsl.d	$a0, $s7, $s4, 1
	alsl.d	$a1, $s7, $s5, 1
	st.d	$s7, $sp, 488                   # 8-byte Folded Spill
	alsl.d	$a2, $s7, $s6, 1
	mul.d	$a0, $a1, $a0
	mul.w	$s7, $a0, $a2
	slli.d	$s0, $s7, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.d	$s8, $sp, 160                   # 8-byte Folded Spill
	slli.d	$a0, $s8, 2
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	addi.d	$s8, $a0, 4
	move	$a0, $s8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	move	$a0, $s8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	blez	$s7, .LBB2_2
# %bb.1:                                # %for.body.preheader.i
	ori	$a1, $zero, 255
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %for.cond68.preheader.i
	st.d	$fp, $sp, 496                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	blez	$a4, .LBB2_87
# %bb.3:                                # %for.body70.lr.ph.i
	addi.w	$a0, $s6, 0
	ld.d	$t8, $sp, 488                   # 8-byte Folded Reload
	sub.w	$t3, $zero, $t8
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	add.w	$a0, $a0, $t8
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	bge	$t3, $a0, .LBB2_85
# %bb.4:                                # %for.body70.lr.ph.split.us.i
	addi.w	$a0, $s5, 0
	st.d	$a0, $sp, 568                   # 8-byte Folded Spill
	add.w	$a0, $a0, $t8
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	bge	$t3, $a0, .LBB2_85
# %bb.5:                                # %for.body70.us.us.i.preheader
	addi.w	$s4, $s4, 0
	add.w	$a0, $s4, $t8
	st.d	$a0, $sp, 576                   # 8-byte Folded Spill
	bge	$t3, $a0, .LBB2_89
# %bb.6:                                # %for.body70.us.us.i.us.preheader
	move	$a7, $zero
	move	$s7, $zero
	move	$s8, $zero
	move	$a1, $zero
	move	$a0, $zero
	ld.d	$ra, $sp, 480                   # 8-byte Folded Reload
	sub.w	$a2, $ra, $t8
	st.d	$a2, $sp, 512                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 600                   # 8-byte Folded Reload
	add.w	$t0, $a3, $t8
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $t8
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	add.w	$a2, $s1, $t8
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $t8
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	add.w	$a2, $s2, $t8
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	slli.d	$a2, $t8, 1
	st.d	$a2, $sp, 608                   # 8-byte Folded Spill
	add.d	$a2, $a3, $a2
	nor	$a3, $ra, $zero
	add.w	$a3, $a2, $a3
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	xvreplgr2vr.w	$xr11, $t8
	xvreplgr2vr.w	$xr0, $t3
	pcalau12i	$a3, %pc_hi20(.LCPI2_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI2_0)
	pcalau12i	$a3, %pc_hi20(.LCPI2_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI2_1)
	pcalau12i	$a3, %pc_hi20(.LCPI2_2)
	xvld	$xr3, $a3, %pc_lo12(.LCPI2_2)
	pcalau12i	$a3, %pc_hi20(.LCPI2_3)
	xvld	$xr4, $a3, %pc_lo12(.LCPI2_3)
	xvadd.w	$xr1, $xr0, $xr1
	xvst	$xr1, $sp, 272                  # 32-byte Folded Spill
	xvadd.w	$xr1, $xr0, $xr2
	xvst	$xr1, $sp, 240                  # 32-byte Folded Spill
	xvadd.w	$xr1, $xr0, $xr3
	xvst	$xr1, $sp, 208                  # 32-byte Folded Spill
	xvadd.w	$xr0, $xr0, $xr4
	xvst	$xr0, $sp, 176                  # 32-byte Folded Spill
	sub.d	$a3, $t0, $ra
	st.d	$a3, $sp, 304                   # 8-byte Folded Spill
	sub.w	$a2, $a2, $ra
	st.d	$a2, $sp, 584                   # 8-byte Folded Spill
	xvrepli.w	$xr12, 32
	ld.d	$t7, $sp, 496                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	st.d	$t3, $sp, 344                   # 8-byte Folded Spill
	st.d	$t0, $sp, 64                    # 8-byte Folded Spill
	xvst	$xr11, $sp, 432                 # 32-byte Folded Spill
	xvst	$xr12, $sp, 400                 # 32-byte Folded Spill
	b	.LBB2_8
	.p2align	4, , 16
.LBB2_7:                                # %if.end188.us.us.i.us
                                        #   in Loop: Header=BB2_8 Depth=1
	addi.d	$a7, $a7, 1
	beq	$a7, $a4, .LBB2_88
.LBB2_8:                                # %for.body70.us.us.i.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_17 Depth 2
                                        #       Child Loop BB2_67 Depth 3
                                        #         Child Loop BB2_78 Depth 4
                                        #         Child Loop BB2_82 Depth 4
                                        #         Child Loop BB2_71 Depth 4
                                        #       Child Loop BB2_20 Depth 3
                                        #         Child Loop BB2_58 Depth 4
                                        #         Child Loop BB2_62 Depth 4
                                        #         Child Loop BB2_51 Depth 4
                                        #         Child Loop BB2_26 Depth 4
                                        #           Child Loop BB2_42 Depth 5
	add.w	$a2, $a5, $a7
	mod.w	$t1, $a2, $a4
	slli.d	$a2, $t1, 4
	alsl.d	$a2, $t1, $a2, 3
	ldx.w	$t2, $a6, $a2
	slli.d	$a3, $a7, 2
	stx.w	$s8, $s0, $a3
	stx.w	$s7, $s1, $a3
	st.d	$t2, $sp, 600                   # 8-byte Folded Spill
	bge	$t2, $t0, .LBB2_7
# %bb.9:                                # %lor.lhs.false.i.us.us.i.us
                                        #   in Loop: Header=BB2_8 Depth=1
	add.d	$a2, $a6, $a2
	ld.w	$t2, $a2, 4
	ld.d	$a3, $sp, 512                   # 8-byte Folded Reload
	st.d	$t2, $sp, 592                   # 8-byte Folded Spill
	bge	$a3, $t2, .LBB2_7
# %bb.10:                               # %lor.lhs.false8.i.us.us.i.us
                                        #   in Loop: Header=BB2_8 Depth=1
	ld.w	$t2, $a2, 8
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	st.d	$t2, $sp, 368                   # 8-byte Folded Spill
	bge	$t2, $a3, .LBB2_7
# %bb.11:                               # %lor.lhs.false14.i.us.us.i.us
                                        #   in Loop: Header=BB2_8 Depth=1
	ld.w	$t2, $a2, 12
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	st.d	$t2, $sp, 360                   # 8-byte Folded Spill
	bge	$a3, $t2, .LBB2_7
# %bb.12:                               # %lor.lhs.false20.i.us.us.i.us
                                        #   in Loop: Header=BB2_8 Depth=1
	ld.w	$t2, $a2, 16
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	st.d	$t2, $sp, 72                    # 8-byte Folded Spill
	bge	$t2, $a3, .LBB2_7
# %bb.13:                               # %_ZL12box_disjointRK3BoxS1_.exit.us.us.i.us
                                        #   in Loop: Header=BB2_8 Depth=1
	ld.w	$t2, $a2, 20
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	bge	$a2, $t2, .LBB2_7
# %bb.14:                               # %if.then.us.us.i.us
                                        #   in Loop: Header=BB2_8 Depth=1
	st.d	$zero, $sp, 312                 # 8-byte Folded Spill
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	sub.w	$a2, $a2, $t8
	st.d	$a2, $sp, 560                   # 8-byte Folded Spill
	add.w	$a2, $t2, $t8
	st.d	$a2, $sp, 552                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $t8
	st.d	$a2, $sp, 544                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	add.w	$a2, $a2, $t8
	st.d	$a2, $sp, 536                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 600                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $t8
	st.d	$a2, $sp, 528                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 592                   # 8-byte Folded Reload
	add.w	$a2, $a2, $t8
	st.d	$a2, $sp, 520                   # 8-byte Folded Spill
	move	$t4, $t3
	st.d	$a7, $sp, 56                    # 8-byte Folded Spill
	st.d	$t1, $sp, 48                    # 8-byte Folded Spill
	st.d	$t2, $sp, 40                    # 8-byte Folded Spill
	b	.LBB2_17
	.p2align	4, , 16
.LBB2_15:                               #   in Loop: Header=BB2_17 Depth=2
	move	$t4, $s0
.LBB2_16:                               # %for.cond109.for.inc185_crit_edge.split.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_17 Depth=2
	addi.w	$t4, $t4, 1
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 344                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 40                    # 8-byte Folded Reload
	bge	$t4, $a2, .LBB2_7
.LBB2_17:                               # %for.cond109.preheader.us.us.us.us.i.us
                                        #   Parent Loop BB2_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_67 Depth 3
                                        #         Child Loop BB2_78 Depth 4
                                        #         Child Loop BB2_82 Depth 4
                                        #         Child Loop BB2_71 Depth 4
                                        #       Child Loop BB2_20 Depth 3
                                        #         Child Loop BB2_58 Depth 4
                                        #         Child Loop BB2_62 Depth 4
                                        #         Child Loop BB2_51 Depth 4
                                        #         Child Loop BB2_26 Depth 4
                                        #           Child Loop BB2_42 Depth 5
	xor	$a2, $a5, $t1
	sltu	$a2, $zero, $a2
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	add.w	$t6, $t4, $a3
	slli.d	$a3, $t4, 32
	add.w	$t5, $t4, $t8
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	slt	$a4, $t6, $a4
	xori	$a4, $a4, 1
	slt	$a5, $t6, $t2
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	slt	$a3, $a6, $a3
	and	$a2, $a2, $a3
	and	$a3, $a4, $a5
	st.d	$a3, $sp, 384                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 512                   # 8-byte Folded Reload
	beqz	$a2, .LBB2_65
# %bb.18:                               # %for.cond114.preheader.us.us.us.us.us.us.i.us.preheader
                                        #   in Loop: Header=BB2_17 Depth=2
	st.d	$zero, $sp, 392                 # 8-byte Folded Spill
	st.d	$t5, $sp, 472                   # 8-byte Folded Spill
	st.d	$t6, $sp, 464                   # 8-byte Folded Spill
	st.d	$t4, $sp, 320                   # 8-byte Folded Spill
	b	.LBB2_20
	.p2align	4, , 16
.LBB2_19:                               # %for.cond114.for.inc182_crit_edge.split.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_20 Depth=3
	addi.w	$t3, $t3, 1
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	st.d	$a2, $sp, 392                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 320                   # 8-byte Folded Reload
	bge	$t3, $a2, .LBB2_16
.LBB2_20:                               # %for.cond114.preheader.us.us.us.us.us.us.i.us
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_58 Depth 4
                                        #         Child Loop BB2_62 Depth 4
                                        #         Child Loop BB2_51 Depth 4
                                        #         Child Loop BB2_26 Depth 4
                                        #           Child Loop BB2_42 Depth 5
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	slt	$a2, $t4, $a2
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	add.w	$fp, $t3, $a3
	slli.d	$a3, $t3, 32
	add.w	$s2, $t3, $t8
	ld.d	$a4, $sp, 368                   # 8-byte Folded Reload
	slt	$a4, $fp, $a4
	xori	$a4, $a4, 1
	ld.d	$a5, $sp, 360                   # 8-byte Folded Reload
	slt	$a5, $fp, $a5
	and	$a4, $a4, $a5
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	slt	$a3, $a5, $a3
	and	$a2, $a2, $a3
	ld.d	$a3, $sp, 384                   # 8-byte Folded Reload
	and	$s0, $a3, $a4
	beqz	$a2, .LBB2_47
# %bb.21:                               #   in Loop: Header=BB2_20 Depth=3
	ld.d	$s5, $sp, 344                   # 8-byte Folded Reload
	st.d	$t3, $sp, 504                   # 8-byte Folded Spill
	b	.LBB2_26
.LBB2_22:                               # %if.then.i160.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	slli.d	$a0, $s4, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
.LBB2_23:                               # %_ZL10resize_intPPiS_i.exit.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.d	$t3, $sp, 504                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 464                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 472                   # 8-byte Folded Reload
	xvld	$xr12, $sp, 400                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 432                 # 32-byte Folded Reload
	ld.d	$ra, $sp, 480                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 488                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 496                   # 8-byte Folded Reload
.LBB2_24:                               # %_ZL10resize_intPPiS_i.exit.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	slli.d	$a1, $s6, 2
	ldx.w	$a1, $t7, $a1
	slli.d	$a2, $s7, 2
	addi.w	$s7, $s7, 1
	stx.w	$a1, $a0, $a2
	move	$a1, $s4
	move	$s4, $s1
	ld.d	$s1, $sp, 512                   # 8-byte Folded Reload
.LBB2_25:                               # %if.end178.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	addi.w	$s5, $s5, 1
	ld.d	$a2, $sp, 576                   # 8-byte Folded Reload
	beq	$s5, $a2, .LBB2_19
.LBB2_26:                               # %for.body117.us.us.us.us.us.us.us.us.i.us
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        #       Parent Loop BB2_20 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_42 Depth 5
	ld.w	$a2, $s3, 4
	ld.w	$a3, $s3, 0
	ld.d	$a4, $sp, 608                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a4
	sub.w	$a2, $a2, $a3
	add.w	$a3, $s5, $t8
	bge	$a3, $a2, .LBB2_90
# %bb.27:                               # %land.lhs.true23.i.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.w	$a4, $s3, 12
	ld.w	$a5, $s3, 8
	ld.d	$a6, $sp, 608                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a6
	sub.w	$a4, $a4, $a5
	bge	$s2, $a4, .LBB2_90
# %bb.28:                               # %land.lhs.true23.i.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.w	$a5, $s3, 20
	ld.w	$a6, $s3, 16
	ld.d	$a7, $sp, 608                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a7
	sub.w	$a5, $a5, $a6
	bge	$t5, $a5, .LBB2_90
# %bb.29:                               # %_ZL19box_map_local_entryRK3Boxiiii.exit.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	mul.d	$a4, $a4, $t5
	add.d	$a4, $a4, $s2
	mul.d	$a2, $a4, $a2
	add.w	$s6, $a2, $a3
	bltz	$s6, .LBB2_90
# %bb.30:                               # %if.end.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	add.w	$a2, $s5, $ra
	ld.d	$a3, $sp, 600                   # 8-byte Folded Reload
	slt	$a3, $a2, $a3
	xori	$a3, $a3, 1
	ld.d	$a4, $sp, 592                   # 8-byte Folded Reload
	slt	$a4, $a2, $a4
	and	$a3, $a3, $a4
	and	$a3, $s0, $a3
	andi	$a3, $a3, 1
	beqz	$a3, .LBB2_32
# %bb.31:                               # %if.then135.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	addi.d	$a3, $s8, 1
	slli.d	$a4, $s6, 2
	stx.w	$s8, $t7, $a4
	move	$s8, $a3
.LBB2_32:                               # %if.end139.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	bge	$s5, $s4, .LBB2_25
# %bb.33:                               # %if.end139.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.d	$a3, $sp, 568                   # 8-byte Folded Reload
	bge	$t3, $a3, .LBB2_25
# %bb.34:                               # %if.end139.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	bltz	$s5, .LBB2_25
# %bb.35:                               # %if.end139.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.d	$a3, $sp, 560                   # 8-byte Folded Reload
	blt	$t6, $a3, .LBB2_25
# %bb.36:                               # %if.end139.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.d	$a3, $sp, 552                   # 8-byte Folded Reload
	bge	$t6, $a3, .LBB2_25
# %bb.37:                               # %if.end139.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.d	$a3, $sp, 544                   # 8-byte Folded Reload
	blt	$fp, $a3, .LBB2_25
# %bb.38:                               # %if.end139.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.d	$a3, $sp, 536                   # 8-byte Folded Reload
	bge	$fp, $a3, .LBB2_25
# %bb.39:                               # %if.end139.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.d	$a3, $sp, 528                   # 8-byte Folded Reload
	blt	$a2, $a3, .LBB2_25
# %bb.40:                               # %if.end139.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	ld.d	$a3, $sp, 520                   # 8-byte Folded Reload
	bge	$a2, $a3, .LBB2_25
# %bb.41:                               # %while.cond.i.us.us.us.us.us.us.us.us.i.us.preheader
                                        #   in Loop: Header=BB2_26 Depth=4
	move	$s1, $s4
	ori	$a2, $zero, 32
	.p2align	4, , 16
.LBB2_42:                               # %while.cond.i.us.us.us.us.us.us.us.us.i.us
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        #       Parent Loop BB2_20 Depth=3
                                        #         Parent Loop BB2_26 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	move	$s4, $a2
	slli.w	$a2, $a2, 1
	bge	$s7, $s4, .LBB2_42
# %bb.43:                               # %while.end.i.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	beqz	$a0, .LBB2_22
# %bb.44:                               # %if.else.i.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	bge	$a1, $s4, .LBB2_46
# %bb.45:                               # %if.then3.i.us.us.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_26 Depth=4
	slli.d	$a1, $s4, 2
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	b	.LBB2_23
.LBB2_46:                               #   in Loop: Header=BB2_26 Depth=4
	move	$s4, $a1
	b	.LBB2_24
	.p2align	4, , 16
.LBB2_47:                               # %for.body117.lr.ph.split.us.us.us.split.us342.us.us.us.i.us
                                        #   in Loop: Header=BB2_20 Depth=3
	ld.w	$a2, $s3, 12
	ld.w	$a3, $s3, 8
	ld.w	$a4, $s3, 20
	ld.w	$a5, $s3, 16
	ld.d	$a6, $sp, 608                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a6
	sub.w	$a3, $a2, $a3
	add.d	$a2, $a4, $a6
	sub.w	$a2, $a2, $a5
	slt	$a4, $s2, $a3
	slt	$a2, $t5, $a2
	and	$a2, $a4, $a2
	beqz	$a2, .LBB2_90
# %bb.48:                               # %for.body117.lr.ph.split.us.us.us.split.us342.split.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_20 Depth=3
	ld.w	$a2, $s3, 4
	ld.w	$a4, $s3, 0
	ld.d	$a5, $sp, 608                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a5
	andi	$a5, $s0, 1
	sub.w	$a2, $a2, $a4
	beqz	$a5, .LBB2_56
# %bb.49:                               # %for.body117.us.us.us.us343.us.us396.us.us.i.us.preheader
                                        #   in Loop: Header=BB2_20 Depth=3
	move	$a4, $zero
	ld.d	$a5, $sp, 312                   # 8-byte Folded Reload
	mul.d	$a3, $a5, $a3
	ld.d	$a5, $sp, 392                   # 8-byte Folded Reload
	add.w	$a3, $a5, $a3
	mul.d	$a3, $a2, $a3
	bstrpick.d	$a5, $a3, 31, 0
	alsl.d	$a5, $a5, $t7, 2
	b	.LBB2_51
	.p2align	4, , 16
.LBB2_50:                               # %if.end139.us.us.us.us377.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_51 Depth=4
	addi.w	$a4, $a4, 1
	addi.d	$a5, $a5, 4
	ld.d	$a6, $sp, 584                   # 8-byte Folded Reload
	beq	$a6, $a4, .LBB2_19
.LBB2_51:                               # %for.body117.us.us.us.us343.us.us396.us.us.i.us
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        #       Parent Loop BB2_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bge	$a4, $a2, .LBB2_90
# %bb.52:                               # %land.lhs.true23.i.us.us.us.us358.us.us400.us.us.i.us
                                        #   in Loop: Header=BB2_51 Depth=4
	add.w	$a6, $a3, $a4
	bltz	$a6, .LBB2_90
# %bb.53:                               # %if.end.us.us.us.us368.us.us403.us.us.i.us
                                        #   in Loop: Header=BB2_51 Depth=4
	add.w	$a6, $s1, $a4
	ld.d	$a7, $sp, 600                   # 8-byte Folded Reload
	blt	$a6, $a7, .LBB2_50
# %bb.54:                               # %if.end.us.us.us.us368.us.us403.us.us.i.us
                                        #   in Loop: Header=BB2_51 Depth=4
	ld.d	$a7, $sp, 592                   # 8-byte Folded Reload
	bge	$a6, $a7, .LBB2_50
# %bb.55:                               # %if.then135.us.us.us.us373.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_51 Depth=4
	addi.d	$a6, $s8, 1
	st.w	$s8, $a5, 0
	move	$s8, $a6
	b	.LBB2_50
	.p2align	4, , 16
.LBB2_56:                               # %for.body117.us.us.us.us343.us.us.us.us.us.i.us.preheader
                                        #   in Loop: Header=BB2_20 Depth=3
	srai.d	$a4, $a2, 63
	andn	$a4, $a2, $a4
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	sltu	$a5, $a4, $a6
	maskeqz	$a4, $a4, $a5
	masknez	$a5, $a6, $a5
	or	$a5, $a4, $a5
	ld.d	$a4, $sp, 344                   # 8-byte Folded Reload
	ori	$a6, $zero, 31
	bltu	$a5, $a6, .LBB2_61
# %bb.57:                               # %vector.ph
                                        #   in Loop: Header=BB2_20 Depth=3
	mul.d	$a4, $a3, $t5
	add.d	$a4, $a4, $s2
	mulw.d.w	$a7, $a4, $a2
	addi.w	$a5, $a5, 1
	bstrpick.d	$a4, $a5, 31, 5
	slli.w	$a6, $a4, 5
	sub.d	$a4, $a6, $t8
	xvreplgr2vr.w	$xr0, $a2
	xvreplgr2vr.w	$xr1, $a7
	xvadd.w	$xr1, $xr11, $xr1
	move	$a7, $a6
	xvld	$xr2, $sp, 176                  # 32-byte Folded Reload
	xvld	$xr3, $sp, 208                  # 32-byte Folded Reload
	xvld	$xr4, $sp, 240                  # 32-byte Folded Reload
	xvld	$xr5, $sp, 272                  # 32-byte Folded Reload
	.p2align	4, , 16
.LBB2_58:                               # %vector.body
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        #       Parent Loop BB2_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvadd.w	$xr6, $xr5, $xr11
	xvadd.w	$xr7, $xr4, $xr11
	xvadd.w	$xr8, $xr3, $xr11
	xvadd.w	$xr9, $xr2, $xr11
	xvsle.w	$xr9, $xr0, $xr9
	xvsle.w	$xr8, $xr0, $xr8
	xvpickev.h	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvsle.w	$xr7, $xr0, $xr7
	xvsle.w	$xr6, $xr0, $xr6
	xvpickev.h	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.b	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvadd.w	$xr7, $xr5, $xr1
	xvadd.w	$xr8, $xr4, $xr1
	xvadd.w	$xr9, $xr3, $xr1
	xvadd.w	$xr10, $xr2, $xr1
	xvslti.w	$xr10, $xr10, 0
	xvslti.w	$xr9, $xr9, 0
	xvpickev.h	$xr9, $xr9, $xr10
	xvpermi.d	$xr9, $xr9, 216
	xvslti.w	$xr8, $xr8, 0
	xvslti.w	$xr7, $xr7, 0
	xvpickev.h	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.b	$xr7, $xr7, $xr9
	xvpermi.d	$xr7, $xr7, 216
	xvor.v	$xr6, $xr6, $xr7
	xvslli.b	$xr6, $xr6, 7
	xvmskltz.b	$xr6, $xr6
	xvpickve2gr.wu	$t0, $xr6, 0
	xvpickve2gr.wu	$t1, $xr6, 4
	bstrins.d	$t0, $t1, 31, 16
	addi.w	$t0, $t0, 0
	bnez	$t0, .LBB2_90
# %bb.59:                               # %vector.body.interim
                                        #   in Loop: Header=BB2_58 Depth=4
	xvadd.w	$xr2, $xr2, $xr12
	xvadd.w	$xr3, $xr3, $xr12
	xvadd.w	$xr4, $xr4, $xr12
	addi.w	$a7, $a7, -32
	xvadd.w	$xr5, $xr5, $xr12
	bnez	$a7, .LBB2_58
# %bb.60:                               # %middle.block
                                        #   in Loop: Header=BB2_20 Depth=3
	beq	$a5, $a6, .LBB2_19
.LBB2_61:                               # %for.body117.us.us.us.us343.us.us.us.us.us.i.us.preheader94
                                        #   in Loop: Header=BB2_20 Depth=3
	ld.d	$a5, $sp, 304                   # 8-byte Folded Reload
	sub.d	$a5, $a5, $a4
	ld.d	$a6, $sp, 312                   # 8-byte Folded Reload
	mul.d	$a3, $a6, $a3
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	add.d	$a3, $a6, $a3
	mul.d	$a3, $a2, $a3
	add.w	$a4, $t8, $a4
	.p2align	4, , 16
.LBB2_62:                               # %for.body117.us.us.us.us343.us.us.us.us.us.i.us
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        #       Parent Loop BB2_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bge	$a4, $a2, .LBB2_90
# %bb.63:                               # %for.body117.us.us.us.us343.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_62 Depth=4
	add.w	$a6, $a3, $a4
	bltz	$a6, .LBB2_90
# %bb.64:                               # %if.end.us.us.us.us368.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_62 Depth=4
	addi.w	$a5, $a5, -1
	addi.w	$a4, $a4, 1
	bnez	$a5, .LBB2_62
	b	.LBB2_19
	.p2align	4, , 16
.LBB2_65:                               # %for.cond114.preheader.lr.ph.split.us.split.us316.us.us.us.i.us
                                        #   in Loop: Header=BB2_17 Depth=2
	move	$s0, $t4
	ld.w	$a2, $s3, 4
	ld.w	$a3, $s3, 0
	ld.d	$a7, $sp, 608                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a7
	sub.w	$a2, $a2, $a3
	ld.w	$a3, $s3, 12
	ld.w	$a4, $s3, 8
	ld.w	$a5, $s3, 20
	ld.w	$a6, $s3, 16
	add.d	$a3, $a3, $a7
	sub.w	$a3, $a3, $a4
	add.d	$a4, $a5, $a7
	sub.w	$t2, $a4, $a6
	srai.d	$a4, $a2, 63
	andn	$a4, $a2, $a4
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	sltu	$a5, $a4, $a6
	maskeqz	$a4, $a4, $a5
	masknez	$a5, $a6, $a5
	or	$a4, $a4, $a5
	addi.w	$a5, $a4, 1
	mul.d	$a6, $a3, $t5
	move	$a7, $a5
	bstrins.d	$a7, $zero, 4, 0
	sub.d	$t0, $a7, $t8
	xvreplgr2vr.w	$xr0, $a2
	ld.d	$t1, $sp, 312                   # 8-byte Folded Reload
	mul.d	$t1, $t1, $a2
	mul.d	$t1, $t1, $a3
	slt	$t2, $t5, $t2
	b	.LBB2_67
	.p2align	4, , 16
.LBB2_66:                               # %for.cond114.for.inc182_crit_edge.split.us283.split.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_67 Depth=3
	addi.w	$t3, $t3, 1
	add.w	$t1, $t1, $a2
	ld.d	$t4, $sp, 352                   # 8-byte Folded Reload
	bge	$t3, $t4, .LBB2_15
.LBB2_67:                               # %for.cond114.preheader.us.us317.us.us.us.i.us
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_78 Depth 4
                                        #         Child Loop BB2_82 Depth 4
                                        #         Child Loop BB2_71 Depth 4
	add.w	$t4, $t3, $t8
	slt	$t5, $t4, $a3
	and	$t5, $t5, $t2
	beqz	$t5, .LBB2_90
# %bb.68:                               # %for.body117.lr.ph.split.us244.split.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_67 Depth=3
	ld.d	$t5, $sp, 376                   # 8-byte Folded Reload
	add.w	$t5, $t3, $t5
	ld.d	$t6, $sp, 368                   # 8-byte Folded Reload
	slt	$t6, $t5, $t6
	xori	$t6, $t6, 1
	ld.d	$fp, $sp, 360                   # 8-byte Folded Reload
	slt	$t5, $t5, $fp
	and	$t5, $t6, $t5
	ld.d	$t6, $sp, 384                   # 8-byte Folded Reload
	and	$t5, $t6, $t5
	beqz	$t5, .LBB2_76
# %bb.69:                               # %for.body117.us245.us.us327.us.us.us.i.us.preheader
                                        #   in Loop: Header=BB2_67 Depth=3
	move	$t4, $zero
	bstrpick.d	$t5, $t1, 31, 0
	alsl.d	$t5, $t5, $t7, 2
	b	.LBB2_71
	.p2align	4, , 16
.LBB2_70:                               # %if.end139.us279.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_71 Depth=4
	addi.w	$t4, $t4, 1
	addi.d	$t5, $t5, 4
	ld.d	$t6, $sp, 584                   # 8-byte Folded Reload
	beq	$t6, $t4, .LBB2_66
.LBB2_71:                               # %for.body117.us245.us.us327.us.us.us.i.us
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        #       Parent Loop BB2_67 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bge	$t4, $a2, .LBB2_90
# %bb.72:                               # %land.lhs.true23.i.us260.us.us331.us.us.us.i.us
                                        #   in Loop: Header=BB2_71 Depth=4
	add.w	$t6, $t1, $t4
	bltz	$t6, .LBB2_90
# %bb.73:                               # %if.end.us270.us.us334.us.us.us.i.us
                                        #   in Loop: Header=BB2_71 Depth=4
	add.w	$t6, $s1, $t4
	ld.d	$fp, $sp, 600                   # 8-byte Folded Reload
	blt	$t6, $fp, .LBB2_70
# %bb.74:                               # %if.end.us270.us.us334.us.us.us.i.us
                                        #   in Loop: Header=BB2_71 Depth=4
	ld.d	$fp, $sp, 592                   # 8-byte Folded Reload
	bge	$t6, $fp, .LBB2_70
# %bb.75:                               # %if.then135.us275.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_71 Depth=4
	addi.d	$t6, $s8, 1
	st.w	$s8, $t5, 0
	move	$s8, $t6
	b	.LBB2_70
	.p2align	4, , 16
.LBB2_76:                               # %for.body117.us245.us.us.us.us.us.us.i.us.preheader
                                        #   in Loop: Header=BB2_67 Depth=3
	ld.d	$t5, $sp, 344                   # 8-byte Folded Reload
	ori	$t6, $zero, 31
	bltu	$a4, $t6, .LBB2_81
# %bb.77:                               # %vector.ph70
                                        #   in Loop: Header=BB2_67 Depth=3
	add.d	$t4, $t4, $a6
	mul.d	$t4, $t4, $a2
	xvreplgr2vr.w	$xr1, $t4
	xvadd.w	$xr1, $xr11, $xr1
	move	$t4, $a7
	xvld	$xr2, $sp, 176                  # 32-byte Folded Reload
	xvld	$xr3, $sp, 208                  # 32-byte Folded Reload
	xvld	$xr4, $sp, 240                  # 32-byte Folded Reload
	xvld	$xr5, $sp, 272                  # 32-byte Folded Reload
	.p2align	4, , 16
.LBB2_78:                               # %vector.body81
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        #       Parent Loop BB2_67 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvadd.w	$xr6, $xr5, $xr11
	xvadd.w	$xr7, $xr4, $xr11
	xvadd.w	$xr8, $xr3, $xr11
	xvadd.w	$xr9, $xr2, $xr11
	xvsle.w	$xr9, $xr0, $xr9
	xvsle.w	$xr8, $xr0, $xr8
	xvpickev.h	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvsle.w	$xr7, $xr0, $xr7
	xvsle.w	$xr6, $xr0, $xr6
	xvpickev.h	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.b	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvadd.w	$xr7, $xr5, $xr1
	xvadd.w	$xr8, $xr4, $xr1
	xvadd.w	$xr9, $xr3, $xr1
	xvadd.w	$xr10, $xr2, $xr1
	xvslti.w	$xr10, $xr10, 0
	xvslti.w	$xr9, $xr9, 0
	xvpickev.h	$xr9, $xr9, $xr10
	xvpermi.d	$xr9, $xr9, 216
	xvslti.w	$xr8, $xr8, 0
	xvslti.w	$xr7, $xr7, 0
	xvpickev.h	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvpickev.b	$xr7, $xr7, $xr9
	xvpermi.d	$xr7, $xr7, 216
	xvor.v	$xr6, $xr6, $xr7
	xvslli.b	$xr6, $xr6, 7
	xvmskltz.b	$xr6, $xr6
	xvpickve2gr.wu	$t5, $xr6, 0
	xvpickve2gr.wu	$t6, $xr6, 4
	bstrins.d	$t5, $t6, 31, 16
	addi.w	$t5, $t5, 0
	bnez	$t5, .LBB2_90
# %bb.79:                               # %vector.body.interim86
                                        #   in Loop: Header=BB2_78 Depth=4
	xvadd.w	$xr2, $xr2, $xr12
	xvadd.w	$xr3, $xr3, $xr12
	xvadd.w	$xr4, $xr4, $xr12
	addi.w	$t4, $t4, -32
	xvadd.w	$xr5, $xr5, $xr12
	bnez	$t4, .LBB2_78
# %bb.80:                               # %middle.block87
                                        #   in Loop: Header=BB2_67 Depth=3
	move	$t5, $t0
	beq	$a5, $a7, .LBB2_66
.LBB2_81:                               # %for.body117.us245.us.us.us.us.us.us.i.us.preheader99
                                        #   in Loop: Header=BB2_67 Depth=3
	ld.d	$t4, $sp, 304                   # 8-byte Folded Reload
	sub.d	$t4, $t4, $t5
	add.w	$t5, $t8, $t5
	.p2align	4, , 16
.LBB2_82:                               # %for.body117.us245.us.us.us.us.us.us.i.us
                                        #   Parent Loop BB2_8 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        #       Parent Loop BB2_67 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bge	$t5, $a2, .LBB2_90
# %bb.83:                               # %for.body117.us245.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_82 Depth=4
	add.w	$t6, $t1, $t5
	bltz	$t6, .LBB2_90
# %bb.84:                               # %if.end.us270.us.us.us.us.us.us.i.us
                                        #   in Loop: Header=BB2_82 Depth=4
	addi.w	$t4, $t4, -1
	addi.w	$t5, $t5, 1
	bnez	$t4, .LBB2_82
	b	.LBB2_66
.LBB2_85:                               # %for.end191.sink.split.i
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	move	$a0, $s0
	move	$a1, $zero
	ld.d	$fp, $sp, 136                   # 8-byte Folded Reload
.LBB2_86:                               # %_ZL18box_partition_mapsiiPK3BoxiPPiS3_S3_S3_.exit
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$s8, $zero
	move	$s7, $zero
	ld.d	$t7, $sp, 496                   # 8-byte Folded Reload
	b	.LBB2_88
.LBB2_87:
	move	$a0, $zero
	move	$s8, $zero
	move	$s7, $zero
	ld.d	$t7, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
.LBB2_88:                               # %_ZL18box_partition_mapsiiPK3BoxiPPiS3_S3_S3_.exit
	ld.d	$a1, $sp, 704
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	stx.w	$s8, $s0, $a2
	stx.w	$s7, $s1, $a2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.d	$t7, $a2, 0
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	st.d	$s0, $a2, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$s1, $a2, 0
	st.d	$a0, $a1, 0
	ld.d	$s8, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 680                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 688                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 696                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 704
	ret
.LBB2_89:                               # %for.body70.us.us.i.preheader35
	slli.d	$fp, $a4, 2
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	move	$a0, $s0
	move	$a1, $zero
	b	.LBB2_86
.LBB2_90:                               # %if.then124.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_Z17box_partition_rcbiiRK3BoxiPPS_PPiS5_S5_S5_, .Lfunc_end2-_Z17box_partition_rcbiiRK3BoxiPPS_PPiS5_S5_S5_
	.cfi_endproc
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
