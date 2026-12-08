	.file	"img_chroma.c"
	.text
	.globl	getSubImagesChroma              # -- Begin function getSubImagesChroma
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	getSubImagesChroma,@function
getSubImagesChroma:                     # @getSubImagesChroma
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -416
	st.d	$ra, $sp, 408                   # 8-byte Folded Spill
	st.d	$fp, $sp, 400                   # 8-byte Folded Spill
	st.d	$s0, $sp, 392                   # 8-byte Folded Spill
	st.d	$s1, $sp, 384                   # 8-byte Folded Spill
	st.d	$s2, $sp, 376                   # 8-byte Folded Spill
	st.d	$s3, $sp, 368                   # 8-byte Folded Spill
	st.d	$s4, $sp, 360                   # 8-byte Folded Spill
	st.d	$s5, $sp, 352                   # 8-byte Folded Spill
	st.d	$s6, $sp, 344                   # 8-byte Folded Spill
	st.d	$s7, $sp, 336                   # 8-byte Folded Spill
	st.d	$s8, $sp, 328                   # 8-byte Folded Spill
	ldptr.w	$a1, $a0, 6404
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	ldptr.w	$a5, $a2, 15536
	ori	$a2, $zero, 1
	ori	$a3, $zero, 8
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	beq	$a5, $a2, .LBB0_3
# %bb.1:                                # %entry
	ori	$a3, $zero, 2
	ori	$a2, $zero, 2
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	bne	$a5, $a3, .LBB0_4
# %bb.2:                                # %if.then4
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	ori	$a2, $zero, 4
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	b	.LBB0_5
.LBB0_3:
	ori	$a2, $zero, 8
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	st.d	$a5, $sp, 168                   # 8-byte Folded Spill
	b	.LBB0_5
.LBB0_4:                                # %if.else5
	ori	$a2, $zero, 4
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	ori	$a2, $zero, 4
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	ori	$a5, $zero, 2
.LBB0_5:                                # %if.end6
	pcalau12i	$a2, %pc_hi20(img_pad_size_uv_y)
	ld.w	$a2, $a2, %pc_lo12(img_pad_size_uv_y)
	sub.w	$a4, $zero, $a2
	sub.d	$a3, $a1, $a2
	alsl.w	$a3, $a2, $a3, 1
	st.d	$a4, $sp, 160                   # 8-byte Folded Spill
	bge	$a4, $a3, .LBB0_123
# %bb.6:                                # %if.end6.split
	ldptr.w	$a6, $a0, 6400
	move	$t5, $zero
	move	$t6, $zero
	pcalau12i	$a3, %pc_hi20(img_pad_size_uv_x)
	ld.wu	$t4, $a3, %pc_lo12(img_pad_size_uv_x)
	addi.w	$t0, $a6, -1
	addi.d	$a3, $a1, -1
	slli.d	$a2, $a2, 1
	addi.w	$a7, $t4, -1
	sub.d	$a4, $a6, $t4
	ldptr.d	$t1, $a0, 6464
	ldptr.d	$t2, $a0, 6472
	alsl.w	$a0, $t4, $a4, 1
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	add.d	$a1, $a1, $a2
	st.d	$t1, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $t1, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.d	$t2, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s8, $t2, 0
	bstrpick.d	$t2, $a1, 31, 0
	bstrpick.d	$t3, $t0, 31, 0
	slli.d	$a1, $t0, 1
	addi.d	$ra, $a1, 2
	slli.d	$a0, $t4, 1
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	addi.d	$a2, $t4, 1
	slli.d	$a0, $t3, 1
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 2
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	srai.d	$a1, $a7, 63
	move	$a0, $a7
	or	$a1, $a7, $a1
	addi.d	$a1, $a1, 1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 1
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	vreplgr2vr.w	$vr0, $a3
	andi	$a1, $t4, 28
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	bstrpick.d	$a1, $t4, 31, 5
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	slli.d	$a1, $a1, 5
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	bstrpick.d	$a1, $t4, 31, 2
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	slli.d	$a3, $a1, 2
	andi	$a1, $t0, 12
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	bstrpick.d	$a1, $t0, 31, 4
	slli.d	$a1, $a1, 4
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	bstrpick.d	$a1, $t0, 31, 2
	slli.d	$a4, $a1, 2
	andi	$a1, $a2, 28
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	vrepli.w	$vr1, 32
	xvrepli.w	$xr2, 32
	bstrpick.d	$a1, $a2, 32, 5
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	slli.d	$a1, $a1, 5
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	add.d	$a1, $t0, $a1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	bstrpick.d	$a2, $a2, 32, 2
	slli.d	$a1, $a2, 2
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	alsl.w	$a2, $a2, $t0, 2
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	st.d	$a3, $sp, 224                   # 8-byte Folded Spill
	sub.d	$a2, $zero, $a3
	st.d	$a2, $sp, 216                   # 8-byte Folded Spill
	st.d	$a4, $sp, 248                   # 8-byte Folded Spill
	sub.d	$a2, $zero, $a4
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	sub.d	$a1, $zero, $a1
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	add.d	$a1, $a6, $t4
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	st.d	$ra, $sp, 288                   # 8-byte Folded Spill
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_7:                                # %for.end128
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$t5, $sp, 72                    # 8-byte Folded Reload
	addi.d	$t5, $t5, 1
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	add.d	$t6, $t6, $a5
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	beq	$t5, $a1, .LBB0_65
.LBB0_8:                                # %for.body16
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_10 Depth 2
                                        #       Child Loop BB0_12 Depth 3
                                        #         Child Loop BB0_45 Depth 4
                                        #         Child Loop BB0_49 Depth 4
                                        #         Child Loop BB0_16 Depth 4
                                        #         Child Loop BB0_52 Depth 4
                                        #         Child Loop BB0_56 Depth 4
                                        #         Child Loop BB0_24 Depth 4
                                        #         Child Loop BB0_59 Depth 4
                                        #         Child Loop BB0_63 Depth 4
                                        #         Child Loop BB0_31 Depth 4
	move	$a4, $zero
	move	$a7, $zero
	ori	$a1, $zero, 8
	sub.d	$a1, $a1, $t6
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	slli.d	$a3, $a1, 3
	slli.d	$a5, $t6, 3
	st.d	$t5, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a1, $t5, 3
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a1, $a2, $a1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	xvreplgr2vr.w	$xr3, $a5
	xvreplgr2vr.w	$xr4, $a3
	vreplgr2vr.w	$vr5, $a5
	vreplgr2vr.w	$vr6, $a3
	st.d	$t6, $sp, 128                   # 8-byte Folded Spill
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_9:                                # %for.cond30.for.inc125_crit_edge
                                        #   in Loop: Header=BB0_10 Depth=2
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	add.d	$a7, $a7, $a1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 128                   # 8-byte Folded Reload
	beq	$a4, $a1, .LBB0_7
