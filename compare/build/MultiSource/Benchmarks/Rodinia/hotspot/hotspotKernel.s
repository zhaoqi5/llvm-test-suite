	.file	"hotspotKernel.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function hotspotKernel
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	2093056                         # 0x1ff000
	.dword	2097152                         # 0x200000
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	2097144                         # 0x1ffff8
	.dword	2097152                         # 0x200000
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	2093048                         # 0x1feff8
	.dword	2097144                         # 0x1ffff8
	.size	.LCPI0_2, 16
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	4104                            # 0x1008
	.dword	8                               # 0x8
	.size	.LCPI0_3, 16
	.text
	.globl	hotspotKernel
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hotspotKernel,@function
hotspotKernel:                          # @hotspotKernel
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
                                        # kill: def $f5_64 killed $f5_64 def $xr5
                                        # kill: def $f3_64 killed $f3_64 def $xr3
                                        # kill: def $f2_64 killed $f2_64 def $xr2
                                        # kill: def $f1_64 killed $f1_64 def $xr1
	move	$t4, $a2
	move	$a6, $zero
	lu12i.w	$a3, 511
	add.d	$a2, $a0, $a3
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a4, 510
	add.d	$a2, $a1, $a4
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	add.d	$a2, $t4, $a3
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	fdiv.d	$fa0, $fa4, $fa0
	vinsgr2vr.d	$vr4, $t4, 0
	vinsgr2vr.d	$vr4, $a0, 1
	lu12i.w	$t1, 1
	vreplgr2vr.d	$vr6, $t1
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	vld	$vr7, $a2, %pc_lo12(.LCPI0_0)
	vadd.d	$vr10, $vr4, $vr6
	vinsgr2vr.d	$vr6, $a0, 0
	vinsgr2vr.d	$vr6, $a1, 1
	vadd.d	$vr11, $vr6, $vr7
	pcalau12i	$a2, %pc_hi20(.LCPI0_1)
	vld	$vr7, $a2, %pc_lo12(.LCPI0_1)
	vreplgr2vr.d	$vr8, $a3
	vadd.d	$vr12, $vr4, $vr8
	vaddi.du	$vr13, $vr4, 8
	vadd.d	$vr14, $vr6, $vr7
	pcalau12i	$a2, %pc_hi20(.LCPI0_2)
	vld	$vr7, $a2, %pc_lo12(.LCPI0_2)
	ori	$a2, $a3, 4088
	vreplgr2vr.d	$vr8, $a2
	vadd.d	$vr15, $vr4, $vr8
	vadd.d	$vr7, $vr6, $vr7
	ori	$a2, $a4, 4088
	vreplgr2vr.d	$vr8, $a2
	vadd.d	$vr8, $vr4, $vr8
	pcalau12i	$a2, %pc_hi20(.LCPI0_3)
	vld	$vr9, $a2, %pc_lo12(.LCPI0_3)
	ori	$t2, $t1, 8
	vreplgr2vr.d	$vr16, $t2
	vadd.d	$vr4, $vr4, $vr16
	vadd.d	$vr9, $vr6, $vr9
	vpackod.d	$vr16, $vr6, $vr10
	vpackod.d	$vr17, $vr6, $vr13
	vslt.du	$vr6, $vr9, $vr8
	vslt.du	$vr4, $vr4, $vr7
	vand.v	$vr4, $vr4, $vr6
	vmskltz.d	$vr4, $vr4
	vpickve2gr.hu	$a2, $vr4, 0
	xvreplve0.d	$xr4, $xr2
	xvreplve0.d	$xr6, $xr1
	xvreplve0.d	$xr7, $xr5
	xvreplve0.d	$xr8, $xr3
	xvreplve0.d	$xr9, $xr0
	vslt.du	$vr15, $vr17, $vr15
	vslt.du	$vr13, $vr13, $vr14
	vand.v	$vr13, $vr13, $vr15
	vmskltz.d	$vr13, $vr13
	vpickve2gr.hu	$a3, $vr13, 0
	vslt.du	$vr12, $vr16, $vr12
	vslt.du	$vr10, $vr10, $vr11
	vand.v	$vr10, $vr10, $vr12
	vmskltz.d	$vr10, $vr10
	vpickve2gr.hu	$a4, $vr10, 0
	sub.d	$t3, $a0, $a1
	add.d	$a5, $t4, $t2
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	add.d	$a5, $a0, $t2
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	add.d	$a5, $a1, $t2
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$t8, 2
	ori	$a5, $t8, 4088
	add.d	$a7, $a0, $a5
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	add.d	$a5, $t4, $a5
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a5, 3
	add.d	$a5, $a1, $a5
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	andi	$s3, $a2, 3
	lu12i.w	$s4, -1
	ori	$ra, $s4, 32
	ori	$s6, $zero, 4064
	xvldi	$xr10, -896
	ori	$s7, $zero, 4072
	vldi	$vr11, -896
	andi	$a2, $a3, 3
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	andi	$a2, $a4, 3
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	ori	$s0, $zero, 4056
	ori	$s1, $zero, 4088
	ori	$s2, $zero, 511
	ori	$t7, $zero, 4080
	lu12i.w	$t5, -2
	lu12i.w	$t6, 4
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_1:                                # %for.end373
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	addi.w	$a6, $a6, 1
	ori	$a2, $zero, 200
	beq	$a6, $a2, .LBB0_29
