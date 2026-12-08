	.file	"harrisKernel.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.globl	_Z12harrisKerneliiPA2052_fPA2048_fPA2050_fS4_S4_S4_S4_S2_S2_S2_S2_S2_ # -- Begin function _Z12harrisKerneliiPA2052_fPA2048_fPA2050_fS4_S4_S4_S4_S2_S2_S2_S2_S2_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z12harrisKerneliiPA2052_fPA2048_fPA2050_fS4_S4_S4_S4_S2_S2_S2_S2_S2_,@function
_Z12harrisKerneliiPA2052_fPA2048_fPA2050_fS4_S4_S4_S4_S2_S2_S2_S2_S2_: # @_Z12harrisKerneliiPA2052_fPA2048_fPA2050_fS4_S4_S4_S4_S2_S2_S2_S2_S2_
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	addi.w	$t1, $zero, -1
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	blt	$a0, $t1, .LBB0_147
# %bb.1:                                # %entry
	blt	$a1, $t1, .LBB0_147
# %bb.2:                                # %for.cond1.preheader.preheader
	move	$t0, $a7
	move	$t4, $a5
	move	$t3, $a4
	st.d	$t1, $sp, 72                    # 8-byte Folded Spill
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	move	$s4, $zero
	ld.d	$a0, $sp, 248
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 240
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 232
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 224
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a0, $sp, 216
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s0, $sp, 208
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	addi.w	$a4, $a0, 2
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	addi.w	$a3, $a1, 2
	ori	$a0, $zero, 1
	slt	$a1, $a0, $a4
	masknez	$a0, $a0, $a1
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	maskeqz	$a1, $a4, $a1
	or	$a4, $a1, $a0
	bstrpick.d	$s3, $a3, 31, 0
	slli.d	$a0, $a4, 13
	alsl.d	$a1, $a4, $a0, 4
	add.d	$a1, $a2, $a1
	alsl.d	$a1, $s3, $a1, 2
	lu12i.w	$t2, 2
	ori	$a7, $t2, 24
	add.d	$a1, $a1, $a7
	alsl.d	$a0, $a4, $a0, 3
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	add.d	$a0, $a5, $a0
	alsl.d	$a0, $s3, $a0, 2
	lu12i.w	$t6, -3
	ori	$t7, $t6, 4088
	add.d	$a0, $a0, $t7
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	sltu	$a1, $a5, $a1
	sltu	$a0, $a2, $a0
	and	$a0, $a1, $a0
	bstrpick.d	$a1, $a3, 31, 3
	slli.d	$s8, $a1, 3
	add.d	$s1, $a2, $a7
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	sltui	$a1, $a3, 8
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	or	$a0, $a1, $a0
	andi	$ra, $a0, 1
	ori	$t8, $t2, 16
	lu12i.w	$a0, 4
	ori	$s5, $a0, 32
	ori	$a0, $a0, 40
	lu12i.w	$a1, 254634
	ori	$s6, $a1, 2731
	movgr2fr.w	$fa0, $s6
	lu12i.w	$a1, 252586
	ori	$s7, $a1, 2731
	movgr2fr.w	$fa1, $s7
	move	$s2, $a2
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %for.cond1.for.cond.cleanup4_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s4, $s4, 1
	add.d	$a5, $a5, $fp
	add.d	$s1, $s1, $t8
	add.d	$s2, $s2, $t8
	beq	$s4, $a4, .LBB0_11
.LBB0_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #     Child Loop BB0_10 Depth 2
	ori	$fp, $t2, 8
	beqz	$ra, .LBB0_6
# %bb.5:                                #   in Loop: Header=BB0_4 Depth=1
	move	$a3, $zero
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_6:                                # %vector.body.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $s1
	move	$a3, $s8
	move	$t1, $a5
	.p2align	4, , 16
.LBB0_7:                                # %vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$t5, $t6, 4072
	xvldx	$xr2, $a1, $t5
	ori	$t5, $t6, 4080
	xvldx	$xr3, $a1, $t5
	xvldx	$xr4, $a1, $fp
	xvldx	$xr5, $a1, $t8
	xvld	$xr6, $a1, -8
	xvld	$xr7, $a1, 0
	xvfadd.s	$xr2, $xr2, $xr4
	xvfadd.s	$xr3, $xr3, $xr5
	xvfsub.s	$xr2, $xr3, $xr2
	xvreplgr2vr.w	$xr3, $s7
	xvfsub.s	$xr4, $xr7, $xr6
	xvreplgr2vr.w	$xr5, $s6
	xvfmul.s	$xr4, $xr4, $xr5
	xvfmadd.s	$xr2, $xr2, $xr3, $xr4
	xvst	$xr2, $t1, 0
	addi.d	$t1, $t1, 32
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 32
	bnez	$a3, .LBB0_7
# %bb.8:                                # %middle.block
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a3, $s8
	beq	$s8, $s3, .LBB0_3
.LBB0_9:                                # %for.body5.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.d	$a1, $s3, $a3
	slli.d	$a3, $a3, 2
	.p2align	4, , 16
.LBB0_10:                               # %for.body5
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t1, $s2, $a3
	fldx.s	$fa2, $s2, $a3
	fld.s	$fa3, $t1, 8
	fldx.s	$fa4, $t1, $t8
	fldx.s	$fa5, $t1, $s5
	fldx.s	$fa6, $t1, $a0
	fldx.s	$fa7, $t1, $a7
	fsub.s	$fa2, $fa3, $fa2
	fsub.s	$fa2, $fa2, $fa5
	fadd.s	$fa2, $fa2, $fa6
	fsub.s	$fa3, $fa7, $fa4
	fmul.s	$fa3, $fa3, $fa0
	fmadd.s	$fa2, $fa2, $fa1, $fa3
	fstx.s	$fa2, $a5, $a3
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	bnez	$a1, .LBB0_10
	b	.LBB0_3
.LBB0_11:                               # %for.cond53.preheader
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	blt	$a3, $a4, .LBB0_147
# %bb.12:                               # %for.cond53.preheader
	blt	$a1, $a4, .LBB0_147
