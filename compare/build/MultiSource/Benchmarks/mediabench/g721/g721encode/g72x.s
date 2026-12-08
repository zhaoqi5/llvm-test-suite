	.file	"g72x.c"
	.text
	.globl	g72x_init_state                 # -- Begin function g72x_init_state
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	g72x_init_state,@function
g72x_init_state:                        # @g72x_init_state
# %bb.0:                                # %entry
	lu12i.w	$a1, 8
	ori	$a1, $a1, 2048
	st.d	$a1, $a0, 0
	ori	$a1, $zero, 544
	st.h	$a1, $a0, 8
	st.d	$zero, $a0, 10
	st.h	$zero, $a0, 18
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 20
	vrepli.h	$vr0, 32
	vst	$vr0, $a0, 36
	st.b	$zero, $a0, 52
	ret
.Lfunc_end0:
	.size	g72x_init_state, .Lfunc_end0-g72x_init_state
                                        # -- End function
	.globl	predictor_zero                  # -- Begin function predictor_zero
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	predictor_zero,@function
predictor_zero:                         # @predictor_zero
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.h	$a0, $a0, 20
	ld.h	$a1, $fp, 36
	srai.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(fmult)
	jirl	$ra, $ra, 0
	ld.h	$a2, $fp, 22
	ld.h	$a1, $fp, 38
	move	$s0, $a0
	srai.d	$a0, $a2, 2
	pcaddu18i	$ra, %call36(fmult)
	jirl	$ra, $ra, 0
	ld.h	$a1, $fp, 40
	fld.d	$fa0, $fp, 24
	ld.h	$s1, $fp, 42
	ld.h	$s2, $fp, 44
	add.d	$s0, $a0, $s0
	vsrai.h	$vr0, $vr0, 2
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vpickve2gr.h	$a0, $vr0, 0
	pcaddu18i	$ra, %call36(fmult)
	jirl	$ra, $ra, 0
	add.d	$s3, $a0, $s0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vpickve2gr.h	$a0, $vr0, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(fmult)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vpickve2gr.h	$a0, $vr0, 2
	move	$a1, $s2
	pcaddu18i	$ra, %call36(fmult)
	jirl	$ra, $ra, 0
	ld.h	$a1, $fp, 46
	add.d	$a0, $a0, $s0
	add.d	$fp, $a0, $s3
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vpickve2gr.h	$a0, $vr0, 3
	pcaddu18i	$ra, %call36(fmult)
	jirl	$ra, $ra, 0
	add.w	$a0, $a0, $fp
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end1:
	.size	predictor_zero, .Lfunc_end1-predictor_zero
                                        # -- End function
	.p2align	2                               # -- Begin function fmult
	.prefalign	5, .Lfunc_end2, nop
	.type	fmult,@function
fmult:                                  # @fmult
# %bb.0:                                # %entry
	slt	$a2, $zero, $a0
	sub.d	$a3, $zero, $a0
	bstrpick.d	$a3, $a3, 12, 0
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $a0, $a2
	or	$a2, $a2, $a3
	lu12i.w	$a4, 15
	beqz	$a2, .LBB2_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB2_4
# %bb.2:                                # %quan.exit.fold.split
	move	$a3, $zero
	ori	$a4, $a4, 4091
	b	.LBB2_21
.LBB2_3:
	move	$a3, $zero
	ori	$a4, $a4, 4090
	b	.LBB2_21
.LBB2_4:                                # %for.inc.i.1
	ori	$a3, $zero, 4
	bgeu	$a2, $a3, .LBB2_6
# %bb.5:
	move	$a3, $zero
	ori	$a4, $a4, 4092
	b	.LBB2_21
.LBB2_6:                                # %for.inc.i.2
	ori	$a3, $zero, 8
	bgeu	$a2, $a3, .LBB2_8
# %bb.7:
	move	$a3, $zero
	ori	$a4, $a4, 4093
	b	.LBB2_21
.LBB2_8:                                # %for.inc.i.3
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB2_10
# %bb.9:
	move	$a3, $zero
	ori	$a4, $a4, 4094
	b	.LBB2_21
.LBB2_10:                               # %for.inc.i.4
	ori	$a3, $zero, 32
	bgeu	$a2, $a3, .LBB2_12
# %bb.11:
	move	$a3, $zero
	ori	$a4, $a4, 4095
	b	.LBB2_21
.LBB2_12:                               # %for.inc.i.5
	ori	$a3, $zero, 64
	bgeu	$a2, $a3, .LBB2_14
# %bb.13:
	move	$a4, $zero
	ori	$a3, $zero, 1
	b	.LBB2_21
.LBB2_14:                               # %for.inc.i.6
	ori	$a4, $zero, 128
	ori	$a3, $zero, 1
	bgeu	$a2, $a4, .LBB2_16
# %bb.15:
	ori	$a4, $zero, 1
	b	.LBB2_21
.LBB2_16:                               # %for.inc.i.7
	ori	$a5, $zero, 256
	ori	$a4, $zero, 2
	bltu	$a2, $a5, .LBB2_21
# %bb.17:                               # %for.inc.i.8
	ori	$a5, $zero, 512
	ori	$a4, $zero, 3
	bltu	$a2, $a5, .LBB2_21
# %bb.18:                               # %for.inc.i.9
	ori	$a5, $zero, 1024
	ori	$a4, $zero, 4
	bltu	$a2, $a5, .LBB2_21
# %bb.19:                               # %for.inc.i.10
	bstrpick.d	$a5, $a2, 31, 11
	ori	$a4, $zero, 5
	beqz	$a5, .LBB2_21
# %bb.20:                               # %for.inc.i.11
	bstrpick.d	$a4, $a2, 31, 12
	sltui	$a4, $a4, 1
	xori	$a4, $a4, 7
.LBB2_21:                               # %quan.exit
	beqz	$a2, .LBB2_24
# %bb.22:                               # %cond.false9
	ext.w.h	$a5, $a4
	beqz	$a3, .LBB2_25