.LBB0_10:                               # %for.body22
                                        #   Parent Loop BB0_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_12 Depth 3
                                        #         Child Loop BB0_45 Depth 4
                                        #         Child Loop BB0_49 Depth 4
                                        #         Child Loop BB0_16 Depth 4
                                        #         Child Loop BB0_52 Depth 4
                                        #         Child Loop BB0_56 Depth 4
                                        #         Child Loop BB0_24 Depth 4
                                        #         Child Loop BB0_59 Depth 4
                                        #         Child Loop BB0_63 Depth 4
                                        #         Child Loop BB0_31 Depth 4
	move	$s2, $zero
	ori	$a1, $zero, 8
	sub.d	$a1, $a1, $a7
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	slli.d	$a2, $a4, 3
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	ldx.d	$t8, $a4, $a2
	mul.d	$s7, $a1, $t6
	mul.d	$s5, $a7, $t6
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	mul.d	$s4, $a1, $a2
	st.d	$a7, $sp, 136                   # 8-byte Folded Spill
	mul.d	$t7, $a7, $a2
	xvreplgr2vr.w	$xr7, $s4
	xvreplgr2vr.w	$xr8, $t7
	xvreplgr2vr.w	$xr9, $s7
	xvreplgr2vr.w	$xr10, $s5
	vreplgr2vr.w	$vr11, $s4
	vreplgr2vr.w	$vr12, $t7
	vreplgr2vr.w	$vr13, $s7
	vreplgr2vr.w	$vr14, $s5
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_11:                               # %for.inc121
                                        #   in Loop: Header=BB0_12 Depth=3
	addi.d	$s2, $s2, 1
	beq	$s2, $t2, .LBB0_9
.LBB0_12:                               # %for.body33
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_45 Depth 4
                                        #         Child Loop BB0_49 Depth 4
                                        #         Child Loop BB0_16 Depth 4
                                        #         Child Loop BB0_52 Depth 4
                                        #         Child Loop BB0_56 Depth 4
                                        #         Child Loop BB0_24 Depth 4
                                        #         Child Loop BB0_59 Depth 4
                                        #         Child Loop BB0_63 Depth 4
                                        #         Child Loop BB0_31 Depth 4
	vinsgr2vr.w	$vr15, $fp, 0
	addi.d	$fp, $fp, 1
	slli.d	$a1, $s2, 3
	ldx.d	$s6, $t8, $a1
	vinsgr2vr.w	$vr15, $fp, 1
	vmaxi.w	$vr15, $vr15, 0
	vmin.w	$vr15, $vr15, $vr0
	vpickve2gr.w	$a1, $vr15, 0
	slli.d	$a1, $a1, 3
	ldx.d	$s0, $s8, $a1
	vpickve2gr.w	$a1, $vr15, 1
	slli.d	$a1, $a1, 3
	ldx.d	$t6, $s8, $a1
	bltz	$a0, .LBB0_18
# %bb.13:                               # %iter.check243
                                        #   in Loop: Header=BB0_12 Depth=3
	ori	$a1, $zero, 4
	bgeu	$t4, $a1, .LBB0_32
# %bb.14:                               #   in Loop: Header=BB0_12 Depth=3
	move	$a1, $zero
.LBB0_15:                               # %for.body55.preheader
                                        #   in Loop: Header=BB0_12 Depth=3
	alsl.d	$a2, $a1, $s6, 1
	sub.d	$a1, $t4, $a1
	.p2align	4, , 16
.LBB0_16:                               # %for.body55
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$a4, $s0, 0
	ld.hu	$a7, $t6, 0
	mul.d	$a4, $a3, $a4
	mul.d	$a7, $a5, $a7
	add.d	$a4, $a4, $a7
	addi.d	$a4, $a4, 32
	srli.d	$a4, $a4, 6
	st.h	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 2
	bnez	$a1, .LBB0_16
# %bb.17:                               #   in Loop: Header=BB0_12 Depth=3
	move	$a7, $t4
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_18:                               #   in Loop: Header=BB0_12 Depth=3
	move	$a7, $zero
.LBB0_19:                               # %for.cond67.preheader
                                        #   in Loop: Header=BB0_12 Depth=3
	ori	$a1, $zero, 2
	blt	$a6, $a1, .LBB0_27
# %bb.20:                               # %iter.check181
                                        #   in Loop: Header=BB0_12 Depth=3
	ori	$a1, $zero, 5
	bgeu	$a6, $a1, .LBB0_36
# %bb.21:                               #   in Loop: Header=BB0_12 Depth=3
	move	$s3, $zero
.LBB0_22:                               # %for.body70.preheader
                                        #   in Loop: Header=BB0_12 Depth=3
	move	$a1, $a7
.LBB0_23:                               # %for.body70.preheader
                                        #   in Loop: Header=BB0_12 Depth=3
	alsl.d	$a2, $a1, $s6, 1
	alsl.d	$a4, $s3, $s0, 1
	addi.d	$a4, $a4, 2
	alsl.d	$a7, $s3, $t6, 1
	addi.d	$a7, $a7, 2
	sub.d	$s1, $t3, $s3
	add.d	$a1, $t3, $a1
	sub.d	$a1, $a1, $s3
	.p2align	4, , 16
.LBB0_24:                               # %for.body70
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$s3, $a4, -2
	ld.hu	$ra, $a4, 0
	ld.hu	$t5, $a7, -2
	ld.hu	$t1, $a7, 0
	mul.d	$s3, $s4, $s3
	mul.d	$ra, $t7, $ra
	mul.d	$t5, $s7, $t5
	mul.d	$t1, $s5, $t1
	add.d	$t1, $t1, $t5
	add.d	$t5, $ra, $s3
	add.d	$t1, $t5, $t1
	addi.d	$t1, $t1, 32
	srli.d	$t1, $t1, 6
	st.h	$t1, $a2, 0
	addi.d	$a2, $a2, 2
	addi.d	$a4, $a4, 2
	addi.d	$s1, $s1, -1
	addi.d	$a7, $a7, 2
	bnez	$s1, .LBB0_24
# %bb.25:                               #   in Loop: Header=BB0_12 Depth=3
	ld.d	$ra, $sp, 288                   # 8-byte Folded Reload
