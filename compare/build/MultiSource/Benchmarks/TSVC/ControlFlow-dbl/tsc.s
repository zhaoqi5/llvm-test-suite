	.file	"tsc.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function set1d
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.size	.LCPI0_1, 16
	.text
	.globl	set1d
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	set1d,@function
set1d:                                  # @set1d
# %bb.0:                                # %entry
	addi.w	$a2, $zero, -1
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	beq	$a1, $a2, .LBB0_4
# %bb.1:                                # %entry
	addi.w	$a2, $zero, -2
	bne	$a1, $a2, .LBB0_6
# %bb.2:                                # %vector.body.preheader
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI0_0)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	.p2align	4, , 16
.LBB0_3:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB0_3
	b	.LBB0_11
.LBB0_4:                                # %vector.body32.preheader
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_1)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	.p2align	4, , 16
.LBB0_5:                                # %vector.body32
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB0_5
	b	.LBB0_11
.LBB0_6:                                # %for.body26.preheader
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB0_9
# %bb.7:                                # %vector.ph39
	xvreplve0.d	$xr0, $xr0
	addi.d	$a0, $a0, 32
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	.p2align	4, , 16
.LBB0_8:                                # %vector.body40
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB0_8
	b	.LBB0_11
.LBB0_9:                                # %for.body26.preheader48
	move	$a2, $zero
	slli.d	$a3, $a1, 3
	lu12i.w	$a4, 7
	ori	$a4, $a4, 3328
	.p2align	4, , 16
.LBB0_10:                               # %for.body26
                                        # =>This Inner Loop Header: Depth=1
	fst.d	$fa0, $a0, 0
	add.d	$a2, $a2, $a1
	add.d	$a0, $a0, $a3
	blt	$a2, $a4, .LBB0_10
.LBB0_11:                               # %if.end32
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	set1d, .Lfunc_end0-set1d
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function set1ds
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI1_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.size	.LCPI1_1, 16
	.text
	.globl	set1ds
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	set1ds,@function
set1ds:                                 # @set1ds
# %bb.0:                                # %entry
	addi.w	$a0, $zero, -1
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	beq	$a2, $a0, .LBB1_4
# %bb.1:                                # %entry
	addi.w	$a0, $zero, -2
	bne	$a2, $a0, .LBB1_6
# %bb.2:                                # %vector.body.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_0)
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB1_3:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB1_3
	b	.LBB1_11
.LBB1_4:                                # %vector.body32.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_1)
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB1_5:                                # %vector.body32
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB1_5
	b	.LBB1_11
.LBB1_6:                                # %for.body26.preheader
	ori	$a0, $zero, 1
	bne	$a2, $a0, .LBB1_9
# %bb.7:                                # %vector.ph39
	xvreplve0.d	$xr0, $xr0
	addi.d	$a0, $a1, 32
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	.p2align	4, , 16
.LBB1_8:                                # %vector.body40
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB1_8
	b	.LBB1_11
.LBB1_9:                                # %for.body26.preheader48
	move	$a0, $zero
	slli.d	$a3, $a2, 3
	lu12i.w	$a4, 7
	ori	$a4, $a4, 3328
	.p2align	4, , 16
.LBB1_10:                               # %for.body26
                                        # =>This Inner Loop Header: Depth=1
	fst.d	$fa0, $a1, 0
	add.d	$a0, $a0, $a2
	add.d	$a1, $a1, $a3
	blt	$a0, $a4, .LBB1_10
.LBB1_11:                               # %if.end32
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	set1ds, .Lfunc_end1-set1ds
                                        # -- End function
	.globl	set2d                           # -- Begin function set2d
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	set2d,@function
set2d:                                  # @set2d
# %bb.0:                                # %entry
	addi.w	$a2, $zero, -1
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	beq	$a1, $a2, .LBB2_4
# %bb.1:                                # %entry
	addi.w	$a2, $zero, -2
	bne	$a1, $a2, .LBB2_7
# %bb.2:                                # %for.cond21.preheader.preheader
	addi.d	$a0, $a0, 1024
	ori	$a1, $zero, 1
	ori	$a2, $zero, 257
	.p2align	4, , 16
.LBB2_3:                                # %for.cond21.preheader
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a1, $a1
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bne	$a1, $a2, .LBB2_3
	b	.LBB2_6
.LBB2_4:                                # %for.cond2.preheader.preheader
	addi.d	$a0, $a0, 1024
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
	.p2align	4, , 16
.LBB2_5:                                # %for.cond2.preheader
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB2_5
.LBB2_6:                                # %if.end63
	move	$a0, $zero
	ret
.LBB2_7:                                # %for.cond48.preheader.preheader
	move	$a2, $zero
	xvreplve0.d	$xr1, $xr0
	slli.d	$a3, $a1, 3
	ori	$a4, $zero, 1
	ori	$a5, $zero, 256
	move	$a6, $a0
	b	.LBB2_10
	.p2align	4, , 16
.LBB2_8:                                # %vector.body60
                                        #   in Loop: Header=BB2_10 Depth=1
	slli.d	$a7, $a2, 11
	add.d	$a7, $a0, $a7
	xvst	$xr1, $a7, 0
	xvst	$xr1, $a7, 32
	xvst	$xr1, $a7, 64
	xvst	$xr1, $a7, 96
	xvst	$xr1, $a7, 128
	xvst	$xr1, $a7, 160
	xvst	$xr1, $a7, 192
	xvst	$xr1, $a7, 224
	xvst	$xr1, $a7, 256
	xvst	$xr1, $a7, 288
	xvst	$xr1, $a7, 320
	xvst	$xr1, $a7, 352
	xvst	$xr1, $a7, 384
	xvst	$xr1, $a7, 416
	xvst	$xr1, $a7, 448
	xvst	$xr1, $a7, 480
	xvst	$xr1, $a7, 512
	xvst	$xr1, $a7, 544
	xvst	$xr1, $a7, 576
	xvst	$xr1, $a7, 608
	xvst	$xr1, $a7, 640
	xvst	$xr1, $a7, 672
	xvst	$xr1, $a7, 704
	xvst	$xr1, $a7, 736
	xvst	$xr1, $a7, 768
	xvst	$xr1, $a7, 800
	xvst	$xr1, $a7, 832
	xvst	$xr1, $a7, 864
	xvst	$xr1, $a7, 896
	xvst	$xr1, $a7, 928
	xvst	$xr1, $a7, 960
	xvst	$xr1, $a7, 992
	xvst	$xr1, $a7, 1024
	xvst	$xr1, $a7, 1056
	xvst	$xr1, $a7, 1088
	xvst	$xr1, $a7, 1120
	xvst	$xr1, $a7, 1152
	xvst	$xr1, $a7, 1184
	xvst	$xr1, $a7, 1216
	xvst	$xr1, $a7, 1248
	xvst	$xr1, $a7, 1280
	xvst	$xr1, $a7, 1312
	xvst	$xr1, $a7, 1344
	xvst	$xr1, $a7, 1376
	xvst	$xr1, $a7, 1408
	xvst	$xr1, $a7, 1440
	xvst	$xr1, $a7, 1472
	xvst	$xr1, $a7, 1504
	xvst	$xr1, $a7, 1536
	xvst	$xr1, $a7, 1568
	xvst	$xr1, $a7, 1600
	xvst	$xr1, $a7, 1632
	xvst	$xr1, $a7, 1664
	xvst	$xr1, $a7, 1696
	xvst	$xr1, $a7, 1728
	xvst	$xr1, $a7, 1760
	xvst	$xr1, $a7, 1792
	xvst	$xr1, $a7, 1824
	xvst	$xr1, $a7, 1856
	xvst	$xr1, $a7, 1888
	xvst	$xr1, $a7, 1920
	xvst	$xr1, $a7, 1952
	xvst	$xr1, $a7, 1984
	xvst	$xr1, $a7, 2016
.LBB2_9:                                # %for.cond.cleanup51
                                        #   in Loop: Header=BB2_10 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a6, $a6, 2047
	addi.d	$a6, $a6, 1
	beq	$a2, $a5, .LBB2_6
.LBB2_10:                               # %for.cond48.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_12 Depth 2
	beq	$a1, $a4, .LBB2_8
# %bb.11:                               # %for.body52.preheader
                                        #   in Loop: Header=BB2_10 Depth=1
	move	$a7, $zero
	move	$t0, $a6
	.p2align	4, , 16
.LBB2_12:                               # %for.body52
                                        #   Parent Loop BB2_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa0, $t0, 0
	add.d	$a7, $a7, $a1
	add.d	$t0, $t0, $a3
	blt	$a7, $a5, .LBB2_12
	b	.LBB2_9
.Lfunc_end2:
	.size	set2d, .Lfunc_end2-set2d
                                        # -- End function
	.globl	sum1d                           # -- Begin function sum1d
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	sum1d,@function
sum1d:                                  # @sum1d
# %bb.0:                                # %entry
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	.p2align	4, , 16
.LBB3_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a0, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB3_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end3:
	.size	sum1d, .Lfunc_end3-sum1d
                                        # -- End function
	.globl	check                           # -- Begin function check
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	check,@function
check:                                  # @check
# %bb.0:                                # %entry
	movgr2fr.d	$fa0, $zero
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a1, $a1, %pc_lo12(global_data)
	lu12i.w	$a2, 7
	ori	$a2, $a2, 3328
	lu12i.w	$a3, 62
	ori	$a3, $a3, 2080
	lu12i.w	$a4, 125
	ori	$a4, $a4, 64
	lu12i.w	$a5, 187
	ori	$a5, $a5, 2144
	lu12i.w	$a6, 250
	ori	$a6, $a6, 160
	fmov.d	$fa4, $fa0
	fmov.d	$fa3, $fa0
	fmov.d	$fa1, $fa0
	fmov.d	$fa2, $fa0
	.p2align	4, , 16
.LBB4_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa5, $a1, 0
	fadd.d	$fa2, $fa2, $fa5
	fldx.d	$fa5, $a1, $a3
	fldx.d	$fa6, $a1, $a4
	fldx.d	$fa7, $a1, $a5
	fldx.d	$ft0, $a1, $a6
	fadd.d	$fa1, $fa1, $fa5
	fadd.d	$fa3, $fa3, $fa6
	fadd.d	$fa4, $fa4, $fa7
	fadd.d	$fa0, $fa0, $ft0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB4_1
# %bb.2:                                # %for.cond18.preheader.preheader
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a4, $a1, %pc_lo12(global_data)
	move	$a1, $zero
	lu12i.w	$a2, 312
	ori	$a2, $a2, 2272
	add.d	$a2, $a4, $a2
	lu12i.w	$a3, 440
	ori	$a3, $a3, 2368
	add.d	$a3, $a4, $a3
	lu12i.w	$a5, 568
	ori	$a5, $a5, 2464
	add.d	$a4, $a4, $a5
	movgr2fr.d	$fa5, $zero
	addi.w	$a5, $zero, -2048
	ori	$a6, $zero, 2048
	ori	$a7, $zero, 256
	fmov.d	$fa7, $fa5
	fmov.d	$fa6, $fa5
	.p2align	4, , 16
.LBB4_3:                                # %for.cond18.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_4 Depth 2
	move	$t0, $a5
	.p2align	4, , 16
.LBB4_4:                                # %for.body21
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t1, $a2, $t0
	fldx.d	$ft0, $t1, $a6
	add.d	$t1, $a3, $t0
	fldx.d	$ft1, $t1, $a6
	add.d	$t1, $a4, $t0
	fldx.d	$ft2, $t1, $a6
	fadd.d	$fa6, $fa6, $ft0
	fadd.d	$fa7, $fa7, $ft1
	addi.d	$t0, $t0, 8
	fadd.d	$fa5, $fa5, $ft2
	bnez	$t0, .LBB4_4
# %bb.5:                                # %for.cond.cleanup20
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$a1, $a1, 1
	add.d	$a2, $a2, $a6
	add.d	$a3, $a3, $a6
	add.d	$a4, $a4, $a6
	bne	$a1, $a7, .LBB4_3
# %bb.6:                                # %for.body47.preheader
	movgr2fr.d	$ft0, $zero
	pcalau12i	$a1, %pc_hi20(array)
	addi.d	$a1, $a1, %pc_lo12(array)
	lu12i.w	$a2, 16
	.p2align	4, , 16
.LBB4_7:                                # %for.body47
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$ft1, $a1, 0
	fadd.d	$ft0, $ft0, $ft1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB4_7
# %bb.8:                                # %for.cond.cleanup46
	addi.d	$a1, $a0, 12
	ori	$a2, $zero, 135
	bltu	$a2, $a1, .LBB4_12
