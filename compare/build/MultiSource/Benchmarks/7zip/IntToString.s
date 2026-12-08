	.file	"IntToString.cpp"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z21ConvertUInt64ToStringyPcj
	.type	.LCPI0_0,@object
.LCPI0_0:
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI0_0, 16
	.text
	.globl	_Z21ConvertUInt64ToStringyPcj
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z21ConvertUInt64ToStringyPcj,@function
_Z21ConvertUInt64ToStringyPcj:          # @_Z21ConvertUInt64ToStringyPcj
# %bb.0:                                # %entry
	addi.w	$a3, $a2, -37
	addi.w	$a4, $zero, -36
	bltu	$a4, $a3, .LBB0_2
# %bb.1:                                # %if.then
	st.b	$zero, $a1, 0
	ret
.LBB0_2:                                # %if.end
	addi.d	$sp, $sp, -80
	move	$a4, $zero
	addi.d	$a3, $sp, 8
	.p2align	4, , 16
.LBB0_3:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a0
	div.du	$a0, $a0, $a2
	mul.d	$a6, $a0, $a2
	sub.d	$a6, $a5, $a6
	sltui	$a7, $a6, 10
	ori	$t0, $a6, 48
	addi.d	$a6, $a6, 87
	masknez	$a6, $a6, $a7
	maskeqz	$a7, $t0, $a7
	or	$a6, $a7, $a6
	st.b	$a6, $a3, 0
	addi.w	$a4, $a4, 1
	addi.d	$a3, $a3, 1
	bgeu	$a5, $a2, .LBB0_3
# %bb.4:                                # %iter.check
	ori	$a2, $zero, 8
	ori	$a0, $zero, 1
	bge	$a4, $a2, .LBB0_6
# %bb.5:
	move	$a3, $a4
	move	$a2, $a1
	b	.LBB0_15
.LBB0_6:                                # %vector.main.loop.iter.check
	slt	$a2, $a0, $a4
	masknez	$a3, $a0, $a2
	maskeqz	$a2, $a4, $a2
	ori	$a6, $zero, 32
	or	$a5, $a2, $a3
	bge	$a4, $a6, .LBB0_8
# %bb.7:
	move	$a6, $zero
	b	.LBB0_12
.LBB0_8:                                # %vector.ph
	andi	$a7, $a5, 24
	bstrpick.d	$a2, $a5, 30, 5
	slli.d	$a6, $a2, 5
	sub.d	$a3, $a4, $a6
	add.d	$a2, $a1, $a6
	addi.d	$t0, $sp, 8
	add.d	$t0, $t0, $a4
	addi.d	$t0, $t0, -32
	ori	$t1, $zero, 1
	slt	$t2, $t1, $a4
	masknez	$t1, $t1, $t2
	maskeqz	$t2, $a4, $t2
	or	$t1, $t2, $t1
	bstrpick.d	$t1, $t1, 30, 5
	slli.d	$t1, $t1, 5
	move	$t2, $a1
	.p2align	4, , 16
.LBB0_9:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t0, 0
	xvpermi.d	$xr0, $xr0, 78
	xvshuf4i.w	$xr0, $xr0, 27
	xvshuf4i.b	$xr0, $xr0, 27
	xvst	$xr0, $t2, 0
	addi.d	$t0, $t0, -32
	addi.d	$t1, $t1, -32
	addi.d	$t2, $t2, 32
	bnez	$t1, .LBB0_9
# %bb.10:                               # %middle.block
	beq	$a5, $a6, .LBB0_17
# %bb.11:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB0_15
.LBB0_12:                               # %vec.epilog.ph
	bstrpick.d	$a2, $a5, 30, 3
	slli.d	$a7, $a2, 3
	sub.d	$a3, $a4, $a7
	alsl.d	$a2, $a2, $a1, 3
	addi.d	$t0, $sp, 8
	sub.d	$t0, $t0, $a6
	add.d	$t0, $t0, $a4
	addi.d	$t0, $t0, -8
	ori	$t1, $zero, 1
	slt	$t2, $t1, $a4
	masknez	$t1, $t1, $t2
	maskeqz	$a4, $a4, $t2
	or	$a4, $a4, $t1
	bstrpick.d	$a4, $a4, 30, 3
	pcalau12i	$t1, %pc_hi20(.LCPI0_0)
	vld	$vr0, $t1, %pc_lo12(.LCPI0_0)
	slli.d	$a4, $a4, 3
	sub.d	$a4, $a6, $a4
	add.d	$a1, $a1, $a6
	.p2align	4, , 16
