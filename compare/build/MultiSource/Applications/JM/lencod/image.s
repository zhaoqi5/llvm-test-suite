	.file	"image.c"
	.text
	.globl	MbAffPostProc                   # -- Begin function MbAffPostProc
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	MbAffPostProc,@function
MbAffPostProc:                          # @MbAffPostProc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1152
	st.d	$ra, $sp, 1144                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1136                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1128                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1120                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1112                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1104                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1096                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1088                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1080                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1072                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1064                  # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(enc_picture)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $a0, %pc_lo12(enc_picture)
	ldptr.d	$s3, $a0, 6440
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$s4, $a1, %got_pc_lo12(img)
	ld.d	$s6, $s4, 0
	ldptr.w	$a2, $s6, 15536
	ldptr.w	$a1, $s6, 15348
	beqz	$a2, .LBB0_18
# %bb.1:                                # %for.cond.preheader
	blez	$a1, .LBB0_25
# %bb.2:                                # %for.body.preheader
	move	$s7, $zero
	ldptr.d	$s5, $a0, 6472
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3256
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	addi.d	$s8, $sp, 40
	b	.LBB0_5
.LBB0_3:                                #   in Loop: Header=BB0_5 Depth=1
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_4:                                # %for.inc105
                                        #   in Loop: Header=BB0_5 Depth=1
	ldptr.w	$a0, $s6, 15348
	addi.d	$s7, $s7, 2
	addi.w	$a1, $s7, 0
	bge	$a1, $a0, .LBB0_25
.LBB0_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #     Child Loop BB0_10 Depth 2
                                        #     Child Loop BB0_12 Depth 2
                                        #     Child Loop BB0_15 Depth 2
                                        #     Child Loop BB0_17 Depth 2
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(enc_picture)
	ldptr.d	$a0, $a0, 6480
	ldx.bu	$a0, $a0, $s7
	beqz	$a0, .LBB0_4
# %bb.6:                                # %if.then4
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.d	$a1, $sp, 36
	addi.d	$a2, $sp, 32
	move	$a0, $s7
	move	$a3, $zero
	pcaddu18i	$ra, %call36(get_mb_pos)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 32
	ld.w	$a1, $sp, 36
	alsl.d	$a2, $a0, $s3, 3
	ld.d	$a4, $a2, 0
	slli.d	$a3, $a1, 1
	xvldx	$xr0, $a4, $a3
	xvst	$xr0, $sp, 40
	ld.d	$a4, $a2, 8
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 72
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 16
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 104
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 24
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 136
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 32
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 168
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 40
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 200
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 48
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 232
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 56
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 264
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 64
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 296
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 72
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 328
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 80
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 360
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 88
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 392
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 96
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 424
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 104
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 456
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 112
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 488
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 120
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 520
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 128
	xvldx	$xr0, $a4, $a3
	addi.d	$a6, $sp, 552
	xvst	$xr0, $a6, 0
	ld.d	$a4, $a2, 136
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 584
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 144
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 616
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 152
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 648
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 160
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 680
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 168
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 712
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 176
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 744
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 184
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 776
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 192
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 808
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 200
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 840
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 208
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 872
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 216
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 904
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 224
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 936
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 232
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 968
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 240
	xvldx	$xr0, $a4, $a3
	addi.d	$a4, $sp, 1000
	xvst	$xr0, $a4, 0
	ld.d	$a4, $a2, 248
	xvldx	$xr0, $a4, $a3
	move	$a4, $zero
	addi.d	$a5, $sp, 1032
	xvst	$xr0, $a5, 0
	addi.w	$a5, $a0, 1
	ori	$t0, $zero, 256
	.p2align	4, , 16
.LBB0_7:                                # %for.body16
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a7, $a2, $a4
	xvld	$xr0, $a6, -512
	xvstx	$xr0, $a7, $a3
	slli.d	$a7, $a5, 3
	ldx.d	$a7, $s3, $a7
	xvld	$xr0, $a6, 0
	xvstx	$xr0, $a7, $a3
	addi.d	$a4, $a4, 16
	addi.w	$a5, $a5, 2
	addi.d	$a6, $a6, 32
	bne	$a4, $t0, .LBB0_7
# %bb.8:                                # %for.end37
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$s6, $s4, 0
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	fldx.d	$fa0, $s6, $a2
	vpickve2gr.w	$a3, $vr0, 1
	vpickve2gr.w	$a2, $vr0, 0
	ori	$a5, $zero, 16
	div.w	$a4, $a5, $a2
	div.w	$a5, $a5, $a3
	div.w	$a0, $a0, $a5
	div.w	$fp, $a1, $a4
	st.w	$fp, $sp, 36
	st.w	$a0, $sp, 32
	blez	$a3, .LBB0_4
# %bb.9:                                # %for.body48.lr.ph
                                        #   in Loop: Header=BB0_5 Depth=1
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	slli.w	$a1, $a3, 1
	ld.d	$a3, $s5, 0
	slli.d	$s0, $a2, 1
	ori	$a4, $zero, 1
	slt	$a2, $a4, $a1
	masknez	$a4, $a4, $a2
	maskeqz	$a1, $a1, $a2
	or	$s2, $a1, $a4
	alsl.d	$s7, $a0, $a3, 3
	addi.d	$s1, $sp, 40
	.p2align	4, , 16
.LBB0_10:                               # %for.body48
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s7, 0
	alsl.d	$a1, $fp, $a0, 1
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 8
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 32
	bnez	$s2, .LBB0_10
# %bb.11:                               # %for.body67.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s1, $zero
	move	$s2, $zero
	ori	$fp, $zero, 1
	addi.d	$s0, $sp, 40
	.p2align	4, , 16
.LBB0_12:                               # %for.body67
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $sp, 32
	ld.d	$a1, $s5, 0
	add.d	$a0, $fp, $a0
	addi.w	$a0, $a0, -1
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $sp, 36
	ldptr.w	$a2, $s6, 15544
	alsl.d	$a0, $a1, $a0, 1
	slli.d	$a2, $a2, 1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 32
	ld.d	$a1, $s5, 0
	add.w	$a0, $fp, $a0
	slli.d	$a0, $a0, 3
	ld.d	$a2, $s4, 0
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $sp, 36
	ldptr.w	$a3, $a2, 15548
	alsl.d	$a0, $a1, $a0, 1
	ldptr.w	$a2, $a2, 15544
	add.w	$a1, $s1, $a3
	slli.d	$a1, $a1, 5
	add.d	$a1, $s8, $a1
	slli.d	$a2, $a2, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$s6, $s4, 0
	ldptr.w	$a0, $s6, 15548
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 1
	addi.d	$fp, $fp, 2
	addi.d	$s0, $s0, 32
	blt	$s2, $a0, .LBB0_12
# %bb.13:                               # %for.inc102
                                        #   in Loop: Header=BB0_5 Depth=1
	blez	$a0, .LBB0_3
# %bb.14:                               # %for.body48.lr.ph.1
                                        #   in Loop: Header=BB0_5 Depth=1
	slli.w	$a0, $a0, 1
	ldptr.w	$a1, $s6, 15544
	ld.d	$a2, $s5, 8
	ld.w	$a3, $sp, 32
	ld.w	$fp, $sp, 36
	slli.d	$s0, $a1, 1
	ori	$a4, $zero, 1
	slt	$a1, $a4, $a0
	masknez	$a4, $a4, $a1
	maskeqz	$a0, $a0, $a1
	or	$s2, $a0, $a4
	alsl.d	$s7, $a3, $a2, 3
	addi.d	$s1, $sp, 40
	.p2align	4, , 16
.LBB0_15:                               # %for.body48.1
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s7, 0
	alsl.d	$a1, $fp, $a0, 1
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 8
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 32
	bnez	$s2, .LBB0_15
# %bb.16:                               # %for.body67.1.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s1, $zero
	move	$s2, $zero
	addi.d	$s0, $sp, 40
	ori	$fp, $zero, 1
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_17:                               # %for.body67.1
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $sp, 32
	ld.d	$a1, $s5, 8
	add.d	$a0, $fp, $a0
	addi.w	$a0, $a0, -1
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $sp, 36
	ldptr.w	$a2, $s6, 15544
	alsl.d	$a0, $a1, $a0, 1
	slli.d	$a2, $a2, 1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 32
	ld.d	$a1, $s5, 8
	add.w	$a0, $fp, $a0
	slli.d	$a0, $a0, 3
	ld.d	$a2, $s4, 0
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $sp, 36
	ldptr.w	$a3, $a2, 15548
	alsl.d	$a0, $a1, $a0, 1
	ldptr.w	$a2, $a2, 15544
	add.w	$a1, $s1, $a3
	slli.d	$a1, $a1, 5
	add.d	$a1, $s8, $a1
	slli.d	$a2, $a2, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$s6, $s4, 0
	ldptr.w	$a0, $s6, 15548
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 32
	addi.d	$fp, $fp, 2
	blt	$s2, $a0, .LBB0_17
	b	.LBB0_4
.LBB0_18:                               # %for.cond108.preheader
	blez	$a1, .LBB0_25
# %bb.19:                               # %for.body112.preheader
	move	$fp, $zero
	addi.d	$s2, $sp, 72
	addi.d	$s0, $sp, 552
	addi.d	$s1, $sp, 968
	addi.d	$s5, $sp, 1000
	addi.d	$s7, $sp, 1032
	ori	$s8, $zero, 256
	b	.LBB0_21
	.p2align	4, , 16
.LBB0_20:                               # %for.inc160
                                        #   in Loop: Header=BB0_21 Depth=1
	ldptr.w	$a1, $s6, 15348
	addi.d	$fp, $fp, 2
	addi.w	$a2, $fp, 0
	bge	$a2, $a1, .LBB0_25
.LBB0_21:                               # %for.body112
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_23 Depth 2
	ldptr.d	$a1, $a0, 6480
	ldx.bu	$a1, $a1, $fp
	beqz	$a1, .LBB0_20
# %bb.22:                               # %if.then117
                                        #   in Loop: Header=BB0_21 Depth=1
	addi.d	$a1, $sp, 36
	addi.d	$a2, $sp, 32
	move	$a0, $fp
	move	$a3, $zero
	pcaddu18i	$ra, %call36(get_mb_pos)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 32
	ld.w	$a1, $sp, 36
	alsl.d	$a0, $a2, $s3, 3
	ld.d	$a3, $a0, 0
	slli.d	$a1, $a1, 1
	xvldx	$xr0, $a3, $a1
	xvst	$xr0, $sp, 40
	ld.d	$a3, $a0, 8
	xvldx	$xr0, $a3, $a1
	xvst	$xr0, $s2, 0
	ld.d	$a3, $a0, 16
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 104
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 24
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 136
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 32
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 168
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 40
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 200
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 48
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 232
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 56
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 264
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 64
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 296
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 72
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 328
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 80
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 360
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 88
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 392
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 96
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 424
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 104
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 456
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 112
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 488
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 120
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 520
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 128
	xvldx	$xr0, $a3, $a1
	xvst	$xr0, $s0, 0
	ld.d	$a3, $a0, 136
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 584
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 144
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 616
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 152
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 648
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 160
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 680
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 168
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 712
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 176
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 744
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 184
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 776
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 192
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 808
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 200
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 840
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 208
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 872
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 216
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 904
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 224
	xvldx	$xr0, $a3, $a1
	addi.d	$a3, $sp, 936
	xvst	$xr0, $a3, 0
	ld.d	$a3, $a0, 232
	xvldx	$xr0, $a3, $a1
	xvst	$xr0, $s1, 0
	ld.d	$a3, $a0, 240
	xvldx	$xr0, $a3, $a1
	xvst	$xr0, $s5, 0
	ld.d	$a3, $a0, 248
	xvldx	$xr0, $a3, $a1
	move	$a3, $zero
	xvst	$xr0, $s7, 0
	addi.w	$a2, $a2, 1
	move	$a4, $s0
	.p2align	4, , 16
.LBB0_23:                               # %for.body135
                                        #   Parent Loop BB0_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a5, $a0, $a3
	xvld	$xr0, $a4, -512
	xvstx	$xr0, $a5, $a1
	slli.d	$a5, $a2, 3
	ldx.d	$a5, $s3, $a5
	xvld	$xr0, $a4, 0
	xvstx	$xr0, $a5, $a1
	addi.d	$a3, $a3, 16
	addi.w	$a2, $a2, 2
	addi.d	$a4, $a4, 32
	bne	$a3, $s8, .LBB0_23
# %bb.24:                               # %for.inc160.loopexit
                                        #   in Loop: Header=BB0_21 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(enc_picture)
	ld.d	$s6, $s4, 0
	b	.LBB0_20
.LBB0_25:                               # %if.end163
	ld.d	$s8, $sp, 1064                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1072                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1080                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1088                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1096                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1104                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1112                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1120                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1128                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1136                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1144                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1152
	ret
.Lfunc_end0:
	.size	MbAffPostProc, .Lfunc_end0-MbAffPostProc
                                        # -- End function
	.globl	code_a_picture                  # -- Begin function code_a_picture
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	code_a_picture,@function
code_a_picture:                         # @code_a_picture
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$s3, $a0, %got_pc_lo12(input)
	ld.d	$a1, $s3, 0
	ld.w	$a2, $a1, 1560
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s2, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s2, 0
	ld.w	$a3, $a0, 0
	pcalau12i	$a4, %got_pc_hi20(start_frame_no_in_this_IGOP)
	ld.d	$a4, $a4, %got_pc_lo12(start_frame_no_in_this_IGOP)
	ld.w	$a4, $a4, 0
	beqz	$a2, .LBB1_2
# %bb.1:                                # %cond.false
	sub.w	$a5, $a3, $a4
	mod.w	$a2, $a5, $a2
	sltui	$a2, $a2, 1
	stptr.d	$fp, $a0, 14208
	beq	$a3, $a4, .LBB1_3
	b	.LBB1_4
.LBB1_2:                                # %cond.true
	xor	$a2, $a3, $a4
	sltui	$a2, $a2, 1
	stptr.d	$fp, $a0, 14208
	bne	$a3, $a4, .LBB1_4
.LBB1_3:                                # %land.lhs.true
	ld.w	$a4, $a0, 24
	ori	$a5, $zero, 2
	ori	$a3, $zero, 1
	bne	$a4, $a5, .LBB1_9
.LBB1_4:                                # %lor.rhs
	ld.w	$a1, $a1, 1568
	sltu	$a1, $zero, $a1
	and	$a1, $a1, $a2
	beqz	$a1, .LBB1_8
# %bb.5:                                # %land.lhs.true14
	ld.w	$a1, $a0, 20
	ori	$a2, $zero, 4
	beq	$a1, $a2, .LBB1_7
# %bb.6:                                # %land.lhs.true14
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB1_8
.LBB1_7:                                # %land.rhs
	ld.w	$a0, $a0, 24
	addi.d	$a0, $a0, -2
	sltu	$a3, $zero, $a0
	b	.LBB1_9
.LBB1_8:
	move	$a3, $zero
.LBB1_9:                                # %lor.end
	st.w	$a3, $fp, 4
	st.w	$zero, $fp, 0
	st.d	$zero, $fp, 812
	st.w	$zero, $fp, 820
	pcaddu18i	$ra, %call36(RandomIntraNewPicture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	pcalau12i	$a1, %pc_hi20(active_pps)
	ld.d	$a1, $a1, %pc_lo12(active_pps)
	pcalau12i	$a2, %pc_hi20(active_sps)
	ld.d	$a2, $a2, %pc_lo12(active_sps)
	ori	$a3, $zero, 1
	stptr.w	$a3, $a0, 15436
	pcaddu18i	$ra, %call36(FmoInit)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(FmoStartPicture)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CalculateQuantParam)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CalculateOffsetParam)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.w	$a0, $a0, 5100
	beqz	$a0, .LBB1_11
# %bb.10:                               # %if.then
	pcaddu18i	$ra, %call36(CalculateQuant8Param)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(CalculateOffset8Param)
	jirl	$ra, $ra, 0
.LBB1_11:                               # %if.end
	pcaddu18i	$ra, %call36(reset_pic_bin_count)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.w	$a1, $a0, 15348
	stptr.w	$zero, $a0, 15600
	beqz	$a1, .LBB1_16
# %bb.12:                               # %while.cond28.preheader.preheader
	pcalau12i	$a0, %got_pc_hi20(stats)
	ld.d	$s4, $a0, %got_pc_lo12(stats)
	move	$s0, $zero
	move	$s1, $zero
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_13:                               # %while.body32
                                        #   in Loop: Header=BB1_14 Depth=1
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(encode_one_slice)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	ld.w	$a1, $a1, 12
	add.w	$s1, $a0, $s1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(FmoSetLastMacroblockInSlice)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ld.w	$a1, $a0, 16
	ld.d	$a2, $s4, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 16
	st.w	$zero, $a2, 32
.LBB1_14:                               # %while.body32
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FmoSliceGroupCompletelyCoded)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_13
# %bb.15:                               # %while.end
                                        #   in Loop: Header=BB1_14 Depth=1
	ld.d	$a0, $s2, 0
	ldptr.w	$a0, $a0, 15348
	addi.w	$s0, $s0, 1
	bltu	$s1, $a0, .LBB1_14
.LBB1_16:                               # %while.end35
	pcaddu18i	$ra, %call36(FmoEndPicture)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	ldptr.w	$a2, $a1, 4168
	ld.d	$a0, $s2, 0
	ori	$a3, $zero, 3
	bne	$a2, $a3, .LBB1_22
# %bb.17:                               # %land.lhs.true39
	ld.w	$a2, $a0, 20
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB1_22
# %bb.18:                               # %for.cond.preheader
	ldptr.w	$a1, $a1, 4728
	blez	$a1, .LBB1_22
# %bb.19:                               # %for.body.preheader
	pcalau12i	$a0, %got_pc_hi20(decs)
	ld.d	$fp, $a0, %got_pc_lo12(decs)
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB1_20:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	ld.d	$a0, $s2, 0
	ldx.d	$a1, $a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(DeblockFrame)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.w	$a0, $a0, 4728
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	blt	$s1, $a0, .LBB1_20
# %bb.21:                               # %if.end47.loopexit
	ld.d	$a0, $s2, 0
.LBB1_22:                               # %if.end47
	pcalau12i	$a1, %pc_hi20(enc_picture)
	ld.d	$a2, $a1, %pc_lo12(enc_picture)
	ldptr.d	$a1, $a2, 6440
	ldptr.d	$a2, $a2, 6472
	pcaddu18i	$ra, %call36(DeblockFrame)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.w	$a0, $a0, 15268
	beqz	$a0, .LBB1_24
# %bb.23:                               # %if.then49
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(MbAffPostProc)
	jr	$t8
.LBB1_24:                               # %if.end50
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end1:
	.size	code_a_picture, .Lfunc_end1-code_a_picture
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function encode_one_frame
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x3fe5c28f5c28f5c3              # double 0.68000000000000005
	.size	.LCPI2_0, 8
	.text
	.globl	encode_one_frame
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	encode_one_frame,@function
encode_one_frame:                       # @encode_one_frame
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -512
	st.d	$ra, $sp, 504                   # 8-byte Folded Spill
	st.d	$fp, $sp, 496                   # 8-byte Folded Spill
	st.d	$s0, $sp, 488                   # 8-byte Folded Spill
	st.d	$s1, $sp, 480                   # 8-byte Folded Spill
	st.d	$s2, $sp, 472                   # 8-byte Folded Spill
	st.d	$s3, $sp, 464                   # 8-byte Folded Spill
	st.d	$s4, $sp, 456                   # 8-byte Folded Spill
	st.d	$s5, $sp, 448                   # 8-byte Folded Spill
	st.d	$s6, $sp, 440                   # 8-byte Folded Spill
	st.d	$s7, $sp, 432                   # 8-byte Folded Spill
	st.d	$s8, $sp, 424                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 416                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 408                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 400                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 392                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 384                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 376                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 368                  # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(me_time)
	st.d	$zero, $a0, %pc_lo12(me_time)
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$fp, $a0, %got_pc_lo12(img)
	ld.d	$a0, $fp, 0
	stptr.w	$zero, $a0, 14260
	pcalau12i	$s3, %pc_hi20(enc_frame_picture)
	st.d	$zero, $s3, %pc_lo12(enc_frame_picture)
	pcalau12i	$a0, %pc_hi20(enc_frame_picture2)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	st.d	$zero, $a0, %pc_lo12(enc_frame_picture2)
	pcalau12i	$a0, %pc_hi20(enc_frame_picture3)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	st.d	$zero, $a0, %pc_lo12(enc_frame_picture3)
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(ftime)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 360
	pcaddu18i	$ra, %call36(time)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	stptr.w	$zero, $a1, 15408
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$s0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $s0, 0
	ldptr.w	$a0, $a0, 2092
	beqz	$a0, .LBB2_3
# %bb.1:                                # %land.lhs.true
	ld.w	$a0, $a1, 0
	beqz	$a0, .LBB2_3
# %bb.2:                                # %if.then
	move	$a0, $zero
	move	$a1, $zero
	pcaddu18i	$ra, %call36(write_PPS)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(stats)
	ld.d	$a1, $a1, %got_pc_lo12(stats)
	ld.d	$a2, $a1, 0
	ldptr.w	$a3, $a2, 2256
	ld.d	$a1, $fp, 0
	stptr.w	$a0, $a2, 2260
	add.d	$a0, $a3, $a0
	stptr.w	$a0, $a2, 2256
.LBB2_3:                                # %if.end
	pcalau12i	$s4, %pc_hi20(imgY_org_frm)
	ld.d	$a0, $s4, %pc_lo12(imgY_org_frm)
	pcalau12i	$a2, %pc_hi20(imgY_org)
	st.d	$a2, $sp, 248                   # 8-byte Folded Spill
	st.d	$a0, $a2, %pc_lo12(imgY_org)
	pcalau12i	$s5, %pc_hi20(imgUV_org_frm)
	ld.d	$a0, $s5, %pc_lo12(imgUV_org_frm)
	pcalau12i	$a2, %pc_hi20(last_P_no_frm)
	ld.d	$a4, $a2, %pc_lo12(last_P_no_frm)
	pcalau12i	$a2, %pc_hi20(imgUV_org)
	st.d	$a2, $sp, 280                   # 8-byte Folded Spill
	st.d	$a0, $a2, %pc_lo12(imgUV_org)
	pcalau12i	$a0, %pc_hi20(last_P_no)
	st.d	$a4, $a0, %pc_lo12(last_P_no)
	st.d	$zero, $a1, 12
	pcalau12i	$a0, %got_pc_hi20(stats)
	ld.d	$s2, $a0, %got_pc_lo12(stats)
	ld.d	$a2, $s2, 0
	ldptr.w	$a0, $a1, 15352
	st.w	$zero, $a2, 32
	st.w	$zero, $a1, 120
	xvrepli.b	$xr3, 0
	xvst	$xr3, $a1, 160
	blez	$a0, .LBB2_11
# %bb.4:                                # %for.body.lr.ph.i
	ldptr.d	$a2, $a1, 14224
	ori	$a3, $zero, 1
	bne	$a0, $a3, .LBB2_6
# %bb.5:
	move	$a3, $zero
	b	.LBB2_9
.LBB2_6:                                # %vector.ph
	bstrpick.d	$a3, $a0, 30, 1
	slli.d	$a3, $a3, 1
	addi.w	$a5, $zero, -1
	lu32i.d	$a5, 0
	move	$a6, $a3
	move	$a7, $a2
	.p2align	4, , 16
.LBB2_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a5, $a7, 0
	st.w	$a5, $a7, 536
	addi.d	$a6, $a6, -2
	addi.d	$a7, $a7, 1072
	bnez	$a6, .LBB2_7
# %bb.8:                                # %middle.block
	beq	$a3, $a0, .LBB2_11
.LBB2_9:                                # %for.body.i.preheader
	sub.d	$a0, $a0, $a3
	ori	$a5, $zero, 536
	mul.d	$a3, $a3, $a5
	add.d	$a2, $a2, $a3
	addi.w	$a3, $zero, -1
	lu32i.d	$a3, 0
	.p2align	4, , 16
.LBB2_10:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a3, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 536
	bnez	$a0, .LBB2_10
.LBB2_11:                               # %for.end.i
	ldptr.w	$a0, $a1, 14364
	lu12i.w	$s6, 3
	beqz	$a0, .LBB2_22
# %bb.12:                               # %if.else123.i
	ld.d	$a0, $s0, 0
	ld.w	$a2, $a0, 20
	addi.d	$a3, $a2, 1
	stptr.w	$a3, $a1, 14360
	pcalau12i	$a2, %got_pc_hi20(start_tr_in_this_IGOP)
	ld.d	$a2, $a2, %got_pc_lo12(start_tr_in_this_IGOP)
	ld.w	$a5, $a2, 0
	ld.w	$a2, $a1, 0
	pcalau12i	$a6, %got_pc_hi20(start_frame_no_in_this_IGOP)
	ld.d	$a6, $a6, %got_pc_lo12(start_frame_no_in_this_IGOP)
	ld.w	$a6, $a6, 0
	sub.d	$a6, $a2, $a6
	addi.d	$a2, $a6, -1
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a2, $a5
	st.w	$a2, $a4, 0
	ldptr.w	$a7, $a1, 15240
	mul.d	$a3, $a6, $a3
	ori	$a6, $zero, 2
	add.d	$a3, $a3, $a5
	blt	$a7, $a6, .LBB2_15
# %bb.13:                               # %for.body140.i.preheader
	ld.w	$a5, $a4, 0
	addi.d	$a4, $a4, 4
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB2_14:                               # %for.body140.i
                                        # =>This Inner Loop Header: Depth=1
	ldptr.w	$a7, $a1, 14360
	sub.d	$a5, $a5, $a7
	st.w	$a5, $a4, 0
	ldptr.w	$a7, $a1, 15240
	addi.d	$a6, $a6, 1
	addi.d	$a4, $a4, 4
	blt	$a6, $a7, .LBB2_14
.LBB2_15:                               # %for.end150.i
	ldptr.w	$a4, $a0, 4144
	beqz	$a4, .LBB2_18
# %bb.16:                               # %land.lhs.true153.i
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a0, 8
	addi.w	$a5, $a5, 1
	bne	$a5, $a6, .LBB2_18
# %bb.17:                               # %if.then158.i
	sub.d	$a3, $a4, $a2
	stptr.w	$a3, $a1, 14360
	move	$a3, $a4
.LBB2_18:                               # %if.end162.i
	ld.w	$a4, $a0, 20
	ldptr.w	$a5, $a0, 2096
	addi.d	$a4, $a4, 1
	movgr2fr.w	$fa0, $a4
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $a5
	ffint.d.w	$fa1, $fa1
	vldi	$vr2, -912
	ldptr.w	$a4, $a0, 2968
	fadd.d	$fa1, $fa1, $fa2
	fdiv.d	$fa0, $fa0, $fa1
	ori	$a5, $s6, 2064
	fstx.d	$fa0, $a1, $a5
	beqz	$a4, .LBB2_31
# %bb.19:                               # %if.end162.i
	ori	$a5, $zero, 3
	bne	$a4, $a5, .LBB2_21
# %bb.20:                               # %if.end173.thread.i
	lu52i.d	$a4, $zero, 1023
	stptr.d	$a4, $a1, 14352
	vldi	$vr0, -912
.LBB2_21:                               # %if.then176.i
	ldptr.w	$a4, $a1, 14364
	pcalau12i	$a5, %pc_hi20(gop_structure)
	ld.d	$a5, $a5, %pc_lo12(gop_structure)
	slli.d	$a6, $a4, 4
	alsl.d	$a6, $a4, $a6, 3
	add.d	$a5, $a5, $a6
	ld.w	$a6, $a5, -20
	move	$a5, $zero
	addi.w	$a6, $a6, 1
	b	.LBB2_32
.LBB2_22:                               # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(start_tr_in_this_IGOP)
	ld.d	$a0, $a0, %got_pc_lo12(start_tr_in_this_IGOP)
	ld.w	$a3, $a0, 0
	ld.w	$a4, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(start_frame_no_in_this_IGOP)
	ld.d	$a0, $a0, %got_pc_lo12(start_frame_no_in_this_IGOP)
	ld.d	$a2, $s0, 0
	ld.w	$a0, $a0, 0
	ld.w	$a5, $a2, 20
	sub.d	$a6, $a4, $a0
	addi.d	$a5, $a5, 1
	mul.d	$a6, $a5, $a6
	ldptr.w	$a7, $a1, 14332
	ldptr.w	$a5, $a2, 4144
	add.w	$a3, $a6, $a3
	stptr.w	$a3, $a1, 14248
	stptr.w	$a7, $a1, 14336
	stptr.w	$a3, $a1, 14332
	beqz	$a5, .LBB2_25
# %bb.23:                               # %land.lhs.true.i
	ld.w	$a6, $a2, 8
	addi.w	$a7, $a4, 1
	bne	$a7, $a6, .LBB2_25
# %bb.24:                               # %if.then8.i
	stptr.w	$a5, $a1, 14248
	move	$a3, $a5
.LBB2_25:                               # %if.end.i
	beq	$a4, $a0, .LBB2_28
# %bb.26:                               # %land.lhs.true14.i
	ldptr.w	$a4, $a2, 2096
	beqz	$a4, .LBB2_28
# %bb.27:                               # %if.then16.i
	pcalau12i	$a4, %pc_hi20(nextP_tr_frm)
	st.w	$a3, $a4, %pc_lo12(nextP_tr_frm)
.LBB2_28:                               # %if.end18.i
	ldptr.w	$a4, $a2, 5116
	beqz	$a4, .LBB2_40
.LBB2_29:                               # %if.end113.i
	ld.w	$a3, $a1, 112
	ld.w	$a2, $a2, 68
	st.w	$a3, $a1, 116
	blez	$a2, .LBB2_69
# %bb.30:                               # %if.then115.i
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a1, 68
	sub.w	$a0, $a3, $a0
	div.w	$a0, $a0, $a2
	srli.d	$a2, $a4, 60
	add.w	$a2, $a4, $a2
	srai.d	$a2, $a2, 4
	mod.w	$a0, $a0, $a2
	st.w	$a0, $a1, 112
	b	.LBB2_69
.LBB2_31:                               # %if.else188.i
	ldptr.w	$a6, $a1, 14364
	ori	$a5, $zero, 1
	move	$a4, $a6
.LBB2_32:                               # %if.end196.i
	movgr2fr.w	$fa1, $a6
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a6, $fa0
	add.w	$a2, $a2, $a6
	addi.w	$a3, $a3, -1
	slt	$a6, $a2, $a3
	ldptr.w	$a7, $a0, 5116
	maskeqz	$a2, $a2, $a6
	masknez	$a3, $a3, $a6
	or	$a2, $a2, $a3
	stptr.w	$a2, $a1, 14248
	bnez	$a7, .LBB2_69
# %bb.33:                               # %land.lhs.true206.i
	beqz	$a5, .LBB2_47
# %bb.34:                               # %if.then210.i
	ldptr.w	$a3, $a0, 4156
	blez	$a3, .LBB2_65
# %bb.35:                               # %land.lhs.true214.i
	slli.w	$a4, $a3, 1
	blt	$a2, $a3, .LBB2_37
# %bb.36:                               # %land.lhs.true219.i
	ldptr.w	$a5, $a0, 2152
	beqz	$a5, .LBB2_39
.LBB2_37:                               # %land.lhs.true227.i
	mod.w	$a5, $a2, $a4
	blt	$a5, $a3, .LBB2_58
# %bb.38:                               # %land.lhs.true235.i
	ldptr.w	$a5, $a0, 2152
	ori	$a6, $zero, 1
	bne	$a5, $a6, .LBB2_58
.LBB2_39:                               # %if.end243.thread.i
	ldptr.w	$a5, $a0, 4152
	b	.LBB2_59
.LBB2_40:                               # %if.then20.i
	ld.w	$a5, $a1, 20
	ldptr.w	$a4, $a2, 4156
	ori	$a6, $zero, 2
	bne	$a5, $a6, .LBB2_48
# %bb.41:                               # %if.then22.i
	blez	$a4, .LBB2_55
# %bb.42:                               # %land.lhs.true24.i
	blt	$a3, $a4, .LBB2_44
# %bb.43:                               # %land.lhs.true28.i
	ldptr.w	$a5, $a2, 2152
	beqz	$a5, .LBB2_46
.LBB2_44:                               # %land.lhs.true32.i
	slli.w	$a5, $a4, 1
	mod.w	$a3, $a3, $a5
	blt	$a3, $a4, .LBB2_55
# %bb.45:                               # %land.lhs.true38.i
	ldptr.w	$a3, $a2, 2152
	ori	$a4, $zero, 1
	bne	$a3, $a4, .LBB2_55
.LBB2_46:                               # %if.then41.i
	ldptr.w	$a3, $a2, 4160
	st.w	$a3, $a1, 36
	b	.LBB2_29
.LBB2_47:                               # %if.then296.i
	pcalau12i	$a0, %pc_hi20(gop_structure)
	ld.d	$a0, $a0, %pc_lo12(gop_structure)
	slli.d	$a2, $a4, 4
	alsl.d	$a2, $a4, $a2, 3
	add.d	$a0, $a0, $a2
	ld.w	$a0, $a0, -12
	b	.LBB2_68
.LBB2_48:                               # %if.else44.i
	blez	$a4, .LBB2_56
# %bb.49:                               # %land.lhs.true47.i
	blt	$a3, $a4, .LBB2_51
# %bb.50:                               # %land.lhs.true51.i
	ldptr.w	$a6, $a2, 2152
	beqz	$a6, .LBB2_53
.LBB2_51:                               # %land.lhs.true57.i
	slli.w	$a6, $a4, 1
	mod.w	$a6, $a3, $a6
	blt	$a6, $a4, .LBB2_56
# %bb.52:                               # %land.lhs.true64.i
	ldptr.w	$a6, $a2, 2152
	ori	$a7, $zero, 1
	bne	$a6, $a7, .LBB2_56
.LBB2_53:                               # %if.then67.i
	ldptr.w	$a7, $a1, 15360
	ldptr.w	$a6, $a2, 4148
	beqz	$a7, .LBB2_470
# %bb.54:
	move	$a7, $zero
	b	.LBB2_471
.LBB2_55:                               # %if.else.i
	ld.w	$a3, $a2, 12
	st.w	$a3, $a1, 36
	b	.LBB2_29
.LBB2_56:                               # %if.else71.i
	ldptr.w	$a7, $a1, 15360
	ld.w	$a6, $a2, 16
	beqz	$a7, .LBB2_462
# %bb.57:
	move	$a7, $zero
	add.d	$a6, $a7, $a6
	ori	$a7, $zero, 3
	st.w	$a6, $a1, 36
	bne	$a5, $a7, .LBB2_29
	b	.LBB2_463
.LBB2_58:                               # %if.end243.i
	ldptr.w	$a5, $a0, 2104
.LBB2_59:                               # %if.end243.thread.i
	ldptr.w	$a6, $a1, 15360
	st.w	$a5, $a1, 36
	beqz	$a6, .LBB2_69
# %bb.60:                               # %land.lhs.true250.i
	blt	$a2, $a3, .LBB2_62
# %bb.61:                               # %land.lhs.true255.i
	ldptr.w	$a5, $a0, 2152
	beqz	$a5, .LBB2_64
.LBB2_62:                               # %land.lhs.true263.i
	mod.w	$a2, $a2, $a4
	blt	$a2, $a3, .LBB2_66
# %bb.63:                               # %land.lhs.true271.i
	ldptr.w	$a2, $a0, 2152
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB2_66
.LBB2_64:                               # %if.then275.i
	ldptr.w	$a2, $a1, 15452
	ldptr.w	$a3, $a0, 4152
	ldptr.w	$a0, $a0, 4164
	b	.LBB2_67
.LBB2_65:                               # %if.end243.thread31.i
	ldptr.w	$a2, $a0, 2104
	ldptr.w	$a3, $a1, 15360
	st.w	$a2, $a1, 36
	beqz	$a3, .LBB2_69
.LBB2_66:                               # %if.else280.i
	ldptr.w	$a2, $a1, 15452
	ldptr.w	$a3, $a0, 2104
	ldptr.w	$a0, $a0, 2108
.LBB2_67:                               # %init_frame.exit
	sub.w	$a2, $zero, $a2
	add.w	$a0, $a0, $a3
	slt	$a3, $a2, $a0
	masknez	$a2, $a2, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a2
	slti	$a2, $a0, 51
	maskeqz	$a0, $a0, $a2
	ori	$a3, $zero, 51
	masknez	$a2, $a3, $a2
	or	$a0, $a0, $a2
.LBB2_68:                               # %init_frame.exit
	st.w	$a0, $a1, 36
.LBB2_69:                               # %init_frame.exit
	xvst	$xr3, $sp, 208                  # 32-byte Folded Spill
	ld.w	$a2, $a1, 36
	ldptr.w	$a3, $a1, 15452
	ldptr.w	$a0, $a1, 15248
	add.d	$a2, $a3, $a2
	st.w	$a2, $a1, 44
	pcaddu18i	$ra, %call36(UpdateSubseqInfo)
	jirl	$ra, $ra, 0
	addi.w	$s1, $zero, -1
	move	$a0, $zero
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $s1
	pcaddu18i	$ra, %call36(UpdateSceneInformation)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	ldptr.w	$a2, $a1, 14364
	vrepli.b	$vr0, 0
	ori	$a0, $s6, 3080
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
	vstx	$vr0, $a1, $a0
	pcalau12i	$t0, %pc_hi20(frame_no)
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s5, $sp, 264                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 200                   # 8-byte Folded Spill
	beqz	$a2, .LBB2_166
