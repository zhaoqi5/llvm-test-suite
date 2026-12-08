	.file	"IntMM.c"
	.text
	.globl	Initrand                        # -- Begin function Initrand
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Initrand,@function
Initrand:                               # @Initrand
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(seed)
	lu12i.w	$a1, 18
	ori	$a1, $a1, 1027
	st.d	$a1, $a0, %pc_lo12(seed)
	ret
.Lfunc_end0:
	.size	Initrand, .Lfunc_end0-Initrand
                                        # -- End function
	.globl	Rand                            # -- Begin function Rand
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Rand,@function
Rand:                                   # @Rand
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(seed)
	ld.d	$a0, $a1, %pc_lo12(seed)
	ori	$a2, $zero, 1309
	mul.d	$a0, $a0, $a2
	lu12i.w	$a2, 3
	ori	$a2, $a2, 1561
	add.d	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 15, 0
	st.d	$a0, $a1, %pc_lo12(seed)
	ret
.Lfunc_end1:
	.size	Rand, .Lfunc_end1-Rand
                                        # -- End function
	.globl	Initmatrix                      # -- Begin function Initmatrix
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Initmatrix,@function
Initmatrix:                             # @Initmatrix
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(seed)
	ld.d	$a2, $a1, %pc_lo12(seed)
	addi.d	$a0, $a0, 168
	ori	$a3, $zero, 1
	ori	$a4, $zero, 1309
	lu12i.w	$a5, 3
	ori	$a5, $a5, 1561
	lu12i.w	$a6, 8
	ori	$a6, $a6, 2185
	ori	$a7, $zero, 120
	ori	$t0, $zero, 160
	ori	$t1, $zero, 41
	.p2align	4, , 16
.LBB2_1:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_2 Depth 2
	move	$t2, $zero
	.p2align	4, , 16
.LBB2_2:                                # %for.body3
                                        #   Parent Loop BB2_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mul.d	$a2, $a2, $a4
	add.d	$t3, $a2, $a5
	bstrpick.d	$a2, $t3, 15, 0
	mul.d	$t4, $a2, $a6
	srli.d	$t4, $t4, 22
	mul.d	$t4, $t4, $a7
	sub.d	$t3, $t3, $t4
	bstrpick.d	$t3, $t3, 15, 0
	addi.d	$t3, $t3, -60
	stx.w	$t3, $a0, $t2
	addi.d	$t2, $t2, 4
	bne	$t2, $t0, .LBB2_2
# %bb.3:                                # %for.inc7
                                        #   in Loop: Header=BB2_1 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a0, $a0, 164
	bne	$a3, $t1, .LBB2_1
# %bb.4:                                # %for.end9
	st.d	$a2, $a1, %pc_lo12(seed)
	ret
.Lfunc_end2:
	.size	Initmatrix, .Lfunc_end2-Initmatrix
                                        # -- End function
	.globl	Innerproduct                    # -- Begin function Innerproduct
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	Innerproduct,@function
Innerproduct:                           # @Innerproduct
# %bb.0:                                # %iter.check
	st.w	$zero, $a0, 0
	ori	$a5, $zero, 164
	mul.d	$a3, $a3, $a5
	add.d	$a1, $a1, $a3
	alsl.d	$a2, $a4, $a2, 2
	addi.d	$a6, $a0, 4
	addi.d	$a3, $a1, 4
	addi.d	$a4, $a1, 164
	sltu	$a4, $a0, $a4
	sltu	$a3, $a3, $a6
	and	$a3, $a4, $a3
	addi.d	$a4, $a2, 164
	bnez	$a3, .LBB3_3
# %bb.1:                                # %iter.check
	lu12i.w	$a3, 1
	ori	$a7, $a3, 2468
	add.d	$a7, $a2, $a7
	sltu	$a7, $a0, $a7
	sltu	$a6, $a4, $a6
	and	$a6, $a7, $a6
	bnez	$a6, .LBB3_3