# %bb.9:                                # %for.cond.cleanup46
	slli.d	$a0, $a1, 2
	pcalau12i	$a1, %pc_hi20(.LJTI4_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI4_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB4_10:                               # %if.then129
	pcalau12i	$a0, %pc_hi20(temp)
	fld.d	$fa0, $a0, %pc_lo12(temp)
.LBB4_11:                               # %if.then93
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_12:                               # %for.cond.cleanup46
	ori	$a1, $zero, 1122
	beq	$a0, $a1, .LBB4_30
# %bb.13:                               # %for.cond.cleanup46
	lu12i.w	$a1, 27
	ori	$a1, $a1, 1641
	bne	$a0, $a1, .LBB4_15
# %bb.14:                               # %if.then114
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa6, $fa7
	fadd.d	$fa0, $fa0, $fa5
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_15:                               # %if.end132
	ret
.LBB4_16:                               # %if.then80
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa5
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_17:                               # %if.then98
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa2, $fa3
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_18:                               # %if.then103
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa2, $fa1
	fadd.d	$fa0, $fa0, $fa3
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_19:                               # %if.then84
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $ft0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_20:                               # %if.then88
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa2, $fa1
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_21:                               # %if.then125
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	pcalau12i	$a0, %pc_hi20(temp)
	ld.d	$a2, $a0, %pc_lo12(temp)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_22:                               # %if.then56
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_23:                               # %if.then
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa2
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_24:                               # %if.then60
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa3
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_25:                               # %if.then68
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_26:                               # %if.then72
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa6
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_27:                               # %if.then64
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa4
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_28:                               # %if.then76
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa7
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_29:                               # %if.then120
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa2, $fa6
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB4_30:                               # %if.then109
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa6, $fa7
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.Lfunc_end4:
	.size	check, .Lfunc_end4-check
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI4_0,@object
.LJTI4_0:
	.word	.LBB4_10-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_21-.LJTI4_0
	.word	.LBB4_19-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_22-.LJTI4_0
	.word	.LBB4_24-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_25-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_26-.LJTI4_0
	.word	.LBB4_20-.LJTI4_0
	.word	.LBB4_17-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_28-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_11-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_16-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_29-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_15-.LJTI4_0
	.word	.LBB4_18-.LJTI4_0
	.size	.LJTI4_0, 544
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function init
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.size	.LCPI5_0, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI5_1,@object
.LCPI5_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI5_1, 32
	.text
	.globl	init
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	init,@function
init:                                   # @init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_148
# %bb.1:                                # %if.else
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_150
# %bb.2:                                # %if.else25
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_160
# %bb.3:                                # %if.else31
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_164
# %bb.4:                                # %if.else37
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_168
# %bb.5:                                # %if.else43
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_172
# %bb.6:                                # %if.else51
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_180
# %bb.7:                                # %if.else56
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_182
# %bb.8:                                # %if.else62
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_186
# %bb.9:                                # %if.else68
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_190
# %bb.10:                               # %if.else74
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_194
# %bb.11:                               # %if.else80
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_198
# %bb.12:                               # %if.else89
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_206
# %bb.13:                               # %if.else98
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a1, $a0, %pc_lo12(.L.str.14)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_214
# %bb.14:                               # %if.else106
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_220
# %bb.15:                               # %if.else113
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a1, $a0, %pc_lo12(.L.str.16)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_226
# %bb.16:                               # %if.else122
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a1, $a0, %pc_lo12(.L.str.17)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_234
# %bb.17:                               # %if.else130
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a1, $a0, %pc_lo12(.L.str.18)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_240
# %bb.18:                               # %if.else136
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_244
# %bb.19:                               # %if.else143
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a1, $a0, %pc_lo12(.L.str.20)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_250
# %bb.20:                               # %if.else149
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a1, $a0, %pc_lo12(.L.str.21)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_254
# %bb.21:                               # %if.else155
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a1, $a0, %pc_lo12(.L.str.22)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_258
# %bb.22:                               # %if.else164
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_266
# %bb.23:                               # %if.else174
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a1, $a0, %pc_lo12(.L.str.24)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_278
# %bb.24:                               # %if.else181
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_284
# %bb.25:                               # %if.else187
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a1, $a0, %pc_lo12(.L.str.26)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_288
# %bb.26:                               # %if.else193
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a1, $a0, %pc_lo12(.L.str.27)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_292
# %bb.27:                               # %if.else199
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a1, $a0, %pc_lo12(.L.str.28)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_296
# %bb.28:                               # %if.else205
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a1, $a0, %pc_lo12(.L.str.29)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_300
# %bb.29:                               # %if.else211
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_304
# %bb.30:                               # %if.else218
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a1, $a0, %pc_lo12(.L.str.31)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_310
# %bb.31:                               # %if.else227
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a1, $a0, %pc_lo12(.L.str.32)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_318
# %bb.32:                               # %if.else235
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a1, $a0, %pc_lo12(.L.str.33)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_326
# %bb.33:                               # %if.else243
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_334
# %bb.34:                               # %if.else250
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a1, $a0, %pc_lo12(.L.str.35)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_338
# %bb.35:                               # %if.else256
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a1, $a0, %pc_lo12(.L.str.36)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_342
# %bb.36:                               # %if.else262
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a1, $a0, %pc_lo12(.L.str.37)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_347
# %bb.37:                               # %if.else269
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a1, $a0, %pc_lo12(.L.str.38)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_353
# %bb.38:                               # %if.else276
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a1, $a0, %pc_lo12(.L.str.39)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_359
# %bb.39:                               # %if.else285
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$a1, $a0, %pc_lo12(.L.str.40)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_369
# %bb.40:                               # %if.else293
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a1, $a0, %pc_lo12(.L.str.41)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_377
# %bb.41:                               # %if.else301
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$a1, $a0, %pc_lo12(.L.str.42)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_385
# %bb.42:                               # %if.else310
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a1, $a0, %pc_lo12(.L.str.43)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_393
# %bb.43:                               # %if.else318
	pcalau12i	$a0, %pc_hi20(.L.str.44)
	addi.d	$a1, $a0, %pc_lo12(.L.str.44)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_399
# %bb.44:                               # %if.else327
	pcalau12i	$a0, %pc_hi20(.L.str.45)
	addi.d	$a1, $a0, %pc_lo12(.L.str.45)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_407
# %bb.45:                               # %if.else334
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a1, $a0, %pc_lo12(.L.str.46)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_411
# %bb.46:                               # %if.else342
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a1, $a0, %pc_lo12(.L.str.47)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_419
# %bb.47:                               # %if.else348
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a1, $a0, %pc_lo12(.L.str.48)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_421
# %bb.48:                               # %if.else354
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a1, $a0, %pc_lo12(.L.str.49)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_423
# %bb.49:                               # %if.else361
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a1, $a0, %pc_lo12(.L.str.50)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_429
# %bb.50:                               # %if.else368
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a1, $a0, %pc_lo12(.L.str.51)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_435
# %bb.51:                               # %if.else378
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a1, $a0, %pc_lo12(.L.str.52)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_443
# %bb.52:                               # %if.else386
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a1, $a0, %pc_lo12(.L.str.53)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_451
# %bb.53:                               # %if.else393
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a1, $a0, %pc_lo12(.L.str.54)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_457
# %bb.54:                               # %if.else402
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a1, $a0, %pc_lo12(.L.str.55)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_467
# %bb.55:                               # %if.else411
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a1, $a0, %pc_lo12(.L.str.56)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_477
# %bb.56:                               # %if.else420
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a1, $a0, %pc_lo12(.L.str.57)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_485
# %bb.57:                               # %if.else427
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a1, $a0, %pc_lo12(.L.str.58)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_491
# %bb.58:                               # %if.else435
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a1, $a0, %pc_lo12(.L.str.59)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_499
# %bb.59:                               # %if.else446
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a1, $a0, %pc_lo12(.L.str.60)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_511
# %bb.60:                               # %if.else457
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a1, $a0, %pc_lo12(.L.str.61)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_523
# %bb.61:                               # %if.else468
	pcalau12i	$a0, %pc_hi20(.L.str.62)
	addi.d	$a1, $a0, %pc_lo12(.L.str.62)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_535
# %bb.62:                               # %if.else477
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a1, $a0, %pc_lo12(.L.str.63)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_545
# %bb.63:                               # %if.else484
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a1, $a0, %pc_lo12(.L.str.64)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_551
# %bb.64:                               # %if.else491
	pcalau12i	$a0, %pc_hi20(.L.str.65)
	addi.d	$a1, $a0, %pc_lo12(.L.str.65)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_557
# %bb.65:                               # %if.else498
	pcalau12i	$a0, %pc_hi20(.L.str.66)
	addi.d	$a1, $a0, %pc_lo12(.L.str.66)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_561
# %bb.66:                               # %if.else504
	pcalau12i	$a0, %pc_hi20(.L.str.67)
	addi.d	$a1, $a0, %pc_lo12(.L.str.67)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_563
# %bb.67:                               # %if.else510
	pcalau12i	$a0, %pc_hi20(.L.str.68)
	addi.d	$a1, $a0, %pc_lo12(.L.str.68)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_565
# %bb.68:                               # %if.else515
	pcalau12i	$a0, %pc_hi20(.L.str.69)
	addi.d	$a1, $a0, %pc_lo12(.L.str.69)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_567
# %bb.69:                               # %if.else522
	pcalau12i	$a0, %pc_hi20(.L.str.70)
	addi.d	$a1, $a0, %pc_lo12(.L.str.70)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_574
# %bb.70:                               # %if.else527
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$a1, $a0, %pc_lo12(.L.str.71)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_574
# %bb.71:                               # %if.else532
	pcalau12i	$a0, %pc_hi20(.L.str.72)
	addi.d	$a1, $a0, %pc_lo12(.L.str.72)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_575
# %bb.72:                               # %if.else537
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_577
# %bb.73:                               # %if.else542
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_579
# %bb.74:                               # %if.else548
	pcalau12i	$a0, %pc_hi20(.L.str.75)
	addi.d	$a1, $a0, %pc_lo12(.L.str.75)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_583
# %bb.75:                               # %if.else553
	pcalau12i	$a0, %pc_hi20(.L.str.76)
	addi.d	$a1, $a0, %pc_lo12(.L.str.76)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_585
# %bb.76:                               # %if.else558
	pcalau12i	$a0, %pc_hi20(.L.str.77)
	addi.d	$a1, $a0, %pc_lo12(.L.str.77)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_587
# %bb.77:                               # %if.else563
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a1, $a0, %pc_lo12(.L.str.78)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_573
# %bb.78:                               # %if.else567
	pcalau12i	$a0, %pc_hi20(.L.str.79)
	addi.d	$a1, $a0, %pc_lo12(.L.str.79)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_589
# %bb.79:                               # %if.else573
	pcalau12i	$a0, %pc_hi20(.L.str.80)
	addi.d	$a1, $a0, %pc_lo12(.L.str.80)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_591
# %bb.80:                               # %if.else582
	pcalau12i	$a0, %pc_hi20(.L.str.81)
	addi.d	$a1, $a0, %pc_lo12(.L.str.81)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_597
# %bb.81:                               # %if.else587
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a1, $a0, %pc_lo12(.L.str.82)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_600
# %bb.82:                               # %if.else592
	pcalau12i	$a0, %pc_hi20(.L.str.83)
	addi.d	$a1, $a0, %pc_lo12(.L.str.83)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_602
# %bb.83:                               # %if.else598
	pcalau12i	$a0, %pc_hi20(.L.str.84)
	addi.d	$a1, $a0, %pc_lo12(.L.str.84)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_605
# %bb.84:                               # %if.else604
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_608
# %bb.85:                               # %if.else610
	pcalau12i	$a0, %pc_hi20(.L.str.86)
	addi.d	$a1, $a0, %pc_lo12(.L.str.86)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_611
# %bb.86:                               # %if.else617
	pcalau12i	$a0, %pc_hi20(.L.str.87)
	addi.d	$a1, $a0, %pc_lo12(.L.str.87)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_614
# %bb.87:                               # %if.else626
	pcalau12i	$a0, %pc_hi20(.L.str.88)
	addi.d	$a1, $a0, %pc_lo12(.L.str.88)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_624
# %bb.88:                               # %if.else632
	pcalau12i	$a0, %pc_hi20(.L.str.89)
	addi.d	$a1, $a0, %pc_lo12(.L.str.89)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_627
# %bb.89:                               # %if.else637
	pcalau12i	$a0, %pc_hi20(.L.str.90)
	addi.d	$a1, $a0, %pc_lo12(.L.str.90)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_631
# %bb.90:                               # %if.else643
	pcalau12i	$a0, %pc_hi20(.L.str.91)
	addi.d	$a1, $a0, %pc_lo12(.L.str.91)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_633
# %bb.91:                               # %if.else649
	pcalau12i	$a0, %pc_hi20(.L.str.92)
	addi.d	$a1, $a0, %pc_lo12(.L.str.92)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_637
# %bb.92:                               # %if.else655
	pcalau12i	$a0, %pc_hi20(.L.str.93)
	addi.d	$a1, $a0, %pc_lo12(.L.str.93)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_641
# %bb.93:                               # %if.else661
	pcalau12i	$a0, %pc_hi20(.L.str.94)
	addi.d	$a1, $a0, %pc_lo12(.L.str.94)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_645
# %bb.94:                               # %if.else667
	pcalau12i	$a0, %pc_hi20(.L.str.95)
	addi.d	$a1, $a0, %pc_lo12(.L.str.95)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_649
# %bb.95:                               # %if.else673
	pcalau12i	$a0, %pc_hi20(.L.str.96)
	addi.d	$a1, $a0, %pc_lo12(.L.str.96)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_654
# %bb.96:                               # %if.else680
	pcalau12i	$a0, %pc_hi20(.L.str.97)
	addi.d	$a1, $a0, %pc_lo12(.L.str.97)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_660
# %bb.97:                               # %if.else687
	pcalau12i	$a0, %pc_hi20(.L.str.98)
	addi.d	$a1, $a0, %pc_lo12(.L.str.98)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_666
# %bb.98:                               # %if.else696
	pcalau12i	$a0, %pc_hi20(.L.str.99)
	addi.d	$a1, $a0, %pc_lo12(.L.str.99)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_674
# %bb.99:                               # %if.else703
	pcalau12i	$a0, %pc_hi20(.L.str.100)
	addi.d	$a1, $a0, %pc_lo12(.L.str.100)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_680
# %bb.100:                              # %if.else711
	pcalau12i	$a0, %pc_hi20(.L.str.101)
	addi.d	$a1, $a0, %pc_lo12(.L.str.101)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_687
# %bb.101:                              # %if.else717
	pcalau12i	$a0, %pc_hi20(.L.str.102)
	addi.d	$a1, $a0, %pc_lo12(.L.str.102)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_691
# %bb.102:                              # %if.else723
	pcalau12i	$a0, %pc_hi20(.L.str.103)
	addi.d	$a1, $a0, %pc_lo12(.L.str.103)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_695
# %bb.103:                              # %if.else729
	pcalau12i	$a0, %pc_hi20(.L.str.104)
	addi.d	$a1, $a0, %pc_lo12(.L.str.104)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_697
# %bb.104:                              # %if.else735
	pcalau12i	$a0, %pc_hi20(.L.str.105)
	addi.d	$a1, $a0, %pc_lo12(.L.str.105)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_701
# %bb.105:                              # %if.else741
	pcalau12i	$a0, %pc_hi20(.L.str.106)
	addi.d	$a1, $a0, %pc_lo12(.L.str.106)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_705
# %bb.106:                              # %if.else747
	pcalau12i	$a0, %pc_hi20(.L.str.107)
	addi.d	$a1, $a0, %pc_lo12(.L.str.107)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_709
# %bb.107:                              # %if.else758
	pcalau12i	$a0, %pc_hi20(.L.str.108)
	addi.d	$a1, $a0, %pc_lo12(.L.str.108)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_719
# %bb.108:                              # %if.else767
	pcalau12i	$a0, %pc_hi20(.L.str.109)
	addi.d	$a1, $a0, %pc_lo12(.L.str.109)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_729
# %bb.109:                              # %if.else774
	pcalau12i	$a0, %pc_hi20(.L.str.110)
	addi.d	$a1, $a0, %pc_lo12(.L.str.110)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_735
# %bb.110:                              # %if.else780
	pcalau12i	$a0, %pc_hi20(.L.str.111)
	addi.d	$a1, $a0, %pc_lo12(.L.str.111)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_739
# %bb.111:                              # %if.else787
	pcalau12i	$a0, %pc_hi20(.L.str.112)
	addi.d	$a1, $a0, %pc_lo12(.L.str.112)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_743
# %bb.112:                              # %if.else793
	pcalau12i	$a0, %pc_hi20(.L.str.113)
	addi.d	$a1, $a0, %pc_lo12(.L.str.113)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_745
# %bb.113:                              # %if.else802
	pcalau12i	$a0, %pc_hi20(.L.str.114)
	addi.d	$a1, $a0, %pc_lo12(.L.str.114)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_755
# %bb.114:                              # %if.else810
	pcalau12i	$a0, %pc_hi20(.L.str.115)
	addi.d	$a1, $a0, %pc_lo12(.L.str.115)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_763
# %bb.115:                              # %if.else817
	pcalau12i	$a0, %pc_hi20(.L.str.116)
	addi.d	$a1, $a0, %pc_lo12(.L.str.116)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_769
# %bb.116:                              # %if.else825
	pcalau12i	$a0, %pc_hi20(.L.str.117)
	addi.d	$a1, $a0, %pc_lo12(.L.str.117)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_775
# %bb.117:                              # %if.else831
	pcalau12i	$a0, %pc_hi20(.L.str.118)
	addi.d	$a1, $a0, %pc_lo12(.L.str.118)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_779
# %bb.118:                              # %if.else838
	pcalau12i	$a0, %pc_hi20(.L.str.119)
	addi.d	$a1, $a0, %pc_lo12(.L.str.119)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_783
# %bb.119:                              # %if.else846
	pcalau12i	$a0, %pc_hi20(.L.str.120)
	addi.d	$a1, $a0, %pc_lo12(.L.str.120)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_789
# %bb.120:                              # %if.else852
	pcalau12i	$a0, %pc_hi20(.L.str.121)
	addi.d	$a1, $a0, %pc_lo12(.L.str.121)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_793
# %bb.121:                              # %if.else858
	pcalau12i	$a0, %pc_hi20(.L.str.122)
	addi.d	$a1, $a0, %pc_lo12(.L.str.122)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_797
# %bb.122:                              # %if.else866
	pcalau12i	$a0, %pc_hi20(.L.str.123)
	addi.d	$a1, $a0, %pc_lo12(.L.str.123)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_803
# %bb.123:                              # %if.else873
	pcalau12i	$a0, %pc_hi20(.L.str.124)
	addi.d	$a1, $a0, %pc_lo12(.L.str.124)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_809
# %bb.124:                              # %if.else879
	pcalau12i	$a0, %pc_hi20(.L.str.125)
	addi.d	$a1, $a0, %pc_lo12(.L.str.125)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_811
# %bb.125:                              # %if.else885
	pcalau12i	$a0, %pc_hi20(.L.str.126)
	addi.d	$a1, $a0, %pc_lo12(.L.str.126)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_813
# %bb.126:                              # %if.else891
	pcalau12i	$a0, %pc_hi20(.L.str.127)
	addi.d	$a1, $a0, %pc_lo12(.L.str.127)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_815
# %bb.127:                              # %if.else897
	pcalau12i	$a0, %pc_hi20(.L.str.128)
	addi.d	$a1, $a0, %pc_lo12(.L.str.128)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_817
# %bb.128:                              # %if.else903
	pcalau12i	$a0, %pc_hi20(.L.str.129)
	addi.d	$a1, $a0, %pc_lo12(.L.str.129)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_819
# %bb.129:                              # %if.else909
	pcalau12i	$a0, %pc_hi20(.L.str.130)
	addi.d	$a1, $a0, %pc_lo12(.L.str.130)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_823
# %bb.130:                              # %if.else916
	pcalau12i	$a0, %pc_hi20(.L.str.131)
	addi.d	$a1, $a0, %pc_lo12(.L.str.131)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_829
# %bb.131:                              # %if.else922
	pcalau12i	$a0, %pc_hi20(.L.str.132)
	addi.d	$a1, $a0, %pc_lo12(.L.str.132)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_833
# %bb.132:                              # %if.else930
	pcalau12i	$a0, %pc_hi20(.L.str.133)
	addi.d	$a1, $a0, %pc_lo12(.L.str.133)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_839
# %bb.133:                              # %if.else937
	pcalau12i	$a0, %pc_hi20(.L.str.134)
	addi.d	$a1, $a0, %pc_lo12(.L.str.134)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_845
# %bb.134:                              # %if.else942
	pcalau12i	$a0, %pc_hi20(.L.str.135)
	addi.d	$a1, $a0, %pc_lo12(.L.str.135)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_847
# %bb.135:                              # %if.else948
	pcalau12i	$a0, %pc_hi20(.L.str.136)
	addi.d	$a1, $a0, %pc_lo12(.L.str.136)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_573
# %bb.136:                              # %vector.body.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a2, $a1, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
.LBB5_137:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_137
# %bb.138:                              # %vector.body4554.preheader
	pcalau12i	$a2, %pc_hi20(global_data)
	addi.d	$a2, $a2, %pc_lo12(global_data)
	lu12i.w	$a3, 62
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a2, $a3
	ori	$a4, $a1, 3328
.LBB5_139:                              # %vector.body4554
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_139
# %bb.140:                              # %vector.body4561.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a2, $a3
	ori	$a4, $a1, 3328
.LBB5_141:                              # %vector.body4561
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_141
# %bb.142:                              # %vector.body4568.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2144
	add.d	$a3, $a2, $a3
	ori	$a4, $a1, 3328
.LBB5_143:                              # %vector.body4568
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_143
# %bb.144:                              # %vector.body4575.preheader
	lu12i.w	$a3, 250
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $a3, 160
	add.d	$a0, $a2, $a0
	ori	$a1, $a1, 3328
.LBB5_145:                              # %vector.body4575
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_145
# %bb.146:                              # %for.cond2.preheader.i3884.preheader
	lu12i.w	$a0, 312
	ori	$a0, $a0, 3296
	add.d	$a0, $a2, $a0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
.LBB5_147:                              # %for.cond2.preheader.i3884
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB5_147
	b	.LBB5_573
.LBB5_148:                              # %vector.body6668.preheader
	pcalau12i	$a0, %pc_hi20(X+8)
	addi.d	$a0, $a0, %pc_lo12(X+8)
	pcalau12i	$a1, %pc_hi20(V+8)
	addi.d	$a1, $a1, %pc_lo12(V+8)
	pcalau12i	$a2, %pc_hi20(U+8)
	addi.d	$a2, $a2, %pc_lo12(U+8)
	pcalau12i	$a3, %pc_hi20(Z+8)
	addi.d	$a3, $a3, %pc_lo12(Z+8)
	pcalau12i	$a4, %pc_hi20(Y+8)
	addi.d	$a4, $a4, %pc_lo12(Y+8)
	ori	$a5, $zero, 6
	lu12i.w	$a6, 7
	ori	$a6, $a6, 3328
	.p2align	4, , 16
.LBB5_149:                              # %vector.body6668
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a7, $a5, 31, 0
	addi.d	$t0, $a5, -5
	bstrpick.d	$t0, $t0, 31, 0
	addi.d	$t1, $a5, -4
	bstrpick.d	$t1, $t1, 31, 0
	movgr2fr.d	$fa0, $t0
	ffint.d.l	$fa0, $fa0
	movgr2fr.d	$fa1, $t1
	ffint.d.l	$fa1, $fa1
	fst.d	$fa0, $a0, -8
	fst.d	$fa1, $a0, 0
	addi.d	$t0, $a5, -3
	bstrpick.d	$t0, $t0, 31, 0
	movgr2fr.d	$fa0, $t0
	ffint.d.l	$fa0, $fa0
	fst.d	$fa1, $a4, -8
	fst.d	$fa0, $a4, 0
	addi.d	$t0, $a5, -2
	bstrpick.d	$t0, $t0, 31, 0
	movgr2fr.d	$fa1, $t0
	ffint.d.l	$fa1, $fa1
	fst.d	$fa0, $a3, -8
	fst.d	$fa1, $a3, 0
	addi.d	$t0, $a5, -1
	bstrpick.d	$t0, $t0, 31, 0
	movgr2fr.d	$fa0, $t0
	ffint.d.l	$fa0, $fa0
	fst.d	$fa1, $a2, -8
	fst.d	$fa0, $a2, 0
	movgr2fr.d	$fa1, $a7
	ffint.d.l	$fa1, $fa1
	fst.d	$fa0, $a1, -8
	fst.d	$fa1, $a1, 0
	addi.w	$a5, $a5, 2
	addi.d	$a0, $a0, 16
	addi.d	$a6, $a6, -2
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a6, .LBB5_149
	b	.LBB5_573
.LBB5_150:                              # %vector.body6635.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
	.p2align	4, , 16
.LBB5_151:                              # %vector.body6635
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_151
# %bb.152:                              # %vector.body6640.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a2, %pc_lo12(.LCPI5_1)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
	.p2align	4, , 16
.LBB5_153:                              # %vector.body6640
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_153
# %bb.154:                              # %vector.body6647.preheader
	lu12i.w	$a3, 125
	xvld	$xr0, $a2, %pc_lo12(.LCPI5_1)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
	.p2align	4, , 16
.LBB5_155:                              # %vector.body6647
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_155
# %bb.156:                              # %vector.body6654.preheader
	lu12i.w	$a3, 187
	xvld	$xr0, $a2, %pc_lo12(.LCPI5_1)
	ori	$a3, $a3, 2144
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
	.p2align	4, , 16
.LBB5_157:                              # %vector.body6654
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_157
# %bb.158:                              # %vector.body6661.preheader
	lu12i.w	$a3, 250
	xvld	$xr0, $a2, %pc_lo12(.LCPI5_1)
	ori	$a2, $a3, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
	.p2align	4, , 16
.LBB5_159:                              # %vector.body6661
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_159
	b	.LBB5_573
.LBB5_160:                              # %vector.body6623.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
	.p2align	4, , 16
.LBB5_161:                              # %vector.body6623
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_161
# %bb.162:                              # %vector.body6628.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
	.p2align	4, , 16
.LBB5_163:                              # %vector.body6628
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_163
	b	.LBB5_573
.LBB5_164:                              # %vector.body6611.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
	.p2align	4, , 16
.LBB5_165:                              # %vector.body6611
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_165
# %bb.166:                              # %vector.body6616.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
	.p2align	4, , 16
.LBB5_167:                              # %vector.body6616
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_167
	b	.LBB5_573
.LBB5_168:                              # %for.cond2.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
	.p2align	4, , 16
.LBB5_169:                              # %for.cond2.preheader.i
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB5_169
# %bb.170:                              # %for.cond21.preheader.i.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 257
	.p2align	4, , 16
.LBB5_171:                              # %for.cond21.preheader.i
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a1, $a1
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bne	$a1, $a2, .LBB5_171
	b	.LBB5_573
.LBB5_172:                              # %vector.body6577.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a1, $a0, 32
	lu12i.w	$a2, 7
	ori	$a2, $a2, 3328
	xvldi	$xr0, -912
	.p2align	4, , 16
.LBB5_173:                              # %vector.body6577
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_173
# %bb.174:                              # %for.cond48.preheader.i.preheader
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	lu12i.w	$a3, -390306
	ori	$a3, $a3, 3469
	lu32i.d	$a3, 50935
	lu52i.d	$a3, $a3, 1003
	xvreplgr2vr.d	$xr0, $a3
	.p2align	4, , 16
.LBB5_175:                              # %for.cond48.preheader.i
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_175
# %bb.176:                              # %for.cond48.preheader.i991.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	.p2align	4, , 16
.LBB5_177:                              # %for.cond48.preheader.i991
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_177
# %bb.178:                              # %for.cond48.preheader.i1003.preheader
	lu12i.w	$a1, 568
	ori	$a1, $a1, 3488
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 256
	.p2align	4, , 16
.LBB5_179:                              # %for.cond48.preheader.i1003
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB5_179
	b	.LBB5_573
.LBB5_180:                              # %vector.body6572.preheader
	pcalau12i	$a0, %pc_hi20(global_data+32)
	addi.d	$a0, $a0, %pc_lo12(global_data+32)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	xvldi	$xr0, -912
	.p2align	4, , 16
.LBB5_181:                              # %vector.body6572
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_181
	b	.LBB5_573
.LBB5_182:                              # %vector.body6562.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a1, $a0, 32
	lu12i.w	$a2, 7
	ori	$a2, $a2, 3328
	xvldi	$xr0, -912
	.p2align	4, , 16
.LBB5_183:                              # %vector.body6562
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_183
# %bb.184:                              # %for.cond48.preheader.i1027.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 256
	lu12i.w	$a2, -390306
	ori	$a2, $a2, 3469
	lu32i.d	$a2, 50935
	lu52i.d	$a2, $a2, 1003
	xvreplgr2vr.d	$xr0, $a2
	.p2align	4, , 16
.LBB5_185:                              # %for.cond48.preheader.i1027
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB5_185
	b	.LBB5_573
.LBB5_186:                              # %for.cond48.preheader.i1039.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
	.p2align	4, , 16
.LBB5_187:                              # %for.cond48.preheader.i1039
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_187
# %bb.188:                              # %for.cond21.preheader.i1051.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 257
	.p2align	4, , 16
.LBB5_189:                              # %for.cond21.preheader.i1051
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a1, $a1
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bne	$a1, $a2, .LBB5_189
	b	.LBB5_573
.LBB5_190:                              # %vector.body6538.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_191:                              # %vector.body6538
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_191
# %bb.192:                              # %vector.body6543.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_193:                              # %vector.body6543
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_193
	b	.LBB5_573
.LBB5_194:                              # %vector.body6526.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_195:                              # %vector.body6526
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_195
# %bb.196:                              # %vector.body6531.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_197:                              # %vector.body6531
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_197
	b	.LBB5_573
.LBB5_198:                              # %for.body26.i1093.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_199:                              # %vector.body6502
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_199
# %bb.200:                              # %vector.body6507.preheader
	lu12i.w	$a1, 125
	ori	$a1, $a1, 96
	add.d	$a1, $fp, $a1
	ori	$a2, $a0, 3328
.LBB5_201:                              # %vector.body6507
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_201
# %bb.202:                              # %vector.body6512.preheader
	lu12i.w	$a2, 187
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_203:                              # %vector.body6512
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_203
# %bb.204:                              # %vector.body6519.preheader
	lu12i.w	$a2, 250
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 160
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_205:                              # %vector.body6519
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_205
	b	.LBB5_573
.LBB5_206:                              # %for.body26.i1123.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_207:                              # %vector.body6478
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_207
# %bb.208:                              # %vector.body6483.preheader
	lu12i.w	$a1, 125
	ori	$a1, $a1, 96
	add.d	$a1, $fp, $a1
	ori	$a2, $a0, 3328
.LBB5_209:                              # %vector.body6483
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_209
# %bb.210:                              # %vector.body6488.preheader
	lu12i.w	$a2, 187
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_211:                              # %vector.body6488
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_211
# %bb.212:                              # %vector.body6495.preheader
	lu12i.w	$a2, 250
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 160
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_213:                              # %vector.body6495
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_213
	b	.LBB5_573
.LBB5_214:                              # %for.body26.i1157.preheader
	pcalau12i	$a0, %pc_hi20(array)
	addi.d	$a0, $a0, %pc_lo12(array)
	lu12i.w	$a1, 62
	ori	$a2, $a1, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
.LBB5_215:                              # %for.cond48.preheader.i1162
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_215
# %bb.216:                              # %for.cond48.preheader.i1174.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -928
.LBB5_217:                              # %for.cond48.preheader.i1174
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_217
# %bb.218:                              # %for.cond48.preheader.i1186.preheader
	lu12i.w	$a1, 568
	ori	$a1, $a1, 3488
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 256
	xvldi	$xr0, -1024
.LBB5_219:                              # %for.cond48.preheader.i1186
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB5_219
	b	.LBB5_573
.LBB5_220:                              # %for.cond48.preheader.i1198.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
.LBB5_221:                              # %for.cond48.preheader.i1198
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_221
# %bb.222:                              # %vector.body6449.preheader
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	pcalau12i	$a1, %pc_hi20(array)
	addi.d	$a1, $a1, %pc_lo12(array)
	lu12i.w	$a2, 7
	ori	$a2, $a2, 3328
.LBB5_223:                              # %vector.body6449
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, 32
	bnez	$a2, .LBB5_223
# %bb.224:                              # %for.cond2.preheader.i1218.preheader
	lu12i.w	$a1, 568
	ori	$a1, $a1, 3488
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
.LBB5_225:                              # %for.cond2.preheader.i1218
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB5_225
	b	.LBB5_573
.LBB5_226:                              # %for.body26.i1232.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_227:                              # %vector.body6418
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_227
# %bb.228:                              # %vector.body6423.preheader
	lu12i.w	$a2, 125
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 64
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_229:                              # %vector.body6423
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_229
# %bb.230:                              # %vector.body6430.preheader
	lu12i.w	$a2, 187
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_231:                              # %vector.body6430
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_231
# %bb.232:                              # %vector.body6437.preheader
	lu12i.w	$a2, 250
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 160
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_233:                              # %vector.body6437
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_233
	b	.LBB5_573
.LBB5_234:                              # %for.body26.i1268.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -1024
.LBB5_235:                              # %vector.body6403
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_235
# %bb.236:                              # %vector.body6408.preheader
	lu12i.w	$a1, 125
	ori	$a1, $a1, 96
	add.d	$a1, $fp, $a1
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_237:                              # %vector.body6408
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_237
# %bb.238:                              # %vector.body6413.preheader
	lu12i.w	$a1, 187
	ori	$a1, $a1, 2176
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_239:                              # %vector.body6413
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 64
	bnez	$a0, .LBB5_239
	b	.LBB5_573
.LBB5_240:                              # %vector.body6391.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_241:                              # %vector.body6391
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_241
# %bb.242:                              # %vector.body6396.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_243:                              # %vector.body6396
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_243
	b	.LBB5_573
.LBB5_244:                              # %for.cond48.preheader.i1306.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
.LBB5_245:                              # %for.cond48.preheader.i1306
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_245
# %bb.246:                              # %vector.body6377.preheader
	lu12i.w	$a1, 62
	ori	$a1, $a1, 2080
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	add.d	$a3, $a0, $a1
	lu12i.w	$a1, 7
	ori	$a4, $a1, 3328
.LBB5_247:                              # %vector.body6377
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_247
# %bb.248:                              # %vector.body6384.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_249:                              # %vector.body6384
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_249
	b	.LBB5_573
.LBB5_250:                              # %vector.body6360.preheader
	pcalau12i	$a0, %pc_hi20(array+32)
	addi.d	$a0, $a0, %pc_lo12(array+32)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	xvldi	$xr0, -912
.LBB5_251:                              # %vector.body6360
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_251
# %bb.252:                              # %for.cond21.preheader.i1340.preheader
	pcalau12i	$a0, %pc_hi20(global_data+1805632)
	addi.d	$a0, $a0, %pc_lo12(global_data+1805632)
	ori	$a1, $zero, 1
	ori	$a2, $zero, 257
.LBB5_253:                              # %for.cond21.preheader.i1340
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a1, $a1
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bne	$a1, $a2, .LBB5_253
	b	.LBB5_573
.LBB5_254:                              # %vector.body6348.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_255:                              # %vector.body6348
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_255
# %bb.256:                              # %vector.body6353.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_257:                              # %vector.body6353
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_257
	b	.LBB5_573
.LBB5_258:                              # %vector.body6322.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	addi.d	$a0, $fp, 32
	lu12i.w	$s0, 7
	ori	$a1, $s0, 3328
	xvldi	$xr0, -912
.LBB5_259:                              # %vector.body6322
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_259
# %bb.260:                              # %for.body26.i1374.preheader
	lu12i.w	$a1, 62
	ori	$a0, $a1, 2080
	add.d	$a0, $fp, $a0
	ori	$a2, $a1, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a1, 125
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a1, $a1, 64
	add.d	$a1, $fp, $a1
	ori	$a2, $s0, 3328
.LBB5_261:                              # %vector.body6327
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, 32
	bnez	$a2, .LBB5_261
# %bb.262:                              # %vector.body6334.preheader
	lu12i.w	$a1, 187
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a1, $a1, 2144
	add.d	$a1, $fp, $a1
	ori	$a2, $s0, 3328
.LBB5_263:                              # %vector.body6334
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, 32
	bnez	$a2, .LBB5_263
# %bb.264:                              # %vector.body6341.preheader
	lu12i.w	$a1, 250
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $a1, 160
	add.d	$a0, $fp, $a0
	ori	$a1, $s0, 3328
.LBB5_265:                              # %vector.body6341
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_265
	b	.LBB5_573
.LBB5_266:                              # %vector.body6288.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_267:                              # %vector.body6288
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_267
# %bb.268:                              # %vector.body6293.preheader
	lu12i.w	$a2, 62
	ori	$a3, $a2, 2096
	add.d	$a4, $a0, $a3
	lu12i.w	$a3, 3
	ori	$a5, $a3, 3712
	lu52i.d	$a6, $zero, 1023
.LBB5_269:                              # %vector.body6293
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a6, $a4, -16
	st.d	$a6, $a4, 0
	addi.d	$a5, $a5, -2
	addi.d	$a4, $a4, 32
	bnez	$a5, .LBB5_269
# %bb.270:                              # %vector.body6298.preheader
	ori	$a2, $a2, 2104
	add.d	$a2, $a0, $a2
	ori	$a3, $a3, 3712
	lu52i.d	$a4, $zero, -1025
.LBB5_271:                              # %vector.body6298
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a4, $a2, -16
	st.d	$a4, $a2, 0
	addi.d	$a3, $a3, -2
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_271
# %bb.272:                              # %vector.body6303.preheader
	lu12i.w	$a2, 125
	ori	$a2, $a2, 96
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_273:                              # %vector.body6303
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_273
# %bb.274:                              # %vector.body6308.preheader
	lu12i.w	$a3, 187
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2144
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_275:                              # %vector.body6308
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_275
# %bb.276:                              # %vector.body6315.preheader
	lu12i.w	$a3, 250
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_277:                              # %vector.body6315
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_277
	b	.LBB5_573
.LBB5_278:                              # %vector.body6269.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_279:                              # %vector.body6269
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_279
# %bb.280:                              # %vector.body6274.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_281:                              # %vector.body6274
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_281
# %bb.282:                              # %vector.body6281.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_283:                              # %vector.body6281
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_283
	b	.LBB5_573
.LBB5_284:                              # %vector.body6257.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_285:                              # %vector.body6257
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_285
# %bb.286:                              # %vector.body6262.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_287:                              # %vector.body6262
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_287
	b	.LBB5_573
.LBB5_288:                              # %vector.body6245.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_289:                              # %vector.body6245
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_289
# %bb.290:                              # %vector.body6250.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_291:                              # %vector.body6250
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_291
	b	.LBB5_573
.LBB5_292:                              # %vector.body6233.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_293:                              # %vector.body6233
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_293
# %bb.294:                              # %vector.body6238.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_295:                              # %vector.body6238
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_295
	b	.LBB5_573
.LBB5_296:                              # %vector.body6221.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_297:                              # %vector.body6221
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_297
# %bb.298:                              # %vector.body6226.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_299:                              # %vector.body6226
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_299
	b	.LBB5_573
.LBB5_300:                              # %vector.body6209.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_301:                              # %vector.body6209
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_301
# %bb.302:                              # %vector.body6214.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_303:                              # %vector.body6214
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_303
	b	.LBB5_573
.LBB5_304:                              # %vector.body6190.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_305:                              # %vector.body6190
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_305
# %bb.306:                              # %vector.body6195.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_307:                              # %vector.body6195
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_307
# %bb.308:                              # %vector.body6202.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_309:                              # %vector.body6202
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_309
	b	.LBB5_573
.LBB5_310:                              # %for.body26.i1558.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_311:                              # %vector.body6164
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_311
# %bb.312:                              # %vector.body6169.preheader
	lu12i.w	$a2, 125
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 64
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_313:                              # %vector.body6169
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_313
# %bb.314:                              # %vector.body6176.preheader
	lu12i.w	$a2, 187
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_315:                              # %vector.body6176
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_315
# %bb.316:                              # %vector.body6183.preheader
	lu12i.w	$a2, 250
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 160
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_317:                              # %vector.body6183
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_317
	b	.LBB5_573
.LBB5_318:                              # %vector.body6140.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a2, $a1, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
.LBB5_319:                              # %vector.body6140
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_319
# %bb.320:                              # %vector.body6147.preheader
	pcalau12i	$a2, %pc_hi20(global_data)
	addi.d	$a2, $a2, %pc_lo12(global_data)
	lu12i.w	$a3, 62
	ori	$a3, $a3, 2112
	add.d	$a3, $a2, $a3
	ori	$a4, $a1, 3328
	xvldi	$xr0, -912
.LBB5_321:                              # %vector.body6147
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB5_321
# %bb.322:                              # %vector.body6152.preheader
	lu12i.w	$a3, 125
	ori	$a3, $a3, 96
	add.d	$a3, $a2, $a3
	ori	$a4, $a1, 3328
.LBB5_323:                              # %vector.body6152
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a3, -32
	xvst	$xr0, $a3, 0
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB5_323
# %bb.324:                              # %vector.body6157.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $a3, 2144
	add.d	$a0, $a2, $a0
	ori	$a1, $a1, 3328
.LBB5_325:                              # %vector.body6157
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_325
	b	.LBB5_573
.LBB5_326:                              # %vector.body6114.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_327:                              # %vector.body6114
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_327
# %bb.328:                              # %vector.body6119.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_329:                              # %vector.body6119
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_329
# %bb.330:                              # %vector.body6126.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_331:                              # %vector.body6126
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_331
# %bb.332:                              # %vector.body6133.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 2144
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_333:                              # %vector.body6133
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_333
	b	.LBB5_573
.LBB5_334:                              # %for.body26.i1652.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_335:                              # %vector.body6104
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_335
# %bb.336:                              # %vector.body6109.preheader
	lu12i.w	$a1, 125
	ori	$a1, $a1, 96
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_337:                              # %vector.body6109
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 64
	bnez	$a0, .LBB5_337
	b	.LBB5_573
.LBB5_338:                              # %for.cond48.preheader.i1670.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
.LBB5_339:                              # %for.cond48.preheader.i1670
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_339
# %bb.340:                              # %for.cond21.preheader.i1682.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 257
.LBB5_341:                              # %for.cond21.preheader.i1682
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a1, $a1
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bne	$a1, $a2, .LBB5_341
	b	.LBB5_573
.LBB5_342:                              # %for.cond48.preheader.i1696.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
.LBB5_343:                              # %for.cond48.preheader.i1696
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_343
# %bb.344:                              # %for.cond48.preheader.i1708.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 2368
	add.d	$a0, $a0, $a1
.LBB5_345:                              # %if.end1093
	lu12i.w	$a2, 128
.LBB5_346:                              # %if.end1093
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB5_573
.LBB5_347:                              # %for.cond2.preheader.i1720.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
.LBB5_348:                              # %for.cond2.preheader.i1720
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB5_348
# %bb.349:                              # %for.cond2.preheader.i1734.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
.LBB5_350:                              # %for.cond2.preheader.i1734
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB5_350
# %bb.351:                              # %for.cond2.preheader.i1748.preheader
	lu12i.w	$a1, 568
	ori	$a1, $a1, 3488
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
.LBB5_352:                              # %for.cond2.preheader.i1748
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB5_352
	b	.LBB5_573
.LBB5_353:                              # %for.cond48.preheader.i1762.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
.LBB5_354:                              # %for.cond48.preheader.i1762
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_354
# %bb.355:                              # %for.cond2.preheader.i1774.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
.LBB5_356:                              # %for.cond2.preheader.i1774
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB5_356
# %bb.357:                              # %for.cond2.preheader.i1788.preheader
	lu12i.w	$a1, 568
	ori	$a1, $a1, 3488
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
.LBB5_358:                              # %for.cond2.preheader.i1788
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB5_358
	b	.LBB5_573
.LBB5_359:                              # %vector.body6016.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_360:                              # %vector.body6016
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_360
# %bb.361:                              # %vector.body6021.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr1, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_362:                              # %vector.body6021
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr2, $xr1
	xvffint.d.l	$xr2, $xr2
	xvfrecip.d	$xr2, $xr2
	xvst	$xr2, $a3, 0
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_362
# %bb.363:                              # %vector.body6028.preheader
	lu12i.w	$a3, 125
	vld	$vr1, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a2, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_364:                              # %vector.body6028
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr2, $xr1
	xvffint.d.l	$xr2, $xr2
	xvfrecip.d	$xr2, $xr2
	xvst	$xr2, $a2, 0
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$a1, $a1, -4
	addi.d	$a2, $a2, 32
	bnez	$a1, .LBB5_364
# %bb.365:                              # %for.cond48.preheader.i1824.preheader
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
.LBB5_366:                              # %for.cond48.preheader.i1824
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_366
# %bb.367:                              # %for.cond21.preheader.i1836.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 257
.LBB5_368:                              # %for.cond21.preheader.i1836
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a3, $a1, $a1
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bne	$a1, $a2, .LBB5_368
	b	.LBB5_573
.LBB5_369:                              # %vector.body5996.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_370:                              # %vector.body5996
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_370
# %bb.371:                              # %vector.body6001.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_372:                              # %vector.body6001
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_372
# %bb.373:                              # %vector.body6006.preheader
	lu12i.w	$a2, 125
	ori	$a2, $a2, 96
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_374:                              # %vector.body6006
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_374
# %bb.375:                              # %vector.body6011.preheader
	lu12i.w	$a2, 187
	ori	$a2, $a2, 2176
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_376:                              # %vector.body6011
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_376
	b	.LBB5_573
.LBB5_377:                              # %vector.body5976.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	lu12i.w	$a4, -390306
	ori	$a4, $a4, 3469
	lu32i.d	$a4, 50935
	lu52i.d	$a4, $a4, 1003
	xvreplgr2vr.d	$xr0, $a4
.LBB5_378:                              # %vector.body5976
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_378
# %bb.379:                              # %vector.body5981.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_380:                              # %vector.body5981
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_380
# %bb.381:                              # %vector.body5986.preheader
	lu12i.w	$a2, 125
	ori	$a2, $a2, 96
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_382:                              # %vector.body5986
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_382
# %bb.383:                              # %vector.body5991.preheader
	lu12i.w	$a2, 187
	ori	$a2, $a2, 2176
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_384:                              # %vector.body5991
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_384
	b	.LBB5_573
.LBB5_385:                              # %for.body26.i1898.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_386:                              # %vector.body5950
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_386
# %bb.387:                              # %vector.body5955.preheader
	lu12i.w	$a2, 125
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 64
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_388:                              # %vector.body5955
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_388
# %bb.389:                              # %vector.body5962.preheader
	lu12i.w	$a2, 187
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_390:                              # %vector.body5962
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_390
# %bb.391:                              # %vector.body5969.preheader
	lu12i.w	$a2, 250
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 160
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_392:                              # %vector.body5969
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_392
	b	.LBB5_573
.LBB5_393:                              # %for.body26.i1934.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_394:                              # %vector.body5935
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_394
# %bb.395:                              # %vector.body5940.preheader
	lu12i.w	$a1, 125
	ori	$a1, $a1, 96
	add.d	$a1, $fp, $a1
	ori	$a2, $a0, 3328
	lu12i.w	$a3, -390306
	ori	$a3, $a3, 3469
	lu32i.d	$a3, 50935
	lu52i.d	$a3, $a3, 1003
	xvreplgr2vr.d	$xr0, $a3
.LBB5_396:                              # %vector.body5940
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_396
# %bb.397:                              # %vector.body5945.preheader
	lu12i.w	$a1, 187
	ori	$a1, $a1, 2176
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_398:                              # %vector.body5945
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 64
	bnez	$a0, .LBB5_398
	b	.LBB5_573
.LBB5_399:                              # %for.body26.i1958.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_400:                              # %vector.body5909
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_400
# %bb.401:                              # %vector.body5914.preheader
	lu12i.w	$a2, 125
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 64
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_402:                              # %vector.body5914
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_402
# %bb.403:                              # %vector.body5921.preheader
	lu12i.w	$a2, 187
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_404:                              # %vector.body5921
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_404
# %bb.405:                              # %vector.body5928.preheader
	lu12i.w	$a2, 250
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 160
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_406:                              # %vector.body5928
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_406
	b	.LBB5_573
.LBB5_407:                              # %for.body26.i1994.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_408:                              # %vector.body5899
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_408
# %bb.409:                              # %vector.body5904.preheader
	lu12i.w	$a1, 125
	ori	$a1, $a1, 96
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_410:                              # %vector.body5904
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 64
	bnez	$a0, .LBB5_410
	b	.LBB5_573
.LBB5_411:                              # %vector.body5877.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_412:                              # %vector.body5877
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_412
# %bb.413:                              # %vector.body5882.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
	lu12i.w	$a4, -390306
	ori	$a4, $a4, 3469
	lu32i.d	$a4, 50935
	lu52i.d	$a4, $a4, 1003
	xvreplgr2vr.d	$xr1, $a4
.LBB5_414:                              # %vector.body5882
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr1, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_414
# %bb.415:                              # %vector.body5887.preheader
	lu12i.w	$a2, 125
	ori	$a2, $a2, 96
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_416:                              # %vector.body5887
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_416
# %bb.417:                              # %vector.body5892.preheader
	lu12i.w	$a2, 187
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a3, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_418:                              # %vector.body5892
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_418
	b	.LBB5_573
.LBB5_419:                              # %for.body26.i2038.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	xvldi	$xr0, -912
.LBB5_420:                              # %vector.body5872
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_420
	b	.LBB5_573
.LBB5_421:                              # %for.body26.i2050.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	xvldi	$xr0, -912
.LBB5_422:                              # %vector.body5867
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_422
	b	.LBB5_573
.LBB5_423:                              # %vector.body5852.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a1, $a0, 32
	lu12i.w	$a2, 7
	ori	$a2, $a2, 3328
	xvldi	$xr0, -912
.LBB5_424:                              # %vector.body5852
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_424
# %bb.425:                              # %for.cond48.preheader.i2068.preheader
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr1, -1024
.LBB5_426:                              # %for.cond48.preheader.i2068
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr1, $a1, -1024
	xvst	$xr1, $a1, -992
	xvst	$xr1, $a1, -960
	xvst	$xr1, $a1, -928
	xvst	$xr1, $a1, -896
	xvst	$xr1, $a1, -864
	xvst	$xr1, $a1, -832
	xvst	$xr1, $a1, -800
	xvst	$xr1, $a1, -768
	xvst	$xr1, $a1, -736
	xvst	$xr1, $a1, -704
	xvst	$xr1, $a1, -672
	xvst	$xr1, $a1, -640
	xvst	$xr1, $a1, -608
	xvst	$xr1, $a1, -576
	xvst	$xr1, $a1, -544
	xvst	$xr1, $a1, -512
	xvst	$xr1, $a1, -480
	xvst	$xr1, $a1, -448
	xvst	$xr1, $a1, -416
	xvst	$xr1, $a1, -384
	xvst	$xr1, $a1, -352
	xvst	$xr1, $a1, -320
	xvst	$xr1, $a1, -288
	xvst	$xr1, $a1, -256
	xvst	$xr1, $a1, -224
	xvst	$xr1, $a1, -192
	xvst	$xr1, $a1, -160
	xvst	$xr1, $a1, -128
	xvst	$xr1, $a1, -96
	xvst	$xr1, $a1, -64
	xvst	$xr1, $a1, -32
	xvst	$xr1, $a1, 0
	xvst	$xr1, $a1, 32
	xvst	$xr1, $a1, 64
	xvst	$xr1, $a1, 96
	xvst	$xr1, $a1, 128
	xvst	$xr1, $a1, 160
	xvst	$xr1, $a1, 192
	xvst	$xr1, $a1, 224
	xvst	$xr1, $a1, 256
	xvst	$xr1, $a1, 288
	xvst	$xr1, $a1, 320
	xvst	$xr1, $a1, 352
	xvst	$xr1, $a1, 384
	xvst	$xr1, $a1, 416
	xvst	$xr1, $a1, 448
	xvst	$xr1, $a1, 480
	xvst	$xr1, $a1, 512
	xvst	$xr1, $a1, 544
	xvst	$xr1, $a1, 576
	xvst	$xr1, $a1, 608
	xvst	$xr1, $a1, 640
	xvst	$xr1, $a1, 672
	xvst	$xr1, $a1, 704
	xvst	$xr1, $a1, 736
	xvst	$xr1, $a1, 768
	xvst	$xr1, $a1, 800
	xvst	$xr1, $a1, 832
	xvst	$xr1, $a1, 864
	xvst	$xr1, $a1, 896
	xvst	$xr1, $a1, 928
	xvst	$xr1, $a1, 960
	xvst	$xr1, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_426
# %bb.427:                              # %for.cond48.preheader.i2080.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 256
.LBB5_428:                              # %for.cond48.preheader.i2080
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB5_428
	b	.LBB5_573
.LBB5_429:                              # %vector.body5837.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a1, $a0, 32
	lu12i.w	$a2, 7
	ori	$a2, $a2, 3328
	xvldi	$xr0, -912
.LBB5_430:                              # %vector.body5837
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_430
# %bb.431:                              # %for.cond48.preheader.i2098.preheader
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr1, -1024
.LBB5_432:                              # %for.cond48.preheader.i2098
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr1, $a1, -1024
	xvst	$xr1, $a1, -992
	xvst	$xr1, $a1, -960
	xvst	$xr1, $a1, -928
	xvst	$xr1, $a1, -896
	xvst	$xr1, $a1, -864
	xvst	$xr1, $a1, -832
	xvst	$xr1, $a1, -800
	xvst	$xr1, $a1, -768
	xvst	$xr1, $a1, -736
	xvst	$xr1, $a1, -704
	xvst	$xr1, $a1, -672
	xvst	$xr1, $a1, -640
	xvst	$xr1, $a1, -608
	xvst	$xr1, $a1, -576
	xvst	$xr1, $a1, -544
	xvst	$xr1, $a1, -512
	xvst	$xr1, $a1, -480
	xvst	$xr1, $a1, -448
	xvst	$xr1, $a1, -416
	xvst	$xr1, $a1, -384
	xvst	$xr1, $a1, -352
	xvst	$xr1, $a1, -320
	xvst	$xr1, $a1, -288
	xvst	$xr1, $a1, -256
	xvst	$xr1, $a1, -224
	xvst	$xr1, $a1, -192
	xvst	$xr1, $a1, -160
	xvst	$xr1, $a1, -128
	xvst	$xr1, $a1, -96
	xvst	$xr1, $a1, -64
	xvst	$xr1, $a1, -32
	xvst	$xr1, $a1, 0
	xvst	$xr1, $a1, 32
	xvst	$xr1, $a1, 64
	xvst	$xr1, $a1, 96
	xvst	$xr1, $a1, 128
	xvst	$xr1, $a1, 160
	xvst	$xr1, $a1, 192
	xvst	$xr1, $a1, 224
	xvst	$xr1, $a1, 256
	xvst	$xr1, $a1, 288
	xvst	$xr1, $a1, 320
	xvst	$xr1, $a1, 352
	xvst	$xr1, $a1, 384
	xvst	$xr1, $a1, 416
	xvst	$xr1, $a1, 448
	xvst	$xr1, $a1, 480
	xvst	$xr1, $a1, 512
	xvst	$xr1, $a1, 544
	xvst	$xr1, $a1, 576
	xvst	$xr1, $a1, 608
	xvst	$xr1, $a1, 640
	xvst	$xr1, $a1, 672
	xvst	$xr1, $a1, 704
	xvst	$xr1, $a1, 736
	xvst	$xr1, $a1, 768
	xvst	$xr1, $a1, 800
	xvst	$xr1, $a1, 832
	xvst	$xr1, $a1, 864
	xvst	$xr1, $a1, 896
	xvst	$xr1, $a1, 928
	xvst	$xr1, $a1, 960
	xvst	$xr1, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_432
# %bb.433:                              # %for.cond48.preheader.i2110.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 256
.LBB5_434:                              # %for.cond48.preheader.i2110
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB5_434
	b	.LBB5_573
.LBB5_435:                              # %vector.body5809.preheader
	pcalau12i	$s1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $s1, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$s2, 7
	ori	$a1, $s2, 3328
.LBB5_436:                              # %vector.body5809
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_436
# %bb.437:                              # %for.body26.i2130.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$s0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 62
	ori	$a0, $a1, 2080
	add.d	$a0, $s0, $a0
	ori	$fp, $a1, 2048
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 125
	vld	$vr0, $s1, %pc_lo12(.LCPI5_0)
	ori	$a0, $a0, 64
	add.d	$a0, $s0, $a0
	ori	$a1, $s2, 3328
.LBB5_438:                              # %vector.body5816
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_438
# %bb.439:                              # %vector.body5823.preheader
	lu12i.w	$a0, 187
	vld	$vr0, $s1, %pc_lo12(.LCPI5_0)
	ori	$a0, $a0, 2144
	add.d	$a0, $s0, $a0
	ori	$a1, $s2, 3328
.LBB5_440:                              # %vector.body5823
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_440
# %bb.441:                              # %for.body26.i2152.preheader
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$a0, $s0, $a0
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 3296
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
.LBB5_442:                              # %for.cond2.preheader.i2158
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB5_442
	b	.LBB5_573
.LBB5_443:                              # %vector.body5785.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_444:                              # %vector.body5785
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_444
# %bb.445:                              # %vector.body5790.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_1)
	xvld	$xr1, $a2, %pc_lo12(.LCPI5_1)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_446:                              # %vector.body5790
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr2, $xr1, 1
	xvmul.d	$xr2, $xr2, $xr2
	xvffint.d.l	$xr2, $xr2
	xvfrecip.d	$xr2, $xr2
	xvst	$xr2, $a3, 0
	xvaddi.du	$xr1, $xr1, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_446
# %bb.447:                              # %vector.body5797.preheader
	lu12i.w	$a3, 125
	xvld	$xr1, $a2, %pc_lo12(.LCPI5_1)
	ori	$a2, $a3, 64
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_448:                              # %vector.body5797
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr2, $xr1, 1
	xvmul.d	$xr2, $xr2, $xr2
	xvffint.d.l	$xr2, $xr2
	xvfrecip.d	$xr2, $xr2
	xvst	$xr2, $a2, 0
	xvaddi.du	$xr1, $xr1, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_448
# %bb.449:                              # %vector.body5804.preheader
	lu12i.w	$a2, 187
	ori	$a2, $a2, 2176
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_450:                              # %vector.body5804
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_450
	b	.LBB5_573
.LBB5_451:                              # %vector.body5766.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_452:                              # %vector.body5766
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_452
# %bb.453:                              # %vector.body5771.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_454:                              # %vector.body5771
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_454
# %bb.455:                              # %vector.body5778.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_456:                              # %vector.body5778
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_456
	b	.LBB5_573
.LBB5_457:                              # %vector.body5737.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_458:                              # %vector.body5737
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_458
# %bb.459:                              # %vector.body5742.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_460:                              # %vector.body5742
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_460
# %bb.461:                              # %vector.body5747.preheader
	lu12i.w	$a3, 125
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_462:                              # %vector.body5747
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_462
# %bb.463:                              # %vector.body5754.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 2144
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_464:                              # %vector.body5754
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_464
# %bb.465:                              # %vector.body5761.preheader
	lu12i.w	$a2, 250
	ori	$a2, $a2, 192
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
	xvldi	$xr0, -1024
.LBB5_466:                              # %vector.body5761
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_466
	b	.LBB5_573
.LBB5_467:                              # %vector.body5710.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_468:                              # %vector.body5710
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_468
# %bb.469:                              # %vector.body5715.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_470:                              # %vector.body5715
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_470
# %bb.471:                              # %vector.body5720.preheader
	lu12i.w	$a2, 125
	ori	$a2, $a2, 96
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_472:                              # %vector.body5720
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_472
# %bb.473:                              # %vector.body5725.preheader
	lu12i.w	$a2, 187
	ori	$a2, $a2, 2176
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
	lu12i.w	$a4, -390306
	ori	$a4, $a4, 3469
	lu32i.d	$a4, 50935
	lu52i.d	$a4, $a4, 1003
	xvreplgr2vr.d	$xr0, $a4
.LBB5_474:                              # %vector.body5725
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_474
# %bb.475:                              # %vector.body5730.preheader
	lu12i.w	$a2, 250
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a3, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_476:                              # %vector.body5730
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_476
	b	.LBB5_573
.LBB5_477:                              # %for.body26.i2288.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_478:                              # %vector.body5686
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_478
# %bb.479:                              # %vector.body5691.preheader
	lu12i.w	$a1, 125
	ori	$a1, $a1, 96
	add.d	$a1, $fp, $a1
	ori	$a2, $a0, 3328
.LBB5_480:                              # %vector.body5691
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_480
# %bb.481:                              # %vector.body5696.preheader
	lu12i.w	$a2, 187
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_482:                              # %vector.body5696
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_482
# %bb.483:                              # %vector.body5703.preheader
	lu12i.w	$a2, 250
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 160
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_484:                              # %vector.body5703
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_484
	b	.LBB5_573
.LBB5_485:                              # %for.cond48.preheader.i2322.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
.LBB5_486:                              # %for.cond48.preheader.i2322
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_486
# %bb.487:                              # %for.cond48.preheader.i2334.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	lu12i.w	$a3, -390306
	ori	$a3, $a3, 3469
	lu32i.d	$a3, 50935
	lu52i.d	$a3, $a3, 1003
	xvreplgr2vr.d	$xr0, $a3
.LBB5_488:                              # %for.cond48.preheader.i2334
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_488
# %bb.489:                              # %for.cond48.preheader.i2346.preheader
	lu12i.w	$a1, 568
	ori	$a1, $a1, 3488
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 256
.LBB5_490:                              # %for.cond48.preheader.i2346
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB5_490
	b	.LBB5_573
.LBB5_491:                              # %vector.body5645.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_492:                              # %vector.body5645
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_492
# %bb.493:                              # %vector.body5650.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_494:                              # %vector.body5650
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_494
# %bb.495:                              # %vector.body5657.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_496:                              # %vector.body5657
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_496
# %bb.497:                              # %vector.body5664.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 2144
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_498:                              # %vector.body5664
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_498
	b	.LBB5_573
.LBB5_499:                              # %vector.body5609.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_500:                              # %vector.body5609
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_500
# %bb.501:                              # %vector.body5614.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_502:                              # %vector.body5614
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_502
# %bb.503:                              # %vector.body5619.preheader
	lu12i.w	$a2, 93
	ori	$a2, $a2, 3136
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
	xvldi	$xr0, -784
.LBB5_504:                              # %vector.body5619
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_504
# %bb.505:                              # %vector.body5624.preheader
	lu12i.w	$a3, 125
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_506:                              # %vector.body5624
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_506
# %bb.507:                              # %vector.body5631.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2144
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_508:                              # %vector.body5631
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_508
# %bb.509:                              # %vector.body5638.preheader
	lu12i.w	$a3, 250
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_510:                              # %vector.body5638
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_510
	b	.LBB5_573
.LBB5_511:                              # %vector.body5573.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -784
.LBB5_512:                              # %vector.body5573
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_512
# %bb.513:                              # %vector.body5578.preheader
	lu12i.w	$a2, 31
	ori	$a2, $a2, 1056
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_514:                              # %vector.body5578
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_514
# %bb.515:                              # %vector.body5583.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_516:                              # %vector.body5583
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_516
# %bb.517:                              # %vector.body5588.preheader
	lu12i.w	$a3, 125
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_518:                              # %vector.body5588
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_518
# %bb.519:                              # %vector.body5595.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2144
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_520:                              # %vector.body5595
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_520
# %bb.521:                              # %vector.body5602.preheader
	lu12i.w	$a3, 250
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_522:                              # %vector.body5602
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_522
	b	.LBB5_573
.LBB5_523:                              # %vector.body5537.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -784
.LBB5_524:                              # %vector.body5537
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_524
# %bb.525:                              # %vector.body5542.preheader
	lu12i.w	$a2, 31
	ori	$a2, $a2, 1056
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_526:                              # %vector.body5542
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_526
# %bb.527:                              # %vector.body5547.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_528:                              # %vector.body5547
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_528
# %bb.529:                              # %vector.body5552.preheader
	lu12i.w	$a3, 125
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_530:                              # %vector.body5552
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_530
# %bb.531:                              # %vector.body5559.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2144
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_532:                              # %vector.body5559
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_532
# %bb.533:                              # %vector.body5566.preheader
	lu12i.w	$a3, 250
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_534:                              # %vector.body5566
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_534
	b	.LBB5_573
.LBB5_535:                              # %vector.body5506.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_536:                              # %vector.body5506
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_536
# %bb.537:                              # %vector.body5511.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_538:                              # %vector.body5511
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_538
# %bb.539:                              # %vector.body5516.preheader
	lu12i.w	$a3, 125
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_540:                              # %vector.body5516
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_540
# %bb.541:                              # %vector.body5523.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2144
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_542:                              # %vector.body5523
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_542
# %bb.543:                              # %vector.body5530.preheader
	lu12i.w	$a3, 250
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_544:                              # %vector.body5530
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_544
	b	.LBB5_573
.LBB5_545:                              # %vector.body5487.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_546:                              # %vector.body5487
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_546
# %bb.547:                              # %vector.body5492.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_548:                              # %vector.body5492
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_548
# %bb.549:                              # %vector.body5499.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_550:                              # %vector.body5499
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_550
	b	.LBB5_573
.LBB5_551:                              # %vector.body5468.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_552:                              # %vector.body5468
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_552
# %bb.553:                              # %vector.body5473.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_554:                              # %vector.body5473
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_554
# %bb.555:                              # %vector.body5480.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_556:                              # %vector.body5480
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_556
	b	.LBB5_573
.LBB5_557:                              # %for.body26.i2594.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_558:                              # %vector.body5458
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_558
# %bb.559:                              # %vector.body5463.preheader
	lu12i.w	$a1, 125
	ori	$a1, $a1, 96
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_560:                              # %vector.body5463
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 64
	bnez	$a0, .LBB5_560
	b	.LBB5_573
.LBB5_561:                              # %for.body26.i2612.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	xvldi	$xr0, -912
.LBB5_562:                              # %vector.body5453
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_562
	b	.LBB5_573
.LBB5_563:                              # %for.body26.i2624.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	xvldi	$xr0, -912
.LBB5_564:                              # %vector.body5448
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_564
	b	.LBB5_573
.LBB5_565:                              # %vector.body5441.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_566:                              # %vector.body5441
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_566
	b	.LBB5_573
.LBB5_567:                              # %for.cond48.preheader.i2644.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
.LBB5_568:                              # %for.cond48.preheader.i2644
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_568
# %bb.569:                              # %for.cond2.preheader.i2656.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
.LBB5_570:                              # %for.cond2.preheader.i2656
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB5_570
# %bb.571:                              # %for.cond2.preheader.i2670.preheader
	lu12i.w	$a1, 568
	ori	$a1, $a1, 3488
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
.LBB5_572:                              # %for.cond2.preheader.i2670
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB5_572
.LBB5_573:                              # %if.end1093
	move	$a0, $zero
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB5_574:                              # %for.cond48.preheader.i2684.preheader
	pcalau12i	$a0, %pc_hi20(global_data+1280224)
	addi.d	$a0, $a0, %pc_lo12(global_data+1280224)
	b	.LBB5_345
.LBB5_575:                              # %vector.body5415.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_576:                              # %vector.body5415
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_576
	b	.LBB5_573
.LBB5_577:                              # %vector.body5410.preheader
	pcalau12i	$a0, %pc_hi20(global_data+32)
	addi.d	$a0, $a0, %pc_lo12(global_data+32)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	lu12i.w	$a2, 50935
	ori	$a2, $a2, 2571
	lu32i.d	$a2, 1
	lu52i.d	$a2, $a2, 1023
	xvreplgr2vr.d	$xr0, $a2
.LBB5_578:                              # %vector.body5410
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_578
	b	.LBB5_573
.LBB5_579:                              # %vector.body5396.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a2, $a1, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
.LBB5_580:                              # %vector.body5396
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_580
# %bb.581:                              # %vector.body5403.preheader
	pcalau12i	$a2, %pc_hi20(global_data+256032)
	addi.d	$a2, $a2, %pc_lo12(global_data+256032)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $a1, 3328
.LBB5_582:                              # %vector.body5403
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a2, $a2, 32
	bnez	$a0, .LBB5_582
	b	.LBB5_573
.LBB5_583:                              # %vector.body5389.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_584:                              # %vector.body5389
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_584
	b	.LBB5_573
.LBB5_585:                              # %vector.body5382.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_586:                              # %vector.body5382
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_586
	b	.LBB5_573
.LBB5_587:                              # %vector.body5375.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_588:                              # %vector.body5375
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_588
	b	.LBB5_573
.LBB5_589:                              # %vector.body5368.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_590:                              # %vector.body5368
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_590
	b	.LBB5_607
.LBB5_591:                              # %for.body26.i2770.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s1, 62
	ori	$s0, $s1, 2048
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s1, 2080
	add.d	$a0, $fp, $a0
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 125
	ori	$a0, $a0, 64
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	add.d	$a2, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a3, $a0, 3328
.LBB5_592:                              # %vector.body5347
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_592
# %bb.593:                              # %vector.body5354.preheader
	lu12i.w	$a2, 187
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_594:                              # %vector.body5354
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_594
# %bb.595:                              # %vector.body5361.preheader
	lu12i.w	$a2, 250
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 160
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_596:                              # %vector.body5361
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_596
	b	.LBB5_573
.LBB5_597:                              # %for.cond2.preheader.i2806.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
.LBB5_598:                              # %for.cond2.preheader.i2806
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB5_598
# %bb.599:                              # %set2d.exit2819
	lu12i.w	$a1, 440
	ori	$a1, $a1, 2264
	b	.LBB5_630
.LBB5_600:                              # %vector.body5333.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_601:                              # %vector.body5333
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_601
	b	.LBB5_573
.LBB5_602:                              # %vector.body5326.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI5_1)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_603:                              # %vector.body5326
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_603
# %bb.604:                              # %for.body26.i2836.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	b	.LBB5_610
.LBB5_605:                              # %vector.body5319.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_606:                              # %vector.body5319
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_606
.LBB5_607:                              # %set1d.exit2769
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 62
	ori	$a1, $a1, 2040
	lu52i.d	$a2, $zero, -1024
	stx.d	$a2, $a0, $a1
	b	.LBB5_573
.LBB5_608:                              # %vector.body5314.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a1, $a0, 32
	lu12i.w	$a2, 7
	ori	$a2, $a2, 3328
	xvldi	$xr0, -912
.LBB5_609:                              # %vector.body5314
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_609
.LBB5_610:                              # %for.body26.i2856.preheader
	lu12i.w	$a1, 62
	ori	$a2, $a1, 2080
	add.d	$a0, $a0, $a2
	ori	$a2, $a1, 2048
	b	.LBB5_346
.LBB5_611:                              # %vector.body5309.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$s0, $a0, %pc_lo12(global_data)
	addi.d	$a0, $s0, 32
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
	xvldi	$xr0, -912
.LBB5_612:                              # %vector.body5309
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_612
# %bb.613:                              # %for.body26.i2868.preheader
	lu12i.w	$a1, 62
	ori	$a0, $a1, 2080
	add.d	$a0, $s0, $a0
	ori	$fp, $a1, 2048
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 125
	ori	$a0, $a0, 64
	add.d	$a0, $s0, $a0
	move	$a1, $zero
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB5_573
.LBB5_614:                              # %vector.body5278.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_615:                              # %vector.body5278
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_615
# %bb.616:                              # %vector.body5283.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_617:                              # %vector.body5283
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_617
# %bb.618:                              # %vector.body5288.preheader
	lu12i.w	$a3, 125
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_619:                              # %vector.body5288
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_619
# %bb.620:                              # %vector.body5295.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2144
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_621:                              # %vector.body5295
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_621
# %bb.622:                              # %vector.body5302.preheader
	lu12i.w	$a3, 250
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_623:                              # %vector.body5302
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_623
	b	.LBB5_573
.LBB5_624:                              # %vector.body5271.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_625:                              # %vector.body5271
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_625
# %bb.626:                              # %set1d.exit2923
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 62
	b	.LBB5_686
.LBB5_627:                              # %vector.body5264.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI5_1)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_628:                              # %vector.body5264
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_628
# %bb.629:                              # %set1d.exit2931
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 62
	ori	$a1, $a1, 2040
.LBB5_630:                              # %if.end1093
	lu52i.d	$a2, $zero, 1024
	stx.d	$a2, $a0, $a1
	b	.LBB5_573
.LBB5_631:                              # %for.body26.i2932.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2080
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_632:                              # %vector.body5257
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_632
	b	.LBB5_573
.LBB5_633:                              # %vector.body5243.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a2, $a1, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
.LBB5_634:                              # %vector.body5243
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_634
# %bb.635:                              # %vector.body5250.preheader
	pcalau12i	$a2, %pc_hi20(global_data+256032)
	addi.d	$a2, $a2, %pc_lo12(global_data+256032)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $a1, 3328
.LBB5_636:                              # %vector.body5250
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a2, $a2, 32
	bnez	$a0, .LBB5_636
	b	.LBB5_573
.LBB5_637:                              # %for.cond2.preheader.i2962.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
.LBB5_638:                              # %for.cond2.preheader.i2962
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB5_638
# %bb.639:                              # %for.cond48.preheader.i2976.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 256
	xvldi	$xr0, -912
.LBB5_640:                              # %for.cond48.preheader.i2976
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a1, .LBB5_640
	b	.LBB5_573
.LBB5_641:                              # %vector.body5221.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_642:                              # %vector.body5221
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_642
# %bb.643:                              # %vector.body5226.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_644:                              # %vector.body5226
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 64
	bnez	$a1, .LBB5_644
	b	.LBB5_653
.LBB5_645:                              # %vector.body5207.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a2, $a1, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
.LBB5_646:                              # %vector.body5207
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_646
# %bb.647:                              # %vector.body5214.preheader
	pcalau12i	$a2, %pc_hi20(global_data+256032)
	addi.d	$a2, $a2, %pc_lo12(global_data+256032)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $a1, 3328
.LBB5_648:                              # %vector.body5214
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a2, $a2, 32
	bnez	$a0, .LBB5_648
	b	.LBB5_573
.LBB5_649:                              # %vector.body5197.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_650:                              # %vector.body5197
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_650
# %bb.651:                              # %vector.body5202.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_652:                              # %vector.body5202
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 64
	bnez	$a1, .LBB5_652
.LBB5_653:                              # %set1d.exit2999
	lu12i.w	$a1, 125
	ori	$a1, $a1, 64
	lu52i.d	$a2, $zero, 1023
	stx.d	$a2, $a0, $a1
	b	.LBB5_573
.LBB5_654:                              # %vector.body5178.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_655:                              # %vector.body5178
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_655
# %bb.656:                              # %vector.body5183.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_657:                              # %vector.body5183
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_657
# %bb.658:                              # %vector.body5190.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_659:                              # %vector.body5190
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_659
	b	.LBB5_573
.LBB5_660:                              # %vector.body5159.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_661:                              # %vector.body5159
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_661
# %bb.662:                              # %vector.body5164.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_663:                              # %vector.body5164
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_663
# %bb.664:                              # %vector.body5171.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_665:                              # %vector.body5171
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_665
	b	.LBB5_573
.LBB5_666:                              # %for.body26.i3072.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_667:                              # %vector.body5135
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_667
# %bb.668:                              # %vector.body5140.preheader
	lu12i.w	$a1, 125
	ori	$a1, $a1, 96
	add.d	$a1, $fp, $a1
	ori	$a2, $a0, 3328
.LBB5_669:                              # %vector.body5140
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_669
# %bb.670:                              # %vector.body5145.preheader
	lu12i.w	$a2, 187
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2144
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_671:                              # %vector.body5145
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_671
# %bb.672:                              # %vector.body5152.preheader
	lu12i.w	$a2, 250
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 160
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_673:                              # %vector.body5152
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_673
	b	.LBB5_573
.LBB5_674:                              # %for.cond48.preheader.i3106.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 312
	ori	$a1, $a1, 3296
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 256
	xvldi	$xr0, -912
.LBB5_675:                              # %for.cond48.preheader.i3106
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a2, .LBB5_675
# %bb.676:                              # %for.cond2.preheader.i3118.preheader
	lu12i.w	$a1, 440
	ori	$a1, $a1, 3392
	add.d	$a1, $a0, $a1
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
.LBB5_677:                              # %for.cond2.preheader.i3118
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB5_677
# %bb.678:                              # %for.cond2.preheader.i3132.preheader
	lu12i.w	$a1, 568
	ori	$a1, $a1, 3488
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
.LBB5_679:                              # %for.cond2.preheader.i3132
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB5_679
	b	.LBB5_573
.LBB5_680:                              # %vector.body5097.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a1, $a0, 32
	lu12i.w	$a2, 7
	ori	$a3, $a2, 3328
	xvldi	$xr0, -912
.LBB5_681:                              # %vector.body5097
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB5_681
# %bb.682:                              # %vector.body5102.preheader
	lu12i.w	$a1, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a3, %pc_lo12(.LCPI5_0)
	ori	$a4, $a1, 2080
	add.d	$a4, $a0, $a4
	ori	$a5, $a2, 3328
.LBB5_683:                              # %vector.body5102
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a4, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a5, $a5, -4
	addi.d	$a4, $a4, 32
	bnez	$a5, .LBB5_683
# %bb.684:                              # %vector.body5109.preheader
	lu12i.w	$a4, 125
	vld	$vr0, $a3, %pc_lo12(.LCPI5_0)
	ori	$a3, $a4, 64
	add.d	$a3, $a0, $a3
	ori	$a2, $a2, 3328
.LBB5_685:                              # %vector.body5109
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, 32
	bnez	$a2, .LBB5_685
.LBB5_686:                              # %set1d.exit3167
	ori	$a1, $a1, 2040
	lu52i.d	$a2, $zero, -1025
	stx.d	$a2, $a0, $a1
	b	.LBB5_573
.LBB5_687:                              # %vector.body5085.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI5_1)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a1, $a0, %pc_lo12(global_data)
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
.LBB5_688:                              # %vector.body5085
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, 32
	bnez	$a2, .LBB5_688
# %bb.689:                              # %vector.body5092.preheader
	pcalau12i	$a1, %pc_hi20(global_data+256064)
	addi.d	$a1, $a1, %pc_lo12(global_data+256064)
	ori	$a0, $a0, 3328
	xvldi	$xr0, -912
.LBB5_690:                              # %vector.body5092
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 64
	bnez	$a0, .LBB5_690
	b	.LBB5_573
.LBB5_691:                              # %vector.body5073.preheader
	pcalau12i	$a0, %pc_hi20(array+32)
	addi.d	$a0, $a0, %pc_lo12(array+32)
	lu12i.w	$a1, 7
	ori	$a2, $a1, 3328
	xvldi	$xr0, -912
.LBB5_692:                              # %vector.body5073
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_692
# %bb.693:                              # %vector.body5078.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI5_1)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	ori	$a1, $a1, 3328
.LBB5_694:                              # %vector.body5078
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_694
	b	.LBB5_573
.LBB5_695:                              # %for.body26.i3196.preheader
	pcalau12i	$a0, %pc_hi20(array)
	addi.d	$a0, $a0, %pc_lo12(array)
	lu12i.w	$a1, 62
	ori	$a2, $a1, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI5_1)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_696:                              # %vector.body5066
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_696
	b	.LBB5_573