.LBB0_13:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $t0, 0
	vshuf.b	$vr1, $vr0, $vr1, $vr0
	vstelm.d	$vr1, $a1, 0, 0
	addi.d	$t0, $t0, -8
	addi.d	$a4, $a4, 8
	addi.d	$a1, $a1, 8
	bnez	$a4, .LBB0_13
# %bb.14:                               # %vec.epilog.middle.block
	beq	$a5, $a7, .LBB0_17
.LBB0_15:                               # %do.body8.preheader
	addi.d	$a1, $sp, 7
	.p2align	4, , 16
.LBB0_16:                               # %do.body8
                                        # =>This Inner Loop Header: Depth=1
	move	$a4, $a3
	ldx.b	$a5, $a1, $a3
	addi.d	$a3, $a3, -1
	st.b	$a5, $a2, 0
	addi.d	$a2, $a2, 1
	blt	$a0, $a4, .LBB0_16
.LBB0_17:                               # %do.end13
	st.b	$zero, $a2, 0
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end0:
	.size	_Z21ConvertUInt64ToStringyPcj, .Lfunc_end0-_Z21ConvertUInt64ToStringyPcj
                                        # -- End function
	.globl	_Z21ConvertUInt64ToStringyPw    # -- Begin function _Z21ConvertUInt64ToStringyPw
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z21ConvertUInt64ToStringyPw,@function
_Z21ConvertUInt64ToStringyPw:           # @_Z21ConvertUInt64ToStringyPw
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	move	$a3, $zero
	addi.d	$a2, $sp, 16
	lu12i.w	$a4, -209716
	ori	$a4, $a4, 3277
	lu32i.d	$a4, -209716
	lu52i.d	$a4, $a4, -820
	ori	$a5, $zero, 9
	.p2align	4, , 16
.LBB1_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a6, $a0
	mulh.du	$a7, $a0, $a4
	srli.d	$a0, $a7, 3
	bstrpick.d	$a7, $a7, 31, 3
	slli.d	$a7, $a7, 3
	alsl.d	$a7, $a0, $a7, 1
	sub.d	$a7, $a6, $a7
	ori	$a7, $a7, 48
	st.w	$a7, $a2, 0
	addi.w	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	bltu	$a5, $a6, .LBB1_1
# %bb.2:                                # %do.body1.preheader
	ori	$a2, $zero, 8
	ori	$a0, $zero, 1
	bge	$a3, $a2, .LBB1_4
# %bb.3:
	move	$a4, $a3
	move	$a2, $a1
	b	.LBB1_7
.LBB1_4:                                # %vector.ph
	slt	$a2, $a0, $a3
	masknez	$a4, $a0, $a2
	maskeqz	$a2, $a3, $a2
	or	$a5, $a2, $a4
	bstrpick.d	$a2, $a5, 30, 3
	slli.d	$a6, $a2, 3
	sub.d	$a4, $a3, $a6
	slli.d	$a2, $a2, 5
	add.d	$a2, $a1, $a2
	addi.d	$a7, $sp, 16
	alsl.d	$a3, $a3, $a7, 2
	addi.d	$a3, $a3, -16
	addi.d	$a1, $a1, 16
	move	$a7, $a6
	.p2align	4, , 16
.LBB1_5:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a3, 0
	vld	$vr1, $a3, -16
	vshuf4i.w	$vr0, $vr0, 27
	vshuf4i.w	$vr1, $vr1, 27
	vst	$vr0, $a1, -16
	vst	$vr1, $a1, 0
	addi.d	$a3, $a3, -32
	addi.d	$a7, $a7, -8
	addi.d	$a1, $a1, 32
	bnez	$a7, .LBB1_5
# %bb.6:                                # %middle.block
	beq	$a5, $a6, .LBB1_9