.LBB0_26:                               # %for.cond99.preheader.loopexit
                                        #   in Loop: Header=BB0_12 Depth=3
	move	$a7, $a1
.LBB0_27:                               # %for.cond99.preheader
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	blt	$a1, $a6, .LBB0_11
# %bb.28:                               # %iter.check
                                        #   in Loop: Header=BB0_12 Depth=3
	alsl.d	$a1, $t0, $s0, 1
	alsl.d	$a4, $t0, $t6, 1
	bstrpick.d	$a7, $a7, 31, 0
	ori	$a2, $zero, 3
	bgeu	$t4, $a2, .LBB0_40
.LBB0_29:                               #   in Loop: Header=BB0_12 Depth=3
	move	$t6, $a7
	move	$s0, $t0
.LBB0_30:                               # %for.body103.preheader
                                        #   in Loop: Header=BB0_12 Depth=3
	alsl.d	$a2, $t6, $s6, 1
	ld.d	$a7, $sp, 304                   # 8-byte Folded Reload
	sub.d	$a7, $a7, $s0
	.p2align	4, , 16
.LBB0_31:                               # %for.body103
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$t1, $a1, 0
	ld.hu	$t5, $a4, 0
	mul.d	$t1, $a3, $t1
	mul.d	$t5, $a5, $t5
	add.d	$t1, $t1, $t5
	addi.d	$t1, $t1, 32
	srli.d	$t1, $t1, 6
	st.h	$t1, $a2, 0
	addi.w	$a7, $a7, -1
	addi.d	$a2, $a2, 2
	bnez	$a7, .LBB0_31
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_32:                               # %vector.memcheck218
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	add.d	$a2, $s6, $a1
	addi.d	$a1, $s0, 2
	sltu	$a1, $s6, $a1
	sltu	$a4, $s0, $a2
	and	$a4, $a1, $a4
	move	$a1, $zero
	bnez	$a4, .LBB0_15
# %bb.33:                               # %vector.memcheck218
                                        #   in Loop: Header=BB0_12 Depth=3
	addi.d	$a4, $t6, 2
	sltu	$a4, $s6, $a4
	sltu	$a2, $t6, $a2
	and	$a2, $a4, $a2
	bnez	$a2, .LBB0_15
# %bb.34:                               # %vector.main.loop.iter.check226
                                        #   in Loop: Header=BB0_12 Depth=3
	ori	$a1, $zero, 32
	bgeu	$t4, $a1, .LBB0_44
# %bb.35:                               #   in Loop: Header=BB0_12 Depth=3
	move	$a2, $zero
	b	.LBB0_48
	.p2align	4, , 16
.LBB0_36:                               # %vector.memcheck153
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	add.d	$a1, $s6, $a1
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	add.d	$a2, $a1, $a2
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	add.d	$a4, $s0, $t1
	sltu	$a4, $a1, $a4
	sltu	$s1, $s0, $a2
	and	$a4, $a4, $s1
	move	$s3, $zero
	bnez	$a4, .LBB0_22
# %bb.37:                               # %vector.memcheck153
                                        #   in Loop: Header=BB0_12 Depth=3
	add.d	$a4, $t6, $t1
	sltu	$a1, $a1, $a4
	sltu	$a2, $t6, $a2
	and	$a2, $a1, $a2
	move	$a1, $a7
	bnez	$a2, .LBB0_23
# %bb.38:                               # %vector.main.loop.iter.check161
                                        #   in Loop: Header=BB0_12 Depth=3
	ori	$a1, $zero, 17
	bgeu	$a6, $a1, .LBB0_51
# %bb.39:                               #   in Loop: Header=BB0_12 Depth=3
	move	$s1, $zero
	b	.LBB0_55
	.p2align	4, , 16
.LBB0_40:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_12 Depth=3
	alsl.d	$a2, $a7, $s6, 1
	ld.d	$t1, $sp, 312                   # 8-byte Folded Reload
	add.d	$s1, $a2, $t1
	addi.d	$s1, $s1, 2
	add.d	$s0, $s0, $ra
	sltu	$s0, $a2, $s0
	sltu	$s3, $a1, $s1
	and	$s0, $s0, $s3
	bnez	$s0, .LBB0_29
# %bb.41:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_12 Depth=3
	add.d	$t6, $t6, $ra
	sltu	$t6, $a2, $t6
	sltu	$s0, $a4, $s1
	and	$t6, $t6, $s0
	bnez	$t6, .LBB0_29
# %bb.42:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_12 Depth=3
	ori	$t1, $zero, 31
	bgeu	$t4, $t1, .LBB0_58
# %bb.43:                               #   in Loop: Header=BB0_12 Depth=3
	move	$a2, $zero
	b	.LBB0_62
.LBB0_44:                               # %vector.ph228
                                        #   in Loop: Header=BB0_12 Depth=3
	vldrepl.h	$vr15, $s0, 0
	vldrepl.h	$vr16, $t6, 0
	vext2xv.wu.hu	$xr15, $xr15
	xvmul.w	$xr15, $xr4, $xr15
	vext2xv.wu.hu	$xr16, $xr16
	xvmadd.w	$xr15, $xr3, $xr16
	xvadd.w	$xr15, $xr15, $xr2
	xvsrli.w	$xr15, $xr15, 6
	xvpickev.h	$xr15, $xr15, $xr15
	xvpermi.d	$xr15, $xr15, 216
	addi.d	$a1, $s6, 32
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_45:                               # %vector.body238
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvst	$xr15, $a1, -32
	xvst	$xr15, $a1, 0
	addi.d	$a2, $a2, -32
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB0_45
# %bb.46:                               # %middle.block241
                                        #   in Loop: Header=BB0_12 Depth=3
	move	$a7, $t4
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	beq	$a1, $t4, .LBB0_19
# %bb.47:                               # %vec.epilog.iter.check244
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	move	$a2, $a1
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	beqz	$a4, .LBB0_15
.LBB0_48:                               # %vec.epilog.ph247
                                        #   in Loop: Header=BB0_12 Depth=3
	vldrepl.h	$vr15, $s0, 0
	vldrepl.h	$vr16, $t6, 0
	vext2xv.wu.hu	$xr15, $xr15
	vmul.w	$vr15, $vr6, $vr15
	vext2xv.wu.hu	$xr16, $xr16
	vmadd.w	$vr15, $vr5, $vr16
	vadd.w	$vr15, $vr15, $vr1
	vsrli.w	$vr15, $vr15, 6
	vpickev.h	$vr15, $vr15, $vr15
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	alsl.d	$a2, $a2, $s6, 1
	.p2align	4, , 16