.LBB5_697:                              # %vector.body5054.preheader
	pcalau12i	$a0, %pc_hi20(array+32)
	addi.d	$a0, $a0, %pc_lo12(array+32)
	lu12i.w	$a1, 7
	ori	$a2, $a1, 3328
	xvldi	$xr0, -912
.LBB5_698:                              # %vector.body5054
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_698
# %bb.699:                              # %vector.body5059.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI5_1)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	ori	$a1, $a1, 3328
.LBB5_700:                              # %vector.body5059
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_700
	b	.LBB5_573
.LBB5_701:                              # %vector.body5042.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_702:                              # %vector.body5042
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_702
# %bb.703:                              # %vector.body5047.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_704:                              # %vector.body5047
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_704
	b	.LBB5_573
.LBB5_705:                              # %vector.body5030.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_706:                              # %vector.body5030
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_706
# %bb.707:                              # %vector.body5035.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_708:                              # %vector.body5035
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_708
	b	.LBB5_573
.LBB5_709:                              # %vector.body5001.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	addi.d	$a0, $fp, 32
	lu12i.w	$s0, 7
	ori	$a1, $s0, 3328
	xvldi	$xr0, -912
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
.LBB5_710:                              # %vector.body5001
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_710
# %bb.711:                              # %vector.body5006.preheader
	lu12i.w	$a1, 62
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a2, $a1, 2080
	add.d	$a2, $fp, $a2
	ori	$a3, $s0, 3328