.LBB1_7:                                # %do.body1.preheader13
	addi.d	$a1, $a4, 1
	addi.d	$a3, $sp, 16
	alsl.d	$a3, $a4, $a3, 2
	addi.d	$a3, $a3, -4
	.p2align	4, , 16
.LBB1_8:                                # %do.body1
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	blt	$a0, $a1, .LBB1_8
.LBB1_9:                                # %do.end6
	st.w	$zero, $a2, 0
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end1:
	.size	_Z21ConvertUInt64ToStringyPw, .Lfunc_end1-_Z21ConvertUInt64ToStringyPw
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z21ConvertUInt32ToStringjPc
	.type	.LCPI2_0,@object
.LCPI2_0:
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI2_0, 16
	.text
	.globl	_Z21ConvertUInt32ToStringjPc
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z21ConvertUInt32ToStringjPc,@function
_Z21ConvertUInt32ToStringjPc:           # @_Z21ConvertUInt32ToStringjPc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	move	$a4, $zero
	bstrpick.d	$a5, $a0, 31, 0
	addi.d	$a0, $sp, 8
	lu12i.w	$a2, -209716
	ori	$a2, $a2, 3277
	lu32i.d	$a2, -209716
	lu52i.d	$a2, $a2, -820
	ori	$a3, $zero, 9
	.p2align	4, , 16
.LBB2_1:                                # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a6, $a5
	mulh.du	$a7, $a5, $a2
	srli.d	$a5, $a7, 3
	andi	$a7, $a7, 248
	alsl.d	$a7, $a5, $a7, 1
	sub.d	$a7, $a6, $a7
	ori	$a7, $a7, 48
	st.b	$a7, $a0, 0
	addi.w	$a4, $a4, 1
	addi.d	$a0, $a0, 1
	bltu	$a3, $a6, .LBB2_1
# %bb.2:                                # %iter.check
	ori	$a2, $zero, 8
	ori	$a0, $zero, 1
	bge	$a4, $a2, .LBB2_4
# %bb.3:
	move	$a3, $a4
	move	$a2, $a1
	b	.LBB2_13
.LBB2_4:                                # %vector.main.loop.iter.check
	slt	$a2, $a0, $a4
	masknez	$a3, $a0, $a2
	maskeqz	$a2, $a4, $a2
	ori	$a6, $zero, 32
	or	$a5, $a2, $a3
	bge	$a4, $a6, .LBB2_6
# %bb.5:
	move	$a6, $zero
	b	.LBB2_10
.LBB2_6:                                # %vector.ph
	andi	$a7, $a5, 24
	bstrpick.d	$a2, $a5, 30, 5
	slli.d	$a6, $a2, 5
	sub.d	$a3, $a4, $a6
	add.d	$a2, $a1, $a6
	addi.d	$t0, $sp, 8
	add.d	$t0, $t0, $a4
	addi.d	$t0, $t0, -32
	ori	$t1, $zero, 1
	slt	$t2, $t1, $a4
	masknez	$t1, $t1, $t2
	maskeqz	$t2, $a4, $t2
	or	$t1, $t2, $t1
	bstrpick.d	$t1, $t1, 30, 5
	slli.d	$t1, $t1, 5
	move	$t2, $a1
	.p2align	4, , 16
.LBB2_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t0, 0
	xvpermi.d	$xr0, $xr0, 78
	xvshuf4i.w	$xr0, $xr0, 27
	xvshuf4i.b	$xr0, $xr0, 27
	xvst	$xr0, $t2, 0
	addi.d	$t0, $t0, -32
	addi.d	$t1, $t1, -32
	addi.d	$t2, $t2, 32
	bnez	$t1, .LBB2_7
# %bb.8:                                # %middle.block
	beq	$a5, $a6, .LBB2_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a7, .LBB2_13
.LBB2_10:                               # %vec.epilog.ph
	bstrpick.d	$a2, $a5, 30, 3
	slli.d	$a7, $a2, 3
	sub.d	$a3, $a4, $a7
	alsl.d	$a2, $a2, $a1, 3
	addi.d	$t0, $sp, 8
	sub.d	$t0, $t0, $a6
	add.d	$t0, $t0, $a4
	addi.d	$t0, $t0, -8
	ori	$t1, $zero, 1
	slt	$t2, $t1, $a4
	masknez	$t1, $t1, $t2
	maskeqz	$a4, $a4, $t2
	or	$a4, $a4, $t1
	bstrpick.d	$a4, $a4, 30, 3
	pcalau12i	$t1, %pc_hi20(.LCPI2_0)
	vld	$vr0, $t1, %pc_lo12(.LCPI2_0)
	slli.d	$a4, $a4, 3
	sub.d	$a4, $a6, $a4
	add.d	$a1, $a1, $a6
	.p2align	4, , 16