# %bb.13:                               # %for.cond59.preheader.preheader
	move	$a4, $zero
	ori	$a1, $zero, 1
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	slt	$a3, $a1, $a5
	masknez	$a1, $a1, $a3
	maskeqz	$a3, $a5, $a3
	or	$a7, $a3, $a1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.d	$a1, $t3, $a1
	alsl.d	$a1, $s3, $a1, 2
	add.d	$a1, $a1, $t7
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	sltu	$a3, $t3, $a3
	sltu	$a1, $a2, $a1
	and	$a5, $a3, $a1
	bstrpick.d	$a1, $s3, 31, 3
	slli.d	$a1, $a1, 3
	add.d	$a3, $a2, $a0
	add.d	$a2, $a2, $s5
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	or	$a0, $a0, $a5
	andi	$s1, $a0, 1
	lu12i.w	$s4, -5
	ori	$s5, $s4, 4064
	ori	$s8, $s4, 4068
	ori	$ra, $s4, 4072
	move	$t1, $t3
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_14:                               # %for.cond59.for.cond.cleanup62_crit_edge
                                        #   in Loop: Header=BB0_15 Depth=1
	addi.d	$a4, $a4, 1
	add.d	$t1, $t1, $fp
	add.d	$a3, $a3, $t8
	add.d	$a2, $a2, $t8
	beq	$a4, $a7, .LBB0_22
.LBB0_15:                               # %for.cond59.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_18 Depth 2
                                        #     Child Loop BB0_21 Depth 2
	beqz	$s1, .LBB0_17
# %bb.16:                               #   in Loop: Header=BB0_15 Depth=1
	move	$a5, $zero
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_17:                               # %vector.body436.preheader
                                        #   in Loop: Header=BB0_15 Depth=1
	move	$a5, $a1
	move	$a0, $a3
	move	$s2, $t1
	.p2align	4, , 16
.LBB0_18:                               # %vector.body436
                                        #   Parent Loop BB0_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$t5, $s4, 4056
	xvldx	$xr2, $a0, $t5
	xvld	$xr3, $a0, -8
	ori	$t5, $s4, 4060
	xvldx	$xr4, $a0, $s5
	xvld	$xr5, $a0, 0
	xvldx	$xr6, $a0, $t5
	xvld	$xr7, $a0, -4
	xvfadd.s	$xr2, $xr2, $xr4
	xvfadd.s	$xr3, $xr3, $xr5
	xvfsub.s	$xr2, $xr3, $xr2
	xvreplgr2vr.w	$xr3, $s7
	xvfsub.s	$xr4, $xr7, $xr6
	xvreplgr2vr.w	$xr5, $s6
	xvfmul.s	$xr4, $xr4, $xr5
	xvfmadd.s	$xr2, $xr2, $xr3, $xr4
	xvst	$xr2, $s2, 0
	addi.d	$s2, $s2, 32
	addi.d	$a5, $a5, -8
	addi.d	$a0, $a0, 32
	bnez	$a5, .LBB0_18
# %bb.19:                               # %middle.block445
                                        #   in Loop: Header=BB0_15 Depth=1
	move	$a5, $a1
	beq	$a1, $s3, .LBB0_14
.LBB0_20:                               # %for.body63.preheader
                                        #   in Loop: Header=BB0_15 Depth=1
	sub.d	$a0, $s3, $a5
	slli.d	$a5, $a5, 2
	.p2align	4, , 16
.LBB0_21:                               # %for.body63
                                        #   Parent Loop BB0_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t5, $a2, $a5
	fldx.s	$fa2, $t5, $s5
	fldx.s	$fa3, $a2, $a5
	fldx.s	$fa4, $t5, $ra
	fld.s	$fa5, $t5, 8
	fldx.s	$fa6, $t5, $s8
	fld.s	$fa7, $t5, 4
	fadd.s	$fa2, $fa2, $fa4
	fadd.s	$fa3, $fa3, $fa5
	fsub.s	$fa2, $fa3, $fa2
	fsub.s	$fa3, $fa7, $fa6
	fmul.s	$fa3, $fa3, $fa0
	fmadd.s	$fa2, $fa2, $fa1, $fa3
	fstx.s	$fa2, $t1, $a5
	addi.d	$a0, $a0, -1
	addi.d	$a5, $a5, 4
	bnez	$a0, .LBB0_21
	b	.LBB0_14
.LBB0_22:                               # %for.cond117.preheader
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	blt	$a1, $a2, .LBB0_147
# %bb.23:                               # %for.cond117.preheader
	blt	$a0, $a2, .LBB0_147
# %bb.24:                               # %for.cond123.preheader.preheader
	move	$a0, $zero
	ori	$a1, $zero, 1
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	slt	$a2, $a1, $a3
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a1
	ld.d	$t1, $sp, 104                   # 8-byte Folded Reload
	sltui	$a3, $t1, 4
	sub.d	$a1, $t4, $s0
	addi.w	$t5, $zero, -64
	sltu	$a1, $t5, $a1
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	or	$a4, $a3, $a1
	andi	$s2, $s3, 12
	bstrpick.d	$a1, $s3, 31, 4
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a7, $a1, 4
	bstrpick.d	$a1, $s3, 31, 2
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	slli.d	$s1, $a1, 2
	addi.d	$s4, $s0, 32
	addi.d	$s5, $t4, 32
	sub.d	$s6, $zero, $s1
	ori	$s7, $zero, 16
	move	$s8, $t4
	move	$ra, $s0
	b	.LBB0_26
	.p2align	4, , 16
.LBB0_25:                               # %for.cond123.for.cond.cleanup126_crit_edge
                                        #   in Loop: Header=BB0_26 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$s4, $s4, $fp
	add.d	$s5, $s5, $fp
	add.d	$ra, $ra, $fp
	add.d	$s8, $s8, $fp
	beq	$a0, $a2, .LBB0_39
.LBB0_26:                               # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_31 Depth 2
                                        #     Child Loop BB0_35 Depth 2
                                        #     Child Loop BB0_38 Depth 2
	beqz	$a4, .LBB0_28
# %bb.27:                               #   in Loop: Header=BB0_26 Depth=1
	move	$a3, $zero
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_28:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_26 Depth=1
	bgeu	$t1, $s7, .LBB0_30
# %bb.29:                               #   in Loop: Header=BB0_26 Depth=1
	move	$a5, $zero
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_30:                               # %vector.body459.preheader
                                        #   in Loop: Header=BB0_26 Depth=1
	move	$a1, $s5
	move	$a3, $s4
	move	$a5, $a7
	.p2align	4, , 16
.LBB0_31:                               # %vector.body459
                                        #   Parent Loop BB0_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvfmul.s	$xr0, $xr0, $xr0
	xvfmul.s	$xr1, $xr1, $xr1
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a1, $a1, 64
	bnez	$a5, .LBB0_31
# %bb.32:                               # %middle.block464
                                        #   in Loop: Header=BB0_26 Depth=1
	beq	$a7, $s3, .LBB0_25
# %bb.33:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_26 Depth=1
	move	$a5, $a7
	move	$a3, $a7
	beqz	$s2, .LBB0_37
.LBB0_34:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_26 Depth=1
	add.d	$a1, $s6, $a5
	alsl.d	$a3, $a5, $ra, 2
	alsl.d	$a5, $a5, $s8, 2
	.p2align	4, , 16