.LBB5_712:                              # %vector.body5006
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_712
# %bb.713:                              # %vector.body5013.preheader
	lu12i.w	$a2, 125
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $a2, 64
	add.d	$a0, $fp, $a0
	ori	$a2, $s0, 3328
.LBB5_714:                              # %vector.body5013
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a2, $a2, -4
	addi.d	$a0, $a0, 32
	bnez	$a2, .LBB5_714
# %bb.715:                              # %vector.body5020.preheader
	lu12i.w	$a0, 187
	ori	$a0, $a0, 2176
	add.d	$a0, $fp, $a0
	ori	$a2, $s0, 3328
	xvldi	$xr0, -784
.LBB5_716:                              # %vector.body5020
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_716
# %bb.717:                              # %for.body26.i3280.preheader
	addu16i.d	$a0, $fp, 13
	addi.d	$a0, $a0, 1456
	ori	$a2, $a1, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 229
	ori	$a0, $a0, 808
	add.d	$a0, $fp, $a0
	ori	$a1, $s0, 3328
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
.LBB5_718:                              # %vector.body5025
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_718
	b	.LBB5_573
.LBB5_719:                              # %vector.body4968.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_720:                              # %vector.body4968
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_720
# %bb.721:                              # %vector.body4973.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_722:                              # %vector.body4973
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_722
# %bb.723:                              # %vector.body4980.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_724:                              # %vector.body4980
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_724
# %bb.725:                              # %vector.body4987.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2144
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_726:                              # %vector.body4987
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_726
# %bb.727:                              # %vector.body4994.preheader
	lu12i.w	$a3, 250
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_728:                              # %vector.body4994
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_728
	b	.LBB5_573
.LBB5_729:                              # %vector.body4949.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_730:                              # %vector.body4949
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_730
# %bb.731:                              # %vector.body4954.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_732:                              # %vector.body4954
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_732
# %bb.733:                              # %vector.body4961.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_734:                              # %vector.body4961
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_734
	b	.LBB5_573
.LBB5_735:                              # %vector.body4935.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 62
	ori	$a1, $a1, 2080
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	add.d	$a3, $a0, $a1
	lu12i.w	$a1, 7
	ori	$a4, $a1, 3328
.LBB5_736:                              # %vector.body4935
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_736
# %bb.737:                              # %vector.body4942.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_738:                              # %vector.body4942
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_738
	b	.LBB5_573
.LBB5_739:                              # %for.body26.i3368.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a2, $a1, 3328
	xvldi	$xr0, -912
.LBB5_740:                              # %vector.body4925
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB5_740
# %bb.741:                              # %vector.body4930.preheader
	lu12i.w	$a0, 125
	ori	$a0, $a0, 96
	add.d	$a0, $fp, $a0
	ori	$a1, $a1, 3328
	lu12i.w	$a2, -390306
	ori	$a2, $a2, 3469
	lu32i.d	$a2, 50935
	lu52i.d	$a2, $a2, 1003
	xvreplgr2vr.d	$xr0, $a2
.LBB5_742:                              # %vector.body4930
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_742
	b	.LBB5_573
.LBB5_743:                              # %for.body26.i3386.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2080
	pcalau12i	$a1, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI5_1)
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_744:                              # %vector.body4918
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_744
	b	.LBB5_573
.LBB5_745:                              # %vector.body4889.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_746:                              # %vector.body4889
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_746
# %bb.747:                              # %vector.body4894.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_748:                              # %vector.body4894
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_748
# %bb.749:                              # %vector.body4899.preheader
	lu12i.w	$a2, 125
	ori	$a2, $a2, 96
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
.LBB5_750:                              # %vector.body4899
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_750
# %bb.751:                              # %vector.body4904.preheader
	lu12i.w	$a3, 187
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2144
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_752:                              # %vector.body4904
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_752
# %bb.753:                              # %vector.body4911.preheader
	lu12i.w	$a3, 250
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 160
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_754:                              # %vector.body4911
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_754
	b	.LBB5_573
.LBB5_755:                              # %vector.body4863.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_756:                              # %vector.body4863
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_756
# %bb.757:                              # %vector.body4868.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_758:                              # %vector.body4868
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_758
# %bb.759:                              # %vector.body4875.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 64
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_760:                              # %vector.body4875
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_760
# %bb.761:                              # %vector.body4882.preheader
	lu12i.w	$a3, 187
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 2144
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_762:                              # %vector.body4882
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_762
	b	.LBB5_573
.LBB5_763:                              # %vector.body4844.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_764:                              # %vector.body4844
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_764
# %bb.765:                              # %vector.body4849.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_766:                              # %vector.body4849
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_766
# %bb.767:                              # %vector.body4856.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_768:                              # %vector.body4856
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_768
	b	.LBB5_573
.LBB5_769:                              # %for.body26.i3486.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_770:                              # %vector.body4825
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_770
# %bb.771:                              # %vector.body4830.preheader
	lu12i.w	$a2, 125
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 64
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_772:                              # %vector.body4830
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_772
# %bb.773:                              # %vector.body4837.preheader
	lu12i.w	$a2, 187
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 2144
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_774:                              # %vector.body4837
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_774
	b	.LBB5_573
.LBB5_775:                              # %vector.body4813.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_776:                              # %vector.body4813
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_776
# %bb.777:                              # %vector.body4818.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a3, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_778:                              # %vector.body4818
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_778
	b	.LBB5_573
.LBB5_779:                              # %for.body26.i3528.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_780:                              # %vector.body4801
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_780
# %bb.781:                              # %vector.body4806.preheader
	lu12i.w	$a1, 125
	pcalau12i	$a2, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a2, %pc_lo12(.LCPI5_1)
	ori	$a1, $a1, 64
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_782:                              # %vector.body4806
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_782
	b	.LBB5_573
.LBB5_783:                              # %for.body26.i3548.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_784:                              # %vector.body4782
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_784
# %bb.785:                              # %vector.body4787.preheader
	lu12i.w	$a2, 125
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 64
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_786:                              # %vector.body4787
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_786
# %bb.787:                              # %vector.body4794.preheader
	lu12i.w	$a2, 187
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 2144
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_788:                              # %vector.body4794
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_788
	b	.LBB5_573
.LBB5_789:                              # %vector.body4768.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a2, $a1, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
.LBB5_790:                              # %vector.body4768
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_790
# %bb.791:                              # %vector.body4775.preheader
	pcalau12i	$a2, %pc_hi20(global_data+256032)
	addi.d	$a2, $a2, %pc_lo12(global_data+256032)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $a1, 3328
.LBB5_792:                              # %vector.body4775
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a2, $a2, 32
	bnez	$a0, .LBB5_792
	b	.LBB5_573
.LBB5_793:                              # %vector.body4754.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_794:                              # %vector.body4754
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_794
# %bb.795:                              # %for.cond2.preheader.i3600.preheader
	pcalau12i	$a0, %pc_hi20(global_data+1281248)
	addi.d	$a0, $a0, %pc_lo12(global_data+1281248)
	ori	$a1, $zero, 1
	ori	$a2, $zero, 256
.LBB5_796:                              # %for.cond2.preheader.i3600
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	movgr2fr.d	$fa0, $a3
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a0, -1024
	xvst	$xr0, $a0, -992
	xvst	$xr0, $a0, -960
	xvst	$xr0, $a0, -928
	xvst	$xr0, $a0, -896
	xvst	$xr0, $a0, -864
	xvst	$xr0, $a0, -832
	xvst	$xr0, $a0, -800
	xvst	$xr0, $a0, -768
	xvst	$xr0, $a0, -736
	xvst	$xr0, $a0, -704
	xvst	$xr0, $a0, -672
	xvst	$xr0, $a0, -640
	xvst	$xr0, $a0, -608
	xvst	$xr0, $a0, -576
	xvst	$xr0, $a0, -544
	xvst	$xr0, $a0, -512
	xvst	$xr0, $a0, -480
	xvst	$xr0, $a0, -448
	xvst	$xr0, $a0, -416
	xvst	$xr0, $a0, -384
	xvst	$xr0, $a0, -352
	xvst	$xr0, $a0, -320
	xvst	$xr0, $a0, -288
	xvst	$xr0, $a0, -256
	xvst	$xr0, $a0, -224
	xvst	$xr0, $a0, -192
	xvst	$xr0, $a0, -160
	xvst	$xr0, $a0, -128
	xvst	$xr0, $a0, -96
	xvst	$xr0, $a0, -64
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	xvst	$xr0, $a0, 32
	xvst	$xr0, $a0, 64
	xvst	$xr0, $a0, 96
	xvst	$xr0, $a0, 128
	xvst	$xr0, $a0, 160
	xvst	$xr0, $a0, 192
	xvst	$xr0, $a0, 224
	xvst	$xr0, $a0, 256
	xvst	$xr0, $a0, 288
	xvst	$xr0, $a0, 320
	xvst	$xr0, $a0, 352
	xvst	$xr0, $a0, 384
	xvst	$xr0, $a0, 416
	xvst	$xr0, $a0, 448
	xvst	$xr0, $a0, 480
	xvst	$xr0, $a0, 512
	xvst	$xr0, $a0, 544
	xvst	$xr0, $a0, 576
	xvst	$xr0, $a0, 608
	xvst	$xr0, $a0, 640
	xvst	$xr0, $a0, 672
	xvst	$xr0, $a0, 704
	xvst	$xr0, $a0, 736
	xvst	$xr0, $a0, 768
	xvst	$xr0, $a0, 800
	xvst	$xr0, $a0, 832
	xvst	$xr0, $a0, 864
	xvst	$xr0, $a0, 896
	xvst	$xr0, $a0, 928
	xvst	$xr0, $a0, 960
	xvst	$xr0, $a0, 992
	addi.w	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB5_796
	b	.LBB5_573
.LBB5_797:                              # %for.body26.i3614.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2112
	add.d	$a1, $fp, $a0
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
	xvldi	$xr0, -912
.LBB5_798:                              # %vector.body4735
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB5_798
# %bb.799:                              # %vector.body4740.preheader
	lu12i.w	$a2, 125
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a2, $a2, 64
	add.d	$a2, $fp, $a2
	ori	$a3, $a0, 3328
.LBB5_800:                              # %vector.body4740
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_800
# %bb.801:                              # %vector.body4747.preheader
	lu12i.w	$a2, 187
	vld	$vr0, $a1, %pc_lo12(.LCPI5_0)
	ori	$a1, $a2, 2144
	add.d	$a1, $fp, $a1
	ori	$a0, $a0, 3328
.LBB5_802:                              # %vector.body4747
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	bnez	$a0, .LBB5_802
	b	.LBB5_573
.LBB5_803:                              # %vector.body4716.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_804:                              # %vector.body4716
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_804
# %bb.805:                              # %vector.body4721.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_806:                              # %vector.body4721
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_806
# %bb.807:                              # %vector.body4728.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_808:                              # %vector.body4728
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_808
	b	.LBB5_573
.LBB5_809:                              # %for.body26.i3664.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2080
	pcalau12i	$a1, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI5_1)
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_810:                              # %vector.body4709
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_810
	b	.LBB5_573
.LBB5_811:                              # %for.body26.i3678.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2080
	pcalau12i	$a1, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI5_1)
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_812:                              # %vector.body4702
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_812
	b	.LBB5_573
.LBB5_813:                              # %for.body26.i3692.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2080
	pcalau12i	$a1, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI5_1)
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_814:                              # %vector.body4695
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_814
	b	.LBB5_573
.LBB5_815:                              # %for.body26.i3706.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2080
	pcalau12i	$a1, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI5_1)
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_816:                              # %vector.body4688
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_816
	b	.LBB5_573
.LBB5_817:                              # %for.body26.i3720.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$s0, 62
	ori	$a2, $s0, 2048
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $s0, 2080
	pcalau12i	$a1, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI5_1)
	add.d	$a0, $fp, $a0
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_818:                              # %vector.body4681
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_818
	b	.LBB5_573
.LBB5_819:                              # %vector.body4671.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_820:                              # %vector.body4671
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_820
# %bb.821:                              # %vector.body4676.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_822:                              # %vector.body4676
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_822
	b	.LBB5_573
.LBB5_823:                              # %vector.body4652.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_824:                              # %vector.body4652
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_824
# %bb.825:                              # %vector.body4657.preheader
	lu12i.w	$a3, 62
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a3, $a3, 2080
	add.d	$a3, $a0, $a3
	ori	$a4, $a1, 3328
.LBB5_826:                              # %vector.body4657
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a3, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB5_826
# %bb.827:                              # %vector.body4664.preheader
	lu12i.w	$a3, 125
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	ori	$a2, $a3, 64
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_828:                              # %vector.body4664
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_828
	b	.LBB5_573
.LBB5_829:                              # %vector.body4640.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_830:                              # %vector.body4640
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_830
# %bb.831:                              # %vector.body4645.preheader
	lu12i.w	$a2, 62
	pcalau12i	$a3, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a3, %pc_lo12(.LCPI5_1)
	ori	$a2, $a2, 2080
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
.LBB5_832:                              # %vector.body4645
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_832
	b	.LBB5_573
.LBB5_833:                              # %vector.body4623.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI5_1)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a1, $a0, %pc_lo12(global_data)
	lu12i.w	$a0, 7
	ori	$a2, $a0, 3328
.LBB5_834:                              # %vector.body4623
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 1
	xvmul.d	$xr1, $xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a1, 0
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, 32
	bnez	$a2, .LBB5_834
# %bb.835:                              # %vector.body4630.preheader
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a1, $a1, %pc_lo12(global_data)
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a1, $a2
	ori	$a3, $a0, 3328
	xvldi	$xr0, -912
.LBB5_836:                              # %vector.body4630
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_836
# %bb.837:                              # %vector.body4635.preheader
	lu12i.w	$a2, 125
	ori	$a2, $a2, 96
	add.d	$a1, $a1, $a2
	ori	$a0, $a0, 3328
	xvldi	$xr0, -784
.LBB5_838:                              # %vector.body4635
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a0, $a0, -8
	addi.d	$a1, $a1, 64
	bnez	$a0, .LBB5_838
	b	.LBB5_573
.LBB5_839:                              # %vector.body4608.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a0, 32
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
	xvldi	$xr0, -912
.LBB5_840:                              # %vector.body4608
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_840
# %bb.841:                              # %vector.body4613.preheader
	lu12i.w	$a2, 62
	ori	$a2, $a2, 2112
	add.d	$a2, $a0, $a2
	ori	$a3, $a1, 3328
	xvldi	$xr0, -1024
.LBB5_842:                              # %vector.body4613
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB5_842
# %bb.843:                              # %vector.body4618.preheader
	lu12i.w	$a2, 125
	ori	$a2, $a2, 96
	add.d	$a0, $a0, $a2
	ori	$a1, $a1, 3328
	xvldi	$xr0, -928
.LBB5_844:                              # %vector.body4618
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB5_844
	b	.LBB5_573
.LBB5_845:                              # %vector.body4601.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a0, $a0, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a1, $a1, 3328
.LBB5_846:                              # %vector.body4601
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB5_846
	b	.LBB5_573
.LBB5_847:                              # %vector.body4587.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$a2, $a1, %pc_lo12(global_data)
	lu12i.w	$a1, 7
	ori	$a3, $a1, 3328
.LBB5_848:                              # %vector.body4587
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	bnez	$a3, .LBB5_848
# %bb.849:                              # %vector.body4594.preheader
	pcalau12i	$a2, %pc_hi20(global_data+256032)
	addi.d	$a2, $a2, %pc_lo12(global_data+256032)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $a1, 3328
.LBB5_850:                              # %vector.body4594
                                        # =>This Inner Loop Header: Depth=1
	vext2xv.du.wu	$xr1, $xr0
	xvffint.d.l	$xr1, $xr1
	xvfrecip.d	$xr1, $xr1
	xvst	$xr1, $a2, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a0, $a0, -4
	addi.d	$a2, $a2, 32
	bnez	$a0, .LBB5_850
	b	.LBB5_573
