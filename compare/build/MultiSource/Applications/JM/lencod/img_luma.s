	.file	"img_luma.c"
	.text
	.globl	getSubImagesLuma                # -- Begin function getSubImagesLuma
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	getSubImagesLuma,@function
getSubImagesLuma:                       # @getSubImagesLuma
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
	move	$fp, $a0
	ldptr.w	$a0, $a0, 6396
	addi.w	$a1, $zero, -39
	blt	$a0, $a1, .LBB0_3
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	ldptr.d	$s1, $fp, 6440
	ldptr.w	$s2, $fp, 6392
	addi.w	$s3, $a0, -1
	addi.w	$s4, $zero, -21
	addi.w	$s5, $zero, -20
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a0, $fp, 6448
	srai.d	$a1, $s5, 63
	andn	$a1, $s5, $a1
	slt	$a2, $a1, $s3
	ld.d	$a0, $a0, 0
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $s3, $a2
	or	$a1, $a1, $a2
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $s1, $a1
	ldx.d	$a0, $a0, $s0
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 0
	st.h	$a2, $a0, 2
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 4
	st.h	$a2, $a0, 6
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 8
	st.h	$a2, $a0, 10
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 12
	st.h	$a2, $a0, 14
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 16
	st.h	$a2, $a0, 18
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 20
	st.h	$a2, $a0, 22
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 24
	st.h	$a2, $a0, 26
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 28
	st.h	$a2, $a0, 30
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 32
	st.h	$a2, $a0, 34
	ld.h	$a2, $a1, 0
	st.h	$a2, $a0, 36
	st.h	$a2, $a0, 38
	ldptr.w	$a2, $fp, 6392
	alsl.d	$a3, $s2, $a1, 1
	ld.h	$a4, $a3, -2
	addi.d	$a0, $a0, 40
	alsl.d	$a5, $a2, $a0, 1
	slli.d	$a2, $a2, 1
	stx.h	$a4, $a0, $a2
	st.h	$a4, $a5, 2
	ld.h	$a4, $a3, -2
	st.h	$a4, $a5, 4
	st.h	$a4, $a5, 6
	ld.h	$a4, $a3, -2
	st.h	$a4, $a5, 8
	st.h	$a4, $a5, 10
	ld.h	$a4, $a3, -2
	st.h	$a4, $a5, 12
	st.h	$a4, $a5, 14
	ld.h	$a4, $a3, -2
	st.h	$a4, $a5, 16
	st.h	$a4, $a5, 18
	ld.h	$a4, $a3, -2
	st.h	$a4, $a5, 20
	st.h	$a4, $a5, 22
	ld.h	$a4, $a3, -2
	st.h	$a4, $a5, 24
	st.h	$a4, $a5, 26
	ld.h	$a4, $a3, -2
	st.h	$a4, $a5, 28
	st.h	$a4, $a5, 30
	ld.h	$a4, $a3, -2
	st.h	$a4, $a5, 32
	st.h	$a4, $a5, 34
	ld.h	$a3, $a3, -2
	st.h	$a3, $a5, 36
	st.h	$a3, $a5, 38
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $fp, 6396
	addi.w	$a0, $a0, 19
	addi.d	$s4, $s4, 1
	addi.d	$s0, $s0, 8
	addi.w	$s5, $s5, 1
	blt	$s4, $a0, .LBB0_2
.LBB0_3:                                # %for.end32
	ori	$a2, $zero, 2
	move	$a0, $fp
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(getHorSubImageSixTap)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	move	$a0, $fp
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(getVerSubImageSixTap)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	ori	$a2, $zero, 2
	ori	$a4, $zero, 2
	ori	$a5, $zero, 1
	ori	$s0, $zero, 1
	move	$a0, $fp
	move	$a3, $zero
	pcaddu18i	$ra, %call36(getVerSubImageSixTap)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	ori	$a6, $zero, 2
	move	$a0, $fp
	move	$a1, $zero
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(getHorSubImageBiLinear)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 3
	ori	$a4, $zero, 2
	ori	$a7, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	move	$a3, $zero
	move	$a5, $zero
	move	$a6, $zero
	pcaddu18i	$ra, %call36(getHorSubImageBiLinear)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	ori	$a3, $zero, 2
	ori	$a5, $zero, 2
	ori	$a6, $zero, 2
	move	$a0, $fp
	move	$a4, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(getHorSubImageBiLinear)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	ori	$a2, $zero, 3
	ori	$a3, $zero, 2
	ori	$a4, $zero, 2
	ori	$a5, $zero, 2
	ori	$a7, $zero, 1
	move	$a0, $fp
	move	$a6, $zero
	pcaddu18i	$ra, %call36(getHorSubImageBiLinear)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	ori	$a5, $zero, 2
	move	$a0, $fp
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(getVerSubImageBiLinear)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 2
	ori	$a4, $zero, 2
	ori	$a5, $zero, 2
	ori	$a6, $zero, 2
	move	$a0, $fp
	move	$a3, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(getVerSubImageBiLinear)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	ori	$a3, $zero, 2
	ori	$a7, $zero, 1
	move	$a0, $fp
	move	$a2, $zero
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	pcaddu18i	$ra, %call36(getVerSubImageBiLinear)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	ori	$a2, $zero, 2
	ori	$a3, $zero, 2
	ori	$a4, $zero, 2
	ori	$a6, $zero, 2
	ori	$a7, $zero, 1
	move	$a0, $fp
	move	$a5, $zero
	pcaddu18i	$ra, %call36(getVerSubImageBiLinear)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1
	ori	$a4, $zero, 2
	ori	$a5, $zero, 2
	vst	$vr0, $sp, 0
	move	$a0, $fp
	move	$a3, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(getDiagSubImageBiLinear)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 16
	ori	$a1, $zero, 1
	ori	$a2, $zero, 3
	ori	$a4, $zero, 2
	ori	$a5, $zero, 2
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $sp, 0
	move	$a0, $fp
	move	$a3, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(getDiagSubImageBiLinear)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 16
	st.d	$s0, $sp, 8
	ori	$a1, $zero, 3
	ori	$a2, $zero, 1
	ori	$a3, $zero, 2
	ori	$a6, $zero, 2
	st.d	$zero, $sp, 0
	move	$a0, $fp
	move	$a4, $zero
	move	$a5, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(getDiagSubImageBiLinear)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 16
	ori	$a1, $zero, 3
	ori	$a2, $zero, 3
	ori	$a4, $zero, 2
	ori	$a5, $zero, 2
	ori	$a7, $zero, 1
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $sp, 0
	move	$a0, $fp
	move	$a3, $zero
	move	$a6, $zero
	pcaddu18i	$ra, %call36(getDiagSubImageBiLinear)
	jirl	$ra, $ra, 0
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
.Lfunc_end0:
	.size	getSubImagesLuma, .Lfunc_end0-getSubImagesLuma
                                        # -- End function
	.globl	getHorSubImageSixTap            # -- Begin function getHorSubImageSixTap
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	getHorSubImageSixTap,@function
getHorSubImageSixTap:                   # @getHorSubImageSixTap
# %bb.0:                                # %entry
	ldptr.w	$t1, $a0, 6396
	addi.w	$a5, $zero, -39
	blt	$t1, $a5, .LBB1_13
# %bb.1:                                # %for.body.lr.ph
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
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	ldptr.d	$a5, $a0, 6448
	ldptr.w	$a0, $a0, 6392
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$a5, $a5, $a1
	slli.d	$a1, $a4, 3
	ldx.d	$a1, $a3, $a1
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a5, $a2
	pcalau12i	$a3, %pc_hi20(imgY_sub_tmp)
	ld.d	$a3, $a3, %pc_lo12(imgY_sub_tmp)
	addi.w	$a4, $a0, 39
	pcalau12i	$a5, %got_pc_hi20(img)
	ld.d	$a5, $a5, %got_pc_lo12(img)
	ld.d	$t4, $a5, 0
	move	$a5, $zero
	lu12i.w	$t5, 3
	ori	$a6, $t5, 3232
	add.d	$a6, $t4, $a6
	addi.w	$a7, $a0, 37
	ori	$t0, $zero, 3
	slt	$t2, $t0, $a7
	masknez	$t0, $t0, $t2
	maskeqz	$t2, $a7, $t2
	or	$t0, $t2, $t0
	addi.w	$t1, $t1, 39
	srai.d	$t2, $t1, 63
	andn	$t1, $t1, $t2
	addi.d	$t1, $t1, 1
	addi.d	$t2, $a7, 1
	addi.w	$t3, $t2, 0
	slt	$t6, $a4, $t3
	masknez	$t3, $t3, $t6
	maskeqz	$t6, $a4, $t6
	or	$t6, $t6, $t3
	addi.d	$t3, $a7, 2
	addi.w	$t7, $t3, 0
	slt	$t8, $a4, $t7
	masknez	$t7, $t7, $t8
	maskeqz	$t8, $a4, $t8
	or	$t8, $t8, $t7
	addi.w	$t7, $a0, 40
	slt	$fp, $a4, $t7
	masknez	$t7, $t7, $fp
	maskeqz	$fp, $a4, $fp
	or	$fp, $fp, $t7
	ori	$t5, $t5, 3236
	add.d	$t4, $t4, $t5
	st.d	$t4, $sp, 24                    # 8-byte Folded Spill
	slli.d	$t4, $t0, 2
	st.d	$t4, $sp, 16                    # 8-byte Folded Spill
	addi.d	$t4, $t0, -2
	slli.d	$t7, $t0, 1
	move	$t5, $t4
	bstrins.d	$t5, $zero, 2, 0
	st.d	$t5, $sp, 32                    # 8-byte Folded Spill
	ori	$s0, $zero, 2
	bstrins.d	$t4, $s0, 2, 0
	st.d	$t4, $sp, 8                     # 8-byte Folded Spill
	ori	$s0, $zero, 20
	xvrepli.w	$xr0, 20
	xvrepli.w	$xr1, -5
	slli.d	$s2, $t6, 1
	slli.d	$s3, $t8, 1
	slli.d	$s4, $fp, 1
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %for.inc152
                                        #   in Loop: Header=BB1_3 Depth=1
	slli.d	$s8, $a4, 1
	slli.d	$t4, $a7, 1
	ldx.hu	$t5, $s7, $t4
	ldx.hu	$t6, $s7, $s2
	alsl.d	$t8, $a7, $s7, 1
	ld.hu	$fp, $t8, -2
	ldx.hu	$s1, $s7, $s8
	add.d	$t5, $t6, $t5
	ld.hu	$t6, $t8, -4
	mul.d	$t5, $t5, $s0
	add.d	$t8, $s1, $fp
	alsl.d	$t8, $t8, $t8, 2
	add.d	$t5, $t5, $t6
	sub.d	$t5, $t5, $t8
	add.d	$t5, $t5, $s1
	ld.w	$t6, $a6, 0
	addi.w	$t8, $t5, 16
	srai.d	$fp, $t8, 5
	srai.d	$t8, $t8, 63
	andn	$t8, $fp, $t8
	slt	$fp, $t8, $t6
	maskeqz	$t8, $t8, $fp
	masknez	$t6, $t6, $fp
	or	$t6, $t8, $t6
	stx.h	$t6, $s6, $t4
	slli.d	$t4, $a7, 2
	stx.w	$t5, $s5, $t4
	slli.d	$t4, $t2, 1
	ldx.hu	$t5, $s7, $t4
	ldx.hu	$t6, $s7, $s3
	alsl.d	$t8, $t2, $s7, 1
	ld.hu	$fp, $t8, -2
	ldx.hu	$s1, $s7, $s8
	add.d	$t5, $t6, $t5
	ld.hu	$t6, $t8, -4
	mul.d	$t5, $t5, $s0
	add.d	$t8, $s1, $fp
	alsl.d	$t8, $t8, $t8, 2
	add.d	$t5, $t5, $t6
	sub.d	$t5, $t5, $t8
	add.d	$t5, $t5, $s1
	ld.w	$t6, $a6, 0
	addi.w	$t8, $t5, 16
	srai.d	$fp, $t8, 5
	srai.d	$t8, $t8, 63
	andn	$t8, $fp, $t8
	slt	$fp, $t8, $t6
	maskeqz	$t8, $t8, $fp
	masknez	$t6, $t6, $fp
	or	$t6, $t8, $t6
	stx.h	$t6, $s6, $t4
	slli.d	$t4, $t2, 2
	stx.w	$t5, $s5, $t4
	slli.d	$t4, $t3, 1
	ldx.hu	$t5, $s7, $t4
	ldx.hu	$t6, $s7, $s4
	alsl.d	$t8, $t3, $s7, 1
	ld.hu	$fp, $t8, -2
	ldx.hu	$s1, $s7, $s8
	add.d	$t5, $t6, $t5
	ld.hu	$t6, $t8, -4
	mul.d	$t5, $t5, $s0
	add.d	$t8, $s1, $fp
	alsl.d	$t8, $t8, $t8, 2
	add.d	$t5, $t5, $t6
	sub.d	$t5, $t5, $t8
	add.d	$t5, $t5, $s1
	ld.w	$t6, $a6, 0
	addi.w	$t8, $t5, 16
	srai.d	$fp, $t8, 5
	srai.d	$t8, $t8, 63
	andn	$t8, $fp, $t8
	slt	$fp, $t8, $t6
	maskeqz	$t8, $t8, $fp
	masknez	$t6, $t6, $fp
	or	$t6, $t8, $t6
	stx.h	$t6, $s6, $t4
	slli.d	$t4, $t3, 2
	addi.d	$a5, $a5, 1
	stx.w	$t5, $s5, $t4
	beq	$a5, $t1, .LBB1_12
.LBB1_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_10 Depth 2
                                        #     Child Loop BB1_6 Depth 2
	slli.d	$t6, $a5, 3
	ldx.d	$s7, $a1, $t6
	ld.hu	$t8, $s7, 0
	ld.hu	$fp, $s7, 2
	ldx.d	$s6, $a2, $t6
	ldx.d	$s5, $a3, $t6
	ld.hu	$t6, $s7, 4
	add.d	$fp, $fp, $t8
	mul.d	$fp, $fp, $s0
	ld.hu	$s8, $s7, 6
	add.d	$t6, $t6, $t8
	alsl.d	$t6, $t6, $t6, 2
	add.d	$t8, $fp, $t8
	sub.d	$t6, $t6, $s8
	sub.d	$t6, $t8, $t6
	ld.w	$t8, $a6, 0
	addi.w	$fp, $t6, 16
	srai.d	$s8, $fp, 5
	srai.d	$fp, $fp, 63
	andn	$fp, $s8, $fp
	slt	$s8, $fp, $t8
	maskeqz	$fp, $fp, $s8
	masknez	$t8, $t8, $s8
	or	$t8, $fp, $t8
	st.h	$t8, $s6, 0
	ld.hu	$t8, $s7, 2
	ld.hu	$fp, $s7, 4
	st.w	$t6, $s5, 0
	ld.hu	$t6, $s7, 0
	ld.hu	$s8, $s7, 6
	add.d	$t8, $fp, $t8
	mul.d	$t8, $t8, $s0
	ld.hu	$fp, $s7, 8
	add.d	$s8, $s8, $t6
	alsl.d	$s8, $s8, $s8, 2
	add.d	$t6, $t8, $t6
	sub.d	$t8, $s8, $fp
	sub.d	$t6, $t6, $t8
	ld.w	$t8, $a6, 0
	addi.w	$fp, $t6, 16
	srai.d	$s8, $fp, 5
	srai.d	$fp, $fp, 63
	andn	$fp, $s8, $fp
	slt	$s8, $fp, $t8
	maskeqz	$fp, $fp, $s8
	masknez	$t8, $t8, $s8
	or	$t8, $fp, $t8
	st.h	$t8, $s6, 2
	addi.w	$t8, $zero, -34
	st.w	$t6, $s5, 4
	blt	$a0, $t8, .LBB1_2
# %bb.4:                                # %for.body59.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$fp, $zero, 2
	ori	$t4, $zero, 10
	bge	$a7, $t4, .LBB1_7
.LBB1_5:                                # %for.body59.preheader115
                                        #   in Loop: Header=BB1_3 Depth=1
	sub.d	$t6, $t0, $fp
	alsl.d	$t8, $fp, $s5, 2
	alsl.d	$s8, $fp, $s6, 1
	alsl.d	$fp, $fp, $s7, 1
	.p2align	4, , 16