.LBB0_49:                               # %vec.epilog.vector.body258
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vstelm.d	$vr15, $a2, 0, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB0_49
# %bb.50:                               # %vec.epilog.middle.block261
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	move	$a1, $a2
	move	$a7, $t4
	bne	$a2, $t4, .LBB0_15
	b	.LBB0_19
.LBB0_51:                               # %vector.ph163
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	add.d	$a1, $a2, $a7
	alsl.d	$a4, $a7, $s6, 1
	addi.d	$s3, $s0, 2
	addi.d	$s1, $t6, 2
	.p2align	4, , 16
.LBB0_52:                               # %vector.body173
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr15, $s3, -2
	xvld	$xr16, $s3, 0
	vext2xv.wu.hu	$xr17, $xr15
	xvpermi.q	$xr15, $xr15, 1
	vext2xv.wu.hu	$xr15, $xr15
	xvpermi.q	$xr18, $xr16, 1
	vext2xv.wu.hu	$xr18, $xr18
	vext2xv.wu.hu	$xr16, $xr16
	xvld	$xr19, $s1, -2
	xvmul.w	$xr16, $xr8, $xr16
	xvmul.w	$xr18, $xr8, $xr18
	xvld	$xr20, $s1, 0
	vext2xv.wu.hu	$xr21, $xr19
	xvpermi.q	$xr19, $xr19, 1
	vext2xv.wu.hu	$xr19, $xr19
	xvpermi.q	$xr22, $xr20, 1
	vext2xv.wu.hu	$xr22, $xr22
	vext2xv.wu.hu	$xr20, $xr20
	xvmul.w	$xr20, $xr10, $xr20
	xvmul.w	$xr22, $xr10, $xr22
	xvmadd.w	$xr22, $xr9, $xr19
	xvmadd.w	$xr20, $xr9, $xr21
	xvmadd.w	$xr18, $xr7, $xr15
	xvmadd.w	$xr16, $xr7, $xr17
	xvadd.w	$xr15, $xr16, $xr20
	xvadd.w	$xr16, $xr18, $xr22
	xvadd.w	$xr16, $xr16, $xr2
	xvadd.w	$xr15, $xr15, $xr2
	xvsrli.w	$xr15, $xr15, 6
	xvsrli.w	$xr16, $xr16, 6
	xvpickev.h	$xr15, $xr16, $xr15
	xvpermi.d	$xr15, $xr15, 216
	xvst	$xr15, $a4, 0
	addi.d	$a4, $a4, 32
	addi.d	$s3, $s3, 32
	addi.d	$a2, $a2, -16
	addi.d	$s1, $s1, 32
	bnez	$a2, .LBB0_52
# %bb.53:                               # %middle.block179
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	beq	$s3, $t3, .LBB0_26
# %bb.54:                               # %vec.epilog.iter.check182
                                        #   in Loop: Header=BB0_12 Depth=3
	move	$s1, $s3
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	beqz	$a2, .LBB0_23
.LBB0_55:                               # %vec.epilog.ph185
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a7
	slli.d	$a2, $s1, 1
	alsl.d	$a2, $a7, $a2, 1
	add.d	$a2, $s6, $a2
	alsl.d	$a4, $s1, $s0, 1
	addi.d	$a4, $a4, 2
	alsl.d	$a7, $s1, $t6, 1
	addi.d	$a7, $a7, 2
	ld.d	$t1, $sp, 192                   # 8-byte Folded Reload
	add.d	$s1, $t1, $s1
	.p2align	4, , 16
.LBB0_56:                               # %vec.epilog.vector.body196
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$ft7, $a4, -2
	fld.d	$ft8, $a4, 0
	vext2xv.wu.hu	$xr15, $xr15
	fld.d	$ft9, $a7, -2
	fld.d	$ft10, $a7, 0
	vext2xv.wu.hu	$xr16, $xr16
	vmul.w	$vr16, $vr12, $vr16
	vext2xv.wu.hu	$xr17, $xr17
	vext2xv.wu.hu	$xr18, $xr18
	vmul.w	$vr18, $vr14, $vr18
	vmadd.w	$vr18, $vr13, $vr17
	vmadd.w	$vr16, $vr11, $vr15
	vadd.w	$vr15, $vr16, $vr18
	vadd.w	$vr15, $vr15, $vr1
	vsrli.w	$vr15, $vr15, 6
	vpickev.h	$vr15, $vr15, $vr15
	vstelm.d	$vr15, $a2, 0, 0
	addi.d	$a2, $a2, 8
	addi.d	$a4, $a4, 8
	addi.d	$s1, $s1, 4
	addi.d	$a7, $a7, 8
	bnez	$s1, .LBB0_56
# %bb.57:                               # %vec.epilog.middle.block203
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	move	$s3, $a2
	bne	$a2, $t3, .LBB0_23
	b	.LBB0_26
.LBB0_58:                               # %vector.ph
                                        #   in Loop: Header=BB0_12 Depth=3
	vldrepl.h	$vr15, $a1, 0
	vldrepl.h	$vr16, $a4, 0
	ld.d	$s0, $sp, 240                   # 8-byte Folded Reload
	add.d	$t6, $s0, $a7
	vext2xv.wu.hu	$xr15, $xr15
	xvmul.w	$xr15, $xr4, $xr15
	vext2xv.wu.hu	$xr16, $xr16
	xvmadd.w	$xr15, $xr3, $xr16
	xvadd.w	$xr15, $xr15, $xr2
	xvsrli.w	$xr15, $xr15, 6
	xvpickev.h	$xr15, $xr15, $xr15
	xvpermi.d	$xr15, $xr15, 216
	addi.d	$a2, $a2, 32
	.p2align	4, , 16
.LBB0_59:                               # %vector.body
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvst	$xr15, $a2, -32
	xvst	$xr15, $a2, 0
	addi.d	$s0, $s0, -32
	addi.d	$a2, $a2, 64
	bnez	$s0, .LBB0_59
# %bb.60:                               # %middle.block
                                        #   in Loop: Header=BB0_12 Depth=3
	addi.d	$a2, $t4, 1
	ld.d	$t1, $sp, 240                   # 8-byte Folded Reload
	beq	$a2, $t1, .LBB0_11
# %bb.61:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 152                   # 8-byte Folded Reload
	beqz	$t1, .LBB0_30