# %bb.70:                               # %if.then.i59
	ld.d	$a0, $s0, 0
	ldptr.w	$a4, $a0, 2968
	pcalau12i	$a3, %got_pc_hi20(start_tr_in_this_IGOP)
	ld.d	$a3, $a3, %got_pc_lo12(start_tr_in_this_IGOP)
	ld.w	$a3, $a3, 0
	ld.w	$a5, $a1, 0
	pcalau12i	$a6, %got_pc_hi20(start_frame_no_in_this_IGOP)
	ld.d	$a6, $a6, %got_pc_lo12(start_frame_no_in_this_IGOP)
	ld.w	$a6, $a6, 0
	nor	$a6, $a6, $zero
	ld.w	$a7, $a0, 20
	add.d	$a5, $a5, $a6
	ori	$a6, $s6, 2064
	fldx.d	$fa0, $a1, $a6
	addi.d	$a6, $a7, 1
	mul.d	$a5, $a6, $a5
	add.d	$a3, $a5, $a3
	beqz	$a4, .LBB2_72
# %bb.71:                               # %if.then2.i
	pcalau12i	$a4, %pc_hi20(gop_structure)
	ld.d	$a4, $a4, %pc_lo12(gop_structure)
	slli.d	$a5, $a2, 4
	alsl.d	$a2, $a2, $a5, 3
	add.d	$a2, $a4, $a2
	ld.w	$a2, $a2, -20
	addi.d	$a2, $a2, 1
.LBB2_72:                               # %if.else.i64
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	add.w	$a2, $a3, $a2
.LBB2_73:                               # %if.end38.sink.split.i
	st.w	$a2, $t0, %pc_lo12(frame_no)
	move	$s6, $a2
.LBB2_74:                               # %CalculateFrameNumber.exit
	ld.w	$a6, $a0, 56
	ldptr.w	$a1, $a1, 15440
	ld.w	$s7, $a0, 60
	ldptr.w	$a4, $a0, 5268
	ldptr.w	$a5, $a0, 5264
	srli.d	$a2, $a1, 61
	add.w	$a1, $a1, $a2
	srai.d	$s2, $a1, 3
	ldptr.w	$a2, $a0, 5272
	mul.d	$a3, $s7, $a6
	st.d	$a4, $sp, 184                   # 8-byte Folded Spill
	st.d	$a5, $sp, 192                   # 8-byte Folded Spill
	mul.d	$a1, $a5, $a4
	ori	$a4, $zero, 1
	mul.w	$s3, $a3, $s2
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$t0, $sp, 256                   # 8-byte Folded Spill
	st.d	$s4, $sp, 272                   # 8-byte Folded Spill
	st.d	$a6, $sp, 176                   # 8-byte Folded Spill
	bne	$a2, $a4, .LBB2_76
# %bb.75:                               # %land.rhs.i
	ld.w	$a2, $a0, 64
	addi.d	$a2, $a2, -3
	sltui	$a2, $a2, 1
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	b	.LBB2_77
.LBB2_76:
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
.LBB2_77:                               # %land.end.i
	ld.w	$s8, $a0, 276
	mul.w	$s5, $a1, $s2
	bstrpick.d	$a0, $s3, 31, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	bnez	$a0, .LBB2_79
# %bb.78:                               # %if.then.i81
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB2_79:                               # %if.end.i73
	pcalau12i	$s0, %pc_hi20(p_in)
	ld.w	$a0, $s0, %pc_lo12(p_in)
	alsl.w	$fp, $s5, $s3, 1
	move	$a1, $s8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
	beq	$a0, $s8, .LBB2_81
# %bb.80:                               # %if.then18.i
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	addi.w	$a1, $zero, -1
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB2_81:                               # %if.end19.i
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 1572
	ld.w	$a0, $s0, %pc_lo12(p_in)
	mul.d	$a1, $a1, $fp
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB2_83
# %bb.82:                               # %if.then25.i
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a3, $a0, 1572
	pcalau12i	$a0, %pc_hi20(errortext)
	addi.d	$s8, $a0, %pc_lo12(errortext)
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a2, $a0, %pc_lo12(.L.str.28)
	ori	$a1, $zero, 300
	move	$a0, $s8
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB2_83:                               # %if.end28.i
	ld.w	$a0, $s0, %pc_lo12(p_in)
	mul.d	$a1, $fp, $s6
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB2_85
# %bb.84:                               # %if.then34.i
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 1572
	add.w	$a3, $a0, $s6
	pcalau12i	$a0, %pc_hi20(errortext)
	addi.d	$s1, $a0, %pc_lo12(errortext)
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a2, $a0, %pc_lo12(.L.str.28)
	ori	$a1, $zero, 300
	move	$a0, $s1
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB2_85:                               # %if.end38.i
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $s1, 0
	lu12i.w	$a1, 3
	ori	$a1, $a1, 3152
	ldx.bu	$a0, $a0, $a1
	andi	$a0, $a0, 7
	ld.d	$s8, $sp, 272                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_480
# %bb.86:                               # %if.then42.i
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_88
# %bb.87:                               # %if.then43.i
	ld.w	$a0, $s0, %pc_lo12(p_in)
	lu12i.w	$a1, 349525
	ori	$a1, $a1, 1366
	mul.d	$a1, $fp, $a1
	srli.d	$a2, $a1, 63
	srli.d	$a1, $a1, 32
	add.w	$a1, $a1, $a2
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
.LBB2_88:                               # %if.end46.i
	ld.w	$a0, $s0, %pc_lo12(p_in)
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB2_479
# %bb.89:                               # %if.end54.i
	ld.d	$a0, $s8, %pc_lo12(imgY_org_frm)
	move	$a1, $s4
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	move	$a3, $s7
	move	$a4, $s2
	pcaddu18i	$ra, %call36(buf2img)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ldptr.w	$a0, $a0, 15536
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_96
# %bb.90:                               # %if.then58.i
	ld.w	$a0, $s0, %pc_lo12(p_in)
	move	$a1, $s4
	move	$a2, $s5
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB2_479
# %bb.91:                               # %if.end66.i
	ld.d	$a0, $s7, %pc_lo12(imgUV_org_frm)
	ld.d	$a0, $a0, 0
	move	$a1, $s4
	move	$a2, $s6
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	move	$a4, $s2
	pcaddu18i	$ra, %call36(buf2img)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_93
# %bb.92:                               # %if.then68.i
	ld.w	$a0, $s0, %pc_lo12(p_in)
	sub.d	$a1, $zero, $fp
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
.LBB2_93:                               # %if.end70.i
	ld.w	$a0, $s0, %pc_lo12(p_in)
	move	$a1, $s4
	move	$a2, $s5
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB2_479
# %bb.94:                               # %if.end78.i
	ld.d	$a0, $s7, %pc_lo12(imgUV_org_frm)
	ld.d	$a0, $a0, 8
	move	$a1, $s4
	move	$a2, $s6
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	move	$a4, $s2
	pcaddu18i	$ra, %call36(buf2img)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_96
# %bb.95:                               # %if.then81.i
	ld.w	$a0, $s0, %pc_lo12(p_in)
	slli.d	$a1, $fp, 1
	lu12i.w	$a2, 349525
	ori	$a2, $a2, 1366
	lu32i.d	$a2, 349525
	lu52i.d	$a2, $a2, 1365
	mulh.d	$a1, $a1, $a2
	srli.d	$a2, $a1, 63
	add.d	$a1, $a1, $a2
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
.LBB2_96:                               # %ReadOneFrame.exit
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s1, 0
	ld.w	$a6, $a0, 60
	ld.w	$a7, $a1, 52
	ld.w	$t0, $a1, 68
	ldptr.w	$a5, $a0, 5268
	ldptr.w	$a2, $a0, 5264
	ld.w	$a3, $a1, 64
	ld.w	$a4, $a1, 80
	blez	$a6, .LBB2_102
# %bb.97:                               # %for.cond1.preheader.lr.ph.i
	ld.w	$t4, $a0, 56
	bge	$t4, $a7, .LBB2_102
# %bb.98:                               # %for.cond1.preheader.preheader.i
	ld.d	$t1, $s8, %pc_lo12(imgY_org_frm)
	move	$t2, $zero
	slli.d	$t3, $t4, 1
	sub.d	$t4, $a7, $t4
	.p2align	4, , 16
.LBB2_99:                               # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_100 Depth 2
	slli.d	$t5, $t2, 3
	ldx.d	$t5, $t1, $t5
	add.d	$t5, $t5, $t3
	ld.hu	$t6, $t5, -2
	move	$t7, $t4
	.p2align	4, , 16
.LBB2_100:                              # %for.body3.i
                                        #   Parent Loop BB2_99 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$t6, $t5, 0
	addi.d	$t7, $t7, -1
	addi.d	$t5, $t5, 2
	bnez	$t7, .LBB2_100
# %bb.101:                              # %for.cond1.for.inc10_crit_edge.i
                                        #   in Loop: Header=BB2_99 Depth=1
	addi.d	$t2, $t2, 1
	bne	$t2, $a6, .LBB2_99
.LBB2_102:                              # %for.cond13.preheader.i
	bge	$a6, $t0, .LBB2_119
# %bb.103:                              # %for.cond16.preheader.lr.ph.i
	blez	$a7, .LBB2_119
# %bb.104:                              # %for.cond16.preheader.preheader.i
	ld.d	$t1, $s8, %pc_lo12(imgY_org_frm)
	andi	$t2, $a7, 28
	bstrpick.d	$t3, $a7, 30, 5
	slli.d	$t3, $t3, 5
	bstrpick.d	$t4, $a7, 30, 2
	slli.d	$t4, $t4, 2
	sub.d	$t5, $zero, $t4
	ori	$t6, $zero, 4
	addi.w	$t7, $zero, -64
	ori	$t8, $zero, 32
	b	.LBB2_106
	.p2align	4, , 16
.LBB2_105:                              # %for.cond16.for.inc31_crit_edge.i
                                        #   in Loop: Header=BB2_106 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $t0, .LBB2_119
.LBB2_106:                              # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_111 Depth 2
                                        #     Child Loop BB2_115 Depth 2
                                        #     Child Loop BB2_118 Depth 2
	alsl.d	$s0, $a6, $t1, 3
	ld.d	$fp, $s0, -8
	ld.d	$s0, $s0, 0
	move	$s2, $zero
	bltu	$a7, $t6, .LBB2_117
# %bb.107:                              # %iter.check
                                        #   in Loop: Header=BB2_106 Depth=1
	sub.d	$s1, $fp, $s0
	bltu	$t7, $s1, .LBB2_117
# %bb.108:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_106 Depth=1
	bgeu	$a7, $t8, .LBB2_110
# %bb.109:                              #   in Loop: Header=BB2_106 Depth=1
	move	$s3, $zero
	b	.LBB2_114
	.p2align	4, , 16
.LBB2_110:                              # %vector.body509.preheader
                                        #   in Loop: Header=BB2_106 Depth=1
	addi.d	$s1, $s0, 32
	addi.d	$s2, $fp, 32
	move	$s3, $t3
	.p2align	4, , 16
.LBB2_111:                              # %vector.body509
                                        #   Parent Loop BB2_106 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s2, -32
	xvld	$xr1, $s2, 0
	xvst	$xr0, $s1, -32
	xvst	$xr1, $s1, 0
	addi.d	$s3, $s3, -32
	addi.d	$s1, $s1, 64
	addi.d	$s2, $s2, 64
	bnez	$s3, .LBB2_111
# %bb.112:                              # %middle.block513
                                        #   in Loop: Header=BB2_106 Depth=1
	beq	$t3, $a7, .LBB2_105
# %bb.113:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_106 Depth=1
	move	$s3, $t3
	move	$s2, $t3
	beqz	$t2, .LBB2_117
.LBB2_114:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB2_106 Depth=1
	add.d	$s1, $t5, $s3
	alsl.d	$s2, $s3, $s0, 1
	alsl.d	$s3, $s3, $fp, 1
	.p2align	4, , 16
.LBB2_115:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB2_106 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s3, 0
	st.d	$s4, $s2, 0
	addi.d	$s1, $s1, 4
	addi.d	$s2, $s2, 8
	addi.d	$s3, $s3, 8
	bnez	$s1, .LBB2_115
# %bb.116:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB2_106 Depth=1
	move	$s2, $t4
	beq	$t4, $a7, .LBB2_105
.LBB2_117:                              # %for.body18.i.preheader
                                        #   in Loop: Header=BB2_106 Depth=1
	sub.d	$s1, $a7, $s2
	alsl.d	$s0, $s2, $s0, 1
	alsl.d	$fp, $s2, $fp, 1
	.p2align	4, , 16
.LBB2_118:                              # %for.body18.i
                                        #   Parent Loop BB2_106 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$s2, $fp, 0
	st.h	$s2, $s0, 0
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 2
	addi.d	$fp, $fp, 2
	bnez	$s1, .LBB2_118
	b	.LBB2_105
.LBB2_119:                              # %for.end33.i
	ldptr.w	$a6, $a1, 15536
	beqz	$a6, .LBB2_152
# %bb.120:                              # %for.cond35.preheader.i
	blez	$a2, .LBB2_130
# %bb.121:                              # %for.cond35.preheader.i
	bge	$a5, $a3, .LBB2_130
# %bb.122:                              # %for.cond38.preheader.lr.ph.split.i
	ld.d	$t0, $s7, %pc_lo12(imgUV_org_frm)
	move	$a6, $zero
	ld.d	$a7, $t0, 0
	ld.d	$t0, $t0, 8
	slli.d	$t1, $a5, 1
	addi.d	$t2, $t1, -2
	slli.d	$t3, $a3, 1
	sub.d	$a5, $a3, $a5
	b	.LBB2_124
	.p2align	4, , 16
.LBB2_123:                              # %for.cond38.for.inc66_crit_edge.i
                                        #   in Loop: Header=BB2_124 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $a2, .LBB2_130
.LBB2_124:                              # %for.body40.i.lver.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_129 Depth 2
                                        #     Child Loop BB2_127 Depth 2
	slli.d	$t4, $a6, 3
	ldx.d	$t7, $a7, $t4
	ldx.d	$t6, $t0, $t4
	add.d	$t4, $t7, $t2
	add.d	$t5, $t6, $t3
	bgeu	$t4, $t5, .LBB2_128
# %bb.125:                              # %for.body40.i.lver.check
                                        #   in Loop: Header=BB2_124 Depth=1
	add.d	$t4, $t7, $t3
	add.d	$t5, $t6, $t2
	bgeu	$t5, $t4, .LBB2_128
# %bb.126:                              # %for.body40.i.lver.orig.preheader
                                        #   in Loop: Header=BB2_124 Depth=1
	add.d	$t4, $t6, $t1
	add.d	$t5, $t7, $t1
	move	$t6, $a5
	.p2align	4, , 16
.LBB2_127:                              # %for.body40.i.lver.orig
                                        #   Parent Loop BB2_124 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$t7, $t5, -2
	st.h	$t7, $t5, 0
	ld.h	$t7, $t4, -2
	st.h	$t7, $t4, 0
	addi.d	$t6, $t6, -1
	addi.d	$t4, $t4, 2
	addi.d	$t5, $t5, 2
	bnez	$t6, .LBB2_127
	b	.LBB2_123
	.p2align	4, , 16
.LBB2_128:                              # %for.body40.i.ph
                                        #   in Loop: Header=BB2_124 Depth=1
	ldx.hu	$t4, $t7, $t2
	ldx.hu	$t5, $t6, $t2
	add.d	$t6, $t6, $t1
	add.d	$t7, $t7, $t1
	move	$t8, $a5
	.p2align	4, , 16
.LBB2_129:                              # %for.body40.i
                                        #   Parent Loop BB2_124 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$t4, $t7, 0
	st.h	$t5, $t6, 0
	addi.d	$t8, $t8, -1
	addi.d	$t6, $t6, 2
	addi.d	$t7, $t7, 2
	bnez	$t8, .LBB2_129
	b	.LBB2_123
.LBB2_130:                              # %for.cond69.preheader.i
	blez	$a3, .LBB2_152
# %bb.131:                              # %for.cond69.preheader.i
	bge	$a2, $a4, .LBB2_152
# %bb.132:                              # %for.cond72.preheader.lr.ph.split.i
	ld.d	$a6, $s7, %pc_lo12(imgUV_org_frm)
	ld.d	$a5, $a6, 0
	ld.d	$a6, $a6, 8
	andi	$a7, $a3, 28
	bstrpick.d	$t0, $a3, 30, 5
	slli.d	$t0, $t0, 5
	bstrpick.d	$t1, $a3, 30, 2
	slli.d	$t1, $t1, 2
	sub.d	$t2, $zero, $t1
	ori	$t3, $zero, 4
	ori	$t4, $zero, 32
	b	.LBB2_134
	.p2align	4, , 16
.LBB2_133:                              # %for.cond72.for.inc100_crit_edge.i
                                        #   in Loop: Header=BB2_134 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $a4, .LBB2_152
.LBB2_134:                              # %iter.check554
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_146 Depth 2
                                        #     Child Loop BB2_150 Depth 2
                                        #     Child Loop BB2_137 Depth 2
	slli.d	$t8, $a2, 3
	addi.d	$t7, $t8, -8
	ldx.d	$t5, $a5, $t7
	ldx.d	$t6, $a5, $t8
	ldx.d	$t7, $a6, $t7
	ldx.d	$t8, $a6, $t8
	bgeu	$a3, $t3, .LBB2_138
# %bb.135:                              #   in Loop: Header=BB2_134 Depth=1
	move	$fp, $zero
.LBB2_136:                              # %for.body74.i.preheader
                                        #   in Loop: Header=BB2_134 Depth=1
	sub.d	$s0, $a3, $fp
	alsl.d	$t8, $fp, $t8, 1
	alsl.d	$t7, $fp, $t7, 1
	alsl.d	$t6, $fp, $t6, 1
	alsl.d	$t5, $fp, $t5, 1
	.p2align	4, , 16
.LBB2_137:                              # %for.body74.i
                                        #   Parent Loop BB2_134 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$fp, $t5, 0
	st.h	$fp, $t6, 0
	ld.h	$fp, $t7, 0
	st.h	$fp, $t8, 0
	addi.d	$s0, $s0, -1
	addi.d	$t8, $t8, 2
	addi.d	$t7, $t7, 2
	addi.d	$t6, $t6, 2
	addi.d	$t5, $t5, 2
	bnez	$s0, .LBB2_137
	b	.LBB2_133
	.p2align	4, , 16
.LBB2_138:                              # %vector.memcheck532
                                        #   in Loop: Header=BB2_134 Depth=1
	sub.d	$s1, $t6, $t8
	addi.w	$s0, $zero, -64
	move	$fp, $zero
	bltu	$s0, $s1, .LBB2_136
# %bb.139:                              # %vector.memcheck532
                                        #   in Loop: Header=BB2_134 Depth=1
	sub.d	$s1, $t5, $t6
	bltu	$s0, $s1, .LBB2_136
# %bb.140:                              # %vector.memcheck532
                                        #   in Loop: Header=BB2_134 Depth=1
	sub.d	$s1, $t6, $t7
	bltu	$s0, $s1, .LBB2_136
# %bb.141:                              # %vector.memcheck532
                                        #   in Loop: Header=BB2_134 Depth=1
	sub.d	$s1, $t5, $t8
	bltu	$s0, $s1, .LBB2_136
# %bb.142:                              # %vector.memcheck532
                                        #   in Loop: Header=BB2_134 Depth=1
	sub.d	$s1, $t7, $t8
	bltu	$s0, $s1, .LBB2_136
# %bb.143:                              # %vector.main.loop.iter.check541
                                        #   in Loop: Header=BB2_134 Depth=1
	bgeu	$a3, $t4, .LBB2_145
# %bb.144:                              #   in Loop: Header=BB2_134 Depth=1
	move	$s3, $zero
	b	.LBB2_149
.LBB2_145:                              # %vector.body545.preheader
                                        #   in Loop: Header=BB2_134 Depth=1
	addi.d	$fp, $t5, 32
	addi.d	$s0, $t8, 32
	addi.d	$s1, $t6, 32
	addi.d	$s2, $t7, 32
	move	$s3, $t0
	.p2align	4, , 16
.LBB2_146:                              # %vector.body545
                                        #   Parent Loop BB2_134 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $fp, -32
	xvld	$xr1, $fp, 0
	xvst	$xr0, $s1, -32
	xvst	$xr1, $s1, 0
	xvld	$xr0, $s2, -32
	xvld	$xr1, $s2, 0
	xvst	$xr0, $s0, -32
	xvst	$xr1, $s0, 0
	addi.d	$s3, $s3, -32
	addi.d	$fp, $fp, 64
	addi.d	$s0, $s0, 64
	addi.d	$s1, $s1, 64
	addi.d	$s2, $s2, 64
	bnez	$s3, .LBB2_146
# %bb.147:                              # %middle.block552
                                        #   in Loop: Header=BB2_134 Depth=1
	beq	$t0, $a3, .LBB2_133
# %bb.148:                              # %vec.epilog.iter.check555
                                        #   in Loop: Header=BB2_134 Depth=1
	move	$s3, $t0
	move	$fp, $t0
	beqz	$a7, .LBB2_136
.LBB2_149:                              # %vec.epilog.ph558
                                        #   in Loop: Header=BB2_134 Depth=1
	add.d	$fp, $t2, $s3
	alsl.d	$s0, $s3, $t8, 1
	alsl.d	$s1, $s3, $t7, 1
	alsl.d	$s2, $s3, $t6, 1
	alsl.d	$s3, $s3, $t5, 1
	.p2align	4, , 16
.LBB2_150:                              # %vec.epilog.vector.body561
                                        #   Parent Loop BB2_134 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s3, 0
	st.d	$s4, $s2, 0
	ld.d	$s4, $s1, 0
	st.d	$s4, $s0, 0
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.d	$s2, $s2, 8
	addi.d	$s3, $s3, 8
	bnez	$fp, .LBB2_150
# %bb.151:                              # %vec.epilog.middle.block566
                                        #   in Loop: Header=BB2_134 Depth=1
	move	$fp, $t1
	beq	$t1, $a3, .LBB2_133
	b	.LBB2_136
.LBB2_152:                              # %PaddAutoCropBorders.exit
	ldptr.w	$a2, $a0, 2112
	ldptr.w	$a3, $a0, 4752
	stptr.w	$a2, $a1, 14452
	stptr.w	$a3, $a1, 14440
	ldptr.d	$a2, $a0, 4756
	stptr.d	$a2, $a1, 14444
	ldptr.w	$a2, $a0, 5652
	ld.w	$a3, $a1, 20
	stptr.w	$a2, $a1, 15260
	slli.d	$a2, $a3, 2
	pcalau12i	$a3, %pc_hi20(frame_ctr)
	addi.d	$fp, $a3, %pc_lo12(frame_ctr)
	ldx.w	$a3, $fp, $a2
	addi.d	$a3, $a3, 1
	stx.w	$a3, $fp, $a2
	pcalau12i	$a2, %got_pc_hi20(snr)
	ld.d	$a2, $a2, %got_pc_lo12(snr)
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a2, $a2, 0
	ld.w	$a3, $a2, 120
	ld.w	$a1, $a1, 20
	addi.d	$a3, $a3, 1
	ori	$a4, $zero, 3
	st.w	$a3, $a2, 120
	bne	$a1, $a4, .LBB2_155
# %bb.153:                              # %if.then17
	ldptr.w	$a1, $a0, 2152
	beqz	$a1, .LBB2_156
# %bb.154:                              # %if.then19
	pcalau12i	$a0, %pc_hi20(sp2_frame_indicator)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, %pc_lo12(sp2_frame_indicator)
	pcaddu18i	$ra, %call36(read_SP_coefficients)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	b	.LBB2_156
.LBB2_155:                              # %if.else
	pcalau12i	$a1, %pc_hi20(sp2_frame_indicator)
	st.w	$zero, $a1, %pc_lo12(sp2_frame_indicator)
.LBB2_156:                              # %if.end21
	ldptr.w	$a2, $a0, 4704
	ldptr.w	$a1, $a0, 5116
	ori	$a3, $zero, 1
	pcalau12i	$s1, %pc_hi20(frame_pic_si)
	pcalau12i	$a4, %pc_hi20(frame_pic_3)
	addi.d	$s6, $a4, %pc_lo12(frame_pic_3)
	pcalau12i	$a4, %pc_hi20(frame_pic_2)
	addi.d	$s5, $a4, %pc_lo12(frame_pic_2)
	pcalau12i	$a4, %pc_hi20(frame_pic_1)
	addi.d	$s4, $a4, %pc_lo12(frame_pic_1)
	pcalau12i	$s3, %pc_hi20(top_pic)
	pcalau12i	$s2, %pc_hi20(bottom_pic)
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	bne	$a2, $a3, .LBB2_160
# %bb.157:                              # %if.then23
	beqz	$a1, .LBB2_159
# %bb.158:                              # %if.then25
	pcalau12i	$a0, %pc_hi20(generic_RC)
	ld.d	$a0, $a0, %pc_lo12(generic_RC)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 4