.LBB1_6:                                # %for.body59
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$ra, $fp, 0
	ld.hu	$t5, $fp, 2
	ld.hu	$s1, $fp, -2
	ld.hu	$t4, $fp, 4
	add.d	$t5, $t5, $ra
	slli.d	$ra, $t5, 4
	alsl.d	$t5, $t5, $ra, 2
	add.d	$t4, $t4, $s1
	ld.hu	$s1, $fp, -4
	ld.hu	$ra, $fp, 6
	addi.d	$fp, $fp, 2
	alsl.d	$t4, $t4, $t4, 2
	sub.d	$t4, $s1, $t4
	add.d	$t4, $t5, $t4
	add.d	$t4, $t4, $ra
	ld.w	$t5, $a6, 0
	addi.w	$s1, $t4, 16
	srai.d	$ra, $s1, 5
	srai.d	$s1, $s1, 63
	andn	$s1, $ra, $s1
	slt	$ra, $s1, $t5
	maskeqz	$s1, $s1, $ra
	masknez	$t5, $t5, $ra
	or	$t5, $s1, $t5
	st.h	$t5, $s8, 0
	st.w	$t4, $t8, 0
	addi.d	$t6, $t6, -1
	addi.d	$t8, $t8, 4
	addi.d	$s8, $s8, 2
	bnez	$t6, .LBB1_6
	b	.LBB1_2
	.p2align	4, , 16
.LBB1_7:                                # %vector.memcheck
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$s8, $s6, 4
	add.d	$t6, $s6, $t7
	add.d	$t8, $s7, $t7
	addi.d	$t8, $t8, 6
	sltu	$t8, $s8, $t8
	sltu	$t6, $s7, $t6
	and	$t6, $t8, $t6
	bnez	$t6, .LBB1_5
# %bb.8:                                # %vector.memcheck
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$ra, $s5, 8
	ld.d	$t4, $sp, 16                    # 8-byte Folded Reload
	add.d	$t6, $s5, $t4
	ld.d	$t4, $sp, 24                    # 8-byte Folded Reload
	sltu	$t8, $ra, $t4
	sltu	$t6, $a6, $t6
	and	$t6, $t8, $t6
	bnez	$t6, .LBB1_5
# %bb.9:                                # %vector.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	xvldrepl.w	$xr2, $a6, 0
	addi.d	$t6, $s7, 6
	ld.d	$t8, $sp, 32                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_10:                               # %vector.body
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr3, $t6, -2
	vld	$vr4, $t6, 0
	vext2xv.wu.hu	$xr3, $xr3
	vld	$vr5, $t6, -4
	vext2xv.wu.hu	$xr4, $xr4
	xvadd.w	$xr3, $xr4, $xr3
	vld	$vr4, $t6, 2
	vext2xv.wu.hu	$xr5, $xr5
	vld	$vr6, $t6, -6
	vld	$vr7, $t6, 4
	vext2xv.wu.hu	$xr4, $xr4
	xvadd.w	$xr4, $xr4, $xr5
	vext2xv.wu.hu	$xr5, $xr6
	vext2xv.wu.hu	$xr6, $xr7
	xvmadd.w	$xr5, $xr3, $xr0
	xvmadd.w	$xr5, $xr4, $xr1
	xvadd.w	$xr3, $xr5, $xr6
	xvaddi.wu	$xr4, $xr3, 16
	xvsrai.w	$xr4, $xr4, 5
	xvmaxi.w	$xr4, $xr4, 0
	xvmin.w	$xr4, $xr4, $xr2
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vst	$vr4, $s8, 0
	xvst	$xr3, $ra, 0
	addi.d	$t8, $t8, -8
	addi.d	$ra, $ra, 32
	addi.d	$t6, $t6, 16
	addi.d	$s8, $s8, 16
	bnez	$t8, .LBB1_10
# %bb.11:                               # %middle.block
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$t4, $t0, -2
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	beq	$t4, $t5, .LBB1_2
	b	.LBB1_5
.LBB1_12:
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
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
.LBB1_13:                               # %for.end154
	ret
.Lfunc_end1:
	.size	getHorSubImageSixTap, .Lfunc_end1-getHorSubImageSixTap
                                        # -- End function
	.globl	getVerSubImageSixTap            # -- Begin function getVerSubImageSixTap
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	getVerSubImageSixTap,@function
getVerSubImageSixTap:                   # @getVerSubImageSixTap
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
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	ldptr.d	$t0, $a0, 6448
	ldptr.w	$a7, $a0, 6396
	slli.d	$a1, $a1, 3
	ldx.d	$a6, $t0, $a1
	ldptr.w	$a1, $a0, 6392
	addi.w	$s5, $a7, 40
	slli.d	$a0, $a2, 3
	ldx.d	$a6, $a6, $a0
	addi.w	$a0, $a1, 40
	addi.w	$a2, $a7, 39
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	addi.w	$t1, $zero, -39
	beqz	$a5, .LBB2_4
# %bb.1:                                # %for.cond199.preheader
	blt	$a1, $t1, .LBB2_97
# %bb.2:                                # %for.cond199.preheader.split
	pcalau12i	$a5, %pc_hi20(imgY_sub_tmp)
	ld.d	$t6, $a5, %pc_lo12(imgY_sub_tmp)
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$t0, $a1, %got_pc_lo12(img)
	ld.d	$a1, $t0, 0
	ld.d	$t2, $t6, 0
	ldptr.w	$t1, $a1, 15520
	ori	$a1, $zero, 1
	slt	$a3, $a1, $a0
	masknez	$a1, $a1, $a3
	maskeqz	$a3, $a0, $a3
	or	$a3, $a3, $a1
	ld.d	$t7, $a6, 0
	ld.d	$t3, $t6, 8
	ld.d	$t4, $t6, 16
	ld.d	$t5, $t6, 24
	ori	$a1, $zero, 8
	bstrpick.d	$a2, $a3, 30, 3
	xvreplgr2vr.w	$xr3, $t1
	xvrepli.w	$xr0, 20
	xvrepli.w	$xr1, -5
	xvldi	$xr2, -3838
	bge	$a0, $a1, .LBB2_43
# %bb.3:
	move	$t8, $zero
	b	.LBB2_46
.LBB2_4:                                # %for.cond.preheader
	blt	$a1, $t1, .LBB2_97
# %bb.5:                                # %for.cond.preheader.split
	slli.d	$a1, $a3, 3
	ldx.d	$a1, $t0, $a1
	slli.d	$a3, $a4, 3
	ldx.d	$a4, $a1, $a3
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a5, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a5, 0
	ldptr.w	$t0, $a1, 15520
	ori	$a1, $zero, 1
	slt	$a3, $a1, $a0
	masknez	$a1, $a1, $a3
	ld.d	$t1, $a6, 0
	xvld	$xr0, $a4, 0
	maskeqz	$a3, $a0, $a3
	ori	$t2, $zero, 8
	or	$a3, $a3, $a1
	blt	$a0, $t2, .LBB2_7
# %bb.6:                                # %vector.memcheck
	xvreplgr2vr.d	$xr1, $t1
	xvsub.d	$xr1, $xr0, $xr1
	xvrepli.d	$xr2, -16
	xvslt.du	$xr1, $xr2, $xr1
	xvsetnez.v	$fcc0, $xr1
	bceqz	$fcc0, .LBB2_108
.LBB2_7:
	move	$t2, $zero
.LBB2_8:                                # %for.body19.preheader
	xvpickve2gr.d	$a1, $xr0, 0
	xvpickve2gr.d	$t4, $xr0, 1
	xvpickve2gr.d	$t5, $xr0, 2
	xvpickve2gr.d	$t6, $xr0, 3
	alsl.d	$t3, $t2, $a1, 1
	alsl.d	$t4, $t2, $t4, 1
	alsl.d	$t5, $t2, $t5, 1
	alsl.d	$t6, $t2, $t6, 1
	alsl.d	$t1, $t2, $t1, 1
	sub.d	$t2, $a3, $t2
	.p2align	4, , 16
.LBB2_9:                                # %for.body19
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a1, $t3, 0
	ld.hu	$t7, $t4, 0
	ld.hu	$t8, $t5, 0
	add.d	$t7, $t7, $a1
	slli.d	$fp, $t7, 4
	alsl.d	$t7, $t7, $fp, 2
	add.d	$t8, $t8, $a1
	ld.hu	$fp, $t6, 0
	alsl.d	$t8, $t8, $t8, 2
	sub.d	$a1, $t8, $a1
	sub.d	$a1, $t7, $a1
	add.d	$a1, $a1, $fp
	addi.w	$a1, $a1, 16
	srai.d	$t7, $a1, 5
	srai.d	$a1, $a1, 63
	andn	$a1, $t7, $a1
	slt	$t7, $a1, $t0
	maskeqz	$a1, $a1, $t7
	masknez	$t7, $t0, $t7
	or	$a1, $a1, $t7
	st.h	$a1, $t1, 0
	addi.d	$t3, $t3, 2
	addi.d	$t4, $t4, 2
	addi.d	$t5, $t5, 2
	addi.d	$t6, $t6, 2
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 2
	bnez	$t2, .LBB2_9
.LBB2_10:                               # %for.cond17.for.cond.loopexit_crit_edge
	ld.d	$t1, $a6, 8
	ld.d	$t2, $a4, 32
	ori	$a1, $zero, 8
	bge	$a0, $a1, .LBB2_75
# %bb.11:
	move	$t3, $zero
.LBB2_12:                               # %for.body19.1.preheader
	xvpickve2gr.d	$a1, $xr0, 1
	xvpickve2gr.d	$t7, $xr0, 2
	xvpickve2gr.d	$t6, $xr0, 0
	xvpickve2gr.d	$t5, $xr0, 3
	sub.d	$t4, $a3, $t3
	alsl.d	$t1, $t3, $t1, 1
	alsl.d	$t2, $t3, $t2, 1
	alsl.d	$t5, $t3, $t5, 1
	alsl.d	$t6, $t3, $t6, 1
	alsl.d	$t7, $t3, $t7, 1
	alsl.d	$t3, $t3, $a1, 1
	.p2align	4, , 16
.LBB2_13:                               # %for.body19.1
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a1, $t3, 0
	ld.hu	$t8, $t7, 0
	ld.hu	$fp, $t6, 0
	ld.hu	$s0, $t5, 0
	add.d	$a1, $t8, $a1
	slli.d	$t8, $a1, 4
	alsl.d	$a1, $a1, $t8, 2
	add.d	$t8, $s0, $fp
	ld.hu	$s0, $t2, 0
	alsl.d	$t8, $t8, $t8, 2
	sub.d	$t8, $t8, $fp
	sub.d	$a1, $a1, $t8
	add.d	$a1, $a1, $s0
	addi.w	$a1, $a1, 16
	srai.d	$t8, $a1, 5
	srai.d	$a1, $a1, 63
	andn	$a1, $t8, $a1
	slt	$t8, $a1, $t0
	maskeqz	$a1, $a1, $t8
	masknez	$t8, $t0, $t8
	or	$a1, $a1, $t8
	st.h	$a1, $t1, 0
	addi.d	$t4, $t4, -1
	addi.d	$t1, $t1, 2
	addi.d	$t2, $t2, 2
	addi.d	$t5, $t5, 2
	addi.d	$t6, $t6, 2
	addi.d	$t7, $t7, 2
	addi.d	$t3, $t3, 2
	bnez	$t4, .LBB2_13
.LBB2_14:                               # %for.cond64.preheader.split
	st.d	$s5, $sp, 8                     # 8-byte Folded Spill
	addi.w	$a1, $zero, -34
	addi.w	$t2, $a7, 37
	blt	$a7, $a1, .LBB2_30
# %bb.15:                               # %for.body68.lr.ph.split
	ld.d	$a1, $a5, 0
	ldptr.w	$a7, $a1, 15520
	ori	$a1, $zero, 3
	slt	$t0, $a1, $t2
	masknez	$a1, $a1, $t0
	maskeqz	$t0, $t2, $t0
	or	$t0, $t0, $a1
	ld.d	$t4, $a4, 16
	bstrpick.d	$a1, $a3, 30, 3
	slli.d	$t1, $a1, 3
	xvreplgr2vr.w	$xr0, $a7
	ori	$t5, $zero, 2
	ori	$t3, $zero, 8
	xvrepli.w	$xr1, 20
	xvrepli.w	$xr2, -5
	b	.LBB2_17
	.p2align	4, , 16
.LBB2_16:                               # %for.cond76.for.cond64.loopexit_crit_edge
                                        #   in Loop: Header=BB2_17 Depth=1
	beq	$t5, $t0, .LBB2_30
.LBB2_17:                               # %for.body68
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_28 Depth 2
                                        #     Child Loop BB2_20 Depth 2
	move	$t7, $t4
	slli.d	$a1, $t5, 3
	ldx.d	$t6, $a6, $a1
	alsl.d	$a1, $t5, $a4, 3
	addi.d	$t5, $t5, 1
	slli.d	$t4, $t5, 3
	ldx.d	$t4, $a4, $t4
	ld.d	$t8, $a1, -8
	ld.d	$fp, $a1, 16
	ld.d	$s0, $a1, -16
	ld.d	$s1, $a1, 24
	bge	$a0, $t3, .LBB2_21
# %bb.18:                               #   in Loop: Header=BB2_17 Depth=1
	move	$a1, $zero
.LBB2_19:                               # %for.body79.preheader
                                        #   in Loop: Header=BB2_17 Depth=1
	alsl.d	$t7, $a1, $t7, 1
	alsl.d	$s2, $a1, $t4, 1
	alsl.d	$t8, $a1, $t8, 1
	alsl.d	$fp, $a1, $fp, 1
	alsl.d	$s0, $a1, $s0, 1
	alsl.d	$s1, $a1, $s1, 1
	alsl.d	$t6, $a1, $t6, 1
	sub.d	$s3, $a3, $a1
	.p2align	4, , 16
.LBB2_20:                               # %for.body79
                                        #   Parent Loop BB2_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a1, $t7, 0
	ld.hu	$s4, $s2, 0
	add.d	$a1, $s4, $a1
	ld.hu	$s4, $t8, 0
	ld.hu	$s5, $fp, 0
	slli.d	$s6, $a1, 4
	alsl.d	$a1, $a1, $s6, 2
	ld.hu	$s6, $s0, 0
	add.d	$s4, $s5, $s4
	ld.hu	$s5, $s1, 0
	alsl.d	$s4, $s4, $s4, 2
	sub.d	$s4, $s4, $s6
	sub.d	$a1, $a1, $s4
	add.d	$a1, $a1, $s5
	addi.w	$a1, $a1, 16
	srai.d	$s4, $a1, 5
	srai.d	$a1, $a1, 63
	andn	$a1, $s4, $a1
	slt	$s4, $a1, $a7
	maskeqz	$a1, $a1, $s4
	masknez	$s4, $a7, $s4
	or	$a1, $a1, $s4
	st.h	$a1, $t6, 0
	addi.d	$t7, $t7, 2
	addi.d	$s2, $s2, 2
	addi.d	$t8, $t8, 2
	addi.d	$fp, $fp, 2
	addi.d	$s0, $s0, 2
	addi.d	$s1, $s1, 2
	addi.d	$s3, $s3, -1
	addi.d	$t6, $t6, 2
	bnez	$s3, .LBB2_20
	b	.LBB2_16
	.p2align	4, , 16
.LBB2_21:                               # %vector.memcheck476
                                        #   in Loop: Header=BB2_17 Depth=1
	sub.d	$s3, $t7, $t6
	addi.w	$s2, $zero, -16
	move	$a1, $zero
	bltu	$s2, $s3, .LBB2_19
# %bb.22:                               # %vector.memcheck476
                                        #   in Loop: Header=BB2_17 Depth=1
	sub.d	$s3, $t4, $t6
	bltu	$s2, $s3, .LBB2_19
# %bb.23:                               # %vector.memcheck476
                                        #   in Loop: Header=BB2_17 Depth=1
	sub.d	$s3, $t8, $t6
	bltu	$s2, $s3, .LBB2_19
# %bb.24:                               # %vector.memcheck476
                                        #   in Loop: Header=BB2_17 Depth=1
	sub.d	$s3, $fp, $t6
	bltu	$s2, $s3, .LBB2_19
# %bb.25:                               # %vector.memcheck476
                                        #   in Loop: Header=BB2_17 Depth=1
	sub.d	$s3, $s0, $t6
	bltu	$s2, $s3, .LBB2_19
# %bb.26:                               # %vector.memcheck476
                                        #   in Loop: Header=BB2_17 Depth=1
	sub.d	$s3, $s1, $t6
	bltu	$s2, $s3, .LBB2_19