.LBB0_62:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_12 Depth=3
	vldrepl.h	$vr15, $a1, 0
	vldrepl.h	$vr16, $a4, 0
	ld.d	$t1, $sp, 264                   # 8-byte Folded Reload
	add.d	$t6, $t1, $a7
	vext2xv.wu.hu	$xr15, $xr15
	vmul.w	$vr15, $vr6, $vr15
	vext2xv.wu.hu	$xr16, $xr16
	vmadd.w	$vr15, $vr5, $vr16
	vadd.w	$vr15, $vr15, $vr1
	vsrli.w	$vr15, $vr15, 6
	vpickev.h	$vr15, $vr15, $vr15
	slli.d	$s0, $a2, 1
	alsl.d	$a7, $a7, $s0, 1
	add.d	$a7, $s6, $a7
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	add.d	$a2, $t1, $a2
	.p2align	4, , 16
.LBB0_63:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vstelm.d	$vr15, $a7, 0, 0
	addi.d	$a2, $a2, 4
	addi.d	$a7, $a7, 8
	bnez	$a2, .LBB0_63
# %bb.64:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_12 Depth=3
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a2, $t4, 1
	ld.d	$a7, $sp, 264                   # 8-byte Folded Reload
	beq	$a2, $a7, .LBB0_11
	b	.LBB0_30
.LBB0_65:                               # %for.inc133
	move	$a2, $zero
	move	$a3, $zero
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 8
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s5, $a1, 8
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	slli.d	$a4, $a1, 2
	andi	$a1, $t3, 12
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	bstrpick.d	$a1, $t3, 31, 4
	slli.d	$a1, $a1, 4
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	bstrpick.d	$a1, $t3, 31, 2
	slli.d	$a5, $a1, 2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	slli.d	$a1, $a1, 5
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	add.d	$a1, $t0, $a1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	alsl.w	$a1, $a1, $t0, 2
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	st.d	$a4, $sp, 224                   # 8-byte Folded Spill
	sub.d	$a1, $zero, $a4
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	st.d	$a5, $sp, 248                   # 8-byte Folded Spill
	sub.d	$a1, $zero, $a5
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a1, $zero, $a1
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	ori	$s8, $zero, 2
	ld.d	$s4, $sp, 296                   # 8-byte Folded Reload
	b	.LBB0_67
	.p2align	4, , 16
.LBB0_66:                               # %for.end128.1
                                        #   in Loop: Header=BB0_67 Depth=1
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	add.d	$a3, $a3, $a1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	beq	$a2, $a1, .LBB0_123
.LBB0_67:                               # %for.body16.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_69 Depth 2
                                        #       Child Loop BB0_71 Depth 3
                                        #         Child Loop BB0_103 Depth 4
                                        #         Child Loop BB0_107 Depth 4
                                        #         Child Loop BB0_75 Depth 4
                                        #         Child Loop BB0_110 Depth 4
                                        #         Child Loop BB0_114 Depth 4
                                        #         Child Loop BB0_83 Depth 4
                                        #         Child Loop BB0_117 Depth 4
                                        #         Child Loop BB0_121 Depth 4
                                        #         Child Loop BB0_89 Depth 4
	move	$a4, $zero
	move	$a5, $zero
	ori	$a1, $zero, 8
	sub.d	$a1, $a1, $a3
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	slli.d	$ra, $a1, 3
	slli.d	$s0, $a3, 3
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a1, $a2, 3
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a1, $a2, $a1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	xvreplgr2vr.w	$xr3, $s0
	xvreplgr2vr.w	$xr4, $ra
	vreplgr2vr.w	$vr5, $s0
	vreplgr2vr.w	$vr6, $ra
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	b	.LBB0_69
	.p2align	4, , 16
.LBB0_68:                               # %for.cond30.for.inc125_crit_edge.1
                                        #   in Loop: Header=BB0_69 Depth=2
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	beq	$a4, $a1, .LBB0_66
.LBB0_69:                               # %for.body22.1
                                        #   Parent Loop BB0_67 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_71 Depth 3
                                        #         Child Loop BB0_103 Depth 4
                                        #         Child Loop BB0_107 Depth 4
                                        #         Child Loop BB0_75 Depth 4
                                        #         Child Loop BB0_110 Depth 4
                                        #         Child Loop BB0_114 Depth 4
                                        #         Child Loop BB0_83 Depth 4
                                        #         Child Loop BB0_117 Depth 4
                                        #         Child Loop BB0_121 Depth 4
                                        #         Child Loop BB0_89 Depth 4
	move	$t8, $zero
	ori	$a1, $zero, 8
	sub.d	$a1, $a1, $a5
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	slli.d	$a2, $a4, 3
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	ldx.d	$t7, $a4, $a2
	mul.d	$s2, $a1, $a3
	mul.d	$s7, $a5, $a3
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	mul.d	$s6, $a1, $a2
	st.d	$a5, $sp, 136                   # 8-byte Folded Spill
	mul.d	$a2, $a5, $a2
	xvreplgr2vr.w	$xr7, $s6
	xvreplgr2vr.w	$xr8, $a2
	xvreplgr2vr.w	$xr9, $s2
	xvreplgr2vr.w	$xr10, $s7
	vreplgr2vr.w	$vr11, $s6
	vreplgr2vr.w	$vr12, $a2
	vreplgr2vr.w	$vr13, $s2
	vreplgr2vr.w	$vr14, $s7
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	b	.LBB0_71
	.p2align	4, , 16
.LBB0_70:                               # %for.inc121.1
                                        #   in Loop: Header=BB0_71 Depth=3
	addi.d	$t8, $t8, 1
	beq	$t8, $t2, .LBB0_68
.LBB0_71:                               # %for.body33.1
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_103 Depth 4
                                        #         Child Loop BB0_107 Depth 4
                                        #         Child Loop BB0_75 Depth 4
                                        #         Child Loop BB0_110 Depth 4
                                        #         Child Loop BB0_114 Depth 4
                                        #         Child Loop BB0_83 Depth 4
                                        #         Child Loop BB0_117 Depth 4
                                        #         Child Loop BB0_121 Depth 4
                                        #         Child Loop BB0_89 Depth 4
	vinsgr2vr.w	$vr15, $fp, 0
	addi.d	$fp, $fp, 1
	slli.d	$a1, $t8, 3
	ldx.d	$a5, $t7, $a1
	vinsgr2vr.w	$vr15, $fp, 1
	vmaxi.w	$vr15, $vr15, 0
	vmin.w	$vr15, $vr15, $vr0
	vpickve2gr.w	$a1, $vr15, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $s5, $a1
	vpickve2gr.w	$a1, $vr15, 1
	slli.d	$a1, $a1, 3
	ldx.d	$a4, $s5, $a1
	bltz	$a0, .LBB0_77