# %bb.2:                                # %vector.body
	xvld	$xr1, $a1, 4
	xvld	$xr0, $a1, 36
	ld.w	$a4, $a2, 328
	ld.w	$a5, $a2, 492
	ld.w	$a6, $a2, 656
	ld.w	$a7, $a2, 984
	fld.s	$fa3, $a2, 820
	ld.w	$t0, $a2, 1148
	ld.w	$t1, $a2, 1312
	fld.s	$fa2, $a2, 164
	vinsgr2vr.w	$vr3, $a7, 1
	vinsgr2vr.w	$vr3, $t0, 2
	vinsgr2vr.w	$vr3, $t1, 3
	vinsgr2vr.w	$vr2, $a4, 1
	vinsgr2vr.w	$vr2, $a5, 2
	vinsgr2vr.w	$vr2, $a6, 3
	xvpermi.q	$xr2, $xr3, 2
	ld.w	$a4, $a2, 1640
	ld.w	$a5, $a2, 1804
	ld.w	$a6, $a2, 1968
	ldptr.w	$a7, $a2, 2296
	ori	$t0, $zero, 2132
	fldx.s	$fa4, $a2, $t0
	ldptr.w	$t0, $a2, 2460
	ldptr.w	$t1, $a2, 2624
	fld.s	$fa3, $a2, 1476
	vinsgr2vr.w	$vr4, $a7, 1
	vinsgr2vr.w	$vr4, $t0, 2
	vinsgr2vr.w	$vr4, $t1, 3
	vinsgr2vr.w	$vr3, $a4, 1
	vinsgr2vr.w	$vr3, $a5, 2
	vinsgr2vr.w	$vr3, $a6, 3
	xvpermi.q	$xr3, $xr4, 2
	xvld	$xr4, $a1, 68
	xvld	$xr5, $a1, 100
	ldptr.w	$a4, $a2, 2952
	ldptr.w	$a5, $a2, 3116
	ldptr.w	$a6, $a2, 3280
	ldptr.w	$a7, $a2, 3608
	ldptr.w	$t0, $a2, 3772
	ori	$t1, $zero, 3444
	fldx.s	$fa6, $a2, $t1
	ldptr.w	$t1, $a2, 3936
	ori	$t2, $zero, 2788
	fldx.s	$fa7, $a2, $t2
	vinsgr2vr.w	$vr6, $a7, 1
	vinsgr2vr.w	$vr6, $t0, 2
	vinsgr2vr.w	$vr6, $t1, 3
	vinsgr2vr.w	$vr7, $a4, 1
	vinsgr2vr.w	$vr7, $a5, 2
	vinsgr2vr.w	$vr7, $a6, 3
	xvpermi.q	$xr7, $xr6, 2
	ldptr.w	$a4, $a2, 4264
	ldptr.w	$a5, $a2, 4428
	ldptr.w	$a6, $a2, 4592
	ldptr.w	$a7, $a2, 4920
	ldptr.w	$t0, $a2, 5084
	ori	$t1, $a3, 660
	fldx.s	$fa6, $a2, $t1
	ldptr.w	$t1, $a2, 5248
	ori	$t2, $a3, 4
	fldx.s	$ft0, $a2, $t2
	vinsgr2vr.w	$vr6, $a7, 1
	vinsgr2vr.w	$vr6, $t0, 2
	vinsgr2vr.w	$vr6, $t1, 3
	vinsgr2vr.w	$vr8, $a4, 1
	vinsgr2vr.w	$vr8, $a5, 2
	vinsgr2vr.w	$vr8, $a6, 3
	xvpermi.q	$xr8, $xr6, 2
	xvmul.w	$xr4, $xr7, $xr4
	xvmul.w	$xr5, $xr8, $xr5
	xvmadd.w	$xr4, $xr2, $xr1
	xvmadd.w	$xr5, $xr3, $xr0
	xvadd.w	$xr0, $xr5, $xr4
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	xvrepli.b	$xr0, 0
	xvinsgr2vr.w	$xr0, $a4, 0
	xvld	$xr1, $a1, 132
	ldptr.w	$a1, $a2, 5576
	ldptr.w	$a4, $a2, 5740
	ldptr.w	$a5, $a2, 5904
	ldptr.w	$a6, $a2, 6232
	ldptr.w	$a7, $a2, 6396
	ori	$t0, $a3, 1972
	fldx.s	$fa2, $a2, $t0
	ldptr.w	$t0, $a2, 6560
	ori	$a3, $a3, 1316
	fldx.s	$fa3, $a2, $a3
	vinsgr2vr.w	$vr2, $a6, 1
	vinsgr2vr.w	$vr2, $a7, 2
	vinsgr2vr.w	$vr2, $t0, 3
	vinsgr2vr.w	$vr3, $a1, 1
	vinsgr2vr.w	$vr3, $a4, 2
	vinsgr2vr.w	$vr3, $a5, 3
	xvpermi.q	$xr3, $xr2, 2
	xvmadd.w	$xr0, $xr3, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a1, $xr0, 0
	st.w	$a1, $a0, 0
	ret
