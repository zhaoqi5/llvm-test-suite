	.file	"boxBlurKernel.c"
	.text
	.globl	boxBlurKernel                   # -- Begin function boxBlurKernel
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	boxBlurKernel,@function
boxBlurKernel:                          # @boxBlurKernel
# %bb.0:                                # %entry
	ori	$a4, $zero, 9
	blt	$a0, $a4, .LBB0_11
# %bb.1:                                # %entry
	blt	$a1, $a4, .LBB0_11
# %bb.2:                                # %for.cond1.preheader.preheader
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
	bstrpick.d	$a6, $a1, 31, 0
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, -4
	bstrpick.d	$a0, $a0, 31, 0
	bstrpick.d	$t0, $a1, 31, 0
	slli.d	$a1, $a0, 12
	add.d	$a1, $a2, $a1
	alsl.d	$a1, $t0, $a1, 2
	lu12i.w	$a4, 2
	ori	$a5, $a4, 12
	add.d	$a1, $a1, $a5
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a7, $a0, 2
	addi.d	$a7, $a7, -4
	mul.d	$a7, $a7, $a6
	add.d	$a7, $a3, $a7
	alsl.d	$a7, $t0, $a7, 2
	alsl.d	$a3, $a6, $a3, 4
	addi.d	$t2, $a3, 16
	st.d	$t0, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a0, $t0, -4
	sltu	$a1, $t2, $a1
	sltu	$a7, $a2, $a7
	and	$t0, $a1, $a7
	move	$a1, $a0
	bstrins.d	$a1, $zero, 2, 0
	ori	$t1, $zero, 4
	move	$a7, $a0
	bstrins.d	$a7, $t1, 2, 0
	st.d	$a7, $sp, 16                    # 8-byte Folded Spill
	slli.d	$t3, $a6, 2
	lu12i.w	$a6, 4
	add.d	$a7, $a2, $a6
	lu12i.w	$t5, 3
	ori	$a6, $t5, 4080
	add.d	$a2, $a2, $a6
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	sltui	$a6, $a0, 8
	or	$a6, $a6, $t0
	andi	$a0, $a6, 1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$t7, -4
	ori	$t8, $t7, 16
	lu12i.w	$fp, -3
	lu12i.w	$s0, -2
	lu12i.w	$s1, -1
	lu12i.w	$s2, 1
	lu12i.w	$a6, 103563
	ori	$s3, $a6, 253
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %for.cond1.for.cond.cleanup4_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$t1, $t1, 1
	add.d	$t2, $t2, $t3
	add.d	$a7, $a7, $s2
	add.d	$a3, $a3, $t3
	add.d	$a2, $a2, $s2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beq	$t1, $a0, .LBB0_10
.LBB0_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
                                        #     Child Loop BB0_9 Depth 2
	ori	$s4, $fp, 16
	ori	$s5, $s0, 16
	ori	$s6, $s1, 16
	ori	$s7, $s2, 16
	ori	$s8, $a4, 16
	ori	$ra, $t5, 16
	ori	$t4, $zero, 4
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_8
# %bb.5:                                # %vector.body.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$t4, $a7
	move	$a6, $t2
	move	$t0, $a1
	.p2align	4, , 16