# %bb.23:                               # %cond.true13
	srl.w	$a2, $a2, $a5
	b	.LBB2_26
.LBB2_24:
	ori	$a2, $zero, 32
	b	.LBB2_26
.LBB2_25:                               # %cond.false16
	sub.d	$a3, $zero, $a5
	sll.w	$a2, $a2, $a3
.LBB2_26:                               # %cond.end22
	bstrpick.d	$a3, $a1, 9, 6
	add.d	$a3, $a3, $a4
	addi.d	$a3, $a3, -13
	ext.w.h	$a3, $a3
	ext.w.h	$a2, $a2
	andi	$a4, $a1, 63
	mul.d	$a2, $a2, $a4
	addi.d	$a2, $a2, 48
	bstrpick.d	$a2, $a2, 31, 4
	bltz	$a3, .LBB2_28
# %bb.27:                               # %cond.true38
	sll.w	$a2, $a2, $a3
	bstrpick.d	$a2, $a2, 14, 0
	b	.LBB2_29
.LBB2_28:                               # %cond.false43
	ext.w.h	$a2, $a2
	sub.d	$a3, $zero, $a3
	sra.w	$a2, $a2, $a3
.LBB2_29:                               # %cond.end48
	xor	$a0, $a1, $a0
	slti	$a0, $a0, 0
	sub.w	$a1, $zero, $a2
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $a2, $a0
	or	$a0, $a1, $a0
	ret
.Lfunc_end2:
	.size	fmult, .Lfunc_end2-fmult
                                        # -- End function
	.globl	predictor_pole                  # -- Begin function predictor_pole
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	predictor_pole,@function
predictor_pole:                         # @predictor_pole
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.h	$a0, $a0, 18
	ld.h	$a1, $fp, 50
	srai.d	$a0, $a0, 2
	pcaddu18i	$ra, %call36(fmult)
	jirl	$ra, $ra, 0
	ld.h	$a2, $fp, 16
	ld.h	$a1, $fp, 48
	move	$fp, $a0
	srai.d	$a0, $a2, 2
	pcaddu18i	$ra, %call36(fmult)
	jirl	$ra, $ra, 0
	add.w	$a0, $a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end3:
	.size	predictor_pole, .Lfunc_end3-predictor_pole
                                        # -- End function
	.globl	step_size                       # -- Begin function step_size
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	step_size,@function
step_size:                              # @step_size
# %bb.0:                                # %entry
	ld.h	$a2, $a0, 14
	ori	$a1, $zero, 256
	blt	$a2, $a1, .LBB4_2
# %bb.1:                                # %if.then
	ld.h	$a0, $a0, 8
	addi.w	$a0, $a0, 0
	ret
.LBB4_2:                                # %if.else
	ld.d	$a1, $a0, 0
	ld.h	$a3, $a0, 8
	srli.d	$a0, $a1, 6
	sub.w	$a1, $a3, $a0
	srai.d	$a2, $a2, 2
	blez	$a1, .LBB4_5
# %bb.3:                                # %if.then11
	mul.w	$a1, $a1, $a2
.LBB4_4:                                # %cleanup
	srli.d	$a1, $a1, 6
	add.d	$a0, $a1, $a0
	addi.w	$a0, $a0, 0
	ret
.LBB4_5:                                # %if.else13
	bltz	$a1, .LBB4_7
# %bb.6:                                # %cleanup
	addi.w	$a0, $a0, 0
	ret
.LBB4_7:                                # %if.then16
	mul.d	$a1, $a1, $a2
	addi.w	$a1, $a1, 63
	b	.LBB4_4
.Lfunc_end4:
	.size	step_size, .Lfunc_end4-step_size
                                        # -- End function
	.globl	quantize                        # -- Begin function quantize
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	quantize,@function
quantize:                               # @quantize
# %bb.0:                                # %entry
	srai.d	$a4, $a0, 31
	xor	$a5, $a0, $a4
	sub.d	$a4, $a5, $a4
	slli.w	$a5, $a4, 16
	srai.d	$a4, $a5, 17
	blez	$a4, .LBB5_3
# %bb.1:                                # %for.inc.i
	ori	$a6, $zero, 1
	bne	$a4, $a6, .LBB5_4
# %bb.2:
	lu12i.w	$a6, 16
	b	.LBB5_27
.LBB5_3:
	move	$a6, $zero
	b	.LBB5_27
.LBB5_4:                                # %for.inc.i.1
	ori	$a6, $zero, 4
	bge	$a4, $a6, .LBB5_6
# %bb.5:
	lu12i.w	$a6, 32
	b	.LBB5_27
.LBB5_6:                                # %for.inc.i.2
	ori	$a6, $zero, 8
	bge	$a4, $a6, .LBB5_8
# %bb.7:
	lu12i.w	$a6, 48
	b	.LBB5_27
.LBB5_8:                                # %for.inc.i.3
	ori	$a6, $zero, 16
	bge	$a4, $a6, .LBB5_10
# %bb.9:
	lu12i.w	$a6, 64
	b	.LBB5_27
.LBB5_10:                               # %for.inc.i.4
	ori	$a6, $zero, 32
	bge	$a4, $a6, .LBB5_12
# %bb.11:
	lu12i.w	$a6, 80
	b	.LBB5_27
.LBB5_12:                               # %for.inc.i.5
	ori	$a6, $zero, 64
	bge	$a4, $a6, .LBB5_14
# %bb.13:
	lu12i.w	$a6, 96
	b	.LBB5_27
.LBB5_14:                               # %for.inc.i.6
	ori	$a6, $zero, 128
	bge	$a4, $a6, .LBB5_16
# %bb.15:
	lu12i.w	$a6, 112
	b	.LBB5_27
.LBB5_16:                               # %for.inc.i.7
	ori	$a6, $zero, 256
	bge	$a4, $a6, .LBB5_18
# %bb.17:
	lu12i.w	$a6, 128
	b	.LBB5_27
