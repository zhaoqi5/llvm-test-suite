	.file	"newmdct.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function mdct_sub48
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3ff921fb54442d18              # double 1.5707963267948966
	.size	.LCPI0_0, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	2                               # 0x2
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	1                               # 0x1
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	3                               # 0x3
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.dword	0                               # 0x0
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	0                               # 0x0
	.dword	0                               # 0x0
	.dword	3                               # 0x3
	.dword	3                               # 0x3
	.size	.LCPI0_3, 32
	.type	.LCPI0_4,@object
.LCPI0_4:
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.dword	0                               # 0x0
	.size	.LCPI0_4, 32
	.type	.LCPI0_5,@object
.LCPI0_5:
	.dword	0                               # 0x0
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	2                               # 0x2
	.size	.LCPI0_5, 32
	.type	.LCPI0_6,@object
.LCPI0_6:
	.dword	1                               # 0x1
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	3                               # 0x3
	.size	.LCPI0_6, 32
	.type	.LCPI0_7,@object
.LCPI0_7:
	.dword	1                               # 0x1
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	1                               # 0x1
	.size	.LCPI0_7, 32
	.type	.LCPI0_8,@object
.LCPI0_8:
	.dword	0                               # 0x0
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	0                               # 0x0
	.size	.LCPI0_8, 32
	.type	.LCPI0_9,@object
.LCPI0_9:
	.dword	2                               # 0x2
	.dword	2                               # 0x2
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI0_9, 32
	.type	.LCPI0_10,@object
.LCPI0_10:
	.dword	3                               # 0x3
	.dword	3                               # 0x3
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.size	.LCPI0_10, 32
	.type	.LCPI0_11,@object
.LCPI0_11:
	.dword	0                               # 0x0
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.size	.LCPI0_11, 32
	.type	.LCPI0_12,@object
.LCPI0_12:
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	3                               # 0x3
	.dword	3                               # 0x3
	.size	.LCPI0_12, 32
	.type	.LCPI0_13,@object
.LCPI0_13:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	2                               # 0x2
	.dword	2                               # 0x2
	.size	.LCPI0_13, 32
	.type	.LCPI0_14,@object
.LCPI0_14:
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.size	.LCPI0_14, 32
	.type	.LCPI0_15,@object
.LCPI0_15:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.size	.LCPI0_15, 32
	.type	.LCPI0_16,@object
.LCPI0_16:
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	2                               # 0x2
	.dword	0                               # 0x0
	.size	.LCPI0_16, 32
	.text
	.globl	mdct_sub48
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	mdct_sub48,@function
mdct_sub48:                             # @mdct_sub48
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1328
	st.d	$ra, $sp, 1320                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1312                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1304                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1296                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1288                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1280                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1272                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1264                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1256                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1248                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1240                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1232                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1224                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1216                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1208                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1200                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1192                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1184                 # 8-byte Folded Spill
	fst.d	$fs7, $sp, 1176                 # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(mdct_sub48.init)
	ld.bu	$a5, $fp, %pc_lo12(mdct_sub48.init)
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	move	$s3, $a1
	move	$s2, $a0
	bnez	$a5, .LBB0_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(mdct_init48)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, %pc_lo12(mdct_sub48.init)
.LBB0_2:                                # %if.end
	ld.w	$a0, $s2, 204
	blez	$a0, .LBB0_35
# %bb.3:                                # %for.cond2.preheader.lr.ph
	pcalau12i	$a0, %pc_hi20(sb_sample)
	addi.d	$a1, $a0, %pc_lo12(sb_sample)
	move	$fp, $zero
	lu12i.w	$a0, 1
	ori	$a0, $a0, 520
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	add.d	$s0, $a1, $a0
	ori	$s4, $zero, 32
	lu12i.w	$a0, -2
	ori	$a0, $a0, 3584
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1024
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_4:                                # %for.inc412
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$a0, $s2, 204
	addi.d	$fp, $fp, 1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	add.d	$s0, $s0, $a1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	bge	$fp, $a0, .LBB0_35
.LBB0_5:                                # %for.cond2.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_8 Depth 2
                                        #       Child Loop BB0_9 Depth 3
                                        #       Child Loop BB0_14 Depth 3
                                        #       Child Loop BB0_24 Depth 3
                                        #         Child Loop BB0_28 Depth 4
	ld.w	$a0, $s2, 200
	blez	$a0, .LBB0_4
# %bb.6:                                # %for.body4.lr.ph
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s7, $zero
	alsl.d	$a0, $fp, $fp, 3
	slli.d	$a1, $a0, 9
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	add.d	$a1, $a2, $a1
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	ori	$a1, $zero, 120
	mul.d	$a1, $fp, $a1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	add.d	$a1, $a2, $a1
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a0, $a0, 10
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	add.d	$s6, $a1, $a0
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_7:                                # %for.end395
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.w	$a0, $s2, 200
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	addi.d	$s7, $s7, 1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	bge	$s7, $a0, .LBB0_33
.LBB0_8:                                # %for.body4
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_9 Depth 3
                                        #       Child Loop BB0_14 Depth 3
                                        #       Child Loop BB0_24 Depth 3
                                        #         Child Loop BB0_28 Depth 4
	ori	$a0, $zero, 1
	sub.d	$a0, $a0, $s7
	alsl.d	$a0, $a0, $a0, 3
	slli.d	$a0, $a0, 9
	add.d	$s8, $s6, $a0
	ori	$fp, $zero, 9
	move	$s5, $s8
	.p2align	4, , 16
.LBB0_9:                                # %for.body21
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a0, $s3
	move	$a1, $s5
	pcaddu18i	$ra, %call36(window_subband)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 64
	addi.d	$a1, $s5, 256
	pcaddu18i	$ra, %call36(window_subband)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s5, 264
	fld.d	$fa1, $s5, 280
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $s5, 264
	fld.d	$fa0, $s5, 296
	fneg.d	$fa1, $fa1
	fst.d	$fa1, $s5, 280
	fld.d	$fa1, $s5, 312
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $s5, 296
	fld.d	$fa0, $s5, 328
	fneg.d	$fa1, $fa1
	fst.d	$fa1, $s5, 312
	fld.d	$fa1, $s5, 344
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $s5, 328
	fld.d	$fa0, $s5, 360
	fneg.d	$fa1, $fa1
	fst.d	$fa1, $s5, 344
	fld.d	$fa1, $s5, 376
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $s5, 360
	fld.d	$fa0, $s5, 392
	fneg.d	$fa1, $fa1
	fst.d	$fa1, $s5, 376
	fld.d	$fa1, $s5, 408
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $s5, 392
	fld.d	$fa0, $s5, 424
	fneg.d	$fa1, $fa1
	fst.d	$fa1, $s5, 408
	fld.d	$fa1, $s5, 440
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $s5, 424
	fld.d	$fa0, $s5, 456
	fneg.d	$fa1, $fa1
	fst.d	$fa1, $s5, 440
	fld.d	$fa1, $s5, 472
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $s5, 456
	fld.d	$fa0, $s5, 488
	fneg.d	$fa1, $fa1
	fld.d	$fa2, $s5, 504
	fst.d	$fa1, $s5, 472
	fneg.d	$fa0, $fa0
	fst.d	$fa0, $s5, 488
	fneg.d	$fa0, $fa2
	fst.d	$fa0, $s5, 504
	addi.d	$s3, $s3, 128
	addi.w	$fp, $fp, -1
	addi.d	$s5, $s5, 512
	bnez	$fp, .LBB0_9
# %bb.10:                               # %for.end33
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.w	$a0, $s2, 256
	lu12i.w	$a1, 1
	ori	$a1, $a1, 256
	st.d	$a1, $sp, 880                   # 8-byte Folded Spill
	bnez	$a0, .LBB0_20
# %bb.11:                               # %if.then35
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.w	$a0, $s2, 252
	ld.w	$fp, $s2, 248
	addi.w	$s0, $a0, 1
	bge	$s0, $fp, .LBB0_20
# %bb.12:                               # %for.body39.lr.ph
                                        #   in Loop: Header=BB0_8 Depth=2
	fld.s	$fs0, $s2, 232
	fld.s	$fs1, $s2, 240
	fcvt.d.s	$fs2, $fs0
	fcvt.d.s	$fs3, $fs1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$s1, $a0, $a1, 3
	b	.LBB0_14
	.p2align	4, , 16
.LBB0_13:                               # %for.inc110
                                        #   in Loop: Header=BB0_14 Depth=3
	addi.w	$s0, $s0, 1
	addi.d	$s1, $s1, 8
	beq	$fp, $s0, .LBB0_20
.LBB0_14:                               # %for.body39
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	movgr2fr.w	$fa0, $s0
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -961
	fdiv.d	$fs4, $fa0, $fa1
	fcmp.cule.d	$fcc0, $fs4, $fs2
	bcnez	$fcc0, .LBB0_17
# %bb.15:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_14 Depth=3
	fld.s	$fa0, $s2, 236
	fcvt.d.s	$fa1, $fa0
	fcmp.cule.d	$fcc0, $fa1, $fs4
	bcnez	$fcc0, .LBB0_17
# %bb.16:                               # %if.then46
                                        #   in Loop: Header=BB0_14 Depth=3
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI0_0)
	fsub.d	$fa2, $fs2, $fs4
	fmul.d	$fa1, $fa2, $fa1
	fsub.s	$fa0, $fa0, $fs0
	fcvt.d.s	$fa0, $fa0
	fdiv.d	$fa0, $fa1, $fa0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s1, 0
	fld.d	$fa2, $s1, 256
	fmul.d	$fa1, $fa0, $fa1
	fst.d	$fa1, $s1, 0
	fld.d	$fa1, $s1, 512
	fmul.d	$fa2, $fa0, $fa2
	fst.d	$fa2, $s1, 256
	fld.d	$fa2, $s1, 768
	fmul.d	$fa1, $fa0, $fa1
	fst.d	$fa1, $s1, 512
	fld.d	$fa1, $s1, 1024
	fmul.d	$fa2, $fa0, $fa2
	fst.d	$fa2, $s1, 768
	fld.d	$fa2, $s1, 1280
	fmul.d	$fa1, $fa0, $fa1
	fst.d	$fa1, $s1, 1024
	fld.d	$fa1, $s1, 1536
	fmul.d	$fa2, $fa0, $fa2
	fst.d	$fa2, $s1, 1280
	fld.d	$fa2, $s1, 1792
	fmul.d	$fa1, $fa0, $fa1
	fst.d	$fa1, $s1, 1536
	ori	$a0, $zero, 2048
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	fst.d	$fa2, $s1, 1792
	ori	$a1, $zero, 2304
	fldx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	ori	$a0, $zero, 2560
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	fstx.d	$fa2, $s1, $a1
	ori	$a1, $zero, 2816
	fldx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	ori	$a0, $zero, 3072
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	fstx.d	$fa2, $s1, $a1
	ori	$a1, $zero, 3328
	fldx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	ori	$a0, $zero, 3584
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	fstx.d	$fa2, $s1, $a1
	ori	$a1, $zero, 3840
	fldx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	lu12i.w	$a0, 1
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	ld.d	$a2, $sp, 880                   # 8-byte Folded Reload
	fldx.d	$fa3, $s1, $a2
	fstx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	fmul.d	$fa0, $fa0, $fa3
	fstx.d	$fa0, $s1, $a2
.LBB0_17:                               # %if.end73
                                        #   in Loop: Header=BB0_14 Depth=3
	fcmp.cule.d	$fcc0, $fs4, $fs3
	bcnez	$fcc0, .LBB0_13
# %bb.18:                               # %land.lhs.true77
                                        #   in Loop: Header=BB0_14 Depth=3
	fld.s	$fa0, $s2, 244
	fcvt.d.s	$fa1, $fa0
	fcmp.cule.d	$fcc0, $fa1, $fs4
	bcnez	$fcc0, .LBB0_13