.LBB2_159:                              # %if.end145.thread
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a2, $fp, 0
	ld.d	$a0, $s3, %pc_lo12(top_pic)
	ld.d	$a1, $s2, %pc_lo12(bottom_pic)
	ori	$s0, $zero, 1
	stptr.w	$s0, $a2, 15312
	pcaddu18i	$ra, %call36(field_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	move	$a2, $zero
	stptr.w	$s0, $a0, 14256
	ori	$a1, $zero, 2244
	b	.LBB2_265
.LBB2_160:                              # %if.else27
	pcalau12i	$s8, %pc_hi20(mb_adaptive)
	st.d	$s8, $sp, 176                   # 8-byte Folded Spill
	beqz	$a1, .LBB2_168
# %bb.161:                              # %if.end32.thread
	pcalau12i	$fp, %pc_hi20(generic_RC)
	ld.d	$a1, $fp, %pc_lo12(generic_RC)
	ldptr.w	$a2, $a0, 4708
	st.w	$zero, $a1, 4
	beqz	$a2, .LBB2_170
# %bb.162:                              # %land.lhs.true42
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ldptr.w	$a2, $a0, 5128
	ldptr.w	$a3, $a1, 15352
	ori	$a4, $zero, 1
	st.w	$a4, $s8, %pc_lo12(mb_adaptive)
	stptr.w	$zero, $a1, 15312
	bgeu	$a2, $a3, .LBB2_171
# %bb.163:                              # %land.lhs.true44
	ld.w	$a3, $a1, 20
	beqz	$a3, .LBB2_165
# %bb.164:                              # %lor.lhs.false
	ldptr.w	$a3, $a0, 5136
	ori	$a4, $zero, 1
	bne	$a3, $a4, .LBB2_171
.LBB2_165:                              # %land.lhs.true48
	ld.w	$a3, $a1, 0
	pcalau12i	$a4, %got_pc_hi20(start_frame_no_in_this_IGOP)
	ld.d	$a4, $a4, %got_pc_lo12(start_frame_no_in_this_IGOP)
	ld.w	$a4, $a4, 0
	xor	$a3, $a3, $a4
	sltu	$a3, $zero, $a3
	sll.w	$a2, $a2, $a3
	b	.LBB2_171
.LBB2_166:                              # %if.else24.i
	pcalau12i	$a0, %got_pc_hi20(start_tr_in_this_IGOP)
	ld.d	$a0, $a0, %got_pc_lo12(start_tr_in_this_IGOP)
	ld.w	$a3, $a0, 0
	ld.w	$a2, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(start_frame_no_in_this_IGOP)
	ld.d	$a4, $a0, %got_pc_lo12(start_frame_no_in_this_IGOP)
	ld.d	$a0, $s0, 0
	ld.w	$a4, $a4, 0
	ld.w	$a5, $a0, 20
	sub.d	$a4, $a2, $a4
	ldptr.w	$a2, $a0, 4144
	addi.d	$a5, $a5, 1
	mul.d	$a4, $a5, $a4
	add.w	$s6, $a4, $a3
	st.w	$s6, $t0, %pc_lo12(frame_no)
	beqz	$a2, .LBB2_74
# %bb.167:                              # %land.lhs.true.i66
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a0, 8
	addi.w	$a3, $a3, 1
	beq	$a3, $a4, .LBB2_73
	b	.LBB2_74
.LBB2_168:                              # %if.end32
	ldptr.w	$a0, $a0, 4708
	beqz	$a0, .LBB2_175
# %bb.169:                              # %if.end35.thread
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ori	$a1, $zero, 1
	st.w	$a1, $s8, %pc_lo12(mb_adaptive)
	b	.LBB2_176
.LBB2_170:                              # %if.then39.if.else53_crit_edge
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ldptr.w	$a2, $a0, 5128
	stptr.w	$zero, $a1, 15312
.LBB2_171:                              # %if.end56
	ldptr.w	$a0, $a0, 2940
	stptr.w	$a2, $a1, 15404
	pcalau12i	$s0, %pc_hi20(quadratic_RC)
	beqz	$a0, .LBB2_173
# %bb.172:                              # %if.then58
	pcalau12i	$a0, %pc_hi20(quadratic_RC_init)
	ld.d	$a0, $a0, %pc_lo12(quadratic_RC_init)
	ld.d	$a1, $s0, %pc_lo12(quadratic_RC)
	pcaddu18i	$ra, %call36(copy_rc_jvt)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(generic_RC_init)
	ld.d	$a0, $a0, %pc_lo12(generic_RC_init)
	ld.d	$a1, $fp, %pc_lo12(generic_RC)
	pcaddu18i	$ra, %call36(copy_rc_generic)
	jirl	$ra, $ra, 0
.LBB2_173:                              # %if.end59
	ld.d	$a0, $s0, %pc_lo12(quadratic_RC)
	ori	$a1, $zero, 1
	ori	$a3, $zero, 1
	vldi	$vr0, -1168
	move	$a2, $zero
	pcaddu18i	$ra, %call36(rc_init_pict)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(updateQP)
	ld.d	$a2, $a0, %pc_lo12(updateQP)
	ld.d	$a0, $s0, %pc_lo12(quadratic_RC)
	move	$a1, $zero
	jirl	$ra, $a2, 0
	pcalau12i	$a1, %pc_hi20(active_sps)
	ld.d	$a1, $a1, %pc_lo12(active_sps)
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.w	$a1, $a1, 1148
	st.w	$a0, $a2, 36
	pcalau12i	$a0, %pc_hi20(QP)
	st.w	$zero, $a0, %pc_lo12(QP)
	beqz	$a1, .LBB2_177
# %bb.174:                              # %if.then63
	ld.d	$a0, $fp, %pc_lo12(generic_RC)
	st.w	$zero, $a0, 0
	b	.LBB2_177
.LBB2_175:                              # %if.end35
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB2_176:                              # %if.end65
	stptr.w	$zero, $a0, 15312
.LBB2_177:                              # %if.end65
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 1576
	pcalau12i	$s8, %pc_hi20(active_pps)
	beqz	$a0, .LBB2_179
# %bb.178:                              # %if.then67
	pcalau12i	$a0, %got_pc_hi20(PicParSet)
	ld.d	$a0, $a0, %got_pc_lo12(PicParSet)
	ld.d	$a0, $a0, 0
	st.d	$a0, $s8, %pc_lo12(active_pps)
.LBB2_179:                              # %if.end68
	ld.d	$a0, $s4, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(frame_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a2, $a0, 2944
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	bnez	$a2, .LBB2_181
# %bb.180:                              # %lor.lhs.false70
	ld.w	$a2, $a1, 20
	ori	$a3, $zero, 2
	beq	$a2, $a3, .LBB2_188
.LBB2_181:                              # %land.lhs.true73
	ldptr.w	$a2, $a0, 2940
	beqz	$a2, .LBB2_188
# %bb.182:                              # %if.then76
	ld.w	$fp, $a1, 36
	pcalau12i	$a2, %pc_hi20(intras)
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	ld.w	$a2, $a2, %pc_lo12(intras)
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a4, $a1, 20
	ldptr.w	$a2, $a0, 5116
	ldptr.w	$a0, $a1, 15608
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(quadratic_RC_best)
	pcalau12i	$s0, %pc_hi20(generic_RC_best)
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	move	$a0, $a4
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	beqz	$a2, .LBB2_184
# %bb.183:                              # %if.then.i93
	ld.d	$a0, $a3, %pc_lo12(quadratic_RC_best)
	pcalau12i	$a1, %pc_hi20(quadratic_RC)
	ld.d	$a1, $a1, %pc_lo12(quadratic_RC)
	pcaddu18i	$ra, %call36(copy_rc_jvt)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(generic_RC_best)
	pcalau12i	$a1, %pc_hi20(generic_RC)
	ld.d	$a1, $a1, %pc_lo12(generic_RC)
	pcaddu18i	$ra, %call36(copy_rc_generic)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.w	$a0, $a1, 20
.LBB2_184:                              # %if.end.i94
	st.d	$s0, $sp, 112                   # 8-byte Folded Spill
	ori	$a2, $zero, 2
	pcalau12i	$s0, %pc_hi20(frame_pic)
	beq	$a0, $a2, .LBB2_189
# %bb.185:                              # %land.lhs.true.i95
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.w	$a2, $a2, 1576
	beqz	$a2, .LBB2_189
# %bb.186:                              # %if.then4.i
	beqz	$a0, .LBB2_213
# %bb.187:                              # %if.else15.i
	pcalau12i	$a0, %got_pc_hi20(PicParSet)
	ld.d	$a0, $a0, %got_pc_lo12(PicParSet)
	ld.d	$a0, $a0, 16
	st.d	$a0, $s8, %pc_lo12(active_pps)
	b	.LBB2_191
.LBB2_188:
	ld.d	$s8, $sp, 272                   # 8-byte Folded Reload
	ld.w	$a2, $a1, 20
	ldptr.w	$fp, $a1, 15608
	ori	$s0, $zero, 3
	beq	$a2, $s0, .LBB2_245
	b	.LBB2_248
.LBB2_189:                              # %if.else17.i
	ldptr.w	$a0, $a1, 15260
	bnez	$a0, .LBB2_191
# %bb.190:                              # %if.then20.i117
	ld.w	$a0, $a1, 36
	addi.d	$a0, $a0, -1
	st.w	$a0, $a1, 36
.LBB2_191:                              # %if.end24.thread.i
	ld.d	$a0, $s8, %pc_lo12(active_pps)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.w	$a0, $a1, 36
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	stptr.w	$zero, $a1, 15408
.LBB2_192:                              # %if.else28.i
	ldptr.w	$a0, $a2, 5116
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_194
# %bb.193:                              # %if.then31.i
	move	$s6, $s1
	pcalau12i	$s1, %pc_hi20(quadratic_RC)
	ld.d	$a0, $s1, %pc_lo12(quadratic_RC)
	pcalau12i	$a1, %pc_hi20(quadratic_RC_init)
	ld.d	$a1, $a1, %pc_lo12(quadratic_RC_init)
	pcaddu18i	$ra, %call36(copy_rc_jvt)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(generic_RC)
	ld.d	$a0, $a0, %pc_lo12(generic_RC)
	pcalau12i	$a1, %pc_hi20(generic_RC_init)
	ld.d	$a1, $a1, %pc_lo12(generic_RC_init)
	pcaddu18i	$ra, %call36(copy_rc_generic)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 1576
	ld.d	$a0, $s1, %pc_lo12(quadratic_RC)
	sltui	$a1, $a1, 1
	vldi	$vr0, -1168
	lu12i.w	$a2, 259481
	ori	$a2, $a2, 2458
	movgr2fr.w	$fa1, $a2
	movgr2cf	$fcc0, $a1
	fsel	$fa0, $fa0, $fa1, $fcc0
	ori	$a1, $zero, 1
	ori	$a3, $zero, 1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(rc_init_pict)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(updateQP)
	ld.d	$a2, $a0, %pc_lo12(updateQP)
	ld.d	$a0, $s1, %pc_lo12(quadratic_RC)
	move	$s1, $s6
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	move	$a1, $zero
	jirl	$ra, $a2, 0
	ld.d	$a1, $s7, 0
	st.w	$a0, $a1, 36
.LBB2_194:                              # %if.end39.i
	ld.d	$a0, $s5, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(frame_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s5, 0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(picture_coding_decision)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 0
	stptr.w	$a0, $a1, 14260
	beqz	$a0, .LBB2_201
# %bb.195:                              # %if.else53.i
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(intras)
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a2, $s5, 0
	ldptr.w	$a0, $a0, 5116
	ldptr.w	$a3, $a1, 15608
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	st.d	$a2, $s0, %pc_lo12(frame_pic)
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_209
# %bb.196:                              # %if.then57.i
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(quadratic_RC_best)
	pcalau12i	$a1, %pc_hi20(quadratic_RC)
	ld.d	$a1, $a1, %pc_lo12(quadratic_RC)
	pcaddu18i	$ra, %call36(copy_rc_jvt)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $s0, %pc_lo12(generic_RC_best)
	pcalau12i	$a1, %pc_hi20(generic_RC)
	ld.d	$a1, $a1, %pc_lo12(generic_RC)
	pcaddu18i	$ra, %call36(copy_rc_generic)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $zero
	ld.w	$a2, $a1, 20
	ori	$a3, $zero, 2
	beq	$a2, $a3, .LBB2_207
.LBB2_197:                              # %if.then62.i
	st.w	$fp, $a1, 36
	beqz	$a2, .LBB2_210
# %bb.198:                              # %if.else96.i
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a0, 1576
	beqz	$a2, .LBB2_216
# %bb.199:                              # %land.lhs.true99.i
	move	$a0, $zero
	pcaddu18i	$ra, %call36(test_wp_B_slice)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB2_215
# %bb.200:
	pcalau12i	$a0, %got_pc_hi20(PicParSet)
	ld.d	$a0, $a0, %got_pc_lo12(PicParSet)
	b	.LBB2_223
.LBB2_201:
	move	$a0, $zero
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
.LBB2_202:                              # %if.then42.i112
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(enc_frame_picture)
	ld.w	$a3, $a1, 20
	pcalau12i	$a4, %pc_hi20(enc_picture)
	ori	$a5, $zero, 2
	st.d	$a2, $a4, %pc_lo12(enc_picture)
	beq	$a3, $a5, .LBB2_205
# %bb.203:                              # %land.lhs.true45.i
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.w	$a2, $a2, 1576
	beqz	$a2, .LBB2_205
# %bb.204:                              # %if.then48.i
	st.w	$fp, $a1, 36
	pcalau12i	$a2, %got_pc_hi20(PicParSet)
	ld.d	$a2, $a2, %got_pc_lo12(PicParSet)
	ld.d	$a2, $a2, 0
	st.d	$a2, $s8, %pc_lo12(active_pps)
	b	.LBB2_206
.LBB2_205:                              # %if.else50.i
	st.w	$fp, $a1, 36
.LBB2_206:                              # %if.end52.i
	ld.d	$a2, $s4, 0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	st.w	$a4, $a3, %pc_lo12(intras)
	st.d	$a2, $s0, %pc_lo12(frame_pic)
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a2, $a1, 20
	ori	$a3, $zero, 2
	bne	$a2, $a3, .LBB2_197
.LBB2_207:                              # %if.else111.i
	pcalau12i	$a2, %got_pc_hi20(PicParSet)
	ld.d	$a2, $a2, %got_pc_lo12(PicParSet)
	ld.d	$a2, $a2, 0
	ldptr.w	$a3, $a1, 15260
	st.d	$a2, $s8, %pc_lo12(active_pps)
	bnez	$a3, .LBB2_218
# %bb.208:                              # %if.then114.i
	addi.d	$a2, $fp, 1
	b	.LBB2_217
.LBB2_209:
	move	$a0, $zero
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a2, $a1, 20
	ori	$a3, $zero, 2
	beq	$a2, $a3, .LBB2_207
	b	.LBB2_197
.LBB2_210:                              # %land.lhs.true66.i
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(intras)
	ldptr.w	$a2, $a1, 15352
	ori	$a3, $zero, 100
	mul.w	$a0, $a0, $a3
	div.wu	$a0, $a0, $a2
	ori	$a2, $zero, 75
	bltu	$a0, $a2, .LBB2_220
# %bb.211:                              # %if.then68.i111
	ori	$a0, $zero, 2
.LBB2_212:                              # %if.end118.thread.sink.split.i
	st.w	$a0, $a1, 20
	pcalau12i	$a0, %got_pc_hi20(PicParSet)
	ld.d	$a0, $a0, %got_pc_lo12(PicParSet)
	b	.LBB2_224
.LBB2_213:                              # %if.then7.i
	move	$a0, $zero
	pcaddu18i	$ra, %call36(test_wp_P_slice)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_464
# %bb.214:                              # %if.then9.i
	pcalau12i	$a0, %got_pc_hi20(PicParSet)
	ld.d	$a0, $a0, %got_pc_lo12(PicParSet)
	ld.d	$a0, $a0, 8
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	st.d	$a0, $s8, %pc_lo12(active_pps)
	b	.LBB2_191
.LBB2_215:                              # %land.lhs.true99.if.else103_crit_edge.i
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB2_216:                              # %if.else103.i
	ldptr.w	$a2, $a1, 15360
	ldptr.w	$a0, $a0, 2956
	sltui	$a2, $a2, 1
	addi.d	$a2, $a2, -1
	ori	$a2, $a2, 1
	add.d	$a2, $a2, $fp
.LBB2_217:                              # %if.end118.i
	st.w	$a2, $a1, 36
.LBB2_218:                              # %if.end118.i
	stptr.w	$zero, $a1, 15408
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_226
# %bb.219:                              # %if.then121.i
	ldptr.w	$a0, $a1, 14260
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.d	$zero, $a2, %pc_lo12(enc_frame_picture3)
	st.w	$fp, $a1, 36
	b	.LBB2_237
.LBB2_220:                              # %if.then73.i
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 1576
	beqz	$a0, .LBB2_225
# %bb.221:                              # %if.then76.i107
	ori	$a0, $zero, 1
	ori	$s0, $zero, 1
	pcaddu18i	$ra, %call36(test_wp_P_slice)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB2_466
# %bb.222:                              # %if.then76.i107.if.end118.thread.sink.split.i_crit_edge
	pcalau12i	$a0, %got_pc_hi20(PicParSet)
	ld.d	$a0, $a0, %got_pc_lo12(PicParSet)
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
.LBB2_223:                              # %if.end118.thread.sink.split.i
	addi.d	$a0, $a0, 8
.LBB2_224:                              # %if.end118.thread.sink.split.i
	ld.d	$a0, $a0, 0
	st.d	$a0, $s8, %pc_lo12(active_pps)
.LBB2_225:                              # %if.end118.thread.i
	stptr.w	$zero, $a1, 15408
.LBB2_226:                              # %if.else123.i101
	move	$s6, $s1
	ld.d	$s7, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $s7, 0
	ldptr.w	$a0, $a0, 5116
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_228
# %bb.227:                              # %if.then126.i
	pcalau12i	$s0, %pc_hi20(quadratic_RC)
	ld.d	$a0, $s0, %pc_lo12(quadratic_RC)
	pcalau12i	$a1, %pc_hi20(quadratic_RC_init)
	ld.d	$a1, $a1, %pc_lo12(quadratic_RC_init)
	pcaddu18i	$ra, %call36(copy_rc_jvt)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(generic_RC)
	ld.d	$a0, $a0, %pc_lo12(generic_RC)
	pcalau12i	$a1, %pc_hi20(generic_RC_init)
	ld.d	$a1, $a1, %pc_lo12(generic_RC_init)
	pcaddu18i	$ra, %call36(copy_rc_generic)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.w	$a1, $a0, 1576
	ld.d	$a0, $s0, %pc_lo12(quadratic_RC)
	sltui	$a1, $a1, 1
	vldi	$vr0, -1168
	lu12i.w	$a2, 260403
	ori	$a2, $a2, 819
	movgr2fr.w	$fa1, $a2
	movgr2cf	$fcc0, $a1
	fsel	$fa0, $fa0, $fa1, $fcc0
	ori	$a1, $zero, 1
	ori	$a3, $zero, 1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(rc_init_pict)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(updateQP)
	ld.d	$a2, $a0, %pc_lo12(updateQP)
	ld.d	$a0, $s0, %pc_lo12(quadratic_RC)
	move	$a1, $zero
	jirl	$ra, $a2, 0
	ld.d	$a1, $s1, 0
	st.w	$a0, $a1, 36
.LBB2_228:                              # %if.end132.i
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $s0, 0
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(frame_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ldptr.w	$a0, $a0, 14260
	ld.d	$a1, $s0, 0
	beqz	$a0, .LBB2_230
# %bb.229:                              # %if.else139.i
	ld.d	$a0, $s5, 0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(picture_coding_decision)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.w	$a2, $a1, 14260
	add.w	$a0, $a2, $a0
	b	.LBB2_231
.LBB2_230:                              # %if.then135.i
	ld.d	$a0, $s4, 0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(picture_coding_decision)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	slli.w	$a0, $a0, 1
.LBB2_231:                              # %if.end143.i
	stptr.w	$a0, $a1, 14260
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ldptr.w	$a2, $a2, 5116
	move	$s1, $s6
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	beqz	$a2, .LBB2_236
# %bb.232:                              # %if.end143.i
	ori	$a2, $zero, 2
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	bne	$a0, $a2, .LBB2_234
# %bb.233:                              # %if.then149.i
	ld.d	$a0, $a3, %pc_lo12(quadratic_RC_best)
	pcalau12i	$a1, %pc_hi20(quadratic_RC)
	ld.d	$a1, $a1, %pc_lo12(quadratic_RC)
	pcaddu18i	$ra, %call36(copy_rc_jvt)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(generic_RC_best)
	pcalau12i	$a1, %pc_hi20(generic_RC)
	ld.d	$a1, $a1, %pc_lo12(generic_RC)
	pcaddu18i	$ra, %call36(copy_rc_generic)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
.LBB2_234:                              # %if.end150.i
	ldptr.w	$a0, $a1, 14260
	ori	$a2, $zero, 2
	bne	$a0, $a2, .LBB2_237
.LBB2_235:                              # %if.end156.thread.i
	ldptr.w	$a0, $a1, 15608
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	b	.LBB2_242
.LBB2_236:
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ldptr.w	$a0, $a1, 14260
	ori	$a2, $zero, 2
	beq	$a0, $a2, .LBB2_235
.LBB2_237:                              # %if.end156.i
	ori	$a2, $zero, 1
	beq	$a0, $a2, .LBB2_240
# %bb.238:                              # %if.end156.i
	bnez	$a0, .LBB2_242
# %bb.239:                              # %if.then159.i
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(enc_frame_picture)
	pcalau12i	$a2, %pc_hi20(enc_picture)
	st.d	$a0, $a2, %pc_lo12(enc_picture)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.w	$a0, $a1, 20
	pcalau12i	$a0, %got_pc_hi20(PicParSet)
	ld.d	$a0, $a0, %got_pc_lo12(PicParSet)
	ld.d	$a0, $a0, 0
	st.d	$a0, $s8, %pc_lo12(active_pps)
	st.w	$fp, $a1, 36
	b	.LBB2_241
.LBB2_240:                              # %if.then165.i
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(enc_frame_picture2)
	pcalau12i	$a2, %pc_hi20(enc_picture)
	st.d	$a0, $a2, %pc_lo12(enc_picture)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.w	$a0, $a1, 20
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $s8, %pc_lo12(active_pps)
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.w	$a0, $a1, 36
.LBB2_241:                              # %if.end169.i
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.w	$a2, $a0, %pc_lo12(intras)
.LBB2_242:                              # %if.end169.i
	ld.d	$fp, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $fp, 0
	ldptr.w	$a2, $a0, 5116
	ld.d	$s8, $sp, 272                   # 8-byte Folded Reload
	beqz	$a2, .LBB2_244
# %bb.243:                              # %if.then172.i
	pcalau12i	$a0, %pc_hi20(quadratic_RC)
	ld.d	$a0, $a0, %pc_lo12(quadratic_RC)
	ld.d	$a1, $a3, %pc_lo12(quadratic_RC_best)
	pcaddu18i	$ra, %call36(copy_rc_jvt)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(generic_RC)
	ld.d	$a0, $a0, %pc_lo12(generic_RC)
	ld.d	$a1, $s0, %pc_lo12(generic_RC_best)
	pcaddu18i	$ra, %call36(copy_rc_generic)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $fp, 0
.LBB2_244:                              # %rdPictureCoding.exit
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	stptr.w	$a2, $a1, 15608
	ld.w	$a2, $a1, 20
	ldptr.w	$fp, $a1, 15608
	ori	$s0, $zero, 3
	bne	$a2, $s0, .LBB2_248
.LBB2_245:                              # %if.end77
	pcalau12i	$a1, %pc_hi20(si_frame_indicator)
	ld.w	$a3, $a1, %pc_lo12(si_frame_indicator)
	bnez	$a3, .LBB2_248
# %bb.246:                              # %land.lhs.true82
	ldptr.w	$a2, $a0, 2148
	beqz	$a2, .LBB2_249
# %bb.247:                              # %if.then84
	ld.d	$a0, $s1, %pc_lo12(frame_pic_si)
	ori	$a2, $zero, 1
	st.w	$a2, $a1, %pc_lo12(si_frame_indicator)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(frame_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a0, 20
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB2_248:                              # %if.end85
	bne	$a2, $s0, .LBB2_251
.LBB2_249:                              # %land.lhs.true88
	ldptr.w	$a1, $a0, 2156
	beqz	$a1, .LBB2_251
# %bb.250:                              # %if.then90
	pcaddu18i	$ra, %call36(output_SP_coefficients)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB2_251:                              # %if.end91
	ldptr.w	$a1, $a0, 4708
	beqz	$a1, .LBB2_253
# %bb.252:                              # %if.then94
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.w	$zero, $a1, %pc_lo12(mb_adaptive)
.LBB2_253:                              # %if.end95
	ldptr.w	$a1, $a0, 4704
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB2_262
# %bb.254:                              # %if.then98
	move	$s6, $s1
	ldptr.w	$a0, $a0, 5116
	beqz	$a0, .LBB2_256
# %bb.255:                              # %if.then101
	pcalau12i	$a0, %pc_hi20(generic_RC)
	ld.d	$a0, $a0, %pc_lo12(generic_RC)
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 4
.LBB2_256:                              # %if.end103
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a2, $s7, 0
	ld.d	$a0, $s3, %pc_lo12(top_pic)
	ld.d	$a1, $s2, %pc_lo12(bottom_pic)
	stptr.d	$zero, $a2, 15408
	ori	$a3, $zero, 1
	stptr.w	$a3, $a2, 15312
	pcaddu18i	$ra, %call36(field_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.d	$s0, $s3, %pc_lo12(top_pic)
	ldptr.w	$a1, $a0, 15460
	ldptr.w	$a2, $a0, 14260
	ld.w	$a0, $a0, 36
	ld.d	$s1, $s2, %pc_lo12(bottom_pic)
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	addi.d	$a0, $a0, -12
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	addi.d	$a0, $a2, -1
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s5, $a0
	or	$a0, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $s4, $a2
	or	$a0, $a1, $a0
	ld.d	$s8, $a0, 0
	vldi	$vr2, -1016
	fdiv.d	$fa1, $fa1, $fa2
	fadd.d	$fa0, $fa1, $fa0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI2_0)
	fld.s	$fa3, $s8, 812
	fld.s	$fa4, $s8, 816
	fld.s	$fa5, $s8, 820
	fmul.d	$fa2, $fa0, $fa1
	fadd.s	$fa0, $fa3, $fa4
	fadd.s	$fa0, $fa0, $fa5
	fld.s	$fa1, $s0, 812
	fld.s	$fa3, $s0, 816
	fld.s	$fa4, $s0, 820
	ld.w	$a0, $s0, 808
	ld.w	$a2, $s1, 808
	ld.w	$a1, $s8, 808
	fadd.s	$fa1, $fa1, $fa3
	fadd.s	$fa1, $fa1, $fa4
	add.w	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(decide_fld_frame)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 0
	stptr.w	$a0, $a1, 14256
	beqz	$a0, .LBB2_258
# %bb.257:                              # %if.then131
	ldptr.w	$fp, $a1, 15608
.LBB2_258:                              # %if.end133
	pcaddu18i	$ra, %call36(update_field_frame_contexts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a1, $a1, 5116
	ldptr.w	$s0, $a0, 14256
	ld.d	$s8, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	beqz	$a1, .LBB2_260
# %bb.259:                              # %if.then137
	pcalau12i	$a1, %pc_hi20(generic_RC)
	ld.d	$a1, $a1, %pc_lo12(generic_RC)
	sltui	$a2, $s0, 1
	st.w	$a2, $a1, 8
.LBB2_260:                              # %if.end145
	stptr.w	$fp, $a0, 15608
	move	$s1, $s6
	beqz	$s0, .LBB2_263
# %bb.261:
	move	$a2, $zero
	ori	$a1, $zero, 2244
	b	.LBB2_264
.LBB2_262:                              # %if.end145.thread468
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	move	$s0, $zero
	stptr.w	$zero, $a0, 14256
	stptr.w	$fp, $a0, 15608
	ori	$a2, $zero, 1
	ori	$a1, $zero, 2240
	b	.LBB2_265
.LBB2_263:                              # %if.else150
	move	$s0, $zero
	ori	$a2, $zero, 1
	ori	$a1, $zero, 2240
.LBB2_264:                              # %if.end153
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
.LBB2_265:                              # %if.end153
	ld.d	$a3, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	ldx.w	$a4, $a3, $a1
	ld.w	$a5, $a3, 40
	ld.w	$a1, $a0, 20
	add.d	$a4, $a5, $a4
	ori	$a5, $zero, 1
	st.w	$a4, $a3, 40
	beq	$a1, $a5, .LBB2_267
# %bb.266:                              # %if.then156
	stptr.w	$s0, $a0, 14328
.LBB2_267:                              # %if.end158
	ld.d	$a4, $s8, %pc_lo12(imgY_org_frm)
	ld.d	$a3, $s7, %pc_lo12(imgUV_org_frm)
	ld.d	$a5, $sp, 248                   # 8-byte Folded Reload
	st.d	$a4, $a5, %pc_lo12(imgY_org)
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	st.d	$a3, $a4, %pc_lo12(imgUV_org)
	beqz	$a2, .LBB2_275
# %bb.268:                              # %if.else164
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ldptr.w	$a4, $a2, 4704
	bnez	$a4, .LBB2_270
# %bb.269:                              # %lor.lhs.false.i
	ldptr.w	$a4, $a2, 4708
	beqz	$a4, .LBB2_271
.LBB2_270:                              # %if.then.i173
	ld.w	$a4, $a0, 0
	ori	$a5, $zero, 1
	stptr.w	$a5, $a0, 14252
	srli.d	$a5, $a4, 30
	bstrins.d	$a5, $a4, 63, 1
	addi.w	$a4, $a5, 1
	srli.d	$a4, $a4, 1
	ld.w	$a5, $a2, 60
	ldptr.w	$a6, $a0, 15588
	st.w	$a4, $a0, 0
	ld.w	$a4, $a0, 84
	ld.d	$a7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a7, $a7, 0
	add.d	$a5, $a6, $a5
	st.w	$a5, $a0, 68
	st.w	$a4, $a0, 80
	st.d	$zero, $a7, 0
	st.w	$zero, $a7, 8
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	st.d	$a3, $a4, %pc_lo12(imgUV_org)
.LBB2_271:                              # %frame_mode_buffer.exit
	ldptr.w	$a2, $a2, 2940
	beqz	$a2, .LBB2_309
# %bb.272:                              # %land.lhs.true167
	ldptr.w	$a0, $a0, 14260
	ori	$a2, $zero, 1
	beq	$a0, $a2, .LBB2_342
# %bb.273:                              # %land.lhs.true167
	ori	$a2, $zero, 2
	bne	$a0, $a2, .LBB2_309
# %bb.274:                              # %if.then170
	ld.d	$a0, $s6, 0
	pcaddu18i	$ra, %call36(writeout_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(frame_pic_si)
	bnez	$a0, .LBB2_276
	b	.LBB2_277
.LBB2_275:                              # %if.then161
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	st.d	$zero, $a1, 0
	ld.d	$a0, $s3, %pc_lo12(top_pic)
	st.w	$zero, $a1, 8
	pcaddu18i	$ra, %call36(writeout_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, %pc_lo12(bottom_pic)
	pcaddu18i	$ra, %call36(writeout_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(frame_pic_si)
	beqz	$a0, .LBB2_277
.LBB2_276:                              # %if.then194
	pcaddu18i	$ra, %call36(free_slice_list)
	jirl	$ra, $ra, 0
.LBB2_277:                              # %if.end195
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB2_279
# %bb.278:                              # %if.then197
	pcaddu18i	$ra, %call36(free_slice_list)
	jirl	$ra, $ra, 0
.LBB2_279:                              # %if.end198
	ld.d	$a0, $s5, 0
	ld.d	$s0, $sp, 304                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_281
# %bb.280:                              # %if.then200
	pcaddu18i	$ra, %call36(free_slice_list)
	jirl	$ra, $ra, 0
.LBB2_281:                              # %if.end201
	ld.d	$a0, $s4, 0
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_283
# %bb.282:                              # %if.then203
	pcaddu18i	$ra, %call36(free_slice_list)
	jirl	$ra, $ra, 0
.LBB2_283:                              # %if.end204
	ld.d	$a0, $s3, %pc_lo12(top_pic)
	beqz	$a0, .LBB2_285
# %bb.284:                              # %if.then206
	pcaddu18i	$ra, %call36(free_slice_list)
	jirl	$ra, $ra, 0
.LBB2_285:                              # %if.end207
	ld.d	$a0, $s2, %pc_lo12(bottom_pic)
	ld.d	$s3, $sp, 296                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_287
# %bb.286:                              # %if.then209
	pcaddu18i	$ra, %call36(free_slice_list)
	jirl	$ra, $ra, 0
.LBB2_287:                              # %if.end210
	ld.d	$s2, $s4, 0
	ldptr.w	$a0, $s2, 5116
	beqz	$a0, .LBB2_289
# %bb.288:                              # %if.then213
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 16
	ld.d	$a2, $a0, 24
	pcalau12i	$a0, %pc_hi20(quadratic_RC)
	ld.d	$a0, $a0, %pc_lo12(quadratic_RC)
	sub.w	$a1, $a1, $a2
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(rc_update_pict_frame)
	jirl	$ra, $ra, 0
	ld.d	$s2, $s4, 0
	xvld	$xr6, $sp, 208                  # 32-byte Folded Reload
	ldptr.w	$a0, $s2, 4704
	bnez	$a0, .LBB2_295
	b	.LBB2_290
.LBB2_289:
	st.d	$zero, $sp, 272                 # 8-byte Folded Spill
	xvld	$xr6, $sp, 208                  # 32-byte Folded Reload
	ldptr.w	$a0, $s2, 4704
	bnez	$a0, .LBB2_295
.LBB2_290:                              # %if.then219
	ldptr.w	$a0, $s2, 4168
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB2_293
# %bb.291:                              # %land.lhs.true222
	ld.d	$a0, $s0, 0
	ld.w	$a0, $a0, 20
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB2_293
# %bb.292:                              # %if.then226
	pcaddu18i	$ra, %call36(UpdateDecoders)
	jirl	$ra, $ra, 0
	xvld	$xr6, $sp, 208                  # 32-byte Folded Reload
	ld.d	$s2, $s4, 0
.LBB2_293:                              # %if.end227
	ldptr.w	$a0, $s2, 4732
	beqz	$a0, .LBB2_295
# %bb.294:                              # %if.then229
	pcaddu18i	$ra, %call36(UpdatePixelMap)
	jirl	$ra, $ra, 0
	xvld	$xr6, $sp, 208                  # 32-byte Folded Reload
	ld.d	$s2, $s4, 0
.LBB2_295:                              # %if.end231
	ldptr.w	$a0, $s2, 5112
	beqz	$a0, .LBB2_308
# %bb.296:                              # %if.then234
	ld.d	$s3, $s0, 0
	ldptr.w	$a0, $s3, 15520
	ldptr.w	$a1, $s3, 15524
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	ld.w	$a2, $s2, 60
	ld.w	$a3, $s2, 56
	ldptr.w	$s5, $s2, 5264
	ldptr.w	$a4, $s3, 14256
	ldptr.w	$s6, $s2, 5268
	mul.d	$a1, $a0, $a0
	mul.d	$a0, $a3, $a2
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	beqz	$a4, .LBB2_312
# %bb.297:                              # %for.cond.preheader.i
	blez	$a3, .LBB2_332
# %bb.298:                              # %for.cond8.preheader.lr.ph.i
	blez	$a2, .LBB2_343
# %bb.299:                              # %for.cond8.preheader.lr.ph.split.us.i
	move	$a5, $zero
	move	$a4, $zero
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(imgY_org)
	pcalau12i	$a7, %pc_hi20(imgY_com)
	ld.d	$a7, $a7, %pc_lo12(imgY_com)
	ldptr.d	$t0, $s3, 14232
	bstrpick.d	$t1, $a2, 30, 3
	slli.d	$t1, $t1, 3
	addi.d	$t2, $a6, 32
	addi.d	$t3, $a7, 32
	ori	$t4, $zero, 8
	b	.LBB2_301
	.p2align	4, , 16
.LBB2_300:                              # %for.cond8.for.inc22_crit_edge.us.i
                                        #   in Loop: Header=BB2_301 Depth=1
	addi.d	$a5, $a5, 1
	beq	$a5, $a3, .LBB2_333
.LBB2_301:                              # %for.cond8.preheader.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_304 Depth 2
                                        #     Child Loop BB2_307 Depth 2
	slli.d	$t5, $a5, 1
	bgeu	$a2, $t4, .LBB2_303
# %bb.302:                              #   in Loop: Header=BB2_301 Depth=1
	move	$t8, $zero
	b	.LBB2_306
	.p2align	4, , 16
.LBB2_303:                              # %vector.ph571
                                        #   in Loop: Header=BB2_301 Depth=1
	xvori.b	$xr0, $xr6, 0
	xvinsgr2vr.d	$xr0, $a4, 0
	move	$a4, $t3
	move	$t6, $t2
	move	$t7, $t1
	xvori.b	$xr1, $xr6, 0
	.p2align	4, , 16
.LBB2_304:                              # %vector.body573
                                        #   Parent Loop BB2_301 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t8, $t6, -32
	alsl.d	$t8, $a5, $t8, 1
	ld.d	$fp, $t6, 0
	ld.d	$s0, $t6, -24
	ld.d	$s1, $t6, -16
	ld.d	$s4, $t6, -8
	alsl.d	$fp, $a5, $fp, 1
	ld.d	$s7, $t6, 8
	ld.d	$s8, $t6, 16
	ldx.h	$s0, $s0, $t5
	vldrepl.h	$vr2, $t8, 0
	ldx.h	$t8, $s1, $t5
	ld.d	$s1, $t6, 24
	ldx.h	$s4, $s4, $t5
	vinsgr2vr.h	$vr2, $s0, 1
	vinsgr2vr.h	$vr2, $t8, 2
	ldx.h	$t8, $s7, $t5
	vldrepl.h	$vr3, $fp, 0
	ldx.h	$fp, $s8, $t5
	vinsgr2vr.h	$vr2, $s4, 3
	ldx.h	$s0, $s1, $t5
	vinsgr2vr.h	$vr3, $t8, 1
	vinsgr2vr.h	$vr3, $fp, 2
	ld.d	$t8, $a4, -32
	vinsgr2vr.h	$vr3, $s0, 3
	vext2xv.du.hu	$xr2, $xr2
	vext2xv.du.hu	$xr3, $xr3
	alsl.d	$t8, $a5, $t8, 1
	ld.d	$fp, $a4, 0
	ld.d	$s0, $a4, -24
	ld.d	$s1, $a4, -16
	ld.d	$s4, $a4, -8
	alsl.d	$fp, $a5, $fp, 1
	ld.d	$s7, $a4, 8
	ld.d	$s8, $a4, 16
	ldx.h	$s0, $s0, $t5
	vldrepl.h	$vr4, $t8, 0
	ldx.h	$t8, $s1, $t5
	ld.d	$s1, $a4, 24
	ldx.h	$s4, $s4, $t5
	vinsgr2vr.h	$vr4, $s0, 1
	vinsgr2vr.h	$vr4, $t8, 2
	ldx.h	$t8, $s7, $t5
	vldrepl.h	$vr5, $fp, 0
	ldx.h	$fp, $s8, $t5
	ldx.h	$s0, $s1, $t5
	vinsgr2vr.h	$vr4, $s4, 3
	vinsgr2vr.h	$vr5, $t8, 1
	vinsgr2vr.h	$vr5, $fp, 2
	vinsgr2vr.h	$vr5, $s0, 3
	vext2xv.du.hu	$xr4, $xr4
	vext2xv.du.hu	$xr5, $xr5
	xvsub.d	$xr2, $xr2, $xr4
	xvsub.d	$xr3, $xr3, $xr5
	xvpickve2gr.d	$t8, $xr2, 0
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$fp, $xr2, 1
	slli.d	$fp, $fp, 2
	xvpickve2gr.d	$s0, $xr2, 2
	slli.d	$s0, $s0, 2
	xvpickve2gr.d	$s1, $xr2, 3
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s4, $xr3, 0
	slli.d	$s4, $s4, 2
	xvpickve2gr.d	$s7, $xr3, 1
	slli.d	$s7, $s7, 2
	xvpickve2gr.d	$s8, $xr3, 2
	slli.d	$s8, $s8, 2
	xvpickve2gr.d	$ra, $xr3, 3
	ldx.w	$fp, $t0, $fp
	fldx.s	$fa2, $t0, $t8
	ldx.w	$t8, $t0, $s0
	slli.d	$s0, $ra, 2
	ldx.w	$s1, $t0, $s1
	vinsgr2vr.w	$vr2, $fp, 1
	vinsgr2vr.w	$vr2, $t8, 2
	ldx.w	$t8, $t0, $s7
	fldx.s	$fa3, $t0, $s4
	ldx.w	$fp, $t0, $s8
	ldx.w	$s0, $t0, $s0
	vinsgr2vr.w	$vr2, $s1, 3
	vinsgr2vr.w	$vr3, $t8, 1
	vinsgr2vr.w	$vr3, $fp, 2
	vinsgr2vr.w	$vr3, $s0, 3
	vext2xv.d.w	$xr2, $xr2
	vext2xv.d.w	$xr3, $xr3
	xvadd.d	$xr0, $xr0, $xr2
	xvadd.d	$xr1, $xr1, $xr3
	addi.d	$t7, $t7, -8
	addi.d	$t6, $t6, 64
	addi.d	$a4, $a4, 64
	bnez	$t7, .LBB2_304
# %bb.305:                              # %middle.block581
                                        #   in Loop: Header=BB2_301 Depth=1
	xvadd.d	$xr0, $xr1, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	move	$t8, $t1
	beq	$t1, $a2, .LBB2_300
.LBB2_306:                              # %for.body11.us.i.preheader
                                        #   in Loop: Header=BB2_301 Depth=1
	sub.d	$t6, $a2, $t8
	alsl.d	$t7, $t8, $a7, 3
	alsl.d	$t8, $t8, $a6, 3
	.p2align	4, , 16
.LBB2_307:                              # %for.body11.us.i
                                        #   Parent Loop BB2_301 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $t8, 0
	ld.d	$s0, $t7, 0
	ldx.hu	$fp, $fp, $t5
	ldx.hu	$s0, $s0, $t5
	sub.d	$fp, $fp, $s0
	slli.d	$fp, $fp, 2
	ldx.w	$fp, $t0, $fp
	add.d	$a4, $a4, $fp
	addi.d	$t6, $t6, -1
	addi.d	$t7, $t7, 8
	addi.d	$t8, $t8, 8
	bnez	$t6, .LBB2_307
	b	.LBB2_300
.LBB2_308:                              # %if.else235
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.d	$zero, $a0, 0
	st.w	$zero, $a0, 8
	st.d	$zero, $a0, 96
	st.w	$zero, $a0, 104
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ldptr.w	$a0, $s2, 5084
	pcalau12i	$s1, %pc_hi20(key_frame)
	bnez	$a0, .LBB2_352
	b	.LBB2_365
.LBB2_309:                              # %if.else180
	ori	$a0, $zero, 3
	bne	$a1, $a0, .LBB2_340
# %bb.310:                              # %if.else180
	pcalau12i	$fp, %pc_hi20(si_frame_indicator)
	ld.w	$a0, $fp, %pc_lo12(si_frame_indicator)
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_340
# %bb.311:                              # %if.then185
	ld.d	$a0, $s1, %pc_lo12(frame_pic_si)
	pcaddu18i	$ra, %call36(writeout_picture)
	jirl	$ra, $ra, 0
	st.w	$zero, $fp, %pc_lo12(si_frame_indicator)
	ld.d	$a0, $s1, %pc_lo12(frame_pic_si)
	bnez	$a0, .LBB2_276
	b	.LBB2_277
.LBB2_312:                              # %if.else.i196
	ld.d	$a6, $s8, %pc_lo12(imgY_org_frm)
	ld.d	$a5, $s7, %pc_lo12(imgUV_org_frm)
	ldptr.w	$a4, $s2, 4704
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a6, $a0, %pc_lo12(imgY_org)
	ori	$a7, $zero, 2
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	st.d	$a5, $a0, %pc_lo12(imgUV_org)
	bne	$a4, $a7, .LBB2_314
# %bb.313:                              # %if.then82.i
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a4, $a0, %pc_lo12(enc_frame_picture)
	pcalau12i	$a7, %pc_hi20(enc_picture)
	st.d	$a4, $a7, %pc_lo12(enc_picture)
.LBB2_314:                              # %if.end83.i
	move	$a4, $zero
	blez	$a3, .LBB2_325
# %bb.315:                              # %if.end83.i
	blez	$a2, .LBB2_325
# %bb.316:                              # %for.cond89.preheader.lr.ph.split.us.i
	pcalau12i	$a4, %pc_hi20(enc_picture)
	ld.d	$t1, $a4, %pc_lo12(enc_picture)
	move	$a7, $zero
	move	$a4, $zero
	ldptr.d	$t0, $s3, 14232
	ldptr.d	$t1, $t1, 6440
	bstrpick.d	$t2, $a2, 30, 3
	slli.d	$t2, $t2, 3
	addi.d	$t3, $a6, 32
	addi.d	$t4, $t1, 32
	ori	$t5, $zero, 8
	xvrepli.b	$xr0, 0
	b	.LBB2_318
	.p2align	4, , 16
.LBB2_317:                              # %for.cond89.for.inc113_crit_edge.us.i
                                        #   in Loop: Header=BB2_318 Depth=1
	addi.d	$a7, $a7, 1
	beq	$a7, $a3, .LBB2_325
.LBB2_318:                              # %for.cond89.preheader.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_321 Depth 2
                                        #     Child Loop BB2_324 Depth 2
	slli.d	$t6, $a7, 1
	bgeu	$a2, $t5, .LBB2_320
# %bb.319:                              #   in Loop: Header=BB2_318 Depth=1
	move	$fp, $zero
	b	.LBB2_323
	.p2align	4, , 16
.LBB2_320:                              # %vector.ph586
                                        #   in Loop: Header=BB2_318 Depth=1
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $a4, 0
	move	$a4, $t4
	move	$t7, $t3
	move	$t8, $t2
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB2_321:                              # %vector.body588
                                        #   Parent Loop BB2_318 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $t7, -32
	alsl.d	$fp, $a7, $fp, 1
	ld.d	$s0, $t7, 0
	ld.d	$s1, $t7, -24
	ld.d	$s4, $t7, -16
	ld.d	$s7, $t7, -8
	alsl.d	$s0, $a7, $s0, 1
	ld.d	$s8, $t7, 8
	ld.d	$ra, $t7, 16
	ldx.h	$s1, $s1, $t6
	vldrepl.h	$vr3, $fp, 0
	ldx.h	$fp, $s4, $t6
	ld.d	$s4, $t7, 24
	ldx.h	$s7, $s7, $t6
	vinsgr2vr.h	$vr3, $s1, 1
	vinsgr2vr.h	$vr3, $fp, 2
	ldx.h	$fp, $s8, $t6
	vldrepl.h	$vr4, $s0, 0
	ldx.h	$s0, $ra, $t6
	vinsgr2vr.h	$vr3, $s7, 3
	ldx.h	$s1, $s4, $t6
	vinsgr2vr.h	$vr4, $fp, 1
	vinsgr2vr.h	$vr4, $s0, 2
	ld.d	$fp, $a4, -32
	vinsgr2vr.h	$vr4, $s1, 3
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	alsl.d	$fp, $a7, $fp, 1
	ld.d	$s0, $a4, 0
	ld.d	$s1, $a4, -24
	ld.d	$s4, $a4, -16
	ld.d	$s7, $a4, -8
	alsl.d	$s0, $a7, $s0, 1
	ld.d	$s8, $a4, 8
	ld.d	$ra, $a4, 16
	ldx.h	$s1, $s1, $t6
	vldrepl.h	$vr5, $fp, 0
	ldx.h	$fp, $s4, $t6
	ld.d	$s4, $a4, 24
	ldx.h	$s7, $s7, $t6
	vinsgr2vr.h	$vr5, $s1, 1
	vinsgr2vr.h	$vr5, $fp, 2
	ldx.h	$fp, $s8, $t6
	vldrepl.h	$vr6, $s0, 0
	ldx.h	$s0, $ra, $t6
	ldx.h	$s1, $s4, $t6
	vinsgr2vr.h	$vr5, $s7, 3
	vinsgr2vr.h	$vr6, $fp, 1
	vinsgr2vr.h	$vr6, $s0, 2
	vinsgr2vr.h	$vr6, $s1, 3
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	xvsub.d	$xr3, $xr3, $xr5
	xvsub.d	$xr4, $xr4, $xr6
	xvpickve2gr.d	$fp, $xr3, 0
	slli.d	$fp, $fp, 2
	xvpickve2gr.d	$s0, $xr3, 1
	slli.d	$s0, $s0, 2
	xvpickve2gr.d	$s1, $xr3, 2
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s4, $xr3, 3
	slli.d	$s4, $s4, 2
	xvpickve2gr.d	$s7, $xr4, 0
	slli.d	$s7, $s7, 2
	xvpickve2gr.d	$s8, $xr4, 1
	slli.d	$s8, $s8, 2
	xvpickve2gr.d	$ra, $xr4, 2
	slli.d	$ra, $ra, 2
	xvpickve2gr.d	$a0, $xr4, 3
	ldx.w	$s0, $t0, $s0
	fldx.s	$fa3, $t0, $fp
	ldx.w	$fp, $t0, $s1
	slli.d	$a0, $a0, 2
	ldx.w	$s1, $t0, $s4
	vinsgr2vr.w	$vr3, $s0, 1
	vinsgr2vr.w	$vr3, $fp, 2
	ldx.w	$fp, $t0, $s8
	fldx.s	$fa4, $t0, $s7
	ldx.w	$s0, $t0, $ra
	ldx.w	$a0, $t0, $a0
	vinsgr2vr.w	$vr3, $s1, 3
	vinsgr2vr.w	$vr4, $fp, 1
	vinsgr2vr.w	$vr4, $s0, 2
	vinsgr2vr.w	$vr4, $a0, 3
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr4
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr2, $xr2, $xr4
	addi.d	$t8, $t8, -8
	addi.d	$t7, $t7, 64
	addi.d	$a4, $a4, 64
	bnez	$t8, .LBB2_321
# %bb.322:                              # %middle.block597
                                        #   in Loop: Header=BB2_318 Depth=1
	xvadd.d	$xr1, $xr2, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a4, $xr1, 0
	move	$fp, $t2
	beq	$t2, $a2, .LBB2_317
.LBB2_323:                              # %for.body93.us.i.preheader
                                        #   in Loop: Header=BB2_318 Depth=1
	sub.d	$t7, $a2, $fp
	alsl.d	$t8, $fp, $t1, 3
	alsl.d	$fp, $fp, $a6, 3
	.p2align	4, , 16
.LBB2_324:                              # %for.body93.us.i
                                        #   Parent Loop BB2_318 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 0
	ld.d	$s0, $t8, 0
	ldx.hu	$a0, $a0, $t6
	ldx.hu	$s0, $s0, $t6
	sub.d	$a0, $a0, $s0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $t0, $a0
	add.d	$a4, $a4, $a0
	addi.d	$t7, $t7, -1
	addi.d	$t8, $t8, 8
	addi.d	$fp, $fp, 8
	bnez	$t7, .LBB2_324
	b	.LBB2_317
.LBB2_325:                              # %for.end115.i
	ldptr.w	$s7, $s3, 15536
	move	$s8, $zero
	beqz	$s7, .LBB2_344
# %bb.326:                              # %for.end115.i
	blez	$s6, .LBB2_344
# %bb.327:                              # %for.cond125.preheader.lr.ph.i
	ori	$s7, $zero, 1
	blez	$s5, .LBB2_341
# %bb.328:                              # %for.cond125.preheader.lr.ph.split.us.i
	pcalau12i	$a0, %pc_hi20(enc_picture)
	ld.d	$a0, $a0, %pc_lo12(enc_picture)
	ldptr.d	$a0, $a0, 6472
	ldptr.d	$a2, $s3, 14232
	ld.d	$a3, $a5, 0
	ld.d	$a6, $a0, 0
	ld.d	$a5, $a5, 8
	ld.d	$a7, $a0, 8
	move	$t0, $zero
	move	$s0, $zero
	move	$s8, $zero
	.p2align	4, , 16
.LBB2_329:                              # %for.cond125.preheader.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_330 Depth 2
	slli.d	$t1, $t0, 1
	move	$t2, $a3
	move	$t3, $a6
	move	$t4, $a5
	move	$t5, $a7
	move	$t6, $s5
	.p2align	4, , 16
.LBB2_330:                              # %for.body129.us.i
                                        #   Parent Loop BB2_329 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $t2, 0
	ld.d	$t7, $t3, 0
	ld.d	$t8, $t4, 0
	ld.d	$fp, $t5, 0
	ldx.hu	$a0, $a0, $t1
	ldx.hu	$t7, $t7, $t1
	ldx.hu	$t8, $t8, $t1
	ldx.hu	$fp, $fp, $t1
	sub.d	$a0, $a0, $t7
	sub.d	$t7, $t8, $fp
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a2, $a0
	slli.d	$t7, $t7, 2
	ldx.w	$t7, $a2, $t7
	add.d	$s8, $s8, $a0
	add.d	$s0, $s0, $t7
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 8
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	addi.d	$t2, $t2, 8
	bnez	$t6, .LBB2_330
# %bb.331:                              # %for.cond125.for.inc170_crit_edge.us.i
                                        #   in Loop: Header=BB2_329 Depth=1
	addi.d	$t0, $t0, 1
	bne	$t0, $s6, .LBB2_329
	b	.LBB2_345
.LBB2_332:
	move	$a4, $zero
.LBB2_333:                              # %for.end24.i
	ldptr.w	$s7, $s3, 15536
	move	$s8, $zero
	beqz	$s7, .LBB2_344
.LBB2_334:                              # %for.end24.i
	blez	$s6, .LBB2_344
# %bb.335:                              # %for.cond33.preheader.lr.ph.i
	ori	$s7, $zero, 1
	blez	$s5, .LBB2_341
# %bb.336:                              # %for.cond33.preheader.lr.ph.split.us.i
	pcalau12i	$a2, %pc_hi20(imgUV_com)
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(imgUV_org)
	ld.d	$a7, $a2, %pc_lo12(imgUV_com)
	ldptr.d	$a2, $s3, 14232
	ld.d	$a3, $a6, 0
	ld.d	$a5, $a7, 0
	ld.d	$a6, $a6, 8
	ld.d	$a7, $a7, 8
	move	$t0, $zero
	move	$s0, $zero
	move	$s8, $zero
	.p2align	4, , 16
.LBB2_337:                              # %for.cond33.preheader.us.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_338 Depth 2
	slli.d	$t1, $t0, 1
	move	$t2, $a3
	move	$t3, $a5
	move	$t4, $a6
	move	$t5, $a7
	move	$t6, $s5
	.p2align	4, , 16
.LBB2_338:                              # %for.body37.us.i
                                        #   Parent Loop BB2_337 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t7, $t2, 0
	ld.d	$t8, $t3, 0
	ld.d	$fp, $t4, 0
	ld.d	$s1, $t5, 0
	ldx.hu	$t7, $t7, $t1
	ldx.hu	$t8, $t8, $t1
	ldx.hu	$fp, $fp, $t1
	ldx.hu	$s1, $s1, $t1
	sub.d	$t7, $t7, $t8
	sub.d	$t8, $fp, $s1
	slli.d	$t7, $t7, 2
	ldx.w	$t7, $a2, $t7
	slli.d	$t8, $t8, 2
	ldx.w	$t8, $a2, $t8
	add.d	$s8, $s8, $t7
	add.d	$s0, $s0, $t8
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 8
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	addi.d	$t2, $t2, 8
	bnez	$t6, .LBB2_338
# %bb.339:                              # %for.cond33.for.inc77_crit_edge.us.i
                                        #   in Loop: Header=BB2_337 Depth=1
	addi.d	$t0, $t0, 1
	bne	$t0, $s6, .LBB2_337
	b	.LBB2_345
.LBB2_340:                              # %if.else187
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(writeout_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(frame_pic_si)
	bnez	$a0, .LBB2_276
	b	.LBB2_277
.LBB2_341:
	move	$s8, $zero
	move	$s0, $zero
	b	.LBB2_345
.LBB2_342:                              # %if.then178
	ld.d	$a0, $s5, 0
	pcaddu18i	$ra, %call36(writeout_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(frame_pic_si)
	bnez	$a0, .LBB2_276
	b	.LBB2_277
.LBB2_343:
	move	$a4, $zero
	ldptr.w	$s7, $s3, 15536
	move	$s8, $zero
	bnez	$s7, .LBB2_334
.LBB2_344:
	move	$s0, $s8
.LBB2_345:                              # %if.end174.i
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 0
	movgr2fr.d	$fa0, $a4
	ffint.s.l	$fs3, $fa0
	fst.s	$fs3, $fp, 96
	movgr2fr.d	$fa0, $s8
	ffint.s.l	$fs1, $fa0
	fst.s	$fs1, $fp, 100
	movgr2fr.d	$fa0, $s0
	ffint.s.l	$fs0, $fa0
	fst.s	$fs0, $fp, 104
	ori	$s4, $zero, 1
	sltu	$a0, $s4, $a4
	masknez	$a2, $s4, $a0
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a2
	bstrpick.d	$a1, $a1, 31, 0
	movgr2fr.d	$fa0, $a1
	ffint.d.l	$fa0, $fa0
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	movgr2fr.d	$fa2, $a0
	ffint.d.l	$fa2, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fmul.d	$fa0, $fa1, $fa0
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	vldi	$vr1, -988
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fs2, $fa0
	fst.s	$fs2, $fp, 0
	beqz	$s7, .LBB2_347
# %bb.346:                              # %if.then202.i
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a0
	mul.d	$a1, $s6, $s5
	sltu	$a2, $s4, $s0
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s0, $a2
	or	$s0, $a2, $a3
	sltu	$a2, $s4, $s8
	masknez	$a3, $s4, $a2
	maskeqz	$a2, $s8, $a2
	or	$a2, $a2, $a3
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fs5, $fa0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fs6, $fa0
	movgr2fr.d	$fa0, $a2
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fs6, $fa0
	fmul.d	$fa0, $fa0, $fs5
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	vldi	$vr1, -988
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fs4, $fa0
	movgr2fr.d	$fa0, $s0
	ffint.d.l	$fa0, $fa0
	fdiv.d	$fa0, $fs6, $fa0
	fmul.d	$fa0, $fa0, $fs5
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	vldi	$vr1, -988
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	b	.LBB2_348
.LBB2_347:
	movgr2fr.w	$fs4, $zero
	fmov.s	$fa0, $fs4
.LBB2_348:                              # %if.end223.i
	ld.d	$s0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $s3, 0
	fst.s	$fs4, $fp, 4
	fst.s	$fa0, $fp, 8
	beqz	$a0, .LBB2_350
# %bb.349:                              # %if.else249.i
	ld.w	$a0, $fp, 120
	addi.d	$a1, $a0, -1
	movgr2fr.w	$fa1, $a1
	ffint.s.w	$fa1, $fa1
	movgr2fr.w	$fa2, $a0
	ffint.s.w	$fa2, $fa2
	fld.s	$fa3, $fp, 84
	fld.s	$fa4, $fp, 88
	fld.s	$fa5, $fp, 92
	fld.s	$fa6, $fp, 108
	fmadd.s	$fa3, $fa3, $fa1, $fs2
	fmadd.s	$fa4, $fa4, $fa1, $fs4
	fmadd.s	$fa0, $fa5, $fa1, $fa0
	fmadd.s	$fa5, $fa6, $fa1, $fs3
	vextrins.w	$vr3, $vr4, 16
	vextrins.w	$vr3, $vr0, 32
	vextrins.w	$vr3, $vr5, 48
	vreplvei.w	$vr0, $vr2, 0
	vfdiv.s	$vr0, $vr3, $vr0
	vstelm.w	$vr0, $fp, 84, 0
	vstelm.w	$vr0, $fp, 88, 1
	fld.s	$fa3, $fp, 112
	vstelm.w	$vr0, $fp, 92, 2
	vstelm.w	$vr0, $fp, 108, 3
	fld.s	$fa0, $fp, 116
	fmadd.s	$fa3, $fa3, $fa1, $fs1
	fdiv.s	$fa3, $fa3, $fa2
	fst.s	$fa3, $fp, 112
	fmadd.s	$fa0, $fa0, $fa1, $fs0
	fdiv.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $fp, 116
	b	.LBB2_351
.LBB2_350:                              # %if.then226.i
	fst.s	$fs2, $fp, 12
	fst.s	$fs4, $fp, 16
	fst.s	$fa0, $fp, 20
	fst.s	$fs2, $fp, 84
	fst.s	$fs4, $fp, 88
	fst.s	$fa0, $fp, 92
	fst.s	$fs3, $fp, 108
	fst.s	$fs1, $fp, 112
	fst.s	$fs0, $fp, 116
	st.d	$zero, $fp, 24
	vld	$vr0, $sp, 160                  # 16-byte Folded Reload
	vst	$vr0, $fp, 32
	xvrepli.b	$xr0, 0
	xvst	$xr0, $fp, 48
	st.w	$zero, $fp, 80
.LBB2_351:                              # %find_snr.exit
	ld.w	$a0, $s3, 20
	slli.d	$a1, $a0, 2
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	ldx.w	$a1, $a2, $a1
	alsl.d	$a0, $a0, $fp, 2
	fld.s	$fa0, $a0, 24
	addi.d	$a2, $a1, -1
	movgr2fr.w	$fa1, $a2
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa0, $fa1, $fs2
	movgr2fr.w	$fa2, $a1
	ffint.s.w	$fa2, $fa2
	fdiv.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $a0, 24
	fld.s	$fa0, $a0, 44
	fld.s	$fa3, $fp, 4
	fmadd.s	$fa0, $fa0, $fa1, $fa3
	fdiv.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $a0, 44
	fld.s	$fa0, $a0, 64
	fld.s	$fa3, $fp, 8
	fmadd.s	$fa0, $fa0, $fa1, $fa3
	fdiv.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $a0, 64
	ld.d	$s3, $sp, 296                   # 8-byte Folded Reload
	ldptr.w	$a0, $s2, 5084
	pcalau12i	$s1, %pc_hi20(key_frame)
	beqz	$a0, .LBB2_365
.LBB2_352:                              # %if.end236
	ld.w	$a1, $s1, %pc_lo12(key_frame)
	beqz	$a1, .LBB2_365
# %bb.353:                              # %for.cond.preheader
	ld.d	$a2, $s0, 0
	ld.w	$a1, $a2, 52
	blez	$a1, .LBB2_359
# %bb.354:                              # %for.cond244.preheader.lr.ph
	ld.w	$a3, $a2, 68
	blez	$a3, .LBB2_359
# %bb.355:                              # %for.cond244.preheader.lr.ph.split
	ld.d	$a5, $s6, %pc_lo12(enc_frame_picture)
	pcalau12i	$a4, %pc_hi20(imgY_tmp)
	ld.d	$a4, $a4, %pc_lo12(imgY_tmp)
	ldptr.d	$a5, $a5, 6440
	move	$a6, $zero
	.p2align	4, , 16
.LBB2_356:                              # %for.cond244.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_357 Depth 2
	slli.d	$a7, $a6, 1
	move	$t0, $a3
	move	$t1, $a4
	move	$t2, $a5
	.p2align	4, , 16
.LBB2_357:                              # %for.body248
                                        #   Parent Loop BB2_356 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t3, $t2, 0
	ldx.h	$t3, $t3, $a7
	ld.d	$t4, $t1, 0
	stx.h	$t3, $t4, $a7
	addi.d	$t2, $t2, 8
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 8
	bnez	$t0, .LBB2_357
# %bb.358:                              # %for.cond244.for.inc258_crit_edge
                                        #   in Loop: Header=BB2_356 Depth=1
	addi.d	$a6, $a6, 1
	bne	$a6, $a1, .LBB2_356
.LBB2_359:                              # %for.cond261.preheader
	ld.w	$a1, $a2, 64
	blez	$a1, .LBB2_365
# %bb.360:                              # %for.cond266.preheader.lr.ph
	ld.w	$a2, $a2, 80
	blez	$a2, .LBB2_365
# %bb.361:                              # %for.cond266.preheader.lr.ph.split
	pcalau12i	$a3, %pc_hi20(imgUV_tmp)
	addi.d	$a4, $a3, %pc_lo12(imgUV_tmp)
	ld.d	$a3, $s6, %pc_lo12(enc_frame_picture)
	ldptr.d	$a6, $a3, 6472
	ld.d	$a3, $a4, 0
	ld.d	$a4, $a4, 8
	ld.d	$a5, $a6, 0
	ld.d	$a6, $a6, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB2_362:                              # %for.cond266.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_363 Depth 2
	slli.d	$t0, $a7, 1
	move	$t1, $a2
	move	$t2, $a4
	move	$t3, $a6
	move	$t4, $a3
	move	$t5, $a5
	.p2align	4, , 16
.LBB2_363:                              # %for.body270
                                        #   Parent Loop BB2_362 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t6, $t5, 0
	ldx.h	$t6, $t6, $t0
	ld.d	$t7, $t4, 0
	ld.d	$t8, $t3, 0
	stx.h	$t6, $t7, $t0
	ldx.h	$t6, $t8, $t0
	ld.d	$t7, $t2, 0
	stx.h	$t6, $t7, $t0
	addi.d	$t5, $t5, 8
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, 8
	bnez	$t1, .LBB2_363
# %bb.364:                              # %for.cond266.for.inc293_crit_edge
                                        #   in Loop: Header=BB2_362 Depth=1
	addi.d	$a7, $a7, 1
	bne	$a7, $a1, .LBB2_362
.LBB2_365:                              # %if.end296
	pcalau12i	$s2, %pc_hi20(redundant_coding)
	beqz	$a0, .LBB2_379
# %bb.366:                              # %if.end296
	ld.w	$a0, $s2, %pc_lo12(redundant_coding)
	beqz	$a0, .LBB2_379
# %bb.367:                              # %for.cond302.preheader
	ld.d	$a1, $s0, 0
	ld.w	$a0, $a1, 52
	blez	$a0, .LBB2_373
# %bb.368:                              # %for.cond307.preheader.lr.ph
	ld.w	$a2, $a1, 68
	blez	$a2, .LBB2_373
# %bb.369:                              # %for.cond307.preheader.lr.ph.split
	ld.d	$a4, $s6, %pc_lo12(enc_frame_picture)
	pcalau12i	$a3, %pc_hi20(imgY_tmp)
	ld.d	$a3, $a3, %pc_lo12(imgY_tmp)
	ldptr.d	$a4, $a4, 6440
	move	$a5, $zero
	.p2align	4, , 16
.LBB2_370:                              # %for.cond307.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_371 Depth 2
	slli.d	$a6, $a5, 1
	move	$a7, $a2
	move	$t0, $a4
	move	$t1, $a3
	.p2align	4, , 16
.LBB2_371:                              # %for.body311
                                        #   Parent Loop BB2_370 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t1, 0
	ldx.h	$t2, $t2, $a6
	ld.d	$t3, $t0, 0
	stx.h	$t2, $t3, $a6
	addi.d	$t1, $t1, 8
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 8
	bnez	$a7, .LBB2_371
# %bb.372:                              # %for.cond307.for.inc324_crit_edge
                                        #   in Loop: Header=BB2_370 Depth=1
	addi.d	$a5, $a5, 1
	bne	$a5, $a0, .LBB2_370
.LBB2_373:                              # %for.cond327.preheader
	ld.w	$a0, $a1, 64
	blez	$a0, .LBB2_379
# %bb.374:                              # %for.cond332.preheader.lr.ph
	ld.w	$a1, $a1, 80
	blez	$a1, .LBB2_379
# %bb.375:                              # %for.cond332.preheader.lr.ph.split
	pcalau12i	$a2, %pc_hi20(imgUV_tmp)
	addi.d	$a3, $a2, %pc_lo12(imgUV_tmp)
	ld.d	$a2, $s6, %pc_lo12(enc_frame_picture)
	ldptr.d	$a5, $a2, 6472
	ld.d	$a2, $a3, 0
	ld.d	$a3, $a3, 8
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a5, 8
	move	$a6, $zero
	.p2align	4, , 16
.LBB2_376:                              # %for.cond332.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_377 Depth 2
	slli.d	$a7, $a6, 1
	move	$t0, $a1
	move	$t1, $a5
	move	$t2, $a3
	move	$t3, $a4
	move	$t4, $a2
	.p2align	4, , 16
.LBB2_377:                              # %for.body336
                                        #   Parent Loop BB2_376 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t5, $t4, 0
	ldx.h	$t5, $t5, $a7
	ld.d	$t6, $t3, 0
	ld.d	$t7, $t2, 0
	stx.h	$t5, $t6, $a7
	ldx.h	$t5, $t7, $a7
	ld.d	$t6, $t1, 0
	stx.h	$t5, $t6, $a7
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	addi.d	$t2, $t2, 8
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 8
	bnez	$t0, .LBB2_377
# %bb.378:                              # %for.cond332.for.inc360_crit_edge
                                        #   in Loop: Header=BB2_376 Depth=1
	addi.d	$a6, $a6, 1
	bne	$a6, $a0, .LBB2_376
.LBB2_379:                              # %if.end363
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(time)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 320
	pcaddu18i	$ra, %call36(ftime)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352
	ld.hu	$a2, $sp, 328
	ld.d	$a1, $sp, 360
	ld.hu	$a3, $sp, 344
	pcalau12i	$a4, %pc_hi20(tot_time)
	ld.d	$a5, $a4, %pc_lo12(tot_time)
	sub.d	$a0, $a0, $a1
	ori	$a1, $zero, 1000
	mul.d	$a6, $a0, $a1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s0, 0
	sub.d	$a2, $a2, $a3
	add.d	$a3, $a2, $a5
	ldptr.w	$a5, $a0, 4704
	ldptr.w	$a2, $a1, 14256
	add.d	$a3, $a3, $a6
	ori	$a6, $zero, 2
	st.d	$a3, $a4, %pc_lo12(tot_time)
	bne	$a5, $a6, .LBB2_382
# %bb.380:                              # %if.then377
	beqz	$a2, .LBB2_384
# %bb.381:                              # %if.then380
	pcalau12i	$a0, %pc_hi20(enc_bottom_picture)
	ld.d	$a0, $a0, %pc_lo12(enc_bottom_picture)
	pcaddu18i	$ra, %call36(store_picture_in_dpb)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(enc_frame_picture)
	b	.LBB2_393
.LBB2_382:                              # %if.else383
	beqz	$a2, .LBB2_385
# %bb.383:                              # %if.then386
	pcalau12i	$a0, %pc_hi20(enc_bottom_picture)
	ld.d	$a0, $a0, %pc_lo12(enc_bottom_picture)
	pcaddu18i	$ra, %call36(store_picture_in_dpb)
	jirl	$ra, $ra, 0
	b	.LBB2_394
.LBB2_384:                              # %if.else381
	ld.d	$a0, $s6, %pc_lo12(enc_frame_picture)
	pcaddu18i	$ra, %call36(replace_top_pic_with_frame)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(enc_bottom_picture)
	ld.d	$a0, $a0, %pc_lo12(enc_bottom_picture)
	b	.LBB2_393
.LBB2_385:                              # %if.else387
	ldptr.w	$a1, $a1, 14260
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB2_388
# %bb.386:                              # %if.else387
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB2_389
# %bb.387:                              # %if.then391
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(enc_frame_picture3)
	pcaddu18i	$ra, %call36(store_picture_in_dpb)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(enc_frame_picture)
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(enc_frame_picture2)
	b	.LBB2_393
.LBB2_388:                              # %if.then396
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(enc_frame_picture2)
	pcaddu18i	$ra, %call36(store_picture_in_dpb)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(enc_frame_picture)
	b	.LBB2_392
.LBB2_389:                              # %if.else397
	ldptr.w	$a0, $a0, 5084
	beqz	$a0, .LBB2_391
# %bb.390:                              # %if.else402
	ld.w	$a0, $s1, %pc_lo12(key_frame)
	bnez	$a0, .LBB2_394
.LBB2_391:                              # %if.then405
	ld.d	$a0, $s6, %pc_lo12(enc_frame_picture)
	pcaddu18i	$ra, %call36(store_picture_in_dpb)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(enc_frame_picture2)
.LBB2_392:                              # %if.end411
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(enc_frame_picture3)
.LBB2_393:                              # %if.end411
	pcaddu18i	$ra, %call36(free_storable_picture)
	jirl	$ra, $ra, 0
.LBB2_394:                              # %if.end411
	ld.d	$a1, $s0, 0
	ld.d	$a3, $s4, 0
	ldptr.w	$a0, $a1, 15352
	ldptr.w	$a2, $a1, 15608
	ldptr.w	$a4, $a3, 5116
	bstrpick.d	$a5, $a0, 31, 1
	add.w	$a2, $a5, $a2
	div.wu	$a2, $a2, $a0
	stptr.w	$a2, $a1, 15604
	beqz	$a4, .LBB2_398
# %bb.395:                              # %land.lhs.true418
	ld.w	$a4, $a1, 20
	ori	$a5, $zero, 1
	beq	$a4, $a5, .LBB2_398
# %bb.396:                              # %land.lhs.true422
	ldptr.w	$a3, $a3, 5128
	bgeu	$a3, $a0, .LBB2_398
# %bb.397:                              # %if.then427
	pcalau12i	$a0, %pc_hi20(quadratic_RC)
	ld.d	$a0, $a0, %pc_lo12(quadratic_RC)
	st.w	$a2, $a0, 1356
.LBB2_398:                              # %if.end429
	ld.d	$a0, $s3, 0
	ld.d	$a2, $a0, 16
	ld.d	$a3, $a0, 24
	pcalau12i	$a4, %pc_hi20(Bit_Buffer)
	ld.d	$a4, $a4, %pc_lo12(Bit_Buffer)
	sub.w	$a2, $a2, $a3
	pcalau12i	$a3, %got_pc_hi20(total_frame_buffer)
	ld.d	$a3, $a3, %got_pc_lo12(total_frame_buffer)
	ld.d	$a5, $a3, 0
	slli.d	$a5, $a5, 3
	stx.d	$a2, $a4, $a5
	ld.d	$a2, $a3, 0
	ldptr.w	$a4, $a1, 15272
	addi.d	$a2, $a2, 1
	ori	$a5, $zero, 2
	st.d	$a2, $a3, 0
	bne	$a4, $a5, .LBB2_403
# %bb.399:                              # %if.then439
	ldptr.w	$a2, $a1, 15360
	pcalau12i	$a3, %pc_hi20(encode_one_frame.consecutive_non_reference_pictures)
	ld.w	$a4, $a3, %pc_lo12(encode_one_frame.consecutive_non_reference_pictures)
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	pcalau12i	$fp, %pc_hi20(encode_one_frame.prev_frame_no)
	ld.w	$a5, $fp, %pc_lo12(encode_one_frame.prev_frame_no)
	addi.w	$a4, $a4, 1
	masknez	$a2, $a4, $a2
	st.w	$a2, $a3, %pc_lo12(encode_one_frame.consecutive_non_reference_pictures)
	blt	$a1, $a5, .LBB2_401
# %bb.400:                              # %if.then439
	ori	$a3, $zero, 2
	blt	$a2, $a3, .LBB2_402
.LBB2_401:                              # %if.then450
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	addi.w	$a1, $zero, -1
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ld.d	$a0, $s3, 0
.LBB2_402:                              # %if.end451
	st.w	$a1, $fp, %pc_lo12(encode_one_frame.prev_frame_no)
.LBB2_403:                              # %if.end452
	ldptr.w	$a0, $a0, 2260
	beqz	$a0, .LBB2_406
# %bb.404:                              # %if.then456
	ld.d	$a0, $s4, 0
	ldptr.w	$a0, $a0, 5112
	beqz	$a0, .LBB2_406
# %bb.405:                              # %if.then.i199
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	move	$a2, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_406:                              # %if.end457
	ld.d	$a0, $s0, 0
	ld.w	$a2, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(start_frame_no_in_this_IGOP)
	ld.d	$s1, $a1, %got_pc_lo12(start_frame_no_in_this_IGOP)
	ld.w	$a3, $s1, 0
	ld.d	$a1, $s4, 0
	bne	$a2, $a3, .LBB2_410
# %bb.407:                              # %if.then462
	ldptr.w	$a1, $a1, 5112
	ori	$a2, $zero, 2
	beq	$a1, $a2, .LBB2_413
# %bb.408:                              # %if.then462
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB2_415
# %bb.409:                              # %if.then.i211
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $a1, 0
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ldptr.w	$a3, $a0, 15604
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a2, 4
	fld.s	$fa2, $a2, 8
	ldptr.w	$a2, $a0, 14256
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	pcalau12i	$a4, %pc_hi20(.L.str.14)
	addi.d	$a4, $a4, %pc_lo12(.L.str.14)
	maskeqz	$a4, $a4, $a2
	pcalau12i	$a5, %pc_hi20(.L.str.15)
	addi.d	$a5, $a5, %pc_lo12(.L.str.15)
	ldptr.w	$a0, $a0, 15360
	masknez	$a2, $a5, $a2
	or	$a2, $a2, $a4
	st.d	$a0, $sp, 16
	st.d	$a2, $sp, 8
	st.d	$zero, $sp, 0
	movfr2gr.d	$a4, $fa0
	movfr2gr.d	$a5, $fa1
	movfr2gr.d	$a6, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	move	$a2, $zero
	move	$a7, $zero
	b	.LBB2_414
.LBB2_410:                              # %if.else463
	ldptr.w	$a2, $a1, 5116
	beqz	$a2, .LBB2_422
# %bb.411:                              # %if.then466
	ldptr.w	$a2, $a1, 4704
	beqz	$a2, .LBB2_420
# %bb.412:                              # %if.then466.if.else477_crit_edge
	ld.d	$a2, $s3, 0
	b	.LBB2_421
.LBB2_413:                              # %if.then6.i
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $a1, 0
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ldptr.w	$a4, $a0, 15604
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a2, 4
	fld.s	$fa2, $a2, 8
	ldptr.w	$a2, $a0, 14256
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	pcalau12i	$a3, %pc_hi20(.L.str.14)
	addi.d	$a3, $a3, %pc_lo12(.L.str.14)
	maskeqz	$a3, $a3, $a2
	pcalau12i	$a5, %pc_hi20(.L.str.15)
	addi.d	$a5, $a5, %pc_lo12(.L.str.15)
	pcalau12i	$a6, %pc_hi20(intras)
	ld.w	$a6, $a6, %pc_lo12(intras)
	ldptr.w	$a7, $a0, 14456
	ldptr.w	$t0, $a0, 14460
	ldptr.w	$t1, $a0, 14260
	ldptr.w	$a0, $a0, 15360
	masknez	$a2, $a5, $a2
	or	$a2, $a2, $a3
	st.d	$a0, $sp, 56
	st.d	$t1, $sp, 48
	st.d	$t0, $sp, 40
	st.d	$a7, $sp, 32
	st.d	$a6, $sp, 24
	st.d	$a2, $sp, 16
	vld	$vr3, $sp, 160                  # 16-byte Folded Reload
	vst	$vr3, $sp, 0
	movfr2gr.d	$a5, $fa0
	movfr2gr.d	$a6, $fa1
	movfr2gr.d	$a7, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	move	$a2, $zero
	move	$a3, $zero
.LBB2_414:                              # %if.end19.i206
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_415:                              # %if.end19.i206
	ld.d	$a0, $s4, 0
	ldptr.w	$a1, $a0, 5116
	beqz	$a1, .LBB2_419
# %bb.416:                              # %if.then21.i
	ldptr.w	$a1, $a0, 4704
	bnez	$a1, .LBB2_418
# %bb.417:                              # %land.lhs.true.i209
	ldptr.w	$a0, $a0, 4708
	beqz	$a0, .LBB2_419
.LBB2_418:                              # %if.else26.i
	ld.d	$a0, $s3, 0
	ld.d	$a0, $a0, 16
	pcalau12i	$a1, %pc_hi20(quadratic_RC)
	ld.d	$a1, $a1, %pc_lo12(quadratic_RC)
	st.d	$a0, $a1, 1512
.LBB2_419:                              # %ReportFirstframe.exit
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 16
	st.d	$a1, $a0, 720
	st.d	$zero, $a0, 16
	b	.LBB2_453
.LBB2_420:                              # %land.lhs.true469
	ldptr.w	$a3, $a1, 4708
	ld.d	$a2, $s3, 0
	beqz	$a3, .LBB2_440
.LBB2_421:                              # %if.else477
	pcalau12i	$a3, %pc_hi20(quadratic_RC)
	ld.d	$a3, $a3, %pc_lo12(quadratic_RC)
	ld.d	$a2, $a2, 16
	ld.d	$a4, $a3, 1520
	sub.w	$a4, $a2, $a4
	st.d	$a4, $sp, 272                   # 8-byte Folded Spill
	st.d	$a2, $a3, 1520
.LBB2_422:                              # %if.end484
	ld.d	$a2, $s3, 0
	ld.w	$a5, $a0, 20
	ld.d	$a3, $a2, 16
	ld.d	$a4, $a2, 24
	ori	$a6, $zero, 1
	sub.d	$a3, $a3, $a4
	beq	$a5, $a6, .LBB2_432
# %bb.423:                              # %if.end484
	ori	$a4, $zero, 3
	beq	$a5, $a4, .LBB2_429
# %bb.424:                              # %if.end484
	ori	$a4, $zero, 2
	bne	$a5, $a4, .LBB2_435
# %bb.425:                              # %sw.bb
	ld.d	$a5, $a2, 720
	ldptr.w	$a1, $a1, 5112
	add.d	$a3, $a3, $a5
	st.d	$a3, $a2, 720
	beq	$a1, $a4, .LBB2_443
# %bb.426:                              # %sw.bb
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB2_453
# %bb.427:                              # %if.then.i228
	ldptr.d	$a1, $a0, 14208
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a4, $a3, 0
	ld.w	$a5, $a1, 4
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ldptr.w	$a3, $a0, 15604
	fld.s	$fa0, $a4, 0
	fld.s	$fa1, $a4, 4
	fld.s	$fa3, $a4, 8
	ldptr.w	$a6, $a0, 14256
	fcvt.d.s	$fa2, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa0, $fa3
	pcalau12i	$a4, %pc_hi20(.L.str.14)
	addi.d	$a4, $a4, %pc_lo12(.L.str.14)
	maskeqz	$a7, $a4, $a6
	pcalau12i	$a4, %pc_hi20(.L.str.15)
	addi.d	$t0, $a4, %pc_lo12(.L.str.15)
	ldptr.w	$a4, $a0, 15360
	masknez	$a0, $t0, $a6
	or	$a0, $a0, $a7
	bne	$a5, $a2, .LBB2_448
# %bb.428:                              # %if.then2.i239
	st.d	$a4, $sp, 16
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	movfr2gr.d	$a4, $fa2
	movfr2gr.d	$a5, $fa1
	movfr2gr.d	$a6, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	b	.LBB2_449
.LBB2_429:                              # %sw.bb490
	ld.d	$a4, $a2, 728
	ldptr.w	$a1, $a1, 5112
	add.d	$a3, $a3, $a4
	ori	$a4, $zero, 2
	st.d	$a3, $a2, 728
	beq	$a1, $a4, .LBB2_441
# %bb.430:                              # %sw.bb490
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB2_453
# %bb.431:                              # %if.then.i258
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $a1, 0
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ldptr.w	$a3, $a0, 15604
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a2, 4
	fld.s	$fa2, $a2, 8
	ldptr.w	$a2, $a0, 14256
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	pcalau12i	$a4, %pc_hi20(.L.str.14)
	addi.d	$a4, $a4, %pc_lo12(.L.str.14)
	maskeqz	$a4, $a4, $a2
	pcalau12i	$a5, %pc_hi20(.L.str.15)
	addi.d	$a5, $a5, %pc_lo12(.L.str.15)
	ldptr.w	$a0, $a0, 15360
	masknez	$a2, $a5, $a2
	or	$a2, $a2, $a4
	st.d	$a0, $sp, 16
	st.d	$a2, $sp, 8
	st.d	$zero, $sp, 0
	movfr2gr.d	$a4, $fa0
	movfr2gr.d	$a5, $fa1
	movfr2gr.d	$a6, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	b	.LBB2_449
.LBB2_432:                              # %sw.bb495
	ld.d	$a4, $a2, 736
	ldptr.w	$a1, $a1, 5112
	add.d	$a3, $a3, $a4
	ori	$a4, $zero, 2
	st.d	$a3, $a2, 736
	beq	$a1, $a4, .LBB2_442
# %bb.433:                              # %sw.bb495
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB2_453
# %bb.434:                              # %if.then.i287
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $a1, 0
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ldptr.w	$a3, $a0, 15604
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a2, 4
	fld.s	$fa2, $a2, 8
	ldptr.w	$a2, $a0, 14256
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	pcalau12i	$a4, %pc_hi20(.L.str.14)
	addi.d	$a4, $a4, %pc_lo12(.L.str.14)
	maskeqz	$a4, $a4, $a2
	pcalau12i	$a5, %pc_hi20(.L.str.15)
	addi.d	$a5, $a5, %pc_lo12(.L.str.15)
	ldptr.w	$a0, $a0, 15360
	masknez	$a2, $a5, $a2
	or	$a2, $a2, $a4
	st.d	$a0, $sp, 16
	st.d	$a2, $sp, 8
	st.d	$zero, $sp, 0
	movfr2gr.d	$a4, $fa0
	movfr2gr.d	$a5, $fa1
	movfr2gr.d	$a6, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	b	.LBB2_449
.LBB2_435:                              # %sw.default
	ld.d	$a6, $a2, 728
	ldptr.w	$a5, $a1, 5112
	add.d	$a3, $a3, $a6
	st.d	$a3, $a2, 728
	beq	$a5, $a4, .LBB2_445
# %bb.436:                              # %sw.default
	ori	$a2, $zero, 1
	bne	$a5, $a2, .LBB2_453
# %bb.437:                              # %if.then.i304
	ldptr.w	$a1, $a1, 5084
	beqz	$a1, .LBB2_447
# %bb.438:                              # %if.else.i306
	ld.w	$a1, $s2, %pc_lo12(redundant_coding)
	beqz	$a1, .LBB2_447
# %bb.439:                              # %if.else19.i
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ldptr.w	$a2, $a0, 15604
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a1, 4
	fld.s	$fa2, $a1, 8
	ldptr.w	$a1, $a0, 14256
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	pcalau12i	$a3, %pc_hi20(.L.str.14)
	addi.d	$a3, $a3, %pc_lo12(.L.str.14)
	maskeqz	$a3, $a3, $a1
	pcalau12i	$a4, %pc_hi20(.L.str.15)
	addi.d	$a4, $a4, %pc_lo12(.L.str.15)
	ldptr.w	$a0, $a0, 15360
	masknez	$a1, $a4, $a1
	or	$a1, $a1, $a3
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 0
	movfr2gr.d	$a3, $fa0
	movfr2gr.d	$a4, $fa1
	movfr2gr.d	$a5, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	move	$a1, $zero
	move	$a6, $zero
	move	$a7, $zero
	b	.LBB2_452
.LBB2_440:                              # %if.then472
	ld.d	$a3, $a2, 16
	ld.d	$a2, $a2, 24
	sub.w	$a2, $a3, $a2
	st.d	$a2, $sp, 272                   # 8-byte Folded Spill
	b	.LBB2_422
.LBB2_441:                              # %if.then6.i242
	pcalau12i	$a1, %pc_hi20(active_pps)
	ld.d	$a2, $a1, %pc_lo12(active_pps)
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a5, $a1, 0
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ld.w	$a3, $a2, 192
	ldptr.w	$a4, $a0, 15604
	fld.s	$fa0, $a5, 0
	fld.s	$fa1, $a5, 4
	fld.s	$fa2, $a5, 8
	ldptr.w	$a2, $a0, 14256
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	pcalau12i	$a5, %pc_hi20(.L.str.14)
	addi.d	$a5, $a5, %pc_lo12(.L.str.14)
	maskeqz	$a5, $a5, $a2
	pcalau12i	$a6, %pc_hi20(.L.str.15)
	addi.d	$a6, $a6, %pc_lo12(.L.str.15)
	pcalau12i	$a7, %pc_hi20(intras)
	ld.w	$a7, $a7, %pc_lo12(intras)
	ldptr.w	$t0, $a0, 14456
	ldptr.w	$t1, $a0, 14460
	ldptr.w	$t2, $a0, 14260
	ldptr.w	$a0, $a0, 15360
	masknez	$a2, $a6, $a2
	or	$a2, $a2, $a5
	st.d	$a0, $sp, 56
	st.d	$t2, $sp, 48
	st.d	$t1, $sp, 40
	st.d	$t0, $sp, 32
	st.d	$a7, $sp, 24
	st.d	$a2, $sp, 16
	vld	$vr3, $sp, 160                  # 16-byte Folded Reload
	vst	$vr3, $sp, 0
	movfr2gr.d	$a5, $fa0
	movfr2gr.d	$a6, $fa1
	movfr2gr.d	$a7, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	b	.LBB2_446
.LBB2_442:                              # %if.then6.i271
	pcalau12i	$a1, %pc_hi20(active_pps)
	ld.d	$a2, $a1, %pc_lo12(active_pps)
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a5, $a1, 0
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ld.w	$a3, $a2, 196
	ldptr.w	$a4, $a0, 15604
	fld.s	$fa0, $a5, 0
	fld.s	$fa1, $a5, 4
	fld.s	$fa2, $a5, 8
	ldptr.w	$a2, $a0, 14256
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	pcalau12i	$a5, %pc_hi20(.L.str.14)
	addi.d	$a5, $a5, %pc_lo12(.L.str.14)
	maskeqz	$a5, $a5, $a2
	pcalau12i	$a6, %pc_hi20(.L.str.15)
	addi.d	$a6, $a6, %pc_lo12(.L.str.15)
	pcalau12i	$a7, %pc_hi20(intras)
	ld.w	$a7, $a7, %pc_lo12(intras)
	ldptr.w	$t0, $a0, 14452
	ldptr.w	$t1, $a0, 14456
	ldptr.w	$t2, $a0, 14460
	ldptr.w	$t3, $a0, 14260
	ldptr.w	$a0, $a0, 15360
	masknez	$a2, $a6, $a2
	or	$a2, $a2, $a5
	st.d	$a0, $sp, 64
	st.d	$t3, $sp, 56
	st.d	$t2, $sp, 48
	st.d	$t1, $sp, 40
	st.d	$t0, $sp, 32
	st.d	$a7, $sp, 24
	st.d	$a2, $sp, 16
	vld	$vr3, $sp, 160                  # 16-byte Folded Reload
	vst	$vr3, $sp, 0
	movfr2gr.d	$a5, $fa0
	movfr2gr.d	$a6, $fa1
	movfr2gr.d	$a7, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
	b	.LBB2_446
.LBB2_443:                              # %if.then21.i223
	ldptr.d	$a1, $a0, 14208
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.w	$t0, $a1, 4
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ldptr.w	$a4, $a0, 15604
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a2, 4
	fld.s	$fa3, $a2, 8
	ldptr.w	$t1, $a0, 14256
	fcvt.d.s	$fa2, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa0, $fa3
	pcalau12i	$a2, %pc_hi20(.L.str.14)
	addi.d	$a2, $a2, %pc_lo12(.L.str.14)
	maskeqz	$t2, $a2, $t1
	pcalau12i	$a2, %pc_hi20(.L.str.15)
	addi.d	$t3, $a2, %pc_lo12(.L.str.15)
	pcalau12i	$a2, %pc_hi20(intras)
	ld.w	$a2, $a2, %pc_lo12(intras)
	ldptr.w	$a3, $a0, 14456
	ldptr.w	$a5, $a0, 14460
	ldptr.w	$a6, $a0, 14260
	ldptr.w	$a7, $a0, 15360
	masknez	$a0, $t3, $t1
	ori	$t1, $zero, 1
	or	$a0, $a0, $t2
	bne	$t0, $t1, .LBB2_450
# %bb.444:                              # %if.then26.i
	st.d	$a7, $sp, 56
	st.d	$a6, $sp, 48
	st.d	$a5, $sp, 40
	st.d	$a3, $sp, 32
	st.d	$a2, $sp, 24
	st.d	$a0, $sp, 16
	vld	$vr3, $sp, 160                  # 16-byte Folded Reload
	vst	$vr3, $sp, 0
	movfr2gr.d	$a5, $fa2
	movfr2gr.d	$a6, $fa1
	movfr2gr.d	$a7, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	b	.LBB2_451
.LBB2_445:                              # %if.then37.i
	pcalau12i	$a1, %pc_hi20(active_pps)
	ld.d	$a2, $a1, %pc_lo12(active_pps)
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a5, $a1, 0
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ld.w	$a3, $a2, 192
	ldptr.w	$a4, $a0, 15604
	fld.s	$fa0, $a5, 0
	fld.s	$fa1, $a5, 4
	fld.s	$fa2, $a5, 8
	ldptr.w	$a2, $a0, 14256
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	pcalau12i	$a5, %pc_hi20(.L.str.14)
	addi.d	$a5, $a5, %pc_lo12(.L.str.14)
	maskeqz	$a5, $a5, $a2
	pcalau12i	$a6, %pc_hi20(.L.str.15)
	addi.d	$a6, $a6, %pc_lo12(.L.str.15)
	pcalau12i	$a7, %pc_hi20(intras)
	ld.w	$a7, $a7, %pc_lo12(intras)
	ldptr.w	$t0, $a0, 14456
	ldptr.w	$t1, $a0, 14460
	ldptr.w	$t2, $a0, 14260
	ldptr.w	$a0, $a0, 15360
	masknez	$a2, $a6, $a2
	or	$a2, $a2, $a5
	st.d	$a0, $sp, 56
	st.d	$t2, $sp, 48
	st.d	$t1, $sp, 40
	st.d	$t0, $sp, 32
	st.d	$a7, $sp, 24
	st.d	$a2, $sp, 16
	vld	$vr3, $sp, 160                  # 16-byte Folded Reload
	vst	$vr3, $sp, 0
	movfr2gr.d	$a5, $fa0
	movfr2gr.d	$a6, $fa1
	movfr2gr.d	$a7, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
.LBB2_446:                              # %if.end505
	move	$a2, $zero
	b	.LBB2_452
.LBB2_447:                              # %if.then2.i321
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $a1, 0
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	ldptr.w	$a3, $a0, 15604
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a2, 4
	fld.s	$fa2, $a2, 8
	ldptr.w	$a2, $a0, 14256
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	pcalau12i	$a4, %pc_hi20(.L.str.14)
	addi.d	$a4, $a4, %pc_lo12(.L.str.14)
	maskeqz	$a4, $a4, $a2
	pcalau12i	$a5, %pc_hi20(.L.str.15)
	addi.d	$a5, $a5, %pc_lo12(.L.str.15)
	ldptr.w	$a0, $a0, 15360
	masknez	$a2, $a5, $a2
	or	$a2, $a2, $a4
	st.d	$a0, $sp, 16
	st.d	$a2, $sp, 8
	st.d	$zero, $sp, 0
	movfr2gr.d	$a4, $fa0
	movfr2gr.d	$a5, $fa1
	movfr2gr.d	$a6, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	b	.LBB2_449
.LBB2_448:                              # %if.else.i238
	st.d	$a4, $sp, 16
	st.d	$a0, $sp, 8
	st.d	$zero, $sp, 0
	movfr2gr.d	$a4, $fa2
	movfr2gr.d	$a5, $fa1
	movfr2gr.d	$a6, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
.LBB2_449:                              # %if.end505
	move	$a2, $zero
	move	$a7, $zero
	b	.LBB2_452
.LBB2_450:                              # %if.else39.i
	st.d	$a7, $sp, 56
	st.d	$a6, $sp, 48
	st.d	$a5, $sp, 40
	st.d	$a3, $sp, 32
	st.d	$a2, $sp, 24
	st.d	$a0, $sp, 16
	vld	$vr3, $sp, 160                  # 16-byte Folded Reload
	vst	$vr3, $sp, 0
	movfr2gr.d	$a5, $fa2
	movfr2gr.d	$a6, $fa1
	movfr2gr.d	$a7, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
.LBB2_451:                              # %if.end505
	move	$a2, $zero
	move	$a3, $zero
.LBB2_452:                              # %if.end505
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_453:                              # %if.end505
	ld.d	$a0, $s4, 0
	ldptr.w	$a0, $a0, 5112
	bnez	$a0, .LBB2_455
# %bb.454:                              # %if.then509
	ld.w	$a1, $s5, %pc_lo12(frame_no)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_455:                              # %if.end511
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s4, 0
	ld.d	$a2, $a0, 16
	ldptr.w	$a1, $a1, 5116
	st.d	$a2, $a0, 24
	beqz	$a1, .LBB2_461
# %bb.456:                              # %if.then517
	pcalau12i	$fp, %pc_hi20(quadratic_RC)
	ld.d	$a0, $fp, %pc_lo12(quadratic_RC)
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(rc_update_pict)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.w	$a1, $a0, 20
	beqz	$a1, .LBB2_458
# %bb.457:                              # %lor.lhs.false521
	ld.d	$a1, $s4, 0
	ldptr.w	$a1, $a1, 5136
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB2_461
.LBB2_458:                              # %land.lhs.true525
	ld.w	$a0, $a0, 0
	ld.w	$a1, $s1, 0
	beq	$a0, $a1, .LBB2_461
# %bb.459:                              # %if.then529
	ld.d	$a0, $fp, %pc_lo12(quadratic_RC)
	pcaddu18i	$ra, %call36(updateRCModel)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	ldptr.w	$a0, $a0, 5136
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB2_461
# %bb.460:                              # %if.then533
	pcaddu18i	$ra, %call36(ComputeFrameMAD)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, %pc_lo12(quadratic_RC)
	fst.d	$fa0, $a0, 1432
.LBB2_461:                              # %if.end537
	ld.d	$a0, $s0, 0
	ld.w	$a0, $a0, 0
	ld.w	$a1, $s1, 0
	ld.d	$a2, $s3, 0
	xor	$a0, $a0, $a1
	sltu	$a0, $zero, $a0
	stptr.w	$zero, $a2, 2260
	fld.d	$fs6, $sp, 368                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 376                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 384                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 392                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 400                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 408                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 416                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 496                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 504                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 512
	ret
.LBB2_462:                              # %cond.false75.i
	ldptr.w	$a7, $a2, 5756
	add.d	$a6, $a7, $a6
	ori	$a7, $zero, 3
	st.w	$a6, $a1, 36
	bne	$a5, $a7, .LBB2_29
.LBB2_463:                              # %if.then84.i
	bgtz	$a4, .LBB2_472
	b	.LBB2_473
.LBB2_464:                              # %if.else.i114
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ldptr.w	$a0, $a2, 2948
	pcalau12i	$a1, %got_pc_hi20(PicParSet)
	ld.d	$a3, $a1, %got_pc_lo12(PicParSet)
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.d	$a4, $a3, 0
	ldptr.w	$a3, $a1, 15260
	ld.w	$a5, $a1, 36
	st.d	$a4, $sp, 88                    # 8-byte Folded Spill
	st.d	$a4, $s8, %pc_lo12(active_pps)
	beqz	$a3, .LBB2_475
# %bb.465:
	move	$a3, $a5
	b	.LBB2_476
.LBB2_466:                              # %if.else80.i
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a1, $a0, 2952
	beqz	$a1, .LBB2_468
# %bb.467:                              # %land.lhs.true82.i
	pcalau12i	$a1, %pc_hi20(active_sps)
	ld.d	$a1, $a1, %pc_lo12(active_sps)
	ld.w	$a1, $a1, 4
	ori	$a2, $zero, 66
	bne	$a1, $a2, .LBB2_478
.LBB2_468:                              # %if.else86.i
	ldptr.w	$a0, $a0, 2948
	pcalau12i	$a1, %got_pc_hi20(PicParSet)
	ld.d	$a2, $a1, %got_pc_lo12(PicParSet)
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	ldptr.w	$a3, $a1, 15260
	st.d	$a2, $s8, %pc_lo12(active_pps)
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	bnez	$a3, .LBB2_218
# %bb.469:                              # %if.then90.i
	ld.w	$a2, $a1, 36
	addi.d	$a2, $a2, 1
	b	.LBB2_217
.LBB2_470:                              # %cond.false.i
	ldptr.w	$a7, $a2, 5756
.LBB2_471:                              # %if.end81.thread.i
	add.d	$a6, $a7, $a6
	ori	$a7, $zero, 3
	st.w	$a6, $a1, 36
	bne	$a5, $a7, .LBB2_29
.LBB2_472:                              # %land.lhs.true87.i
	slli.w	$a5, $a4, 1
	mod.w	$a3, $a3, $a5
	bge	$a3, $a4, .LBB2_474
.LBB2_473:                              # %if.else105.i
	ldptr.d	$a3, $a2, 2140
	st.d	$a3, $a1, 36
	b	.LBB2_29
.LBB2_474:                              # %if.then94.i
	ldptr.w	$a3, $a2, 4148
	ld.w	$a4, $a2, 16
	ldptr.w	$a5, $a2, 2140
	ldptr.w	$a6, $a2, 2144
	sub.d	$a3, $a3, $a4
	add.d	$a4, $a3, $a5
	st.w	$a4, $a1, 36
	add.d	$a3, $a6, $a3
	st.w	$a3, $a1, 40
	b	.LBB2_29
.LBB2_475:                              # %if.then11.i
	addi.d	$a3, $a5, -1
	st.w	$a3, $a1, 36
.LBB2_476:                              # %if.end24.i
	stptr.w	$zero, $a1, 15408
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	beqz	$a0, .LBB2_192
# %bb.477:                              # %if.end39.thread.i
	stptr.w	$zero, $a1, 14260
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	st.d	$zero, $a2, %pc_lo12(enc_frame_picture2)
	b	.LBB2_202
.LBB2_478:                              # %if.then84.i109
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ori	$a0, $zero, 1
	b	.LBB2_212
.LBB2_479:                              # %if.then52.i
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(report_stats_on_error)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB2_480:                              # %if.else.i78
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	encode_one_frame, .Lfunc_end2-encode_one_frame
                                        # -- End function
	.globl	read_SP_coefficients            # -- Begin function read_SP_coefficients
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	read_SP_coefficients,@function
read_SP_coefficients:                   # @read_SP_coefficients
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$s0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $s0, 0
	ldptr.w	$a1, $a0, 4156
	blez	$a1, .LBB3_2
# %bb.1:                                # %land.lhs.true
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	ldptr.w	$a2, $a2, 14248
	slli.w	$a3, $a1, 1
	mod.w	$a2, $a2, $a3
	bge	$a2, $a1, .LBB3_4
.LBB3_2:                                # %if.else
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 625
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(fopen64)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_5
# %bb.3:                                # %if.then12
	ld.d	$a0, $s0, 0
	addi.d	$a0, $a0, 2047
	addi.d	$a1, $a0, 369
	b	.LBB3_22
.LBB3_4:                                # %if.then
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 369
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(fopen64)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_21
.LBB3_5:
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s1, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s1, 0
	ld.w	$a0, $a0, 88
	alsl.d	$a0, $a0, $a0, 1
	pcalau12i	$s0, %pc_hi20(number_sp2_frames)
	ld.w	$a1, $s0, %pc_lo12(number_sp2_frames)
	bstrpick.d	$a2, $a0, 31, 31
	add.w	$a0, $a0, $a2
	srli.d	$a0, $a0, 1
	mul.w	$a0, $a0, $a1
	slli.d	$a1, $a0, 2
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fseek)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_20
# %bb.6:                                # %if.end26
	ld.d	$a0, $s1, 0
	ld.w	$a1, $s0, %pc_lo12(number_sp2_frames)
	ld.w	$a2, $a0, 68
	addi.d	$a1, $a1, 1
	st.w	$a1, $s0, %pc_lo12(number_sp2_frames)
	blez	$a2, .LBB3_10
# %bb.7:                                # %for.body.preheader
	move	$s2, $zero
	move	$s3, $zero
	pcalau12i	$s4, %pc_hi20(lrec)
	.p2align	4, , 16
.LBB3_8:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s4, %pc_lo12(lrec)
	ld.w	$s0, $a0, 52
	ldx.d	$a0, $a1, $s2
	ori	$a1, $zero, 4
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fread)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	bne	$s0, $a0, .LBB3_19
# %bb.9:                                # %for.cond
                                        #   in Loop: Header=BB3_8 Depth=1
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 68
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	blt	$s3, $a1, .LBB3_8
.LBB3_10:                               # %for.cond39.preheader
	ld.w	$a1, $a0, 80
	blez	$a1, .LBB3_18
# %bb.11:                               # %for.body46.preheader
	move	$s3, $zero
	move	$s4, $zero
	pcalau12i	$s2, %pc_hi20(lrec_uv)
	.p2align	4, , 16
.LBB3_12:                               # %for.body46
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s2, %pc_lo12(lrec_uv)
	ld.d	$a1, $a1, 0
	ld.w	$s0, $a0, 64
	ldx.d	$a0, $a1, $s3
	ori	$a1, $zero, 4
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fread)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	bne	$s0, $a0, .LBB3_19
# %bb.13:                               # %for.cond43
                                        #   in Loop: Header=BB3_12 Depth=1
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 80
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	blt	$s4, $a1, .LBB3_12
# %bb.14:                               # %for.inc63
	blez	$a1, .LBB3_18
# %bb.15:                               # %for.body46.1.preheader
	move	$s3, $zero
	move	$s4, $zero
	.p2align	4, , 16
.LBB3_16:                               # %for.body46.1
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s2, %pc_lo12(lrec_uv)
	ld.d	$a1, $a1, 8
	ld.w	$s0, $a0, 64
	ldx.d	$a0, $a1, $s3
	ori	$a1, $zero, 4
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fread)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	bne	$s0, $a0, .LBB3_19
# %bb.17:                               # %for.cond43.1
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 80
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	blt	$s4, $a1, .LBB3_16
.LBB3_18:                               # %for.end65
	move	$a0, $fp
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(fclose)
	jr	$t8
.LBB3_19:                               # %if.then35
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB3_20:                               # %if.then24
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB3_21:                               # %if.then5
	ld.d	$a0, $s0, 0
	addi.d	$a0, $a0, 2047
	addi.d	$a1, $a0, 625
.LBB3_22:                               # %if.then5
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	read_SP_coefficients, .Lfunc_end3-read_SP_coefficients
                                        # -- End function
	.globl	field_picture                   # -- Begin function field_picture
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	field_picture,@function
field_picture:                          # @field_picture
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
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s1, $a0, %got_pc_lo12(img)
	ld.d	$a5, $s1, 0
	stptr.w	$zero, $a5, 15608
	pcalau12i	$a0, %got_pc_hi20(stats)
	ld.d	$a0, $a0, %got_pc_lo12(stats)
	ld.d	$a0, $a0, 0
	addi.d	$a1, $a0, 2047
	addi.d	$a1, $a1, 197
	ld.w	$a2, $a5, 0
	stptr.w	$zero, $a0, 2244
	ldptr.w	$a3, $a5, 15240
	stptr.d	$a1, $a0, 2248
	slli.d	$a0, $a2, 1
	st.w	$a0, $a5, 0
	slli.d	$a0, $a3, 1
	stptr.w	$a0, $a5, 15240
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 60
	ldptr.w	$a1, $a5, 15588
	add.d	$a0, $a1, $a0
	bstrpick.d	$a1, $a0, 31, 31
	ld.wu	$a3, $a5, 84
	add.w	$a0, $a0, $a1
	srai.d	$a2, $a0, 1
	st.w	$a2, $a5, 68
	srli.d	$a0, $a3, 31
	add.w	$a0, $a3, $a0
	srai.d	$a4, $a0, 1
	st.w	$a4, $a5, 80
	ori	$s0, $zero, 1
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3064
	ldx.wu	$a6, $a5, $a0
	ld.w	$a0, $a5, 24
	ld.w	$a1, $a5, 52
	ld.w	$a3, $a5, 64
	stptr.w	$s0, $a5, 14256
	srli.d	$a6, $a6, 1
	stptr.w	$a6, $a5, 15348
	pcaddu18i	$ra, %call36(alloc_storable_picture)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.w	$a3, $a1, 15316
	pcalau12i	$s8, %pc_hi20(enc_top_picture)
	ldptr.w	$a2, $a1, 15332
	st.d	$a0, $s8, %pc_lo12(enc_top_picture)
	st.w	$a3, $a0, 4
	st.w	$a3, $a0, 16
	stptr.w	$a2, $a0, 6364
	stptr.w	$a2, $a0, 6360
	stptr.d	$zero, $a0, 6428
	stptr.w	$zero, $a1, 15268
	pcalau12i	$a4, %pc_hi20(get_mb_block_pos)
	pcalau12i	$a2, %got_pc_hi20(get_mb_block_pos_normal)
	ld.d	$a2, $a2, %got_pc_lo12(get_mb_block_pos_normal)
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.d	$a2, $a4, %pc_lo12(get_mb_block_pos)
	pcalau12i	$a4, %pc_hi20(getNeighbour)
	pcalau12i	$a2, %got_pc_hi20(getNonAffNeighbour)
	ld.d	$s3, $a2, %got_pc_lo12(getNonAffNeighbour)
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $a4, %pc_lo12(getNeighbour)
	pcalau12i	$s2, %pc_hi20(active_sps)
	ld.d	$a2, $s2, %pc_lo12(active_sps)
	stptr.w	$a3, $a1, 15328
	st.w	$s0, $a1, 24
	pcalau12i	$s6, %pc_hi20(enc_picture)
	ld.w	$a3, $a2, 1148
	ld.w	$a4, $a2, 1160
	ld.w	$a5, $a2, 32
	st.d	$a0, $s6, %pc_lo12(enc_picture)
	stptr.w	$a3, $a0, 6564
	stptr.w	$a4, $a0, 6568
	stptr.w	$a5, $a0, 6560
	beqz	$a4, .LBB4_2
# %bb.1:                                # %if.then.i
	vld	$vr0, $a2, 1164
	b	.LBB4_3
.LBB4_2:
	vrepli.b	$vr0, 0
.LBB4_3:                                # %copy_params.exit
	lu12i.w	$a2, 1
	ori	$s5, $a2, 2476
	vstx	$vr0, $a0, $s5
	stptr.w	$zero, $a1, 14252
	pcalau12i	$a0, %pc_hi20(imgY_org_top)
	ld.d	$a0, $a0, %pc_lo12(imgY_org_top)
	pcalau12i	$a1, %pc_hi20(imgUV_org_top)
	ld.d	$a1, $a1, %pc_lo12(imgUV_org_top)
	pcalau12i	$a2, %pc_hi20(imgY_org)
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	st.d	$a0, $a2, %pc_lo12(imgY_org)
	pcalau12i	$a0, %pc_hi20(imgUV_org)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $a0, %pc_lo12(imgUV_org)
	pcaddu18i	$ra, %call36(init_field)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a0, $a1, 20
	pcalau12i	$a2, %pc_hi20(nextP_tr_fld)
	bne	$a0, $s0, .LBB4_5
# %bb.4:                                # %if.then
	ld.w	$a0, $a2, %pc_lo12(nextP_tr_fld)
	addi.d	$a0, $a0, -1
	st.w	$a0, $a2, %pc_lo12(nextP_tr_fld)
.LBB4_5:                                # %if.end
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ori	$s0, $zero, 1
	ldptr.w	$a2, $a0, 5116
	stptr.w	$s0, $a1, 14256
	pcalau12i	$s4, %pc_hi20(quadratic_RC)
	pcalau12i	$fp, %pc_hi20(updateQP)
	pcalau12i	$s7, %pc_hi20(generic_RC)
	beqz	$a2, .LBB4_7
# %bb.6:                                # %if.then15
	ldptr.w	$a2, $a0, 5128
	ldptr.w	$a3, $a0, 4704
	ld.d	$a0, $s4, %pc_lo12(quadratic_RC)
	stptr.w	$a2, $a1, 15404
	addi.d	$a1, $a3, -1
	sltui	$a3, $a1, 1
	ori	$a2, $zero, 1
	vldi	$vr0, -1168
	move	$a1, $zero
	pcaddu18i	$ra, %call36(rc_init_pict)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, %pc_lo12(updateQP)
	ld.d	$a0, $s4, %pc_lo12(quadratic_RC)
	ori	$a1, $zero, 1
	jirl	$ra, $a2, 0
	ld.d	$a1, $s1, 0
	ld.d	$a2, $s7, %pc_lo12(generic_RC)
	st.w	$a0, $a1, 36
	st.w	$s0, $a2, 0
.LBB4_7:                                # %if.end20
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s7, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(top_pic)
	ld.d	$a0, $a0, %pc_lo12(top_pic)
	pcaddu18i	$ra, %call36(code_a_picture)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, %pc_lo12(enc_picture)
	ld.d	$a0, $s8, %pc_lo12(enc_top_picture)
	st.w	$s0, $a1, 0
	pcaddu18i	$ra, %call36(store_picture_in_dpb)
	jirl	$ra, $ra, 0
	ld.d	$a4, $s1, 0
	ldptr.d	$a0, $a4, 14216
	ld.d	$a0, $a0, 24
	ld.d	$a0, $a0, 0
	ld.w	$a5, $a0, 0
	ld.w	$a0, $a4, 24
	ld.w	$a1, $a4, 52
	ld.w	$a2, $a4, 68
	ld.w	$a3, $a4, 64
	ld.w	$a4, $a4, 80
	slli.d	$s8, $a5, 3
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	st.w	$s8, $s0, 808
	pcaddu18i	$ra, %call36(alloc_storable_picture)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.w	$a3, $a1, 15320
	pcalau12i	$a2, %pc_hi20(enc_bottom_picture)
	ldptr.w	$a4, $a1, 15332
	st.d	$a0, $a2, %pc_lo12(enc_bottom_picture)
	st.w	$a3, $a0, 4
	st.w	$a3, $a0, 16
	stptr.w	$a4, $a0, 6364
	stptr.w	$a4, $a0, 6360
	stptr.d	$zero, $a0, 6428
	stptr.w	$zero, $a1, 15268
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	st.d	$a4, $a2, %pc_lo12(get_mb_block_pos)
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	st.d	$s3, $a2, %pc_lo12(getNeighbour)
	ld.d	$a2, $s2, %pc_lo12(active_sps)
	stptr.w	$a3, $a1, 15328
	ori	$a3, $zero, 2
	st.w	$a3, $a1, 24
	ld.w	$a3, $a2, 1148
	ld.w	$a4, $a2, 1160
	ld.w	$a5, $a2, 32
	st.d	$a0, $s6, %pc_lo12(enc_picture)
	stptr.w	$a3, $a0, 6564
	stptr.w	$a4, $a0, 6568
	stptr.w	$a5, $a0, 6560
	beqz	$a4, .LBB4_9
# %bb.8:                                # %if.then.i13
	vld	$vr0, $a2, 1164
	b	.LBB4_10
.LBB4_9:
	vrepli.b	$vr0, 0
.LBB4_10:                               # %copy_params.exit22
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	vstx	$vr0, $a0, $s5
	ori	$fp, $zero, 1
	pcalau12i	$a0, %pc_hi20(imgY_org_bot)
	ld.d	$a0, $a0, %pc_lo12(imgY_org_bot)
	pcalau12i	$a2, %pc_hi20(imgUV_org_bot)
	ld.d	$a2, $a2, %pc_lo12(imgUV_org_bot)
	ld.w	$a3, $a1, 0
	stptr.w	$fp, $a1, 14252
	st.d	$a0, $s2, %pc_lo12(imgY_org)
	st.d	$a2, $s3, %pc_lo12(imgUV_org)
	addi.d	$a0, $a3, 1
	st.w	$a0, $a1, 0
	pcaddu18i	$ra, %call36(init_field)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.w	$a2, $a0, 20
	bne	$a2, $fp, .LBB4_12
# %bb.11:                               # %if.end48.thread
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a2, $a3, %pc_lo12(nextP_tr_fld)
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a3, %pc_lo12(nextP_tr_fld)
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	b	.LBB4_16
.LBB4_12:                               # %if.end48
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ori	$a3, $zero, 2
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	bne	$a2, $a3, .LBB4_15
# %bb.13:                               # %land.lhs.true
	ldptr.w	$a2, $a1, 4712
	ori	$a3, $zero, 1
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	beq	$a2, $a3, .LBB4_16
# %bb.14:                               # %if.then52
	ldptr.w	$a2, $a1, 2964
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	st.w	$a2, $a0, 20
	b	.LBB4_16
.LBB4_15:
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
.LBB4_16:                               # %if.end55
	ldptr.w	$a1, $a1, 5116
	ori	$a2, $zero, 1
	stptr.w	$a2, $a0, 14256
	beqz	$a1, .LBB4_18
# %bb.17:                               # %if.then59
	ld.d	$a0, $s4, %pc_lo12(quadratic_RC)
	st.w	$s8, $a0, 1552
	vldi	$vr0, -1168
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(rc_init_pict)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s5, %pc_lo12(updateQP)
	ld.d	$a0, $s4, %pc_lo12(quadratic_RC)
	move	$a1, $zero
	jirl	$ra, $a2, 0
	ld.d	$a1, $s1, 0
	ld.d	$a2, $fp, %pc_lo12(generic_RC)
	st.w	$a0, $a1, 36
	st.w	$zero, $a2, 0
.LBB4_18:                               # %if.end63
	ld.d	$a1, $s6, %pc_lo12(enc_picture)
	pcalau12i	$a0, %pc_hi20(bottom_pic)
	ld.d	$a0, $a0, %pc_lo12(bottom_pic)
	ori	$a2, $zero, 2
	st.w	$a2, $a1, 0
	pcaddu18i	$ra, %call36(code_a_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ldptr.d	$a1, $a0, 14216
	ld.d	$a1, $a1, 24
	ld.d	$a1, $a1, 0
	ld.w	$a1, $a1, 0
	ld.wu	$a2, $a0, 0
	slli.d	$a1, $a1, 3
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	st.w	$a1, $a3, 808
	srli.d	$a1, $a2, 31
	add.w	$a1, $a2, $a1
	lu12i.w	$a2, 3
	ori	$a2, $a2, 2952
	ldx.wu	$a2, $a0, $a2
	srli.d	$a1, $a1, 1
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	st.w	$a1, $a0, 0
	srli.d	$a1, $a2, 31
	add.w	$a1, $a2, $a1
	ld.w	$a2, $a3, 60
	ldptr.w	$a3, $a0, 15588
	srli.d	$a1, $a1, 1
	ld.w	$a4, $a0, 84
	stptr.w	$a1, $a0, 15240
	add.d	$a1, $a3, $a2
	st.w	$a1, $a0, 68
	st.w	$a4, $a0, 80
	pcaddu18i	$ra, %call36(combine_field)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(imgY_org_frm)
	ld.d	$a0, $a0, %pc_lo12(imgY_org_frm)
	pcalau12i	$a1, %pc_hi20(imgUV_org_frm)
	ld.d	$a1, $a1, %pc_lo12(imgUV_org_frm)
	st.d	$a0, $s2, %pc_lo12(imgY_org)
	st.d	$a1, $s3, %pc_lo12(imgUV_org)
	pcaddu18i	$ra, %call36(find_distortion)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(snr)
	ld.d	$a0, $a0, %got_pc_lo12(snr)
	ld.d	$a0, $a0, 0
	fld.s	$fa0, $a0, 0
	fst.s	$fa0, $s0, 812
	fld.s	$fa0, $a0, 4
	fst.s	$fa0, $s0, 816
	fld.s	$fa0, $a0, 8
	fst.s	$fa0, $s0, 820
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
.Lfunc_end4:
	.size	field_picture, .Lfunc_end4-field_picture
                                        # -- End function
	.globl	frame_picture                   # -- Begin function frame_picture
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	frame_picture,@function
frame_picture:                          # @frame_picture
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s1, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s1, 0
	ldptr.w	$a5, $a0, 15352
	ld.w	$a1, $a0, 52
	ld.w	$a2, $a0, 68
	ld.w	$a3, $a0, 64
	ld.w	$a4, $a0, 80
	stptr.w	$zero, $a0, 15608
	st.w	$zero, $a0, 24
	stptr.w	$a5, $a0, 15348
	move	$a0, $zero
	pcaddu18i	$ra, %call36(alloc_storable_picture)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	beq	$s0, $a2, .LBB5_3
# %bb.1:                                # %entry
	ori	$a1, $zero, 2
	bne	$s0, $a1, .LBB5_4
# %bb.2:                                # %if.then
	ld.d	$a1, $s1, 0
	ldptr.w	$a2, $a1, 15324
	pcalau12i	$a3, %pc_hi20(enc_frame_picture3)
	st.d	$a0, $a3, %pc_lo12(enc_frame_picture3)
	b	.LBB5_5
.LBB5_3:                                # %if.then13
	ld.d	$a1, $s1, 0
	ldptr.w	$a3, $a1, 15324
	pcalau12i	$a4, %pc_hi20(enc_frame_picture2)
	st.d	$a0, $a4, %pc_lo12(enc_frame_picture2)
	st.w	$a3, $a0, 4
	ldptr.d	$a4, $a1, 15316
	stptr.w	$a3, $a1, 15328
	st.d	$a4, $a0, 8
	ldptr.w	$a4, $a1, 15332
	st.w	$a3, $a0, 16
	stptr.w	$a4, $a0, 6364
	stptr.w	$a4, $a0, 6360
	b	.LBB5_6
.LBB5_4:                                # %if.else45
	ld.d	$a1, $s1, 0
	ldptr.w	$a2, $a1, 15324
	pcalau12i	$a3, %pc_hi20(enc_frame_picture)
	st.d	$a0, $a3, %pc_lo12(enc_frame_picture)
.LBB5_5:                                # %if.then
	st.w	$a2, $a0, 4
	ldptr.d	$a3, $a1, 15316
	stptr.w	$a2, $a1, 15328
	st.d	$a3, $a0, 8
	ldptr.w	$a3, $a1, 15332
	st.w	$a2, $a0, 16
	stptr.w	$a3, $a0, 6364
	stptr.w	$a3, $a0, 6360
	ori	$a2, $zero, 1
.LBB5_6:                                # %if.then
	stptr.w	$a2, $a0, 6428
	pcalau12i	$a2, %got_pc_hi20(input)
	ld.d	$a2, $a2, %got_pc_lo12(input)
	ld.d	$a2, $a2, 0
	ldptr.w	$a2, $a2, 4708
	sltu	$a2, $zero, $a2
	stptr.w	$a2, $a1, 15268
	stptr.w	$a2, $a0, 6432
	pcalau12i	$a3, %got_pc_hi20(get_mb_block_pos_normal)
	ld.d	$a3, $a3, %got_pc_lo12(get_mb_block_pos_normal)
	masknez	$a3, $a3, $a2
	pcalau12i	$a4, %got_pc_hi20(get_mb_block_pos_mbaff)
	ld.d	$a4, $a4, %got_pc_lo12(get_mb_block_pos_mbaff)
	maskeqz	$a4, $a4, $a2
	or	$a3, $a4, $a3
	pcalau12i	$a4, %pc_hi20(get_mb_block_pos)
	st.d	$a3, $a4, %pc_lo12(get_mb_block_pos)
	pcalau12i	$a3, %got_pc_hi20(getNonAffNeighbour)
	ld.d	$a3, $a3, %got_pc_lo12(getNonAffNeighbour)
	masknez	$a3, $a3, $a2
	pcalau12i	$a4, %got_pc_hi20(getAffNeighbour)
	ld.d	$a4, $a4, %got_pc_lo12(getAffNeighbour)
	maskeqz	$a2, $a4, $a2
	or	$a3, $a2, $a3
	pcalau12i	$a2, %pc_hi20(active_sps)
	ld.d	$a2, $a2, %pc_lo12(active_sps)
	pcalau12i	$a4, %pc_hi20(getNeighbour)
	st.d	$a3, $a4, %pc_lo12(getNeighbour)
	pcalau12i	$a3, %pc_hi20(enc_picture)
	ld.w	$a4, $a2, 1148
	ld.w	$a5, $a2, 1160
	ld.w	$a6, $a2, 32
	st.d	$a0, $a3, %pc_lo12(enc_picture)
	stptr.w	$a4, $a0, 6564
	stptr.w	$a5, $a0, 6568
	stptr.w	$a6, $a0, 6560
	beqz	$a5, .LBB5_8
# %bb.7:                                # %if.end77.sink.split
	vld	$vr0, $a2, 1164
	b	.LBB5_9
.LBB5_8:
	vrepli.b	$vr0, 0
.LBB5_9:                                # %if.end77
	lu12i.w	$a2, 1
	ori	$a2, $a2, 2476
	vstx	$vr0, $a0, $a2
	pcalau12i	$a0, %got_pc_hi20(stats)
	ld.d	$a0, $a0, %got_pc_lo12(stats)
	ld.d	$a0, $a0, 0
	addi.d	$a2, $a0, 2047
	addi.d	$a2, $a2, 193
	stptr.w	$zero, $a0, 2240
	stptr.d	$a2, $a0, 2248
	stptr.w	$zero, $a1, 14256
	move	$a0, $fp
	pcaddu18i	$ra, %call36(code_a_picture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ldptr.d	$a1, $a0, 14216
	ld.d	$a1, $a1, 24
	ld.d	$a1, $a1, 0
	ld.w	$a1, $a1, 0
	ld.w	$a0, $a0, 24
	slli.d	$a1, $a1, 3
	st.w	$a1, $fp, 808
	bnez	$a0, .LBB5_11
# %bb.10:                               # %if.then82
	pcaddu18i	$ra, %call36(find_distortion)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(snr)
	ld.d	$a0, $a0, %got_pc_lo12(snr)
	ld.d	$a0, $a0, 0
	fld.s	$fa0, $a0, 0
	fst.s	$fa0, $fp, 812
	ld.d	$a0, $a0, 4
	st.d	$a0, $fp, 816
.LBB5_11:                               # %if.end83
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end5:
	.size	frame_picture, .Lfunc_end5-frame_picture
                                        # -- End function
	.globl	output_SP_coefficients          # -- Begin function output_SP_coefficients
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	output_SP_coefficients,@function
output_SP_coefficients:                 # @output_SP_coefficients
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(number_sp2_frames)
	ld.w	$a1, $s1, %pc_lo12(number_sp2_frames)
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$s0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $s0, 0
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 113
	beqz	$a1, .LBB6_2
# %bb.1:                                # %if.else
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(fopen64)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	bnez	$a0, .LBB6_4
	b	.LBB6_14
.LBB6_2:                                # %if.then
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(fopen64)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB6_14
# %bb.3:                                # %if.end
	move	$fp, $a0
	ld.w	$a0, $s1, %pc_lo12(number_sp2_frames)
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, %pc_lo12(number_sp2_frames)
.LBB6_4:                                # %if.end15
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s0, $a0, %got_pc_lo12(img)
	ld.d	$a1, $s0, 0
	ld.w	$a0, $a1, 68
	blez	$a0, .LBB6_7
# %bb.5:                                # %for.body.preheader
	move	$s1, $zero
	move	$s2, $zero
	pcalau12i	$s3, %pc_hi20(lrec)
	.p2align	4, , 16
.LBB6_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, %pc_lo12(lrec)
	ldx.d	$a0, $a0, $s1
	ld.w	$a2, $a1, 52
	ori	$a1, $zero, 4
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ld.w	$a0, $a1, 68
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	blt	$s2, $a0, .LBB6_6
.LBB6_7:                                # %for.cond19.preheader
	ld.w	$a0, $a1, 80
	blez	$a0, .LBB6_13
# %bb.8:                                # %for.body26.preheader
	move	$s2, $zero
	move	$s3, $zero
	pcalau12i	$s1, %pc_hi20(lrec_uv)
	.p2align	4, , 16
.LBB6_9:                                # %for.body26
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, %pc_lo12(lrec_uv)
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $s2
	ld.w	$a2, $a1, 64
	ori	$a1, $zero, 4
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ld.w	$a0, $a1, 80
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	blt	$s3, $a0, .LBB6_9
# %bb.10:                               # %for.inc36
	blez	$a0, .LBB6_13
# %bb.11:                               # %for.body26.1.preheader
	move	$s2, $zero
	move	$s3, $zero
	.p2align	4, , 16
.LBB6_12:                               # %for.body26.1
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, %pc_lo12(lrec_uv)
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $s2
	ld.w	$a2, $a1, 64
	ori	$a1, $zero, 4
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ld.w	$a0, $a1, 80
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	blt	$s3, $a0, .LBB6_12
.LBB6_13:                               # %for.end38
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(fclose)
	jr	$t8
.LBB6_14:                               # %if.then2
	ld.d	$a0, $s0, 0
	addi.d	$a0, $a0, 2047
	addi.d	$a1, $a0, 113
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	output_SP_coefficients, .Lfunc_end6-output_SP_coefficients
                                        # -- End function
	.p2align	2                               # -- Begin function writeout_picture
	.prefalign	5, .Lfunc_end7, nop
	.type	writeout_picture,@function
writeout_picture:                       # @writeout_picture
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s1, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s1, 0
	ld.w	$a1, $fp, 0
	stptr.d	$fp, $a0, 14208
	blez	$a1, .LBB7_12
# %bb.1:                                # %for.body.lr.ph
	move	$s2, $zero
	ori	$s4, $zero, 1
	b	.LBB7_4
	.p2align	4, , 16
.LBB7_2:                                # %for.inc10.loopexit
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a0, $s1, 0
	ld.w	$a1, $fp, 0
.LBB7_3:                                # %for.inc10
                                        #   in Loop: Header=BB7_4 Depth=1
	addi.d	$s2, $s2, 1
	bge	$s2, $a1, .LBB7_12
.LBB7_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_9 Depth 2
	slli.d	$a2, $s2, 3
	addi.d	$a3, $fp, 8
	ldx.d	$s5, $a3, $a2
	ld.w	$a3, $s5, 12
	ld.w	$a2, $s5, 16
	st.w	$a3, $a0, 12
	blez	$a2, .LBB7_3
# %bb.5:                                # %for.body3.lr.ph
                                        #   in Loop: Header=BB7_4 Depth=1
	move	$s6, $zero
	move	$s7, $zero
	ori	$s8, $zero, 2
	b	.LBB7_9
	.p2align	4, , 16
.LBB7_6:                                # %if.else.i
                                        #   in Loop: Header=BB7_9 Depth=2
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a1, $a1, 0
	ldptr.w	$a1, $a1, 4016
	ldptr.w	$a2, $a0, 15360
	maskeqz	$a0, $s8, $a1
	masknez	$a1, $s4, $a1
	or	$a0, $a1, $a0
	sltu	$a1, $zero, $a2
	slli.d	$a1, $a1, 1
.LBB7_7:                                # %writeUnit.exit
                                        #   in Loop: Header=BB7_9 Depth=2
	pcalau12i	$a2, %pc_hi20(WriteNALU)
	ld.d	$a2, $a2, %pc_lo12(WriteNALU)
	st.w	$a0, $s0, 12
	st.w	$a1, $s0, 16
	st.w	$zero, $s0, 20
	move	$a0, $s0
	jirl	$ra, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(stats)
	ld.d	$a1, $a1, %got_pc_lo12(stats)
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a1, 16
	add.d	$a0, $a2, $a0
	st.d	$a0, $a1, 16
	move	$a0, $s0
	pcaddu18i	$ra, %call36(FreeNALU)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s5, 16
.LBB7_8:                                # %for.inc
                                        #   in Loop: Header=BB7_9 Depth=2
	addi.d	$s7, $s7, 1
	addi.d	$s8, $s8, 1
	addi.d	$s6, $s6, 104
	bge	$s7, $a2, .LBB7_2
.LBB7_9:                                # %for.body3
                                        #   Parent Loop BB7_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s5, 24
	ldx.d	$s3, $a0, $s6
	ld.w	$a0, $s3, 40
	beqz	$a0, .LBB7_8
# %bb.10:                               # %if.then
                                        #   in Loop: Header=BB7_9 Depth=2
	ld.d	$a0, $s1, 0
	ldptr.w	$a1, $a0, 15444
	ldptr.w	$a2, $a0, 15448
	ldptr.w	$a0, $a0, 15352
	slli.d	$a1, $a1, 8
	slli.d	$a2, $a2, 9
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, 128
	mul.d	$a0, $a1, $a0
	addi.w	$a0, $a0, 500
	pcaddu18i	$ra, %call36(AllocNALU)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ld.w	$a1, $a1, 12
	move	$s0, $a0
	addi.w	$a0, $s8, -2
	or	$a0, $a1, $a0
	sltui	$a0, $a0, 1
	addi.d	$a0, $a0, 3
	ld.wu	$a2, $s3, 0
	st.w	$a0, $s0, 0
	ld.d	$a0, $s0, 24
	ld.d	$a1, $s3, 32
	addi.d	$a3, $a2, 1
	st.w	$a3, $s0, 4
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ldptr.d	$a1, $a0, 14208
	ld.w	$a1, $a1, 4
	beqz	$a1, .LBB7_6
# %bb.11:                               #   in Loop: Header=BB7_9 Depth=2
	ori	$a1, $zero, 3
	ori	$a0, $zero, 5
	b	.LBB7_7
.LBB7_12:                               # %for.end12
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end7:
	.size	writeout_picture, .Lfunc_end7-writeout_picture
                                        # -- End function
	.globl	copy_params                     # -- Begin function copy_params
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	copy_params,@function
copy_params:                            # @copy_params
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(active_sps)
	ld.d	$a1, $a0, %pc_lo12(active_sps)
	ld.w	$a2, $a1, 1148
	pcalau12i	$a0, %pc_hi20(enc_picture)
	ld.d	$a0, $a0, %pc_lo12(enc_picture)
	ld.w	$a3, $a1, 1160
	ld.w	$a4, $a1, 32
	stptr.w	$a2, $a0, 6564
	stptr.w	$a3, $a0, 6568
	stptr.w	$a4, $a0, 6560
	beqz	$a3, .LBB8_2
# %bb.1:                                # %if.then
	vld	$vr0, $a1, 1164
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2476
	vstx	$vr0, $a0, $a1
	ret
.LBB8_2:
	vrepli.b	$vr0, 0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2476
	vstx	$vr0, $a0, $a1
	ret
.Lfunc_end8:
	.size	copy_params, .Lfunc_end8-copy_params
                                        # -- End function
	.p2align	2                               # -- Begin function find_distortion
	.prefalign	5, .Lfunc_end9, nop
	.type	find_distortion,@function
find_distortion:                        # @find_distortion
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
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 24
	beqz	$a1, .LBB9_12
# %bb.1:                                # %for.cond.preheader
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a2, $a1, 0
	ld.w	$a3, $a2, 56
	blez	$a3, .LBB9_23
# %bb.2:                                # %for.cond3.preheader.lr.ph
	ld.w	$a4, $a2, 60
	blez	$a4, .LBB9_31
# %bb.3:                                # %for.cond3.preheader.lr.ph.split.us
	move	$a5, $zero
	move	$a1, $zero
	pcalau12i	$a6, %pc_hi20(imgY_org)
	ld.d	$a6, $a6, %pc_lo12(imgY_org)
	pcalau12i	$a7, %pc_hi20(imgY_com)
	ld.d	$a7, $a7, %pc_lo12(imgY_com)
	ldptr.d	$t0, $a0, 14232
	bstrpick.d	$t1, $a4, 30, 3
	slli.d	$t1, $t1, 3
	addi.d	$t2, $a6, 32
	addi.d	$t3, $a7, 32
	ori	$t4, $zero, 8
	xvrepli.b	$xr0, 0
	b	.LBB9_5
	.p2align	4, , 16
.LBB9_4:                                # %for.cond3.for.inc17_crit_edge.us
                                        #   in Loop: Header=BB9_5 Depth=1
	addi.d	$a5, $a5, 1
	beq	$a5, $a3, .LBB9_24
.LBB9_5:                                # %for.cond3.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_8 Depth 2
                                        #     Child Loop BB9_11 Depth 2
	slli.d	$t5, $a5, 1
	bgeu	$a4, $t4, .LBB9_7
# %bb.6:                                #   in Loop: Header=BB9_5 Depth=1
	move	$t8, $zero
	b	.LBB9_10
	.p2align	4, , 16
.LBB9_7:                                # %vector.ph
                                        #   in Loop: Header=BB9_5 Depth=1
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $a1, 0
	move	$a1, $t3
	move	$t6, $t2
	move	$t7, $t1
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB9_8:                                # %vector.body
                                        #   Parent Loop BB9_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t8, $t6, -32
	alsl.d	$t8, $a5, $t8, 1
	ld.d	$fp, $t6, 0
	ld.d	$s0, $t6, -24
	ld.d	$s1, $t6, -16
	ld.d	$s2, $t6, -8
	alsl.d	$fp, $a5, $fp, 1
	ld.d	$s3, $t6, 8
	ld.d	$s4, $t6, 16
	ldx.h	$s0, $s0, $t5
	vldrepl.h	$vr3, $t8, 0
	ldx.h	$t8, $s1, $t5
	ld.d	$s1, $t6, 24
	ldx.h	$s2, $s2, $t5
	vinsgr2vr.h	$vr3, $s0, 1
	vinsgr2vr.h	$vr3, $t8, 2
	ldx.h	$t8, $s3, $t5
	vldrepl.h	$vr4, $fp, 0
	ldx.h	$fp, $s4, $t5
	vinsgr2vr.h	$vr3, $s2, 3
	ldx.h	$s0, $s1, $t5
	vinsgr2vr.h	$vr4, $t8, 1
	vinsgr2vr.h	$vr4, $fp, 2
	ld.d	$t8, $a1, -32
	vinsgr2vr.h	$vr4, $s0, 3
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	alsl.d	$t8, $a5, $t8, 1
	ld.d	$fp, $a1, 0
	ld.d	$s0, $a1, -24
	ld.d	$s1, $a1, -16
	ld.d	$s2, $a1, -8
	alsl.d	$fp, $a5, $fp, 1
	ld.d	$s3, $a1, 8
	ld.d	$s4, $a1, 16
	ldx.h	$s0, $s0, $t5
	vldrepl.h	$vr5, $t8, 0
	ldx.h	$t8, $s1, $t5
	ld.d	$s1, $a1, 24
	ldx.h	$s2, $s2, $t5
	vinsgr2vr.h	$vr5, $s0, 1
	vinsgr2vr.h	$vr5, $t8, 2
	ldx.h	$t8, $s3, $t5
	vldrepl.h	$vr6, $fp, 0
	ldx.h	$fp, $s4, $t5
	ldx.h	$s0, $s1, $t5
	vinsgr2vr.h	$vr5, $s2, 3
	vinsgr2vr.h	$vr6, $t8, 1
	vinsgr2vr.h	$vr6, $fp, 2
	vinsgr2vr.h	$vr6, $s0, 3
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	xvsub.d	$xr3, $xr3, $xr5
	xvsub.d	$xr4, $xr4, $xr6
	xvpickve2gr.d	$t8, $xr3, 0
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$fp, $xr3, 1
	slli.d	$fp, $fp, 2
	xvpickve2gr.d	$s0, $xr3, 2
	slli.d	$s0, $s0, 2
	xvpickve2gr.d	$s1, $xr3, 3
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s2, $xr4, 0
	slli.d	$s2, $s2, 2
	xvpickve2gr.d	$s3, $xr4, 1
	slli.d	$s3, $s3, 2
	xvpickve2gr.d	$s4, $xr4, 2
	slli.d	$s4, $s4, 2
	xvpickve2gr.d	$s5, $xr4, 3
	ldx.w	$fp, $t0, $fp
	fldx.s	$fa3, $t0, $t8
	ldx.w	$t8, $t0, $s0
	slli.d	$s0, $s5, 2
	ldx.w	$s1, $t0, $s1
	vinsgr2vr.w	$vr3, $fp, 1
	vinsgr2vr.w	$vr3, $t8, 2
	ldx.w	$t8, $t0, $s3
	fldx.s	$fa4, $t0, $s2
	ldx.w	$fp, $t0, $s4
	ldx.w	$s0, $t0, $s0
	vinsgr2vr.w	$vr3, $s1, 3
	vinsgr2vr.w	$vr4, $t8, 1
	vinsgr2vr.w	$vr4, $fp, 2
	vinsgr2vr.w	$vr4, $s0, 3
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr4
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr2, $xr2, $xr4
	addi.d	$t7, $t7, -8
	addi.d	$t6, $t6, 64
	addi.d	$a1, $a1, 64
	bnez	$t7, .LBB9_8
# %bb.9:                                # %middle.block
                                        #   in Loop: Header=BB9_5 Depth=1
	xvadd.d	$xr1, $xr2, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a1, $xr1, 0
	move	$t8, $t1
	beq	$t1, $a4, .LBB9_4
.LBB9_10:                               # %for.body6.us.preheader
                                        #   in Loop: Header=BB9_5 Depth=1
	alsl.d	$t6, $t8, $a6, 3
	alsl.d	$t7, $t8, $a7, 3
	sub.d	$t8, $a4, $t8
	.p2align	4, , 16
.LBB9_11:                               # %for.body6.us
                                        #   Parent Loop BB9_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $t6, 0
	ld.d	$s0, $t7, 0
	ldx.hu	$fp, $fp, $t5
	ldx.hu	$s0, $s0, $t5
	sub.d	$fp, $fp, $s0
	slli.d	$fp, $fp, 2
	ldx.w	$fp, $t0, $fp
	add.d	$a1, $a1, $fp
	addi.d	$t6, $t6, 8
	addi.d	$t8, $t8, -1
	addi.d	$t7, $t7, 8
	bnez	$t8, .LBB9_11
	b	.LBB9_4
.LBB9_12:                               # %if.else
	pcalau12i	$a1, %pc_hi20(imgY_org_frm)
	ld.d	$a4, $a1, %pc_lo12(imgY_org_frm)
	pcalau12i	$a1, %pc_hi20(imgUV_org_frm)
	ld.d	$a2, $a1, %pc_lo12(imgUV_org_frm)
	pcalau12i	$a1, %pc_hi20(imgY_org)
	st.d	$a4, $a1, %pc_lo12(imgY_org)
	pcalau12i	$a1, %pc_hi20(imgUV_org)
	st.d	$a2, $a1, %pc_lo12(imgUV_org)
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a3, $a1, 0
	ld.w	$a5, $a3, 56
	blez	$a5, .LBB9_32
# %bb.13:                               # %for.cond78.preheader.lr.ph
	ld.w	$a6, $a3, 60
	blez	$a6, .LBB9_40
# %bb.14:                               # %for.cond78.preheader.lr.ph.split.us
	pcalau12i	$a1, %pc_hi20(enc_picture)
	ld.d	$t1, $a1, %pc_lo12(enc_picture)
	move	$a7, $zero
	move	$a1, $zero
	ldptr.d	$t0, $a0, 14232
	ldptr.d	$t1, $t1, 6440
	bstrpick.d	$t2, $a6, 30, 3
	slli.d	$t2, $t2, 3
	addi.d	$t3, $a4, 32
	addi.d	$t4, $t1, 32
	ori	$t5, $zero, 8
	xvrepli.b	$xr0, 0
	b	.LBB9_16
	.p2align	4, , 16
.LBB9_15:                               # %for.cond78.for.inc102_crit_edge.us
                                        #   in Loop: Header=BB9_16 Depth=1
	addi.d	$a7, $a7, 1
	beq	$a7, $a5, .LBB9_33
.LBB9_16:                               # %for.cond78.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_19 Depth 2
                                        #     Child Loop BB9_22 Depth 2
	slli.d	$t6, $a7, 1
	bgeu	$a6, $t5, .LBB9_18
# %bb.17:                               #   in Loop: Header=BB9_16 Depth=1
	move	$fp, $zero
	b	.LBB9_21
	.p2align	4, , 16
.LBB9_18:                               # %vector.ph143
                                        #   in Loop: Header=BB9_16 Depth=1
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $a1, 0
	move	$a1, $t4
	move	$t7, $t3
	move	$t8, $t2
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB9_19:                               # %vector.body145
                                        #   Parent Loop BB9_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $t7, -32
	alsl.d	$fp, $a7, $fp, 1
	ld.d	$s0, $t7, 0
	ld.d	$s1, $t7, -24
	ld.d	$s2, $t7, -16
	ld.d	$s3, $t7, -8
	alsl.d	$s0, $a7, $s0, 1
	ld.d	$s4, $t7, 8
	ld.d	$s5, $t7, 16
	ldx.h	$s1, $s1, $t6
	vldrepl.h	$vr3, $fp, 0
	ldx.h	$fp, $s2, $t6
	ld.d	$s2, $t7, 24
	ldx.h	$s3, $s3, $t6
	vinsgr2vr.h	$vr3, $s1, 1
	vinsgr2vr.h	$vr3, $fp, 2
	ldx.h	$fp, $s4, $t6
	vldrepl.h	$vr4, $s0, 0
	ldx.h	$s0, $s5, $t6
	vinsgr2vr.h	$vr3, $s3, 3
	ldx.h	$s1, $s2, $t6
	vinsgr2vr.h	$vr4, $fp, 1
	vinsgr2vr.h	$vr4, $s0, 2
	ld.d	$fp, $a1, -32
	vinsgr2vr.h	$vr4, $s1, 3
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	alsl.d	$fp, $a7, $fp, 1
	ld.d	$s0, $a1, 0
	ld.d	$s1, $a1, -24
	ld.d	$s2, $a1, -16
	ld.d	$s3, $a1, -8
	alsl.d	$s0, $a7, $s0, 1
	ld.d	$s4, $a1, 8
	ld.d	$s5, $a1, 16
	ldx.h	$s1, $s1, $t6
	vldrepl.h	$vr5, $fp, 0
	ldx.h	$fp, $s2, $t6
	ld.d	$s2, $a1, 24
	ldx.h	$s3, $s3, $t6
	vinsgr2vr.h	$vr5, $s1, 1
	vinsgr2vr.h	$vr5, $fp, 2
	ldx.h	$fp, $s4, $t6
	vldrepl.h	$vr6, $s0, 0
	ldx.h	$s0, $s5, $t6
	ldx.h	$s1, $s2, $t6
	vinsgr2vr.h	$vr5, $s3, 3
	vinsgr2vr.h	$vr6, $fp, 1
	vinsgr2vr.h	$vr6, $s0, 2
	vinsgr2vr.h	$vr6, $s1, 3
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	xvsub.d	$xr3, $xr3, $xr5
	xvsub.d	$xr4, $xr4, $xr6
	xvpickve2gr.d	$fp, $xr3, 0
	slli.d	$fp, $fp, 2
	xvpickve2gr.d	$s0, $xr3, 1
	slli.d	$s0, $s0, 2
	xvpickve2gr.d	$s1, $xr3, 2
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s2, $xr3, 3
	slli.d	$s2, $s2, 2
	xvpickve2gr.d	$s3, $xr4, 0
	slli.d	$s3, $s3, 2
	xvpickve2gr.d	$s4, $xr4, 1
	slli.d	$s4, $s4, 2
	xvpickve2gr.d	$s5, $xr4, 2
	slli.d	$s5, $s5, 2
	xvpickve2gr.d	$s6, $xr4, 3
	ldx.w	$s0, $t0, $s0
	fldx.s	$fa3, $t0, $fp
	ldx.w	$fp, $t0, $s1
	slli.d	$s1, $s6, 2
	ldx.w	$s2, $t0, $s2
	vinsgr2vr.w	$vr3, $s0, 1
	vinsgr2vr.w	$vr3, $fp, 2
	ldx.w	$fp, $t0, $s4
	fldx.s	$fa4, $t0, $s3
	ldx.w	$s0, $t0, $s5
	ldx.w	$s1, $t0, $s1
	vinsgr2vr.w	$vr3, $s2, 3
	vinsgr2vr.w	$vr4, $fp, 1
	vinsgr2vr.w	$vr4, $s0, 2
	vinsgr2vr.w	$vr4, $s1, 3
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr4
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr2, $xr2, $xr4
	addi.d	$t8, $t8, -8
	addi.d	$t7, $t7, 64
	addi.d	$a1, $a1, 64
	bnez	$t8, .LBB9_19
# %bb.20:                               # %middle.block154
                                        #   in Loop: Header=BB9_16 Depth=1
	xvadd.d	$xr1, $xr2, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a1, $xr1, 0
	move	$fp, $t2
	beq	$t2, $a6, .LBB9_15
.LBB9_21:                               # %for.body82.us.preheader
                                        #   in Loop: Header=BB9_16 Depth=1
	alsl.d	$t7, $fp, $a4, 3
	alsl.d	$t8, $fp, $t1, 3
	sub.d	$fp, $a6, $fp
	.p2align	4, , 16
.LBB9_22:                               # %for.body82.us
                                        #   Parent Loop BB9_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $t7, 0
	ld.d	$s1, $t8, 0
	ldx.hu	$s0, $s0, $t6
	ldx.hu	$s1, $s1, $t6
	sub.d	$s0, $s0, $s1
	slli.d	$s0, $s0, 2
	ldx.w	$s0, $t0, $s0
	add.d	$a1, $a1, $s0
	addi.d	$t7, $t7, 8
	addi.d	$fp, $fp, -1
	addi.d	$t8, $t8, 8
	bnez	$fp, .LBB9_22
	b	.LBB9_15
.LBB9_23:
	move	$a1, $zero
.LBB9_24:                               # %for.end19
	ldptr.w	$a3, $a0, 15536
	beqz	$a3, .LBB9_41
.LBB9_25:                               # %for.cond23.preheader
	ldptr.w	$a3, $a2, 5268
	blez	$a3, .LBB9_41
# %bb.26:                               # %for.cond27.preheader.lr.ph
	ldptr.w	$a4, $a2, 5264
	blez	$a4, .LBB9_41
# %bb.27:                               # %for.cond27.preheader.lr.ph.split.us
	pcalau12i	$a2, %pc_hi20(imgUV_com)
	pcalau12i	$a5, %pc_hi20(imgUV_org)
	ld.d	$t0, $a5, %pc_lo12(imgUV_org)
	ld.d	$a2, $a2, %pc_lo12(imgUV_com)
	ldptr.d	$a5, $a0, 14232
	ld.d	$a6, $t0, 0
	ld.d	$a7, $a2, 0
	ld.d	$t0, $t0, 8
	ld.d	$t1, $a2, 8
	move	$t2, $zero
	move	$a2, $zero
	move	$a0, $zero
	.p2align	4, , 16
.LBB9_28:                               # %for.cond27.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_29 Depth 2
	slli.d	$t3, $t2, 1
	move	$t4, $a4
	move	$t5, $t1
	move	$t6, $t0
	move	$t7, $a7
	move	$t8, $a6
	.p2align	4, , 16
.LBB9_29:                               # %for.body30.us
                                        #   Parent Loop BB9_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $t8, 0
	ld.d	$s0, $t7, 0
	ld.d	$s1, $t6, 0
	ld.d	$s2, $t5, 0
	ldx.hu	$fp, $fp, $t3
	ldx.hu	$s0, $s0, $t3
	ldx.hu	$s1, $s1, $t3
	ldx.hu	$s2, $s2, $t3
	sub.d	$fp, $fp, $s0
	sub.d	$s0, $s1, $s2
	slli.d	$fp, $fp, 2
	ldx.w	$fp, $a5, $fp
	slli.d	$s0, $s0, 2
	ldx.w	$s0, $a5, $s0
	add.d	$a0, $a0, $fp
	add.d	$a2, $a2, $s0
	addi.d	$t8, $t8, 8
	addi.d	$t7, $t7, 8
	addi.d	$t6, $t6, 8
	addi.d	$t4, $t4, -1
	addi.d	$t5, $t5, 8
	bnez	$t4, .LBB9_29
# %bb.30:                               # %for.cond27.for.inc70_crit_edge.us
                                        #   in Loop: Header=BB9_28 Depth=1
	addi.d	$t2, $t2, 1
	bne	$t2, $a3, .LBB9_28
	b	.LBB9_42
.LBB9_31:
	move	$a1, $zero
	ldptr.w	$a3, $a0, 15536
	bnez	$a3, .LBB9_25
	b	.LBB9_41
.LBB9_32:
	move	$a1, $zero
.LBB9_33:                               # %for.end104
	ldptr.w	$a4, $a0, 15536
	beqz	$a4, .LBB9_41
.LBB9_34:                               # %for.cond109.preheader
	ldptr.w	$a4, $a3, 5268
	blez	$a4, .LBB9_41
# %bb.35:                               # %for.cond114.preheader.lr.ph
	ldptr.w	$a3, $a3, 5264
	blez	$a3, .LBB9_41
# %bb.36:                               # %for.cond114.preheader.lr.ph.split.us
	pcalau12i	$a5, %pc_hi20(enc_picture)
	ld.d	$a5, $a5, %pc_lo12(enc_picture)
	ldptr.d	$t1, $a5, 6472
	ldptr.d	$a5, $a0, 14232
	ld.d	$a6, $a2, 0
	ld.d	$a7, $t1, 0
	ld.d	$t0, $a2, 8
	ld.d	$t1, $t1, 8
	move	$t2, $zero
	move	$a2, $zero
	move	$a0, $zero
	.p2align	4, , 16
.LBB9_37:                               # %for.cond114.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_38 Depth 2
	slli.d	$t3, $t2, 1
	move	$t4, $a3
	move	$t5, $t1
	move	$t6, $t0
	move	$t7, $a7
	move	$t8, $a6
	.p2align	4, , 16
.LBB9_38:                               # %for.body118.us
                                        #   Parent Loop BB9_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $t8, 0
	ld.d	$s0, $t7, 0
	ld.d	$s1, $t6, 0
	ld.d	$s2, $t5, 0
	ldx.hu	$fp, $fp, $t3
	ldx.hu	$s0, $s0, $t3
	ldx.hu	$s1, $s1, $t3
	ldx.hu	$s2, $s2, $t3
	sub.d	$fp, $fp, $s0
	sub.d	$s0, $s1, $s2
	slli.d	$fp, $fp, 2
	ldx.w	$fp, $a5, $fp
	slli.d	$s0, $s0, 2
	ldx.w	$s0, $a5, $s0
	add.d	$a0, $a0, $fp
	add.d	$a2, $a2, $s0
	addi.d	$t8, $t8, 8
	addi.d	$t7, $t7, 8
	addi.d	$t6, $t6, 8
	addi.d	$t4, $t4, -1
	addi.d	$t5, $t5, 8
	bnez	$t4, .LBB9_38
# %bb.39:                               # %for.cond114.for.inc159_crit_edge.us
                                        #   in Loop: Header=BB9_37 Depth=1
	addi.d	$t2, $t2, 1
	bne	$t2, $a4, .LBB9_37
	b	.LBB9_42
.LBB9_40:
	move	$a1, $zero
	ldptr.w	$a4, $a0, 15536
	bnez	$a4, .LBB9_34
.LBB9_41:
	move	$a0, $zero
	move	$a2, $zero
.LBB9_42:                               # %if.end163
	movgr2fr.d	$fa0, $a1
	ffint.s.l	$fa0, $fa0
	pcalau12i	$a1, %got_pc_hi20(snr)
	ld.d	$a1, $a1, %got_pc_lo12(snr)
	ld.d	$a1, $a1, 0
	fst.s	$fa0, $a1, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $a1, 4
	movgr2fr.d	$fa0, $a2
	ffint.s.l	$fa0, $fa0
	fst.s	$fa0, $a1, 8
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
.Lfunc_end9:
	.size	find_distortion, .Lfunc_end9-find_distortion
                                        # -- End function
	.p2align	2                               # -- Begin function init_field
	.prefalign	5, .Lfunc_end10, nop
	.type	init_field,@function
init_field:                             # @init_field
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(last_P_no_fld)
	ld.d	$t0, $a0, %pc_lo12(last_P_no_fld)
	pcalau12i	$a0, %pc_hi20(last_P_no)
	st.d	$t0, $a0, %pc_lo12(last_P_no)
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	st.d	$zero, $a0, 12
	pcalau12i	$a1, %got_pc_hi20(stats)
	ld.d	$a1, $a1, %got_pc_lo12(stats)
	ld.d	$a1, $a1, 0
	st.w	$zero, $a1, 32
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a1, $a1, 0
	ld.w	$a5, $a1, 20
	ldptr.w	$a6, $a1, 2096
	slli.d	$a3, $a5, 1
	ld.wu	$t1, $a0, 0
	st.w	$a3, $a1, 20
	slli.d	$a4, $a6, 1
	stptr.w	$a4, $a1, 2096
	srli.d	$a2, $t1, 31
	lu12i.w	$a7, 3
	ori	$t2, $a7, 2952
	ldx.wu	$t3, $a0, $t2
	add.w	$a2, $t1, $a2
	srai.d	$t2, $a2, 1
	st.w	$t2, $a0, 0
	srli.d	$a2, $t3, 31
	add.w	$a2, $t3, $a2
	srai.d	$a2, $a2, 1
	stptr.w	$a2, $a0, 15240
	st.w	$zero, $a0, 120
	xvrepli.b	$xr0, 0
	ldptr.w	$t4, $a0, 14364
	xvst	$xr0, $a0, 160
	ori	$t3, $zero, 2
	alsl.w	$t3, $a5, $t3, 1
	mul.d	$a5, $t2, $t3
	beqz	$t4, .LBB10_5
# %bb.1:                                # %if.else130
	ldptr.w	$a3, $a0, 14252
	stptr.w	$t3, $a0, 14360
	addi.d	$a2, $t2, -1
	mul.d	$a2, $a2, $t3
	add.d	$a6, $a3, $a2
	add.w	$a5, $a3, $a5
	beqz	$a3, .LBB10_16
# %bb.2:                                # %if.else169
	addi.d	$a2, $a5, -1
	st.w	$a2, $t0, 0
	st.w	$a6, $t0, 4
	ldptr.w	$a2, $a0, 15240
	blez	$a2, .LBB10_19
# %bb.3:                                # %for.body176.preheader
	move	$a3, $zero
	addi.d	$a4, $t0, 8
	.p2align	4, , 16
.LBB10_4:                               # %for.body176
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a4, -8
	ldptr.w	$t0, $a0, 14360
	sub.d	$a2, $a2, $t0
	st.w	$a2, $a4, 0
	ld.w	$a2, $a4, -4
	ldptr.w	$t0, $a0, 14360
	sub.d	$a2, $a2, $t0
	st.w	$a2, $a4, 4
	ldptr.w	$a2, $a0, 15240
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	blt	$a3, $a2, .LBB10_4
	b	.LBB10_19
.LBB10_5:                               # %if.then
	ldptr.w	$a7, $a0, 14252
	add.w	$a5, $a7, $a5
	stptr.w	$a5, $a0, 14248
	bnez	$a7, .LBB10_7
# %bb.6:                                # %if.then9
	ldptr.w	$a7, $a0, 14340
	stptr.w	$a7, $a0, 14344
	stptr.w	$a5, $a0, 14340
.LBB10_7:                               # %if.end
	ldptr.w	$a7, $a1, 4144
	beqz	$a7, .LBB10_10
# %bb.8:                                # %land.lhs.true
	ld.w	$t0, $a1, 8
	addi.d	$t2, $t2, 1
	bne	$t2, $t0, .LBB10_10
# %bb.9:                                # %if.then15
	stptr.w	$a7, $a0, 14248
	move	$a5, $a7
.LBB10_10:                              # %if.end18
	addi.w	$a7, $t1, 1
	ori	$t0, $zero, 3
	bltu	$a7, $t0, .LBB10_13
# %bb.11:                               # %if.end18
	beqz	$a6, .LBB10_13
# %bb.12:                               # %if.then24
	pcalau12i	$a6, %pc_hi20(nextP_tr_fld)
	st.w	$a5, $a6, %pc_lo12(nextP_tr_fld)
.LBB10_13:                              # %if.end26
	ldptr.w	$a6, $a1, 5116
	beqz	$a6, .LBB10_37
.LBB10_14:                              # %if.end120
	ld.w	$a6, $a0, 112
	ld.w	$a5, $a1, 68
	st.w	$a6, $a0, 116
	blez	$a5, .LBB10_66
# %bb.15:                               # %if.then122
	ld.w	$a6, $a0, 0
	ld.w	$a7, $a0, 52
	div.w	$a5, $a6, $a5
	srli.d	$a6, $a7, 60
	add.w	$a6, $a7, $a6
	srai.d	$a6, $a6, 4
	mod.w	$a5, $a5, $a6
	st.w	$a5, $a0, 112
	b	.LBB10_66
.LBB10_16:                              # %if.then146
	ori	$a2, $a2, 1
	st.w	$a2, $t0, 0
	st.w	$a6, $t0, 4
	ldptr.w	$a2, $a0, 15240
	blez	$a2, .LBB10_19
# %bb.17:                               # %for.body.preheader
	move	$a3, $zero
	addi.d	$a4, $t0, 8
	.p2align	4, , 16
.LBB10_18:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a4, -8
	ldptr.w	$t0, $a0, 14360
	sub.d	$a2, $a2, $t0
	st.w	$a2, $a4, 0
	ld.w	$a2, $a4, -4
	ldptr.w	$t0, $a0, 14360
	sub.d	$a2, $a2, $t0
	st.w	$a2, $a4, 4
	ldptr.w	$a2, $a0, 15240
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	blt	$a3, $a2, .LBB10_18
.LBB10_19:                              # %if.end199
	ldptr.w	$a3, $a1, 4144
	beqz	$a3, .LBB10_22
# %bb.20:                               # %land.lhs.true202
	ld.w	$a4, $a0, 0
	ld.w	$t0, $a1, 8
	addi.w	$a4, $a4, 1
	bne	$a4, $t0, .LBB10_22
# %bb.21:                               # %if.then207
	sub.d	$a4, $a3, $a6
	stptr.w	$a4, $a0, 14360
	move	$a5, $a3
.LBB10_22:                              # %if.end211
	ld.w	$a3, $a1, 20
	ldptr.w	$a4, $a1, 2096
	addi.d	$t0, $a3, 1
	movgr2fr.w	$fa0, $t0
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $a4
	ffint.d.w	$fa1, $fa1
	vldi	$vr2, -912
	ldptr.w	$t0, $a1, 2968
	fadd.d	$fa1, $fa1, $fa2
	fdiv.d	$fa0, $fa0, $fa1
	ori	$a7, $a7, 2064
	fstx.d	$fa0, $a0, $a7
	beqz	$t0, .LBB10_26
# %bb.23:                               # %if.end211
	ori	$a7, $zero, 3
	bne	$t0, $a7, .LBB10_25
# %bb.24:                               # %if.end222.thread
	lu52i.d	$a7, $zero, 1023
	stptr.d	$a7, $a0, 14352
	vldi	$vr0, -912
.LBB10_25:                              # %if.then225
	ldptr.w	$a7, $a0, 14364
	pcalau12i	$t0, %pc_hi20(gop_structure)
	ld.d	$t0, $t0, %pc_lo12(gop_structure)
	slli.d	$t1, $a7, 4
	alsl.d	$t1, $a7, $t1, 3
	add.d	$t0, $t0, $t1
	ld.w	$t1, $t0, -20
	move	$t0, $zero
	addi.w	$t1, $t1, 1
	b	.LBB10_27
.LBB10_26:                              # %if.else238
	ldptr.w	$t1, $a0, 14364
	ori	$t0, $zero, 1
	move	$a7, $t1
.LBB10_27:                              # %if.end247
	vldi	$vr1, -912
	fadd.d	$fa0, $fa0, $fa1
	movgr2fr.w	$fa1, $t1
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$t1, $fa0
	add.w	$a6, $a6, $t1
	stptr.w	$a6, $a0, 14248
	blt	$a6, $a5, .LBB10_29
# %bb.28:                               # %if.then251
	addi.w	$a6, $a5, -1
	stptr.w	$a6, $a0, 14248
.LBB10_29:                              # %if.end254
	ldptr.w	$a5, $a1, 5116
	bnez	$a5, .LBB10_66
# %bb.30:                               # %land.lhs.true257
	beqz	$t0, .LBB10_44
# %bb.31:                               # %if.then261
	ldptr.w	$a5, $a1, 4156
	blez	$a5, .LBB10_62
# %bb.32:                               # %land.lhs.true265
	slli.w	$a7, $a5, 1
	blt	$a6, $a5, .LBB10_34
# %bb.33:                               # %land.lhs.true270
	ldptr.w	$t0, $a1, 2152
	beqz	$t0, .LBB10_36
.LBB10_34:                              # %land.lhs.true278
	mod.w	$t0, $a6, $a7
	blt	$t0, $a5, .LBB10_55
# %bb.35:                               # %land.lhs.true286
	ldptr.w	$t0, $a1, 2152
	ori	$t1, $zero, 1
	bne	$t0, $t1, .LBB10_55
.LBB10_36:                              # %if.end294.thread
	ldptr.w	$t0, $a1, 4152
	b	.LBB10_56
.LBB10_37:                              # %if.then28
	ld.w	$a7, $a0, 20
	ldptr.w	$a6, $a1, 4156
	ori	$t0, $zero, 2
	bne	$a7, $t0, .LBB10_45
# %bb.38:                               # %if.then30
	blez	$a6, .LBB10_52
# %bb.39:                               # %land.lhs.true32
	blt	$a5, $a6, .LBB10_41
# %bb.40:                               # %land.lhs.true36
	ldptr.w	$a7, $a1, 2152
	beqz	$a7, .LBB10_43
.LBB10_41:                              # %land.lhs.true40
	slli.w	$a7, $a6, 1
	mod.w	$a5, $a5, $a7
	blt	$a5, $a6, .LBB10_52
# %bb.42:                               # %land.lhs.true46
	ldptr.w	$a5, $a1, 2152
	ori	$a6, $zero, 1
	bne	$a5, $a6, .LBB10_52
.LBB10_43:                              # %if.then49
	ldptr.w	$a5, $a1, 4160
	st.w	$a5, $a0, 36
	b	.LBB10_14
.LBB10_44:                              # %if.then347
	pcalau12i	$a5, %pc_hi20(gop_structure)
	ld.d	$a5, $a5, %pc_lo12(gop_structure)
	slli.d	$a6, $a7, 4
	alsl.d	$a6, $a7, $a6, 3
	add.d	$a5, $a5, $a6
	ld.w	$a5, $a5, -12
	b	.LBB10_65
.LBB10_45:                              # %if.else52
	blez	$a6, .LBB10_53
# %bb.46:                               # %land.lhs.true55
	blt	$a5, $a6, .LBB10_48
# %bb.47:                               # %land.lhs.true59
	ldptr.w	$t0, $a1, 2152
	beqz	$t0, .LBB10_50
.LBB10_48:                              # %land.lhs.true65
	slli.w	$t0, $a6, 1
	mod.w	$t0, $a5, $t0
	blt	$t0, $a6, .LBB10_53
# %bb.49:                               # %land.lhs.true72
	ldptr.w	$t0, $a1, 2152
	ori	$t1, $zero, 1
	bne	$t0, $t1, .LBB10_53
.LBB10_50:                              # %if.then75
	ldptr.w	$t1, $a0, 15360
	ldptr.w	$t0, $a1, 4148
	beqz	$t1, .LBB10_69
# %bb.51:
	move	$t1, $zero
	b	.LBB10_70
.LBB10_52:                              # %if.else
	ld.w	$a5, $a1, 12
	st.w	$a5, $a0, 36
	b	.LBB10_14
.LBB10_53:                              # %if.else79
	ldptr.w	$t1, $a0, 15360
	ld.w	$t0, $a1, 16
	beqz	$t1, .LBB10_67
# %bb.54:
	move	$t1, $zero
	add.d	$t0, $t1, $t0
	ori	$t1, $zero, 3
	st.w	$t0, $a0, 36
	bne	$a7, $t1, .LBB10_14
	b	.LBB10_68
.LBB10_55:                              # %if.end294
	ldptr.w	$t0, $a1, 2104
.LBB10_56:                              # %if.end294.thread
	ldptr.w	$t1, $a0, 15360
	st.w	$t0, $a0, 36
	beqz	$t1, .LBB10_66
# %bb.57:                               # %land.lhs.true301
	blt	$a6, $a5, .LBB10_59
# %bb.58:                               # %land.lhs.true306
	ldptr.w	$t0, $a1, 2152
	beqz	$t0, .LBB10_61
.LBB10_59:                              # %land.lhs.true314
	mod.w	$a6, $a6, $a7
	blt	$a6, $a5, .LBB10_63
# %bb.60:                               # %land.lhs.true322
	ldptr.w	$a5, $a1, 2152
	ori	$a6, $zero, 1
	bne	$a5, $a6, .LBB10_63
.LBB10_61:                              # %if.then326
	ldptr.w	$a5, $a0, 15452
	ldptr.w	$a6, $a1, 4152
	ldptr.w	$a7, $a1, 4164
	b	.LBB10_64
.LBB10_62:                              # %if.end294.thread39
	ldptr.w	$a5, $a1, 2104
	ldptr.w	$a6, $a0, 15360
	st.w	$a5, $a0, 36
	beqz	$a6, .LBB10_66
.LBB10_63:                              # %if.else331
	ldptr.w	$a5, $a0, 15452
	ldptr.w	$a6, $a1, 2104
	ldptr.w	$a7, $a1, 2108
.LBB10_64:                              # %if.end355
	sub.w	$a5, $zero, $a5
	add.w	$a6, $a7, $a6
	slt	$a7, $a5, $a6
	masknez	$a5, $a5, $a7
	maskeqz	$a6, $a6, $a7
	or	$a5, $a6, $a5
	slti	$a6, $a5, 51
	maskeqz	$a5, $a5, $a6
	ori	$a7, $zero, 51
	masknez	$a6, $a7, $a6
	or	$a5, $a5, $a6
.LBB10_65:                              # %if.end355
	st.w	$a5, $a0, 36
.LBB10_66:                              # %if.end355
	ld.w	$a5, $a0, 36
	ldptr.w	$a6, $a0, 15452
	add.d	$a5, $a6, $a5
	st.w	$a5, $a0, 44
	bstrpick.d	$a5, $a3, 31, 31
	add.w	$a3, $a3, $a5
	srli.d	$a3, $a3, 1
	st.w	$a3, $a1, 20
	bstrpick.d	$a3, $a4, 31, 31
	add.w	$a3, $a4, $a3
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a0, 0
	ldptr.w	$a5, $a0, 14252
	stptr.w	$a3, $a1, 2096
	slli.d	$a1, $a2, 1
	stptr.w	$a1, $a0, 15240
	alsl.d	$a1, $a4, $a5, 1
	st.w	$a1, $a0, 0
	ret
.LBB10_67:                              # %cond.false83
	ldptr.w	$t1, $a1, 5756
	add.d	$t0, $t1, $t0
	ori	$t1, $zero, 3
	st.w	$t0, $a0, 36
	bne	$a7, $t1, .LBB10_14
.LBB10_68:                              # %if.then92
	bgtz	$a6, .LBB10_71
	b	.LBB10_72
.LBB10_69:                              # %cond.false
	ldptr.w	$t1, $a1, 5756
.LBB10_70:                              # %if.end89.thread
	add.d	$t0, $t1, $t0
	ori	$t1, $zero, 3
	st.w	$t0, $a0, 36
	bne	$a7, $t1, .LBB10_14
.LBB10_71:                              # %land.lhs.true95
	slli.w	$a7, $a6, 1
	mod.w	$a5, $a5, $a7
	bge	$a5, $a6, .LBB10_73
.LBB10_72:                              # %if.else112
	ldptr.d	$a5, $a1, 2140
	st.d	$a5, $a0, 36
	b	.LBB10_14
.LBB10_73:                              # %if.then102
	ldptr.w	$a5, $a1, 4148
	ld.w	$a6, $a1, 16
	ldptr.w	$a7, $a1, 2140
	ldptr.w	$t0, $a1, 2144
	sub.d	$a5, $a5, $a6
	add.d	$a6, $a5, $a7
	st.w	$a6, $a0, 36
	add.d	$a5, $a5, $t0
	st.w	$a5, $a0, 40
	b	.LBB10_14
.Lfunc_end10:
	.size	init_field, .Lfunc_end10-init_field
                                        # -- End function
	.globl	UnifiedOneForthPix              # -- Begin function UnifiedOneForthPix
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	UnifiedOneForthPix,@function
UnifiedOneForthPix:                     # @UnifiedOneForthPix
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	move	$fp, $a0
	ldptr.d	$a0, $a0, 6448
	beqz	$a0, .LBB11_2
.LBB11_1:                               # %cleanup
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB11_2:                               # %if.end
	lu12i.w	$s3, 1
	ori	$a0, $s3, 2296
	fldx.d	$fa0, $fp, $a0
	vrepli.w	$vr1, 40
	vadd.w	$vr0, $vr0, $vr1
	ori	$a0, $s3, 2352
	add.d	$s2, $fp, $a0
	vpickve2gr.w	$s1, $vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vpickve2gr.w	$s0, $vr0, 1
	ori	$a1, $zero, 4
	ori	$a2, $zero, 4
	move	$a0, $s2
	move	$a3, $s0
	move	$a4, $s1
	pcaddu18i	$ra, %call36(get_mem4Dpel)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	bnez	$a0, .LBB11_4
# %bb.3:                                # %if.then4
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB11_4:                               # %if.end5
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$s2, $a0, %got_pc_lo12(input)
	ld.d	$a0, $s2, 0
	ldptr.w	$a0, $a0, 5772
	beqz	$a0, .LBB11_12
# %bb.5:                                # %if.then7
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 15536
	beqz	$a0, .LBB11_12
# %bb.6:                                # %if.then7
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB11_9
# %bb.7:                                # %if.then7
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB11_10
# %bb.8:                                # %if.then12
	ori	$a0, $s3, 2368
	add.d	$a0, $fp, $a0
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	vsrli.w	$vr0, $vr1, 31
	vadd.w	$vr0, $vr1, $vr0
	vsrai.w	$vr0, $vr0, 1
	vpickve2gr.w	$a5, $vr0, 0
	vpickve2gr.w	$a4, $vr0, 1
	ori	$a1, $zero, 2
	ori	$a2, $zero, 8
	ori	$a3, $zero, 8
	b	.LBB11_11
.LBB11_9:                               # %if.then17
	ori	$a0, $s3, 2368
	add.d	$a0, $fp, $a0
	bstrpick.d	$a1, $s1, 31, 31
	add.w	$a1, $s1, $a1
	srai.d	$a5, $a1, 1
	ori	$a1, $zero, 2
	ori	$a2, $zero, 4
	ori	$a3, $zero, 8
	move	$a4, $s0
	b	.LBB11_11
.LBB11_10:                              # %if.else21
	ori	$a0, $s3, 2368
	add.d	$a0, $fp, $a0
	ori	$a1, $zero, 2
	ori	$a2, $zero, 4
	ori	$a3, $zero, 4
	move	$a4, $s0
	move	$a5, $s1
.LBB11_11:                              # %if.end27
	pcaddu18i	$ra, %call36(get_mem5Dpel)
	jirl	$ra, $ra, 0
.LBB11_12:                              # %if.end27
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getSubImagesLuma)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 15536
	beqz	$a0, .LBB11_1
# %bb.13:                               # %land.lhs.true
	ld.d	$a0, $s2, 0
	ldptr.w	$a0, $a0, 5772
	beqz	$a0, .LBB11_1
# %bb.14:                               # %if.then32
	move	$a0, $fp
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(getSubImagesChroma)
	jr	$t8
.Lfunc_end11:
	.size	UnifiedOneForthPix, .Lfunc_end11-UnifiedOneForthPix
                                        # -- End function
	.globl	dummy_slice_too_big             # -- Begin function dummy_slice_too_big
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	dummy_slice_too_big,@function
dummy_slice_too_big:                    # @dummy_slice_too_big
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end12:
	.size	dummy_slice_too_big, .Lfunc_end12-dummy_slice_too_big
                                        # -- End function
	.globl	copy_rdopt_data                 # -- Begin function copy_rdopt_data
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	copy_rdopt_data,@function
copy_rdopt_data:                        # @copy_rdopt_data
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
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s3, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s3, 0
	ld.w	$a1, $a0, 12
	ldptr.d	$a2, $a0, 14224
	ori	$a3, $zero, 536
	pcalau12i	$s2, %pc_hi20(rdopt)
	ld.d	$a4, $s2, %pc_lo12(rdopt)
	mul.d	$a1, $a1, $a3
	add.d	$s6, $a2, $a1
	ld.w	$s1, $a0, 20
	ld.w	$a1, $a4, 1560
	ld.w	$a2, $a4, 1640
	ld.w	$s5, $s6, 432
	ld.w	$s4, $a4, 1656
	st.w	$a1, $s6, 72
	st.w	$a2, $s6, 364
	ld.d	$a1, $a4, 1648
	ld.h	$a2, $a4, 1564
	ld.w	$a3, $a4, 1712
	ld.w	$a5, $a4, 1732
	st.d	$a1, $s6, 368
	st.h	$a2, $s6, 480
	stptr.w	$a3, $a0, 15244
	st.w	$a5, $s6, 496
	ld.w	$a0, $a4, 1736
	ld.w	$a1, $a4, 1744
	ld.w	$a2, $a4, 1740
	ld.w	$a3, $a4, 1728
	st.w	$a0, $s6, 500
	st.w	$a1, $s6, 504
	st.w	$a2, $s6, 4
	st.w	$a3, $s6, 8
	move	$a0, $s6
	pcaddu18i	$ra, %call36(set_chroma_qp)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ld.d	$a0, $s3, 0
	ld.w	$a2, $a1, 1716
	ldptr.w	$a3, $a0, 15528
	addi.w	$a4, $zero, -3
	st.w	$a2, $s6, 416
	blt	$a3, $a4, .LBB13_4
# %bb.1:                                # %for.cond16.preheader.preheader
	move	$fp, $zero
	addi.w	$s0, $zero, -1
	.p2align	4, , 16
.LBB13_2:                               # %for.cond16.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $a1, 1544
	ldx.d	$a0, $a0, $fp
	ldx.d	$a1, $a1, $fp
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $a1, 1544
	ldx.d	$a0, $a0, $fp
	ldx.d	$a1, $a1, $fp
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $a1, 1544
	ldx.d	$a0, $a0, $fp
	ldx.d	$a1, $a1, $fp
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $a1, 1544
	ldx.d	$a0, $a0, $fp
	ldx.d	$a1, $a1, $fp
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $a1, 1544
	ldx.d	$a0, $a0, $fp
	ldx.d	$a1, $a1, $fp
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $a1, 1544
	ldx.d	$a0, $a0, $fp
	ldx.d	$a1, $a1, $fp
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $a1, 1544
	ldx.d	$a0, $a0, $fp
	ldx.d	$a1, $a1, $fp
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $a1, 1544
	ldx.d	$a0, $a0, $fp
	ldx.d	$a1, $a1, $fp
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.w	$a1, $a0, 15528
	addi.w	$a1, $a1, 3
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	blt	$s0, $a1, .LBB13_2
# %bb.3:                                # %for.cond43.preheader.loopexit
	ld.d	$a1, $s2, %pc_lo12(rdopt)
.LBB13_4:                               # %for.cond43.preheader
	ldptr.d	$a0, $a0, 14168
	ld.d	$a1, $a1, 1552
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14168
	ld.d	$a1, $a1, 1552
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14168
	ld.d	$a1, $a1, 1552
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14168
	ld.d	$a1, $a1, 1552
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14168
	ld.d	$a1, $a1, 1552
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	ldptr.d	$a0, $a0, 14168
	ld.d	$a1, $a1, 1552
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$t0, %pc_hi20(enc_picture)
	ld.d	$a0, $t0, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6488
	ld.w	$a2, $a1, 172
	ld.d	$a0, $a0, 0
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	ld.w	$a1, $a1, 168
	ld.w	$a3, $a3, 1680
	stx.w	$a3, $a0, $a1
	ld.d	$a1, $t0, %pc_lo12(enc_picture)
	ldptr.d	$a0, $a1, 6488
	ld.d	$a3, $a0, 0
	ld.d	$a4, $s3, 0
	ldx.d	$a5, $a3, $a2
	ldptr.d	$a6, $a1, 6496
	ld.w	$a7, $a4, 168
	slli.d	$a0, $s5, 8
	alsl.d	$a0, $s5, $a0, 3
	move	$s5, $t0
	ld.d	$a6, $a6, 0
	ldx.b	$t0, $a5, $a7
	add.d	$a1, $a1, $a0
	addi.d	$a1, $a1, 24
	ldx.d	$a2, $a6, $a2
	slli.d	$a6, $t0, 3
	ldx.d	$a6, $a1, $a6
	slli.d	$t0, $a7, 3
	stx.d	$a6, $a2, $t0
	addi.d	$a6, $a7, 1
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 2
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 3
	ldx.b	$a5, $a5, $a6
	slli.d	$a5, $a5, 3
	ldx.d	$a1, $a1, $a5
	ld.w	$a4, $a4, 172
	slli.d	$a5, $a6, 3
	stx.d	$a1, $a2, $a5
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	slli.d	$a2, $a4, 3
	addi.d	$a2, $a2, 8
	ldx.d	$a3, $a3, $a2
	ld.w	$a1, $a1, 1684
	stx.w	$a1, $a3, $a7
	ld.d	$a1, $s5, %pc_lo12(enc_picture)
	ldptr.d	$a3, $a1, 6488
	ld.d	$a3, $a3, 0
	ld.d	$a4, $s3, 0
	ldx.d	$a5, $a3, $a2
	ldptr.d	$a6, $a1, 6496
	ld.w	$a7, $a4, 168
	ld.d	$a6, $a6, 0
	ldx.b	$t0, $a5, $a7
	add.d	$a1, $a1, $a0
	addi.d	$a1, $a1, 24
	ldx.d	$a2, $a6, $a2
	slli.d	$a6, $t0, 3
	ldx.d	$a6, $a1, $a6
	slli.d	$t0, $a7, 3
	stx.d	$a6, $a2, $t0
	addi.d	$a6, $a7, 1
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 2
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 3
	ldx.b	$a5, $a5, $a6
	slli.d	$a5, $a5, 3
	ldx.d	$a1, $a1, $a5
	ld.w	$a4, $a4, 172
	slli.d	$a5, $a6, 3
	stx.d	$a1, $a2, $a5
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	slli.d	$a2, $a4, 3
	addi.d	$a2, $a2, 16
	ldx.d	$a3, $a3, $a2
	ld.w	$a1, $a1, 1688
	stx.w	$a1, $a3, $a7
	ld.d	$a1, $s5, %pc_lo12(enc_picture)
	ldptr.d	$a3, $a1, 6488
	ld.d	$a3, $a3, 0
	ld.d	$a4, $s3, 0
	ldx.d	$a5, $a3, $a2
	ldptr.d	$a6, $a1, 6496
	ld.w	$a7, $a4, 168
	ld.d	$a6, $a6, 0
	ldx.b	$t0, $a5, $a7
	add.d	$a1, $a1, $a0
	addi.d	$a1, $a1, 24
	ldx.d	$a2, $a6, $a2
	slli.d	$a6, $t0, 3
	ldx.d	$a6, $a1, $a6
	slli.d	$t0, $a7, 3
	stx.d	$a6, $a2, $t0
	addi.d	$a6, $a7, 1
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 2
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 3
	ldx.b	$a5, $a5, $a6
	slli.d	$a5, $a5, 3
	ldx.d	$a1, $a1, $a5
	ld.w	$a4, $a4, 172
	slli.d	$a5, $a6, 3
	stx.d	$a1, $a2, $a5
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	slli.d	$a2, $a4, 3
	addi.d	$a5, $a2, 24
	ldx.d	$a2, $a3, $a5
	ld.w	$a1, $a1, 1692
	stx.w	$a1, $a2, $a7
	ld.d	$a1, $s5, %pc_lo12(enc_picture)
	ldptr.d	$a3, $a1, 6488
	ld.d	$a4, $a3, 0
	ld.d	$a2, $s3, 0
	ldx.d	$a6, $a4, $a5
	ldptr.d	$a7, $a1, 6496
	ld.w	$a4, $a2, 168
	ld.d	$a7, $a7, 0
	ldx.b	$t0, $a6, $a4
	add.d	$t1, $a1, $a0
	addi.d	$t1, $t1, 24
	ldx.d	$a5, $a7, $a5
	slli.d	$a7, $t0, 3
	ldx.d	$a7, $t1, $a7
	slli.d	$t0, $a4, 3
	stx.d	$a7, $a5, $t0
	addi.d	$a7, $a4, 1
	ldx.b	$t0, $a6, $a7
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $t1, $t0
	slli.d	$a7, $a7, 3
	stx.d	$t0, $a5, $a7
	addi.d	$a7, $a4, 2
	ldx.b	$t0, $a6, $a7
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $t1, $t0
	slli.d	$a7, $a7, 3
	stx.d	$t0, $a5, $a7
	addi.d	$a7, $a4, 3
	ldx.b	$a6, $a6, $a7
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $t1, $a6
	slli.d	$a7, $a7, 3
	ori	$t0, $zero, 1
	stx.d	$a6, $a5, $a7
	bne	$s1, $t0, .LBB13_6
# %bb.5:                                # %for.cond111.preheader
	ld.w	$a1, $a2, 172
	ld.d	$a2, $a3, 8
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	slli.d	$a1, $a1, 3
	ldx.d	$a2, $a2, $a1
	ld.w	$a3, $a3, 1696
	stx.w	$a3, $a2, $a4
	ld.d	$a2, $s5, %pc_lo12(enc_picture)
	ldptr.d	$a3, $a2, 6488
	ld.d	$a3, $a3, 8
	ld.d	$a4, $s3, 0
	ldx.d	$a5, $a3, $a1
	ldptr.d	$a6, $a2, 6496
	ld.w	$a7, $a4, 168
	ld.d	$a6, $a6, 8
	ldx.b	$t0, $a5, $a7
	add.d	$a2, $a2, $a0
	addi.d	$a2, $a2, 288
	ldx.d	$a1, $a6, $a1
	slli.d	$a6, $t0, 3
	ldx.d	$a6, $a2, $a6
	slli.d	$t0, $a7, 3
	stx.d	$a6, $a1, $t0
	addi.d	$a6, $a7, 1
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a2, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a1, $a6
	addi.d	$a6, $a7, 2
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a2, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a1, $a6
	addi.d	$a6, $a7, 3
	ldx.b	$a5, $a5, $a6
	slli.d	$a5, $a5, 3
	ldx.d	$a2, $a2, $a5
	ld.w	$a4, $a4, 172
	slli.d	$a5, $a6, 3
	stx.d	$a2, $a1, $a5
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	slli.d	$a2, $a4, 3
	addi.d	$a2, $a2, 8
	ldx.d	$a3, $a3, $a2
	ld.w	$a1, $a1, 1700
	stx.w	$a1, $a3, $a7
	ld.d	$a1, $s5, %pc_lo12(enc_picture)
	ldptr.d	$a3, $a1, 6488
	ld.d	$a3, $a3, 8
	ld.d	$a4, $s3, 0
	ldx.d	$a5, $a3, $a2
	ldptr.d	$a6, $a1, 6496
	ld.w	$a7, $a4, 168
	ld.d	$a6, $a6, 8
	ldx.b	$t0, $a5, $a7
	add.d	$a1, $a1, $a0
	addi.d	$a1, $a1, 288
	ldx.d	$a2, $a6, $a2
	slli.d	$a6, $t0, 3
	ldx.d	$a6, $a1, $a6
	slli.d	$t0, $a7, 3
	stx.d	$a6, $a2, $t0
	addi.d	$a6, $a7, 1
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 2
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 3
	ldx.b	$a5, $a5, $a6
	slli.d	$a5, $a5, 3
	ldx.d	$a1, $a1, $a5
	ld.w	$a4, $a4, 172
	slli.d	$a5, $a6, 3
	stx.d	$a1, $a2, $a5
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	slli.d	$a2, $a4, 3
	addi.d	$a2, $a2, 16
	ldx.d	$a3, $a3, $a2
	ld.w	$a1, $a1, 1704
	stx.w	$a1, $a3, $a7
	ld.d	$a1, $s5, %pc_lo12(enc_picture)
	ldptr.d	$a3, $a1, 6488
	ld.d	$a3, $a3, 8
	ld.d	$a4, $s3, 0
	ldx.d	$a5, $a3, $a2
	ldptr.d	$a6, $a1, 6496
	ld.w	$a7, $a4, 168
	ld.d	$a6, $a6, 8
	ldx.b	$t0, $a5, $a7
	add.d	$a1, $a1, $a0
	addi.d	$a1, $a1, 288
	ldx.d	$a2, $a6, $a2
	slli.d	$a6, $t0, 3
	ldx.d	$a6, $a1, $a6
	slli.d	$t0, $a7, 3
	stx.d	$a6, $a2, $t0
	addi.d	$a6, $a7, 1
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 2
	ldx.b	$t0, $a5, $a6
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a1, $t0
	slli.d	$a6, $a6, 3
	stx.d	$t0, $a2, $a6
	addi.d	$a6, $a7, 3
	ldx.b	$a5, $a5, $a6
	slli.d	$a5, $a5, 3
	ldx.d	$a1, $a1, $a5
	ld.w	$a4, $a4, 172
	slli.d	$a5, $a6, 3
	stx.d	$a1, $a2, $a5
	ld.d	$a1, $s2, %pc_lo12(rdopt)
	slli.d	$a2, $a4, 3
	addi.d	$a4, $a2, 24
	ldx.d	$a2, $a3, $a4
	ld.w	$a1, $a1, 1708
	stx.w	$a1, $a2, $a7
	ld.d	$a1, $s5, %pc_lo12(enc_picture)
	ldptr.d	$a2, $a1, 6488
	ld.d	$a3, $a2, 8
	ld.d	$a2, $s3, 0
	ldx.d	$a3, $a3, $a4
	ldptr.d	$a5, $a1, 6496
	ld.w	$a6, $a2, 168
	ld.d	$a5, $a5, 8
	ldx.b	$a7, $a3, $a6
	add.d	$a0, $a1, $a0
	addi.d	$a0, $a0, 288
	ldx.d	$a4, $a5, $a4
	slli.d	$a5, $a7, 3
	ldx.d	$a5, $a0, $a5
	slli.d	$a7, $a6, 3
	stx.d	$a5, $a4, $a7
	addi.d	$a5, $a6, 1
	ldx.b	$a7, $a3, $a5
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$a5, $a5, 3
	stx.d	$a7, $a4, $a5
	addi.d	$a5, $a6, 2
	ldx.b	$a7, $a3, $a5
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$a5, $a5, 3
	stx.d	$a7, $a4, $a5
	addi.d	$a5, $a6, 3
	ldx.b	$a3, $a3, $a5
	slli.d	$a3, $a3, 3
	ldx.d	$a0, $a0, $a3
	slli.d	$a3, $a5, 3
	stx.d	$a0, $a4, $a3
.LBB13_6:                               # %if.end
	ld.w	$a0, $a2, 180
	ldptr.d	$a1, $a1, 6440
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $a2, 176
	xvld	$xr0, $a3, 8
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 8
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 40
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 16
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 72
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 24
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 104
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 32
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 136
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 40
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 168
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 48
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 200
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 56
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 232
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 64
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 264
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 72
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 296
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 80
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 328
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 88
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 360
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 96
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 392
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 104
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 424
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 112
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 456
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6440
	ld.w	$a2, $a1, 180
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 120
	ld.w	$a1, $a1, 176
	xvld	$xr0, $a3, 488
	slli.d	$a1, $a1, 1
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s3, 0
	ldptr.w	$a1, $a0, 15536
	beqz	$a1, .LBB13_10
# %bb.7:                                # %for.cond180.preheader
	ldptr.w	$a1, $a0, 15548
	blez	$a1, .LBB13_10
# %bb.8:                                # %for.body183.preheader
	move	$fp, $zero
	move	$s0, $zero
	.p2align	4, , 16
.LBB13_9:                               # %for.body183
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s5, %pc_lo12(enc_picture)
	ldptr.d	$a1, $a1, 6472
	ld.w	$a2, $a0, 188
	ld.d	$a1, $a1, 0
	add.d	$a2, $s0, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.w	$a2, $a0, 184
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	ldptr.w	$a4, $a0, 15544
	alsl.d	$a0, $a2, $a1, 1
	add.d	$a1, $a3, $fp
	addi.d	$a1, $a1, 520
	slli.d	$a2, $a4, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, %pc_lo12(enc_picture)
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6472
	ld.w	$a2, $a1, 188
	ld.d	$a0, $a0, 8
	add.d	$a2, $s0, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	ld.w	$a2, $a1, 184
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	ldptr.w	$a4, $a1, 15544
	alsl.d	$a0, $a2, $a0, 1
	add.d	$a1, $a3, $fp
	addi.d	$a1, $a1, 1032
	slli.d	$a2, $a4, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.w	$a1, $a0, 15548
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 32
	blt	$s0, $a1, .LBB13_9
.LBB13_10:                              # %if.end212
	ld.d	$a0, $s2, %pc_lo12(rdopt)
	vld	$vr0, $a0, 1568
	vst	$vr0, $s6, 376
	ld.d	$a0, $s2, %pc_lo12(rdopt)
	vld	$vr0, $a0, 1584
	vst	$vr0, $s6, 392
	ld.d	$a0, $s2, %pc_lo12(rdopt)
	ld.w	$a1, $a0, 1720
	ori	$a2, $zero, 8
	st.w	$a1, $s6, 472
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	bne	$s4, $a2, .LBB13_13
# %bb.11:                               # %for.body234.preheader
	vld	$vr0, $a0, 1608
	vst	$vr0, $s6, 332
	ld.d	$a0, $s3, 0
	ld.w	$a2, $a0, 172
	addi.d	$a1, $a2, -1
	slli.d	$a2, $a2, 3
	.p2align	4, , 16
.LBB13_12:                              # %for.body234
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	ld.d	$a3, $a3, 1600
	ld.d	$a4, $a0, 128
	ld.w	$a0, $a0, 168
	ldx.d	$a3, $a3, $a2
	ldx.d	$a4, $a4, $a2
	ldx.w	$a3, $a3, $a0
	stx.w	$a3, $a4, $a0
	ld.d	$a0, $s3, 0
	ld.w	$a3, $a0, 172
	addi.w	$a3, $a3, 3
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 8
	blt	$a1, $a3, .LBB13_12
	b	.LBB13_18
.LBB13_13:                              # %if.else
	addi.w	$a1, $zero, -5
	lu32i.d	$a1, 0
	and	$a1, $s4, $a1
	addi.w	$a1, $a1, 0
	ori	$a2, $zero, 9
	bne	$a1, $a2, .LBB13_16
# %bb.14:                               # %for.body291.preheader
	vld	$vr0, $a0, 1608
	vst	$vr0, $s6, 332
	ld.d	$a0, $s2, %pc_lo12(rdopt)
	vld	$vr0, $a0, 1624
	vst	$vr0, $s6, 348
	ld.d	$a0, $s3, 0
	ld.w	$a2, $a0, 172
	addi.d	$a1, $a2, -1
	slli.d	$a2, $a2, 3
	.p2align	4, , 16
.LBB13_15:                              # %for.body291
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s2, %pc_lo12(rdopt)
	ld.d	$a3, $a3, 1600
	ld.d	$a4, $a0, 128
	ld.w	$a0, $a0, 168
	ldx.d	$a3, $a3, $a2
	ldx.d	$a4, $a4, $a2
	ldx.w	$a3, $a3, $a0
	stx.w	$a3, $a4, $a0
	ld.d	$a0, $s3, 0
	ld.w	$a3, $a0, 172
	addi.w	$a3, $a3, 3
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 8
	blt	$a1, $a3, .LBB13_15
	b	.LBB13_18
.LBB13_16:                              # %for.body262.preheader
	lu12i.w	$a0, 8224
	ori	$a1, $a0, 514
	move	$a0, $a1
	bstrins.d	$a0, $a1, 57, 32
	st.d	$a0, $s6, 340
	st.d	$a0, $s6, 332
	ld.d	$a0, $s3, 0
	ld.w	$a3, $a0, 172
	addi.d	$a2, $a3, -1
	slli.d	$a3, $a3, 3
	.p2align	4, , 16
.LBB13_17:                              # %for.body262
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 128
	ldx.d	$a4, $a4, $a3
	ld.w	$a0, $a0, 168
	stx.w	$a1, $a4, $a0
	ld.d	$a0, $s3, 0
	ld.w	$a4, $a0, 172
	addi.w	$a4, $a4, 3
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 8
	blt	$a2, $a4, .LBB13_17
.LBB13_18:                              # %if.end309
	ldptr.w	$a1, $a0, 15268
	beqz	$a1, .LBB13_30
# %bb.19:                               # %if.then311
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	ld.w	$a1, $a0, 32
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	blez	$a1, .LBB13_26
# %bb.20:                               # %entry.split.i
	ldptr.d	$a2, $a0, 14384
	ldptr.d	$a3, $a0, 14376
	move	$a4, $zero
	.p2align	4, , 16
.LBB13_21:                              # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_22 Depth 2
                                        #       Child Loop BB13_23 Depth 3
	ld.d	$a7, $s2, %pc_lo12(rdopt)
	ld.d	$a6, $a7, 1672
	ld.d	$a7, $a7, 1664
	move	$t0, $zero
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	slli.d	$t1, $a4, 3
	.p2align	4, , 16
.LBB13_22:                              # %for.cond4.preheader.i
                                        #   Parent Loop BB13_21 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_23 Depth 3
	slli.d	$t2, $t0, 3
	ldx.d	$t3, $a6, $t2
	ldx.d	$t4, $a2, $t2
	ldx.d	$t5, $t3, $t1
	ldx.d	$t6, $t4, $t1
	ldx.d	$t4, $a7, $t2
	ldx.d	$t7, $a3, $t2
	ld.d	$t2, $t5, 0
	ld.d	$t3, $t6, 0
	ldx.d	$t8, $t4, $t1
	ldx.d	$fp, $t7, $t1
	ld.d	$t4, $t5, 8
	ld.d	$t5, $t6, 8
	ld.d	$t6, $t8, 0
	ld.d	$t7, $fp, 0
	ld.d	$t8, $t8, 8
	ld.d	$s4, $fp, 8
	move	$s5, $a1
	.p2align	4, , 16
.LBB13_23:                              # %for.cond7.preheader.i
                                        #   Parent Loop BB13_21 Depth=1
                                        #     Parent Loop BB13_22 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s3, $t2, 0
	ld.d	$fp, $t3, 0
	ld.d	$s2, $s3, 0
	ld.d	$s1, $t4, 0
	ld.d	$s0, $t5, 0
	ld.d	$s8, $t6, 0
	ld.h	$a4, $s2, 0
	ld.d	$a5, $fp, 0
	ld.d	$ra, $t7, 0
	ld.d	$s7, $t8, 0
	ld.d	$s6, $s4, 0
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s1, 0
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s0, 0
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s8, 0
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $ra, 0
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s7, 0
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s6, 0
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s3, 8
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $fp, 8
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s1, 8
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s0, 8
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s8, 8
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $ra, 8
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s7, 8
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s6, 8
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s3, 16
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $fp, 16
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s1, 16
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s0, 16
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s8, 16
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $ra, 16
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s7, 16
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s6, 16
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s3, 24
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $fp, 24
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s1, 24
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s0, 24
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s8, 24
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $ra, 24
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s7, 24
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s6, 24
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s3, 32
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $fp, 32
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s1, 32
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s0, 32
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s8, 32
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $ra, 32
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s7, 32
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s6, 32
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s3, 40
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $fp, 40
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s1, 40
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s0, 40
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s8, 40
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $ra, 40
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s7, 40
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s6, 40
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s3, 48
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $fp, 48
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s1, 48
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s0, 48
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s8, 48
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $ra, 48
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s7, 48
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s6, 48
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s3, 56
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $fp, 56
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s1, 56
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s0, 56
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s8, 56
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $ra, 56
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s7, 56
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $s6, 56
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$s2, $s3, 64
	st.h	$a4, $a5, 2
	ld.h	$a4, $s2, 0
	ld.d	$a5, $fp, 64
	st.h	$a4, $a5, 0
	ld.h	$a4, $s2, 2
	ld.d	$fp, $s1, 64
	st.h	$a4, $a5, 2
	ld.h	$a4, $fp, 0
	ld.d	$a5, $s0, 64
	st.h	$a4, $a5, 0
	ld.h	$a4, $fp, 2
	ld.d	$fp, $s8, 64
	st.h	$a4, $a5, 2
	ld.h	$a4, $fp, 0
	ld.d	$a5, $ra, 64
	st.h	$a4, $a5, 0
	ld.h	$a4, $fp, 2
	ld.d	$fp, $s7, 64
	st.h	$a4, $a5, 2
	ld.h	$a4, $fp, 0
	ld.d	$a5, $s6, 64
	st.h	$a4, $a5, 0
	ld.h	$a4, $fp, 2
	st.h	$a4, $a5, 2
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 8
	addi.d	$t8, $t8, 8
	addi.d	$t7, $t7, 8
	addi.d	$t6, $t6, 8
	addi.d	$t5, $t5, 8
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	addi.d	$t2, $t2, 8
	bnez	$s5, .LBB13_23
# %bb.24:                               # %for.cond4.for.inc185_crit_edge.i
                                        #   in Loop: Header=BB13_22 Depth=2
	addi.d	$t0, $t0, 1
	ori	$a4, $zero, 4
	bne	$t0, $a4, .LBB13_22
# %bb.25:                               # %for.inc188.i
                                        #   in Loop: Header=BB13_21 Depth=1
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ori	$a5, $zero, 4
	bne	$a4, $a5, .LBB13_21
.LBB13_26:                              # %copy_motion_vectors_MB.exit
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a2, $a4, 72
	ori	$a1, $zero, 14
	bltu	$a1, $a2, .LBB13_31
# %bb.27:                               # %copy_motion_vectors_MB.exit
	ori	$a1, $zero, 1
	sll.d	$a2, $a1, $a2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 1536
	and	$a2, $a2, $a3
	beqz	$a2, .LBB13_31
# %bb.28:                               # %if.else526
	ld.d	$a6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a6, %pc_lo12(enc_picture)
	ld.d	$a4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a2, $a4, 0
	ldptr.d	$a0, $a0, 6512
	ld.w	$a3, $a2, 172
	ld.d	$a0, $a0, 0
	slli.d	$a3, $a3, 3
	ld.w	$a2, $a2, 168
	ldx.d	$a0, $a0, $a3
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 0
	ld.d	$a0, $a6, %pc_lo12(enc_picture)
	ldptr.d	$a0, $a0, 6512
	ld.d	$a2, $a4, 0
	ld.d	$a0, $a0, 0
	ld.w	$a3, $a2, 172
	alsl.d	$a0, $a3, $a0, 3
	ld.w	$a2, $a2, 168
	ld.d	$a0, $a0, 8
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	vst	$vr0, $a0, 0
	ld.d	$a0, $a6, %pc_lo12(enc_picture)
	ldptr.d	$a0, $a0, 6512
	ld.d	$a2, $a4, 0
	ld.d	$a0, $a0, 0
	ld.w	$a3, $a2, 172
	alsl.d	$a0, $a3, $a0, 3
	ld.w	$a2, $a2, 168
	ld.d	$a0, $a0, 16
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	vst	$vr0, $a0, 0
	ld.d	$a0, $a6, %pc_lo12(enc_picture)
	ldptr.d	$a0, $a0, 6512
	ld.d	$a2, $a4, 0
	ld.d	$a0, $a0, 0
	ld.w	$a3, $a2, 172
	alsl.d	$a0, $a3, $a0, 3
	ld.w	$a2, $a2, 168
	ld.d	$a0, $a0, 24
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	vst	$vr0, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bne	$a0, $a1, .LBB13_30
# %bb.29:                               # %for.body548.preheader
	ld.d	$a0, $a6, %pc_lo12(enc_picture)
	ld.d	$a1, $a4, 0
	ldptr.d	$a0, $a0, 6512
	ld.w	$a2, $a1, 172
	ld.d	$a0, $a0, 8
	slli.d	$a2, $a2, 3
	ld.w	$a1, $a1, 168
	ldx.d	$a0, $a0, $a2
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	vst	$vr0, $a0, 0
	ld.d	$a0, $a6, %pc_lo12(enc_picture)
	ldptr.d	$a0, $a0, 6512
	ld.d	$a1, $a4, 0
	ld.d	$a0, $a0, 8
	ld.w	$a2, $a1, 172
	alsl.d	$a0, $a2, $a0, 3
	ld.w	$a1, $a1, 168
	ld.d	$a0, $a0, 8
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	vst	$vr0, $a0, 0
	ld.d	$a0, $a6, %pc_lo12(enc_picture)
	ldptr.d	$a0, $a0, 6512
	ld.d	$a1, $a4, 0
	ld.d	$a0, $a0, 8
	ld.w	$a2, $a1, 172
	alsl.d	$a0, $a2, $a0, 3
	ld.w	$a1, $a1, 168
	ld.d	$a0, $a0, 16
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	vst	$vr0, $a0, 0
	ld.d	$a0, $a6, %pc_lo12(enc_picture)
	ldptr.d	$a0, $a0, 6512
	ld.d	$a1, $a4, 0
	ld.d	$a0, $a0, 8
	ld.w	$a2, $a1, 172
	alsl.d	$a0, $a2, $a0, 3
	ld.w	$a1, $a1, 168
	ld.d	$a0, $a0, 24
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	vst	$vr0, $a0, 0
.LBB13_30:                              # %if.end563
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
.LBB13_31:                              # %for.cond328.preheader
	move	$a1, $zero
	move	$a2, $zero
	addi.d	$a3, $a4, 376
	addi.d	$a4, $a4, 392
	ori	$a5, $zero, 1
	ori	$a6, $zero, 4
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	b	.LBB13_33
	.p2align	4, , 16
.LBB13_32:                              # %for.inc523
                                        #   in Loop: Header=BB13_33 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	beq	$a2, $a6, .LBB13_30
.LBB13_33:                              # %for.cond332.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_38 Depth 2
	ld.d	$a7, $s2, %pc_lo12(rdopt)
	move	$t0, $zero
	move	$t1, $zero
	ld.d	$t2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t2, $t2, %pc_lo12(enc_picture)
	andi	$t3, $a2, 2
	add.d	$t4, $a7, $a1
	slli.d	$t5, $a2, 3
	b	.LBB13_38
.LBB13_34:                              #   in Loop: Header=BB13_38 Depth=2
	addi.w	$s0, $s3, 0
.LBB13_35:                              # %if.then436
                                        #   in Loop: Header=BB13_38 Depth=2
	add.d	$s1, $t4, $t1
	ld.b	$s2, $s1, 1696
	ld.d	$fp, $fp, 8
	slli.d	$s2, $s2, 3
	ldx.d	$s2, $fp, $s2
	ld.d	$t7, $t7, 8
	slli.d	$s3, $t6, 3
	ldx.d	$t6, $s2, $s3
	slli.d	$t8, $t8, 3
	ldx.d	$t7, $t7, $t8
	ld.h	$t8, $t6, 0
	slli.d	$t6, $s0, 3
	ldx.d	$t6, $t7, $t6
	st.h	$t8, $t6, 0
	ld.b	$t7, $s1, 1696
	slli.d	$t7, $t7, 3
	ldx.d	$t7, $fp, $t7
	ldx.d	$t7, $t7, $s3
	ld.hu	$t7, $t7, 2
.LBB13_36:                              # %for.inc520.sink.split
                                        #   in Loop: Header=BB13_38 Depth=2
	st.h	$t7, $t6, 2
.LBB13_37:                              # %for.inc520
                                        #   in Loop: Header=BB13_38 Depth=2
	addi.d	$t1, $t1, 1
	addi.d	$t0, $t0, 8
	beq	$t1, $a6, .LBB13_32
.LBB13_38:                              # %for.body335
                                        #   Parent Loop BB13_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t6, $t1, 31, 1
	or	$t6, $t6, $t3
	slli.d	$t6, $t6, 2
	ldx.w	$s0, $a4, $t6
	ldx.w	$t6, $a3, $t6
	bne	$s0, $a5, .LBB13_41
# %bb.39:                               # %if.end431.thread
                                        #   in Loop: Header=BB13_38 Depth=2
	ldptr.d	$t7, $t2, 6512
	ld.w	$t8, $a0, 172
	ld.d	$fp, $t7, 0
	add.w	$t8, $t8, $a2
	ld.w	$s0, $a0, 168
	slli.d	$s1, $t8, 3
	ldx.d	$fp, $fp, $s1
	add.d	$s0, $t1, $s0
	slli.d	$s1, $s0, 3
	ldx.d	$fp, $fp, $s1
	st.w	$zero, $fp, 0
	bne	$s5, $a5, .LBB13_37
# %bb.40:                               # %if.end431.thread.if.then436_crit_edge
                                        #   in Loop: Header=BB13_38 Depth=2
	ld.d	$fp, $a7, 1672
	ldx.d	$fp, $fp, $t5
	ldx.d	$fp, $fp, $t0
	b	.LBB13_35
	.p2align	4, , 16
.LBB13_41:                              # %if.end431
                                        #   in Loop: Header=BB13_38 Depth=2
	ld.d	$t7, $a7, 1672
	ldx.d	$t7, $t7, $t5
	ldx.d	$fp, $t7, $t0
	add.d	$s4, $t4, $t1
	ld.b	$t7, $s4, 1680
	ld.d	$s5, $fp, 0
	slli.d	$t7, $t7, 3
	ldx.d	$t8, $s5, $t7
	ldptr.d	$t7, $t2, 6512
	ld.w	$s1, $a0, 172
	slli.d	$s6, $t6, 3
	ldx.d	$s2, $t8, $s6
	ld.d	$s3, $t7, 0
	add.w	$t8, $s1, $a2
	ld.w	$s7, $a0, 168
	slli.d	$s1, $t8, 3
	ldx.d	$s8, $s3, $s1
	ld.h	$ra, $s2, 0
	add.d	$s3, $t1, $s7
	slli.d	$s2, $s3, 3
	ldx.d	$s7, $s8, $s2
	st.h	$ra, $s7, 0
	ld.b	$s4, $s4, 1680
	slli.d	$s4, $s4, 3
	ldx.d	$s4, $s5, $s4
	ldx.d	$s4, $s4, $s6
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.h	$s4, $s4, 2
	st.h	$s4, $s7, 2
	bne	$s5, $a5, .LBB13_37
# %bb.42:                               # %if.then433
                                        #   in Loop: Header=BB13_38 Depth=2
	bnez	$s0, .LBB13_34
# %bb.43:                               # %if.else495
                                        #   in Loop: Header=BB13_38 Depth=2
	ld.d	$t6, $t7, 8
	ldx.d	$t6, $t6, $s1
	ldx.d	$t6, $t6, $s2
	move	$t7, $zero
	st.h	$zero, $t6, 0
	b	.LBB13_36
.Lfunc_end13:
	.size	copy_rdopt_data, .Lfunc_end13-copy_rdopt_data
                                        # -- End function
	.globl	buf2img                         # -- Begin function buf2img
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	buf2img,@function
buf2img:                                # @buf2img
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	ori	$a5, $zero, 3
	move	$s3, $a4
	move	$fp, $a3
	move	$s2, $a2
	move	$s0, $a1
	move	$s1, $a0
	bltu	$a4, $a5, .LBB14_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB14_2:                               # %if.end
	pcaddu18i	$ra, %call36(testEndian)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_13
# %bb.3:                                # %if.then2
	ori	$a0, $zero, 1
	beq	$s3, $a0, .LBB14_38
# %bb.4:                                # %if.then2
	ori	$a0, $zero, 2
	beq	$s3, $a0, .LBB14_20
# %bb.5:                                # %if.then2
	ori	$a0, $zero, 4
	bne	$s3, $a0, .LBB14_12
# %bb.6:                                # %for.cond43.preheader
	blez	$fp, .LBB14_12
# %bb.7:                                # %for.cond43.preheader
	blez	$s2, .LBB14_12
# %bb.8:                                # %for.cond47.preheader.preheader
	move	$a0, $zero
	move	$a1, $zero
	slli.d	$a2, $s2, 2
	.p2align	4, , 16
.LBB14_9:                               # %for.cond47.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_10 Depth 2
	slli.d	$a3, $a1, 3
	ldx.d	$a3, $s1, $a3
	move	$a4, $s2
	move	$a5, $a0
	.p2align	4, , 16
.LBB14_10:                              # %for.body50
                                        #   Parent Loop BB14_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a6, $a5, 31, 2
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $s0, $a6
	revb.2w	$a6, $a6
	st.h	$a6, $a3, 0
	addi.d	$a5, $a5, 4
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 2
	bnez	$a4, .LBB14_10
# %bb.11:                               # %for.cond47.for.inc75_crit_edge
                                        #   in Loop: Header=BB14_9 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$a0, $a0, $a2
	bne	$a1, $fp, .LBB14_9
.LBB14_12:                              # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	ori	$a1, $zero, 500
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	pcaddu18i	$t8, %call36(error)
	jr	$t8
.LBB14_13:                              # %for.cond78.preheader
	blez	$fp, .LBB14_19
# %bb.14:                               # %for.cond78.preheader
	blez	$s2, .LBB14_19
# %bb.15:                               # %for.cond82.preheader.preheader
	move	$s4, $zero
	mul.d	$s5, $s3, $s2
	slli.d	$s6, $s2, 1
	.p2align	4, , 16
.LBB14_16:                              # %for.cond82.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_17 Depth 2
	move	$s7, $zero
	alsl.d	$s8, $s4, $s1, 3
	move	$s2, $s0
	.p2align	4, , 16
.LBB14_17:                              # %for.body85
                                        #   Parent Loop BB14_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s8, 0
	add.d	$a0, $a1, $s7
	stx.h	$zero, $a1, $s7
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 2
	add.d	$s2, $s2, $s3
	bne	$s6, $s7, .LBB14_17
# %bb.18:                               # %for.cond82.for.inc103_crit_edge
                                        #   in Loop: Header=BB14_16 Depth=1
	addi.d	$s4, $s4, 1
	add.d	$s0, $s0, $s5
	bne	$s4, $fp, .LBB14_16
.LBB14_19:                              # %if.end106
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB14_20:                              # %for.cond18.preheader
	blez	$fp, .LBB14_19
# %bb.21:                               # %for.cond18.preheader
	blez	$s2, .LBB14_19
# %bb.22:                               # %for.cond22.preheader.preheader
	move	$a0, $zero
	move	$a1, $zero
	slli.d	$a2, $s2, 1
	sub.d	$a3, $zero, $a2
	andi	$a4, $s2, 28
	bstrpick.d	$a5, $s2, 30, 5
	slli.d	$a5, $a5, 5
	bstrpick.d	$a6, $s2, 30, 2
	slli.d	$a6, $a6, 2
	addi.d	$a7, $s0, 32
	sub.d	$t0, $zero, $a6
	ori	$t1, $zero, 4
	ori	$t2, $zero, 63
	ori	$t3, $zero, 32
	b	.LBB14_24
	.p2align	4, , 16
.LBB14_23:                              # %for.cond22.for.inc39_crit_edge
                                        #   in Loop: Header=BB14_24 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$a7, $a7, $a2
	add.d	$a0, $a0, $s2
	beq	$a1, $fp, .LBB14_19
.LBB14_24:                              # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_32 Depth 2
                                        #     Child Loop BB14_36 Depth 2
                                        #     Child Loop BB14_28 Depth 2
	slli.d	$t4, $a1, 3
	ldx.d	$t4, $s1, $t4
	bltu	$s2, $t1, .LBB14_26
# %bb.25:                               # %vector.memcheck
                                        #   in Loop: Header=BB14_24 Depth=1
	mul.d	$t5, $a1, $a3
	sub.d	$t5, $t5, $s0
	add.d	$t5, $t5, $t4
	addi.d	$t5, $t5, -1
	bgeu	$t5, $t2, .LBB14_29
.LBB14_26:                              #   in Loop: Header=BB14_24 Depth=1
	move	$t6, $zero
.LBB14_27:                              # %for.body25.preheader
                                        #   in Loop: Header=BB14_24 Depth=1
	add.d	$t5, $t6, $a0
	alsl.d	$t5, $t5, $s0, 1
	alsl.d	$t4, $t6, $t4, 1
	sub.d	$t6, $s2, $t6
	.p2align	4, , 16
.LBB14_28:                              # %for.body25
                                        #   Parent Loop BB14_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$t7, $t5, 0
	revb.2h	$t7, $t7
	st.h	$t7, $t4, 0
	addi.d	$t5, $t5, 2
	addi.d	$t6, $t6, -1
	addi.d	$t4, $t4, 2
	bnez	$t6, .LBB14_28
	b	.LBB14_23
	.p2align	4, , 16
.LBB14_29:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB14_24 Depth=1
	bgeu	$s2, $t3, .LBB14_31
# %bb.30:                               #   in Loop: Header=BB14_24 Depth=1
	move	$t7, $zero
	b	.LBB14_35
.LBB14_31:                              # %vector.body.preheader
                                        #   in Loop: Header=BB14_24 Depth=1
	addi.d	$t5, $t4, 32
	move	$t6, $a7
	move	$t7, $a5
	.p2align	4, , 16
.LBB14_32:                              # %vector.body
                                        #   Parent Loop BB14_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t6, -32
	xvld	$xr1, $t6, 0
	xvshuf4i.b	$xr0, $xr0, 177
	xvshuf4i.b	$xr1, $xr1, 177
	xvst	$xr0, $t5, -32
	xvst	$xr1, $t5, 0
	addi.d	$t7, $t7, -32
	addi.d	$t5, $t5, 64
	addi.d	$t6, $t6, 64
	bnez	$t7, .LBB14_32
# %bb.33:                               # %middle.block
                                        #   in Loop: Header=BB14_24 Depth=1
	beq	$a5, $s2, .LBB14_23
# %bb.34:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB14_24 Depth=1
	move	$t7, $a5
	move	$t6, $a5
	beqz	$a4, .LBB14_27
.LBB14_35:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB14_24 Depth=1
	add.d	$t5, $t0, $t7
	alsl.d	$t6, $t7, $t4, 1
	add.d	$t7, $t7, $a0
	alsl.d	$t7, $t7, $s0, 1
	.p2align	4, , 16
.LBB14_36:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB14_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $t7, 0
	vshuf4i.b	$vr0, $vr0, 177
	vstelm.d	$vr0, $t6, 0, 0
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 8
	addi.d	$t7, $t7, 8
	bnez	$t5, .LBB14_36
# %bb.37:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB14_24 Depth=1
	move	$t6, $a6
	beq	$a6, $s2, .LBB14_23
	b	.LBB14_27
.LBB14_38:                              # %for.cond.preheader
	blez	$fp, .LBB14_19
# %bb.39:                               # %for.cond.preheader
	blez	$s2, .LBB14_19
# %bb.40:                               # %for.cond5.preheader.preheader
	move	$a0, $zero
	mul.d	$a1, $fp, $s2
	add.d	$a1, $s0, $a1
	slli.d	$a2, $s2, 1
	andi	$a3, $s2, 28
	bstrpick.d	$a4, $s2, 30, 5
	slli.d	$a4, $a4, 5
	bstrpick.d	$a5, $s2, 30, 2
	slli.d	$a5, $a5, 2
	addi.d	$a6, $s0, 16
	sub.d	$a7, $zero, $a5
	ori	$t0, $zero, 4
	ori	$t1, $zero, 32
	move	$t2, $s0
	b	.LBB14_42
	.p2align	4, , 16
.LBB14_41:                              # %for.cond5.for.inc14_crit_edge
                                        #   in Loop: Header=BB14_42 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a6, $a6, $s2
	add.d	$t2, $t2, $s2
	beq	$a0, $fp, .LBB14_19
.LBB14_42:                              # %iter.check150
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_51 Depth 2
                                        #     Child Loop BB14_55 Depth 2
                                        #     Child Loop BB14_47 Depth 2
	slli.d	$t3, $a0, 3
	ldx.d	$t3, $s1, $t3
	bltu	$s2, $t0, .LBB14_45
# %bb.43:                               # %vector.memcheck138
                                        #   in Loop: Header=BB14_42 Depth=1
	bgeu	$t3, $a1, .LBB14_48
# %bb.44:                               # %vector.memcheck138
                                        #   in Loop: Header=BB14_42 Depth=1
	add.d	$t4, $t3, $a2
	bgeu	$s0, $t4, .LBB14_48
.LBB14_45:                              #   in Loop: Header=BB14_42 Depth=1
	move	$t4, $zero
.LBB14_46:                              # %for.body8.preheader
                                        #   in Loop: Header=BB14_42 Depth=1
	alsl.d	$t3, $t4, $t3, 1
	.p2align	4, , 16
.LBB14_47:                              # %for.body8
                                        #   Parent Loop BB14_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$t5, $t2, $t4
	st.h	$t5, $t3, 0
	addi.d	$t4, $t4, 1
	addi.d	$t3, $t3, 2
	bne	$s2, $t4, .LBB14_47
	b	.LBB14_41
	.p2align	4, , 16
.LBB14_48:                              # %vector.main.loop.iter.check139
                                        #   in Loop: Header=BB14_42 Depth=1
	bgeu	$s2, $t1, .LBB14_50
# %bb.49:                               #   in Loop: Header=BB14_42 Depth=1
	move	$t6, $zero
	b	.LBB14_54
.LBB14_50:                              # %vector.body143.preheader
                                        #   in Loop: Header=BB14_42 Depth=1
	addi.d	$t4, $t3, 32
	move	$t5, $a6
	move	$t6, $a4
	.p2align	4, , 16
.LBB14_51:                              # %vector.body143
                                        #   Parent Loop BB14_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t5, -16
	vld	$vr1, $t5, 0
	vext2xv.hu.bu	$xr0, $xr0
	vext2xv.hu.bu	$xr1, $xr1
	xvst	$xr0, $t4, -32
	xvst	$xr1, $t4, 0
	addi.d	$t6, $t6, -32
	addi.d	$t4, $t4, 64
	addi.d	$t5, $t5, 32
	bnez	$t6, .LBB14_51
# %bb.52:                               # %middle.block148
                                        #   in Loop: Header=BB14_42 Depth=1
	beq	$a4, $s2, .LBB14_41
# %bb.53:                               # %vec.epilog.iter.check151
                                        #   in Loop: Header=BB14_42 Depth=1
	move	$t6, $a4
	move	$t4, $a4
	beqz	$a3, .LBB14_46
.LBB14_54:                              # %vec.epilog.ph154
                                        #   in Loop: Header=BB14_42 Depth=1
	add.d	$t4, $a7, $t6
	alsl.d	$t5, $t6, $t3, 1
	add.d	$t6, $t2, $t6
	.p2align	4, , 16
.LBB14_55:                              # %vec.epilog.vector.body157
                                        #   Parent Loop BB14_42 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $t6, 0
	vext2xv.hu.bu	$xr0, $xr0
	vstelm.d	$vr0, $t5, 0, 0
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 8
	addi.d	$t6, $t6, 4
	bnez	$t4, .LBB14_55
# %bb.56:                               # %vec.epilog.middle.block161
                                        #   in Loop: Header=BB14_42 Depth=1
	move	$t4, $a5
	beq	$a5, $s2, .LBB14_41
	b	.LBB14_46
.Lfunc_end14:
	.size	buf2img, .Lfunc_end14-buf2img
                                        # -- End function
	.type	enc_picture,@object             # @enc_picture
	.comm	enc_picture,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	encode_one_frame.prev_frame_no,@object # @encode_one_frame.prev_frame_no
	.local	encode_one_frame.prev_frame_no
	.comm	encode_one_frame.prev_frame_no,4,4
	.type	encode_one_frame.consecutive_non_reference_pictures,@object # @encode_one_frame.consecutive_non_reference_pictures
	.local	encode_one_frame.consecutive_non_reference_pictures
	.comm	encode_one_frame.consecutive_non_reference_pictures,4,4
	.type	me_time,@object                 # @me_time
	.comm	me_time,8,8
	.type	enc_frame_picture,@object       # @enc_frame_picture
	.comm	enc_frame_picture,8,8
	.type	enc_frame_picture2,@object      # @enc_frame_picture2
	.comm	enc_frame_picture2,8,8
	.type	enc_frame_picture3,@object      # @enc_frame_picture3
	.comm	enc_frame_picture3,8,8
	.type	frame_ctr,@object               # @frame_ctr
	.comm	frame_ctr,20,4
	.type	sp2_frame_indicator,@object     # @sp2_frame_indicator
	.comm	sp2_frame_indicator,4,4
	.type	generic_RC,@object              # @generic_RC
	.comm	generic_RC,8,8
	.type	top_pic,@object                 # @top_pic
	.comm	top_pic,8,8
	.type	bottom_pic,@object              # @bottom_pic
	.comm	bottom_pic,8,8
	.type	mb_adaptive,@object             # @mb_adaptive
	.comm	mb_adaptive,4,4
	.type	quadratic_RC_init,@object       # @quadratic_RC_init
	.comm	quadratic_RC_init,8,8
	.type	quadratic_RC,@object            # @quadratic_RC
	.comm	quadratic_RC,8,8
	.type	generic_RC_init,@object         # @generic_RC_init
	.comm	generic_RC_init,8,8
	.type	updateQP,@object                # @updateQP
	.comm	updateQP,8,8
	.type	QP,@object                      # @QP
	.comm	QP,4,4
	.type	frame_pic_1,@object             # @frame_pic_1
	.comm	frame_pic_1,8,8
	.type	si_frame_indicator,@object      # @si_frame_indicator
	.comm	si_frame_indicator,4,4
	.type	frame_pic_si,@object            # @frame_pic_si
	.comm	frame_pic_si,8,8
	.type	frame_pic_2,@object             # @frame_pic_2
	.comm	frame_pic_2,8,8
	.type	frame_pic_3,@object             # @frame_pic_3
	.comm	frame_pic_3,8,8
	.type	key_frame,@object               # @key_frame
	.comm	key_frame,4,4
	.type	imgY_tmp,@object                # @imgY_tmp
	.comm	imgY_tmp,8,8
	.type	imgUV_tmp,@object               # @imgUV_tmp
	.comm	imgUV_tmp,16,8
	.type	redundant_coding,@object        # @redundant_coding
	.comm	redundant_coding,4,4
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	enc_bottom_picture,@object      # @enc_bottom_picture
	.comm	enc_bottom_picture,8,8
	.type	Bit_Buffer,@object              # @Bit_Buffer
	.comm	Bit_Buffer,8,8
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"POC type 2 cannot be applied for the coding pattern where the encoding /decoding order of pictures are different from the output order.\n"
	.size	.L.str, 137

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Completed Encoding Frame %05d.\r"
	.size	.L.str.1, 32

	.type	get_mb_block_pos,@object        # @get_mb_block_pos
	.comm	get_mb_block_pos,8,8
	.type	getNeighbour,@object            # @getNeighbour
	.comm	getNeighbour,8,8
	.type	enc_top_picture,@object         # @enc_top_picture
	.comm	enc_top_picture,8,8
	.type	nextP_tr_fld,@object            # @nextP_tr_fld
	.comm	nextP_tr_fld,4,4
	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"alloc_storable_picture: s->imgY_sub"
	.size	.L.str.2, 36

	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Source picture has higher bit depth than imgpel data type. Please recompile with larger data type for imgpel."
	.size	.L.str.3, 110

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"reading only from formats of 8, 16 or 32 bit allowed on big endian architecture"
	.size	.L.str.4, 80

	.type	number_sp2_frames,@object       # @number_sp2_frames
	.comm	number_sp2_frames,4,4
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"wb"
	.size	.L.str.5, 3

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Fatal: cannot open SP output file '%s', exit (-1)\n"
	.size	.L.str.6, 51

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"ab"
	.size	.L.str.7, 3

	.type	lrec,@object                    # @lrec
	.comm	lrec,8,8
	.type	lrec_uv,@object                 # @lrec_uv
	.comm	lrec_uv,8,8
	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"rb"
	.size	.L.str.8, 3

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Fatal: cannot open SP input file '%s', exit (-1)\n"
	.size	.L.str.9, 50

	.type	color_formats,@object           # @color_formats
	.comm	color_formats,4,4
	.type	frame_pic,@object               # @frame_pic
	.comm	frame_pic,8,8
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
	.type	dsr_new_search_range,@object    # @dsr_new_search_range
	.comm	dsr_new_search_range,4,4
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
	.type	nextP_tr_frm,@object            # @nextP_tr_frm
	.comm	nextP_tr_frm,4,4
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	b8_ipredmode8x8,@object         # @b8_ipredmode8x8
	.comm	b8_ipredmode8x8,16,1
	.type	b8_intra_pred_modes8x8,@object  # @b8_intra_pred_modes8x8
	.comm	b8_intra_pred_modes8x8,16,1
	.type	gop_structure,@object           # @gop_structure
	.comm	gop_structure,8,8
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
	.type	giRDOpt_B8OnlyFlag,@object      # @giRDOpt_B8OnlyFlag
	.comm	giRDOpt_B8OnlyFlag,4,4
	.type	frameNuminGOP,@object           # @frameNuminGOP
	.comm	frameNuminGOP,4,4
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
	.type	height_pad,@object              # @height_pad
	.comm	height_pad,4,4
	.type	width_pad,@object               # @width_pad
	.comm	width_pad,4,4
	.type	height_pad_cr,@object           # @height_pad_cr
	.comm	height_pad_cr,4,4
	.type	width_pad_cr,@object            # @width_pad_cr
	.comm	width_pad_cr,4,4
	.type	seiHasBufferingPeriod_info,@object # @seiHasBufferingPeriod_info
	.comm	seiHasBufferingPeriod_info,4,4
	.type	seiBufferingPeriod,@object      # @seiBufferingPeriod
	.comm	seiBufferingPeriod,280,8
	.type	seiHasPicTiming_info,@object    # @seiHasPicTiming_info
	.comm	seiHasPicTiming_info,4,4
	.type	seiPicTiming,@object            # @seiPicTiming
	.comm	seiPicTiming,152,8
	.type	WriteNALU,@object               # @WriteNALU
	.comm	WriteNALU,8,8
	.type	diffy,@object                   # @diffy
	.comm	diffy,1024,4
	.type	qp_mbaff,@object                # @qp_mbaff
	.comm	qp_mbaff,16,4
	.type	delta_qp_mbaff,@object          # @delta_qp_mbaff
	.comm	delta_qp_mbaff,16,4
	.type	generic_RC_best,@object         # @generic_RC_best
	.comm	generic_RC_best,8,8
	.type	quadratic_RC_best,@object       # @quadratic_RC_best
	.comm	quadratic_RC_best,8,8
	.type	last_P_no,@object               # @last_P_no
	.comm	last_P_no,8,8
	.type	last_P_no_frm,@object           # @last_P_no_frm
	.comm	last_P_no_frm,8,8
	.type	last_P_no_fld,@object           # @last_P_no_fld
	.comm	last_P_no_fld,8,8
	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"%04d(NVB)%8d \n"
	.size	.L.str.12, 15

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"%04d(IDR)%8d   %2d %7.3f %7.3f %7.3f %9d %7d    %3s    %d\n"
	.size	.L.str.13, 59

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"FLD"
	.size	.L.str.14, 4

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"FRM"
	.size	.L.str.15, 4

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"%04d(IDR)%8d %1d %2d %7.3f %7.3f %7.3f %9d %7d    %3s %5d   %2d %2d  %d   %d\n"
	.size	.L.str.16, 78

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"%04d(I)  %8d   %2d %7.3f %7.3f %7.3f %9d %7d    %3s    %d\n"
	.size	.L.str.17, 59

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"%04d(I)  %8d %1d %2d %7.3f %7.3f %7.3f %9d %7d    %3s %5d   %2d %2d  %d   %d\n"
	.size	.L.str.18, 78

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"%04d(SP) %8d   %2d %7.3f %7.3f %7.3f %9d %7d    %3s    %d\n"
	.size	.L.str.19, 59

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"%04d(SP) %8d %1d %2d %7.3f %7.3f %7.3f %9d %7d    %3s %5d   %2d %2d  %d   %d\n"
	.size	.L.str.20, 78

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"%04d(B)  %8d   %2d %7.3f %7.3f %7.3f %9d %7d    %3s    %d\n"
	.size	.L.str.21, 59

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"%04d(B)  %8d %1d %2d %7.3f %7.3f %7.3f %9d %7d    %3s %5d %1d %2d %2d  %d   %d\n"
	.size	.L.str.22, 80

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"%04d(P)  %8d   %2d %7.3f %7.3f %7.3f %9d %7d    %3s    %d\n"
	.size	.L.str.23, 59

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"    (R)  %8d   %2d %7.3f %7.3f %7.3f %9d %7d    %3s    %d\n"
	.size	.L.str.24, 59

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"%04d(P)  %8d %1d %2d %7.3f %7.3f %7.3f %9d %7d    %3s %5d   %2d %2d  %d   %d\n"
	.size	.L.str.25, 78

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"ReadOneFrame: buf"
	.size	.L.str.26, 18

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"ReadOneFrame: cannot fseek to (Header size) in p_in"
	.size	.L.str.27, 52

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"ReadOneFrame: cannot advance file pointer in p_in beyond frame %d\n"
	.size	.L.str.28, 67

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"ReadOneFrame: cannot read %d bytes from input file, unexpected EOF?, exiting"
	.size	.L.str.29, 77

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"ReadOneFrame (NOT IMPLEMENTED): pic unit size on disk must be divided by 8"
	.size	.L.str.30, 75

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"Fatal: cannot read in SP input file, exit (-1)"
	.size	.Lstr.1, 47

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"Fatal: cannot seek in SP input file, exit (-1)"
	.size	.Lstr.2, 47

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym get_mb_block_pos_mbaff
	.addrsig_sym get_mb_block_pos_normal
	.addrsig_sym getAffNeighbour
	.addrsig_sym getNonAffNeighbour
	.addrsig_sym errortext