.LBB5_18:                               # %for.inc.i.8
	ori	$a6, $zero, 512
	bge	$a4, $a6, .LBB5_20
# %bb.19:
	lu12i.w	$a6, 144
	b	.LBB5_27
.LBB5_20:                               # %for.inc.i.9
	ori	$a6, $zero, 1024
	bge	$a4, $a6, .LBB5_22
# %bb.21:
	lu12i.w	$a6, 160
	b	.LBB5_27
.LBB5_22:                               # %for.inc.i.10
	ori	$a6, $zero, 2048
	bge	$a4, $a6, .LBB5_24
# %bb.23:
	lu12i.w	$a6, 176
	b	.LBB5_27
.LBB5_24:                               # %for.inc.i.11
	lu12i.w	$a6, 1
	bge	$a4, $a6, .LBB5_26
# %bb.25:
	lu12i.w	$a6, 192
	b	.LBB5_27
.LBB5_26:                               # %for.inc.i.12
	lu12i.w	$a6, 2
	slt	$a4, $a4, $a6
	lu12i.w	$a6, 224
	masknez	$a6, $a6, $a4
	lu12i.w	$a7, 208
	maskeqz	$a4, $a7, $a4
	or	$a6, $a4, $a6
.LBB5_27:                               # %quan.exit
	blez	$a3, .LBB5_35
# %bb.28:                               # %for.body.i9.preheader
	move	$a4, $zero
	srai.d	$a5, $a5, 9
	srli.d	$a7, $a6, 16
	sra.w	$a5, $a5, $a7
	andi	$a5, $a5, 127
	srli.d	$a6, $a6, 9
	srli.d	$a1, $a1, 2
	sub.d	$a1, $a6, $a1
	add.d	$a1, $a1, $a5
	ext.w.h	$a1, $a1
	.p2align	4, , 16
.LBB5_29:                               # %for.body.i9
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a2, 0
	blt	$a1, $a5, .LBB5_32
# %bb.30:                               # %for.inc.i14
                                        #   in Loop: Header=BB5_29 Depth=1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, 2
	bne	$a3, $a4, .LBB5_29
# %bb.31:
	move	$a4, $a3
.LBB5_32:                               # %quan.exit18
	bltz	$a0, .LBB5_38
# %bb.33:                               # %if.else
	beqz	$a4, .LBB5_36
# %bb.34:                               # %cleanup
	move	$a0, $a4
	ret
.LBB5_35:                               # %quan.exit18.thread
	bltz	$a0, .LBB5_37
.LBB5_36:                               # %if.then22
	slli.d	$a0, $a3, 1
	addi.w	$a0, $a0, 1
	ret
.LBB5_37:
	move	$a4, $zero
.LBB5_38:                               # %if.then
	slli.d	$a0, $a3, 1
	addi.d	$a0, $a0, 1
	sub.w	$a4, $a0, $a4
	move	$a0, $a4
	ret
.Lfunc_end5:
	.size	quantize, .Lfunc_end5-quantize
                                        # -- End function
	.globl	reconstruct                     # -- Begin function reconstruct
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	reconstruct,@function
reconstruct:                            # @reconstruct
# %bb.0:                                # %entry
	bstrpick.d	$a2, $a2, 31, 2
	add.w	$a1, $a2, $a1
	slli.d	$a2, $a1, 48
	bltz	$a2, .LBB6_2
# %bb.1:                                # %if.else
	bstrpick.d	$a2, $a1, 10, 7
	lu12i.w	$a3, 4
	bstrins.d	$a3, $a1, 13, 7
	ori	$a1, $zero, 14
	sub.d	$a1, $a1, $a2
	srl.w	$a1, $a3, $a1
	lu12i.w	$a2, -8
	maskeqz	$a0, $a2, $a0
	or	$a0, $a1, $a0
	ret
.LBB6_2:                                # %if.then
	lu12i.w	$a1, -8
	maskeqz	$a0, $a1, $a0
	ret
.Lfunc_end6:
	.size	reconstruct, .Lfunc_end6-reconstruct
                                        # -- End function
	.globl	update                          # -- Begin function update
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	update,@function
update:                                 # @update
# %bb.0:                                # %entry
	ld.bu	$t0, $a7, 52
	bstrpick.d	$t3, $a4, 14, 0
	beqz	$t0, .LBB7_2
# %bb.1:                                # %if.else
	ld.d	$t0, $a7, 0
	srli.d	$t1, $t0, 15
	ext.w.h	$t1, $t1
	ori	$t2, $zero, 9
	slt	$t1, $t2, $t1
	srli.d	$t2, $t0, 10
	ori	$t4, $zero, 1
	bstrins.d	$t2, $t4, 63, 5
	bstrpick.d	$t0, $t0, 30, 15
	sll.w	$t0, $t2, $t0
	ext.w.h	$t0, $t0
	masknez	$t0, $t0, $t1
	lu12i.w	$t2, 7
	ori	$t2, $t2, 3072
	maskeqz	$t1, $t2, $t1
	or	$t0, $t1, $t0
	srli.d	$t1, $t0, 1
	add.d	$t0, $t1, $t0
	slli.w	$t0, $t0, 15
	srai.d	$t0, $t0, 16
	slt	$t0, $t0, $t3
	b	.LBB7_3
.LBB7_2:
	move	$t0, $zero
.LBB7_3:                                # %if.end31
	sub.d	$a2, $a2, $a1
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$t1, $a2, $a1
	ext.w.h	$t2, $t1
	ori	$a2, $zero, 544
	st.h	$t1, $a7, 8
	blt	$t2, $a2, .LBB7_6
# %bb.4:                                # %if.else41
	lu12i.w	$a2, 1
	ori	$t4, $a2, 1025
	bltu	$t2, $t4, .LBB7_7
# %bb.5:
	ori	$a2, $a2, 1024
.LBB7_6:                                # %if.end49.sink.split
	st.h	$a2, $a7, 8
	move	$t1, $a2