# %bb.27:                               # %vector.body492.preheader
                                        #   in Loop: Header=BB2_17 Depth=1
	move	$s2, $t7
	move	$s3, $t4
	move	$s4, $t8
	move	$s5, $fp
	move	$s6, $s0
	move	$s7, $s1
	move	$s8, $t6
	move	$ra, $t1
	.p2align	4, , 16
.LBB2_28:                               # %vector.body492
                                        #   Parent Loop BB2_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr3, $s2, 0
	vld	$vr4, $s3, 0
	vext2xv.wu.hu	$xr3, $xr3
	vld	$vr5, $s4, 0
	vld	$vr6, $s5, 0
	vext2xv.wu.hu	$xr4, $xr4
	xvadd.w	$xr3, $xr4, $xr3
	vext2xv.wu.hu	$xr4, $xr5
	vext2xv.wu.hu	$xr5, $xr6
	vld	$vr6, $s6, 0
	vld	$vr7, $s7, 0
	xvadd.w	$xr4, $xr5, $xr4
	xvmul.w	$xr3, $xr3, $xr1
	vext2xv.wu.hu	$xr5, $xr6
	vext2xv.wu.hu	$xr6, $xr7
	xvmadd.w	$xr3, $xr4, $xr2
	xvadd.w	$xr4, $xr5, $xr6
	xvadd.w	$xr3, $xr3, $xr4
	xvaddi.wu	$xr3, $xr3, 16
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr0
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vst	$vr3, $s8, 0
	addi.d	$ra, $ra, -8
	addi.d	$s8, $s8, 16
	addi.d	$s7, $s7, 16
	addi.d	$s6, $s6, 16
	addi.d	$s5, $s5, 16
	addi.d	$s4, $s4, 16
	addi.d	$s3, $s3, 16
	addi.d	$s2, $s2, 16
	bnez	$ra, .LBB2_28
# %bb.29:                               # %middle.block501
                                        #   in Loop: Header=BB2_17 Depth=1
	move	$a1, $t1
	beq	$t1, $a3, .LBB2_16
	b	.LBB2_19
.LBB2_30:                               # %for.body134.lr.ph.split
	ld.d	$a1, $a5, 0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	slli.d	$a5, $a2, 3
	ldx.d	$a7, $a4, $a5
	ldptr.w	$a5, $a1, 15520
	ori	$a1, $zero, 1
	slt	$t1, $a1, $a0
	masknez	$a1, $a1, $t1
	slli.d	$t0, $t2, 3
	ldx.d	$t5, $a6, $t0
	addi.d	$t4, $t2, 1
	addi.w	$t3, $t4, 0
	slt	$t6, $a2, $t3
	masknez	$t3, $t3, $t6
	maskeqz	$t6, $a2, $t6
	or	$t3, $t6, $t3
	alsl.d	$t6, $t2, $a4, 3
	ldx.d	$t0, $a4, $t0
	slli.d	$t3, $t3, 3
	ldx.d	$t7, $a4, $t3
	ld.d	$t3, $t6, -8
	ld.d	$t6, $t6, -16
	maskeqz	$t1, $a0, $t1
	ori	$t8, $zero, 8
	or	$t1, $t1, $a1
	bge	$a0, $t8, .LBB2_80
# %bb.31:
	move	$t8, $zero
.LBB2_32:                               # %for.body148.preheader
	alsl.d	$fp, $t8, $t0, 1
	alsl.d	$t7, $t8, $t7, 1
	alsl.d	$s0, $t8, $t3, 1
	alsl.d	$s1, $t8, $a7, 1
	alsl.d	$t6, $t8, $t6, 1
	alsl.d	$t5, $t8, $t5, 1
	sub.d	$t8, $t1, $t8
	.p2align	4, , 16
.LBB2_33:                               # %for.body148
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a1, $fp, 0
	ld.hu	$s2, $t7, 0
	add.d	$a1, $s2, $a1
	ld.hu	$s2, $s0, 0
	ld.hu	$s3, $s1, 0
	slli.d	$s4, $a1, 4
	ld.hu	$s5, $t6, 0
	alsl.d	$a1, $a1, $s4, 2
	add.d	$s2, $s3, $s2
	alsl.d	$s2, $s2, $s2, 2
	sub.d	$s2, $s2, $s5
	sub.d	$a1, $a1, $s2
	add.d	$a1, $a1, $s3
	addi.w	$a1, $a1, 16
	srai.d	$s2, $a1, 5
	srai.d	$a1, $a1, 63
	andn	$a1, $s2, $a1
	slt	$s2, $a1, $a5
	maskeqz	$a1, $a1, $s2
	masknez	$s2, $a5, $s2
	or	$a1, $a1, $s2
	st.h	$a1, $t5, 0
	addi.d	$fp, $fp, 2
	addi.d	$t7, $t7, 2
	addi.d	$s0, $s0, 2
	addi.d	$s1, $s1, 2
	addi.d	$t6, $t6, 2
	addi.d	$t8, $t8, -1
	addi.d	$t5, $t5, 2
	bnez	$t8, .LBB2_33
.LBB2_34:                               # %for.cond145.for.cond131.loopexit_crit_edge
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	bge	$t4, $a2, .LBB2_97
# %bb.35:                               # %for.body134.1
	slli.d	$a1, $t4, 3
	ldx.d	$t5, $a6, $a1
	addi.d	$t4, $t2, 2
	addi.w	$t2, $t4, 0
	ld.d	$t7, $sp, 16                    # 8-byte Folded Reload
	slt	$t6, $t7, $t2
	masknez	$t2, $t2, $t6
	maskeqz	$t6, $t7, $t6
	or	$t6, $t6, $t2
	ldx.d	$t2, $a4, $a1
	slli.d	$a1, $t6, 3
	ldx.d	$t6, $a4, $a1
	ori	$a1, $zero, 8
	bge	$a0, $a1, .LBB2_98
# %bb.36:
	move	$t7, $zero
.LBB2_37:                               # %for.body148.1.preheader
	sub.d	$t8, $t1, $t7
	alsl.d	$t5, $t7, $t5, 1
	alsl.d	$t3, $t7, $t3, 1
	alsl.d	$fp, $t7, $a7, 1
	alsl.d	$s0, $t7, $t0, 1
	alsl.d	$t6, $t7, $t6, 1
	alsl.d	$t7, $t7, $t2, 1
	.p2align	4, , 16
.LBB2_38:                               # %for.body148.1
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a1, $t7, 0
	ld.hu	$s1, $t6, 0
	add.d	$a1, $s1, $a1
	ld.hu	$s1, $s0, 0
	ld.hu	$s2, $fp, 0
	slli.d	$s3, $a1, 4
	ld.hu	$s4, $t3, 0
	alsl.d	$a1, $a1, $s3, 2
	add.d	$s1, $s2, $s1
	alsl.d	$s1, $s1, $s1, 2
	sub.d	$s1, $s1, $s4
	sub.d	$a1, $a1, $s1
	add.d	$a1, $a1, $s2
	addi.w	$a1, $a1, 16
	srai.d	$s1, $a1, 5
	srai.d	$a1, $a1, 63
	andn	$a1, $s1, $a1
	slt	$s1, $a1, $a5
	maskeqz	$a1, $a1, $s1
	masknez	$s1, $a5, $s1
	or	$a1, $a1, $s1
	st.h	$a1, $t5, 0
	addi.d	$t8, $t8, -1
	addi.d	$t5, $t5, 2
	addi.d	$t3, $t3, 2
	addi.d	$fp, $fp, 2
	addi.d	$s0, $s0, 2
	addi.d	$t6, $t6, 2
	addi.d	$t7, $t7, 2
	bnez	$t8, .LBB2_38
.LBB2_39:                               # %for.cond145.for.cond131.loopexit_crit_edge.1
	slli.d	$a1, $t4, 3
	ldx.d	$a6, $a6, $a1
	ld.d	$t5, $sp, 16                    # 8-byte Folded Reload
	slt	$t3, $t5, $a2
	masknez	$t4, $a2, $t3
	maskeqz	$a2, $t5, $t3
	or	$a2, $a2, $t4
	ldx.d	$a1, $a4, $a1
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a4, $a2
	ori	$a4, $zero, 8
	bge	$a0, $a4, .LBB2_103
# %bb.40:
	move	$a0, $zero
.LBB2_41:                               # %for.body148.2.preheader
	sub.d	$a3, $t1, $a0
	alsl.d	$a4, $a0, $a6, 1
	alsl.d	$a6, $a0, $t0, 1
	alsl.d	$a7, $a0, $a7, 1
	alsl.d	$t0, $a0, $t2, 1
	alsl.d	$a2, $a0, $a2, 1
	alsl.d	$a0, $a0, $a1, 1
	.p2align	4, , 16
.LBB2_42:                               # %for.body148.2
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a1, $a0, 0
	ld.hu	$t1, $a2, 0
	add.d	$a1, $t1, $a1
	ld.hu	$t1, $t0, 0
	ld.hu	$t2, $a7, 0
	slli.d	$t3, $a1, 4
	ld.hu	$t4, $a6, 0
	alsl.d	$a1, $a1, $t3, 2
	add.d	$t1, $t2, $t1
	alsl.d	$t1, $t1, $t1, 2
	sub.d	$t1, $t1, $t4
	sub.d	$a1, $a1, $t1
	add.d	$a1, $a1, $t2
	addi.w	$a1, $a1, 16
	srai.d	$t1, $a1, 5
	srai.d	$a1, $a1, 63
	andn	$a1, $t1, $a1
	slt	$t1, $a1, $a5
	maskeqz	$a1, $a1, $t1
	masknez	$t1, $a5, $t1
	or	$a1, $a1, $t1
	st.h	$a1, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 2
	addi.d	$a6, $a6, 2
	addi.d	$a7, $a7, 2
	addi.d	$t0, $t0, 2
	addi.d	$a2, $a2, 2
	addi.d	$a0, $a0, 2
	bnez	$a3, .LBB2_42
	b	.LBB2_97
.LBB2_43:                               # %vector.ph
	slli.d	$t8, $a2, 3
	move	$a1, $t2
	move	$a4, $t3
	move	$fp, $t4
	move	$s0, $t5
	move	$s1, $t7
	move	$s2, $t8
	.p2align	4, , 16
.LBB2_44:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a1, 0
	xvld	$xr5, $a4, 0
	xvld	$xr6, $fp, 0
	xvadd.w	$xr5, $xr5, $xr4
	xvld	$xr7, $s0, 0
	xvmul.w	$xr5, $xr5, $xr0
	xvadd.w	$xr6, $xr6, $xr4
	xvmadd.w	$xr5, $xr6, $xr1
	xvadd.w	$xr4, $xr4, $xr7
	xvadd.w	$xr4, $xr4, $xr2
	xvadd.w	$xr4, $xr5, $xr4
	xvsrai.w	$xr4, $xr4, 10
	xvmaxi.w	$xr4, $xr4, 0
	xvmin.w	$xr4, $xr4, $xr3
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vst	$vr4, $s1, 0
	addi.d	$s2, $s2, -8
	addi.d	$s1, $s1, 16
	addi.d	$s0, $s0, 32
	addi.d	$fp, $fp, 32
	addi.d	$a4, $a4, 32
	addi.d	$a1, $a1, 32
	bnez	$s2, .LBB2_44
# %bb.45:                               # %middle.block
	beq	$t8, $a3, .LBB2_48
.LBB2_46:                               # %for.body215.preheader
	alsl.d	$fp, $t8, $t2, 2
	alsl.d	$s0, $t8, $t3, 2
	alsl.d	$s1, $t8, $t4, 2
	alsl.d	$s2, $t8, $t5, 2
	alsl.d	$t7, $t8, $t7, 1
	sub.d	$t8, $a3, $t8
	.p2align	4, , 16
.LBB2_47:                               # %for.body215
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $fp, 0
	ld.w	$a4, $s0, 0
	ld.w	$s3, $s1, 0
	add.w	$a4, $a4, $a1
	slli.d	$s4, $a4, 4
	alsl.d	$a4, $a4, $s4, 2
	add.w	$s3, $s3, $a1
	ld.w	$s4, $s2, 0
	alsl.d	$s3, $s3, $s3, 2
	sub.d	$a1, $s3, $a1
	sub.d	$a1, $a4, $a1
	add.d	$a1, $a1, $s4
	addi.w	$a1, $a1, 512
	srai.d	$a4, $a1, 10
	srai.d	$a1, $a1, 63
	andn	$a1, $a4, $a1
	slt	$a4, $a1, $t1
	maskeqz	$a1, $a1, $a4
	masknez	$a4, $t1, $a4
	or	$a1, $a1, $a4
	st.h	$a1, $t7, 0
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 4
	addi.d	$s1, $s1, 4
	addi.d	$s2, $s2, 4
	addi.d	$t8, $t8, -1
	addi.d	$t7, $t7, 2
	bnez	$t8, .LBB2_47
.LBB2_48:                               # %for.cond212.for.cond199.loopexit_crit_edge
	ld.d	$t7, $a6, 8
	ld.d	$t6, $t6, 32
	ori	$a1, $zero, 8
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	bge	$a0, $a1, .LBB2_50
# %bb.49:
	move	$a2, $s5
	move	$t8, $zero
	b	.LBB2_53
.LBB2_50:                               # %vector.ph315
	slli.d	$t8, $a2, 3
	move	$fp, $t3
	move	$a1, $t4
	move	$a4, $t2
	move	$s0, $t5
	move	$s1, $t6
	move	$s2, $t7
	move	$s3, $t8
	.p2align	4, , 16
.LBB2_51:                               # %vector.body319
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $fp, 0
	xvld	$xr5, $a1, 0
	xvld	$xr6, $a4, 0
	xvld	$xr7, $s0, 0
	xvadd.w	$xr4, $xr5, $xr4
	xvld	$xr5, $s1, 0
	xvmul.w	$xr4, $xr4, $xr0
	xvadd.w	$xr7, $xr7, $xr6
	xvmadd.w	$xr4, $xr7, $xr1
	xvadd.w	$xr5, $xr6, $xr5
	xvadd.w	$xr5, $xr5, $xr2
	xvadd.w	$xr4, $xr4, $xr5
	xvsrai.w	$xr4, $xr4, 10
	xvmaxi.w	$xr4, $xr4, 0
	xvmin.w	$xr4, $xr4, $xr3
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vst	$vr4, $s2, 0
	addi.d	$s3, $s3, -8
	addi.d	$s2, $s2, 16
	addi.d	$s1, $s1, 32
	addi.d	$s0, $s0, 32
	addi.d	$a4, $a4, 32
	addi.d	$a1, $a1, 32
	addi.d	$fp, $fp, 32
	bnez	$s3, .LBB2_51
# %bb.52:                               # %middle.block327
	move	$a2, $s5
	beq	$t8, $a3, .LBB2_55
.LBB2_53:                               # %for.body215.1.preheader
	sub.d	$fp, $a3, $t8
	alsl.d	$t7, $t8, $t7, 1
	alsl.d	$t6, $t8, $t6, 2
	alsl.d	$t5, $t8, $t5, 2
	alsl.d	$t2, $t8, $t2, 2
	alsl.d	$t4, $t8, $t4, 2
	alsl.d	$t3, $t8, $t3, 2
	.p2align	4, , 16
.LBB2_54:                               # %for.body215.1
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $t3, 0
	ld.w	$a4, $t4, 0
	ld.w	$t8, $t2, 0
	ld.w	$s0, $t5, 0
	add.w	$a1, $a4, $a1
	slli.d	$a4, $a1, 4
	alsl.d	$a1, $a1, $a4, 2
	add.w	$a4, $s0, $t8
	ld.w	$s0, $t6, 0
	alsl.d	$a4, $a4, $a4, 2
	sub.d	$a4, $a4, $t8
	sub.d	$a1, $a1, $a4
	add.d	$a1, $a1, $s0
	addi.w	$a1, $a1, 512
	srai.d	$a4, $a1, 10
	srai.d	$a1, $a1, 63
	andn	$a1, $a4, $a1
	slt	$a4, $a1, $t1
	maskeqz	$a1, $a1, $a4
	masknez	$a4, $t1, $a4
	or	$a1, $a1, $a4
	st.h	$a1, $t7, 0
	addi.d	$fp, $fp, -1
	addi.d	$t7, $t7, 2
	addi.d	$t6, $t6, 4
	addi.d	$t5, $t5, 4
	addi.d	$t2, $t2, 4
	addi.d	$t4, $t4, 4
	addi.d	$t3, $t3, 4
	bnez	$fp, .LBB2_54