.LBB3_3:                                # %for.body.preheader
	move	$a2, $zero
	ori	$a3, $zero, 4
	.p2align	4, , 16
.LBB3_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a6, $a1, $a3
	ld.w	$a7, $a4, 0
	mul.d	$a6, $a7, $a6
	add.d	$a2, $a6, $a2
	st.w	$a2, $a0, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 164
	bne	$a3, $a5, .LBB3_4
# %bb.5:                                # %for.end
	ret
.Lfunc_end3:
	.size	Innerproduct, .Lfunc_end3-Innerproduct
                                        # -- End function
	.globl	Intmm                           # -- Begin function Intmm
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	Intmm,@function
Intmm:                                  # @Intmm
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(ima)
	addi.d	$a1, $a1, %pc_lo12(ima)
	addi.d	$a2, $a1, 168
	ori	$a6, $zero, 1
	lu12i.w	$a3, 18
	ori	$a3, $a3, 1027
	ori	$a7, $zero, 1309
	lu12i.w	$a4, 3
	ori	$a4, $a4, 1561
	lu12i.w	$a5, 8
	ori	$a5, $a5, 2185
	ori	$t0, $zero, 120
	ori	$t1, $zero, 160
	ori	$t2, $zero, 41
	.p2align	4, , 16
.LBB4_1:                                # %for.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_2 Depth 2
	move	$t3, $zero
	.p2align	4, , 16
.LBB4_2:                                # %for.body3.i
                                        #   Parent Loop BB4_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mul.d	$a3, $a3, $a7
	add.d	$t4, $a3, $a4
	bstrpick.d	$a3, $t4, 15, 0
	mul.d	$t5, $a3, $a5
	srli.d	$t5, $t5, 22
	mul.d	$t5, $t5, $t0
	sub.d	$t4, $t4, $t5
	bstrpick.d	$t4, $t4, 15, 0
	addi.d	$t4, $t4, -60
	stx.w	$t4, $a2, $t3
	addi.d	$t3, $t3, 4
	bne	$t3, $t1, .LBB4_2
# %bb.3:                                # %for.inc7.i
                                        #   in Loop: Header=BB4_1 Depth=1
	addi.d	$a6, $a6, 1
	addi.d	$a2, $a2, 164
	bne	$a6, $t2, .LBB4_1
# %bb.4:                                # %for.cond1.preheader.i10.preheader
	pcalau12i	$a2, %pc_hi20(imb)
	addi.d	$a2, $a2, %pc_lo12(imb)
	addi.d	$a6, $a2, 168
	ori	$a7, $zero, 1
	ori	$t0, $zero, 1309
	ori	$t1, $zero, 120
	ori	$t2, $zero, 160
	ori	$t3, $zero, 41
	.p2align	4, , 16
.LBB4_5:                                # %for.cond1.preheader.i10
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_6 Depth 2
	move	$t4, $zero
	.p2align	4, , 16
.LBB4_6:                                # %for.body3.i14
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	mul.d	$a3, $a3, $t0
	add.d	$t5, $a3, $a4
	bstrpick.d	$a3, $t5, 15, 0
	mul.d	$t6, $a3, $a5
	srli.d	$t6, $t6, 22
	mul.d	$t6, $t6, $t1
	sub.d	$t5, $t5, $t6
	bstrpick.d	$t5, $t5, 15, 0
	addi.d	$t5, $t5, -60
	stx.w	$t5, $a6, $t4
	addi.d	$t4, $t4, 4
	bne	$t4, $t2, .LBB4_6