.LBB7_7:                                # %if.end49
	ld.d	$t2, $a7, 0
	bstrpick.d	$a2, $a6, 31, 31
	ext.w.h	$t1, $t1
	sub.d	$t4, $zero, $t2
	srai.d	$t4, $t4, 6
	add.d	$t1, $t2, $t1
	add.d	$t1, $t1, $t4
	st.d	$t1, $a7, 0
	lu12i.w	$t1, -3
	beqz	$t0, .LBB7_10
# %bb.8:                                # %if.end281
	ld.d	$a0, $a7, 36
	ld.h	$a6, $a7, 44
	vrepli.b	$vr0, 0
	vst	$vr0, $a7, 16
	st.d	$a0, $a7, 38
	st.h	$a6, $a7, 46
                                        # implicit-def: $r14
	beqz	$t3, .LBB7_35
# %bb.9:                                # %for.body.i.preheader
	move	$a0, $t3
	bnez	$t3, .LBB7_30
	b	.LBB7_60
.LBB7_10:                               # %if.else75
	ld.h	$t2, $a7, 18
	srai.d	$t4, $t2, 7
	sub.d	$t2, $t2, $t4
	lu12i.w	$t4, 3
	beqz	$a6, .LBB7_13
# %bb.11:                               # %if.then91
	ld.hu	$a6, $a7, 32
	ld.hu	$t5, $a7, 16
	xor	$t6, $a6, $a2
	sltui	$t6, $t6, 1
	sub.d	$t7, $zero, $t5
	maskeqz	$t7, $t7, $t6
	masknez	$t6, $t5, $t6
	or	$t6, $t7, $t6
	ext.w.h	$t6, $t6
	lu12i.w	$t7, -2
	blt	$t7, $t6, .LBB7_14
# %bb.12:                               # %if.then108
	addi.d	$t2, $t2, -256
	ld.h	$t7, $a7, 34
	ext.w.h	$t6, $t2
	lu12i.w	$t2, 13
	bne	$a2, $t7, .LBB7_16
	b	.LBB7_19
.LBB7_13:                               # %if.end167
	ld.h	$a6, $a7, 16
	st.h	$t2, $a7, 18
	srai.d	$t5, $a6, 8
	sub.d	$a6, $a6, $t5
	b	.LBB7_24
.LBB7_14:                               # %if.else112
	lu12i.w	$t7, 2
	blt	$t6, $t7, .LBB7_18
# %bb.15:                               # %if.then116
	addi.d	$t2, $t2, 255
	ld.h	$t7, $a7, 34
	ext.w.h	$t6, $t2
	lu12i.w	$t2, 13
	beq	$a2, $t7, .LBB7_19
.LBB7_16:                               # %if.then134
	ori	$t7, $t1, 129
	blt	$t6, $t7, .LBB7_21
# %bb.17:                               # %if.else139
	ori	$t2, $t4, 128
	slt	$t7, $t6, $t2
	masknez	$t2, $t2, $t7
	maskeqz	$t6, $t6, $t7
	or	$t2, $t6, $t2
	addi.d	$t2, $t2, -128
	b	.LBB7_21
.LBB7_18:                               # %if.else120
	srai.d	$t6, $t6, 5
	add.d	$t2, $t6, $t2
	ld.h	$t7, $a7, 34
	ext.w.h	$t6, $t2
	lu12i.w	$t2, 13
	bne	$a2, $t7, .LBB7_16
.LBB7_19:                               # %if.else150
	lu12i.w	$t7, -4
	ori	$t7, $t7, 3969
	blt	$t6, $t7, .LBB7_21
# %bb.20:                               # %if.else155
	lu12i.w	$t2, 2
	ori	$t2, $t2, 3968
	slt	$t7, $t6, $t2
	masknez	$t2, $t2, $t7
	maskeqz	$t6, $t6, $t7
	or	$t2, $t6, $t2
	addi.d	$t2, $t2, 128
.LBB7_21:                               # %if.then181
	st.h	$t2, $a7, 18
	ext.w.h	$t6, $t5
	srai.d	$t6, $t6, 8
	ext.w.h	$t7, $a6
	sub.d	$a6, $t5, $t6
	bne	$a2, $t7, .LBB7_23
# %bb.22:                               # %if.then185
	addi.d	$a6, $a6, 192
	b	.LBB7_24
.LBB7_23:                               # %if.else191
	addi.d	$a6, $a6, -192
.LBB7_24:                               # %if.end198
	ori	$t4, $t4, 3072
	sub.d	$t4, $t4, $t2
	ext.w.h	$t4, $t4
	ext.w.h	$t5, $a6
	sub.d	$t6, $zero, $t4
	st.h	$a6, $a7, 16
	bge	$t5, $t6, .LBB7_26
# %bb.25:                               # %if.then209
	move	$t4, $t6
	b	.LBB7_27
.LBB7_26:                               # %if.else215
	bge	$t4, $t5, .LBB7_28
.LBB7_27:                               # %if.end226.sink.split
	st.h	$t4, $a7, 16
.LBB7_28:                               # %if.end226
	ld.hu	$a6, $a7, 20
	addi.d	$t4, $a0, -5
	ext.w.h	$a0, $a6
	beqz	$t3, .LBB7_34