# %bb.19:                               # %if.then81
                                        #   in Loop: Header=BB0_14 Depth=3
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI0_0)
	fsub.d	$fa1, $fa1, $fs4
	fmul.d	$fa1, $fa1, $fa2
	fsub.s	$fa0, $fa0, $fs1
	fcvt.d.s	$fa0, $fa0
	fdiv.d	$fa0, $fa1, $fa0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s1, 0
	fld.d	$fa2, $s1, 256
	fmul.d	$fa1, $fa0, $fa1
	fst.d	$fa1, $s1, 0
	fld.d	$fa1, $s1, 512
	fmul.d	$fa2, $fa0, $fa2
	fst.d	$fa2, $s1, 256
	fld.d	$fa2, $s1, 768
	fmul.d	$fa1, $fa0, $fa1
	fst.d	$fa1, $s1, 512
	fld.d	$fa1, $s1, 1024
	fmul.d	$fa2, $fa0, $fa2
	fst.d	$fa2, $s1, 768
	fld.d	$fa2, $s1, 1280
	fmul.d	$fa1, $fa0, $fa1
	fst.d	$fa1, $s1, 1024
	fld.d	$fa1, $s1, 1536
	fmul.d	$fa2, $fa0, $fa2
	fst.d	$fa2, $s1, 1280
	fld.d	$fa2, $s1, 1792
	fmul.d	$fa1, $fa0, $fa1
	fst.d	$fa1, $s1, 1536
	ori	$a0, $zero, 2048
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	fst.d	$fa2, $s1, 1792
	ori	$a1, $zero, 2304
	fldx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	ori	$a0, $zero, 2560
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	fstx.d	$fa2, $s1, $a1
	ori	$a1, $zero, 2816
	fldx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	ori	$a0, $zero, 3072
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	fstx.d	$fa2, $s1, $a1
	ori	$a1, $zero, 3328
	fldx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	ori	$a0, $zero, 3584
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	fstx.d	$fa2, $s1, $a1
	ori	$a1, $zero, 3840
	fldx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	lu12i.w	$a0, 1
	fldx.d	$fa1, $s1, $a0
	fmul.d	$fa2, $fa0, $fa2
	ld.d	$a2, $sp, 880                   # 8-byte Folded Reload
	fldx.d	$fa3, $s1, $a2
	fstx.d	$fa2, $s1, $a1
	fmul.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $s1, $a0
	fmul.d	$fa0, $fa0, $fa3
	fstx.d	$fa0, $s1, $a2
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_20:                               # %if.end113
                                        #   in Loop: Header=BB0_8 Depth=2
	alsl.d	$a0, $s7, $s7, 3
	slli.d	$a1, $a0, 10
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	add.d	$s5, $a2, $a1
	ori	$a1, $zero, 240
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	mul.d	$a1, $s7, $a1
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	add.d	$s1, $a2, $a1
	slli.d	$a0, $a0, 9
	add.d	$fp, $s6, $a0
	pcalau12i	$a0, %pc_hi20(cos_s)
	addi.d	$a0, $a0, %pc_lo12(cos_s)
	fld.d	$ft11, $a0, 280
	xvld	$xr0, $a0, 208
	xvld	$xr2, $a0, 144
	xvld	$xr1, $a0, 176
	xvld	$xr3, $a0, 216
	xvld	$xr4, $a0, 248
	fld.d	$fa5, $a0, 272
	fst.d	$fa5, $sp, 840                  # 8-byte Folded Spill
	fld.d	$fa5, $a0, 264
	fst.d	$fa5, $sp, 832                  # 8-byte Folded Spill
	fld.d	$fa5, $a0, 256
	fst.d	$fa5, $sp, 824                  # 8-byte Folded Spill
	fld.d	$fa5, $a0, 248
	fst.d	$fa5, $sp, 816                  # 8-byte Folded Spill
	fld.d	$fa5, $a0, 240
	fst.d	$fa5, $sp, 808                  # 8-byte Folded Spill
	xvld	$xr5, $a0, 192
	pcalau12i	$a1, %pc_hi20(ca.7)
	fld.d	$ft12, $a1, %pc_lo12(ca.7)
	pcalau12i	$a1, %pc_hi20(ca.6)
	fld.d	$ft0, $a1, %pc_lo12(ca.6)
	pcalau12i	$a1, %pc_hi20(cs.7)
	fld.d	$ft3, $a1, %pc_lo12(cs.7)
	pcalau12i	$a1, %pc_hi20(cs.6)
	fld.d	$ft13, $a1, %pc_lo12(cs.6)
	vori.b	$vr9, $vr8, 0
	pcalau12i	$a1, %pc_hi20(ca.5)
	fld.d	$ft7, $a1, %pc_lo12(ca.5)
	vextrins.d	$vr9, $vr20, 16
	pcalau12i	$a1, %pc_hi20(cs.5)
	fld.d	$ft14, $a1, %pc_lo12(cs.5)
	fneg.d	$fa6, $ft7
	fst.d	$fa6, $sp, 1096                 # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(ca.4)
	fld.d	$ft9, $a1, %pc_lo12(ca.4)
	pcalau12i	$a1, %pc_hi20(cs.4)
	fld.d	$fa7, $a1, %pc_lo12(cs.4)
	pcalau12i	$a1, %pc_hi20(ca.3)
	fld.d	$ft15, $a1, %pc_lo12(ca.3)
	pcalau12i	$a1, %pc_hi20(cs.3)
	fld.d	$ft2, $a1, %pc_lo12(cs.3)
	pcalau12i	$a1, %pc_hi20(ca.2)
	fld.d	$ft5, $a1, %pc_lo12(ca.2)
	pcalau12i	$a1, %pc_hi20(cs.2)
	fld.d	$ft4, $a1, %pc_lo12(cs.2)
	pcalau12i	$a1, %pc_hi20(ca.1)
	fld.d	$ft6, $a1, %pc_lo12(ca.1)
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	xvld	$xr6, $a1, %pc_lo12(.LCPI0_1)
	pcalau12i	$a1, %pc_hi20(cs.1)
	vori.b	$vr18, $vr23, 0
	vextrins.d	$vr18, $vr17, 16
	vori.b	$vr16, $vr14, 0
	vextrins.d	$vr16, $vr13, 16
	xvpermi.q	$xr16, $xr18, 2
	xvori.b	$xr18, $xr4, 0
	xvpermi.q	$xr18, $xr3, 33
	xvshuf.d	$xr6, $xr18, $xr3
	xvst	$xr19, $sp, 848                 # 32-byte Folded Spill
	xvreplve0.d	$xr18, $xr19
	xvori.b	$xr19, $xr6, 0
	xvpermi.q	$xr19, $xr18, 18
	xvst	$xr19, $sp, 768                 # 32-byte Folded Spill
	fld.d	$ft10, $a1, %pc_lo12(cs.1)
	pcalau12i	$a1, %pc_hi20(ca.0)
	vextrins.d	$vr15, $vr17, 16
	fld.d	$ft9, $a1, %pc_lo12(ca.0)
	pcalau12i	$a1, %pc_hi20(cs.0)
	vextrins.d	$vr20, $vr8, 16
	xvpermi.q	$xr20, $xr15, 2
	xvst	$xr20, $sp, 1136                # 32-byte Folded Spill
	vst	$vr22, $sp, 1104                # 16-byte Folded Spill
	vori.b	$vr8, $vr22, 0
	vextrins.d	$vr8, $vr7, 16
	vori.b	$vr15, $vr11, 0
	vextrins.d	$vr15, $vr21, 16
	xvpermi.q	$xr15, $xr8, 2
	xvst	$xr15, $sp, 992                 # 32-byte Folded Spill
	fld.d	$ft7, $a1, %pc_lo12(cs.0)
	vextrins.d	$vr14, $vr17, 16
	vextrins.d	$vr23, $vr13, 16
	xvpermi.q	$xr23, $xr14, 2
	xvst	$xr23, $sp, 1056                # 32-byte Folded Spill
	vori.b	$vr8, $vr18, 0
	vst	$vr15, $sp, 976                 # 16-byte Folded Spill
	vextrins.d	$vr8, $vr15, 16
	vori.b	$vr13, $vr10, 0
	vextrins.d	$vr13, $vr12, 16
	xvpermi.q	$xr13, $xr8, 2
	xvst	$xr13, $sp, 944                 # 32-byte Folded Spill
	xvld	$xr8, $a0, 96
	vextrins.d	$vr10, $vr7, 16
	vld	$vr7, $a0, 128
	vbitrevi.d	$vr9, $vr9, 63
	vst	$vr9, $sp, 928                  # 16-byte Folded Spill
	xvbitrevi.d	$xr9, $xr16, 63
	xvst	$xr9, $sp, 896                  # 32-byte Folded Spill
	fneg.d	$ft1, $ft9
	fst.d	$ft1, $sp, 888                  # 8-byte Folded Spill
	vextrins.d	$vr18, $vr12, 16
	xvrepl128vei.d	$xr9, $xr1, 1
	xvpermi.q	$xr18, $xr10, 2
	xvst	$xr18, $sp, 1024                # 32-byte Folded Spill
	xvrepl128vei.d	$xr10, $xr0, 0
	vextrins.d	$vr21, $vr11, 16
	vst	$vr21, $sp, 1120                # 16-byte Folded Spill
	xvreplve0.d	$xr11, $xr4
	pcalau12i	$a1, %pc_hi20(win)
	addi.d	$s7, $a1, %pc_lo12(win)
	move	$s6, $zero
	pcalau12i	$a1, %pc_hi20(.LCPI0_2)
	xvld	$xr12, $a1, %pc_lo12(.LCPI0_2)
	pcalau12i	$a1, %pc_hi20(.LCPI0_3)
	xvld	$xr13, $a1, %pc_lo12(.LCPI0_3)
	pcalau12i	$a1, %pc_hi20(.LCPI0_4)
	xvld	$xr14, $a1, %pc_lo12(.LCPI0_4)
	pcalau12i	$a1, %pc_hi20(.LCPI0_5)
	xvld	$xr15, $a1, %pc_lo12(.LCPI0_5)
	pcalau12i	$a1, %pc_hi20(.LCPI0_6)
	xvld	$xr16, $a1, %pc_lo12(.LCPI0_6)
	pcalau12i	$a1, %pc_hi20(.LCPI0_7)
	xvld	$xr17, $a1, %pc_lo12(.LCPI0_7)
	pcalau12i	$a1, %pc_hi20(.LCPI0_8)
	xvld	$xr18, $a1, %pc_lo12(.LCPI0_8)
	pcalau12i	$a1, %pc_hi20(.LCPI0_9)
	xvld	$xr19, $a1, %pc_lo12(.LCPI0_9)
	pcalau12i	$a1, %pc_hi20(.LCPI0_10)
	xvld	$xr20, $a1, %pc_lo12(.LCPI0_10)
	pcalau12i	$a1, %pc_hi20(.LCPI0_11)
	xvld	$xr21, $a1, %pc_lo12(.LCPI0_11)
	pcalau12i	$a1, %pc_hi20(.LCPI0_12)
	xvld	$xr22, $a1, %pc_lo12(.LCPI0_12)
	pcalau12i	$a1, %pc_hi20(.LCPI0_13)
	xvld	$xr23, $a1, %pc_lo12(.LCPI0_13)
	fld.d	$fs7, $s7, 592
	fld.d	$fs0, $s7, 584
	fld.d	$fs1, $s7, 576
	xvshuf.d	$xr12, $xr5, $xr11
	xvst	$xr12, $sp, 736                 # 32-byte Folded Spill
	xvshuf.d	$xr13, $xr3, $xr5
	xvst	$xr13, $sp, 704                 # 32-byte Folded Spill
	xvshuf.d	$xr14, $xr10, $xr6
	xvst	$xr14, $sp, 672                 # 32-byte Folded Spill
	xvshuf.d	$xr15, $xr4, $xr3
	xvst	$xr15, $sp, 640                 # 32-byte Folded Spill
	xvshuf.d	$xr16, $xr4, $xr3
	xvst	$xr16, $sp, 608                 # 32-byte Folded Spill
	xvori.b	$xr3, $xr1, 0
	xvpermi.q	$xr3, $xr2, 48
	xvpermi.d	$xr4, $xr2, 64
	xvshuf.d	$xr17, $xr4, $xr3
	xvst	$xr17, $sp, 576                 # 32-byte Folded Spill
	xvori.b	$xr5, $xr18, 0
	xvshuf.d	$xr5, $xr4, $xr3
	xvst	$xr5, $sp, 352                  # 32-byte Folded Spill
	xvori.b	$xr3, $xr0, 0
	xvpermi.q	$xr3, $xr2, 33
	xvshuf.d	$xr19, $xr3, $xr2
	xvst	$xr19, $sp, 512                 # 32-byte Folded Spill
	xvshuf.d	$xr20, $xr3, $xr2
	xvst	$xr20, $sp, 480                 # 32-byte Folded Spill
	xvori.b	$xr2, $xr0, 0
	xvpermi.q	$xr2, $xr1, 48
	xvpermi.d	$xr1, $xr1, 64
	xvshuf.d	$xr18, $xr1, $xr2
	xvst	$xr18, $sp, 544                 # 32-byte Folded Spill
	xvpermi.q	$xr0, $xr9, 48
	xvpermi.d	$xr1, $xr9, 64
	xvshuf.d	$xr21, $xr1, $xr0
	xvst	$xr21, $sp, 448                 # 32-byte Folded Spill
	xvld	$xr2, $a0, 48
	fld.d	$fa0, $a0, 72
	fst.d	$fa0, $sp, 312                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, 64
	fst.d	$fa0, $sp, 304                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, 56
	fst.d	$fa0, $sp, 296                  # 8-byte Folded Spill
	vld	$vr3, $a0, 80
	fld.d	$fa0, $a0, 88
	fst.d	$fa0, $sp, 264                  # 8-byte Folded Spill
	xvpermi.d	$xr0, $xr2, 68
	xvpermi.d	$xr1, $xr8, 68
	xvori.b	$xr4, $xr22, 0
	xvshuf.d	$xr4, $xr1, $xr0
	xvst	$xr4, $sp, 224                  # 32-byte Folded Spill
	xvori.b	$xr4, $xr23, 0
	xvshuf.d	$xr4, $xr1, $xr0
	xvst	$xr4, $sp, 192                  # 32-byte Folded Spill
	xvst	$xr2, $sp, 320                  # 32-byte Folded Spill
	xvpermi.d	$xr0, $xr2, 238
	xvpermi.d	$xr1, $xr8, 238
	xvshuf.d	$xr23, $xr1, $xr0
	xvst	$xr23, $sp, 384                 # 32-byte Folded Spill
	xvshuf.d	$xr22, $xr1, $xr0
	xvst	$xr22, $sp, 416                 # 32-byte Folded Spill
	vreplvei.d	$vr0, $vr7, 0
	vpackev.d	$vr1, $vr7, $vr3
	xvpermi.q	$xr1, $xr0, 2
	xvst	$xr1, $sp, 160                  # 32-byte Folded Spill
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $sp, 152                  # 8-byte Folded Spill
	fld.d	$fs4, $a0, 8
	fld.d	$fs2, $a0, 16
	fld.d	$fs5, $a0, 24
	fld.d	$fs6, $a0, 32
	fld.d	$fs3, $a0, 40
	vreplvei.d	$vr0, $vr7, 1
	vst	$vr3, $sp, 272                  # 16-byte Folded Spill
	vpackod.d	$vr1, $vr7, $vr3
	xvpermi.q	$xr1, $xr0, 2
	xvst	$xr1, $sp, 112                  # 32-byte Folded Spill
	b	.LBB0_24
.LBB0_21:                               # %if.end348.thread
                                        #   in Loop: Header=BB0_24 Depth=3
	ori	$a3, $zero, 2048
	fldx.d	$fa0, $a2, $a3
	ori	$a4, $zero, 2304
	fldx.d	$fa1, $a2, $a4
	ori	$a5, $zero, 3584
	fldx.d	$fa2, $a2, $a5
	ori	$a5, $zero, 3840
	fldx.d	$fa3, $a2, $a5
	fmsub.d	$fa0, $fa0, $fs7, $fa1
	fst.d	$fa0, $s7, 624
	fmadd.d	$fa0, $fa3, $fs7, $fa2
	fld.d	$fa1, $a0, 512
	fld.d	$fa4, $a0, 768
	fst.d	$fa0, $s7, 648
	fmsub.d	$fa0, $fa2, $fs7, $fa3
	fst.d	$fa0, $s7, 672
	fmadd.d	$fa0, $fa4, $fs7, $fa1
	fst.d	$fa0, $s7, 696
	fmsub.d	$fa0, $fa1, $fs7, $fa4
	fst.d	$fa0, $s7, 720
	fldx.d	$fa1, $a0, $a3
	fldx.d	$fa2, $a0, $a4
	fld.d	$fa3, $a2, 1792
	ori	$a4, $zero, 2560
	fldx.d	$fa4, $a2, $a4
	ori	$a3, $zero, 3328
	fldx.d	$fa5, $a2, $a3
	lu12i.w	$a3, 1
	fldx.d	$fa6, $a2, $a3
	fmadd.d	$fa1, $fa2, $fs7, $fa1
	fmsub.d	$fa2, $fa3, $fs0, $fa4
	fst.d	$fa2, $s7, 616
	fmadd.d	$fa2, $fa6, $fs0, $fa5
	fst.d	$fa2, $s7, 640
	fmsub.d	$fa2, $fa5, $fs0, $fa6
	fld.d	$fa3, $a0, 256
	fld.d	$fa4, $a0, 1024
	fst.d	$fa2, $s7, 664
	fld.d	$fa2, $a0, 1792
	fldx.d	$fa5, $a0, $a4
	fmadd.d	$fa6, $fa4, $fs0, $fa3
	fst.d	$fa6, $s7, 688
	fmsub.d	$fa3, $fa3, $fs0, $fa4
	fmadd.d	$fa2, $fa5, $fs0, $fa2
	fld.d	$fa4, $a2, 1536
	ori	$a3, $zero, 2816
	fldx.d	$fa5, $a2, $a3
	ori	$a4, $zero, 3072
	fldx.d	$fa6, $a2, $a4
	ld.d	$a4, $sp, 880                   # 8-byte Folded Reload
	fldx.d	$fa7, $a2, $a4
	fst.d	$fa1, $s7, 744
	fmsub.d	$fa4, $fa4, $fs1, $fa5
	fst.d	$fa4, $s7, 608
	fmadd.d	$fa4, $fa7, $fs1, $fa6
	fst.d	$fa4, $s7, 632
	fldx.d	$fa4, $s8, $a1
	fld.d	$fa5, $a0, 1280
	fst.d	$fa3, $s7, 712
	fmsub.d	$fa6, $fa6, $fs1, $fa7
	fst.d	$fa6, $s7, 656
	fmadd.d	$fa6, $fa5, $fs1, $fa4
	fst.d	$fa6, $s7, 680
	fld.d	$fa6, $a0, 1536
	fldx.d	$fa7, $a0, $a3
	fst.d	$fa2, $s7, 736
	fmsub.d	$fa4, $fa4, $fs1, $fa5
	fst.d	$fa4, $s7, 704
	fmadd.d	$fa5, $fa7, $fs1, $fa6
	fst.d	$fa5, $s7, 728
	fld.d	$fa6, $sp, 816                  # 8-byte Folded Reload
	fmul.d	$fa3, $fa6, $fa3
	fld.d	$fa6, $sp, 808                  # 8-byte Folded Reload
	fmadd.d	$fa3, $fa6, $fa4, $fa3
	fld.d	$fa4, $sp, 824                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa4, $fa0, $fa3
	fld.d	$fa3, $sp, 832                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa5, $fa0
	fld.d	$fa3, $sp, 840                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	xvld	$xr2, $sp, 848                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fst.d	$fa0, $s5, 136
	fld.d	$fa2, $s7, 656
	fld.d	$fa3, $s7, 664
	xvld	$xr1, $s7, 704
	xvld	$xr4, $s7, 608
	fld.d	$fa5, $s7, 672
	xvld	$xr0, $s7, 640
	xvpickve.d	$xr6, $xr1, 1
	vreplvei.d	$vr7, $vr4, 1
	vextrins.d	$vr7, $vr3, 16
	xvpermi.d	$xr3, $xr0, 3
	vextrins.d	$vr3, $vr6, 16
	xvpermi.q	$xr3, $xr7, 2
	xvpermi.d	$xr6, $xr4, 2
	vori.b	$vr7, $vr4, 0
	vextrins.d	$vr7, $vr2, 16
	xvpermi.d	$xr2, $xr0, 2
	vextrins.d	$vr2, $vr1, 16
	xvpermi.q	$xr2, $xr7, 2
	xvld	$xr7, $s7, 672
	xvld	$xr8, $sp, 736                  # 32-byte Folded Reload
	xvfmul.d	$xr3, $xr8, $xr3
	xvld	$xr8, $sp, 704                  # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr8, $xr2, $xr3
	xvpickve.d	$xr3, $xr1, 2
	vextrins.d	$vr6, $vr5, 16
	vori.b	$vr5, $vr7, 0
	vextrins.d	$vr5, $vr3, 16
	vreplvei.d	$vr3, $vr7, 1
	xvpermi.d	$xr4, $xr4, 3
	xvpermi.q	$xr5, $xr6, 2
	fld.d	$fa6, $s7, 680
	xvpermi.d	$xr7, $xr7, 78
	xvld	$xr8, $sp, 672                  # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr8, $xr5, $xr2
	fld.d	$fa5, $s7, 688
	vextrins.d	$vr4, $vr6, 16
	fld.d	$fa6, $s7, 696
	xvpickve.d	$xr1, $xr1, 3
	vextrins.d	$vr3, $vr1, 16
	xvpermi.q	$xr3, $xr4, 2
	pcalau12i	$a0, %pc_hi20(.LCPI0_14)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_14)
	xvld	$xr4, $s7, 736
	xvld	$xr8, $sp, 640                  # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr8, $xr3, $xr2
	xvpermi.d	$xr0, $xr0, 78
	xvshuf.d	$xr1, $xr0, $xr7
	xvinsve0.d	$xr0, $xr7, 0
	xvpackev.d	$xr0, $xr4, $xr0
	xvinsve0.d	$xr0, $xr5, 3
	xvld	$xr3, $sp, 608                  # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr3, $xr0, $xr2
	xvshuf4i.d	$xr1, $xr4, 12
	xvinsve0.d	$xr1, $xr6, 3
	xvld	$xr2, $sp, 768                  # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr2, $xr1, $xr0
	xvst	$xr0, $s5, 104
	fld.d	$fa1, $s7, 608
	xvld	$xr0, $s7, 640
	xvld	$xr2, $s7, 704
	fld.d	$fa3, $s7, 616
	xvld	$xr4, $s7, 608
	xvpickve.d	$xr5, $xr0, 3
	vreplvei.d	$vr6, $vr2, 1
	vextrins.d	$vr6, $vr3, 16
	vreplvei.d	$vr3, $vr4, 1
	vextrins.d	$vr3, $vr5, 16
	xvpermi.q	$xr3, $xr6, 2
	xvpickve.d	$xr5, $xr0, 2
	xvpermi.d	$xr6, $xr2, 2
	vori.b	$vr7, $vr2, 0
	vextrins.d	$vr7, $vr1, 16
	vori.b	$vr1, $vr4, 0
	vextrins.d	$vr1, $vr5, 16
	xvpermi.d	$xr5, $xr4, 2
	xvpermi.d	$xr2, $xr2, 3
	xvpermi.q	$xr1, $xr7, 2
	fld.d	$fa7, $s7, 624
	xvld	$xr8, $sp, 576                  # 32-byte Folded Reload
	xvfmul.d	$xr3, $xr8, $xr3
	xvld	$xr8, $sp, 352                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr8, $xr1, $xr3
	xvld	$xr3, $s7, 672
	xvpermi.d	$xr4, $xr4, 3
	vextrins.d	$vr6, $vr7, 16
	fld.d	$fa7, $s7, 632
	vextrins.d	$vr5, $vr3, 16
	xvpermi.q	$xr5, $xr6, 2
	fld.d	$fa6, $s7, 640
	xvld	$xr8, $sp, 512                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr8, $xr5, $xr1
	fld.d	$fa5, $s7, 648
	vextrins.d	$vr2, $vr7, 16
	xvpickve.d	$xr7, $xr3, 1
	vextrins.d	$vr4, $vr7, 16
	xvld	$xr7, $s7, 736
	xvpermi.q	$xr4, $xr2, 2
	xvld	$xr2, $sp, 480                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr2, $xr4, $xr1
	xvpermi.d	$xr2, $xr3, 14
	xvpackev.d	$xr3, $xr2, $xr0
	xvinsve0.d	$xr3, $xr7, 2
	xvinsve0.d	$xr3, $xr6, 3
	xvld	$xr4, $sp, 544                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr4, $xr3, $xr1
	pcalau12i	$a0, %pc_hi20(.LCPI0_15)
	xvld	$xr3, $a0, %pc_lo12(.LCPI0_15)
	xvpackod.d	$xr0, $xr2, $xr0
	xvpermi.d	$xr0, $xr0, 68
	xvpermi.d	$xr2, $xr7, 68
	xvshuf.d	$xr3, $xr2, $xr0
	xvinsve0.d	$xr3, $xr5, 3
	xvld	$xr0, $sp, 448                  # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr0, $xr3, $xr1
	xvst	$xr0, $s5, 72
	fld.d	$fa4, $s7, 704
	fld.d	$fa3, $s7, 712
	xvld	$xr0, $s7, 608
	xvld	$xr2, $s7, 640
	fld.d	$fa5, $s7, 720
	xvld	$xr1, $s7, 704
	xvpickve.d	$xr6, $xr0, 1
	xvpermi.d	$xr7, $xr2, 3
	vextrins.d	$vr7, $vr3, 16
	vreplvei.d	$vr8, $vr1, 1
	vextrins.d	$vr8, $vr6, 16
	xvld	$xr3, $s7, 672
	xvpermi.q	$xr8, $xr7, 2
	xvpermi.d	$xr6, $xr2, 2
	vextrins.d	$vr6, $vr4, 16
	vori.b	$vr4, $vr1, 0
	vextrins.d	$vr4, $vr0, 16
	xvpermi.q	$xr4, $xr6, 2
	xvpermi.d	$xr6, $xr1, 2
	xvld	$xr7, $sp, 224                  # 32-byte Folded Reload
	xvfmul.d	$xr7, $xr7, $xr8
	xvld	$xr8, $sp, 192                  # 32-byte Folded Reload
	xvfmadd.d	$xr4, $xr8, $xr4, $xr7
	vori.b	$vr7, $vr3, 0
	vextrins.d	$vr7, $vr5, 16
	xvpickve.d	$xr5, $xr0, 2
	vextrins.d	$vr6, $vr5, 16
	xvpermi.q	$xr6, $xr7, 2
	xvpackev.d	$xr5, $xr2, $xr3
	xvld	$xr7, $sp, 384                  # 32-byte Folded Reload
	xvfmadd.d	$xr4, $xr7, $xr6, $xr4
	fld.d	$fa6, $s7, 728
	xvpackod.d	$xr2, $xr2, $xr3
	vreplvei.d	$vr3, $vr3, 1
	xvpermi.d	$xr1, $xr1, 3
	vextrins.d	$vr3, $vr6, 16
	fld.d	$fa6, $s7, 736
	xvpickve.d	$xr0, $xr0, 3
	vextrins.d	$vr1, $vr0, 16
	fld.d	$fa0, $s7, 744
	xvpermi.q	$xr1, $xr3, 2
	xvld	$xr3, $s7, 736
	xvld	$xr7, $sp, 416                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr7, $xr1, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI0_16)
	xvld	$xr4, $a0, %pc_lo12(.LCPI0_16)
	xvinsve0.d	$xr5, $xr3, 0
	xvinsve0.d	$xr5, $xr6, 3
	xvld	$xr6, $sp, 160                  # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr6, $xr5, $xr1
	xvshuf.d	$xr4, $xr2, $xr3
	xvinsve0.d	$xr4, $xr0, 3
	xvld	$xr0, $sp, 112                  # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr0, $xr4, $xr1
	xvst	$xr0, $s5, 40
	fld.d	$fa0, $s7, 664
	fld.d	$fa1, $s7, 656
	fld.d	$ft0, $sp, 296                  # 8-byte Folded Reload
	fmul.d	$fa0, $ft0, $fa0
	xvld	$xr5, $sp, 320                  # 32-byte Folded Reload
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fld.d	$fa1, $s7, 672
	fld.d	$fa2, $s7, 680
	fld.d	$fa3, $s7, 688
	fld.d	$fa4, $s7, 696
	fld.d	$fa7, $sp, 304                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa7, $fa1, $fa0
	fld.d	$fa6, $sp, 312                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa6, $fa2, $fa0
	vld	$vr9, $sp, 272                  # 16-byte Folded Reload
	fmadd.d	$fa0, $ft1, $fa3, $fa0
	fld.d	$ft2, $sp, 264                  # 8-byte Folded Reload
	fmadd.d	$fa0, $ft2, $fa4, $fa0
	fst.d	$fa0, $s5, 32
	fld.d	$fa0, $s7, 616
	fld.d	$fa1, $s7, 608
	fmul.d	$fa0, $ft0, $fa0
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fld.d	$fa1, $s7, 624
	fld.d	$fa2, $s7, 632
	fld.d	$fa3, $s7, 640
	fld.d	$fa4, $s7, 648
	fmadd.d	$fa0, $fa7, $fa1, $fa0
	fmadd.d	$fa0, $fa6, $fa2, $fa0
	fmadd.d	$fa0, $ft1, $fa3, $fa0
	fmadd.d	$fa0, $ft2, $fa4, $fa0
	fst.d	$fa0, $s5, 24
	fld.d	$fa0, $s7, 712
	fld.d	$fa1, $s7, 704
	fmul.d	$fa0, $fs4, $fa0
	fld.d	$fa5, $sp, 152                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fld.d	$fa1, $s7, 720
	fld.d	$fa2, $s7, 728
	fld.d	$fa3, $s7, 736
	fld.d	$fa4, $s7, 744
	fmadd.d	$fa0, $fs2, $fa1, $fa0
	fmadd.d	$fa0, $fs5, $fa2, $fa0
	fmadd.d	$fa0, $fs6, $fa3, $fa0
	fmadd.d	$fa0, $fs3, $fa4, $fa0
	fst.d	$fa0, $s5, 16
	fld.d	$fa0, $s7, 664
	fld.d	$fa1, $s7, 656
	fmul.d	$fa0, $fs4, $fa0
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fld.d	$fa1, $s7, 672
	fld.d	$fa2, $s7, 680
	fld.d	$fa3, $s7, 688
	fld.d	$fa4, $s7, 696
	fmadd.d	$fa0, $fs2, $fa1, $fa0
	fmadd.d	$fa0, $fs5, $fa2, $fa0
	fmadd.d	$fa0, $fs6, $fa3, $fa0
	fmadd.d	$fa0, $fs3, $fa4, $fa0
	fst.d	$fa0, $s5, 8
	fld.d	$fa0, $s7, 616
	fld.d	$fa1, $s7, 608
	fmul.d	$fa0, $fs4, $fa0
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fld.d	$fa1, $s7, 624
	fld.d	$fa2, $s7, 632
	fld.d	$fa3, $s7, 640
	fld.d	$fa4, $s7, 648
	fmadd.d	$fa0, $fs2, $fa1, $fa0
	fmadd.d	$fa0, $fs5, $fa2, $fa0
	fmadd.d	$fa0, $fs6, $fa3, $fa0
	fmadd.d	$fa0, $fs3, $fa4, $fa0