.LBB0_2:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_3 Depth 2
                                        #       Child Loop BB0_5 Depth 3
                                        #       Child Loop BB0_8 Depth 3
                                        #     Child Loop BB0_12 Depth 2
                                        #     Child Loop BB0_15 Depth 2
                                        #     Child Loop BB0_18 Depth 2
                                        #     Child Loop BB0_21 Depth 2
                                        #     Child Loop BB0_24 Depth 2
                                        #       Child Loop BB0_28 Depth 3
                                        #       Child Loop BB0_26 Depth 3
	st.d	$a6, $sp, 96                    # 8-byte Folded Spill
	move	$a4, $zero
	ori	$a5, $zero, 1
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_3:                                # %for.cond4.preheader
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_5 Depth 3
                                        #       Child Loop BB0_8 Depth 3
	ori	$a3, $zero, 1
	bnez	$s3, .LBB0_7
# %bb.4:                                # %vector.body356.preheader
                                        #   in Loop: Header=BB0_3 Depth=2
	move	$a2, $ra
	.p2align	4, , 16
.LBB0_5:                                # %vector.body356
                                        #   Parent Loop BB0_2 Depth=1
                                        #     Parent Loop BB0_3 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a3, $a6, $a2
	ori	$a7, $t1, 4064
	xvldx	$xr12, $a3, $a7
	xvld	$xr13, $a3, -32
	add.d	$a7, $fp, $a2
	xvldx	$xr14, $a7, $s6
	xvldx	$xr15, $a3, $s6
	xvfadd.d	$xr12, $xr12, $xr13
	xvldx	$xr13, $a3, $s7
	xvldx	$xr16, $a3, $s0
	xvfmadd.d	$xr12, $xr15, $xr10, $xr12
	xvfdiv.d	$xr12, $xr12, $xr4
	xvfadd.d	$xr12, $xr14, $xr12
	xvfadd.d	$xr13, $xr13, $xr16
	xvfmadd.d	$xr13, $xr15, $xr10, $xr13
	xvfdiv.d	$xr13, $xr13, $xr6
	xvfadd.d	$xr12, $xr12, $xr13
	xvfsub.d	$xr13, $xr7, $xr15
	xvfdiv.d	$xr13, $xr13, $xr8
	xvfadd.d	$xr12, $xr13, $xr12
	xvfmul.d	$xr12, $xr9, $xr12
	xvfadd.d	$xr12, $xr15, $xr12
	add.d	$a3, $t0, $a2
	addi.d	$a2, $a2, 32
	xvstx	$xr12, $a3, $s6
	bnez	$a2, .LBB0_5
# %bb.6:                                #   in Loop: Header=BB0_3 Depth=2
	ori	$a3, $zero, 509
.LBB0_7:                                # %for.body6.preheader
                                        #   in Loop: Header=BB0_3 Depth=2
	alsl.d	$a2, $a3, $a4, 3
	addi.d	$a3, $a3, -511
	.p2align	4, , 16