.LBB2_55:                               # %for.cond260.preheader.split
	addi.w	$a1, $zero, -34
	addi.w	$t1, $a7, 37
	blt	$a7, $a1, .LBB2_65
# %bb.56:                               # %for.body264.lr.ph
	ld.d	$a1, $t0, 0
	ld.d	$a7, $a5, %pc_lo12(imgY_sub_tmp)
	ldptr.w	$t2, $a1, 15520
	ori	$a1, $zero, 3
	slt	$a4, $a1, $t1
	masknez	$a1, $a1, $a4
	maskeqz	$a4, $t1, $a4
	or	$t3, $a4, $a1
	ld.d	$t6, $a7, 16
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	slli.d	$a4, $a1, 3
	xvreplgr2vr.w	$xr3, $t2
	ori	$t7, $zero, 2
	ori	$t5, $zero, 8
	b	.LBB2_58
	.p2align	4, , 16
.LBB2_57:                               # %for.cond272.for.cond260.loopexit_crit_edge
                                        #   in Loop: Header=BB2_58 Depth=1
	beq	$t7, $t3, .LBB2_65
.LBB2_58:                               # %for.body264
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_61 Depth 2
                                        #     Child Loop BB2_64 Depth 2
	move	$fp, $t6
	slli.d	$a1, $t7, 3
	ldx.d	$a1, $a6, $a1
	alsl.d	$t4, $t7, $a7, 3
	addi.d	$t7, $t7, 1
	slli.d	$t6, $t7, 3
	ldx.d	$t6, $a7, $t6
	ld.d	$s0, $t4, -8
	ld.d	$s1, $t4, 16
	ld.d	$s2, $t4, -16
	ld.d	$s3, $t4, 24
	bge	$a0, $t5, .LBB2_60
# %bb.59:                               #   in Loop: Header=BB2_58 Depth=1
	move	$t4, $zero
	b	.LBB2_63
	.p2align	4, , 16
.LBB2_60:                               # %vector.body336.preheader
                                        #   in Loop: Header=BB2_58 Depth=1
	move	$s4, $fp
	move	$s5, $t6
	move	$s6, $s0
	move	$s7, $s1
	move	$s8, $s2
	move	$ra, $s3
	move	$t8, $a1
	move	$t4, $a4
	.p2align	4, , 16
.LBB2_61:                               # %vector.body336
                                        #   Parent Loop BB2_58 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $s4, 0
	xvld	$xr5, $s5, 0
	xvld	$xr6, $s6, 0
	xvld	$xr7, $s7, 0
	xvadd.w	$xr4, $xr5, $xr4
	xvld	$xr5, $s8, 0
	xvld	$xr8, $ra, 0
	xvadd.w	$xr6, $xr7, $xr6
	xvmul.w	$xr4, $xr4, $xr0
	xvmadd.w	$xr4, $xr6, $xr1
	xvadd.w	$xr5, $xr5, $xr8
	xvadd.w	$xr5, $xr5, $xr2
	xvadd.w	$xr4, $xr4, $xr5
	xvsrai.w	$xr4, $xr4, 10
	xvmaxi.w	$xr4, $xr4, 0
	xvmin.w	$xr4, $xr4, $xr3
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vst	$vr4, $t8, 0
	addi.d	$t4, $t4, -8
	addi.d	$t8, $t8, 16
	addi.d	$ra, $ra, 32
	addi.d	$s8, $s8, 32
	addi.d	$s7, $s7, 32
	addi.d	$s6, $s6, 32
	addi.d	$s5, $s5, 32
	addi.d	$s4, $s4, 32
	bnez	$t4, .LBB2_61
# %bb.62:                               # %middle.block345
                                        #   in Loop: Header=BB2_58 Depth=1
	move	$t4, $a4
	beq	$a4, $a3, .LBB2_57
.LBB2_63:                               # %for.body275.preheader
                                        #   in Loop: Header=BB2_58 Depth=1
	alsl.d	$fp, $t4, $fp, 2
	alsl.d	$s4, $t4, $t6, 2
	alsl.d	$s0, $t4, $s0, 2
	alsl.d	$s1, $t4, $s1, 2
	alsl.d	$s2, $t4, $s2, 2
	alsl.d	$s3, $t4, $s3, 2
	alsl.d	$t8, $t4, $a1, 1
	sub.d	$s5, $a3, $t4
	.p2align	4, , 16
.LBB2_64:                               # %for.body275
                                        #   Parent Loop BB2_58 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a1, $fp, 0
	ld.w	$t4, $s4, 0
	add.w	$a1, $t4, $a1
	ld.w	$t4, $s0, 0
	ld.w	$s6, $s1, 0
	slli.d	$s7, $a1, 4
	alsl.d	$a1, $a1, $s7, 2
	ld.w	$s7, $s2, 0
	add.w	$t4, $s6, $t4
	ld.w	$s6, $s3, 0
	alsl.d	$t4, $t4, $t4, 2
	sub.d	$t4, $t4, $s7
	sub.d	$a1, $a1, $t4
	add.d	$a1, $a1, $s6
	addi.w	$a1, $a1, 512
	srai.d	$t4, $a1, 10
	srai.d	$a1, $a1, 63
	andn	$a1, $t4, $a1
	slt	$t4, $a1, $t2
	maskeqz	$a1, $a1, $t4
	masknez	$t4, $t2, $t4
	or	$a1, $a1, $t4
	st.h	$a1, $t8, 0
	addi.d	$fp, $fp, 4
	addi.d	$s4, $s4, 4
	addi.d	$s0, $s0, 4
	addi.d	$s1, $s1, 4
	addi.d	$s2, $s2, 4
	addi.d	$s3, $s3, 4
	addi.d	$s5, $s5, -1
	addi.d	$t8, $t8, 2
	bnez	$s5, .LBB2_64
	b	.LBB2_57
.LBB2_65:                               # %for.body324.lr.ph
	ld.d	$t2, $a5, %pc_lo12(imgY_sub_tmp)
	ld.d	$a1, $t0, 0
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	slli.d	$a4, $t3, 3
	ldx.d	$a7, $t2, $a4
	ldptr.w	$a5, $a1, 15520
	slli.d	$a1, $t1, 3
	ldx.d	$t5, $a6, $a1
	addi.d	$t4, $t1, 1
	addi.w	$a4, $t4, 0
	slt	$t0, $t3, $a4
	masknez	$a4, $a4, $t0
	maskeqz	$t0, $t3, $t0
	or	$a4, $t0, $a4
	alsl.d	$t6, $t1, $t2, 3
	ldx.d	$t0, $t2, $a1
	slli.d	$a1, $a4, 3
	ldx.d	$t7, $t2, $a1
	ld.d	$t3, $t6, -8
	ld.d	$t6, $t6, -16
	ori	$a1, $zero, 8
	bge	$a0, $a1, .LBB2_67
# %bb.66:
	move	$t8, $zero
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	b	.LBB2_70
.LBB2_67:                               # %vector.ph350
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	slli.d	$t8, $s5, 3
	xvreplgr2vr.w	$xr3, $a5
	move	$fp, $t0
	move	$a1, $t7
	move	$a4, $t3
	move	$s0, $a7
	move	$s1, $t6
	move	$s2, $t5
	move	$s3, $t8
	.p2align	4, , 16
.LBB2_68:                               # %vector.body354
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $fp, 0
	xvld	$xr5, $a1, 0
	xvld	$xr6, $a4, 0
	xvld	$xr7, $s0, 0
	xvadd.w	$xr4, $xr5, $xr4
	xvld	$xr5, $s1, 0
	xvmul.w	$xr4, $xr4, $xr0
	xvadd.w	$xr6, $xr7, $xr6
	xvmadd.w	$xr4, $xr6, $xr1
	xvadd.w	$xr5, $xr5, $xr7
	xvadd.w	$xr5, $xr5, $xr2
	xvadd.w	$xr4, $xr4, $xr5
	xvsrai.w	$xr4, $xr4, 10
	xvmaxi.w	$xr4, $xr4, 0
	xvmin.w	$xr4, $xr4, $xr3
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vst	$vr4, $s2, 0
	addi.d	$s3, $s3, -8
	addi.d	$s2, $s2, 16
	addi.d	$s1, $s1, 32
	addi.d	$s0, $s0, 32
	addi.d	$a4, $a4, 32
	addi.d	$a1, $a1, 32
	addi.d	$fp, $fp, 32
	bnez	$s3, .LBB2_68
# %bb.69:                               # %middle.block362
	beq	$t8, $a3, .LBB2_72
.LBB2_70:                               # %for.body338.preheader
	alsl.d	$fp, $t8, $t0, 2
	alsl.d	$t7, $t8, $t7, 2
	alsl.d	$s0, $t8, $t3, 2
	alsl.d	$s1, $t8, $a7, 2
	alsl.d	$t6, $t8, $t6, 2
	alsl.d	$t5, $t8, $t5, 1
	sub.d	$t8, $a3, $t8
	.p2align	4, , 16
.LBB2_71:                               # %for.body338
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $fp, 0
	ld.w	$a4, $t7, 0
	add.w	$a1, $a4, $a1
	ld.w	$a4, $s0, 0
	ld.w	$s2, $s1, 0
	slli.d	$s3, $a1, 4
	ld.w	$s4, $t6, 0
	alsl.d	$a1, $a1, $s3, 2
	add.w	$a4, $s2, $a4
	alsl.d	$a4, $a4, $a4, 2
	sub.d	$a4, $a4, $s4
	sub.d	$a1, $a1, $a4
	add.d	$a1, $a1, $s2
	addi.w	$a1, $a1, 512
	srai.d	$a4, $a1, 10
	srai.d	$a1, $a1, 63
	andn	$a1, $a4, $a1
	slt	$a4, $a1, $a5
	maskeqz	$a1, $a1, $a4
	masknez	$a4, $a5, $a4
	or	$a1, $a1, $a4
	st.h	$a1, $t5, 0
	addi.d	$fp, $fp, 4
	addi.d	$t7, $t7, 4
	addi.d	$s0, $s0, 4
	addi.d	$s1, $s1, 4
	addi.d	$t6, $t6, 4
	addi.d	$t8, $t8, -1
	addi.d	$t5, $t5, 2
	bnez	$t8, .LBB2_71
.LBB2_72:                               # %for.cond335.for.cond321.loopexit_crit_edge
	bge	$t4, $a2, .LBB2_97
# %bb.73:                               # %for.body324.1
	slli.d	$a1, $t4, 3
	ldx.d	$t5, $a6, $a1
	addi.d	$t4, $t1, 2
	addi.w	$a4, $t4, 0
	ld.d	$t6, $sp, 16                    # 8-byte Folded Reload
	slt	$t1, $t6, $a4
	masknez	$a4, $a4, $t1
	maskeqz	$t1, $t6, $t1
	or	$a4, $t1, $a4
	ldx.d	$t1, $t2, $a1
	slli.d	$a1, $a4, 3
	ldx.d	$t6, $t2, $a1
	ori	$a1, $zero, 8
	bge	$a0, $a1, .LBB2_85
# %bb.74:
	move	$t7, $zero
	b	.LBB2_88
.LBB2_75:                               # %vector.memcheck437
	xvreplgr2vr.d	$xr1, $t1
	xvsub.d	$xr1, $xr0, $xr1
	xvrepli.d	$xr2, -16
	xvslt.du	$xr1, $xr2, $xr1
	xvsetnez.v	$fcc0, $xr1
	move	$t3, $zero
	bcnez	$fcc0, .LBB2_12
# %bb.76:                               # %vector.memcheck437
	sub.d	$a1, $t2, $t1
	addi.w	$t4, $zero, -16
	bltu	$t4, $a1, .LBB2_12
# %bb.77:                               # %vector.ph447
	bstrpick.d	$a1, $a3, 30, 3
	slli.d	$t3, $a1, 3
	xvreplgr2vr.w	$xr1, $t0
	xvpickve2gr.d	$t4, $xr0, 0
	xvpickve2gr.d	$t5, $xr0, 1
	xvpickve2gr.d	$t6, $xr0, 2
	xvpickve2gr.d	$t7, $xr0, 3
	xvrepli.w	$xr2, 20
	xvrepli.w	$xr3, -5
	move	$t8, $t2
	move	$fp, $t1
	move	$s0, $t3
	.p2align	4, , 16
.LBB2_78:                               # %vector.body451
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr4, $t5, 0
	vld	$vr5, $t6, 0
	vext2xv.wu.hu	$xr4, $xr4
	vext2xv.wu.hu	$xr5, $xr5
	xvadd.w	$xr4, $xr5, $xr4
	vld	$vr5, $t4, 0
	vld	$vr6, $t7, 0
	xvmul.w	$xr4, $xr4, $xr2
	vld	$vr7, $t8, 0
	vext2xv.wu.hu	$xr5, $xr5
	vext2xv.wu.hu	$xr6, $xr6
	xvadd.w	$xr6, $xr6, $xr5
	vext2xv.wu.hu	$xr7, $xr7
	xvmadd.w	$xr4, $xr6, $xr3
	xvadd.w	$xr5, $xr5, $xr7
	xvadd.w	$xr4, $xr4, $xr5
	xvaddi.wu	$xr4, $xr4, 16
	xvsrai.w	$xr4, $xr4, 5
	xvmaxi.w	$xr4, $xr4, 0
	xvmin.w	$xr4, $xr4, $xr1
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vst	$vr4, $fp, 0
	addi.d	$s0, $s0, -8
	addi.d	$fp, $fp, 16
	addi.d	$t8, $t8, 16
	addi.d	$t7, $t7, 16
	addi.d	$t4, $t4, 16
	addi.d	$t6, $t6, 16
	addi.d	$t5, $t5, 16
	bnez	$s0, .LBB2_78
# %bb.79:                               # %middle.block459
	bne	$t3, $a3, .LBB2_12
	b	.LBB2_14
.LBB2_80:                               # %vector.memcheck516
	vinsgr2vr.d	$vr0, $t3, 0
	vinsgr2vr.d	$vr0, $a7, 1
	vinsgr2vr.d	$vr1, $t0, 0
	vinsgr2vr.d	$vr1, $t7, 1
	xvpermi.q	$xr1, $xr0, 2
	xvreplgr2vr.d	$xr0, $t5
	xvsub.d	$xr0, $xr1, $xr0
	xvrepli.d	$xr1, -16
	xvslt.du	$xr0, $xr1, $xr0
	xvsetnez.v	$fcc0, $xr0
	move	$t8, $zero
	bcnez	$fcc0, .LBB2_32
# %bb.81:                               # %vector.memcheck516
	sub.d	$a1, $t6, $t5
	addi.w	$fp, $zero, -16
	bltu	$fp, $a1, .LBB2_32
# %bb.82:                               # %vector.ph526
	bstrpick.d	$a1, $a3, 30, 3
	slli.d	$t8, $a1, 3
	xvreplgr2vr.w	$xr0, $a5
	xvrepli.w	$xr1, 20
	xvrepli.w	$xr2, -5
	move	$fp, $t0
	move	$s0, $t7
	move	$s1, $t3
	move	$s2, $a7
	move	$s3, $t6
	move	$s4, $t5
	move	$s5, $t8
	.p2align	4, , 16
.LBB2_83:                               # %vector.body530
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr3, $fp, 0
	vld	$vr4, $s0, 0
	vext2xv.wu.hu	$xr3, $xr3
	vext2xv.wu.hu	$xr4, $xr4
	xvadd.w	$xr3, $xr4, $xr3
	vld	$vr4, $s1, 0
	vld	$vr5, $s2, 0
	xvmul.w	$xr3, $xr3, $xr1
	vld	$vr6, $s3, 0
	vext2xv.wu.hu	$xr4, $xr4
	vext2xv.wu.hu	$xr5, $xr5
	xvadd.w	$xr4, $xr5, $xr4
	vext2xv.wu.hu	$xr6, $xr6
	xvmadd.w	$xr3, $xr4, $xr2
	xvadd.w	$xr4, $xr6, $xr5
	xvadd.w	$xr3, $xr3, $xr4
	xvaddi.wu	$xr3, $xr3, 16
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr0
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vst	$vr3, $s4, 0
	addi.d	$s5, $s5, -8
	addi.d	$s4, $s4, 16
	addi.d	$s3, $s3, 16
	addi.d	$s2, $s2, 16
	addi.d	$s1, $s1, 16
	addi.d	$s0, $s0, 16
	addi.d	$fp, $fp, 16
	bnez	$s5, .LBB2_83
# %bb.84:                               # %middle.block538
	bne	$t8, $a3, .LBB2_32
	b	.LBB2_34