.LBB0_22:                               # %cleanup.sink.split
                                        #   in Loop: Header=BB0_24 Depth=3
	fst.d	$fa0, $s5, 0
.LBB0_23:                               # %cleanup
                                        #   in Loop: Header=BB0_24 Depth=3
	addi.d	$s6, $s6, 1
	addi.d	$s5, $s5, 144
	beq	$s6, $s4, .LBB0_7
.LBB0_24:                               # %for.body117
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_28 Depth 4
	ld.w	$a0, $s2, 248
	ld.w	$s0, $s1, 72
	bge	$s6, $a0, .LBB0_30
# %bb.25:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_24 Depth=3
	ld.w	$a0, $s2, 252
	bge	$a0, $s6, .LBB0_30
# %bb.26:                               # %if.else
                                        #   in Loop: Header=BB0_24 Depth=3
	alsl.d	$a2, $s6, $fp, 3
	slli.d	$a1, $s6, 3
	alsl.d	$a0, $s6, $s8, 3
	ori	$a3, $zero, 2
	beq	$s0, $a3, .LBB0_21
# %bb.27:                               # %for.cond275.preheader
                                        #   in Loop: Header=BB0_24 Depth=3
	alsl.d	$a3, $s0, $s0, 3
	slli.d	$a4, $a3, 5
	add.d	$a3, $s7, $a4
	ori	$a6, $zero, 2304
	fldx.d	$fa0, $a2, $a6
	fld.d	$fa1, $a3, 136
	fld.d	$fa2, $a3, 64
	ori	$a5, $zero, 2048
	fldx.d	$fa3, $a2, $a5
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fa1, $fa0
	fld.d	$fa1, $a3, 208
	fld.d	$fa4, $a3, 280
	fldx.d	$fa5, $a0, $a6
	fldx.d	$fa6, $a0, $a5
	fmadd.d	$fa0, $fa2, $fa3, $fa0
	fst.d	$fa0, $s7, 672
	fmul.d	$fa0, $fa4, $fa5
	fmadd.d	$fa0, $fa1, $fa6, $fa0
	fst.d	$fa0, $s7, 744
	fld.d	$fa1, $a2, 1792
	ori	$a5, $zero, 2560
	fldx.d	$fa2, $a2, $a5
	fld.d	$fa3, $a0, 1792
	fldx.d	$fa4, $a0, $a5
	fld.d	$fa5, $a2, 1536
	ori	$a5, $zero, 2816
	fldx.d	$fa6, $a2, $a5
	fld.d	$fa0, $a0, 1536
	fldx.d	$fa7, $a0, $a5
	fld.d	$ft0, $a2, 1280
	ori	$a5, $zero, 3072
	fldx.d	$ft1, $a2, $a5
	fld.d	$ft2, $a0, 1280
	fldx.d	$ft3, $a0, $a5
	fld.d	$ft4, $a2, 1024
	ori	$a5, $zero, 3328
	fldx.d	$ft5, $a2, $a5
	xvld	$xr14, $a3, 32
	xvld	$xr15, $a3, 104
	vextrins.d	$vr6, $vr2, 16
	vextrins.d	$vr13, $vr9, 16
	xvpermi.q	$xr13, $xr6, 2
	xvbitrevi.d	$xr2, $xr13, 63
	xvfmul.d	$xr2, $xr15, $xr2
	vextrins.d	$vr5, $vr1, 16
	vextrins.d	$vr12, $vr8, 16
	xvpermi.q	$xr12, $xr5, 2
	xvfmadd.d	$xr1, $xr14, $xr12, $xr2
	xvst	$xr1, $s7, 640
	fld.d	$fa1, $a0, 1024
	fldx.d	$fa2, $a0, $a5
	xvld	$xr5, $a3, 176
	xvld	$xr6, $a3, 248
	vextrins.d	$vr7, $vr4, 16
	vextrins.d	$vr2, $vr11, 16
	xvpermi.q	$xr2, $xr7, 2
	xvfmul.d	$xr2, $xr6, $xr2
	vextrins.d	$vr0, $vr3, 16
	vextrins.d	$vr1, $vr10, 16
	xvpermi.q	$xr1, $xr0, 2
	xvfmadd.d	$xr0, $xr5, $xr1, $xr2
	xvst	$xr0, $s7, 712
	fld.d	$fa1, $a2, 768
	ori	$a5, $zero, 3584
	fldx.d	$fa2, $a2, $a5
	fld.d	$fa3, $a0, 768
	fldx.d	$fa4, $a0, $a5
	fld.d	$fa5, $a2, 512
	ori	$a5, $zero, 3840
	fldx.d	$fa6, $a2, $a5
	fld.d	$fa0, $a0, 512
	fldx.d	$fa7, $a0, $a5
	fld.d	$ft0, $a2, 256
	lu12i.w	$a5, 1
	fldx.d	$ft1, $a2, $a5
	fld.d	$ft2, $a0, 256
	fldx.d	$ft3, $a0, $a5
	fldx.d	$ft4, $fp, $a1
	ld.d	$a5, $sp, 880                   # 8-byte Folded Reload
	fldx.d	$ft5, $a2, $a5
	xvldx	$xr14, $s7, $a4
	xvld	$xr15, $a3, 72
	vextrins.d	$vr6, $vr2, 16
	vextrins.d	$vr13, $vr9, 16
	xvpermi.q	$xr13, $xr6, 2
	xvbitrevi.d	$xr2, $xr13, 63
	xvfmul.d	$xr2, $xr15, $xr2
	vextrins.d	$vr5, $vr1, 16
	vextrins.d	$vr12, $vr8, 16
	xvpermi.q	$xr12, $xr5, 2
	xvfmadd.d	$xr1, $xr14, $xr12, $xr2
	xvst	$xr1, $s7, 608
	fldx.d	$fa1, $s8, $a1
	fldx.d	$fa2, $a0, $a5
	xvld	$xr5, $a3, 144
	xvld	$xr6, $a3, 216
	vextrins.d	$vr7, $vr4, 16
	vextrins.d	$vr2, $vr11, 16
	xvpermi.q	$xr2, $xr7, 2
	xvfmul.d	$xr2, $xr6, $xr2
	vextrins.d	$vr0, $vr3, 16
	vextrins.d	$vr1, $vr10, 16
	xvpermi.q	$xr1, $xr0, 2
	xvfmadd.d	$xr0, $xr5, $xr1, $xr2
	xvst	$xr0, $s7, 680
	fld.d	$fa0, $s7, 608
	fld.d	$fa1, $s7, 616
	fld.d	$fa2, $s7, 624
	fld.d	$fa3, $s7, 632
	fld.d	$fa4, $s7, 640
	fld.d	$fa5, $s7, 648
	fld.d	$fa6, $s7, 656
	fld.d	$fa7, $s7, 664
	fld.d	$ft0, $s7, 672
	fld.d	$ft1, $s7, 680
	fld.d	$ft2, $s7, 688
	fld.d	$ft3, $s7, 696
	fld.d	$ft4, $s7, 704
	fld.d	$ft5, $s7, 712
	fld.d	$ft6, $s7, 720
	fld.d	$ft7, $s7, 728
	fld.d	$ft8, $s7, 736
	pcalau12i	$a0, %pc_hi20(cos_l+112)
	addi.d	$a0, $a0, %pc_lo12(cos_l+112)
	fld.d	$ft9, $s7, 744
	ori	$a1, $zero, 44
	.p2align	4, , 16
.LBB0_28:                               # %do.body.i
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_8 Depth=2
                                        #       Parent Loop BB0_24 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$ft10, $a0, -104
	fld.d	$ft11, $a0, -112
	fmul.d	$ft10, $fa1, $ft10
	fmadd.d	$ft10, $fa0, $ft11, $ft10
	fld.d	$ft11, $a0, -96
	fld.d	$ft12, $a0, -88
	fld.d	$ft13, $a0, -80
	fld.d	$ft14, $a0, -72
	fmadd.d	$ft10, $fa2, $ft11, $ft10
	fmadd.d	$ft10, $fa3, $ft12, $ft10
	fmadd.d	$ft10, $fa4, $ft13, $ft10
	fmadd.d	$ft10, $fa5, $ft14, $ft10
	fld.d	$ft11, $a0, -64
	fld.d	$ft12, $a0, -56
	fld.d	$ft13, $a0, -48
	fld.d	$ft14, $a0, -40
	fmadd.d	$ft10, $fa6, $ft11, $ft10
	fmadd.d	$ft10, $fa7, $ft12, $ft10
	fmadd.d	$ft10, $ft0, $ft13, $ft10
	fmadd.d	$ft10, $ft1, $ft14, $ft10
	fld.d	$ft11, $a0, -32
	fld.d	$ft12, $a0, -24
	fld.d	$ft13, $a0, -16
	fld.d	$ft14, $a0, -8
	fmadd.d	$ft10, $ft2, $ft11, $ft10
	fmadd.d	$ft10, $ft3, $ft12, $ft10
	fmadd.d	$ft10, $ft4, $ft13, $ft10
	fmadd.d	$ft10, $ft5, $ft14, $ft10
	fld.d	$ft11, $a0, 0
	fld.d	$ft12, $a0, 8
	fld.d	$ft13, $a0, 16
	fld.d	$ft14, $a0, 24
	fmadd.d	$ft10, $ft6, $ft11, $ft10
	fmadd.d	$ft10, $ft7, $ft12, $ft10
	fmadd.d	$ft10, $ft8, $ft13, $ft10
	fmadd.d	$ft10, $ft9, $ft14, $ft10
	pcalau12i	$a2, %pc_hi20(all)
	addi.d	$a2, $a2, %pc_lo12(all)
	ldx.w	$a2, $a2, $a1
	slli.d	$a2, $a2, 3
	fstx.d	$ft10, $s5, $a2
	addi.d	$a1, $a1, -4
	addi.w	$a2, $zero, -4
	addi.d	$a0, $a0, 144
	bne	$a1, $a2, .LBB0_28
# %bb.29:                               # %mdct_long.exit
                                        #   in Loop: Header=BB0_24 Depth=3
	vld	$vr0, $s7, 640
	vld	$vr1, $s7, 608
	vshuf4i.d	$vr0, $vr0, 1
	vfadd.d	$vr0, $vr1, $vr0
	vld	$vr1, $s7, 728
	fld.d	$fa3, $s7, 624
	fld.d	$fa4, $s7, 632
	fld.d	$fa5, $s7, 744
	vld	$vr6, $s7, 656
	vld	$vr7, $s7, 680
	vfadd.d	$vr2, $vr0, $vr1
	fadd.d	$fa0, $fa3, $fa4
	fadd.d	$fa0, $fa0, $fa5
	vfsub.d	$vr1, $vr6, $vr7
	vld	$vr3, $s7, 712
	fld.d	$fa4, $s7, 672
	fld.d	$fa5, $s7, 696
	fld.d	$fa6, $s7, 704
	vshuf4i.d	$vr3, $vr0, 1
	vfadd.d	$vr3, $vr1, $vr3
	fsub.d	$fa1, $fa4, $fa5
	fadd.d	$fa4, $fa1, $fa6
	fld.d	$fa1, $a0, -104
	fld.d	$fa6, $a0, -112
	vreplvei.d	$vr5, $vr2, 1
	fld.d	$fa7, $a0, -96
	fmul.d	$fa1, $fa5, $fa1
	fmadd.d	$fa1, $fa2, $fa6, $fa1
	fld.d	$fa6, $a0, -88
	fmadd.d	$fa1, $fa0, $fa7, $fa1
	fld.d	$fa7, $a0, -80
	fld.d	$ft0, $a0, -72
	fmadd.d	$fa1, $fa3, $fa6, $fa1
	vreplvei.d	$vr6, $vr3, 1
	fmadd.d	$fa1, $fa6, $fa7, $fa1
	fmadd.d	$fa1, $fa4, $ft0, $fa1
	fst.d	$fa1, $s5, 128
	fld.d	$fa1, $a0, -56
	fld.d	$fa7, $a0, -64
	fmul.d	$fa1, $fa5, $fa1
	fmadd.d	$fa1, $fa2, $fa7, $fa1
	fld.d	$fa7, $a0, -48
	fld.d	$ft0, $a0, -40
	fld.d	$ft1, $a0, -32
	fld.d	$ft2, $a0, -24
	fmadd.d	$fa1, $fa0, $fa7, $fa1
	fmadd.d	$fa1, $fa3, $ft0, $fa1
	fmadd.d	$fa1, $fa6, $ft1, $fa1
	fmadd.d	$fa1, $fa4, $ft2, $fa1
	fst.d	$fa1, $s5, 80
	fld.d	$fa1, $a0, -8
	fld.d	$fa7, $a0, -16
	fmul.d	$fa1, $fa5, $fa1
	fmadd.d	$fa1, $fa2, $fa7, $fa1
	fld.d	$fa7, $a0, 0
	fld.d	$ft0, $a0, 8
	fld.d	$ft1, $a0, 16
	fld.d	$ft2, $a0, 24
	fmadd.d	$fa1, $fa0, $fa7, $fa1
	fmadd.d	$fa1, $fa3, $ft0, $fa1
	fmadd.d	$fa1, $fa6, $ft1, $fa1
	fmadd.d	$fa1, $fa4, $ft2, $fa1
	fst.d	$fa1, $s5, 56
	fld.d	$fa1, $a0, 40
	fld.d	$fa7, $a0, 32
	fmul.d	$fa1, $fa5, $fa1
	fmadd.d	$fa1, $fa2, $fa7, $fa1
	fld.d	$fa7, $a0, 48
	fld.d	$ft0, $a0, 56
	fld.d	$ft1, $a0, 64
	fld.d	$ft2, $a0, 72
	fmadd.d	$fa1, $fa0, $fa7, $fa1
	fmadd.d	$fa1, $fa3, $ft0, $fa1
	fmadd.d	$fa1, $fa6, $ft1, $fa1
	fmadd.d	$fa1, $fa4, $ft2, $fa1
	fst.d	$fa1, $s5, 8
	fsub.d	$fa2, $fa2, $fa5
	fadd.d	$fa2, $fa2, $fa4
	fld.d	$fa4, $a0, 88
	fld.d	$fa5, $a0, 80
	fsub.d	$fa0, $fa0, $fa3
	fsub.d	$fa0, $fa0, $fa6
	fmul.d	$fa3, $fa0, $fa4
	fmadd.d	$fa3, $fa2, $fa5, $fa3
	fst.d	$fa3, $s5, 104
	fld.d	$fa3, $a0, 104
	fld.d	$fa4, $a0, 96
	fmul.d	$fa0, $fa0, $fa3
	fmadd.d	$fa0, $fa2, $fa4, $fa0
	fst.d	$fa0, $s5, 32
	bnez	$s6, .LBB0_31
	b	.LBB0_23
	.p2align	4, , 16