# %bb.29:                               # %for.body.preheader
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	st.d	$s0, $sp, 0                     # 8-byte Folded Spill
	sltui	$t4, $t4, 1
	ld.h	$t5, $a7, 22
	addi.d	$t6, $t4, 8
	sra.d	$a0, $a0, $t6
	sub.d	$a6, $a6, $a0
	sra.d	$a0, $t5, $t6
	sub.d	$t5, $t5, $a0
	xvreplgr2vr.w	$xr0, $t4
	ld.d	$a0, $a7, 36
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vbitseti.h	$vr0, $vr0, 3
	vinsgr2vr.d	$vr1, $a0, 0
	vext2xv.w.h	$xr1, $xr1
	vreplgr2vr.w	$vr2, $a4
	vxor.v	$vr1, $vr2, $vr1
	vrepli.b	$vr2, -1
	vslt.w	$vr1, $vr2, $vr1
	vpickve2gr.w	$t4, $vr1, 0
	andi	$t4, $t4, 1
	addi.d	$t6, $zero, -128
	masknez	$t7, $t6, $t4
	ori	$t8, $zero, 128
	maskeqz	$t4, $t8, $t4
	or	$t4, $t4, $t7
	add.d	$a6, $a6, $t4
	st.h	$a6, $a7, 20
	vpickve2gr.w	$a6, $vr1, 1
	andi	$a6, $a6, 1
	masknez	$t4, $t6, $a6
	maskeqz	$a6, $t8, $a6
	or	$a6, $a6, $t4
	add.d	$a6, $t5, $a6
	st.h	$a6, $a7, 22
	vpickve2gr.w	$a6, $vr1, 2
	andi	$a6, $a6, 1
	ld.h	$t4, $a7, 44
	vpickve2gr.w	$t5, $vr1, 3
	andi	$t5, $t5, 1
	ld.h	$t7, $a7, 46
	xor	$fp, $a4, $t4
	addi.w	$s0, $zero, -1
	slt	$fp, $s0, $fp
	xor	$t7, $a4, $t7
	slt	$t7, $s0, $t7
	masknez	$s0, $t6, $a6
	maskeqz	$a6, $t8, $a6
	or	$a6, $a6, $s0
	masknez	$s0, $t6, $t5
	maskeqz	$t5, $t8, $t5
	or	$t5, $t5, $s0
	fld.d	$fa1, $a7, 24
	masknez	$s0, $t6, $fp
	maskeqz	$fp, $t8, $fp
	or	$fp, $fp, $s0
	vsra.h	$vr0, $vr1, $vr0
	vsub.h	$vr0, $vr1, $vr0
	masknez	$t6, $t6, $t7
	maskeqz	$t7, $t8, $t7
	or	$t6, $t7, $t6
	vinsgr2vr.h	$vr1, $a6, 0
	vinsgr2vr.h	$vr1, $t5, 1
	vinsgr2vr.h	$vr1, $fp, 2
	vinsgr2vr.h	$vr1, $t6, 3
	vadd.h	$vr0, $vr0, $vr1
	vstelm.h	$vr0, $a7, 24, 0
	vstelm.h	$vr0, $a7, 26, 1
	vstelm.h	$vr0, $a7, 28, 2
	vstelm.h	$vr0, $a7, 30, 3
	st.d	$a0, $a7, 38
	st.h	$t4, $a7, 46
	ld.d	$s0, $sp, 0                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	move	$a0, $t3
	beqz	$t3, .LBB7_60
.LBB7_30:                               # %for.body.i.preheader
	ori	$a0, $zero, 1
	bne	$t3, $a0, .LBB7_32
# %bb.31:                               # %quan.exit.fold.split
	lu12i.w	$a0, 16
	b	.LBB7_60
.LBB7_32:                               # %for.inc.i.1
	ori	$a0, $zero, 4
	bgeu	$t3, $a0, .LBB7_37
# %bb.33:
	lu12i.w	$a0, 32
	b	.LBB7_60
.LBB7_34:                               # %if.end226.split.us
	sltui	$t3, $t4, 1
	addi.d	$t3, $t3, 8
	ld.h	$t4, $a7, 22
	sra.d	$a0, $a0, $t3
	sub.d	$a0, $a6, $a0
	st.h	$a0, $a7, 20
	sra.d	$a0, $t4, $t3
	ld.h	$a6, $a7, 24
	sub.d	$a0, $t4, $a0
	st.h	$a0, $a7, 22
	ld.h	$a0, $a7, 26
	sra.d	$t4, $a6, $t3
	sub.d	$a6, $a6, $t4
	st.h	$a6, $a7, 24
	sra.d	$a6, $a0, $t3
	ld.h	$t4, $a7, 28
	sub.d	$a0, $a0, $a6
	st.h	$a0, $a7, 26
	ld.h	$a0, $a7, 30
	sra.d	$a6, $t4, $t3
	sub.d	$a6, $t4, $a6
	st.h	$a6, $a7, 28
	sra.d	$a6, $a0, $t3
	ld.d	$t3, $a7, 36
	ld.h	$t4, $a7, 44
	sub.d	$a0, $a0, $a6
	st.h	$a0, $a7, 30
	st.d	$t3, $a7, 38
	st.h	$t4, $a7, 46
.LBB7_35:                               # %if.then298
	addi.w	$a0, $zero, -1
	slt	$a0, $a0, $a4
	addi.d	$a4, $zero, -992
	masknez	$a4, $a4, $a0
	ori	$a6, $zero, 32
	maskeqz	$a0, $a6, $a0
	or	$a0, $a0, $a4
	ld.h	$a4, $a7, 48
	st.h	$a0, $a7, 36
	st.h	$a4, $a7, 50
	bnez	$a5, .LBB7_61
.LBB7_36:
	ori	$a0, $zero, 32
	b	.LBB7_120
.LBB7_37:                               # %for.inc.i.2
	ori	$a0, $zero, 8
	bgeu	$t3, $a0, .LBB7_39
# %bb.38:
	lu12i.w	$a0, 48
	b	.LBB7_60
.LBB7_39:                               # %for.inc.i.3
	ori	$a0, $zero, 16
	bgeu	$t3, $a0, .LBB7_41
# %bb.40:
	lu12i.w	$a0, 64
	b	.LBB7_60
.LBB7_41:                               # %for.inc.i.4
	ori	$a0, $zero, 32
	bgeu	$t3, $a0, .LBB7_43
# %bb.42:
	lu12i.w	$a0, 80
	b	.LBB7_60
.LBB7_43:                               # %for.inc.i.5
	ori	$a0, $zero, 64
	bgeu	$t3, $a0, .LBB7_45
# %bb.44:
	lu12i.w	$a0, 96
	b	.LBB7_60