.LBB0_8:                                # %for.body6
                                        #   Parent Loop BB0_2 Depth=1
                                        #     Parent Loop BB0_3 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $a1, $a2
	fldx.d	$ft4, $a7, $t8
	fldx.d	$ft5, $a1, $a2
	add.d	$s5, $t4, $a2
	fldx.d	$ft6, $s5, $t1
	fldx.d	$ft7, $a7, $t1
	fadd.d	$ft4, $ft4, $ft5
	fldx.d	$ft5, $a7, $t2
	fldx.d	$ft8, $a7, $s1
	fmadd.d	$ft4, $ft7, $ft3, $ft4
	fdiv.d	$ft4, $ft4, $fa2
	fadd.d	$ft4, $ft6, $ft4
	fadd.d	$ft5, $ft5, $ft8
	fmadd.d	$ft5, $ft7, $ft3, $ft5
	fdiv.d	$ft5, $ft5, $fa1
	fadd.d	$ft4, $ft4, $ft5
	fsub.d	$ft5, $fa5, $ft7
	fdiv.d	$ft5, $ft5, $fa3
	fadd.d	$ft4, $ft5, $ft4
	fmul.d	$ft4, $fa0, $ft4
	fadd.d	$ft4, $ft7, $ft4
	add.d	$a7, $a0, $a2
	fstx.d	$ft4, $a7, $t1
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB0_8
# %bb.9:                                # %for.inc57
                                        #   in Loop: Header=BB0_3 Depth=2
	addi.d	$a5, $a5, 1
	add.d	$fp, $fp, $t1
	add.d	$t0, $t0, $t1
	add.d	$a6, $a6, $t1
	add.d	$a4, $a4, $t1
	bne	$a5, $s2, .LBB0_3
# %bb.10:                               # %for.end59
                                        #   in Loop: Header=BB0_2 Depth=1
	fld.d	$ft4, $a1, 8
	fld.d	$ft5, $a1, 0
	fld.d	$ft6, $t4, 0
	fldx.d	$ft7, $a1, $t1
	fsub.d	$ft4, $ft4, $ft5
	fdiv.d	$ft4, $ft4, $fa1
	fadd.d	$ft4, $ft6, $ft4
	fsub.d	$ft6, $ft7, $ft5
	fdiv.d	$ft6, $ft6, $fa2
	fadd.d	$ft4, $ft4, $ft6
	fsub.d	$ft6, $fa5, $ft5
	fdiv.d	$ft6, $ft6, $fa3
	fadd.d	$ft4, $ft6, $ft4
	fmul.d	$ft4, $fa0, $ft4
	fadd.d	$ft4, $ft5, $ft4
	fst.d	$ft4, $a0, 0
	fldx.d	$ft4, $a1, $t7
	fldx.d	$ft5, $a1, $s1
	fldx.d	$ft6, $t4, $s1
	ori	$ra, $t1, 4088
	fldx.d	$ft7, $a1, $ra
	fsub.d	$ft4, $ft4, $ft5
	fdiv.d	$ft4, $ft4, $fa1
	fadd.d	$ft4, $ft6, $ft4
	fsub.d	$ft6, $ft7, $ft5
	fdiv.d	$ft6, $ft6, $fa2
	fadd.d	$ft4, $ft4, $ft6
	fsub.d	$ft6, $fa5, $ft5
	fdiv.d	$ft6, $ft6, $fa3
	fadd.d	$ft4, $ft6, $ft4
	fmul.d	$ft4, $fa0, $ft4
	fadd.d	$ft4, $ft5, $ft4
	fstx.d	$ft4, $a0, $s1
	ori	$a2, $t1, 4080
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	move	$s8, $a2
	fldx.d	$ft4, $a6, $a2
	fldx.d	$ft5, $a6, $ra
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	fldx.d	$ft6, $fp, $s1
	fldx.d	$ft7, $a6, $s1
	fsub.d	$ft4, $ft4, $ft5
	fdiv.d	$ft4, $ft4, $fa1
	fadd.d	$ft4, $ft6, $ft4
	fsub.d	$ft6, $ft7, $ft5
	fdiv.d	$ft6, $ft6, $fa2
	fadd.d	$ft4, $ft4, $ft6
	fsub.d	$ft6, $fa5, $ft5
	fdiv.d	$ft6, $ft6, $fa3
	fadd.d	$ft4, $ft6, $ft4
	fmul.d	$ft4, $fa0, $ft4
	fadd.d	$ft4, $ft5, $ft4
	ld.d	$t0, $sp, 88                    # 8-byte Folded Reload
	fstx.d	$ft4, $t0, $s1
	fldx.d	$ft4, $a6, $t2
	fldx.d	$ft5, $a6, $t1
	fld.d	$ft6, $fp, 0
	fld.d	$ft7, $a6, 0
	fsub.d	$ft4, $ft4, $ft5
	fdiv.d	$ft4, $ft4, $fa1
	fadd.d	$ft4, $ft6, $ft4
	fsub.d	$ft6, $ft7, $ft5
	fdiv.d	$ft6, $ft6, $fa2
	fadd.d	$ft4, $ft4, $ft6
	fsub.d	$ft6, $fa5, $ft5
	fdiv.d	$ft6, $ft6, $fa3
	fadd.d	$ft4, $ft6, $ft4
	fmul.d	$ft4, $fa0, $ft4
	fadd.d	$ft4, $ft5, $ft4
	fst.d	$ft4, $t0, 0
	ori	$a2, $zero, 1
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	bnez	$a3, .LBB0_14
# %bb.11:                               # %vector.body301.preheader
                                        #   in Loop: Header=BB0_2 Depth=1
	ori	$a2, $zero, 508
	move	$a3, $t4
	move	$a4, $a0
	move	$a6, $a1
	lu12i.w	$a5, 511
	lu12i.w	$s5, 510
	.p2align	4, , 16