.LBB0_30:                               # %if.then124
                                        #   in Loop: Header=BB0_24 Depth=3
	ori	$a2, $zero, 144
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa1, $zero
	fmov.d	$fa0, $fa1
	beqz	$s6, .LBB0_23
.LBB0_31:                               # %if.end348
                                        #   in Loop: Header=BB0_24 Depth=3
	ori	$a0, $zero, 2
	beq	$s0, $a0, .LBB0_23
# %bb.32:                               # %for.body359.preheader
                                        #   in Loop: Header=BB0_24 Depth=3
	xvld	$xr2, $s5, -64
	vld	$vr3, $s5, 48
	vld	$vr4, $s5, 40
	vori.b	$vr5, $vr2, 0
	vshuf4i.d	$vr5, $vr0, 1
	vld	$vr6, $sp, 928                  # 16-byte Folded Reload
	vfmul.d	$vr5, $vr5, $vr6
	vld	$vr6, $sp, 1120                 # 16-byte Folded Reload
	vfmadd.d	$vr5, $vr3, $vr6, $vr5
	vst	$vr5, $s5, 48
	xvpickve.d	$xr5, $xr2, 2
	fld.d	$fa6, $sp, 1096                 # 8-byte Folded Reload
	fmul.d	$fa5, $fa5, $fa6
	vld	$vr6, $sp, 1104                 # 16-byte Folded Reload
	fmadd.d	$fa5, $fa4, $fa6, $fa5
	fst.d	$fa5, $s5, 40
	xvld	$xr5, $sp, 992                  # 32-byte Folded Reload
	xvfmul.d	$xr5, $xr2, $xr5
	vpackod.d	$vr3, $vr4, $vr3
	xvpermi.q	$xr3, $xr4, 2
	xvinsve0.d	$xr3, $xr0, 3
	xvld	$xr4, $sp, 1136                 # 32-byte Folded Reload
	xvfmadd.d	$xr3, $xr3, $xr4, $xr5
	xvst	$xr3, $s5, -64
	xvld	$xr3, $s5, -32
	fld.d	$fa4, $s5, 0
	vld	$vr5, $s5, 16
	fld.d	$fa6, $s5, 24
	xvpermi.q	$xr2, $xr3, 48
	xvpermi.d	$xr7, $xr3, 78
	xvshuf4i.d	$xr2, $xr7, 6
	vshuf4i.d	$vr5, $vr0, 1
	xvld	$xr7, $sp, 896                  # 32-byte Folded Reload
	xvfmul.d	$xr2, $xr2, $xr7
	xvori.b	$xr7, $xr5, 0
	xvinsve0.d	$xr7, $xr1, 0
	xvinsve0.d	$xr7, $xr6, 2
	xvinsve0.d	$xr7, $xr0, 3
	xvld	$xr0, $sp, 1024                 # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr7, $xr0, $xr2
	xvst	$xr0, $s5, 8
	xvld	$xr0, $sp, 944                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr3, $xr0
	xvinsve0.d	$xr5, $xr1, 2
	xvinsve0.d	$xr5, $xr4, 3
	xvld	$xr1, $sp, 1056                 # 32-byte Folded Reload
	xvfmadd.d	$xr1, $xr5, $xr1, $xr0
	xvpickve.d	$xr0, $xr3, 3
	fld.d	$fa2, $sp, 888                  # 8-byte Folded Reload
	fmul.d	$fa0, $fa0, $fa2
	vld	$vr2, $sp, 976                  # 16-byte Folded Reload
	fmadd.d	$fa0, $fa4, $fa2, $fa0
	xvst	$xr1, $s5, -32
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_33:                               # %for.end398
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_4
# %bb.34:                               # %if.then402
                                        #   in Loop: Header=BB0_5 Depth=1
	lu12i.w	$a0, 1
	ori	$a2, $a0, 512
	add.d	$a1, $s6, $a2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	b	.LBB0_4
.LBB0_35:                               # %for.end414
	fld.d	$fs7, $sp, 1176                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1184                 # 8-byte Folded Reload
	fld.d	$fs5, $sp, 1192                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1200                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1208                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1216                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1224                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1232                 # 8-byte Folded Reload
	ld.d	$s8, $sp, 1240                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1248                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1256                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1264                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1272                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1280                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1288                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1296                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1304                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1312                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1320                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1328
	ret
.Lfunc_end0:
	.size	mdct_sub48, .Lfunc_end0-mdct_sub48
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function mdct_init48
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x3fa65547c4694e11              # double 0.043619387365336
	.dword	0x3fc0b5150f6da2d0              # double 0.13052619222005157
	.dword	0x3fcbb44b13b62571              # double 0.21643961393810288
	.dword	0x3fd33ec389a5a81e              # double 0.30070579950427312
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x3fd87de2a6aea963              # double 0.38268343236508978
	.dword	0x3fdd8d4a0e345738              # double 0.46174861323503391
	.dword	0x3fe1318ef2c01a5b              # double 0.53729960834682389
	.dword	0x3fe37af93f9513ea              # double 0.60876142900872066
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	0x3fe59e6f5ae6a0a6              # double 0.67559020761566013
	.dword	0x3fe797c6a435ce84              # double 0.73727733681012397
	.dword	0x3fe963268b572492              # double 0.79335334029123517
	.dword	0x3feafd100eafc290              # double 0.84339144581288572
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	0x3fec62648af65770              # double 0.8870108331782216
	.dword	0x3fed906bcf328d46              # double 0.92387953251128674
	.dword	0x3fee84d9692357e0              # double 0.95371695074822682
	.dword	0x3fef3dd11fb974b6              # double 0.97629600711993336
	.size	.LCPI1_3, 32
	.type	.LCPI1_4,@object
.LCPI1_4:
	.dword	0x3fefb9ea92ec689b              # double 0.99144486137381038
	.dword	0x3feff833f9da45f7              # double 0.99904822158185779
	.dword	0x3feff833f9da45f7              # double 0.99904822158185779
	.dword	0x3fefb9ea92ec689b              # double 0.99144486137381038
	.size	.LCPI1_4, 32
	.type	.LCPI1_5,@object
.LCPI1_5:
	.dword	0x3fef3dd11fb974b6              # double 0.97629600711993336
	.dword	0x3fee84d9692357e1              # double 0.95371695074822693
	.dword	0x3fed906bcf328d46              # double 0.92387953251128674
	.dword	0x3fec62648af65772              # double 0.88701083317822182
	.size	.LCPI1_5, 32
	.type	.LCPI1_6,@object
.LCPI1_6:
	.dword	0x3feafd100eafc291              # double 0.84339144581288583
	.dword	0x3fe963268b572492              # double 0.79335334029123517
	.dword	0x3fe797c6a435ce85              # double 0.73727733681012408
	.dword	0x3fe59e6f5ae6a0a8              # double 0.67559020761566035
	.size	.LCPI1_6, 32
	.type	.LCPI1_7,@object
.LCPI1_7:
	.dword	0x3fe37af93f9513ec              # double 0.60876142900872088
	.dword	0x3fe1318ef2c01a5d              # double 0.53729960834682411
	.dword	0x3fdd8d4a0e345738              # double 0.46174861323503391
	.dword	0x3fd87de2a6aea965              # double 0.38268343236508989
	.size	.LCPI1_7, 32
	.type	.LCPI1_8,@object
.LCPI1_8:
	.dword	0x3fd33ec389a5a822              # double 0.30070579950427334
	.dword	0x3fcbb44b13b6257c              # double 0.21643961393810318
	.dword	0x3fc0b5150f6da2d0              # double 0.13052619222005157
	.dword	0x3fa65547c4694e1b              # double 0.043619387365336069
	.size	.LCPI1_8, 32
	.type	.LCPI1_9,@object
.LCPI1_9:
	.dword	0x3fefb9ea92ec689b              # double 0.99144486137381038
	.dword	0x3feff833f9da45f7              # double 0.99904822158185779
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.size	.LCPI1_9, 32
	.type	.LCPI1_10,@object
.LCPI1_10:
	.dword	0x3fefb9ea92ec689c              # double 0.99144486137381049
	.dword	0x3fed906bcf328d49              # double 0.92387953251128707
	.dword	0x3fe963268b572498              # double 0.79335334029123583
	.dword	0x3fe37af93f9513ed              # double 0.60876142900872099
	.size	.LCPI1_10, 32
	.type	.LCPI1_14,@object
.LCPI1_14:
	.dword	0x3feff833f9da45f7              # double 0.99904822158185779
	.dword	0x3fefb9ea92ec689b              # double 0.99144486137381038
	.dword	0x3fef3dd11fb974b6              # double 0.97629600711993336
	.dword	0x3fee84d9692357e0              # double 0.95371695074822682
	.size	.LCPI1_14, 32
	.type	.LCPI1_15,@object
.LCPI1_15:
	.dword	0x3fed906bcf328d46              # double 0.92387953251128674
	.dword	0x3fec62648af65770              # double 0.8870108331782216
	.dword	0x3feafd100eafc290              # double 0.84339144581288572
	.dword	0x3fe963268b572492              # double 0.79335334029123517
	.size	.LCPI1_15, 32
	.type	.LCPI1_16,@object
.LCPI1_16:
	.dword	0x3fe797c6a435ce84              # double 0.73727733681012397
	.dword	0x3fe59e6f5ae6a0a6              # double 0.67559020761566013
	.dword	0x3fe37af93f9513ea              # double 0.60876142900872066
	.dword	0x3fe1318ef2c01a5b              # double 0.53729960834682389
	.size	.LCPI1_16, 32
	.type	.LCPI1_17,@object
.LCPI1_17:
	.dword	0x3fdd8d4a0e345738              # double 0.46174861323503391
	.dword	0x3fd87de2a6aea963              # double 0.38268343236508978
	.dword	0x3fd33ec389a5a81e              # double 0.30070579950427312
	.dword	0x3fcbb44b13b62571              # double 0.21643961393810288
	.size	.LCPI1_17, 32
	.type	.LCPI1_20,@object
.LCPI1_20:
	.dword	0x4043000000000000              # double 38
	.dword	0x4045000000000000              # double 42
	.dword	0x4047000000000000              # double 46
	.dword	0x4049000000000000              # double 50
	.size	.LCPI1_20, 32
	.type	.LCPI1_21,@object
.LCPI1_21:
	.dword	0x404b000000000000              # double 54
	.dword	0x404d000000000000              # double 58
	.dword	0x404f000000000000              # double 62
	.dword	0x4050800000000000              # double 66
	.size	.LCPI1_21, 32
	.type	.LCPI1_22,@object
.LCPI1_22:
	.dword	0x4051800000000000              # double 70
	.dword	0x405b800000000000              # double 110
	.dword	0x405c800000000000              # double 114
	.dword	0x405d800000000000              # double 118
	.size	.LCPI1_22, 32
	.type	.LCPI1_23,@object
.LCPI1_23:
	.dword	0x405e800000000000              # double 122
	.dword	0x405f800000000000              # double 126
	.dword	0x4060400000000000              # double 130
	.dword	0x4060c00000000000              # double 134
	.size	.LCPI1_23, 32
	.type	.LCPI1_24,@object
.LCPI1_24:
	.dword	0xbfb150dd8dd9d8bf              # double -0.067640158778746504
	.dword	0x3fa5c53b3ed42489              # double 0.042520381373898415
	.dword	0xbf8db3b3a9a67635              # double -0.014502910246672144
	.dword	0x3fb69105d1310418              # double 0.088150371143470685
	.size	.LCPI1_24, 32
	.type	.LCPI1_25,@object
.LCPI1_25:
	.dword	0xbfba477c4665d2fd              # double -0.10265328139014325
	.dword	0x3fbc337b2d43eb39              # double 0.11016054015264566
	.dword	0x3f8db3b3a9a6765a              # double 0.014502910246672208
	.dword	0x3fba477c4665d2ef              # double 0.10265328139014306
	.size	.LCPI1_25, 32
	.type	.LCPI1_26,@object
.LCPI1_26:
	.dword	0xbfb150dd8dd9d8c0              # double -0.067640158778746517
	.dword	0xbfbc337b2d43eb38              # double -0.11016054015264565
	.dword	0x3fa5c53b3ed424bf              # double 0.04252038137389879
	.dword	0x3fb69105d1310415              # double 0.088150371143470643
	.size	.LCPI1_26, 32
	.type	.LCPI1_27,@object
.LCPI1_27:
	.dword	0x3fbc337b2d43eb35              # double 0.11016054015264561
	.dword	0x3fa5c53b3ed424be              # double 0.042520381373898783
	.dword	0xbfb69105d1310415              # double -0.088150371143470643
	.dword	0x3f8db3b3a9a676b8              # double 0.014502910246672371
	.size	.LCPI1_27, 32
	.type	.LCPI1_28,@object
.LCPI1_28:
	.dword	0xbfba477c4665d2ea              # double -0.10265328139014299
	.dword	0xbfb150dd8dd9d8cb              # double -0.06764015877874667
	.dword	0xbfb69105d131040f              # double -0.08815037114347056
	.dword	0xbfba477c4665d2e8              # double -0.10265328139014296
	.size	.LCPI1_28, 32
	.type	.LCPI1_29,@object
.LCPI1_29:
	.dword	0xbfbc337b2d43eb34              # double -0.11016054015264559
	.dword	0xbfb150dd8dd9d8d2              # double -0.067640158778746767
	.dword	0xbfa5c53b3ed424d2              # double -0.042520381373898922
	.dword	0xbf8db3b3a9a67701              # double -0.014502910246672497
	.size	.LCPI1_29, 32
	.type	.LCPI1_30,@object
.LCPI1_30:
	.dword	0xbfba477c4665d2f0              # double -0.10265328139014307
	.dword	0xbfa5c53b3ed424c1              # double -0.042520381373898804
	.dword	0x3fa5c53b3ed424d4              # double 0.042520381373898936
	.dword	0xbfba477c4665d2e6              # double -0.10265328139014293
	.size	.LCPI1_30, 32
	.type	.LCPI1_32,@object
.LCPI1_32:
	.dword	0x3feff621e3796d7e              # double 0.99879545620517241
	.dword	0x3fefd88da3d12526              # double 0.99518472667219693
	.dword	0x3fefa7557f08a517              # double 0.98917650996478101
	.dword	0x3fef6297cff75cb0              # double 0.98078528040323043
	.size	.LCPI1_32, 32
	.type	.LCPI1_33,@object
.LCPI1_33:
	.dword	0x3fef0a7efb9230d7              # double 0.97003125319454397
	.dword	0x3fee9f4156c62dda              # double 0.95694033573220882
	.dword	0x3fee212104f686e5              # double 0.94154406518302081
	.dword	0x3fed906bcf328d46              # double 0.92387953251128674
	.size	.LCPI1_33, 32
	.type	.LCPI1_34,@object
.LCPI1_34:
	.dword	0x3feced7af43cc773              # double 0.90398929312344334
	.dword	0x3fec38b2f180bdb1              # double 0.88192126434835505
	.dword	0x3feb728345196e3e              # double 0.85772861000027212
	.dword	0x3fea9b66290ea1a3              # double 0.83146961230254524
	.size	.LCPI1_34, 32
	.type	.LCPI1_35,@object
.LCPI1_35:
	.dword	0x3fe9b3e047f38741              # double 0.80320753148064494
	.dword	0x3fe8bc806b151741              # double 0.77301045336273699
	.dword	0x3fe7b5df226aafaf              # double 0.74095112535495911
	.dword	0x3fe6a09e667f3bcd              # double 0.70710678118654757
	.size	.LCPI1_35, 32
	.type	.LCPI1_36,@object
.LCPI1_36:
	.dword	0x3fe57d69348cec9f              # double 0.67155895484701833
	.dword	0x3fe44cf325091dd6              # double 0.63439328416364549
	.dword	0x3fe30ff7fce17036              # double 0.59569930449243347
	.dword	0x3fe1c73b39ae68c9              # double 0.55557023301960229
	.size	.LCPI1_36, 32
	.type	.LCPI1_37,@object
.LCPI1_37:
	.dword	0x3fe073879922ffed              # double 0.51410274419322166
	.dword	0x3fde2b5d3806f63e              # double 0.47139673682599781
	.dword	0x3fdb5d1009e15cc2              # double 0.4275550934302822
	.dword	0x3fd87de2a6aea964              # double 0.38268343236508984
	.size	.LCPI1_37, 32
	.type	.LCPI1_38,@object
.LCPI1_38:
	.dword	0x3fd58f9a75ab1fdd              # double 0.33688985339222005
	.dword	0x3fd294062ed59f05              # double 0.29028467725446233
	.dword	0x3fcf19f97b215f1e              # double 0.24298017990326398
	.dword	0x3fc8f8b83c69a60d              # double 0.19509032201612833
	.size	.LCPI1_38, 32
	.type	.LCPI1_41,@object