.LBB7_45:                               # %for.inc.i.6
	ori	$a0, $zero, 128
	bgeu	$t3, $a0, .LBB7_47
# %bb.46:
	lu12i.w	$a0, 112
	b	.LBB7_60
.LBB7_47:                               # %for.inc.i.7
	ori	$a0, $zero, 256
	bgeu	$t3, $a0, .LBB7_49
# %bb.48:
	lu12i.w	$a0, 128
	b	.LBB7_60
.LBB7_49:                               # %for.inc.i.8
	ori	$a0, $zero, 512
	bgeu	$t3, $a0, .LBB7_51
# %bb.50:
	lu12i.w	$a0, 144
	b	.LBB7_60
.LBB7_51:                               # %for.inc.i.9
	ori	$a0, $zero, 1024
	bgeu	$t3, $a0, .LBB7_53
# %bb.52:
	lu12i.w	$a0, 160
	b	.LBB7_60
.LBB7_53:                               # %for.inc.i.10
	srli.d	$a0, $t3, 11
	bnez	$a0, .LBB7_55
# %bb.54:
	lu12i.w	$a0, 176
	b	.LBB7_60
.LBB7_55:                               # %for.inc.i.11
	srli.d	$a0, $t3, 12
	bnez	$a0, .LBB7_57
# %bb.56:
	lu12i.w	$a0, 192
	b	.LBB7_60
.LBB7_57:                               # %for.inc.i.12
	srli.d	$a0, $t3, 13
	bnez	$a0, .LBB7_59
# %bb.58:
	lu12i.w	$a0, 208
	b	.LBB7_60
.LBB7_59:                               # %for.inc.i.13
	srli.d	$a0, $t3, 14
	lu12i.w	$a6, 240
	maskeqz	$a6, $a6, $a0
	lu12i.w	$t4, 224
	masknez	$a0, $t4, $a0
	or	$a0, $a0, $a6
.LBB7_60:                               # %quan.exit
	srli.d	$a6, $a0, 16
	srli.d	$a0, $a0, 10
	slli.d	$t3, $t3, 6
	srl.w	$a6, $t3, $a6
	srai.d	$a4, $a4, 63
	srli.d	$a4, $a4, 10
	bstrins.d	$a0, $a4, 15, 10
	add.d	$a0, $a0, $a6
	ld.h	$a4, $a7, 48
	st.h	$a0, $a7, 36
	st.h	$a4, $a7, 50
	beqz	$a5, .LBB7_36
.LBB7_61:                               # %if.else342
	blez	$a5, .LBB7_64
# %bb.62:                               # %for.inc.i144
	ori	$a0, $zero, 1
	bne	$a5, $a0, .LBB7_68
# %bb.63:
	lu12i.w	$a0, 16
	b	.LBB7_115
.LBB7_64:                               # %if.else357
	lu12i.w	$a0, -8
	ori	$a0, $a0, 1
	bltu	$a5, $a0, .LBB7_70
# %bb.65:                               # %for.inc.i155
	addi.w	$a0, $zero, -1
	beq	$a5, $a0, .LBB7_75
# %bb.66:                               # %for.inc.i155.1
	addi.w	$a0, $zero, -4
	bge	$a0, $a5, .LBB7_76
# %bb.67:
	lu12i.w	$a0, 32
	b	.LBB7_119
.LBB7_68:                               # %for.inc.i144.1
	ori	$a0, $zero, 4
	bge	$a5, $a0, .LBB7_71
# %bb.69:
	lu12i.w	$a0, 32
	b	.LBB7_115
.LBB7_70:
	lu12i.w	$a0, 15
	ori	$a0, $a0, 3104
	b	.LBB7_120
.LBB7_71:                               # %for.inc.i144.2
	ori	$a0, $zero, 8
	bge	$a5, $a0, .LBB7_73
# %bb.72:
	lu12i.w	$a0, 48
	b	.LBB7_115
.LBB7_73:                               # %for.inc.i144.3
	ori	$a0, $zero, 16
	bge	$a5, $a0, .LBB7_78
# %bb.74:
	lu12i.w	$a0, 64
	b	.LBB7_115
.LBB7_75:
	lu12i.w	$a0, 16
	b	.LBB7_119
.LBB7_76:                               # %for.inc.i155.2
	addi.w	$a0, $zero, -8
	bge	$a0, $a5, .LBB7_80
# %bb.77:
	lu12i.w	$a0, 48
	b	.LBB7_119
.LBB7_78:                               # %for.inc.i144.4
	ori	$a0, $zero, 32
	bge	$a5, $a0, .LBB7_82
# %bb.79:
	lu12i.w	$a0, 80
	b	.LBB7_115
.LBB7_80:                               # %for.inc.i155.3
	addi.w	$a0, $zero, -16
	bge	$a0, $a5, .LBB7_84
# %bb.81:
	lu12i.w	$a0, 64
	b	.LBB7_119
.LBB7_82:                               # %for.inc.i144.5
	ori	$a0, $zero, 64
	bge	$a5, $a0, .LBB7_86
# %bb.83:
	lu12i.w	$a0, 96
	b	.LBB7_115
.LBB7_84:                               # %for.inc.i155.4
	addi.w	$a0, $zero, -32
	bge	$a0, $a5, .LBB7_88
# %bb.85:
	lu12i.w	$a0, 80
	b	.LBB7_119
.LBB7_86:                               # %for.inc.i144.6
	ori	$a0, $zero, 128
	bge	$a5, $a0, .LBB7_90
# %bb.87:
	lu12i.w	$a0, 112
	b	.LBB7_115
.LBB7_88:                               # %for.inc.i155.5
	addi.w	$a0, $zero, -64
	bge	$a0, $a5, .LBB7_92
# %bb.89:
	lu12i.w	$a0, 96
	b	.LBB7_119
.LBB7_90:                               # %for.inc.i144.7
	ori	$a0, $zero, 256
	bge	$a5, $a0, .LBB7_94
# %bb.91:
	lu12i.w	$a0, 128
	b	.LBB7_115