.LBB2_11:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $t0, 0
	vshuf.b	$vr1, $vr0, $vr1, $vr0
	vstelm.d	$vr1, $a1, 0, 0
	addi.d	$t0, $t0, -8
	addi.d	$a4, $a4, 8
	addi.d	$a1, $a1, 8
	bnez	$a4, .LBB2_11
# %bb.12:                               # %vec.epilog.middle.block
	beq	$a5, $a7, .LBB2_15
.LBB2_13:                               # %do.body8.i.preheader
	addi.d	$a1, $sp, 7
	.p2align	4, , 16
.LBB2_14:                               # %do.body8.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a4, $a3
	ldx.b	$a5, $a1, $a3
	addi.d	$a3, $a3, -1
	st.b	$a5, $a2, 0
	addi.d	$a2, $a2, 1
	blt	$a0, $a4, .LBB2_14
.LBB2_15:                               # %_Z21ConvertUInt64ToStringyPcj.exit
	st.b	$zero, $a2, 0
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end2:
	.size	_Z21ConvertUInt32ToStringjPc, .Lfunc_end2-_Z21ConvertUInt32ToStringjPc
                                        # -- End function
	.globl	_Z21ConvertUInt32ToStringjPw    # -- Begin function _Z21ConvertUInt32ToStringjPw
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_Z21ConvertUInt32ToStringjPw,@function
_Z21ConvertUInt32ToStringjPw:           # @_Z21ConvertUInt32ToStringjPw
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	move	$a3, $zero
	bstrpick.d	$a5, $a0, 31, 0
	addi.d	$a0, $sp, 16
	lu12i.w	$a2, -209716
	ori	$a2, $a2, 3277
	lu32i.d	$a2, -209716
	lu52i.d	$a2, $a2, -820
	ori	$a4, $zero, 9
	.p2align	4, , 16
.LBB3_1:                                # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a6, $a5
	mulh.du	$a7, $a5, $a2
	srli.d	$a5, $a7, 3
	bstrpick.d	$a7, $a7, 31, 3
	slli.d	$a7, $a7, 3
	alsl.d	$a7, $a5, $a7, 1
	sub.d	$a7, $a6, $a7
	ori	$a7, $a7, 48
	st.w	$a7, $a0, 0
	addi.w	$a3, $a3, 1
	addi.d	$a0, $a0, 4
	bltu	$a4, $a6, .LBB3_1
# %bb.2:                                # %do.body1.preheader.i
	ori	$a2, $zero, 8
	ori	$a0, $zero, 1
	bge	$a3, $a2, .LBB3_4
# %bb.3:
	move	$a4, $a3
	move	$a2, $a1
	b	.LBB3_7
.LBB3_4:                                # %vector.ph
	slt	$a2, $a0, $a3
	masknez	$a4, $a0, $a2
	maskeqz	$a2, $a3, $a2
	or	$a5, $a2, $a4
	bstrpick.d	$a2, $a5, 30, 3
	slli.d	$a6, $a2, 3
	sub.d	$a4, $a3, $a6
	slli.d	$a2, $a2, 5
	add.d	$a2, $a1, $a2
	addi.d	$a7, $sp, 16
	alsl.d	$a3, $a3, $a7, 2
	addi.d	$a3, $a3, -16
	addi.d	$a1, $a1, 16
	move	$a7, $a6
	.p2align	4, , 16
.LBB3_5:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a3, 0
	vld	$vr1, $a3, -16
	vshuf4i.w	$vr0, $vr0, 27
	vshuf4i.w	$vr1, $vr1, 27
	vst	$vr0, $a1, -16
	vst	$vr1, $a1, 0
	addi.d	$a3, $a3, -32
	addi.d	$a7, $a7, -8
	addi.d	$a1, $a1, 32
	bnez	$a7, .LBB3_5