.LBB2_85:                               # %vector.ph367
	slli.d	$t7, $s5, 3
	xvreplgr2vr.w	$xr3, $a5
	move	$a1, $t1
	move	$a4, $t6
	move	$t8, $t0
	move	$fp, $a7
	move	$s0, $t3
	move	$s1, $t5
	move	$s2, $t7
	.p2align	4, , 16
.LBB2_86:                               # %vector.body371
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a1, 0
	xvld	$xr5, $a4, 0
	xvld	$xr6, $t8, 0
	xvld	$xr7, $fp, 0
	xvadd.w	$xr4, $xr5, $xr4
	xvld	$xr5, $s0, 0
	xvmul.w	$xr4, $xr4, $xr0
	xvadd.w	$xr6, $xr7, $xr6
	xvmadd.w	$xr4, $xr6, $xr1
	xvadd.w	$xr5, $xr5, $xr7
	xvadd.w	$xr5, $xr5, $xr2
	xvadd.w	$xr4, $xr4, $xr5
	xvsrai.w	$xr4, $xr4, 10
	xvmaxi.w	$xr4, $xr4, 0
	xvmin.w	$xr4, $xr4, $xr3
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vst	$vr4, $s1, 0
	addi.d	$s2, $s2, -8
	addi.d	$s1, $s1, 16
	addi.d	$s0, $s0, 32
	addi.d	$fp, $fp, 32
	addi.d	$t8, $t8, 32
	addi.d	$a4, $a4, 32
	addi.d	$a1, $a1, 32
	bnez	$s2, .LBB2_86
# %bb.87:                               # %middle.block379
	beq	$t7, $a3, .LBB2_90
.LBB2_88:                               # %for.body338.1.preheader
	sub.d	$t8, $a3, $t7
	alsl.d	$t5, $t7, $t5, 1
	alsl.d	$t3, $t7, $t3, 2
	alsl.d	$fp, $t7, $a7, 2
	alsl.d	$s0, $t7, $t0, 2
	alsl.d	$t6, $t7, $t6, 2
	alsl.d	$t7, $t7, $t1, 2
	.p2align	4, , 16
.LBB2_89:                               # %for.body338.1
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $t7, 0
	ld.w	$a4, $t6, 0
	add.w	$a1, $a4, $a1
	ld.w	$a4, $s0, 0
	ld.w	$s1, $fp, 0
	slli.d	$s2, $a1, 4
	ld.w	$s3, $t3, 0
	alsl.d	$a1, $a1, $s2, 2
	add.w	$a4, $s1, $a4
	alsl.d	$a4, $a4, $a4, 2
	sub.d	$a4, $a4, $s3
	sub.d	$a1, $a1, $a4
	add.d	$a1, $a1, $s1
	addi.w	$a1, $a1, 512
	srai.d	$a4, $a1, 10
	srai.d	$a1, $a1, 63
	andn	$a1, $a4, $a1
	slt	$a4, $a1, $a5
	maskeqz	$a1, $a1, $a4
	masknez	$a4, $a5, $a4
	or	$a1, $a1, $a4
	st.h	$a1, $t5, 0
	addi.d	$t8, $t8, -1
	addi.d	$t5, $t5, 2
	addi.d	$t3, $t3, 4
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 4
	addi.d	$t6, $t6, 4
	addi.d	$t7, $t7, 4
	bnez	$t8, .LBB2_89
.LBB2_90:                               # %for.cond335.for.cond321.loopexit_crit_edge.1
	slli.d	$a1, $t4, 3
	ldx.d	$a6, $a6, $a1
	ld.d	$t4, $sp, 16                    # 8-byte Folded Reload
	slt	$a4, $t4, $a2
	masknez	$t3, $a2, $a4
	maskeqz	$a2, $t4, $a4
	or	$a2, $a2, $t3
	ldx.d	$a1, $t2, $a1
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $t2, $a2
	ori	$a4, $zero, 8
	bge	$a0, $a4, .LBB2_92
# %bb.91:
	move	$a0, $zero
	b	.LBB2_95
.LBB2_92:                               # %vector.ph384
	slli.d	$a0, $s5, 3
	xvreplgr2vr.w	$xr3, $a5
	move	$a4, $a1
	move	$t2, $a2
	move	$t3, $t1
	move	$t4, $a7
	move	$t5, $t0
	move	$t6, $a6
	move	$t7, $a0
	.p2align	4, , 16
.LBB2_93:                               # %vector.body388
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a4, 0
	xvld	$xr5, $t2, 0
	xvld	$xr6, $t3, 0
	xvld	$xr7, $t4, 0
	xvadd.w	$xr4, $xr5, $xr4
	xvld	$xr5, $t5, 0
	xvmul.w	$xr4, $xr4, $xr0
	xvadd.w	$xr6, $xr7, $xr6
	xvmadd.w	$xr4, $xr6, $xr1
	xvadd.w	$xr5, $xr5, $xr7
	xvadd.w	$xr5, $xr5, $xr2
	xvadd.w	$xr4, $xr4, $xr5
	xvsrai.w	$xr4, $xr4, 10
	xvmaxi.w	$xr4, $xr4, 0
	xvmin.w	$xr4, $xr4, $xr3
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vst	$vr4, $t6, 0
	addi.d	$t7, $t7, -8
	addi.d	$t6, $t6, 16
	addi.d	$t5, $t5, 32
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	addi.d	$a4, $a4, 32
	bnez	$t7, .LBB2_93
# %bb.94:                               # %middle.block396
	beq	$a0, $a3, .LBB2_97
.LBB2_95:                               # %for.body338.2.preheader
	sub.d	$a3, $a3, $a0
	alsl.d	$a4, $a0, $a6, 1
	alsl.d	$a6, $a0, $t0, 2
	alsl.d	$a7, $a0, $a7, 2
	alsl.d	$t0, $a0, $t1, 2
	alsl.d	$a2, $a0, $a2, 2
	alsl.d	$a0, $a0, $a1, 2
	.p2align	4, , 16
.LBB2_96:                               # %for.body338.2
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	ld.w	$t1, $a2, 0
	add.w	$a1, $t1, $a1
	ld.w	$t1, $t0, 0
	ld.w	$t2, $a7, 0
	slli.d	$t3, $a1, 4
	ld.w	$t4, $a6, 0
	alsl.d	$a1, $a1, $t3, 2
	add.w	$t1, $t2, $t1
	alsl.d	$t1, $t1, $t1, 2
	sub.d	$t1, $t1, $t4
	sub.d	$a1, $a1, $t1
	add.d	$a1, $a1, $t2
	addi.w	$a1, $a1, 512
	srai.d	$t1, $a1, 10
	srai.d	$a1, $a1, 63
	andn	$a1, $t1, $a1
	slt	$t1, $a1, $a5
	maskeqz	$a1, $a1, $t1
	masknez	$t1, $a5, $t1
	or	$a1, $a1, $t1
	st.h	$a1, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 2
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	addi.d	$t0, $t0, 4
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 4
	bnez	$a3, .LBB2_96
.LBB2_97:                               # %if.end
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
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
.LBB2_98:                               # %vector.memcheck553
	vinsgr2vr.d	$vr0, $t0, 0
	vinsgr2vr.d	$vr0, $a7, 1
	vinsgr2vr.d	$vr1, $t2, 0
	vinsgr2vr.d	$vr1, $t6, 1
	xvpermi.q	$xr1, $xr0, 2
	xvreplgr2vr.d	$xr0, $t5
	xvsub.d	$xr0, $xr1, $xr0
	xvrepli.d	$xr1, -16
	xvslt.du	$xr0, $xr1, $xr0
	xvsetnez.v	$fcc0, $xr0
	move	$t7, $zero
	bcnez	$fcc0, .LBB2_37
# %bb.99:                               # %vector.memcheck553
	sub.d	$a1, $t3, $t5
	addi.w	$t8, $zero, -16
	bltu	$t8, $a1, .LBB2_37
# %bb.100:                              # %vector.ph563
	bstrpick.d	$a1, $a3, 30, 3
	slli.d	$t7, $a1, 3
	xvreplgr2vr.w	$xr0, $a5
	xvrepli.w	$xr1, 20
	xvrepli.w	$xr2, -5
	move	$t8, $t2
	move	$fp, $t6
	move	$s0, $t0
	move	$s1, $a7
	move	$s2, $t3
	move	$s3, $t5
	move	$s4, $t7
	.p2align	4, , 16
.LBB2_101:                              # %vector.body567
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr3, $t8, 0
	vld	$vr4, $fp, 0
	vext2xv.wu.hu	$xr3, $xr3
	vext2xv.wu.hu	$xr4, $xr4
	xvadd.w	$xr3, $xr4, $xr3
	vld	$vr4, $s0, 0
	vld	$vr5, $s1, 0
	xvmul.w	$xr3, $xr3, $xr1
	vld	$vr6, $s2, 0
	vext2xv.wu.hu	$xr4, $xr4
	vext2xv.wu.hu	$xr5, $xr5
	xvadd.w	$xr4, $xr5, $xr4
	vext2xv.wu.hu	$xr6, $xr6
	xvmadd.w	$xr3, $xr4, $xr2
	xvadd.w	$xr4, $xr6, $xr5
	xvadd.w	$xr3, $xr3, $xr4
	xvaddi.wu	$xr3, $xr3, 16
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr0
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vst	$vr3, $s3, 0
	addi.d	$s4, $s4, -8
	addi.d	$s3, $s3, 16
	addi.d	$s2, $s2, 16
	addi.d	$s1, $s1, 16
	addi.d	$s0, $s0, 16
	addi.d	$fp, $fp, 16
	addi.d	$t8, $t8, 16
	bnez	$s4, .LBB2_101
# %bb.102:                              # %middle.block575
	bne	$t7, $a3, .LBB2_37
	b	.LBB2_39
.LBB2_103:                              # %vector.memcheck590
	vinsgr2vr.d	$vr0, $t2, 0
	vinsgr2vr.d	$vr0, $a7, 1
	vinsgr2vr.d	$vr1, $a1, 0
	vinsgr2vr.d	$vr1, $a2, 1
	xvpermi.q	$xr1, $xr0, 2
	xvreplgr2vr.d	$xr0, $a6
	xvsub.d	$xr0, $xr1, $xr0
	xvrepli.d	$xr1, -16
	xvslt.du	$xr0, $xr1, $xr0
	xvsetnez.v	$fcc0, $xr0
	move	$a0, $zero
	bcnez	$fcc0, .LBB2_41
# %bb.104:                              # %vector.memcheck590
	sub.d	$a4, $t0, $a6
	addi.w	$t3, $zero, -16
	bltu	$t3, $a4, .LBB2_41
# %bb.105:                              # %vector.ph600
	bstrpick.d	$a0, $a3, 30, 3
	slli.d	$a0, $a0, 3
	xvreplgr2vr.w	$xr0, $a5
	xvrepli.w	$xr1, 20
	xvrepli.w	$xr2, -5
	move	$a4, $a1
	move	$t3, $a2
	move	$t4, $t2
	move	$t5, $a7
	move	$t6, $t0
	move	$t7, $a6
	move	$t8, $a0
	.p2align	4, , 16
.LBB2_106:                              # %vector.body604
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr3, $a4, 0
	vld	$vr4, $t3, 0
	vext2xv.wu.hu	$xr3, $xr3
	vext2xv.wu.hu	$xr4, $xr4
	xvadd.w	$xr3, $xr4, $xr3
	vld	$vr4, $t4, 0
	vld	$vr5, $t5, 0
	xvmul.w	$xr3, $xr3, $xr1
	vld	$vr6, $t6, 0
	vext2xv.wu.hu	$xr4, $xr4
	vext2xv.wu.hu	$xr5, $xr5
	xvadd.w	$xr4, $xr5, $xr4
	vext2xv.wu.hu	$xr6, $xr6
	xvmadd.w	$xr3, $xr4, $xr2
	xvadd.w	$xr4, $xr6, $xr5
	xvadd.w	$xr3, $xr3, $xr4
	xvaddi.wu	$xr3, $xr3, 16
	xvsrai.w	$xr3, $xr3, 5
	xvmaxi.w	$xr3, $xr3, 0
	xvmin.w	$xr3, $xr3, $xr0
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vst	$vr3, $t7, 0
	addi.d	$t8, $t8, -8
	addi.d	$t7, $t7, 16
	addi.d	$t6, $t6, 16
	addi.d	$t5, $t5, 16
	addi.d	$t4, $t4, 16
	addi.d	$t3, $t3, 16
	addi.d	$a4, $a4, 16
	bnez	$t8, .LBB2_106
# %bb.107:                              # %middle.block612
	bne	$a0, $a3, .LBB2_41
	b	.LBB2_97
.LBB2_108:                              # %vector.ph411
	xvpickve2gr.d	$t3, $xr0, 1
	xvpickve2gr.d	$t4, $xr0, 2
	xvpickve2gr.d	$t5, $xr0, 0
	xvpickve2gr.d	$t6, $xr0, 3
	bstrpick.d	$a1, $a3, 30, 3
	slli.d	$t2, $a1, 3
	xvreplgr2vr.w	$xr1, $t0
	xvrepli.w	$xr2, 20
	xvrepli.w	$xr3, -5
	move	$t7, $t1
	move	$a1, $t2
	.p2align	4, , 16
.LBB2_109:                              # %vector.body415
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr4, $t5, 0
	vld	$vr5, $t3, 0
	vext2xv.wu.hu	$xr4, $xr4
	vext2xv.wu.hu	$xr5, $xr5
	vld	$vr6, $t4, 0
	xvadd.w	$xr5, $xr5, $xr4
	vld	$vr7, $t6, 0
	xvmul.w	$xr5, $xr5, $xr2
	vext2xv.wu.hu	$xr6, $xr6
	xvadd.w	$xr6, $xr6, $xr4
	vext2xv.wu.hu	$xr7, $xr7
	xvmadd.w	$xr5, $xr6, $xr3
	xvadd.w	$xr4, $xr4, $xr7
	xvadd.w	$xr4, $xr5, $xr4
	xvaddi.wu	$xr4, $xr4, 16
	xvsrai.w	$xr4, $xr4, 5
	xvmaxi.w	$xr4, $xr4, 0
	xvmin.w	$xr4, $xr4, $xr1
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vst	$vr4, $t7, 0
	addi.d	$a1, $a1, -8
	addi.d	$t7, $t7, 16
	addi.d	$t6, $t6, 16
	addi.d	$t4, $t4, 16
	addi.d	$t3, $t3, 16
	addi.d	$t5, $t5, 16
	bnez	$a1, .LBB2_109
# %bb.110:                              # %middle.block422
	beq	$t2, $a3, .LBB2_10
	b	.LBB2_8
.Lfunc_end2:
	.size	getVerSubImageSixTap, .Lfunc_end2-getVerSubImageSixTap
                                        # -- End function
	.globl	getHorSubImageBiLinear          # -- Begin function getHorSubImageBiLinear
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	getHorSubImageBiLinear,@function
getHorSubImageBiLinear:                 # @getHorSubImageBiLinear
# %bb.0:                                # %entry
	ldptr.w	$t0, $a0, 6396
	addi.w	$t1, $zero, -39
	blt	$t0, $t1, .LBB3_69
# %bb.1:                                # %for.body.lr.ph
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	ldptr.d	$t1, $a0, 6448
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $t1, $a3
	addi.w	$t0, $t0, 40
	ldptr.w	$t2, $a0, 6392
	slli.d	$a0, $a4, 3
	ldx.d	$a0, $a3, $a0
	slli.d	$a3, $a5, 3
	ldx.d	$a3, $t1, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$a4, $t1, $a1
	slli.d	$a1, $a6, 3
	ldx.d	$a1, $a3, $a1
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a4, $a2
	addi.w	$a4, $t2, 39
	sub.w	$s3, $a4, $a7
	addi.w	$a5, $t2, 40
	blez	$s3, .LBB3_34
# %bb.2:                                # %for.body.lr.ph.split.us
	ori	$a3, $zero, 1
	slt	$a6, $a3, $t0
	masknez	$a3, $a3, $a6
	maskeqz	$a6, $t0, $a6
	or	$a6, $a6, $a3
	bge	$s3, $a5, .LBB3_51