.LBB0_12:                               # %vector.body301
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr12, $a6, 16
	xvld	$xr13, $a6, 0
	xvld	$xr14, $a6, 8
	xvld	$xr15, $a3, 8
	xvfadd.d	$xr12, $xr12, $xr13
	xvldx	$xr13, $a6, $t2
	xvfmadd.d	$xr12, $xr14, $xr10, $xr12
	xvfdiv.d	$xr12, $xr12, $xr6
	xvfadd.d	$xr12, $xr15, $xr12
	xvfsub.d	$xr13, $xr13, $xr14
	xvfdiv.d	$xr13, $xr13, $xr4
	xvfadd.d	$xr12, $xr12, $xr13
	xvfsub.d	$xr13, $xr7, $xr14
	xvfdiv.d	$xr13, $xr13, $xr8
	xvfadd.d	$xr12, $xr13, $xr12
	xvfmul.d	$xr12, $xr9, $xr12
	xvfadd.d	$xr12, $xr14, $xr12
	xvst	$xr12, $a4, 8
	ori	$a7, $s5, 8
	add.d	$t0, $a6, $a7
	xvldx	$xr12, $t0, $t2
	xvldx	$xr13, $t0, $s1
	ori	$fp, $a5, 8
	xvldx	$xr14, $t0, $t1
	xvldx	$xr15, $a3, $fp
	xvfadd.d	$xr12, $xr12, $xr13
	xvldx	$xr13, $a6, $a7
	xvfmadd.d	$xr12, $xr14, $xr10, $xr12
	xvfdiv.d	$xr12, $xr12, $xr6
	xvfadd.d	$xr12, $xr15, $xr12
	xvfsub.d	$xr13, $xr13, $xr14
	xvfdiv.d	$xr13, $xr13, $xr4
	xvfadd.d	$xr12, $xr12, $xr13
	xvfsub.d	$xr13, $xr7, $xr14
	xvfdiv.d	$xr13, $xr13, $xr8
	xvfadd.d	$xr12, $xr13, $xr12
	xvfmul.d	$xr12, $xr9, $xr12
	xvfadd.d	$xr12, $xr14, $xr12
	xvstx	$xr12, $a4, $fp
	addi.d	$a2, $a2, -4
	addi.d	$a6, $a6, 32
	addi.d	$a4, $a4, 32
	addi.d	$a3, $a3, 32
	bnez	$a2, .LBB0_12
# %bb.13:                               #   in Loop: Header=BB0_2 Depth=1
	ori	$a2, $zero, 509
	ld.d	$t0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
.LBB0_14:                               # %for.body176.preheader
                                        #   in Loop: Header=BB0_2 Depth=1
	slli.d	$a3, $a2, 3
	ori	$a4, $zero, 4088
	move	$s5, $a0
	addi.d	$a7, $a1, -8
	move	$a2, $t4
	.p2align	4, , 16