.Lfunc_end5:
	.size	init, .Lfunc_end5-init
                                        # -- End function
	.globl	s161                            # -- Begin function s161
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	s161,@function
s161:                                   # @s161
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
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB6_7
# %bb.1:                                # %for.cond1.preheader.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s8, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3327
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$s7, $a0, 160
	lu12i.w	$a1, 125
	ori	$s0, $a1, 64
	lu12i.w	$a0, 62
	ori	$s1, $a0, 2080
	lu12i.w	$a0, 187
	ori	$s2, $a0, 2144
	movgr2fr.d	$fs0, $zero
	ori	$s3, $a1, 72
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s7
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	b	.LBB6_3
	.p2align	4, , 16
.LBB6_2:                                # %for.cond.cleanup3
                                        #   in Loop: Header=BB6_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s8, $s8, 1
	srli.d	$a1, $a0, 31
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 1
	bge	$s8, $a0, .LBB6_7
.LBB6_3:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_5 Depth 2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a1, $fp
	b	.LBB6_5
	.p2align	4, , 16
.LBB6_4:                                # %L20
                                        #   in Loop: Header=BB6_5 Depth=2
	fld.d	$fa1, $a1, 0
	fmadd.d	$fa0, $fa0, $fa0, $fa1
	fstx.d	$fa0, $a1, $s3
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB6_2
.LBB6_5:                                # %for.body4
                                        #   Parent Loop BB6_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa1, $a1, $s1
	fldx.d	$fa0, $a1, $s2
	fcmp.clt.d	$fcc0, $fa1, $fs0
	bcnez	$fcc0, .LBB6_4
# %bb.6:                                # %if.end
                                        #   in Loop: Header=BB6_5 Depth=2
	add.d	$a2, $a1, $s7
	add.d	$a3, $a1, $s0
	fld.d	$fa1, $a3, 0
	fld.d	$fa2, $a2, 0
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB6_5
	b	.LBB6_2
.LBB6_7:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.137)
	addi.d	$a0, $a0, %pc_lo12(.L.str.137)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	lu12i.w	$a1, 125
	ori	$a1, $a1, 64
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB6_8:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $fp, 0
	fldx.d	$fa3, $fp, $a1
	fadd.d	$fa1, $fa1, $fa2
	fadd.d	$fa0, $fa0, $fa3
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB6_8
# %bb.9:                                # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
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
.Lfunc_end6:
	.size	s161, .Lfunc_end6-s161
                                        # -- End function
	.globl	s1161                           # -- Begin function s1161
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	s1161,@function
s1161:                                  # @s1161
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	blez	$a0, .LBB7_7
# %bb.1:                                # %for.cond1.preheader.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s7, $zero
	lu12i.w	$a0, 125
	ori	$s8, $a0, 64
	movgr2fr.d	$fs0, $zero
	lu12i.w	$a0, 187
	ori	$s1, $a0, 2144
	lu12i.w	$a0, 62
	ori	$a1, $a0, 2080
	add.d	$s0, $fp, $a1
	ori	$s2, $a0, 2040
	add.d	$a0, $fp, $s8
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$s3, $a0, 160
	add.d	$a0, $fp, $s3
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	b	.LBB7_3
	.p2align	4, , 16
.LBB7_2:                                # %for.cond.cleanup3
                                        #   in Loop: Header=BB7_3 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB7_7
.LBB7_3:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_5 Depth 2
	move	$a0, $zero
	b	.LBB7_5
	.p2align	4, , 16
.LBB7_4:                                # %L20
                                        #   in Loop: Header=BB7_5 Depth=2
	fldx.d	$fa0, $fp, $a0
	fldx.d	$fa1, $a1, $s1
	fmadd.d	$fa0, $fa1, $fa1, $fa0
	move	$a1, $s0
	fstx.d	$fa0, $a1, $a0
	addi.d	$a0, $a0, 8
	beq	$a0, $s2, .LBB7_2
.LBB7_5:                                # %for.body4
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $fp, $a0
	fldx.d	$fa0, $a1, $s8
	fcmp.clt.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB7_4
# %bb.6:                                # %if.end
                                        #   in Loop: Header=BB7_5 Depth=2
	fldx.d	$fa1, $a1, $s1
	fldx.d	$fa2, $a1, $s3
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	move	$a1, $fp
	fstx.d	$fa0, $a1, $a0
	addi.d	$a0, $a0, 8
	bne	$a0, $s2, .LBB7_5
	b	.LBB7_2
.LBB7_7:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	lu12i.w	$a1, 125
	ori	$a1, $a1, 64
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB7_8:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $fp, 0
	fldx.d	$fa3, $fp, $a1
	fadd.d	$fa1, $fa1, $fa2
	fadd.d	$fa0, $fa0, $fa3
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB7_8
# %bb.9:                                # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end7:
	.size	s1161, .Lfunc_end7-s1161
                                        # -- End function
	.globl	s162                            # -- Begin function s162
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	s162,@function
s162:                                   # @s162
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 160                  # 8-byte Folded Spill
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(ntimes)
	ld.w	$a0, $a1, %pc_lo12(ntimes)
	blez	$a0, .LBB8_8
# %bb.1:                                # %for.body.lr.ph
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	blez	$s0, .LBB8_6
# %bb.2:                                # %for.body.us.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s4, $zero
	alsl.d	$s5, $s0, $fp, 3
	lu12i.w	$a0, 62
	ori	$s8, $a0, 1984
	add.d	$a1, $s5, $s8
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	ori	$a1, $a0, 1992
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	add.d	$a1, $s5, $a1
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	ori	$a1, $a0, 2000
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	add.d	$a1, $s5, $a1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	ori	$a1, $a0, 2008
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	add.d	$a1, $s5, $a1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ori	$a1, $a0, 2016
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	add.d	$a1, $s5, $a1
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ori	$a1, $a0, 2024
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	add.d	$a1, $s5, $a1
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	ori	$a0, $a0, 2032
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.d	$a0, $s5, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$s7, 125
	ori	$s6, $s7, 96
	lu12i.w	$a0, 124
	ori	$a1, $a0, 4064
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$s0, 187
	ori	$a1, $a0, 4072
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ori	$a1, $a0, 4080
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $a0, 4088
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s1, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s2, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s3, $fp, $a0
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB8_3:                                # %vector.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_4 Depth 2
	move	$a0, $zero
	.p2align	4, , 16
.LBB8_4:                                # %vector.body
                                        #   Parent Loop BB8_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s5, $a0
	xvldx	$xr0, $s5, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $fp, $a0
	add.d	$a2, $a1, $s8
	xvld	$xr2, $a2, 96
	xvld	$xr3, $a2, 128
	add.d	$a2, $a1, $s6
	xvld	$xr4, $a2, -32
	xvldx	$xr5, $a1, $s6
	xvfmadd.d	$xr0, $xr2, $xr4, $xr0
	xvfmadd.d	$xr1, $xr3, $xr5, $xr1
	xvstx	$xr0, $fp, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s8, .LBB8_4
# %bb.5:                                # %for.body5.us
                                        #   in Loop: Header=BB8_3 Depth=1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	fld.d	$fa0, $a0, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	fldx.d	$fa1, $fp, $a0
	ori	$a0, $s0, 2048
	fldx.d	$fa2, $fp, $a0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	fld.d	$fa1, $a0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	fldx.d	$fa2, $fp, $a0
	ori	$a0, $s0, 2056
	fldx.d	$fa3, $fp, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	fld.d	$fa4, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	fldx.d	$fa5, $fp, $a0
	ori	$a0, $s0, 2064
	fldx.d	$fa6, $fp, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	fld.d	$fa7, $a0, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	fldx.d	$ft0, $fp, $a0
	ori	$a0, $s0, 2072
	fldx.d	$ft1, $fp, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	fld.d	$ft2, $a0, 0
	fldx.d	$ft3, $fp, $s7
	ori	$a0, $s0, 2080
	fldx.d	$ft4, $fp, $a0
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	fmadd.d	$fa2, $fa5, $fa6, $fa4
	fmadd.d	$fa3, $ft0, $ft1, $fa7
	fmadd.d	$fa4, $ft3, $ft4, $ft2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	fld.d	$fa5, $a0, 0
	ori	$a0, $s7, 8
	fldx.d	$fa6, $fp, $a0
	ori	$a0, $s0, 2088
	fldx.d	$fa7, $fp, $a0
	fstx.d	$fa0, $fp, $s8
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	fstx.d	$fa1, $fp, $a0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	fstx.d	$fa2, $fp, $a0
	fmadd.d	$fa0, $fa6, $fa7, $fa5
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	fld.d	$fa1, $a0, 0
	ori	$a0, $s7, 16
	fldx.d	$fa2, $fp, $a0
	ori	$a0, $s0, 2096
	fldx.d	$fa5, $fp, $a0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	fstx.d	$fa3, $fp, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	fstx.d	$fa4, $fp, $a0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	fstx.d	$fa0, $fp, $a0
	fmadd.d	$fa0, $fa2, $fa5, $fa1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	fstx.d	$fa0, $fp, $a0
	lu12i.w	$a0, 62
	ori	$a0, $a0, 2080
	add.d	$a1, $fp, $a0
	ori	$a0, $s7, 64
	add.d	$a2, $fp, $a0
	ori	$a0, $s0, 2144
	add.d	$a3, $fp, $a0
	move	$a0, $fp
	ld.d	$a4, $sp, 8                     # 8-byte Folded Reload
	move	$a5, $s1
	move	$a6, $s2
	move	$a7, $s3
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s4, $s4, 1
	blt	$s4, $a0, .LBB8_3
	b	.LBB8_8
.LBB8_6:                                # %for.body.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s7, $zero
	lu12i.w	$a0, 62
	ori	$a0, $a0, 2080
	add.d	$s0, $fp, $a0
	lu12i.w	$a0, 125
	ori	$a0, $a0, 64
	add.d	$s1, $fp, $a0
	lu12i.w	$a0, 187
	ori	$a0, $a0, 2144
	add.d	$s2, $fp, $a0
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB8_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	blt	$s7, $a0, .LBB8_7
.LBB8_8:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.139)
	addi.d	$a0, $a0, %pc_lo12(.L.str.139)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB8_9:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB8_9
# %bb.10:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 160                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.Lfunc_end8:
	.size	s162, .Lfunc_end8-s162
                                        # -- End function
	.globl	s271                            # -- Begin function s271
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	s271,@function
s271:                                   # @s271
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a0, $a0, %pc_lo12(.L.str.53)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	blez	$a0, .LBB9_13
# %bb.1:                                # %vector.ph.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s8, $zero
	lu12i.w	$a0, 62
	ori	$s7, $a0, 2080
	xvrepli.b	$xr7, 0
	lu12i.w	$a1, 125
	ori	$s0, $a1, 64
	ori	$s1, $a0, 2048
	add.d	$a0, $fp, $s7
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 187
	ori	$a0, $a0, 2144
	add.d	$s2, $fp, $a0
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	xvst	$xr7, $sp, 32                   # 32-byte Folded Spill
	b	.LBB9_3
	.p2align	4, , 16
.LBB9_2:                                # %for.cond.cleanup3
                                        #   in Loop: Header=BB9_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	xvld	$xr7, $sp, 32                   # 32-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s8, $s8, 1
	slli.w	$a0, $a0, 2
	bge	$s8, $a0, .LBB9_13
.LBB9_3:                                # %vector.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_5 Depth 2
	move	$a0, $zero
	b	.LBB9_5
	.p2align	4, , 16
.LBB9_4:                                # %pred.store.continue18
                                        #   in Loop: Header=BB9_5 Depth=2
	addi.d	$a0, $a0, 32
	beq	$a0, $s1, .LBB9_2
.LBB9_5:                                # %vector.body
                                        #   Parent Loop BB9_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $fp, $a0
	xvldx	$xr0, $a1, $s7
	xvfcmp.clt.d	$xr1, $xr7, $xr0
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr3, $xr1, 216
	xvldx	$xr2, $a1, $s0
	xvldx	$xr1, $fp, $a0
	vpickve2gr.w	$a2, $vr3, 0
	andi	$a2, $a2, 1
	bnez	$a2, .LBB9_9
# %bb.6:                                # %pred.store.continue
                                        #   in Loop: Header=BB9_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB9_10
.LBB9_7:                                # %pred.store.continue14
                                        #   in Loop: Header=BB9_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB9_11
.LBB9_8:                                # %pred.store.continue16
                                        #   in Loop: Header=BB9_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB9_4
	b	.LBB9_12
	.p2align	4, , 16
.LBB9_9:                                # %pred.store.if
                                        #   in Loop: Header=BB9_5 Depth=2
	fmadd.d	$fa4, $fa0, $fa2, $fa1
	fstx.d	$fa4, $fp, $a0
	vpickve2gr.w	$a2, $vr3, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB9_7
.LBB9_10:                               # %pred.store.if13
                                        #   in Loop: Header=BB9_5 Depth=2
	xvpickve.d	$xr4, $xr0, 1
	xvpickve.d	$xr5, $xr2, 1
	xvpickve.d	$xr6, $xr1, 1
	fmadd.d	$fa4, $fa4, $fa5, $fa6
	fst.d	$fa4, $a1, 8
	vpickve2gr.w	$a2, $vr3, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB9_8
.LBB9_11:                               # %pred.store.if15
                                        #   in Loop: Header=BB9_5 Depth=2
	xvpickve.d	$xr4, $xr0, 2
	xvpickve.d	$xr5, $xr2, 2
	xvpickve.d	$xr6, $xr1, 2
	fmadd.d	$fa4, $fa4, $fa5, $fa6
	fst.d	$fa4, $a1, 16
	vpickve2gr.w	$a2, $vr3, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB9_4
.LBB9_12:                               # %pred.store.if17
                                        #   in Loop: Header=BB9_5 Depth=2
	xvpickve.d	$xr0, $xr0, 3
	xvpickve.d	$xr2, $xr2, 3
	xvpickve.d	$xr1, $xr1, 3
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	fst.d	$fa0, $a1, 24
	b	.LBB9_4
.LBB9_13:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.140)
	addi.d	$a0, $a0, %pc_lo12(.L.str.140)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB9_14:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB9_14
# %bb.15:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end9:
	.size	s271, .Lfunc_end9-s271
                                        # -- End function
	.globl	s272                            # -- Begin function s272
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	s272,@function
s272:                                   # @s272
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
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a0, $a0, %pc_lo12(.L.str.54)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$fp, $a1, %pc_lo12(global_data)
	blez	$a0, .LBB10_7
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$s7, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 187
	ori	$s8, $a0, 2144
	lu12i.w	$a0, 125
	ori	$s0, $a0, 64
	lu12i.w	$a0, 62
	ori	$s1, $a0, 2080
	lu12i.w	$a0, 250
	ori	$s2, $a0, 160
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s8
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$s3, $fp, $s2
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs1, $zero
	b	.LBB10_3
	.p2align	4, , 16
.LBB10_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB10_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB10_7
.LBB10_3:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_5 Depth 2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	move	$a1, $fp
	b	.LBB10_5
	.p2align	4, , 16
.LBB10_4:                               # %for.inc
                                        #   in Loop: Header=BB10_5 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB10_2
.LBB10_5:                               # %for.body4
                                        #   Parent Loop BB10_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa0, $a1, $s2
	fcmp.cult.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB10_4
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB10_5 Depth=2
	add.d	$a2, $a1, $s8
	add.d	$a3, $a1, $s0
	fld.d	$fa0, $a3, 0
	fld.d	$fa1, $a2, 0
	fld.d	$fa2, $a1, 0
	add.d	$a2, $a1, $s1
	fld.d	$fa3, $a2, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $a1, 0
	fmadd.d	$fa0, $fa0, $fa0, $fa3
	fst.d	$fa0, $a2, 0
	b	.LBB10_4
.LBB10_7:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.141)
	addi.d	$a0, $a0, %pc_lo12(.L.str.141)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a2, 62
	ori	$a1, $a2, 2080
	ori	$a2, $a2, 2048
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB10_8:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa2, $fp, $a0
	add.d	$a3, $fp, $a0
	fldx.d	$fa3, $a3, $a1
	fadd.d	$fa1, $fa1, $fa2
	addi.d	$a0, $a0, 8
	fadd.d	$fa0, $fa0, $fa3
	bne	$a0, $a2, .LBB10_8
# %bb.9:                                # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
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
.Lfunc_end10:
	.size	s272, .Lfunc_end10-s272
                                        # -- End function
	.globl	s273                            # -- Begin function s273
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	s273,@function
s273:                                   # @s273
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
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a0, $a0, %pc_lo12(.L.str.55)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$fp, $a1, %pc_lo12(global_data)
	blez	$a0, .LBB11_13
# %bb.1:                                # %vector.ph.preheader
	move	$s7, $zero
	lu12i.w	$a0, 187
	ori	$s8, $a0, 2144
	lu12i.w	$a0, 250
	ori	$s0, $a0, 160
	xvrepli.b	$xr8, 0
	lu12i.w	$a0, 62
	ori	$s1, $a0, 2080
	ori	$s2, $a0, 2088
	ori	$s3, $a0, 2096
	ori	$s4, $a0, 2104
	lu12i.w	$a1, 125
	ori	$s5, $a1, 64
	ori	$s6, $a0, 2048
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s5
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s8
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	movgr2fr.d	$fs0, $zero
	xvst	$xr8, $sp, 64                   # 32-byte Folded Spill
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB11_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 8                     # 8-byte Folded Reload
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	xvld	$xr8, $sp, 64                   # 32-byte Folded Reload
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB11_13
.LBB11_3:                               # %vector.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_5 Depth 2
	move	$a0, $zero
	b	.LBB11_5
	.p2align	4, , 16
.LBB11_4:                               # %pred.store.continue24
                                        #   in Loop: Header=BB11_5 Depth=2
	xvldx	$xr2, $a1, $s5
	xvfmadd.d	$xr0, $xr1, $xr0, $xr2
	addi.d	$a0, $a0, 32
	xvstx	$xr0, $a1, $s5
	beq	$a0, $s6, .LBB11_2
.LBB11_5:                               # %vector.body
                                        #   Parent Loop BB11_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $fp, $a0
	xvldx	$xr0, $a1, $s8
	xvldx	$xr2, $a1, $s0
	xvldx	$xr1, $fp, $a0
	xvfmadd.d	$xr1, $xr0, $xr2, $xr1
	xvfcmp.clt.d	$xr3, $xr1, $xr8
	xvpickev.w	$xr3, $xr3, $xr3
	xvpermi.d	$xr4, $xr3, 216
	xvldx	$xr3, $a1, $s1
	vpickve2gr.w	$a2, $vr4, 0
	andi	$a2, $a2, 1
	xvstx	$xr1, $fp, $a0
	bnez	$a2, .LBB11_9
# %bb.6:                                # %pred.store.continue
                                        #   in Loop: Header=BB11_5 Depth=2
	vpickve2gr.w	$a2, $vr4, 1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB11_10
.LBB11_7:                               # %pred.store.continue20
                                        #   in Loop: Header=BB11_5 Depth=2
	vpickve2gr.w	$a2, $vr4, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB11_11
.LBB11_8:                               # %pred.store.continue22
                                        #   in Loop: Header=BB11_5 Depth=2
	vpickve2gr.w	$a2, $vr4, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB11_4
	b	.LBB11_12
	.p2align	4, , 16
.LBB11_9:                               # %pred.store.if
                                        #   in Loop: Header=BB11_5 Depth=2
	fmadd.d	$fa5, $fa0, $fa2, $fa3
	fstx.d	$fa5, $a1, $s1
	vpickve2gr.w	$a2, $vr4, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB11_7
.LBB11_10:                              # %pred.store.if19
                                        #   in Loop: Header=BB11_5 Depth=2
	xvpickve.d	$xr5, $xr0, 1
	xvpickve.d	$xr6, $xr2, 1
	xvpickve.d	$xr7, $xr3, 1
	fmadd.d	$fa5, $fa5, $fa6, $fa7
	fstx.d	$fa5, $a1, $s2
	vpickve2gr.w	$a2, $vr4, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB11_8
.LBB11_11:                              # %pred.store.if21
                                        #   in Loop: Header=BB11_5 Depth=2
	xvpickve.d	$xr5, $xr0, 2
	xvpickve.d	$xr6, $xr2, 2
	xvpickve.d	$xr7, $xr3, 2
	fmadd.d	$fa5, $fa5, $fa6, $fa7
	fstx.d	$fa5, $a1, $s3
	vpickve2gr.w	$a2, $vr4, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB11_4
.LBB11_12:                              # %pred.store.if23
                                        #   in Loop: Header=BB11_5 Depth=2
	xvpickve.d	$xr4, $xr0, 3
	xvpickve.d	$xr2, $xr2, 3
	xvpickve.d	$xr3, $xr3, 3
	fmadd.d	$fa2, $fa4, $fa2, $fa3
	fstx.d	$fa2, $a1, $s4
	b	.LBB11_4
.LBB11_13:                              # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.142)
	addi.d	$a0, $a0, %pc_lo12(.L.str.142)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a3, 62
	ori	$a1, $a3, 2080
	lu12i.w	$a2, 125
	ori	$a2, $a2, 64
	ori	$a3, $a3, 2048
	fmov.d	$fa1, $fa0
	fmov.d	$fa2, $fa0
	.p2align	4, , 16
.LBB11_14:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a4, $fp, $a0
	fldx.d	$fa3, $fp, $a0
	fldx.d	$fa4, $a4, $a1
	fldx.d	$fa5, $a4, $a2
	fadd.d	$fa2, $fa2, $fa3
	fadd.d	$fa1, $fa1, $fa4
	addi.d	$a0, $a0, 8
	fadd.d	$fa0, $fa0, $fa5
	bne	$a0, $a3, .LBB11_14
# %bb.15:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa1, $fa2, $fa1
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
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
.Lfunc_end11:
	.size	s273, .Lfunc_end11-s273
                                        # -- End function
	.globl	s274                            # -- Begin function s274
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	s274,@function
s274:                                   # @s274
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$fp, $a1, %pc_lo12(global_data)
	blez	$a0, .LBB12_7
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$s7, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 62
	ori	$s8, $a0, 2080
	lu12i.w	$a0, 125
	ori	$s0, $a0, 64
	lu12i.w	$a0, 250
	ori	$s1, $a0, 160
	lu12i.w	$a0, 187
	ori	$s2, $a0, 2144
	movgr2fr.d	$fs0, $zero
	add.d	$a0, $fp, $s8
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s2
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	add.d	$s3, $fp, $s1
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	b	.LBB12_3
	.p2align	4, , 16
.LBB12_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB12_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB12_7
.LBB12_3:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_5 Depth 2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $fp
	b	.LBB12_5
	.p2align	4, , 16
.LBB12_4:                               # %if.else
                                        #   in Loop: Header=BB12_5 Depth=2
	fmul.d	$fa0, $fa0, $fa2
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB12_2
.LBB12_5:                               # %for.body4
                                        #   Parent Loop BB12_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa1, $a1, $s0
	fldx.d	$fa0, $a1, $s1
	fldx.d	$fa2, $a1, $s2
	fmadd.d	$fa1, $fa0, $fa2, $fa1
	fcmp.cule.d	$fcc0, $fa1, $fs0
	fst.d	$fa1, $a1, 0
	bcnez	$fcc0, .LBB12_4
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB12_5 Depth=2
	add.d	$a2, $a1, $s8
	fld.d	$fa0, $a2, 0
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB12_5
	b	.LBB12_2
.LBB12_7:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.143)
	addi.d	$a0, $a0, %pc_lo12(.L.str.143)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a2, 62
	ori	$a1, $a2, 2080
	ori	$a2, $a2, 2048
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB12_8:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa2, $fp, $a0
	add.d	$a3, $fp, $a0
	fldx.d	$fa3, $a3, $a1
	fadd.d	$fa1, $fa1, $fa2
	addi.d	$a0, $a0, 8
	fadd.d	$fa0, $fa0, $fa3
	bne	$a0, $a2, .LBB12_8
# %bb.9:                                # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end12:
	.size	s274, .Lfunc_end12-s274
                                        # -- End function
	.globl	s275                            # -- Begin function s275
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	s275,@function
s275:                                   # @s275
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a0, $a0, %pc_lo12(.L.str.57)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	ori	$s6, $zero, 256
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$fp, $a1, %pc_lo12(global_data)
	blt	$a0, $s6, .LBB13_8
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$s7, $zero
	lu12i.w	$a0, 312
	ori	$s8, $a0, 2272
	add.d	$a0, $fp, $s8
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 441
	ori	$a0, $a0, 320
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 569
	ori	$a0, $a0, 416
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	movgr2fr.d	$fs0, $zero
	ori	$s0, $zero, 2048
	lu12i.w	$a0, 62
	ori	$a0, $a0, 2080
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 125
	ori	$a0, $a0, 64
	add.d	$s1, $fp, $a0
	lu12i.w	$a0, 187
	ori	$a0, $a0, 2144
	add.d	$s2, $fp, $a0
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s5, $fp, $a0
	b	.LBB13_3
	.p2align	4, , 16
.LBB13_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB13_3 Depth=1
	add.d	$a5, $fp, $s8
	move	$a0, $fp
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	move	$a2, $s1
	move	$a3, $s2
	move	$a4, $s3
	move	$a6, $s4
	move	$a7, $s5
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	srli.d	$a1, $a0, 56
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 8
	slli.d	$a1, $a0, 3
	alsl.d	$a0, $a0, $a1, 1
	bge	$s7, $a0, .LBB13_8
.LBB13_3:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_5 Depth 2
                                        #       Child Loop BB13_7 Depth 3
	move	$a0, $zero
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	b	.LBB13_5
	.p2align	4, , 16
.LBB13_4:                               # %for.inc27
                                        #   in Loop: Header=BB13_5 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	beq	$a0, $s6, .LBB13_2
.LBB13_5:                               # %for.body4
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_7 Depth 3
	alsl.d	$a4, $a0, $fp, 3
	fldx.d	$fa0, $a4, $s8
	fcmp.cule.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB13_4
# %bb.6:                                # %for.cond6.preheader
                                        #   in Loop: Header=BB13_5 Depth=2
	ori	$a4, $zero, 255
	move	$a5, $a1
	move	$a6, $a2
	move	$a7, $a3
	.p2align	4, , 16
.LBB13_7:                               # %for.body9
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a7, 0
	fld.d	$fa1, $a6, 0
	fld.d	$fa2, $a5, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fstx.d	$fa0, $a7, $s0
	add.d	$a7, $a7, $s0
	add.d	$a6, $a6, $s0
	addi.d	$a4, $a4, -1
	add.d	$a5, $a5, $s0
	bnez	$a4, .LBB13_7
	b	.LBB13_4
.LBB13_8:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.144)
	addi.d	$a0, $a0, %pc_lo12(.L.str.144)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	lu12i.w	$a1, 312
	ori	$a1, $a1, 2272
	add.d	$a1, $fp, $a1
	movgr2fr.d	$fa0, $zero
	addi.w	$a2, $zero, -2048
	ori	$a3, $zero, 2048
	.p2align	4, , 16
.LBB13_9:                               # %for.cond18.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_10 Depth 2
	move	$a4, $a2
	.p2align	4, , 16
.LBB13_10:                              # %for.body21.i
                                        #   Parent Loop BB13_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a5, $a1, $a4
	fldx.d	$fa1, $a5, $a3
	addi.d	$a4, $a4, 8
	fadd.d	$fa0, $fa0, $fa1
	bnez	$a4, .LBB13_10