.LBB7_92:                               # %for.inc.i155.6
	addi.w	$a0, $zero, -128
	bge	$a0, $a5, .LBB7_96
# %bb.93:
	lu12i.w	$a0, 112
	b	.LBB7_119
.LBB7_94:                               # %for.inc.i144.8
	ori	$a0, $zero, 512
	bge	$a5, $a0, .LBB7_98
# %bb.95:
	lu12i.w	$a0, 144
	b	.LBB7_115
.LBB7_96:                               # %for.inc.i155.7
	addi.w	$a0, $zero, -256
	bge	$a0, $a5, .LBB7_100
# %bb.97:
	lu12i.w	$a0, 128
	b	.LBB7_119
.LBB7_98:                               # %for.inc.i144.9
	ori	$a0, $zero, 1024
	bge	$a5, $a0, .LBB7_102
# %bb.99:
	lu12i.w	$a0, 160
	b	.LBB7_115
.LBB7_100:                              # %for.inc.i155.8
	addi.w	$a0, $zero, -512
	bge	$a0, $a5, .LBB7_104
# %bb.101:
	lu12i.w	$a0, 144
	b	.LBB7_119
.LBB7_102:                              # %for.inc.i144.10
	ori	$a0, $zero, 2048
	bge	$a5, $a0, .LBB7_106
# %bb.103:
	lu12i.w	$a0, 176
	b	.LBB7_115
.LBB7_104:                              # %for.inc.i155.9
	addi.w	$a0, $zero, -1024
	bge	$a0, $a5, .LBB7_108
# %bb.105:
	lu12i.w	$a0, 160
	b	.LBB7_119
.LBB7_106:                              # %for.inc.i144.11
	lu12i.w	$a0, 1
	bge	$a5, $a0, .LBB7_110
# %bb.107:
	lu12i.w	$a0, 192
	b	.LBB7_115
.LBB7_108:                              # %for.inc.i155.10
	addi.w	$a0, $zero, -2048
	bge	$a0, $a5, .LBB7_112
# %bb.109:
	lu12i.w	$a0, 176
	b	.LBB7_119
.LBB7_110:                              # %for.inc.i144.12
	lu12i.w	$a0, 2
	bge	$a5, $a0, .LBB7_114
# %bb.111:
	lu12i.w	$a0, 208
	b	.LBB7_115
.LBB7_112:                              # %for.inc.i155.11
	lu12i.w	$a0, -1
	bge	$a0, $a5, .LBB7_116
# %bb.113:
	lu12i.w	$a0, 192
	b	.LBB7_119
.LBB7_114:                              # %for.inc.i144.13
	lu12i.w	$a0, 4
	slt	$a0, $a5, $a0
	lu12i.w	$a4, 240
	masknez	$a4, $a4, $a0
	lu12i.w	$a6, 224
	maskeqz	$a0, $a6, $a0
	or	$a0, $a0, $a4
.LBB7_115:                              # %quan.exit149
	srli.d	$a4, $a0, 16
	srli.d	$a0, $a0, 10
	slli.d	$a5, $a5, 6
	sra.w	$a4, $a5, $a4
	add.d	$a0, $a4, $a0
	b	.LBB7_120
.LBB7_116:                              # %for.inc.i155.12
	lu12i.w	$a0, -2
	bge	$a0, $a5, .LBB7_118
# %bb.117:
	lu12i.w	$a0, 208
	b	.LBB7_119
.LBB7_118:                              # %for.inc.i155.13
	lu12i.w	$a0, -4
	slt	$a0, $a0, $a5
	lu12i.w	$a4, 240
	masknez	$a4, $a4, $a0
	lu12i.w	$a6, 224
	maskeqz	$a0, $a6, $a0
	or	$a0, $a0, $a4
.LBB7_119:                              # %quan.exit160
	srli.d	$a4, $a0, 16
	srli.d	$a0, $a0, 10
	slli.d	$a5, $a5, 6
	sub.d	$a5, $zero, $a5
	srl.w	$a4, $a5, $a4
	add.d	$a0, $a4, $a0
	addi.d	$a0, $a0, -1024
.LBB7_120:                              # %if.end382
	ld.h	$a4, $a7, 32
	st.h	$a0, $a7, 48
	st.h	$a4, $a7, 34
	st.h	$a2, $a7, 32
	ext.w.h	$a0, $t2
	ori	$a2, $t1, 512
	slt	$a0, $a0, $a2
	ld.h	$a2, $a7, 10
	xori	$a4, $t0, 1
	and	$a0, $a0, $a4
	st.b	$a0, $a7, 52
	sub.d	$a5, $a3, $a2
	bstrpick.d	$a5, $a5, 31, 5
	ld.h	$a6, $a7, 12
	add.d	$a2, $a2, $a5
	st.h	$a2, $a7, 10
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a3, $a6
	bstrpick.d	$a3, $a3, 31, 7
	add.d	$a3, $a6, $a3
	st.h	$a3, $a7, 12
	bnez	$a4, .LBB7_122
# %bb.121:                              # %if.then422
	ori	$a0, $zero, 256
	st.h	$a0, $a7, 14
	ret
.LBB7_122:                              # %if.else423
	ori	$a4, $zero, 1535
	bge	$a4, $a1, .LBB7_124
# %bb.123:                              # %if.else435
	beqz	$a0, .LBB7_125
.LBB7_124:                              # %if.then426
	ld.h	$a0, $a7, 14
	ori	$a1, $zero, 512
	sub.d	$a1, $a1, $a0
	srli.d	$a1, $a1, 4
	add.d	$a0, $a0, $a1
	st.h	$a0, $a7, 14
	ret
.LBB7_125:                              # %if.else449
	ext.w.h	$a0, $a2
	slli.d	$a0, $a0, 2
	ext.w.h	$a2, $a3
	sub.w	$a0, $a0, $a2
	srai.d	$a3, $a0, 31
	ld.h	$a1, $a7, 14
	xor	$a0, $a0, $a3
	sub.w	$a3, $a0, $a3
	srai.d	$a2, $a2, 3
	bstrpick.d	$a0, $a1, 15, 0
	bge	$a3, $a2, .LBB7_127