# %bb.7:                                # %for.inc7.i26
                                        #   in Loop: Header=BB4_5 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 164
	bne	$a7, $t3, .LBB4_5
# %bb.8:                                # %Initmatrix.exit29
	addi.d	$sp, $sp, -624
	st.d	$ra, $sp, 616                   # 8-byte Folded Spill
	st.d	$fp, $sp, 608                   # 8-byte Folded Spill
	st.d	$s0, $sp, 600                   # 8-byte Folded Spill
	st.d	$s1, $sp, 592                   # 8-byte Folded Spill
	st.d	$s2, $sp, 584                   # 8-byte Folded Spill
	st.d	$s3, $sp, 576                   # 8-byte Folded Spill
	st.d	$s4, $sp, 568                   # 8-byte Folded Spill
	st.d	$s5, $sp, 560                   # 8-byte Folded Spill
	st.d	$s6, $sp, 552                   # 8-byte Folded Spill
	st.d	$s7, $sp, 544                   # 8-byte Folded Spill
	st.d	$s8, $sp, 536                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 528                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 520                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 512                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 504                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 496                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 488                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 480                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 472                  # 8-byte Folded Spill
	pcalau12i	$a4, %pc_hi20(seed)
	st.d	$a3, $a4, %pc_lo12(seed)
	pcalau12i	$a3, %pc_hi20(imr)
	addi.d	$a3, $a3, %pc_lo12(imr)
	addi.d	$a4, $a3, 168
	ori	$a5, $zero, 1
	ori	$a6, $zero, 164
	ori	$a7, $zero, 2136
	ori	$t0, $zero, 2300
	ori	$t1, $zero, 2464
	ori	$t2, $zero, 2628
	ori	$t3, $zero, 2792
	ori	$t4, $zero, 2956
	ori	$t5, $zero, 3120
	ori	$t6, $zero, 3284
	ori	$t7, $zero, 3448
	ori	$t8, $zero, 3612
	ori	$fp, $zero, 3776
	ori	$s0, $zero, 3940
	lu12i.w	$s1, 1
	ori	$s2, $s1, 8
	ori	$s3, $s1, 172
	ori	$s4, $s1, 336
	ori	$s5, $zero, 160
	ori	$s6, $zero, 41
	.p2align	4, , 16
.LBB4_9:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_10 Depth 2
	mul.d	$s7, $a5, $a6
	add.d	$s7, $a1, $s7
	xvldrepl.w	$xr0, $s7, 4
	xvst	$xr0, $sp, 432                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 8
	xvst	$xr0, $sp, 400                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 12
	xvst	$xr0, $sp, 368                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 16
	xvst	$xr0, $sp, 336                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 20
	xvst	$xr0, $sp, 304                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 24
	xvst	$xr0, $sp, 272                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 28
	xvst	$xr0, $sp, 240                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 32
	xvst	$xr0, $sp, 208                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 36
	xvst	$xr0, $sp, 176                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 40
	xvst	$xr0, $sp, 144                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 44
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 48
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 52
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	xvldrepl.w	$xr0, $s7, 56
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	xvldrepl.w	$xr14, $s7, 60
	xvldrepl.w	$xr15, $s7, 64
	xvldrepl.w	$xr16, $s7, 68
	xvldrepl.w	$xr17, $s7, 72
	xvldrepl.w	$xr18, $s7, 76
	xvldrepl.w	$xr19, $s7, 80
	xvldrepl.w	$xr20, $s7, 84
	xvldrepl.w	$xr21, $s7, 88
	xvldrepl.w	$xr22, $s7, 92
	xvldrepl.w	$xr23, $s7, 96
	xvldrepl.w	$xr24, $s7, 100
	xvldrepl.w	$xr25, $s7, 104
	xvldrepl.w	$xr26, $s7, 108
	xvldrepl.w	$xr27, $s7, 112
	xvldrepl.w	$xr28, $s7, 116
	xvldrepl.w	$xr29, $s7, 120
	xvldrepl.w	$xr30, $s7, 124
	xvldrepl.w	$xr31, $s7, 128
	xvldrepl.w	$xr0, $s7, 132
	xvldrepl.w	$xr1, $s7, 136
	xvldrepl.w	$xr2, $s7, 140
	xvldrepl.w	$xr3, $s7, 144
	xvldrepl.w	$xr4, $s7, 148
	xvldrepl.w	$xr5, $s7, 152
	xvldrepl.w	$xr6, $s7, 156
	xvldrepl.w	$xr7, $s7, 160
	move	$s7, $zero
	.p2align	4, , 16