.LCPI1_41:
	.dword	0x3fefb9ea92ec689b              # double 0.99144486137381038
	.dword	0x3fed906bcf328d46              # double 0.92387953251128674
	.dword	0x3fe963268b572493              # double 0.79335334029123528
	.dword	0x3fefb9ea92ec689b              # double 0.99144486137381038
	.size	.LCPI1_41, 32
	.type	.LCPI1_44,@object
.LCPI1_44:
	.dword	0x3fe37af93f9513ea              # double 0.60876142900872066
	.dword	0x3fd87de2a6aea964              # double 0.38268343236508984
	.dword	0x3fc0b5150f6da2d5              # double 0.13052619222005171
	.dword	0xbfe963268b572491              # double -0.79335334029123505
	.size	.LCPI1_44, 32
	.type	.LCPI1_45,@object
.LCPI1_45:
	.dword	0xbfed906bcf328d46              # double -0.92387953251128674
	.dword	0xbfed906bcf328d47              # double -0.92387953251128685
	.dword	0xbfd87de2a6aea96d              # double -0.38268343236509034
	.dword	0x3fd87de2a6aea96f              # double 0.38268343236509045
	.size	.LCPI1_45, 32
	.type	.LCPI1_46,@object
.LCPI1_46:
	.dword	0xbfc0b5150f6da2f1              # double -0.13052619222005249
	.dword	0x3fed906bcf328d44              # double 0.92387953251128651
	.dword	0x3fe37af93f9513f3              # double 0.60876142900872166
	.dword	0x3fefb9ea92ec689a              # double 0.99144486137381027
	.size	.LCPI1_46, 32
	.type	.LCPI1_47,@object
.LCPI1_47:
	.dword	0x3fefb9ea92ec689c              # double 0.99144486137381049
	.dword	0xbfd87de2a6aea965              # double -0.38268343236508989
	.dword	0xbfe963268b572493              # double -0.79335334029123528
	.dword	0x3fc0b5150f6da293              # double 0.13052619222004988
	.size	.LCPI1_47, 32
	.type	.LCPI1_48,@object
.LCPI1_48:
	.dword	0xbfefb9ea92ec689b              # double -0.99144486137381038
	.dword	0xbfed906bcf328d43              # double -0.92387953251128641
	.dword	0xbfe963268b572484              # double -0.79335334029123361
	.dword	0xbfe37af93f9513d8              # double -0.60876142900871866
	.size	.LCPI1_48, 32
	.type	.LCPI1_49,@object
.LCPI1_49:
	.dword	0x3fd87de2a6aea991              # double 0.38268343236509234
	.dword	0x3fed906bcf328d4d              # double 0.92387953251128752
	.dword	0x3fed906bcf328d47              # double 0.92387953251128685
	.dword	0x3fd87de2a6aea91b              # double 0.38268343236508578
	.size	.LCPI1_49, 32
	.type	.LCPI1_50,@object
.LCPI1_50:
	.dword	0xbfd87de2a6aea965              # double -0.38268343236508989
	.dword	0xbfd87de2a6aea971              # double -0.38268343236509056
	.dword	0x3fed906bcf328d46              # double 0.92387953251128674
	.dword	0xbfed906bcf328d4e              # double -0.92387953251128763
	.size	.LCPI1_50, 32
	.type	.LCPI1_52,@object
.LCPI1_52:
	.dword	0xbfe963268b572493              # double -0.79335334029123528
	.dword	0x3fed906bcf328d4c              # double 0.9238795325112874
	.dword	0xbfefb9ea92ec689d              # double -0.9914448613738106
	.dword	0xbfe37af93f9513d7              # double -0.60876142900871855
	.size	.LCPI1_52, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_11,@object
.LCPI1_11:
	.dword	0x3fd87de2a6aea96f              # double 0.38268343236509045
	.dword	0x3fc0b5150f6da2f6              # double 0.13052619222005263
	.size	.LCPI1_11, 16
	.type	.LCPI1_12,@object
.LCPI1_12:
	.dword	0x3fc0b5150f6da2f6              # double 0.13052619222005263
	.dword	0x3fd87de2a6aea96f              # double 0.38268343236509045
	.size	.LCPI1_12, 16
	.type	.LCPI1_13,@object
.LCPI1_13:
	.dword	0x3fed906bcf328d49              # double 0.92387953251128707
	.dword	0x3fefb9ea92ec689c              # double 0.99144486137381049
	.size	.LCPI1_13, 16
	.type	.LCPI1_18,@object
.LCPI1_18:
	.dword	0x3fc0b5150f6da2d0              # double 0.13052619222005157
	.dword	0x3fa65547c4694e11              # double 0.043619387365336
	.size	.LCPI1_18, 16
	.type	.LCPI1_39,@object
.LCPI1_39:
	.dword	0x3fc2c8106e8e613a              # double 0.14673047445536175
	.dword	0x3fb917a6bc29b438              # double 0.09801714032956077
	.size	.LCPI1_39, 16
	.type	.LCPI1_42,@object
.LCPI1_42:
	.dword	0x3fc0d9fd31c98bf8              # double 0.13165249758739583
	.dword	0x3fda827999fcef32              # double 0.41421356237309503
	.size	.LCPI1_42, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI1_19,@object
.LCPI1_19:
	.dword	0x3f9657184ae74487              # double 0.021816615649929118
	.size	.LCPI1_19, 8
	.type	.LCPI1_31,@object
.LCPI1_31:
	.dword	0x400921fb54442d18              # double 3.1415926535897931
	.size	.LCPI1_31, 8
	.type	.LCPI1_40,@object
.LCPI1_40:
	.dword	0x3fa91f65f10dd824              # double 0.049067674327418126
	.size	.LCPI1_40, 8
	.type	.LCPI1_43,@object
.LCPI1_43:
	.dword	0xbfed906bcf328d46              # double -0.92387953251128674
	.size	.LCPI1_43, 8
	.type	.LCPI1_51,@object
.LCPI1_51:
	.dword	0xbfd87de2a6aea959              # double -0.38268343236508923
	.size	.LCPI1_51, 8
	.type	.LCPI1_53,@object
.LCPI1_53:
	.dword	0xbfc0b5150f6da27e              # double -0.1305261922200493
	.size	.LCPI1_53, 8
	.text
	.globl	mdct_init48
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	mdct_init48,@function
mdct_init48:                            # @mdct_init48
# %bb.0:                                # %for.cond61.preheader
	addi.d	$sp, $sp, -736
	st.d	$ra, $sp, 728                   # 8-byte Folded Spill
	st.d	$fp, $sp, 720                   # 8-byte Folded Spill
	st.d	$s0, $sp, 712                   # 8-byte Folded Spill
	st.d	$s1, $sp, 704                   # 8-byte Folded Spill
	st.d	$s2, $sp, 696                   # 8-byte Folded Spill
	st.d	$s3, $sp, 688                   # 8-byte Folded Spill
	st.d	$s4, $sp, 680                   # 8-byte Folded Spill
	st.d	$s5, $sp, 672                   # 8-byte Folded Spill
	st.d	$s6, $sp, 664                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 656                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 648                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 640                  # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ca.0)
	lu12i.w	$a1, -207109
	ori	$a1, $a1, 3789
	lu32i.d	$a1, 30399
	lu52i.d	$a1, $a1, -1026
	st.d	$a1, $a0, %pc_lo12(ca.0)
	pcalau12i	$a0, %pc_hi20(cs.0)
	lu12i.w	$a1, 4345
	ori	$a1, $a1, 854
	lu32i.d	$a1, -298859
	lu52i.d	$a1, $a1, 1022
	st.d	$a1, $a0, %pc_lo12(cs.0)
	pcalau12i	$a0, %pc_hi20(ca.1)
	lu12i.w	$a1, 296411
	ori	$a1, $a1, 1632
	lu32i.d	$a1, -118565
	lu52i.d	$a1, $a1, -1027
	st.d	$a1, $a0, %pc_lo12(ca.1)
	pcalau12i	$a0, %pc_hi20(cs.1)
	lu12i.w	$a1, -7174
	ori	$a1, $a1, 2060
	lu32i.d	$a1, -248006
	lu52i.d	$a1, $a1, 1022
	st.d	$a1, $a0, %pc_lo12(cs.1)
	pcalau12i	$a0, %pc_hi20(ca.2)
	lu12i.w	$a1, 324720
	ori	$a1, $a1, 508
	lu32i.d	$a1, 265824
	lu52i.d	$a1, $a1, -1027
	st.d	$a1, $a0, %pc_lo12(ca.2)
	pcalau12i	$a0, %pc_hi20(cs.2)
	lu12i.w	$a1, -397701
	ori	$a1, $a1, 1390
	lu32i.d	$a1, -105637
	lu52i.d	$a1, $a1, 1022
	st.d	$a1, $a0, %pc_lo12(cs.2)
	pcalau12i	$a0, %pc_hi20(ca.3)
	lu12i.w	$a1, -501679
	ori	$a1, $a1, 2796
	lu32i.d	$a1, 477422
	lu52i.d	$a1, $a1, -1028
	st.d	$a1, $a0, %pc_lo12(ca.3)
	pcalau12i	$a0, %pc_hi20(cs.3)
	lu12i.w	$a1, 172253
	ori	$a1, $a1, 347
	lu32i.d	$a1, -34992
	lu52i.d	$a1, $a1, 1022
	st.d	$a1, $a0, %pc_lo12(cs.3)
	pcalau12i	$a0, %pc_hi20(ca.4)
	lu12i.w	$a1, -360667
	ori	$a1, $a1, 858
	lu32i.d	$a1, -510461
	lu52i.d	$a1, $a1, -1029
	st.d	$a1, $a0, %pc_lo12(ca.4)
	pcalau12i	$a0, %pc_hi20(cs.4)
	lu12i.w	$a1, 187696
	ori	$a1, $a1, 3931
	lu32i.d	$a1, -9400
	lu52i.d	$a1, $a1, 1022
	st.d	$a1, $a0, %pc_lo12(cs.4)
	pcalau12i	$a0, %pc_hi20(ca.5)
	lu12i.w	$a1, -141280
	ori	$a1, $a1, 1744
	lu32i.d	$a1, 326000
	lu52i.d	$a1, $a1, -1030
	st.d	$a1, $a0, %pc_lo12(ca.5)
	pcalau12i	$a0, %pc_hi20(cs.5)
	lu12i.w	$a1, -458328
	ori	$a1, $a1, 260
	lu32i.d	$a1, -1761
	lu52i.d	$a1, $a1, 1022
	st.d	$a1, $a0, %pc_lo12(cs.5)
	pcalau12i	$a0, %pc_hi20(ca.6)
	lu12i.w	$a1, -404070
	ori	$a1, $a1, 1985
	lu32i.d	$a1, -191453
	lu52i.d	$a1, $a1, -1032
	st.d	$a1, $a0, %pc_lo12(ca.6)
	pcalau12i	$a0, %pc_hi20(cs.6)
	lu12i.w	$a1, -422466
	ori	$a1, $a1, 1102
	lu32i.d	$a1, -212
	lu52i.d	$a1, $a1, 1022
	st.d	$a1, $a0, %pc_lo12(cs.6)
	pcalau12i	$a0, %pc_hi20(ca.7)
	lu12i.w	$a1, -233331
	ori	$a1, $a1, 1012
	lu32i.d	$a1, -110744
	lu52i.d	$a1, $a1, -1034
	st.d	$a1, $a0, %pc_lo12(ca.7)
	pcalau12i	$a0, %pc_hi20(cs.7)
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI1_0)
	lu12i.w	$a1, -372096
	ori	$a1, $a1, 1490
	lu32i.d	$a1, -15
	lu52i.d	$a1, $a1, 1022
	st.d	$a1, $a0, %pc_lo12(cs.7)
	pcalau12i	$a0, %pc_hi20(win)
	addi.d	$fp, $a0, %pc_lo12(win)
	xvst	$xr0, $fp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_1)
	pcalau12i	$a0, %pc_hi20(.LCPI1_4)
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_4)
	pcalau12i	$a0, %pc_hi20(.LCPI1_5)
	xvld	$xr3, $a0, %pc_lo12(.LCPI1_5)
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	xvld	$xr4, $a0, %pc_lo12(.LCPI1_2)
	xvst	$xr2, $fp, 128
	xvst	$xr3, $fp, 160
	pcalau12i	$a0, %pc_hi20(.LCPI1_6)
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_6)
	pcalau12i	$a0, %pc_hi20(.LCPI1_7)
	xvld	$xr3, $a0, %pc_lo12(.LCPI1_7)
	pcalau12i	$a0, %pc_hi20(.LCPI1_3)
	xvst	$xr2, $fp, 192
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_3)
	xvst	$xr3, $fp, 224
	pcalau12i	$a0, %pc_hi20(.LCPI1_8)
	xvld	$xr3, $a0, %pc_lo12(.LCPI1_8)
	xvst	$xr1, $fp, 32
	xvst	$xr4, $fp, 64
	xvst	$xr2, $fp, 96
	xvst	$xr3, $fp, 256
	xvst	$xr0, $fp, 288
	pcalau12i	$a0, %pc_hi20(.LCPI1_9)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_9)
	xvst	$xr1, $fp, 320
	xvst	$xr4, $fp, 352
	xvst	$xr2, $fp, 384
	xvst	$xr0, $fp, 416
	pcalau12i	$a0, %pc_hi20(.LCPI1_10)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_10)
	pcalau12i	$a0, %pc_hi20(.LCPI1_11)
	vld	$vr1, $a0, %pc_lo12(.LCPI1_11)
	xvldi	$xr2, -912
	xvst	$xr2, $fp, 448
	xvst	$xr0, $fp, 480
	vst	$vr1, $fp, 512
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 560
	xvrepli.b	$xr1, 0
	xvst	$xr1, $fp, 528
	pcalau12i	$a0, %pc_hi20(.LCPI1_12)
	vld	$vr2, $a0, %pc_lo12(.LCPI1_12)
	vld	$vr3, $fp, 496
	xvst	$xr1, $fp, 864
	vst	$vr0, $fp, 896
	vst	$vr2, $fp, 912
	vshuf4i.d	$vr3, $vr0, 1
	pcalau12i	$a0, %pc_hi20(.LCPI1_13)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_13)
	vld	$vr1, $fp, 464
	vst	$vr3, $fp, 928
	vld	$vr2, $fp, 448
	vst	$vr0, $fp, 944
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 960
	vshuf4i.d	$vr2, $vr0, 1
	vld	$vr0, $fp, 432
	pcalau12i	$a0, %pc_hi20(.LCPI1_14)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_14)
	vst	$vr2, $fp, 976
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 992
	xvst	$xr1, $fp, 1008
	pcalau12i	$a0, %pc_hi20(.LCPI1_15)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_15)
	pcalau12i	$a0, %pc_hi20(.LCPI1_16)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_16)
	pcalau12i	$a0, %pc_hi20(.LCPI1_17)
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_17)
	pcalau12i	$a0, %pc_hi20(.LCPI1_18)
	vld	$vr3, $a0, %pc_lo12(.LCPI1_18)
	xvst	$xr0, $fp, 1040
	xvst	$xr1, $fp, 1072
	xvst	$xr2, $fp, 1104
	vst	$vr3, $fp, 1136
	pcalau12i	$a0, %pc_hi20(cos_l)
	addi.d	$a0, $a0, %pc_lo12(cos_l)
	ori	$s0, $zero, 44
	pcalau12i	$a1, %pc_hi20(all)
	addi.d	$s1, $a1, %pc_lo12(all)
	pcalau12i	$a1, %pc_hi20(.LCPI1_19)
	fld.d	$fs0, $a1, %pc_lo12(.LCPI1_19)
	pcalau12i	$a1, %pc_hi20(.LCPI1_20)
	xvld	$xr0, $a1, %pc_lo12(.LCPI1_20)
	xvst	$xr0, $sp, 128                  # 32-byte Folded Spill
	lu12i.w	$a1, 116508
	ori	$a1, $a1, 1820
	lu32i.d	$a1, -233017
	lu52i.d	$a1, $a1, 1019
	xvreplgr2vr.d	$xr0, $a1
	xvst	$xr0, $sp, 352                  # 32-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.LCPI1_21)
	xvld	$xr0, $a2, %pc_lo12(.LCPI1_21)
	xvst	$xr0, $sp, 96                   # 32-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.LCPI1_22)
	xvld	$xr0, $a2, %pc_lo12(.LCPI1_22)
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.LCPI1_23)
	xvld	$xr0, $a2, %pc_lo12(.LCPI1_23)
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	lu12i.w	$a2, 65925
	slli.d	$a2, $a2, 34
	movgr2fr.d	$fs1, $a2
	lu12i.w	$a2, 65927
	slli.d	$a2, $a2, 34
	movgr2fr.d	$fs2, $a2
	vreplgr2vr.d	$vr0, $a1
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	addi.w	$s3, $zero, -4
	.p2align	4, , 16
.LBB1_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a1, $s1, $s0
	move	$s2, $a0
	slli.d	$a0, $a1, 1
	addi.d	$a0, $a0, 1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	xvst	$xr0, $sp, 256                  # 32-byte Folded Spill
	xvreplve0.d	$xr1, $xr0
	xvst	$xr1, $sp, 320                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 128                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 224                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 1
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 2
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 160                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 3
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 224                  # 32-byte Folded Reload
	vld	$vr2, $sp, 192                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 160                  # 32-byte Folded Reload
	vextrins.d	$vr2, $vr0, 16
	xvpermi.q	$xr1, $xr2, 2
	xvld	$xr0, $sp, 352                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $s2, 0
	xvld	$xr0, $sp, 96                   # 32-byte Folded Reload
	xvld	$xr1, $sp, 320                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 224                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 1
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 2
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 160                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 3
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 224                  # 32-byte Folded Reload
	vld	$vr2, $sp, 192                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 160                  # 32-byte Folded Reload
	vextrins.d	$vr2, $vr0, 16
	xvpermi.q	$xr1, $xr2, 2
	xvld	$xr0, $sp, 352                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $s2, 32
	xvld	$xr0, $sp, 64                   # 32-byte Folded Reload
	xvld	$xr1, $sp, 320                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 224                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 1
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 2
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 160                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 3
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 224                  # 32-byte Folded Reload
	vld	$vr2, $sp, 192                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 160                  # 32-byte Folded Reload
	vextrins.d	$vr2, $vr0, 16
	xvpermi.q	$xr1, $xr2, 2
	xvld	$xr0, $sp, 352                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $s2, 64
	xvld	$xr0, $sp, 32                   # 32-byte Folded Reload
	xvld	$xr1, $sp, 320                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $sp, 320                  # 32-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 320                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 1
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 224                  # 16-byte Folded Spill
	xvld	$xr0, $sp, 320                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 2
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 192                  # 32-byte Folded Spill
	xvld	$xr0, $sp, 320                  # 32-byte Folded Reload
	xvpickve.d	$xr0, $xr0, 3
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 288                  # 32-byte Folded Reload
	vld	$vr2, $sp, 224                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 192                  # 32-byte Folded Reload
	vextrins.d	$vr2, $vr0, 16
	xvpermi.q	$xr1, $xr2, 2
	xvld	$xr0, $sp, 352                  # 32-byte Folded Reload
	xvfmul.d	$xr0, $xr1, $xr0
	xvst	$xr0, $s2, 96
	xvld	$xr0, $sp, 256                  # 32-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 320                  # 16-byte Folded Spill
	xvld	$xr0, $sp, 256                  # 32-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs2
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vld	$vr1, $sp, 320                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr0, 16
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vfmul.d	$vr0, $vr1, $vr0
	vst	$vr0, $s2, 128
	addi.d	$s0, $s0, -4
	addi.d	$a0, $s2, 144
	bne	$s0, $s3, .LBB1_1