.LBB0_6:                                # %vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvldx	$xr0, $t4, $t7
	ori	$a0, $t7, 4
	xvldx	$xr1, $t4, $a0
	xvadd.w	$xr0, $xr1, $xr0
	ori	$a0, $t7, 8
	xvldx	$xr1, $t4, $a0
	ori	$a0, $t7, 12
	xvldx	$xr2, $t4, $a0
	xvldx	$xr3, $t4, $t8
	ori	$a0, $t7, 20
	xvldx	$xr4, $t4, $a0
	ori	$a0, $t7, 24
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr1, $xr4, $xr3
	xvadd.w	$xr1, $xr5, $xr1
	ori	$a0, $t7, 28
	xvldx	$xr2, $t4, $a0
	xvldx	$xr3, $t4, $fp
	ori	$a0, $fp, 4
	xvldx	$xr4, $t4, $a0
	ori	$a0, $fp, 8
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr1, $xr3, $xr2
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvadd.w	$xr0, $xr1, $xr0
	ori	$a0, $fp, 12
	xvldx	$xr1, $t4, $a0
	xvldx	$xr2, $t4, $s4
	ori	$a0, $fp, 20
	xvldx	$xr3, $t4, $a0
	ori	$a0, $fp, 24
	xvldx	$xr4, $t4, $a0
	ori	$a0, $fp, 28
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvldx	$xr2, $t4, $s0
	ori	$a0, $s0, 4
	xvldx	$xr3, $t4, $a0
	ori	$a0, $s0, 8
	xvldx	$xr4, $t4, $a0
	ori	$a0, $s0, 12
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr1, $xr3, $xr2
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvldx	$xr2, $t4, $s5
	ori	$a0, $s0, 20
	xvldx	$xr3, $t4, $a0
	ori	$a0, $s0, 24
	xvldx	$xr4, $t4, $a0
	ori	$a0, $s0, 28
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr1, $xr5, $xr4
	xvldx	$xr2, $t4, $s1
	ori	$a0, $s1, 4
	xvldx	$xr3, $t4, $a0
	ori	$a0, $s1, 8
	xvldx	$xr4, $t4, $a0
	ori	$a0, $s1, 12
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvldx	$xr2, $t4, $s6
	ori	$a0, $s1, 20
	xvldx	$xr3, $t4, $a0
	ori	$a0, $s1, 24
	xvldx	$xr4, $t4, $a0
	ori	$a0, $s1, 28
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr1, $xr4, $xr3
	xvadd.w	$xr1, $xr5, $xr1
	xvld	$xr2, $t4, 0
	xvld	$xr3, $t4, 4
	xvld	$xr4, $t4, 8
	xvld	$xr5, $t4, 12
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvld	$xr2, $t4, 16
	xvld	$xr3, $t4, 20
	xvld	$xr4, $t4, 24
	xvld	$xr5, $t4, 28
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr1, $xr4, $xr3
	xvadd.w	$xr1, $xr5, $xr1
	xvldx	$xr2, $t4, $s2
	ori	$a0, $s2, 4
	xvldx	$xr3, $t4, $a0
	ori	$a0, $s2, 8
	xvldx	$xr4, $t4, $a0
	ori	$a0, $s2, 12
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvldx	$xr2, $t4, $s7
	ori	$a0, $s2, 20
	xvldx	$xr3, $t4, $a0
	ori	$a0, $s2, 24
	xvldx	$xr4, $t4, $a0
	ori	$a0, $s2, 28
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvldx	$xr2, $t4, $a4
	ori	$a0, $a4, 4
	xvldx	$xr3, $t4, $a0
	ori	$a0, $a4, 8
	xvldx	$xr4, $t4, $a0
	xvldx	$xr5, $t4, $a5
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr1, $xr3, $xr2
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvldx	$xr2, $t4, $s8
	ori	$a0, $a4, 20
	xvldx	$xr3, $t4, $a0
	ori	$a0, $a4, 24
	xvldx	$xr4, $t4, $a0
	ori	$a0, $a4, 28
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvldx	$xr2, $t4, $t5
	ori	$a0, $t5, 4
	xvldx	$xr3, $t4, $a0
	ori	$a0, $t5, 8
	xvldx	$xr4, $t4, $a0
	ori	$a0, $t5, 12
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr0, $xr1, $xr0
	xvadd.w	$xr1, $xr5, $xr4
	xvldx	$xr2, $t4, $ra
	ori	$a0, $t5, 20
	xvldx	$xr3, $t4, $a0
	ori	$a0, $t5, 24
	xvldx	$xr4, $t4, $a0
	ori	$a0, $t5, 28
	xvldx	$xr5, $t4, $a0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr1, $xr3, $xr1
	xvadd.w	$xr1, $xr4, $xr1
	xvadd.w	$xr1, $xr5, $xr1
	xvadd.w	$xr0, $xr1, $xr0
	xvreplgr2vr.w	$xr1, $s3
	xvmuh.w	$xr0, $xr0, $xr1
	xvsrai.w	$xr0, $xr0, 3
	xvsrli.w	$xr1, $xr0, 31
	xvadd.w	$xr0, $xr0, $xr1
	xvst	$xr0, $a6, 0
	addi.d	$t0, $t0, -8
	addi.d	$a6, $a6, 32
	addi.d	$t4, $t4, 32
	bnez	$t0, .LBB0_6
# %bb.7:                                # %middle.block
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$t4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_3
.LBB0_8:                                # %for.cond6.preheader.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a6, $t4, $a3, 2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	sub.d	$t0, $a0, $t4
	alsl.d	$t4, $t4, $a2, 2
	.p2align	4, , 16
.LBB0_9:                                # %for.cond6.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $t4, $t7
	vldx	$vr1, $t4, $t8
	vldx	$vr2, $t4, $fp
	vldx	$vr3, $t4, $s4
	vldx	$vr4, $t4, $s0
	vldx	$vr5, $t4, $s5
	vldx	$vr6, $t4, $s1
	vldx	$vr7, $t4, $s6
	vld	$vr8, $t4, 0
	vld	$vr9, $t4, 16
	vldx	$vr10, $t4, $s2
	vldx	$vr11, $t4, $s7
	vldx	$vr12, $t4, $a4
	vldx	$vr13, $t4, $ra
	vldx	$vr14, $t4, $s8
	vldx	$vr15, $t4, $t5
	vadd.w	$vr0, $vr1, $vr0
	vadd.w	$vr0, $vr0, $vr13
	xvpermi.q	$xr7, $xr8, 2
	xvpermi.q	$xr11, $xr12, 2
	xvpermi.q	$xr3, $xr4, 2
	xvpermi.q	$xr9, $xr10, 2
	xvpermi.q	$xr0, $xr2, 2
	xvpermi.q	$xr14, $xr15, 2
	xvpermi.q	$xr5, $xr6, 2
	xvadd.w	$xr1, $xr5, $xr14
	xvadd.w	$xr1, $xr9, $xr1
	xvadd.w	$xr0, $xr0, $xr1
	xvadd.w	$xr1, $xr3, $xr11
	xvadd.w	$xr1, $xr1, $xr7
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a0, $xr0, 0
	addi.w	$a0, $a0, 0
	mul.d	$a0, $a0, $s3
	srli.d	$t6, $a0, 63
	srai.d	$a0, $a0, 35
	add.d	$a0, $a0, $t6
	st.w	$a0, $a6, 0
	addi.d	$a6, $a6, 4
	addi.d	$t0, $t0, -1
	addi.d	$t4, $t4, 4
	bnez	$t0, .LBB0_9
	b	.LBB0_3
.LBB0_10:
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
.LBB0_11:                               # %for.cond.cleanup
	ret
.Lfunc_end0:
	.size	boxBlurKernel, .Lfunc_end0-boxBlurKernel
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