# %bb.6:                                # %middle.block
	beq	$a5, $a6, .LBB3_9
.LBB3_7:                                # %do.body1.i.preheader
	addi.d	$a1, $a4, 1
	addi.d	$a3, $sp, 16
	alsl.d	$a3, $a4, $a3, 2
	addi.d	$a3, $a3, -4
	.p2align	4, , 16
.LBB3_8:                                # %do.body1.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	blt	$a0, $a1, .LBB3_8
.LBB3_9:                                # %_Z21ConvertUInt64ToStringyPw.exit
	st.w	$zero, $a2, 0
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end3:
	.size	_Z21ConvertUInt32ToStringjPw, .Lfunc_end3-_Z21ConvertUInt32ToStringjPw
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z20ConvertInt64ToStringxPc
	.type	.LCPI4_0,@object
.LCPI4_0:
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI4_0, 16
	.text
	.globl	_Z20ConvertInt64ToStringxPc
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_Z20ConvertInt64ToStringxPc,@function
_Z20ConvertInt64ToStringxPc:            # @_Z20ConvertInt64ToStringxPc
# %bb.0:                                # %entry
	bgez	$a0, .LBB4_2
# %bb.1:                                # %if.then
	ori	$a2, $zero, 45
	st.b	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	sub.d	$a0, $zero, $a0
.LBB4_2:                                # %if.end
	addi.d	$sp, $sp, -80
	move	$a4, $zero
	addi.d	$a2, $sp, 8
	lu12i.w	$a3, -209716
	ori	$a3, $a3, 3277
	lu32i.d	$a3, -209716
	lu52i.d	$a3, $a3, -820
	ori	$a5, $zero, 9
	.p2align	4, , 16
.LBB4_3:                                # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a6, $a0
	mulh.du	$a7, $a0, $a3
	srli.d	$a0, $a7, 3
	andi	$a7, $a7, 248
	alsl.d	$a7, $a0, $a7, 1
	sub.d	$a7, $a6, $a7
	ori	$a7, $a7, 48
	st.b	$a7, $a2, 0
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 1
	bltu	$a5, $a6, .LBB4_3
# %bb.4:                                # %iter.check
	ori	$a2, $zero, 8
	ori	$a0, $zero, 1
	bge	$a4, $a2, .LBB4_6
# %bb.5:
	move	$a3, $a4
	move	$a2, $a1
	b	.LBB4_15
.LBB4_6:                                # %vector.main.loop.iter.check
	slt	$a2, $a0, $a4
	masknez	$a3, $a0, $a2
	maskeqz	$a2, $a4, $a2
	ori	$a6, $zero, 32
	or	$a5, $a2, $a3
	bge	$a4, $a6, .LBB4_8
# %bb.7:
	move	$a6, $zero
	b	.LBB4_12
.LBB4_8:                                # %vector.ph
	andi	$a7, $a5, 24
	bstrpick.d	$a2, $a5, 30, 5
	slli.d	$a6, $a2, 5
	sub.d	$a3, $a4, $a6
	add.d	$a2, $a1, $a6
	addi.d	$t0, $sp, 8
	add.d	$t0, $t0, $a4
	addi.d	$t0, $t0, -32
	ori	$t1, $zero, 1
	slt	$t2, $t1, $a4
	masknez	$t1, $t1, $t2
	maskeqz	$t2, $a4, $t2
	or	$t1, $t2, $t1
	bstrpick.d	$t1, $t1, 30, 5
	slli.d	$t1, $t1, 5
	move	$t2, $a1
	.p2align	4, , 16
.LBB4_9:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t0, 0
	xvpermi.d	$xr0, $xr0, 78
	xvshuf4i.w	$xr0, $xr0, 27
	xvshuf4i.b	$xr0, $xr0, 27
	xvst	$xr0, $t2, 0
	addi.d	$t0, $t0, -32
	addi.d	$t1, $t1, -32
	addi.d	$t2, $t2, 32
	bnez	$t1, .LBB4_9
# %bb.10:                               # %middle.block
	beq	$a5, $a6, .LBB4_17