.LBB0_15:                               # %for.body176
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a5, $a7, $a3
	fld.d	$ft4, $a5, 16
	fldx.d	$ft5, $a7, $a3
	fld.d	$ft6, $a5, 8
	fldx.d	$ft7, $a2, $a3
	fadd.d	$ft4, $ft4, $ft5
	fldx.d	$ft5, $a5, $t2
	fmadd.d	$ft4, $ft6, $ft3, $ft4
	fdiv.d	$ft4, $ft4, $fa1
	fadd.d	$ft4, $ft7, $ft4
	fsub.d	$ft5, $ft5, $ft6
	fdiv.d	$ft5, $ft5, $fa2
	fadd.d	$ft4, $ft4, $ft5
	fsub.d	$ft5, $fa5, $ft6
	fdiv.d	$ft5, $ft5, $fa3
	fadd.d	$ft4, $ft5, $ft4
	fmul.d	$ft4, $fa0, $ft4
	fadd.d	$ft4, $ft6, $ft4
	fstx.d	$ft4, $s5, $a3
	add.d	$a5, $a6, $a3
	fldx.d	$ft4, $a5, $t2
	fldx.d	$ft5, $a5, $s1
	fldx.d	$ft6, $a5, $t1
	fldx.d	$ft7, $fp, $a3
	fadd.d	$ft4, $ft4, $ft5
	fldx.d	$ft5, $a6, $a3
	fmadd.d	$ft4, $ft6, $ft3, $ft4
	fdiv.d	$ft4, $ft4, $fa1
	fadd.d	$ft4, $ft7, $ft4
	fsub.d	$ft5, $ft5, $ft6
	fdiv.d	$ft5, $ft5, $fa2
	fadd.d	$ft4, $ft4, $ft5
	fsub.d	$ft5, $fa5, $ft6
	fdiv.d	$ft5, $ft5, $fa3
	fadd.d	$ft4, $ft5, $ft4
	fmul.d	$ft4, $fa0, $ft4
	fadd.d	$ft4, $ft6, $ft4
	fstx.d	$ft4, $t0, $a3
	addi.d	$a2, $a2, 8
	addi.d	$a4, $a4, -8
	addi.d	$a7, $a7, 8
	addi.d	$s5, $s5, 8
	addi.d	$fp, $fp, 8
	addi.d	$t0, $t0, 8
	addi.d	$a6, $a6, 8
	bne	$a3, $a4, .LBB0_15
# %bb.16:                               # %vector.memcheck247
                                        #   in Loop: Header=BB0_2 Depth=1
	ori	$a3, $zero, 1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	bnez	$a2, .LBB0_20
# %bb.17:                               # %vector.body260.preheader
                                        #   in Loop: Header=BB0_2 Depth=1
	ori	$t0, $zero, 508
	ld.d	$a6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	ori	$a5, $t8, 4088
	lu12i.w	$s2, -3
	.p2align	4, , 16