.LBB0_35:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a5, 0
	vfmul.s	$vr0, $vr0, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a3, 16
	addi.d	$a5, $a5, 16
	bnez	$a1, .LBB0_35
# %bb.36:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_26 Depth=1
	move	$a3, $s1
	beq	$s1, $s3, .LBB0_25
.LBB0_37:                               # %for.body127.preheader
                                        #   in Loop: Header=BB0_26 Depth=1
	slli.d	$a1, $a3, 2
	sub.d	$a3, $s3, $a3
	.p2align	4, , 16
.LBB0_38:                               # %for.body127
                                        #   Parent Loop BB0_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa0, $s8, $a1
	fmul.s	$fa0, $fa0, $fa0
	fstx.s	$fa0, $ra, $a1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB0_38
	b	.LBB0_25
.LBB0_39:                               # %for.cond148.preheader
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	blt	$a1, $a2, .LBB0_147
# %bb.40:                               # %for.cond148.preheader
	blt	$a0, $a2, .LBB0_147
# %bb.41:                               # %for.cond154.preheader.preheader
	move	$a2, $zero
	ori	$a0, $zero, 1
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	slt	$a1, $a0, $a3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$s1, $a1, $a0
	sub.d	$a0, $t3, $t0
	sltu	$a0, $t5, $a0
	sub.d	$a1, $t4, $t0
	sltu	$a1, $t5, $a1
	or	$a1, $a0, $a1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 4
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	slli.d	$s5, $a3, 2
	addi.d	$s7, $t3, 32
	addi.d	$s8, $t0, 32
	addi.d	$ra, $t4, 32
	sub.d	$s6, $zero, $s5
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	or	$s4, $a3, $a1
	move	$a4, $t3
	move	$a7, $t0
	b	.LBB0_43
	.p2align	4, , 16
.LBB0_42:                               # %for.cond154.for.cond.cleanup157_crit_edge
                                        #   in Loop: Header=BB0_43 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$s7, $s7, $fp
	add.d	$s8, $s8, $fp
	add.d	$ra, $ra, $fp
	add.d	$a7, $a7, $fp
	add.d	$t4, $t4, $fp
	add.d	$a4, $a4, $fp
	beq	$a2, $s1, .LBB0_56
.LBB0_43:                               # %iter.check497
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_48 Depth 2
                                        #     Child Loop BB0_52 Depth 2
                                        #     Child Loop BB0_55 Depth 2
	beqz	$s4, .LBB0_45
# %bb.44:                               #   in Loop: Header=BB0_43 Depth=1
	move	$a3, $zero
	b	.LBB0_54
	.p2align	4, , 16
.LBB0_45:                               # %vector.main.loop.iter.check484
                                        #   in Loop: Header=BB0_43 Depth=1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB0_47
# %bb.46:                               #   in Loop: Header=BB0_43 Depth=1
	move	$t1, $zero
	b	.LBB0_51
	.p2align	4, , 16
.LBB0_47:                               # %vector.body488.preheader
                                        #   in Loop: Header=BB0_43 Depth=1
	move	$a1, $ra
	move	$a3, $s8
	move	$a5, $s7
	move	$t1, $a0
	.p2align	4, , 16
.LBB0_48:                               # %vector.body488
                                        #   Parent Loop BB0_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvld	$xr2, $a1, -32
	xvld	$xr3, $a1, 0
	xvfmul.s	$xr0, $xr2, $xr0
	xvfmul.s	$xr1, $xr3, $xr1
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$t1, $t1, -16
	addi.d	$a5, $a5, 64
	addi.d	$a3, $a3, 64
	addi.d	$a1, $a1, 64
	bnez	$t1, .LBB0_48
# %bb.49:                               # %middle.block495
                                        #   in Loop: Header=BB0_43 Depth=1
	beq	$a0, $s3, .LBB0_42
# %bb.50:                               # %vec.epilog.iter.check498
                                        #   in Loop: Header=BB0_43 Depth=1
	move	$t1, $a0
	move	$a3, $a0
	beqz	$s2, .LBB0_54
.LBB0_51:                               # %vec.epilog.ph501
                                        #   in Loop: Header=BB0_43 Depth=1
	add.d	$a1, $s6, $t1
	alsl.d	$a3, $t1, $a7, 2
	alsl.d	$a5, $t1, $t4, 2
	alsl.d	$t1, $t1, $a4, 2
	.p2align	4, , 16
.LBB0_52:                               # %vec.epilog.vector.body504
                                        #   Parent Loop BB0_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t1, 0
	vld	$vr1, $a5, 0
	vfmul.s	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a3, 16
	addi.d	$a5, $a5, 16
	addi.d	$t1, $t1, 16
	bnez	$a1, .LBB0_52
# %bb.53:                               # %vec.epilog.middle.block509
                                        #   in Loop: Header=BB0_43 Depth=1
	move	$a3, $s5
	beq	$s5, $s3, .LBB0_42
.LBB0_54:                               # %for.body158.preheader
                                        #   in Loop: Header=BB0_43 Depth=1
	slli.d	$a1, $a3, 2
	sub.d	$a3, $s3, $a3
	.p2align	4, , 16
.LBB0_55:                               # %for.body158
                                        #   Parent Loop BB0_43 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa0, $a4, $a1
	fldx.s	$fa1, $t4, $a1
	fmul.s	$fa0, $fa1, $fa0
	fstx.s	$fa0, $a7, $a1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB0_55
	b	.LBB0_42
.LBB0_56:                               # %for.cond179.preheader
	ld.d	$ra, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	blt	$a0, $a1, .LBB0_147
# %bb.57:                               # %for.cond179.preheader
	blt	$s8, $a1, .LBB0_147
# %bb.58:                               # %for.cond185.preheader.preheader
	move	$a0, $zero
	ori	$a1, $zero, 1
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	slt	$a2, $a1, $a3
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a1
	sub.d	$a1, $t3, $a6
	sltu	$a1, $t5, $a1
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	or	$a4, $a3, $a1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	slli.d	$a5, $a1, 4
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	slli.d	$a7, $a1, 2
	addi.d	$s1, $a6, 32
	addi.d	$s4, $t3, 32
	sub.d	$s5, $zero, $a7
	ori	$s6, $zero, 16
	move	$s7, $a6
	b	.LBB0_60
	.p2align	4, , 16
.LBB0_59:                               # %for.cond185.for.cond.cleanup188_crit_edge
                                        #   in Loop: Header=BB0_60 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$s1, $s1, $fp
	add.d	$s4, $s4, $fp
	add.d	$s7, $s7, $fp
	add.d	$t3, $t3, $fp
	beq	$a0, $a2, .LBB0_73