.LBB4_10:                               # %vector.body
                                        #   Parent Loop BB4_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$s8, $a2, $s7
	xvld	$xr8, $s8, 332
	xvld	$xr9, $s8, 168
	xvld	$xr10, $s8, 496
	xvld	$xr11, $s8, 660
	xvld	$xr12, $sp, 400                 # 32-byte Folded Reload
	xvmul.w	$xr8, $xr8, $xr12
	xvld	$xr12, $sp, 432                 # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr9, $xr12
	xvld	$xr9, $sp, 368                  # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr10, $xr9
	xvld	$xr9, $sp, 336                  # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr11, $xr9
	xvld	$xr9, $s8, 824
	xvld	$xr10, $s8, 988
	xvld	$xr11, $s8, 1152
	xvld	$xr12, $s8, 1316
	xvld	$xr13, $sp, 304                 # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr9, $xr13
	xvld	$xr9, $sp, 272                  # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr10, $xr9
	xvld	$xr9, $sp, 240                  # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr11, $xr9
	xvld	$xr9, $sp, 208                  # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr12, $xr9
	xvld	$xr9, $s8, 1480
	xvld	$xr10, $s8, 1644
	xvld	$xr11, $s8, 1808
	xvld	$xr12, $s8, 1972
	xvld	$xr13, $sp, 176                 # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr9, $xr13
	xvld	$xr9, $sp, 144                  # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr10, $xr9
	xvld	$xr9, $sp, 112                  # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr11, $xr9
	xvld	$xr9, $sp, 80                   # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr12, $xr9
	xvldx	$xr9, $s8, $a7
	xvldx	$xr10, $s8, $t0
	xvldx	$xr11, $s8, $t1
	xvldx	$xr12, $s8, $t2
	xvld	$xr13, $sp, 48                  # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr9, $xr13
	xvld	$xr9, $sp, 16                   # 32-byte Folded Reload
	xvmadd.w	$xr8, $xr10, $xr9
	xvmadd.w	$xr8, $xr11, $xr14
	xvmadd.w	$xr8, $xr12, $xr15
	xvldx	$xr9, $s8, $t3
	xvldx	$xr10, $s8, $t4
	xvldx	$xr11, $s8, $t5
	xvldx	$xr12, $s8, $t6
	xvmadd.w	$xr8, $xr9, $xr16
	xvmadd.w	$xr8, $xr10, $xr17
	xvmadd.w	$xr8, $xr11, $xr18
	xvmadd.w	$xr8, $xr12, $xr19
	xvldx	$xr9, $s8, $t7
	xvldx	$xr10, $s8, $t8
	xvldx	$xr11, $s8, $fp
	xvldx	$xr12, $s8, $s0
	xvmadd.w	$xr8, $xr9, $xr20
	xvmadd.w	$xr8, $xr10, $xr21
	xvmadd.w	$xr8, $xr11, $xr22
	xvmadd.w	$xr8, $xr12, $xr23
	xvldx	$xr9, $s8, $s2
	xvldx	$xr10, $s8, $s3
	xvldx	$xr11, $s8, $s4
	ori	$ra, $s1, 500
	xvldx	$xr12, $s8, $ra
	xvmadd.w	$xr8, $xr9, $xr24
	xvmadd.w	$xr8, $xr10, $xr25
	xvmadd.w	$xr8, $xr11, $xr26
	xvmadd.w	$xr8, $xr12, $xr27
	ori	$ra, $s1, 664
	xvldx	$xr9, $s8, $ra
	ori	$ra, $s1, 828
	xvldx	$xr10, $s8, $ra
	ori	$ra, $s1, 992
	xvldx	$xr11, $s8, $ra
	ori	$ra, $s1, 1156
	xvldx	$xr12, $s8, $ra
	xvmadd.w	$xr8, $xr9, $xr28
	xvmadd.w	$xr8, $xr10, $xr29
	xvmadd.w	$xr8, $xr11, $xr30
	xvmadd.w	$xr8, $xr12, $xr31
	ori	$ra, $s1, 1320
	xvldx	$xr9, $s8, $ra
	ori	$ra, $s1, 1484
	xvldx	$xr10, $s8, $ra
	ori	$ra, $s1, 1648
	xvldx	$xr11, $s8, $ra
	ori	$ra, $s1, 1812
	xvldx	$xr12, $s8, $ra
	xvmadd.w	$xr8, $xr9, $xr0
	xvmadd.w	$xr8, $xr10, $xr1
	xvmadd.w	$xr8, $xr11, $xr2
	xvmadd.w	$xr8, $xr12, $xr3
	ori	$ra, $s1, 1976
	xvldx	$xr9, $s8, $ra
	ori	$ra, $s1, 2140
	xvldx	$xr10, $s8, $ra
	ori	$ra, $s1, 2304
	xvldx	$xr11, $s8, $ra
	ori	$ra, $s1, 2468
	xvldx	$xr12, $s8, $ra
	xvmadd.w	$xr8, $xr9, $xr4
	xvmadd.w	$xr8, $xr10, $xr5
	xvmadd.w	$xr8, $xr11, $xr6
	xvmadd.w	$xr8, $xr12, $xr7
	xvstx	$xr8, $a4, $s7
	addi.d	$s7, $s7, 32
	bne	$s7, $s5, .LBB4_10