# %bb.72:                               # %iter.check429
                                        #   in Loop: Header=BB0_71 Depth=3
	ori	$a1, $zero, 4
	bgeu	$t4, $a1, .LBB0_90
# %bb.73:                               #   in Loop: Header=BB0_71 Depth=3
	move	$a1, $zero
.LBB0_74:                               # %for.body55.1.preheader
                                        #   in Loop: Header=BB0_71 Depth=3
	sub.d	$a7, $t4, $a1
	alsl.d	$a1, $a1, $a5, 1
	.p2align	4, , 16
.LBB0_75:                               # %for.body55.1
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        #       Parent Loop BB0_71 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$t1, $a3, 0
	ld.hu	$t5, $a4, 0
	mul.d	$t1, $ra, $t1
	mul.d	$t5, $s0, $t5
	add.d	$t1, $t1, $t5
	addi.d	$t1, $t1, 32
	srli.d	$t1, $t1, 6
	st.h	$t1, $a1, 0
	addi.d	$a7, $a7, -1
	addi.d	$a1, $a1, 2
	bnez	$a7, .LBB0_75
# %bb.76:                               #   in Loop: Header=BB0_71 Depth=3
	move	$s3, $t4
	b	.LBB0_78
	.p2align	4, , 16
.LBB0_77:                               #   in Loop: Header=BB0_71 Depth=3
	move	$s3, $zero
.LBB0_78:                               # %for.cond67.preheader.1
                                        #   in Loop: Header=BB0_71 Depth=3
	blt	$a6, $s8, .LBB0_85
# %bb.79:                               # %iter.check367
                                        #   in Loop: Header=BB0_71 Depth=3
	ori	$a1, $zero, 5
	bgeu	$a6, $a1, .LBB0_94
# %bb.80:                               #   in Loop: Header=BB0_71 Depth=3
	move	$s4, $zero
.LBB0_81:                               # %for.body70.1.preheader
                                        #   in Loop: Header=BB0_71 Depth=3
	move	$s1, $s3
.LBB0_82:                               # %for.body70.1.preheader
                                        #   in Loop: Header=BB0_71 Depth=3
	alsl.d	$a1, $s1, $a5, 1
	alsl.d	$a7, $s4, $a4, 1
	addi.d	$a7, $a7, 2
	alsl.d	$t1, $s4, $a3, 1
	addi.d	$t6, $t1, 2
	sub.d	$s3, $t3, $s4
	add.d	$t1, $t3, $s1
	sub.d	$s1, $t1, $s4
	.p2align	4, , 16
.LBB0_83:                               # %for.body70.1
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        #       Parent Loop BB0_71 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$t1, $t6, -2
	ld.hu	$t5, $t6, 0
	ld.hu	$s4, $a7, -2
	ld.hu	$s8, $a7, 0
	mul.d	$t1, $s6, $t1
	mul.d	$t5, $a2, $t5
	mul.d	$s4, $s2, $s4
	mul.d	$s8, $s7, $s8
	add.d	$s4, $s8, $s4
	add.d	$t1, $t5, $t1
	add.d	$t1, $t1, $s4
	addi.d	$t1, $t1, 32
	srli.d	$t1, $t1, 6
	st.h	$t1, $a1, 0
	addi.d	$a1, $a1, 2
	addi.d	$a7, $a7, 2
	addi.d	$s3, $s3, -1
	addi.d	$t6, $t6, 2
	bnez	$s3, .LBB0_83
.LBB0_84:                               # %for.cond99.preheader.loopexit.1
                                        #   in Loop: Header=BB0_71 Depth=3
	move	$s3, $s1
	ld.d	$s4, $sp, 296                   # 8-byte Folded Reload
	ori	$s8, $zero, 2
.LBB0_85:                               # %for.cond99.preheader.1
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	blt	$a1, $a6, .LBB0_70
# %bb.86:                               # %iter.check302
                                        #   in Loop: Header=BB0_71 Depth=3
	alsl.d	$s1, $t0, $a3, 1
	alsl.d	$a7, $t0, $a4, 1
	bstrpick.d	$s3, $s3, 31, 0
	ori	$a1, $zero, 3
	bgeu	$t4, $a1, .LBB0_98
.LBB0_87:                               #   in Loop: Header=BB0_71 Depth=3
	move	$a3, $s3
	move	$a4, $t0
.LBB0_88:                               # %for.body103.1.preheader
                                        #   in Loop: Header=BB0_71 Depth=3
	alsl.d	$a1, $a3, $a5, 1
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB0_89:                               # %for.body103.1
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        #       Parent Loop BB0_71 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.hu	$a4, $s1, 0
	ld.hu	$a5, $a7, 0
	mul.d	$a4, $ra, $a4
	mul.d	$a5, $s0, $a5
	add.d	$a4, $a4, $a5
	addi.d	$a4, $a4, 32
	srli.d	$a4, $a4, 6
	st.h	$a4, $a1, 0
	addi.w	$a3, $a3, -1
	addi.d	$a1, $a1, 2
	bnez	$a3, .LBB0_89
	b	.LBB0_70
	.p2align	4, , 16
.LBB0_90:                               # %vector.memcheck404
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	add.d	$a7, $a5, $a1
	addi.d	$a1, $a3, 2
	sltu	$a1, $a5, $a1
	sltu	$t1, $a3, $a7
	and	$t1, $a1, $t1
	move	$a1, $zero
	bnez	$t1, .LBB0_74
# %bb.91:                               # %vector.memcheck404
                                        #   in Loop: Header=BB0_71 Depth=3
	addi.d	$t1, $a4, 2
	sltu	$t1, $a5, $t1
	sltu	$a7, $a4, $a7
	and	$a7, $t1, $a7
	bnez	$a7, .LBB0_74
# %bb.92:                               # %vector.main.loop.iter.check412
                                        #   in Loop: Header=BB0_71 Depth=3
	ori	$a1, $zero, 32
	bgeu	$t4, $a1, .LBB0_102
# %bb.93:                               #   in Loop: Header=BB0_71 Depth=3
	move	$a7, $zero
	b	.LBB0_106
	.p2align	4, , 16