# %bb.126:                              # %if.else470
	sub.d	$a1, $zero, $a1
	srli.d	$a1, $a1, 4
	add.d	$a0, $a0, $a1
	st.h	$a0, $a7, 14
	ret
.LBB7_127:                              # %if.then461
	ori	$a2, $zero, 512
	sub.d	$a1, $a2, $a1
	srli.d	$a1, $a1, 4
	add.d	$a0, $a0, $a1
	st.h	$a0, $a7, 14
	ret
.Lfunc_end7:
	.size	update, .Lfunc_end7-update
                                        # -- End function
	.globl	tandem_adjust_alaw              # -- Begin function tandem_adjust_alaw
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	tandem_adjust_alaw,@function
tandem_adjust_alaw:                     # @tandem_adjust_alaw
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	move	$s3, $a5
	move	$s0, $a4
	move	$s1, $a3
	move	$s4, $a2
	move	$s5, $a1
	lu12i.w	$a1, -8
	ori	$a1, $a1, 1
	slt	$a1, $a0, $a1
	slli.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 31, 3
	slli.w	$a0, $a0, 3
	addi.w	$a2, $zero, -8
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(linear2alaw)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	andi	$fp, $a0, 255
	move	$a0, $fp
	pcaddu18i	$ra, %call36(alaw2linear)
	jirl	$ra, $ra, 0
	srli.d	$a0, $a0, 2
	sub.d	$a0, $a0, $s5
	ext.w.h	$a0, $a0
	addi.w	$a3, $s0, -1
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(quantize)
	jirl	$ra, $ra, 0
	ext.w.b	$a0, $a0
	beq	$a0, $s1, .LBB8_9
# %bb.1:                                # %if.else
	xor	$a2, $s0, $s1
	xor	$a3, $a0, $s0
	andi	$a1, $s2, 128
	xori	$a0, $fp, 85
	bge	$a2, $a3, .LBB8_4
# %bb.2:                                # %if.then18
	bnez	$a1, .LBB8_6
# %bb.3:                                # %if.else28
	addi.d	$a1, $fp, -42
	sltui	$a1, $a1, 1
	addi.d	$a0, $a0, 1
	xori	$a0, $a0, 85
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 42
	b	.LBB8_8
.LBB8_4:                                # %if.else40
	bnez	$a1, .LBB8_7
# %bb.5:                                # %if.else56
	addi.d	$a1, $fp, -85
	sltui	$a1, $a1, 1
	addi.d	$a0, $a0, -1
	xori	$a0, $a0, 85
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 213
	b	.LBB8_8
.LBB8_6:                                # %if.then20
	addi.d	$a1, $fp, -213
	sltui	$a1, $a1, 1
	addi.d	$a0, $a0, -1
	masknez	$a0, $a0, $a1
	xori	$fp, $a0, 85
	b	.LBB8_9
.LBB8_7:                                # %if.then44
	addi.d	$a1, $fp, -170
	sltui	$a1, $a1, 1
	addi.d	$a0, $a0, 1
	xori	$a0, $a0, 85
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 170
.LBB8_8:                                # %cleanup
	maskeqz	$a1, $a2, $a1
	or	$fp, $a1, $a0
.LBB8_9:                                # %cleanup
	move	$a0, $fp
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end8:
	.size	tandem_adjust_alaw, .Lfunc_end8-tandem_adjust_alaw
                                        # -- End function
	.globl	tandem_adjust_ulaw              # -- Begin function tandem_adjust_ulaw
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	tandem_adjust_ulaw,@function
tandem_adjust_ulaw:                     # @tandem_adjust_ulaw
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	move	$s3, $a5
	move	$s0, $a4
	move	$s1, $a3
	move	$s4, $a2
	move	$s5, $a1
	lu12i.w	$a1, -8
	ori	$a1, $a1, 1
	slt	$a1, $a0, $a1
	slli.w	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(linear2ulaw)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	andi	$fp, $a0, 255
	move	$a0, $fp
	pcaddu18i	$ra, %call36(ulaw2linear)
	jirl	$ra, $ra, 0
	srli.d	$a0, $a0, 2
	sub.d	$a0, $a0, $s5
	ext.w.h	$a0, $a0
	addi.w	$a3, $s0, -1
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(quantize)
	jirl	$ra, $ra, 0
	ext.w.b	$a0, $a0
	beq	$a0, $s1, .LBB9_9
# %bb.1:                                # %if.else
	xor	$a1, $s0, $s1
	xor	$a2, $a0, $s0
	andi	$a0, $s2, 128
	bge	$a1, $a2, .LBB9_4
# %bb.2:                                # %if.then17
	bnez	$a0, .LBB9_6
# %bb.3:                                # %if.else24
	sltu	$a0, $zero, $fp
	sub.w	$fp, $fp, $a0
	b	.LBB9_9
.LBB9_4:                                # %if.else35
	bnez	$a0, .LBB9_7
# %bb.5:                                # %if.else49
	addi.d	$a0, $fp, -127
	sltui	$a0, $a0, 1
	addi.w	$a1, $fp, 1
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 254
	b	.LBB9_8
.LBB9_6:                                # %if.then19
	addi.d	$a0, $fp, -255
	sltui	$a0, $a0, 1
	addi.w	$a1, $fp, 1
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 126
	b	.LBB9_8
.LBB9_7:                                # %if.then39
	addi.d	$a0, $fp, -128
	sltui	$a0, $a0, 1
	addi.w	$a1, $fp, -1
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 128
.LBB9_8:                                # %cleanup
	maskeqz	$a0, $a2, $a0
	or	$fp, $a0, $a1
.LBB9_9:                                # %cleanup
	move	$a0, $fp
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end9:
	.size	tandem_adjust_ulaw, .Lfunc_end9-tandem_adjust_ulaw
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