# %bb.11:                               # %for.inc6
                                        #   in Loop: Header=BB4_9 Depth=1
	addi.d	$a5, $a5, 1
	addi.d	$a4, $a4, 164
	bne	$a5, $s6, .LBB4_9
# %bb.12:                               # %for.end8
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 164
	mul.d	$a1, $a0, $a1
	add.d	$a1, $a3, $a1
	slli.d	$a0, $a0, 2
	ldx.w	$a1, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	fld.d	$fs7, $sp, 472                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 480                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 488                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 496                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 504                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 512                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 520                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 528                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 600                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 608                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 616                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 624
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.Lfunc_end4:
	.size	Intmm, .Lfunc_end4-Intmm
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 5
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 6
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 9
	pcaddu18i	$ra, %call36(Intmm)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	main, .Lfunc_end5-main
                                        # -- End function
	.type	seed,@object                    # @seed
	.bss
	.globl	seed
	.p2align	3, 0x0
seed:
	.dword	0                               # 0x0
	.size	seed, 8

	.type	ima,@object                     # @ima
	.globl	ima
	.p2align	2, 0x0
ima:
	.space	6724
	.size	ima, 6724

	.type	imb,@object                     # @imb
	.globl	imb
	.p2align	2, 0x0
imb:
	.space	6724
	.size	imb, 6724

	.type	imr,@object                     # @imr
	.globl	imr
	.p2align	2, 0x0
imr:
	.space	6724
	.size	imr, 6724

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d\n"
	.size	.L.str, 4

	.type	value,@object                   # @value
	.bss
	.globl	value
	.p2align	2, 0x0
value:
	.word	0x00000000                      # float 0
	.size	value, 4

	.type	fixed,@object                   # @fixed
	.globl	fixed
	.p2align	2, 0x0
fixed:
	.word	0x00000000                      # float 0
	.size	fixed, 4

	.type	floated,@object                 # @floated
	.globl	floated
	.p2align	2, 0x0