# %bb.2:                                # %do.body113.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI1_24)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_24)
	pcalau12i	$a0, %pc_hi20(.LCPI1_25)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_25)
	pcalau12i	$a0, %pc_hi20(.LCPI1_26)
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_26)
	xvst	$xr0, $s2, 144
	xvst	$xr1, $s2, 176
	xvst	$xr2, $s2, 208
	pcalau12i	$a0, %pc_hi20(.LCPI1_27)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_27)
	pcalau12i	$a0, %pc_hi20(.LCPI1_28)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_28)
	pcalau12i	$a0, %pc_hi20(.LCPI1_29)
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_29)
	pcalau12i	$a0, %pc_hi20(.LCPI1_30)
	xvld	$xr3, $a0, %pc_lo12(.LCPI1_30)
	xvst	$xr0, $s2, 240
	xvst	$xr1, $s2, 272
	xvst	$xr2, $s2, 304
	xvst	$xr3, $s2, 336
	pcalau12i	$a0, %pc_hi20(enwindow)
	addi.d	$a0, $a0, %pc_lo12(enwindow)
	fld.d	$fa4, $a0, 1984
	fld.d	$fa0, $a0, 0
	move	$a1, $zero
	move	$a2, $zero
	xvld	$xr1, $a0, 8
	fdiv.d	$fa2, $fa0, $fa4
	fst.d	$fa2, $sp, 512
	xvreplve0.d	$xr2, $xr0
	xvfdiv.d	$xr1, $xr1, $xr2
	vld	$vr2, $a0, 40
	xvst	$xr1, $a0, 0
	fld.d	$fa1, $a0, 56
	vreplvei.d	$vr3, $vr0, 0
	vfdiv.d	$vr2, $vr2, $vr3
	vst	$vr2, $a0, 32
	fdiv.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a0, 48
	ori	$a3, $zero, 112
	ori	$a4, $zero, 128
	addi.d	$a5, $sp, 392
	ori	$a6, $zero, 1920
	.p2align	4, , 16
.LBB1_3:                                # %for.body199
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $a0, $a1
	add.d	$t0, $a0, $a2
	addi.d	$t1, $t0, 64
	addi.d	$t2, $t0, 192
	addi.d	$t3, $a7, 56
	addi.d	$t4, $a7, 176
	sltu	$t2, $t3, $t2
	sltu	$t1, $t1, $t4
	and	$t1, $t2, $t1
	bnez	$t1, .LBB1_6
# %bb.4:                                # %for.body199.rtvec
                                        #   in Loop: Header=BB1_3 Depth=1
	fld.d	$fa0, $t0, 64
	xvld	$xr1, $t0, 72
	xvreplve0.d	$xr2, $xr0
	xvfdiv.d	$xr1, $xr1, $xr2
	xvst	$xr1, $a7, 56
	xvld	$xr1, $t0, 104
	xvfdiv.d	$xr1, $xr1, $xr2
	xvst	$xr1, $a7, 88
	xvld	$xr1, $t0, 136
	xvfdiv.d	$xr1, $xr1, $xr2
	xvst	$xr1, $a7, 120
	vld	$vr1, $t0, 168
	vreplvei.d	$vr2, $vr0, 0
	vfdiv.d	$vr1, $vr1, $vr2
	vst	$vr1, $a7, 152
	fld.d	$fa1, $t0, 184
	fdiv.d	$fa2, $fa0, $fa4
	fstx.d	$fa2, $a4, $a5
	fstx.d	$fa2, $a3, $a5
	fdiv.d	$fa0, $fa1, $fa0
.LBB1_5:                                # %for.body199.rtcont
                                        #   in Loop: Header=BB1_3 Depth=1
	fst.d	$fa0, $a7, 168
	addi.d	$a2, $a2, 128
	addi.d	$a3, $a3, -8
	addi.d	$a4, $a4, 8
	addi.d	$a1, $a1, 120
	bne	$a2, $a6, .LBB1_3
	b	.LBB1_7
.LBB1_6:                                # %for.body199.rtscalar
                                        #   in Loop: Header=BB1_3 Depth=1
	fld.d	$fa0, $t0, 64
	fld.d	$fa1, $t0, 72
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 56
	fld.d	$fa1, $t0, 80
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 64
	fld.d	$fa1, $t0, 88
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 72
	fld.d	$fa1, $t0, 96
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 80
	fld.d	$fa1, $t0, 104
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 88
	fld.d	$fa1, $t0, 112
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 96
	fld.d	$fa1, $t0, 120
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 104
	fld.d	$fa1, $t0, 128
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 112
	fld.d	$fa1, $t0, 136
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 120
	fld.d	$fa1, $t0, 144
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 128
	fld.d	$fa1, $t0, 152
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 136
	fld.d	$fa1, $t0, 160
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 144
	fld.d	$fa1, $t0, 168
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 152
	fld.d	$fa1, $t0, 176
	fdiv.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a7, 160
	fld.d	$fa1, $t0, 184
	fdiv.d	$fa2, $fa0, $fa4
	fstx.d	$fa2, $a4, $a5
	fstx.d	$fa2, $a3, $a5
	fdiv.d	$fa0, $fa1, $fa0
	b	.LBB1_5
.LBB1_7:                                # %for.body225.preheader
	add.d	$a3, $a2, $a0
	addi.d	$a4, $a3, 72
	addi.d	$a5, $a3, 128
	add.d	$a3, $a1, $a0
	addi.d	$a6, $a3, 56
	addi.d	$a7, $a3, 112
	sltu	$a5, $a6, $a5
	sltu	$a4, $a4, $a7
	and	$a4, $a5, $a4
	xvst	$xr4, $sp, 352                  # 32-byte Folded Spill
	add.d	$a2, $a0, $a2
	bnez	$a4, .LBB1_40
# %bb.8:                                # %for.body225.preheader.rtvec
	xvld	$xr0, $a2, 72
	xvreplve0.d	$xr1, $xr4
	xvfdiv.d	$xr0, $xr0, $xr1
	xvst	$xr0, $a3, 56
	vld	$vr0, $a2, 104
	add.d	$a0, $a0, $a1
	vreplvei.d	$vr1, $vr4, 0
	vfdiv.d	$vr0, $vr0, $vr1
	vst	$vr0, $a0, 88
.LBB1_9:                                # %for.body225.preheader.rtcont
	fld.d	$fa0, $a2, 120
	fdiv.d	$fa0, $fa0, $fa4
	fst.d	$fa0, $a0, 104
	ori	$s2, $zero, 31
	pcalau12i	$a0, %pc_hi20(mm)
	addi.d	$s0, $a0, %pc_lo12(mm)
	move	$s1, $zero
	pcalau12i	$a0, %pc_hi20(.LCPI1_31)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI1_31)
	lu52i.d	$a0, $zero, 1017
	movgr2fr.d	$fs1, $a0
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_10:                               # %for.body239
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $s0, $s1
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 31
	bne	$s1, $s4, .LBB1_10
# %bb.11:                               # %for.body239.1.preheader
	move	$s2, $zero
	ori	$s3, $zero, 29
	addi.d	$s4, $sp, 392
	ori	$s5, $zero, 248
	.p2align	4, , 16
.LBB1_12:                               # %for.body239.1
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s6, $s0, $s2
	bstrpick.d	$a0, $s3, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s2, $s4
	fmul.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $s6, $s1
	addi.d	$s2, $s2, 8
	addi.w	$s3, $s3, 29
	bne	$s2, $s5, .LBB1_12
# %bb.13:                               # %for.body239.2.preheader
	move	$s3, $zero
	add.d	$a0, $s0, $s1
	add.d	$a0, $a0, $s2
	addi.d	$s0, $a0, 128
	ori	$s1, $zero, 27
	addi.d	$s2, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_14:                               # %for.body239.2
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s1, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s2
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s3, $s3, 8
	addi.w	$s1, $s1, 27
	bne	$s3, $s4, .LBB1_14
# %bb.15:                               # %for.body239.3.preheader
	move	$s1, $zero
	ori	$s2, $zero, 25
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_16:                               # %for.body239.3
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 25
	bne	$s1, $s4, .LBB1_16
# %bb.17:                               # %for.body239.4.preheader
	move	$s1, $zero
	ori	$s2, $zero, 23
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_18:                               # %for.body239.4
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 23
	bne	$s1, $s4, .LBB1_18
# %bb.19:                               # %for.body239.5.preheader
	move	$s1, $zero
	ori	$s2, $zero, 21
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_20:                               # %for.body239.5
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 21
	bne	$s1, $s4, .LBB1_20
# %bb.21:                               # %for.body239.6.preheader
	move	$s1, $zero
	ori	$s2, $zero, 19
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_22:                               # %for.body239.6
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 19
	bne	$s1, $s4, .LBB1_22
# %bb.23:                               # %for.body239.7.preheader
	move	$s1, $zero
	ori	$s2, $zero, 17
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_24:                               # %for.body239.7
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 17
	bne	$s1, $s4, .LBB1_24
# %bb.25:                               # %for.body239.8.preheader
	move	$s1, $zero
	ori	$s2, $zero, 15
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_26:                               # %for.body239.8
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 15
	bne	$s1, $s4, .LBB1_26
# %bb.27:                               # %for.body239.9.preheader
	move	$s1, $zero
	ori	$s2, $zero, 13
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_28:                               # %for.body239.9
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 13
	bne	$s1, $s4, .LBB1_28
# %bb.29:                               # %for.body239.10.preheader
	move	$s1, $zero
	ori	$s2, $zero, 11
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_30:                               # %for.body239.10
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 11
	bne	$s1, $s4, .LBB1_30
# %bb.31:                               # %for.body239.11.preheader
	move	$s1, $zero
	ori	$s2, $zero, 9
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_32:                               # %for.body239.11
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 9
	bne	$s1, $s4, .LBB1_32
# %bb.33:                               # %for.body239.12.preheader
	move	$s1, $zero
	ori	$s2, $zero, 7
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_34:                               # %for.body239.12
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 7
	bne	$s1, $s4, .LBB1_34
# %bb.35:                               # %for.body239.13.preheader
	move	$s1, $zero
	ori	$s2, $zero, 5
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_36:                               # %for.body239.13
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.w	$s2, $s2, 5
	bne	$s1, $s4, .LBB1_36
# %bb.37:                               # %for.body239.14.preheader
	move	$s1, $zero
	ori	$s2, $zero, 3
	addi.d	$s3, $sp, 392
	ori	$s4, $zero, 248
	.p2align	4, , 16
.LBB1_38:                               # %for.body239.14
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s1, $s3
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, -128
	addi.w	$s2, $s2, 3
	addi.d	$s1, $s1, 8
	addi.d	$s0, $s0, 8
	bne	$s1, $s4, .LBB1_38
# %bb.39:                               # %for.inc255.14
	xvld	$xr0, $sp, 392
	pcalau12i	$a0, %pc_hi20(.LCPI1_32)
	xvld	$xr1, $a0, %pc_lo12(.LCPI1_32)
	xvfmul.d	$xr0, $xr0, $xr1
	xvld	$xr1, $sp, 424
	pcalau12i	$a0, %pc_hi20(.LCPI1_33)
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_33)
	xvld	$xr3, $sp, 456
	pcalau12i	$a0, %pc_hi20(.LCPI1_34)
	xvld	$xr4, $a0, %pc_lo12(.LCPI1_34)
	xvst	$xr0, $s0, -128
	xvfmul.d	$xr0, $xr1, $xr2
	xvst	$xr0, $s0, -96
	xvfmul.d	$xr0, $xr3, $xr4
	xvld	$xr1, $sp, 488
	pcalau12i	$a0, %pc_hi20(.LCPI1_35)
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_35)
	xvld	$xr3, $sp, 520
	pcalau12i	$a0, %pc_hi20(.LCPI1_36)
	xvld	$xr4, $a0, %pc_lo12(.LCPI1_36)
	xvst	$xr0, $s0, -64
	xvfmul.d	$xr0, $xr1, $xr2
	xvst	$xr0, $s0, -32
	xvfmul.d	$xr0, $xr3, $xr4
	xvld	$xr1, $sp, 552
	pcalau12i	$a0, %pc_hi20(.LCPI1_37)
	xvld	$xr2, $a0, %pc_lo12(.LCPI1_37)
	xvld	$xr3, $sp, 584
	pcalau12i	$a0, %pc_hi20(.LCPI1_38)
	xvld	$xr4, $a0, %pc_lo12(.LCPI1_38)
	xvst	$xr0, $s0, 0
	xvfmul.d	$xr0, $xr1, $xr2
	xvst	$xr0, $s0, 32
	xvfmul.d	$xr0, $xr3, $xr4
	xvst	$xr0, $s0, 64
	vld	$vr0, $sp, 616
	pcalau12i	$a0, %pc_hi20(.LCPI1_39)
	vld	$vr1, $a0, %pc_lo12(.LCPI1_39)
	fld.d	$fa2, $sp, 632
	pcalau12i	$a0, %pc_hi20(.LCPI1_40)
	fld.d	$fa3, $a0, %pc_lo12(.LCPI1_40)
	vfmul.d	$vr0, $vr0, $vr1
	vst	$vr0, $s0, 96
	vld	$vr0, $fp, 72
	fmul.d	$fa1, $fa2, $fa3
	fst.d	$fa1, $s0, 112
	vld	$vr1, $fp, 128
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 128
	vld	$vr0, $fp, 216
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 72
	vld	$vr1, $fp, 272
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 272
	vld	$vr0, $fp, 360
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 216
	vld	$vr1, $fp, 416
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 416
	vld	$vr0, $fp, 504
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 360
	vld	$vr1, $fp, 560
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 560
	vld	$vr0, $fp, 936
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 504
	vld	$vr1, $fp, 992
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 992
	vld	$vr0, $fp, 1080
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 936
	vld	$vr1, $fp, 1136
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 1136
	vld	$vr0, $fp, 88
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 1080
	vld	$vr1, $fp, 112
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 112
	vld	$vr0, $fp, 232
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 88
	vld	$vr1, $fp, 256
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 256
	vld	$vr0, $fp, 376
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 232
	vld	$vr1, $fp, 400
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 400
	vld	$vr0, $fp, 520
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 376
	vld	$vr1, $fp, 544
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 544
	vld	$vr0, $fp, 952
	vshuf4i.d	$vr1, $vr0, 1
	vst	$vr1, $fp, 520
	vld	$vr1, $fp, 976
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 976
	vld	$vr0, $fp, 1096
	vshuf4i.d	$vr1, $vr0, 1
	vld	$vr2, $fp, 1120
	vst	$vr1, $fp, 952
	vshuf4i.d	$vr0, $vr0, 1
	vst	$vr0, $fp, 1120
	vshuf4i.d	$vr2, $vr0, 1
	vst	$vr2, $fp, 1096
	lu52i.d	$a0, $zero, 1008
	movgr2fr.d	$fa0, $a0
	xvld	$xr1, $fp, 0
	xvld	$xr4, $sp, 352                  # 32-byte Folded Reload
	fmul.d	$fa0, $fa4, $fa0
	xvreplve0.d	$xr0, $xr0
	xvld	$xr2, $fp, 288
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 0
	xvld	$xr1, $fp, 864
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 288
	xvld	$xr2, $fp, 32
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 864
	xvld	$xr1, $fp, 320
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 32
	xvld	$xr2, $fp, 896
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 320
	xvld	$xr1, $fp, 64
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 896
	xvld	$xr2, $fp, 352
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 64
	xvld	$xr1, $fp, 928
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 352
	xvld	$xr2, $fp, 96
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 928
	xvld	$xr1, $fp, 384
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 96
	xvld	$xr2, $fp, 960
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 384
	xvld	$xr1, $fp, 128
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 960
	xvld	$xr2, $fp, 416
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 128
	xvld	$xr1, $fp, 992
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 416
	xvld	$xr2, $fp, 160
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 992
	xvld	$xr1, $fp, 448
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 160
	xvld	$xr2, $fp, 1024
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 448
	xvld	$xr1, $fp, 192
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 1024
	xvld	$xr2, $fp, 480
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 192
	xvld	$xr1, $fp, 1056
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 480
	xvld	$xr2, $fp, 224
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 1056
	xvld	$xr1, $fp, 512
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 224
	xvld	$xr2, $fp, 1088
	xvfmul.d	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 512
	xvld	$xr1, $fp, 256
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 1088
	xvld	$xr2, $fp, 544
	xvfmul.d	$xr1, $xr0, $xr1
	xvld	$xr3, $fp, 1120
	xvst	$xr1, $fp, 256
	xvfmul.d	$xr1, $xr0, $xr2
	xvst	$xr1, $fp, 544
	xvfmul.d	$xr0, $xr0, $xr3
	pcalau12i	$a1, %pc_hi20(.LCPI1_41)
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_41)
	pcalau12i	$a1, %pc_hi20(.LCPI1_42)
	vld	$vr2, $a1, %pc_lo12(.LCPI1_42)
	xvst	$xr0, $fp, 1120
	xvreplve0.d	$xr0, $xr4
	xvfmul.d	$xr0, $xr0, $xr1
	vst	$vr2, $fp, 576
	lu12i.w	$a1, 343402
	ori	$a1, $a1, 1652
	lu32i.d	$a1, -487951
	lu52i.d	$a1, $a1, 1022
	st.d	$a1, $fp, 592
	xvreplgr2vr.d	$xr1, $a0
	xvfmul.d	$xr0, $xr0, $xr1
	lu12i.w	$a0, 349525
	ori	$a0, $a0, 1365
	lu32i.d	$a0, 349525
	lu52i.d	$a0, $a0, 1021
	pcalau12i	$a1, %pc_hi20(.LCPI1_43)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI1_43)
	xvreplgr2vr.d	$xr2, $a0
	xvfmul.d	$xr0, $xr0, $xr2
	xvpickve.d	$xr2, $xr0, 1
	fmul.d	$fa1, $fa2, $fa1
	pcalau12i	$a0, %pc_hi20(cos_s)
	addi.d	$a0, $a0, %pc_lo12(cos_s)
	pcalau12i	$a1, %pc_hi20(.LCPI1_44)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_44)
	fst.d	$fa1, $a0, 32
	pcalau12i	$a1, %pc_hi20(.LCPI1_45)
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_45)
	xvfmul.d	$xr2, $xr0, $xr2
	xvst	$xr2, $a0, 0
	xvpermi.d	$xr2, $xr0, 36
	xvfmul.d	$xr1, $xr2, $xr1
	pcalau12i	$a1, %pc_hi20(.LCPI1_46)
	xvld	$xr3, $a1, %pc_lo12(.LCPI1_46)
	pcalau12i	$a1, %pc_hi20(.LCPI1_47)
	xvld	$xr4, $a1, %pc_lo12(.LCPI1_47)
	xvst	$xr1, $a0, 48
	xvfmul.d	$xr1, $xr2, $xr3
	xvst	$xr1, $a0, 96
	xvfmul.d	$xr1, $xr2, $xr4
	xvstelm.d	$xr1, $a0, 80, 1
	xvst	$xr1, $a0, 144
	pcalau12i	$a1, %pc_hi20(.LCPI1_48)
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_48)
	xvpermi.d	$xr3, $xr0, 170
	pcalau12i	$a1, %pc_hi20(.LCPI1_49)
	xvld	$xr4, $a1, %pc_lo12(.LCPI1_49)
	xvfmul.d	$xr1, $xr3, $xr1
	xvpickve.d	$xr3, $xr0, 2
	xvpermi.d	$xr0, $xr0, 85
	xvfmul.d	$xr0, $xr0, $xr4
	xvstelm.d	$xr0, $a0, 128, 0
	xvstelm.d	$xr0, $a0, 176, 1
	xvstelm.d	$xr0, $a0, 224, 2
	xvstelm.d	$xr0, $a0, 272, 3
	xvstelm.d	$xr1, $a0, 40, 0
	xvstelm.d	$xr1, $a0, 88, 1
	xvstelm.d	$xr1, $a0, 136, 2
	pcalau12i	$a1, %pc_hi20(.LCPI1_50)
	xvld	$xr0, $a1, %pc_lo12(.LCPI1_50)
	pcalau12i	$a1, %pc_hi20(.LCPI1_51)
	fld.d	$fa4, $a1, %pc_lo12(.LCPI1_51)
	xvstelm.d	$xr1, $a0, 184, 3
	xvfmul.d	$xr0, $xr2, $xr0
	xvst	$xr0, $a0, 192
	fmul.d	$fa0, $fa3, $fa4
	pcalau12i	$a1, %pc_hi20(.LCPI1_52)
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_52)
	pcalau12i	$a1, %pc_hi20(.LCPI1_53)
	fld.d	$fa4, $a1, %pc_lo12(.LCPI1_53)
	fst.d	$fa0, $a0, 232
	xvfmul.d	$xr0, $xr2, $xr1
	xvst	$xr0, $a0, 240
	fmul.d	$fa0, $fa3, $fa4
	fst.d	$fa0, $a0, 280
	fld.d	$fs2, $sp, 640                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 648                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 656                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 696                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 704                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 712                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 720                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 728                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 736
	ret