# %bb.11:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB4_15
.LBB4_12:                               # %vec.epilog.ph
	bstrpick.d	$a2, $a5, 30, 3
	slli.d	$a7, $a2, 3
	sub.d	$a3, $a4, $a7
	alsl.d	$a2, $a2, $a1, 3
	addi.d	$t0, $sp, 8
	sub.d	$t0, $t0, $a6
	add.d	$t0, $t0, $a4
	addi.d	$t0, $t0, -8
	ori	$t1, $zero, 1
	slt	$t2, $t1, $a4
	masknez	$t1, $t1, $t2
	maskeqz	$a4, $a4, $t2
	or	$a4, $a4, $t1
	bstrpick.d	$a4, $a4, 30, 3
	pcalau12i	$t1, %pc_hi20(.LCPI4_0)
	vld	$vr0, $t1, %pc_lo12(.LCPI4_0)
	slli.d	$a4, $a4, 3
	sub.d	$a4, $a6, $a4
	add.d	$a1, $a1, $a6
	.p2align	4, , 16
.LBB4_13:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $t0, 0
	vshuf.b	$vr1, $vr0, $vr1, $vr0
	vstelm.d	$vr1, $a1, 0, 0
	addi.d	$t0, $t0, -8
	addi.d	$a4, $a4, 8
	addi.d	$a1, $a1, 8
	bnez	$a4, .LBB4_13
# %bb.14:                               # %vec.epilog.middle.block
	beq	$a5, $a7, .LBB4_17
.LBB4_15:                               # %do.body8.i.preheader
	addi.d	$a1, $sp, 7
	.p2align	4, , 16
.LBB4_16:                               # %do.body8.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a4, $a3
	ldx.b	$a5, $a1, $a3
	addi.d	$a3, $a3, -1
	st.b	$a5, $a2, 0
	addi.d	$a2, $a2, 1
	blt	$a0, $a4, .LBB4_16
.LBB4_17:                               # %_Z21ConvertUInt64ToStringyPcj.exit
	st.b	$zero, $a2, 0
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end4:
	.size	_Z20ConvertInt64ToStringxPc, .Lfunc_end4-_Z20ConvertInt64ToStringxPc
                                        # -- End function
	.globl	_Z20ConvertInt64ToStringxPw     # -- Begin function _Z20ConvertInt64ToStringxPw
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_Z20ConvertInt64ToStringxPw,@function
_Z20ConvertInt64ToStringxPw:            # @_Z20ConvertInt64ToStringxPw
# %bb.0:                                # %entry
	bgez	$a0, .LBB5_2
# %bb.1:                                # %if.then
	ori	$a2, $zero, 45
	st.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	sub.d	$a0, $zero, $a0
.LBB5_2:                                # %if.end
	addi.d	$sp, $sp, -144
	move	$a3, $zero
	addi.d	$a2, $sp, 16
	lu12i.w	$a4, -209716
	ori	$a4, $a4, 3277
	lu32i.d	$a4, -209716
	lu52i.d	$a4, $a4, -820
	ori	$a5, $zero, 9
	.p2align	4, , 16
.LBB5_3:                                # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a6, $a0
	mulh.du	$a7, $a0, $a4
	srli.d	$a0, $a7, 3
	bstrpick.d	$a7, $a7, 31, 3
	slli.d	$a7, $a7, 3
	alsl.d	$a7, $a0, $a7, 1
	sub.d	$a7, $a6, $a7
	ori	$a7, $a7, 48
	st.w	$a7, $a2, 0
	addi.w	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	bltu	$a5, $a6, .LBB5_3
# %bb.4:                                # %do.body1.preheader.i
	ori	$a2, $zero, 8
	ori	$a0, $zero, 1
	bge	$a3, $a2, .LBB5_6
# %bb.5:
	move	$a4, $a3
	move	$a2, $a1
	b	.LBB5_9
.LBB5_6:                                # %vector.ph
	slt	$a2, $a0, $a3
	masknez	$a4, $a0, $a2
	maskeqz	$a2, $a3, $a2
	or	$a5, $a2, $a4
	bstrpick.d	$a2, $a5, 30, 3
	slli.d	$a6, $a2, 3
	sub.d	$a4, $a3, $a6
	slli.d	$a2, $a2, 5
	add.d	$a2, $a1, $a2
	addi.d	$a7, $sp, 16
	alsl.d	$a3, $a3, $a7, 2
	addi.d	$a3, $a3, -16
	addi.d	$a1, $a1, 16
	move	$a7, $a6
	.p2align	4, , 16