.LBB0_60:                               # %iter.check531
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_65 Depth 2
                                        #     Child Loop BB0_69 Depth 2
                                        #     Child Loop BB0_72 Depth 2
	beqz	$a4, .LBB0_62
# %bb.61:                               #   in Loop: Header=BB0_60 Depth=1
	move	$a3, $zero
	b	.LBB0_71
	.p2align	4, , 16
.LBB0_62:                               # %vector.main.loop.iter.check520
                                        #   in Loop: Header=BB0_60 Depth=1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	bgeu	$a1, $s6, .LBB0_64
# %bb.63:                               #   in Loop: Header=BB0_60 Depth=1
	move	$t1, $zero
	b	.LBB0_68
	.p2align	4, , 16
.LBB0_64:                               # %vector.body524.preheader
                                        #   in Loop: Header=BB0_60 Depth=1
	move	$a1, $s4
	move	$a3, $s1
	move	$t1, $a5
	.p2align	4, , 16
.LBB0_65:                               # %vector.body524
                                        #   Parent Loop BB0_60 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvfmul.s	$xr0, $xr0, $xr0
	xvfmul.s	$xr1, $xr1, $xr1
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$t1, $t1, -16
	addi.d	$a3, $a3, 64
	addi.d	$a1, $a1, 64
	bnez	$t1, .LBB0_65
# %bb.66:                               # %middle.block529
                                        #   in Loop: Header=BB0_60 Depth=1
	beq	$a5, $s3, .LBB0_59
# %bb.67:                               # %vec.epilog.iter.check532
                                        #   in Loop: Header=BB0_60 Depth=1
	move	$t1, $a5
	move	$a3, $a5
	beqz	$s2, .LBB0_71
.LBB0_68:                               # %vec.epilog.ph535
                                        #   in Loop: Header=BB0_60 Depth=1
	add.d	$a1, $s5, $t1
	alsl.d	$a3, $t1, $s7, 2
	alsl.d	$t1, $t1, $t3, 2
	.p2align	4, , 16
.LBB0_69:                               # %vec.epilog.vector.body538
                                        #   Parent Loop BB0_60 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t1, 0
	vfmul.s	$vr0, $vr0, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a3, 16
	addi.d	$t1, $t1, 16
	bnez	$a1, .LBB0_69
# %bb.70:                               # %vec.epilog.middle.block542
                                        #   in Loop: Header=BB0_60 Depth=1
	move	$a3, $a7
	beq	$a7, $s3, .LBB0_59
.LBB0_71:                               # %for.body189.preheader
                                        #   in Loop: Header=BB0_60 Depth=1
	slli.d	$a1, $a3, 2
	sub.d	$a3, $s3, $a3
	.p2align	4, , 16
.LBB0_72:                               # %for.body189
                                        #   Parent Loop BB0_60 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa0, $t3, $a1
	fmul.s	$fa0, $fa0, $fa0
	fstx.s	$fa0, $s7, $a1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB0_72
	b	.LBB0_59
.LBB0_73:                               # %for.cond210.preheader
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	blez	$a0, .LBB0_147
# %bb.74:                               # %for.cond210.preheader
	blez	$s8, .LBB0_147
# %bb.75:                               # %for.cond215.preheader.preheader
	st.d	$t5, $sp, 104                   # 8-byte Folded Spill
	move	$a0, $zero
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	slli.d	$a1, $a2, 13
	alsl.d	$a2, $a2, $a1, 3
	add.d	$a2, $s0, $a2
	alsl.d	$a2, $s8, $a2, 2
	add.d	$a2, $a2, $t8
	addi.d	$a3, $s0, 4
	ld.d	$t1, $sp, 24                    # 8-byte Folded Reload
	add.d	$a1, $t1, $a1
	alsl.d	$a1, $s8, $a1, 2
	lu12i.w	$s3, -2
	add.d	$a1, $a1, $s3
	sltu	$a2, $t1, $a2
	sltu	$a1, $a3, $a1
	and	$a3, $a2, $a1
	bstrpick.d	$a1, $s8, 30, 3
	slli.d	$a1, $a1, 3
	ori	$a4, $t2, 12
	add.d	$a2, $s0, $a4
	sltui	$s4, $s8, 8
	or	$a3, $s4, $a3
	andi	$a7, $a3, 1
	lu12i.w	$a3, 4
	ori	$a5, $a3, 16
	ori	$s2, $a3, 20
	ori	$s1, $a3, 24
	vldi	$vr0, -1280
	xvldi	$xr1, -3264
	b	.LBB0_77
	.p2align	4, , 16
.LBB0_76:                               # %for.cond215.for.cond.cleanup217_crit_edge
                                        #   in Loop: Header=BB0_77 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$t1, $t1, $t2
	add.d	$a2, $a2, $fp
	add.d	$s0, $s0, $fp
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	beq	$a0, $a3, .LBB0_84
.LBB0_77:                               # %for.cond215.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_80 Depth 2
                                        #     Child Loop BB0_83 Depth 2
	beqz	$a7, .LBB0_79
# %bb.78:                               #   in Loop: Header=BB0_77 Depth=1
	move	$t3, $zero
	b	.LBB0_82
	.p2align	4, , 16
.LBB0_79:                               # %vector.body563.preheader
                                        #   in Loop: Header=BB0_77 Depth=1
	move	$a3, $a2
	move	$t3, $a1
	move	$t4, $t1
	.p2align	4, , 16
.LBB0_80:                               # %vector.body563
                                        #   Parent Loop BB0_77 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr2, $a3, -4
	xvldx	$xr3, $a3, $t7
	ori	$t5, $t6, 4092
	xvldx	$xr4, $a3, $t5
	xvld	$xr5, $a3, 0
	xvld	$xr6, $a3, 4
	ori	$t5, $t2, 4
	xvldx	$xr7, $a3, $t5
	xvldx	$xr8, $a3, $fp
	xvldx	$xr9, $a3, $a4
	xvfmadd.s	$xr2, $xr2, $xr1, $xr3
	xvfadd.s	$xr3, $xr4, $xr5
	xvfadd.s	$xr2, $xr2, $xr3
	xvfadd.s	$xr3, $xr6, $xr7
	xvfadd.s	$xr3, $xr3, $xr8
	xvfadd.s	$xr2, $xr2, $xr3
	xvfadd.s	$xr2, $xr2, $xr9
	xvst	$xr2, $t4, 0
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, -8
	addi.d	$a3, $a3, 32
	bnez	$t3, .LBB0_80
# %bb.81:                               # %middle.block574
                                        #   in Loop: Header=BB0_77 Depth=1
	move	$t3, $a1
	beq	$a1, $s8, .LBB0_76