# %bb.3:                                # %for.body.us.us.preheader
	move	$t0, $zero
	slli.d	$t1, $a4, 1
	bstrpick.d	$a3, $a7, 31, 0
	slli.d	$t2, $s3, 1
	add.d	$t3, $a3, $s3
	slli.d	$t3, $t3, 1
	addi.d	$t3, $t3, 2
	addi.d	$t4, $a3, 1
	slli.d	$t5, $a7, 1
	andi	$a3, $s3, 12
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$a3, $s3, 30, 4
	slli.d	$s2, $a3, 4
	bstrpick.d	$a3, $s3, 30, 2
	slli.d	$t8, $a3, 2
	andi	$a3, $t4, 28
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a3, $t4, 32, 5
	slli.d	$s4, $a3, 5
	add.d	$a3, $s4, $s3
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a3, $t4, 32, 2
	slli.d	$t6, $a3, 2
	alsl.d	$a3, $a3, $s3, 2
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	sub.d	$a3, $zero, $t8
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$t6, $sp, 64                    # 8-byte Folded Spill
	sub.d	$a3, $zero, $t6
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	ori	$s7, $zero, 4
	ori	$s8, $zero, 3
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_4:                                # %for.cond34.for.inc52_crit_edge.us.us
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$t0, $t0, 1
	beq	$t0, $a6, .LBB3_68
.LBB3_5:                                # %iter.check187
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_21 Depth 2
                                        #     Child Loop BB3_25 Depth 2
                                        #     Child Loop BB3_8 Depth 2
                                        #     Child Loop BB3_28 Depth 2
                                        #     Child Loop BB3_32 Depth 2
                                        #     Child Loop BB3_11 Depth 2
	slli.d	$a3, $t0, 3
	ldx.d	$fp, $a0, $a3
	ldx.d	$s5, $a1, $a3
	ldx.d	$s1, $a2, $a3
	add.d	$ra, $s5, $t5
	bgeu	$s3, $s7, .LBB3_12
# %bb.6:                                #   in Loop: Header=BB3_5 Depth=1
	move	$t6, $zero
.LBB3_7:                                # %for.body23.us.us.preheader
                                        #   in Loop: Header=BB3_5 Depth=1
	alsl.d	$a3, $t6, $ra, 1
	alsl.d	$s0, $t6, $fp, 1
	alsl.d	$ra, $t6, $s1, 1
	sub.d	$s6, $s3, $t6
	.p2align	4, , 16
.LBB3_8:                                # %for.body23.us.us
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$t6, $s0, 0
	ld.hu	$t7, $a3, 0
	add.d	$t6, $t6, $t7
	addi.d	$t6, $t6, 1
	srli.d	$t6, $t6, 1
	st.h	$t6, $ra, 0
	addi.d	$a3, $a3, 2
	addi.d	$s0, $s0, 2
	addi.d	$s6, $s6, -1
	addi.d	$ra, $ra, 2
	bnez	$s6, .LBB3_8
.LBB3_9:                                # %iter.check151
                                        #   in Loop: Header=BB3_5 Depth=1
	alsl.d	$ra, $a4, $s5, 1
	move	$a3, $s3
	bgeu	$a7, $s8, .LBB3_16
.LBB3_10:                               # %for.body37.us.us.preheader
                                        #   in Loop: Header=BB3_5 Depth=1
	alsl.d	$t6, $a3, $s1, 1
	alsl.d	$fp, $a3, $fp, 1
	.p2align	4, , 16
.LBB3_11:                               # %for.body37.us.us
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$t7, $fp, 0
	ld.hu	$s0, $ra, 0
	add.d	$t7, $t7, $s0
	addi.d	$t7, $t7, 1
	srli.d	$t7, $t7, 1
	st.h	$t7, $t6, 0
	addi.d	$t6, $t6, 2
	addi.w	$a3, $a3, 1
	addi.d	$fp, $fp, 2
	blt	$a3, $a5, .LBB3_11
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_12:                               # %vector.memcheck172
                                        #   in Loop: Header=BB3_5 Depth=1
	sub.d	$t7, $fp, $s1
	addi.w	$a3, $zero, -32
	move	$t6, $zero
	bltu	$a3, $t7, .LBB3_7
# %bb.13:                               # %vector.memcheck172
                                        #   in Loop: Header=BB3_5 Depth=1
	add.d	$t7, $t5, $s5
	sub.d	$t7, $t7, $s1
	bltu	$a3, $t7, .LBB3_7
# %bb.14:                               # %vector.main.loop.iter.check176
                                        #   in Loop: Header=BB3_5 Depth=1
	ori	$a3, $zero, 16
	bgeu	$s3, $a3, .LBB3_20
# %bb.15:                               #   in Loop: Header=BB3_5 Depth=1
	move	$t7, $zero
	b	.LBB3_24
	.p2align	4, , 16
.LBB3_16:                               # %vector.memcheck130
                                        #   in Loop: Header=BB3_5 Depth=1
	add.d	$t6, $s1, $t2
	add.d	$s0, $s1, $t3
	add.d	$a3, $fp, $t2
	add.d	$t7, $fp, $t3
	sltu	$t7, $t6, $t7
	sltu	$a3, $a3, $s0
	and	$t7, $t7, $a3
	move	$a3, $s3
	bnez	$t7, .LBB3_10
# %bb.17:                               # %vector.memcheck130
                                        #   in Loop: Header=BB3_5 Depth=1
	add.d	$a3, $s5, $t1
	addi.d	$a3, $a3, 2
	sltu	$a3, $t6, $a3
	sltu	$t6, $ra, $s0
	and	$t6, $a3, $t6
	move	$a3, $s3
	bnez	$t6, .LBB3_10
# %bb.18:                               # %vector.main.loop.iter.check138
                                        #   in Loop: Header=BB3_5 Depth=1
	ori	$a3, $zero, 31
	bgeu	$a7, $a3, .LBB3_27
# %bb.19:                               #   in Loop: Header=BB3_5 Depth=1
	move	$t6, $zero
	b	.LBB3_31
.LBB3_20:                               # %vector.body180.preheader
                                        #   in Loop: Header=BB3_5 Depth=1
	alsl.d	$a3, $a7, $s5, 1
	move	$t6, $fp
	move	$s0, $s1
	move	$s6, $s2
	.p2align	4, , 16
.LBB3_21:                               # %vector.body180
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t6, 0
	xvld	$xr1, $a3, 0
	xvavgr.hu	$xr0, $xr0, $xr1
	xvst	$xr0, $s0, 0
	addi.d	$s6, $s6, -16
	addi.d	$s0, $s0, 32
	addi.d	$a3, $a3, 32
	addi.d	$t6, $t6, 32
	bnez	$s6, .LBB3_21
# %bb.22:                               # %middle.block185
                                        #   in Loop: Header=BB3_5 Depth=1
	beq	$s2, $s3, .LBB3_9
# %bb.23:                               # %vec.epilog.iter.check188
                                        #   in Loop: Header=BB3_5 Depth=1
	move	$t7, $s2
	move	$t6, $s2
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	beqz	$a3, .LBB3_7
.LBB3_24:                               # %vec.epilog.ph191
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	add.d	$a3, $a3, $t7
	alsl.d	$s0, $t7, $s1, 1
	alsl.d	$s6, $t7, $ra, 1
	alsl.d	$t6, $t7, $fp, 1
	.p2align	4, , 16
.LBB3_25:                               # %vec.epilog.vector.body194
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $t6, 0
	fld.d	$fa1, $s6, 0
	vavgr.hu	$vr0, $vr0, $vr1
	vstelm.d	$vr0, $s0, 0, 0
	addi.d	$a3, $a3, 4
	addi.d	$s0, $s0, 8
	addi.d	$s6, $s6, 8
	addi.d	$t6, $t6, 8
	bnez	$a3, .LBB3_25
# %bb.26:                               # %vec.epilog.middle.block199
                                        #   in Loop: Header=BB3_5 Depth=1
	move	$t6, $t8
	bne	$t8, $s3, .LBB3_7
	b	.LBB3_9
.LBB3_27:                               # %vector.ph140
                                        #   in Loop: Header=BB3_5 Depth=1
	vldrepl.h	$vr0, $ra, 0
	vext2xv.wu.hu	$xr0, $xr0
	xvaddi.wu	$xr0, $xr0, 1
	addi.d	$t6, $t2, 32
	add.d	$a3, $s1, $t6
	add.d	$s5, $fp, $t6
	move	$s0, $s4
	.p2align	4, , 16
.LBB3_28:                               # %vector.body144
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $s5, -32
	xvld	$xr2, $s5, 0
	xvpermi.q	$xr3, $xr1, 1
	vext2xv.wu.hu	$xr3, $xr3
	vext2xv.wu.hu	$xr1, $xr1
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.wu.hu	$xr4, $xr4
	vext2xv.wu.hu	$xr2, $xr2
	xvavg.wu	$xr1, $xr1, $xr0
	xvavg.wu	$xr3, $xr3, $xr0
	xvavg.wu	$xr2, $xr2, $xr0
	xvavg.wu	$xr4, $xr4, $xr0
	xvpickev.h	$xr1, $xr3, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr2, $xr4, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvst	$xr1, $a3, -32
	xvst	$xr2, $a3, 0
	addi.d	$s0, $s0, -32
	addi.d	$a3, $a3, 64
	addi.d	$s5, $s5, 64
	bnez	$s0, .LBB3_28
# %bb.29:                               # %middle.block149
                                        #   in Loop: Header=BB3_5 Depth=1
	beq	$t4, $s4, .LBB3_4
# %bb.30:                               # %vec.epilog.iter.check152
                                        #   in Loop: Header=BB3_5 Depth=1
	move	$t6, $s4
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$t7, $sp, 24                    # 8-byte Folded Reload
	beqz	$t7, .LBB3_10
.LBB3_31:                               # %vec.epilog.ph155
                                        #   in Loop: Header=BB3_5 Depth=1
	vldrepl.h	$vr0, $ra, 0
	vext2xv.wu.hu	$xr0, $xr0
	vaddi.wu	$vr0, $vr0, 1
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	add.d	$a3, $a3, $t6
	add.d	$t7, $s3, $t6
	alsl.d	$t6, $t7, $s1, 1
	alsl.d	$s0, $t7, $fp, 1
	.p2align	4, , 16
.LBB3_32:                               # %vec.epilog.vector.body160
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $s0, 0
	vext2xv.wu.hu	$xr1, $xr1
	vavg.wu	$vr1, $vr1, $vr0
	vpickev.h	$vr1, $vr1, $vr1
	vstelm.d	$vr1, $t6, 0, 0
	addi.d	$a3, $a3, 4
	addi.d	$t6, $t6, 8
	addi.d	$s0, $s0, 8
	bnez	$a3, .LBB3_32
# %bb.33:                               # %vec.epilog.middle.block164
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t6, $sp, 64                    # 8-byte Folded Reload
	beq	$t4, $t6, .LBB3_4
	b	.LBB3_10
.LBB3_34:                               # %for.body.lr.ph.split
	bge	$s3, $a5, .LBB3_68
# %bb.35:                               # %for.body.preheader
	move	$a6, $zero
	ori	$a3, $zero, 1
	slt	$t1, $a3, $t0
	masknez	$a3, $a3, $t1
	maskeqz	$t0, $t0, $t1
	or	$t0, $t0, $a3
	slli.d	$t1, $a4, 1
	slli.d	$t2, $s3, 1
	bstrpick.d	$a3, $a7, 31, 0
	add.d	$t3, $s3, $a3
	slli.d	$t3, $t3, 1
	addi.d	$t3, $t3, 2
	addi.d	$t4, $a3, 1
	andi	$a3, $t4, 28
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	bstrpick.d	$a3, $t4, 32, 5
	slli.d	$t6, $a3, 5
	add.d	$a3, $t6, $s3
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	bstrpick.d	$a3, $t4, 32, 2
	slli.d	$t8, $a3, 2
	alsl.d	$fp, $a3, $s3, 2
	addi.d	$s0, $t2, 32
	sub.d	$s1, $zero, $t8
	ori	$s2, $zero, 3
	ori	$a3, $zero, 31
	b	.LBB3_37
	.p2align	4, , 16
.LBB3_36:                               # %for.cond34.for.inc52_crit_edge
                                        #   in Loop: Header=BB3_37 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $t0, .LBB3_68
.LBB3_37:                               # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_45 Depth 2
                                        #     Child Loop BB3_49 Depth 2
                                        #     Child Loop BB3_39 Depth 2
	slli.d	$t5, $a6, 3
	ldx.d	$s5, $a0, $t5
	ldx.d	$s8, $a1, $t5
	ldx.d	$s6, $a2, $t5
	alsl.d	$s4, $a4, $s8, 1
	move	$s7, $s3
	bgeu	$a7, $s2, .LBB3_40
.LBB3_38:                               # %for.body37.preheader
                                        #   in Loop: Header=BB3_37 Depth=1
	alsl.d	$s5, $s7, $s5, 1
	alsl.d	$s6, $s7, $s6, 1
	sub.d	$s7, $a5, $s7
	.p2align	4, , 16
.LBB3_39:                               # %for.body37
                                        #   Parent Loop BB3_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$t5, $s5, 0
	ld.hu	$t7, $s4, 0
	add.d	$t5, $t5, $t7
	addi.d	$t5, $t5, 1
	srli.d	$t5, $t5, 1
	st.h	$t5, $s6, 0
	addi.d	$s5, $s5, 2
	addi.w	$s7, $s7, -1
	addi.d	$s6, $s6, 2
	bnez	$s7, .LBB3_39
	b	.LBB3_36
	.p2align	4, , 16
.LBB3_40:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_37 Depth=1
	add.d	$ra, $s6, $t2
	add.d	$t5, $s6, $t3
	add.d	$s7, $s5, $t2
	add.d	$t7, $s5, $t3
	sltu	$t7, $ra, $t7
	sltu	$s7, $s7, $t5
	and	$t7, $t7, $s7
	move	$s7, $s3
	bnez	$t7, .LBB3_38
# %bb.41:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_37 Depth=1
	add.d	$t7, $s8, $t1
	addi.d	$t7, $t7, 2
	sltu	$t7, $ra, $t7
	sltu	$t5, $s4, $t5
	and	$t5, $t7, $t5
	move	$s7, $s3
	bnez	$t5, .LBB3_38
# %bb.42:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_37 Depth=1
	bgeu	$a7, $a3, .LBB3_44
# %bb.43:                               #   in Loop: Header=BB3_37 Depth=1
	move	$s8, $zero
	b	.LBB3_48
.LBB3_44:                               # %vector.ph
                                        #   in Loop: Header=BB3_37 Depth=1
	vldrepl.h	$vr0, $s4, 0
	vext2xv.wu.hu	$xr0, $xr0
	xvaddi.wu	$xr0, $xr0, 1
	add.d	$s7, $s6, $s0
	add.d	$s8, $s5, $s0
	move	$ra, $t6
	.p2align	4, , 16
.LBB3_45:                               # %vector.body
                                        #   Parent Loop BB3_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $s8, -32
	xvld	$xr2, $s8, 0
	xvpermi.q	$xr3, $xr1, 1
	vext2xv.wu.hu	$xr3, $xr3
	vext2xv.wu.hu	$xr1, $xr1
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.wu.hu	$xr4, $xr4
	vext2xv.wu.hu	$xr2, $xr2
	xvavg.wu	$xr1, $xr1, $xr0
	xvavg.wu	$xr3, $xr3, $xr0
	xvavg.wu	$xr2, $xr2, $xr0
	xvavg.wu	$xr4, $xr4, $xr0
	xvpickev.h	$xr1, $xr3, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr2, $xr4, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvst	$xr1, $s7, -32
	xvst	$xr2, $s7, 0
	addi.d	$ra, $ra, -32
	addi.d	$s7, $s7, 64
	addi.d	$s8, $s8, 64
	bnez	$ra, .LBB3_45
# %bb.46:                               # %middle.block
                                        #   in Loop: Header=BB3_37 Depth=1
	beq	$t4, $t6, .LBB3_36
# %bb.47:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_37 Depth=1
	move	$s8, $t6
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 64                    # 8-byte Folded Reload
	beqz	$t5, .LBB3_38
.LBB3_48:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB3_37 Depth=1
	vldrepl.h	$vr0, $s4, 0
	vext2xv.wu.hu	$xr0, $xr0
	vaddi.wu	$vr0, $vr0, 1
	add.d	$s7, $s1, $s8
	add.d	$t5, $s3, $s8
	alsl.d	$s8, $t5, $s6, 1
	alsl.d	$ra, $t5, $s5, 1
	.p2align	4, , 16
.LBB3_49:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB3_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $ra, 0
	vext2xv.wu.hu	$xr1, $xr1
	vavg.wu	$vr1, $vr1, $vr0
	vpickev.h	$vr1, $vr1, $vr1
	vstelm.d	$vr1, $s8, 0, 0
	addi.d	$s7, $s7, 4
	addi.d	$s8, $s8, 8
	addi.d	$ra, $ra, 8
	bnez	$s7, .LBB3_49
