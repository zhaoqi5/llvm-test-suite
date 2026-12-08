	.file	"image.c"
	.text
	.globl	MbAffPostProc                   # -- Begin function MbAffPostProc
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	MbAffPostProc,@function
MbAffPostProc:                          # @MbAffPostProc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1360
	st.d	$ra, $sp, 1352                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1344                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1336                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1328                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1320                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1312                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1304                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1296                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1288                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1280                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1272                  # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(dec_picture)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a6, $a0, %pc_lo12(dec_picture)
	lu12i.w	$a0, 77
	ori	$a0, $a0, 1520
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ldx.w	$a0, $a6, $a0
	blez	$a0, .LBB0_83
# %bb.1:                                # %for.body.preheader
	move	$a3, $zero
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	add.d	$a0, $a6, $a0
	ld.d	$s5, $a0, 8
	ld.d	$a0, $a0, 16
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, 77
	ori	$a0, $a0, 1544
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	addi.w	$a0, $zero, -64
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1836
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
.LBB0_3:                                # %for.inc138
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ldx.w	$a0, $a6, $a0
	addi.d	$a3, $a3, 2
	addi.w	$a1, $a3, 0
	bge	$a1, $a0, .LBB0_83
.LBB0_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
                                        #     Child Loop BB0_8 Depth 2
                                        #     Child Loop BB0_14 Depth 2
                                        #       Child Loop BB0_23 Depth 3
                                        #       Child Loop BB0_27 Depth 3
                                        #       Child Loop BB0_19 Depth 3
                                        #     Child Loop BB0_32 Depth 2
                                        #       Child Loop BB0_47 Depth 3
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_35 Depth 3
                                        #     Child Loop BB0_52 Depth 2
                                        #       Child Loop BB0_61 Depth 3
                                        #       Child Loop BB0_65 Depth 3
                                        #       Child Loop BB0_57 Depth 3
                                        #     Child Loop BB0_69 Depth 2
                                        #       Child Loop BB0_77 Depth 3
                                        #       Child Loop BB0_74 Depth 3
                                        #       Child Loop BB0_81 Depth 3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ldx.d	$a0, $a6, $a0
	ldx.bu	$a0, $a0, $a3
	beqz	$a0, .LBB0_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a1, $sp, 244
	addi.d	$a2, $sp, 240
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	move	$a0, $a3
	move	$a3, $zero
	pcaddu18i	$ra, %call36(get_mb_pos)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 240
	ld.w	$s1, $sp, 244
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	alsl.d	$s3, $a0, $s5, 3
	addi.d	$s2, $s1, 11
	addi.d	$s4, $s1, 12
	addi.d	$s5, $sp, 248
	addi.d	$s7, $s1, 13
	addi.d	$s6, $s1, 14
	addi.d	$s8, $s1, 15
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	move	$a0, $s3
	.p2align	4, , 16
.LBB0_6:                                # %for.cond6.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $a0, 0
	slli.d	$a1, $s1, 1
	ldx.h	$a2, $fp, $a1
	add.d	$s0, $s5, $ra
	st.h	$a2, $s0, 64
	addi.d	$a2, $s1, 1
	slli.d	$a2, $a2, 1
	ldx.h	$a3, $fp, $a2
	st.h	$a3, $s0, 128
	addi.d	$a3, $s1, 2
	slli.d	$a3, $a3, 1
	ldx.h	$a4, $fp, $a3
	st.h	$a4, $s0, 192
	addi.d	$a4, $s1, 3
	slli.d	$a4, $a4, 1
	ldx.h	$a5, $fp, $a4
	st.h	$a5, $s0, 256
	addi.d	$a5, $s1, 4
	slli.d	$a5, $a5, 1
	ldx.h	$a6, $fp, $a5
	st.h	$a6, $s0, 320
	addi.d	$a6, $s1, 5
	slli.d	$a6, $a6, 1
	ldx.h	$a7, $fp, $a6
	st.h	$a7, $s0, 384
	addi.d	$a7, $s1, 6
	slli.d	$a7, $a7, 1
	ldx.h	$t0, $fp, $a7
	st.h	$t0, $s0, 448
	addi.d	$t0, $s1, 7
	slli.d	$t0, $t0, 1
	ldx.h	$t1, $fp, $t0
	st.h	$t1, $s0, 512
	addi.d	$t1, $s1, 8
	slli.d	$t1, $t1, 1
	ldx.h	$t2, $fp, $t1
	st.h	$t2, $s0, 576
	addi.d	$t2, $s1, 9
	slli.d	$t2, $t2, 1
	ldx.h	$t3, $fp, $t2
	st.h	$t3, $s0, 640
	addi.d	$t3, $s1, 10
	slli.d	$t3, $t3, 1
	ldx.h	$t4, $fp, $t3
	st.h	$t4, $s0, 704
	slli.d	$t4, $s2, 1
	ldx.h	$t5, $fp, $t4
	st.h	$t5, $s0, 768
	slli.d	$t5, $s4, 1
	ldx.h	$t6, $fp, $t5
	st.h	$t6, $s0, 832
	slli.d	$t6, $s7, 1
	ldx.h	$t7, $fp, $t6
	st.h	$t7, $s0, 896
	slli.d	$t7, $s6, 1
	ldx.h	$t8, $fp, $t7
	st.h	$t8, $s0, 960
	slli.d	$t8, $s8, 1
	ldx.h	$fp, $fp, $t8
	st.h	$fp, $s0, 1024
	addi.d	$ra, $ra, 2
	addi.d	$a0, $a0, 8
	bnez	$ra, .LBB0_6
# %bb.7:                                # %for.cond21.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	addi.w	$s0, $a0, 1
	addi.w	$s1, $zero, -32
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	addi.d	$s7, $sp, 248
	ori	$s8, $zero, 16
	.p2align	4, , 16
.LBB0_8:                                # %for.cond24.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$fp, $s7, $s1
	ld.d	$s2, $s3, 0
	ld.h	$s4, $fp, 32
	slli.d	$a0, $s0, 3
	ldx.d	$a0, $s5, $a0
	stx.h	$s4, $s2, $a1
	ld.h	$s4, $fp, 64
	stx.h	$s4, $a0, $a1
	ld.h	$s4, $fp, 96
	stx.h	$s4, $s2, $a2
	ld.h	$s4, $fp, 128
	stx.h	$s4, $a0, $a2
	ld.h	$s4, $fp, 160
	stx.h	$s4, $s2, $a3
	ld.h	$s4, $fp, 192
	stx.h	$s4, $a0, $a3
	ld.h	$s4, $fp, 224
	stx.h	$s4, $s2, $a4
	ld.h	$s4, $fp, 256
	stx.h	$s4, $a0, $a4
	ld.h	$s4, $fp, 288
	stx.h	$s4, $s2, $a5
	ld.h	$s4, $fp, 320
	stx.h	$s4, $a0, $a5
	ld.h	$s4, $fp, 352
	stx.h	$s4, $s2, $a6
	ld.h	$s4, $fp, 384
	stx.h	$s4, $a0, $a6
	ld.h	$s4, $fp, 416
	stx.h	$s4, $s2, $a7
	ld.h	$s4, $fp, 448
	stx.h	$s4, $a0, $a7
	ld.h	$s4, $fp, 480
	stx.h	$s4, $s2, $t0
	ld.h	$s4, $fp, 512
	stx.h	$s4, $a0, $t0
	ld.h	$s4, $fp, 544
	stx.h	$s4, $s2, $t1
	ld.h	$s4, $fp, 576
	stx.h	$s4, $a0, $t1
	ld.h	$s4, $fp, 608
	stx.h	$s4, $s2, $t2
	ld.h	$s4, $fp, 640
	stx.h	$s4, $a0, $t2
	ld.h	$s4, $fp, 672
	stx.h	$s4, $s2, $t3
	ld.h	$s4, $fp, 704
	stx.h	$s4, $a0, $t3
	ld.h	$s4, $fp, 736
	stx.h	$s4, $s2, $t4
	ld.h	$s4, $fp, 768
	stx.h	$s4, $a0, $t4
	ld.h	$s4, $fp, 800
	stx.h	$s4, $s2, $t5
	ld.h	$s4, $fp, 832
	stx.h	$s4, $a0, $t5
	ld.h	$s4, $fp, 864
	stx.h	$s4, $s2, $t6
	ld.h	$s4, $fp, 896
	stx.h	$s4, $a0, $t6
	ld.h	$s4, $fp, 928
	stx.h	$s4, $s2, $t7
	ld.h	$s4, $fp, 960
	stx.h	$s4, $a0, $t7
	ld.h	$s4, $fp, 992
	stx.h	$s4, $s2, $t8
	ld.h	$fp, $fp, 1024
	stx.h	$fp, $a0, $t8
	addi.d	$s1, $s1, 2
	addi.w	$s0, $s0, 2
	addi.d	$s3, $s3, 16
	bnez	$s1, .LBB0_8
# %bb.9:                                # %for.end55
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(dec_picture)
	lu12i.w	$a0, 77
	ori	$a0, $a0, 1652
	ldx.w	$a0, $a6, $a0
	ori	$t6, $zero, 4
	beqz	$a0, .LBB0_2
# %bb.10:                               # %if.then57
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 244
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a1, 0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	fldx.d	$fa0, $a1, $a2
	ld.w	$a3, $sp, 240
	vpickve2gr.w	$a1, $vr0, 0
	div.w	$a4, $s8, $a1
	vpickve2gr.w	$s2, $vr0, 1
	div.w	$a5, $s8, $s2
	div.w	$a2, $a3, $a5
	div.w	$a4, $a0, $a4
	st.w	$a4, $sp, 244
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	st.w	$a2, $sp, 240
	blez	$s2, .LBB0_2
# %bb.11:                               # %if.then57
                                        #   in Loop: Header=BB0_4 Depth=1
	blez	$a1, .LBB0_2
# %bb.12:                               # %for.cond69.preheader.lr.ph.split
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$a6, $sp, 56                    # 8-byte Folded Spill
	move	$t0, $zero
	slli.w	$a0, $s2, 1
	ld.d	$a7, $sp, 200                   # 8-byte Folded Reload
	addi.d	$a2, $a7, 1
	st.d	$a2, $sp, 216                   # 8-byte Folded Spill
	ori	$a3, $zero, 1
	slt	$a5, $a3, $a0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a6, $a2, 0
	maskeqz	$a0, $a0, $a5
	masknez	$a5, $a3, $a5
	or	$t5, $a0, $a5
	alsl.d	$t1, $a7, $a6, 3
	add.d	$a0, $a4, $a1
	slli.d	$a2, $a0, 1
	slli.d	$a7, $a1, 6
	addi.d	$a0, $sp, 184
	add.d	$a6, $a0, $a7
	alsl.d	$s3, $t5, $a6, 1
	andi	$s4, $a1, 12
	bstrpick.d	$t7, $a1, 30, 4
	slli.d	$a0, $t7, 4
	bstrpick.d	$ra, $a1, 30, 2
	slli.d	$t2, $ra, 2
	slli.d	$a5, $a4, 1
	sub.d	$s6, $zero, $t2
	addi.d	$t3, $sp, 248
	addi.d	$t4, $sp, 760
	ori	$a3, $zero, 8
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	b	.LBB0_14
	.p2align	4, , 16
.LBB0_13:                               # %for.cond69.for.inc88_crit_edge
                                        #   in Loop: Header=BB0_14 Depth=2
	addi.d	$t0, $t0, 1
	addi.d	$t4, $t4, 2
	addi.d	$t3, $t3, 2
	beq	$t0, $t5, .LBB0_29
.LBB0_14:                               # %iter.check281
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_23 Depth 3
                                        #       Child Loop BB0_27 Depth 3
                                        #       Child Loop BB0_19 Depth 3
	slli.d	$t8, $t0, 3
	ldx.d	$fp, $t1, $t8
	add.d	$t8, $fp, $a5
	bltu	$a1, $t6, .LBB0_17
# %bb.15:                               # %vector.memcheck267
                                        #   in Loop: Header=BB0_14 Depth=2
	add.d	$s0, $fp, $a2
	alsl.d	$fp, $a4, $fp, 1
	bgeu	$s7, $s0, .LBB0_20
# %bb.16:                               # %vector.memcheck267
                                        #   in Loop: Header=BB0_14 Depth=2
	bgeu	$fp, $s3, .LBB0_20
.LBB0_17:                               #   in Loop: Header=BB0_14 Depth=2
	move	$s0, $zero
.LBB0_18:                               # %for.body72.preheader
                                        #   in Loop: Header=BB0_14 Depth=2
	alsl.d	$t8, $s0, $t8, 1
	slli.d	$fp, $s0, 6
	sub.d	$s0, $a1, $s0
	.p2align	4, , 16
.LBB0_19:                               # %for.body72
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$s1, $t8, 0
	stx.h	$s1, $t3, $fp
	addi.d	$t8, $t8, 2
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 64
	bnez	$s0, .LBB0_19
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_20:                               # %vector.main.loop.iter.check271
                                        #   in Loop: Header=BB0_14 Depth=2
	bgeu	$a1, $s8, .LBB0_22
# %bb.21:                               #   in Loop: Header=BB0_14 Depth=2
	move	$s1, $zero
	b	.LBB0_26
.LBB0_22:                               # %vector.body275.preheader
                                        #   in Loop: Header=BB0_14 Depth=2
	move	$s0, $t4
	move	$s1, $a0
	.p2align	4, , 16
.LBB0_23:                               # %vector.body275
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $fp, 0
	vpickve2gr.h	$s2, $vr0, 0
	st.h	$s2, $s0, -512
	vpickve2gr.h	$s2, $vr0, 1
	st.h	$s2, $s0, -448
	vpickve2gr.h	$s2, $vr0, 2
	st.h	$s2, $s0, -384
	vpickve2gr.h	$s2, $vr0, 3
	st.h	$s2, $s0, -320
	xvstelm.h	$xr0, $s0, -256, 4
	xvstelm.h	$xr0, $s0, -192, 5
	xvstelm.h	$xr0, $s0, -128, 6
	xvstelm.h	$xr0, $s0, -64, 7
	xvstelm.h	$xr0, $s0, 0, 8
	xvstelm.h	$xr0, $s0, 64, 9
	xvstelm.h	$xr0, $s0, 128, 10
	xvstelm.h	$xr0, $s0, 192, 11
	xvpermi.d	$xr0, $xr0, 14
	vpickve2gr.h	$s2, $vr0, 4
	st.h	$s2, $s0, 256
	vpickve2gr.h	$s2, $vr0, 5
	st.h	$s2, $s0, 320
	vpickve2gr.h	$s2, $vr0, 6
	st.h	$s2, $s0, 384
	vpickve2gr.h	$s2, $vr0, 7
	st.h	$s2, $s0, 448
	addi.d	$fp, $fp, 32
	addi.d	$s1, $s1, -16
	addi.d	$s0, $s0, 1024
	bnez	$s1, .LBB0_23
# %bb.24:                               # %middle.block279
                                        #   in Loop: Header=BB0_14 Depth=2
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_13
# %bb.25:                               # %vec.epilog.iter.check282
                                        #   in Loop: Header=BB0_14 Depth=2
	move	$s1, $a0
	move	$s0, $a0
	beqz	$s4, .LBB0_18
.LBB0_26:                               # %vec.epilog.ph285
                                        #   in Loop: Header=BB0_14 Depth=2
	alsl.d	$fp, $s1, $t8, 1
	slli.d	$s0, $s1, 6
	add.d	$s0, $t3, $s0
	add.d	$s1, $s6, $s1
	.p2align	4, , 16
.LBB0_27:                               # %vec.epilog.vector.body288
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $fp, 0
	vstelm.h	$vr0, $s0, 0, 0
	vstelm.h	$vr0, $s0, 64, 1
	vstelm.h	$vr0, $s0, 128, 2
	vstelm.h	$vr0, $s0, 192, 3
	addi.d	$fp, $fp, 8
	addi.d	$s1, $s1, 4
	addi.d	$s0, $s0, 256
	bnez	$s1, .LBB0_27
# %bb.28:                               # %vec.epilog.middle.block292
                                        #   in Loop: Header=BB0_14 Depth=2
	move	$s0, $t2
	beq	$t2, $a1, .LBB0_13
	b	.LBB0_18
.LBB0_29:                               # %for.cond91.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	blez	$s2, .LBB0_82
# %bb.30:                               # %for.cond95.preheader.lr.ph.split
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$ra, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s0, $a0, 0
	move	$s4, $zero
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$t4, $a2, $s0, 3
	alsl.d	$t6, $s2, $a6, 1
	slli.d	$a0, $s2, 1
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	alsl.d	$t0, $s2, $t6, 1
	addi.d	$t3, $sp, 248
	alsl.d	$a6, $s2, $t3, 1
	andi	$a0, $a1, 8
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	st.d	$t7, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a0, $t7, 4
	move	$t7, $t0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a1, 30, 3
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	slli.d	$t0, $a0, 3
	bstrpick.d	$a0, $a7, 36, 10
	slli.d	$t1, $a0, 10
	st.d	$t0, $sp, 104                   # 8-byte Folded Spill
	sub.d	$a0, $zero, $t0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	move	$a7, $a6
	st.d	$a4, $sp, 224                   # 8-byte Folded Spill
	addi.d	$t0, $a2, 1
	st.d	$t4, $sp, 152                   # 8-byte Folded Spill
	st.d	$t6, $sp, 144                   # 8-byte Folded Spill
	st.d	$t7, $sp, 136                   # 8-byte Folded Spill
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	b	.LBB0_32
	.p2align	4, , 16
.LBB0_31:                               # %for.cond95.for.inc131_crit_edge
                                        #   in Loop: Header=BB0_32 Depth=2
	addi.d	$s4, $s4, 1
	addi.d	$a7, $a7, 2
	addi.d	$t3, $t3, 2
	beq	$s4, $s2, .LBB0_50
.LBB0_32:                               # %iter.check244
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_47 Depth 3
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_35 Depth 3
	slli.d	$a0, $s4, 4
	ldx.d	$t2, $t4, $a0
	alsl.w	$a0, $s4, $t0, 1
	slli.d	$a0, $a0, 3
	ldx.d	$s1, $s0, $a0
	bgeu	$a1, $a3, .LBB0_36
# %bb.33:                               #   in Loop: Header=BB0_32 Depth=2
	move	$t8, $zero
.LBB0_34:                               # %for.body98.preheader
                                        #   in Loop: Header=BB0_32 Depth=2
	add.d	$a2, $a4, $t8
	alsl.d	$a0, $a2, $t2, 1
	alsl.d	$t2, $a2, $s1, 1
	slli.d	$fp, $t8, 6
	sub.d	$t8, $a1, $t8
	.p2align	4, , 16
.LBB0_35:                               # %for.body98
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_32 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.h	$a2, $t3, $fp
	st.h	$a2, $a0, 0
	ldx.h	$a2, $a7, $fp
	st.h	$a2, $t2, 0
	addi.d	$a0, $a0, 2
	addi.d	$t2, $t2, 2
	addi.d	$t8, $t8, -1
	addi.d	$fp, $fp, 64
	bnez	$t8, .LBB0_35
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_36:                               # %vector.memcheck216
                                        #   in Loop: Header=BB0_32 Depth=2
	add.d	$ra, $t2, $a5
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	add.d	$s3, $t2, $a2
	add.d	$a0, $s1, $a5
	add.d	$fp, $s1, $a2
	sltu	$t8, $ra, $fp
	sltu	$s5, $a0, $s3
	and	$s5, $t8, $s5
	move	$t8, $zero
	bnez	$s5, .LBB0_34
# %bb.37:                               # %vector.memcheck216
                                        #   in Loop: Header=BB0_32 Depth=2
	sltu	$s5, $ra, $t7
	sltu	$s6, $a6, $s3
	and	$s5, $s5, $s6
	bnez	$s5, .LBB0_34
# %bb.38:                               # %vector.memcheck216
                                        #   in Loop: Header=BB0_32 Depth=2
	sltu	$s5, $ra, $t6
	sltu	$s3, $s7, $s3
	and	$s3, $s5, $s3
	bnez	$s3, .LBB0_34
# %bb.39:                               # %vector.memcheck216
                                        #   in Loop: Header=BB0_32 Depth=2
	sltu	$s3, $a0, $t7
	sltu	$s5, $a6, $fp
	and	$s3, $s3, $s5
	bnez	$s3, .LBB0_34
# %bb.40:                               # %vector.memcheck216
                                        #   in Loop: Header=BB0_32 Depth=2
	sltu	$s3, $a0, $t6
	sltu	$fp, $s7, $fp
	and	$fp, $s3, $fp
	bnez	$fp, .LBB0_34
# %bb.41:                               # %vector.main.loop.iter.check235
                                        #   in Loop: Header=BB0_32 Depth=2
	bgeu	$a1, $s8, .LBB0_46
# %bb.42:                               #   in Loop: Header=BB0_32 Depth=2
	move	$fp, $zero
.LBB0_43:                               # %vec.epilog.ph248
                                        #   in Loop: Header=BB0_32 Depth=2
	add.d	$a2, $a4, $fp
	alsl.d	$a0, $a2, $t2, 1
	alsl.d	$s7, $a2, $s1, 1
	slli.d	$ra, $fp, 6
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	add.d	$s8, $a2, $ra
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	add.d	$s6, $a2, $fp
	move	$t8, $t3
	.p2align	4, , 16
.LBB0_44:                               # %vec.epilog.vector.body251
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_32 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a2, $t8, $ra
	ld.h	$a3, $a2, 64
	ld.h	$a4, $a2, 128
	ld.h	$t0, $a2, 192
	ld.h	$t4, $a2, 256
	vldrepl.h	$vr0, $a2, 0
	ld.h	$t6, $a2, 320
	ld.h	$t7, $a2, 384
	ld.h	$a2, $a2, 448
	vinsgr2vr.h	$vr0, $a3, 1
	vinsgr2vr.h	$vr0, $a4, 2
	vinsgr2vr.h	$vr0, $t0, 3
	vinsgr2vr.h	$vr0, $t4, 4
	vinsgr2vr.h	$vr0, $t6, 5
	vinsgr2vr.h	$vr0, $t7, 6
	vinsgr2vr.h	$vr0, $a2, 7
	vst	$vr0, $a0, 0
	add.d	$a2, $t8, $s8
	ld.h	$a3, $a2, 64
	ld.h	$a4, $a2, 128
	ld.h	$t0, $a2, 192
	ld.h	$t4, $a2, 256
	vldrepl.h	$vr0, $a2, 0
	ld.h	$t6, $a2, 320
	ld.h	$t7, $a2, 384
	ld.h	$a2, $a2, 448
	vinsgr2vr.h	$vr0, $a3, 1
	vinsgr2vr.h	$vr0, $a4, 2
	vinsgr2vr.h	$vr0, $t0, 3
	vinsgr2vr.h	$vr0, $t4, 4
	vinsgr2vr.h	$vr0, $t6, 5
	vinsgr2vr.h	$vr0, $t7, 6
	vinsgr2vr.h	$vr0, $a2, 7
	vst	$vr0, $s7, 0
	addi.d	$a0, $a0, 16
	addi.d	$s7, $s7, 16
	addi.d	$s6, $s6, 8
	addi.d	$t8, $t8, 512
	bnez	$s6, .LBB0_44
# %bb.45:                               # %vec.epilog.middle.block254
                                        #   in Loop: Header=BB0_32 Depth=2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	move	$t8, $a2
	addi.d	$s7, $sp, 248
	ori	$s8, $zero, 16
	ori	$a3, $zero, 8
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.d	$t0, $a0, 1
	ld.d	$t4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 136                   # 8-byte Folded Reload
	beq	$a2, $a1, .LBB0_31
	b	.LBB0_34
.LBB0_46:                               # %vector.ph237
                                        #   in Loop: Header=BB0_32 Depth=2
	move	$s7, $zero
	.p2align	4, , 16
.LBB0_47:                               # %vector.body239
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_32 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t8, $t3, $s7
	ld.h	$fp, $t8, 64
	ld.h	$s3, $t8, 128
	ld.h	$s5, $t8, 192
	ld.h	$s6, $t8, 256
	ld.h	$s8, $t8, 320
	ld.h	$t7, $t8, 384
	ld.h	$a4, $t8, 448
	ld.h	$a2, $t8, 576
	ld.h	$t0, $t8, 640
	ld.h	$t4, $t8, 704
	ld.h	$s0, $t8, 768
	vldrepl.h	$vr0, $t8, 512
	ld.h	$s2, $t8, 832
	ld.h	$t6, $t8, 896
	ld.h	$a3, $t8, 960
	vinsgr2vr.h	$vr0, $a2, 1
	vinsgr2vr.h	$vr0, $t0, 2
	vinsgr2vr.h	$vr0, $t4, 3
	vinsgr2vr.h	$vr0, $s0, 4
	vldrepl.h	$vr1, $t8, 0
	vinsgr2vr.h	$vr0, $s2, 5
	vinsgr2vr.h	$vr0, $t6, 6
	vinsgr2vr.h	$vr0, $a3, 7
	vinsgr2vr.h	$vr1, $fp, 1
	vinsgr2vr.h	$vr1, $s3, 2
	vinsgr2vr.h	$vr1, $s5, 3
	vinsgr2vr.h	$vr1, $s6, 4
	vinsgr2vr.h	$vr1, $s8, 5
	vinsgr2vr.h	$vr1, $t7, 6
	vinsgr2vr.h	$vr1, $a4, 7
	xvpermi.q	$xr1, $xr0, 2
	xvst	$xr1, $ra, 0
	add.d	$a2, $a7, $s7
	ld.h	$a3, $a2, 64
	ld.h	$a4, $a2, 128
	ld.h	$t0, $a2, 192
	ld.h	$t4, $a2, 256
	ld.h	$t6, $a2, 320
	ld.h	$t7, $a2, 384
	ld.h	$t8, $a2, 448
	ld.h	$fp, $a2, 576
	ld.h	$s0, $a2, 640
	ld.h	$s2, $a2, 704
	ld.h	$s3, $a2, 768
	vldrepl.h	$vr0, $a2, 512
	ld.h	$s5, $a2, 832
	ld.h	$s6, $a2, 896
	ld.h	$s8, $a2, 960
	vinsgr2vr.h	$vr0, $fp, 1
	vinsgr2vr.h	$vr0, $s0, 2
	vinsgr2vr.h	$vr0, $s2, 3
	vinsgr2vr.h	$vr0, $s3, 4
	vldrepl.h	$vr1, $a2, 0
	vinsgr2vr.h	$vr0, $s5, 5
	vinsgr2vr.h	$vr0, $s6, 6
	vinsgr2vr.h	$vr0, $s8, 7
	vinsgr2vr.h	$vr1, $a3, 1
	vinsgr2vr.h	$vr1, $a4, 2
	vinsgr2vr.h	$vr1, $t0, 3
	vinsgr2vr.h	$vr1, $t4, 4
	vinsgr2vr.h	$vr1, $t6, 5
	vinsgr2vr.h	$vr1, $t7, 6
	vinsgr2vr.h	$vr1, $t8, 7
	xvpermi.q	$xr1, $xr0, 2
	xvst	$xr1, $a0, 0
	addi.d	$ra, $ra, 32
	addi.d	$s7, $s7, 1024
	addi.d	$a0, $a0, 32
	bne	$t1, $s7, .LBB0_47
# %bb.48:                               # %middle.block242
                                        #   in Loop: Header=BB0_32 Depth=2
	addi.d	$s7, $sp, 248
	ori	$s8, $zero, 16
	ori	$a3, $zero, 8
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.d	$t0, $a0, 1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 136                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_31
# %bb.49:                               # %vec.epilog.iter.check245
                                        #   in Loop: Header=BB0_32 Depth=2
	ld.d	$t8, $sp, 168                   # 8-byte Folded Reload
	move	$fp, $t8
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_34
	b	.LBB0_43
.LBB0_50:                               # %for.cond69.preheader.lr.ph.split.1
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 8
	move	$a0, $zero
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$a7, $a3, $a2, 3
	ld.d	$t6, $sp, 48                    # 8-byte Folded Reload
	slli.d	$t0, $t6, 4
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	slli.d	$t2, $a2, 2
	addi.d	$t3, $sp, 248
	addi.d	$t4, $sp, 760
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ori	$a3, $zero, 4
	ld.d	$t7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	b	.LBB0_52
	.p2align	4, , 16
.LBB0_51:                               # %for.cond69.for.inc88_crit_edge.1
                                        #   in Loop: Header=BB0_52 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$t4, $t4, 2
	addi.d	$t3, $t3, 2
	beq	$a0, $t5, .LBB0_67
.LBB0_52:                               # %iter.check168
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_61 Depth 3
                                        #       Child Loop BB0_65 Depth 3
                                        #       Child Loop BB0_57 Depth 3
	slli.d	$a2, $a0, 3
	ldx.d	$fp, $a7, $a2
	add.d	$t8, $fp, $a5
	bltu	$a1, $a3, .LBB0_55
# %bb.53:                               # %vector.memcheck158
                                        #   in Loop: Header=BB0_52 Depth=2
	add.d	$a2, $fp, $t7
	alsl.d	$fp, $a4, $fp, 1
	bgeu	$s7, $a2, .LBB0_58
# %bb.54:                               # %vector.memcheck158
                                        #   in Loop: Header=BB0_52 Depth=2
	bgeu	$fp, $s3, .LBB0_58
.LBB0_55:                               #   in Loop: Header=BB0_52 Depth=2
	move	$s0, $zero
.LBB0_56:                               # %for.body72.1.preheader
                                        #   in Loop: Header=BB0_52 Depth=2
	alsl.d	$t8, $s0, $t8, 1
	sub.d	$fp, $a1, $s0
	slli.d	$s0, $s0, 6
	.p2align	4, , 16
.LBB0_57:                               # %for.body72.1
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_52 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a2, $t8, 0
	stx.h	$a2, $t3, $s0
	addi.d	$t8, $t8, 2
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 64
	bnez	$fp, .LBB0_57
	b	.LBB0_51
	.p2align	4, , 16
.LBB0_58:                               # %vector.main.loop.iter.check159
                                        #   in Loop: Header=BB0_52 Depth=2
	bgeu	$a1, $s8, .LBB0_60
# %bb.59:                               #   in Loop: Header=BB0_52 Depth=2
	move	$s1, $zero
	b	.LBB0_64
.LBB0_60:                               # %vector.body163.preheader
                                        #   in Loop: Header=BB0_52 Depth=2
	move	$s0, $t4
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_61:                               # %vector.body163
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_52 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $fp, 0
	vpickve2gr.h	$a2, $vr0, 0
	st.h	$a2, $s0, -512
	vpickve2gr.h	$a2, $vr0, 1
	st.h	$a2, $s0, -448
	vpickve2gr.h	$a2, $vr0, 2
	st.h	$a2, $s0, -384
	vpickve2gr.h	$a2, $vr0, 3
	st.h	$a2, $s0, -320
	xvstelm.h	$xr0, $s0, -256, 4
	xvstelm.h	$xr0, $s0, -192, 5
	xvstelm.h	$xr0, $s0, -128, 6
	xvstelm.h	$xr0, $s0, -64, 7
	xvstelm.h	$xr0, $s0, 0, 8
	xvstelm.h	$xr0, $s0, 64, 9
	xvstelm.h	$xr0, $s0, 128, 10
	xvstelm.h	$xr0, $s0, 192, 11
	xvpermi.d	$xr0, $xr0, 14
	vpickve2gr.h	$a2, $vr0, 4
	st.h	$a2, $s0, 256
	vpickve2gr.h	$a2, $vr0, 5
	st.h	$a2, $s0, 320
	vpickve2gr.h	$a2, $vr0, 6
	st.h	$a2, $s0, 384
	vpickve2gr.h	$a2, $vr0, 7
	st.h	$a2, $s0, 448
	addi.d	$fp, $fp, 32
	addi.d	$s1, $s1, -16
	addi.d	$s0, $s0, 1024
	bnez	$s1, .LBB0_61
# %bb.62:                               # %middle.block166
                                        #   in Loop: Header=BB0_52 Depth=2
	beq	$t0, $a1, .LBB0_51
# %bb.63:                               # %vec.epilog.iter.check169
                                        #   in Loop: Header=BB0_52 Depth=2
	move	$s1, $t0
	move	$s0, $t0
	beqz	$s4, .LBB0_56
.LBB0_64:                               # %vec.epilog.ph172
                                        #   in Loop: Header=BB0_52 Depth=2
	alsl.d	$fp, $s1, $t8, 1
	slli.d	$a2, $s1, 6
	add.d	$s0, $t3, $a2
	add.d	$s1, $s6, $s1
	.p2align	4, , 16
.LBB0_65:                               # %vec.epilog.vector.body175
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_52 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $fp, 0
	vstelm.h	$vr0, $s0, 0, 0
	vstelm.h	$vr0, $s0, 64, 1
	vstelm.h	$vr0, $s0, 128, 2
	vstelm.h	$vr0, $s0, 192, 3
	addi.d	$fp, $fp, 8
	addi.d	$s1, $s1, 4
	addi.d	$s0, $s0, 256
	bnez	$s1, .LBB0_65
# %bb.66:                               # %vec.epilog.middle.block179
                                        #   in Loop: Header=BB0_52 Depth=2
	move	$s0, $t2
	beq	$t2, $a1, .LBB0_51
	b	.LBB0_56
.LBB0_67:                               # %for.cond95.preheader.lr.ph.split.1
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a7, $a0, 8
	move	$t0, $zero
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$t3, $a0, $a7, 3
	slli.d	$a0, $t6, 4
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	addi.d	$t6, $sp, 248
	ori	$a3, $zero, 8
	ld.d	$t4, $sp, 216                   # 8-byte Folded Reload
	b	.LBB0_69
	.p2align	4, , 16
.LBB0_68:                               # %for.cond95.for.inc131_crit_edge.1
                                        #   in Loop: Header=BB0_69 Depth=2
	addi.d	$t0, $t0, 1
	addi.d	$a6, $a6, 2
	addi.d	$t6, $t6, 2
	beq	$t0, $s2, .LBB0_82
.LBB0_69:                               # %iter.check
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_77 Depth 3
                                        #       Child Loop BB0_74 Depth 3
                                        #       Child Loop BB0_81 Depth 3
	slli.d	$a0, $t0, 4
	ldx.d	$t2, $t3, $a0
	alsl.w	$a0, $t0, $t4, 1
	slli.d	$a0, $a0, 3
	ldx.d	$t7, $a7, $a0
	move	$t8, $zero
	bltu	$a1, $a3, .LBB0_80
# %bb.70:                               # %iter.check
                                        #   in Loop: Header=BB0_69 Depth=2
	sub.d	$a0, $t2, $t7
	addi.w	$a2, $zero, -32
	bltu	$a2, $a0, .LBB0_80
# %bb.71:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_69 Depth=2
	bgeu	$a1, $s8, .LBB0_76
# %bb.72:                               #   in Loop: Header=BB0_69 Depth=2
	move	$fp, $zero
.LBB0_73:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_69 Depth=2
	add.d	$a2, $a4, $fp
	alsl.d	$a0, $a2, $t2, 1
	alsl.d	$t8, $a2, $t7, 1
	slli.d	$s0, $fp, 6
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	add.d	$s1, $a2, $s0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	add.d	$s2, $a2, $fp
	move	$s4, $t6
	.p2align	4, , 16
.LBB0_74:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a2, $s4, $s0
	ld.h	$a3, $a2, 64
	ld.h	$a4, $a2, 128
	ld.h	$t4, $a2, 192
	ld.h	$t5, $a2, 256
	vldrepl.h	$vr0, $a2, 0
	ld.h	$fp, $a2, 320
	ld.h	$s3, $a2, 384
	ld.h	$a2, $a2, 448
	vinsgr2vr.h	$vr0, $a3, 1
	vinsgr2vr.h	$vr0, $a4, 2
	vinsgr2vr.h	$vr0, $t4, 3
	vinsgr2vr.h	$vr0, $t5, 4
	vinsgr2vr.h	$vr0, $fp, 5
	vinsgr2vr.h	$vr0, $s3, 6
	vinsgr2vr.h	$vr0, $a2, 7
	vst	$vr0, $a0, 0
	add.d	$a2, $s4, $s1
	ld.h	$a3, $a2, 64
	ld.h	$a4, $a2, 128
	ld.h	$t4, $a2, 192
	ld.h	$t5, $a2, 256
	vldrepl.h	$vr0, $a2, 0
	ld.h	$fp, $a2, 320
	ld.h	$s3, $a2, 384
	ld.h	$a2, $a2, 448
	vinsgr2vr.h	$vr0, $a3, 1
	vinsgr2vr.h	$vr0, $a4, 2
	vinsgr2vr.h	$vr0, $t4, 3
	vinsgr2vr.h	$vr0, $t5, 4
	vinsgr2vr.h	$vr0, $fp, 5
	vinsgr2vr.h	$vr0, $s3, 6
	vinsgr2vr.h	$vr0, $a2, 7
	vst	$vr0, $t8, 0
	addi.d	$a0, $a0, 16
	addi.d	$t8, $t8, 16
	addi.d	$s2, $s2, 8
	addi.d	$s4, $s4, 512
	bnez	$s2, .LBB0_74
# %bb.75:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_69 Depth=2
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	move	$t8, $a0
	ori	$a3, $zero, 8
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 216                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_68
	b	.LBB0_80
	.p2align	4, , 16
.LBB0_76:                               # %vector.ph
                                        #   in Loop: Header=BB0_69 Depth=2
	move	$a0, $zero
	add.d	$t8, $t2, $a5
	add.d	$s0, $t7, $a5
	.p2align	4, , 16
.LBB0_77:                               # %vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a2, $t6, $a0
	ld.h	$a3, $a2, 64
	ld.h	$a4, $a2, 128
	ld.h	$fp, $a2, 192
	ld.h	$s1, $a2, 256
	ld.h	$s2, $a2, 320
	ld.h	$s3, $a2, 384
	ld.h	$s4, $a2, 448
	ld.h	$s5, $a2, 576
	ld.h	$s6, $a2, 640
	ld.h	$s7, $a2, 704
	ld.h	$s8, $a2, 768
	vldrepl.h	$vr0, $a2, 512
	ld.h	$ra, $a2, 832
	ld.h	$t4, $a2, 896
	ld.h	$t5, $a2, 960
	vinsgr2vr.h	$vr0, $s5, 1
	vinsgr2vr.h	$vr0, $s6, 2
	vinsgr2vr.h	$vr0, $s7, 3
	vinsgr2vr.h	$vr0, $s8, 4
	vldrepl.h	$vr1, $a2, 0
	vinsgr2vr.h	$vr0, $ra, 5
	vinsgr2vr.h	$vr0, $t4, 6
	vinsgr2vr.h	$vr0, $t5, 7
	vinsgr2vr.h	$vr1, $a3, 1
	vinsgr2vr.h	$vr1, $a4, 2
	vinsgr2vr.h	$vr1, $fp, 3
	vinsgr2vr.h	$vr1, $s1, 4
	vinsgr2vr.h	$vr1, $s2, 5
	vinsgr2vr.h	$vr1, $s3, 6
	vinsgr2vr.h	$vr1, $s4, 7
	xvpermi.q	$xr1, $xr0, 2
	xvst	$xr1, $t8, 0
	add.d	$a2, $a6, $a0
	ld.h	$a3, $a2, 64
	ld.h	$a4, $a2, 128
	ld.h	$t4, $a2, 192
	ld.h	$t5, $a2, 256
	ld.h	$fp, $a2, 320
	ld.h	$s1, $a2, 384
	ld.h	$s2, $a2, 448
	ld.h	$s3, $a2, 576
	ld.h	$s4, $a2, 640
	ld.h	$s5, $a2, 704
	ld.h	$s6, $a2, 768
	vldrepl.h	$vr0, $a2, 512
	ld.h	$s7, $a2, 832
	ld.h	$s8, $a2, 896
	ld.h	$ra, $a2, 960
	vinsgr2vr.h	$vr0, $s3, 1
	vinsgr2vr.h	$vr0, $s4, 2
	vinsgr2vr.h	$vr0, $s5, 3
	vinsgr2vr.h	$vr0, $s6, 4
	vldrepl.h	$vr1, $a2, 0
	vinsgr2vr.h	$vr0, $s7, 5
	vinsgr2vr.h	$vr0, $s8, 6
	vinsgr2vr.h	$vr0, $ra, 7
	vinsgr2vr.h	$vr1, $a3, 1
	vinsgr2vr.h	$vr1, $a4, 2
	vinsgr2vr.h	$vr1, $t4, 3
	vinsgr2vr.h	$vr1, $t5, 4
	vinsgr2vr.h	$vr1, $fp, 5
	vinsgr2vr.h	$vr1, $s1, 6
	vinsgr2vr.h	$vr1, $s2, 7
	xvpermi.q	$xr1, $xr0, 2
	xvst	$xr1, $s0, 0
	addi.d	$t8, $t8, 32
	addi.d	$a0, $a0, 1024
	addi.d	$s0, $s0, 32
	bne	$t1, $a0, .LBB0_77
# %bb.78:                               # %middle.block
                                        #   in Loop: Header=BB0_69 Depth=2
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ori	$s8, $zero, 16
	ori	$a3, $zero, 8
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_68
# %bb.79:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_69 Depth=2
	ld.d	$t8, $sp, 208                   # 8-byte Folded Reload
	move	$fp, $t8
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_73
	.p2align	4, , 16
.LBB0_80:                               # %for.body98.1.preheader
                                        #   in Loop: Header=BB0_69 Depth=2
	sub.d	$a0, $a1, $t8
	add.d	$a2, $a4, $t8
	alsl.d	$t7, $a2, $t7, 1
	alsl.d	$t2, $a2, $t2, 1
	slli.d	$t8, $t8, 6
	.p2align	4, , 16
.LBB0_81:                               # %for.body98.1
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_69 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.h	$a2, $t6, $t8
	st.h	$a2, $t2, 0
	ldx.h	$a2, $a6, $t8
	st.h	$a2, $t7, 0
	addi.d	$a0, $a0, -1
	addi.d	$t7, $t7, 2
	addi.d	$t2, $t2, 2
	addi.d	$t8, $t8, 64
	bnez	$a0, .LBB0_81
	b	.LBB0_68
.LBB0_82:                               #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 56                    # 8-byte Folded Reload
	b	.LBB0_3
.LBB0_83:                               # %for.end140
	ld.d	$s8, $sp, 1272                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1280                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1288                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1296                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1304                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1312                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1320                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1328                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1336                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1344                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1352                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1360
	ret
.Lfunc_end0:
	.size	MbAffPostProc, .Lfunc_end0-MbAffPostProc
                                        # -- End function
	.globl	decode_one_frame                # -- Begin function decode_one_frame
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	decode_one_frame,@function
decode_one_frame:                       # @decode_one_frame
# %bb.0:                                # %while.body.lr.ph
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
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a0
	ldptr.d	$s2, $a0, 5592
	st.w	$zero, $a0, 12
	lu12i.w	$a0, -2
	ori	$a0, $a0, 3481
	lu32i.d	$a0, 0
	st.d	$a0, $s0, 4
	lu12i.w	$a0, -3
	ori	$a0, $a0, 3400
	lu32i.d	$a0, 0
	st.w	$a0, $s2, 32
	ori	$s3, $zero, 1
	stptr.w	$s3, $s0, 5580
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s4, $a0, %got_pc_lo12(img)
	pcalau12i	$s5, %pc_hi20(Is_redundant_correct)
	pcalau12i	$s6, %pc_hi20(Is_primary_correct)
	pcalau12i	$a0, %pc_hi20(ref_flag)
	addi.d	$s8, $a0, %pc_lo12(ref_flag)
	pcalau12i	$fp, %pc_hi20(previous_frame_num)
	pcalau12i	$s7, %pc_hi20(active_pps)
	pcalau12i	$a0, %pc_hi20(redundant_slice_ref_idx)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_1:                                # %decode_slice.exit
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $s0, 12
	stptr.w	$zero, $s0, 5580
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 12
.LBB1_2:                                # %while.cond.backedge
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $s2, 32
	addi.w	$a0, $a0, -1
	bgeu	$s3, $a0, .LBB1_36
.LBB1_3:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_13 Depth 2
                                        #     Child Loop BB1_34 Depth 2
	pcaddu18i	$ra, %call36(read_new_slice)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 0
	ldptr.w	$a2, $a1, 5652
	beqz	$a2, .LBB1_7
# %bb.4:                                # %land.lhs.true11.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a1, $a1, 44
	ori	$a2, $zero, 2
	beq	$a1, $a2, .LBB1_16
# %bb.5:                                # %if.then14.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(redundant_slice_ref_idx)
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(ref_flag)
	addi.d	$a2, $a2, %pc_lo12(ref_flag)
	ldx.w	$a1, $a2, $a1
	bnez	$a1, .LBB1_16
# %bb.6:                                # %if.then18.i
                                        #   in Loop: Header=BB1_3 Depth=1
	st.w	$zero, $s5, %pc_lo12(Is_redundant_correct)
	b	.LBB1_16
	.p2align	4, , 16
.LBB1_7:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a2, $a1, 44
	st.w	$s3, $s5, %pc_lo12(Is_redundant_correct)
	st.w	$s3, $s6, %pc_lo12(Is_primary_correct)
	ori	$a3, $zero, 2
	beq	$a2, $a3, .LBB1_16
# %bb.8:                                # %for.cond.preheader.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ldptr.w	$a1, $a1, 5640
	blez	$a1, .LBB1_16
# %bb.9:                                # %for.body.preheader.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB1_11
# %bb.10:                               #   in Loop: Header=BB1_3 Depth=1
	move	$a2, $zero
	b	.LBB1_32
.LBB1_11:                               # %vector.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	move	$a3, $s8
	move	$a4, $a2
	b	.LBB1_13
	.p2align	4, , 16
.LBB1_12:                               #   in Loop: Header=BB1_13 Depth=2
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 32
	beqz	$a4, .LBB1_15
.LBB1_13:                               # %vector.body
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a3, 0
	xvseqi.w	$xr0, $xr0, 0
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB1_12
# %bb.14:                               #   in Loop: Header=BB1_13 Depth=2
	st.w	$zero, $s6, %pc_lo12(Is_primary_correct)
	b	.LBB1_12
.LBB1_15:                               # %middle.block
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a2, $a1, .LBB1_32
	.p2align	4, , 16
.LBB1_16:                               # %Error_tracking.exit
                                        #   in Loop: Header=BB1_3 Depth=1
	ldptr.w	$a1, $s0, 5676
	ld.w	$a4, $fp, %pc_lo12(previous_frame_num)
	ldptr.w	$a2, $s0, 5652
	ld.w	$a3, $s6, %pc_lo12(Is_primary_correct)
	bne	$a1, $a4, .LBB1_21
# %bb.17:                               # %land.lhs.true
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$a2, .LBB1_20
# %bb.18:                               # %land.lhs.true
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$a3, .LBB1_20
# %bb.19:                               # %land.lhs.true
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a0, $s3, .LBB1_2
.LBB1_20:                               # %if.end
                                        #   in Loop: Header=BB1_3 Depth=1
	bnez	$a2, .LBB1_22
	.p2align	4, , 16
.LBB1_21:                               # %if.then15
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a4, $s8, 0
	ld.d	$a5, $s8, 8
	st.d	$a4, $s8, 4
	ld.d	$a4, $s8, 16
	st.d	$a5, $s8, 12
	ld.d	$a5, $s8, 24
	st.d	$a4, $s8, 20
	ld.d	$a4, $s8, 32
	st.d	$a5, $s8, 28
	ld.d	$a5, $s8, 40
	st.d	$a4, $s8, 36
	ld.d	$a4, $s8, 48
	st.d	$a5, $s8, 44
	ld.d	$a5, $s8, 56
	st.d	$a4, $s8, 52
	st.d	$a5, $s8, 60
.LBB1_22:                               # %if.end19
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a4, $s5, %pc_lo12(Is_redundant_correct)
	maskeqz	$a4, $a4, $a2
	masknez	$a2, $a3, $a2
	or	$a2, $a2, $a4
	st.w	$a2, $s8, 0
	ori	$s1, $zero, 1
	st.w	$a1, $fp, %pc_lo12(previous_frame_num)
	beq	$a0, $s1, .LBB1_37
# %bb.23:                               # %if.end25
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $s7, %pc_lo12(active_pps)
	ld.w	$a1, $a0, 12
	ldptr.d	$s1, $s0, 5592
	beqz	$a1, .LBB1_25
# %bb.24:                               # %if.then.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(init_contexts)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(cabac_new_slice)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, %pc_lo12(active_pps)
.LBB1_25:                               # %if.end.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a1, $a0, 1124
	beqz	$a1, .LBB1_27
# %bb.26:                               # %land.lhs.true.i22
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a1, $s0, 44
	beq	$a1, $s3, .LBB1_29
.LBB1_27:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $a0, 1120
	beqz	$a0, .LBB1_30
# %bb.28:                               # %land.lhs.true3.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $s0, 44
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB1_30
.LBB1_29:                               # %if.then6.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fill_wp_params)
	jirl	$ra, $ra, 0
.LBB1_30:                               # %land.lhs.true11.i24
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $s1, 0
	bnez	$a0, .LBB1_1
# %bb.31:                               # %if.then13.i
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(decode_one_slice)
	jirl	$ra, $ra, 0
	b	.LBB1_1
.LBB1_32:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	sub.d	$a1, $a1, $a2
	alsl.d	$a2, $a2, $s8, 2
	b	.LBB1_34
	.p2align	4, , 16
.LBB1_33:                               # %for.inc.i
                                        #   in Loop: Header=BB1_34 Depth=2
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	beqz	$a1, .LBB1_16
.LBB1_34:                               # %for.body.i
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	bnez	$a3, .LBB1_33
# %bb.35:                               # %if.then7.i
                                        #   in Loop: Header=BB1_34 Depth=2
	st.w	$zero, $s6, %pc_lo12(Is_primary_correct)
	b	.LBB1_33
.LBB1_36:
	ori	$s1, $zero, 2
.LBB1_37:                               # %cleanup
	pcaddu18i	$ra, %call36(exit_picture)
	jirl	$ra, $ra, 0
	move	$a0, $s1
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
.Lfunc_end1:
	.size	decode_one_frame, .Lfunc_end1-decode_one_frame
                                        # -- End function
	.globl	Error_tracking                  # -- Begin function Error_tracking
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Error_tracking,@function
Error_tracking:                         # @Error_tracking
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a1, $a0, 0
	ldptr.w	$a0, $a1, 5652
	beqz	$a0, .LBB2_4
# %bb.1:                                # %land.lhs.true11
	ld.w	$a0, $a1, 44
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB2_3
# %bb.2:                                # %if.then14
	pcalau12i	$a0, %pc_hi20(redundant_slice_ref_idx)
	ld.w	$a0, $a0, %pc_lo12(redundant_slice_ref_idx)
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(ref_flag)
	addi.d	$a1, $a1, %pc_lo12(ref_flag)
	ldx.w	$a0, $a1, $a0
	beqz	$a0, .LBB2_8
.LBB2_3:                                # %if.end21
	ret
.LBB2_4:                                # %land.lhs.true
	pcalau12i	$a0, %pc_hi20(Is_redundant_correct)
	ori	$a2, $zero, 1
	ld.w	$a3, $a1, 44
	st.w	$a2, $a0, %pc_lo12(Is_redundant_correct)
	pcalau12i	$a0, %pc_hi20(Is_primary_correct)
	ori	$a4, $zero, 2
	st.w	$a2, $a0, %pc_lo12(Is_primary_correct)
	beq	$a3, $a4, .LBB2_3
# %bb.5:                                # %for.cond.preheader
	ldptr.w	$a1, $a1, 5640
	blez	$a1, .LBB2_3
# %bb.6:                                # %for.body.preheader
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB2_9
# %bb.7:
	move	$a2, $zero
	b	.LBB2_14
.LBB2_8:                                # %if.then18
	pcalau12i	$a0, %pc_hi20(Is_redundant_correct)
	st.w	$zero, $a0, %pc_lo12(Is_redundant_correct)
	ret
.LBB2_9:                                # %vector.ph
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	pcalau12i	$a3, %pc_hi20(ref_flag)
	addi.d	$a3, $a3, %pc_lo12(ref_flag)
	move	$a4, $a2
	b	.LBB2_11
	.p2align	4, , 16
.LBB2_10:                               #   in Loop: Header=BB2_11 Depth=1
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 32
	beqz	$a4, .LBB2_13
.LBB2_11:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, 0
	xvseqi.w	$xr0, $xr0, 0
	xvseteqz.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB2_10
# %bb.12:                               #   in Loop: Header=BB2_11 Depth=1
	st.w	$zero, $a0, %pc_lo12(Is_primary_correct)
	b	.LBB2_10
.LBB2_13:                               # %middle.block
	beq	$a2, $a1, .LBB2_3
.LBB2_14:                               # %for.body.preheader19
	pcalau12i	$a3, %pc_hi20(ref_flag)
	addi.d	$a3, $a3, %pc_lo12(ref_flag)
	alsl.d	$a3, $a2, $a3, 2
	b	.LBB2_16
	.p2align	4, , 16
.LBB2_15:                               # %for.inc
                                        #   in Loop: Header=BB2_16 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 4
	bgeu	$a2, $a1, .LBB2_3
.LBB2_16:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	bnez	$a4, .LBB2_15
# %bb.17:                               # %if.then7
                                        #   in Loop: Header=BB2_16 Depth=1
	st.w	$zero, $a0, %pc_lo12(Is_primary_correct)
	b	.LBB2_15
.Lfunc_end2:
	.size	Error_tracking, .Lfunc_end2-Error_tracking
                                        # -- End function
	.globl	decode_slice                    # -- Begin function decode_slice
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	decode_slice,@function
decode_slice:                           # @decode_slice
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$s3, %pc_hi20(active_pps)
	ld.d	$a3, $s3, %pc_lo12(active_pps)
	move	$fp, $a0
	ld.w	$a0, $a3, 12
	ldptr.d	$s2, $fp, 5592
	move	$s1, $a2
	move	$s0, $a1
	beqz	$a0, .LBB3_2
# %bb.1:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(init_contexts)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(cabac_new_slice)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s3, %pc_lo12(active_pps)
.LBB3_2:                                # %if.end
	ld.w	$a0, $a3, 1124
	beqz	$a0, .LBB3_4
# %bb.3:                                # %land.lhs.true
	ld.w	$a0, $fp, 44
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB3_6
.LBB3_4:                                # %lor.lhs.false
	ld.w	$a0, $a3, 1120
	beqz	$a0, .LBB3_7
# %bb.5:                                # %land.lhs.true3
	ld.w	$a0, $fp, 44
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB3_7
.LBB3_6:                                # %if.then6
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fill_wp_params)
	jirl	$ra, $ra, 0
.LBB3_7:                                # %if.end7
	bstrins.d	$s1, $zero, 0, 0
	ori	$a0, $zero, 2
	bne	$s1, $a0, .LBB3_9
# %bb.8:                                # %land.lhs.true11
	ld.w	$a0, $s2, 0
	beqz	$a0, .LBB3_10
.LBB3_9:                                # %if.end14
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB3_10:                               # %if.then13
	move	$a0, $fp
	move	$a1, $s0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(decode_one_slice)
	jr	$t8
.Lfunc_end3:
	.size	decode_slice, .Lfunc_end3-decode_slice
                                        # -- End function
	.globl	buf2img                         # -- Begin function buf2img
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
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
	move	$s1, $a2
	move	$s2, $a1
	move	$s0, $a0
	bltu	$a4, $a5, .LBB4_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB4_2:                                # %if.end
	pcaddu18i	$ra, %call36(testEndian)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_13
# %bb.3:                                # %if.then2
	ori	$a0, $zero, 1
	beq	$s3, $a0, .LBB4_55
# %bb.4:                                # %if.then2
	ori	$a0, $zero, 2
	beq	$s3, $a0, .LBB4_37
# %bb.5:                                # %if.then2
	ori	$a0, $zero, 4
	bne	$s3, $a0, .LBB4_12
# %bb.6:                                # %for.cond43.preheader
	blez	$fp, .LBB4_12
# %bb.7:                                # %for.cond43.preheader
	blez	$s1, .LBB4_12
# %bb.8:                                # %for.cond47.preheader.preheader
	move	$a0, $zero
	move	$a1, $zero
	slli.d	$a2, $s1, 2
	.p2align	4, , 16
.LBB4_9:                                # %for.cond47.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_10 Depth 2
	slli.d	$a3, $a1, 3
	ldx.d	$a3, $s0, $a3
	move	$a4, $s1
	move	$a5, $a0
	.p2align	4, , 16
.LBB4_10:                               # %for.body50
                                        #   Parent Loop BB4_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a6, $a5, 31, 2
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $s2, $a6
	revb.2w	$a6, $a6
	st.h	$a6, $a3, 0
	addi.d	$a5, $a5, 4
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 2
	bnez	$a4, .LBB4_10
# %bb.11:                               # %for.cond47.for.inc75_crit_edge
                                        #   in Loop: Header=BB4_9 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$a0, $a0, $a2
	bne	$a1, $fp, .LBB4_9
.LBB4_12:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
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
.LBB4_13:                               # %if.else
	slt	$a0, $zero, $fp
	slt	$a1, $zero, $s1
	ori	$a2, $zero, 1
	and	$a0, $a0, $a1
	bne	$s3, $a2, .LBB4_32
# %bb.14:                               # %for.cond81.preheader
	beqz	$a0, .LBB4_74
# %bb.15:                               # %for.cond85.preheader.preheader
	move	$a0, $zero
	slli.d	$a1, $s1, 1
	andi	$a2, $s1, 28
	bstrpick.d	$a3, $s1, 30, 5
	slli.d	$a3, $a3, 5
	bstrpick.d	$a4, $s1, 30, 2
	slli.d	$a4, $a4, 2
	sub.d	$a5, $zero, $a4
	ori	$a6, $zero, 4
	ori	$a7, $zero, 32
	b	.LBB4_17
	.p2align	4, , 16
.LBB4_16:                               # %for.cond85.for.inc97_crit_edge
                                        #   in Loop: Header=BB4_17 Depth=1
	addi.d	$a0, $a0, 1
	move	$s2, $t1
	beq	$a0, $fp, .LBB4_74
.LBB4_17:                               # %iter.check217
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_26 Depth 2
                                        #     Child Loop BB4_30 Depth 2
                                        #     Child Loop BB4_22 Depth 2
	slli.d	$t0, $a0, 3
	ldx.d	$t0, $s0, $t0
	bltu	$s1, $a6, .LBB4_20
# %bb.18:                               # %vector.memcheck202
                                        #   in Loop: Header=BB4_17 Depth=1
	add.d	$t1, $s2, $s1
	bgeu	$t0, $t1, .LBB4_23
# %bb.19:                               # %vector.memcheck202
                                        #   in Loop: Header=BB4_17 Depth=1
	add.d	$t1, $t0, $a1
	bgeu	$s2, $t1, .LBB4_23
.LBB4_20:                               #   in Loop: Header=BB4_17 Depth=1
	move	$t2, $zero
	move	$t1, $s2
.LBB4_21:                               # %for.body88.preheader
                                        #   in Loop: Header=BB4_17 Depth=1
	alsl.d	$t0, $t2, $t0, 1
	sub.d	$t2, $s1, $t2
	.p2align	4, , 16
.LBB4_22:                               # %for.body88
                                        #   Parent Loop BB4_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t3, $t1, 0
	addi.d	$t1, $t1, 1
	st.h	$t3, $t0, 0
	addi.d	$t2, $t2, -1
	addi.d	$t0, $t0, 2
	bnez	$t2, .LBB4_22
	b	.LBB4_16
	.p2align	4, , 16
.LBB4_23:                               # %vector.main.loop.iter.check206
                                        #   in Loop: Header=BB4_17 Depth=1
	bgeu	$s1, $a7, .LBB4_25
# %bb.24:                               #   in Loop: Header=BB4_17 Depth=1
	move	$t4, $zero
	b	.LBB4_29
.LBB4_25:                               # %vector.ph208
                                        #   in Loop: Header=BB4_17 Depth=1
	add.d	$t1, $s2, $a3
	addi.d	$t2, $t0, 32
	addi.d	$t3, $s2, 16
	move	$t4, $a3
	.p2align	4, , 16
.LBB4_26:                               # %vector.body210
                                        #   Parent Loop BB4_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t3, -16
	vld	$vr1, $t3, 0
	vext2xv.hu.bu	$xr0, $xr0
	vext2xv.hu.bu	$xr1, $xr1
	xvst	$xr0, $t2, -32
	xvst	$xr1, $t2, 0
	addi.d	$t4, $t4, -32
	addi.d	$t2, $t2, 64
	addi.d	$t3, $t3, 32
	bnez	$t4, .LBB4_26
# %bb.27:                               # %middle.block215
                                        #   in Loop: Header=BB4_17 Depth=1
	beq	$a3, $s1, .LBB4_16
# %bb.28:                               # %vec.epilog.iter.check218
                                        #   in Loop: Header=BB4_17 Depth=1
	move	$t4, $a3
	move	$t2, $a3
	beqz	$a2, .LBB4_21
.LBB4_29:                               # %vec.epilog.ph221
                                        #   in Loop: Header=BB4_17 Depth=1
	add.d	$t1, $s2, $a4
	add.d	$t2, $a5, $t4
	alsl.d	$t3, $t4, $t0, 1
	add.d	$t4, $s2, $t4
	.p2align	4, , 16
.LBB4_30:                               # %vec.epilog.vector.body224
                                        #   Parent Loop BB4_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $t4, 0
	vext2xv.hu.bu	$xr0, $xr0
	vstelm.d	$vr0, $t3, 0, 0
	addi.d	$t2, $t2, 4
	addi.d	$t3, $t3, 8
	addi.d	$t4, $t4, 4
	bnez	$t2, .LBB4_30
# %bb.31:                               # %vec.epilog.middle.block229
                                        #   in Loop: Header=BB4_17 Depth=1
	move	$t2, $a4
	beq	$a4, $s1, .LBB4_16
	b	.LBB4_21
.LBB4_32:                               # %for.cond101.preheader
	beqz	$a0, .LBB4_74
# %bb.33:                               # %for.body104.preheader
	move	$s4, $zero
	mul.d	$s5, $s3, $s1
	slli.d	$s6, $s1, 1
	.p2align	4, , 16
.LBB4_34:                               # %for.body104
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_35 Depth 2
	move	$s7, $zero
	alsl.d	$s8, $s4, $s0, 3
	move	$s1, $s2
	.p2align	4, , 16
.LBB4_35:                               # %for.body109
                                        #   Parent Loop BB4_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s8, 0
	add.d	$a0, $a1, $s7
	stx.h	$zero, $a1, $s7
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 2
	add.d	$s1, $s1, $s3
	bne	$s6, $s7, .LBB4_35
# %bb.36:                               # %for.cond106.for.end125_crit_edge
                                        #   in Loop: Header=BB4_34 Depth=1
	addi.d	$s4, $s4, 1
	add.d	$s2, $s2, $s5
	bne	$s4, $fp, .LBB4_34
	b	.LBB4_74
.LBB4_37:                               # %for.cond18.preheader
	blez	$fp, .LBB4_74
# %bb.38:                               # %for.cond18.preheader
	blez	$s1, .LBB4_74
# %bb.39:                               # %for.cond22.preheader.preheader
	move	$a0, $zero
	move	$a1, $zero
	slli.d	$a2, $s1, 1
	sub.d	$a3, $zero, $a2
	andi	$a4, $s1, 28
	bstrpick.d	$a5, $s1, 30, 5
	slli.d	$a5, $a5, 5
	bstrpick.d	$a6, $s1, 30, 2
	slli.d	$a6, $a6, 2
	addi.d	$a7, $s2, 32
	sub.d	$t0, $zero, $a6
	ori	$t1, $zero, 4
	ori	$t2, $zero, 63
	ori	$t3, $zero, 32
	b	.LBB4_41
	.p2align	4, , 16
.LBB4_40:                               # %for.cond22.for.inc39_crit_edge
                                        #   in Loop: Header=BB4_41 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$a7, $a7, $a2
	add.d	$a0, $a0, $s1
	beq	$a1, $fp, .LBB4_74
.LBB4_41:                               # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_49 Depth 2
                                        #     Child Loop BB4_53 Depth 2
                                        #     Child Loop BB4_45 Depth 2
	slli.d	$t4, $a1, 3
	ldx.d	$t4, $s0, $t4
	bltu	$s1, $t1, .LBB4_43
# %bb.42:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_41 Depth=1
	mul.d	$t5, $a1, $a3
	sub.d	$t5, $t5, $s2
	add.d	$t5, $t5, $t4
	addi.d	$t5, $t5, -1
	bgeu	$t5, $t2, .LBB4_46
.LBB4_43:                               #   in Loop: Header=BB4_41 Depth=1
	move	$t6, $zero
.LBB4_44:                               # %for.body25.preheader
                                        #   in Loop: Header=BB4_41 Depth=1
	add.d	$t5, $t6, $a0
	alsl.d	$t5, $t5, $s2, 1
	alsl.d	$t4, $t6, $t4, 1
	sub.d	$t6, $s1, $t6
	.p2align	4, , 16
.LBB4_45:                               # %for.body25
                                        #   Parent Loop BB4_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$t7, $t5, 0
	revb.2h	$t7, $t7
	st.h	$t7, $t4, 0
	addi.d	$t5, $t5, 2
	addi.d	$t6, $t6, -1
	addi.d	$t4, $t4, 2
	bnez	$t6, .LBB4_45
	b	.LBB4_40
	.p2align	4, , 16
.LBB4_46:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_41 Depth=1
	bgeu	$s1, $t3, .LBB4_48
# %bb.47:                               #   in Loop: Header=BB4_41 Depth=1
	move	$t7, $zero
	b	.LBB4_52
.LBB4_48:                               # %vector.body.preheader
                                        #   in Loop: Header=BB4_41 Depth=1
	addi.d	$t5, $t4, 32
	move	$t6, $a7
	move	$t7, $a5
	.p2align	4, , 16
.LBB4_49:                               # %vector.body
                                        #   Parent Loop BB4_41 Depth=1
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
	bnez	$t7, .LBB4_49
# %bb.50:                               # %middle.block
                                        #   in Loop: Header=BB4_41 Depth=1
	beq	$a5, $s1, .LBB4_40
# %bb.51:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_41 Depth=1
	move	$t7, $a5
	move	$t6, $a5
	beqz	$a4, .LBB4_44
.LBB4_52:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_41 Depth=1
	add.d	$t5, $t0, $t7
	alsl.d	$t6, $t7, $t4, 1
	add.d	$t7, $t7, $a0
	alsl.d	$t7, $t7, $s2, 1
	.p2align	4, , 16
.LBB4_53:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $t7, 0
	vshuf4i.b	$vr0, $vr0, 177
	vstelm.d	$vr0, $t6, 0, 0
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 8
	addi.d	$t7, $t7, 8
	bnez	$t5, .LBB4_53
# %bb.54:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_41 Depth=1
	move	$t6, $a6
	beq	$a6, $s1, .LBB4_40
	b	.LBB4_44
.LBB4_55:                               # %for.cond.preheader
	blez	$fp, .LBB4_74
# %bb.56:                               # %for.cond.preheader
	blez	$s1, .LBB4_74
# %bb.57:                               # %for.cond5.preheader.preheader
	move	$a0, $zero
	mul.d	$a1, $fp, $s1
	add.d	$a1, $s2, $a1
	slli.d	$a2, $s1, 1
	andi	$a3, $s1, 28
	bstrpick.d	$a4, $s1, 30, 5
	slli.d	$a4, $a4, 5
	bstrpick.d	$a5, $s1, 30, 2
	slli.d	$a5, $a5, 2
	addi.d	$a6, $s2, 16
	sub.d	$a7, $zero, $a5
	ori	$t0, $zero, 4
	ori	$t1, $zero, 32
	move	$t2, $s2
	b	.LBB4_59
	.p2align	4, , 16
.LBB4_58:                               # %for.cond5.for.inc14_crit_edge
                                        #   in Loop: Header=BB4_59 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a6, $a6, $s1
	add.d	$t2, $t2, $s1
	beq	$a0, $fp, .LBB4_74
.LBB4_59:                               # %iter.check181
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_68 Depth 2
                                        #     Child Loop BB4_72 Depth 2
                                        #     Child Loop BB4_64 Depth 2
	slli.d	$t3, $a0, 3
	ldx.d	$t3, $s0, $t3
	bltu	$s1, $t0, .LBB4_62
# %bb.60:                               # %vector.memcheck169
                                        #   in Loop: Header=BB4_59 Depth=1
	bgeu	$t3, $a1, .LBB4_65
# %bb.61:                               # %vector.memcheck169
                                        #   in Loop: Header=BB4_59 Depth=1
	add.d	$t4, $t3, $a2
	bgeu	$s2, $t4, .LBB4_65
.LBB4_62:                               #   in Loop: Header=BB4_59 Depth=1
	move	$t4, $zero
.LBB4_63:                               # %for.body8.preheader
                                        #   in Loop: Header=BB4_59 Depth=1
	alsl.d	$t3, $t4, $t3, 1
	.p2align	4, , 16
.LBB4_64:                               # %for.body8
                                        #   Parent Loop BB4_59 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$t5, $t2, $t4
	st.h	$t5, $t3, 0
	addi.d	$t4, $t4, 1
	addi.d	$t3, $t3, 2
	bne	$s1, $t4, .LBB4_64
	b	.LBB4_58
	.p2align	4, , 16
.LBB4_65:                               # %vector.main.loop.iter.check170
                                        #   in Loop: Header=BB4_59 Depth=1
	bgeu	$s1, $t1, .LBB4_67
# %bb.66:                               #   in Loop: Header=BB4_59 Depth=1
	move	$t6, $zero
	b	.LBB4_71
.LBB4_67:                               # %vector.body174.preheader
                                        #   in Loop: Header=BB4_59 Depth=1
	addi.d	$t4, $t3, 32
	move	$t5, $a6
	move	$t6, $a4
	.p2align	4, , 16
.LBB4_68:                               # %vector.body174
                                        #   Parent Loop BB4_59 Depth=1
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
	bnez	$t6, .LBB4_68
# %bb.69:                               # %middle.block179
                                        #   in Loop: Header=BB4_59 Depth=1
	beq	$a4, $s1, .LBB4_58
# %bb.70:                               # %vec.epilog.iter.check182
                                        #   in Loop: Header=BB4_59 Depth=1
	move	$t6, $a4
	move	$t4, $a4
	beqz	$a3, .LBB4_63
.LBB4_71:                               # %vec.epilog.ph185
                                        #   in Loop: Header=BB4_59 Depth=1
	add.d	$t4, $a7, $t6
	alsl.d	$t5, $t6, $t3, 1
	add.d	$t6, $t2, $t6
	.p2align	4, , 16
.LBB4_72:                               # %vec.epilog.vector.body188
                                        #   Parent Loop BB4_59 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $t6, 0
	vext2xv.hu.bu	$xr0, $xr0
	vstelm.d	$vr0, $t5, 0, 0
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 8
	addi.d	$t6, $t6, 4
	bnez	$t4, .LBB4_72
# %bb.73:                               # %vec.epilog.middle.block192
                                        #   in Loop: Header=BB4_59 Depth=1
	move	$t4, $a5
	beq	$a5, $s1, .LBB4_58
	b	.LBB4_63
.LBB4_74:                               # %if.end130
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
.Lfunc_end4:
	.size	buf2img, .Lfunc_end4-buf2img
                                        # -- End function
	.globl	find_snr                        # -- Begin function find_snr
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	find_snr,@function
find_snr:                               # @find_snr
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 168                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 144                  # 8-byte Folded Spill
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, 77
	ori	$a0, $a0, 1440
	add.d	$s1, $a1, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s0, 0
	pcalau12i	$a2, %pc_hi20(active_sps)
	ld.d	$a3, $a2, %pc_lo12(active_sps)
	ldptr.w	$a2, $a0, 5872
	ldptr.w	$t8, $a0, 5900
	ldptr.w	$fp, $a0, 5904
	ldptr.w	$a3, $a3, 2160
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	srli.d	$a3, $a2, 61
	add.w	$a2, $a2, $a3
	pcalau12i	$a3, %pc_hi20(.L__const.exit_picture.yuv_types)
	addi.d	$a3, $a3, %pc_lo12(.L__const.exit_picture.yuv_types)
	ld.d	$a4, $a3, 16
	vld	$vr0, $a3, 0
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.w	$a3, $a1, 4
	st.d	$a4, $sp, 136
	vst	$vr0, $sp, 120
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a4, $a1, 0
	ld.w	$a5, $s1, 220
	ldptr.w	$a1, $a4, 3008
	beqz	$a5, .LBB5_2
# %bb.1:                                # %if.then34
	ld.w	$a5, $s1, 212
	slli.d	$t0, $a5, 2
	pcalau12i	$a6, %pc_hi20(find_snr.SubWidthC)
	addi.d	$a6, $a6, %pc_lo12(find_snr.SubWidthC)
	ldx.w	$t1, $a6, $t0
	ld.w	$a6, $s1, 224
	ld.w	$a7, $s1, 228
	pcalau12i	$t2, %pc_hi20(find_snr.SubHeightC)
	addi.d	$t2, $t2, %pc_lo12(find_snr.SubHeightC)
	ld.w	$t3, $s1, 216
	ldx.w	$t4, $t2, $t0
	ld.w	$t5, $s1, 232
	ld.w	$t6, $s1, 236
	addi.d	$t3, $t3, -2
	add.d	$t0, $a7, $a6
	mul.d	$t1, $t0, $t1
	add.d	$t7, $t6, $t5
	ld.w	$t2, $s1, 32
	ld.w	$t0, $s1, 36
	mul.d	$t7, $t3, $t7
	mul.d	$t4, $t7, $t4
	sub.w	$s2, $t2, $t1
	add.w	$t4, $t4, $t0
	mul.d	$t1, $t3, $t5
	mul.d	$t3, $t3, $t6
	div.w	$a3, $a3, $a1
	bnez	$a5, .LBB5_5
	b	.LBB5_3
.LBB5_2:                                # %if.end.thread
	ld.w	$s2, $s1, 32
	ld.w	$t4, $s1, 36
	ld.w	$a5, $s1, 212
	move	$a6, $zero
	move	$a7, $zero
	move	$t1, $zero
	move	$t3, $zero
	move	$t0, $t4
	move	$t2, $s2
	div.w	$a3, $a3, $a1
	bnez	$a5, .LBB5_5
.LBB5_3:                                # %land.lhs.true
	ldptr.w	$a4, $a4, 3012
	beqz	$a4, .LBB5_5
# %bb.4:                                # %if.then51
	bstrpick.d	$a4, $t2, 31, 31
	add.w	$a4, $t2, $a4
	srai.d	$s3, $a4, 1
	bstrpick.d	$a4, $t0, 31, 31
	add.w	$a4, $t0, $a4
	srai.d	$s4, $a4, 1
	b	.LBB5_6
.LBB5_5:                                # %if.else56
	ld.w	$a4, $s1, 40
	ld.w	$a5, $s1, 44
	add.d	$a6, $a7, $a6
	sub.w	$s3, $a4, $a6
	add.d	$a4, $t3, $t1
	add.w	$s4, $a4, $a5
.LBB5_6:                                # %if.end63
	srai.d	$s6, $a2, 3
	ldptr.w	$a2, $a0, 6000
	mulw.d.w	$a4, $s2, $t4
	mul.d	$s5, $s3, $s4
	alsl.d	$a4, $s5, $a4, 1
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$t8, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	bnez	$a3, .LBB5_10
# %bb.7:                                # %land.lhs.true75
	beqz	$a2, .LBB5_9
# %bb.8:                                # %if.then77
	ld.w	$a5, $a0, 0
	ldptr.w	$a6, $a0, 6060
	mul.w	$a5, $a6, $a5
	div.w	$a1, $a5, $a1
	stptr.w	$a1, $a0, 5996
	b	.LBB5_10
.LBB5_9:
	move	$a2, $zero
.LBB5_10:                               # %if.end81
	ldptr.w	$a1, $a0, 5996
	mul.d	$s0, $a4, $s6
	add.w	$fp, $a1, $a3
	slt	$a1, $fp, $a2
	masknez	$a3, $fp, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a3
	stptr.w	$a1, $a0, 6000
	pcalau12i	$a0, %pc_hi20(frame_no)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.w	$fp, $a0, %pc_lo12(frame_no)
	st.d	$t4, $sp, 104                   # 8-byte Folded Spill
	mul.d	$a0, $t4, $s6
	mul.w	$s8, $a0, $s2
	move	$a0, $s8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	bnez	$a0, .LBB5_12
# %bb.11:                               # %if.then94
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$fp, $a0, %pc_lo12(frame_no)
.LBB5_12:                               # %if.end95
	mul.d	$a1, $s0, $fp
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB5_57
# %bb.13:                               # %if.end103
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB5_15
# %bb.14:                               # %if.then105
	lu12i.w	$a0, 349525
	ori	$a0, $a0, 1366
	lu32i.d	$a0, 349525
	lu52i.d	$a0, $a0, 1365
	mulh.d	$a0, $s0, $a0
	srli.d	$a1, $a0, 63
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
.LBB5_15:                               # %if.end108
	move	$a0, $fp
	move	$a1, $s7
	move	$a2, $s8
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	pcalau12i	$s1, %pc_hi20(imgY_ref)
	ld.d	$a0, $s1, %pc_lo12(imgY_ref)
	move	$a1, $s7
	move	$a2, $s2
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	move	$a4, $s6
	pcaddu18i	$ra, %call36(buf2img)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 212
	pcalau12i	$s8, %pc_hi20(imgUV_ref)
	beqz	$a0, .LBB5_18
# %bb.16:                               # %for.cond.preheader
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	move	$s1, $s8
	mul.w	$s8, $s5, $s6
	move	$a0, $fp
	move	$a1, $s7
	move	$a2, $s8
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(imgUV_ref)
	ld.d	$a0, $a0, 0
	move	$a1, $s7
	move	$a2, $s3
	move	$a3, $s4
	move	$a4, $s6
	pcaddu18i	$ra, %call36(buf2img)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_19
# %bb.17:                               # %if.end133.thread198
	move	$a0, $fp
	move	$a1, $s7
	move	$a2, $s8
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(imgUV_ref)
	ld.d	$a0, $a0, 8
	move	$a1, $s7
	move	$a2, $s3
	move	$a3, $s4
	move	$a4, $s6
	pcaddu18i	$ra, %call36(buf2img)
	jirl	$ra, $ra, 0
	move	$s8, $s1
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	b	.LBB5_21
.LBB5_18:                               # %if.end133
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB5_21
	b	.LBB5_20
.LBB5_19:                               # %if.end133.thread
	sub.d	$a1, $zero, $s0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s7
	move	$a2, $s8
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(imgUV_ref)
	ld.d	$a0, $a0, 8
	move	$a1, $s7
	move	$a2, $s3
	move	$a3, $s4
	move	$a4, $s6
	pcaddu18i	$ra, %call36(buf2img)
	jirl	$ra, $ra, 0
	move	$s8, $s1
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
.LBB5_20:                               # %if.then135
	slli.d	$a0, $s0, 1
	lu12i.w	$a1, 349525
	ori	$a1, $a1, 1366
	lu32i.d	$a1, 349525
	lu52i.d	$a1, $a1, 1365
	mulh.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(lseek64)
	jirl	$ra, $ra, 0
.LBB5_21:                               # %if.end139
	move	$a0, $s7
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ldptr.d	$a0, $a0, 5552
	st.w	$zero, $a0, 0
	ld.d	$s5, $sp, 104                   # 8-byte Folded Reload
	blez	$s5, .LBB5_32
# %bb.22:                               # %for.cond145.preheader.lr.ph
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	blez	$s2, .LBB5_33
# %bb.23:                               # %for.cond145.preheader.lr.ph.split.us
	move	$a2, $zero
	move	$a1, $zero
	ld.d	$a3, $s1, %pc_lo12(imgY_ref)
	ld.d	$a4, $s6, 88
	bstrpick.d	$a5, $s2, 30, 3
	slli.d	$a5, $a5, 3
	ori	$a6, $zero, 8
	xvrepli.b	$xr0, 0
	b	.LBB5_25
	.p2align	4, , 16
.LBB5_24:                               # %for.cond145.for.inc168_crit_edge.us
                                        #   in Loop: Header=BB5_25 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $s5, .LBB5_34
.LBB5_25:                               # %for.cond145.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_28 Depth 2
                                        #     Child Loop BB5_31 Depth 2
	slli.d	$t0, $a2, 3
	ldx.d	$a7, $a4, $t0
	ldx.d	$t0, $a3, $t0
	bgeu	$s2, $a6, .LBB5_27
# %bb.26:                               #   in Loop: Header=BB5_25 Depth=1
	move	$t1, $zero
	b	.LBB5_30
	.p2align	4, , 16
.LBB5_27:                               # %vector.ph
                                        #   in Loop: Header=BB5_25 Depth=1
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $a1, 0
	addi.d	$a1, $t0, 8
	addi.d	$t1, $a7, 8
	move	$t2, $a5
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB5_28:                               # %vector.body
                                        #   Parent Loop BB5_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $t1, -8
	fld.d	$fa4, $t1, 0
	fld.d	$fa5, $a1, -8
	fld.d	$fa6, $a1, 0
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	xvsub.d	$xr3, $xr3, $xr5
	xvsub.d	$xr4, $xr4, $xr6
	xvpickve2gr.d	$t3, $xr3, 0
	slli.d	$t3, $t3, 2
	xvpickve2gr.d	$t4, $xr3, 1
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr3, 2
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t6, $xr3, 3
	slli.d	$t6, $t6, 2
	xvpickve2gr.d	$t7, $xr4, 0
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$t8, $xr4, 1
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$fp, $xr4, 2
	slli.d	$fp, $fp, 2
	xvpickve2gr.d	$s0, $xr4, 3
	ldx.w	$t4, $a0, $t4
	fldx.s	$fa3, $a0, $t3
	ldx.w	$t3, $a0, $t5
	slli.d	$t5, $s0, 2
	ldx.w	$t6, $a0, $t6
	vinsgr2vr.w	$vr3, $t4, 1
	vinsgr2vr.w	$vr3, $t3, 2
	ldx.w	$t3, $a0, $t8
	fldx.s	$fa4, $a0, $t7
	ldx.w	$t4, $a0, $fp
	ldx.w	$t5, $a0, $t5
	vinsgr2vr.w	$vr3, $t6, 3
	vinsgr2vr.w	$vr4, $t3, 1
	vinsgr2vr.w	$vr4, $t4, 2
	vinsgr2vr.w	$vr4, $t5, 3
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr4
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr2, $xr2, $xr4
	addi.d	$t2, $t2, -8
	addi.d	$a1, $a1, 16
	addi.d	$t1, $t1, 16
	bnez	$t2, .LBB5_28
# %bb.29:                               # %middle.block
                                        #   in Loop: Header=BB5_25 Depth=1
	xvadd.d	$xr1, $xr2, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$a1, $xr1, 0
	move	$t1, $a5
	beq	$a5, $s2, .LBB5_24
.LBB5_30:                               # %for.body148.us.preheader
                                        #   in Loop: Header=BB5_25 Depth=1
	alsl.d	$a7, $t1, $a7, 1
	alsl.d	$t0, $t1, $t0, 1
	sub.d	$t1, $s2, $t1
	.p2align	4, , 16
.LBB5_31:                               # %for.body148.us
                                        #   Parent Loop BB5_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$t2, $a7, 0
	ld.hu	$t3, $t0, 0
	sub.d	$t2, $t2, $t3
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a0, $t2
	add.d	$a1, $a1, $t2
	addi.d	$a7, $a7, 2
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, 2
	bnez	$t1, .LBB5_31
	b	.LBB5_24
.LBB5_32:
	move	$a1, $zero
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	b	.LBB5_34
.LBB5_33:
	move	$a1, $zero
.LBB5_34:                               # %for.end170
	ld.w	$a2, $s6, 212
	move	$s7, $zero
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	move	$s0, $zero
	beqz	$a2, .LBB5_46
# %bb.35:                               # %for.end170
	blez	$s4, .LBB5_46
# %bb.36:                               # %for.end170
	blez	$s3, .LBB5_46
# %bb.37:                               # %for.cond179.preheader.lr.ph.split.us
	ld.d	$a5, $s8, %pc_lo12(imgUV_ref)
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $a2, 96
	move	$a2, $zero
	move	$s0, $zero
	move	$s7, $zero
	ld.d	$a3, $a5, 0
	ld.d	$a4, $a6, 0
	ld.d	$a5, $a5, 8
	ld.d	$a6, $a6, 8
	bstrpick.d	$a7, $s3, 30, 3
	slli.d	$a7, $a7, 3
	ori	$fp, $zero, 8
	xvrepli.b	$xr0, 0
	b	.LBB5_39
	.p2align	4, , 16
.LBB5_38:                               # %for.cond179.for.inc223_crit_edge.us
                                        #   in Loop: Header=BB5_39 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $s4, .LBB5_46
.LBB5_39:                               # %for.cond179.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_42 Depth 2
                                        #     Child Loop BB5_45 Depth 2
	slli.d	$t4, $a2, 3
	ldx.d	$t1, $a3, $t4
	ldx.d	$t2, $a4, $t4
	ldx.d	$t3, $a5, $t4
	ldx.d	$t4, $a6, $t4
	bgeu	$s3, $fp, .LBB5_41
# %bb.40:                               #   in Loop: Header=BB5_39 Depth=1
	move	$t5, $zero
	b	.LBB5_44
	.p2align	4, , 16
.LBB5_41:                               # %vector.ph206
                                        #   in Loop: Header=BB5_39 Depth=1
	xvori.b	$xr2, $xr0, 0
	xvinsgr2vr.d	$xr2, $s0, 0
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $s7, 0
	addi.d	$t5, $t1, 8
	addi.d	$t6, $t4, 8
	addi.d	$t7, $t2, 8
	addi.d	$t8, $t3, 8
	move	$s0, $a7
	xvori.b	$xr4, $xr0, 0
	xvori.b	$xr3, $xr0, 0
	.p2align	4, , 16
.LBB5_42:                               # %vector.body208
                                        #   Parent Loop BB5_39 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa5, $t5, -8
	fld.d	$fa6, $t5, 0
	fld.d	$fa7, $t7, -8
	fld.d	$ft0, $t7, 0
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	vext2xv.du.hu	$xr7, $xr7
	vext2xv.du.hu	$xr8, $xr8
	xvsub.d	$xr5, $xr5, $xr7
	xvsub.d	$xr6, $xr6, $xr8
	xvpickve2gr.d	$fp, $xr5, 0
	slli.d	$fp, $fp, 2
	xvpickve2gr.d	$s7, $xr5, 1
	slli.d	$s7, $s7, 2
	xvpickve2gr.d	$s8, $xr5, 2
	slli.d	$s8, $s8, 2
	xvpickve2gr.d	$ra, $xr5, 3
	slli.d	$ra, $ra, 2
	xvpickve2gr.d	$s5, $xr6, 0
	slli.d	$s5, $s5, 2
	xvpickve2gr.d	$s6, $xr6, 1
	slli.d	$s6, $s6, 2
	xvpickve2gr.d	$s1, $xr6, 2
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$t0, $xr6, 3
	ldx.w	$s7, $a0, $s7
	fldx.s	$fa5, $a0, $fp
	ldx.w	$fp, $a0, $s8
	slli.d	$t0, $t0, 2
	ldx.w	$s8, $a0, $ra
	vinsgr2vr.w	$vr5, $s7, 1
	vinsgr2vr.w	$vr5, $fp, 2
	ldx.w	$fp, $a0, $s6
	fldx.s	$fa6, $a0, $s5
	ldx.w	$s1, $a0, $s1
	ldx.w	$t0, $a0, $t0
	vinsgr2vr.w	$vr5, $s8, 3
	vinsgr2vr.w	$vr6, $fp, 1
	vinsgr2vr.w	$vr6, $s1, 2
	vinsgr2vr.w	$vr6, $t0, 3
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr6, $xr6
	xvadd.d	$xr1, $xr1, $xr5
	xvadd.d	$xr3, $xr3, $xr6
	fld.d	$fa5, $t8, -8
	fld.d	$fa6, $t8, 0
	fld.d	$fa7, $t6, -8
	fld.d	$ft0, $t6, 0
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	vext2xv.du.hu	$xr7, $xr7
	vext2xv.du.hu	$xr8, $xr8
	xvsub.d	$xr5, $xr5, $xr7
	xvsub.d	$xr6, $xr6, $xr8
	xvpickve2gr.d	$t0, $xr5, 0
	slli.d	$t0, $t0, 2
	xvpickve2gr.d	$fp, $xr5, 1
	slli.d	$fp, $fp, 2
	xvpickve2gr.d	$s1, $xr5, 2
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s5, $xr5, 3
	slli.d	$s5, $s5, 2
	xvpickve2gr.d	$s6, $xr6, 0
	slli.d	$s6, $s6, 2
	xvpickve2gr.d	$s7, $xr6, 1
	slli.d	$s7, $s7, 2
	xvpickve2gr.d	$s8, $xr6, 2
	slli.d	$s8, $s8, 2
	xvpickve2gr.d	$ra, $xr6, 3
	ldx.w	$fp, $a0, $fp
	fldx.s	$fa5, $a0, $t0
	ldx.w	$t0, $a0, $s1
	slli.d	$s1, $ra, 2
	ldx.w	$s5, $a0, $s5
	vinsgr2vr.w	$vr5, $fp, 1
	vinsgr2vr.w	$vr5, $t0, 2
	ldx.w	$t0, $a0, $s7
	fldx.s	$fa6, $a0, $s6
	ldx.w	$fp, $a0, $s8
	ldx.w	$s1, $a0, $s1
	vinsgr2vr.w	$vr5, $s5, 3
	vinsgr2vr.w	$vr6, $t0, 1
	vinsgr2vr.w	$vr6, $fp, 2
	vinsgr2vr.w	$vr6, $s1, 3
	vext2xv.d.w	$xr5, $xr5
	vext2xv.d.w	$xr6, $xr6
	xvadd.d	$xr2, $xr2, $xr5
	xvadd.d	$xr4, $xr4, $xr6
	addi.d	$s0, $s0, -8
	addi.d	$t5, $t5, 16
	addi.d	$t6, $t6, 16
	addi.d	$t7, $t7, 16
	addi.d	$t8, $t8, 16
	bnez	$s0, .LBB5_42
# %bb.43:                               # %middle.block223
                                        #   in Loop: Header=BB5_39 Depth=1
	xvadd.d	$xr2, $xr4, $xr2
	xvhaddw.q.d	$xr2, $xr2, $xr2
	xvpermi.d	$xr4, $xr2, 2
	xvadd.d	$xr2, $xr4, $xr2
	xvpickve2gr.d	$s0, $xr2, 0
	xvadd.d	$xr1, $xr3, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$s7, $xr1, 0
	move	$t5, $a7
	ori	$fp, $zero, 8
	beq	$a7, $s3, .LBB5_38
.LBB5_44:                               # %for.body182.us.preheader
                                        #   in Loop: Header=BB5_39 Depth=1
	alsl.d	$t1, $t5, $t1, 1
	alsl.d	$t2, $t5, $t2, 1
	alsl.d	$t3, $t5, $t3, 1
	alsl.d	$t4, $t5, $t4, 1
	sub.d	$t5, $s3, $t5
	.p2align	4, , 16
.LBB5_45:                               # %for.body182.us
                                        #   Parent Loop BB5_39 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$t0, $t1, 0
	ld.hu	$t6, $t2, 0
	ld.hu	$t7, $t3, 0
	ld.hu	$t8, $t4, 0
	sub.d	$t0, $t0, $t6
	sub.d	$t6, $t7, $t8
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a0, $t0
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $a0, $t6
	add.d	$s7, $s7, $t0
	add.d	$s0, $s0, $t6
	addi.d	$t1, $t1, 2
	addi.d	$t2, $t2, 2
	addi.d	$t3, $t3, 2
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 2
	bnez	$t5, .LBB5_45
	b	.LBB5_38
.LBB5_46:                               # %if.end226
	movgr2fr.w	$fs0, $zero
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	mul.d	$fp, $a0, $a0
	fmov.s	$fs1, $fs0
	beqz	$a1, .LBB5_48
# %bb.47:                               # %if.then229
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	movgr2fr.w	$fa1, $s2
	ffint.d.w	$fa1, $fa1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa1, $fa2, $fa1
	movgr2fr.d	$fa2, $a1
	ffint.d.l	$fa2, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fmul.d	$fa0, $fa1, $fa0
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	vldi	$vr1, -988
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fs1, $fa0
.LBB5_48:                               # %if.end242
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	fst.s	$fs1, $s1, 4
	bstrpick.d	$fp, $fp, 31, 0
	movgr2fr.w	$fs3, $s3
	movgr2fr.w	$fs4, $s4
	fmov.s	$fs2, $fs0
	beqz	$s7, .LBB5_50
# %bb.49:                               # %if.then245
	movgr2fr.d	$fa0, $fp
	ffint.d.l	$fa0, $fa0
	ffint.d.w	$fa1, $fs3
	ffint.d.w	$fa2, $fs4
	fmul.d	$fa1, $fa1, $fa2
	movgr2fr.d	$fa2, $s7
	ffint.d.l	$fa2, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fmul.d	$fa0, $fa1, $fa0
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	vldi	$vr1, -988
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fs2, $fa0
.LBB5_50:                               # %if.end258
	fst.s	$fs2, $s1, 8
	beqz	$s0, .LBB5_52
# %bb.51:                               # %if.then261
	movgr2fr.d	$fa0, $fp
	ffint.d.l	$fa0, $fa0
	ffint.d.w	$fa1, $fs3
	ffint.d.w	$fa2, $fs4
	fmul.d	$fa1, $fa1, $fa2
	movgr2fr.d	$fa2, $s0
	ffint.d.l	$fa2, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fmul.d	$fa0, $fa1, $fa0
	pcaddu18i	$ra, %call36(log10)
	jirl	$ra, $ra, 0
	vldi	$vr1, -988
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fs0, $fa0
.LBB5_52:                               # %if.end274
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	fst.s	$fs0, $s1, 12
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	beqz	$a0, .LBB5_56
# %bb.53:                               # %if.else282
	ld.w	$a0, $s1, 0
	fld.s	$fa0, $s1, 28
	movgr2fr.w	$fa1, $a0
	ffint.s.w	$fa1, $fa1
	fmadd.s	$fa0, $fa0, $fa1, $fs1
	addi.d	$a0, $a0, 1
	movgr2fr.w	$fa2, $a0
	ffint.s.w	$fa2, $fa2
	fld.s	$fa3, $s1, 32
	fdiv.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $s1, 28
	fld.s	$fa0, $s1, 36
	fmadd.s	$fa3, $fa3, $fa1, $fs2
	fdiv.s	$fa3, $fa3, $fa2
	fst.s	$fa3, $s1, 32
	fmadd.s	$fa0, $fa0, $fa1, $fs0
	fdiv.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $s1, 36
	ld.w	$a0, $a5, 264
	beqz	$a0, .LBB5_55
.LBB5_54:                               # %if.then314
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a2, $a1, %pc_lo12(frame_no)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a3, $a1, 16
	ld.w	$a4, $a5, 0
	ld.w	$a5, $a5, 240
	fcvt.d.s	$fa0, $fs1
	fcvt.d.s	$fa1, $fs2
	fcvt.d.s	$fa2, $fs0
	ld.d	$a6, $sp, 88                    # 8-byte Folded Reload
	slli.d	$a1, $a6, 2
	alsl.d	$a1, $a6, $a1, 1
	addi.d	$a6, $sp, 120
	add.d	$a1, $a6, $a1
	st.d	$zero, $sp, 16
	st.d	$a1, $sp, 8
	fst.d	$fa2, $sp, 0
	movfr2gr.d	$a6, $fa0
	movfr2gr.d	$a7, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB5_55:                               # %cleanup
	fld.d	$fs4, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 160                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.LBB5_56:                               # %if.then278
	fst.s	$fs1, $s1, 16
	fst.s	$fs1, $s1, 28
	fst.s	$fs2, $s1, 20
	fst.s	$fs2, $s1, 32
	fst.s	$fs0, $s1, 24
	fst.s	$fs0, $s1, 36
	ld.w	$a0, $a5, 264
	bnez	$a0, .LBB5_54
	b	.LBB5_55
.LBB5_57:                               # %if.then101
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a2, $a1, %pc_lo12(frame_no)
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	fld.d	$fs4, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 160                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end5:
	.size	find_snr, .Lfunc_end5-find_snr
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function get_block
	.type	.LCPI6_0,@object
.LCPI6_0:
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.size	.LCPI6_0, 16
	.type	.LCPI6_1,@object
.LCPI6_1:
	.word	4294967294                      # 0xfffffffe
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.LCPI6_1, 16
	.type	.LCPI6_2,@object
.LCPI6_2:
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.word	4294967292                      # 0xfffffffc
	.word	4294967291                      # 0xfffffffb
	.size	.LCPI6_2, 16
	.type	.LCPI6_3,@object
.LCPI6_3:
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.size	.LCPI6_3, 16
	.type	.LCPI6_4,@object
.LCPI6_4:
	.word	2                               # 0x2
	.word	4294967293                      # 0xfffffffd
	.word	1                               # 0x1
	.word	4294967294                      # 0xfffffffe
	.size	.LCPI6_4, 16
	.type	.LCPI6_5,@object
.LCPI6_5:
	.word	4294967294                      # 0xfffffffe
	.word	3                               # 0x3
	.word	4294967295                      # 0xffffffff
	.word	2                               # 0x2
	.size	.LCPI6_5, 16
	.type	.LCPI6_6,@object
.LCPI6_6:
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.size	.LCPI6_6, 16
	.type	.LCPI6_7,@object
.LCPI6_7:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI6_7, 16
	.type	.LCPI6_8,@object
.LCPI6_8:
	.word	4294967291                      # 0xfffffffb
	.word	4294967291                      # 0xfffffffb
	.word	20                              # 0x14
	.word	20                              # 0x14
	.size	.LCPI6_8, 16
	.type	.LCPI6_9,@object
.LCPI6_9:
	.word	1                               # 0x1
	.word	4294967291                      # 0xfffffffb
	.word	4294967291                      # 0xfffffffb
	.word	1                               # 0x1
	.size	.LCPI6_9, 16
	.type	.LCPI6_10,@object
.LCPI6_10:
	.word	1                               # 0x1
	.word	20                              # 0x14
	.word	20                              # 0x14
	.word	1                               # 0x1
	.size	.LCPI6_10, 16
	.text
	.globl	get_block
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	get_block,@function
get_block:                              # @get_block
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -720
	st.d	$ra, $sp, 712                   # 8-byte Folded Spill
	st.d	$fp, $sp, 704                   # 8-byte Folded Spill
	st.d	$s0, $sp, 696                   # 8-byte Folded Spill
	st.d	$s1, $sp, 688                   # 8-byte Folded Spill
	st.d	$s2, $sp, 680                   # 8-byte Folded Spill
	st.d	$s3, $sp, 672                   # 8-byte Folded Spill
	st.d	$s4, $sp, 664                   # 8-byte Folded Spill
	st.d	$s5, $sp, 656                   # 8-byte Folded Spill
	st.d	$s6, $sp, 648                   # 8-byte Folded Spill
	st.d	$s7, $sp, 640                   # 8-byte Folded Spill
	st.d	$s8, $sp, 632                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 624                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 616                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 608                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 600                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 592                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 584                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 576                  # 8-byte Folded Spill
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	st.d	$a5, $sp, 232                   # 8-byte Folded Spill
	move	$ra, $a3
	pcalau12i	$a1, %got_pc_hi20(no_reference_picture)
	ld.d	$a1, $a1, %got_pc_lo12(no_reference_picture)
	ld.d	$a1, $a1, 0
	bne	$a0, $a1, .LBB6_3
# %bb.1:                                # %land.lhs.true
	ldptr.w	$a1, $a4, 5672
	ldptr.w	$a3, $a4, 6104
	bge	$a1, $a3, .LBB6_3
# %bb.2:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	xvrepli.w	$xr0, 128
	xvst	$xr0, $fp, 0
	xvst	$xr0, $fp, 32
	b	.LBB6_55
.LBB6_3:                                # %if.end
	lu12i.w	$a1, 77
	pcalau12i	$a3, %pc_hi20(dec_picture)
	ld.d	$a5, $a3, %pc_lo12(dec_picture)
	ori	$a3, $a1, 1528
	ldx.d	$s8, $a0, $a3
	ori	$a0, $a1, 1476
	add.d	$a1, $a5, $a0
	ld.d	$a0, $a1, 68
	ld.wu	$a5, $a4, 4
	pcalau12i	$a3, %pc_hi20(get_block.cur_imgY)
	st.d	$s8, $a3, %pc_lo12(get_block.cur_imgY)
	ldx.bu	$a0, $a0, $a5
	beqz	$a0, .LBB6_5
# %bb.4:                                # %if.then18
	ld.w	$a0, $a1, 0
	srai.d	$a0, $a0, 1
	addi.w	$s5, $a0, -1
	b	.LBB6_6
.LBB6_5:
	ld.w	$s5, $a1, 16
.LBB6_6:                                # %if.end21
	srai.d	$t1, $a2, 2
	ld.w	$s7, $a1, 12
	or	$a1, $ra, $a2
	andi	$a1, $a1, 3
	srai.d	$s6, $ra, 2
	beqz	$a1, .LBB6_18
# %bb.7:                                # %if.else
	andi	$a0, $ra, 3
	andi	$s4, $a2, 3
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	beqz	$a0, .LBB6_20
# %bb.8:                                # %if.else214
	st.d	$s8, $sp, 176                   # 8-byte Folded Spill
	st.d	$s5, $sp, 168                   # 8-byte Folded Spill
	beqz	$s4, .LBB6_24
# %bb.9:                                # %if.else214
	ori	$a1, $zero, 2
	bne	$s4, $a1, .LBB6_29
# %bb.10:                               # %for.body377.preheader
	st.d	$a4, $sp, 80                    # 8-byte Folded Spill
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$ra, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI6_0)
	pcalau12i	$a1, %pc_hi20(.LCPI6_1)
	vld	$vr1, $a1, %pc_lo12(.LCPI6_1)
	vreplgr2vr.w	$vr2, $s6
	vmax.w	$vr0, $vr2, $vr0
	vadd.w	$vr0, $vr0, $vr1
	vreplgr2vr.w	$vr1, $s5
	vmin.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $s8, $a1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	vpickve2gr.w	$a1, $vr0, 1
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $s8, $a1
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	vpickve2gr.w	$a1, $vr0, 2
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $s8, $a1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	vpickve2gr.w	$a1, $vr0, 3
	pcalau12i	$a3, %pc_hi20(.LCPI6_2)
	vld	$vr0, $a3, %pc_lo12(.LCPI6_2)
	pcalau12i	$a3, %pc_hi20(.LCPI6_3)
	vld	$vr3, $a3, %pc_lo12(.LCPI6_3)
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $s8, $a1
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	vmax.w	$vr0, $vr2, $vr0
	vadd.w	$vr0, $vr0, $vr3
	vmin.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $s8, $a1
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	vpickve2gr.w	$a1, $vr0, 1
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $s8, $a1
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	vpickve2gr.w	$a1, $vr0, 2
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $s8, $a1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	vpickve2gr.w	$a1, $vr0, 3
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $s8, $a1
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.w	$a1, $zero, -6
	slt	$a3, $a1, $s6
	masknez	$a1, $a1, $a3
	maskeqz	$a3, $s6, $a3
	or	$a1, $a3, $a1
	addi.d	$a1, $a1, 6
	slt	$a3, $a1, $s5
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $s5, $a3
	or	$a1, $a1, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$a7, $s8, $a1
	vreplgr2vr.w	$vr2, $s7
	ori	$t5, $zero, 144
	pcalau12i	$a3, %pc_hi20(.LCPI6_4)
	vld	$vr3, $a3, %pc_lo12(.LCPI6_4)
	pcalau12i	$a3, %pc_hi20(.LCPI6_5)
	vld	$vr4, $a3, %pc_lo12(.LCPI6_5)
	xvrepli.w	$xr1, -5
	xvrepli.w	$xr0, 20
	st.d	$a7, $sp, 104                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB6_11:                               # %for.body377
                                        # =>This Inner Loop Header: Depth=1
	st.d	$t1, $sp, 224                   # 8-byte Folded Spill
	addi.w	$a3, $t1, 0
	srai.d	$a4, $a3, 63
	andn	$a3, $a3, $a4
	slt	$a5, $a3, $s7
	maskeqz	$a3, $a3, $a5
	masknez	$a5, $s7, $a5
	or	$a3, $a3, $a5
	or	$a4, $t1, $a4
	addi.w	$a4, $a4, 1
	slt	$a5, $a4, $s7
	maskeqz	$a4, $a4, $a5
	masknez	$a5, $s7, $a5
	or	$a4, $a4, $a5
	vreplgr2vr.w	$vr5, $t1
	vmax.w	$vr5, $vr5, $vr3
	vadd.w	$vr5, $vr5, $vr4
	vmin.w	$vr5, $vr5, $vr2
	vpickve2gr.w	$a5, $vr5, 0
	slli.d	$s1, $a5, 1
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	ldx.hu	$a0, $a5, $s1
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	vpickve2gr.w	$t0, $vr5, 1
	slli.d	$s2, $t0, 1
	ldx.hu	$a0, $a5, $s2
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	vpickve2gr.w	$t8, $vr5, 2
	slli.d	$s3, $t8, 1
	ldx.hu	$a0, $a5, $s3
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	vpickve2gr.w	$fp, $vr5, 3
	slli.d	$s5, $fp, 1
	ldx.hu	$a2, $a5, $s5
	slli.d	$s4, $a3, 1
	ldx.hu	$a0, $a5, $s4
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	slli.d	$s6, $a4, 1
	ldx.hu	$a4, $a5, $s6
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ldx.hu	$s7, $a3, $s1
	ldx.hu	$s8, $a3, $s2
	ldx.hu	$t1, $a3, $s3
	ldx.hu	$a5, $a3, $s5
	ldx.hu	$fp, $a3, $s4
	ldx.hu	$s0, $a3, $s6
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	ldx.hu	$t8, $a3, $s1
	ldx.hu	$t2, $a3, $s2
	ldx.hu	$t3, $a3, $s3
	ldx.hu	$t4, $a3, $s5
	ldx.hu	$ra, $a3, $s4
	ldx.hu	$a6, $a3, $s6
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ldx.hu	$t6, $a0, $s1
	ldx.hu	$a7, $a0, $s2
	ldx.hu	$t7, $a0, $s3
	ldx.hu	$a3, $a0, $s5
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	add.d	$t0, $a1, $t0
	st.d	$t0, $sp, 184                   # 8-byte Folded Spill
	ldx.hu	$t0, $a0, $s4
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	add.d	$a1, $a2, $a1
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	ldx.hu	$a0, $a0, $s6
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ldx.hu	$a1, $a2, $s1
	add.d	$a4, $s8, $s7
	st.d	$a4, $sp, 176                   # 8-byte Folded Spill
	ldx.hu	$s7, $a2, $s2
	add.d	$a4, $a5, $t1
	ldx.hu	$s8, $a2, $s3
	add.d	$a5, $s0, $fp
	st.d	$a5, $sp, 200                   # 8-byte Folded Spill
	ldx.hu	$a5, $a2, $s5
	add.d	$t8, $t2, $t8
	ldx.hu	$t2, $a2, $s4
	add.d	$t4, $t4, $t3
	ldx.hu	$t3, $a2, $s6
	add.d	$a2, $a6, $ra
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	ldx.hu	$ra, $a6, $s1
	add.d	$a2, $a7, $t6
	ldx.hu	$a7, $a6, $s2
	add.d	$t6, $a3, $t7
	ldx.hu	$t7, $a6, $s3
	add.d	$a0, $a0, $t0
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	ldx.hu	$t0, $a6, $s5
	add.d	$a1, $s7, $a1
	ldx.hu	$s7, $a6, $s4
	add.d	$a5, $a5, $s8
	ldx.hu	$s8, $a6, $s6
	add.d	$a3, $t3, $t2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ldx.hu	$t2, $a0, $s1
	add.d	$a7, $a7, $ra
	ldx.hu	$t3, $a0, $s2
	add.d	$t0, $t0, $t7
	ldx.hu	$t7, $a0, $s3
	add.d	$s7, $s8, $s7
	ldx.hu	$s8, $a0, $s5
	add.d	$t2, $t3, $t2
	ldx.hu	$t3, $a0, $s4
	ldx.hu	$ra, $a0, $s6
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	ldx.hu	$a0, $fp, $s1
	ldx.hu	$a6, $fp, $s2
	ldx.hu	$t1, $fp, $s3
	ldx.hu	$s0, $fp, $s5
	add.d	$t7, $s8, $t7
	add.d	$t3, $ra, $t3
	add.d	$a0, $a6, $a0
	add.d	$a6, $s0, $t1
	ld.d	$t1, $sp, 224                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr5, $a5, 0
	vinsgr2vr.w	$vr5, $t0, 1
	vinsgr2vr.w	$vr5, $t7, 2
	vinsgr2vr.w	$vr5, $a6, 3
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr6, $a5, 0
	vinsgr2vr.w	$vr6, $a4, 1
	vinsgr2vr.w	$vr6, $t4, 2
	vinsgr2vr.w	$vr6, $t6, 3
	vinsgr2vr.w	$vr8, $a1, 0
	vinsgr2vr.w	$vr8, $a7, 1
	ld.d	$a7, $sp, 104                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr8, $t2, 2
	vinsgr2vr.w	$vr8, $a0, 3
	ldx.hu	$a0, $fp, $s4
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr7, $a1, 0
	ldx.hu	$a1, $fp, $s6
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr7, $a4, 1
	vinsgr2vr.w	$vr7, $t8, 2
	vinsgr2vr.w	$vr7, $a2, 3
	add.d	$a0, $a1, $a0
	vinsgr2vr.w	$vr9, $a3, 0
	vinsgr2vr.w	$vr9, $s7, 1
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr9, $t3, 2
	vinsgr2vr.w	$vr9, $a0, 3
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr10, $a0, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr10, $a0, 1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr10, $a0, 2
	ldx.hu	$a0, $a7, $s1
	ldx.hu	$a1, $a7, $s2
	ldx.hu	$a3, $a7, $s3
	ldx.hu	$a4, $a7, $s5
	ldx.hu	$a5, $a7, $s4
	ldx.hu	$a6, $a7, $s6
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr10, $a2, 3
	add.d	$a0, $a1, $a0
	add.d	$a1, $a4, $a3
	add.d	$a3, $a6, $a5
	ori	$a2, $zero, 20
	mul.d	$a3, $a3, $a2
	add.d	$a0, $a3, $a0
	alsl.d	$a1, $a1, $a1, 2
	sub.d	$a0, $a0, $a1
	addi.d	$a1, $sp, 240
	add.d	$a1, $a1, $t5
	st.w	$a0, $a1, 144
	xvpermi.q	$xr6, $xr5, 2
	xvpermi.q	$xr7, $xr8, 2
	xvmadd.w	$xr7, $xr6, $xr1
	xvpermi.q	$xr10, $xr9, 2
	xvmadd.w	$xr7, $xr10, $xr0
	xvstelm.w	$xr7, $a1, -144, 0
	xvstelm.w	$xr7, $a1, -108, 1
	xvstelm.w	$xr7, $a1, -72, 2
	xvstelm.w	$xr7, $a1, -36, 3
	xvstelm.w	$xr7, $a1, 0, 4
	xvstelm.w	$xr7, $a1, 36, 5
	xvstelm.w	$xr7, $a1, 72, 6
	xvstelm.w	$xr7, $a1, 108, 7
	addi.d	$t5, $t5, 4
	addi.d	$t1, $t1, 1
	ori	$a0, $zero, 160
	bne	$t5, $a0, .LBB6_11
# %bb.12:                               # %for.cond448.preheader
	lu12i.w	$a2, 1
	ori	$a1, $a2, 1804
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	add.d	$a0, $a3, $a1
	ori	$a2, $a2, 1808
	add.d	$a6, $a3, $a2
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a2, $a3, 64
	bgeu	$a3, $a6, .LBB6_14
# %bb.13:                               # %for.cond448.preheader
	bltu	$a0, $a2, .LBB6_56
.LBB6_14:                               # %for.cond448.preheader.rtvec
	pcalau12i	$a3, %pc_hi20(get_block.cur_lineY)
	st.d	$a7, $a3, %pc_lo12(get_block.cur_lineY)
	ld.w	$a5, $sp, 276
	ld.w	$t5, $sp, 384
	ld.w	$t3, $sp, 312
	ld.w	$t6, $sp, 348
	ld.w	$a3, $sp, 240
	ld.w	$t7, $sp, 420
	add.d	$t4, $t5, $a5
	add.d	$a7, $t6, $t3
	ld.w	$t1, $sp, 244
	ld.w	$a4, $sp, 280
	ld.w	$t8, $sp, 388
	ld.w	$fp, $sp, 316
	ld.w	$s0, $sp, 352
	ld.w	$s1, $sp, 424
	add.d	$t2, $a3, $t7
	add.d	$a3, $t8, $a4
	add.d	$t0, $s0, $fp
	add.d	$t1, $t1, $s1
	ld.w	$s2, $sp, 248
	ld.w	$s3, $sp, 428
	add.d	$t7, $t7, $t3
	ld.w	$t3, $sp, 284
	add.d	$t6, $t5, $t6
	ld.w	$t5, $sp, 320
	add.d	$fp, $s1, $fp
	ld.w	$s1, $sp, 356
	add.d	$t8, $t8, $s0
	ld.w	$s0, $sp, 392
	add.d	$s2, $s2, $s3
	add.d	$s3, $s3, $t5
	add.d	$t5, $s1, $t5
	vinsgr2vr.w	$vr2, $t7, 0
	ld.w	$t7, $sp, 252
	vinsgr2vr.w	$vr2, $fp, 1
	ld.w	$fp, $sp, 432
	vinsgr2vr.w	$vr2, $s3, 2
	ld.w	$s3, $sp, 324
	add.d	$s1, $s0, $s1
	add.d	$s0, $s0, $t3
	add.d	$t7, $t7, $fp
	add.d	$fp, $fp, $s3
	vinsgr2vr.w	$vr2, $fp, 3
	ld.w	$fp, $sp, 288
	vinsgr2vr.w	$vr3, $t4, 0
	ld.w	$t4, $sp, 396
	vinsgr2vr.w	$vr3, $a3, 1
	ld.w	$a3, $sp, 360
	vinsgr2vr.w	$vr3, $s0, 2
	add.d	$s0, $t4, $fp
	vinsgr2vr.w	$vr3, $s0, 3
	add.d	$s0, $a3, $s3
	add.d	$a3, $t4, $a3
	vinsgr2vr.w	$vr4, $t6, 0
	vinsgr2vr.w	$vr4, $t8, 1
	vinsgr2vr.w	$vr4, $s1, 2
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ldptr.w	$t4, $s1, 5900
	addi.d	$t6, $t2, 512
	vinsgr2vr.w	$vr4, $a3, 3
	ld.w	$t2, $sp, 456
	addi.d	$t1, $t1, 512
	addi.d	$t8, $s2, 512
	addi.d	$t7, $t7, 512
	add.d	$a5, $a5, $t2
	vinsgr2vr.w	$vr6, $a7, 0
	ld.w	$a3, $sp, 460
	vinsgr2vr.w	$vr6, $t0, 1
	ld.w	$a7, $sp, 464
	vinsgr2vr.w	$vr6, $t5, 2
	ld.w	$t0, $sp, 468
	add.d	$a4, $a4, $a3
	add.d	$t3, $t3, $a7
	vinsgr2vr.w	$vr6, $s0, 3
	add.d	$t5, $fp, $t0
	xvreplgr2vr.w	$xr5, $t4
	addi.d	$a5, $a5, 512
	addi.d	$a4, $a4, 512
	addi.d	$t3, $t3, 512
	addi.d	$t4, $t5, 512
	vinsgr2vr.w	$vr7, $a5, 0
	vinsgr2vr.w	$vr7, $a4, 1
	vinsgr2vr.w	$vr7, $t3, 2
	vinsgr2vr.w	$vr7, $t4, 3
	vinsgr2vr.w	$vr8, $t6, 0
	vld	$vr9, $sp, 348
	vinsgr2vr.w	$vr8, $t1, 1
	vinsgr2vr.w	$vr8, $t8, 2
	vinsgr2vr.w	$vr8, $t7, 3
	vpickve2gr.w	$a4, $vr9, 0
	ld.w	$t1, $sp, 384
	ld.w	$t3, $sp, 420
	add.d	$t2, $t2, $a4
	ld.w	$t4, $sp, 388
	ld.w	$t5, $sp, 424
	add.d	$a4, $t3, $t1
	vpickve2gr.w	$a5, $vr9, 1
	add.d	$t6, $a3, $a5
	add.d	$a5, $t5, $t4
	vpickve2gr.w	$a3, $vr9, 2
	add.d	$a3, $a7, $a3
	ld.w	$a7, $sp, 392
	ld.w	$t7, $sp, 428
	vld	$vr10, $sp, 492
	vpickve2gr.w	$t8, $vr9, 3
	add.d	$t0, $t0, $t8
	ld.w	$t8, $sp, 456
	vpickve2gr.w	$fp, $vr10, 0
	add.d	$t1, $fp, $t1
	ld.w	$fp, $sp, 460
	add.d	$t3, $t8, $t3
	vpickve2gr.w	$t8, $vr10, 1
	add.d	$t4, $t8, $t4
	add.d	$t5, $fp, $t5
	ld.w	$t8, $sp, 464
	vpickve2gr.w	$fp, $vr10, 2
	add.d	$fp, $fp, $a7
	add.d	$a7, $t7, $a7
	add.d	$t7, $t8, $t7
	vinsgr2vr.w	$vr11, $t1, 0
	ld.w	$t1, $sp, 396
	vinsgr2vr.w	$vr11, $t4, 1
	vinsgr2vr.w	$vr11, $fp, 2
	vpickve2gr.w	$t4, $vr10, 3
	add.d	$t4, $t4, $t1
	vinsgr2vr.w	$vr11, $t4, 3
	vinsgr2vr.w	$vr12, $t2, 0
	ld.w	$t2, $sp, 432
	vinsgr2vr.w	$vr12, $t6, 1
	ld.w	$t4, $sp, 468
	vinsgr2vr.w	$vr12, $a3, 2
	vinsgr2vr.w	$vr12, $t0, 3
	add.d	$a3, $t2, $t1
	add.d	$t0, $t4, $t2
	vinsgr2vr.w	$vr13, $t3, 0
	vinsgr2vr.w	$vr13, $t5, 1
	vinsgr2vr.w	$vr13, $t7, 2
	vinsgr2vr.w	$vr13, $t0, 3
	vinsgr2vr.w	$vr14, $a4, 0
	vinsgr2vr.w	$vr14, $a5, 1
	vinsgr2vr.w	$vr14, $a7, 2
	vinsgr2vr.w	$vr14, $a3, 3
	xvpermi.q	$xr3, $xr2, 2
	xvpermi.q	$xr6, $xr4, 2
	xvpermi.q	$xr8, $xr7, 2
	xvmadd.w	$xr8, $xr3, $xr1
	xvmadd.w	$xr8, $xr6, $xr0
	xvsrai.w	$xr2, $xr8, 10
	xvmaxi.w	$xr2, $xr2, 0
	xvmin.w	$xr2, $xr2, $xr5
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	xvst	$xr2, $a3, 0
	vld	$vr2, $sp, 312
	vld	$vr3, $sp, 528
	xvpermi.q	$xr12, $xr11, 2
	xvpermi.q	$xr14, $xr13, 2
	xvpermi.q	$xr2, $xr9, 2
	xvpermi.q	$xr10, $xr3, 2
	xvadd.w	$xr2, $xr2, $xr10
	xvldi	$xr3, -3838
	xvmadd.w	$xr2, $xr12, $xr1
	xvmadd.w	$xr2, $xr14, $xr0
	xvadd.w	$xr0, $xr2, $xr3
	xvsrai.w	$xr0, $xr0, 10
	xvmaxi.w	$xr0, $xr0, 0
	xvmin.w	$xr0, $xr0, $xr5
	xvst	$xr0, $a3, 32
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	andi	$a3, $a3, 1
	beqz	$a3, .LBB6_55
.LBB6_15:                               # %for.cond511.preheader
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	bgeu	$a3, $a6, .LBB6_17
# %bb.16:                               # %for.cond511.preheader
	add.d	$a1, $s1, $a1
	bltu	$a1, $a2, .LBB6_57
.LBB6_17:                               # %for.cond511.preheader.rtvec
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	srli.d	$a1, $a1, 1
	addi.d	$a1, $a1, 2
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 2
	addi.d	$a2, $sp, 240
	add.d	$a3, $a2, $a1
	vldx	$vr0, $a1, $a2
	vld	$vr1, $a3, 36
	ld.w	$a1, $a0, 0
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	xvld	$xr2, $a2, 0
	xvpermi.q	$xr0, $xr1, 2
	xvaddi.wu	$xr0, $xr0, 16
	xvsrai.w	$xr0, $xr0, 5
	xvmaxi.w	$xr0, $xr0, 0
	xvreplgr2vr.w	$xr1, $a1
	xvmin.w	$xr0, $xr0, $xr1
	xvadd.w	$xr0, $xr2, $xr0
	xvaddi.wu	$xr0, $xr0, 1
	xvsrai.w	$xr0, $xr0, 1
	vld	$vr1, $a3, 72
	vld	$vr2, $a3, 108
	xvst	$xr0, $a2, 0
	ld.w	$a0, $a0, 0
	xvld	$xr0, $a2, 32
	xvpermi.q	$xr1, $xr2, 2
	xvaddi.wu	$xr1, $xr1, 16
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvreplgr2vr.w	$xr2, $a0
	xvmin.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr1
	xvaddi.wu	$xr0, $xr0, 1
	xvsrai.w	$xr0, $xr0, 1
	xvst	$xr0, $a2, 32
	b	.LBB6_55
.LBB6_18:                               # %for.cond26.preheader
	pcalau12i	$a1, %pc_hi20(.LCPI6_6)
	vld	$vr0, $a1, %pc_lo12(.LCPI6_6)
	pcalau12i	$a1, %pc_hi20(.LCPI6_7)
	vld	$vr1, $a1, %pc_lo12(.LCPI6_7)
	vreplgr2vr.w	$vr2, $t1
	vmax.w	$vr2, $vr2, $vr0
	vadd.w	$vr2, $vr2, $vr1
	vreplgr2vr.w	$vr3, $s6
	vmax.w	$vr0, $vr3, $vr0
	vreplgr2vr.w	$vr3, $s7
	vadd.w	$vr0, $vr0, $vr1
	vreplgr2vr.w	$vr1, $s5
	vmin.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a0, $vr0, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a1, $s8, $a0
	vmin.w	$vr1, $vr2, $vr3
	vpickve2gr.w	$a0, $vr1, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a3, $a1, $a2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.w	$a3, $a0, 0
	vpickve2gr.w	$a3, $vr1, 1
	slli.d	$a3, $a3, 1
	ldx.hu	$a4, $a1, $a3
	vpickve2gr.w	$a5, $vr1, 2
	slli.d	$a5, $a5, 1
	ldx.hu	$a6, $a1, $a5
	vpickve2gr.w	$a7, $vr0, 1
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $s8, $a7
	vpickve2gr.w	$t0, $vr1, 3
	slli.d	$t0, $t0, 1
	ldx.hu	$a1, $a1, $t0
	ldx.hu	$t1, $a7, $a2
	st.w	$a4, $a0, 4
	st.w	$a6, $a0, 8
	st.w	$a1, $a0, 12
	st.w	$t1, $a0, 16
	vpickve2gr.w	$a1, $vr0, 2
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $s8, $a1
	ldx.hu	$a4, $a7, $a3
	ldx.hu	$a6, $a7, $a5
	ldx.hu	$a7, $a7, $t0
	ldx.hu	$t1, $a1, $a2
	st.w	$a4, $a0, 20
	st.w	$a6, $a0, 24
	st.w	$a7, $a0, 28
	st.w	$t1, $a0, 32
	ldx.hu	$a4, $a1, $a3
	ldx.hu	$a6, $a1, $a5
	ldx.hu	$a1, $a1, $t0
	vpickve2gr.w	$a7, $vr0, 3
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $s8, $a7
	st.w	$a4, $a0, 36
	st.w	$a6, $a0, 40
	st.w	$a1, $a0, 44
	ldx.hu	$a1, $a7, $a2
	ldx.hu	$a2, $a7, $a3
	ldx.hu	$a3, $a7, $a5
	ldx.hu	$a4, $a7, $t0
	st.w	$a1, $a0, 48
	st.w	$a2, $a0, 52
	st.w	$a3, $a0, 56
	st.w	$a4, $a0, 60
.LBB6_19:                               # %cleanup
	pcalau12i	$a0, %pc_hi20(get_block.cur_lineY)
	st.d	$a7, $a0, %pc_lo12(get_block.cur_lineY)
	b	.LBB6_55
.LBB6_20:                               # %for.cond68.preheader
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a1, 1
	pcalau12i	$a2, %pc_hi20(.LCPI6_6)
	vld	$vr1, $a2, %pc_lo12(.LCPI6_6)
	pcalau12i	$a2, %pc_hi20(.LCPI6_7)
	vld	$vr0, $a2, %pc_lo12(.LCPI6_7)
	ori	$a2, $a1, 1804
	vreplgr2vr.w	$vr2, $s6
	vmax.w	$vr1, $vr2, $vr1
	vadd.w	$vr1, $vr1, $vr0
	vreplgr2vr.w	$vr2, $s5
	vmin.w	$vr1, $vr1, $vr2
	vpickve2gr.w	$a3, $vr1, 0
	alsl.d	$a0, $a3, $s8, 3
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	ld.d	$s6, $a0, 0
	vpickve2gr.w	$a3, $vr1, 1
	alsl.d	$ra, $a3, $s8, 3
	ld.d	$t3, $ra, 0
	vpickve2gr.w	$a3, $vr1, 2
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $s8, $a3
	vpickve2gr.w	$a0, $vr1, 3
	alsl.d	$s5, $a0, $s8, 3
	ld.d	$t2, $s5, 0
	ori	$a1, $a1, 1808
	add.d	$a0, $a4, $a1
	add.d	$a1, $a4, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	bgeu	$a2, $a0, .LBB6_35
# %bb.21:                               # %for.cond68.preheader
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 64
	bgeu	$a1, $a2, .LBB6_35
# %bb.22:                               # %for.body71.preheader
	move	$a4, $zero
	vreplgr2vr.w	$vr1, $s7
	pcalau12i	$a2, %pc_hi20(.LCPI6_4)
	vld	$vr2, $a2, %pc_lo12(.LCPI6_4)
	pcalau12i	$a2, %pc_hi20(.LCPI6_5)
	vld	$vr3, $a2, %pc_lo12(.LCPI6_5)
	vrepli.w	$vr4, -5
	vrepli.w	$vr5, 20
	ori	$a6, $zero, 16
	move	$a7, $t1
	.p2align	4, , 16
.LBB6_23:                               # %for.body71
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a2, $a7, 0
	srai.d	$a5, $a2, 63
	andn	$a2, $a2, $a5
	slt	$t0, $a2, $s7
	maskeqz	$a2, $a2, $t0
	masknez	$t0, $s7, $t0
	or	$a2, $a2, $t0
	or	$a5, $a7, $a5
	addi.w	$a5, $a5, 1
	slt	$t0, $a5, $s7
	maskeqz	$a5, $a5, $t0
	masknez	$t0, $s7, $t0
	or	$a5, $a5, $t0
	vreplgr2vr.w	$vr6, $a7
	vmax.w	$vr6, $vr6, $vr2
	vadd.w	$vr6, $vr6, $vr3
	vmin.w	$vr6, $vr6, $vr1
	vpickve2gr.w	$t0, $vr6, 2
	slli.d	$t0, $t0, 1
	ldx.hu	$t4, $s6, $t0
	vpickve2gr.w	$t5, $vr6, 3
	slli.d	$t5, $t5, 1
	ldx.hu	$t6, $s6, $t5
	slli.d	$a2, $a2, 1
	ldx.hu	$t7, $s6, $a2
	slli.d	$a5, $a5, 1
	ldx.hu	$t8, $s6, $a5
	ldx.hu	$fp, $t3, $t0
	ldx.hu	$s0, $t3, $t5
	ldx.hu	$s1, $t3, $a2
	ldx.hu	$s2, $t3, $a5
	ldx.hu	$s3, $a3, $t0
	add.d	$t4, $t6, $t4
	ldx.hu	$t6, $a3, $t5
	add.d	$t7, $t8, $t7
	ldx.hu	$t8, $a3, $a2
	add.d	$fp, $s0, $fp
	ldx.hu	$s0, $a3, $a5
	ldx.hu	$t0, $t2, $t0
	ldx.hu	$t5, $t2, $t5
	add.d	$s1, $s2, $s1
	add.d	$t6, $t6, $s3
	add.d	$t8, $s0, $t8
	add.d	$t0, $t5, $t0
	vinsgr2vr.w	$vr7, $t4, 0
	ldx.hu	$a2, $t2, $a2
	ldx.hu	$a5, $t2, $a5
	vinsgr2vr.w	$vr7, $fp, 1
	vinsgr2vr.w	$vr7, $t6, 2
	vinsgr2vr.w	$vr7, $t0, 3
	add.d	$a2, $a5, $a2
	vinsgr2vr.w	$vr8, $t7, 0
	vpickve2gr.w	$a5, $vr6, 0
	slli.d	$a5, $a5, 1
	vinsgr2vr.w	$vr8, $s1, 1
	ldx.hu	$t0, $s6, $a5
	vinsgr2vr.w	$vr8, $t8, 2
	vpickve2gr.w	$t4, $vr6, 1
	slli.d	$t4, $t4, 1
	vinsgr2vr.w	$vr8, $a2, 3
	ldx.hu	$a2, $t3, $a5
	vinsgr2vr.w	$vr6, $t0, 0
	ldx.hu	$t0, $a3, $a5
	ldx.hu	$a5, $t2, $a5
	vinsgr2vr.w	$vr6, $a2, 1
	ldx.hu	$a2, $s6, $t4
	vinsgr2vr.w	$vr6, $t0, 2
	ldx.hu	$t0, $t3, $t4
	vinsgr2vr.w	$vr6, $a5, 3
	ldx.hu	$a5, $a3, $t4
	ldx.hu	$t4, $t2, $t4
	vinsgr2vr.w	$vr9, $a2, 0
	ld.w	$a2, $a1, 0
	vinsgr2vr.w	$vr9, $t0, 1
	vinsgr2vr.w	$vr9, $a5, 2
	vinsgr2vr.w	$vr9, $t4, 3
	vadd.w	$vr6, $vr6, $vr9
	vmadd.w	$vr6, $vr7, $vr4
	vmadd.w	$vr6, $vr8, $vr5
	vaddi.wu	$vr6, $vr6, 16
	vsrai.w	$vr6, $vr6, 5
	vmaxi.w	$vr6, $vr6, 0
	vpickve2gr.w	$a5, $vr6, 0
	bstrpick.d	$a5, $a5, 30, 0
	slt	$t0, $a5, $a2
	maskeqz	$a5, $a5, $t0
	masknez	$a2, $a2, $t0
	or	$a2, $a5, $a2
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	stx.w	$a2, $a5, $a4
	ld.w	$a2, $a1, 0
	add.d	$a5, $a5, $a4
	vpickve2gr.w	$t0, $vr6, 1
	bstrpick.d	$t0, $t0, 30, 0
	slt	$t4, $t0, $a2
	maskeqz	$t0, $t0, $t4
	masknez	$a2, $a2, $t4
	or	$a2, $t0, $a2
	st.w	$a2, $a5, 16
	ld.w	$a2, $a1, 0
	vpickve2gr.w	$t0, $vr6, 2
	bstrpick.d	$t0, $t0, 30, 0
	slt	$t4, $t0, $a2
	maskeqz	$t0, $t0, $t4
	masknez	$a2, $a2, $t4
	or	$a2, $t0, $a2
	st.w	$a2, $a5, 32
	ld.w	$a2, $a1, 0
	vpickve2gr.w	$t0, $vr6, 3
	bstrpick.d	$t0, $t0, 30, 0
	slt	$t4, $t0, $a2
	maskeqz	$t0, $t0, $t4
	masknez	$a2, $a2, $t4
	or	$a2, $t0, $a2
	st.w	$a2, $a5, 48
	addi.d	$a4, $a4, 4
	addi.d	$a7, $a7, 1
	bne	$a4, $a6, .LBB6_23
	b	.LBB6_36
.LBB6_24:                               # %for.cond218.preheader
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a1, 1
	ori	$a2, $a1, 1804
	pcalau12i	$a3, %pc_hi20(.LCPI6_6)
	vld	$vr0, $a3, %pc_lo12(.LCPI6_6)
	pcalau12i	$a3, %pc_hi20(.LCPI6_7)
	vld	$vr1, $a3, %pc_lo12(.LCPI6_7)
	add.d	$t2, $a4, $a2
	vreplgr2vr.w	$vr2, $t1
	vmax.w	$vr2, $vr2, $vr0
	vadd.w	$vr2, $vr2, $vr1
	vreplgr2vr.w	$vr3, $s7
	vmin.w	$vr2, $vr2, $vr3
	vpickve2gr.w	$a0, $vr2, 3
	vpickve2gr.w	$a5, $vr2, 2
	vpickve2gr.w	$s0, $vr2, 1
	vpickve2gr.w	$s1, $vr2, 0
	ori	$a1, $a1, 1808
	add.d	$a3, $a4, $a1
	slli.d	$a2, $s1, 1
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	bgeu	$a1, $a3, .LBB6_38
# %bb.25:                               # %for.cond218.preheader
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 64
	bgeu	$t2, $a1, .LBB6_38
# %bb.26:                               # %for.body221.preheader
	move	$a4, $zero
	vreplgr2vr.w	$vr2, $s5
	pcalau12i	$a1, %pc_hi20(.LCPI6_4)
	vld	$vr3, $a1, %pc_lo12(.LCPI6_4)
	pcalau12i	$a1, %pc_hi20(.LCPI6_5)
	vld	$vr4, $a1, %pc_lo12(.LCPI6_5)
	slli.d	$t3, $s0, 1
	slli.d	$t4, $a5, 1
	slli.d	$a6, $a0, 1
	vrepli.w	$vr5, -5
	vrepli.w	$vr6, 20
	ori	$t5, $zero, 64
	move	$t6, $s6
	.p2align	4, , 16
.LBB6_27:                               # %for.body221
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a1, $t6, 0
	srai.d	$a3, $a1, 63
	andn	$a1, $a1, $a3
	slt	$a5, $a1, $s5
	maskeqz	$a1, $a1, $a5
	masknez	$a5, $s5, $a5
	or	$a1, $a1, $a5
	or	$a3, $t6, $a3
	addi.w	$a3, $a3, 1
	slt	$a5, $a3, $s5
	maskeqz	$a3, $a3, $a5
	masknez	$a5, $s5, $a5
	or	$a3, $a3, $a5
	vreplgr2vr.w	$vr7, $t6
	vmax.w	$vr7, $vr7, $vr3
	vadd.w	$vr7, $vr7, $vr4
	vmin.w	$vr7, $vr7, $vr2
	vpickve2gr.w	$a5, $vr7, 2
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $s8, $a5
	vpickve2gr.w	$a7, $vr7, 3
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $s8, $a7
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $s8, $a1
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $s8, $a3
	ldx.hu	$t0, $a5, $a2
	ldx.hu	$t7, $a7, $a2
	ldx.hu	$t8, $a1, $a2
	ldx.hu	$fp, $a3, $a2
	ldx.hu	$s0, $a5, $t3
	ldx.hu	$s1, $a7, $t3
	ldx.hu	$s2, $a1, $t3
	ldx.hu	$s3, $a3, $t3
	ldx.hu	$s4, $a5, $t4
	add.d	$t0, $t7, $t0
	ldx.hu	$t7, $a7, $t4
	add.d	$t8, $fp, $t8
	ldx.hu	$fp, $a1, $t4
	add.d	$s0, $s1, $s0
	ldx.hu	$s1, $a3, $t4
	ldx.hu	$a5, $a5, $a6
	ldx.hu	$a7, $a7, $a6
	add.d	$s2, $s3, $s2
	add.d	$t7, $t7, $s4
	add.d	$fp, $s1, $fp
	add.d	$a5, $a7, $a5
	vinsgr2vr.w	$vr8, $t0, 0
	ldx.hu	$a1, $a1, $a6
	ldx.hu	$a3, $a3, $a6
	vinsgr2vr.w	$vr8, $s0, 1
	vinsgr2vr.w	$vr8, $t7, 2
	vinsgr2vr.w	$vr8, $a5, 3
	add.d	$a1, $a3, $a1
	vinsgr2vr.w	$vr9, $t8, 0
	vpickve2gr.w	$a3, $vr7, 0
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $s8, $a3
	vinsgr2vr.w	$vr9, $s2, 1
	vpickve2gr.w	$a5, $vr7, 1
	slli.d	$a5, $a5, 3
	vinsgr2vr.w	$vr9, $fp, 2
	ldx.hu	$a7, $a3, $a2
	ldx.d	$a5, $s8, $a5
	vinsgr2vr.w	$vr9, $a1, 3
	ldx.hu	$a1, $a3, $t3
	vinsgr2vr.w	$vr7, $a7, 0
	ldx.hu	$a7, $a3, $t4
	ldx.hu	$a3, $a3, $a6
	vinsgr2vr.w	$vr7, $a1, 1
	ldx.hu	$a1, $a5, $a2
	vinsgr2vr.w	$vr7, $a7, 2
	ldx.hu	$a7, $a5, $t3
	vinsgr2vr.w	$vr7, $a3, 3
	ldx.hu	$a3, $a5, $t4
	ldx.hu	$a5, $a5, $a6
	vinsgr2vr.w	$vr10, $a1, 0
	ld.w	$a1, $t2, 0
	vinsgr2vr.w	$vr10, $a7, 1
	vinsgr2vr.w	$vr10, $a3, 2
	vinsgr2vr.w	$vr10, $a5, 3
	vadd.w	$vr7, $vr7, $vr10
	vmadd.w	$vr7, $vr8, $vr5
	vmadd.w	$vr7, $vr9, $vr6
	vaddi.wu	$vr7, $vr7, 16
	vsrai.w	$vr7, $vr7, 5
	vmaxi.w	$vr7, $vr7, 0
	vpickve2gr.w	$a3, $vr7, 0
	bstrpick.d	$a3, $a3, 30, 0
	slt	$a5, $a3, $a1
	maskeqz	$a3, $a3, $a5
	masknez	$a1, $a1, $a5
	or	$a1, $a3, $a1
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	stx.w	$a1, $a3, $a4
	ld.w	$a1, $t2, 0
	add.d	$a3, $a3, $a4
	vpickve2gr.w	$a5, $vr7, 1
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a7, $a5, $a1
	maskeqz	$a5, $a5, $a7
	masknez	$a1, $a1, $a7
	or	$a1, $a5, $a1
	st.w	$a1, $a3, 4
	ld.w	$a1, $t2, 0
	vpickve2gr.w	$a5, $vr7, 2
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a7, $a5, $a1
	maskeqz	$a5, $a5, $a7
	masknez	$a1, $a1, $a7
	or	$a1, $a5, $a1
	st.w	$a1, $a3, 8
	ld.w	$a1, $t2, 0
	vpickve2gr.w	$a5, $vr7, 3
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a7, $a5, $a1
	maskeqz	$a5, $a5, $a7
	masknez	$a1, $a1, $a7
	or	$a1, $a5, $a1
	st.w	$a1, $a3, 12
	addi.d	$a4, $a4, 16
	addi.d	$t6, $t6, 1
	bne	$a4, $t5, .LBB6_27
# %bb.28:                               # %for.end296
	andi	$a1, $ra, 1
	bnez	$a1, .LBB6_39
	b	.LBB6_55
.LBB6_29:                               # %if.else586
	bne	$a0, $a1, .LBB6_40
# %bb.30:                               # %for.body593.preheader
	st.d	$a4, $sp, 80                    # 8-byte Folded Spill
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI6_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI6_0)
	pcalau12i	$a0, %pc_hi20(.LCPI6_1)
	vld	$vr1, $a0, %pc_lo12(.LCPI6_1)
	move	$t0, $zero
	vreplgr2vr.w	$vr2, $t1
	vmax.w	$vr0, $vr2, $vr0
	vadd.w	$vr0, $vr0, $vr1
	pcalau12i	$a0, %pc_hi20(.LCPI6_2)
	vld	$vr1, $a0, %pc_lo12(.LCPI6_2)
	pcalau12i	$a0, %pc_hi20(.LCPI6_3)
	vld	$vr3, $a0, %pc_lo12(.LCPI6_3)
	vreplgr2vr.w	$vr4, $s7
	vmin.w	$vr5, $vr0, $vr4
	vmax.w	$vr0, $vr2, $vr1
	vadd.w	$vr0, $vr0, $vr3
	vmin.w	$vr1, $vr0, $vr4
	addi.w	$a0, $zero, -6
	slt	$a1, $a0, $t1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $t1, $a1
	or	$a0, $a1, $a0
	addi.d	$a0, $a0, 6
	slt	$a1, $a0, $s7
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s7, $a1
	or	$a0, $a0, $a1
	vreplgr2vr.w	$vr0, $s5
	vpickve2gr.w	$a1, $vr5, 0
	vpickve2gr.w	$a2, $vr5, 1
	vpickve2gr.w	$t2, $vr5, 2
	vpickve2gr.w	$a4, $vr5, 3
	vpickve2gr.w	$a5, $vr1, 0
	vpickve2gr.w	$a7, $vr1, 1
	vpickve2gr.w	$a3, $vr1, 2
	vpickve2gr.w	$t7, $vr1, 3
	pcalau12i	$a6, %pc_hi20(.LCPI6_4)
	vld	$vr1, $a6, %pc_lo12(.LCPI6_4)
	pcalau12i	$a6, %pc_hi20(.LCPI6_5)
	vld	$vr2, $a6, %pc_lo12(.LCPI6_5)
	slli.d	$a1, $a1, 1
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	slli.d	$a1, $a2, 1
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	slli.d	$a1, $t2, 1
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	slli.d	$a1, $a4, 1
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	slli.d	$a1, $a5, 1
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	slli.d	$a1, $a7, 1
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	slli.d	$a1, $a3, 1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	slli.d	$a1, $t7, 1
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	xvrepli.w	$xr3, -5
	xvrepli.w	$xr4, 20
	slli.d	$a0, $a0, 1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB6_31:                               # %for.body593
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	addi.w	$a0, $s6, 0
	srai.d	$a1, $a0, 63
	andn	$a0, $a0, $a1
	slt	$a2, $a0, $s5
	maskeqz	$a0, $a0, $a2
	masknez	$a2, $s5, $a2
	or	$a0, $a0, $a2
	or	$a1, $s6, $a1
	addi.w	$a1, $a1, 1
	slt	$a2, $a1, $s5
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $s5, $a2
	or	$a1, $a1, $a2
	addi.d	$a2, $sp, 240
	add.d	$t1, $a2, $t0
	vreplgr2vr.w	$vr5, $s6
	vmax.w	$vr5, $vr5, $vr1
	vadd.w	$vr5, $vr5, $vr2
	vmin.w	$vr5, $vr5, $vr0
	vpickve2gr.w	$a2, $vr5, 0
	slli.d	$a2, $a2, 3
	ldx.d	$s3, $s8, $a2
	vpickve2gr.w	$a2, $vr5, 1
	slli.d	$a2, $a2, 3
	ldx.d	$s4, $s8, $a2
	vpickve2gr.w	$a2, $vr5, 2
	slli.d	$a2, $a2, 3
	ldx.d	$s5, $s8, $a2
	vpickve2gr.w	$a2, $vr5, 3
	slli.d	$a2, $a2, 3
	ldx.d	$s6, $s8, $a2
	slli.d	$a0, $a0, 3
	ldx.d	$s1, $s8, $a0
	slli.d	$a0, $a1, 3
	ldx.d	$s2, $s8, $a0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ldx.hu	$t3, $s3, $a0
	ldx.hu	$t2, $s4, $a0
	ldx.hu	$t4, $s5, $a0
	ldx.hu	$t7, $s6, $a0
	ldx.hu	$t5, $s1, $a0
	ldx.hu	$s8, $s2, $a0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ldx.hu	$t6, $s3, $a0
	ldx.hu	$a1, $s4, $a0
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	ldx.hu	$t8, $s5, $a0
	ldx.hu	$a3, $s6, $a0
	ldx.hu	$a1, $s1, $a0
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	ldx.hu	$a0, $s2, $a0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ldx.hu	$a0, $s3, $a2
	ldx.hu	$a6, $s4, $a2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ldx.hu	$fp, $s3, $a1
	ldx.hu	$s0, $s4, $a1
	ldx.hu	$s7, $s5, $a1
	add.d	$a0, $a6, $a0
	ldx.hu	$a6, $s5, $a2
	ldx.hu	$ra, $s6, $a2
	ldx.hu	$a4, $s1, $a2
	ldx.hu	$a5, $s2, $a2
	ldx.hu	$a7, $s6, $a1
	add.d	$a6, $ra, $a6
	ldx.hu	$ra, $s1, $a1
	add.d	$a4, $a5, $a4
	ldx.hu	$a5, $s2, $a1
	ori	$a1, $zero, 20
	mul.d	$a4, $a4, $a1
	add.d	$a0, $a4, $a0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ldx.hu	$a4, $s3, $a1
	alsl.d	$a6, $a6, $a6, 2
	sub.d	$a0, $a0, $a6
	ldx.hu	$a6, $s4, $a1
	st.w	$a0, $t1, 32
	move	$a2, $t0
	ldx.hu	$t0, $s5, $a1
	ldx.hu	$t1, $s6, $a1
	add.d	$a0, $t2, $t3
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ldx.hu	$t2, $s1, $a1
	add.d	$t3, $t7, $t4
	ldx.hu	$t4, $s2, $a1
	add.d	$a0, $s8, $t5
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	ldx.hu	$t5, $s3, $s8
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	add.d	$a1, $a0, $t6
	ldx.hu	$t7, $s4, $s8
	add.d	$t8, $a3, $t8
	ldx.hu	$a0, $s5, $s8
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 200                   # 8-byte Folded Reload
	add.d	$a3, $t6, $a3
	st.d	$a3, $sp, 224                   # 8-byte Folded Spill
	ldx.hu	$a3, $s6, $s8
	add.d	$fp, $s0, $fp
	ldx.hu	$s0, $s1, $s8
	add.d	$a7, $a7, $s7
	ldx.hu	$s7, $s2, $s8
	add.d	$a5, $a5, $ra
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ldx.hu	$ra, $s3, $s8
	add.d	$a4, $a6, $a4
	ldx.hu	$a6, $s4, $s8
	add.d	$t0, $t1, $t0
	ldx.hu	$t1, $s5, $s8
	add.d	$t2, $t4, $t2
	ldx.hu	$t4, $s6, $s8
	add.d	$t5, $t7, $t5
	ldx.hu	$t7, $s1, $s8
	add.d	$a0, $a3, $a0
	ldx.hu	$a3, $s2, $s8
	add.d	$s0, $s7, $s0
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	ldx.hu	$s7, $s3, $s8
	add.d	$a6, $a6, $ra
	ldx.hu	$ra, $s4, $s8
	add.d	$t1, $t4, $t1
	ldx.hu	$t4, $s5, $s8
	add.d	$a3, $a3, $t7
	ldx.hu	$t7, $s6, $s8
	add.d	$s7, $ra, $s7
	ldx.hu	$ra, $s1, $s8
	ld.d	$t6, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s3, $s3, $t6
	ldx.hu	$s4, $s4, $t6
	ldx.hu	$s8, $s2, $s8
	ldx.hu	$s5, $s5, $t6
	ldx.hu	$s6, $s6, $t6
	add.d	$t4, $t7, $t4
	add.d	$t7, $s8, $ra
	ld.d	$s8, $sp, 176                   # 8-byte Folded Reload
	add.d	$s3, $s4, $s3
	add.d	$s4, $s6, $s5
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 168                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr5, $a0, 0
	vinsgr2vr.w	$vr5, $t1, 1
	vinsgr2vr.w	$vr5, $t4, 2
	vinsgr2vr.w	$vr5, $s4, 3
	vinsgr2vr.w	$vr6, $t3, 0
	vinsgr2vr.w	$vr6, $t8, 1
	vinsgr2vr.w	$vr6, $a7, 2
	vinsgr2vr.w	$vr6, $t0, 3
	move	$t0, $a2
	vinsgr2vr.w	$vr7, $t5, 0
	vinsgr2vr.w	$vr7, $a6, 1
	vinsgr2vr.w	$vr7, $s7, 2
	vinsgr2vr.w	$vr7, $s3, 3
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr8, $a0, 0
	ldx.hu	$a0, $s1, $t6
	ldx.hu	$a2, $s2, $t6
	vinsgr2vr.w	$vr8, $a1, 1
	vinsgr2vr.w	$vr8, $fp, 2
	vinsgr2vr.w	$vr8, $a4, 3
	add.d	$a0, $a2, $a0
	vinsgr2vr.w	$vr9, $s0, 0
	vinsgr2vr.w	$vr9, $a3, 1
	vinsgr2vr.w	$vr9, $t7, 2
	vinsgr2vr.w	$vr9, $a0, 3
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr10, $a0, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr10, $a0, 1
	vinsgr2vr.w	$vr10, $a5, 2
	vinsgr2vr.w	$vr10, $t2, 3
	xvpermi.q	$xr6, $xr5, 2
	xvpermi.q	$xr8, $xr7, 2
	xvmadd.w	$xr8, $xr6, $xr3
	xvpermi.q	$xr10, $xr9, 2
	xvmadd.w	$xr8, $xr10, $xr4
	addi.d	$a0, $sp, 240
	xvstx	$xr8, $t0, $a0
	addi.d	$t0, $t0, 36
	addi.d	$s6, $s6, 1
	ori	$a0, $zero, 144
	bne	$t0, $a0, .LBB6_31
# %bb.32:                               # %for.cond674.preheader
	lu12i.w	$a1, 1
	ori	$a0, $a1, 1804
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	add.d	$a0, $a2, $a0
	ori	$a1, $a1, 1808
	add.d	$a3, $a2, $a1
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a1, $a2, 64
	bgeu	$a2, $a3, .LBB6_44
# %bb.33:                               # %for.cond674.preheader
	bgeu	$a0, $a1, .LBB6_44
# %bb.34:                               # %for.cond678.preheader
	ld.w	$a4, $sp, 240
	ld.w	$a2, $a0, 0
	vld	$vr3, $sp, 248
	vld	$vr4, $sp, 244
	pcalau12i	$a5, %pc_hi20(.LCPI6_8)
	vld	$vr2, $a5, %pc_lo12(.LCPI6_8)
	vshuf4i.w	$vr0, $vr3, 78
	vpickve2gr.w	$a5, $vr3, 3
	vadd.w	$vr0, $vr4, $vr0
	vmul.w	$vr1, $vr0, $vr2
	vpickve2gr.w	$a6, $vr4, 2
	vpickve2gr.w	$a7, $vr4, 3
	add.d	$t0, $a5, $a7
	ld.w	$t1, $sp, 264
	ld.w	$t2, $sp, 268
	ld.w	$t3, $sp, 272
	fld.d	$fa5, $sp, 264
	add.d	$a6, $t1, $a6
	add.d	$a7, $t2, $a7
	vshuf4i.w	$vr6, $vr1, 1
	vinsgr2vr.w	$vr6, $a6, 1
	vinsgr2vr.w	$vr6, $a7, 2
	pcalau12i	$a6, %pc_hi20(.LCPI6_9)
	vld	$vr0, $a6, %pc_lo12(.LCPI6_9)
	add.d	$a5, $t1, $a5
	vshuf4i.w	$vr7, $vr1, 131
	vinsgr2vr.w	$vr7, $t0, 1
	vinsgr2vr.w	$vr7, $a5, 2
	pcalau12i	$a5, %pc_hi20(.LCPI6_10)
	vld	$vr1, $a5, %pc_lo12(.LCPI6_10)
	vinsgr2vr.w	$vr4, $a4, 3
	vinsgr2vr.w	$vr5, $t3, 2
	vextrins.w	$vr5, $vr3, 51
	vadd.w	$vr4, $vr4, $vr5
	vldi	$vr3, -3838
	vmadd.w	$vr4, $vr6, $vr0
	vmadd.w	$vr4, $vr7, $vr1
	vadd.w	$vr4, $vr4, $vr3
	vsrai.w	$vr4, $vr4, 10
	vmaxi.w	$vr4, $vr4, 0
	vpickve2gr.w	$a4, $vr4, 3
	bstrpick.d	$a4, $a4, 30, 0
	slt	$a5, $a4, $a2
	maskeqz	$a4, $a4, $a5
	masknez	$a2, $a2, $a5
	or	$a4, $a4, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.w	$a4, $a2, 0
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr4, 0
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 4
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr4, 1
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 8
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr4, 2
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 12
	vld	$vr4, $sp, 284
	ld.w	$a4, $sp, 276
	vld	$vr5, $sp, 280
	ld.w	$a5, $a0, 0
	vshuf4i.w	$vr6, $vr4, 78
	vpickve2gr.w	$a6, $vr4, 3
	vadd.w	$vr6, $vr5, $vr6
	vmul.w	$vr6, $vr6, $vr2
	vpickve2gr.w	$a7, $vr5, 2
	vpickve2gr.w	$t0, $vr5, 3
	add.d	$t1, $a6, $t0
	ld.w	$t2, $sp, 300
	ld.w	$t3, $sp, 304
	ld.w	$t4, $sp, 308
	fld.d	$fa7, $sp, 300
	add.d	$a7, $t2, $a7
	add.d	$t0, $t3, $t0
	vshuf4i.w	$vr8, $vr6, 1
	vinsgr2vr.w	$vr8, $a7, 1
	vinsgr2vr.w	$vr8, $t0, 2
	add.d	$a6, $t2, $a6
	vshuf4i.w	$vr6, $vr6, 131
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $a6, 2
	vinsgr2vr.w	$vr5, $a4, 3
	vinsgr2vr.w	$vr7, $t4, 2
	vextrins.w	$vr7, $vr4, 51
	vadd.w	$vr4, $vr5, $vr7
	vmadd.w	$vr4, $vr8, $vr0
	vmadd.w	$vr4, $vr6, $vr1
	vadd.w	$vr4, $vr4, $vr3
	vsrai.w	$vr4, $vr4, 10
	vmaxi.w	$vr4, $vr4, 0
	vpickve2gr.w	$a4, $vr4, 3
	bstrpick.d	$a4, $a4, 30, 0
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	st.w	$a4, $a2, 16
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr4, 0
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 20
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr4, 1
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 24
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr4, 2
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 28
	vld	$vr4, $sp, 320
	ld.w	$a4, $sp, 312
	vld	$vr5, $sp, 316
	ld.w	$a5, $a0, 0
	vshuf4i.w	$vr6, $vr4, 78
	vpickve2gr.w	$a6, $vr4, 3
	vadd.w	$vr6, $vr5, $vr6
	vmul.w	$vr6, $vr6, $vr2
	vpickve2gr.w	$a7, $vr5, 2
	vpickve2gr.w	$t0, $vr5, 3
	add.d	$t1, $a6, $t0
	ld.w	$t2, $sp, 336
	ld.w	$t3, $sp, 340
	ld.w	$t4, $sp, 344
	vld	$vr7, $sp, 336
	add.d	$a7, $t2, $a7
	add.d	$t0, $t3, $t0
	vshuf4i.w	$vr8, $vr6, 1
	vinsgr2vr.w	$vr8, $a7, 1
	vinsgr2vr.w	$vr8, $t0, 2
	add.d	$a6, $t2, $a6
	vshuf4i.w	$vr6, $vr6, 131
	vinsgr2vr.w	$vr6, $t1, 1
	vinsgr2vr.w	$vr6, $a6, 2
	vinsgr2vr.w	$vr5, $a4, 3
	vinsgr2vr.w	$vr7, $t4, 2
	vextrins.w	$vr7, $vr4, 51
	vadd.w	$vr4, $vr5, $vr7
	vmadd.w	$vr4, $vr8, $vr0
	vmadd.w	$vr4, $vr6, $vr1
	vadd.w	$vr4, $vr4, $vr3
	vsrai.w	$vr4, $vr4, 10
	vmaxi.w	$vr4, $vr4, 0
	vpickve2gr.w	$a4, $vr4, 3
	bstrpick.d	$a4, $a4, 30, 0
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	st.w	$a4, $a2, 32
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr4, 0
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 36
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr4, 1
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 40
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr4, 2
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 44
	vld	$vr4, $sp, 356
	ld.w	$a4, $sp, 348
	vld	$vr5, $sp, 352
	ld.w	$a5, $a0, 0
	vshuf4i.w	$vr6, $vr4, 78
	vpickve2gr.w	$a6, $vr4, 3
	vadd.w	$vr6, $vr5, $vr6
	vmul.w	$vr2, $vr6, $vr2
	vpickve2gr.w	$a7, $vr5, 2
	vpickve2gr.w	$t0, $vr5, 3
	add.d	$t1, $a6, $t0
	ld.w	$t2, $sp, 372
	ld.w	$t3, $sp, 376
	ld.w	$t4, $sp, 380
	fld.d	$fa6, $sp, 372
	add.d	$a7, $t2, $a7
	add.d	$t0, $t3, $t0
	vshuf4i.w	$vr7, $vr2, 1
	vinsgr2vr.w	$vr7, $a7, 1
	vinsgr2vr.w	$vr7, $t0, 2
	add.d	$a6, $t2, $a6
	vshuf4i.w	$vr2, $vr2, 131
	vinsgr2vr.w	$vr2, $t1, 1
	vinsgr2vr.w	$vr2, $a6, 2
	vinsgr2vr.w	$vr5, $a4, 3
	vinsgr2vr.w	$vr6, $t4, 2
	vextrins.w	$vr6, $vr4, 51
	vadd.w	$vr4, $vr5, $vr6
	vmadd.w	$vr4, $vr7, $vr0
	vmadd.w	$vr4, $vr2, $vr1
	vadd.w	$vr0, $vr4, $vr3
	vsrai.w	$vr0, $vr0, 10
	vmaxi.w	$vr0, $vr0, 0
	vpickve2gr.w	$a4, $vr0, 3
	bstrpick.d	$a4, $a4, 30, 0
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	st.w	$a4, $a2, 48
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr0, 0
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 52
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr0, 1
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 56
	ld.w	$a4, $a0, 0
	vpickve2gr.w	$a5, $vr0, 2
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a6, $a5, $a4
	maskeqz	$a5, $a5, $a6
	masknez	$a4, $a4, $a6
	or	$a4, $a5, $a4
	st.w	$a4, $a2, 60
	b	.LBB6_45
.LBB6_35:                               # %vector.body845
	ld.w	$a1, $a1, 0
	vreplgr2vr.w	$vr2, $s7
	vreplgr2vr.w	$vr3, $t1
	vreplgr2vr.w	$vr1, $a1
	vadd.w	$vr3, $vr3, $vr0
	vmaxi.w	$vr4, $vr3, 2
	vsubi.wu	$vr4, $vr4, 2
	vmin.w	$vr4, $vr4, $vr2
	vmaxi.w	$vr5, $vr3, 1
	vsubi.wu	$vr5, $vr5, 1
	vmin.w	$vr5, $vr5, $vr2
	vmaxi.w	$vr6, $vr3, 0
	vmin.w	$vr6, $vr6, $vr2
	vmaxi.w	$vr7, $vr3, -1
	vaddi.wu	$vr7, $vr7, 1
	vmin.w	$vr7, $vr7, $vr2
	vmaxi.w	$vr8, $vr3, -2
	vaddi.wu	$vr8, $vr8, 2
	vmin.w	$vr8, $vr8, $vr2
	vmaxi.w	$vr3, $vr3, -3
	vaddi.wu	$vr3, $vr3, 3
	vmin.w	$vr2, $vr3, $vr2
	vext2xv.d.w	$xr3, $xr4
	vext2xv.d.w	$xr4, $xr2
	vext2xv.d.w	$xr9, $xr5
	vext2xv.d.w	$xr5, $xr8
	vext2xv.d.w	$xr6, $xr6
	xvpickve2gr.d	$t0, $xr3, 0
	alsl.d	$a1, $t0, $s6, 1
	xvpickve2gr.d	$a2, $xr3, 1
	slli.d	$a4, $a2, 1
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr3, 2
	slli.d	$a5, $a2, 1
	st.d	$a5, $sp, 176                   # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr3, 3
	slli.d	$t4, $a2, 1
	ldx.h	$a2, $s6, $a4
	vldrepl.h	$vr2, $a1, 0
	ldx.h	$a1, $s6, $a5
	ldx.h	$a4, $s6, $t4
	vext2xv.d.w	$xr7, $xr7
	vinsgr2vr.h	$vr2, $a2, 1
	vinsgr2vr.h	$vr2, $a1, 2
	vinsgr2vr.h	$vr2, $a4, 3
	xvpickve2gr.d	$a0, $xr4, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	alsl.d	$a1, $a0, $s6, 1
	xvpickve2gr.d	$a2, $xr4, 1
	slli.d	$a0, $a2, 1
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr4, 2
	slli.d	$t5, $a2, 1
	xvpickve2gr.d	$a2, $xr4, 3
	ldx.h	$a4, $s6, $a0
	vldrepl.h	$vr3, $a1, 0
	ldx.h	$a1, $s6, $t5
	st.d	$t5, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a0, $a2, 1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ldx.h	$a2, $s6, $a0
	vinsgr2vr.h	$vr3, $a4, 1
	vinsgr2vr.h	$vr3, $a1, 2
	xvpickve2gr.d	$t6, $xr9, 0
	alsl.d	$a1, $t6, $s6, 1
	st.d	$t6, $sp, 80                    # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr9, 1
	slli.d	$t7, $a4, 1
	xvpickve2gr.d	$a4, $xr9, 2
	slli.d	$t8, $a4, 1
	xvpickve2gr.d	$a4, $xr9, 3
	slli.d	$fp, $a4, 1
	ldx.h	$a4, $s6, $t7
	vldrepl.h	$vr4, $a1, 0
	ldx.h	$a1, $s6, $t8
	ldx.h	$a5, $s6, $fp
	vinsgr2vr.h	$vr3, $a2, 3
	vinsgr2vr.h	$vr4, $a4, 1
	vinsgr2vr.h	$vr4, $a1, 2
	vinsgr2vr.h	$vr4, $a5, 3
	xvpickve2gr.d	$s7, $xr5, 0
	alsl.d	$a1, $s7, $s6, 1
	xvpickve2gr.d	$a2, $xr5, 1
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	slli.d	$a7, $a2, 1
	xvpickve2gr.d	$a2, $xr5, 2
	slli.d	$a0, $a2, 1
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr5, 3
	ldx.h	$a4, $s6, $a7
	st.d	$a7, $sp, 96                    # 8-byte Folded Spill
	vldrepl.h	$vr5, $a1, 0
	ldx.h	$a1, $s6, $a0
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	slli.d	$s4, $a2, 1
	ldx.h	$a2, $s6, $s4
	vinsgr2vr.h	$vr5, $a4, 1
	vinsgr2vr.h	$vr5, $a1, 2
	xvpickve2gr.d	$s1, $xr6, 0
	alsl.d	$a1, $s1, $s6, 1
	xvpickve2gr.d	$a4, $xr6, 1
	slli.d	$s0, $a4, 1
	xvpickve2gr.d	$a4, $xr6, 2
	slli.d	$s2, $a4, 1
	xvpickve2gr.d	$a4, $xr6, 3
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	slli.d	$s3, $a4, 1
	ldx.h	$a4, $s6, $s0
	vldrepl.h	$vr6, $a1, 0
	ldx.h	$a1, $s6, $s2
	ldx.h	$a5, $s6, $s3
	vinsgr2vr.h	$vr5, $a2, 3
	vinsgr2vr.h	$vr6, $a4, 1
	vinsgr2vr.h	$vr6, $a1, 2
	vinsgr2vr.h	$vr6, $a5, 3
	xvpickve2gr.d	$s8, $xr7, 0
	alsl.d	$a1, $s8, $s6, 1
	xvpickve2gr.d	$a2, $xr7, 1
	slli.d	$a0, $a2, 1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr7, 2
	slli.d	$ra, $a2, 1
	xvpickve2gr.d	$a2, $xr7, 3
	ldx.h	$a5, $s6, $a0
	vldrepl.h	$vr7, $a1, 0
	ldx.h	$a1, $s6, $ra
	st.d	$ra, $sp, 112                   # 8-byte Folded Spill
	slli.d	$s5, $a2, 1
	ldx.h	$s6, $s6, $s5
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	vinsgr2vr.h	$vr7, $a5, 1
	vinsgr2vr.h	$vr7, $a1, 2
	move	$a4, $t0
	alsl.d	$a1, $t0, $t3, 1
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	ldx.h	$a5, $t3, $a2
	vldrepl.h	$vr8, $a1, 0
	ld.d	$a6, $sp, 176                   # 8-byte Folded Reload
	ldx.h	$a1, $t3, $a6
	vinsgr2vr.h	$vr7, $s6, 3
	move	$a0, $t4
	st.d	$t4, $sp, 128                   # 8-byte Folded Spill
	ldx.h	$s6, $t3, $t4
	vinsgr2vr.h	$vr8, $a5, 1
	vinsgr2vr.h	$vr8, $a1, 2
	ld.d	$t0, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$a1, $t0, $t3, 1
	ld.d	$t4, $sp, 200                   # 8-byte Folded Reload
	ldx.h	$a5, $t3, $t4
	vldrepl.h	$vr9, $a1, 0
	ldx.h	$a1, $t3, $t5
	vinsgr2vr.h	$vr8, $s6, 3
	ld.d	$t5, $sp, 152                   # 8-byte Folded Reload
	ldx.h	$s6, $t3, $t5
	vinsgr2vr.h	$vr9, $a5, 1
	vinsgr2vr.h	$vr9, $a1, 2
	alsl.d	$a1, $t6, $t3, 1
	st.d	$t7, $sp, 136                   # 8-byte Folded Spill
	ldx.h	$a5, $t3, $t7
	vldrepl.h	$vr10, $a1, 0
	ldx.h	$a1, $t3, $t8
	move	$t6, $t8
	vinsgr2vr.h	$vr9, $s6, 3
	ldx.h	$s6, $t3, $fp
	vinsgr2vr.h	$vr10, $a5, 1
	vinsgr2vr.h	$vr10, $a1, 2
	alsl.d	$a1, $s7, $t3, 1
	ldx.h	$a5, $t3, $a7
	vldrepl.h	$vr11, $a1, 0
	ld.d	$a7, $sp, 120                   # 8-byte Folded Reload
	ldx.h	$a1, $t3, $a7
	vinsgr2vr.h	$vr10, $s6, 3
	ldx.h	$s6, $t3, $s4
	vinsgr2vr.h	$vr11, $a5, 1
	vinsgr2vr.h	$vr11, $a1, 2
	alsl.d	$a1, $s1, $t3, 1
	ldx.h	$a5, $t3, $s0
	vldrepl.h	$vr12, $a1, 0
	ldx.h	$a1, $t3, $s2
	vinsgr2vr.h	$vr11, $s6, 3
	ldx.h	$s6, $t3, $s3
	vinsgr2vr.h	$vr12, $a5, 1
	vinsgr2vr.h	$vr12, $a1, 2
	alsl.d	$a1, $s8, $t3, 1
	ld.d	$t8, $sp, 104                   # 8-byte Folded Reload
	ldx.h	$a5, $t3, $t8
	vldrepl.h	$vr13, $a1, 0
	ldx.h	$a1, $t3, $ra
	vinsgr2vr.h	$vr12, $s6, 3
	ldx.h	$t3, $t3, $s5
	vinsgr2vr.h	$vr13, $a5, 1
	vinsgr2vr.h	$vr13, $a1, 2
	alsl.d	$a1, $a4, $a3, 1
	ldx.h	$a5, $a3, $a2
	vldrepl.h	$vr14, $a1, 0
	ldx.h	$a1, $a3, $a6
	move	$s5, $a6
	vinsgr2vr.h	$vr13, $t3, 3
	ldx.h	$t3, $a3, $a0
	vinsgr2vr.h	$vr14, $a5, 1
	vinsgr2vr.h	$vr14, $a1, 2
	alsl.d	$a1, $t0, $a3, 1
	ldx.h	$a5, $a3, $t4
	vldrepl.h	$vr15, $a1, 0
	ld.d	$t4, $sp, 64                    # 8-byte Folded Reload
	ldx.h	$a1, $a3, $t4
	vinsgr2vr.h	$vr14, $t3, 3
	ldx.h	$t3, $a3, $t5
	vinsgr2vr.h	$vr15, $a5, 1
	vinsgr2vr.h	$vr15, $a1, 2
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a3, 1
	ldx.h	$a5, $a3, $t7
	vldrepl.h	$vr16, $a1, 0
	ldx.h	$a1, $a3, $t6
	vinsgr2vr.h	$vr15, $t3, 3
	ldx.h	$t3, $a3, $fp
	vinsgr2vr.h	$vr16, $a5, 1
	vinsgr2vr.h	$vr16, $a1, 2
	alsl.d	$a1, $s7, $a3, 1
	move	$a6, $s7
	ld.d	$ra, $sp, 96                    # 8-byte Folded Reload
	ldx.h	$a5, $a3, $ra
	vldrepl.h	$vr17, $a1, 0
	ldx.h	$a1, $a3, $a7
	ldx.h	$s6, $a3, $s4
	vinsgr2vr.h	$vr16, $t3, 3
	vinsgr2vr.h	$vr17, $a5, 1
	vinsgr2vr.h	$vr17, $a1, 2
	vinsgr2vr.h	$vr17, $s6, 3
	alsl.d	$a1, $s1, $a3, 1
	ldx.h	$a5, $a3, $s0
	ldx.h	$t3, $a3, $s2
	ldx.h	$s6, $a3, $s3
	vldrepl.h	$vr18, $a1, 0
	alsl.d	$a1, $s8, $a3, 1
	vldrepl.h	$vr19, $a1, 0
	ldx.h	$a1, $a3, $t8
	vinsgr2vr.h	$vr18, $a5, 1
	vinsgr2vr.h	$vr18, $t3, 2
	vinsgr2vr.h	$vr18, $s6, 3
	vinsgr2vr.h	$vr19, $a1, 1
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	ldx.h	$a1, $a3, $s6
	alsl.d	$a5, $a4, $t2, 1
	vldrepl.h	$vr20, $a5, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ldx.h	$a5, $a3, $a0
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	ldx.h	$t3, $t2, $a4
	ldx.h	$t7, $t2, $s5
	vinsgr2vr.h	$vr19, $a1, 2
	vinsgr2vr.h	$vr19, $a5, 3
	vinsgr2vr.h	$vr20, $t3, 1
	vinsgr2vr.h	$vr20, $t7, 2
	alsl.d	$a1, $t0, $t2, 1
	vldrepl.h	$vr21, $a1, 0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ldx.h	$a1, $t2, $a1
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	ldx.h	$a5, $t2, $a4
	ldx.h	$t3, $t2, $t4
	ldx.h	$t7, $t2, $t5
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	vinsgr2vr.h	$vr20, $a1, 3
	vinsgr2vr.h	$vr21, $a5, 1
	vinsgr2vr.h	$vr21, $t3, 2
	vinsgr2vr.h	$vr21, $t7, 3
	alsl.d	$a1, $a2, $t2, 1
	vldrepl.h	$vr22, $a1, 0
	alsl.d	$a1, $a6, $t2, 1
	vldrepl.h	$vr23, $a1, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ldx.h	$a1, $t2, $a1
	ldx.h	$a5, $t2, $t6
	ldx.h	$t3, $t2, $fp
	ldx.h	$t5, $t2, $ra
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	vinsgr2vr.h	$vr22, $a1, 1
	vinsgr2vr.h	$vr22, $a5, 2
	vinsgr2vr.h	$vr22, $t3, 3
	vinsgr2vr.h	$vr23, $t5, 1
	alsl.d	$a1, $s1, $t2, 1
	vldrepl.h	$vr24, $a1, 0
	ldx.h	$a1, $t2, $a7
	ldx.h	$a5, $t2, $s4
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ldx.h	$t0, $t2, $s0
	ldx.h	$t3, $t2, $s2
	vinsgr2vr.h	$vr23, $a1, 2
	vinsgr2vr.h	$vr23, $a5, 3
	vinsgr2vr.h	$vr24, $t0, 1
	vinsgr2vr.h	$vr24, $t3, 2
	alsl.d	$a1, $s8, $t2, 1
	vldrepl.h	$vr25, $a1, 0
	ldx.h	$a1, $t2, $s3
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ldx.h	$a4, $t2, $t8
	ldx.h	$a5, $t2, $s6
	ldx.h	$a2, $t2, $a0
	vinsgr2vr.h	$vr24, $a1, 3
	vinsgr2vr.h	$vr25, $a4, 1
	vinsgr2vr.h	$vr25, $a5, 2
	vinsgr2vr.h	$vr25, $a2, 3
	vext2xv.wu.hu	$xr4, $xr4
	vext2xv.wu.hu	$xr5, $xr5
	vadd.w	$vr4, $vr5, $vr4
	vext2xv.wu.hu	$xr5, $xr6
	vext2xv.wu.hu	$xr6, $xr7
	vadd.w	$vr5, $vr6, $vr5
	vext2xv.wu.hu	$xr2, $xr2
	vext2xv.wu.hu	$xr3, $xr3
	vadd.w	$vr2, $vr2, $vr3
	vrepli.w	$vr3, -5
	vmadd.w	$vr2, $vr4, $vr3
	vrepli.w	$vr4, 20
	vmadd.w	$vr2, $vr5, $vr4
	vaddi.wu	$vr2, $vr2, 16
	vsrai.w	$vr2, $vr2, 5
	vmaxi.w	$vr2, $vr2, 0
	vmin.w	$vr2, $vr2, $vr1
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	vst	$vr2, $a1, 0
	vext2xv.wu.hu	$xr2, $xr10
	vext2xv.wu.hu	$xr5, $xr11
	vadd.w	$vr2, $vr5, $vr2
	vext2xv.wu.hu	$xr5, $xr12
	vext2xv.wu.hu	$xr6, $xr13
	vadd.w	$vr5, $vr6, $vr5
	vext2xv.wu.hu	$xr6, $xr8
	vext2xv.wu.hu	$xr7, $xr9
	vadd.w	$vr6, $vr6, $vr7
	vmadd.w	$vr6, $vr2, $vr3
	vmadd.w	$vr6, $vr5, $vr4
	vaddi.wu	$vr2, $vr6, 16
	vsrai.w	$vr2, $vr2, 5
	vmaxi.w	$vr2, $vr2, 0
	vmin.w	$vr2, $vr2, $vr1
	vst	$vr2, $a1, 16
	vext2xv.wu.hu	$xr2, $xr16
	vext2xv.wu.hu	$xr5, $xr17
	vadd.w	$vr2, $vr5, $vr2
	vext2xv.wu.hu	$xr5, $xr18
	vext2xv.wu.hu	$xr6, $xr19
	vadd.w	$vr5, $vr6, $vr5
	vext2xv.wu.hu	$xr6, $xr14
	vext2xv.wu.hu	$xr7, $xr15
	vadd.w	$vr6, $vr6, $vr7
	vmadd.w	$vr6, $vr2, $vr3
	vmadd.w	$vr6, $vr5, $vr4
	vaddi.wu	$vr2, $vr6, 16
	vsrai.w	$vr2, $vr2, 5
	vmaxi.w	$vr2, $vr2, 0
	vmin.w	$vr2, $vr2, $vr1
	vst	$vr2, $a1, 32
	vext2xv.wu.hu	$xr2, $xr22
	vext2xv.wu.hu	$xr5, $xr23
	vadd.w	$vr2, $vr5, $vr2
	vext2xv.wu.hu	$xr5, $xr20
	vext2xv.wu.hu	$xr6, $xr21
	vext2xv.wu.hu	$xr7, $xr24
	vext2xv.wu.hu	$xr8, $xr25
	vadd.w	$vr7, $vr8, $vr7
	vadd.w	$vr5, $vr5, $vr6
	vmadd.w	$vr5, $vr2, $vr3
	vmadd.w	$vr5, $vr7, $vr4
	vaddi.wu	$vr2, $vr5, 16
	vsrai.w	$vr2, $vr2, 5
	vmaxi.w	$vr2, $vr2, 0
	vmin.w	$vr1, $vr2, $vr1
	vst	$vr1, $a1, 48
.LBB6_36:                               # %for.end134
	pcalau12i	$a1, %pc_hi20(get_block.cur_lineY)
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	andi	$a2, $a0, 1
	st.d	$t2, $a1, %pc_lo12(get_block.cur_lineY)
	beqz	$a2, .LBB6_55
# %bb.37:                               # %for.cond139.preheader
	srli.d	$a2, $s4, 1
	vreplgr2vr.w	$vr1, $t1
	vreplgr2vr.w	$vr2, $a2
	vadd.w	$vr1, $vr2, $vr1
	vreplvei.w	$vr1, $vr1, 0
	vadd.w	$vr0, $vr1, $vr0
	vmaxi.w	$vr0, $vr0, 0
	vreplgr2vr.w	$vr1, $s7
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	vmin.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a2, $vr0, 0
	slli.d	$a2, $a2, 1
	ldx.hu	$a4, $a0, $a2
	vpickve2gr.w	$a5, $vr0, 1
	slli.d	$a5, $a5, 1
	ldx.hu	$a6, $a0, $a5
	vpickve2gr.w	$a7, $vr0, 2
	slli.d	$a7, $a7, 1
	ldx.hu	$t0, $a0, $a7
	ld.d	$t1, $ra, 0
	vpickve2gr.w	$t2, $vr0, 3
	slli.d	$t2, $t2, 1
	ldx.hu	$t3, $a0, $t2
	ldx.hu	$t4, $t1, $a2
	ldx.hu	$t5, $t1, $a5
	ldx.hu	$t6, $t1, $a7
	ldx.hu	$t1, $t1, $t2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	xvld	$xr0, $a0, 0
	vinsgr2vr.w	$vr1, $t4, 0
	vinsgr2vr.w	$vr1, $t5, 1
	vinsgr2vr.w	$vr1, $t6, 2
	vinsgr2vr.w	$vr1, $t1, 3
	vinsgr2vr.w	$vr2, $a4, 0
	vinsgr2vr.w	$vr2, $a6, 1
	vinsgr2vr.w	$vr2, $t0, 2
	vinsgr2vr.w	$vr2, $t3, 3
	xvpermi.q	$xr2, $xr1, 2
	xvadd.w	$xr0, $xr0, $xr2
	xvaddi.wu	$xr0, $xr0, 1
	xvsrai.w	$xr0, $xr0, 1
	xvst	$xr0, $a0, 0
	ldx.hu	$a4, $a3, $a2
	ld.d	$a6, $s5, 0
	ldx.hu	$t0, $a3, $a5
	ldx.hu	$t1, $a3, $a7
	ldx.hu	$a3, $a3, $t2
	ldx.hu	$a2, $a6, $a2
	ldx.hu	$a5, $a6, $a5
	ldx.hu	$a7, $a6, $a7
	ldx.hu	$t2, $a6, $t2
	xvld	$xr0, $a0, 32
	vinsgr2vr.w	$vr1, $a2, 0
	vinsgr2vr.w	$vr1, $a5, 1
	vinsgr2vr.w	$vr1, $a7, 2
	vinsgr2vr.w	$vr1, $t2, 3
	vinsgr2vr.w	$vr2, $a4, 0
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $a3, 3
	xvpermi.q	$xr2, $xr1, 2
	xvadd.w	$xr0, $xr0, $xr2
	xvaddi.wu	$xr0, $xr0, 1
	xvsrai.w	$xr0, $xr0, 1
	xvst	$xr0, $a0, 32
	st.d	$a6, $a1, %pc_lo12(get_block.cur_lineY)
	b	.LBB6_55
.LBB6_38:                               # %vector.body
	ld.w	$a1, $t2, 0
	vreplgr2vr.w	$vr5, $s5
	vreplgr2vr.w	$vr3, $s6
	vreplgr2vr.w	$vr2, $a1
	vadd.w	$vr6, $vr3, $vr1
	vmaxi.w	$vr3, $vr6, 2
	vsubi.wu	$vr3, $vr3, 2
	vmin.w	$vr7, $vr3, $vr5
	vmaxi.w	$vr3, $vr6, 1
	vsubi.wu	$vr3, $vr3, 1
	vmin.w	$vr8, $vr3, $vr5
	vmaxi.w	$vr3, $vr6, 0
	vmin.w	$vr4, $vr3, $vr5
	vmaxi.w	$vr3, $vr6, -1
	vaddi.wu	$vr3, $vr3, 1
	vmin.w	$vr3, $vr3, $vr5
	vmaxi.w	$vr9, $vr6, -2
	vaddi.wu	$vr9, $vr9, 2
	vmin.w	$vr9, $vr9, $vr5
	vmaxi.w	$vr6, $vr6, -3
	vaddi.wu	$vr6, $vr6, 3
	vmin.w	$vr5, $vr6, $vr5
	vext2xv.d.w	$xr6, $xr7
	xvpickve2gr.d	$a1, $xr6, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a3, $xr6, 1
	slli.d	$a3, $a3, 3
	xvpickve2gr.d	$a4, $xr6, 2
	slli.d	$a4, $a4, 3
	st.d	$a5, $sp, 144                   # 8-byte Folded Spill
	xvpickve2gr.d	$a5, $xr6, 3
	slli.d	$a5, $a5, 3
	ldx.d	$fp, $s8, $a1
	st.d	$ra, $sp, 64                    # 8-byte Folded Spill
	ldx.d	$s2, $s8, $a3
	ldx.d	$s4, $s8, $a4
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	ldx.d	$s5, $s8, $a5
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	vext2xv.d.w	$xr5, $xr5
	xvpickve2gr.d	$a1, $xr5, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a3, $xr5, 1
	slli.d	$a3, $a3, 3
	xvpickve2gr.d	$a4, $xr5, 2
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$a5, $xr5, 3
	slli.d	$a5, $a5, 3
	ldx.d	$s7, $s8, $a1
	ldx.d	$a6, $s8, $a3
	ldx.d	$t8, $s8, $a4
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	ldx.d	$s6, $s8, $a5
	vext2xv.d.w	$xr5, $xr8
	xvpickve2gr.d	$a1, $xr5, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a3, $xr5, 1
	slli.d	$a3, $a3, 3
	xvpickve2gr.d	$a4, $xr5, 2
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$a5, $xr5, 3
	slli.d	$a5, $a5, 3
	ldx.d	$s3, $s8, $a1
	ldx.d	$a7, $s8, $a3
	st.d	$a7, $sp, 208                   # 8-byte Folded Spill
	ldx.d	$t0, $s8, $a4
	st.d	$t0, $sp, 192                   # 8-byte Folded Spill
	ldx.d	$t2, $s8, $a5
	st.d	$t2, $sp, 184                   # 8-byte Folded Spill
	vext2xv.d.w	$xr5, $xr9
	xvpickve2gr.d	$a1, $xr5, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a3, $xr5, 1
	slli.d	$a3, $a3, 3
	xvpickve2gr.d	$a4, $xr5, 2
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$a5, $xr5, 3
	slli.d	$a5, $a5, 3
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$s8, $a0, $a1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$t5, $a0, $a3
	st.d	$t5, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$ra, $a0, $a4
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$t3, $a0, $a5
	st.d	$t3, $sp, 136                   # 8-byte Folded Spill
	vext2xv.d.w	$xr4, $xr4
	xvpickve2gr.d	$a1, $xr4, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a3, $xr4, 1
	slli.d	$a3, $a3, 3
	xvpickve2gr.d	$a4, $xr4, 2
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$a5, $xr4, 3
	slli.d	$a5, $a5, 3
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$t7, $a0, $a1
	st.d	$t7, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$t4, $a0, $a3
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$t6, $a0, $a4
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a5
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	vext2xv.d.w	$xr8, $xr3
	xvpickve2gr.d	$a1, $xr8, 0
	alsl.d	$a3, $s1, $fp, 1
	ldx.h	$a4, $s2, $a2
	vldrepl.h	$vr3, $a3, 0
	ldx.h	$a3, $s4, $a2
	slli.d	$a1, $a1, 3
	ldx.h	$a5, $s5, $a2
	vinsgr2vr.h	$vr3, $a4, 1
	vinsgr2vr.h	$vr3, $a3, 2
	alsl.d	$a3, $s1, $s7, 1
	ldx.h	$a4, $a6, $a2
	move	$s5, $a6
	vldrepl.h	$vr4, $a3, 0
	move	$a6, $t8
	st.d	$t8, $sp, 112                   # 8-byte Folded Spill
	ldx.h	$a3, $t8, $a2
	vinsgr2vr.h	$vr3, $a5, 3
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	ldx.h	$a5, $s6, $a2
	vinsgr2vr.h	$vr4, $a4, 1
	vinsgr2vr.h	$vr4, $a3, 2
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	alsl.d	$a3, $s1, $s3, 1
	ldx.h	$a4, $a7, $a2
	vldrepl.h	$vr5, $a3, 0
	ldx.h	$a3, $t0, $a2
	vinsgr2vr.h	$vr4, $a5, 3
	ldx.h	$a5, $t2, $a2
	vinsgr2vr.h	$vr5, $a4, 1
	vinsgr2vr.h	$vr5, $a3, 2
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	alsl.d	$a3, $s1, $s8, 1
	ldx.h	$a4, $t5, $a2
	vldrepl.h	$vr6, $a3, 0
	vinsgr2vr.h	$vr5, $a5, 3
	ldx.h	$a3, $ra, $a2
	xvpickve2gr.d	$a5, $xr8, 1
	vinsgr2vr.h	$vr6, $a4, 1
	ldx.h	$a4, $t3, $a2
	vinsgr2vr.h	$vr6, $a3, 2
	alsl.d	$a3, $s1, $t7, 1
	vldrepl.h	$vr7, $a3, 0
	ldx.h	$a3, $t4, $a2
	move	$t3, $t4
	vinsgr2vr.h	$vr6, $a4, 3
	ldx.h	$a4, $t6, $a2
	move	$t4, $t6
	st.d	$t6, $sp, 96                    # 8-byte Folded Spill
	slli.d	$a5, $a5, 3
	vinsgr2vr.h	$vr7, $a3, 1
	xvpickve2gr.d	$a3, $xr8, 2
	vinsgr2vr.h	$vr7, $a4, 2
	ldx.h	$a4, $a0, $a2
	slli.d	$a3, $a3, 3
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$ra, $a0, $a1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$t5, $a0, $a5
	vinsgr2vr.h	$vr7, $a4, 3
	xvpickve2gr.d	$a1, $xr8, 3
	alsl.d	$a4, $s1, $ra, 1
	vldrepl.h	$vr8, $a4, 0
	ldx.h	$a5, $t5, $a2
	st.d	$t5, $sp, 24                    # 8-byte Folded Spill
	slli.d	$a1, $a1, 3
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$a3, $a0, $a3
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ldx.d	$t7, $a0, $a1
	vinsgr2vr.h	$vr8, $a5, 1
	move	$s4, $fp
	alsl.d	$a1, $s0, $fp, 1
	vldrepl.h	$vr9, $a1, 0
	ldx.h	$a3, $a3, $a2
	ldx.h	$a5, $t7, $a2
	slli.d	$a1, $s0, 1
	move	$t8, $s2
	ldx.h	$a7, $s2, $a1
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	ldx.h	$t0, $fp, $a1
	vinsgr2vr.h	$vr8, $a3, 2
	vinsgr2vr.h	$vr8, $a5, 3
	vinsgr2vr.h	$vr9, $a7, 1
	vinsgr2vr.h	$vr9, $t0, 2
	alsl.d	$a3, $s0, $s7, 1
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	vldrepl.h	$vr10, $a3, 0
	ld.d	$t2, $sp, 128                   # 8-byte Folded Reload
	ldx.h	$a3, $t2, $a1
	move	$a4, $s5
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	ldx.h	$a5, $s5, $a1
	ldx.h	$a7, $a6, $a1
	ldx.h	$t0, $s6, $a1
	vinsgr2vr.h	$vr9, $a3, 3
	vinsgr2vr.h	$vr10, $a5, 1
	vinsgr2vr.h	$vr10, $a7, 2
	vinsgr2vr.h	$vr10, $t0, 3
	alsl.d	$a3, $s0, $s3, 1
	vldrepl.h	$vr11, $a3, 0
	alsl.d	$a3, $s0, $s8, 1
	vldrepl.h	$vr12, $a3, 0
	ld.d	$t6, $sp, 208                   # 8-byte Folded Reload
	ldx.h	$a3, $t6, $a1
	ld.d	$s2, $sp, 192                   # 8-byte Folded Reload
	ldx.h	$a5, $s2, $a1
	ld.d	$s5, $sp, 184                   # 8-byte Folded Reload
	ldx.h	$a7, $s5, $a1
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
	ldx.h	$t0, $s3, $a1
	vinsgr2vr.h	$vr11, $a3, 1
	vinsgr2vr.h	$vr11, $a5, 2
	vinsgr2vr.h	$vr11, $a7, 3
	vinsgr2vr.h	$vr12, $t0, 1
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a3, $s0, $s6, 1
	vldrepl.h	$vr13, $a3, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ldx.h	$a3, $a0, $a1
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ldx.h	$a5, $s1, $a1
	ldx.h	$a7, $t3, $a1
	ldx.h	$t0, $t4, $a1
	vinsgr2vr.h	$vr12, $a3, 2
	vinsgr2vr.h	$vr12, $a5, 3
	vinsgr2vr.h	$vr13, $a7, 1
	vinsgr2vr.h	$vr13, $t0, 2
	move	$t4, $ra
	alsl.d	$a3, $s0, $ra, 1
	vldrepl.h	$vr14, $a3, 0
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	ldx.h	$a3, $ra, $a1
	ldx.h	$a5, $t5, $a1
	ld.d	$a6, $sp, 8                     # 8-byte Folded Reload
	ldx.h	$a7, $a6, $a1
	ldx.h	$a1, $t7, $a1
	vinsgr2vr.h	$vr13, $a3, 3
	vinsgr2vr.h	$vr14, $a5, 1
	vinsgr2vr.h	$vr14, $a7, 2
	vinsgr2vr.h	$vr14, $a1, 3
	ld.d	$t5, $sp, 144                   # 8-byte Folded Reload
	alsl.d	$a3, $t5, $s4, 1
	slli.d	$a1, $t5, 1
	vldrepl.h	$vr15, $a3, 0
	alsl.d	$a3, $t5, $s7, 1
	vldrepl.h	$vr16, $a3, 0
	ldx.h	$a3, $t8, $a1
	move	$s7, $t8
	ldx.h	$a5, $fp, $a1
	move	$s8, $fp
	move	$fp, $t2
	ldx.h	$a7, $t2, $a1
	ldx.h	$t0, $a4, $a1
	vinsgr2vr.h	$vr15, $a3, 1
	vinsgr2vr.h	$vr15, $a5, 2
	vinsgr2vr.h	$vr15, $a7, 3
	vinsgr2vr.h	$vr16, $t0, 1
	ld.d	$t8, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a3, $t5, $t8, 1
	vldrepl.h	$vr17, $a3, 0
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	ldx.h	$a3, $a4, $a1
	ld.d	$t2, $sp, 104                   # 8-byte Folded Reload
	ldx.h	$a5, $t2, $a1
	ldx.h	$a7, $t6, $a1
	ldx.h	$t0, $s2, $a1
	vinsgr2vr.h	$vr16, $a3, 2
	vinsgr2vr.h	$vr16, $a5, 3
	vinsgr2vr.h	$vr17, $a7, 1
	vinsgr2vr.h	$vr17, $t0, 2
	ld.d	$t6, $sp, 40                    # 8-byte Folded Reload
	alsl.d	$a3, $t5, $t6, 1
	vldrepl.h	$vr18, $a3, 0
	ldx.h	$a3, $s5, $a1
	move	$s0, $s3
	ldx.h	$a5, $s3, $a1
	ldx.h	$a7, $a0, $a1
	ldx.h	$t0, $s1, $a1
	vinsgr2vr.h	$vr17, $a3, 3
	vinsgr2vr.h	$vr18, $a5, 1
	vinsgr2vr.h	$vr18, $a7, 2
	vinsgr2vr.h	$vr18, $t0, 3
	move	$s2, $s6
	alsl.d	$a3, $t5, $s6, 1
	vldrepl.h	$vr19, $a3, 0
	ldx.h	$a3, $t3, $a1
	alsl.d	$a5, $t5, $t4, 1
	vldrepl.h	$vr20, $a5, 0
	ld.d	$t5, $sp, 96                    # 8-byte Folded Reload
	ldx.h	$a5, $t5, $a1
	ldx.h	$a7, $ra, $a1
	move	$a0, $ra
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ldx.h	$t0, $s3, $a1
	vinsgr2vr.h	$vr19, $a3, 1
	vinsgr2vr.h	$vr19, $a5, 2
	vinsgr2vr.h	$vr19, $a7, 3
	vinsgr2vr.h	$vr20, $t0, 1
	ldx.h	$a3, $a6, $a1
	ldx.h	$a5, $t7, $a1
	ld.d	$a7, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$a1, $a7, $s4, 1
	vldrepl.h	$vr21, $a1, 0
	slli.d	$a1, $a7, 1
	move	$s4, $a7
	ldx.h	$a7, $s7, $a1
	ld.d	$ra, $sp, 64                    # 8-byte Folded Reload
	ldx.h	$t0, $s8, $a1
	vinsgr2vr.h	$vr20, $a3, 2
	vinsgr2vr.h	$vr20, $a5, 3
	vinsgr2vr.h	$vr21, $a7, 1
	vinsgr2vr.h	$vr21, $t0, 2
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$a3, $s4, $a3, 1
	vldrepl.h	$vr22, $a3, 0
	ldx.h	$a3, $fp, $a1
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	ldx.h	$a5, $a5, $a1
	ldx.h	$a7, $a4, $a1
	ld.d	$s5, $sp, 168                   # 8-byte Folded Reload
	ldx.h	$t0, $t2, $a1
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	vinsgr2vr.h	$vr21, $a3, 3
	vinsgr2vr.h	$vr22, $a5, 1
	vinsgr2vr.h	$vr22, $a7, 2
	vinsgr2vr.h	$vr22, $t0, 3
	alsl.d	$a3, $s4, $t8, 1
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	vldrepl.h	$vr23, $a3, 0
	alsl.d	$a3, $s4, $t6, 1
	ld.d	$s8, $sp, 176                   # 8-byte Folded Reload
	vldrepl.h	$vr25, $a3, 0
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	ldx.h	$a3, $a3, $a1
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	ldx.h	$a5, $a4, $a1
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	ldx.h	$a7, $a4, $a1
	ldx.h	$t0, $s0, $a1
	vinsgr2vr.h	$vr23, $a3, 1
	vinsgr2vr.h	$vr23, $a5, 2
	vinsgr2vr.h	$vr23, $a7, 3
	vinsgr2vr.h	$vr25, $t0, 1
	alsl.d	$a3, $s4, $s2, 1
	vldrepl.h	$vr24, $a3, 0
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	ldx.h	$a3, $a3, $a1
	ldx.h	$a5, $s1, $a1
	ldx.h	$a7, $t3, $a1
	ldx.h	$t0, $t5, $a1
	vinsgr2vr.h	$vr25, $a3, 2
	vinsgr2vr.h	$vr25, $a5, 3
	vinsgr2vr.h	$vr24, $a7, 1
	vinsgr2vr.h	$vr24, $t0, 2
	alsl.d	$a3, $s4, $t4, 1
	vldrepl.h	$vr26, $a3, 0
	ldx.h	$a3, $a0, $a1
	ldx.h	$a5, $s3, $a1
	ldx.h	$a4, $a6, $a1
	ldx.h	$a1, $t7, $a1
	vinsgr2vr.h	$vr24, $a3, 3
	vinsgr2vr.h	$vr26, $a5, 1
	vinsgr2vr.h	$vr26, $a4, 2
	vinsgr2vr.h	$vr26, $a1, 3
	vext2xv.wu.hu	$xr5, $xr5
	vext2xv.wu.hu	$xr6, $xr6
	vadd.w	$vr5, $vr6, $vr5
	vext2xv.wu.hu	$xr6, $xr7
	vext2xv.wu.hu	$xr7, $xr8
	vadd.w	$vr6, $vr7, $vr6
	vext2xv.wu.hu	$xr3, $xr3
	vext2xv.wu.hu	$xr4, $xr4
	vadd.w	$vr3, $vr3, $vr4
	vrepli.w	$vr4, -5
	vmadd.w	$vr3, $vr5, $vr4
	vrepli.w	$vr5, 20
	vmadd.w	$vr3, $vr6, $vr5
	vext2xv.wu.hu	$xr6, $xr11
	vext2xv.wu.hu	$xr7, $xr12
	vadd.w	$vr6, $vr7, $vr6
	vext2xv.wu.hu	$xr7, $xr13
	vext2xv.wu.hu	$xr8, $xr14
	vadd.w	$vr7, $vr8, $vr7
	vext2xv.wu.hu	$xr8, $xr9
	vext2xv.wu.hu	$xr9, $xr10
	vadd.w	$vr8, $vr8, $vr9
	vmadd.w	$vr8, $vr6, $vr4
	vmadd.w	$vr8, $vr7, $vr5
	vext2xv.wu.hu	$xr6, $xr17
	vext2xv.wu.hu	$xr7, $xr18
	vadd.w	$vr6, $vr7, $vr6
	vext2xv.wu.hu	$xr7, $xr19
	vext2xv.wu.hu	$xr9, $xr20
	vadd.w	$vr7, $vr9, $vr7
	vext2xv.wu.hu	$xr9, $xr15
	vext2xv.wu.hu	$xr10, $xr16
	vadd.w	$vr9, $vr9, $vr10
	vmadd.w	$vr9, $vr6, $vr4
	vmadd.w	$vr9, $vr7, $vr5
	vext2xv.wu.hu	$xr6, $xr23
	vext2xv.wu.hu	$xr7, $xr25
	vadd.w	$vr6, $vr7, $vr6
	vaddi.wu	$vr3, $vr3, 16
	vsrai.w	$vr3, $vr3, 5
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr2
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	vstelm.w	$vr3, $a1, 16, 1
	vstelm.w	$vr3, $a1, 32, 2
	vstelm.w	$vr3, $a1, 48, 3
	vaddi.wu	$vr7, $vr8, 16
	vsrai.w	$vr7, $vr7, 5
	vmaxi.w	$vr7, $vr7, 0
	vmin.w	$vr7, $vr7, $vr2
	vstelm.w	$vr7, $a1, 20, 1
	vstelm.w	$vr7, $a1, 36, 2
	vstelm.w	$vr7, $a1, 52, 3
	vaddi.wu	$vr8, $vr9, 16
	vsrai.w	$vr8, $vr8, 5
	vmaxi.w	$vr8, $vr8, 0
	vmin.w	$vr8, $vr8, $vr2
	vstelm.w	$vr8, $a1, 24, 1
	vstelm.w	$vr8, $a1, 40, 2
	vstelm.w	$vr8, $a1, 56, 3
	vext2xv.wu.hu	$xr9, $xr21
	vext2xv.wu.hu	$xr10, $xr22
	vext2xv.wu.hu	$xr11, $xr24
	vext2xv.wu.hu	$xr12, $xr26
	vadd.w	$vr11, $vr12, $vr11
	vadd.w	$vr9, $vr9, $vr10
	vmadd.w	$vr9, $vr6, $vr4
	vmadd.w	$vr9, $vr11, $vr5
	vaddi.wu	$vr4, $vr9, 16
	vsrai.w	$vr4, $vr4, 5
	vmaxi.w	$vr4, $vr4, 0
	vmin.w	$vr2, $vr4, $vr2
	vpackev.w	$vr3, $vr7, $vr3
	vextrins.w	$vr3, $vr8, 32
	vextrins.w	$vr3, $vr2, 48
	vst	$vr3, $a1, 0
	vstelm.w	$vr2, $a1, 28, 1
	vstelm.w	$vr2, $a1, 44, 2
	vstelm.w	$vr2, $a1, 60, 3
	andi	$a1, $ra, 1
	beqz	$a1, .LBB6_55
.LBB6_39:                               # %for.cond301.preheader
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	srli.d	$a1, $a0, 1
	add.d	$a1, $a1, $s6
	srai.d	$a3, $t1, 63
	or	$a3, $t1, $a3
	addi.d	$a3, $a3, 1
	slt	$a4, $a3, $s7
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $s7, $a4
	or	$a3, $a3, $a4
	addi.w	$a4, $zero, -2
	slt	$a5, $a4, $t1
	masknez	$a4, $a4, $a5
	maskeqz	$a5, $t1, $a5
	or	$a4, $a5, $a4
	addi.d	$a4, $a4, 2
	slt	$a5, $a4, $s7
	maskeqz	$a4, $a4, $a5
	masknez	$a5, $s7, $a5
	or	$a4, $a4, $a5
	addi.w	$a5, $zero, -3
	slt	$a6, $a5, $t1
	masknez	$a5, $a5, $a6
	maskeqz	$a0, $t1, $a6
	or	$a0, $a0, $a5
	addi.d	$a0, $a0, 3
	slt	$a5, $a0, $s7
	maskeqz	$a0, $a0, $a5
	vreplgr2vr.w	$vr2, $a1
	vmax.w	$vr0, $vr2, $vr0
	vadd.w	$vr0, $vr0, $vr1
	vreplgr2vr.w	$vr1, $s5
	vmin.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $s8, $a1
	masknez	$a5, $s7, $a5
	or	$a5, $a0, $a5
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	xvld	$xr1, $a0, 0
	ldx.hu	$a6, $a1, $a2
	slli.d	$a3, $a3, 1
	ldx.hu	$a7, $a1, $a3
	slli.d	$a4, $a4, 1
	vpickve2gr.w	$t0, $vr0, 1
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $s8, $t0
	ldx.hu	$t1, $a1, $a4
	slli.d	$a5, $a5, 1
	ldx.hu	$a1, $a1, $a5
	ldx.hu	$t2, $t0, $a2
	ldx.hu	$t3, $t0, $a3
	ldx.hu	$t4, $t0, $a4
	ldx.hu	$t0, $t0, $a5
	vinsgr2vr.w	$vr2, $t2, 0
	vinsgr2vr.w	$vr2, $t3, 1
	vinsgr2vr.w	$vr2, $t4, 2
	vinsgr2vr.w	$vr2, $t0, 3
	vinsgr2vr.w	$vr3, $a6, 0
	vinsgr2vr.w	$vr3, $a7, 1
	vinsgr2vr.w	$vr3, $t1, 2
	vinsgr2vr.w	$vr3, $a1, 3
	xvpermi.q	$xr3, $xr2, 2
	xvadd.w	$xr1, $xr1, $xr3
	vpickve2gr.w	$a1, $vr0, 2
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $s8, $a1
	xvaddi.wu	$xr1, $xr1, 1
	xvsrai.w	$xr1, $xr1, 1
	xvst	$xr1, $a0, 0
	ldx.hu	$a6, $a1, $a2
	vpickve2gr.w	$a7, $vr0, 3
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $s8, $a7
	ldx.hu	$t0, $a1, $a3
	ldx.hu	$t1, $a1, $a4
	ldx.hu	$a1, $a1, $a5
	ldx.hu	$a2, $a7, $a2
	ldx.hu	$a3, $a7, $a3
	ldx.hu	$a4, $a7, $a4
	ldx.hu	$a5, $a7, $a5
	xvld	$xr0, $a0, 32
	vinsgr2vr.w	$vr1, $a2, 0
	vinsgr2vr.w	$vr1, $a3, 1
	vinsgr2vr.w	$vr1, $a4, 2
	vinsgr2vr.w	$vr1, $a5, 3
	vinsgr2vr.w	$vr2, $a6, 0
	vinsgr2vr.w	$vr2, $t0, 1
	vinsgr2vr.w	$vr2, $t1, 2
	vinsgr2vr.w	$vr2, $a1, 3
	xvpermi.q	$xr2, $xr1, 2
	xvadd.w	$xr0, $xr0, $xr2
	xvaddi.wu	$xr0, $xr0, 1
	xvsrai.w	$xr0, $xr0, 1
	xvst	$xr0, $a0, 32
	b	.LBB6_19
.LBB6_40:                               # %for.cond822.preheader
	addi.d	$a0, $a0, -1
	sltu	$a0, $zero, $a0
	add.d	$a0, $s6, $a0
	lu12i.w	$a1, 1
	ori	$a2, $a1, 1804
	pcalau12i	$a3, %pc_hi20(.LCPI6_6)
	vld	$vr4, $a3, %pc_lo12(.LCPI6_6)
	pcalau12i	$a3, %pc_hi20(.LCPI6_7)
	vld	$vr3, $a3, %pc_lo12(.LCPI6_7)
	add.d	$a2, $a4, $a2
	vreplgr2vr.w	$vr0, $a0
	vmax.w	$vr0, $vr0, $vr4
	vadd.w	$vr0, $vr0, $vr3
	vreplgr2vr.w	$vr2, $s5
	vmin.w	$vr0, $vr0, $vr2
	vpickve2gr.w	$a0, $vr0, 0
	slli.d	$a0, $a0, 3
	ldx.d	$t8, $s8, $a0
	vpickve2gr.w	$a0, $vr0, 1
	slli.d	$a0, $a0, 3
	ldx.d	$t4, $s8, $a0
	vpickve2gr.w	$a0, $vr0, 2
	slli.d	$a0, $a0, 3
	ldx.d	$t3, $s8, $a0
	vpickve2gr.w	$a0, $vr0, 3
	slli.d	$a0, $a0, 3
	ldx.d	$t2, $s8, $a0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a3, $a0, 64
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	ori	$a1, $a1, 1808
	add.d	$a1, $a4, $a1
	vreplgr2vr.w	$vr5, $s7
	vrepli.w	$vr1, -5
	vrepli.w	$vr0, 20
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	st.d	$t1, $sp, 224                   # 8-byte Folded Spill
	bgeu	$a0, $a1, .LBB6_49
# %bb.41:                               # %for.cond822.preheader
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	bgeu	$a2, $a0, .LBB6_49
# %bb.42:                               # %for.body825.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI6_4)
	vld	$vr6, $a0, %pc_lo12(.LCPI6_4)
	pcalau12i	$a0, %pc_hi20(.LCPI6_5)
	vld	$vr7, $a0, %pc_lo12(.LCPI6_5)
	move	$a3, $zero
	ori	$a4, $zero, 16
	move	$a6, $t1
	.p2align	4, , 16
.LBB6_43:                               # %for.body825
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a0, $a6, 0
	srai.d	$a1, $a0, 63
	andn	$a0, $a0, $a1
	slt	$a5, $a0, $s7
	maskeqz	$a0, $a0, $a5
	masknez	$a5, $s7, $a5
	or	$a0, $a0, $a5
	or	$a1, $a6, $a1
	addi.w	$a1, $a1, 1
	slt	$a5, $a1, $s7
	maskeqz	$a1, $a1, $a5
	masknez	$a5, $s7, $a5
	or	$a1, $a1, $a5
	vreplgr2vr.w	$vr8, $a6
	vmax.w	$vr8, $vr8, $vr6
	vadd.w	$vr8, $vr8, $vr7
	vmin.w	$vr8, $vr8, $vr5
	vpickve2gr.w	$a5, $vr8, 2
	slli.d	$a5, $a5, 1
	ldx.hu	$a7, $t8, $a5
	vpickve2gr.w	$t0, $vr8, 3
	slli.d	$t0, $t0, 1
	ldx.hu	$t1, $t8, $t0
	slli.d	$a0, $a0, 1
	ldx.hu	$t5, $t8, $a0
	slli.d	$a1, $a1, 1
	ldx.hu	$t6, $t8, $a1
	ldx.hu	$t7, $t4, $a5
	ldx.hu	$fp, $t4, $t0
	ldx.hu	$s0, $t4, $a0
	ldx.hu	$s1, $t4, $a1
	ldx.hu	$s2, $t3, $a5
	add.d	$a7, $t1, $a7
	ldx.hu	$t1, $t3, $t0
	add.d	$t5, $t6, $t5
	ldx.hu	$t6, $t3, $a0
	add.d	$t7, $fp, $t7
	ldx.hu	$fp, $t3, $a1
	ldx.hu	$a5, $t2, $a5
	ldx.hu	$t0, $t2, $t0
	add.d	$s0, $s1, $s0
	add.d	$t1, $t1, $s2
	add.d	$t6, $fp, $t6
	add.d	$a5, $t0, $a5
	vinsgr2vr.w	$vr9, $a7, 0
	ldx.hu	$a0, $t2, $a0
	ldx.hu	$a1, $t2, $a1
	vinsgr2vr.w	$vr9, $t7, 1
	vinsgr2vr.w	$vr9, $t1, 2
	vinsgr2vr.w	$vr9, $a5, 3
	add.d	$a0, $a1, $a0
	vinsgr2vr.w	$vr10, $t5, 0
	vpickve2gr.w	$a1, $vr8, 0
	slli.d	$a1, $a1, 1
	vinsgr2vr.w	$vr10, $s0, 1
	ldx.hu	$a5, $t8, $a1
	vinsgr2vr.w	$vr10, $t6, 2
	vpickve2gr.w	$a7, $vr8, 1
	slli.d	$a7, $a7, 1
	vinsgr2vr.w	$vr10, $a0, 3
	ldx.hu	$a0, $t4, $a1
	vinsgr2vr.w	$vr8, $a5, 0
	ldx.hu	$a5, $t3, $a1
	ldx.hu	$a1, $t2, $a1
	vinsgr2vr.w	$vr8, $a0, 1
	ldx.hu	$a0, $t8, $a7
	vinsgr2vr.w	$vr8, $a5, 2
	ldx.hu	$a5, $t4, $a7
	vinsgr2vr.w	$vr8, $a1, 3
	ldx.hu	$a1, $t3, $a7
	ldx.hu	$a7, $t2, $a7
	vinsgr2vr.w	$vr11, $a0, 0
	ld.w	$a0, $a2, 0
	vinsgr2vr.w	$vr11, $a5, 1
	vinsgr2vr.w	$vr11, $a1, 2
	vinsgr2vr.w	$vr11, $a7, 3
	vadd.w	$vr8, $vr8, $vr11
	vmadd.w	$vr8, $vr9, $vr1
	vmadd.w	$vr8, $vr10, $vr0
	vaddi.wu	$vr8, $vr8, 16
	vsrai.w	$vr8, $vr8, 5
	vmaxi.w	$vr8, $vr8, 0
	vpickve2gr.w	$a1, $vr8, 0
	bstrpick.d	$a1, $a1, 30, 0
	slt	$a5, $a1, $a0
	maskeqz	$a1, $a1, $a5
	masknez	$a0, $a0, $a5
	or	$a0, $a1, $a0
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	stx.w	$a0, $a1, $a3
	ld.w	$a0, $a2, 0
	add.d	$a1, $a1, $a3
	vpickve2gr.w	$a5, $vr8, 1
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a7, $a5, $a0
	maskeqz	$a5, $a5, $a7
	masknez	$a0, $a0, $a7
	or	$a0, $a5, $a0
	st.w	$a0, $a1, 16
	ld.w	$a0, $a2, 0
	vpickve2gr.w	$a5, $vr8, 2
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a7, $a5, $a0
	maskeqz	$a5, $a5, $a7
	masknez	$a0, $a0, $a7
	or	$a0, $a5, $a0
	st.w	$a0, $a1, 32
	ld.w	$a0, $a2, 0
	vpickve2gr.w	$a5, $vr8, 3
	bstrpick.d	$a5, $a5, 30, 0
	slt	$a7, $a5, $a0
	maskeqz	$a5, $a5, $a7
	masknez	$a0, $a0, $a7
	or	$a0, $a5, $a0
	st.w	$a0, $a1, 48
	addi.d	$a3, $a3, 4
	addi.d	$a6, $a6, 1
	bne	$a3, $a4, .LBB6_43
	b	.LBB6_50
.LBB6_44:                               # %vector.body826
	ld.w	$a2, $a0, 0
	vld	$vr6, $sp, 240
	ld.w	$a4, $sp, 276
	ld.w	$a5, $sp, 312
	vreplgr2vr.w	$vr0, $a2
	ld.w	$a2, $sp, 348
	vinsgr2vr.w	$vr6, $a4, 1
	vinsgr2vr.w	$vr6, $a5, 2
	vld	$vr1, $sp, 260
	ld.w	$a4, $sp, 296
	ld.w	$a5, $sp, 332
	vinsgr2vr.w	$vr6, $a2, 3
	ld.w	$a2, $sp, 368
	vinsgr2vr.w	$vr1, $a4, 1
	vinsgr2vr.w	$vr1, $a5, 2
	vld	$vr9, $sp, 244
	ld.w	$a4, $sp, 280
	ld.w	$a5, $sp, 316
	vinsgr2vr.w	$vr1, $a2, 3
	ld.w	$a2, $sp, 352
	vinsgr2vr.w	$vr9, $a4, 1
	vinsgr2vr.w	$vr9, $a5, 2
	vld	$vr2, $sp, 256
	ld.w	$a4, $sp, 292
	ld.w	$a5, $sp, 328
	ld.w	$a6, $sp, 364
	vinsgr2vr.w	$vr9, $a2, 3
	vinsgr2vr.w	$vr2, $a4, 1
	vinsgr2vr.w	$vr2, $a5, 2
	vinsgr2vr.w	$vr2, $a6, 3
	vld	$vr8, $sp, 248
	ld.w	$a2, $sp, 284
	ld.w	$a4, $sp, 320
	ld.w	$a5, $sp, 356
	vadd.w	$vr7, $vr2, $vr9
	vinsgr2vr.w	$vr8, $a2, 1
	vinsgr2vr.w	$vr8, $a4, 2
	vinsgr2vr.w	$vr8, $a5, 3
	vld	$vr3, $sp, 252
	ld.w	$a2, $sp, 288
	ld.w	$a4, $sp, 324
	ld.w	$a5, $sp, 360
	vrepli.w	$vr4, -5
	vinsgr2vr.w	$vr3, $a2, 1
	vinsgr2vr.w	$vr3, $a4, 2
	vinsgr2vr.w	$vr3, $a5, 3
	vadd.w	$vr10, $vr3, $vr8
	vrepli.w	$vr5, 20
	vadd.w	$vr11, $vr6, $vr1
	vldi	$vr6, -3838
	vmadd.w	$vr11, $vr7, $vr4
	vmadd.w	$vr11, $vr10, $vr5
	vadd.w	$vr7, $vr11, $vr6
	vsrai.w	$vr7, $vr7, 10
	vmaxi.w	$vr7, $vr7, 0
	vmin.w	$vr7, $vr7, $vr0
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	vstelm.w	$vr7, $a2, 16, 1
	vstelm.w	$vr7, $a2, 32, 2
	vld	$vr10, $sp, 264
	ld.w	$a4, $sp, 300
	ld.w	$a5, $sp, 336
	ld.w	$a6, $sp, 372
	vstelm.w	$vr7, $a2, 48, 3
	vinsgr2vr.w	$vr10, $a4, 1
	vinsgr2vr.w	$vr10, $a5, 2
	vinsgr2vr.w	$vr10, $a6, 3
	vadd.w	$vr11, $vr1, $vr8
	vadd.w	$vr12, $vr2, $vr3
	vadd.w	$vr9, $vr9, $vr10
	vmadd.w	$vr9, $vr11, $vr4
	vmadd.w	$vr9, $vr12, $vr5
	vadd.w	$vr9, $vr9, $vr6
	vsrai.w	$vr9, $vr9, 10
	vmaxi.w	$vr9, $vr9, 0
	vmin.w	$vr9, $vr9, $vr0
	vstelm.w	$vr9, $a2, 20, 1
	vstelm.w	$vr9, $a2, 36, 2
	vld	$vr11, $sp, 268
	ld.w	$a4, $sp, 304
	ld.w	$a5, $sp, 340
	ld.w	$a6, $sp, 376
	vstelm.w	$vr9, $a2, 52, 3
	vinsgr2vr.w	$vr11, $a4, 1
	vinsgr2vr.w	$vr11, $a5, 2
	vinsgr2vr.w	$vr11, $a6, 3
	vadd.w	$vr12, $vr10, $vr3
	vadd.w	$vr13, $vr1, $vr2
	vadd.w	$vr8, $vr8, $vr11
	vmadd.w	$vr8, $vr12, $vr4
	vmadd.w	$vr8, $vr13, $vr5
	vadd.w	$vr8, $vr8, $vr6
	vsrai.w	$vr8, $vr8, 10
	vmaxi.w	$vr8, $vr8, 0
	vmin.w	$vr8, $vr8, $vr0
	vstelm.w	$vr8, $a2, 24, 1
	vstelm.w	$vr8, $a2, 40, 2
	vld	$vr12, $sp, 272
	ld.w	$a4, $sp, 308
	ld.w	$a5, $sp, 344
	ld.w	$a6, $sp, 380
	vstelm.w	$vr8, $a2, 56, 3
	vinsgr2vr.w	$vr12, $a4, 1
	vinsgr2vr.w	$vr12, $a5, 2
	vinsgr2vr.w	$vr12, $a6, 3
	vadd.w	$vr2, $vr11, $vr2
	vadd.w	$vr1, $vr10, $vr1
	vadd.w	$vr3, $vr3, $vr12
	vmadd.w	$vr3, $vr2, $vr4
	vmadd.w	$vr3, $vr1, $vr5
	vadd.w	$vr1, $vr3, $vr6
	vsrai.w	$vr1, $vr1, 10
	vmaxi.w	$vr1, $vr1, 0
	vmin.w	$vr0, $vr1, $vr0
	vpackev.w	$vr1, $vr9, $vr7
	vextrins.w	$vr1, $vr8, 32
	vextrins.w	$vr1, $vr0, 48
	vst	$vr1, $a2, 0
	vstelm.w	$vr0, $a2, 28, 1
	vstelm.w	$vr0, $a2, 44, 2
	vstelm.w	$vr0, $a2, 60, 3
.LBB6_45:                               # %for.end732
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	andi	$a2, $a2, 1
	beqz	$a2, .LBB6_55
# %bb.46:                               # %for.cond737.preheader
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	bgeu	$a2, $a3, .LBB6_48
# %bb.47:                               # %for.cond737.preheader
	bltu	$a0, $a1, .LBB6_58
.LBB6_48:                               # %for.cond737.preheader.rtvec
	srli.d	$a1, $a4, 1
	addi.d	$a2, $sp, 240
	bstrins.d	$a2, $a1, 2, 2
	vld	$vr0, $a2, 8
	vld	$vr1, $a2, 44
	ld.w	$a1, $a0, 0
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	xvld	$xr2, $a3, 0
	xvpermi.q	$xr0, $xr1, 2
	xvaddi.wu	$xr0, $xr0, 16
	xvsrai.w	$xr0, $xr0, 5
	xvmaxi.w	$xr0, $xr0, 0
	xvreplgr2vr.w	$xr1, $a1
	xvmin.w	$xr0, $xr0, $xr1
	xvadd.w	$xr0, $xr2, $xr0
	xvaddi.wu	$xr0, $xr0, 1
	xvsrai.w	$xr0, $xr0, 1
	vld	$vr1, $a2, 80
	vld	$vr2, $a2, 116
	xvst	$xr0, $a3, 0
	ld.w	$a0, $a0, 0
	xvld	$xr0, $a3, 32
	xvpermi.q	$xr1, $xr2, 2
	xvaddi.wu	$xr1, $xr1, 16
	xvsrai.w	$xr1, $xr1, 5
	xvmaxi.w	$xr1, $xr1, 0
	xvreplgr2vr.w	$xr2, $a0
	xvmin.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr1
	xvaddi.wu	$xr0, $xr0, 1
	xvsrai.w	$xr0, $xr0, 1
	xvst	$xr0, $a3, 32
	b	.LBB6_55
.LBB6_49:                               # %vector.body792
	ld.w	$a0, $a2, 0
	vreplgr2vr.w	$vr7, $t1
	vreplgr2vr.w	$vr6, $a0
	vadd.w	$vr7, $vr7, $vr3
	vmaxi.w	$vr8, $vr7, 2
	vsubi.wu	$vr8, $vr8, 2
	vmin.w	$vr8, $vr8, $vr5
	vmaxi.w	$vr9, $vr7, 1
	vsubi.wu	$vr9, $vr9, 1
	vmin.w	$vr9, $vr9, $vr5
	vmaxi.w	$vr10, $vr7, 0
	vmin.w	$vr11, $vr10, $vr5
	vmaxi.w	$vr10, $vr7, -1
	vaddi.wu	$vr10, $vr10, 1
	vmin.w	$vr12, $vr10, $vr5
	vmaxi.w	$vr10, $vr7, -2
	vaddi.wu	$vr10, $vr10, 2
	vmin.w	$vr10, $vr10, $vr5
	vmaxi.w	$vr7, $vr7, -3
	vaddi.wu	$vr7, $vr7, 3
	vmin.w	$vr7, $vr7, $vr5
	vext2xv.d.w	$xr8, $xr8
	vext2xv.d.w	$xr14, $xr7
	vext2xv.d.w	$xr9, $xr9
	vext2xv.d.w	$xr10, $xr10
	vext2xv.d.w	$xr11, $xr11
	xvpickve2gr.d	$a0, $xr8, 0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $t8, 1
	xvpickve2gr.d	$a1, $xr8, 1
	slli.d	$a7, $a1, 1
	xvpickve2gr.d	$a1, $xr8, 2
	slli.d	$fp, $a1, 1
	xvpickve2gr.d	$a1, $xr8, 3
	slli.d	$a5, $a1, 1
	st.d	$a5, $sp, 192                   # 8-byte Folded Spill
	ldx.h	$a1, $t8, $a7
	vldrepl.h	$vr7, $a0, 0
	ldx.h	$a0, $t8, $fp
	ldx.h	$a3, $t8, $a5
	vext2xv.d.w	$xr13, $xr12
	vinsgr2vr.h	$vr7, $a1, 1
	vinsgr2vr.h	$vr7, $a0, 2
	vinsgr2vr.h	$vr7, $a3, 3
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	xvpickve2gr.d	$s7, $xr14, 0
	alsl.d	$a0, $s7, $t8, 1
	st.d	$s7, $sp, 88                    # 8-byte Folded Spill
	xvpickve2gr.d	$a1, $xr14, 1
	slli.d	$a3, $a1, 1
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	xvpickve2gr.d	$a1, $xr14, 2
	slli.d	$s5, $a1, 1
	xvpickve2gr.d	$a1, $xr14, 3
	ldx.h	$a3, $t8, $a3
	vldrepl.h	$vr8, $a0, 0
	ldx.h	$a0, $t8, $s5
	slli.d	$t6, $a1, 1
	ldx.h	$a1, $t8, $t6
	vinsgr2vr.h	$vr8, $a3, 1
	vinsgr2vr.h	$vr8, $a0, 2
	xvpickve2gr.d	$a6, $xr9, 0
	alsl.d	$a0, $a6, $t8, 1
	st.d	$a6, $sp, 80                    # 8-byte Folded Spill
	xvpickve2gr.d	$a3, $xr9, 1
	slli.d	$t0, $a3, 1
	xvpickve2gr.d	$a3, $xr9, 2
	slli.d	$s0, $a3, 1
	xvpickve2gr.d	$a3, $xr9, 3
	slli.d	$a5, $a3, 1
	st.d	$a5, $sp, 144                   # 8-byte Folded Spill
	ldx.h	$a3, $t8, $t0
	vldrepl.h	$vr9, $a0, 0
	ldx.h	$a0, $t8, $s0
	ldx.h	$a4, $t8, $a5
	vinsgr2vr.h	$vr8, $a1, 3
	vinsgr2vr.h	$vr9, $a3, 1
	vinsgr2vr.h	$vr9, $a0, 2
	vinsgr2vr.h	$vr9, $a4, 3
	xvpickve2gr.d	$a0, $xr10, 0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $t8, 1
	xvpickve2gr.d	$a1, $xr10, 1
	slli.d	$s2, $a1, 1
	xvpickve2gr.d	$a1, $xr10, 2
	slli.d	$s3, $a1, 1
	xvpickve2gr.d	$a1, $xr10, 3
	ldx.h	$a3, $t8, $s2
	vldrepl.h	$vr10, $a0, 0
	ldx.h	$a0, $t8, $s3
	slli.d	$a1, $a1, 1
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	ldx.h	$a1, $t8, $a1
	vinsgr2vr.h	$vr10, $a3, 1
	vinsgr2vr.h	$vr10, $a0, 2
	xvpickve2gr.d	$t5, $xr11, 0
	alsl.d	$a0, $t5, $t8, 1
	st.d	$t5, $sp, 64                    # 8-byte Folded Spill
	xvpickve2gr.d	$a3, $xr11, 1
	slli.d	$a4, $a3, 1
	st.d	$a4, $sp, 104                   # 8-byte Folded Spill
	xvpickve2gr.d	$a3, $xr11, 2
	slli.d	$s1, $a3, 1
	xvpickve2gr.d	$a3, $xr11, 3
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	slli.d	$s6, $a3, 1
	ldx.h	$a3, $t8, $a4
	vldrepl.h	$vr11, $a0, 0
	ldx.h	$a0, $t8, $s1
	ldx.h	$a4, $t8, $s6
	vinsgr2vr.h	$vr10, $a1, 3
	vinsgr2vr.h	$vr11, $a3, 1
	vinsgr2vr.h	$vr11, $a0, 2
	vinsgr2vr.h	$vr11, $a4, 3
	xvpickve2gr.d	$s4, $xr13, 0
	alsl.d	$a0, $s4, $t8, 1
	xvpickve2gr.d	$a1, $xr13, 1
	slli.d	$t7, $a1, 1
	xvpickve2gr.d	$a1, $xr13, 2
	ldx.h	$a5, $t8, $t7
	vldrepl.h	$vr12, $a0, 0
	slli.d	$s8, $a1, 1
	xvpickve2gr.d	$a0, $xr13, 3
	slli.d	$ra, $a0, 1
	vinsgr2vr.h	$vr12, $a5, 1
	ldx.h	$a0, $t8, $s8
	st.d	$s8, $sp, 128                   # 8-byte Folded Spill
	ldx.h	$a1, $t8, $ra
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$a5, $a3, $t4, 1
	vldrepl.h	$vr13, $a5, 0
	move	$t8, $a7
	ldx.h	$a5, $t4, $a7
	vinsgr2vr.h	$vr12, $a0, 2
	vinsgr2vr.h	$vr12, $a1, 3
	ldx.h	$a0, $t4, $fp
	vinsgr2vr.h	$vr13, $a5, 1
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	ldx.h	$a1, $t4, $a7
	alsl.d	$a5, $s7, $t4, 1
	vldrepl.h	$vr14, $a5, 0
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	ldx.h	$a5, $t4, $a4
	vinsgr2vr.h	$vr13, $a0, 2
	vinsgr2vr.h	$vr13, $a1, 3
	ldx.h	$a0, $t4, $s5
	move	$s7, $s5
	vinsgr2vr.h	$vr14, $a5, 1
	ldx.h	$a1, $t4, $t6
	alsl.d	$a5, $a6, $t4, 1
	vldrepl.h	$vr15, $a5, 0
	st.d	$t0, $sp, 112                   # 8-byte Folded Spill
	ldx.h	$a5, $t4, $t0
	vinsgr2vr.h	$vr14, $a0, 2
	vinsgr2vr.h	$vr14, $a1, 3
	st.d	$s0, $sp, 96                    # 8-byte Folded Spill
	ldx.h	$a0, $t4, $s0
	vinsgr2vr.h	$vr15, $a5, 1
	ld.d	$t1, $sp, 144                   # 8-byte Folded Reload
	ldx.h	$a1, $t4, $t1
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$a5, $s5, $t4, 1
	vldrepl.h	$vr16, $a5, 0
	move	$a6, $s2
	ldx.h	$a5, $t4, $s2
	vinsgr2vr.h	$vr15, $a0, 2
	vinsgr2vr.h	$vr15, $a1, 3
	st.d	$s3, $sp, 120                   # 8-byte Folded Spill
	ldx.h	$a0, $t4, $s3
	vinsgr2vr.h	$vr16, $a5, 1
	alsl.d	$a1, $t5, $t4, 1
	vldrepl.h	$vr17, $a1, 0
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	ldx.h	$a1, $t4, $s2
	ld.d	$t5, $sp, 104                   # 8-byte Folded Reload
	ldx.h	$a5, $t4, $t5
	vinsgr2vr.h	$vr16, $a0, 2
	ldx.h	$a0, $t4, $s1
	vinsgr2vr.h	$vr16, $a1, 3
	vinsgr2vr.h	$vr17, $a5, 1
	ldx.h	$a1, $t4, $s6
	vinsgr2vr.h	$vr17, $a0, 2
	alsl.d	$a0, $s4, $t4, 1
	vldrepl.h	$vr18, $a0, 0
	ldx.h	$a0, $t4, $t7
	ldx.h	$a5, $t4, $s8
	vinsgr2vr.h	$vr17, $a1, 3
	ldx.h	$a1, $t4, $ra
	vinsgr2vr.h	$vr18, $a0, 1
	vinsgr2vr.h	$vr18, $a5, 2
	alsl.d	$a0, $a3, $t3, 1
	move	$t4, $a3
	ldx.h	$a5, $t3, $t8
	vldrepl.h	$vr19, $a0, 0
	ldx.h	$a0, $t3, $fp
	vinsgr2vr.h	$vr18, $a1, 3
	ldx.h	$a1, $t3, $a7
	vinsgr2vr.h	$vr19, $a5, 1
	vinsgr2vr.h	$vr19, $a0, 2
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$a0, $a3, $t3, 1
	ldx.h	$a5, $t3, $a4
	move	$s8, $a4
	vldrepl.h	$vr20, $a0, 0
	move	$a4, $s7
	ldx.h	$a0, $t3, $s7
	vinsgr2vr.h	$vr19, $a1, 3
	ldx.h	$a1, $t3, $t6
	vinsgr2vr.h	$vr20, $a5, 1
	vinsgr2vr.h	$vr20, $a0, 2
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a0, $s7, $t3, 1
	ldx.h	$a5, $t3, $t0
	vldrepl.h	$vr21, $a0, 0
	ldx.h	$a0, $t3, $s0
	vinsgr2vr.h	$vr20, $a1, 3
	ldx.h	$a1, $t3, $t1
	vinsgr2vr.h	$vr21, $a5, 1
	vinsgr2vr.h	$vr21, $a0, 2
	alsl.d	$a0, $s5, $t3, 1
	ldx.h	$a5, $t3, $a6
	vldrepl.h	$vr22, $a0, 0
	ldx.h	$a0, $t3, $s3
	ldx.h	$a7, $t3, $s2
	vinsgr2vr.h	$vr21, $a1, 3
	vinsgr2vr.h	$vr22, $a5, 1
	vinsgr2vr.h	$vr22, $a0, 2
	vinsgr2vr.h	$vr22, $a7, 3
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a0, $s3, $t3, 1
	ldx.h	$a1, $t3, $t5
	move	$t0, $t5
	move	$t5, $s1
	ldx.h	$a5, $t3, $s1
	vldrepl.h	$vr23, $a0, 0
	move	$s1, $s4
	alsl.d	$a0, $s4, $t3, 1
	vldrepl.h	$vr24, $a0, 0
	ldx.h	$a0, $t3, $s6
	ldx.h	$a7, $t3, $t7
	vinsgr2vr.h	$vr23, $a1, 1
	vinsgr2vr.h	$vr23, $a5, 2
	vinsgr2vr.h	$vr23, $a0, 3
	vinsgr2vr.h	$vr24, $a7, 1
	alsl.d	$a0, $t4, $t2, 1
	vldrepl.h	$vr25, $a0, 0
	ld.d	$t4, $sp, 128                   # 8-byte Folded Reload
	ldx.h	$a0, $t3, $t4
	ldx.h	$a1, $t3, $ra
	ldx.h	$a5, $t2, $t8
	ldx.h	$a7, $t2, $fp
	vinsgr2vr.h	$vr24, $a0, 2
	vinsgr2vr.h	$vr24, $a1, 3
	vinsgr2vr.h	$vr25, $a5, 1
	vinsgr2vr.h	$vr25, $a7, 2
	alsl.d	$a0, $a3, $t2, 1
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	vldrepl.h	$vr26, $a0, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ldx.h	$a0, $t2, $a0
	ldx.h	$a1, $t2, $s8
	ldx.h	$a5, $t2, $a4
	ldx.h	$a7, $t2, $t6
	vinsgr2vr.h	$vr25, $a0, 3
	vinsgr2vr.h	$vr26, $a1, 1
	vinsgr2vr.h	$vr26, $a5, 2
	vinsgr2vr.h	$vr26, $a7, 3
	alsl.d	$a0, $s7, $t2, 1
	ld.d	$s8, $sp, 176                   # 8-byte Folded Reload
	vldrepl.h	$vr27, $a0, 0
	alsl.d	$a0, $s5, $t2, 1
	vldrepl.h	$vr28, $a0, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ldx.h	$a0, $t2, $a0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ldx.h	$a1, $t2, $a1
	ldx.h	$a5, $t2, $t1
	ldx.h	$a7, $t2, $a6
	vinsgr2vr.h	$vr27, $a0, 1
	vinsgr2vr.h	$vr27, $a1, 2
	vinsgr2vr.h	$vr27, $a5, 3
	vinsgr2vr.h	$vr28, $a7, 1
	alsl.d	$a0, $s3, $t2, 1
	vldrepl.h	$vr29, $a0, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ldx.h	$a0, $t2, $a0
	ldx.h	$a1, $t2, $s2
	ld.d	$s5, $sp, 168                   # 8-byte Folded Reload
	ldx.h	$a5, $t2, $t0
	ldx.h	$a7, $t2, $t5
	vinsgr2vr.h	$vr28, $a0, 2
	vinsgr2vr.h	$vr28, $a1, 3
	vinsgr2vr.h	$vr29, $a5, 1
	vinsgr2vr.h	$vr29, $a7, 2
	alsl.d	$a0, $s1, $t2, 1
	vldrepl.h	$vr30, $a0, 0
	ldx.h	$a0, $t2, $s6
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	ldx.h	$a1, $t2, $t7
	ldx.h	$a3, $t2, $t4
	ldx.h	$a4, $t2, $ra
	vinsgr2vr.h	$vr29, $a0, 3
	vinsgr2vr.h	$vr30, $a1, 1
	vinsgr2vr.h	$vr30, $a3, 2
	vinsgr2vr.h	$vr30, $a4, 3
	vext2xv.wu.hu	$xr9, $xr9
	vext2xv.wu.hu	$xr10, $xr10
	vadd.w	$vr9, $vr10, $vr9
	vext2xv.wu.hu	$xr10, $xr11
	vext2xv.wu.hu	$xr11, $xr12
	vadd.w	$vr10, $vr11, $vr10
	vext2xv.wu.hu	$xr7, $xr7
	vext2xv.wu.hu	$xr8, $xr8
	vadd.w	$vr7, $vr7, $vr8
	vmadd.w	$vr7, $vr9, $vr1
	vmadd.w	$vr7, $vr10, $vr0
	vaddi.wu	$vr7, $vr7, 16
	vsrai.w	$vr7, $vr7, 5
	vmaxi.w	$vr7, $vr7, 0
	vmin.w	$vr7, $vr7, $vr6
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	vst	$vr7, $a0, 0
	vext2xv.wu.hu	$xr7, $xr15
	vext2xv.wu.hu	$xr8, $xr16
	vadd.w	$vr7, $vr8, $vr7
	vext2xv.wu.hu	$xr8, $xr17
	vext2xv.wu.hu	$xr9, $xr18
	vadd.w	$vr8, $vr9, $vr8
	vext2xv.wu.hu	$xr9, $xr13
	vext2xv.wu.hu	$xr10, $xr14
	vadd.w	$vr9, $vr9, $vr10
	vmadd.w	$vr9, $vr7, $vr1
	vmadd.w	$vr9, $vr8, $vr0
	vaddi.wu	$vr7, $vr9, 16
	vsrai.w	$vr7, $vr7, 5
	vmaxi.w	$vr7, $vr7, 0
	vmin.w	$vr7, $vr7, $vr6
	vst	$vr7, $a0, 16
	vext2xv.wu.hu	$xr7, $xr21
	vext2xv.wu.hu	$xr8, $xr22
	vadd.w	$vr7, $vr8, $vr7
	vext2xv.wu.hu	$xr8, $xr23
	vext2xv.wu.hu	$xr9, $xr24
	vadd.w	$vr8, $vr9, $vr8
	vext2xv.wu.hu	$xr9, $xr19
	vext2xv.wu.hu	$xr10, $xr20
	vadd.w	$vr9, $vr9, $vr10
	vmadd.w	$vr9, $vr7, $vr1
	vmadd.w	$vr9, $vr8, $vr0
	vaddi.wu	$vr7, $vr9, 16
	vsrai.w	$vr7, $vr7, 5
	vmaxi.w	$vr7, $vr7, 0
	vmin.w	$vr7, $vr7, $vr6
	vst	$vr7, $a0, 32
	vext2xv.wu.hu	$xr7, $xr25
	vext2xv.wu.hu	$xr8, $xr26
	vext2xv.wu.hu	$xr9, $xr27
	vext2xv.wu.hu	$xr10, $xr28
	vadd.w	$vr9, $vr10, $vr9
	vext2xv.wu.hu	$xr10, $xr29
	vext2xv.wu.hu	$xr11, $xr30
	vadd.w	$vr10, $vr11, $vr10
	vadd.w	$vr7, $vr7, $vr8
	vmadd.w	$vr7, $vr9, $vr1
	vmadd.w	$vr7, $vr10, $vr0
	vaddi.wu	$vr7, $vr7, 16
	vsrai.w	$vr7, $vr7, 5
	vmaxi.w	$vr7, $vr7, 0
	vmin.w	$vr6, $vr7, $vr6
	vst	$vr6, $a0, 48
.LBB6_50:                               # %for.cond895.preheader
	pcalau12i	$a0, %pc_hi20(get_block.cur_lineY)
	st.d	$t2, $a0, %pc_lo12(get_block.cur_lineY)
	addi.d	$a0, $s4, -1
	sltu	$a0, $zero, $a0
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	vreplgr2vr.w	$vr6, $a0
	vmax.w	$vr4, $vr6, $vr4
	vadd.w	$vr4, $vr4, $vr3
	vmin.w	$vr4, $vr4, $vr5
	vpickve2gr.w	$a5, $vr4, 3
	vpickve2gr.w	$a7, $vr4, 2
	vpickve2gr.w	$ra, $vr4, 1
	vpickve2gr.w	$a3, $vr4, 0
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB6_54
# %bb.51:                               # %for.cond895.preheader
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	bgeu	$a2, $a0, .LBB6_54
# %bb.52:                               # %for.body898.preheader
	move	$a4, $zero
	pcalau12i	$a1, %pc_hi20(.LCPI6_4)
	vld	$vr3, $a1, %pc_lo12(.LCPI6_4)
	pcalau12i	$a1, %pc_hi20(.LCPI6_5)
	vld	$vr4, $a1, %pc_lo12(.LCPI6_5)
	slli.d	$a3, $a3, 1
	slli.d	$a6, $ra, 1
	slli.d	$t1, $a7, 1
	slli.d	$a0, $a5, 1
	ori	$t2, $zero, 64
	.p2align	4, , 16
.LBB6_53:                               # %for.body898
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a1, $s6, 0
	srai.d	$a5, $a1, 63
	andn	$a1, $a1, $a5
	slt	$a7, $a1, $s5
	maskeqz	$a1, $a1, $a7
	masknez	$a7, $s5, $a7
	or	$a1, $a1, $a7
	or	$a5, $s6, $a5
	addi.w	$a5, $a5, 1
	slt	$a7, $a5, $s5
	maskeqz	$a5, $a5, $a7
	masknez	$a7, $s5, $a7
	or	$a5, $a5, $a7
	vreplgr2vr.w	$vr5, $s6
	vmax.w	$vr5, $vr5, $vr3
	vadd.w	$vr5, $vr5, $vr4
	vmin.w	$vr5, $vr5, $vr2
	vpickve2gr.w	$a7, $vr5, 2
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $s8, $a7
	vpickve2gr.w	$t0, $vr5, 3
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $s8, $t0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $s8, $a1
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $s8, $a5
	ldx.hu	$t3, $a7, $a3
	ldx.hu	$t4, $t0, $a3
	ldx.hu	$t5, $a1, $a3
	ldx.hu	$t6, $a5, $a3
	ldx.hu	$t7, $a7, $a6
	ldx.hu	$t8, $t0, $a6
	ldx.hu	$fp, $a1, $a6
	ldx.hu	$s0, $a5, $a6
	ldx.hu	$s1, $a7, $t1
	add.d	$t3, $t4, $t3
	ldx.hu	$t4, $t0, $t1
	add.d	$t5, $t6, $t5
	ldx.hu	$t6, $a1, $t1
	add.d	$t7, $t8, $t7
	ldx.hu	$t8, $a5, $t1
	ldx.hu	$a7, $a7, $a0
	ldx.hu	$t0, $t0, $a0
	add.d	$fp, $s0, $fp
	add.d	$t4, $t4, $s1
	add.d	$t6, $t8, $t6
	add.d	$a7, $t0, $a7
	vinsgr2vr.w	$vr6, $t3, 0
	vinsgr2vr.w	$vr6, $t7, 1
	vinsgr2vr.w	$vr6, $t4, 2
	vpickve2gr.w	$t0, $vr5, 0
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $s8, $t0
	ldx.hu	$a1, $a1, $a0
	ldx.hu	$a5, $a5, $a0
	vinsgr2vr.w	$vr6, $a7, 3
	vpickve2gr.w	$a7, $vr5, 1
	slli.d	$a7, $a7, 3
	ldx.d	$a7, $s8, $a7
	add.d	$a5, $a5, $a1
	ld.d	$t3, $sp, 232                   # 8-byte Folded Reload
	add.d	$a1, $t3, $a4
	vinsgr2vr.w	$vr5, $t5, 0
	ldx.hu	$t4, $t0, $a3
	vinsgr2vr.w	$vr5, $fp, 1
	ldx.hu	$t5, $a7, $a3
	vinsgr2vr.w	$vr5, $t6, 2
	ldx.w	$t6, $t3, $a4
	vinsgr2vr.w	$vr5, $a5, 3
	ldx.hu	$a5, $t0, $a6
	vinsgr2vr.w	$vr7, $t4, 0
	ldx.hu	$t4, $t0, $t1
	ldx.hu	$t0, $t0, $a0
	vinsgr2vr.w	$vr7, $a5, 1
	ld.w	$a5, $a2, 0
	vinsgr2vr.w	$vr7, $t4, 2
	ldx.hu	$t4, $a7, $a6
	vinsgr2vr.w	$vr7, $t0, 3
	ldx.hu	$t0, $a7, $t1
	ldx.hu	$a7, $a7, $a0
	vinsgr2vr.w	$vr8, $t5, 0
	vinsgr2vr.w	$vr8, $t4, 1
	vinsgr2vr.w	$vr8, $t0, 2
	vinsgr2vr.w	$vr8, $a7, 3
	vadd.w	$vr7, $vr7, $vr8
	vmadd.w	$vr7, $vr6, $vr1
	vmadd.w	$vr7, $vr5, $vr0
	vaddi.wu	$vr5, $vr7, 16
	vsrai.w	$vr5, $vr5, 5
	vmaxi.w	$vr5, $vr5, 0
	vpickve2gr.w	$a7, $vr5, 0
	bstrpick.d	$a7, $a7, 30, 0
	slt	$t0, $a7, $a5
	maskeqz	$a7, $a7, $t0
	masknez	$a5, $a5, $t0
	or	$a5, $a7, $a5
	add.d	$a5, $t6, $a5
	ld.w	$a7, $a1, 4
	ld.w	$t0, $a1, 8
	ld.w	$t4, $a1, 12
	addi.w	$a5, $a5, 1
	srli.d	$a5, $a5, 1
	stx.w	$a5, $t3, $a4
	ld.w	$a5, $a2, 0
	vpickve2gr.w	$t3, $vr5, 1
	bstrpick.d	$t3, $t3, 30, 0
	slt	$t5, $t3, $a5
	maskeqz	$t3, $t3, $t5
	masknez	$a5, $a5, $t5
	or	$a5, $t3, $a5
	add.d	$a5, $a7, $a5
	addi.w	$a5, $a5, 1
	srli.d	$a5, $a5, 1
	st.w	$a5, $a1, 4
	ld.w	$a5, $a2, 0
	vpickve2gr.w	$a7, $vr5, 2
	bstrpick.d	$a7, $a7, 30, 0
	slt	$t3, $a7, $a5
	maskeqz	$a7, $a7, $t3
	masknez	$a5, $a5, $t3
	or	$a5, $a7, $a5
	add.d	$a5, $t0, $a5
	addi.w	$a5, $a5, 1
	srli.d	$a5, $a5, 1
	st.w	$a5, $a1, 8
	ld.w	$a5, $a2, 0
	vpickve2gr.w	$a7, $vr5, 3
	bstrpick.d	$a7, $a7, 30, 0
	slt	$t0, $a7, $a5
	maskeqz	$a7, $a7, $t0
	masknez	$a5, $a5, $t0
	or	$a5, $a7, $a5
	add.d	$a5, $t4, $a5
	addi.w	$a5, $a5, 1
	srli.d	$a5, $a5, 1
	st.w	$a5, $a1, 12
	addi.d	$a4, $a4, 16
	addi.d	$s6, $s6, 1
	bne	$a4, $t2, .LBB6_53
	b	.LBB6_55
.LBB6_54:                               # %vector.body811
	ld.w	$a1, $a2, 0
	vreplgr2vr.w	$vr5, $s6
	vreplgr2vr.w	$vr4, $a1
	vadd.w	$vr6, $vr5, $vr3
	vmaxi.w	$vr3, $vr6, 2
	vsubi.wu	$vr3, $vr3, 2
	vmin.w	$vr7, $vr3, $vr2
	vmaxi.w	$vr3, $vr6, 1
	vsubi.wu	$vr3, $vr3, 1
	vmin.w	$vr8, $vr3, $vr2
	vmaxi.w	$vr3, $vr6, 0
	vmin.w	$vr5, $vr3, $vr2
	vmaxi.w	$vr3, $vr6, -1
	vaddi.wu	$vr3, $vr3, 1
	vmin.w	$vr3, $vr3, $vr2
	vmaxi.w	$vr9, $vr6, -2
	vaddi.wu	$vr9, $vr9, 2
	vmin.w	$vr9, $vr9, $vr2
	vmaxi.w	$vr6, $vr6, -3
	vaddi.wu	$vr6, $vr6, 3
	vmin.w	$vr2, $vr6, $vr2
	vext2xv.d.w	$xr6, $xr7
	xvpickve2gr.d	$a1, $xr6, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a2, $xr6, 1
	slli.d	$a2, $a2, 3
	xvpickve2gr.d	$a4, $xr6, 2
	slli.d	$a4, $a4, 3
	st.d	$a5, $sp, 192                   # 8-byte Folded Spill
	xvpickve2gr.d	$a5, $xr6, 3
	slli.d	$a5, $a5, 3
	ldx.d	$a0, $s8, $a1
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	st.d	$a7, $sp, 184                   # 8-byte Folded Spill
	ldx.d	$a7, $s8, $a2
	ldx.d	$a6, $s8, $a4
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	ldx.d	$t5, $s8, $a5
	vext2xv.d.w	$xr2, $xr2
	xvpickve2gr.d	$a1, $xr2, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a2, $xr2, 1
	slli.d	$a2, $a2, 3
	xvpickve2gr.d	$a4, $xr2, 2
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$a5, $xr2, 3
	slli.d	$a5, $a5, 3
	ldx.d	$s3, $s8, $a1
	ldx.d	$s1, $s8, $a2
	st.d	$s1, $sp, 200                   # 8-byte Folded Spill
	ldx.d	$t0, $s8, $a4
	ldx.d	$t8, $s8, $a5
	vext2xv.d.w	$xr2, $xr8
	xvpickve2gr.d	$a1, $xr2, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a2, $xr2, 1
	slli.d	$a2, $a2, 3
	xvpickve2gr.d	$a4, $xr2, 2
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$a5, $xr2, 3
	slli.d	$a5, $a5, 3
	ldx.d	$s0, $s8, $a1
	ldx.d	$s7, $s8, $a2
	ldx.d	$s5, $s8, $a4
	ldx.d	$a1, $s8, $a5
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	vext2xv.d.w	$xr2, $xr9
	xvpickve2gr.d	$a1, $xr2, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a2, $xr2, 1
	slli.d	$a2, $a2, 3
	xvpickve2gr.d	$a4, $xr2, 2
	slli.d	$a4, $a4, 3
	xvpickve2gr.d	$a5, $xr2, 3
	slli.d	$a5, $a5, 3
	ldx.d	$fp, $s8, $a1
	ldx.d	$s6, $s8, $a2
	st.d	$s6, $sp, 176                   # 8-byte Folded Spill
	ldx.d	$s4, $s8, $a4
	st.d	$s4, $sp, 112                   # 8-byte Folded Spill
	ldx.d	$a1, $s8, $a5
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	vext2xv.d.w	$xr2, $xr5
	xvpickve2gr.d	$a1, $xr2, 0
	slli.d	$a1, $a1, 3
	xvpickve2gr.d	$a5, $xr2, 1
	slli.d	$a5, $a5, 3
	xvpickve2gr.d	$t1, $xr2, 2
	slli.d	$t2, $t1, 3
	xvpickve2gr.d	$t1, $xr2, 3
	slli.d	$t6, $t1, 3
	ldx.d	$t7, $s8, $a1
	ldx.d	$t3, $s8, $a5
	ldx.d	$t4, $s8, $t2
	ldx.d	$a1, $s8, $t6
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	vext2xv.d.w	$xr3, $xr3
	xvpickve2gr.d	$a1, $xr3, 0
	slli.d	$a1, $a1, 3
	alsl.d	$a5, $a3, $a0, 1
	vldrepl.h	$vr2, $a5, 0
	xvpickve2gr.d	$a5, $xr3, 1
	slli.d	$a5, $a5, 3
	xvpickve2gr.d	$t6, $xr3, 2
	slli.d	$s2, $t6, 3
	xvpickve2gr.d	$t6, $xr3, 3
	slli.d	$a0, $t6, 3
	ldx.d	$a4, $s8, $a1
	ldx.d	$t1, $s8, $a5
	st.d	$t1, $sp, 120                   # 8-byte Folded Spill
	slli.d	$a5, $a3, 1
	ldx.h	$a1, $a7, $a5
	move	$t6, $a7
	ldx.h	$a7, $a6, $a5
	ldx.d	$s2, $s8, $s2
	st.d	$s2, $sp, 224                   # 8-byte Folded Spill
	ldx.d	$s8, $s8, $a0
	vinsgr2vr.h	$vr2, $a1, 1
	vinsgr2vr.h	$vr2, $a7, 2
	alsl.d	$a1, $a3, $s3, 1
	vldrepl.h	$vr3, $a1, 0
	ldx.h	$a1, $t5, $a5
	ldx.h	$a7, $s1, $a5
	move	$s1, $t0
	st.d	$t0, $sp, 152                   # 8-byte Folded Spill
	ldx.h	$a0, $t0, $a5
	st.d	$t8, $sp, 104                   # 8-byte Folded Spill
	ldx.h	$a2, $t8, $a5
	vinsgr2vr.h	$vr2, $a1, 3
	vinsgr2vr.h	$vr3, $a7, 1
	vinsgr2vr.h	$vr3, $a0, 2
	vinsgr2vr.h	$vr3, $a2, 3
	alsl.d	$a0, $a3, $s0, 1
	vldrepl.h	$vr5, $a0, 0
	alsl.d	$a0, $a3, $fp, 1
	vldrepl.h	$vr6, $a0, 0
	move	$t2, $s7
	ldx.h	$a0, $s7, $a5
	move	$a6, $s5
	ldx.h	$a1, $s5, $a5
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	ldx.h	$a2, $t0, $a5
	ldx.h	$a7, $s6, $a5
	vinsgr2vr.h	$vr5, $a0, 1
	vinsgr2vr.h	$vr5, $a1, 2
	vinsgr2vr.h	$vr5, $a2, 3
	vinsgr2vr.h	$vr6, $a7, 1
	st.d	$t7, $sp, 128                   # 8-byte Folded Spill
	alsl.d	$a0, $a3, $t7, 1
	vldrepl.h	$vr7, $a0, 0
	ldx.h	$a0, $s4, $a5
	ld.d	$s7, $sp, 88                    # 8-byte Folded Reload
	ldx.h	$a1, $s7, $a5
	st.d	$t3, $sp, 160                   # 8-byte Folded Spill
	ldx.h	$a2, $t3, $a5
	move	$s4, $t4
	ldx.h	$a7, $t4, $a5
	vinsgr2vr.h	$vr6, $a0, 2
	vinsgr2vr.h	$vr6, $a1, 3
	vinsgr2vr.h	$vr7, $a2, 1
	vinsgr2vr.h	$vr7, $a7, 2
	alsl.d	$a0, $a3, $a4, 1
	vldrepl.h	$vr8, $a0, 0
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	ldx.h	$a0, $s6, $a5
	ldx.h	$a1, $t1, $a5
	ldx.h	$a2, $s2, $a5
	ldx.h	$a3, $s8, $a5
	vinsgr2vr.h	$vr7, $a0, 3
	vinsgr2vr.h	$vr8, $a1, 1
	vinsgr2vr.h	$vr8, $a2, 2
	vinsgr2vr.h	$vr8, $a3, 3
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$a0, $ra, $s5, 1
	vldrepl.h	$vr9, $a0, 0
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	fld.s	$ft2, $a3, 0
	ld.w	$a0, $a3, 16
	ld.w	$a1, $a3, 32
	ld.w	$a2, $a3, 48
	slli.d	$a5, $ra, 1
	move	$t4, $t6
	ldx.h	$a7, $t6, $a5
	vinsgr2vr.w	$vr10, $a0, 1
	vinsgr2vr.w	$vr10, $a1, 2
	vinsgr2vr.w	$vr10, $a2, 3
	vinsgr2vr.h	$vr9, $a7, 1
	alsl.d	$a0, $ra, $s3, 1
	st.d	$s3, $sp, 136                   # 8-byte Folded Spill
	vldrepl.h	$vr11, $a0, 0
	ld.d	$t1, $sp, 168                   # 8-byte Folded Reload
	ldx.h	$a0, $t1, $a5
	ldx.h	$a1, $t5, $a5
	ld.d	$t6, $sp, 200                   # 8-byte Folded Reload
	ldx.h	$a2, $t6, $a5
	ldx.h	$a7, $s1, $a5
	vinsgr2vr.h	$vr9, $a0, 2
	vinsgr2vr.h	$vr9, $a1, 3
	vinsgr2vr.h	$vr11, $a2, 1
	vinsgr2vr.h	$vr11, $a7, 2
	alsl.d	$a0, $ra, $s0, 1
	vldrepl.h	$vr12, $a0, 0
	ldx.h	$a0, $t8, $a5
	ldx.h	$a1, $t2, $a5
	move	$s2, $t2
	ldx.h	$a2, $a6, $a5
	move	$s1, $a6
	st.d	$a6, $sp, 144                   # 8-byte Folded Spill
	ldx.h	$a7, $t0, $a5
	vinsgr2vr.h	$vr11, $a0, 3
	vinsgr2vr.h	$vr12, $a1, 1
	vinsgr2vr.h	$vr12, $a2, 2
	vinsgr2vr.h	$vr12, $a7, 3
	alsl.d	$a0, $ra, $fp, 1
	vldrepl.h	$vr13, $a0, 0
	alsl.d	$a0, $ra, $t7, 1
	vldrepl.h	$vr14, $a0, 0
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	ldx.h	$a0, $t8, $a5
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	ldx.h	$a1, $a6, $a5
	ldx.h	$a2, $s7, $a5
	ldx.h	$a7, $t3, $a5
	vinsgr2vr.h	$vr13, $a0, 1
	vinsgr2vr.h	$vr13, $a1, 2
	vinsgr2vr.h	$vr13, $a2, 3
	vinsgr2vr.h	$vr14, $a7, 1
	alsl.d	$a0, $ra, $a4, 1
	move	$t2, $a4
	vldrepl.h	$vr15, $a0, 0
	ldx.h	$a0, $s4, $a5
	move	$a4, $s6
	ldx.h	$a1, $s6, $a5
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ldx.h	$a2, $s6, $a5
	ld.d	$a7, $sp, 224                   # 8-byte Folded Reload
	ldx.h	$a7, $a7, $a5
	vinsgr2vr.h	$vr14, $a0, 2
	vinsgr2vr.h	$vr14, $a1, 3
	vinsgr2vr.h	$vr15, $a2, 1
	vinsgr2vr.h	$vr15, $a7, 2
	ldx.h	$a0, $s8, $a5
	fld.s	$ft8, $a3, 4
	ld.w	$a1, $a3, 20
	ld.w	$a2, $a3, 36
	ld.w	$a5, $a3, 52
	vinsgr2vr.h	$vr15, $a0, 3
	vinsgr2vr.w	$vr16, $a1, 1
	vinsgr2vr.w	$vr16, $a2, 2
	vinsgr2vr.w	$vr16, $a5, 3
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $s5, 1
	vldrepl.h	$vr17, $a0, 0
	alsl.d	$a0, $a1, $s3, 1
	vldrepl.h	$vr18, $a0, 0
	slli.d	$a5, $a1, 1
	move	$s5, $a1
	ldx.h	$a0, $t4, $a5
	move	$t7, $t4
	ldx.h	$a1, $t1, $a5
	move	$t3, $t1
	ldx.h	$a2, $t5, $a5
	ldx.h	$a7, $t6, $a5
	vinsgr2vr.h	$vr17, $a0, 1
	vinsgr2vr.h	$vr17, $a1, 2
	vinsgr2vr.h	$vr17, $a2, 3
	vinsgr2vr.h	$vr18, $a7, 1
	alsl.d	$a0, $s5, $s0, 1
	move	$s3, $s0
	vldrepl.h	$vr19, $a0, 0
	ld.d	$t6, $sp, 152                   # 8-byte Folded Reload
	ldx.h	$a0, $t6, $a5
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	ldx.h	$a1, $t0, $a5
	ldx.h	$a2, $s2, $a5
	ldx.h	$a7, $s1, $a5
	vinsgr2vr.h	$vr18, $a0, 2
	vinsgr2vr.h	$vr18, $a1, 3
	vinsgr2vr.h	$vr19, $a2, 1
	vinsgr2vr.h	$vr19, $a7, 2
	alsl.d	$a0, $s5, $fp, 1
	vldrepl.h	$vr20, $a0, 0
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ldx.h	$a0, $s0, $a5
	ldx.h	$a1, $t8, $a5
	move	$ra, $a6
	ldx.h	$a2, $a6, $a5
	ldx.h	$a7, $s7, $a5
	vinsgr2vr.h	$vr19, $a0, 3
	vinsgr2vr.h	$vr20, $a1, 1
	vinsgr2vr.h	$vr20, $a2, 2
	vinsgr2vr.h	$vr20, $a7, 3
	ld.d	$t1, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$a0, $s5, $t1, 1
	vldrepl.h	$vr21, $a0, 0
	alsl.d	$a0, $s5, $t2, 1
	vldrepl.h	$vr22, $a0, 0
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ldx.h	$a0, $s1, $a5
	ldx.h	$a1, $s4, $a5
	ldx.h	$a2, $a4, $a5
	ldx.h	$a7, $s6, $a5
	vinsgr2vr.h	$vr21, $a0, 1
	vinsgr2vr.h	$vr21, $a1, 2
	vinsgr2vr.h	$vr21, $a2, 3
	vinsgr2vr.h	$vr22, $a7, 1
	ld.d	$t4, $sp, 224                   # 8-byte Folded Reload
	ldx.h	$a0, $t4, $a5
	ldx.h	$a1, $s8, $a5
	fld.s	$ft15, $a3, 8
	ld.w	$a2, $a3, 24
	vinsgr2vr.h	$vr22, $a0, 2
	vinsgr2vr.h	$vr22, $a1, 3
	ld.w	$a0, $a3, 40
	vinsgr2vr.w	$vr23, $a2, 1
	ld.w	$a1, $a3, 56
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a2, 1
	vldrepl.h	$vr24, $a2, 0
	slli.d	$a5, $s5, 1
	ldx.h	$a2, $t7, $a5
	ldx.h	$a7, $t3, $a5
	vinsgr2vr.w	$vr23, $a0, 2
	vinsgr2vr.w	$vr23, $a1, 3
	vinsgr2vr.h	$vr24, $a2, 1
	vinsgr2vr.h	$vr24, $a7, 2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$a0, $s5, $a0, 1
	vldrepl.h	$vr25, $a0, 0
	ldx.h	$a0, $t5, $a5
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	ldx.h	$a1, $a1, $a5
	ldx.h	$a2, $t6, $a5
	ldx.h	$a7, $t0, $a5
	vinsgr2vr.h	$vr24, $a0, 3
	vinsgr2vr.h	$vr25, $a1, 1
	vinsgr2vr.h	$vr25, $a2, 2
	vinsgr2vr.h	$vr25, $a7, 3
	alsl.d	$a0, $s5, $s3, 1
	vldrepl.h	$vr26, $a0, 0
	alsl.d	$a0, $s5, $fp, 1
	vldrepl.h	$vr27, $a0, 0
	ldx.h	$a0, $s2, $a5
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ldx.h	$a1, $a1, $a5
	ldx.h	$a2, $s0, $a5
	ldx.h	$a6, $t8, $a5
	vinsgr2vr.h	$vr26, $a0, 1
	vinsgr2vr.h	$vr26, $a1, 2
	vinsgr2vr.h	$vr26, $a2, 3
	vinsgr2vr.h	$vr27, $a6, 1
	alsl.d	$a0, $s5, $t1, 1
	vldrepl.h	$vr28, $a0, 0
	ldx.h	$a0, $ra, $a5
	ldx.h	$a1, $s7, $a5
	ldx.h	$a2, $s1, $a5
	ldx.h	$a6, $s4, $a5
	vinsgr2vr.h	$vr27, $a0, 2
	vinsgr2vr.h	$vr27, $a1, 3
	vinsgr2vr.h	$vr28, $a2, 1
	vinsgr2vr.h	$vr28, $a6, 2
	alsl.d	$a0, $s5, $t2, 1
	ldx.h	$a1, $a4, $a5
	vldrepl.h	$vr30, $a0, 0
	ldx.h	$a0, $s6, $a5
	ldx.h	$a2, $t4, $a5
	vinsgr2vr.h	$vr28, $a1, 3
	ldx.h	$a1, $s8, $a5
	vinsgr2vr.h	$vr30, $a0, 1
	vinsgr2vr.h	$vr30, $a2, 2
	ld.w	$a0, $a3, 28
	fld.s	$fs5, $a3, 12
	ld.w	$a2, $a3, 44
	ld.w	$a4, $a3, 60
	vinsgr2vr.h	$vr30, $a1, 3
	vinsgr2vr.w	$vr29, $a0, 1
	vinsgr2vr.w	$vr29, $a2, 2
	vinsgr2vr.w	$vr29, $a4, 3
	vext2xv.wu.hu	$xr5, $xr5
	vext2xv.wu.hu	$xr6, $xr6
	vadd.w	$vr5, $vr6, $vr5
	vext2xv.wu.hu	$xr6, $xr7
	vext2xv.wu.hu	$xr7, $xr8
	vadd.w	$vr6, $vr7, $vr6
	vext2xv.wu.hu	$xr2, $xr2
	vext2xv.wu.hu	$xr3, $xr3
	vadd.w	$vr2, $vr2, $vr3
	vmadd.w	$vr2, $vr5, $vr1
	vmadd.w	$vr2, $vr6, $vr0
	vaddi.wu	$vr2, $vr2, 16
	vsrai.w	$vr2, $vr2, 5
	vmaxi.w	$vr2, $vr2, 0
	vmin.w	$vr2, $vr2, $vr4
	vadd.w	$vr2, $vr10, $vr2
	vext2xv.wu.hu	$xr3, $xr12
	vext2xv.wu.hu	$xr5, $xr13
	vadd.w	$vr3, $vr5, $vr3
	vext2xv.wu.hu	$xr5, $xr14
	vext2xv.wu.hu	$xr6, $xr15
	vadd.w	$vr5, $vr6, $vr5
	vext2xv.wu.hu	$xr6, $xr9
	vext2xv.wu.hu	$xr7, $xr11
	vadd.w	$vr6, $vr6, $vr7
	vmadd.w	$vr6, $vr3, $vr1
	vmadd.w	$vr6, $vr5, $vr0
	vaddi.wu	$vr3, $vr6, 16
	vsrai.w	$vr3, $vr3, 5
	vmaxi.w	$vr3, $vr3, 0
	vmin.w	$vr3, $vr3, $vr4
	vadd.w	$vr3, $vr16, $vr3
	vext2xv.wu.hu	$xr5, $xr19
	vext2xv.wu.hu	$xr6, $xr20
	vadd.w	$vr5, $vr6, $vr5
	vext2xv.wu.hu	$xr6, $xr21
	vext2xv.wu.hu	$xr7, $xr22
	vadd.w	$vr6, $vr7, $vr6
	vext2xv.wu.hu	$xr7, $xr17
	vext2xv.wu.hu	$xr8, $xr18
	vadd.w	$vr7, $vr7, $vr8
	vmadd.w	$vr7, $vr5, $vr1
	vmadd.w	$vr7, $vr6, $vr0
	vaddi.wu	$vr5, $vr7, 16
	vsrai.w	$vr5, $vr5, 5
	vmaxi.w	$vr5, $vr5, 0
	vmin.w	$vr5, $vr5, $vr4
	vadd.w	$vr5, $vr23, $vr5
	vext2xv.wu.hu	$xr6, $xr26
	vext2xv.wu.hu	$xr7, $xr27
	vadd.w	$vr6, $vr7, $vr6
	vext2xv.wu.hu	$xr7, $xr28
	vext2xv.wu.hu	$xr8, $xr30
	vadd.w	$vr7, $vr8, $vr7
	vaddi.wu	$vr2, $vr2, 1
	vsrai.w	$vr2, $vr2, 1
	vstelm.w	$vr2, $a3, 16, 1
	vstelm.w	$vr2, $a3, 32, 2
	vstelm.w	$vr2, $a3, 48, 3
	vaddi.wu	$vr3, $vr3, 1
	vsrai.w	$vr3, $vr3, 1
	vstelm.w	$vr3, $a3, 20, 1
	vstelm.w	$vr3, $a3, 36, 2
	vstelm.w	$vr3, $a3, 52, 3
	vaddi.wu	$vr5, $vr5, 1
	vsrai.w	$vr5, $vr5, 1
	vstelm.w	$vr5, $a3, 24, 1
	vstelm.w	$vr5, $a3, 40, 2
	vstelm.w	$vr5, $a3, 56, 3
	vext2xv.wu.hu	$xr8, $xr24
	vext2xv.wu.hu	$xr9, $xr25
	vadd.w	$vr8, $vr8, $vr9
	vmadd.w	$vr8, $vr6, $vr1
	vmadd.w	$vr8, $vr7, $vr0
	vaddi.wu	$vr0, $vr8, 16
	vsrai.w	$vr0, $vr0, 5
	vmaxi.w	$vr0, $vr0, 0
	vmin.w	$vr0, $vr0, $vr4
	vadd.w	$vr0, $vr29, $vr0
	vaddi.wu	$vr0, $vr0, 1
	vsrai.w	$vr0, $vr0, 1
	vpackev.w	$vr1, $vr3, $vr2
	vextrins.w	$vr1, $vr5, 32
	vextrins.w	$vr1, $vr0, 48
	vst	$vr1, $a3, 0
	vstelm.w	$vr0, $a3, 28, 1
	vstelm.w	$vr0, $a3, 44, 2
	vstelm.w	$vr0, $a3, 60, 3
.LBB6_55:                               # %cleanup
	fld.d	$fs6, $sp, 576                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 584                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 592                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 600                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 608                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 616                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 624                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 696                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 704                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 712                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 720
	ret
.LBB6_56:                               # %for.cond448.preheader.rtscalar
	pcalau12i	$a3, %pc_hi20(get_block.cur_lineY)
	st.d	$a7, $a3, %pc_lo12(get_block.cur_lineY)
	ld.w	$a3, $sp, 240
	ld.w	$a4, $sp, 276
	st.d	$a4, $sp, 224                   # 8-byte Folded Spill
	ld.w	$a5, $sp, 384
	st.d	$a5, $sp, 216                   # 8-byte Folded Spill
	ld.w	$s2, $sp, 420
	ld.w	$t1, $sp, 312
	ld.w	$t2, $sp, 348
	add.d	$a4, $a5, $a4
	addi.w	$a5, $a4, 0
	alsl.d	$a4, $a5, $a4, 2
	add.d	$a5, $t2, $t1
	ori	$a7, $zero, 20
	mul.d	$a5, $a5, $a7
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	ldptr.w	$a7, $t0, 5900
	add.d	$a3, $a3, $s2
	add.d	$a3, $a3, $a5
	sub.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $a7
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $a7, $a4
	or	$a3, $a3, $a4
	ld.d	$t4, $sp, 232                   # 8-byte Folded Reload
	st.w	$a3, $t4, 0
	ld.w	$a3, $sp, 244
	ld.w	$t3, $sp, 280
	ld.w	$t5, $sp, 388
	ld.w	$t6, $sp, 424
	ld.w	$s0, $sp, 316
	ld.w	$t7, $sp, 352
	add.d	$a5, $t5, $t3
	addi.w	$a7, $a5, 0
	alsl.d	$a5, $a7, $a5, 2
	add.d	$a7, $t7, $s0
	ori	$a4, $zero, 20
	mul.d	$a7, $a7, $a4
	ldptr.w	$t8, $t0, 5900
	add.d	$a3, $a3, $t6
	add.d	$a3, $a3, $a7
	sub.d	$a3, $a3, $a5
	addi.w	$a3, $a3, 512
	srai.d	$a5, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a5, $a3
	slt	$a5, $a3, $t8
	maskeqz	$a3, $a3, $a5
	masknez	$a5, $t8, $a5
	or	$a3, $a3, $a5
	st.w	$a3, $t4, 4
	ld.w	$a3, $sp, 248
	ld.w	$t8, $sp, 284
	ld.w	$s1, $sp, 392
	ld.w	$s3, $sp, 428
	ld.w	$s6, $sp, 320
	ld.w	$s5, $sp, 356
	add.d	$a5, $s1, $t8
	addi.w	$a7, $a5, 0
	alsl.d	$a5, $a7, $a5, 2
	add.d	$a7, $s5, $s6
	mul.d	$a7, $a7, $a4
	ldptr.w	$fp, $t0, 5900
	add.d	$a3, $a3, $s3
	add.d	$a3, $a3, $a7
	sub.d	$a3, $a3, $a5
	addi.w	$a3, $a3, 512
	srai.d	$a5, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a5, $a3
	slt	$a5, $a3, $fp
	maskeqz	$a3, $a3, $a5
	masknez	$a5, $fp, $a5
	or	$a3, $a3, $a5
	st.w	$a3, $t4, 8
	ld.w	$a4, $sp, 252
	ld.w	$s4, $sp, 288
	ld.w	$s7, $sp, 396
	ld.w	$ra, $sp, 432
	ld.w	$a5, $sp, 324
	ld.w	$a7, $sp, 360
	add.d	$fp, $s7, $s4
	addi.w	$s8, $fp, 0
	alsl.d	$fp, $s8, $fp, 2
	add.d	$s8, $a7, $a5
	ori	$a3, $zero, 20
	mul.d	$s8, $s8, $a3
	ldptr.w	$a3, $t0, 5900
	add.d	$a4, $a4, $ra
	add.d	$a4, $a4, $s8
	sub.d	$a4, $a4, $fp
	addi.w	$a4, $a4, 512
	srai.d	$fp, $a4, 10
	srai.d	$a4, $a4, 63
	andn	$a4, $fp, $a4
	slt	$fp, $a4, $a3
	maskeqz	$a4, $a4, $fp
	masknez	$a3, $a3, $fp
	or	$a3, $a4, $a3
	st.w	$a3, $t4, 12
	ld.w	$s8, $sp, 456
	add.d	$a3, $s2, $t1
	addi.w	$a4, $a3, 0
	alsl.d	$a3, $a4, $a3, 2
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	add.d	$a4, $a4, $t2
	ori	$fp, $zero, 20
	mul.d	$a4, $a4, $fp
	ldptr.w	$t1, $t0, 5900
	ld.d	$t2, $sp, 224                   # 8-byte Folded Reload
	add.d	$t2, $t2, $s8
	add.d	$a4, $t2, $a4
	sub.d	$a3, $a4, $a3
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $t1
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $t1, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 16
	ld.w	$s2, $sp, 460
	add.d	$a3, $t6, $s0
	addi.w	$a4, $a3, 0
	alsl.d	$a3, $a4, $a3, 2
	add.d	$a4, $t5, $t7
	mul.d	$a4, $a4, $fp
	ori	$t5, $zero, 20
	ldptr.w	$t1, $t0, 5900
	add.d	$t2, $t3, $s2
	add.d	$a4, $t2, $a4
	sub.d	$a3, $a4, $a3
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $t1
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $t1, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 20
	ld.w	$t7, $sp, 464
	add.d	$a3, $s3, $s6
	addi.w	$a4, $a3, 0
	alsl.d	$a3, $a4, $a3, 2
	add.d	$a4, $s1, $s5
	mul.d	$a4, $a4, $t5
	ori	$t3, $zero, 20
	ldptr.w	$t1, $t0, 5900
	add.d	$t2, $t8, $t7
	add.d	$a4, $t2, $a4
	sub.d	$a3, $a4, $a3
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $t1
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $t1, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 24
	ld.w	$t2, $sp, 468
	add.d	$a3, $ra, $a5
	addi.w	$a4, $a3, 0
	alsl.d	$a3, $a4, $a3, 2
	add.d	$a4, $s7, $a7
	mul.d	$a4, $a4, $t3
	ori	$ra, $zero, 20
	ldptr.w	$a5, $t0, 5900
	add.d	$a7, $s4, $t2
	add.d	$a4, $a7, $a4
	sub.d	$a3, $a4, $a3
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $a5
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $a5, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 28
	ld.w	$a3, $sp, 312
	ld.w	$a5, $sp, 348
	ld.w	$t1, $sp, 492
	ld.w	$t5, $sp, 384
	ld.w	$s7, $sp, 420
	add.d	$a4, $s8, $a5
	addi.w	$a7, $a4, 0
	alsl.d	$a4, $a7, $a4, 2
	add.d	$a7, $s7, $t5
	mul.d	$a7, $a7, $ra
	ldptr.w	$t3, $t0, 5900
	add.d	$a3, $a3, $t1
	add.d	$a3, $a3, $a7
	sub.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $t3
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $t3, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 32
	ld.w	$a3, $sp, 316
	ld.w	$a7, $sp, 352
	ld.w	$t6, $sp, 496
	ld.w	$s0, $sp, 388
	ld.w	$t8, $sp, 424
	add.d	$a4, $s2, $a7
	addi.w	$t3, $a4, 0
	alsl.d	$a4, $t3, $a4, 2
	add.d	$t3, $t8, $s0
	mul.d	$t3, $t3, $ra
	ldptr.w	$fp, $t0, 5900
	add.d	$a3, $a3, $t6
	add.d	$a3, $a3, $t3
	sub.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $fp
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $fp, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 36
	ld.w	$a3, $sp, 320
	ld.w	$t3, $sp, 356
	ld.w	$s1, $sp, 500
	ld.w	$s3, $sp, 392
	ld.w	$s2, $sp, 428
	add.d	$a4, $t7, $t3
	addi.w	$t7, $a4, 0
	alsl.d	$a4, $t7, $a4, 2
	add.d	$t7, $s2, $s3
	mul.d	$t7, $t7, $ra
	ldptr.w	$fp, $t0, 5900
	add.d	$a3, $a3, $s1
	add.d	$a3, $a3, $t7
	sub.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $fp
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $fp, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 40
	ld.w	$a3, $sp, 324
	ld.w	$t7, $sp, 360
	ld.w	$s4, $sp, 504
	ld.w	$s6, $sp, 396
	ld.w	$s5, $sp, 432
	add.d	$a4, $t2, $t7
	addi.w	$t2, $a4, 0
	alsl.d	$a4, $t2, $a4, 2
	add.d	$t2, $s5, $s6
	mul.d	$t2, $t2, $ra
	ldptr.w	$fp, $t0, 5900
	add.d	$a3, $a3, $s4
	add.d	$a3, $a3, $t2
	sub.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $fp
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $fp, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 44
	ld.w	$a3, $sp, 528
	ld.w	$a4, $sp, 456
	add.d	$t1, $t1, $t5
	addi.w	$t2, $t1, 0
	alsl.d	$t1, $t2, $t1, 2
	add.d	$a4, $a4, $s7
	ori	$t5, $zero, 20
	mul.d	$a4, $a4, $t5
	ldptr.w	$t2, $t0, 5900
	add.d	$a3, $a5, $a3
	add.d	$a3, $a3, $a4
	sub.d	$a3, $a3, $t1
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $t2
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $t2, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 48
	ld.w	$a3, $sp, 532
	ld.w	$a4, $sp, 460
	add.d	$a5, $t6, $s0
	addi.w	$t1, $a5, 0
	alsl.d	$a5, $t1, $a5, 2
	add.d	$a4, $a4, $t8
	mul.d	$a4, $a4, $t5
	ori	$t2, $zero, 20
	ldptr.w	$t1, $t0, 5900
	add.d	$a3, $a7, $a3
	add.d	$a3, $a3, $a4
	sub.d	$a3, $a3, $a5
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $t1
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $t1, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 52
	ld.w	$a3, $sp, 536
	ld.w	$a4, $sp, 464
	add.d	$a5, $s1, $s3
	move	$s1, $t0
	addi.w	$a7, $a5, 0
	alsl.d	$a5, $a7, $a5, 2
	add.d	$a4, $a4, $s2
	mul.d	$a4, $a4, $t2
	ldptr.w	$a7, $t0, 5900
	add.d	$a3, $t3, $a3
	add.d	$a3, $a3, $a4
	sub.d	$a3, $a3, $a5
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $a7
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $a7, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 56
	ld.w	$a3, $sp, 540
	ld.w	$a4, $sp, 468
	add.d	$a5, $s4, $s6
	addi.w	$a7, $a5, 0
	alsl.d	$a5, $a7, $a5, 2
	add.d	$a4, $a4, $s5
	mul.d	$a4, $a4, $t2
	ldptr.w	$a7, $t0, 5900
	add.d	$a3, $t7, $a3
	add.d	$a3, $a3, $a4
	sub.d	$a3, $a3, $a5
	addi.w	$a3, $a3, 512
	srai.d	$a4, $a3, 10
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $a7
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $a7, $a4
	or	$a3, $a3, $a4
	st.w	$a3, $t4, 60
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	andi	$a3, $a3, 1
	bnez	$a3, .LBB6_15
	b	.LBB6_55
.LBB6_57:                               # %for.cond511.preheader.rtscalar
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	srli.d	$a1, $a1, 1
	addi.d	$a1, $a1, 2
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 2
	addi.d	$a3, $sp, 240
	ldx.w	$a4, $a1, $a3
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a0, 0
	add.d	$a1, $a3, $a1
	addi.w	$a3, $a4, 16
	srai.d	$a4, $a3, 5
	srai.d	$a3, $a3, 63
	andn	$a3, $a4, $a3
	slt	$a4, $a3, $a6
	maskeqz	$a3, $a3, $a4
	masknez	$a4, $a6, $a4
	or	$a3, $a3, $a4
	add.d	$a3, $a5, $a3
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 4
	st.w	$a3, $a2, 0
	ld.w	$a3, $a2, 4
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 8
	st.w	$a3, $a2, 4
	ld.w	$a3, $a2, 8
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 12
	st.w	$a3, $a2, 8
	ld.w	$a3, $a2, 12
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 36
	st.w	$a3, $a2, 12
	ld.w	$a3, $a2, 16
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 40
	st.w	$a3, $a2, 16
	ld.w	$a3, $a2, 20
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 44
	st.w	$a3, $a2, 20
	ld.w	$a3, $a2, 24
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 48
	st.w	$a3, $a2, 24
	ld.w	$a3, $a2, 28
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 72
	st.w	$a3, $a2, 28
	ld.w	$a3, $a2, 32
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 76
	st.w	$a3, $a2, 32
	ld.w	$a3, $a2, 36
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 80
	st.w	$a3, $a2, 36
	ld.w	$a3, $a2, 40
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 84
	st.w	$a3, $a2, 40
	ld.w	$a3, $a2, 44
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 108
	st.w	$a3, $a2, 44
	ld.w	$a3, $a2, 48
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 112
	st.w	$a3, $a2, 48
	ld.w	$a3, $a2, 52
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 116
	st.w	$a3, $a2, 52
	ld.w	$a3, $a2, 56
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a1, $a1, 120
	b	.LBB6_59
.LBB6_58:                               # %for.cond737.preheader.rtscalar
	srli.d	$a2, $a4, 1
	addi.d	$a1, $sp, 240
	bstrins.d	$a1, $a2, 2, 2
	ld.w	$a3, $a1, 8
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a0, 0
	addi.w	$a3, $a3, 16
	srai.d	$a6, $a3, 5
	srai.d	$a3, $a3, 63
	andn	$a3, $a6, $a3
	slt	$a6, $a3, $a5
	maskeqz	$a3, $a3, $a6
	masknez	$a5, $a5, $a6
	or	$a3, $a3, $a5
	add.d	$a3, $a4, $a3
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 12
	st.w	$a3, $a2, 0
	ld.w	$a3, $a2, 4
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 16
	st.w	$a3, $a2, 4
	ld.w	$a3, $a2, 8
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 20
	st.w	$a3, $a2, 8
	ld.w	$a3, $a2, 12
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 44
	st.w	$a3, $a2, 12
	ld.w	$a3, $a2, 16
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 48
	st.w	$a3, $a2, 16
	ld.w	$a3, $a2, 20
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 52
	st.w	$a3, $a2, 20
	ld.w	$a3, $a2, 24
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 56
	st.w	$a3, $a2, 24
	ld.w	$a3, $a2, 28
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 80
	st.w	$a3, $a2, 28
	ld.w	$a3, $a2, 32
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 84
	st.w	$a3, $a2, 32
	ld.w	$a3, $a2, 36
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 88
	st.w	$a3, $a2, 36
	ld.w	$a3, $a2, 40
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 92
	st.w	$a3, $a2, 40
	ld.w	$a3, $a2, 44
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 116
	st.w	$a3, $a2, 44
	ld.w	$a3, $a2, 48
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 120
	st.w	$a3, $a2, 48
	ld.w	$a3, $a2, 52
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a4, $a1, 124
	st.w	$a3, $a2, 52
	ld.w	$a3, $a2, 56
	ld.w	$a5, $a0, 0
	addi.w	$a4, $a4, 16
	srai.d	$a6, $a4, 5
	srai.d	$a4, $a4, 63
	andn	$a4, $a6, $a4
	slt	$a6, $a4, $a5
	maskeqz	$a4, $a4, $a6
	masknez	$a5, $a5, $a6
	or	$a4, $a4, $a5
	add.d	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	ld.w	$a1, $a1, 128
.LBB6_59:                               # %cleanup
	st.w	$a3, $a2, 56
	ld.w	$a3, $a2, 60
	ld.w	$a0, $a0, 0
	addi.w	$a1, $a1, 16
	srai.d	$a4, $a1, 5
	srai.d	$a1, $a1, 63
	andn	$a1, $a4, $a1
	slt	$a4, $a1, $a0
	maskeqz	$a1, $a1, $a4
	masknez	$a0, $a0, $a4
	or	$a0, $a1, $a0
	add.d	$a0, $a3, $a0
	addi.w	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	st.w	$a0, $a2, 60
	b	.LBB6_55
.Lfunc_end6:
	.size	get_block, .Lfunc_end6-get_block
                                        # -- End function
	.globl	reorder_lists                   # -- Begin function reorder_lists
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	reorder_lists,@function
reorder_lists:                          # @reorder_lists
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	ori	$a2, $zero, 2
	move	$fp, $a1
	beq	$a0, $a2, .LBB7_17
# %bb.1:                                # %entry
	ori	$a1, $zero, 4
	beq	$a0, $a1, .LBB7_17
# %bb.2:                                # %if.then
	ld.w	$a1, $fp, 64
	beqz	$a1, .LBB7_4
# %bb.3:                                # %if.then2
	pcalau12i	$a1, %got_pc_hi20(listX)
	ld.d	$a1, $a1, %got_pc_lo12(listX)
	ld.d	$a6, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a1, 0
	ldptr.w	$a1, $a1, 5640
	ld.d	$a3, $fp, 72
	ld.d	$a4, $fp, 80
	ld.d	$a5, $fp, 88
	addi.w	$a2, $a1, -1
	pcalau12i	$a1, %got_pc_hi20(listXsize)
	ld.d	$a1, $a1, %got_pc_lo12(listXsize)
	move	$s0, $a0
	move	$a0, $a6
	pcaddu18i	$ra, %call36(reorder_ref_pic_list)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB7_4:                                # %if.end
	pcalau12i	$a1, %got_pc_hi20(no_reference_picture)
	ld.d	$s1, $a1, %got_pc_lo12(no_reference_picture)
	ld.d	$a1, $s1, 0
	pcalau12i	$a2, %got_pc_hi20(listX)
	ld.d	$s2, $a2, %got_pc_lo12(listX)
	ld.d	$a2, $s2, 0
	pcalau12i	$a3, %got_pc_hi20(img)
	ld.d	$s0, $a3, %got_pc_lo12(img)
	ld.d	$a3, $s0, 0
	ldptr.w	$a3, $a3, 5640
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, -8
	bne	$a1, $a2, .LBB7_9
# %bb.5:                                # %if.then6
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(non_conforming_stream)
	ld.w	$a0, $a0, %pc_lo12(non_conforming_stream)
	beqz	$a0, .LBB7_7
# %bb.6:                                # %if.then8
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB7_8
.LBB7_7:                                # %if.else
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB7_8:                                # %if.end10
	move	$a0, $s3
.LBB7_9:                                # %if.end10
	ld.d	$a1, $s0, 0
	ldptr.w	$a2, $a1, 5640
	pcalau12i	$a3, %got_pc_hi20(listXsize)
	ld.d	$s3, $a3, %got_pc_lo12(listXsize)
	ori	$a3, $zero, 1
	st.w	$a2, $s3, 0
	bne	$a0, $a3, .LBB7_17
# %bb.10:                               # %if.then14
	ld.w	$a0, $fp, 96
	beqz	$a0, .LBB7_12
# %bb.11:                               # %if.then16
	ld.d	$a0, $s2, 8
	ldptr.w	$a1, $a1, 5644
	ld.d	$a3, $fp, 104
	ld.d	$a4, $fp, 112
	ld.d	$a5, $fp, 120
	addi.w	$a2, $a1, -1
	addi.d	$a1, $s3, 4
	pcaddu18i	$ra, %call36(reorder_ref_pic_list)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
.LBB7_12:                               # %if.end18
	ld.d	$a0, $s2, 8
	ldptr.w	$a1, $a1, 5644
	ld.d	$a2, $s1, 0
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$a0, $a0, -8
	bne	$a2, $a0, .LBB7_16
# %bb.13:                               # %if.then24
	pcalau12i	$a0, %pc_hi20(non_conforming_stream)
	ld.w	$a0, $a0, %pc_lo12(non_conforming_stream)
	beqz	$a0, .LBB7_15
# %bb.14:                               # %if.then26
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB7_16
.LBB7_15:                               # %if.else28
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB7_16:                               # %if.end30
	ld.d	$a0, $s0, 0
	ldptr.w	$a0, $a0, 5644
	st.w	$a0, $s3, 4
.LBB7_17:                               # %if.end32
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(free_ref_pic_list_reordering_buffer)
	jr	$t8
.Lfunc_end7:
	.size	reorder_lists, .Lfunc_end7-reorder_lists
                                        # -- End function
	.globl	set_ref_pic_num                 # -- Begin function set_ref_pic_num
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	set_ref_pic_num,@function
set_ref_pic_num:                        # @set_ref_pic_num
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
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a2, $a0, 0
	ld.w	$a0, $a2, 12
	pcalau12i	$a1, %got_pc_hi20(listXsize)
	ld.d	$a1, $a1, %got_pc_lo12(listXsize)
	ld.w	$a4, $a1, 0
	blez	$a4, .LBB8_8
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a3, %got_pc_hi20(listX)
	ld.d	$a3, $a3, %got_pc_lo12(listX)
	pcalau12i	$a5, %pc_hi20(dec_picture)
	ld.d	$a5, $a5, %pc_lo12(dec_picture)
	ld.d	$a3, $a3, 0
	ori	$a6, $zero, 1584
	mul.d	$a6, $a0, $a6
	add.d	$a5, $a5, $a6
	lu12i.w	$a6, 19
	ori	$a6, $a6, 1400
	lu12i.w	$a7, 38
	ori	$a7, $a7, 2776
	lu12i.w	$t0, 58
	ori	$t1, $zero, 4
	ori	$t0, $t0, 56
	bgeu	$a4, $t1, .LBB8_3
# %bb.2:
	move	$t1, $zero
	b	.LBB8_6
.LBB8_3:                                # %vector.ph
	bstrpick.d	$t1, $a4, 30, 2
	slli.d	$t1, $t1, 2
	addi.d	$t2, $a3, 16
	move	$t3, $a5
	move	$t4, $t1
	.p2align	4, , 16
.LBB8_4:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t8, $t2, -8
	ld.d	$t5, $t2, -16
	ld.d	$t6, $t2, 0
	ld.d	$t7, $t2, 8
	ld.w	$fp, $t8, 4
	fld.s	$fa0, $t5, 4
	ld.w	$s0, $t6, 4
	ld.w	$s1, $t7, 4
	vinsgr2vr.w	$vr0, $fp, 1
	vinsgr2vr.w	$vr0, $s0, 2
	vinsgr2vr.w	$vr0, $s1, 3
	ld.w	$fp, $t8, 0
	fld.s	$fa1, $t5, 0
	ld.w	$s0, $t6, 0
	ld.w	$s1, $t7, 0
	vslli.w	$vr0, $vr0, 1
	vinsgr2vr.w	$vr1, $fp, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vseqi.w	$vr1, $vr1, 2
	vsub.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$fp, $t8, 16
	fld.s	$fa1, $t5, 16
	ld.w	$s0, $t6, 16
	ld.w	$s1, $t7, 16
	xvst	$xr0, $t3, 24
	vinsgr2vr.w	$vr1, $fp, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$fp, $t8, 8
	fld.s	$fa1, $t5, 8
	ld.w	$s0, $t6, 8
	ld.w	$s1, $t7, 8
	xvstx	$xr0, $t3, $a6
	vinsgr2vr.w	$vr1, $fp, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$t8, $t8, 12
	fld.s	$fa1, $t5, 12
	ld.w	$t5, $t6, 12
	ld.w	$t6, $t7, 12
	xvstx	$xr0, $t3, $a7
	vinsgr2vr.w	$vr1, $t8, 1
	vinsgr2vr.w	$vr1, $t5, 2
	vinsgr2vr.w	$vr1, $t6, 3
	vslli.w	$vr0, $vr1, 1
	vbitseti.w	$vr0, $vr0, 0
	vext2xv.d.w	$xr0, $xr0
	xvstx	$xr0, $t3, $t0
	addi.d	$t4, $t4, -4
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	bnez	$t4, .LBB8_4
# %bb.5:                                # %middle.block
	beq	$t1, $a4, .LBB8_8
.LBB8_6:                                # %for.body.preheader
	addi.d	$t2, $a5, 24
	add.d	$a6, $a5, $a6
	add.d	$a7, $a5, $a7
	add.d	$a5, $a5, $t0
	slli.d	$t0, $t1, 3
	sub.d	$a4, $a4, $t1
	vrepli.w	$vr0, 1
	.p2align	4, , 16
.LBB8_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$t1, $a3, $t0
	ld.w	$t3, $t1, 0
	vld	$vr1, $t1, 4
	addi.d	$t1, $t3, -2
	sltui	$t1, $t1, 1
	vslli.w	$vr1, $vr1, 1
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $t1, 0
	vor.v	$vr2, $vr1, $vr2
	vpickve2gr.w	$t1, $vr2, 0
	stx.d	$t1, $t2, $t0
	vpickve2gr.w	$t1, $vr1, 3
	stx.d	$t1, $a6, $t0
	vpickve2gr.w	$t1, $vr1, 1
	stx.d	$t1, $a7, $t0
	vpickve2gr.w	$t1, $vr2, 2
	stx.d	$t1, $a5, $t0
	addi.d	$a3, $a3, 8
	addi.d	$t2, $t2, 8
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB8_7
.LBB8_8:                                # %for.cond37.preheader
	ld.w	$a4, $a1, 4
	blez	$a4, .LBB8_16
# %bb.9:                                # %for.body40.lr.ph
	pcalau12i	$a3, %got_pc_hi20(listX)
	ld.d	$a3, $a3, %got_pc_lo12(listX)
	pcalau12i	$a5, %pc_hi20(dec_picture)
	ld.d	$a5, $a5, %pc_lo12(dec_picture)
	ld.d	$a3, $a3, 8
	ori	$a6, $zero, 1584
	mul.d	$a6, $a0, $a6
	add.d	$a5, $a5, $a6
	lu12i.w	$a6, 19
	ori	$a6, $a6, 1664
	lu12i.w	$a7, 38
	ori	$a7, $a7, 3040
	lu12i.w	$t0, 58
	ori	$t1, $zero, 4
	ori	$t0, $t0, 320
	bgeu	$a4, $t1, .LBB8_11
# %bb.10:
	move	$t1, $zero
	b	.LBB8_14
.LBB8_11:                               # %vector.ph80
	bstrpick.d	$t1, $a4, 30, 2
	slli.d	$t1, $t1, 2
	addi.d	$t2, $a3, 16
	move	$t3, $a5
	move	$t4, $t1
	.p2align	4, , 16
.LBB8_12:                               # %vector.body82
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t8, $t2, -8
	ld.d	$t5, $t2, -16
	ld.d	$t6, $t2, 0
	ld.d	$t7, $t2, 8
	ld.w	$fp, $t8, 4
	fld.s	$fa0, $t5, 4
	ld.w	$s0, $t6, 4
	ld.w	$s1, $t7, 4
	vinsgr2vr.w	$vr0, $fp, 1
	vinsgr2vr.w	$vr0, $s0, 2
	vinsgr2vr.w	$vr0, $s1, 3
	ld.w	$fp, $t8, 0
	fld.s	$fa1, $t5, 0
	ld.w	$s0, $t6, 0
	ld.w	$s1, $t7, 0
	vslli.w	$vr0, $vr0, 1
	vinsgr2vr.w	$vr1, $fp, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vseqi.w	$vr1, $vr1, 2
	vsub.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$fp, $t8, 16
	fld.s	$fa1, $t5, 16
	ld.w	$s0, $t6, 16
	ld.w	$s1, $t7, 16
	xvst	$xr0, $t3, 288
	vinsgr2vr.w	$vr1, $fp, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$fp, $t8, 8
	fld.s	$fa1, $t5, 8
	ld.w	$s0, $t6, 8
	ld.w	$s1, $t7, 8
	xvstx	$xr0, $t3, $a6
	vinsgr2vr.w	$vr1, $fp, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$t8, $t8, 12
	fld.s	$fa1, $t5, 12
	ld.w	$t5, $t6, 12
	ld.w	$t6, $t7, 12
	xvstx	$xr0, $t3, $a7
	vinsgr2vr.w	$vr1, $t8, 1
	vinsgr2vr.w	$vr1, $t5, 2
	vinsgr2vr.w	$vr1, $t6, 3
	vslli.w	$vr0, $vr1, 1
	vbitseti.w	$vr0, $vr0, 0
	vext2xv.d.w	$xr0, $xr0
	xvstx	$xr0, $t3, $t0
	addi.d	$t4, $t4, -4
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	bnez	$t4, .LBB8_12
# %bb.13:                               # %middle.block86
	beq	$t1, $a4, .LBB8_16
.LBB8_14:                               # %for.body40.preheader
	addi.d	$t2, $a5, 288
	add.d	$a6, $a5, $a6
	add.d	$a7, $a5, $a7
	add.d	$a5, $a5, $t0
	slli.d	$t0, $t1, 3
	sub.d	$a4, $a4, $t1
	vrepli.w	$vr0, 1
	.p2align	4, , 16
.LBB8_15:                               # %for.body40
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$t1, $a3, $t0
	ld.w	$t3, $t1, 0
	vld	$vr1, $t1, 4
	addi.d	$t1, $t3, -2
	sltui	$t1, $t1, 1
	vslli.w	$vr1, $vr1, 1
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $t1, 0
	vor.v	$vr2, $vr1, $vr2
	vpickve2gr.w	$t1, $vr2, 0
	stx.d	$t1, $t2, $t0
	vpickve2gr.w	$t1, $vr1, 3
	stx.d	$t1, $a6, $t0
	vpickve2gr.w	$t1, $vr1, 1
	stx.d	$t1, $a7, $t0
	vpickve2gr.w	$t1, $vr2, 2
	stx.d	$t1, $a5, $t0
	addi.d	$a3, $a3, 8
	addi.d	$t2, $t2, 8
	addi.d	$a6, $a6, 8
	addi.d	$a7, $a7, 8
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB8_15
.LBB8_16:                               # %for.end95
	pcalau12i	$a3, %pc_hi20(active_sps)
	ld.d	$a3, $a3, %pc_lo12(active_sps)
	ldptr.w	$a3, $a3, 2076
	bnez	$a3, .LBB8_50
# %bb.17:                               # %if.then
	ldptr.w	$a2, $a2, 5584
	bnez	$a2, .LBB8_50
# %bb.18:                               # %for.cond100.preheader
	pcalau12i	$a2, %pc_hi20(dec_picture)
	ld.d	$a6, $a2, %pc_lo12(dec_picture)
	ori	$a2, $zero, 1584
	mul.d	$a2, $a0, $a2
	add.d	$a5, $a6, $a2
	lu12i.w	$a7, 19
	ori	$a2, $a7, 1400
	add.d	$a2, $a5, $a2
	lu12i.w	$t1, 38
	ori	$a3, $t1, 2776
	add.d	$a3, $a5, $a3
	ld.w	$t3, $a1, 8
	lu12i.w	$t0, 58
	ori	$a4, $t0, 56
	add.d	$a4, $a5, $a4
	addi.d	$a5, $a5, 24
	blez	$t3, .LBB8_26
# %bb.19:                               # %for.body109.lr.ph
	pcalau12i	$t2, %got_pc_hi20(listX)
	ld.d	$t2, $t2, %got_pc_lo12(listX)
	ld.d	$t2, $t2, 16
	ori	$t4, $zero, 4
	bgeu	$t3, $t4, .LBB8_21
# %bb.20:
	move	$t4, $zero
	b	.LBB8_24
.LBB8_21:                               # %vector.ph91
	bstrpick.d	$t4, $t3, 30, 2
	slli.d	$t4, $t4, 2
	ori	$t5, $zero, 1584
	mul.d	$t5, $a0, $t5
	add.d	$t5, $a6, $t5
	addi.d	$t6, $t2, 16
	ori	$t7, $a7, 1928
	ori	$t8, $t1, 3304
	ori	$fp, $t0, 584
	move	$s0, $t4
	.p2align	4, , 16
.LBB8_22:                               # %vector.body93
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s4, $t6, -8
	ld.d	$s1, $t6, -16
	ld.d	$s2, $t6, 0
	ld.d	$s3, $t6, 8
	ld.w	$s5, $s4, 4
	fld.s	$fa0, $s1, 4
	ld.w	$s6, $s2, 4
	ld.w	$s7, $s3, 4
	vinsgr2vr.w	$vr0, $s5, 1
	vinsgr2vr.w	$vr0, $s6, 2
	vinsgr2vr.w	$vr0, $s7, 3
	ld.w	$s5, $s4, 0
	fld.s	$fa1, $s1, 0
	ld.w	$s6, $s2, 0
	ld.w	$s7, $s3, 0
	vslli.w	$vr0, $vr0, 1
	vinsgr2vr.w	$vr1, $s5, 1
	vinsgr2vr.w	$vr1, $s6, 2
	vinsgr2vr.w	$vr1, $s7, 3
	vseqi.w	$vr1, $vr1, 2
	vsub.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$s5, $s4, 16
	fld.s	$fa1, $s1, 16
	ld.w	$s6, $s2, 16
	ld.w	$s7, $s3, 16
	xvst	$xr0, $t5, 552
	vinsgr2vr.w	$vr1, $s5, 1
	vinsgr2vr.w	$vr1, $s6, 2
	vinsgr2vr.w	$vr1, $s7, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$s5, $s4, 8
	fld.s	$fa1, $s1, 8
	ld.w	$s6, $s2, 8
	ld.w	$s7, $s3, 8
	xvstx	$xr0, $t5, $t7
	vinsgr2vr.w	$vr1, $s5, 1
	vinsgr2vr.w	$vr1, $s6, 2
	vinsgr2vr.w	$vr1, $s7, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$s4, $s4, 12
	fld.s	$fa1, $s1, 12
	ld.w	$s1, $s2, 12
	ld.w	$s2, $s3, 12
	xvstx	$xr0, $t5, $t8
	vinsgr2vr.w	$vr1, $s4, 1
	vinsgr2vr.w	$vr1, $s1, 2
	vinsgr2vr.w	$vr1, $s2, 3
	vslli.w	$vr0, $vr1, 1
	vbitseti.w	$vr0, $vr0, 0
	vext2xv.d.w	$xr0, $xr0
	xvstx	$xr0, $t5, $fp
	addi.d	$s0, $s0, -4
	addi.d	$t5, $t5, 32
	addi.d	$t6, $t6, 32
	bnez	$s0, .LBB8_22
# %bb.23:                               # %middle.block97
	beq	$t4, $t3, .LBB8_26
.LBB8_24:                               # %for.body109.preheader
	addi.d	$t5, $a5, 528
	addi.d	$t6, $a2, 528
	addi.d	$t7, $a3, 528
	addi.d	$t8, $a4, 528
	slli.d	$fp, $t4, 3
	sub.d	$t3, $t3, $t4
	vrepli.w	$vr0, 1
	.p2align	4, , 16
.LBB8_25:                               # %for.body109
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$t4, $t2, $fp
	ld.w	$s0, $t4, 0
	vld	$vr1, $t4, 4
	addi.d	$t4, $s0, -2
	sltui	$t4, $t4, 1
	vslli.w	$vr1, $vr1, 1
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $t4, 0
	vor.v	$vr2, $vr1, $vr2
	vpickve2gr.w	$t4, $vr2, 0
	stx.d	$t4, $t5, $fp
	vpickve2gr.w	$t4, $vr1, 3
	stx.d	$t4, $t6, $fp
	vpickve2gr.w	$t4, $vr1, 1
	stx.d	$t4, $t7, $fp
	vpickve2gr.w	$t4, $vr2, 2
	stx.d	$t4, $t8, $fp
	addi.d	$t2, $t2, 8
	addi.d	$t5, $t5, 8
	addi.d	$t6, $t6, 8
	addi.d	$t7, $t7, 8
	addi.d	$t3, $t3, -1
	addi.d	$t8, $t8, 8
	bnez	$t3, .LBB8_25
.LBB8_26:                               # %for.inc179
	ld.w	$t3, $a1, 12
	blez	$t3, .LBB8_34
# %bb.27:                               # %for.body109.lr.ph.1
	pcalau12i	$t2, %got_pc_hi20(listX)
	ld.d	$t2, $t2, %got_pc_lo12(listX)
	ld.d	$t2, $t2, 24
	ori	$t4, $zero, 4
	bgeu	$t3, $t4, .LBB8_29
# %bb.28:
	move	$t4, $zero
	b	.LBB8_32
.LBB8_29:                               # %vector.ph102
	bstrpick.d	$t4, $t3, 30, 2
	slli.d	$t4, $t4, 2
	ori	$t5, $zero, 1584
	mul.d	$t5, $a0, $t5
	add.d	$t5, $a6, $t5
	addi.d	$t6, $t2, 16
	ori	$t7, $a7, 2192
	ori	$t8, $t1, 3568
	ori	$fp, $t0, 848
	move	$s0, $t4
	.p2align	4, , 16
.LBB8_30:                               # %vector.body104
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s4, $t6, -8
	ld.d	$s1, $t6, -16
	ld.d	$s2, $t6, 0
	ld.d	$s3, $t6, 8
	ld.w	$s5, $s4, 4
	fld.s	$fa0, $s1, 4
	ld.w	$s6, $s2, 4
	ld.w	$s7, $s3, 4
	vinsgr2vr.w	$vr0, $s5, 1
	vinsgr2vr.w	$vr0, $s6, 2
	vinsgr2vr.w	$vr0, $s7, 3
	ld.w	$s5, $s4, 0
	fld.s	$fa1, $s1, 0
	ld.w	$s6, $s2, 0
	ld.w	$s7, $s3, 0
	vslli.w	$vr0, $vr0, 1
	vinsgr2vr.w	$vr1, $s5, 1
	vinsgr2vr.w	$vr1, $s6, 2
	vinsgr2vr.w	$vr1, $s7, 3
	vseqi.w	$vr1, $vr1, 2
	vsub.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$s5, $s4, 16
	fld.s	$fa1, $s1, 16
	ld.w	$s6, $s2, 16
	ld.w	$s7, $s3, 16
	xvst	$xr0, $t5, 816
	vinsgr2vr.w	$vr1, $s5, 1
	vinsgr2vr.w	$vr1, $s6, 2
	vinsgr2vr.w	$vr1, $s7, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$s5, $s4, 8
	fld.s	$fa1, $s1, 8
	ld.w	$s6, $s2, 8
	ld.w	$s7, $s3, 8
	xvstx	$xr0, $t5, $t7
	vinsgr2vr.w	$vr1, $s5, 1
	vinsgr2vr.w	$vr1, $s6, 2
	vinsgr2vr.w	$vr1, $s7, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$s4, $s4, 12
	fld.s	$fa1, $s1, 12
	ld.w	$s1, $s2, 12
	ld.w	$s2, $s3, 12
	xvstx	$xr0, $t5, $t8
	vinsgr2vr.w	$vr1, $s4, 1
	vinsgr2vr.w	$vr1, $s1, 2
	vinsgr2vr.w	$vr1, $s2, 3
	vslli.w	$vr0, $vr1, 1
	vbitseti.w	$vr0, $vr0, 0
	vext2xv.d.w	$xr0, $xr0
	xvstx	$xr0, $t5, $fp
	addi.d	$s0, $s0, -4
	addi.d	$t5, $t5, 32
	addi.d	$t6, $t6, 32
	bnez	$s0, .LBB8_30
# %bb.31:                               # %middle.block108
	beq	$t4, $t3, .LBB8_34
.LBB8_32:                               # %for.body109.1.preheader
	addi.d	$t5, $a5, 792
	addi.d	$t6, $a2, 792
	addi.d	$t7, $a3, 792
	addi.d	$t8, $a4, 792
	sub.d	$t3, $t3, $t4
	slli.d	$t4, $t4, 3
	vrepli.w	$vr0, 1
	.p2align	4, , 16
.LBB8_33:                               # %for.body109.1
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$fp, $t2, $t4
	ld.w	$s0, $fp, 0
	vld	$vr1, $fp, 4
	addi.d	$fp, $s0, -2
	sltui	$fp, $fp, 1
	vslli.w	$vr1, $vr1, 1
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $fp, 0
	vor.v	$vr2, $vr1, $vr2
	vpickve2gr.w	$fp, $vr2, 0
	stx.d	$fp, $t5, $t4
	vpickve2gr.w	$fp, $vr1, 3
	stx.d	$fp, $t6, $t4
	vpickve2gr.w	$fp, $vr1, 1
	stx.d	$fp, $t7, $t4
	vpickve2gr.w	$fp, $vr2, 2
	stx.d	$fp, $t8, $t4
	addi.d	$t3, $t3, -1
	addi.d	$t8, $t8, 8
	addi.d	$t7, $t7, 8
	addi.d	$t6, $t6, 8
	addi.d	$t5, $t5, 8
	addi.d	$t2, $t2, 8
	bnez	$t3, .LBB8_33
.LBB8_34:                               # %for.inc179.1
	ld.w	$t3, $a1, 16
	blez	$t3, .LBB8_42
# %bb.35:                               # %for.body109.lr.ph.2
	pcalau12i	$t2, %got_pc_hi20(listX)
	ld.d	$t2, $t2, %got_pc_lo12(listX)
	ld.d	$t2, $t2, 32
	ori	$t4, $zero, 4
	bgeu	$t3, $t4, .LBB8_37
# %bb.36:
	move	$t4, $zero
	b	.LBB8_40
.LBB8_37:                               # %vector.ph113
	bstrpick.d	$t4, $t3, 30, 2
	slli.d	$t4, $t4, 2
	ori	$t5, $zero, 1584
	mul.d	$t5, $a0, $t5
	add.d	$t5, $a6, $t5
	addi.d	$t6, $t2, 16
	ori	$t7, $a7, 2456
	ori	$t1, $t1, 3832
	ori	$t8, $t0, 1112
	move	$fp, $t4
	.p2align	4, , 16
.LBB8_38:                               # %vector.body115
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s3, $t6, -8
	ld.d	$s0, $t6, -16
	ld.d	$s1, $t6, 0
	ld.d	$s2, $t6, 8
	ld.w	$s4, $s3, 4
	fld.s	$fa0, $s0, 4
	ld.w	$s5, $s1, 4
	ld.w	$s6, $s2, 4
	vinsgr2vr.w	$vr0, $s4, 1
	vinsgr2vr.w	$vr0, $s5, 2
	vinsgr2vr.w	$vr0, $s6, 3
	ld.w	$s4, $s3, 0
	fld.s	$fa1, $s0, 0
	ld.w	$s5, $s1, 0
	ld.w	$s6, $s2, 0
	vslli.w	$vr0, $vr0, 1
	vinsgr2vr.w	$vr1, $s4, 1
	vinsgr2vr.w	$vr1, $s5, 2
	vinsgr2vr.w	$vr1, $s6, 3
	vseqi.w	$vr1, $vr1, 2
	vsub.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$s4, $s3, 16
	fld.s	$fa1, $s0, 16
	ld.w	$s5, $s1, 16
	ld.w	$s6, $s2, 16
	xvst	$xr0, $t5, 1080
	vinsgr2vr.w	$vr1, $s4, 1
	vinsgr2vr.w	$vr1, $s5, 2
	vinsgr2vr.w	$vr1, $s6, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$s4, $s3, 8
	fld.s	$fa1, $s0, 8
	ld.w	$s5, $s1, 8
	ld.w	$s6, $s2, 8
	xvstx	$xr0, $t5, $t7
	vinsgr2vr.w	$vr1, $s4, 1
	vinsgr2vr.w	$vr1, $s5, 2
	vinsgr2vr.w	$vr1, $s6, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$s3, $s3, 12
	fld.s	$fa1, $s0, 12
	ld.w	$s0, $s1, 12
	ld.w	$s1, $s2, 12
	xvstx	$xr0, $t5, $t1
	vinsgr2vr.w	$vr1, $s3, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vslli.w	$vr0, $vr1, 1
	vbitseti.w	$vr0, $vr0, 0
	vext2xv.d.w	$xr0, $xr0
	xvstx	$xr0, $t5, $t8
	addi.d	$fp, $fp, -4
	addi.d	$t5, $t5, 32
	addi.d	$t6, $t6, 32
	bnez	$fp, .LBB8_38
# %bb.39:                               # %middle.block119
	beq	$t4, $t3, .LBB8_42
.LBB8_40:                               # %for.body109.2.preheader
	addi.d	$t1, $a5, 1056
	addi.d	$t5, $a2, 1056
	addi.d	$t6, $a3, 1056
	addi.d	$t7, $a4, 1056
	sub.d	$t3, $t3, $t4
	slli.d	$t4, $t4, 3
	vrepli.w	$vr0, 1
	.p2align	4, , 16
.LBB8_41:                               # %for.body109.2
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$t8, $t2, $t4
	ld.w	$fp, $t8, 0
	vld	$vr1, $t8, 4
	addi.d	$t8, $fp, -2
	sltui	$t8, $t8, 1
	vslli.w	$vr1, $vr1, 1
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $t8, 0
	vor.v	$vr2, $vr1, $vr2
	vpickve2gr.w	$t8, $vr2, 0
	stx.d	$t8, $t1, $t4
	vpickve2gr.w	$t8, $vr1, 3
	stx.d	$t8, $t5, $t4
	vpickve2gr.w	$t8, $vr1, 1
	stx.d	$t8, $t6, $t4
	vpickve2gr.w	$t8, $vr2, 2
	stx.d	$t8, $t7, $t4
	addi.d	$t3, $t3, -1
	addi.d	$t7, $t7, 8
	addi.d	$t6, $t6, 8
	addi.d	$t5, $t5, 8
	addi.d	$t1, $t1, 8
	addi.d	$t2, $t2, 8
	bnez	$t3, .LBB8_41
.LBB8_42:                               # %for.inc179.2
	ld.w	$t1, $a1, 20
	blez	$t1, .LBB8_50
# %bb.43:                               # %for.body109.lr.ph.3
	pcalau12i	$a1, %got_pc_hi20(listX)
	ld.d	$a1, $a1, %got_pc_lo12(listX)
	ld.d	$a1, $a1, 40
	ori	$t2, $zero, 4
	bgeu	$t1, $t2, .LBB8_45
# %bb.44:
	move	$t2, $zero
	b	.LBB8_48
.LBB8_45:                               # %vector.ph124
	bstrpick.d	$t2, $t1, 30, 2
	slli.d	$t2, $t2, 2
	ori	$t3, $zero, 1584
	mul.d	$a0, $a0, $t3
	add.d	$a0, $a6, $a0
	addi.d	$a6, $a1, 16
	ori	$a7, $a7, 2720
	lu12i.w	$t3, 39
	ori	$t0, $t0, 1376
	move	$t4, $t2
	.p2align	4, , 16
.LBB8_46:                               # %vector.body126
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t8, $a6, -8
	ld.d	$t5, $a6, -16
	ld.d	$t6, $a6, 0
	ld.d	$t7, $a6, 8
	ld.w	$fp, $t8, 4
	fld.s	$fa0, $t5, 4
	ld.w	$s0, $t6, 4
	ld.w	$s1, $t7, 4
	vinsgr2vr.w	$vr0, $fp, 1
	vinsgr2vr.w	$vr0, $s0, 2
	vinsgr2vr.w	$vr0, $s1, 3
	ld.w	$fp, $t8, 0
	fld.s	$fa1, $t5, 0
	ld.w	$s0, $t6, 0
	ld.w	$s1, $t7, 0
	vslli.w	$vr0, $vr0, 1
	vinsgr2vr.w	$vr1, $fp, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vseqi.w	$vr1, $vr1, 2
	vsub.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$fp, $t8, 16
	fld.s	$fa1, $t5, 16
	ld.w	$s0, $t6, 16
	ld.w	$s1, $t7, 16
	xvst	$xr0, $a0, 1344
	vinsgr2vr.w	$vr1, $fp, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$fp, $t8, 8
	fld.s	$fa1, $t5, 8
	ld.w	$s0, $t6, 8
	ld.w	$s1, $t7, 8
	xvstx	$xr0, $a0, $a7
	vinsgr2vr.w	$vr1, $fp, 1
	vinsgr2vr.w	$vr1, $s0, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vslli.w	$vr0, $vr1, 1
	vext2xv.d.w	$xr0, $xr0
	ld.w	$t8, $t8, 12
	fld.s	$fa1, $t5, 12
	ld.w	$t5, $t6, 12
	ld.w	$t6, $t7, 12
	xvstx	$xr0, $a0, $t3
	vinsgr2vr.w	$vr1, $t8, 1
	vinsgr2vr.w	$vr1, $t5, 2
	vinsgr2vr.w	$vr1, $t6, 3
	vslli.w	$vr0, $vr1, 1
	vbitseti.w	$vr0, $vr0, 0
	vext2xv.d.w	$xr0, $xr0
	xvstx	$xr0, $a0, $t0
	addi.d	$t4, $t4, -4
	addi.d	$a0, $a0, 32
	addi.d	$a6, $a6, 32
	bnez	$t4, .LBB8_46
# %bb.47:                               # %middle.block130
	beq	$t2, $t1, .LBB8_50
.LBB8_48:                               # %for.body109.3.preheader
	addi.d	$a0, $a5, 1320
	addi.d	$a2, $a2, 1320
	addi.d	$a3, $a3, 1320
	addi.d	$a4, $a4, 1320
	sub.d	$a5, $t1, $t2
	slli.d	$a6, $t2, 3
	vrepli.w	$vr0, 1
	.p2align	4, , 16
.LBB8_49:                               # %for.body109.3
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a7, $a1, $a6
	ld.w	$t0, $a7, 0
	vld	$vr1, $a7, 4
	addi.d	$a7, $t0, -2
	sltui	$a7, $a7, 1
	vslli.w	$vr1, $vr1, 1
	vori.b	$vr2, $vr0, 0
	vinsgr2vr.w	$vr2, $a7, 0
	vor.v	$vr2, $vr1, $vr2
	vpickve2gr.w	$a7, $vr2, 0
	stx.d	$a7, $a0, $a6
	vpickve2gr.w	$a7, $vr1, 3
	stx.d	$a7, $a2, $a6
	vpickve2gr.w	$a7, $vr1, 1
	stx.d	$a7, $a3, $a6
	vpickve2gr.w	$a7, $vr2, 2
	stx.d	$a7, $a4, $a6
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a5, .LBB8_49
.LBB8_50:                               # %if.end182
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
.Lfunc_end8:
	.size	set_ref_pic_num, .Lfunc_end8-set_ref_pic_num
                                        # -- End function
	.globl	read_new_slice                  # -- Begin function read_new_slice
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	read_new_slice,@function
read_new_slice:                         # @read_new_slice
# %bb.0:                                # %entry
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
	lu12i.w	$a0, 1953
	ori	$a0, $a0, 512
	pcaddu18i	$ra, %call36(AllocNALU)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s2, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 5592
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(bits)
	ld.d	$s1, $a0, %got_pc_lo12(bits)
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$s8, $a0, %got_pc_lo12(input)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$s3, $a0, %pc_lo12(.L.str.12)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s4, $a0, %pc_lo12(.L.str.11)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$s0, $a0, %pc_lo12(.L.str.10)
	ori	$s5, $zero, 11
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LJTI9_0)
	addi.d	$s6, $a0, %pc_lo12(.LJTI9_0)
	pcalau12i	$a0, %pc_hi20(.Lstr.6)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.6)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr.5)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.5)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr.4)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.4)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$s7, $a0, %pc_lo12(.Lstr.3)
	b	.LBB9_2
.LBB9_1:                                # %sw.bb284
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB9_2:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(ftell)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 3000
	beqz	$a0, .LBB9_4
# %bb.3:                                # %if.else
                                        #   in Loop: Header=BB9_2 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(GetRTPNALU)
	jirl	$ra, $ra, 0
	b	.LBB9_5
	.p2align	4, , 16
.LBB9_4:                                # %if.then
                                        #   in Loop: Header=BB9_2 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(GetAnnexbNALU)
	jirl	$ra, $ra, 0
.LBB9_5:                                # %if.end
                                        #   in Loop: Header=BB9_2 Depth=1
	st.w	$a0, $sp, 68
	addi.d	$a1, $sp, 68
	move	$a0, $fp
	pcaddu18i	$ra, %call36(CheckZeroByteNonVCL)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(NALUtoRBSP)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 68
	bgez	$a0, .LBB9_7
# %bb.6:                                # %if.then6
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 3000
	maskeqz	$a1, $s3, $a0
	masknez	$a0, $s4, $a0
	or	$a1, $a0, $a1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 68
.LBB9_7:                                # %if.end10
                                        #   in Loop: Header=BB9_2 Depth=1
	beqz	$a0, .LBB9_21
# %bb.8:                                # %if.end13
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.w	$a0, $fp, 20
	beqz	$a0, .LBB9_10
# %bb.9:                                # %if.then14
                                        #   in Loop: Header=BB9_2 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB9_10:                               # %if.end16
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.w	$a1, $fp, 12
	addi.d	$a0, $a1, -1
	bltu	$s5, $a0, .LBB9_20
# %bb.11:                               # %if.end16
                                        #   in Loop: Header=BB9_2 Depth=1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s6, $a0
	add.d	$a0, $s6, $a0
	jr	$a0
.LBB9_12:                               # %sw.bb
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.d	$a0, $s2, 0
	ldptr.w	$a2, $a0, 6088
	bnez	$a2, .LBB9_22
# %bb.13:                               # %lor.lhs.false
                                        #   in Loop: Header=BB9_2 Depth=1
	ldptr.w	$a2, $a0, 6092
	ori	$a3, $zero, 5
	beq	$a1, $a3, .LBB9_25
# %bb.14:                               # %if.end31
                                        #   in Loop: Header=BB9_2 Depth=1
	beqz	$a2, .LBB9_2
	b	.LBB9_28
.LBB9_15:                               # %sw.bb288
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.w	$a1, $fp, 4
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.w	$a1, $fp, 4
	ld.d	$a2, $s2, 0
	pcaddu18i	$ra, %call36(InterpretSEIMessage)
	jirl	$ra, $ra, 0
	b	.LBB9_2
.LBB9_16:                               # %sw.bb286
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB9_2
.LBB9_17:                               # %sw.bb295
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.w	$a1, $fp, 4
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB9_2
.LBB9_18:                               # %sw.bb294
                                        #   in Loop: Header=BB9_2 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(ProcessSPS)
	jirl	$ra, $ra, 0
	b	.LBB9_2
.LBB9_19:                               # %sw.bb293
                                        #   in Loop: Header=BB9_2 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(ProcessPPS)
	jirl	$ra, $ra, 0
	b	.LBB9_2
.LBB9_20:                               # %sw.default
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.w	$a2, $fp, 4
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	b	.LBB9_2
.LBB9_21:                               # %if.then12
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeNALU)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB9_40
.LBB9_22:                               # %if.then20
	ldptr.w	$a2, $a0, 6092
	bnez	$a2, .LBB9_27
# %bb.23:                               # %if.then22
	ori	$a2, $zero, 5
	beq	$a1, $a2, .LBB9_26
# %bb.24:                               # %if.then25
	pcalau12i	$a0, %pc_hi20(.Lstr.9)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.9)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	pcalau12i	$a1, %pc_hi20(non_conforming_stream)
	ori	$a2, $zero, 1
	st.w	$a2, $a1, %pc_lo12(non_conforming_stream)
	b	.LBB9_27
.LBB9_25:                               # %if.then20.thread
	bnez	$a2, .LBB9_27
.LBB9_26:                               # %if.else27
	pcalau12i	$a1, %pc_hi20(non_conforming_stream)
	st.w	$zero, $a1, %pc_lo12(non_conforming_stream)
.LBB9_27:                               # %if.end31.thread
	ori	$a1, $zero, 1
	stptr.w	$a1, $a0, 6092
.LBB9_28:                               # %if.end35
	ld.w	$a1, $fp, 12
	addi.d	$a1, $a1, -5
	ld.w	$a2, $fp, 16
	sltui	$a1, $a1, 1
	stptr.w	$a1, $a0, 5804
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $s5, 40
	stptr.w	$a2, $a0, 5808
	ori	$a0, $zero, 1
	st.d	$a0, $s5, 24
	ld.d	$s0, $a1, 0
	st.w	$zero, $s5, 0
	st.w	$zero, $s0, 24
	st.w	$zero, $s0, 0
	ld.d	$a1, $fp, 24
	ld.w	$a2, $fp, 4
	st.w	$zero, $s0, 8
	ld.d	$a0, $s0, 16
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	bstrpick.d	$a2, $a2, 31, 0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
	ld.d	$a0, $s0, 16
	addi.w	$a1, $a1, -1
	pcaddu18i	$ra, %call36(RBSPtoSODB)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, 12
	st.w	$a0, $s0, 4
	pcaddu18i	$ra, %call36(FirstPartOfSliceHeader)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 148
	pcaddu18i	$ra, %call36(UseParameterSet)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(RestOfSliceHeader)
	jirl	$ra, $ra, 0
	pcalau12i	$s3, %pc_hi20(active_pps)
	ld.d	$a0, $s3, %pc_lo12(active_pps)
	pcalau12i	$s1, %pc_hi20(active_sps)
	ld.d	$a1, $s1, %pc_lo12(active_sps)
	pcaddu18i	$ra, %call36(FmoInit)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(active_pps)
	ld.d	$a1, $s1, %pc_lo12(active_sps)
	pcaddu18i	$ra, %call36(AssignQuantParam)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s2, 0
	ldptr.w	$a0, $s1, 5652
	beqz	$a0, .LBB9_32
# %bb.29:                               # %if.end35
	pcalau12i	$a0, %pc_hi20(Is_primary_correct)
	ld.w	$a0, $a0, %pc_lo12(Is_primary_correct)
	bnez	$a0, .LBB9_32
# %bb.30:                               # %if.end35
	pcalau12i	$a0, %pc_hi20(Is_redundant_correct)
	ld.w	$a0, $a0, %pc_lo12(Is_redundant_correct)
	beqz	$a0, .LBB9_32
# %bb.31:                               # %if.then54
	ld.w	$a0, $s1, 44
	pcalau12i	$a1, %pc_hi20(dec_picture)
	ld.d	$a1, $a1, %pc_lo12(dec_picture)
	lu12i.w	$a2, 77
	ori	$a2, $a2, 1632
	stx.w	$a0, $a1, $a2
.LBB9_32:                               # %if.end55
	pcaddu18i	$ra, %call36(is_new_picture)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB9_34
# %bb.33:                               # %if.then58
	ld.d	$a1, $s8, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(init_picture)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 68
	move	$a0, $fp
	pcaddu18i	$ra, %call36(CheckZeroByteVCL)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s2, 0
	ori	$s4, $zero, 2
	b	.LBB9_35
.LBB9_34:
	ori	$s4, $zero, 3
.LBB9_35:                               # %if.end60
	ldptr.d	$a1, $s1, 5592
	ld.w	$a0, $s1, 44
	ld.w	$a1, $a1, 16
	pcaddu18i	$ra, %call36(init_lists)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	ld.w	$a0, $a1, 44
	ldptr.d	$a1, $a1, 5592
	pcaddu18i	$ra, %call36(reorder_lists)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.w	$a1, $a0, 5584
	bnez	$a1, .LBB9_37
# %bb.36:                               # %if.then68
	pcaddu18i	$ra, %call36(init_mbaff_lists)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
.LBB9_37:                               # %if.end69
	ld.d	$a1, $s3, %pc_lo12(active_pps)
	ldptr.w	$a2, $a0, 5624
	ld.w	$a3, $s5, 20
	ld.w	$a1, $a1, 12
	sltu	$a2, $zero, $a2
	sll.w	$a2, $a3, $a2
	st.w	$a2, $a0, 4
	beqz	$a1, .LBB9_39
# %bb.38:                               # %if.then77
	ld.w	$a1, $s0, 8
	srli.d	$a2, $a1, 61
	add.w	$a2, $a1, $a2
	srai.d	$a2, $a2, 3
	andi	$a3, $a1, 7
	ld.d	$a5, $s5, 40
	ld.d	$a1, $s0, 16
	ld.w	$a4, $a0, 44
	sltu	$a0, $zero, $a3
	add.d	$a2, $a2, $a0
	addi.d	$a0, $a5, 8
	move	$a3, $s0
	pcaddu18i	$ra, %call36(arideco_start_decoding)
	jirl	$ra, $ra, 0
.LBB9_39:                               # %if.end89
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeNALU)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	stptr.w	$zero, $a0, 6088
	move	$a0, $s4
.LBB9_40:                               # %cleanup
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
	ret
.LBB9_41:                               # %sw.bb91
	ld.d	$a0, $s2, 0
	ld.w	$a1, $fp, 16
	stptr.w	$zero, $a0, 5804
	stptr.w	$a1, $a0, 5808
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $s5, 40
	ori	$a1, $zero, 3
	lu32i.d	$a1, 1
	st.d	$a1, $s5, 24
	ld.d	$s0, $a0, 0
	ori	$s6, $zero, 3
	st.w	$zero, $s5, 0
	st.w	$zero, $s0, 24
	st.w	$zero, $s0, 0
	ld.d	$a1, $fp, 24
	ld.w	$a2, $fp, 4
	st.w	$zero, $s0, 8
	ld.d	$a0, $s0, 16
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	bstrpick.d	$a2, $a2, 31, 0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
	ld.d	$a0, $s0, 16
	addi.w	$a1, $a1, -1
	pcaddu18i	$ra, %call36(RBSPtoSODB)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, 12
	st.w	$a0, $s0, 4
	pcaddu18i	$ra, %call36(FirstPartOfSliceHeader)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 148
	pcaddu18i	$ra, %call36(UseParameterSet)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(RestOfSliceHeader)
	jirl	$ra, $ra, 0
	pcalau12i	$s7, %pc_hi20(active_pps)
	ld.d	$a0, $s7, %pc_lo12(active_pps)
	pcalau12i	$a1, %pc_hi20(active_sps)
	ld.d	$a1, $a1, %pc_lo12(active_sps)
	pcaddu18i	$ra, %call36(FmoInit)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(is_new_picture)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB9_43
# %bb.42:                               # %if.then131
	ld.d	$a0, $s2, 0
	ld.d	$a1, $s8, 0
	pcaddu18i	$ra, %call36(init_picture)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 68
	move	$a0, $fp
	pcaddu18i	$ra, %call36(CheckZeroByteVCL)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 2
.LBB9_43:                               # %if.end133
	ld.d	$a0, $s2, 0
	ldptr.d	$a1, $a0, 5592
	ld.w	$a0, $a0, 44
	ld.w	$a1, $a1, 16
	pcaddu18i	$ra, %call36(init_lists)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	ld.w	$a0, $a1, 44
	ldptr.d	$a1, $a1, 5592
	pcaddu18i	$ra, %call36(reorder_lists)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.w	$a1, $a0, 5584
	bnez	$a1, .LBB9_45
# %bb.44:                               # %if.then142
	pcaddu18i	$ra, %call36(init_mbaff_lists)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
.LBB9_45:                               # %if.end143
	ldptr.w	$a1, $a0, 5624
	ld.w	$a2, $s5, 20
	sltu	$a1, $zero, $a1
	sll.w	$a1, $a2, $a1
	st.w	$a1, $a0, 4
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(ue_v)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, %pc_lo12(active_pps)
	ld.w	$a1, $a1, 12
	move	$s0, $a0
	beqz	$a1, .LBB9_47
# %bb.46:                               # %if.then157
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	ori	$a1, $zero, 500
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
.LBB9_47:                               # %if.end158
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(ftell)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 0
	ldptr.w	$a1, $a1, 3000
	move	$s5, $a0
	move	$a0, $fp
	beqz	$a1, .LBB9_49
# %bb.48:                               # %if.else165
	pcaddu18i	$ra, %call36(GetRTPNALU)
	jirl	$ra, $ra, 0
	b	.LBB9_50
.LBB9_49:                               # %if.then163
	pcaddu18i	$ra, %call36(GetAnnexbNALU)
	jirl	$ra, $ra, 0
.LBB9_50:                               # %if.end167
	st.w	$a0, $sp, 68
	addi.d	$a1, $sp, 68
	move	$a0, $fp
	pcaddu18i	$ra, %call36(CheckZeroByteNonVCL)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(NALUtoRBSP)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 68
	bgez	$a0, .LBB9_52
# %bb.51:                               # %if.then171
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 3000
	maskeqz	$a1, $s3, $a0
	masknez	$a0, $s4, $a0
	or	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 68
.LBB9_52:                               # %if.end177
	beqz	$a0, .LBB9_72
# %bb.53:                               # %if.end181
	ld.w	$a0, $fp, 12
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB9_65
# %bb.54:                               # %if.then185
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $a0, 40
	ld.d	$s2, $a0, 56
	st.w	$zero, $s2, 24
	st.w	$zero, $s2, 0
	ld.d	$a1, $fp, 24
	ld.w	$a2, $fp, 4
	st.w	$zero, $s2, 8
	ld.d	$a0, $s2, 16
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	bstrpick.d	$a2, $a2, 31, 0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
	ld.d	$a0, $s2, 16
	addi.w	$a1, $a1, -1
	pcaddu18i	$ra, %call36(RBSPtoSODB)
	jirl	$ra, $ra, 0
	st.w	$a0, $s2, 12
	st.w	$a0, $s2, 4
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(ue_v)
	jirl	$ra, $ra, 0
	beq	$a0, $s0, .LBB9_56
# %bb.55:                               # %if.then207
	pcalau12i	$a0, %pc_hi20(.Lstr.7)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.7)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB9_56:                               # %if.end209
	ld.d	$a0, $s7, %pc_lo12(active_pps)
	ld.w	$a0, $a0, 1152
	beqz	$a0, .LBB9_58
# %bb.57:                               # %if.then211
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(ue_v)
	jirl	$ra, $ra, 0
.LBB9_58:                               # %if.end214
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(ftell)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 0
	ldptr.w	$a1, $a1, 3000
	move	$s5, $a0
	move	$a0, $fp
	beqz	$a1, .LBB9_60
# %bb.59:                               # %if.else221
	pcaddu18i	$ra, %call36(GetRTPNALU)
	jirl	$ra, $ra, 0
	b	.LBB9_61
.LBB9_60:                               # %if.then219
	pcaddu18i	$ra, %call36(GetAnnexbNALU)
	jirl	$ra, $ra, 0
.LBB9_61:                               # %if.end223
	st.w	$a0, $sp, 68
	addi.d	$a1, $sp, 68
	move	$a0, $fp
	pcaddu18i	$ra, %call36(CheckZeroByteNonVCL)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(NALUtoRBSP)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 68
	bgez	$a0, .LBB9_63
# %bb.62:                               # %if.then227
	ld.d	$a0, $s8, 0
	ldptr.w	$a0, $a0, 3000
	maskeqz	$a1, $s3, $a0
	masknez	$a0, $s4, $a0
	or	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 68
.LBB9_63:                               # %if.end233
	beqz	$a0, .LBB9_72
# %bb.64:                               # %if.end238thread-pre-split
	ld.w	$a0, $fp, 12
.LBB9_65:                               # %if.end238
	ori	$a1, $zero, 4
	bne	$a0, $a1, .LBB9_70
# %bb.66:                               # %if.then242
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $a0, 40
	ld.d	$s2, $a0, 112
	st.w	$zero, $s2, 24
	st.w	$zero, $s2, 0
	ld.d	$a1, $fp, 24
	ld.w	$a2, $fp, 4
	st.w	$zero, $s2, 8
	ld.d	$a0, $s2, 16
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	bstrpick.d	$a2, $a2, 31, 0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
	ld.d	$a0, $s2, 16
	addi.w	$a1, $a1, -1
	pcaddu18i	$ra, %call36(RBSPtoSODB)
	jirl	$ra, $ra, 0
	st.w	$a0, $s2, 12
	st.w	$a0, $s2, 4
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(ue_v)
	jirl	$ra, $ra, 0
	beq	$a0, $s0, .LBB9_68
# %bb.67:                               # %if.then264
	pcalau12i	$a0, %pc_hi20(.Lstr.8)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.8)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB9_68:                               # %if.end266
	ld.d	$a0, $s7, %pc_lo12(active_pps)
	ld.w	$a0, $a0, 1152
	beqz	$a0, .LBB9_70
# %bb.69:                               # %if.then269
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(ue_v)
	jirl	$ra, $ra, 0
.LBB9_70:                               # %if.end273
	ld.w	$a0, $fp, 12
	addi.w	$a0, $a0, -3
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB9_72
# %bb.71:                               # %if.then281
	ld.d	$a0, $s1, 0
	move	$a1, $s5
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fseek)
	jirl	$ra, $ra, 0
.LBB9_72:                               # %if.then180
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FreeNALU)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	b	.LBB9_40
.Lfunc_end9:
	.size	read_new_slice, .Lfunc_end9-read_new_slice
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI9_0,@object
.LJTI9_0:
	.word	.LBB9_12-.LJTI9_0
	.word	.LBB9_41-.LJTI9_0
	.word	.LBB9_1-.LJTI9_0
	.word	.LBB9_16-.LJTI9_0
	.word	.LBB9_12-.LJTI9_0
	.word	.LBB9_15-.LJTI9_0
	.word	.LBB9_18-.LJTI9_0
	.word	.LBB9_19-.LJTI9_0
	.word	.LBB9_2-.LJTI9_0
	.word	.LBB9_2-.LJTI9_0
	.word	.LBB9_2-.LJTI9_0
	.word	.LBB9_17-.LJTI9_0
	.size	.LJTI9_0, 48
                                        # -- End function
	.text
	.globl	init_picture                    # -- Begin function init_picture
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	init_picture,@function
init_picture:                           # @init_picture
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
	pcalau12i	$s2, %pc_hi20(dec_picture)
	ld.d	$a0, $s2, %pc_lo12(dec_picture)
	ldptr.d	$s4, $fp, 5592
	move	$s0, $a1
	beqz	$a0, .LBB10_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(exit_picture)
	jirl	$ra, $ra, 0
.LBB10_2:                               # %if.end
	ldptr.w	$a0, $fp, 6088
	beqz	$a0, .LBB10_4
# %bb.3:                                # %if.then2
	ldptr.w	$a1, $fp, 5676
	ldptr.w	$a2, $fp, 6096
	ldptr.w	$a3, $fp, 5816
	add.w	$a1, $a2, $a1
	mod.wu	$a1, $a1, $a3
	stptr.w	$a1, $fp, 6100
.LBB10_4:                               # %if.end3
	ldptr.w	$a1, $fp, 5804
	beqz	$a1, .LBB10_6
# %bb.5:                                # %if.then5
	ldptr.w	$a1, $fp, 5676
	stptr.w	$a1, $fp, 6100
.LBB10_6:                               # %if.end8
	pcalau12i	$s1, %pc_hi20(active_sps)
	bnez	$a0, .LBB10_12
# %bb.7:                                # %land.lhs.true
	ldptr.w	$a0, $fp, 5676
	ldptr.w	$a1, $fp, 5660
	beq	$a0, $a1, .LBB10_12
# %bb.8:                                # %land.lhs.true12
	ldptr.w	$a2, $fp, 5816
	addi.w	$a1, $a1, 1
	mod.wu	$a1, $a1, $a2
	beq	$a0, $a1, .LBB10_12
# %bb.9:                                # %if.then19
	ld.d	$a2, $s1, %pc_lo12(active_sps)
	ldptr.w	$a2, $a2, 2064
	beqz	$a2, .LBB10_62
.LBB10_10:                              # %if.end40
	ldptr.w	$a0, $fp, 6068
	bnez	$a0, .LBB10_12
# %bb.11:                               # %if.then43
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fill_frame_num_gap)
	jirl	$ra, $ra, 0
.LBB10_12:                              # %if.end45
	ldptr.w	$a0, $fp, 5808
	beqz	$a0, .LBB10_14
# %bb.13:                               # %if.then47
	ldptr.w	$a0, $fp, 5676
	stptr.w	$a0, $fp, 5660
.LBB10_14:                              # %if.end50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(decode_poc)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $fp, 6100
	ldptr.w	$a1, $fp, 5676
	bne	$a0, $a1, .LBB10_17
# %bb.15:                               # %land.lhs.true54
	ldptr.w	$a0, $fp, 6104
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	bne	$a0, $a1, .LBB10_17
# %bb.16:                               # %if.then56
	ldptr.w	$a0, $fp, 5672
	stptr.w	$a0, $fp, 6104
.LBB10_17:                              # %if.end58
	ldptr.w	$a0, $fp, 5808
	beqz	$a0, .LBB10_19
# %bb.18:                               # %if.then61
	ldptr.w	$a0, $fp, 5672
	stptr.w	$a0, $fp, 6056
.LBB10_19:                              # %if.end63
	ldptr.w	$a0, $fp, 5584
	ori	$a1, $zero, 1
	bltu	$a1, $a0, .LBB10_21
# %bb.20:                               # %if.then67
	lu12i.w	$s0, 1
	ori	$a0, $s0, 1928
	add.d	$a0, $fp, $a0
	pcaddu18i	$ra, %call36(ftime)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 1912
	add.d	$a0, $fp, $a0
	pcaddu18i	$ra, %call36(time)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $fp, 5584
.LBB10_21:                              # %if.end69
	ld.w	$a1, $fp, 48
	ld.w	$a2, $fp, 52
	ld.w	$a3, $fp, 56
	ld.w	$a4, $fp, 64
	pcaddu18i	$ra, %call36(alloc_storable_picture)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $fp, 5664
	lu12i.w	$s0, 77
	st.d	$a0, $s2, %pc_lo12(dec_picture)
	st.w	$a1, $a0, 8
	ldptr.d	$a1, $fp, 5668
	ori	$a3, $s0, 1472
	pcalau12i	$s3, %pc_hi20(active_pps)
	ld.d	$a2, $s3, %pc_lo12(active_pps)
	st.d	$a1, $a0, 12
	ld.w	$a1, $fp, 28
	ld.w	$a4, $s4, 8
	ld.w	$a5, $a2, 1136
	add.d	$a6, $a0, $a3
	st.w	$a1, $a6, 208
	st.w	$a4, $a6, 220
	st.w	$a5, $a6, 212
	ld.w	$a1, $a2, 1140
	st.w	$a1, $a6, 216
	pcalau12i	$a1, %got_pc_hi20(erc_errorVar)
	ld.d	$a1, $a1, %got_pc_lo12(erc_errorVar)
	ld.d	$a1, $a1, 0
	ldptr.w	$a2, $fp, 5836
	ldx.w	$a3, $a0, $a3
	move	$a0, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(ercReset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(erc_mvperMB)
	ld.d	$a1, $a0, %got_pc_lo12(erc_mvperMB)
	ldptr.w	$a0, $fp, 5584
	st.w	$zero, $a1, 0
	beqz	$a0, .LBB10_52
# %bb.22:                               # %if.end69
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB10_25
# %bb.23:                               # %if.end69
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB10_53
# %bb.24:                               # %sw.bb
	ldptr.w	$a0, $fp, 5664
	ld.d	$a1, $s2, %pc_lo12(dec_picture)
	ld.w	$a2, $fp, 0
	st.w	$a0, $a1, 4
	slli.d	$a0, $a2, 1
	b	.LBB10_26
.LBB10_25:                              # %sw.bb80
	ldptr.w	$a0, $fp, 5668
	ld.d	$a1, $s2, %pc_lo12(dec_picture)
	ld.w	$a2, $fp, 0
	st.w	$a0, $a1, 4
	slli.d	$a0, $a2, 1
	addi.d	$a0, $a0, 1
.LBB10_26:                              # %sw.bb
	st.w	$a0, $fp, 0
	ld.w	$a0, $fp, 44
	ori	$a1, $zero, 5
	st.w	$zero, $fp, 12
	blt	$a0, $a1, .LBB10_28
.LBB10_27:                              # %if.then91
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(set_ec_flag)
	jirl	$ra, $ra, 0
	st.w	$zero, $fp, 44
.LBB10_28:                              # %if.end94
	ldptr.w	$a3, $fp, 5836
	blez	$a3, .LBB10_45
# %bb.29:                               # %for.cond97.preheader.lr.ph
	ldptr.w	$a5, $fp, 5924
	addi.w	$a0, $zero, -3
	blt	$a5, $a0, .LBB10_45
# %bb.30:                               # %for.cond97.preheader.preheader
	addi.w	$a1, $zero, -1
	move	$a2, $zero
	move	$a4, $a1
	lu32i.d	$a4, 0
	b	.LBB10_33
	.p2align	4, , 16
.LBB10_31:                              # %for.inc109.3
                                        #   in Loop: Header=BB10_33 Depth=1
	ldptr.w	$a3, $fp, 5836
.LBB10_32:                              # %for.inc112
                                        #   in Loop: Header=BB10_33 Depth=1
	addi.d	$a2, $a2, 1
	bge	$a2, $a3, .LBB10_45
.LBB10_33:                              # %for.cond97.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_35 Depth 2
                                        #     Child Loop BB10_38 Depth 2
                                        #     Child Loop BB10_41 Depth 2
                                        #     Child Loop BB10_44 Depth 2
	blt	$a5, $a0, .LBB10_32
# %bb.34:                               # %for.body103.lr.ph
                                        #   in Loop: Header=BB10_33 Depth=1
	ldptr.d	$a5, $fp, 5560
	slli.d	$a3, $a2, 3
	ldx.d	$a5, $a5, $a3
	ld.d	$a6, $a5, 0
	move	$a7, $a1
	.p2align	4, , 16
.LBB10_35:                              # %for.body103
                                        #   Parent Loop BB10_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a4, $a6, 0
	ldptr.w	$a5, $fp, 5924
	addi.w	$t0, $a5, 3
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 4
	blt	$a7, $t0, .LBB10_35
# %bb.36:                               # %for.inc109
                                        #   in Loop: Header=BB10_33 Depth=1
	blt	$a5, $a0, .LBB10_31
# %bb.37:                               # %for.body103.lr.ph.1
                                        #   in Loop: Header=BB10_33 Depth=1
	ldptr.d	$a5, $fp, 5560
	ldx.d	$a5, $a5, $a3
	ld.d	$a6, $a5, 8
	move	$a7, $a1
	.p2align	4, , 16
.LBB10_38:                              # %for.body103.1
                                        #   Parent Loop BB10_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a4, $a6, 0
	ldptr.w	$a5, $fp, 5924
	addi.w	$t0, $a5, 3
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 4
	blt	$a7, $t0, .LBB10_38
# %bb.39:                               # %for.inc109.1
                                        #   in Loop: Header=BB10_33 Depth=1
	blt	$a5, $a0, .LBB10_31
# %bb.40:                               # %for.body103.lr.ph.2
                                        #   in Loop: Header=BB10_33 Depth=1
	ldptr.d	$a5, $fp, 5560
	ldx.d	$a5, $a5, $a3
	ld.d	$a6, $a5, 16
	move	$a7, $a1
	.p2align	4, , 16
.LBB10_41:                              # %for.body103.2
                                        #   Parent Loop BB10_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a4, $a6, 0
	ldptr.w	$a5, $fp, 5924
	addi.w	$t0, $a5, 3
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 4
	blt	$a7, $t0, .LBB10_41
# %bb.42:                               # %for.inc109.2
                                        #   in Loop: Header=BB10_33 Depth=1
	blt	$a5, $a0, .LBB10_31
# %bb.43:                               # %for.body103.lr.ph.3
                                        #   in Loop: Header=BB10_33 Depth=1
	ldptr.d	$a5, $fp, 5560
	ldx.d	$a3, $a5, $a3
	ld.d	$a3, $a3, 24
	move	$a6, $a1
	.p2align	4, , 16
.LBB10_44:                              # %for.body103.3
                                        #   Parent Loop BB10_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a4, $a3, 0
	ldptr.w	$a5, $fp, 5924
	addi.w	$a7, $a5, 3
	addi.d	$a6, $a6, 1
	addi.d	$a3, $a3, 4
	blt	$a6, $a7, .LBB10_44
	b	.LBB10_31
.LBB10_45:                              # %for.end114
	ld.d	$a0, $s3, %pc_lo12(active_pps)
	ld.w	$a0, $a0, 1148
	beqz	$a0, .LBB10_49
# %bb.46:                               # %for.cond117.preheader
	blez	$a3, .LBB10_59
# %bb.47:                               # %for.body120.lr.ph
	ld.d	$a0, $fp, 16
	move	$a1, $zero
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB10_48:                              # %for.body120
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a0, 0
	ldptr.w	$a3, $fp, 5836
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 4
	blt	$a1, $a3, .LBB10_48
.LBB10_49:                              # %if.end126
	blez	$a3, .LBB10_59
# %bb.50:                               # %for.body130.lr.ph
	ldptr.d	$a1, $fp, 5600
	ori	$a0, $zero, 1
	bne	$a3, $a0, .LBB10_54
# %bb.51:
	move	$a2, $zero
	b	.LBB10_57
.LBB10_52:                              # %sw.bb87
	ldptr.w	$a0, $fp, 5672
	ld.d	$a1, $s2, %pc_lo12(dec_picture)
	st.w	$a0, $a1, 4
	ld.w	$a0, $fp, 44
	ori	$a1, $zero, 5
	st.w	$zero, $fp, 12
	blt	$a0, $a1, .LBB10_28
	b	.LBB10_27
.LBB10_53:                              # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	ori	$a1, $zero, 235
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 44
	ori	$a1, $zero, 5
	st.w	$zero, $fp, 12
	bge	$a0, $a1, .LBB10_27
	b	.LBB10_28
.LBB10_54:                              # %vector.ph
	bstrpick.d	$a2, $a3, 30, 1
	slli.d	$a2, $a2, 1
	addi.d	$a4, $a1, 420
	addi.w	$a5, $zero, -1
	lu32i.d	$a5, 0
	move	$a6, $a2
	.p2align	4, , 16
.LBB10_55:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a5, $a4, -408
	st.w	$a5, $a4, 0
	st.w	$a0, $a4, -84
	st.w	$a0, $a4, 324
	addi.d	$a6, $a6, -2
	addi.d	$a4, $a4, 816
	bnez	$a6, .LBB10_55
# %bb.56:                               # %middle.block
	beq	$a2, $a3, .LBB10_59
.LBB10_57:                              # %for.body130.preheader
	ori	$a4, $zero, 408
	mul.d	$a4, $a2, $a4
	add.d	$a1, $a4, $a1
	addi.d	$a1, $a1, 336
	sub.d	$a2, $a3, $a2
	addi.w	$a3, $zero, -1
	lu32i.d	$a3, 0
	.p2align	4, , 16
.LBB10_58:                              # %for.body130
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a3, $a1, -324
	st.w	$a0, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 408
	bnez	$a2, .LBB10_58
.LBB10_59:                              # %for.end138
	xvrepli.b	$xr0, 0
	ld.d	$a1, $s2, %pc_lo12(dec_picture)
	xvst	$xr0, $fp, 68
	ld.w	$a2, $fp, 44
	ori	$a3, $s0, 1432
	add.d	$a0, $a1, $a3
	ldptr.w	$a4, $fp, 5808
	st.w	$a2, $a0, 200
	ldptr.w	$a2, $fp, 5804
	ldptr.w	$a5, $fp, 5848
	sltu	$a4, $zero, $a4
	st.w	$a4, $a0, 24
	st.w	$a2, $a0, 204
	st.w	$a5, $a0, 208
	ldptr.d	$a2, $fp, 5852
	st.d	$a2, $a0, 212
	ldptr.d	$a2, $fp, 5632
	ldptr.w	$a4, $fp, 5624
	ldptr.w	$a5, $fp, 5820
	st.d	$a2, $a0, 264
	stptr.d	$zero, $fp, 5632
	st.w	$a4, $a0, 80
	st.w	$a5, $a0, 84
	pcalau12i	$a2, %got_pc_hi20(get_mb_block_pos_mbaff)
	ld.d	$a2, $a2, %got_pc_lo12(get_mb_block_pos_mbaff)
	maskeqz	$a2, $a2, $a4
	pcalau12i	$a5, %got_pc_hi20(get_mb_block_pos_normal)
	ld.d	$a5, $a5, %got_pc_lo12(get_mb_block_pos_normal)
	masknez	$a5, $a5, $a4
	or	$a2, $a5, $a2
	pcalau12i	$a5, %pc_hi20(get_mb_block_pos)
	st.d	$a2, $a5, %pc_lo12(get_mb_block_pos)
	pcalau12i	$a2, %got_pc_hi20(getAffNeighbour)
	ld.d	$a2, $a2, %got_pc_lo12(getAffNeighbour)
	maskeqz	$a2, $a2, $a4
	pcalau12i	$a5, %got_pc_hi20(getNonAffNeighbour)
	ld.d	$a5, $a5, %got_pc_lo12(getNonAffNeighbour)
	masknez	$a4, $a5, $a4
	or	$a2, $a4, $a2
	ldptr.w	$a4, $fp, 5676
	pcalau12i	$a5, %pc_hi20(getNeighbour)
	ldptr.w	$a6, $fp, 6100
	st.d	$a2, $a5, %pc_lo12(getNeighbour)
	st.w	$a4, $a0, 8
	stx.w	$a4, $a1, $a3
	xor	$a2, $a4, $a6
	ldptr.w	$a3, $fp, 5584
	ld.d	$a1, $s1, %pc_lo12(active_sps)
	sltui	$a2, $a2, 1
	st.w	$a2, $a0, 4
	sltui	$a2, $a3, 1
	ld.w	$a3, $a1, 32
	ldptr.w	$a4, $a1, 2076
	ldptr.w	$a5, $a1, 2088
	st.w	$a2, $a0, 76
	st.w	$a3, $a0, 220
	st.w	$a4, $a0, 224
	st.w	$a5, $a0, 228
	beqz	$a5, .LBB10_61
# %bb.60:                               # %if.then171
	ori	$a2, $zero, 2092
	vldx	$vr0, $a1, $a2
	vst	$vr0, $a0, 232
.LBB10_61:                              # %if.end176
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB10_62:                              # %if.then21
	ldptr.w	$a2, $s0, 3020
	beqz	$a2, .LBB10_65
# %bb.63:                               # %if.then23
	bgeu	$a0, $a1, .LBB10_66
# %bb.64:                               # %if.then30
	ori	$a0, $zero, 1
	stptr.w	$a0, $fp, 6068
	stptr.w	$a0, $fp, 6080
	move	$a0, $fp
	pcaddu18i	$ra, %call36(conceal_lost_frames)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s0, 3020
	stptr.w	$a0, $fp, 6068
	b	.LBB10_10
.LBB10_65:                              # %if.else38
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	ori	$a1, $zero, 100
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	b	.LBB10_10
.LBB10_66:                              # %if.else
	stptr.w	$a2, $fp, 6068
	stptr.w	$zero, $fp, 6080
	move	$a0, $fp
	pcaddu18i	$ra, %call36(conceal_lost_frames)
	jirl	$ra, $ra, 0
	b	.LBB10_10
.Lfunc_end10:
	.size	init_picture, .Lfunc_end10-init_picture
                                        # -- End function
	.globl	exit_picture                    # -- Begin function exit_picture
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	exit_picture,@function
exit_picture:                           # @exit_picture
# %bb.0:                                # %entry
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
	pcalau12i	$s3, %pc_hi20(dec_picture)
	ld.d	$a1, $s3, %pc_lo12(dec_picture)
	beqz	$a1, .LBB11_42
# %bb.1:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s2, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(DeblockPicture)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(dec_picture)
	lu12i.w	$s7, 77
	ori	$fp, $s7, 1512
	ldx.w	$a1, $a0, $fp
	beqz	$a1, .LBB11_3
# %bb.2:                                # %if.then1
	pcaddu18i	$ra, %call36(MbAffPostProc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(dec_picture)
.LBB11_3:                               # %if.end2
	add.d	$a0, $a0, $fp
	ld.d	$a1, $a0, 16
	ld.d	$a1, $a1, 0
	ld.w	$a2, $a0, 140
	st.d	$a1, $sp, 48
	beqz	$a2, .LBB11_5
# %bb.4:                                # %if.then6
	ld.d	$a1, $a0, 24
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 0
	ld.d	$a1, $a1, 8
	st.d	$a2, $sp, 56
	ld.d	$a1, $a1, 0
	st.d	$a1, $sp, 64
.LBB11_5:                               # %if.end14
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB11_21
# %bb.6:                                # %if.then17
	pcalau12i	$a0, %got_pc_hi20(erc_errorVar)
	ld.d	$s4, $a0, %got_pc_lo12(erc_errorVar)
	ld.d	$a3, $s4, 0
	move	$a0, $zero
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(ercStartSegment)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(dec_picture)
	ori	$s5, $s7, 1520
	ldx.w	$a2, $a0, $s5
	ori	$a1, $zero, 2
	bltu	$a2, $a1, .LBB11_14
# %bb.7:                                # %for.body.preheader
	ld.d	$a1, $s2, 0
	move	$s6, $zero
	move	$s1, $zero
	move	$fp, $zero
	ori	$s0, $zero, 1
	ori	$s8, $s7, 1472
	b	.LBB11_11
.LBB11_8:                               # %if.else
                                        #   in Loop: Header=BB11_11 Depth=1
	pcaddu18i	$ra, %call36(ercMarkCurrSegmentOK)
	jirl	$ra, $ra, 0
.LBB11_9:                               # %if.end35
                                        #   in Loop: Header=BB11_11 Depth=1
	ld.d	$a3, $s4, 0
	addi.w	$fp, $fp, 1
	move	$a0, $s0
	move	$a1, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(ercStartSegment)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	ld.d	$a0, $s3, %pc_lo12(dec_picture)
.LBB11_10:                              # %for.inc
                                        #   in Loop: Header=BB11_11 Depth=1
	ldx.wu	$a2, $a0, $s5
	addi.d	$s7, $s1, 1
	addi.w	$s0, $s0, 1
	addi.d	$a3, $s1, 2
	addi.d	$s6, $s6, 408
	move	$s1, $s7
	bgeu	$a3, $a2, .LBB11_15
.LBB11_11:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a2, $a1, 5600
	add.d	$a2, $a2, $s6
	ld.w	$a3, $a2, 744
	ld.w	$a2, $a2, 336
	beq	$a3, $a2, .LBB11_10
# %bb.12:                               # %if.then25
                                        #   in Loop: Header=BB11_11 Depth=1
	ld.d	$a3, $s4, 0
	addi.w	$a0, $s0, -1
	move	$a1, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(ercStopSegment)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 5600
	ld.d	$a1, $s3, %pc_lo12(dec_picture)
	add.d	$a0, $a0, $s6
	ld.w	$a2, $a0, 336
	ldx.w	$a0, $a1, $s8
	ld.d	$a1, $s4, 0
	beqz	$a2, .LBB11_8
# %bb.13:                               # %if.then33
                                        #   in Loop: Header=BB11_11 Depth=1
	pcaddu18i	$ra, %call36(ercMarkCurrSegmentLost)
	jirl	$ra, $ra, 0
	b	.LBB11_9
.LBB11_14:
	move	$fp, $zero
	move	$s7, $zero
.LBB11_15:                              # %for.end
	ld.d	$a3, $s4, 0
	addi.w	$a0, $a2, -1
	move	$a1, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(ercStopSegment)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.d	$a0, $a0, 5600
	ori	$a1, $zero, 408
	mul.d	$a1, $s7, $a1
	ld.d	$a2, $s3, %pc_lo12(dec_picture)
	add.d	$a0, $a0, $a1
	ld.w	$a3, $a0, 336
	lu12i.w	$s7, 77
	ori	$fp, $s7, 1472
	ldx.w	$a0, $a2, $fp
	ld.d	$a1, $s4, 0
	beqz	$a3, .LBB11_17
# %bb.16:                               # %if.then46
	pcaddu18i	$ra, %call36(ercMarkCurrSegmentLost)
	jirl	$ra, $ra, 0
	b	.LBB11_18
.LBB11_17:                              # %if.else48
	pcaddu18i	$ra, %call36(ercMarkCurrSegmentOK)
	jirl	$ra, $ra, 0
.LBB11_18:                              # %if.end50
	ld.d	$a0, $s3, %pc_lo12(dec_picture)
	add.d	$a0, $a0, $fp
	ld.w	$a1, $a0, 48
	pcalau12i	$a2, %got_pc_hi20(erc_mvperMB)
	ld.d	$a2, $a2, %got_pc_lo12(erc_mvperMB)
	ld.w	$a3, $a2, 0
	ld.d	$a4, $s2, 0
	div.wu	$a1, $a3, $a1
	st.w	$a1, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(erc_img)
	ld.d	$a2, $a1, %got_pc_lo12(erc_img)
	ld.w	$a1, $a0, 160
	ori	$a3, $zero, 4
	st.d	$a4, $a2, 0
	beq	$a1, $a3, .LBB11_20
# %bb.19:                               # %if.end50
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB11_31
.LBB11_20:                              # %if.then56
	ld.w	$a1, $a0, 0
	ld.w	$a2, $a0, 4
	ld.d	$a3, $s4, 0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(ercConcealIntraFrame)
	jirl	$ra, $ra, 0
.LBB11_21:                              # %if.end64
	ld.d	$a0, $s2, 0
	ldptr.w	$a1, $a0, 5584
	beqz	$a1, .LBB11_23
.LBB11_22:                              # %if.else68
	ld.wu	$a1, $a0, 0
	srli.d	$a2, $a1, 31
	add.w	$a1, $a1, $a2
	srli.d	$a1, $a1, 1
	st.w	$a1, $a0, 0
.LBB11_23:                              # %if.end69
	ld.d	$a0, $s3, %pc_lo12(dec_picture)
	ori	$a1, $s7, 1440
	add.d	$a2, $a0, $a1
	ld.w	$s7, $a0, 0
	ld.w	$s4, $a2, 192
	ld.w	$s1, $a0, 16
	ld.w	$s5, $a2, 16
	ld.w	$fp, $a2, 240
	ldx.w	$s0, $a0, $a1
	ld.w	$s6, $a2, 212
	pcaddu18i	$ra, %call36(store_picture_in_dpb)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.w	$a1, $a0, 5860
	st.d	$zero, $s3, %pc_lo12(dec_picture)
	beqz	$a1, .LBB11_25
# %bb.24:                               # %if.then77
	stptr.w	$zero, $a0, 5660
.LBB11_25:                              # %if.end78
	addi.w	$a1, $zero, -3
	lu32i.d	$a1, 0
	and	$a1, $s7, $a1
	addi.w	$a1, $a1, 0
	bnez	$a1, .LBB11_41
# %bb.26:                               # %if.then82
	lu12i.w	$s3, 1
	ori	$a1, $s3, 1944
	add.d	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(ftime)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ori	$a1, $s3, 1920
	add.d	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(time)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s6, 2
	alsl.d	$a0, $s6, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L__const.exit_picture.yuv_types)
	addi.d	$a1, $a1, %pc_lo12(.L__const.exit_picture.yuv_types)
	add.d	$a1, $a1, $a0
	addi.d	$a0, $sp, 38
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 3016
	beqz	$a0, .LBB11_28
# %bb.27:                               # %if.else158
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(snr)
	ld.d	$a1, $a1, %got_pc_lo12(snr)
	ld.d	$a1, $a1, 0
	ld.w	$a2, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.38)
	addi.d	$a1, $a1, %pc_lo12(.L.str.38)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB11_36
.LBB11_28:                              # %if.then90
	ori	$a0, $zero, 4
	bltu	$a0, $s4, .LBB11_43
# %bb.29:                               # %if.then90
	slli.d	$a0, $s4, 2
	pcalau12i	$a1, %pc_hi20(.LJTI11_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI11_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB11_30:                              # %if.then100
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(frame_no)
	ld.w	$a2, $a1, %pc_lo12(frame_no)
	pcalau12i	$a1, %got_pc_hi20(snr)
	ld.d	$a1, $a1, %got_pc_lo12(snr)
	ld.d	$a1, $a1, 0
	fld.s	$fa0, $a1, 4
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a1, 12
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	st.d	$zero, $sp, 16
	addi.d	$a1, $sp, 38
	st.d	$a1, $sp, 8
	fst.d	$fa2, $sp, 0
	movfr2gr.d	$a6, $fa0
	movfr2gr.d	$a7, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	b	.LBB11_35
.LBB11_31:                              # %if.else58
	pcalau12i	$a1, %got_pc_hi20(erc_object_list)
	ld.d	$a1, $a1, %got_pc_lo12(erc_object_list)
	ld.d	$a1, $a1, 0
	ld.w	$a2, $a0, 0
	ld.w	$a3, $a0, 4
	ld.d	$a4, $s4, 0
	ld.w	$a5, $a0, 180
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(ercConcealInterFrame)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	ldptr.w	$a1, $a0, 5584
	bnez	$a1, .LBB11_22
	b	.LBB11_23
.LBB11_32:                              # %if.then112
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(frame_no)
	ld.w	$a2, $a1, %pc_lo12(frame_no)
	pcalau12i	$a1, %got_pc_hi20(snr)
	ld.d	$a1, $a1, %got_pc_lo12(snr)
	ld.d	$a1, $a1, 0
	fld.s	$fa0, $a1, 4
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a1, 12
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	st.d	$zero, $sp, 16
	addi.d	$a1, $sp, 38
	st.d	$a1, $sp, 8
	fst.d	$fa2, $sp, 0
	movfr2gr.d	$a6, $fa0
	movfr2gr.d	$a7, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.34)
	addi.d	$a1, $a1, %pc_lo12(.L.str.34)
	b	.LBB11_35
.LBB11_33:                              # %if.then92
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(frame_no)
	ld.w	$a2, $a1, %pc_lo12(frame_no)
	pcalau12i	$a1, %got_pc_hi20(snr)
	ld.d	$a1, $a1, %got_pc_lo12(snr)
	ld.d	$a1, $a1, 0
	fld.s	$fa0, $a1, 4
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a1, 12
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	st.d	$zero, $sp, 16
	addi.d	$a1, $sp, 38
	st.d	$a1, $sp, 8
	fst.d	$fa2, $sp, 0
	movfr2gr.d	$a6, $fa0
	movfr2gr.d	$a7, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.33)
	addi.d	$a1, $a1, %pc_lo12(.L.str.33)
	b	.LBB11_35
.LBB11_34:                              # %if.then124
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(frame_no)
	ld.w	$a2, $a1, %pc_lo12(frame_no)
	pcalau12i	$a1, %got_pc_hi20(snr)
	ld.d	$a1, $a1, %got_pc_lo12(snr)
	ld.d	$a1, $a1, 0
	fld.s	$fa0, $a1, 4
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a1, 12
	fcvt.d.s	$fa0, $fa0
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	st.d	$zero, $sp, 16
	addi.d	$a1, $sp, 38
	st.d	$a1, $sp, 8
	fst.d	$fa2, $sp, 0
	movfr2gr.d	$a6, $fa0
	movfr2gr.d	$a7, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.35)
	addi.d	$a1, $a1, %pc_lo12(.L.str.35)
.LBB11_35:                              # %if.end160
	move	$a3, $s1
	move	$a4, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB11_36:                              # %if.end160
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$a0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	bnez	$s5, .LBB11_39
# %bb.37:                               # %switch.early.test
	ori	$a0, $zero, 4
	bltu	$a0, $s4, .LBB11_46
.LBB11_38:                              # %switch.early.test
	ori	$a0, $zero, 1
	sll.d	$a0, $a0, $s4
	andi	$a0, $a0, 21
	beqz	$a0, .LBB11_46
.LBB11_39:                              # %if.then172
	ld.d	$a0, $s2, 0
	ld.w	$a1, $a0, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 0
.LBB11_40:                              # %if.end176
	pcalau12i	$a1, %got_pc_hi20(snr)
	ld.d	$a1, $a1, %got_pc_lo12(snr)
	ld.d	$a1, $a1, 0
	ld.w	$a2, $a1, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a1, 0
	pcalau12i	$a1, %pc_hi20(g_nFrame)
	ld.w	$a2, $a1, %pc_lo12(g_nFrame)
	addi.d	$a2, $a2, 1
	st.w	$a2, $a1, %pc_lo12(g_nFrame)
.LBB11_41:                              # %if.end180
	lu12i.w	$a1, -2
	ori	$a1, $a1, 3480
	lu32i.d	$a1, 0
	st.w	$a1, $a0, 4
	st.w	$zero, $a0, 12
.LBB11_42:                              # %cleanup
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
	ret
.LBB11_43:                              # %if.else133
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s3, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $s3, 0
	pcalau12i	$a1, %pc_hi20(frame_no)
	ld.w	$a2, $a1, %pc_lo12(frame_no)
	pcalau12i	$a1, %got_pc_hi20(snr)
	ld.d	$a1, $a1, %got_pc_lo12(snr)
	ld.d	$a1, $a1, 0
	fld.s	$fa0, $a1, 4
	fld.s	$fa2, $a1, 8
	fld.s	$fa3, $a1, 12
	fcvt.d.s	$fa1, $fa0
	fcvt.d.s	$fa0, $fa2
	fcvt.d.s	$fa2, $fa3
	beqz	$s5, .LBB11_45
# %bb.44:                               # %if.end160.thread
	st.d	$zero, $sp, 16
	addi.d	$a1, $sp, 38
	st.d	$a1, $sp, 8
	fst.d	$fa2, $sp, 0
	movfr2gr.d	$a6, $fa1
	movfr2gr.d	$a7, $fa0
	pcalau12i	$a1, %pc_hi20(.L.str.36)
	addi.d	$a1, $a1, %pc_lo12(.L.str.36)
	move	$a3, $s1
	move	$a4, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	b	.LBB11_39
.LBB11_45:                              # %if.end160.thread44
	st.d	$zero, $sp, 16
	addi.d	$a1, $sp, 38
	st.d	$a1, $sp, 8
	fst.d	$fa2, $sp, 0
	movfr2gr.d	$a6, $fa1
	movfr2gr.d	$a7, $fa0
	pcalau12i	$a1, %pc_hi20(.L.str.37)
	addi.d	$a1, $a1, %pc_lo12(.L.str.37)
	move	$a3, $s1
	move	$a4, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4
	bgeu	$a0, $s4, .LBB11_38
.LBB11_46:                              # %if.else174
	pcalau12i	$a1, %pc_hi20(Bframe_ctr)
	ld.w	$a2, $a1, %pc_lo12(Bframe_ctr)
	ld.d	$a0, $s2, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a1, %pc_lo12(Bframe_ctr)
	b	.LBB11_40
.Lfunc_end11:
	.size	exit_picture, .Lfunc_end11-exit_picture
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI11_0,@object
.LJTI11_0:
	.word	.LBB11_30-.LJTI11_0
	.word	.LBB11_43-.LJTI11_0
	.word	.LBB11_33-.LJTI11_0
	.word	.LBB11_32-.LJTI11_0
	.word	.LBB11_34-.LJTI11_0
	.size	.LJTI11_0, 20
                                        # -- End function
	.text
	.globl	frame_postprocessing            # -- Begin function frame_postprocessing
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	frame_postprocessing,@function
frame_postprocessing:                   # @frame_postprocessing
# %bb.0:                                # %entry
	ret
.Lfunc_end12:
	.size	frame_postprocessing, .Lfunc_end12-frame_postprocessing
                                        # -- End function
	.globl	field_postprocessing            # -- Begin function field_postprocessing
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	field_postprocessing,@function
field_postprocessing:                   # @field_postprocessing
# %bb.0:                                # %entry
	ld.wu	$a1, $a0, 0
	srli.d	$a2, $a1, 31
	add.w	$a1, $a1, $a2
	srli.d	$a1, $a1, 1
	st.w	$a1, $a0, 0
	ret
.Lfunc_end13:
	.size	field_postprocessing, .Lfunc_end13-field_postprocessing
                                        # -- End function
	.globl	ercWriteMBMODEandMV             # -- Begin function ercWriteMBMODEandMV
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	ercWriteMBMODEandMV,@function
ercWriteMBMODEandMV:                    # @ercWriteMBMODEandMV
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(dec_picture)
	ld.d	$a1, $a1, %pc_lo12(dec_picture)
	lu12i.w	$a2, 77
	ori	$a2, $a2, 1472
	ldx.w	$a3, $a1, $a2
	ld.w	$a4, $a0, 4
	add.d	$a1, $a1, $a2
	srai.d	$a2, $a3, 4
	div.w	$a5, $a4, $a2
	mul.d	$a2, $a5, $a2
	ldptr.d	$a3, $a0, 5600
	sub.d	$a2, $a4, $a2
	ori	$a6, $zero, 408
	mul.d	$a6, $a4, $a6
	add.d	$a3, $a3, $a6
	pcalau12i	$a6, %got_pc_hi20(erc_object_list)
	ld.d	$a6, $a6, %got_pc_lo12(erc_object_list)
	ld.d	$a6, $a6, 0
	slli.w	$a4, $a4, 2
	slli.d	$a7, $a4, 4
	alsl.d	$a4, $a4, $a7, 3
	ld.w	$a7, $a0, 44
	add.d	$a0, $a6, $a4
	ori	$a6, $zero, 1
	slli.w	$a2, $a2, 2
	slli.w	$a4, $a5, 2
	bne	$a7, $a6, .LBB14_3
# %bb.1:                                # %for.cond215.preheader
	ld.w	$a5, $a3, 40
	ori	$a6, $zero, 10
	bne	$a5, $a6, .LBB14_9
# %bb.2:                                # %cond.end241.thread
	ori	$a5, $zero, 2
	st.b	$a5, $a0, 0
	b	.LBB14_10
.LBB14_3:                               # %for.cond.preheader
	ld.w	$a6, $a3, 40
	ori	$a7, $zero, 10
	ori	$a5, $zero, 2
	beq	$a6, $a7, .LBB14_6
# %bb.4:                                # %cond.false
	ld.bu	$a6, $a3, 328
	ori	$a7, $zero, 11
	ori	$a5, $zero, 5
	bltu	$a7, $a6, .LBB14_6
# %bb.5:                                # %switch.lookup
	pcalau12i	$a5, %pc_hi20(.Lswitch.table.ercWriteMBMODEandMV)
	addi.d	$a5, $a5, %pc_lo12(.Lswitch.table.ercWriteMBMODEandMV)
	ldx.bu	$a5, $a5, $a6
.LBB14_6:                               # %cond.end30
	st.b	$a5, $a0, 0
	ld.bu	$a7, $a3, 328
	ori	$a5, $zero, 11
	beq	$a7, $a5, .LBB14_8
# %bb.7:                                # %cond.end30
	bnez	$a7, .LBB14_11
.LBB14_8:                               # %if.then45
	move	$a5, $zero
	st.d	$zero, $a0, 12
	b	.LBB14_30
.LBB14_9:                               # %lor.lhs.false248
	ld.bu	$a5, $a3, 328
	addi.d	$a5, $a5, -11
	sltui	$a5, $a5, 1
	addi.d	$a5, $a5, 5
	st.b	$a5, $a0, 0
	ld.bu	$a5, $a3, 328
	ori	$a6, $zero, 11
	bne	$a5, $a6, .LBB14_13
.LBB14_10:                              # %if.then255
	move	$a5, $zero
	st.d	$zero, $a0, 12
	b	.LBB14_14
.LBB14_11:                              # %if.else
	ld.d	$a5, $a1, 112
	ld.d	$a5, $a5, 0
	alsl.d	$t2, $a4, $a5, 3
	ld.d	$t0, $t2, 0
	slli.d	$t1, $a2, 3
	ldx.d	$a6, $t0, $t1
	ld.h	$a5, $a6, 0
	addi.d	$a7, $a7, -5
	ori	$t3, $zero, 2
	bltu	$t3, $a7, .LBB14_28
# %bb.12:                               # %if.then70
	ld.d	$a7, $t2, 8
	ori	$t2, $a2, 1
	slli.d	$t2, $t2, 3
	ldx.d	$t0, $t0, $t2
	ldx.d	$t1, $a7, $t1
	ldx.d	$a7, $a7, $t2
	fld.s	$fa0, $t0, 0
	fld.s	$fa1, $t1, 0
	fld.s	$fa2, $a7, 0
	ld.h	$a6, $a6, 2
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	vext2xv.w.h	$xr2, $xr2
	vinsgr2vr.w	$vr3, $a5, 0
	vinsgr2vr.w	$vr3, $a6, 1
	vadd.w	$vr0, $vr0, $vr1
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr0, $vr0, $vr2
	vaddi.wu	$vr0, $vr0, 2
	vsrai.w	$vr1, $vr0, 31
	vsrli.w	$vr1, $vr1, 30
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 2
	b	.LBB14_29
.LBB14_13:                              # %if.else262
	ld.d	$a6, $a1, 88
	ld.d	$a7, $a6, 0
	slli.d	$a5, $a4, 3
	ldx.d	$a7, $a7, $a5
	ldx.bu	$a7, $a7, $a2
	ld.d	$t0, $a1, 112
	srli.d	$a7, $a7, 4
	andi	$a7, $a7, 8
	ldx.d	$t0, $t0, $a7
	ldx.d	$t1, $t0, $a5
	alsl.d	$t0, $a4, $t0, 3
	slli.d	$t2, $a2, 3
	ldx.d	$t3, $t1, $t2
	ld.d	$t0, $t0, 8
	ori	$t4, $a2, 1
	slli.d	$t4, $t4, 3
	ldx.d	$t1, $t1, $t4
	ldx.d	$t2, $t0, $t2
	ldx.d	$t0, $t0, $t4
	fld.s	$fa0, $t3, 0
	fld.s	$fa1, $t1, 0
	fld.s	$fa2, $t2, 0
	fld.s	$fa3, $t0, 0
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	vadd.w	$vr0, $vr0, $vr1
	vadd.w	$vr0, $vr0, $vr2
	vadd.w	$vr0, $vr0, $vr3
	vaddi.wu	$vr0, $vr0, 2
	vsrai.w	$vr1, $vr0, 31
	vsrli.w	$vr1, $vr1, 30
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 2
	vstelm.w	$vr0, $a0, 12, 0
	vstelm.w	$vr0, $a0, 16, 1
	vsigncov.w	$vr0, $vr0, $vr0
	pcalau12i	$t0, %got_pc_hi20(erc_mvperMB)
	ld.d	$t0, $t0, %got_pc_lo12(erc_mvperMB)
	ld.w	$t1, $t0, 0
	ldx.d	$a6, $a6, $a7
	vpickve2gr.w	$a7, $vr0, 0
	add.d	$a7, $t1, $a7
	ldx.d	$a5, $a6, $a5
	vpickve2gr.w	$a6, $vr0, 1
	add.d	$a6, $a7, $a6
	st.w	$a6, $t0, 0
	ldx.b	$a5, $a5, $a2
.LBB14_14:                              # %for.inc385
	st.w	$a5, $a0, 20
	ld.w	$a6, $a3, 40
	ori	$a7, $zero, 10
	addi.d	$a5, $a2, 2
	bne	$a6, $a7, .LBB14_16
# %bb.15:                               # %cond.end241.thread.1
	ori	$a6, $zero, 2
	st.b	$a6, $a0, 24
	b	.LBB14_17
.LBB14_16:                              # %lor.lhs.false248.1
	ld.bu	$a6, $a3, 329
	addi.d	$a6, $a6, -11
	sltui	$a6, $a6, 1
	addi.d	$a6, $a6, 5
	st.b	$a6, $a0, 24
	ld.bu	$a6, $a3, 329
	ori	$a7, $zero, 11
	bne	$a6, $a7, .LBB14_18
.LBB14_17:                              # %if.then255.1
	move	$a6, $zero
	st.d	$zero, $a0, 36
	b	.LBB14_19
.LBB14_18:                              # %if.else262.1
	ld.d	$a7, $a1, 88
	ld.d	$t0, $a7, 0
	slli.d	$a6, $a4, 3
	ldx.d	$t0, $t0, $a6
	ldx.bu	$t0, $t0, $a5
	ld.d	$t1, $a1, 112
	srli.d	$t0, $t0, 4
	andi	$t0, $t0, 8
	ldx.d	$t1, $t1, $t0
	ldx.d	$t2, $t1, $a6
	alsl.d	$t1, $a4, $t1, 3
	slli.d	$t3, $a5, 3
	ldx.d	$t4, $t2, $t3
	ld.d	$t1, $t1, 8
	ori	$t5, $a2, 3
	slli.d	$t5, $t5, 3
	ldx.d	$t2, $t2, $t5
	ldx.d	$t3, $t1, $t3
	ldx.d	$t1, $t1, $t5
	fld.s	$fa0, $t4, 0
	fld.s	$fa1, $t2, 0
	fld.s	$fa2, $t3, 0
	fld.s	$fa3, $t1, 0
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	vadd.w	$vr0, $vr0, $vr1
	vadd.w	$vr0, $vr0, $vr2
	vadd.w	$vr0, $vr0, $vr3
	vaddi.wu	$vr0, $vr0, 2
	vsrai.w	$vr1, $vr0, 31
	vsrli.w	$vr1, $vr1, 30
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 2
	vstelm.w	$vr0, $a0, 36, 0
	vstelm.w	$vr0, $a0, 40, 1
	vsigncov.w	$vr0, $vr0, $vr0
	pcalau12i	$t1, %got_pc_hi20(erc_mvperMB)
	ld.d	$t1, $t1, %got_pc_lo12(erc_mvperMB)
	ld.w	$t2, $t1, 0
	ldx.d	$a7, $a7, $t0
	vpickve2gr.w	$t0, $vr0, 0
	add.d	$t0, $t2, $t0
	ldx.d	$a6, $a7, $a6
	vpickve2gr.w	$a7, $vr0, 1
	add.d	$a7, $t0, $a7
	st.w	$a7, $t1, 0
	ldx.b	$a6, $a6, $a5
.LBB14_19:                              # %for.inc385.1
	st.w	$a6, $a0, 44
	ld.w	$a6, $a3, 40
	ori	$a7, $zero, 10
	ori	$a4, $a4, 2
	bne	$a6, $a7, .LBB14_21
# %bb.20:                               # %cond.end241.thread.2
	ori	$a6, $zero, 2
	st.b	$a6, $a0, 48
	b	.LBB14_22
.LBB14_21:                              # %lor.lhs.false248.2
	ld.bu	$a6, $a3, 330
	addi.d	$a6, $a6, -11
	sltui	$a6, $a6, 1
	addi.d	$a6, $a6, 5
	st.b	$a6, $a0, 48
	ld.bu	$a6, $a3, 330
	ori	$a7, $zero, 11
	bne	$a6, $a7, .LBB14_24
.LBB14_22:                              # %if.then255.2
	move	$a6, $zero
	st.d	$zero, $a0, 60
	st.w	$a6, $a0, 68
	ld.w	$a6, $a3, 40
	ori	$a7, $zero, 10
	bne	$a6, $a7, .LBB14_25
.LBB14_23:                              # %cond.end241.thread.3
	ori	$a1, $zero, 2
	st.b	$a1, $a0, 72
	st.d	$zero, $a0, 84
	st.w	$zero, $a0, 92
	ret
.LBB14_24:                              # %if.else262.2
	ld.d	$a7, $a1, 88
	ld.d	$t0, $a7, 0
	slli.d	$a6, $a4, 3
	ldx.d	$t0, $t0, $a6
	ldx.bu	$t0, $t0, $a2
	ld.d	$t1, $a1, 112
	srli.d	$t0, $t0, 4
	andi	$t0, $t0, 8
	ldx.d	$t1, $t1, $t0
	ldx.d	$t2, $t1, $a6
	alsl.d	$t1, $a4, $t1, 3
	slli.d	$t3, $a2, 3
	ldx.d	$t4, $t2, $t3
	ld.d	$t1, $t1, 8
	ori	$t5, $a2, 1
	slli.d	$t5, $t5, 3
	ldx.d	$t2, $t2, $t5
	ldx.d	$t3, $t1, $t3
	ldx.d	$t1, $t1, $t5
	fld.s	$fa0, $t4, 0
	fld.s	$fa1, $t2, 0
	fld.s	$fa2, $t3, 0
	fld.s	$fa3, $t1, 0
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	vadd.w	$vr0, $vr0, $vr1
	vadd.w	$vr0, $vr0, $vr2
	vadd.w	$vr0, $vr0, $vr3
	vaddi.wu	$vr0, $vr0, 2
	vsrai.w	$vr1, $vr0, 31
	vsrli.w	$vr1, $vr1, 30
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 2
	vstelm.w	$vr0, $a0, 60, 0
	vstelm.w	$vr0, $a0, 64, 1
	vsigncov.w	$vr0, $vr0, $vr0
	pcalau12i	$t1, %got_pc_hi20(erc_mvperMB)
	ld.d	$t1, $t1, %got_pc_lo12(erc_mvperMB)
	ld.w	$t2, $t1, 0
	ldx.d	$a7, $a7, $t0
	vpickve2gr.w	$t0, $vr0, 0
	add.d	$t0, $t2, $t0
	ldx.d	$a6, $a7, $a6
	vpickve2gr.w	$a7, $vr0, 1
	add.d	$a7, $t0, $a7
	st.w	$a7, $t1, 0
	ldx.b	$a6, $a6, $a2
	st.w	$a6, $a0, 68
	ld.w	$a6, $a3, 40
	ori	$a7, $zero, 10
	beq	$a6, $a7, .LBB14_23
.LBB14_25:                              # %lor.lhs.false248.3
	ld.bu	$a6, $a3, 331
	addi.d	$a6, $a6, -11
	sltui	$a6, $a6, 1
	addi.d	$a6, $a6, 5
	st.b	$a6, $a0, 72
	ld.bu	$a3, $a3, 331
	ori	$a6, $zero, 11
	bne	$a3, $a6, .LBB14_27
# %bb.26:                               # %if.then255.3
	st.d	$zero, $a0, 84
	st.w	$zero, $a0, 92
	ret
.LBB14_27:                              # %if.else262.3
	ld.d	$a6, $a1, 88
	ld.d	$a7, $a6, 0
	slli.d	$a3, $a4, 3
	ldx.d	$a7, $a7, $a3
	ldx.bu	$a7, $a7, $a5
	ld.d	$t0, $a1, 112
	srli.d	$a1, $a7, 4
	andi	$a1, $a1, 8
	ldx.d	$a7, $t0, $a1
	ldx.d	$t0, $a7, $a3
	alsl.d	$a4, $a4, $a7, 3
	slli.d	$a7, $a5, 3
	ldx.d	$t1, $t0, $a7
	ld.d	$a4, $a4, 8
	ori	$a2, $a2, 3
	slli.d	$a2, $a2, 3
	ldx.d	$t0, $t0, $a2
	ldx.d	$a7, $a4, $a7
	ldx.d	$a2, $a4, $a2
	fld.s	$fa0, $t1, 0
	fld.s	$fa1, $t0, 0
	fld.s	$fa2, $a7, 0
	fld.s	$fa3, $a2, 0
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	vext2xv.w.h	$xr2, $xr2
	vext2xv.w.h	$xr3, $xr3
	vadd.w	$vr0, $vr0, $vr1
	vadd.w	$vr0, $vr0, $vr2
	vadd.w	$vr0, $vr0, $vr3
	vaddi.wu	$vr0, $vr0, 2
	vsrai.w	$vr1, $vr0, 31
	vsrli.w	$vr1, $vr1, 30
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 2
	vstelm.w	$vr0, $a0, 84, 0
	vstelm.w	$vr0, $a0, 88, 1
	vsigncov.w	$vr0, $vr0, $vr0
	pcalau12i	$a2, %got_pc_hi20(erc_mvperMB)
	ld.d	$a2, $a2, %got_pc_lo12(erc_mvperMB)
	ld.w	$a4, $a2, 0
	ldx.d	$a1, $a6, $a1
	vpickve2gr.w	$a6, $vr0, 0
	add.d	$a4, $a4, $a6
	ldx.d	$a1, $a1, $a3
	vpickve2gr.w	$a3, $vr0, 1
	add.d	$a3, $a4, $a3
	st.w	$a3, $a2, 0
	ldx.b	$a1, $a1, $a5
	st.w	$a1, $a0, 92
	ret
.LBB14_28:                              # %if.else157
	ld.h	$a6, $a6, 2
	vinsgr2vr.w	$vr0, $a5, 0
	vinsgr2vr.w	$vr0, $a6, 1
.LBB14_29:                              # %if.end
	vstelm.w	$vr0, $a0, 12, 0
	vstelm.w	$vr0, $a0, 16, 1
	vsigncov.w	$vr0, $vr0, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	vpickve2gr.w	$a6, $vr0, 1
	add.d	$a5, $a6, $a5
	pcalau12i	$a6, %got_pc_hi20(erc_mvperMB)
	ld.d	$a6, $a6, %got_pc_lo12(erc_mvperMB)
	ld.d	$a7, $a1, 88
	ld.d	$a7, $a7, 0
	ld.w	$t0, $a6, 0
	slli.d	$t1, $a4, 3
	ldx.d	$a7, $a7, $t1
	add.d	$a5, $a5, $t0
	st.w	$a5, $a6, 0
	ldx.b	$a5, $a7, $a2
.LBB14_30:                              # %for.inc
	st.w	$a5, $a0, 20
	ld.w	$a6, $a3, 40
	ori	$a7, $zero, 10
	ori	$a5, $zero, 2
	beq	$a6, $a7, .LBB14_33
# %bb.31:                               # %cond.false.1
	ld.bu	$a6, $a3, 329
	ori	$a7, $zero, 11
	ori	$a5, $zero, 5
	bltu	$a7, $a6, .LBB14_33
# %bb.32:                               # %switch.lookup.1
	pcalau12i	$a5, %pc_hi20(.Lswitch.table.ercWriteMBMODEandMV)
	addi.d	$a5, $a5, %pc_lo12(.Lswitch.table.ercWriteMBMODEandMV)
	ldx.bu	$a5, $a5, $a6
.LBB14_33:                              # %cond.end30.1
	st.b	$a5, $a0, 24
	ld.bu	$t0, $a3, 329
	ori	$a5, $zero, 11
	beq	$t0, $a5, .LBB14_35
# %bb.34:                               # %cond.end30.1
	bnez	$t0, .LBB14_36
.LBB14_35:                              # %if.then45.1
	move	$a5, $zero
	st.d	$zero, $a0, 36
	b	.LBB14_40
.LBB14_36:                              # %if.else.1
	ld.d	$a5, $a1, 112
	ld.d	$a5, $a5, 0
	alsl.d	$t3, $a4, $a5, 3
	ld.d	$t1, $t3, 0
	addi.d	$a5, $a2, 2
	slli.d	$t2, $a5, 3
	ldx.d	$a7, $t1, $t2
	ld.h	$a6, $a7, 0
	addi.d	$t0, $t0, -5
	ori	$t4, $zero, 3
	bgeu	$t0, $t4, .LBB14_38
# %bb.37:                               # %if.then70.1
	ld.d	$t0, $t3, 8
	ori	$t3, $a2, 3
	slli.d	$t3, $t3, 3
	ldx.d	$t1, $t1, $t3
	ldx.d	$t2, $t0, $t2
	ldx.d	$t0, $t0, $t3
	fld.s	$fa0, $t1, 0
	fld.s	$fa1, $t2, 0
	fld.s	$fa2, $t0, 0
	ld.h	$a7, $a7, 2
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	vext2xv.w.h	$xr2, $xr2
	vinsgr2vr.w	$vr3, $a6, 0
	vinsgr2vr.w	$vr3, $a7, 1
	vadd.w	$vr0, $vr0, $vr1
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr0, $vr0, $vr2
	vaddi.wu	$vr0, $vr0, 2
	vsrai.w	$vr1, $vr0, 31
	vsrli.w	$vr1, $vr1, 30
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 2
	b	.LBB14_39
.LBB14_38:                              # %if.else157.1
	ld.h	$a7, $a7, 2
	vinsgr2vr.w	$vr0, $a6, 0
	vinsgr2vr.w	$vr0, $a7, 1
.LBB14_39:                              # %if.end.1
	vstelm.w	$vr0, $a0, 36, 0
	vstelm.w	$vr0, $a0, 40, 1
	vsigncov.w	$vr0, $vr0, $vr0
	vpickve2gr.w	$a6, $vr0, 0
	vpickve2gr.w	$a7, $vr0, 1
	add.d	$a6, $a7, $a6
	pcalau12i	$a7, %got_pc_hi20(erc_mvperMB)
	ld.d	$a7, $a7, %got_pc_lo12(erc_mvperMB)
	ld.d	$t0, $a1, 88
	ld.d	$t0, $t0, 0
	ld.w	$t1, $a7, 0
	slli.d	$t2, $a4, 3
	ldx.d	$t0, $t0, $t2
	add.d	$a6, $a6, $t1
	st.w	$a6, $a7, 0
	ldx.b	$a5, $t0, $a5
.LBB14_40:                              # %for.inc.1
	st.w	$a5, $a0, 44
	ld.w	$a6, $a3, 40
	ori	$a7, $zero, 10
	ori	$a5, $zero, 2
	beq	$a6, $a7, .LBB14_43
# %bb.41:                               # %cond.false.2
	ld.bu	$a6, $a3, 330
	ori	$a7, $zero, 11
	ori	$a5, $zero, 5
	bltu	$a7, $a6, .LBB14_43
# %bb.42:                               # %switch.lookup.2
	pcalau12i	$a5, %pc_hi20(.Lswitch.table.ercWriteMBMODEandMV)
	addi.d	$a5, $a5, %pc_lo12(.Lswitch.table.ercWriteMBMODEandMV)
	ldx.bu	$a5, $a5, $a6
.LBB14_43:                              # %cond.end30.2
	st.b	$a5, $a0, 48
	ld.bu	$t0, $a3, 330
	ori	$a5, $zero, 11
	beq	$t0, $a5, .LBB14_45
# %bb.44:                               # %cond.end30.2
	bnez	$t0, .LBB14_46
.LBB14_45:                              # %if.then45.2
	move	$a5, $zero
	st.d	$zero, $a0, 60
	b	.LBB14_50
.LBB14_46:                              # %if.else.2
	ld.d	$a5, $a1, 112
	ld.d	$a6, $a5, 0
	ori	$a5, $a4, 2
	alsl.d	$t3, $a5, $a6, 3
	ld.d	$t1, $t3, 0
	slli.d	$t2, $a2, 3
	ldx.d	$a7, $t1, $t2
	ld.h	$a6, $a7, 0
	addi.d	$t0, $t0, -5
	ori	$t4, $zero, 3
	bgeu	$t0, $t4, .LBB14_48
# %bb.47:                               # %if.then70.2
	ld.d	$t0, $t3, 8
	ori	$t3, $a2, 1
	slli.d	$t3, $t3, 3
	ldx.d	$t1, $t1, $t3
	ldx.d	$t2, $t0, $t2
	ldx.d	$t0, $t0, $t3
	fld.s	$fa0, $t1, 0
	fld.s	$fa1, $t2, 0
	fld.s	$fa2, $t0, 0
	ld.h	$a7, $a7, 2
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	vext2xv.w.h	$xr2, $xr2
	vinsgr2vr.w	$vr3, $a6, 0
	vinsgr2vr.w	$vr3, $a7, 1
	vadd.w	$vr0, $vr0, $vr1
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr0, $vr0, $vr2
	vaddi.wu	$vr0, $vr0, 2
	vsrai.w	$vr1, $vr0, 31
	vsrli.w	$vr1, $vr1, 30
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 2
	b	.LBB14_49
.LBB14_48:                              # %if.else157.2
	ld.h	$a7, $a7, 2
	vinsgr2vr.w	$vr0, $a6, 0
	vinsgr2vr.w	$vr0, $a7, 1
.LBB14_49:                              # %if.end.2
	vstelm.w	$vr0, $a0, 60, 0
	vstelm.w	$vr0, $a0, 64, 1
	vsigncov.w	$vr0, $vr0, $vr0
	vpickve2gr.w	$a6, $vr0, 0
	vpickve2gr.w	$a7, $vr0, 1
	add.d	$a6, $a7, $a6
	pcalau12i	$a7, %got_pc_hi20(erc_mvperMB)
	ld.d	$a7, $a7, %got_pc_lo12(erc_mvperMB)
	ld.d	$t0, $a1, 88
	ld.d	$t0, $t0, 0
	ld.w	$t1, $a7, 0
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $t0, $a5
	add.d	$a6, $a6, $t1
	st.w	$a6, $a7, 0
	ldx.b	$a5, $a5, $a2
.LBB14_50:                              # %for.inc.2
	st.w	$a5, $a0, 68
	ld.w	$a6, $a3, 40
	ori	$a7, $zero, 10
	ori	$a5, $zero, 2
	beq	$a6, $a7, .LBB14_53
# %bb.51:                               # %cond.false.3
	ld.bu	$a6, $a3, 331
	ori	$a7, $zero, 11
	ori	$a5, $zero, 5
	bltu	$a7, $a6, .LBB14_53
# %bb.52:                               # %switch.lookup.3
	pcalau12i	$a5, %pc_hi20(.Lswitch.table.ercWriteMBMODEandMV)
	addi.d	$a5, $a5, %pc_lo12(.Lswitch.table.ercWriteMBMODEandMV)
	ldx.bu	$a5, $a5, $a6
.LBB14_53:                              # %cond.end30.3
	st.b	$a5, $a0, 72
	ld.bu	$a7, $a3, 331
	ori	$a3, $zero, 11
	beq	$a7, $a3, .LBB14_55
# %bb.54:                               # %cond.end30.3
	bnez	$a7, .LBB14_56
.LBB14_55:                              # %if.then45.3
	st.d	$zero, $a0, 84
	st.w	$zero, $a0, 92
	ret
.LBB14_56:                              # %if.else.3
	ld.d	$a3, $a1, 112
	ld.d	$a3, $a3, 0
	ori	$a4, $a4, 2
	alsl.d	$t2, $a4, $a3, 3
	ld.d	$t0, $t2, 0
	addi.d	$a3, $a2, 2
	slli.d	$t1, $a3, 3
	ldx.d	$a6, $t0, $t1
	ld.h	$a5, $a6, 0
	addi.d	$a7, $a7, -5
	ori	$t3, $zero, 3
	bgeu	$a7, $t3, .LBB14_58
# %bb.57:                               # %if.then70.3
	ld.d	$a7, $t2, 8
	ori	$a2, $a2, 3
	slli.d	$a2, $a2, 3
	ldx.d	$t0, $t0, $a2
	ldx.d	$t1, $a7, $t1
	ldx.d	$a2, $a7, $a2
	fld.s	$fa0, $t0, 0
	fld.s	$fa1, $t1, 0
	fld.s	$fa2, $a2, 0
	ld.h	$a2, $a6, 2
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	vext2xv.w.h	$xr2, $xr2
	vinsgr2vr.w	$vr3, $a5, 0
	vinsgr2vr.w	$vr3, $a2, 1
	vadd.w	$vr0, $vr0, $vr1
	vadd.w	$vr0, $vr3, $vr0
	vadd.w	$vr0, $vr0, $vr2
	vaddi.wu	$vr0, $vr0, 2
	vsrai.w	$vr1, $vr0, 31
	vsrli.w	$vr1, $vr1, 30
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 2
	b	.LBB14_59
.LBB14_58:                              # %if.else157.3
	ld.h	$a2, $a6, 2
	vinsgr2vr.w	$vr0, $a5, 0
	vinsgr2vr.w	$vr0, $a2, 1
.LBB14_59:                              # %if.end.3
	vstelm.w	$vr0, $a0, 84, 0
	vstelm.w	$vr0, $a0, 88, 1
	vsigncov.w	$vr0, $vr0, $vr0
	vpickve2gr.w	$a2, $vr0, 0
	vpickve2gr.w	$a5, $vr0, 1
	add.d	$a2, $a5, $a2
	pcalau12i	$a5, %got_pc_hi20(erc_mvperMB)
	ld.d	$a5, $a5, %got_pc_lo12(erc_mvperMB)
	ld.d	$a1, $a1, 88
	ld.d	$a1, $a1, 0
	ld.w	$a6, $a5, 0
	slli.d	$a4, $a4, 3
	ldx.d	$a1, $a1, $a4
	add.d	$a2, $a2, $a6
	st.w	$a2, $a5, 0
	ldx.b	$a1, $a1, $a3
	st.w	$a1, $a0, 92
	ret
.Lfunc_end14:
	.size	ercWriteMBMODEandMV, .Lfunc_end14-ercWriteMBMODEandMV
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function init_old_slice
	.type	.LCPI15_0,@object
.LCPI15_0:
	.word	2147483647                      # 0x7fffffff
	.word	2147483647                      # 0x7fffffff
	.word	4294967295                      # 0xffffffff
	.word	2147483647                      # 0x7fffffff
	.size	.LCPI15_0, 16
	.text
	.globl	init_old_slice
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	init_old_slice,@function
init_old_slice:                         # @init_old_slice
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(old_slice)
	addi.d	$a0, $a0, %pc_lo12(old_slice)
	st.w	$zero, $a0, 0
	lu12i.w	$a1, 524287
	pcalau12i	$a2, %pc_hi20(.LCPI15_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI15_0)
	ori	$a1, $a1, 4095
	st.w	$a1, $a0, 40
	st.w	$zero, $a0, 32
	vst	$vr0, $a0, 8
	bstrins.d	$a1, $a1, 62, 32
	st.d	$a1, $a0, 24
	ret
.Lfunc_end15:
	.size	init_old_slice, .Lfunc_end15-init_old_slice
                                        # -- End function
	.globl	exit_slice                      # -- Begin function exit_slice
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	exit_slice,@function
exit_slice:                             # @exit_slice
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.d	$a1, $a0, 5592
	ld.w	$a2, $a1, 148
	pcalau12i	$a1, %pc_hi20(old_slice)
	addi.d	$a1, $a1, %pc_lo12(old_slice)
	ldptr.w	$a3, $a0, 5676
	ldptr.w	$a4, $a0, 5680
	st.w	$a2, $a1, 40
	st.w	$a3, $a1, 8
	st.w	$a4, $a1, 0
	beqz	$a4, .LBB16_2
# %bb.1:                                # %if.then
	ldptr.w	$a2, $a0, 5684
	st.w	$a2, $a1, 4
.LBB16_2:                               # %if.end
	ldptr.w	$a2, $a0, 5808
	ldptr.w	$a3, $a0, 5804
	st.w	$a2, $a1, 12
	st.w	$a3, $a1, 32
	beqz	$a3, .LBB16_4
# %bb.3:                                # %if.then4
	ldptr.w	$a2, $a0, 5812
	st.w	$a2, $a1, 36
.LBB16_4:                               # %if.end5
	pcalau12i	$a2, %pc_hi20(active_sps)
	ld.d	$a2, $a2, %pc_lo12(active_sps)
	ld.w	$a2, $a2, 1012
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB16_7
# %bb.5:                                # %if.end5
	bnez	$a2, .LBB16_8
# %bb.6:                                # %if.end7.thread
	ldptr.d	$a0, $a0, 5688
	st.d	$a0, $a1, 16
	ret
.LBB16_7:                               # %if.then10
	ldptr.d	$a0, $a0, 5696
	st.d	$a0, $a1, 24
.LBB16_8:                               # %if.end13
	ret
.Lfunc_end16:
	.size	exit_slice, .Lfunc_end16-exit_slice
                                        # -- End function
	.globl	is_new_picture                  # -- Begin function is_new_picture
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	is_new_picture,@function
is_new_picture:                         # @is_new_picture
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(dec_picture)
	ld.d	$a0, $a0, %pc_lo12(dec_picture)
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(old_slice)
	addi.d	$a2, $a1, %pc_lo12(old_slice)
	ld.w	$a3, $a2, 40
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a1, 0
	ldptr.d	$a4, $a1, 5592
	ld.w	$a4, $a4, 148
	ld.w	$a5, $a2, 8
	ldptr.w	$a6, $a1, 5676
	xor	$a4, $a3, $a4
	xor	$a5, $a5, $a6
	ld.w	$a3, $a2, 0
	ldptr.w	$a6, $a1, 5680
	sltu	$a4, $zero, $a4
	sltu	$a5, $zero, $a5
	or	$a0, $a5, $a0
	xor	$a5, $a3, $a6
	sltu	$a5, $zero, $a5
	or	$a0, $a0, $a5
	or	$a0, $a4, $a0
	beqz	$a6, .LBB17_3
# %bb.1:                                # %entry
	beqz	$a3, .LBB17_3
# %bb.2:                                # %if.then
	ld.w	$a3, $a2, 4
	ldptr.w	$a4, $a1, 5684
	xor	$a3, $a3, $a4
	sltu	$a3, $zero, $a3
	or	$a0, $a0, $a3
.LBB17_3:                               # %if.end
	ld.w	$a4, $a2, 12
	ldptr.w	$a3, $a1, 5808
	bne	$a4, $a3, .LBB17_5
# %bb.4:
	move	$a3, $zero
	b	.LBB17_8
.LBB17_5:                               # %land.rhs
	beqz	$a4, .LBB17_7
# %bb.6:                                # %lor.rhs
	sltui	$a3, $a3, 1
	b	.LBB17_8
.LBB17_7:
	ori	$a3, $zero, 1
.LBB17_8:                               # %land.end
	ld.w	$a4, $a2, 32
	ldptr.w	$a5, $a1, 5804
	xor	$a6, $a4, $a5
	sltu	$a6, $zero, $a6
	or	$a3, $a3, $a6
	or	$a0, $a3, $a0
	beqz	$a5, .LBB17_11
# %bb.9:                                # %land.end
	beqz	$a4, .LBB17_11
# %bb.10:                               # %if.then30
	ld.w	$a3, $a2, 36
	ldptr.w	$a4, $a1, 5812
	xor	$a3, $a3, $a4
	sltu	$a3, $zero, $a3
	or	$a0, $a0, $a3
.LBB17_11:                              # %if.end34
	pcalau12i	$a3, %pc_hi20(active_sps)
	ld.d	$a3, $a3, %pc_lo12(active_sps)
	ld.w	$a3, $a3, 1012
	lu12i.w	$a5, 1
	beqz	$a3, .LBB17_14
# %bb.12:                               # %if.end34
	ori	$a4, $zero, 1
	bne	$a3, $a4, .LBB17_16
# %bb.13:                               # %if.then48
	addi.d	$a3, $a2, 28
	addi.d	$a4, $a2, 24
	ori	$a2, $a5, 1604
	ori	$a5, $a5, 1600
	b	.LBB17_15
.LBB17_14:
	addi.d	$a3, $a2, 20
	addi.d	$a4, $a2, 16
	ori	$a2, $a5, 1596
	ori	$a5, $a5, 1592
.LBB17_15:                              # %if.end57.sink.split
	ld.w	$a4, $a4, 0
	ldx.w	$a5, $a1, $a5
	ld.w	$a3, $a3, 0
	ldx.w	$a1, $a1, $a2
	xor	$a2, $a4, $a5
	sltu	$a2, $zero, $a2
	xor	$a1, $a3, $a1
	sltu	$a1, $zero, $a1
	or	$a1, $a2, $a1
	or	$a0, $a0, $a1
.LBB17_16:                              # %if.end57
	ret
.Lfunc_end17:
	.size	is_new_picture, .Lfunc_end17-is_new_picture
                                        # -- End function
	.globl	decode_one_slice                # -- Begin function decode_one_slice
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	decode_one_slice,@function
decode_one_slice:                       # @decode_one_slice
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	stptr.w	$a0, $s0, 5576
	pcaddu18i	$ra, %call36(set_ref_pic_num)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 44
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(Co_located)
	ld.d	$a0, $a0, %got_pc_lo12(Co_located)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(listX)
	ld.d	$a1, $a1, %got_pc_lo12(listX)
	pcaddu18i	$ra, %call36(compute_colocated)
	jirl	$ra, $ra, 0
.LBB18_2:                               # %if.end
	pcalau12i	$s1, %pc_hi20(dec_picture)
	lu12i.w	$a0, 77
	ori	$s2, $a0, 1544
	b	.LBB18_4
	.p2align	4, , 16
.LBB18_3:                               # %lor.rhs
                                        #   in Loop: Header=BB18_4 Depth=1
	ld.wu	$a0, $s0, 4
	andi	$a2, $a0, 1
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(exit_macroblock)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB18_9
.LBB18_4:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(start_macroblock)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(read_one_macroblock)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(decode_one_macroblock)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s0, 5624
	beqz	$a0, .LBB18_7
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB18_4 Depth=1
	ld.d	$a0, $s1, %pc_lo12(dec_picture)
	ldx.d	$a0, $a0, $s2
	ld.wu	$a1, $s0, 4
	ldx.bu	$a0, $a0, $a1
	beqz	$a0, .LBB18_7
# %bb.6:                                # %if.then5
                                        #   in Loop: Header=BB18_4 Depth=1
	ldptr.w	$a0, $s0, 5640
	ldptr.w	$a1, $s0, 5644
	srli.d	$a0, $a0, 1
	stptr.w	$a0, $s0, 5640
	srli.d	$a0, $a1, 1
	stptr.w	$a0, $s0, 5644
.LBB18_7:                               # %if.end7
                                        #   in Loop: Header=BB18_4 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(ercWriteMBMODEandMV)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s0, 5624
	bnez	$a0, .LBB18_3
# %bb.8:                                #   in Loop: Header=BB18_4 Depth=1
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(exit_macroblock)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB18_4
.LBB18_9:                               # %while.end
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.d	$a1, $a0, 5592
	ld.w	$a2, $a1, 148
	pcalau12i	$a1, %pc_hi20(old_slice)
	addi.d	$a1, $a1, %pc_lo12(old_slice)
	ldptr.w	$a3, $a0, 5676
	ldptr.w	$a4, $a0, 5680
	st.w	$a2, $a1, 40
	st.w	$a3, $a1, 8
	st.w	$a4, $a1, 0
	beqz	$a4, .LBB18_11
# %bb.10:                               # %if.then.i
	ldptr.w	$a2, $a0, 5684
	st.w	$a2, $a1, 4
.LBB18_11:                              # %if.end.i
	ldptr.w	$a2, $a0, 5808
	ldptr.w	$a3, $a0, 5804
	st.w	$a2, $a1, 12
	st.w	$a3, $a1, 32
	beqz	$a3, .LBB18_13
# %bb.12:                               # %if.then4.i
	ldptr.w	$a2, $a0, 5812
	st.w	$a2, $a1, 36
.LBB18_13:                              # %if.end5.i
	pcalau12i	$a2, %pc_hi20(active_sps)
	ld.d	$a2, $a2, %pc_lo12(active_sps)
	ld.w	$a2, $a2, 1012
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB18_16
# %bb.14:                               # %if.end5.i
	bnez	$a2, .LBB18_17
# %bb.15:                               # %if.end7.thread.i
	ldptr.d	$a0, $a0, 5688
	st.d	$a0, $a1, 16
	b	.LBB18_17
.LBB18_16:                              # %if.then10.i
	ldptr.d	$a0, $a0, 5696
	st.d	$a0, $a1, 24
.LBB18_17:                              # %exit_slice.exit
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end18:
	.size	decode_one_slice, .Lfunc_end18-decode_one_slice
                                        # -- End function
	.globl	fill_wp_params                  # -- Begin function fill_wp_params
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	fill_wp_params,@function
fill_wp_params:                         # @fill_wp_params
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
	pcalau12i	$a1, %pc_hi20(active_pps)
	ld.d	$a1, $a1, %pc_lo12(active_pps)
	ld.w	$a3, $a0, 44
	lu12i.w	$a4, 1
	ori	$a2, $a4, 1544
	ld.w	$a5, $a1, 1124
	fldx.d	$fa0, $a0, $a2
	ori	$a2, $zero, 2
	bne	$a5, $a2, .LBB19_4
# %bb.1:                                # %entry
	ori	$a2, $zero, 1
	bne	$a3, $a2, .LBB19_4
# %bb.2:                                # %if.then
	move	$a3, $zero
	ori	$a5, $zero, 5
	lu32i.d	$a5, 5
	stptr.d	$a5, $a0, 5760
	ori	$a5, $zero, 16
	ldptr.d	$a6, $a0, 5768
	lu32i.d	$a5, 16
	ldptr.d	$t0, $a0, 5776
	stptr.d	$a5, $a0, 5792
	ld.d	$a5, $a6, 0
	ld.d	$a6, $a6, 8
	ld.d	$a7, $t0, 0
	ld.d	$t0, $t0, 8
	ori	$t1, $a4, 1664
	ori	$a4, $a4, 1668
	ori	$t2, $zero, 256
	.p2align	4, , 16
.LBB19_3:                               # %for.cond5.preheader
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$t3, $a5, $a3
	ldx.wu	$t4, $a0, $t1
	ldx.d	$t5, $a6, $a3
	ldx.d	$t6, $a7, $a3
	ldx.d	$t7, $t0, $a3
	sll.w	$t4, $a2, $t4
	st.w	$t4, $t3, 0
	st.w	$t4, $t5, 0
	st.w	$zero, $t6, 0
	st.w	$zero, $t7, 0
	ldx.wu	$t4, $a0, $a4
	sll.w	$t4, $a2, $t4
	st.w	$t4, $t3, 4
	st.w	$t4, $t5, 4
	st.w	$zero, $t6, 4
	st.w	$zero, $t7, 4
	ldx.wu	$t4, $a0, $a4
	sll.w	$t4, $a2, $t4
	st.w	$t4, $t3, 8
	st.w	$t4, $t5, 8
	st.w	$zero, $t6, 8
	addi.d	$a3, $a3, 8
	st.w	$zero, $t7, 8
	bne	$a3, $t2, .LBB19_3
	b	.LBB19_5
.LBB19_4:                               # %if.end
	ori	$a2, $zero, 1
	bne	$a3, $a2, .LBB19_66
.LBB19_5:                               # %for.cond39.preheader
	vpickve2gr.w	$a2, $vr0, 0
	blez	$a2, .LBB19_66
# %bb.6:                                # %for.cond43.preheader.lr.ph
	vpickve2gr.w	$a2, $vr0, 1
	blez	$a2, .LBB19_66
# %bb.7:                                # %for.cond43.preheader.preheader
	vpickve2gr.w	$a7, $vr0, 0
	slli.d	$t0, $a2, 3
	pcalau12i	$a2, %got_pc_hi20(listX)
	ld.d	$a2, $a2, %got_pc_lo12(listX)
	move	$t1, $zero
	ori	$t2, $zero, 2
	addi.w	$a3, $zero, -128
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	ori	$t3, $zero, 127
	lu12i.w	$a3, 77
	ori	$a4, $a3, 1452
	addi.w	$a3, $zero, -1024
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	ori	$t4, $zero, 1023
	ori	$t5, $zero, 64
	ori	$t6, $zero, 32
	ori	$t7, $zero, 1
	b	.LBB19_9
	.p2align	4, , 16
.LBB19_8:                               # %for.cond43.for.inc222_crit_edge
                                        #   in Loop: Header=BB19_9 Depth=1
	addi.d	$t1, $t1, 1
	beq	$t1, $a7, .LBB19_41
.LBB19_9:                               # %for.cond43.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_13 Depth 2
	move	$t8, $zero
	slli.d	$fp, $t1, 3
	b	.LBB19_13
	.p2align	4, , 16
.LBB19_10:                              # %if.then62.2
                                        #   in Loop: Header=BB19_13 Depth=2
	ldptr.d	$a3, $a0, 5768
	ldptr.d	$a5, $a0, 5784
	ld.d	$a6, $a3, 0
	ld.d	$s0, $a5, 0
	ldx.d	$a6, $a6, $fp
	ldx.d	$s0, $s0, $fp
	ld.d	$a3, $a3, 8
	ld.w	$a6, $a6, 8
	ldx.d	$s0, $s0, $t8
	ldx.d	$a3, $a3, $t8
	st.w	$a6, $s0, 8
	ld.d	$a5, $a5, 8
	ld.w	$a6, $a3, 8
	alsl.d	$a5, $t1, $a5, 3
.LBB19_11:                              # %for.inc216.sink.split.2
                                        #   in Loop: Header=BB19_13 Depth=2
	ld.d	$a3, $a5, 0
	ldx.d	$a3, $a3, $t8
	st.w	$a6, $a3, 8
.LBB19_12:                              # %for.inc216.2
                                        #   in Loop: Header=BB19_13 Depth=2
	addi.d	$t8, $t8, 8
	beq	$t0, $t8, .LBB19_8
.LBB19_13:                              # %for.cond47.preheader
                                        #   Parent Loop BB19_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a2, 0
	ld.w	$a3, $a1, 1124
	ld.d	$s1, $a2, 8
	alsl.d	$s0, $t1, $a5, 3
	beq	$a3, $t2, .LBB19_16
# %bb.14:                               # %for.cond47.preheader
                                        #   in Loop: Header=BB19_13 Depth=2
	bne	$a3, $t7, .LBB19_21
# %bb.15:                               # %if.then62
                                        #   in Loop: Header=BB19_13 Depth=2
	ldptr.d	$a3, $a0, 5768
	ldptr.d	$a5, $a0, 5784
	ld.d	$a6, $a3, 0
	ld.d	$s2, $a5, 0
	ldx.d	$a6, $a6, $fp
	ldx.d	$s2, $s2, $fp
	ld.d	$a3, $a3, 8
	ld.w	$a6, $a6, 0
	ldx.d	$s2, $s2, $t8
	ldx.d	$a3, $a3, $t8
	st.w	$a6, $s2, 0
	ld.d	$a5, $a5, 8
	ld.w	$a6, $a3, 0
	alsl.d	$a5, $t1, $a5, 3
	b	.LBB19_20
	.p2align	4, , 16
.LBB19_16:                              # %if.then93
                                        #   in Loop: Header=BB19_13 Depth=2
	ldx.d	$s3, $s1, $t8
	ld.d	$s2, $s0, 0
	ld.w	$a6, $s3, 4
	ld.w	$a5, $s2, 4
	beq	$a6, $a5, .LBB19_19
# %bb.17:                               # %lor.lhs.false
                                        #   in Loop: Header=BB19_13 Depth=2
	ldx.w	$a3, $s3, $a4
	bnez	$a3, .LBB19_19
# %bb.18:                               # %lor.lhs.false104
                                        #   in Loop: Header=BB19_13 Depth=2
	ldx.w	$a3, $s2, $a4
	beqz	$a3, .LBB19_39
	.p2align	4, , 16
.LBB19_19:                              # %if.then109
                                        #   in Loop: Header=BB19_13 Depth=2
	ldptr.d	$a3, $a0, 5784
	ld.d	$a5, $a3, 0
	ldx.d	$a5, $a5, $fp
	ldx.d	$a5, $a5, $t8
	ld.d	$a3, $a3, 8
	ori	$a6, $zero, 32
	st.w	$a6, $a5, 0
	alsl.d	$a5, $t1, $a3, 3
.LBB19_20:                              # %for.inc216.sink.split
                                        #   in Loop: Header=BB19_13 Depth=2
	ld.d	$a3, $a5, 0
	ldx.d	$a3, $a3, $t8
	st.w	$a6, $a3, 0
.LBB19_21:                              # %for.inc216
                                        #   in Loop: Header=BB19_13 Depth=2
	ld.w	$a3, $a1, 1124
	beq	$a3, $t7, .LBB19_27
# %bb.22:                               # %for.inc216
                                        #   in Loop: Header=BB19_13 Depth=2
	bne	$a3, $t2, .LBB19_29
# %bb.23:                               # %if.then93.1
                                        #   in Loop: Header=BB19_13 Depth=2
	ldx.d	$s3, $s1, $t8
	ld.d	$s2, $s0, 0
	ld.w	$a6, $s3, 4
	ld.w	$a5, $s2, 4
	beq	$a6, $a5, .LBB19_26
# %bb.24:                               # %lor.lhs.false.1
                                        #   in Loop: Header=BB19_13 Depth=2
	ldx.w	$a3, $s3, $a4
	bnez	$a3, .LBB19_26
# %bb.25:                               # %lor.lhs.false104.1
                                        #   in Loop: Header=BB19_13 Depth=2
	ldx.w	$a3, $s2, $a4
	beqz	$a3, .LBB19_35
	.p2align	4, , 16
.LBB19_26:                              # %if.then109.1
                                        #   in Loop: Header=BB19_13 Depth=2
	ldptr.d	$a3, $a0, 5784
	ld.d	$a5, $a3, 0
	ldx.d	$a5, $a5, $fp
	ldx.d	$a5, $a5, $t8
	ld.d	$a3, $a3, 8
	ori	$a6, $zero, 32
	st.w	$a6, $a5, 4
	alsl.d	$a5, $t1, $a3, 3
	b	.LBB19_28
	.p2align	4, , 16
.LBB19_27:                              # %if.then62.1
                                        #   in Loop: Header=BB19_13 Depth=2
	ldptr.d	$a3, $a0, 5768
	ldptr.d	$a5, $a0, 5784
	ld.d	$a6, $a3, 0
	ld.d	$s2, $a5, 0
	ldx.d	$a6, $a6, $fp
	ldx.d	$s2, $s2, $fp
	ld.d	$a3, $a3, 8
	ld.w	$a6, $a6, 4
	ldx.d	$s2, $s2, $t8
	ldx.d	$a3, $a3, $t8
	st.w	$a6, $s2, 4
	ld.d	$a5, $a5, 8
	ld.w	$a6, $a3, 4
	alsl.d	$a5, $t1, $a5, 3
.LBB19_28:                              # %for.inc216.sink.split.1
                                        #   in Loop: Header=BB19_13 Depth=2
	ld.d	$a3, $a5, 0
	ldx.d	$a3, $a3, $t8
	st.w	$a6, $a3, 4
.LBB19_29:                              # %for.inc216.1
                                        #   in Loop: Header=BB19_13 Depth=2
	ld.w	$a3, $a1, 1124
	beq	$a3, $t7, .LBB19_10
# %bb.30:                               # %for.inc216.1
                                        #   in Loop: Header=BB19_13 Depth=2
	bne	$a3, $t2, .LBB19_12
# %bb.31:                               # %if.then93.2
                                        #   in Loop: Header=BB19_13 Depth=2
	ldx.d	$s1, $s1, $t8
	ld.d	$s0, $s0, 0
	ld.w	$a6, $s1, 4
	ld.w	$a5, $s0, 4
	beq	$a6, $a5, .LBB19_34
# %bb.32:                               # %lor.lhs.false.2
                                        #   in Loop: Header=BB19_13 Depth=2
	ldx.w	$a3, $s1, $a4
	bnez	$a3, .LBB19_34
# %bb.33:                               # %lor.lhs.false104.2
                                        #   in Loop: Header=BB19_13 Depth=2
	ldx.w	$a3, $s0, $a4
	beqz	$a3, .LBB19_37
	.p2align	4, , 16
.LBB19_34:                              # %if.then109.2
                                        #   in Loop: Header=BB19_13 Depth=2
	ldptr.d	$a3, $a0, 5784
	ld.d	$a5, $a3, 0
	ldx.d	$a5, $a5, $fp
	ldx.d	$a5, $a5, $t8
	ld.d	$a3, $a3, 8
	ori	$a6, $zero, 32
	st.w	$a6, $a5, 8
	alsl.d	$a5, $t1, $a3, 3
	b	.LBB19_11
.LBB19_35:                              # %if.else126.1
                                        #   in Loop: Header=BB19_13 Depth=2
	sub.w	$a3, $a6, $a5
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	slt	$a6, $s3, $a3
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $s3, $a6
	or	$a3, $a3, $a6
	slti	$a6, $a3, 127
	ldptr.w	$s2, $a0, 5752
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $t3, $a6
	or	$a3, $a3, $a6
	sub.w	$a5, $s2, $a5
	slt	$a6, $s3, $a5
	maskeqz	$a5, $a5, $a6
	masknez	$a6, $s3, $a6
	or	$a5, $a5, $a6
	slti	$a6, $a5, 127
	maskeqz	$a5, $a5, $a6
	masknez	$a6, $t3, $a6
	or	$a5, $a5, $a6
	bstrpick.d	$a6, $a3, 7, 7
	add.d	$a6, $a3, $a6
	ext.w.b	$a6, $a6
	srai.d	$s2, $a6, 1
	srai.d	$a6, $a6, 63
	xor	$s2, $s2, $a6
	sub.d	$a6, $s2, $a6
	lu12i.w	$s2, 4
	or	$a6, $a6, $s2
	ext.w.h	$a3, $a3
	div.d	$a3, $a6, $a3
	ext.w.h	$a3, $a3
	mul.d	$a3, $a5, $a3
	addi.w	$a3, $a3, 32
	srai.d	$a3, $a3, 6
	ldptr.d	$a5, $a0, 5784
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	slt	$a6, $s2, $a3
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $s2, $a6
	ld.d	$s2, $a5, 8
	or	$a3, $a3, $a6
	ld.d	$a5, $a5, 0
	slti	$a6, $a3, 1023
	ldx.d	$s2, $s2, $fp
	maskeqz	$a3, $a3, $a6
	ldx.d	$s3, $a5, $fp
	masknez	$a6, $t4, $a6
	ldx.d	$a5, $s2, $t8
	or	$a3, $a3, $a6
	ldx.d	$s2, $s3, $t8
	srai.d	$a3, $a3, 2
	st.w	$a3, $a5, 4
	sub.d	$a3, $t5, $a3
	st.w	$a3, $s2, 4
	ld.w	$a3, $a5, 4
	addi.w	$a3, $a3, -129
	addi.w	$a6, $zero, -194
	bltu	$a6, $a3, .LBB19_29
# %bb.36:                               # %if.then183.1
                                        #   in Loop: Header=BB19_13 Depth=2
	ldptr.d	$a3, $a0, 5776
	ld.d	$a6, $a3, 0
	ldx.d	$s3, $a6, $fp
	move	$a6, $zero
	st.w	$t6, $s2, 4
	st.w	$t6, $a5, 4
	st.w	$zero, $s3, 4
	addi.d	$a5, $a3, 8
	b	.LBB19_28
.LBB19_37:                              # %if.else126.2
                                        #   in Loop: Header=BB19_13 Depth=2
	sub.w	$a3, $a6, $a5
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	slt	$a6, $s1, $a3
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $s1, $a6
	or	$a3, $a3, $a6
	slti	$a6, $a3, 127
	ldptr.w	$s0, $a0, 5752
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $t3, $a6
	or	$a3, $a3, $a6
	sub.w	$a5, $s0, $a5
	slt	$a6, $s1, $a5
	maskeqz	$a5, $a5, $a6
	masknez	$a6, $s1, $a6
	or	$a5, $a5, $a6
	slti	$a6, $a5, 127
	maskeqz	$a5, $a5, $a6
	masknez	$a6, $t3, $a6
	or	$a5, $a5, $a6
	bstrpick.d	$a6, $a3, 7, 7
	add.d	$a6, $a3, $a6
	ext.w.b	$a6, $a6
	srai.d	$s0, $a6, 1
	srai.d	$a6, $a6, 63
	xor	$s0, $s0, $a6
	sub.d	$a6, $s0, $a6
	lu12i.w	$s0, 4
	or	$a6, $a6, $s0
	ext.w.h	$a3, $a3
	div.d	$a3, $a6, $a3
	ext.w.h	$a3, $a3
	mul.d	$a3, $a5, $a3
	addi.w	$a3, $a3, 32
	srai.d	$a3, $a3, 6
	ldptr.d	$a5, $a0, 5784
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	slt	$a6, $s0, $a3
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $s0, $a6
	ld.d	$s0, $a5, 8
	or	$a3, $a3, $a6
	ld.d	$a5, $a5, 0
	slti	$a6, $a3, 1023
	ldx.d	$s0, $s0, $fp
	maskeqz	$a3, $a3, $a6
	ldx.d	$s1, $a5, $fp
	masknez	$a6, $t4, $a6
	ldx.d	$a5, $s0, $t8
	or	$a3, $a3, $a6
	ldx.d	$s0, $s1, $t8
	srai.d	$a3, $a3, 2
	st.w	$a3, $a5, 8
	sub.d	$a3, $t5, $a3
	st.w	$a3, $s0, 8
	ld.w	$a3, $a5, 8
	addi.w	$a3, $a3, -129
	addi.w	$a6, $zero, -194
	bltu	$a6, $a3, .LBB19_12
# %bb.38:                               # %if.then183.2
                                        #   in Loop: Header=BB19_13 Depth=2
	ldptr.d	$a3, $a0, 5776
	ld.d	$a6, $a3, 0
	ldx.d	$s1, $a6, $fp
	move	$a6, $zero
	st.w	$t6, $s0, 8
	st.w	$t6, $a5, 8
	st.w	$zero, $s1, 8
	addi.d	$a5, $a3, 8
	b	.LBB19_11
.LBB19_39:                              # %if.else126
                                        #   in Loop: Header=BB19_13 Depth=2
	sub.w	$a3, $a6, $a5
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	slt	$a6, $s3, $a3
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $s3, $a6
	or	$a3, $a3, $a6
	slti	$a6, $a3, 127
	ldptr.w	$s2, $a0, 5752
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $t3, $a6
	or	$a3, $a3, $a6
	sub.w	$a5, $s2, $a5
	slt	$a6, $s3, $a5
	maskeqz	$a5, $a5, $a6
	masknez	$a6, $s3, $a6
	or	$a5, $a5, $a6
	slti	$a6, $a5, 127
	maskeqz	$a5, $a5, $a6
	masknez	$a6, $t3, $a6
	or	$a5, $a5, $a6
	bstrpick.d	$a6, $a3, 7, 7
	add.d	$a6, $a3, $a6
	ext.w.b	$a6, $a6
	srai.d	$s2, $a6, 1
	srai.d	$a6, $a6, 63
	xor	$s2, $s2, $a6
	sub.d	$a6, $s2, $a6
	lu12i.w	$s2, 4
	or	$a6, $a6, $s2
	ext.w.h	$a3, $a3
	div.d	$a3, $a6, $a3
	ext.w.h	$a3, $a3
	mul.d	$a3, $a5, $a3
	addi.w	$a3, $a3, 32
	srai.d	$a3, $a3, 6
	ldptr.d	$a5, $a0, 5784
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	slt	$a6, $s2, $a3
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $s2, $a6
	ld.d	$s2, $a5, 8
	or	$a3, $a3, $a6
	ld.d	$a5, $a5, 0
	slti	$a6, $a3, 1023
	ldx.d	$s2, $s2, $fp
	maskeqz	$a3, $a3, $a6
	ldx.d	$s3, $a5, $fp
	masknez	$a6, $t4, $a6
	ldx.d	$a5, $s2, $t8
	or	$a3, $a3, $a6
	ldx.d	$s2, $s3, $t8
	srai.d	$a3, $a3, 2
	st.w	$a3, $a5, 0
	sub.d	$a3, $t5, $a3
	st.w	$a3, $s2, 0
	ld.w	$a3, $a5, 0
	addi.w	$a3, $a3, -129
	addi.w	$a6, $zero, -194
	bltu	$a6, $a3, .LBB19_21
# %bb.40:                               # %if.then183
                                        #   in Loop: Header=BB19_13 Depth=2
	ldptr.d	$a3, $a0, 5776
	ld.d	$a6, $a3, 0
	ldx.d	$s3, $a6, $fp
	move	$a6, $zero
	st.w	$t6, $s2, 0
	st.w	$t6, $a5, 0
	st.w	$zero, $s3, 0
	addi.d	$a5, $a3, 8
	b	.LBB19_20
.LBB19_41:                              # %land.lhs.true227
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	ldptr.w	$a3, $a0, 5624
	beqz	$a3, .LBB19_66
# %bb.42:                               # %for.cond230.preheader
	ldptr.d	$a3, $a0, 5776
	move	$t6, $zero
	vslli.w	$vr0, $vr0, 1
	ld.d	$a2, $a3, 0
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a2, $a3, 8
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	vmaxi.w	$vr0, $vr0, 1
	ld.d	$a2, $a3, 16
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a2, $a3, 24
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a2, $a3, 32
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a2, $a3, 40
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	vpickve2gr.w	$a3, $vr0, 0
	vpickve2gr.w	$a5, $vr0, 1
	bstrpick.d	$a2, $a5, 30, 0
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	bstrpick.d	$a2, $a3, 30, 0
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	ori	$t8, $zero, 2
	ori	$s0, $zero, 32
	ori	$s3, $zero, 1
	ori	$s4, $zero, 12
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	b	.LBB19_44
	.p2align	4, , 16
.LBB19_43:                              # %for.cond235.for.inc512_crit_edge
                                        #   in Loop: Header=BB19_44 Depth=1
	addi.d	$t6, $t6, 1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	beq	$t6, $a2, .LBB19_66
.LBB19_44:                              # %for.cond235.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_46 Depth 2
                                        #       Child Loop BB19_49 Depth 3
	bstrpick.d	$a3, $t6, 31, 1
	slli.d	$s5, $a3, 3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ldx.d	$s6, $a2, $s5
	slli.d	$s7, $t6, 3
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$s8, $a2, $s7
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ldx.d	$ra, $a2, $s7
	move	$t0, $zero
	st.d	$t6, $sp, 88                    # 8-byte Folded Spill
	b	.LBB19_46
	.p2align	4, , 16
.LBB19_45:                              # %for.inc509
                                        #   in Loop: Header=BB19_46 Depth=2
	addi.d	$t0, $t0, 1
	ld.d	$t6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	beq	$t0, $a2, .LBB19_43
.LBB19_46:                              # %for.cond240.preheader
                                        #   Parent Loop BB19_44 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB19_49 Depth 3
	move	$t2, $zero
	bstrpick.d	$a3, $t0, 31, 1
	slli.d	$t4, $a3, 3
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $a2, 24
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	ldx.d	$t7, $a5, $t4
	slli.d	$a5, $t0, 3
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$s1, $a6, $a5
	alsl.d	$s2, $t0, $a3, 3
	ld.d	$a3, $a2, 16
	ld.d	$a6, $a2, 40
	ld.d	$a7, $a2, 32
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ldx.d	$t1, $a2, $a5
	alsl.d	$t3, $t6, $a3, 3
	alsl.d	$t5, $t0, $a6, 3
	alsl.d	$t6, $t6, $a7, 3
	b	.LBB19_49
	.p2align	4, , 16
.LBB19_47:                              # %if.then289.1
                                        #   in Loop: Header=BB19_49 Depth=3
	ldptr.d	$a2, $a0, 5768
	ldptr.d	$a3, $a0, 5784
	ld.d	$a6, $a2, 0
	ld.d	$a7, $a3, 32
	ldx.d	$a6, $a6, $s5
	ldx.d	$a7, $a7, $s7
	ld.d	$a2, $a2, 8
	ld.d	$a3, $a3, 40
	ldx.w	$a6, $a6, $t2
	ldx.d	$a7, $a7, $a5
	ldx.d	$a2, $a2, $t4
	ldx.d	$a3, $a3, $s7
	stx.w	$a6, $a7, $t2
	ldx.w	$a2, $a2, $t2
	ldx.d	$a3, $a3, $a5
	stx.w	$a2, $a3, $t2
.LBB19_48:                              # %for.inc503.1
                                        #   in Loop: Header=BB19_49 Depth=3
	addi.d	$t2, $t2, 4
	beq	$t2, $s4, .LBB19_45
.LBB19_49:                              # %for.cond244.preheader
                                        #   Parent Loop BB19_44 Depth=1
                                        #     Parent Loop BB19_46 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a3, $s6, $t2
	stx.w	$a3, $s8, $t2
	ldx.w	$a3, $t7, $t2
	stx.w	$a3, $s1, $t2
	ld.w	$a3, $a1, 1124
	beq	$a3, $t8, .LBB19_52
# %bb.50:                               # %for.cond244.preheader
                                        #   in Loop: Header=BB19_49 Depth=3
	bne	$a3, $s3, .LBB19_56
# %bb.51:                               # %if.then289
                                        #   in Loop: Header=BB19_49 Depth=3
	ldptr.d	$a3, $a0, 5768
	ldptr.d	$a6, $a0, 5784
	ld.d	$a7, $a3, 0
	ld.d	$fp, $a6, 16
	ldx.d	$a7, $a7, $s5
	ldx.d	$fp, $fp, $s7
	ld.d	$a3, $a3, 8
	ld.d	$a6, $a6, 24
	ldx.w	$a7, $a7, $t2
	ldx.d	$fp, $fp, $a5
	ldx.d	$a3, $a3, $t4
	ldx.d	$a6, $a6, $s7
	stx.w	$a7, $fp, $t2
	ldx.w	$a3, $a3, $t2
	ldx.d	$a6, $a6, $a5
	stx.w	$a3, $a6, $t2
	b	.LBB19_56
	.p2align	4, , 16
.LBB19_52:                              # %if.then328
                                        #   in Loop: Header=BB19_49 Depth=3
	ld.d	$a3, $s2, 0
	ld.d	$a7, $t3, 0
	ld.w	$fp, $a3, 4
	ld.w	$a6, $a7, 4
	beq	$fp, $a6, .LBB19_55
# %bb.53:                               # %lor.lhs.false345
                                        #   in Loop: Header=BB19_49 Depth=3
	ldx.w	$a3, $a3, $a4
	bnez	$a3, .LBB19_55
# %bb.54:                               # %lor.lhs.false353
                                        #   in Loop: Header=BB19_49 Depth=3
	ldx.w	$a3, $a7, $a4
	beqz	$a3, .LBB19_64
	.p2align	4, , 16
.LBB19_55:                              # %if.then361
                                        #   in Loop: Header=BB19_49 Depth=3
	ldptr.d	$a3, $a0, 5784
	ld.d	$a6, $a3, 16
	ld.d	$a3, $a3, 24
	ldx.d	$a6, $a6, $s7
	ldx.d	$a3, $a3, $s7
	ldx.d	$a6, $a6, $a5
	ldx.d	$a3, $a3, $a5
	stx.w	$s0, $a6, $t2
	stx.w	$s0, $a3, $t2
.LBB19_56:                              # %for.inc503
                                        #   in Loop: Header=BB19_49 Depth=3
	ldx.w	$a2, $s6, $t2
	stx.w	$a2, $ra, $t2
	ldx.w	$a2, $t7, $t2
	stx.w	$a2, $t1, $t2
	ld.w	$a3, $a1, 1124
	beq	$a3, $s3, .LBB19_47
# %bb.57:                               # %for.inc503
                                        #   in Loop: Header=BB19_49 Depth=3
	bne	$a3, $t8, .LBB19_48
# %bb.58:                               # %if.then328.1
                                        #   in Loop: Header=BB19_49 Depth=3
	ld.d	$a3, $t5, 0
	ld.d	$a7, $t6, 0
	ld.w	$fp, $a3, 4
	ld.w	$a6, $a7, 4
	beq	$fp, $a6, .LBB19_61
# %bb.59:                               # %lor.lhs.false345.1
                                        #   in Loop: Header=BB19_49 Depth=3
	ldx.w	$a2, $a3, $a4
	bnez	$a2, .LBB19_61
# %bb.60:                               # %lor.lhs.false353.1
                                        #   in Loop: Header=BB19_49 Depth=3
	ldx.w	$a2, $a7, $a4
	beqz	$a2, .LBB19_62
	.p2align	4, , 16
.LBB19_61:                              # %if.then361.1
                                        #   in Loop: Header=BB19_49 Depth=3
	ldptr.d	$a2, $a0, 5784
	ld.d	$a3, $a2, 32
	ld.d	$a2, $a2, 40
	ldx.d	$a3, $a3, $s7
	ldx.d	$a2, $a2, $s7
	ldx.d	$a3, $a3, $a5
	ldx.d	$a2, $a2, $a5
	stx.w	$s0, $a3, $t2
	stx.w	$s0, $a2, $t2
	b	.LBB19_48
.LBB19_62:                              # %if.else382.1
                                        #   in Loop: Header=BB19_49 Depth=3
	sub.w	$a2, $fp, $a6
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	slt	$a3, $fp, $a2
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $fp, $a3
	or	$a2, $a2, $a3
	slti	$a3, $a2, 127
	ldptr.w	$a7, $a0, 5668
	maskeqz	$a2, $a2, $a3
	ori	$a4, $zero, 127
	masknez	$a3, $a4, $a3
	or	$a2, $a2, $a3
	sub.w	$a3, $a7, $a6
	slt	$a6, $fp, $a3
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $fp, $a6
	or	$a3, $a3, $a6
	slti	$a6, $a3, 127
	maskeqz	$a3, $a3, $a6
	masknez	$a6, $a4, $a6
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	or	$a3, $a3, $a6
	bstrpick.d	$a6, $a2, 7, 7
	add.d	$a6, $a2, $a6
	ext.w.b	$a6, $a6
	srai.d	$a7, $a6, 1
	srai.d	$a6, $a6, 63
	xor	$a7, $a7, $a6
	sub.d	$a6, $a7, $a6
	lu12i.w	$a7, 4
	or	$a6, $a6, $a7
	ext.w.h	$a2, $a2
	div.d	$a2, $a6, $a2
	ext.w.h	$a2, $a2
	mul.d	$a2, $a3, $a2
	addi.w	$a2, $a2, 32
	srai.d	$a2, $a2, 6
	ldptr.d	$a3, $a0, 5784
	ld.d	$a7, $sp, 104                   # 8-byte Folded Reload
	slt	$a6, $a7, $a2
	maskeqz	$a2, $a2, $a6
	masknez	$a6, $a7, $a6
	ld.d	$a7, $a3, 40
	or	$a2, $a2, $a6
	ld.d	$a3, $a3, 32
	slti	$a6, $a2, 1023
	ldx.d	$a7, $a7, $s7
	maskeqz	$a2, $a2, $a6
	ldx.d	$a3, $a3, $s7
	ori	$fp, $zero, 1023
	masknez	$fp, $fp, $a6
	ldx.d	$a6, $a7, $a5
	or	$a2, $a2, $fp
	ldx.d	$fp, $a3, $a5
	srai.d	$a2, $a2, 2
	stx.w	$a2, $a6, $t2
	ori	$a3, $zero, 64
	sub.d	$a2, $a3, $a2
	stx.w	$a2, $fp, $t2
	ldx.w	$a2, $a6, $t2
	addi.w	$a2, $a2, -129
	addi.w	$a3, $zero, -194
	bltu	$a3, $a2, .LBB19_48
# %bb.63:                               # %if.then462.1
                                        #   in Loop: Header=BB19_49 Depth=3
	stx.w	$s0, $a6, $t2
	stx.w	$s0, $fp, $t2
	stx.w	$zero, $ra, $t2
	stx.w	$zero, $t1, $t2
	b	.LBB19_48
.LBB19_64:                              # %if.else382
                                        #   in Loop: Header=BB19_49 Depth=3
	sub.w	$a3, $fp, $a6
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	slt	$a7, $a2, $a3
	maskeqz	$a3, $a3, $a7
	masknez	$a7, $a2, $a7
	or	$a3, $a3, $a7
	slti	$a7, $a3, 127
	ldptr.w	$fp, $a0, 5664
	maskeqz	$a3, $a3, $a7
	ori	$a4, $zero, 127
	masknez	$a7, $a4, $a7
	or	$a3, $a3, $a7
	sub.w	$a6, $fp, $a6
	slt	$a7, $a2, $a6
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a2, $a7
	or	$a6, $a6, $a7
	slti	$a7, $a6, 127
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a4, $a7
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	or	$a6, $a6, $a7
	bstrpick.d	$a7, $a3, 7, 7
	add.d	$a7, $a3, $a7
	ext.w.b	$a7, $a7
	srai.d	$fp, $a7, 1
	srai.d	$a7, $a7, 63
	xor	$fp, $fp, $a7
	sub.d	$a7, $fp, $a7
	lu12i.w	$a2, 4
	or	$a7, $a7, $a2
	ext.w.h	$a3, $a3
	div.d	$a3, $a7, $a3
	ext.w.h	$a3, $a3
	mul.d	$a3, $a6, $a3
	addi.w	$a3, $a3, 32
	srai.d	$a3, $a3, 6
	ldptr.d	$a6, $a0, 5784
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	slt	$a7, $a2, $a3
	maskeqz	$a3, $a3, $a7
	masknez	$a7, $a2, $a7
	ld.d	$fp, $a6, 24
	or	$a3, $a3, $a7
	ld.d	$a6, $a6, 16
	slti	$a7, $a3, 1023
	ldx.d	$fp, $fp, $s7
	maskeqz	$a3, $a3, $a7
	ldx.d	$a2, $a6, $s7
	ori	$a6, $zero, 1023
	masknez	$a7, $a6, $a7
	ldx.d	$a6, $fp, $a5
	or	$a3, $a3, $a7
	ldx.d	$fp, $a2, $a5
	srai.d	$a2, $a3, 2
	stx.w	$a2, $a6, $t2
	ori	$a3, $zero, 64
	sub.d	$a2, $a3, $a2
	stx.w	$a2, $fp, $t2
	ldx.w	$a2, $a6, $t2
	addi.w	$a2, $a2, -129
	addi.w	$a3, $zero, -194
	bltu	$a3, $a2, .LBB19_56
# %bb.65:                               # %if.then462
                                        #   in Loop: Header=BB19_49 Depth=3
	stx.w	$s0, $a6, $t2
	stx.w	$s0, $fp, $t2
	stx.w	$zero, $s8, $t2
	stx.w	$zero, $s1, $t2
	b	.LBB19_56
.LBB19_66:                              # %if.end515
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
.Lfunc_end19:
	.size	fill_wp_params, .Lfunc_end19-fill_wp_params
                                        # -- End function
	.globl	reset_wp_params                 # -- Begin function reset_wp_params
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	reset_wp_params,@function
reset_wp_params:                        # @reset_wp_params
# %bb.0:                                # %entry
	ldptr.d	$a3, $a0, 5768
	move	$a1, $zero
	ld.d	$a2, $a3, 0
	ld.d	$a3, $a3, 8
	lu12i.w	$a6, 1
	ori	$a4, $a6, 1664
	ori	$a5, $zero, 1
	ori	$a6, $a6, 1668
	ori	$a7, $zero, 256
	.p2align	4, , 16
.LBB20_1:                               # %for.cond1.preheader
                                        # =>This Inner Loop Header: Depth=1
	ldx.wu	$t0, $a0, $a4
	ldx.d	$t1, $a2, $a1
	ldx.d	$t2, $a3, $a1
	sll.w	$t0, $a5, $t0
	st.w	$t0, $t1, 0
	st.w	$t0, $t2, 0
	ldx.wu	$t0, $a0, $a6
	sll.w	$t0, $a5, $t0
	st.w	$t0, $t1, 4
	st.w	$t0, $t2, 4
	ldx.wu	$t0, $a0, $a6
	sll.w	$t0, $a5, $t0
	st.w	$t0, $t1, 8
	addi.d	$a1, $a1, 8
	st.w	$t0, $t2, 8
	bne	$a1, $a7, .LBB20_1
# %bb.2:                                # %for.end17
	ret
.Lfunc_end20:
	.size	reset_wp_params, .Lfunc_end20-reset_wp_params
                                        # -- End function
	.type	dec_picture,@object             # @dec_picture
	.comm	dec_picture,8,8
	.type	previous_frame_num,@object      # @previous_frame_num
	.comm	previous_frame_num,4,4
	.type	Is_primary_correct,@object      # @Is_primary_correct
	.comm	Is_primary_correct,4,4
	.type	ref_flag,@object                # @ref_flag
	.comm	ref_flag,68,4
	.type	Is_redundant_correct,@object    # @Is_redundant_correct
	.comm	Is_redundant_correct,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Source picture has higher bit depth than imgpel data type. Please recompile with larger data type for imgpel."
	.size	.L.str, 110

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"reading only from formats of 8, 16 or 32 bit allowed on big endian architecture"
	.size	.L.str.1, 80

	.type	find_snr.SubWidthC,@object      # @find_snr.SubWidthC
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	2, 0x0
find_snr.SubWidthC:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	1                               # 0x1
	.size	find_snr.SubWidthC, 16

	.type	find_snr.SubHeightC,@object     # @find_snr.SubHeightC
	.p2align	2, 0x0
find_snr.SubHeightC:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	find_snr.SubHeightC, 16

	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"find_snr: buf"
	.size	.L.str.2, 14

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Error in seeking frame number: %d\n"
	.size	.L.str.3, 35

	.type	imgY_ref,@object                # @imgY_ref
	.comm	imgY_ref,8,8
	.type	imgUV_ref,@object               # @imgUV_ref
	.comm	imgUV_ref,8,8
	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"%04d(P)  %8d %5d %5d %7.4f %7.4f %7.4f  %s %5d\n"
	.size	.L.str.4, 48

	.type	get_block.cur_imgY,@object      # @get_block.cur_imgY
	.local	get_block.cur_imgY
	.comm	get_block.cur_imgY,8,8
	.type	get_block.cur_lineY,@object     # @get_block.cur_lineY
	.local	get_block.cur_lineY
	.comm	get_block.cur_lineY,8,8
	.type	non_conforming_stream,@object   # @non_conforming_stream
	.comm	non_conforming_stream,4,4
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"RefPicList0[ num_ref_idx_l0_active_minus1 ] is equal to 'no reference picture', invalid bitstream"
	.size	.L.str.7, 98

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"RefPicList1[ num_ref_idx_l1_active_minus1 ] is equal to 'no reference picture', invalid bitstream"
	.size	.L.str.9, 98

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Error while getting the NALU in file format %s, exit\n"
	.size	.L.str.10, 54

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"Annex B"
	.size	.L.str.11, 8

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"RTP"
	.size	.L.str.12, 4

	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"NALU: DP_A slice_id"
	.size	.L.str.16, 20

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"received data partition with CABAC, this is not allowed"
	.size	.L.str.17, 56

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"NALU: DP_B slice_id"
	.size	.L.str.18, 20

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"NALU: DP_B redudant_pic_cnt"
	.size	.L.str.20, 28

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"NALU: DP_C slice_id"
	.size	.L.str.21, 20

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"NALU:SLICE_C redudand_pic_cnt"
	.size	.L.str.23, 30

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"read_new_slice: Found NALU_TYPE_SEI, len %d\n"
	.size	.L.str.26, 45

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"read_new_slice: Found NALU_TYPE_FILL, len %d\n"
	.size	.L.str.27, 46

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"Found NALU type %d, len %d undefined, ignore NALU, moving on\n"
	.size	.L.str.29, 62

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"An unintentional loss of pictures occurs! Exit\n"
	.size	.L.str.30, 48

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"img->structure not initialized"
	.size	.L.str.31, 31

	.type	get_mb_block_pos,@object        # @get_mb_block_pos
	.comm	get_mb_block_pos,8,8
	.type	getNeighbour,@object            # @getNeighbour
	.comm	getNeighbour,8,8
	.type	.L__const.exit_picture.yuv_types,@object # @__const.exit_picture.yuv_types
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.L__const.exit_picture.yuv_types:
	.asciz	"4:0:0"
	.asciz	"4:2:0"
	.asciz	"4:2:2"
	.asciz	"4:4:4"
	.size	.L__const.exit_picture.yuv_types, 24

	.type	.L.str.33,@object               # @.str.33
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.33:
	.asciz	"%04d(I)  %8d %5d %5d %7.4f %7.4f %7.4f  %s %5d\n"
	.size	.L.str.33, 48

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"%04d(SP) %8d %5d %5d %7.4f %7.4f %7.4f  %s %5d\n"
	.size	.L.str.34, 48

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"%04d(SI) %8d %5d %5d %7.4f %7.4f %7.4f  %s %5d\n"
	.size	.L.str.35, 48

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"%04d(RB) %8d %5d %5d %7.4f %7.4f %7.4f  %s %5d\n"
	.size	.L.str.36, 48

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"%04d(B)  %8d %5d %5d %7.4f %7.4f %7.4f  %s %5d\n"
	.size	.L.str.37, 48

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"Completed Decoding frame %05d.\r"
	.size	.L.str.38, 32

	.type	Bframe_ctr,@object              # @Bframe_ctr
	.comm	Bframe_ctr,4,4
	.type	g_nFrame,@object                # @g_nFrame
	.comm	g_nFrame,4,4
	.type	old_slice,@object               # @old_slice
	.comm	old_slice,44,4
	.type	redundant_slice_ref_idx,@object # @redundant_slice_ref_idx
	.comm	redundant_slice_ref_idx,4,4
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	ReMapRef,@object                # @ReMapRef
	.comm	ReMapRef,80,4
	.type	TopFieldForSkip_Y,@object       # @TopFieldForSkip_Y
	.comm	TopFieldForSkip_Y,1024,4
	.type	TopFieldForSkip_UV,@object      # @TopFieldForSkip_UV
	.comm	TopFieldForSkip_UV,2048,4
	.type	InvLevelScale4x4Luma_Intra,@object # @InvLevelScale4x4Luma_Intra
	.comm	InvLevelScale4x4Luma_Intra,384,4
	.type	InvLevelScale4x4Chroma_Intra,@object # @InvLevelScale4x4Chroma_Intra
	.comm	InvLevelScale4x4Chroma_Intra,768,4
	.type	InvLevelScale4x4Luma_Inter,@object # @InvLevelScale4x4Luma_Inter
	.comm	InvLevelScale4x4Luma_Inter,384,4
	.type	InvLevelScale4x4Chroma_Inter,@object # @InvLevelScale4x4Chroma_Inter
	.comm	InvLevelScale4x4Chroma_Inter,768,4
	.type	InvLevelScale8x8Luma_Intra,@object # @InvLevelScale8x8Luma_Intra
	.comm	InvLevelScale8x8Luma_Intra,1536,4
	.type	InvLevelScale8x8Luma_Inter,@object # @InvLevelScale8x8Luma_Inter
	.comm	InvLevelScale8x8Luma_Inter,1536,4
	.type	qmatrix,@object                 # @qmatrix
	.comm	qmatrix,64,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	p_out,@object                   # @p_out
	.comm	p_out,4,4
	.type	p_ref,@object                   # @p_ref
	.comm	p_ref,4,4
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	nal_startcode_follows,@object   # @nal_startcode_follows
	.comm	nal_startcode_follows,8,8
	.type	last_out_fs,@object             # @last_out_fs
	.comm	last_out_fs,8,8
	.type	pocs_in_dpb,@object             # @pocs_in_dpb
	.comm	pocs_in_dpb,400,4
	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"list[ref_frame] is equal to 'no reference picture' before RAP"
	.size	.Lstr, 62

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"RefPicList0[ num_ref_idx_l0_active_minus1 ] is equal to 'no reference picture'"
	.size	.Lstr.1, 79

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"RefPicList1[ num_ref_idx_l1_active_minus1 ] is equal to 'no reference picture'"
	.size	.Lstr.2, 79

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"Found NALU w/ forbidden_bit set, bit error?  Let's try..."
	.size	.Lstr.3, 58

	.type	.Lstr.4,@object                 # @str.4
.Lstr.4:
	.asciz	"Skipping these filling bits, proceeding w/ next NALU"
	.size	.Lstr.4, 53

	.type	.Lstr.5,@object                 # @str.5
.Lstr.5:
	.asciz	"found data partition C without matching DP A, discarding"
	.size	.Lstr.5, 57

	.type	.Lstr.6,@object                 # @str.6
.Lstr.6:
	.asciz	"found data partition B without matching DP A, discarding"
	.size	.Lstr.6, 57

	.type	.Lstr.7,@object                 # @str.7
.Lstr.7:
	.asciz	"got a data partition B which does not match DP_A"
	.size	.Lstr.7, 49

	.type	.Lstr.8,@object                 # @str.8
.Lstr.8:
	.asciz	"got a data partition C which does not match DP_A"
	.size	.Lstr.8, 49

	.type	.Lstr.9,@object                 # @str.9
.Lstr.9:
	.asciz	"Warning: Decoding does not start with an IDR picture."
	.size	.Lstr.9, 54

	.type	.Lswitch.table.ercWriteMBMODEandMV,@object # @switch.table.ercWriteMBMODEandMV
	.section	.rodata,"a",@progbits
.Lswitch.table.ercWriteMBMODEandMV:
	.ascii	"\000\001\005\005\005\005\005\005\005\005\005\006"
	.size	.Lswitch.table.ercWriteMBMODEandMV, 12

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym get_mb_block_pos_mbaff
	.addrsig_sym get_mb_block_pos_normal
	.addrsig_sym getAffNeighbour
	.addrsig_sym getNonAffNeighbour
	.addrsig_sym listX
	.addrsig_sym listXsize