.LBB0_82:                               # %for.body218.preheader
                                        #   in Loop: Header=BB0_77 Depth=1
	slli.d	$a3, $t3, 2
	sub.d	$t3, $s8, $t3
	.p2align	4, , 16
.LBB0_83:                               # %for.body218
                                        #   Parent Loop BB0_77 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t4, $s0, $a3
	fldx.s	$fa2, $t4, $fp
	fld.s	$fa3, $t4, 4
	fld.s	$fa4, $t4, 8
	fldx.s	$fa5, $t4, $a4
	fldx.s	$fa6, $t4, $t8
	fldx.s	$fa7, $t4, $a5
	fldx.s	$ft0, $t4, $s2
	fldx.s	$ft1, $t4, $s1
	fmadd.s	$fa2, $fa2, $fa0, $fa3
	fadd.s	$fa3, $fa4, $fa5
	fadd.s	$fa2, $fa2, $fa3
	fadd.s	$fa3, $fa6, $fa7
	fadd.s	$fa3, $fa3, $ft0
	fadd.s	$fa2, $fa2, $fa3
	fadd.s	$fa2, $fa2, $ft1
	fstx.s	$fa2, $t1, $a3
	addi.d	$t3, $t3, -1
	addi.d	$a3, $a3, 4
	bnez	$t3, .LBB0_83
	b	.LBB0_76
.LBB0_84:                               # %for.cond292.preheader.preheader
	move	$a1, $zero
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	slli.d	$a2, $a0, 13
	alsl.d	$a0, $a0, $a2, 3
	add.d	$a3, $t0, $a0
	alsl.d	$a3, $s8, $a3, 2
	add.d	$a3, $a3, $t8
	ld.d	$s7, $sp, 8                     # 8-byte Folded Reload
	add.d	$a7, $s7, $a2
	alsl.d	$a7, $s8, $a7, 2
	add.d	$a7, $a7, $s3
	sltu	$a3, $s7, $a3
	sltu	$a7, $t0, $a7
	and	$a3, $a3, $a7
	bstrpick.d	$s0, $s8, 30, 3
	slli.d	$a7, $s0, 3
	add.d	$s5, $t0, $a4
	or	$a3, $s4, $a3
	andi	$s6, $a3, 1
	b	.LBB0_86
	.p2align	4, , 16
.LBB0_85:                               # %for.cond292.for.cond.cleanup294_crit_edge
                                        #   in Loop: Header=BB0_86 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$s7, $s7, $t2
	add.d	$s5, $s5, $fp
	add.d	$t0, $t0, $fp
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a3, .LBB0_93
.LBB0_86:                               # %for.cond292.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_89 Depth 2
                                        #     Child Loop BB0_92 Depth 2
	beqz	$s6, .LBB0_88
# %bb.87:                               #   in Loop: Header=BB0_86 Depth=1
	move	$a3, $zero
	b	.LBB0_91
	.p2align	4, , 16
.LBB0_88:                               # %vector.body593.preheader
                                        #   in Loop: Header=BB0_86 Depth=1
	move	$t1, $s5
	move	$t4, $a7
	move	$s8, $s7
	.p2align	4, , 16
.LBB0_89:                               # %vector.body593
                                        #   Parent Loop BB0_86 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a3, $t6, 4084
	xvldx	$xr0, $t1, $a3
	xvldx	$xr1, $t1, $t7
	ori	$a3, $t6, 4092
	xvldx	$xr2, $t1, $a3
	xvld	$xr3, $t1, -4
	xvfadd.s	$xr0, $xr1, $xr0
	xvfadd.s	$xr1, $xr2, $xr3
	xvfadd.s	$xr0, $xr0, $xr1
	xvld	$xr1, $t1, 0
	xvld	$xr2, $t1, 4
	ori	$a3, $t2, 4
	xvldx	$xr3, $t1, $a3
	xvldx	$xr4, $t1, $fp
	xvfadd.s	$xr1, $xr1, $xr2
	xvldx	$xr2, $t1, $a4
	xvfadd.s	$xr1, $xr1, $xr3
	xvfadd.s	$xr1, $xr1, $xr4
	xvfadd.s	$xr0, $xr0, $xr1
	xvfadd.s	$xr0, $xr0, $xr2
	xvst	$xr0, $s8, 0
	addi.d	$s8, $s8, 32
	addi.d	$t4, $t4, -8
	addi.d	$t1, $t1, 32
	bnez	$t4, .LBB0_89
# %bb.90:                               # %middle.block605
                                        #   in Loop: Header=BB0_86 Depth=1
	move	$a3, $a7
	ld.d	$s8, $sp, 96                    # 8-byte Folded Reload
	beq	$a7, $s8, .LBB0_85
.LBB0_91:                               # %for.body295.preheader
                                        #   in Loop: Header=BB0_86 Depth=1
	sub.d	$t1, $s8, $a3
	slli.d	$t4, $a3, 2
	.p2align	4, , 16
.LBB0_92:                               # %for.body295
                                        #   Parent Loop BB0_86 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $t0, $t4
	fldx.s	$fa0, $t0, $t4
	fld.s	$fa1, $a3, 4
	fld.s	$fa2, $a3, 8
	fldx.s	$fa3, $a3, $fp
	fldx.s	$fa4, $a3, $a4
	fadd.s	$fa0, $fa1, $fa0
	fadd.s	$fa0, $fa0, $fa2
	fadd.s	$fa1, $fa3, $fa4
	fldx.s	$fa2, $a3, $t8
	fldx.s	$fa3, $a3, $a5
	fldx.s	$fa4, $a3, $s2
	fadd.s	$fa0, $fa0, $fa1
	fldx.s	$fa1, $a3, $s1
	fadd.s	$fa2, $fa2, $fa3
	fadd.s	$fa2, $fa2, $fa4
	fadd.s	$fa0, $fa0, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $s7, $t4
	addi.d	$t1, $t1, -1
	addi.d	$t4, $t4, 4
	bnez	$t1, .LBB0_92
	b	.LBB0_85
.LBB0_93:                               # %for.cond368.preheader.preheader
	move	$a1, $zero
	ld.d	$t0, $sp, 16                    # 8-byte Folded Reload
	add.d	$a2, $t0, $a2
	alsl.d	$a2, $s8, $a2, 2
	add.d	$a2, $a2, $s3
	add.d	$a0, $a6, $a0
	alsl.d	$a0, $s8, $a0, 2
	add.d	$a0, $a0, $t8
	sltu	$a0, $t0, $a0
	sltu	$a2, $a6, $a2
	and	$a3, $a0, $a2
	slli.d	$a0, $s0, 3
	add.d	$a2, $a6, $a4
	or	$a3, $s4, $a3
	andi	$a7, $a3, 1
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	b	.LBB0_95
	.p2align	4, , 16