.LBB0_18:                               # %vector.body260
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$ft4, $a4, $s4
	fldx.d	$ft5, $a4, $t1
	fldx.d	$ft6, $a4, $t8
	fld.d	$ft7, $a4, 0
	vextrins.d	$vr13, $vr14, 16
	vextrins.d	$vr12, $vr15, 16
	xvpermi.q	$xr12, $xr13, 2
	fld.d	$ft5, $a6, -8
	ori	$a2, $s2, 4088
	fldx.d	$ft6, $a6, $a2
	ori	$a2, $t5, 4088
	fldx.d	$ft7, $a6, $a2
	fldx.d	$ft8, $a6, $s1
	fldx.d	$ft9, $a6, $ra
	fldx.d	$ft10, $a6, $a5
	vextrins.d	$vr14, $vr15, 16
	vextrins.d	$vr15, $vr13, 16
                                        # kill: def $vr13 killed $vr13 def $xr13
	vextrins.d	$vr13, $vr16, 16
	vextrins.d	$vr16, $vr17, 16
                                        # kill: def $vr17 killed $vr17 def $xr17
	vextrins.d	$vr17, $vr18, 16
	xvpermi.q	$xr14, $xr13, 2
	xvpermi.q	$xr13, $xr17, 2
	xvfadd.d	$xr13, $xr13, $xr14
	xvpermi.q	$xr15, $xr16, 2
	xvfmadd.d	$xr13, $xr15, $xr10, $xr13
	ori	$a2, $t5, 4080
	fldx.d	$ft6, $a6, $a2
	fldx.d	$ft8, $a6, $t7
	fldx.d	$ft9, $a6, $s8
	fld.d	$ft10, $a6, -16
	xvfdiv.d	$xr13, $xr13, $xr4
	xvfadd.d	$xr12, $xr12, $xr13
	vextrins.d	$vr16, $vr17, 16
	vextrins.d	$vr14, $vr18, 16
	xvpermi.q	$xr14, $xr16, 2
	xvfsub.d	$xr13, $xr14, $xr15
	xvfdiv.d	$xr13, $xr13, $xr6
	xvfadd.d	$xr12, $xr12, $xr13
	xvfsub.d	$xr13, $xr7, $xr15
	xvfdiv.d	$xr13, $xr13, $xr8
	xvfadd.d	$xr12, $xr13, $xr12
	xvfmul.d	$xr12, $xr9, $xr12
	xvfadd.d	$xr12, $xr15, $xr12
	ori	$a2, $t5, 8
	fldx.d	$ft5, $a4, $a2
	ori	$a7, $s4, 8
	fld.d	$ft6, $a4, 8
	fldx.d	$ft7, $a4, $t2
	fldx.d	$ft8, $a4, $a7
	add.d	$s5, $fp, $a2
	add.d	$a3, $fp, $t8
	vextrins.d	$vr14, $vr15, 16
	vextrins.d	$vr13, $vr16, 16
	xvpermi.q	$xr13, $xr14, 2
	fldx.d	$ft6, $a6, $s4
	fldx.d	$ft7, $a6, $s2
	fldx.d	$ft8, $a6, $t5
	fld.d	$ft9, $a6, 0
	fldx.d	$ft10, $a6, $t1
	fldx.d	$ft11, $a6, $t8
	vextrins.d	$vr15, $vr16, 16
	vextrins.d	$vr16, $vr14, 16
                                        # kill: def $vr14 killed $vr14 def $xr14
	vextrins.d	$vr14, $vr17, 16
	vextrins.d	$vr17, $vr18, 16
                                        # kill: def $vr18 killed $vr18 def $xr18
	vextrins.d	$vr18, $vr19, 16
	xvpermi.q	$xr15, $xr14, 2
	xvpermi.q	$xr14, $xr18, 2
	xvfadd.d	$xr14, $xr14, $xr15
	xvpermi.q	$xr16, $xr17, 2
	xvfmadd.d	$xr14, $xr16, $xr10, $xr14
	fldx.d	$ft7, $a6, $a2
	fld.d	$ft9, $a6, 8
	fldx.d	$ft10, $a6, $t2
	fldx.d	$ft11, $a6, $a7
	xvfdiv.d	$xr14, $xr14, $xr4
	xvfadd.d	$xr13, $xr13, $xr14
	vextrins.d	$vr17, $vr18, 16
	vextrins.d	$vr15, $vr19, 16
	xvpermi.q	$xr15, $xr17, 2
	xvfsub.d	$xr14, $xr15, $xr16
	xvfdiv.d	$xr14, $xr14, $xr6
	xvfadd.d	$xr13, $xr13, $xr14
	xvfsub.d	$xr14, $xr7, $xr16
	xvfdiv.d	$xr14, $xr14, $xr8
	xvfadd.d	$xr13, $xr14, $xr13
	xvfmul.d	$xr13, $xr9, $xr13
	xvfadd.d	$xr13, $xr16, $xr13
	xvpickve.d	$xr14, $xr13, 1
	vreplvei.d	$vr15, $vr12, 1
	xvpermi.d	$xr16, $xr12, 2
	xvstelm.d	$xr12, $a3, 0, 3
                                        # kill: def $vr12 killed $vr12 killed $xr12
	vextrins.d	$vr12, $vr14, 16
	vstx	$vr12, $fp, $s4
	xvpickve.d	$xr12, $xr13, 2
	vextrins.d	$vr15, $vr12, 16
	vst	$vr15, $fp, 0
	xvpickve.d	$xr12, $xr13, 3
	vextrins.d	$vr16, $vr12, 16
	vstx	$vr16, $fp, $t1
	xvstelm.d	$xr13, $s5, 0, 0
	addi.d	$t0, $t0, -4
	add.d	$fp, $fp, $t6
	add.d	$a4, $a4, $t6
	add.d	$a6, $a6, $t6
	bnez	$t0, .LBB0_18
# %bb.19:                               #   in Loop: Header=BB0_2 Depth=1
	ori	$a3, $zero, 509
	ori	$s2, $zero, 511