.LBB0_94:                               # %vector.memcheck338
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	add.d	$a1, $a5, $a1
	ld.d	$a7, $sp, 280                   # 8-byte Folded Reload
	add.d	$a7, $a1, $a7
	add.d	$t1, $a3, $s4
	sltu	$t1, $a1, $t1
	sltu	$t5, $a3, $a7
	and	$t1, $t1, $t5
	move	$t5, $s4
	move	$s4, $zero
	bnez	$t1, .LBB0_81
# %bb.95:                               # %vector.memcheck338
                                        #   in Loop: Header=BB0_71 Depth=3
	add.d	$t1, $a4, $t5
	sltu	$a1, $a1, $t1
	sltu	$a7, $a4, $a7
	and	$a1, $a1, $a7
	move	$s1, $s3
	bnez	$a1, .LBB0_82
# %bb.96:                               # %vector.main.loop.iter.check346
                                        #   in Loop: Header=BB0_71 Depth=3
	ori	$a1, $zero, 17
	bgeu	$a6, $a1, .LBB0_109
# %bb.97:                               #   in Loop: Header=BB0_71 Depth=3
	move	$s8, $zero
	b	.LBB0_113
	.p2align	4, , 16
.LBB0_98:                               # %vector.memcheck277
                                        #   in Loop: Header=BB0_71 Depth=3
	alsl.d	$a1, $s3, $a5, 1
	ld.d	$t1, $sp, 312                   # 8-byte Folded Reload
	add.d	$t1, $a1, $t1
	addi.d	$t6, $t1, 2
	ld.d	$t5, $sp, 288                   # 8-byte Folded Reload
	add.d	$a3, $a3, $t5
	sltu	$a3, $a1, $a3
	sltu	$t1, $s1, $t6
	and	$a3, $a3, $t1
	bnez	$a3, .LBB0_87
# %bb.99:                               # %vector.memcheck277
                                        #   in Loop: Header=BB0_71 Depth=3
	add.d	$a3, $a4, $t5
	sltu	$a3, $a1, $a3
	sltu	$a4, $a7, $t6
	and	$a3, $a3, $a4
	bnez	$a3, .LBB0_87
# %bb.100:                              # %vector.main.loop.iter.check285
                                        #   in Loop: Header=BB0_71 Depth=3
	ori	$a3, $zero, 31
	bgeu	$t4, $a3, .LBB0_116
# %bb.101:                              #   in Loop: Header=BB0_71 Depth=3
	move	$a1, $zero
	b	.LBB0_120
.LBB0_102:                              # %vector.ph414
                                        #   in Loop: Header=BB0_71 Depth=3
	vldrepl.h	$vr15, $a3, 0
	vldrepl.h	$vr16, $a4, 0
	vext2xv.wu.hu	$xr15, $xr15
	xvmul.w	$xr15, $xr4, $xr15
	vext2xv.wu.hu	$xr16, $xr16
	xvmadd.w	$xr15, $xr3, $xr16
	xvadd.w	$xr15, $xr15, $xr2
	xvsrli.w	$xr15, $xr15, 6
	xvpickev.h	$xr15, $xr15, $xr15
	xvpermi.d	$xr15, $xr15, 216
	addi.d	$a1, $a5, 32
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_103:                              # %vector.body424
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        #       Parent Loop BB0_71 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvst	$xr15, $a1, -32
	xvst	$xr15, $a1, 0
	addi.d	$a7, $a7, -32
	addi.d	$a1, $a1, 64
	bnez	$a7, .LBB0_103
# %bb.104:                              # %middle.block427
                                        #   in Loop: Header=BB0_71 Depth=3
	move	$s3, $t4
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	beq	$a1, $t4, .LBB0_78
# %bb.105:                              # %vec.epilog.iter.check430
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	move	$a7, $a1
	ld.d	$t1, $sp, 184                   # 8-byte Folded Reload
	beqz	$t1, .LBB0_74
.LBB0_106:                              # %vec.epilog.ph433
                                        #   in Loop: Header=BB0_71 Depth=3
	vldrepl.h	$vr15, $a3, 0
	vldrepl.h	$vr16, $a4, 0
	vext2xv.wu.hu	$xr15, $xr15
	vmul.w	$vr15, $vr6, $vr15
	vext2xv.wu.hu	$xr16, $xr16
	vmadd.w	$vr15, $vr5, $vr16
	vadd.w	$vr15, $vr15, $vr1
	vsrli.w	$vr15, $vr15, 6
	vpickev.h	$vr15, $vr15, $vr15
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a7
	alsl.d	$a7, $a7, $a5, 1
	.p2align	4, , 16
.LBB0_107:                              # %vec.epilog.vector.body444
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        #       Parent Loop BB0_71 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vstelm.d	$vr15, $a7, 0, 0
	addi.d	$a1, $a1, 4
	addi.d	$a7, $a7, 8
	bnez	$a1, .LBB0_107
# %bb.108:                              # %vec.epilog.middle.block447
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a7, $sp, 224                   # 8-byte Folded Reload
	move	$a1, $a7
	move	$s3, $t4
	bne	$a7, $t4, .LBB0_74
	b	.LBB0_78
.LBB0_109:                              # %vector.ph348
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	add.d	$s1, $a1, $s3
	alsl.d	$a7, $s3, $a5, 1
	addi.d	$s4, $a3, 2
	addi.d	$t6, $a4, 2
	.p2align	4, , 16
.LBB0_110:                              # %vector.body358
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        #       Parent Loop BB0_71 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr15, $s4, -2
	xvld	$xr16, $s4, 0
	vext2xv.wu.hu	$xr17, $xr15
	xvpermi.q	$xr15, $xr15, 1
	vext2xv.wu.hu	$xr15, $xr15
	xvpermi.q	$xr18, $xr16, 1
	vext2xv.wu.hu	$xr18, $xr18
	vext2xv.wu.hu	$xr16, $xr16
	xvld	$xr19, $t6, -2
	xvmul.w	$xr16, $xr8, $xr16
	xvmul.w	$xr18, $xr8, $xr18
	xvld	$xr20, $t6, 0
	vext2xv.wu.hu	$xr21, $xr19
	xvpermi.q	$xr19, $xr19, 1
	vext2xv.wu.hu	$xr19, $xr19
	xvpermi.q	$xr22, $xr20, 1
	vext2xv.wu.hu	$xr22, $xr22
	vext2xv.wu.hu	$xr20, $xr20
	xvmul.w	$xr20, $xr10, $xr20
	xvmul.w	$xr22, $xr10, $xr22
	xvmadd.w	$xr22, $xr9, $xr19
	xvmadd.w	$xr20, $xr9, $xr21
	xvmadd.w	$xr18, $xr7, $xr15
	xvmadd.w	$xr16, $xr7, $xr17
	xvadd.w	$xr15, $xr16, $xr20
	xvadd.w	$xr16, $xr18, $xr22
	xvadd.w	$xr16, $xr16, $xr2
	xvadd.w	$xr15, $xr15, $xr2
	xvsrli.w	$xr15, $xr15, 6
	xvsrli.w	$xr16, $xr16, 6
	xvpickev.h	$xr15, $xr16, $xr15
	xvpermi.d	$xr15, $xr15, 216
	xvst	$xr15, $a7, 0
	addi.d	$a7, $a7, 32
	addi.d	$s4, $s4, 32
	addi.d	$a1, $a1, -16
	addi.d	$t6, $t6, 32
	bnez	$a1, .LBB0_110