.LBB0_94:                               # %for.cond368.for.cond.cleanup370_crit_edge
                                        #   in Loop: Header=BB0_95 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$t0, $t0, $t2
	add.d	$a2, $a2, $fp
	add.d	$a6, $a6, $fp
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a3, .LBB0_102
.LBB0_95:                               # %for.cond368.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_98 Depth 2
                                        #     Child Loop BB0_101 Depth 2
	beqz	$a7, .LBB0_97
# %bb.96:                               #   in Loop: Header=BB0_95 Depth=1
	move	$a3, $zero
	b	.LBB0_100
	.p2align	4, , 16
.LBB0_97:                               # %vector.body624.preheader
                                        #   in Loop: Header=BB0_95 Depth=1
	move	$t1, $a2
	move	$t4, $a0
	move	$s0, $t0
	.p2align	4, , 16
.LBB0_98:                               # %vector.body624
                                        #   Parent Loop BB0_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a3, $t6, 4084
	xvldx	$xr0, $t1, $a3
	xvldx	$xr1, $t1, $t7
	ori	$a3, $t6, 4092
	xvldx	$xr2, $t1, $a3
	xvld	$xr3, $t1, -4
	xvfadd.s	$xr0, $xr1, $xr0
	xvfadd.s	$xr1, $xr2, $xr3
	xvfadd.s	$xr0, $xr0, $xr1
	xvld	$xr1, $t1, 0
	xvld	$xr2, $t1, 4
	ori	$a3, $t2, 4
	xvldx	$xr3, $t1, $a3
	xvldx	$xr4, $t1, $fp
	xvfadd.s	$xr1, $xr1, $xr2
	xvldx	$xr2, $t1, $a4
	xvfadd.s	$xr1, $xr1, $xr3
	xvfadd.s	$xr1, $xr1, $xr4
	xvfadd.s	$xr0, $xr0, $xr1
	xvfadd.s	$xr0, $xr0, $xr2
	xvst	$xr0, $s0, 0
	addi.d	$s0, $s0, 32
	addi.d	$t4, $t4, -8
	addi.d	$t1, $t1, 32
	bnez	$t4, .LBB0_98
# %bb.99:                               # %middle.block636
                                        #   in Loop: Header=BB0_95 Depth=1
	move	$a3, $a0
	beq	$a0, $s8, .LBB0_94
.LBB0_100:                              # %for.body371.preheader
                                        #   in Loop: Header=BB0_95 Depth=1
	sub.d	$t1, $s8, $a3
	slli.d	$t4, $a3, 2
	.p2align	4, , 16
.LBB0_101:                              # %for.body371
                                        #   Parent Loop BB0_95 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a6, $t4
	fldx.s	$fa0, $a6, $t4
	fld.s	$fa1, $a3, 4
	fld.s	$fa2, $a3, 8
	fldx.s	$fa3, $a3, $fp
	fldx.s	$fa4, $a3, $a4
	fadd.s	$fa0, $fa1, $fa0
	fadd.s	$fa0, $fa0, $fa2
	fadd.s	$fa1, $fa3, $fa4
	fldx.s	$fa2, $a3, $t8
	fldx.s	$fa3, $a3, $a5
	fldx.s	$fa4, $a3, $s2
	fadd.s	$fa0, $fa0, $fa1
	fldx.s	$fa1, $a3, $s1
	fadd.s	$fa2, $fa2, $fa3
	fadd.s	$fa2, $fa2, $fa4
	fadd.s	$fa0, $fa0, $fa2
	fadd.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $t0, $t4
	addi.d	$t1, $t1, -1
	addi.d	$t4, $t4, 4
	bnez	$t1, .LBB0_101
	b	.LBB0_94
.LBB0_102:                              # %for.cond444.preheader.preheader
	move	$a2, $zero
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $s3, $s7
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	sltu	$a0, $a4, $a0
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a1, $a3, $s7
	sltu	$a1, $a4, $a1
	or	$a1, $a0, $a1
	andi	$a4, $s8, 12
	bstrpick.d	$a6, $s8, 30, 4
	slli.d	$a0, $a6, 4
	bstrpick.d	$a7, $s8, 30, 2
	slli.d	$t6, $a7, 2
	addi.d	$t7, $s3, 32
	addi.d	$t8, $s7, 32
	addi.d	$fp, $a3, 32
	sub.d	$s0, $zero, $t6
	sltui	$a5, $s8, 4
	or	$s1, $a5, $a1
	ori	$s2, $zero, 16
	move	$a1, $a3
	move	$t0, $s7
	b	.LBB0_104
	.p2align	4, , 16
.LBB0_103:                              # %for.cond444.for.cond.cleanup446_crit_edge
                                        #   in Loop: Header=BB0_104 Depth=1
	addi.d	$a2, $a2, 1
	add.d	$t7, $t7, $t2
	add.d	$t8, $t8, $t2
	add.d	$fp, $fp, $t2
	add.d	$t0, $t0, $t2
	add.d	$a1, $a1, $t2
	add.d	$s3, $s3, $t2
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	beq	$a2, $a3, .LBB0_117
.LBB0_104:                              # %iter.check668
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_109 Depth 2
                                        #     Child Loop BB0_113 Depth 2
                                        #     Child Loop BB0_116 Depth 2
	beqz	$s1, .LBB0_106
# %bb.105:                              #   in Loop: Header=BB0_104 Depth=1
	move	$t1, $zero
	b	.LBB0_115
	.p2align	4, , 16
.LBB0_106:                              # %vector.main.loop.iter.check655
                                        #   in Loop: Header=BB0_104 Depth=1
	bgeu	$s8, $s2, .LBB0_108
# %bb.107:                              #   in Loop: Header=BB0_104 Depth=1
	move	$t4, $zero
	b	.LBB0_112
.LBB0_108:                              # %vector.body659.preheader
                                        #   in Loop: Header=BB0_104 Depth=1
	move	$a3, $fp
	move	$t1, $t8
	move	$t3, $t7
	move	$t4, $a0
	.p2align	4, , 16
.LBB0_109:                              # %vector.body659
                                        #   Parent Loop BB0_104 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t3, -32
	xvld	$xr1, $t3, 0
	xvld	$xr2, $a3, -32
	xvld	$xr3, $a3, 0
	xvfadd.s	$xr0, $xr2, $xr0
	xvfadd.s	$xr1, $xr3, $xr1
	xvst	$xr0, $t1, -32
	xvst	$xr1, $t1, 0
	addi.d	$t4, $t4, -16
	addi.d	$t3, $t3, 64
	addi.d	$t1, $t1, 64
	addi.d	$a3, $a3, 64
	bnez	$t4, .LBB0_109