.LBB5_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a3, 0
	vld	$vr1, $a3, -16
	vshuf4i.w	$vr0, $vr0, 27
	vshuf4i.w	$vr1, $vr1, 27
	vst	$vr0, $a1, -16
	vst	$vr1, $a1, 0
	addi.d	$a3, $a3, -32
	addi.d	$a7, $a7, -8
	addi.d	$a1, $a1, 32
	bnez	$a7, .LBB5_7
# %bb.8:                                # %middle.block
	beq	$a5, $a6, .LBB5_11
.LBB5_9:                                # %do.body1.i.preheader
	addi.d	$a1, $a4, 1
	addi.d	$a3, $sp, 16
	alsl.d	$a3, $a4, $a3, 2
	addi.d	$a3, $a3, -4
	.p2align	4, , 16
.LBB5_10:                               # %do.body1.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	blt	$a0, $a1, .LBB5_10
.LBB5_11:                               # %_Z21ConvertUInt64ToStringyPw.exit
	st.w	$zero, $a2, 0
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end5:
	.size	_Z20ConvertInt64ToStringxPw, .Lfunc_end5-_Z20ConvertInt64ToStringxPw
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z27ConvertUInt32ToHexWithZerosjPc
	.type	.LCPI6_0,@object
.LCPI6_0:
	.word	0                               # 0x0
	.word	24                              # 0x18
	.word	20                              # 0x14
	.word	16                              # 0x10
	.word	12                              # 0xc
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	0                               # 0x0
	.size	.LCPI6_0, 32
	.type	.LCPI6_1,@object
.LCPI6_1:
	.word	4294967295                      # 0xffffffff
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.size	.LCPI6_1, 32
	.type	.LCPI6_2,@object
.LCPI6_2:
	.word	2684354560                      # 0xa0000000
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.size	.LCPI6_2, 32
	.text
	.globl	_Z27ConvertUInt32ToHexWithZerosjPc
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_Z27ConvertUInt32ToHexWithZerosjPc,@function
_Z27ConvertUInt32ToHexWithZerosjPc:     # @_Z27ConvertUInt32ToHexWithZerosjPc
# %bb.0:                                # %entry
	bstrpick.d	$a2, $a0, 31, 28
	xvreplgr2vr.w	$xr0, $a0
	pcalau12i	$a3, %pc_hi20(.LCPI6_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI6_0)
	pcalau12i	$a3, %pc_hi20(.LCPI6_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI6_1)
	pcalau12i	$a3, %pc_hi20(.LCPI6_2)
	xvld	$xr3, $a3, %pc_lo12(.LCPI6_2)
	xvsrl.w	$xr0, $xr0, $xr1
	andi	$a0, $a0, 15
	xvand.v	$xr0, $xr0, $xr2
	xvslt.wu	$xr1, $xr0, $xr3
	xvinsgr2vr.w	$xr0, $a2, 0
	xvinsgr2vr.w	$xr0, $a0, 7
	xvrepli.w	$xr2, 48
	xvor.v	$xr2, $xr0, $xr2
	xvrepli.w	$xr3, 55
	xvadd.w	$xr0, $xr0, $xr3
	xvbitsel.v	$xr0, $xr0, $xr2, $xr1
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vstelm.b	$vr0, $a1, 7, 14
	vstelm.b	$vr0, $a1, 6, 12
	vstelm.b	$vr0, $a1, 5, 10
	vstelm.b	$vr0, $a1, 4, 8
	vstelm.b	$vr0, $a1, 3, 6
	vstelm.b	$vr0, $a1, 2, 4
	vstelm.b	$vr0, $a1, 1, 2
	vstelm.b	$vr0, $a1, 0, 0
	st.b	$zero, $a1, 8
	ret
.Lfunc_end6:
	.size	_Z27ConvertUInt32ToHexWithZerosjPc, .Lfunc_end6-_Z27ConvertUInt32ToHexWithZerosjPc
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