# %bb.111:                              # %middle.block365
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	beq	$s4, $t3, .LBB0_84
# %bb.112:                              # %vec.epilog.iter.check368
                                        #   in Loop: Header=BB0_71 Depth=3
	move	$s8, $s4
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_82
.LBB0_113:                              # %vec.epilog.ph371
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	add.d	$s1, $a1, $s3
	slli.d	$a1, $s8, 1
	alsl.d	$a1, $s3, $a1, 1
	add.d	$a1, $a5, $a1
	alsl.d	$a7, $s8, $a3, 1
	addi.d	$a7, $a7, 2
	alsl.d	$t1, $s8, $a4, 1
	addi.d	$t6, $t1, 2
	ld.d	$t1, $sp, 192                   # 8-byte Folded Reload
	add.d	$s3, $t1, $s8
	.p2align	4, , 16
.LBB0_114:                              # %vec.epilog.vector.body382
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        #       Parent Loop BB0_71 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$ft7, $a7, -2
	fld.d	$ft8, $a7, 0
	vext2xv.wu.hu	$xr15, $xr15
	fld.d	$ft9, $t6, -2
	fld.d	$ft10, $t6, 0
	vext2xv.wu.hu	$xr16, $xr16
	vmul.w	$vr16, $vr12, $vr16
	vext2xv.wu.hu	$xr17, $xr17
	vext2xv.wu.hu	$xr18, $xr18
	vmul.w	$vr18, $vr14, $vr18
	vmadd.w	$vr18, $vr13, $vr17
	vmadd.w	$vr16, $vr11, $vr15
	vadd.w	$vr15, $vr16, $vr18
	vadd.w	$vr15, $vr15, $vr1
	vsrli.w	$vr15, $vr15, 6
	vpickev.h	$vr15, $vr15, $vr15
	vstelm.d	$vr15, $a1, 0, 0
	addi.d	$a1, $a1, 8
	addi.d	$a7, $a7, 8
	addi.d	$s3, $s3, 4
	addi.d	$t6, $t6, 8
	bnez	$s3, .LBB0_114
# %bb.115:                              # %vec.epilog.middle.block389
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	move	$s4, $a1
	bne	$a1, $t3, .LBB0_82
	b	.LBB0_84
.LBB0_116:                              # %vector.ph287
                                        #   in Loop: Header=BB0_71 Depth=3
	vldrepl.h	$vr15, $s1, 0
	vldrepl.h	$vr16, $a7, 0
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	add.d	$a3, $a4, $s3
	vext2xv.wu.hu	$xr15, $xr15
	xvmul.w	$xr15, $xr4, $xr15
	vext2xv.wu.hu	$xr16, $xr16
	xvmadd.w	$xr15, $xr3, $xr16
	xvadd.w	$xr15, $xr15, $xr2
	xvsrli.w	$xr15, $xr15, 6
	xvpickev.h	$xr15, $xr15, $xr15
	xvpermi.d	$xr15, $xr15, 216
	addi.d	$a1, $a1, 32
	.p2align	4, , 16
.LBB0_117:                              # %vector.body297
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        #       Parent Loop BB0_71 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvst	$xr15, $a1, -32
	xvst	$xr15, $a1, 0
	addi.d	$a4, $a4, -32
	addi.d	$a1, $a1, 64
	bnez	$a4, .LBB0_117
# %bb.118:                              # %middle.block300
                                        #   in Loop: Header=BB0_71 Depth=3
	addi.d	$a1, $t4, 1
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	beq	$a1, $a4, .LBB0_70
# %bb.119:                              # %vec.epilog.iter.check303
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 152                   # 8-byte Folded Reload
	beqz	$t1, .LBB0_88
.LBB0_120:                              # %vec.epilog.ph306
                                        #   in Loop: Header=BB0_71 Depth=3
	vldrepl.h	$vr15, $s1, 0
	vldrepl.h	$vr16, $a7, 0
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	add.d	$a3, $a3, $s3
	vext2xv.wu.hu	$xr15, $xr15
	vmul.w	$vr15, $vr6, $vr15
	vext2xv.wu.hu	$xr16, $xr16
	vmadd.w	$vr15, $vr5, $vr16
	vadd.w	$vr15, $vr15, $vr1
	vsrli.w	$vr15, $vr15, 6
	vpickev.h	$vr15, $vr15, $vr15
	slli.d	$a4, $a1, 1
	alsl.d	$a4, $s3, $a4, 1
	add.d	$a4, $a5, $a4
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	add.d	$a1, $t1, $a1
	.p2align	4, , 16
.LBB0_121:                              # %vec.epilog.vector.body317
                                        #   Parent Loop BB0_67 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        #       Parent Loop BB0_71 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vstelm.d	$vr15, $a4, 0, 0
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, 8
	bnez	$a1, .LBB0_121
# %bb.122:                              # %vec.epilog.middle.block320
                                        #   in Loop: Header=BB0_71 Depth=3
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a1, $t4, 1
	ld.d	$t1, $sp, 264                   # 8-byte Folded Reload
	beq	$a1, $t1, .LBB0_70
	b	.LBB0_88
.LBB0_123:                              # %for.end135.split
	ld.d	$s8, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 400                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 416
	ret
.Lfunc_end0:
	.size	getSubImagesChroma, .Lfunc_end0-getSubImagesChroma
                                        # -- End function
	.type	img_pad_size_uv_x,@object       # @img_pad_size_uv_x
	.comm	img_pad_size_uv_x,4,4
	.type	img_pad_size_uv_y,@object       # @img_pad_size_uv_y
	.comm	img_pad_size_uv_y,4,4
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
	.type	imgY_sub_tmp,@object            # @imgY_sub_tmp
	.comm	imgY_sub_tmp,8,8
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