# %bb.110:                              # %middle.block666
                                        #   in Loop: Header=BB0_104 Depth=1
	beq	$a0, $s8, .LBB0_103
# %bb.111:                              # %vec.epilog.iter.check669
                                        #   in Loop: Header=BB0_104 Depth=1
	move	$t4, $a0
	move	$t1, $a0
	beqz	$a4, .LBB0_115
.LBB0_112:                              # %vec.epilog.ph672
                                        #   in Loop: Header=BB0_104 Depth=1
	add.d	$a3, $s0, $t4
	alsl.d	$t1, $t4, $t0, 2
	alsl.d	$t3, $t4, $a1, 2
	alsl.d	$t4, $t4, $s3, 2
	.p2align	4, , 16
.LBB0_113:                              # %vec.epilog.vector.body675
                                        #   Parent Loop BB0_104 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t4, 0
	vld	$vr1, $t3, 0
	vfadd.s	$vr0, $vr1, $vr0
	vst	$vr0, $t1, 0
	addi.d	$a3, $a3, 4
	addi.d	$t1, $t1, 16
	addi.d	$t3, $t3, 16
	addi.d	$t4, $t4, 16
	bnez	$a3, .LBB0_113
# %bb.114:                              # %vec.epilog.middle.block680
                                        #   in Loop: Header=BB0_104 Depth=1
	move	$t1, $t6
	beq	$t6, $s8, .LBB0_103
.LBB0_115:                              # %for.body447.preheader
                                        #   in Loop: Header=BB0_104 Depth=1
	slli.d	$a3, $t1, 2
	sub.d	$t1, $s8, $t1
	.p2align	4, , 16
.LBB0_116:                              # %for.body447
                                        #   Parent Loop BB0_104 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa0, $s3, $a3
	fldx.s	$fa1, $a1, $a3
	fadd.s	$fa0, $fa1, $fa0
	fstx.s	$fa0, $t0, $a3
	addi.d	$t1, $t1, -1
	addi.d	$a3, $a3, 4
	bnez	$t1, .LBB0_116
	b	.LBB0_103
.LBB0_117:                              # %for.cond473.preheader.preheader
	move	$t6, $zero
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a2, $s6
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	sltu	$a0, $t0, $a0
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a1, $a3, $s6
	sltu	$a1, $t0, $a1
	or	$a0, $a0, $a1
	ld.d	$t3, $sp, 8                     # 8-byte Folded Reload
	sub.d	$a1, $t3, $s6
	sltu	$a1, $t0, $a1
	or	$t7, $a0, $a1
	slli.d	$t8, $a6, 4
	slli.d	$fp, $a7, 2
	addi.d	$s0, $a2, 32
	addi.d	$s1, $s6, 32
	addi.d	$s2, $a3, 32
	addi.d	$s3, $t3, 32
	sub.d	$s4, $zero, $fp
	ori	$s5, $zero, 16
	b	.LBB0_119
	.p2align	4, , 16
.LBB0_118:                              # %for.cond473.for.cond.cleanup475_crit_edge
                                        #   in Loop: Header=BB0_119 Depth=1
	addi.d	$t6, $t6, 1
	add.d	$s0, $s0, $t2
	add.d	$s1, $s1, $t2
	add.d	$s2, $s2, $t2
	add.d	$s3, $s3, $t2
	add.d	$s6, $s6, $t2
	add.d	$t3, $t3, $t2
	add.d	$a3, $a3, $t2
	add.d	$a2, $a2, $t2
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beq	$t6, $a0, .LBB0_132
.LBB0_119:                              # %iter.check716
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_124 Depth 2
                                        #     Child Loop BB0_128 Depth 2
                                        #     Child Loop BB0_131 Depth 2
	or	$a0, $a5, $t7
	beqz	$a0, .LBB0_121
# %bb.120:                              #   in Loop: Header=BB0_119 Depth=1
	move	$a1, $zero
	b	.LBB0_130
	.p2align	4, , 16
.LBB0_121:                              # %vector.main.loop.iter.check701
                                        #   in Loop: Header=BB0_119 Depth=1
	bgeu	$s8, $s5, .LBB0_123
# %bb.122:                              #   in Loop: Header=BB0_119 Depth=1
	move	$t0, $zero
	b	.LBB0_127
.LBB0_123:                              # %vector.body705.preheader
                                        #   in Loop: Header=BB0_119 Depth=1
	move	$t4, $a2
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s1
	move	$t0, $s0
	move	$t1, $t8
	.p2align	4, , 16
.LBB0_124:                              # %vector.body705
                                        #   Parent Loop BB0_119 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t0, -32
	xvld	$xr1, $t0, 0
	xvld	$xr2, $a0, -32
	xvld	$xr3, $a0, 0
	xvld	$xr4, $a1, -32
	xvld	$xr5, $a1, 0
	xvfmul.s	$xr2, $xr2, $xr2
	xvfmul.s	$xr3, $xr3, $xr3
	xvfmsub.s	$xr0, $xr4, $xr0, $xr2
	xvfmsub.s	$xr1, $xr5, $xr1, $xr3
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$t1, $t1, -16
	addi.d	$t0, $t0, 64
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$t1, .LBB0_124
# %bb.125:                              # %middle.block714
                                        #   in Loop: Header=BB0_119 Depth=1
	move	$a2, $t4
	beq	$t8, $s8, .LBB0_118
# %bb.126:                              # %vec.epilog.iter.check717
                                        #   in Loop: Header=BB0_119 Depth=1
	move	$t0, $t8
	move	$a1, $t8
	beqz	$a4, .LBB0_130
.LBB0_127:                              # %vec.epilog.ph720
                                        #   in Loop: Header=BB0_119 Depth=1
	add.d	$a0, $s4, $t0
	alsl.d	$a1, $t0, $s6, 2
	move	$t5, $a2
	alsl.d	$a2, $t0, $t3, 2
	move	$t1, $a3
	alsl.d	$a3, $t0, $a3, 2
	move	$t4, $t5
	alsl.d	$t0, $t0, $t5, 2
	.p2align	4, , 16
.LBB0_128:                              # %vec.epilog.vector.body723
                                        #   Parent Loop BB0_119 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t0, 0
	vld	$vr1, $a2, 0
	vld	$vr2, $a3, 0
	vfmul.s	$vr1, $vr1, $vr1
	vfmsub.s	$vr0, $vr2, $vr0, $vr1
	vst	$vr0, $a1, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	addi.d	$t0, $t0, 16
	bnez	$a0, .LBB0_128