.LBB1_40:                               # %for.body225.preheader.rtscalar
	fld.d	$fa0, $a2, 72
	fdiv.d	$fa0, $fa0, $fa4
	fst.d	$fa0, $a3, 56
	fld.d	$fa0, $a2, 80
	add.d	$a0, $a0, $a1
	fdiv.d	$fa0, $fa0, $fa4
	fst.d	$fa0, $a0, 64
	fld.d	$fa0, $a2, 88
	fdiv.d	$fa0, $fa0, $fa4
	fst.d	$fa0, $a0, 72
	fld.d	$fa0, $a2, 96
	fdiv.d	$fa0, $fa0, $fa4
	fst.d	$fa0, $a0, 80
	fld.d	$fa0, $a2, 104
	fdiv.d	$fa0, $fa0, $fa4
	fst.d	$fa0, $a0, 88
	fld.d	$fa0, $a2, 112
	fdiv.d	$fa0, $fa0, $fa4
	fst.d	$fa0, $a0, 96
	b	.LBB1_9
.Lfunc_end1:
	.size	mdct_init48, .Lfunc_end1-mdct_init48
                                        # -- End function
	.p2align	2                               # -- Begin function window_subband
	.prefalign	5, .Lfunc_end2, nop
	.type	window_subband,@function
window_subband:                         # @window_subband
# %bb.0:                                # %entry
	ld.h	$a2, $a0, 510
	ld.h	$a3, $a0, 446
	ld.h	$a4, $a0, 574
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fa0, $fa0
	sub.d	$a2, $a3, $a4
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	pcalau12i	$a2, %pc_hi20(enwindow)
	addi.d	$a3, $a2, %pc_lo12(enwindow)
	fld.d	$fa2, $a3, 0
	ld.h	$a2, $a0, 382
	ld.h	$a4, $a0, 638
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	add.d	$a2, $a4, $a2
	fld.d	$fa1, $a3, 8
	ld.h	$a4, $a0, 318
	ld.h	$a5, $a0, 702
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	sub.d	$a2, $a4, $a5
	fld.d	$fa1, $a3, 16
	ld.h	$a4, $a0, 254
	ld.h	$a5, $a0, 766
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	add.d	$a2, $a5, $a4
	fld.d	$fa1, $a3, 24
	ld.h	$a4, $a0, 190
	ld.h	$a5, $a0, 830
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	sub.d	$a2, $a4, $a5
	fld.d	$fa1, $a3, 32
	ld.h	$a4, $a0, 126
	ld.h	$a5, $a0, 894
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	add.d	$a2, $a5, $a4
	movgr2fr.w	$fa1, $a2
	fld.d	$fa2, $a3, 40
	ld.h	$a2, $a0, 62
	ld.h	$a4, $a0, 958
	ffint.d.w	$fa1, $fa1
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fld.d	$fa1, $a3, 48
	sub.d	$a2, $a2, $a4
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	pcalau12i	$a2, %pc_hi20(win)
	addi.d	$a2, $a2, %pc_lo12(win)
	move	$a4, $zero
	fst.d	$fa0, $a2, 728
	addi.d	$a5, $a0, 512
	addi.d	$t1, $a3, 56
	addi.d	$a6, $a2, 720
	addi.d	$a7, $a0, 572
	ori	$t0, $zero, 120
	.p2align	4, , 16
.LBB2_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $a5, 0
	ld.h	$t3, $a7, -64
	move	$a3, $t1
	movgr2fr.w	$fa0, $t2
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $t3
	ld.h	$t1, $a5, 128
	ffint.d.w	$fa1, $fa1
	fld.d	$fa2, $a3, 0
	ld.h	$t2, $a7, -192
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	ld.h	$t1, $a5, 256
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 8
	ld.h	$t2, $a7, -320
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	ld.h	$t1, $a5, 384
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 16
	ld.h	$t2, $a7, -448
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	ld.h	$t1, $a5, -512
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 24
	ld.h	$t2, $a7, 448
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	ld.h	$t1, $a5, -384
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 32
	ld.h	$t2, $a7, 320
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	ld.h	$t1, $a5, -256
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 40
	ld.h	$t2, $a7, 192
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	ld.h	$t1, $a5, -128
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 48
	ld.h	$t2, $a7, 64
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	ld.h	$t1, $a7, -512
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 56
	ld.h	$t2, $a5, 448
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	fneg.d	$fa3, $fa3
	ld.h	$t1, $a7, -384
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 64
	ld.h	$t2, $a5, 320
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	fneg.d	$fa3, $fa3
	ld.h	$t1, $a7, -256
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 72
	ld.h	$t2, $a5, 192
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	fneg.d	$fa3, $fa3
	ld.h	$t1, $a7, -128
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 80
	ld.h	$t2, $a5, 64
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t2
	ffint.d.w	$fa3, $fa3
	ld.h	$t1, $a7, 0
	fneg.d	$fa3, $fa3
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 88
	movgr2fr.w	$fa3, $t1
	ld.h	$t1, $a5, -64
	ffint.d.w	$fa3, $fa3
	fneg.d	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t1
	ld.h	$t1, $a7, 128
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 96
	movgr2fr.w	$fa3, $t1
	ld.h	$t1, $a5, -192
	ffint.d.w	$fa3, $fa3
	fneg.d	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t1
	ld.h	$t1, $a7, 256
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 104
	movgr2fr.w	$fa3, $t1
	ld.h	$t1, $a5, -320
	ffint.d.w	$fa3, $fa3
	fneg.d	$fa3, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	movgr2fr.w	$fa3, $t1
	ld.h	$t1, $a7, 384
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fld.d	$fa2, $a3, 112
	movgr2fr.w	$fa3, $t1
	ld.h	$t1, $a5, -448
	ffint.d.w	$fa3, $fa3
	fneg.d	$fa3, $fa3
	fmadd.d	$fa3, $fa3, $fa2, $fa0
	movgr2fr.w	$fa0, $t1
	ffint.d.w	$fa0, $fa0
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	add.d	$t1, $a2, $a4
	fst.d	$fa3, $t1, 736
	fst.d	$fa0, $a6, 0
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 2
	addi.d	$a6, $a6, -8
	addi.d	$a7, $a7, -2
	addi.d	$t1, $a3, 120
	bne	$a4, $t0, .LBB2_1
# %bb.2:                                # %for.end
	ld.h	$a4, $a0, 478
	ld.h	$a5, $a0, 350
	movgr2fr.w	$fa1, $a4
	movgr2fr.w	$fa2, $a5
	ld.h	$a4, $a0, 222
	ffint.d.w	$fa1, $fa1
	fld.d	$fa3, $a3, 120
	ffint.d.w	$fa2, $fa2
	movgr2fr.w	$fa4, $a4
	ld.h	$a4, $a0, 94
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	ffint.d.w	$fa2, $fa4
	fld.d	$fa3, $a3, 128
	movgr2fr.w	$fa4, $a4
	fld.d	$fa5, $a3, 136
	ld.h	$a4, $a0, 606
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	ffint.d.w	$fa2, $fa4
	fmadd.d	$fa1, $fa2, $fa5, $fa1
	movgr2fr.w	$fa2, $a4
	fld.d	$fa3, $a3, 144
	ld.h	$a4, $a0, 734
	ffint.d.w	$fa2, $fa2
	fneg.d	$fa2, $fa2
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	movgr2fr.w	$fa2, $a4
	fld.d	$fa3, $a3, 152
	ld.h	$a4, $a0, 862
	ffint.d.w	$fa2, $fa2
	fneg.d	$fa2, $fa2
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	movgr2fr.w	$fa2, $a4
	fld.d	$fa3, $a3, 160
	ld.h	$a0, $a0, 990
	ffint.d.w	$fa2, $fa2
	fneg.d	$fa2, $fa2
	fmadd.d	$ft9, $fa2, $fa3, $fa1
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fld.d	$ft10, $a3, 168
	fneg.d	$ft11, $fa1
	vld	$vr1, $a2, 616
	vld	$vr2, $a2, 632
	vld	$vr3, $a2, 648
	vld	$vr4, $a2, 664
	vld	$vr5, $a2, 680
	vld	$vr6, $a2, 696
	vld	$vr7, $a2, 712
	vld	$vr8, $a2, 728
	vld	$vr9, $a2, 744
	vld	$vr10, $a2, 760
	vld	$vr11, $a2, 776
	vld	$vr12, $a2, 792
	vld	$vr13, $a2, 808
	vld	$vr14, $a2, 824
	fld.d	$ft7, $a2, 840
	fld.d	$ft8, $a2, 848
	fmadd.d	$ft9, $ft11, $ft10, $ft9
	addi.d	$a0, $a1, 120
	addi.d	$a1, $a1, 128
	pcalau12i	$a2, %pc_hi20(mm)
	addi.d	$a2, $a2, %pc_lo12(mm)
	move	$a3, $zero
	ori	$a4, $zero, 128
	.p2align	4, , 16
.LBB2_3:                                # %for.body212
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$ft10, $a2, 0
	fmul.d	$ft10, $fa0, $ft10
	vld	$vr19, $a2, 8
	vori.b	$vr20, $vr17, 0
	vextrins.d	$vr20, $vr18, 16
	vld	$vr18, $a2, 24
	vld	$vr21, $a2, 40
	vfmadd.d	$vr19, $vr19, $vr1, $vr20
	vld	$vr20, $a2, 56
	vfmadd.d	$vr18, $vr18, $vr2, $vr19
	vfmadd.d	$vr18, $vr21, $vr3, $vr18
	vld	$vr19, $a2, 72
	vfmadd.d	$vr18, $vr20, $vr4, $vr18
	vld	$vr20, $a2, 88
	vld	$vr21, $a2, 104
	vfmadd.d	$vr18, $vr19, $vr5, $vr18
	vld	$vr19, $a2, 120
	vfmadd.d	$vr18, $vr20, $vr6, $vr18
	vfmadd.d	$vr18, $vr21, $vr7, $vr18
	vld	$vr20, $a2, 136
	vfmadd.d	$vr18, $vr19, $vr8, $vr18
	vld	$vr19, $a2, 152
	vld	$vr21, $a2, 168
	vfmadd.d	$vr18, $vr20, $vr9, $vr18
	vld	$vr20, $a2, 184
	vfmadd.d	$vr18, $vr19, $vr10, $vr18
	vfmadd.d	$vr18, $vr21, $vr11, $vr18
	vld	$vr19, $a2, 200
	vfmadd.d	$vr18, $vr20, $vr12, $vr18
	vld	$vr20, $a2, 216
	fld.d	$ft13, $a2, 232
	vfmadd.d	$vr18, $vr19, $vr13, $vr18
	fld.d	$ft11, $a2, 240
	vfmadd.d	$vr18, $vr20, $vr14, $vr18
	fmadd.d	$ft12, $ft13, $ft7, $ft10
	vreplvei.d	$vr18, $vr18, 1
	fmadd.d	$ft10, $ft11, $ft8, $ft10
	fadd.d	$ft11, $ft12, $ft10
	fst.d	$ft11, $a0, 0
	fsub.d	$ft10, $ft12, $ft10
	fstx.d	$ft10, $a1, $a3
	addi.d	$a3, $a3, 8
	addi.d	$a0, $a0, -8
	addi.d	$a2, $a2, 248
	bne	$a3, $a4, .LBB2_3
# %bb.4:                                # %for.end236
	ret
.Lfunc_end2:
	.size	window_subband, .Lfunc_end2-window_subband
                                        # -- End function
	.type	mdct_sub48.init,@object         # @mdct_sub48.init
	.local	mdct_sub48.init
	.comm	mdct_sub48.init,1,4
	.type	sb_sample,@object               # @sb_sample
	.local	sb_sample
	.comm	sb_sample,18432,8
	.type	win,@object                     # @win
	.local	win
	.comm	win,1152,32
	.type	ca.0,@object                    # @ca.0
	.local	ca.0
	.comm	ca.0,8,8
	.type	ca.1,@object                    # @ca.1
	.local	ca.1
	.comm	ca.1,8,8
	.type	ca.2,@object                    # @ca.2
	.local	ca.2
	.comm	ca.2,8,8
	.type	ca.3,@object                    # @ca.3
	.local	ca.3
	.comm	ca.3,8,8
	.type	ca.4,@object                    # @ca.4
	.local	ca.4
	.comm	ca.4,8,8
	.type	ca.5,@object                    # @ca.5
	.local	ca.5
	.comm	ca.5,8,8
	.type	ca.6,@object                    # @ca.6
	.local	ca.6
	.comm	ca.6,8,8
	.type	ca.7,@object                    # @ca.7
	.local	ca.7
	.comm	ca.7,8,8
	.type	cs.0,@object                    # @cs.0
	.local	cs.0
	.comm	cs.0,8,8
	.type	cs.1,@object                    # @cs.1
	.local	cs.1
	.comm	cs.1,8,8
	.type	cs.2,@object                    # @cs.2
	.local	cs.2
	.comm	cs.2,8,8
	.type	cs.3,@object                    # @cs.3
	.local	cs.3
	.comm	cs.3,8,8
	.type	cs.4,@object                    # @cs.4
	.local	cs.4
	.comm	cs.4,8,8
	.type	cs.5,@object                    # @cs.5
	.local	cs.5
	.comm	cs.5,8,8
	.type	cs.6,@object                    # @cs.6
	.local	cs.6
	.comm	cs.6,8,8
	.type	cs.7,@object                    # @cs.7
	.local	cs.7
	.comm	cs.7,8,8
	.type	cos_l,@object                   # @cos_l
	.local	cos_l
	.comm	cos_l,1952,8
	.type	all,@object                     # @all
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
all:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	14                              # 0xe
	.word	15                              # 0xf
	.word	17                              # 0x11
	.size	all, 48

	.type	enwindow,@object                # @enwindow
	.data
	.p2align	5, 0x0