# %bb.50:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_37 Depth=1
	move	$s7, $fp
	beq	$t4, $t8, .LBB3_36
	b	.LBB3_38
.LBB3_51:                               # %for.body.us.preheader
	move	$a4, $zero
	slli.d	$a5, $a7, 1
	andi	$t0, $s3, 12
	bstrpick.d	$a3, $s3, 30, 4
	slli.d	$t1, $a3, 4
	bstrpick.d	$a3, $s3, 30, 2
	slli.d	$t2, $a3, 2
	sub.d	$t3, $zero, $t2
	ori	$t4, $zero, 4
	ori	$t5, $zero, 16
	b	.LBB3_53
	.p2align	4, , 16
.LBB3_52:                               # %for.cond21.for.cond34.preheader_crit_edge.us
                                        #   in Loop: Header=BB3_53 Depth=1
	addi.d	$a4, $a4, 1
	beq	$a4, $a6, .LBB3_68
.LBB3_53:                               # %iter.check102
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_62 Depth 2
                                        #     Child Loop BB3_66 Depth 2
                                        #     Child Loop BB3_56 Depth 2
	slli.d	$t7, $a4, 3
	ldx.d	$t6, $a0, $t7
	ldx.d	$a3, $a1, $t7
	ldx.d	$t7, $a2, $t7
	add.d	$t8, $a3, $a5
	bgeu	$s3, $t4, .LBB3_57
# %bb.54:                               #   in Loop: Header=BB3_53 Depth=1
	move	$fp, $zero
.LBB3_55:                               # %for.body23.us.preheader
                                        #   in Loop: Header=BB3_53 Depth=1
	alsl.d	$a3, $fp, $t8, 1
	alsl.d	$t6, $fp, $t6, 1
	alsl.d	$t7, $fp, $t7, 1
	sub.d	$t8, $s3, $fp
	.p2align	4, , 16
.LBB3_56:                               # %for.body23.us
                                        #   Parent Loop BB3_53 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$fp, $t6, 0
	ld.hu	$s0, $a3, 0
	add.d	$fp, $fp, $s0
	addi.d	$fp, $fp, 1
	srli.d	$fp, $fp, 1
	st.h	$fp, $t7, 0
	addi.d	$a3, $a3, 2
	addi.d	$t6, $t6, 2
	addi.d	$t8, $t8, -1
	addi.d	$t7, $t7, 2
	bnez	$t8, .LBB3_56
	b	.LBB3_52
	.p2align	4, , 16
.LBB3_57:                               # %vector.memcheck88
                                        #   in Loop: Header=BB3_53 Depth=1
	sub.d	$s1, $t6, $t7
	addi.w	$s0, $zero, -32
	move	$fp, $zero
	bltu	$s0, $s1, .LBB3_55
# %bb.58:                               # %vector.memcheck88
                                        #   in Loop: Header=BB3_53 Depth=1
	add.d	$s1, $a5, $a3
	sub.d	$s1, $s1, $t7
	bltu	$s0, $s1, .LBB3_55
# %bb.59:                               # %vector.main.loop.iter.check91
                                        #   in Loop: Header=BB3_53 Depth=1
	bgeu	$s3, $t5, .LBB3_61
# %bb.60:                               #   in Loop: Header=BB3_53 Depth=1
	move	$s1, $zero
	b	.LBB3_65
.LBB3_61:                               # %vector.body95.preheader
                                        #   in Loop: Header=BB3_53 Depth=1
	alsl.d	$a3, $a7, $a3, 1
	move	$fp, $t6
	move	$s0, $t7
	move	$s1, $t1
	.p2align	4, , 16
.LBB3_62:                               # %vector.body95
                                        #   Parent Loop BB3_53 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $fp, 0
	xvld	$xr1, $a3, 0
	xvavgr.hu	$xr0, $xr0, $xr1
	xvst	$xr0, $s0, 0
	addi.d	$s1, $s1, -16
	addi.d	$s0, $s0, 32
	addi.d	$a3, $a3, 32
	addi.d	$fp, $fp, 32
	bnez	$s1, .LBB3_62
# %bb.63:                               # %middle.block100
                                        #   in Loop: Header=BB3_53 Depth=1
	beq	$t1, $s3, .LBB3_52
# %bb.64:                               # %vec.epilog.iter.check103
                                        #   in Loop: Header=BB3_53 Depth=1
	move	$s1, $t1
	move	$fp, $t1
	beqz	$t0, .LBB3_55
.LBB3_65:                               # %vec.epilog.ph106
                                        #   in Loop: Header=BB3_53 Depth=1
	add.d	$a3, $t3, $s1
	alsl.d	$fp, $s1, $t7, 1
	alsl.d	$s0, $s1, $t8, 1
	alsl.d	$s1, $s1, $t6, 1
	.p2align	4, , 16
.LBB3_66:                               # %vec.epilog.vector.body109
                                        #   Parent Loop BB3_53 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s1, 0
	fld.d	$fa1, $s0, 0
	vavgr.hu	$vr0, $vr0, $vr1
	vstelm.d	$vr0, $fp, 0, 0
	addi.d	$a3, $a3, 4
	addi.d	$fp, $fp, 8
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	bnez	$a3, .LBB3_66
# %bb.67:                               # %vec.epilog.middle.block114
                                        #   in Loop: Header=BB3_53 Depth=1
	move	$fp, $t2
	beq	$t2, $s3, .LBB3_52
	b	.LBB3_55
.LBB3_68:
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
.LBB3_69:                               # %for.end54
	ret
.Lfunc_end3:
	.size	getHorSubImageBiLinear, .Lfunc_end3-getHorSubImageBiLinear
                                        # -- End function
	.globl	getVerSubImageBiLinear          # -- Begin function getVerSubImageBiLinear
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	getVerSubImageBiLinear,@function
getVerSubImageBiLinear:                 # @getVerSubImageBiLinear
# %bb.0:                                # %entry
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
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	ldptr.w	$t2, $a0, 6396
	ldptr.w	$t4, $a0, 6392
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	addi.w	$t0, $t2, 40
	addi.w	$t1, $t4, 40
	addi.w	$t3, $t2, 39
	sub.w	$t2, $t3, $a7
	slli.d	$t5, $a3, 3
	slli.d	$a5, $a4, 3
	slli.d	$a4, $a1, 3
	slli.d	$a1, $a2, 3
	blez	$t2, .LBB4_19
# %bb.1:                                # %for.body.lr.ph
	addi.w	$a2, $zero, -39
	blt	$t4, $a2, .LBB4_19
# %bb.2:                                # %for.body.preheader
	ldptr.d	$a3, $a0, 6448
	move	$a2, $zero
	ldx.d	$a6, $a3, $t5
	ldx.d	$t7, $a3, $a4
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
	slli.d	$t6, $t6, 3
	ldx.d	$a3, $a3, $t6
	ldx.d	$t6, $a6, $a5
	ldx.d	$t7, $t7, $a1
	ld.d	$a6, $sp, 32                    # 8-byte Folded Reload
	slli.d	$a6, $a6, 3
	ldx.d	$a3, $a3, $a6
	ori	$a6, $zero, 1
	slt	$t8, $a6, $t1
	masknez	$a6, $a6, $t8
	maskeqz	$t8, $t1, $t8
	or	$t8, $t8, $a6
	alsl.d	$a7, $a7, $a3, 3
	andi	$a3, $t8, 12
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a3, $t8, 30, 4
	slli.d	$a6, $a3, 4
	bstrpick.d	$a3, $t8, 30, 2
	slli.d	$s1, $a3, 2
	sub.d	$s2, $zero, $s1
	ori	$s3, $zero, 4
	ori	$s4, $zero, 16
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_3:                                # %for.cond22.for.inc34_crit_edge
                                        #   in Loop: Header=BB4_4 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $t2, .LBB4_19
.LBB4_4:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_13 Depth 2
                                        #     Child Loop BB4_17 Depth 2
                                        #     Child Loop BB4_7 Depth 2
	slli.d	$a3, $a2, 3
	ldx.d	$s6, $t6, $a3
	ldx.d	$s5, $t7, $a3
	ldx.d	$s7, $a7, $a3
	bge	$t1, $s3, .LBB4_8
# %bb.5:                                #   in Loop: Header=BB4_4 Depth=1
	move	$a3, $zero
.LBB4_6:                                # %for.body24.preheader
                                        #   in Loop: Header=BB4_4 Depth=1
	alsl.d	$s6, $a3, $s6, 1
	alsl.d	$s7, $a3, $s7, 1
	alsl.d	$s5, $a3, $s5, 1
	sub.d	$fp, $t8, $a3
	.p2align	4, , 16
.LBB4_7:                                # %for.body24
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a3, $s6, 0
	ld.hu	$s0, $s7, 0
	add.d	$a3, $a3, $s0
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	st.h	$a3, $s5, 0
	addi.d	$s6, $s6, 2
	addi.d	$s7, $s7, 2
	addi.d	$fp, $fp, -1
	addi.d	$s5, $s5, 2
	bnez	$fp, .LBB4_7
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_8:                                # %vector.memcheck
                                        #   in Loop: Header=BB4_4 Depth=1
	sub.d	$s0, $s6, $s5
	addi.w	$fp, $zero, -32
	move	$a3, $zero
	bltu	$fp, $s0, .LBB4_6
# %bb.9:                                # %vector.memcheck
                                        #   in Loop: Header=BB4_4 Depth=1
	sub.d	$s0, $s7, $s5
	bltu	$fp, $s0, .LBB4_6
# %bb.10:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_4 Depth=1
	bge	$t1, $s4, .LBB4_12
# %bb.11:                               #   in Loop: Header=BB4_4 Depth=1
	move	$s0, $zero
	b	.LBB4_16
.LBB4_12:                               # %vector.body.preheader
                                        #   in Loop: Header=BB4_4 Depth=1
	move	$a3, $s6
	move	$fp, $s7
	move	$s8, $s5
	move	$ra, $a6
	.p2align	4, , 16
.LBB4_13:                               # %vector.body
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a3, 0
	xvld	$xr1, $fp, 0
	xvavgr.hu	$xr0, $xr0, $xr1
	xvst	$xr0, $s8, 0
	addi.d	$ra, $ra, -16
	addi.d	$s8, $s8, 32
	addi.d	$fp, $fp, 32
	addi.d	$a3, $a3, 32
	bnez	$ra, .LBB4_13
# %bb.14:                               # %middle.block
                                        #   in Loop: Header=BB4_4 Depth=1
	beq	$a6, $t8, .LBB4_3
# %bb.15:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_4 Depth=1
	move	$s0, $a6
	move	$a3, $a6
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	beqz	$fp, .LBB4_6
.LBB4_16:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_4 Depth=1
	add.d	$s8, $s2, $s0
	alsl.d	$ra, $s0, $s5, 1
	alsl.d	$fp, $s0, $s7, 1
	alsl.d	$a3, $s0, $s6, 1
	.p2align	4, , 16
.LBB4_17:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a3, 0
	fld.d	$fa1, $fp, 0
	vavgr.hu	$vr0, $vr0, $vr1
	vstelm.d	$vr0, $ra, 0, 0
	addi.d	$s8, $s8, 4
	addi.d	$ra, $ra, 8
	addi.d	$fp, $fp, 8
	addi.d	$a3, $a3, 8
	bnez	$s8, .LBB4_17
# %bb.18:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_4 Depth=1
	move	$a3, $s1
	beq	$s1, $t8, .LBB4_3
	b	.LBB4_6
.LBB4_19:                               # %for.cond37.preheader
	bge	$t2, $t0, .LBB4_38
# %bb.20:                               # %for.body40.lr.ph
	addi.w	$a2, $zero, -39
	blt	$t4, $a2, .LBB4_38
# %bb.21:                               # %for.body40.preheader
	ldptr.d	$a0, $a0, 6448
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a0, $a2
	ldx.d	$a3, $a0, $t5
	ldx.d	$a4, $a0, $a4
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	ldx.d	$a2, $a2, $a0
	ldx.d	$a0, $a3, $a5
	ldx.d	$a1, $a4, $a1
	slli.d	$a3, $t3, 3
	ldx.d	$a2, $a2, $a3
	ori	$a3, $zero, 1
	slt	$a4, $a3, $t1
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $t1, $a4
	or	$a3, $a4, $a3
	andi	$a4, $a3, 12
	bstrpick.d	$a5, $a3, 30, 4
	slli.d	$a5, $a5, 4
	bstrpick.d	$a6, $a3, 30, 2
	slli.d	$a6, $a6, 2
	sub.d	$a7, $zero, $a6
	ori	$t3, $zero, 4
	ori	$t4, $zero, 16
	b	.LBB4_23
	.p2align	4, , 16
.LBB4_22:                               # %for.cond62.for.inc80_crit_edge
                                        #   in Loop: Header=BB4_23 Depth=1
	addi.d	$t2, $t2, 1
	addi.w	$t5, $t2, 0
	beq	$t0, $t5, .LBB4_38
.LBB4_23:                               # %iter.check92
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_32 Depth 2
                                        #     Child Loop BB4_36 Depth 2
                                        #     Child Loop BB4_26 Depth 2
	slli.d	$t5, $t2, 3
	ldx.d	$t6, $a0, $t5
	ldx.d	$t5, $a1, $t5
	bge	$t1, $t3, .LBB4_27
# %bb.24:                               #   in Loop: Header=BB4_23 Depth=1
	move	$t8, $zero
.LBB4_25:                               # %for.body65.preheader
                                        #   in Loop: Header=BB4_23 Depth=1
	alsl.d	$t6, $t8, $t6, 1
	alsl.d	$t7, $t8, $a2, 1
	alsl.d	$t5, $t8, $t5, 1
	sub.d	$t8, $a3, $t8
	.p2align	4, , 16
.LBB4_26:                               # %for.body65
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$fp, $t6, 0
	ld.hu	$s0, $t7, 0
	add.d	$fp, $fp, $s0
	addi.d	$fp, $fp, 1
	srli.d	$fp, $fp, 1
	st.h	$fp, $t5, 0
	addi.d	$t6, $t6, 2
	addi.d	$t7, $t7, 2
	addi.d	$t8, $t8, -1
	addi.d	$t5, $t5, 2
	bnez	$t8, .LBB4_26
	b	.LBB4_22
	.p2align	4, , 16
.LBB4_27:                               # %vector.memcheck77
                                        #   in Loop: Header=BB4_23 Depth=1
	sub.d	$fp, $t6, $t5
	addi.w	$t7, $zero, -32
	move	$t8, $zero
	bltu	$t7, $fp, .LBB4_25
# %bb.28:                               # %vector.memcheck77
                                        #   in Loop: Header=BB4_23 Depth=1
	sub.d	$fp, $a2, $t5
	bltu	$t7, $fp, .LBB4_25
# %bb.29:                               # %vector.main.loop.iter.check81
                                        #   in Loop: Header=BB4_23 Depth=1
	bge	$t1, $t4, .LBB4_31
# %bb.30:                               #   in Loop: Header=BB4_23 Depth=1
	move	$s0, $zero
	b	.LBB4_35
.LBB4_31:                               # %vector.body85.preheader
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$t7, $t6
	move	$t8, $a2
	move	$fp, $t5
	move	$s0, $a5
	.p2align	4, , 16
.LBB4_32:                               # %vector.body85
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t7, 0
	xvld	$xr1, $t8, 0
	xvavgr.hu	$xr0, $xr0, $xr1
	xvst	$xr0, $fp, 0
	addi.d	$s0, $s0, -16
	addi.d	$fp, $fp, 32
	addi.d	$t8, $t8, 32
	addi.d	$t7, $t7, 32
	bnez	$s0, .LBB4_32
# %bb.33:                               # %middle.block90
                                        #   in Loop: Header=BB4_23 Depth=1
	beq	$a5, $a3, .LBB4_22
# %bb.34:                               # %vec.epilog.iter.check93
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$s0, $a5
	move	$t8, $a5
	beqz	$a4, .LBB4_25
.LBB4_35:                               # %vec.epilog.ph96
                                        #   in Loop: Header=BB4_23 Depth=1
	add.d	$t7, $a7, $s0
	alsl.d	$t8, $s0, $t5, 1
	alsl.d	$fp, $s0, $a2, 1
	alsl.d	$s0, $s0, $t6, 1
	.p2align	4, , 16