# %bb.11:                               # %for.cond.cleanup20.i
                                        #   in Loop: Header=BB13_9 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bne	$a0, $s6, .LBB13_9
# %bb.12:                               # %for.body47.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end13:
	.size	s275, .Lfunc_end13-s275
                                        # -- End function
	.globl	s2275                           # -- Begin function s2275
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	s2275,@function
s2275:                                  # @s2275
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
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a0, $a0, %pc_lo12(.L.str.57)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	ori	$s4, $zero, 256
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$fp, $a1, %pc_lo12(global_data)
	blt	$a0, $s4, .LBB14_7
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$s7, $zero
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 441
	ori	$a0, $a0, 320
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 569
	ori	$a0, $a0, 416
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$s5, $zero, 2048
	lu12i.w	$s8, 1
	lu12i.w	$a0, 62
	ori	$s6, $a0, 2080
	lu12i.w	$a0, 125
	ori	$s0, $a0, 64
	lu12i.w	$a0, 187
	ori	$s1, $a0, 2144
	add.d	$a0, $fp, $s6
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s2, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s3, $fp, $a0
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB14_2:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_3 Depth 2
                                        #       Child Loop BB14_4 Depth 3
	move	$a0, $zero
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB14_3:                               # %for.cond5.preheader
                                        #   Parent Loop BB14_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB14_4 Depth 3
	ori	$a4, $zero, 256
	move	$a5, $a1
	move	$a6, $a2
	move	$a7, $a3
	.p2align	4, , 16
.LBB14_4:                               # %vector.body
                                        #   Parent Loop BB14_2 Depth=1
                                        #     Parent Loop BB14_3 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a7, 0
	fldx.d	$fa1, $a7, $s5
	fld.d	$fa2, $a6, -2048
	fld.d	$fa3, $a6, 0
	fld.d	$fa4, $a5, -2048
	fld.d	$fa5, $a5, 0
	fmadd.d	$fa0, $fa2, $fa4, $fa0
	fmadd.d	$fa1, $fa3, $fa5, $fa1
	fst.d	$fa0, $a7, 0
	fstx.d	$fa1, $a7, $s5
	add.d	$a7, $a7, $s8
	add.d	$a6, $a6, $s8
	addi.d	$a4, $a4, -2
	add.d	$a5, $a5, $s8
	bnez	$a4, .LBB14_4
# %bb.5:                                # %for.cond.cleanup7
                                        #   in Loop: Header=BB14_3 Depth=2
	alsl.d	$a4, $a0, $fp, 3
	fldx.d	$fa0, $a4, $s6
	fldx.d	$fa1, $a4, $s0
	fldx.d	$fa2, $a4, $s1
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fst.d	$fa0, $a4, 0
	addi.d	$a0, $a0, 1
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	bne	$a0, $s4, .LBB14_3
# %bb.6:                                # %for.cond.cleanup3
                                        #   in Loop: Header=BB14_2 Depth=1
	add.d	$a2, $fp, $s0
	add.d	$a3, $fp, $s1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	add.d	$a5, $fp, $a0
	move	$a0, $fp
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 8                     # 8-byte Folded Reload
	move	$a6, $s2
	move	$a7, $s3
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	srli.d	$a1, $a0, 56
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 8
	ori	$a1, $zero, 100
	mul.d	$a0, $a0, $a1
	blt	$s7, $a0, .LBB14_2
.LBB14_7:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.145)
	addi.d	$a0, $a0, %pc_lo12(.L.str.145)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	lu12i.w	$a1, 312
	ori	$a1, $a1, 2272
	add.d	$a1, $fp, $a1
	movgr2fr.d	$fa0, $zero
	addi.w	$a2, $zero, -2048
	ori	$a3, $zero, 2048
	.p2align	4, , 16
.LBB14_8:                               # %for.cond18.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_9 Depth 2
	move	$a4, $a2
	.p2align	4, , 16
.LBB14_9:                               # %for.body21.i
                                        #   Parent Loop BB14_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a5, $a1, $a4
	fldx.d	$fa1, $a5, $a3
	addi.d	$a4, $a4, 8
	fadd.d	$fa0, $fa0, $fa1
	bnez	$a4, .LBB14_9
# %bb.10:                               # %for.cond.cleanup20.i
                                        #   in Loop: Header=BB14_8 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bne	$a0, $s4, .LBB14_8
# %bb.11:                               # %for.body47.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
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
.Lfunc_end14:
	.size	s2275, .Lfunc_end14-s2275
                                        # -- End function
	.globl	s276                            # -- Begin function s276
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	s276,@function
s276:                                   # @s276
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	blez	$a0, .LBB15_5
# %bb.1:                                # %for.cond1.preheader.preheader
	lu12i.w	$a0, 3
	ori	$s8, $a0, 3711
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s7, $zero
	lu12i.w	$a0, 62
	ori	$s0, $a0, 2080
	lu12i.w	$a1, 187
	ori	$s1, $a1, 2144
	lu12i.w	$a1, 125
	ori	$s2, $a1, 64
	ori	$s3, $a0, 2048
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB15_2:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_3 Depth 2
	move	$a0, $zero
	move	$a1, $zero
	.p2align	4, , 16
.LBB15_3:                               # %for.body4
                                        #   Parent Loop BB15_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sltu	$a2, $a1, $s8
	add.d	$a3, $fp, $a0
	fldx.d	$fa0, $a3, $s0
	fldx.d	$fa1, $fp, $a0
	masknez	$a4, $s1, $a2
	maskeqz	$a2, $s2, $a2
	or	$a2, $a2, $a4
	fldx.d	$fa2, $a3, $a2
	addi.d	$a1, $a1, 1
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	fstx.d	$fa0, $fp, $a0
	addi.d	$a0, $a0, 8
	bne	$a0, $s3, .LBB15_3
# %bb.4:                                # %for.cond.cleanup3
                                        #   in Loop: Header=BB15_2 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 8                     # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	slli.w	$a0, $a0, 2
	blt	$s7, $a0, .LBB15_2
.LBB15_5:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.146)
	addi.d	$a0, $a0, %pc_lo12(.L.str.146)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB15_6:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB15_6
# %bb.7:                                # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end15:
	.size	s276, .Lfunc_end15-s276
                                        # -- End function
	.globl	s277                            # -- Begin function s277
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	s277,@function
s277:                                   # @s277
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$fp, $a1, %pc_lo12(global_data)
	blez	$a0, .LBB16_9
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$s7, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3327
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$s8, $a0, 160
	lu12i.w	$a0, 187
	ori	$s0, $a0, 2144
	lu12i.w	$a0, 125
	ori	$s1, $a0, 64
	lu12i.w	$a0, 62
	ori	$s2, $a0, 2080
	movgr2fr.d	$fs0, $zero
	add.d	$a0, $fp, $s2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	add.d	$s3, $fp, $s8
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	b	.LBB16_3
	.p2align	4, , 16
.LBB16_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB16_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB16_9
.LBB16_3:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_6 Depth 2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $fp
	b	.LBB16_6
	.p2align	4, , 16
.LBB16_4:                               # %L30
                                        #   in Loop: Header=BB16_6 Depth=2
	add.d	$a3, $a1, $s8
	fld.d	$fa0, $a3, 0
	fmadd.d	$fa0, $fa2, $fa0, $fa1
	fst.d	$fa0, $a2, 8
.LBB16_5:                               # %for.inc
                                        #   in Loop: Header=BB16_6 Depth=2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB16_2
.LBB16_6:                               # %for.body4
                                        #   Parent Loop BB16_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	fcmp.cle.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB16_5
# %bb.7:                                # %if.end
                                        #   in Loop: Header=BB16_6 Depth=2
	add.d	$a3, $a1, $s0
	add.d	$a4, $a1, $s1
	add.d	$a2, $a1, $s2
	fld.d	$fa3, $a2, 0
	fld.d	$fa1, $a4, 0
	fld.d	$fa2, $a3, 0
	fcmp.cle.d	$fcc0, $fs0, $fa3
	bcnez	$fcc0, .LBB16_4
# %bb.8:                                # %if.end10
                                        #   in Loop: Header=BB16_6 Depth=2
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fst.d	$fa0, $a1, 0
	b	.LBB16_4
.LBB16_9:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.147)
	addi.d	$a0, $a0, %pc_lo12(.L.str.147)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a2, 62
	ori	$a1, $a2, 2080
	ori	$a2, $a2, 2048
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB16_10:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa2, $fp, $a0
	add.d	$a3, $fp, $a0
	fldx.d	$fa3, $a3, $a1
	fadd.d	$fa1, $fa1, $fa2
	addi.d	$a0, $a0, 8
	fadd.d	$fa0, $fa0, $fa3
	bne	$a0, $a2, .LBB16_10
# %bb.11:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end16:
	.size	s277, .Lfunc_end16-s277
                                        # -- End function
	.globl	s278                            # -- Begin function s278
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	s278,@function
s278:                                   # @s278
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a0, $a0, %pc_lo12(.L.str.60)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$fp, $a1, %pc_lo12(global_data)
	blez	$a0, .LBB17_8
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$s8, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 125
	ori	$s7, $a0, 64
	lu12i.w	$a0, 62
	ori	$s0, $a0, 2080
	lu12i.w	$a0, 187
	ori	$s1, $a0, 2144
	lu12i.w	$a0, 250
	ori	$s2, $a0, 160
	movgr2fr.d	$fs0, $zero
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s7
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	add.d	$s3, $fp, $s2
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	b	.LBB17_3
	.p2align	4, , 16
.LBB17_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB17_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s8, $s8, 1
	bge	$s8, $a0, .LBB17_8
.LBB17_3:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_6 Depth 2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $fp
	b	.LBB17_6
	.p2align	4, , 16
.LBB17_4:                               # %L20
                                        #   in Loop: Header=BB17_6 Depth=2
	fld.d	$fa2, $a2, 0
	fld.d	$fa3, $a3, 0
	fmsub.d	$fa2, $fa0, $fa1, $fa2
	fst.d	$fa2, $a2, 0
.LBB17_5:                               # %L30
                                        #   in Loop: Header=BB17_6 Depth=2
	fmadd.d	$fa0, $fa2, $fa0, $fa3
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB17_2
.LBB17_6:                               # %for.body4
                                        #   Parent Loop BB17_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a1, 0
	fldx.d	$fa0, $a1, $s1
	fldx.d	$fa1, $a1, $s2
	add.d	$a2, $a1, $s7
	fcmp.clt.d	$fcc0, $fs0, $fa2
	add.d	$a3, $a1, $s0
	bcnez	$fcc0, .LBB17_4
# %bb.7:                                # %if.end
                                        #   in Loop: Header=BB17_6 Depth=2
	fld.d	$fa3, $a3, 0
	fld.d	$fa2, $a2, 0
	fmsub.d	$fa3, $fa0, $fa1, $fa3
	fst.d	$fa3, $a3, 0
	b	.LBB17_5
.LBB17_8:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.148)
	addi.d	$a0, $a0, %pc_lo12(.L.str.148)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a3, 62
	ori	$a1, $a3, 2080
	lu12i.w	$a2, 125
	ori	$a2, $a2, 64
	ori	$a3, $a3, 2048
	fmov.d	$fa1, $fa0
	fmov.d	$fa2, $fa0
	.p2align	4, , 16
.LBB17_9:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a4, $fp, $a0
	fldx.d	$fa3, $fp, $a0
	fldx.d	$fa4, $a4, $a1
	fldx.d	$fa5, $a4, $a2
	fadd.d	$fa2, $fa2, $fa3
	fadd.d	$fa1, $fa1, $fa4
	addi.d	$a0, $a0, 8
	fadd.d	$fa0, $fa0, $fa5
	bne	$a0, $a3, .LBB17_9
# %bb.10:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa1, $fa2, $fa1
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end17:
	.size	s278, .Lfunc_end17-s278
                                        # -- End function
	.globl	s279                            # -- Begin function s279
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	s279,@function
s279:                                   # @s279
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	ori	$a1, $zero, 2
	pcalau12i	$a2, %pc_hi20(global_data)
	addi.d	$fp, $a2, %pc_lo12(global_data)
	blt	$a0, $a1, .LBB18_11
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$s8, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$s7, $a0, 160
	lu12i.w	$a0, 187
	ori	$s0, $a0, 2144
	lu12i.w	$a0, 125
	ori	$s1, $a0, 64
	lu12i.w	$a0, 62
	ori	$s2, $a0, 2080
	movgr2fr.d	$fs0, $zero
	add.d	$a0, $fp, $s2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	add.d	$s3, $fp, $s7
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	b	.LBB18_3
	.p2align	4, , 16
.LBB18_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB18_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s8, $s8, 1
	srli.d	$a1, $a0, 31
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 1
	bge	$s8, $a0, .LBB18_11
.LBB18_3:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_7 Depth 2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $fp
	b	.LBB18_7
	.p2align	4, , 16
.LBB18_4:                               # %L20
                                        #   in Loop: Header=BB18_7 Depth=2
	fld.d	$fa2, $a2, 0
	fld.d	$fa3, $a3, 0
	fld.d	$fa1, $a5, 0
	fld.d	$fa0, $a4, 0
	fmsub.d	$fa2, $fa3, $fa3, $fa2
.LBB18_5:                               # %L30
                                        #   in Loop: Header=BB18_7 Depth=2
	fst.d	$fa2, $a2, 0
.LBB18_6:                               # %L30
                                        #   in Loop: Header=BB18_7 Depth=2
	fmadd.d	$fa0, $fa2, $fa0, $fa1
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB18_2
.LBB18_7:                               # %for.body4
                                        #   Parent Loop BB18_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a1, 0
	add.d	$a3, $a1, $s7
	add.d	$a4, $a1, $s0
	add.d	$a2, $a1, $s1
	fcmp.clt.d	$fcc0, $fs0, $fa2
	add.d	$a5, $a1, $s2
	bcnez	$fcc0, .LBB18_4
# %bb.8:                                # %if.end
                                        #   in Loop: Header=BB18_7 Depth=2
	fld.d	$fa1, $a5, 0
	fld.d	$fa0, $a4, 0
	fmsub.d	$fa1, $fa0, $fa0, $fa1
	fcmp.cult.d	$fcc0, $fa2, $fa1
	fst.d	$fa1, $a5, 0
	bceqz	$fcc0, .LBB18_10
# %bb.9:                                # %if.end20
                                        #   in Loop: Header=BB18_7 Depth=2
	fld.d	$fa2, $a3, 0
	fld.d	$fa3, $a2, 0
	fmadd.d	$fa2, $fa0, $fa2, $fa3
	b	.LBB18_5
	.p2align	4, , 16
.LBB18_10:                              # %if.end.L30_crit_edge
                                        #   in Loop: Header=BB18_7 Depth=2
	fld.d	$fa2, $a2, 0
	b	.LBB18_6
.LBB18_11:                              # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.149)
	addi.d	$a0, $a0, %pc_lo12(.L.str.149)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a3, 62
	ori	$a1, $a3, 2080
	lu12i.w	$a2, 125
	ori	$a2, $a2, 64
	ori	$a3, $a3, 2048
	fmov.d	$fa1, $fa0
	fmov.d	$fa2, $fa0
	.p2align	4, , 16
.LBB18_12:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a4, $fp, $a0
	fldx.d	$fa3, $fp, $a0
	fldx.d	$fa4, $a4, $a1
	fldx.d	$fa5, $a4, $a2
	fadd.d	$fa2, $fa2, $fa3
	fadd.d	$fa1, $fa1, $fa4
	addi.d	$a0, $a0, 8
	fadd.d	$fa0, $fa0, $fa5
	bne	$a0, $a3, .LBB18_12
# %bb.13:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa1, $fa2, $fa1
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end18:
	.size	s279, .Lfunc_end18-s279
                                        # -- End function
	.globl	s1279                           # -- Begin function s1279
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	s1279,@function
s1279:                                  # @s1279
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
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	pcalau12i	$a1, %pc_hi20(global_data)
	addi.d	$fp, $a1, %pc_lo12(global_data)
	blez	$a0, .LBB19_13
# %bb.1:                                # %vector.ph.preheader
	move	$s7, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	lu12i.w	$a1, 125
	ori	$s8, $a1, 64
	xvrepli.b	$xr7, 0
	lu12i.w	$a0, 62
	ori	$s0, $a0, 2080
	lu12i.w	$a0, 187
	ori	$s1, $a0, 2144
	lu12i.w	$a0, 250
	ori	$s2, $a0, 160
	ori	$s3, $a1, 72
	ori	$s4, $a1, 80
	ori	$s5, $a1, 88
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s8
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s2
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	xvst	$xr7, $sp, 64                   # 32-byte Folded Spill
	b	.LBB19_3
	.p2align	4, , 16
.LBB19_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB19_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 16                    # 8-byte Folded Reload
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	xvld	$xr7, $sp, 64                   # 32-byte Folded Reload
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB19_13
.LBB19_3:                               # %vector.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_5 Depth 2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	move	$a1, $fp
	b	.LBB19_5
	.p2align	4, , 16
.LBB19_4:                               # %pred.store.continue22
                                        #   in Loop: Header=BB19_5 Depth=2
	addi.d	$a0, $a0, -4
	addi.d	$a1, $a1, 32
	beqz	$a0, .LBB19_2
.LBB19_5:                               # %vector.body
                                        #   Parent Loop BB19_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, 0
	xvldx	$xr1, $a1, $s0
	xvfcmp.clt.d	$xr2, $xr0, $xr7
	xvfcmp.clt.d	$xr0, $xr0, $xr1
	xvand.v	$xr0, $xr2, $xr0
	xvpickev.w	$xr0, $xr0, $xr0
	xvpermi.d	$xr3, $xr0, 216
	xvldx	$xr2, $a1, $s1
	xvldx	$xr1, $a1, $s2
	xvldx	$xr0, $a1, $s8
	vpickve2gr.w	$a2, $vr3, 0
	andi	$a2, $a2, 1
	bnez	$a2, .LBB19_9
# %bb.6:                                # %pred.store.continue
                                        #   in Loop: Header=BB19_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB19_10
.LBB19_7:                               # %pred.store.continue18
                                        #   in Loop: Header=BB19_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB19_11
.LBB19_8:                               # %pred.store.continue20
                                        #   in Loop: Header=BB19_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB19_4
	b	.LBB19_12
	.p2align	4, , 16
.LBB19_9:                               # %pred.store.if
                                        #   in Loop: Header=BB19_5 Depth=2
	add.d	$a2, $a1, $s8
	fmadd.d	$fa4, $fa2, $fa1, $fa0
	fst.d	$fa4, $a2, 0
	vpickve2gr.w	$a2, $vr3, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB19_7
.LBB19_10:                              # %pred.store.if17
                                        #   in Loop: Header=BB19_5 Depth=2
	xvpickve.d	$xr4, $xr2, 1
	xvpickve.d	$xr5, $xr1, 1
	xvpickve.d	$xr6, $xr0, 1
	fmadd.d	$fa4, $fa4, $fa5, $fa6
	fstx.d	$fa4, $a1, $s3
	vpickve2gr.w	$a2, $vr3, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB19_8
.LBB19_11:                              # %pred.store.if19
                                        #   in Loop: Header=BB19_5 Depth=2
	xvpickve.d	$xr4, $xr2, 2
	xvpickve.d	$xr5, $xr1, 2
	xvpickve.d	$xr6, $xr0, 2
	fmadd.d	$fa4, $fa4, $fa5, $fa6
	fstx.d	$fa4, $a1, $s4
	vpickve2gr.w	$a2, $vr3, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB19_4
.LBB19_12:                              # %pred.store.if21
                                        #   in Loop: Header=BB19_5 Depth=2
	xvpickve.d	$xr2, $xr2, 3
	xvpickve.d	$xr1, $xr1, 3
	xvpickve.d	$xr0, $xr0, 3
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fstx.d	$fa0, $a1, $s5
	b	.LBB19_4
.LBB19_13:                              # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.L.str.150)
	addi.d	$a0, $a0, %pc_lo12(.L.str.150)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a3, 62
	ori	$a1, $a3, 2080
	lu12i.w	$a2, 125
	ori	$a2, $a2, 64
	ori	$a3, $a3, 2048
	fmov.d	$fa1, $fa0
	fmov.d	$fa2, $fa0
	.p2align	4, , 16
.LBB19_14:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a4, $fp, $a0
	fldx.d	$fa3, $fp, $a0
	fldx.d	$fa4, $a4, $a1
	fldx.d	$fa5, $a4, $a2
	fadd.d	$fa2, $fa2, $fa3
	fadd.d	$fa1, $fa1, $fa4
	addi.d	$a0, $a0, 8
	fadd.d	$fa0, $fa0, $fa5
	bne	$a0, $a3, .LBB19_14
# %bb.15:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa1, $fa2, $fa1
	fadd.d	$fa0, $fa1, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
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
	.size	s1279, .Lfunc_end19-s1279
                                        # -- End function
	.globl	s2710                           # -- Begin function s2710
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	s2710,@function
s2710:                                  # @s2710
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
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.62)
	addi.d	$a0, $a0, %pc_lo12(.L.str.62)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	ori	$a1, $zero, 2
	pcalau12i	$a2, %pc_hi20(global_data)
	addi.d	$fp, $a2, %pc_lo12(global_data)
	blt	$a0, $a1, .LBB20_14
# %bb.1:                                # %for.cond1.preheader.lr.ph
	movgr2fr.d	$fa0, $zero
	fcmp.clt.d	$fcc0, $fa0, $fs0
	bceqz	$fcc0, .LBB20_8
# %bb.2:                                # %for.cond1.preheader.us.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$s0, $a0, %pc_lo12(global_data)
	move	$s8, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$s1, $a0, 160
	lu12i.w	$a0, 187
	ori	$s2, $a0, 2144
	lu12i.w	$a0, 125
	ori	$s3, $a0, 64
	lu12i.w	$a0, 62
	ori	$s4, $a0, 2080
	add.d	$a0, $s0, $s4
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $s0, $s3
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	add.d	$a0, $s0, $s2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $s0, $s1
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s5, $s0, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s6, $s0, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s7, $s0, $a0
	movgr2fr.d	$fs0, $zero
	b	.LBB20_4
	.p2align	4, , 16
.LBB20_3:                               # %for.cond.cleanup3.split.us.us
                                        #   in Loop: Header=BB20_4 Depth=1
	move	$a0, $s0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	move	$a5, $s5
	move	$a6, $s6
	move	$a7, $s7
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s8, $s8, 1
	srli.d	$a1, $a0, 31
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 1
	bge	$s8, $a0, .LBB20_14
.LBB20_4:                               # %for.cond1.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_6 Depth 2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a1, $s0
	b	.LBB20_6
	.p2align	4, , 16
.LBB20_5:                               # %if.then.us.us
                                        #   in Loop: Header=BB20_6 Depth=2
	fld.d	$fa2, $a3, 0
	fld.d	$fa3, $a2, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fst.d	$fa0, $a1, 0
	fmadd.d	$fa0, $fa2, $fa2, $fa3
	fst.d	$fa0, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB20_3
.LBB20_6:                               # %for.body4.us.us
                                        #   Parent Loop BB20_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	fldx.d	$fa1, $a1, $s4
	add.d	$a3, $a1, $s2
	fcmp.clt.d	$fcc0, $fa1, $fa0
	add.d	$a2, $a1, $s3
	bcnez	$fcc0, .LBB20_5
# %bb.7:                                # %if.else.us.us
                                        #   in Loop: Header=BB20_6 Depth=2
	add.d	$a4, $a1, $s1
	fld.d	$fa1, $a4, 0
	fld.d	$fa2, $a3, 0
	add.d	$a3, $a1, $s4
	fmadd.d	$fa1, $fa1, $fa1, $fa0
	fst.d	$fa1, $a3, 0
	fmadd.d	$fa0, $fa2, $fa2, $fa0
	fst.d	$fa0, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB20_6
	b	.LBB20_3
.LBB20_8:                               # %for.cond1.preheader.preheader
	move	$s7, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$s8, $a0, 160
	lu12i.w	$a0, 187
	ori	$s0, $a0, 2144
	lu12i.w	$a0, 125
	ori	$s1, $a0, 64
	lu12i.w	$a0, 62
	ori	$s2, $a0, 2080
	add.d	$a0, $fp, $s2
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$s3, $fp, $s8
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	b	.LBB20_10
	.p2align	4, , 16
.LBB20_9:                               # %for.cond.cleanup3.split
                                        #   in Loop: Header=BB20_10 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	srli.d	$a1, $a0, 31
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 1
	bge	$s7, $a0, .LBB20_14
.LBB20_10:                              # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_12 Depth 2
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a1, $fp
	b	.LBB20_12
	.p2align	4, , 16
.LBB20_11:                              # %if.else
                                        #   in Loop: Header=BB20_12 Depth=2
	add.d	$a3, $a1, $s8
	fld.d	$fa1, $a3, 0
	fld.d	$fa2, $a2, 0
	add.d	$a3, $a1, $s2
	fmadd.d	$fa0, $fa1, $fa1, $fa0
	fst.d	$fa0, $a3, 0
	fmadd.d	$fa0, $fa1, $fa1, $fa2
	fst.d	$fa0, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB20_9
.LBB20_12:                              # %for.body4
                                        #   Parent Loop BB20_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	fldx.d	$fa1, $a1, $s2
	fcmp.cule.d	$fcc0, $fa0, $fa1
	add.d	$a2, $a1, $s1
	bcnez	$fcc0, .LBB20_11
# %bb.13:                               # %if.then
                                        #   in Loop: Header=BB20_12 Depth=2
	add.d	$a3, $a1, $s0
	fld.d	$fa2, $a3, 0
	fld.d	$fa3, $a2, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fst.d	$fa0, $a1, 0
	fmadd.d	$fa0, $fa2, $fa2, $fa3
	fst.d	$fa0, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB20_12
	b	.LBB20_9
.LBB20_14:                              # %for.cond.cleanup
	movgr2fr.d	$fs0, $zero
	pcalau12i	$a0, %pc_hi20(.L.str.151)
	addi.d	$a0, $a0, %pc_lo12(.L.str.151)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	lu12i.w	$a3, 62
	ori	$a1, $a3, 2080
	lu12i.w	$a2, 125
	ori	$a2, $a2, 64
	ori	$a3, $a3, 2048
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs0
	.p2align	4, , 16
.LBB20_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a4, $fp, $a0
	fldx.d	$fa2, $fp, $a0
	fldx.d	$fa3, $a4, $a1
	fldx.d	$fa4, $a4, $a2
	fadd.d	$fa1, $fa1, $fa2
	fadd.d	$fa0, $fa0, $fa3
	addi.d	$a0, $a0, 8
	fadd.d	$fs0, $fs0, $fa4
	bne	$a0, $a3, .LBB20_15
# %bb.16:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	fadd.d	$fa0, $fa1, $fa0
	fadd.d	$fa0, $fa0, $fs0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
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
.Lfunc_end20:
	.size	s2710, .Lfunc_end20-s2710
                                        # -- End function
	.globl	s2711                           # -- Begin function s2711
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	s2711,@function
s2711:                                  # @s2711
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a0, $a0, %pc_lo12(.L.str.63)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	blez	$a0, .LBB21_13
# %bb.1:                                # %vector.ph.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s8, $zero
	lu12i.w	$a0, 62
	ori	$s7, $a0, 2080
	xvrepli.b	$xr7, 0
	lu12i.w	$a1, 125
	ori	$s0, $a1, 64
	ori	$s1, $a0, 2048
	add.d	$a0, $fp, $s7
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 187
	ori	$a0, $a0, 2144
	add.d	$s2, $fp, $a0
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	xvst	$xr7, $sp, 32                   # 32-byte Folded Spill
	b	.LBB21_3
	.p2align	4, , 16