floated:
	.word	0x00000000                      # float 0
	.size	floated, 4

	.type	permarray,@object               # @permarray
	.globl	permarray
	.p2align	2, 0x0
permarray:
	.space	44
	.size	permarray, 44

	.type	pctr,@object                    # @pctr
	.globl	pctr
	.p2align	2, 0x0
pctr:
	.word	0                               # 0x0
	.size	pctr, 4

	.type	tree,@object                    # @tree
	.globl	tree
	.p2align	3, 0x0
tree:
	.dword	0
	.size	tree, 8

	.type	stack,@object                   # @stack
	.globl	stack
	.p2align	2, 0x0
stack:
	.space	16
	.size	stack, 16

	.type	cellspace,@object               # @cellspace
	.globl	cellspace
	.p2align	2, 0x0
cellspace:
	.space	152
	.size	cellspace, 152

	.type	freelist,@object                # @freelist
	.globl	freelist
	.p2align	2, 0x0
freelist:
	.word	0                               # 0x0
	.size	freelist, 4

	.type	movesdone,@object               # @movesdone
	.globl	movesdone
	.p2align	2, 0x0
movesdone:
	.word	0                               # 0x0
	.size	movesdone, 4

	.type	rma,@object                     # @rma
	.globl	rma
	.p2align	2, 0x0
rma:
	.space	6724
	.size	rma, 6724

	.type	rmb,@object                     # @rmb
	.globl	rmb
	.p2align	2, 0x0
rmb:
	.space	6724
	.size	rmb, 6724

	.type	rmr,@object                     # @rmr
	.globl	rmr
	.p2align	2, 0x0
rmr:
	.space	6724
	.size	rmr, 6724

	.type	piececount,@object              # @piececount
	.globl	piececount
	.p2align	2, 0x0
piececount:
	.space	16
	.size	piececount, 16

	.type	class,@object                   # @class
	.globl	class
	.p2align	2, 0x0
class:
	.space	52
	.size	class, 52

	.type	piecemax,@object                # @piecemax
	.globl	piecemax
	.p2align	2, 0x0
piecemax:
	.space	52
	.size	piecemax, 52

	.type	puzzl,@object                   # @puzzl
	.globl	puzzl
	.p2align	2, 0x0
puzzl:
	.space	2048
	.size	puzzl, 2048

	.type	p,@object                       # @p
	.globl	p
	.p2align	2, 0x0
p:
	.space	26624
	.size	p, 26624

	.type	n,@object                       # @n
	.globl	n
	.p2align	2, 0x0
n:
	.word	0                               # 0x0
	.size	n, 4

	.type	kount,@object                   # @kount
	.globl	kount
	.p2align	2, 0x0
kount:
	.word	0                               # 0x0
	.size	kount, 4

	.type	sortlist,@object                # @sortlist
	.globl	sortlist
	.p2align	2, 0x0
sortlist:
	.space	20004
	.size	sortlist, 20004

	.type	biggest,@object                 # @biggest
	.globl	biggest
	.p2align	2, 0x0
biggest:
	.word	0                               # 0x0
	.size	biggest, 4

	.type	littlest,@object                # @littlest
	.globl	littlest
	.p2align	2, 0x0
littlest:
	.word	0                               # 0x0
	.size	littlest, 4

	.type	top,@object                     # @top
	.globl	top
	.p2align	2, 0x0
top:
	.word	0                               # 0x0
	.size	top, 4

	.type	z,@object                       # @z
	.globl	z
	.p2align	2, 0x0
z:
	.space	2056
	.size	z, 2056

	.type	w,@object                       # @w
	.globl	w
	.p2align	2, 0x0
w:
	.space	2056
	.size	w, 2056

	.type	e,@object                       # @e
	.globl	e
	.p2align	2, 0x0
e:
	.space	1040
	.size	e, 1040

	.type	zr,@object                      # @zr
	.globl	zr
	.p2align	2, 0x0
zr:
	.word	0x00000000                      # float 0
	.size	zr, 4

	.type	zi,@object                      # @zi
	.globl	zi
	.p2align	2, 0x0
zi:
	.word	0x00000000                      # float 0
	.size	zi, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