.LBB0_20:                               # %for.body266.preheader
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$a2, $a3, -511
	slli.d	$a4, $a3, 12
	add.d	$a3, $t4, $a4
	add.d	$a5, $a1, $a4
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB0_21:                               # %for.body266
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$ft4, $a5, $ra
	fld.d	$ft5, $a5, -8
	fldx.d	$ft6, $a5, $s1
	fldx.d	$ft7, $a3, $s1
	fadd.d	$ft4, $ft4, $ft5
	fldx.d	$ft5, $a5, $t7
	fmadd.d	$ft4, $ft6, $ft3, $ft4
	fdiv.d	$ft4, $ft4, $fa2
	fadd.d	$ft4, $ft7, $ft4
	fsub.d	$ft5, $ft5, $ft6
	fdiv.d	$ft5, $ft5, $fa1
	fadd.d	$ft4, $ft4, $ft5
	fsub.d	$ft5, $fa5, $ft6
	fdiv.d	$ft5, $ft5, $fa3
	fadd.d	$ft4, $ft5, $ft4
	fmul.d	$ft4, $fa0, $ft4
	fadd.d	$ft4, $ft6, $ft4
	fstx.d	$ft4, $a4, $s1
	fldx.d	$ft4, $a5, $t1
	fldx.d	$ft5, $a5, $s4
	fld.d	$ft6, $a5, 0
	fld.d	$ft7, $a3, 0
	fadd.d	$ft4, $ft4, $ft5
	fmadd.d	$ft4, $ft6, $ft3, $ft4
	fld.d	$ft5, $a5, 8
	fdiv.d	$ft4, $ft4, $fa2
	fadd.d	$ft4, $ft7, $ft4
	add.d	$a5, $a5, $t1
	fsub.d	$ft5, $ft5, $ft6
	fdiv.d	$ft5, $ft5, $fa1
	fadd.d	$ft4, $ft4, $ft5
	fsub.d	$ft5, $fa5, $ft6
	fdiv.d	$ft5, $ft5, $fa3
	fadd.d	$ft4, $ft5, $ft4
	fmul.d	$ft4, $fa0, $ft4
	fadd.d	$ft4, $ft6, $ft4
	fst.d	$ft4, $a4, 0
	addi.d	$a2, $a2, 1
	add.d	$a3, $a3, $t1
	add.d	$a4, $a4, $t1
	bnez	$a2, .LBB0_21
# %bb.22:                               # %for.cond357.preheader.preheader
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a2, $zero
	move	$a3, $a0
	move	$a4, $a1
	ori	$ra, $s4, 32
	ori	$t0, $zero, 512
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_23:                               # %for.inc371
                                        #   in Loop: Header=BB0_24 Depth=2
	addi.d	$a2, $a2, 1
	add.d	$a4, $a4, $t1
	add.d	$a3, $a3, $t1
	beq	$a2, $t0, .LBB0_1
.LBB0_24:                               # %for.cond357.preheader
                                        #   Parent Loop BB0_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_28 Depth 3
                                        #       Child Loop BB0_26 Depth 3
	addi.w	$a5, $zero, -64
	bgeu	$a5, $t3, .LBB0_27
# %bb.25:                               # %for.body359.preheader
                                        #   in Loop: Header=BB0_24 Depth=2
	move	$a5, $s4
	.p2align	4, , 16
.LBB0_26:                               # %for.body359
                                        #   Parent Loop BB0_2 Depth=1
                                        #     Parent Loop BB0_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a6, $a3, $a5
	fldx.d	$ft4, $a6, $t1
	add.d	$a6, $a4, $a5
	addi.d	$a5, $a5, 8
	fstx.d	$ft4, $a6, $t1
	bnez	$a5, .LBB0_26
	b	.LBB0_23
	.p2align	4, , 16
.LBB0_27:                               # %vector.body.preheader
                                        #   in Loop: Header=BB0_24 Depth=2
	move	$a5, $s4
	.p2align	4, , 16
.LBB0_28:                               # %vector.body
                                        #   Parent Loop BB0_2 Depth=1
                                        #     Parent Loop BB0_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a6, $a3, $a5
	xvldx	$xr12, $a6, $t1
	ori	$a7, $t1, 32
	xvldx	$xr13, $a6, $a7
	add.d	$a6, $a4, $a5
	xvstx	$xr12, $a6, $t1
	addi.d	$a5, $a5, 64
	xvstx	$xr13, $a6, $a7
	bnez	$a5, .LBB0_28
	b	.LBB0_23
.LBB0_29:                               # %for.cond.cleanup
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
.Lfunc_end0:
	.size	hotspotKernel, .Lfunc_end0-hotspotKernel
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