.LBB21_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB21_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	xvld	$xr7, $sp, 32                   # 32-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s8, $s8, 1
	slli.w	$a0, $a0, 2
	bge	$s8, $a0, .LBB21_13
.LBB21_3:                               # %vector.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_5 Depth 2
	move	$a0, $zero
	b	.LBB21_5
	.p2align	4, , 16
.LBB21_4:                               # %pred.store.continue18
                                        #   in Loop: Header=BB21_5 Depth=2
	addi.d	$a0, $a0, 32
	beq	$a0, $s1, .LBB21_2
.LBB21_5:                               # %vector.body
                                        #   Parent Loop BB21_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $fp, $a0
	xvldx	$xr0, $a1, $s7
	xvfcmp.cune.d	$xr1, $xr0, $xr7
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr3, $xr1, 216
	xvldx	$xr2, $a1, $s0
	xvldx	$xr1, $fp, $a0
	vpickve2gr.w	$a2, $vr3, 0
	andi	$a2, $a2, 1
	bnez	$a2, .LBB21_9
# %bb.6:                                # %pred.store.continue
                                        #   in Loop: Header=BB21_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB21_10
.LBB21_7:                               # %pred.store.continue14
                                        #   in Loop: Header=BB21_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB21_11
.LBB21_8:                               # %pred.store.continue16
                                        #   in Loop: Header=BB21_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB21_4
	b	.LBB21_12
	.p2align	4, , 16
.LBB21_9:                               # %pred.store.if
                                        #   in Loop: Header=BB21_5 Depth=2
	fmadd.d	$fa4, $fa0, $fa2, $fa1
	fstx.d	$fa4, $fp, $a0
	vpickve2gr.w	$a2, $vr3, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB21_7
.LBB21_10:                              # %pred.store.if13
                                        #   in Loop: Header=BB21_5 Depth=2
	xvpickve.d	$xr4, $xr0, 1
	xvpickve.d	$xr5, $xr2, 1
	xvpickve.d	$xr6, $xr1, 1
	fmadd.d	$fa4, $fa4, $fa5, $fa6
	fst.d	$fa4, $a1, 8
	vpickve2gr.w	$a2, $vr3, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB21_8
.LBB21_11:                              # %pred.store.if15
                                        #   in Loop: Header=BB21_5 Depth=2
	xvpickve.d	$xr4, $xr0, 2
	xvpickve.d	$xr5, $xr2, 2
	xvpickve.d	$xr6, $xr1, 2
	fmadd.d	$fa4, $fa4, $fa5, $fa6
	fst.d	$fa4, $a1, 16
	vpickve2gr.w	$a2, $vr3, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB21_4
.LBB21_12:                              # %pred.store.if17
                                        #   in Loop: Header=BB21_5 Depth=2
	xvpickve.d	$xr0, $xr0, 3
	xvpickve.d	$xr2, $xr2, 3
	xvpickve.d	$xr1, $xr1, 3
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	fst.d	$fa0, $a1, 24
	b	.LBB21_4
.LBB21_13:                              # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.152)
	addi.d	$a0, $a0, %pc_lo12(.L.str.152)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB21_14:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB21_14
# %bb.15:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end21:
	.size	s2711, .Lfunc_end21-s2711
                                        # -- End function
	.globl	s2712                           # -- Begin function s2712
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	s2712,@function
s2712:                                  # @s2712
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a0, $a0, %pc_lo12(.L.str.64)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	blez	$a0, .LBB22_13
# %bb.1:                                # %vector.ph.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s8, $zero
	lu12i.w	$a0, 62
	ori	$s7, $a0, 2080
	lu12i.w	$a1, 125
	ori	$s0, $a1, 64
	ori	$s1, $a0, 2048
	add.d	$a0, $fp, $s7
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 187
	ori	$a0, $a0, 2144
	add.d	$s2, $fp, $a0
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	b	.LBB22_3
	.p2align	4, , 16
.LBB22_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB22_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s8, $s8, 1
	slli.w	$a0, $a0, 2
	bge	$s8, $a0, .LBB22_13
.LBB22_3:                               # %vector.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_5 Depth 2
	move	$a0, $zero
	b	.LBB22_5
	.p2align	4, , 16
.LBB22_4:                               # %pred.store.continue21
                                        #   in Loop: Header=BB22_5 Depth=2
	addi.d	$a0, $a0, 32
	beq	$a0, $s1, .LBB22_2
.LBB22_5:                               # %vector.body
                                        #   Parent Loop BB22_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $fp, $a0
	xvldx	$xr0, $fp, $a0
	xvldx	$xr1, $a1, $s7
	xvfcmp.clt.d	$xr2, $xr1, $xr0
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr3, $xr2, 216
	xvldx	$xr2, $a1, $s0
	vpickve2gr.w	$a2, $vr3, 0
	andi	$a2, $a2, 1
	bnez	$a2, .LBB22_9
# %bb.6:                                # %pred.store.continue
                                        #   in Loop: Header=BB22_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 1
	andi	$a2, $a2, 1
	bnez	$a2, .LBB22_10
.LBB22_7:                               # %pred.store.continue17
                                        #   in Loop: Header=BB22_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 2
	andi	$a2, $a2, 1
	bnez	$a2, .LBB22_11
.LBB22_8:                               # %pred.store.continue19
                                        #   in Loop: Header=BB22_5 Depth=2
	vpickve2gr.w	$a2, $vr3, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB22_4
	b	.LBB22_12
	.p2align	4, , 16
.LBB22_9:                               # %pred.store.if
                                        #   in Loop: Header=BB22_5 Depth=2
	fmadd.d	$fa4, $fa1, $fa2, $fa0
	fstx.d	$fa4, $fp, $a0
	vpickve2gr.w	$a2, $vr3, 1
	andi	$a2, $a2, 1
	beqz	$a2, .LBB22_7
.LBB22_10:                              # %pred.store.if16
                                        #   in Loop: Header=BB22_5 Depth=2
	xvpickve.d	$xr4, $xr1, 1
	xvpickve.d	$xr5, $xr2, 1
	xvpickve.d	$xr6, $xr0, 1
	fmadd.d	$fa4, $fa4, $fa5, $fa6
	fst.d	$fa4, $a1, 8
	vpickve2gr.w	$a2, $vr3, 2
	andi	$a2, $a2, 1
	beqz	$a2, .LBB22_8
.LBB22_11:                              # %pred.store.if18
                                        #   in Loop: Header=BB22_5 Depth=2
	xvpickve.d	$xr4, $xr1, 2
	xvpickve.d	$xr5, $xr2, 2
	xvpickve.d	$xr6, $xr0, 2
	fmadd.d	$fa4, $fa4, $fa5, $fa6
	fst.d	$fa4, $a1, 16
	vpickve2gr.w	$a2, $vr3, 3
	andi	$a2, $a2, 1
	beqz	$a2, .LBB22_4
.LBB22_12:                              # %pred.store.if20
                                        #   in Loop: Header=BB22_5 Depth=2
	xvpickve.d	$xr1, $xr1, 3
	xvpickve.d	$xr2, $xr2, 3
	xvpickve.d	$xr0, $xr0, 3
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fst.d	$fa0, $a1, 24
	b	.LBB22_4
.LBB22_13:                              # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.153)
	addi.d	$a0, $a0, %pc_lo12(.L.str.153)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB22_14:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB22_14
# %bb.15:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
.Lfunc_end22:
	.size	s2712, .Lfunc_end22-s2712
                                        # -- End function
	.globl	s441                            # -- Begin function s441
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	s441,@function
s441:                                   # @s441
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.107)
	addi.d	$a0, $a0, %pc_lo12(.L.str.107)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	blez	$a0, .LBB23_10
# %bb.1:                                # %for.cond1.preheader.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s7, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 125
	ori	$s8, $a0, 64
	lu12i.w	$a0, 62
	ori	$s0, $a0, 2080
	lu12i.w	$a0, 187
	ori	$s1, $a0, 2144
	movgr2fr.d	$fs0, $zero
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s8
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$s2, $fp, $s1
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	b	.LBB23_3
	.p2align	4, , 16
.LBB23_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB23_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB23_10
.LBB23_3:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_5 Depth 2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $fp
	b	.LBB23_5
	.p2align	4, , 16
.LBB23_4:                               # %if.then
                                        #   in Loop: Header=BB23_5 Depth=2
	fld.d	$fa0, $a3, 0
	fld.d	$fa1, $a2, 0
	fld.d	$fa2, $a1, 0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	beqz	$a0, .LBB23_2
.LBB23_5:                               # %for.body4
                                        #   Parent Loop BB23_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa1, $a1, $s1
	add.d	$a2, $a1, $s8
	fcmp.cule.d	$fcc0, $fs0, $fa1
	add.d	$a3, $a1, $s0
	bceqz	$fcc0, .LBB23_4
# %bb.6:                                # %if.else
                                        #   in Loop: Header=BB23_5 Depth=2
	fld.d	$fa0, $a1, 0
	fcmp.cune.d	$fcc0, $fa1, $fs0
	bcnez	$fcc0, .LBB23_8
# %bb.7:                                # %if.then15
                                        #   in Loop: Header=BB23_5 Depth=2
	fld.d	$fa1, $a3, 0
	b	.LBB23_9
.LBB23_8:                               # %if.else22
                                        #   in Loop: Header=BB23_5 Depth=2
	fld.d	$fa1, $a2, 0
.LBB23_9:                               # %for.inc
                                        #   in Loop: Header=BB23_5 Depth=2
	fmadd.d	$fa0, $fa1, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB23_5
	b	.LBB23_2
.LBB23_10:                              # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.154)
	addi.d	$a0, $a0, %pc_lo12(.L.str.154)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB23_11:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB23_11
# %bb.12:                               # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end23:
	.size	s441, .Lfunc_end23-s441
                                        # -- End function
	.globl	s442                            # -- Begin function s442
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	s442,@function
s442:                                   # @s442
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.108)
	addi.d	$a0, $a0, %pc_lo12(.L.str.108)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	ori	$s8, $zero, 2
	blt	$a0, $s8, .LBB24_7
# %bb.1:                                # %for.cond1.preheader.preheader
	pcalau12i	$a0, %pc_hi20(indx)
	addi.d	$a0, $a0, %pc_lo12(indx)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	lu12i.w	$a0, 62
	ori	$a1, $a0, 2080
	add.d	$s0, $fp, $a1
	pcalau12i	$a1, %pc_hi20(.Lswitch.table.s442)
	addi.d	$s7, $a1, %pc_lo12(.Lswitch.table.s442)
	move	$s1, $zero
	ori	$s2, $a0, 2048
	lu12i.w	$a0, 125
	ori	$a0, $a0, 64
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 187
	ori	$a0, $a0, 2144
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	b	.LBB24_3
	.p2align	4, , 16
.LBB24_2:                               # %for.cond.cleanup3
                                        #   in Loop: Header=BB24_3 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s1, $s1, 1
	srli.d	$a1, $a0, 31
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 1
	bge	$s1, $a0, .LBB24_7
.LBB24_3:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_5 Depth 2
	move	$a0, $zero
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	b	.LBB24_5
	.p2align	4, , 16
.LBB24_4:                               # %for.inc
                                        #   in Loop: Header=BB24_5 Depth=2
	fldx.d	$fa0, $fp, $a0
	fldx.d	$fa1, $a2, $a0
	fmadd.d	$fa0, $fa1, $fa1, $fa0
	fstx.d	$fa0, $fp, $a0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 4
	beq	$a0, $s2, .LBB24_2
.LBB24_5:                               # %for.body4
                                        #   Parent Loop BB24_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.w	$a3, $a2, -2
	move	$a2, $s0
	bltu	$s8, $a3, .LBB24_4
# %bb.6:                                # %switch.lookup
                                        #   in Loop: Header=BB24_5 Depth=2
	slli.d	$a2, $a3, 3
	ldx.d	$a2, $s7, $a2
	b	.LBB24_4
.LBB24_7:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.155)
	addi.d	$a0, $a0, %pc_lo12(.L.str.155)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB24_8:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB24_8
# %bb.9:                                # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end24:
	.size	s442, .Lfunc_end24-s442
                                        # -- End function
	.globl	s443                            # -- Begin function s443
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	s443,@function
s443:                                   # @s443
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.109)
	addi.d	$a0, $a0, %pc_lo12(.L.str.109)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	blez	$a0, .LBB25_5
# %bb.1:                                # %vector.ph.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s8, $zero
	lu12i.w	$a0, 187
	ori	$s7, $a0, 2176
	xvrepli.b	$xr7, 0
	lu12i.w	$a1, 62
	ori	$s0, $a1, 2112
	lu12i.w	$a2, 125
	ori	$s1, $a2, 64
	ori	$s2, $a1, 2048
	ori	$a1, $a1, 2080
	add.d	$a1, $fp, $a1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	add.d	$a1, $fp, $s1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ori	$a0, $a0, 2144
	add.d	$a0, $fp, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	xvst	$xr7, $sp, 32                   # 32-byte Folded Spill
	.p2align	4, , 16
.LBB25_2:                               # %vector.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_3 Depth 2
	move	$a0, $zero
	.p2align	4, , 16
.LBB25_3:                               # %vector.body
                                        #   Parent Loop BB25_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $fp, $a0
	add.d	$a2, $a1, $s7
	xvld	$xr0, $a2, -32
	xvldx	$xr1, $a1, $s7
	xvfcmp.cult.d	$xr0, $xr7, $xr0
	add.d	$a2, $a1, $s0
	xvld	$xr2, $a2, -32
	xvldx	$xr3, $a1, $s1
	xvldx	$xr4, $a1, $s0
	add.d	$a2, $a1, $s1
	xvld	$xr5, $a2, 32
	xvbitsel.v	$xr0, $xr3, $xr2, $xr0
	xvldx	$xr3, $fp, $a0
	xvld	$xr6, $a1, 32
	xvfcmp.cult.d	$xr1, $xr7, $xr1
	xvbitsel.v	$xr1, $xr5, $xr4, $xr1
	xvfmadd.d	$xr0, $xr2, $xr0, $xr3
	xvfmadd.d	$xr1, $xr4, $xr1, $xr6
	xvstx	$xr0, $fp, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s2, .LBB25_3
# %bb.4:                                # %for.cond.cleanup3
                                        #   in Loop: Header=BB25_2 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	xvld	$xr7, $sp, 32                   # 32-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s8, $s8, 1
	slli.w	$a0, $a0, 1
	blt	$s8, $a0, .LBB25_2
.LBB25_5:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.156)
	addi.d	$a0, $a0, %pc_lo12(.L.str.156)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB25_6:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB25_6
# %bb.7:                                # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end25:
	.size	s443, .Lfunc_end25-s443
                                        # -- End function
	.globl	s481                            # -- Begin function s481
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	s481,@function
s481:                                   # @s481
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.114)
	addi.d	$a0, $a0, %pc_lo12(.L.str.114)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	blez	$a0, .LBB26_6
# %bb.1:                                # %for.cond1.preheader.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s7, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 125
	ori	$s8, $a0, 64
	lu12i.w	$a0, 62
	ori	$s0, $a0, 2080
	lu12i.w	$a0, 187
	ori	$s1, $a0, 2144
	movgr2fr.d	$fs0, $zero
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s8
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$s2, $fp, $s1
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	.p2align	4, , 16
.LBB26_2:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB26_3 Depth 2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $fp
	.p2align	4, , 16
.LBB26_3:                               # %for.body4
                                        #   Parent Loop BB26_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa0, $a1, $s1
	fcmp.cule.d	$fcc0, $fs0, $fa0
	bceqz	$fcc0, .LBB26_9
# %bb.4:                                # %if.end
                                        #   in Loop: Header=BB26_3 Depth=2
	add.d	$a2, $a1, $s8
	add.d	$a3, $a1, $s0
	fld.d	$fa0, $a3, 0
	fld.d	$fa1, $a2, 0
	fld.d	$fa2, $a1, 0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB26_3
# %bb.5:                                # %for.cond.cleanup3
                                        #   in Loop: Header=BB26_2 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	blt	$s7, $a0, .LBB26_2
.LBB26_6:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.157)
	addi.d	$a0, $a0, %pc_lo12(.L.str.157)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB26_7:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB26_7
# %bb.8:                                # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.LBB26_9:                               # %if.then
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	s481, .Lfunc_end26-s481
                                        # -- End function
	.globl	s482                            # -- Begin function s482
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	s482,@function
s482:                                   # @s482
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.115)
	addi.d	$a0, $a0, %pc_lo12(.L.str.115)
	pcaddu18i	$ra, %call36(init)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ntimes)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	blez	$a0, .LBB27_6
# %bb.1:                                # %for.cond1.preheader.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	move	$s7, $zero
	lu12i.w	$a0, 62
	ori	$s8, $a0, 2080
	lu12i.w	$a0, 125
	ori	$s0, $a0, 64
	lu12i.w	$a0, 7
	ori	$s1, $a0, 3327
	add.d	$a0, $fp, $s8
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $fp, $s0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	lu12i.w	$a0, 187
	ori	$a0, $a0, 2144
	add.d	$s2, $fp, $a0
	lu12i.w	$a0, 250
	ori	$a0, $a0, 160
	add.d	$s3, $fp, $a0
	lu12i.w	$a0, 312
	ori	$a0, $a0, 2272
	add.d	$s4, $fp, $a0
	lu12i.w	$a0, 440
	ori	$a0, $a0, 2368
	add.d	$s5, $fp, $a0
	lu12i.w	$a0, 568
	ori	$a0, $a0, 2464
	add.d	$s6, $fp, $a0
	movgr2fr.d	$fs0, $zero
	b	.LBB27_3
	.p2align	4, , 16
.LBB27_2:                               # %cleanup
                                        #   in Loop: Header=BB27_3 Depth=1
	move	$a0, $fp
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	move	$a3, $s2
	move	$a4, $s3
	move	$a5, $s4
	move	$a6, $s5
	move	$a7, $s6
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(dummy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(ntimes)
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB27_6
.LBB27_3:                               # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_4 Depth 2
	move	$a1, $zero
	move	$a0, $fp
	.p2align	4, , 16
.LBB27_4:                               # %for.body4
                                        #   Parent Loop BB27_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa0, $a0, $s8
	fldx.d	$fa1, $a0, $s0
	fld.d	$fa2, $a0, 0
	fmadd.d	$fa2, $fa0, $fa1, $fa2
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fst.d	$fa2, $a0, 0
	bcnez	$fcc0, .LBB27_2
# %bb.5:                                # %for.body4
                                        #   in Loop: Header=BB27_4 Depth=2
	move	$a2, $a1
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 8
	bltu	$a2, $s1, .LBB27_4
	b	.LBB27_2
.LBB27_6:                               # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$fp, $a0, %pc_lo12(global_data)
	pcalau12i	$a0, %pc_hi20(.L.str.158)
	addi.d	$a0, $a0, %pc_lo12(.L.str.158)
	move	$a1, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fa0, $zero
	lu12i.w	$a0, 7
	ori	$a0, $a0, 3328
	.p2align	4, , 16
.LBB27_7:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, -1
	addi.d	$fp, $fp, 8
	bnez	$a0, .LBB27_7
# %bb.8:                                # %for.cond18.preheader.i.preheader
	pcalau12i	$a0, %pc_hi20(digits)
	ld.w	$a1, $a0, %pc_lo12(digits)
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
.Lfunc_end27:
	.size	s482, .Lfunc_end27-s482
                                        # -- End function
	.globl	min                             # -- Begin function min
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	min,@function
min:                                    # @min
# %bb.0:                                # %entry
	slt	$a2, $a0, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	ret
.Lfunc_end28:
	.size	min, .Lfunc_end28-min
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function set
	.type	.LCPI29_0,@object
.LCPI29_0:
	.word	4                               # 0x4
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	3                               # 0x3
	.word	1                               # 0x1
	.word	9                               # 0x9
	.word	7                               # 0x7
	.word	5                               # 0x5
	.size	.LCPI29_0, 32
	.type	.LCPI29_1,@object
.LCPI29_1:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI29_1, 32
	.text
	.globl	set
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	set,@function
set:                                    # @set
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(xx)
	addi.d	$a0, $a0, %pc_lo12(xx)
	lu12i.w	$s2, 62
	ori	$a2, $s2, 2048
	ori	$a1, $zero, 32
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s1, 36
	pcalau12i	$a1, %pc_hi20(.LCPI29_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI29_0)
	ori	$a1, $zero, 8
	lu12i.w	$a2, 1
	ori	$a2, $a2, 2304
	.p2align	4, , 16
.LBB29_1:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a3, $a1, -8
	xvreplgr2vr.w	$xr1, $a3
	xvadd.w	$xr1, $xr1, $xr0
	addi.d	$a3, $a1, -2
	st.w	$a1, $a0, -4
	xvst	$xr1, $a0, -36
	st.w	$a3, $a0, 0
	addi.d	$a2, $a2, -2
	addi.d	$a1, $a1, 10
	addi.d	$a0, $a0, 40
	bnez	$a2, .LBB29_1
# %bb.2:                                # %vector.body85.preheader
	pcalau12i	$a0, %pc_hi20(global_data)
	addi.d	$a1, $a0, %pc_lo12(global_data)
	addi.d	$a2, $a1, 32
	lu12i.w	$a0, 7
	ori	$a3, $a0, 3328
	xvldi	$xr0, -912
	.p2align	4, , 16
.LBB29_3:                               # %vector.body85
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB29_3
# %bb.4:                                # %vector.body90.preheader
	ori	$a2, $s2, 2112
	add.d	$a2, $a1, $a2
	ori	$a3, $a0, 3328
	.p2align	4, , 16
.LBB29_5:                               # %vector.body90
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB29_5
# %bb.6:                                # %vector.body95.preheader
	lu12i.w	$a2, 125
	ori	$a2, $a2, 96
	add.d	$a2, $a1, $a2
	ori	$a3, $a0, 3328
	.p2align	4, , 16
.LBB29_7:                               # %vector.body95
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB29_7
# %bb.8:                                # %vector.body100.preheader
	lu12i.w	$a2, 187
	ori	$a2, $a2, 2176
	add.d	$a2, $a1, $a2
	ori	$a3, $a0, 3328
	.p2align	4, , 16
.LBB29_9:                               # %vector.body100
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB29_9
# %bb.10:                               # %vector.body105.preheader
	lu12i.w	$a2, 250
	ori	$a2, $a2, 192
	add.d	$a2, $a1, $a2
	ori	$a3, $a0, 3328
	.p2align	4, , 16
.LBB29_11:                              # %vector.body105
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB29_11
# %bb.12:                               # %for.cond2.preheader.i.preheader
	lu12i.w	$a2, 312
	ori	$a2, $a2, 3296
	add.d	$a2, $a1, $a2
	ori	$a3, $zero, 1
	ori	$a4, $zero, 256
	.p2align	4, , 16
.LBB29_13:                              # %for.cond2.preheader.i
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a5, $a3, 31, 0
	movgr2fr.d	$fa0, $a5
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a2, -1024
	xvst	$xr0, $a2, -992
	xvst	$xr0, $a2, -960
	xvst	$xr0, $a2, -928
	xvst	$xr0, $a2, -896
	xvst	$xr0, $a2, -864
	xvst	$xr0, $a2, -832
	xvst	$xr0, $a2, -800
	xvst	$xr0, $a2, -768
	xvst	$xr0, $a2, -736
	xvst	$xr0, $a2, -704
	xvst	$xr0, $a2, -672
	xvst	$xr0, $a2, -640
	xvst	$xr0, $a2, -608
	xvst	$xr0, $a2, -576
	xvst	$xr0, $a2, -544
	xvst	$xr0, $a2, -512
	xvst	$xr0, $a2, -480
	xvst	$xr0, $a2, -448
	xvst	$xr0, $a2, -416
	xvst	$xr0, $a2, -384
	xvst	$xr0, $a2, -352
	xvst	$xr0, $a2, -320
	xvst	$xr0, $a2, -288
	xvst	$xr0, $a2, -256
	xvst	$xr0, $a2, -224
	xvst	$xr0, $a2, -192
	xvst	$xr0, $a2, -160
	xvst	$xr0, $a2, -128
	xvst	$xr0, $a2, -96
	xvst	$xr0, $a2, -64
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	xvst	$xr0, $a2, 32
	xvst	$xr0, $a2, 64
	xvst	$xr0, $a2, 96
	xvst	$xr0, $a2, 128
	xvst	$xr0, $a2, 160
	xvst	$xr0, $a2, 192
	xvst	$xr0, $a2, 224
	xvst	$xr0, $a2, 256
	xvst	$xr0, $a2, 288
	xvst	$xr0, $a2, 320
	xvst	$xr0, $a2, 352
	xvst	$xr0, $a2, 384
	xvst	$xr0, $a2, 416
	xvst	$xr0, $a2, 448
	xvst	$xr0, $a2, 480
	xvst	$xr0, $a2, 512
	xvst	$xr0, $a2, 544
	xvst	$xr0, $a2, 576
	xvst	$xr0, $a2, 608
	xvst	$xr0, $a2, 640
	xvst	$xr0, $a2, 672
	xvst	$xr0, $a2, 704
	xvst	$xr0, $a2, 736
	xvst	$xr0, $a2, 768
	xvst	$xr0, $a2, 800
	xvst	$xr0, $a2, 832
	xvst	$xr0, $a2, 864
	xvst	$xr0, $a2, 896
	xvst	$xr0, $a2, 928
	xvst	$xr0, $a2, 960
	xvst	$xr0, $a2, 992
	addi.w	$a3, $a3, 1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 2047
	addi.d	$a2, $a2, 1
	bnez	$a4, .LBB29_13
# %bb.14:                               # %for.cond2.preheader.i43.preheader
	lu12i.w	$a2, 440
	ori	$a2, $a2, 3392
	add.d	$a2, $a1, $a2
	ori	$a3, $zero, 1
	ori	$a4, $zero, 256
	.p2align	4, , 16
.LBB29_15:                              # %for.cond2.preheader.i43
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a5, $a3, 31, 0
	movgr2fr.d	$fa0, $a5
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a2, -1024
	xvst	$xr0, $a2, -992
	xvst	$xr0, $a2, -960
	xvst	$xr0, $a2, -928
	xvst	$xr0, $a2, -896
	xvst	$xr0, $a2, -864
	xvst	$xr0, $a2, -832
	xvst	$xr0, $a2, -800
	xvst	$xr0, $a2, -768
	xvst	$xr0, $a2, -736
	xvst	$xr0, $a2, -704
	xvst	$xr0, $a2, -672
	xvst	$xr0, $a2, -640
	xvst	$xr0, $a2, -608
	xvst	$xr0, $a2, -576
	xvst	$xr0, $a2, -544
	xvst	$xr0, $a2, -512
	xvst	$xr0, $a2, -480
	xvst	$xr0, $a2, -448
	xvst	$xr0, $a2, -416
	xvst	$xr0, $a2, -384
	xvst	$xr0, $a2, -352
	xvst	$xr0, $a2, -320
	xvst	$xr0, $a2, -288
	xvst	$xr0, $a2, -256
	xvst	$xr0, $a2, -224
	xvst	$xr0, $a2, -192
	xvst	$xr0, $a2, -160
	xvst	$xr0, $a2, -128
	xvst	$xr0, $a2, -96
	xvst	$xr0, $a2, -64
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	xvst	$xr0, $a2, 32
	xvst	$xr0, $a2, 64
	xvst	$xr0, $a2, 96
	xvst	$xr0, $a2, 128
	xvst	$xr0, $a2, 160
	xvst	$xr0, $a2, 192
	xvst	$xr0, $a2, 224
	xvst	$xr0, $a2, 256
	xvst	$xr0, $a2, 288
	xvst	$xr0, $a2, 320
	xvst	$xr0, $a2, 352
	xvst	$xr0, $a2, 384
	xvst	$xr0, $a2, 416
	xvst	$xr0, $a2, 448
	xvst	$xr0, $a2, 480
	xvst	$xr0, $a2, 512
	xvst	$xr0, $a2, 544
	xvst	$xr0, $a2, 576
	xvst	$xr0, $a2, 608
	xvst	$xr0, $a2, 640
	xvst	$xr0, $a2, 672
	xvst	$xr0, $a2, 704
	xvst	$xr0, $a2, 736
	xvst	$xr0, $a2, 768
	xvst	$xr0, $a2, 800
	xvst	$xr0, $a2, 832
	xvst	$xr0, $a2, 864
	xvst	$xr0, $a2, 896
	xvst	$xr0, $a2, 928
	xvst	$xr0, $a2, 960
	xvst	$xr0, $a2, 992
	addi.w	$a3, $a3, 1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 2047
	addi.d	$a2, $a2, 1
	bnez	$a4, .LBB29_15
# %bb.16:                               # %for.cond2.preheader.i57.preheader
	lu12i.w	$a2, 568
	ori	$a2, $a2, 3488
	add.d	$a1, $a1, $a2
	ori	$a2, $zero, 1
	ori	$a3, $zero, 256
	.p2align	4, , 16
.LBB29_17:                              # %for.cond2.preheader.i57
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	movgr2fr.d	$fa0, $a4
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	xvreplve0.d	$xr0, $xr0
	xvst	$xr0, $a1, -1024
	xvst	$xr0, $a1, -992
	xvst	$xr0, $a1, -960
	xvst	$xr0, $a1, -928
	xvst	$xr0, $a1, -896
	xvst	$xr0, $a1, -864
	xvst	$xr0, $a1, -832
	xvst	$xr0, $a1, -800
	xvst	$xr0, $a1, -768
	xvst	$xr0, $a1, -736
	xvst	$xr0, $a1, -704
	xvst	$xr0, $a1, -672
	xvst	$xr0, $a1, -640
	xvst	$xr0, $a1, -608
	xvst	$xr0, $a1, -576
	xvst	$xr0, $a1, -544
	xvst	$xr0, $a1, -512
	xvst	$xr0, $a1, -480
	xvst	$xr0, $a1, -448
	xvst	$xr0, $a1, -416
	xvst	$xr0, $a1, -384
	xvst	$xr0, $a1, -352
	xvst	$xr0, $a1, -320
	xvst	$xr0, $a1, -288
	xvst	$xr0, $a1, -256
	xvst	$xr0, $a1, -224
	xvst	$xr0, $a1, -192
	xvst	$xr0, $a1, -160
	xvst	$xr0, $a1, -128
	xvst	$xr0, $a1, -96
	xvst	$xr0, $a1, -64
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	xvst	$xr0, $a1, 256
	xvst	$xr0, $a1, 288
	xvst	$xr0, $a1, 320
	xvst	$xr0, $a1, 352
	xvst	$xr0, $a1, 384
	xvst	$xr0, $a1, 416
	xvst	$xr0, $a1, 448
	xvst	$xr0, $a1, 480
	xvst	$xr0, $a1, 512
	xvst	$xr0, $a1, 544
	xvst	$xr0, $a1, 576
	xvst	$xr0, $a1, 608
	xvst	$xr0, $a1, 640
	xvst	$xr0, $a1, 672
	xvst	$xr0, $a1, 704
	xvst	$xr0, $a1, 736
	xvst	$xr0, $a1, 768
	xvst	$xr0, $a1, 800
	xvst	$xr0, $a1, 832
	xvst	$xr0, $a1, 864
	xvst	$xr0, $a1, 896
	xvst	$xr0, $a1, 928
	xvst	$xr0, $a1, 960
	xvst	$xr0, $a1, 992
	addi.w	$a2, $a2, 1
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB29_17
# %bb.18:                               # %vector.body129.preheader
	pcalau12i	$a1, %pc_hi20(.LCPI29_1)
	xvld	$xr0, $a1, %pc_lo12(.LCPI29_1)
	pcalau12i	$a1, %pc_hi20(indx+32)
	addi.d	$a1, $a1, %pc_lo12(indx+32)
	ori	$a0, $a0, 3328
	xvrepli.w	$xr1, 3
	.p2align	4, , 16
.LBB29_19:                              # %vector.body129
                                        # =>This Inner Loop Header: Depth=1
	xvand.v	$xr2, $xr0, $xr1
	xvaddi.wu	$xr2, $xr2, 1
	xvst	$xr2, $a1, -32
	xvst	$xr2, $a1, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a0, $a0, -16
	addi.d	$a1, $a1, 64
	bnez	$a0, .LBB29_19
# %bb.20:                               # %for.cond.cleanup29
	lu52i.d	$a0, $zero, 1023
	st.d	$a0, $s0, 0
	lu52i.d	$a0, $zero, 1024
	st.d	$a0, $fp, 0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end29:
	.size	set, .Lfunc_end29-set
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	lu12i.w	$a0, 62
	ori	$a2, $a0, 2048
	addi.d	$a0, $sp, 24
	ori	$a1, $zero, 32
	pcaddu18i	$ra, %call36(posix_memalign)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	bge	$a0, $s0, .LBB30_3
# %bb.1:                                # %if.end
	ld.d	$a0, $fp, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(ntimes)
	st.w	$a0, $a1, %pc_lo12(ntimes)
	addi.w	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.160)
	addi.d	$a0, $a0, %pc_lo12(.L.str.160)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	beq	$s0, $a0, .LBB30_4