enwindow:
	.dword	0x3fa251e002c5be4c              # double 0.035780907000000001
	.dword	0x3f924e1ffc2760f6              # double 0.017876148000000001
	.dword	0x3f69adffbe4ce877              # double 0.0031347269999999999
	.dword	0x3f642100110318ca              # double 0.0024571419999999998
	.dword	0x3f4fd3ff5fe0d506              # double 9.7131699999999997E-4
	.dword	0x3f2caffdcde56a6c              # double 2.1886799999999999E-4
	.dword	0x3f1a9ffa97f260c1              # double 1.01566E-4
	.dword	0x3eecffd9d93e8ef6              # double 1.3828E-5
	.dword	0x3fa24efffe8ea200              # double 0.035758972
	.dword	0x3f6bddffd89b6ab3              # double 0.0034017560000000001
	.dword	0x3f501dfff03abb12              # double 9.8371500000000002E-4
	.dword	0x3f19fffdc9107713              # double 9.9182E-5
	.dword	0xbea0016617c82eea              # double -4.7700000000000005E-7
	.dword	0x3f1b400894e03296              # double 1.0395099999999999E-4
	.dword	0x3f4f3fff520dc771              # double 9.5367399999999994E-4
	.dword	0x3f67470033705ea7              # double 0.0028414730000000002
	.dword	0x3eea002025284761              # double 1.2398000000000001E-5
	.dword	0x3f29100292bd988e              # double 1.9121200000000001E-4
	.dword	0x3f62b3ffd4ea8624              # double 0.0022830960000000001
	.dword	0x3f9166fffa87d736              # double 0.016994476000000001
	.dword	0x3f9334fff82e8b95              # double 0.018756866000000001
	.dword	0x3f658d0036ba2eee              # double 0.002630711
	.dword	0x3f3037fdea9e6654              # double 2.4747799999999998E-4
	.dword	0x3eef00069c3794d3              # double 1.4782E-5
	.dword	0x3fa2467ffd4c82a1              # double 0.035694122000000002
	.dword	0x3f6dd8000f4d029b              # double 0.0036430360000000001
	.dword	0x3f503fffb08b08ee              # double 9.9182099999999994E-4
	.dword	0x3f193ffe2dfefd07              # double 9.6321000000000002E-5
	.dword	0xbea0016617c82eea              # double -4.7700000000000005E-7
	.dword	0x3f1bc00297928be7              # double 1.05858E-4
	.dword	0x3f4e7fffb6fc4d65              # double 9.3078599999999996E-4
	.dword	0x3f64a8000ec3923c              # double 0.0025215150000000002
	.dword	0x3ee7fff3622f4183              # double 1.1443999999999999E-5
	.dword	0x3f25affbc1e8ff44              # double 1.6546200000000001E-4
	.dword	0x3f6148ffc594ec83              # double 0.002110004
	.dword	0x3f907fdff8e84d76              # double 0.016112804000000001
	.dword	0x3f941b0002fc8112              # double 0.019634247000000001
	.dword	0x3f66f7002fae4c0c              # double 0.0028033260000000001
	.dword	0x3f3227fe5461dfa2              # double 2.7704200000000002E-4
	.dword	0x3ef17feb58e52fab              # double 1.6688999999999999E-5
	.dword	0x3fa2385ffeff602e              # double 0.035586356999999999
	.dword	0x3f6f9bffd8f150ee              # double 0.0038585659999999999
	.dword	0x3f504dffd6ff1995              # double 9.9515900000000002E-4
	.dword	0x3f187ffe92ed82fb              # double 9.3460000000000003E-5
	.dword	0xbea0016617c82eea              # double -4.7700000000000005E-7
	.dword	0x3f1c1ff9ce1554d9              # double 1.0728799999999999E-4
	.dword	0x3f4d94008eac66e2              # double 9.0265300000000001E-4
	.dword	0x3f61d0ffd9b6e277              # double 0.0021748539999999999
	.dword	0x3ee50039ae18f9ee              # double 1.0013999999999999E-5
	.dword	0x3f225ffeee32223c              # double 1.4019E-4
	.dword	0x3f5fbdff99419ecb              # double 0.0019373890000000001
	.dword	0x3f8f32c00a8b630f              # double 0.015233517
	.dword	0x3f94ffc002fea6d3              # double 0.020506858999999999
	.dword	0x3f685cffcf1c771e              # double 0.0029740330000000001
	.dword	0x3f342800243d211e              # double 3.0756000000000002E-4
	.dword	0x3ef3000ceb1ff411              # double 1.8119999999999999E-5
	.dword	0x3fa22490024122e0              # double 0.0354352
	.dword	0x3f7095fff5ddd6fa              # double 0.0040493009999999999
	.dword	0x3f5049ff7d792789              # double 9.9420499999999996E-4
	.dword	0x3f17bffef7dc08ef              # double 9.0599000000000005E-5
	.dword	0xbea0016617c82eea              # double -4.7700000000000005E-7
	.dword	0x3f1c5fff66747595              # double 1.08242E-4
	.dword	0x3f4c77ff59d6a4d7              # double 8.6879700000000003E-4
	.dword	0x3f5d7fffe1ef6b2a              # double 0.0018005370000000001
	.dword	0x3ee3000ceb1ff411              # double 9.0599999999999997E-6
	.dword	0x3f1e7ffb6b79535c              # double 1.16348E-4
	.dword	0x3f5cf2005a6548a7              # double 0.0017666820000000001
	.dword	0x3f8d680010e953b9              # double 0.014358521000000001
	.dword	0x3f95e29ffb661af0              # double 0.021372318000000001
	.dword	0x3f69bcfffb2275a1              # double 0.0031418800000000001
	.dword	0x3f3637ff0ead30bf              # double 3.39031E-4
	.dword	0x3ef47fe9c52b17dc              # double 1.9550000000000001E-5
	.dword	0x3fa20b4002ad0c1b              # double 0.035242081000000001
	.dword	0x3f7143ffdf1ddd36              # double 0.0042152400000000003
	.dword	0x3f5035ffe39cea53              # double 9.8943699999999991E-4
	.dword	0x3f16dffc909afe85              # double 8.7261000000000004E-5
	.dword	0xbea0016617c82eea              # double -4.7700000000000005E-7
	.dword	0x3f1c800232a405f3              # double 1.08719E-4
	.dword	0x3f4b2c0063fe014d              # double 8.2921999999999997E-4
	.dword	0x3f56edffefb14ab3              # double 0.0013995170000000001
	.dword	0x3ee0ffe02826ee34              # double 8.106E-6
	.dword	0x3f18a0015f1d1359              # double 9.3937000000000005E-5
	.dword	0x3f5a2dffa8d35995              # double 0.001597881
	.dword	0x3f8ba03ff357727a              # double 0.013489246
	.dword	0x3f96c320035e36f6              # double 0.022228718000000001
	.dword	0x3f6b17002a4fe853              # double 0.0033068659999999999
	.dword	0x3f3857ff5f35088f              # double 3.7145599999999999E-4
	.dword	0x3ef6801688241db9              # double 2.1458E-5
	.dword	0x3fa1ec7000431bdf              # double 0.035007000000000003
	.dword	0x3f71d9800e83258f              # double 0.0043578150000000001
	.dword	0x3f5011fff689a371              # double 9.8085399999999997E-4
	.dword	0x3f15fffa2959f41b              # double 8.3923000000000003E-5
	.dword	0xbea0016617c82eea              # double -4.7700000000000005E-7
	.dword	0x3f1c800232a405f3              # double 1.08719E-4
	.dword	0x3f49afff619f823c              # double 7.8392000000000002E-4
	.dword	0x3f4fd3ff5fe0d506              # double 9.7131699999999997E-4
	.dword	0x3edfff938d54d68b              # double 7.6290000000000001E-6
	.dword	0x3f131ffe89439c48              # double 7.2955999999999997E-5
	.dword	0x3f577800309639ad              # double 0.0014324190000000001
	.dword	0x3f89dc800cef6b77              # double 0.012627602
	.dword	0x3f97a0bffe8830bc              # double 0.023074150000000002
	.dword	0x3f6c6700031edd2a              # double 0.0034670830000000001
	.dword	0x3f3a800062c8c477              # double 4.0435800000000001E-4
	.dword	0x3ef87ffe92ed82fb              # double 2.3365000000000001E-5
	.dword	0x3fa1c82ffc6969f3              # double 0.034730433999999998
	.dword	0x3f72567ffa9d50c4              # double 0.0044770239999999996
	.dword	0x3f4fbfffc60497d0              # double 9.6893299999999995E-4
	.dword	0x3f151ff7c218e9b1              # double 8.0585000000000002E-5
	.dword	0xbeb0016617c82eea              # double -9.540000000000001E-7
	.dword	0x3f1c5fff66747595              # double 1.08242E-4
	.dword	0x3f47fbffeb323d95              # double 7.3194500000000001E-4
	.dword	0x3f40e8006b1b123b              # double 5.1593799999999997E-4
	.dword	0x3edc004ce8214d3e              # double 6.6760000000000001E-6
	.dword	0x3f0bc00297928be7              # double 5.2929000000000001E-5
	.dword	0x3f54cdff9f2972e2              # double 0.0012698169999999999
	.dword	0x3f881d80076614a1              # double 0.011775017
	.dword	0x3f987b2006db9161              # double 0.023907185000000001
	.dword	0x3f6dad000effb365              # double 0.0036225319999999999
	.dword	0x3f3cb7fe80f14e84              # double 4.3821300000000001E-4
	.dword	0x3efa7fe69db6e83d              # double 2.5272000000000001E-5
	.dword	0x3fa19e90011d1416              # double 0.034412861000000003
	.dword	0x3f72bbfffe860afa              # double 0.004573822
	.dword	0x3f4f43ffab93b97d              # double 9.5415099999999997E-4
	.dword	0x3f142003bcb43710              # double 7.6771000000000001E-5
	.dword	0xbeb0016617c82eea              # double -9.540000000000001E-7
	.dword	0x3f1c00082ff1aca3              # double 1.0681200000000001E-4
	.dword	0x3f4618008e009a6b              # double 6.7424800000000001E-4
	.dword	0x3f01800db4fcfff9              # double 3.3379E-5
	.dword	0x3eda002025284761              # double 6.1990000000000003E-6
	.dword	0x3f01fff689a37123              # double 3.4332000000000003E-5
	.dword	0x3f52340073d47447              # double 0.001111031
	.dword	0x3f86643ff91cea7a              # double 0.010933399
	.dword	0x3f99519ffd2d5f2b              # double 0.024725436999999999
	.dword	0x3f6ee6000acdf57d              # double 0.003771782
	.dword	0x3f3ef8019da8b6b2              # double 4.7254600000000001E-4
	.dword	0x3efd001e916e2f91              # double 2.7657E-5
	.dword	0x3fa16fc0016255b6              # double 0.034055710000000003
	.dword	0x3f730affebe6a112              # double 0.0046491620000000001
	.dword	0x3f4ea801107644d6              # double 9.3555500000000002E-4
	.dword	0x3f13400155732ca6              # double 7.3433E-5
	.dword	0xbeb0016617c82eea              # double -9.540000000000001E-7
	.dword	0x3f1b9fffcb62fb89              # double 1.05381E-4
	.dword	0x3f440000f084a6b2              # double 6.1035199999999999E-4
	.dword	0xbf3f2ffdebf5ff43              # double -4.7588300000000002E-4
	.dword	0x3ed5ffc69f363ba6              # double 5.2449999999999998E-6
	.dword	0x3ef1fff689a37123              # double 1.7166000000000001E-5
	.dword	0x3f4f57ff456ff6b3              # double 9.56535E-4
	.dword	0x3f84b1400fa0c315              # double 0.010103703
	.dword	0x3f9a23bff8a8f3aa              # double 0.025527000000000001
	.dword	0x3f70087ff0141377              # double 0.0039143559999999999
	.dword	0x3f40a00090f48477              # double 5.0735500000000002E-4
	.dword	0x3eff8011ccf5d64a              # double 3.0040999999999999E-5
	.dword	0x3fa13be000055e64              # double 0.033659935000000002
	.dword	0x3f734380077742ad              # double 0.0047030450000000003
	.dword	0x3f4dfc010f4107ff              # double 9.1505099999999995E-4
	.dword	0x3f125ffeee32223c              # double 7.0094999999999999E-5
	.dword	0xbeb0016617c82eea              # double -9.540000000000001E-7
	.dword	0x3f1ae0003051817d              # double 1.0252E-4
	.dword	0x3f41ac005fb27e53              # double 5.3930299999999998E-4
	.dword	0xbf5093ff8462ae54              # double -0.0010118480000000001
	.dword	0x3ed3ff99dc3d35c9              # double 4.7679999999999999E-6
	.dword	0x3eb0016617c82eea              # double 9.540000000000001E-7
	.dword	0x3f4a6ffefcb0fc48              # double 8.06808E-4
	.dword	0x3f83057ffa3ed383              # double 0.009287834
	.dword	0x3f9af14004e3fba4              # double 0.026310921000000001
	.dword	0x3f70957feaad18b9              # double 0.0040488240000000003
	.dword	0x3f41c4005314ad95              # double 5.4216400000000004E-4
	.dword	0x3f010002843ebe82              # double 3.2425000000000002E-5
	.dword	0x3fa102effd062e20              # double 0.033225536
	.dword	0x3f73677ff48a898f              # double 0.0047373770000000001
	.dword	0x3f4d37fef4e81ee3              # double 8.9168500000000002E-4
	.dword	0x3f115ff9bac18774              # double 6.6279999999999996E-5
	.dword	0xbeb8021923ac465e              # double -1.4309999999999999E-6
	.dword	0x3f19fffdc9107713              # double 9.9182E-5
	.dword	0x3f3e4fffd037eee2              # double 4.6253199999999998E-4
	.dword	0xbf59c80067e27000              # double -0.001573563
	.dword	0x3ed2007ffa02b259              # double 4.2919999999999997E-6
	.dword	0xbeecffd9d93e8ef6              # double -1.3828E-5
	.dword	0x3f45b0000d6bf94d              # double 6.6184999999999996E-4
	.dword	0x3f8161c00e7868c7              # double 0.0084872249999999992
	.dword	0x3f9bb93ffd1b1e3f              # double 0.027073860000000002
	.dword	0x3f71197fea014c42              # double 0.0041747090000000004
	.dword	0x3f42e8001534d6b3              # double 5.7697300000000005E-4
	.dword	0x3f023ffc220291de              # double 3.4808999999999998E-5
	.dword	0x3fa0c53fff633bd3              # double 0.032754897999999998
	.dword	0x3f7376fff7d8a559              # double 0.0047521589999999997
	.dword	0x3f4c63ffbffa67a1              # double 8.6641300000000001E-4
	.dword	0x3f108008818c6531              # double 6.2942999999999997E-5
	.dword	0xbeb8021923ac465e              # double -1.4309999999999999E-6
	.dword	0x3f18fff8959fdc4b              # double 9.5366999999999997E-5
	.dword	0x3f38d00145e171dc              # double 3.7860900000000002E-4
	.dword	0xbf61b500163f206b              # double -0.0021615029999999999
	.dword	0x3ed000533709ac7c              # double 3.8149999999999999E-6
	.dword	0xbefc801360afee1a              # double -2.7180000000000001E-5
	.dword	0x3f411c00ab6562ca              # double 5.2213699999999999E-4
	.dword	0x3f7f8d7fec04b1a7              # double 0.0077033040000000002
	.dword	0x3f9c7ba000de43ba              # double 0.027815342
	.dword	0x3f7193001136a2ee              # double 0.0042905809999999999
	.dword	0x3f440bffd754ffd0              # double 6.1178199999999995E-4
	.dword	0x3f03bffb582585f6              # double 3.7669999999999997E-5
	.dword	0x3fa082cffe85818a              # double 0.032248020000000002
	.dword	0x3f73737fee3ba130              # double 0.0047488210000000003
	.dword	0x3f4b7c00f1307329              # double 8.3875699999999997E-4
	.dword	0x3f0f400c3496b58f              # double 5.9605000000000003E-5
	.dword	0xbebffe80ac96541d              # double -1.9069999999999999E-6
	.dword	0x3f179ffc2bac7891              # double 9.0122000000000002E-5
	.dword	0x3f32e7fdef7359ae              # double 2.8848600000000002E-4
	.dword	0xbf66ba0038d75965              # double -0.002774239
	.dword	0x3ecc004ce8214d3e              # double 3.3380000000000001E-6
	.dword	0xbf04bfef5d8a3897              # double -3.9576999999999997E-5
	.dword	0x3f396ffe14c35b8a              # double 3.88145E-4
	.dword	0x3f7c6a00018b2312              # double 0.0069370270000000001
	.dword	0x3f9d37c002307e44              # double 0.028532981999999998
	.dword	0x3f72018010642edc              # double 0.0043959619999999998
	.dword	0x3f452fff997528ee              # double 6.4659099999999996E-4
	.dword	0x3f053ffa8e487a0f              # double 4.0531000000000002E-5
	.dword	0x3fa03be000055e64              # double 0.031706810000000002
	.dword	0x3f735dffee14f995              # double 0.0047283170000000001
	.dword	0x3f4a87fef0132b89              # double 8.0966899999999994E-4
	.dword	0x3f0d4001cdb57fff              # double 5.5789999999999999E-5
	.dword	0xbebffe80ac96541d              # double -1.9069999999999999E-6
	.dword	0x3f161ffcf5898479              # double 8.4400000000000005E-5
	.dword	0x3f292003f8d560bc              # double 1.9168899999999999E-4
	.dword	0xbf6bf1fffbe8072a              # double -0.0034112930000000001
	.dword	0x3ecc004ce8214d3e              # double 3.3380000000000001E-6
	.dword	0xbf0a8008f9ceb88a              # double -5.0544999999999998E-5
	.dword	0x3f3107feebc7a88f              # double 2.5987599999999998E-4
	.dword	0x3f7959ffea754312              # double 0.0061893460000000001
	.dword	0x3f9ded20070f1b84              # double 0.029224872999999998
	.dword	0x3f72640015e0a32a              # double 0.0044898990000000003
	.dword	0x3f464fff020f6001              # double 6.8092300000000005E-4
	.dword	0x3f06bff9c46b6e27              # double 4.3392000000000001E-5
	.dword	0x3f9fe13ffefc278c              # double 0.031132698
	.dword	0x3f73370002956cca              # double 0.0046911239999999996
	.dword	0x3f4988002de707d0              # double 7.7915199999999997E-4
	.dword	0x3f0bc00297928be7              # double 5.2929000000000001E-5
	.dword	0xbec3ff99dc3d35c9              # double -2.384E-6
	.dword	0x3f145ff827076fa5              # double 7.7724000000000003E-5
	.dword	0x3f17200228fa1f40              # double 8.8214999999999995E-5
	.dword	0xbf70adffe940063c              # double -0.0040721890000000004
	.dword	0x3ec7fff3622f4183              # double 2.8609999999999998E-6
	.dword	0xbf0fbff5093d26b8              # double -6.0557999999999999E-5
	.dword	0x3f21ffff20a96536              # double 1.37329E-4
	.dword	0x3f765f80183e3a4d              # double 0.0054621699999999997
	.dword	0x3f9e9b7ff8b3b071              # double 0.02989006
	.dword	0x3f72b87ff4e906d0              # double 0.0045704839999999997
	.dword	0x3f4767ffdd5f3000              # double 7.1430199999999999E-4
	.dword	0x3f083ff8fa8e623f              # double 4.6252999999999999E-5
	.dword	0x3f9f425fff77a281              # double 0.030526637999999998
	.dword	0x3f72ff7ffd6647b3              # double 0.0046381950000000003
	.dword	0x3f487c005f290df4              # double 7.4720400000000001E-4
	.dword	0x3f09fffdc9107713              # double 4.9591E-5
	.dword	0x3f737b8017d72606              # double 0.0047564510000000001
	.dword	0x3ef6801688241db9              # double 2.1458E-5
	.dword	0xbf123ffc220291de              # double -6.9617999999999997E-5
	.dword	0x3ec3ff99dc3d35c9              # double 2.384E-6
	.size	enwindow, 2048

	.type	mm,@object                      # @mm
	.local	mm
	.comm	mm,3968,8
	.type	cos_s,@object                   # @cos_s
	.local	cos_s
	.comm	cos_s,288,32
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym sb_sample