# %bb.129:                              # %vec.epilog.middle.block729
                                        #   in Loop: Header=BB0_119 Depth=1
	move	$a1, $fp
	move	$a3, $t1
	move	$a2, $t4
	beq	$fp, $s8, .LBB0_118
.LBB0_130:                              # %for.body476.preheader
                                        #   in Loop: Header=BB0_119 Depth=1
	slli.d	$a0, $a1, 2
	sub.d	$a1, $s8, $a1
	.p2align	4, , 16
.LBB0_131:                              # %for.body476
                                        #   Parent Loop BB0_119 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa0, $a2, $a0
	fldx.s	$fa1, $t3, $a0
	fldx.s	$fa2, $a3, $a0
	fmul.s	$fa1, $fa1, $fa1
	fmsub.s	$fa0, $fa2, $fa0, $fa1
	fstx.s	$fa0, $s6, $a0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB0_131
	b	.LBB0_118
.LBB0_132:                              # %for.cond511.preheader.preheader
	move	$t3, $zero
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	sub.d	$a0, $a3, $ra
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	sltu	$a0, $a2, $a0
	sub.d	$a1, $s7, $ra
	sltu	$a1, $a2, $a1
	or	$a2, $a0, $a1
	slli.d	$a6, $a6, 4
	slli.d	$a7, $a7, 2
	addi.d	$t4, $a3, 32
	addi.d	$t5, $ra, 32
	addi.d	$t6, $s7, 32
	sub.d	$t7, $zero, $a7
	lu12i.w	$a0, -273859
	ori	$t8, $a0, 1802
	movgr2fr.w	$fa0, $t8
	lu12i.w	$a0, 250429
	ori	$a0, $a0, 1802
	xvreplgr2vr.w	$xr1, $a0
	ori	$a0, $zero, 16
	b	.LBB0_134
	.p2align	4, , 16
.LBB0_133:                              # %for.cond511.for.cond.cleanup513_crit_edge
                                        #   in Loop: Header=BB0_134 Depth=1
	addi.d	$t3, $t3, 1
	add.d	$t4, $t4, $t2
	add.d	$t5, $t5, $t2
	add.d	$t6, $t6, $t2
	add.d	$ra, $ra, $t2
	add.d	$fp, $fp, $t2
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	add.d	$s0, $s0, $t2
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	beq	$t3, $a1, .LBB0_147
.LBB0_134:                              # %iter.check757
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_139 Depth 2
                                        #     Child Loop BB0_143 Depth 2
                                        #     Child Loop BB0_146 Depth 2
	or	$a1, $a5, $a2
	beqz	$a1, .LBB0_136
# %bb.135:                              #   in Loop: Header=BB0_134 Depth=1
	move	$a3, $zero
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	b	.LBB0_145
	.p2align	4, , 16
.LBB0_136:                              # %vector.main.loop.iter.check744
                                        #   in Loop: Header=BB0_134 Depth=1
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	bgeu	$s8, $a0, .LBB0_138
# %bb.137:                              #   in Loop: Header=BB0_134 Depth=1
	move	$t1, $zero
	b	.LBB0_142
.LBB0_138:                              # %vector.body748.preheader
                                        #   in Loop: Header=BB0_134 Depth=1
	move	$a1, $t6
	move	$a3, $t5
	move	$t0, $t4
	move	$t1, $a6
	.p2align	4, , 16
.LBB0_139:                              # %vector.body748
                                        #   Parent Loop BB0_134 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr2, $a1, -32
	xvld	$xr3, $a1, 0
	xvld	$xr4, $t0, -32
	xvld	$xr5, $t0, 0
	xvfmul.s	$xr2, $xr2, $xr2
	xvfmul.s	$xr3, $xr3, $xr3
	xvfnmsub.s	$xr2, $xr2, $xr1, $xr4
	xvfnmsub.s	$xr3, $xr3, $xr1, $xr5
	xvst	$xr2, $a3, -32
	xvst	$xr3, $a3, 0
	addi.d	$t1, $t1, -16
	addi.d	$t0, $t0, 64
	addi.d	$a3, $a3, 64
	addi.d	$a1, $a1, 64
	bnez	$t1, .LBB0_139
# %bb.140:                              # %middle.block755
                                        #   in Loop: Header=BB0_134 Depth=1
	beq	$a6, $s8, .LBB0_133
# %bb.141:                              # %vec.epilog.iter.check758
                                        #   in Loop: Header=BB0_134 Depth=1
	move	$t1, $a6
	move	$a3, $a6
	beqz	$a4, .LBB0_145
.LBB0_142:                              # %vec.epilog.ph761
                                        #   in Loop: Header=BB0_134 Depth=1
	add.d	$a1, $t7, $t1
	alsl.d	$a3, $t1, $ra, 2
	alsl.d	$t0, $t1, $fp, 2
	alsl.d	$t1, $t1, $s0, 2
	.p2align	4, , 16
.LBB0_143:                              # %vec.epilog.vector.body764
                                        #   Parent Loop BB0_134 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr2, $t0, 0
	vld	$vr3, $t1, 0
	vfmul.s	$vr2, $vr2, $vr2
	vreplgr2vr.w	$vr4, $t8
	vfmadd.s	$vr2, $vr2, $vr4, $vr3
	vst	$vr2, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a3, 16
	addi.d	$t0, $t0, 16
	addi.d	$t1, $t1, 16
	bnez	$a1, .LBB0_143
# %bb.144:                              # %vec.epilog.middle.block769
                                        #   in Loop: Header=BB0_134 Depth=1
	move	$a3, $a7
	beq	$a7, $s8, .LBB0_133
.LBB0_145:                              # %for.body514.preheader
                                        #   in Loop: Header=BB0_134 Depth=1
	slli.d	$a1, $a3, 2
	sub.d	$a3, $s8, $a3
	.p2align	4, , 16
.LBB0_146:                              # %for.body514
                                        #   Parent Loop BB0_134 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.s	$fa2, $fp, $a1
	fldx.s	$fa3, $s0, $a1
	fmul.s	$fa2, $fa2, $fa2
	fmadd.s	$fa2, $fa2, $fa0, $fa3
	fstx.s	$fa2, $ra, $a1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 4
	bnez	$a3, .LBB0_146
	b	.LBB0_133
.LBB0_147:                              # %for.cond.cleanup508
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.Lfunc_end0:
	.size	_Z12harrisKerneliiPA2052_fPA2048_fPA2050_fS4_S4_S4_S4_S2_S2_S2_S2_S2_, .Lfunc_end0-_Z12harrisKerneliiPA2052_fPA2048_fPA2050_fS4_S4_S4_S4_S2_S2_S2_S2_S2_
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