# %bb.2:                                # %if.then4
	ld.d	$a0, $fp, 16
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(digits)
	st.w	$a0, $a1, %pc_lo12(digits)
	b	.LBB30_4
.LBB30_3:                               # %if.end.thread
	pcalau12i	$a0, %pc_hi20(ntimes)
	ld.w	$a1, $a0, %pc_lo12(ntimes)
	pcalau12i	$a0, %pc_hi20(.L.str.160)
	addi.d	$a0, $a0, %pc_lo12(.L.str.160)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB30_4:                               # %if.end7
	ld.d	$a0, $sp, 24
	addi.d	$a1, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(set)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s161)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s1161)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(s162)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s271)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 16
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(s272)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s273)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s274)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s275)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s2275)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s276)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s277)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s278)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s279)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s1279)
	jirl	$ra, $ra, 0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(s2710)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s2711)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s2712)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s441)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s442)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s443)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s481)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(s482)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end30:
	.size	main, .Lfunc_end30-main
                                        # -- End function
	.type	global_data,@object             # @global_data
	.bss
	.globl	global_data
	.p2align	5, 0x0
global_data:
	.space	3377664
	.size	global_data, 3377664

	.type	a,@object                       # @a
	.section	.data.rel.ro,"aw",@progbits
	.globl	a
	.p2align	5, 0x0
a:
	.dword	global_data
	.size	a, 8

	.type	b,@object                       # @b
	.globl	b
	.p2align	5, 0x0
b:
	.dword	global_data+256032
	.size	b, 8

	.type	c,@object                       # @c
	.globl	c
	.p2align	5, 0x0
c:
	.dword	global_data+512064
	.size	c, 8

	.type	d,@object                       # @d
	.globl	d
	.p2align	5, 0x0
d:
	.dword	global_data+768096
	.size	d, 8

	.type	e,@object                       # @e
	.globl	e
	.p2align	5, 0x0
e:
	.dword	global_data+1024160
	.size	e, 8

	.type	aa,@object                      # @aa
	.globl	aa
	.p2align	5, 0x0
aa:
	.dword	global_data+1280224
	.size	aa, 8

	.type	bb,@object                      # @bb
	.globl	bb
	.p2align	5, 0x0
bb:
	.dword	global_data+1804608
	.size	bb, 8

	.type	cc,@object                      # @cc
	.globl	cc
	.p2align	5, 0x0
cc:
	.dword	global_data+2328992
	.size	cc, 8

	.type	tt,@object                      # @tt
	.globl	tt
	.p2align	5, 0x0
tt:
	.dword	global_data+2853376
	.size	tt, 8

	.type	array,@object                   # @array
	.bss
	.globl	array
	.p2align	5, 0x0
array:
	.space	524288
	.size	array, 524288

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%.*G \n"
	.size	.L.str, 7

	.type	digits,@object                  # @digits
	.data
	.p2align	2, 0x0
digits:
	.word	6                               # 0x6
	.size	digits, 4

	.type	temp,@object                    # @temp
	.bss
	.globl	temp
	.p2align	3, 0x0
temp:
	.dword	0x0000000000000000              # double 0
	.size	temp, 8

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"s000 "
	.size	.L.str.1, 6

	.type	X,@object                       # @X
	.bss
	.globl	X
	.p2align	5, 0x0
X:
	.space	256000
	.size	X, 256000

	.type	Y,@object                       # @Y
	.globl	Y
	.p2align	5, 0x0
Y:
	.space	256000
	.size	Y, 256000

	.type	Z,@object                       # @Z
	.globl	Z
	.p2align	5, 0x0
Z:
	.space	256000
	.size	Z, 256000

	.type	U,@object                       # @U
	.globl	U
	.p2align	5, 0x0
U:
	.space	256000
	.size	U, 256000

	.type	V,@object                       # @V
	.globl	V
	.p2align	5, 0x0
V:
	.space	256000
	.size	V, 256000

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"s111 "
	.size	.L.str.2, 6

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"s112 "
	.size	.L.str.3, 6

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"s113 "
	.size	.L.str.4, 6

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"s114 "
	.size	.L.str.5, 6

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"s115 "
	.size	.L.str.6, 6

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"s116 "
	.size	.L.str.7, 6

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"s118 "
	.size	.L.str.8, 6

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"s119 "
	.size	.L.str.9, 6

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"s121 "
	.size	.L.str.10, 6

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"s122 "
	.size	.L.str.11, 6

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"s123 "
	.size	.L.str.12, 6

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"s124 "
	.size	.L.str.13, 6

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"s125 "
	.size	.L.str.14, 6

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"s126 "
	.size	.L.str.15, 6

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"s127 "
	.size	.L.str.16, 6

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"s128 "
	.size	.L.str.17, 6

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"s131 "
	.size	.L.str.18, 6

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"s132 "
	.size	.L.str.19, 6

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"s141 "
	.size	.L.str.20, 6

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"s151 "
	.size	.L.str.21, 6

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"s152 "
	.size	.L.str.22, 6

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"s161 "
	.size	.L.str.23, 6

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"s162 "
	.size	.L.str.24, 6

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"s171 "
	.size	.L.str.25, 6

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"s172 "
	.size	.L.str.26, 6

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"s173 "
	.size	.L.str.27, 6

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"s174 "
	.size	.L.str.28, 6

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"s175 "
	.size	.L.str.29, 6

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"s176 "
	.size	.L.str.30, 6

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"s211 "
	.size	.L.str.31, 6

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"s212 "
	.size	.L.str.32, 6

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"s221 "
	.size	.L.str.33, 6

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"s222 "
	.size	.L.str.34, 6

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"s231 "
	.size	.L.str.35, 6

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"s232 "
	.size	.L.str.36, 6

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"s233 "
	.size	.L.str.37, 6

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"s234 "
	.size	.L.str.38, 6

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"s235 "
	.size	.L.str.39, 6

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"s241 "
	.size	.L.str.40, 6

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"s242 "
	.size	.L.str.41, 6

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"s243 "
	.size	.L.str.42, 6

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"s244 "
	.size	.L.str.43, 6

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	"s251 "
	.size	.L.str.44, 6

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"s252 "
	.size	.L.str.45, 6

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"s253 "
	.size	.L.str.46, 6

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"s254 "
	.size	.L.str.47, 6

	.type	.L.str.48,@object               # @.str.48
.L.str.48:
	.asciz	"s255 "
	.size	.L.str.48, 6

	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"s256 "
	.size	.L.str.49, 6

	.type	.L.str.50,@object               # @.str.50
.L.str.50:
	.asciz	"s257 "
	.size	.L.str.50, 6

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"s258 "
	.size	.L.str.51, 6

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"s261 "
	.size	.L.str.52, 6

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"s271 "
	.size	.L.str.53, 6

	.type	.L.str.54,@object               # @.str.54
.L.str.54:
	.asciz	"s272 "
	.size	.L.str.54, 6

	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"s273 "
	.size	.L.str.55, 6

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"s274 "
	.size	.L.str.56, 6

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"s275 "
	.size	.L.str.57, 6

	.type	.L.str.58,@object               # @.str.58
.L.str.58:
	.asciz	"s276 "
	.size	.L.str.58, 6

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"s277 "
	.size	.L.str.59, 6

	.type	.L.str.60,@object               # @.str.60
.L.str.60:
	.asciz	"s278 "
	.size	.L.str.60, 6

	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"s279 "
	.size	.L.str.61, 6

	.type	.L.str.62,@object               # @.str.62
.L.str.62:
	.asciz	"s2710"
	.size	.L.str.62, 6

	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"s2711"
	.size	.L.str.63, 6

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	"s2712"
	.size	.L.str.64, 6

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"s281 "
	.size	.L.str.65, 6

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"s291 "
	.size	.L.str.66, 6

	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"s292 "
	.size	.L.str.67, 6

	.type	.L.str.68,@object               # @.str.68
.L.str.68:
	.asciz	"s293 "
	.size	.L.str.68, 6

	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"s2101"
	.size	.L.str.69, 6

	.type	.L.str.70,@object               # @.str.70
.L.str.70:
	.asciz	"s2102"
	.size	.L.str.70, 6

	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	"s2111"
	.size	.L.str.71, 6

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"s311 "
	.size	.L.str.72, 6

	.type	.L.str.73,@object               # @.str.73
.L.str.73:
	.asciz	"s312 "
	.size	.L.str.73, 6

	.type	.L.str.74,@object               # @.str.74
.L.str.74:
	.asciz	"s313 "
	.size	.L.str.74, 6

	.type	.L.str.75,@object               # @.str.75
.L.str.75:
	.asciz	"s314 "
	.size	.L.str.75, 6

	.type	.L.str.76,@object               # @.str.76
.L.str.76:
	.asciz	"s315 "
	.size	.L.str.76, 6

	.type	.L.str.77,@object               # @.str.77
.L.str.77:
	.asciz	"s316 "
	.size	.L.str.77, 6

	.type	.L.str.78,@object               # @.str.78
.L.str.78:
	.asciz	"s317 "
	.size	.L.str.78, 6

	.type	.L.str.79,@object               # @.str.79
.L.str.79:
	.asciz	"s318 "
	.size	.L.str.79, 6

	.type	.L.str.80,@object               # @.str.80
.L.str.80:
	.asciz	"s319 "
	.size	.L.str.80, 6

	.type	.L.str.81,@object               # @.str.81
.L.str.81:
	.asciz	"s3110"
	.size	.L.str.81, 6

	.type	.L.str.82,@object               # @.str.82
.L.str.82:
	.asciz	"s3111"
	.size	.L.str.82, 6

	.type	.L.str.83,@object               # @.str.83
.L.str.83:
	.asciz	"s3112"
	.size	.L.str.83, 6

	.type	.L.str.84,@object               # @.str.84
.L.str.84:
	.asciz	"s3113"
	.size	.L.str.84, 6

	.type	.L.str.85,@object               # @.str.85
.L.str.85:
	.asciz	"s321 "
	.size	.L.str.85, 6

	.type	.L.str.86,@object               # @.str.86
.L.str.86:
	.asciz	"s322 "
	.size	.L.str.86, 6

	.type	.L.str.87,@object               # @.str.87
.L.str.87:
	.asciz	"s323 "
	.size	.L.str.87, 6

	.type	.L.str.88,@object               # @.str.88
.L.str.88:
	.asciz	"s331 "
	.size	.L.str.88, 6

	.type	.L.str.89,@object               # @.str.89
.L.str.89:
	.asciz	"s332 "
	.size	.L.str.89, 6

	.type	.L.str.90,@object               # @.str.90
.L.str.90:
	.asciz	"s341 "
	.size	.L.str.90, 6

	.type	.L.str.91,@object               # @.str.91
.L.str.91:
	.asciz	"s342 "
	.size	.L.str.91, 6

	.type	.L.str.92,@object               # @.str.92
.L.str.92:
	.asciz	"s343 "
	.size	.L.str.92, 6

	.type	.L.str.93,@object               # @.str.93
.L.str.93:
	.asciz	"s351 "
	.size	.L.str.93, 6

	.type	.L.str.94,@object               # @.str.94
.L.str.94:
	.asciz	"s352 "
	.size	.L.str.94, 6

	.type	.L.str.95,@object               # @.str.95
.L.str.95:
	.asciz	"s353 "
	.size	.L.str.95, 6

	.type	.L.str.96,@object               # @.str.96
.L.str.96:
	.asciz	"s411 "
	.size	.L.str.96, 6

	.type	.L.str.97,@object               # @.str.97
.L.str.97:
	.asciz	"s412 "
	.size	.L.str.97, 6

	.type	.L.str.98,@object               # @.str.98
.L.str.98:
	.asciz	"s413 "
	.size	.L.str.98, 6

	.type	.L.str.99,@object               # @.str.99
.L.str.99:
	.asciz	"s414 "
	.size	.L.str.99, 6

	.type	.L.str.100,@object              # @.str.100
.L.str.100:
	.asciz	"s415 "
	.size	.L.str.100, 6

	.type	.L.str.101,@object              # @.str.101
.L.str.101:
	.asciz	"s421 "
	.size	.L.str.101, 6

	.type	.L.str.102,@object              # @.str.102
.L.str.102:
	.asciz	"s422 "
	.size	.L.str.102, 6

	.type	.L.str.103,@object              # @.str.103
.L.str.103:
	.asciz	"s423 "
	.size	.L.str.103, 6

	.type	.L.str.104,@object              # @.str.104
.L.str.104:
	.asciz	"s424 "
	.size	.L.str.104, 6

	.type	.L.str.105,@object              # @.str.105
.L.str.105:
	.asciz	"s431 "
	.size	.L.str.105, 6

	.type	.L.str.106,@object              # @.str.106
.L.str.106:
	.asciz	"s432 "
	.size	.L.str.106, 6

	.type	.L.str.107,@object              # @.str.107
.L.str.107:
	.asciz	"s441 "
	.size	.L.str.107, 6

	.type	.L.str.108,@object              # @.str.108
.L.str.108:
	.asciz	"s442 "
	.size	.L.str.108, 6

	.type	.L.str.109,@object              # @.str.109
.L.str.109:
	.asciz	"s443 "
	.size	.L.str.109, 6

	.type	.L.str.110,@object              # @.str.110
.L.str.110:
	.asciz	"s451 "
	.size	.L.str.110, 6

	.type	.L.str.111,@object              # @.str.111
.L.str.111:
	.asciz	"s452 "
	.size	.L.str.111, 6

	.type	.L.str.112,@object              # @.str.112
.L.str.112:
	.asciz	"s453 "
	.size	.L.str.112, 6

	.type	.L.str.113,@object              # @.str.113
.L.str.113:
	.asciz	"s471 "
	.size	.L.str.113, 6

	.type	.L.str.114,@object              # @.str.114
.L.str.114:
	.asciz	"s481 "
	.size	.L.str.114, 6

	.type	.L.str.115,@object              # @.str.115
.L.str.115:
	.asciz	"s482 "
	.size	.L.str.115, 6

	.type	.L.str.116,@object              # @.str.116
.L.str.116:
	.asciz	"s491 "
	.size	.L.str.116, 6

	.type	.L.str.117,@object              # @.str.117
.L.str.117:
	.asciz	"s4112"
	.size	.L.str.117, 6

	.type	.L.str.118,@object              # @.str.118
.L.str.118:
	.asciz	"s4113"
	.size	.L.str.118, 6

	.type	.L.str.119,@object              # @.str.119
.L.str.119:
	.asciz	"s4114"
	.size	.L.str.119, 6

	.type	.L.str.120,@object              # @.str.120
.L.str.120:
	.asciz	"s4115"
	.size	.L.str.120, 6

	.type	.L.str.121,@object              # @.str.121
.L.str.121:
	.asciz	"s4116"
	.size	.L.str.121, 6

	.type	.L.str.122,@object              # @.str.122
.L.str.122:
	.asciz	"s4117"
	.size	.L.str.122, 6

	.type	.L.str.123,@object              # @.str.123
.L.str.123:
	.asciz	"s4121"
	.size	.L.str.123, 6

	.type	.L.str.124,@object              # @.str.124
.L.str.124:
	.asciz	"va\t"
	.size	.L.str.124, 4

	.type	.L.str.125,@object              # @.str.125
.L.str.125:
	.asciz	"vag  "
	.size	.L.str.125, 6

	.type	.L.str.126,@object              # @.str.126
.L.str.126:
	.asciz	"vas  "
	.size	.L.str.126, 6

	.type	.L.str.127,@object              # @.str.127
.L.str.127:
	.asciz	"vif  "
	.size	.L.str.127, 6

	.type	.L.str.128,@object              # @.str.128
.L.str.128:
	.asciz	"vpv  "
	.size	.L.str.128, 6

	.type	.L.str.129,@object              # @.str.129
.L.str.129:
	.asciz	"vtv  "
	.size	.L.str.129, 6

	.type	.L.str.130,@object              # @.str.130
.L.str.130:
	.asciz	"vpvtv"
	.size	.L.str.130, 6

	.type	.L.str.131,@object              # @.str.131
.L.str.131:
	.asciz	"vpvts"
	.size	.L.str.131, 6

	.type	.L.str.132,@object              # @.str.132
.L.str.132:
	.asciz	"vpvpv"
	.size	.L.str.132, 6

	.type	.L.str.133,@object              # @.str.133
.L.str.133:
	.asciz	"vtvtv"
	.size	.L.str.133, 6

	.type	.L.str.134,@object              # @.str.134
.L.str.134:
	.asciz	"vsumr"
	.size	.L.str.134, 6

	.type	.L.str.135,@object              # @.str.135
.L.str.135:
	.asciz	"vdotr"
	.size	.L.str.135, 6

	.type	.L.str.136,@object              # @.str.136
.L.str.136:
	.asciz	"vbor "
	.size	.L.str.136, 6

	.type	ntimes,@object                  # @ntimes
	.data
	.p2align	2, 0x0
ntimes:
	.word	200000                          # 0x30d40
	.size	ntimes, 4

	.type	.L.str.137,@object              # @.str.137
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.137:
	.asciz	"S161\t %.2f \t\t"
	.size	.L.str.137, 14

	.type	.L.str.138,@object              # @.str.138
.L.str.138:
	.asciz	"S1161\t %.2f \t\t"
	.size	.L.str.138, 15

	.type	.L.str.139,@object              # @.str.139
.L.str.139:
	.asciz	"S162\t %.2f \t\t"
	.size	.L.str.139, 14

	.type	.L.str.140,@object              # @.str.140
.L.str.140:
	.asciz	"S271\t %.2f \t\t"
	.size	.L.str.140, 14

	.type	.L.str.141,@object              # @.str.141
.L.str.141:
	.asciz	"S272\t %.2f \t\t"
	.size	.L.str.141, 14

	.type	.L.str.142,@object              # @.str.142
.L.str.142:
	.asciz	"S273\t %.2f \t\t"
	.size	.L.str.142, 14

	.type	.L.str.143,@object              # @.str.143
.L.str.143:
	.asciz	"S274\t %.2f \t\t"
	.size	.L.str.143, 14

	.type	.L.str.144,@object              # @.str.144
.L.str.144:
	.asciz	"S275\t %.2f \t\t"
	.size	.L.str.144, 14

	.type	.L.str.145,@object              # @.str.145
.L.str.145:
	.asciz	"S2275\t %.2f \t\t"
	.size	.L.str.145, 15

	.type	.L.str.146,@object              # @.str.146
.L.str.146:
	.asciz	"S276\t %.2f \t\t"
	.size	.L.str.146, 14

	.type	.L.str.147,@object              # @.str.147
.L.str.147:
	.asciz	"S277\t %.2f \t\t"
	.size	.L.str.147, 14

	.type	.L.str.148,@object              # @.str.148
.L.str.148:
	.asciz	"S278\t %.2f \t\t"
	.size	.L.str.148, 14

	.type	.L.str.149,@object              # @.str.149
.L.str.149:
	.asciz	"S279\t %.2f \t\t"
	.size	.L.str.149, 14

	.type	.L.str.150,@object              # @.str.150
.L.str.150:
	.asciz	"S1279\t %.2f \t\t"
	.size	.L.str.150, 15

	.type	.L.str.151,@object              # @.str.151
.L.str.151:
	.asciz	"S2710\t %.2f \t\t"
	.size	.L.str.151, 15

	.type	.L.str.152,@object              # @.str.152
.L.str.152:
	.asciz	"S2711\t %.2f \t\t"
	.size	.L.str.152, 15

	.type	.L.str.153,@object              # @.str.153
.L.str.153:
	.asciz	"S2712\t %.2f \t\t"
	.size	.L.str.153, 15

	.type	.L.str.154,@object              # @.str.154
.L.str.154:
	.asciz	"S441\t %.2f \t\t"
	.size	.L.str.154, 14

	.type	indx,@object                    # @indx
	.bss
	.globl	indx
	.p2align	5, 0x0
indx:
	.space	128000
	.size	indx, 128000

	.type	.L.str.155,@object              # @.str.155
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.155:
	.asciz	"S442\t %.2f \t\t"
	.size	.L.str.155, 14

	.type	.L.str.156,@object              # @.str.156
.L.str.156:
	.asciz	"S443\t %.2f \t\t"
	.size	.L.str.156, 14

	.type	.L.str.157,@object              # @.str.157
.L.str.157:
	.asciz	"S481\t %.2f \t\t"
	.size	.L.str.157, 14

	.type	.L.str.158,@object              # @.str.158
.L.str.158:
	.asciz	"S482\t %.2f \t\t"
	.size	.L.str.158, 14

	.type	xx,@object                      # @xx
	.bss
	.globl	xx
	.p2align	3, 0x0
xx:
	.dword	0
	.size	xx, 8

	.type	.L.str.160,@object              # @.str.160
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.160:
	.asciz	"Running each loop %d times...\n"
	.size	.L.str.160, 31

	.type	x,@object                       # @x
	.bss
	.globl	x
	.p2align	5, 0x0
x:
	.space	256000
	.size	x, 256000

	.type	temp_int,@object                # @temp_int
	.globl	temp_int
	.p2align	2, 0x0
temp_int:
	.word	0                               # 0x0
	.size	temp_int, 4

	.type	yy,@object                      # @yy
	.globl	yy
	.p2align	3, 0x0
yy:
	.dword	0
	.size	yy, 8

	.type	.Lstr,@object                   # @str
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lstr:
	.asciz	"Loop \t Time(Sec) \t Checksum "
	.size	.Lstr, 29

	.type	.Lswitch.table.s442,@object     # @switch.table.s442
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
.Lswitch.table.s442:
	.dword	global_data+512064
	.dword	global_data+768096
	.dword	global_data+1024160
	.size	.Lswitch.table.s442, 24

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym global_data
	.addrsig_sym xx