.LBB4_36:                               # %vec.epilog.vector.body99
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s0, 0
	fld.d	$fa1, $fp, 0
	vavgr.hu	$vr0, $vr0, $vr1
	vstelm.d	$vr0, $t8, 0, 0
	addi.d	$t7, $t7, 4
	addi.d	$t8, $t8, 8
	addi.d	$fp, $fp, 8
	addi.d	$s0, $s0, 8
	bnez	$t7, .LBB4_36
# %bb.37:                               # %vec.epilog.middle.block104
                                        #   in Loop: Header=BB4_23 Depth=1
	move	$t8, $a6
	beq	$a6, $a3, .LBB4_22
	b	.LBB4_25
.LBB4_38:                               # %for.end82
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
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
.Lfunc_end4:
	.size	getVerSubImageBiLinear, .Lfunc_end4-getVerSubImageBiLinear
                                        # -- End function
	.globl	getDiagSubImageBiLinear         # -- Begin function getDiagSubImageBiLinear
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	getDiagSubImageBiLinear,@function
getDiagSubImageBiLinear:                # @getDiagSubImageBiLinear
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$s2, $sp, 48                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	st.d	$s7, $sp, 8                     # 8-byte Folded Spill
	ld.w	$t0, $sp, 96
	ldptr.w	$t5, $a0, 6392
	ld.d	$t1, $sp, 88
	ld.w	$t2, $sp, 80
	ldptr.w	$t6, $a0, 6396
	addi.w	$t4, $t5, 40
	ldptr.d	$t8, $a0, 6448
	addi.w	$a0, $t5, 39
	addi.w	$t7, $zero, -19
	addi.w	$t3, $t6, 19
	bge	$t7, $t6, .LBB5_7
# %bb.1:                                # %for.body.lr.ph
	addi.w	$t7, $zero, -39
	blt	$t5, $t7, .LBB5_12
# %bb.2:                                # %for.body.preheader
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $t8, $a3
	move	$t7, $zero
	slli.d	$a4, $a4, 3
	ldx.d	$a3, $a3, $a4
	slli.d	$a4, $a5, 3
	ldx.d	$a4, $t8, $a4
	slli.d	$a1, $a1, 3
	ldx.d	$a5, $t8, $a1
	slli.d	$a1, $a6, 3
	ldx.d	$a1, $a4, $a1
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a5, $a2
	ori	$a5, $zero, 1
	slt	$a4, $a5, $t4
	masknez	$a6, $a5, $a4
	maskeqz	$a4, $t4, $a4
	or	$a4, $a4, $a6
	slt	$a6, $a5, $t3
	masknez	$a5, $a5, $a6
	maskeqz	$a6, $t3, $a6
	or	$a5, $a6, $a5
	alsl.d	$a6, $a7, $a3, 3
	alsl.d	$t8, $t1, $a1, 3
	.p2align	4, , 16
.LBB5_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_4 Depth 2
	slli.d	$s1, $t7, 3
	ldx.d	$fp, $a6, $s1
	ldx.d	$s0, $t8, $s1
	ldx.d	$s1, $a2, $s1
	move	$s2, $a4
	move	$s3, $t2
	move	$s4, $t0
	.p2align	4, , 16
.LBB5_4:                                # %for.body27
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slt	$s5, $a0, $s3
	masknez	$s6, $s3, $s5
	maskeqz	$s5, $a0, $s5
	or	$s5, $s5, $s6
	slli.d	$s5, $s5, 1
	ldx.hu	$s5, $fp, $s5
	slt	$s6, $a0, $s4
	masknez	$s7, $s4, $s6
	maskeqz	$s6, $a0, $s6
	or	$s6, $s6, $s7
	slli.d	$s6, $s6, 1
	ldx.hu	$s6, $s0, $s6
	add.d	$s5, $s5, $s6
	addi.d	$s5, $s5, 1
	srli.d	$s5, $s5, 1
	st.h	$s5, $s1, 0
	addi.w	$s4, $s4, 1
	addi.w	$s3, $s3, 1
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 2
	bnez	$s2, .LBB5_4
# %bb.5:                                # %for.cond25.for.inc41_crit_edge
                                        #   in Loop: Header=BB5_3 Depth=1
	addi.d	$t7, $t7, 1
	bne	$t7, $a5, .LBB5_3
# %bb.6:                                # %for.cond44.preheader
	addi.w	$a4, $zero, -39
	bge	$t5, $a4, .LBB5_8
	b	.LBB5_12
.LBB5_7:                                # %entry.for.cond44.preheader_crit_edge
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $t8, $a3
	slli.d	$a4, $a4, 3
	ldx.d	$a3, $a3, $a4
	slli.d	$a4, $a5, 3
	ldx.d	$a4, $t8, $a4
	slli.d	$a1, $a1, 3
	ldx.d	$a5, $t8, $a1
	slli.d	$a1, $a6, 3
	ldx.d	$a1, $a4, $a1
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a5, $a2
	addi.w	$a4, $zero, -39
	blt	$t5, $a4, .LBB5_12
.LBB5_8:                                # %for.body47.preheader
	addi.w	$a4, $t6, 39
	ori	$a5, $zero, 1
	slt	$a6, $a5, $t4
	masknez	$a5, $a5, $a6
	maskeqz	$a6, $t4, $a6
	or	$a5, $a6, $a5
	.p2align	4, , 16
.LBB5_9:                                # %for.body47
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_10 Depth 2
	move	$a6, $t3
	add.w	$t3, $a7, $t3
	slt	$t4, $a4, $t3
	masknez	$t3, $t3, $t4
	maskeqz	$t4, $a4, $t4
	or	$t3, $t4, $t3
	slli.d	$t3, $t3, 3
	ldx.d	$t3, $a3, $t3
	add.w	$t4, $t1, $a6
	slt	$t5, $a4, $t4
	masknez	$t4, $t4, $t5
	maskeqz	$t5, $a4, $t5
	or	$t4, $t5, $t4
	slli.d	$t4, $t4, 3
	ldx.d	$t4, $a1, $t4
	slli.d	$t5, $a6, 3
	ldx.d	$t5, $a2, $t5
	move	$t6, $a5
	move	$t7, $t2
	move	$t8, $t0
	.p2align	4, , 16
.LBB5_10:                               # %for.body76
                                        #   Parent Loop BB5_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slt	$fp, $a0, $t7
	masknez	$s0, $t7, $fp
	maskeqz	$fp, $a0, $fp
	or	$fp, $fp, $s0
	slli.d	$fp, $fp, 1
	ldx.hu	$fp, $t3, $fp
	slt	$s0, $a0, $t8
	masknez	$s1, $t8, $s0
	maskeqz	$s0, $a0, $s0
	or	$s0, $s0, $s1
	slli.d	$s0, $s0, 1
	ldx.hu	$s0, $t4, $s0
	add.d	$fp, $fp, $s0
	addi.d	$fp, $fp, 1
	srli.d	$fp, $fp, 1
	st.h	$fp, $t5, 0
	addi.w	$t8, $t8, 1
	addi.w	$t7, $t7, 1
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 2
	bnez	$t6, .LBB5_10
# %bb.11:                               # %for.cond73.for.inc95_crit_edge
                                        #   in Loop: Header=BB5_9 Depth=1
	addi.d	$t3, $a6, 1
	blt	$a6, $a4, .LBB5_9
.LBB5_12:                               # %for.end97.split
	ld.d	$s7, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end5:
	.size	getDiagSubImageBiLinear, .Lfunc_end5-getDiagSubImageBiLinear
                                        # -- End function
	.type	ONE_FOURTH_TAP,@object          # @ONE_FOURTH_TAP
	.section	.rodata,"a",@progbits
	.globl	ONE_FOURTH_TAP
	.p2align	2, 0x0
ONE_FOURTH_TAP:
	.word	20                              # 0x14
	.word	4294967291                      # 0xfffffffb
	.word	1                               # 0x1
	.word	20                              # 0x14
	.word	4294967292                      # 0xfffffffc
	.word	0                               # 0x0
	.size	ONE_FOURTH_TAP, 24

	.type	imgY_sub_tmp,@object            # @imgY_sub_tmp
	.comm	imgY_sub_tmp,8,8
	.type	color_formats,@object           # @color_formats
	.comm	color_formats,4,4
	.type	top_pic,@object                 # @top_pic
	.comm	top_pic,8,8
	.type	bottom_pic,@object              # @bottom_pic
	.comm	bottom_pic,8,8
	.type	frame_pic,@object               # @frame_pic
	.comm	frame_pic,8,8
	.type	frame_pic_1,@object             # @frame_pic_1
	.comm	frame_pic_1,8,8
	.type	frame_pic_2,@object             # @frame_pic_2
	.comm	frame_pic_2,8,8
	.type	frame_pic_3,@object             # @frame_pic_3
	.comm	frame_pic_3,8,8
	.type	frame_pic_si,@object            # @frame_pic_si
	.comm	frame_pic_si,8,8
	.type	Bit_Buffer,@object              # @Bit_Buffer
	.comm	Bit_Buffer,8,8
	.type	imgY_org,@object                # @imgY_org
	.comm	imgY_org,8,8
	.type	imgUV_org,@object               # @imgUV_org
	.comm	imgUV_org,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	log2_max_frame_num_minus4,@object # @log2_max_frame_num_minus4
	.comm	log2_max_frame_num_minus4,4,4
	.type	log2_max_pic_order_cnt_lsb_minus4,@object # @log2_max_pic_order_cnt_lsb_minus4
	.comm	log2_max_pic_order_cnt_lsb_minus4,4,4
	.type	me_tot_time,@object             # @me_tot_time
	.comm	me_tot_time,8,8
	.type	me_time,@object                 # @me_time
	.comm	me_time,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	dsr_new_search_range,@object    # @dsr_new_search_range
	.comm	dsr_new_search_range,4,4
	.type	mb_adaptive,@object             # @mb_adaptive
	.comm	mb_adaptive,4,4
	.type	MBPairIsField,@object           # @MBPairIsField
	.comm	MBPairIsField,4,4
	.type	wp_weight,@object               # @wp_weight
	.comm	wp_weight,8,8
	.type	wp_offset,@object               # @wp_offset
	.comm	wp_offset,8,8
	.type	wbp_weight,@object              # @wbp_weight
	.comm	wbp_weight,8,8
	.type	luma_log_weight_denom,@object   # @luma_log_weight_denom
	.comm	luma_log_weight_denom,4,4
	.type	chroma_log_weight_denom,@object # @chroma_log_weight_denom
	.comm	chroma_log_weight_denom,4,4
	.type	wp_luma_round,@object           # @wp_luma_round
	.comm	wp_luma_round,4,4
	.type	wp_chroma_round,@object         # @wp_chroma_round
	.comm	wp_chroma_round,4,4
	.type	imgY_org_top,@object            # @imgY_org_top
	.comm	imgY_org_top,8,8
	.type	imgY_org_bot,@object            # @imgY_org_bot
	.comm	imgY_org_bot,8,8
	.type	imgUV_org_top,@object           # @imgUV_org_top
	.comm	imgUV_org_top,8,8
	.type	imgUV_org_bot,@object           # @imgUV_org_bot
	.comm	imgUV_org_bot,8,8
	.type	imgY_org_frm,@object            # @imgY_org_frm
	.comm	imgY_org_frm,8,8
	.type	imgUV_org_frm,@object           # @imgUV_org_frm
	.comm	imgUV_org_frm,8,8
	.type	imgY_com,@object                # @imgY_com
	.comm	imgY_com,8,8
	.type	imgUV_com,@object               # @imgUV_com
	.comm	imgUV_com,8,8
	.type	direct_ref_idx,@object          # @direct_ref_idx
	.comm	direct_ref_idx,8,8
	.type	direct_pdir,@object             # @direct_pdir
	.comm	direct_pdir,8,8
	.type	pixel_map,@object               # @pixel_map
	.comm	pixel_map,8,8
	.type	refresh_map,@object             # @refresh_map
	.comm	refresh_map,8,8
	.type	intras,@object                  # @intras
	.comm	intras,4,4
	.type	frame_ctr,@object               # @frame_ctr
	.comm	frame_ctr,20,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	nextP_tr_fld,@object            # @nextP_tr_fld
	.comm	nextP_tr_fld,4,4
	.type	nextP_tr_frm,@object            # @nextP_tr_frm
	.comm	nextP_tr_frm,4,4
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	b8_ipredmode8x8,@object         # @b8_ipredmode8x8
	.comm	b8_ipredmode8x8,16,1
	.type	b8_intra_pred_modes8x8,@object  # @b8_intra_pred_modes8x8
	.comm	b8_intra_pred_modes8x8,16,1
	.type	gop_structure,@object           # @gop_structure
	.comm	gop_structure,8,8
	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
	.type	rddata_top_frame_mb,@object     # @rddata_top_frame_mb
	.comm	rddata_top_frame_mb,1752,8
	.type	rddata_bot_frame_mb,@object     # @rddata_bot_frame_mb
	.comm	rddata_bot_frame_mb,1752,8
	.type	rddata_top_field_mb,@object     # @rddata_top_field_mb
	.comm	rddata_top_field_mb,1752,8
	.type	rddata_bot_field_mb,@object     # @rddata_bot_field_mb
	.comm	rddata_bot_field_mb,1752,8
	.type	p_stat,@object                  # @p_stat
	.comm	p_stat,8,8
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	p_trace,@object                 # @p_trace
	.comm	p_trace,8,8
	.type	p_in,@object                    # @p_in
	.comm	p_in,4,4
	.type	p_dec,@object                   # @p_dec
	.comm	p_dec,4,4
	.type	mb16x16_cost_frame,@object      # @mb16x16_cost_frame
	.comm	mb16x16_cost_frame,8,8
	.type	Bytes_After_Header,@object      # @Bytes_After_Header
	.comm	Bytes_After_Header,4,4
	.type	encode_one_macroblock,@object   # @encode_one_macroblock
	.comm	encode_one_macroblock,8,8
	.type	lrec,@object                    # @lrec
	.comm	lrec,8,8
	.type	lrec_uv,@object                 # @lrec_uv
	.comm	lrec_uv,8,8
	.type	si_frame_indicator,@object      # @si_frame_indicator
	.comm	si_frame_indicator,4,4
	.type	sp2_frame_indicator,@object     # @sp2_frame_indicator
	.comm	sp2_frame_indicator,4,4
	.type	number_sp2_frames,@object       # @number_sp2_frames
	.comm	number_sp2_frames,4,4
	.type	giRDOpt_B8OnlyFlag,@object      # @giRDOpt_B8OnlyFlag
	.comm	giRDOpt_B8OnlyFlag,4,4
	.type	imgY_tmp,@object                # @imgY_tmp
	.comm	imgY_tmp,8,8
	.type	imgUV_tmp,@object               # @imgUV_tmp
	.comm	imgUV_tmp,16,8
	.type	frameNuminGOP,@object           # @frameNuminGOP
	.comm	frameNuminGOP,4,4
	.type	redundant_coding,@object        # @redundant_coding
	.comm	redundant_coding,4,4
	.type	key_frame,@object               # @key_frame
	.comm	key_frame,4,4
	.type	redundant_ref_idx,@object       # @redundant_ref_idx
	.comm	redundant_ref_idx,4,4
	.type	img_pad_size_uv_x,@object       # @img_pad_size_uv_x
	.comm	img_pad_size_uv_x,4,4
	.type	img_pad_size_uv_y,@object       # @img_pad_size_uv_y
	.comm	img_pad_size_uv_y,4,4
	.type	chroma_mask_mv_y,@object        # @chroma_mask_mv_y
	.comm	chroma_mask_mv_y,1,1
	.type	chroma_mask_mv_x,@object        # @chroma_mask_mv_x
	.comm	chroma_mask_mv_x,1,1
	.type	chroma_shift_y,@object          # @chroma_shift_y
	.comm	chroma_shift_y,4,4
	.type	chroma_shift_x,@object          # @chroma_shift_x
	.comm	chroma_shift_x,4,4
	.type	shift_cr_x,@object              # @shift_cr_x
	.comm	shift_cr_x,4,4
	.type	shift_cr_y,@object              # @shift_cr_y
	.comm	shift_cr_y,4,4
	.type	img_padded_size_x,@object       # @img_padded_size_x
	.comm	img_padded_size_x,4,4
	.type	img_cr_padded_size_x,@object    # @img_cr_padded_size_x
	.comm	img_cr_padded_size_x,4,4
	.type	start_me_refinement_hp,@object  # @start_me_refinement_hp
	.comm	start_me_refinement_hp,4,4
	.type	start_me_refinement_qp,@object  # @start_me_refinement_qp
	.comm	start_me_refinement_qp,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
