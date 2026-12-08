	.file	"libclamav_md5.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function cli_md5_init
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1732584193                      # 0x67452301
	.word	4023233417                      # 0xefcdab89
	.size	.LCPI0_0, 16
	.text
	.globl	cli_md5_init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cli_md5_init,@function
cli_md5_init:                           # @cli_md5_init
# %bb.0:                                # %entry
	lu12i.w	$a1, -422995
	ori	$a1, $a1, 3326
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI0_0)
	lu32i.d	$a1, 152694
	lu52i.d	$a1, $a1, 259
	st.d	$a1, $a0, 16
	vst	$vr0, $a0, 0
	ret
.Lfunc_end0:
	.size	cli_md5_init, .Lfunc_end0-cli_md5_init
                                        # -- End function
	.globl	cli_md5_update                  # -- Begin function cli_md5_update
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	cli_md5_update,@function
cli_md5_update:                         # @cli_md5_update
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s1, $a0
	ld.w	$a0, $a0, 0
	move	$fp, $a2
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 28, 0
	ld.w	$a3, $s1, 4
	st.w	$a2, $s1, 0
	sltu	$a2, $a2, $a0
	srli.d	$a4, $fp, 29
	add.d	$a3, $a3, $a4
	add.d	$a2, $a3, $a2
	st.w	$a2, $s1, 4
	andi	$a0, $a0, 63
	addi.d	$s0, $s1, 24
	beqz	$a0, .LBB1_3
# %bb.1:                                # %if.then10
	ori	$a2, $zero, 64
	sub.d	$s3, $a2, $a0
	add.d	$a0, $s0, $a0
	bltu	$fp, $s3, .LBB1_6
# %bb.2:                                # %if.end14
	move	$s2, $a1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$s2, $s2, $s3
	sub.d	$fp, $fp, $s3
	ori	$a2, $zero, 64
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(body)
	jirl	$ra, $ra, 0
	move	$a1, $s2
.LBB1_3:                                # %if.end19
	ori	$a0, $zero, 64
	bltu	$fp, $a0, .LBB1_5
# %bb.4:                                # %if.then22
	move	$a2, $fp
	bstrins.d	$a2, $zero, 5, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(body)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	andi	$fp, $fp, 63
.LBB1_5:                                # %if.end26
	move	$a0, $s0
.LBB1_6:                                # %if.then13
	move	$a2, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(memcpy)
	jr	$t8
.Lfunc_end1:
	.size	cli_md5_update, .Lfunc_end1-cli_md5_update
                                        # -- End function
	.p2align	2                               # -- Begin function body
	.prefalign	5, .Lfunc_end2, nop
	.type	body,@function
body:                                   # @body
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -640
	st.d	$ra, $sp, 632                   # 8-byte Folded Spill
	st.d	$fp, $sp, 624                   # 8-byte Folded Spill
	st.d	$s0, $sp, 616                   # 8-byte Folded Spill
	st.d	$s1, $sp, 608                   # 8-byte Folded Spill
	st.d	$s2, $sp, 600                   # 8-byte Folded Spill
	st.d	$s3, $sp, 592                   # 8-byte Folded Spill
	st.d	$s4, $sp, 584                   # 8-byte Folded Spill
	st.d	$s5, $sp, 576                   # 8-byte Folded Spill
	st.d	$s6, $sp, 568                   # 8-byte Folded Spill
	st.d	$s7, $sp, 560                   # 8-byte Folded Spill
	st.d	$s8, $sp, 552                   # 8-byte Folded Spill
	lu12i.w	$a3, -166230
	ori	$a3, $a3, 1144
	st.d	$a3, $sp, 512                   # 8-byte Folded Spill
	lu12i.w	$a3, -95109
	ori	$a3, $a3, 1878
	st.d	$a3, $sp, 504                   # 8-byte Folded Spill
	lu12i.w	$a3, 147975
	ori	$a3, $a3, 219
	st.d	$a3, $sp, 496                   # 8-byte Folded Spill
	lu12i.w	$a3, -255012
	ori	$a3, $a3, 3822
	st.d	$a3, $sp, 488                   # 8-byte Folded Spill
	lu12i.w	$a3, -43072
	ori	$a3, $a3, 4015
	st.d	$a3, $sp, 480                   # 8-byte Folded Spill
	lu12i.w	$a3, 292988
	ori	$a3, $a3, 1578
	st.d	$a3, $sp, 472                   # 8-byte Folded Spill
	lu12i.w	$a3, -359676
	ori	$a3, $a3, 1555
	st.d	$a3, $sp, 464                   # 8-byte Folded Spill
	lu12i.w	$a3, -11159
	ori	$a3, $a3, 1281
	st.d	$a3, $sp, 456                   # 8-byte Folded Spill
	lu12i.w	$a3, 432137
	ori	$a3, $a3, 2264
	st.d	$a3, $sp, 448                   # 8-byte Folded Spill
	lu12i.w	$a3, -478129
	ori	$a3, $a3, 1967
	st.d	$a3, $sp, 440                   # 8-byte Folded Spill
	lu12i.w	$a3, -11
	ori	$a3, $a3, 2993
	st.d	$a3, $sp, 432                   # 8-byte Folded Spill
	lu12i.w	$a3, -485939
	ori	$a3, $a3, 1982
	st.d	$a3, $sp, 424                   # 8-byte Folded Spill
	lu12i.w	$a3, 440577
	ori	$a3, $a3, 290
	st.d	$a3, $sp, 416                   # 8-byte Folded Spill
	lu12i.w	$a3, -9849
	ori	$a3, $a3, 403
	st.d	$a3, $sp, 408                   # 8-byte Folded Spill
	lu12i.w	$a3, -366700
	ori	$a3, $a3, 910
	st.d	$a3, $sp, 400                   # 8-byte Folded Spill
	lu12i.w	$a3, 301888
	ori	$a3, $a3, 2081
	st.d	$a3, $sp, 392                   # 8-byte Folded Spill
	lu12i.w	$a3, -40478
	ori	$a3, $a3, 1378
	st.d	$a3, $sp, 384                   # 8-byte Folded Spill
	lu12i.w	$a3, -261109
	ori	$a3, $a3, 832
	st.d	$a3, $sp, 376                   # 8-byte Folded Spill
	lu12i.w	$a3, 157157
	ori	$a3, $a3, 2641
	st.d	$a3, $sp, 368                   # 8-byte Folded Spill
	lu12i.w	$a3, -91284
	ori	$a3, $a3, 1962
	st.d	$a3, $sp, 360                   # 8-byte Folded Spill
	lu12i.w	$a3, -171279
	ori	$a3, $a3, 93
	st.d	$a3, $sp, 352                   # 8-byte Folded Spill
	lu12i.w	$a3, 9281
	ori	$a3, $a3, 1107
	st.d	$a3, $sp, 344                   # 8-byte Folded Spill
	lu12i.w	$a3, -161250
	ori	$a3, $a3, 1665
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	lu12i.w	$a3, 138780
	ori	$a3, $a3, 3558
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	lu12i.w	$a3, -45744
	ori	$a3, $a3, 3463
	st.d	$a3, $sp, 320                   # 8-byte Folded Spill
	lu12i.w	$a3, 284065
	ori	$a3, $a3, 1261
	st.d	$a3, $sp, 312                   # 8-byte Folded Spill
	lu12i.w	$a3, -352706
	ori	$a3, $a3, 2309
	st.d	$a3, $sp, 304                   # 8-byte Folded Spill
	lu12i.w	$a3, -12550
	ori	$a3, $a3, 1016
	st.d	$a3, $sp, 296                   # 8-byte Folded Spill
	lu12i.w	$a3, -470364
	ori	$a3, $a3, 3210
	st.d	$a3, $sp, 288                   # 8-byte Folded Spill
	lu12i.w	$a3, -93
	ori	$a3, $a3, 2370
	st.d	$a3, $sp, 280                   # 8-byte Folded Spill
	lu12i.w	$a3, -493793
	ori	$a3, $a3, 1665
	st.d	$a3, $sp, 272                   # 8-byte Folded Spill
	lu12i.w	$a3, 448982
	ori	$a3, $a3, 290
	st.d	$a3, $sp, 264                   # 8-byte Folded Spill
	lu12i.w	$a3, -8621
	ori	$a3, $a3, 2060
	st.d	$a3, $sp, 256                   # 8-byte Folded Spill
	lu12i.w	$a3, -373778
	ori	$a3, $a3, 2628
	st.d	$a3, $sp, 248                   # 8-byte Folded Spill
	lu12i.w	$a3, 310764
	ori	$a3, $a3, 4009
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	lu12i.w	$a3, -37964
	ori	$a3, $a3, 2912
	st.d	$a3, $sp, 232                   # 8-byte Folded Spill
	lu12i.w	$a3, -267269
	ori	$a3, $a3, 3184
	st.d	$a3, $sp, 224                   # 8-byte Folded Spill
	lu12i.w	$a3, 166327
	ori	$a3, $a3, 3782
	st.d	$a3, $sp, 216                   # 8-byte Folded Spill
	lu12i.w	$a3, -87534
	ori	$a3, $a3, 2042
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	lu12i.w	$a3, -176397
	ori	$a3, $a3, 133
	st.d	$a3, $sp, 200                   # 8-byte Folded Spill
	lu12i.w	$a3, 18561
	ori	$a3, $a3, 3333
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	lu12i.w	$a3, -156339
	ori	$a3, $a3, 57
	st.d	$a3, $sp, 184                   # 8-byte Folded Spill
	lu12i.w	$a3, -102983
	ori	$a3, $a3, 2533
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	lu12i.w	$a3, 129575
	ori	$a3, $a3, 3320
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	lu12i.w	$a3, -243003
	ori	$a3, $a3, 1637
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	lu12i.w	$a3, -48494
	ori	$a3, $a3, 580
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	lu12i.w	$a3, -345790
	ori	$a3, $a3, 935
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	lu12i.w	$a3, -14022
	ori	$a3, $a3, 57
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	lu12i.w	$a3, 415157
	ori	$a3, $a3, 2499
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	lu12i.w	$a3, -462644
	ori	$a3, $a3, 3218
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	lu12i.w	$a3, -257
	ori	$a3, $a3, 1149
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a3, -501691
	ori	$a3, $a3, 3537
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	lu12i.w	$a3, 457351
	ori	$a3, $a3, 3663
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	lu12i.w	$a3, -7474
	ori	$a3, $a3, 1760
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a3, -380908
	ori	$a3, $a3, 788
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a3, 319617
	ori	$a3, $a3, 417
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a3, -35529
	ori	$a3, $a3, 3714
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	lu12i.w	$a3, -273489
	ori	$a3, $a3, 565
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a3, 175485
	ori	$a3, $a3, 699
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	ld.w	$t0, $a0, 8
	ld.w	$s0, $a0, 12
	ld.w	$t7, $a0, 16
	ld.w	$t8, $a0, 20
	lu12i.w	$a3, -83859
	ori	$a3, $a3, 913
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a3, $a0, 88
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	st.d	$a0, $sp, 520                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 152
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$a3, $a1
	.p2align	4, , 16
.LBB2_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a2, $sp, 544                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	sltu	$a4, $a1, $a0
	addi.d	$a0, $a1, 64
	st.d	$a0, $sp, 536                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	sltu	$a5, $a1, $a0
	and	$a6, $a5, $a4
	andn	$a4, $t8, $s0
	and	$a5, $t7, $s0
	st.d	$t0, $sp, 528                   # 8-byte Folded Spill
	bnez	$a6, .LBB2_4
# %bb.2:                                # %do.body.rtvec
                                        #   in Loop: Header=BB2_1 Depth=1
	xvld	$xr0, $a3, 0
	or	$a4, $a5, $a4
	xvpickve2gr.w	$ra, $xr0, 0
	xvpickve2gr.w	$s4, $xr0, 1
	add.d	$a5, $t8, $s4
	xvpickve2gr.w	$s2, $xr0, 2
	add.d	$a6, $t7, $s2
	xvpickve2gr.w	$s6, $xr0, 3
	add.d	$a7, $s0, $s6
	add.d	$a4, $t0, $a4
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a0
	add.d	$a4, $a4, $ra
	rotri.w	$a4, $a4, 25
	add.d	$a4, $a4, $s0
	and	$t0, $s0, $a4
	andn	$t1, $t7, $a4
	or	$t0, $t0, $t1
	ld.d	$a0, $sp, 504                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a0
	add.d	$a5, $a5, $t0
	rotri.w	$a5, $a5, 20
	add.d	$t0, $a5, $a4
	and	$a5, $a4, $t0
	andn	$t1, $s0, $t0
	or	$a5, $a5, $t1
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a0
	add.d	$a5, $a6, $a5
	rotri.w	$a5, $a5, 15
	add.d	$a6, $a5, $t0
	and	$a5, $t0, $a6
	andn	$t1, $a4, $a6
	or	$a5, $a5, $t1
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	add.d	$a7, $a7, $a0
	add.d	$a5, $a7, $a5
	rotri.w	$a5, $a5, 10
	add.d	$a7, $a5, $a6
	and	$a5, $a6, $a7
	andn	$t1, $t0, $a7
	or	$a5, $a5, $t1
	xvpickve2gr.w	$s3, $xr0, 4
	add.d	$a4, $a4, $s3
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a0
	add.d	$a4, $a4, $a5
	rotri.w	$a4, $a4, 25
	add.d	$t1, $a4, $a7
	and	$a4, $a7, $t1
	andn	$a5, $a6, $t1
	or	$a4, $a4, $a5
	xvpickve2gr.w	$a5, $xr0, 5
	add.d	$t0, $a5, $t0
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	add.d	$t0, $t0, $a0
	add.d	$a4, $t0, $a4
	rotri.w	$a4, $a4, 20
	add.d	$t2, $a4, $t1
	and	$a4, $t1, $t2
	andn	$t0, $a7, $t2
	or	$a4, $a4, $t0
	xvpickve2gr.w	$s7, $xr0, 6
	add.d	$a6, $s7, $a6
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a0
	add.d	$a4, $a6, $a4
	rotri.w	$a4, $a4, 15
	add.d	$a6, $a4, $t2
	and	$a4, $t2, $a6
	andn	$t0, $t1, $a6
	or	$a4, $a4, $t0
	ld.d	$a1, $sp, 520                   # 8-byte Folded Reload
	xvst	$xr0, $a1, 88
	xvpickve2gr.w	$t0, $xr0, 7
	add.d	$a7, $t0, $a7
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	add.d	$a7, $a7, $a0
	add.d	$a4, $a7, $a4
	rotri.w	$a4, $a4, 10
	add.d	$t3, $a4, $a6
	xvld	$xr0, $a3, 32
	and	$a4, $a6, $t3
	andn	$a7, $t2, $t3
	or	$a7, $a4, $a7
	xvpickve2gr.w	$a4, $xr0, 0
	add.d	$t1, $a4, $t1
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	add.d	$t1, $t1, $a0
	add.d	$a7, $t1, $a7
	rotri.w	$a7, $a7, 25
	add.d	$t1, $a7, $t3
	and	$a7, $t3, $t1
	andn	$s5, $a6, $t1
	or	$a7, $a7, $s5
	xvpickve2gr.w	$s5, $xr0, 1
	add.d	$t2, $s5, $t2
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a0
	add.d	$a7, $t2, $a7
	rotri.w	$a7, $a7, 20
	add.d	$t4, $a7, $t1
	and	$a7, $t1, $t4
	andn	$t2, $t3, $t4
	or	$t2, $a7, $t2
	xvpickve2gr.w	$a7, $xr0, 2
	add.d	$a6, $a7, $a6
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a0
	add.d	$a6, $a6, $t2
	rotri.w	$a6, $a6, 15
	add.d	$t5, $a6, $t4
	and	$a6, $t4, $t5
	andn	$t2, $t1, $t5
	or	$a6, $a6, $t2
	xvpickve2gr.w	$s8, $xr0, 3
	add.d	$t2, $s8, $t3
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a0
	add.d	$a6, $t2, $a6
	rotri.w	$a6, $a6, 10
	add.d	$fp, $a6, $t5
	and	$a6, $t5, $fp
	andn	$t2, $t4, $fp
	or	$a6, $a6, $t2
	xvpickve2gr.w	$t2, $xr0, 4
	add.d	$t1, $t2, $t1
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	add.d	$t1, $t1, $a0
	add.d	$a6, $t1, $a6
	rotri.w	$a6, $a6, 25
	add.d	$s1, $a6, $fp
	and	$a6, $fp, $s1
	andn	$t1, $t5, $s1
	or	$t1, $a6, $t1
	xvpickve2gr.w	$a6, $xr0, 5
	add.d	$t3, $a6, $t4
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	add.d	$t3, $t3, $a0
	add.d	$t1, $t3, $t1
	rotri.w	$t1, $t1, 20
	add.d	$t4, $t1, $s1
	and	$t1, $s1, $t4
	andn	$t3, $fp, $t4
	or	$t1, $t1, $t3
	xvpickve2gr.w	$t3, $xr0, 6
	add.d	$t5, $t3, $t5
	ld.d	$a0, $sp, 400                   # 8-byte Folded Reload
	add.d	$t5, $t5, $a0
	add.d	$t1, $t5, $t1
	rotri.w	$t1, $t1, 15
	add.d	$t5, $t1, $t4
	and	$t1, $t4, $t5
	andn	$t6, $s1, $t5
	or	$t6, $t1, $t6
	xvpickve2gr.w	$t1, $xr0, 7
	add.d	$fp, $t1, $fp
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	add.d	$fp, $fp, $a0
	add.d	$t6, $fp, $t6
	rotri.w	$t6, $t6, 10
	add.d	$t6, $t6, $t5
	and	$fp, $t6, $t4
	andn	$a0, $t5, $t4
	or	$a0, $fp, $a0
	add.d	$fp, $s4, $s1
	ld.d	$a2, $sp, 384                   # 8-byte Folded Reload
	add.d	$fp, $fp, $a2
	add.d	$a0, $fp, $a0
	rotri.w	$a0, $a0, 27
	add.d	$a0, $a0, $t6
	and	$fp, $a0, $t5
	andn	$s1, $t6, $t5
	or	$fp, $fp, $s1
	add.d	$t4, $s7, $t4
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	add.d	$t4, $t4, $a2
	add.d	$t4, $t4, $fp
	rotri.w	$t4, $t4, 23
	add.d	$t4, $t4, $a0
	and	$fp, $t4, $t6
	andn	$s1, $a0, $t6
	or	$fp, $fp, $s1
	add.d	$t5, $s8, $t5
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	add.d	$t5, $t5, $a2
	add.d	$t5, $t5, $fp
	rotri.w	$t5, $t5, 18
	add.w	$t5, $t5, $t4
	and	$fp, $t5, $a0
	andn	$s1, $t4, $a0
	or	$fp, $fp, $s1
	add.d	$t6, $ra, $t6
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	add.d	$t6, $t6, $a2
	add.d	$t6, $t6, $fp
	rotri.w	$t6, $t6, 12
	add.d	$t6, $t6, $t5
	and	$fp, $t6, $t4
	andn	$s1, $t5, $t4
	or	$fp, $fp, $s1
	add.d	$a0, $a5, $a0
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	add.d	$a0, $a0, $fp
	rotri.w	$a0, $a0, 27
	add.d	$a0, $a0, $t6
	addi.w	$fp, $a0, 0
	and	$s1, $a0, $t5
	andn	$a2, $t6, $t5
	or	$a2, $s1, $a2
	add.d	$t4, $a7, $t4
	ld.d	$s1, $sp, 344                   # 8-byte Folded Reload
	add.d	$t4, $t4, $s1
	add.d	$a2, $t4, $a2
	rotri.w	$a2, $a2, 23
	add.d	$a2, $a2, $fp
	and	$t4, $a2, $t6
	andn	$s1, $a0, $t6
	or	$t4, $t4, $s1
	add.d	$t5, $t1, $t5
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	add.d	$t5, $t5, $s1
	add.d	$t4, $t5, $t4
	rotri.w	$t4, $t4, 18
	add.d	$t4, $t4, $a2
	addi.w	$t5, $t4, 0
	and	$s1, $t4, $a0
	andn	$fp, $a2, $fp
	or	$fp, $s1, $fp
	add.d	$t6, $s3, $t6
	add.d	$t6, $t6, $fp
	addu16i.d	$t6, $t6, -6188
	addi.d	$t6, $t6, -1080
	rotri.w	$t6, $t6, 12
	add.d	$t6, $t6, $t5
	and	$fp, $t6, $a2
	andn	$s1, $t4, $a2
	or	$fp, $fp, $s1
	add.d	$a0, $s5, $a0
	ld.d	$s1, $sp, 328                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s1
	add.d	$a0, $a0, $fp
	rotri.w	$a0, $a0, 27
	add.d	$a0, $a0, $t6
	addi.w	$fp, $a0, 0
	and	$s1, $a0, $t4
	andn	$t5, $t6, $t5
	or	$t5, $s1, $t5
	add.d	$a2, $t3, $a2
	add.d	$a2, $a2, $t5
	addu16i.d	$a2, $a2, -15561
	addi.d	$a2, $a2, 2006
	rotri.w	$a2, $a2, 23
	add.d	$a2, $a2, $fp
	and	$t5, $a2, $t6
	andn	$s1, $a0, $t6
	or	$t5, $t5, $s1
	add.d	$t4, $s6, $t4
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	add.d	$t4, $t4, $s1
	add.d	$t4, $t4, $t5
	rotri.w	$t4, $t4, 18
	add.d	$t4, $t4, $a2
	addi.w	$t5, $t4, 0
	and	$s1, $t4, $a0
	andn	$fp, $a2, $fp
	or	$fp, $s1, $fp
	add.d	$t6, $a4, $t6
	ld.d	$s1, $sp, 312                   # 8-byte Folded Reload
	add.d	$t6, $t6, $s1
	add.d	$t6, $t6, $fp
	rotri.w	$t6, $t6, 12
	add.d	$t6, $t6, $t5
	and	$fp, $t6, $a2
	andn	$s1, $t4, $a2
	or	$fp, $fp, $s1
	add.d	$a0, $a6, $a0
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s1
	add.d	$a0, $a0, $fp
	rotri.w	$a0, $a0, 27
	add.d	$a0, $a0, $t6
	and	$fp, $a0, $t4
	andn	$t5, $t6, $t5
	or	$t5, $fp, $t5
	addi.w	$fp, $t6, 0
	add.d	$a2, $s2, $a2
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	add.d	$a2, $a2, $s1
	add.d	$a2, $a2, $t5
	addi.w	$t5, $a0, 0
	rotri.w	$a2, $a2, 23
	add.d	$a2, $a2, $t5
	and	$t5, $a2, $t6
	andn	$fp, $a0, $fp
	or	$t5, $t5, $fp
	add.d	$t4, $t0, $t4
	add.d	$t4, $t4, $t5
	addu16i.d	$t4, $t4, 26479
	addi.d	$t4, $t4, 729
	rotri.w	$t4, $t4, 18
	add.d	$t4, $t4, $a2
	xor	$t5, $t4, $a2
	and	$fp, $t5, $a0
	xor	$fp, $fp, $a2
	add.d	$t6, $t2, $t6
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	add.d	$t6, $t6, $s1
	add.d	$t6, $t6, $fp
	rotri.w	$t6, $t6, 12
	add.d	$t6, $t6, $t4
	xor	$t5, $t5, $t6
	add.d	$a0, $a5, $a0
	ld.d	$fp, $sp, 280                   # 8-byte Folded Reload
	add.d	$a0, $a0, $fp
	add.d	$a0, $a0, $t5
	rotri.w	$a0, $a0, 28
	add.d	$a0, $a0, $t6
	xor	$t5, $t6, $t4
	xor	$t5, $t5, $a0
	add.d	$a2, $a4, $a2
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	add.d	$a2, $a2, $fp
	add.d	$a2, $a2, $t5
	rotri.w	$a2, $a2, 21
	add.d	$a2, $a2, $a0
	xor	$t5, $a0, $t6
	xor	$t5, $t5, $a2
	add.d	$t4, $s8, $t4
	ld.d	$fp, $sp, 264                   # 8-byte Folded Reload
	add.d	$t4, $t4, $fp
	add.d	$t4, $t4, $t5
	rotri.w	$t4, $t4, 16
	add.d	$t4, $t4, $a2
	xor	$t5, $a2, $a0
	xor	$t5, $t5, $t4
	add.d	$t6, $t3, $t6
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	add.d	$t6, $t6, $fp
	add.d	$t5, $t6, $t5
	rotri.w	$t5, $t5, 9
	add.d	$t5, $t5, $t4
	xor	$t6, $t4, $a2
	xor	$t6, $t6, $t5
	add.d	$a0, $s4, $a0
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	add.d	$a0, $a0, $fp
	add.d	$a0, $a0, $t6
	rotri.w	$a0, $a0, 28
	add.d	$a0, $a0, $t5
	xor	$t6, $t5, $t4
	xor	$t6, $t6, $a0
	add.d	$a2, $s3, $a2
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	add.d	$a2, $a2, $fp
	add.d	$a2, $a2, $t6
	rotri.w	$a2, $a2, 21
	add.d	$a2, $a2, $a0
	xor	$t6, $a0, $t5
	xor	$t6, $t6, $a2
	add.d	$t4, $t0, $t4
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	add.d	$t4, $t4, $fp
	add.d	$t4, $t4, $t6
	rotri.w	$t4, $t4, 16
	add.d	$t4, $t4, $a2
	xor	$t6, $a2, $a0
	xor	$t6, $t6, $t4
	add.d	$t5, $a7, $t5
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	add.d	$t5, $t5, $fp
	add.d	$t5, $t5, $t6
	rotri.w	$t5, $t5, 9
	add.d	$t5, $t5, $t4
	xor	$t6, $t4, $a2
	xor	$t6, $t6, $t5
	add.d	$a0, $a6, $a0
	ld.d	$fp, $sp, 216                   # 8-byte Folded Reload
	add.d	$a0, $a0, $fp
	add.d	$a0, $a0, $t6
	rotri.w	$a0, $a0, 28
	add.d	$a0, $a0, $t5
	xor	$t6, $t5, $t4
	xor	$t6, $t6, $a0
	add.d	$a2, $ra, $a2
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	add.d	$a2, $a2, $fp
	add.d	$a2, $a2, $t6
	rotri.w	$a2, $a2, 21
	add.d	$a2, $a2, $a0
	xor	$t6, $a0, $t5
	xor	$t6, $t6, $a2
	add.d	$t4, $s6, $t4
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	add.d	$t4, $t4, $fp
	add.d	$t4, $t4, $t6
	rotri.w	$t4, $t4, 16
	add.d	$t4, $t4, $a2
	xor	$t6, $a2, $a0
	xor	$t6, $t6, $t4
	add.d	$t5, $s7, $t5
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	add.d	$t5, $t5, $fp
	add.d	$t5, $t5, $t6
	rotri.w	$t5, $t5, 9
	add.d	$t5, $t5, $t4
	xor	$t6, $t4, $a2
	xor	$t6, $t6, $t5
	add.d	$a0, $s5, $a0
	ld.d	$fp, $sp, 184                   # 8-byte Folded Reload
	add.d	$a0, $a0, $fp
	add.d	$a0, $a0, $t6
	rotri.w	$a0, $a0, 28
	add.w	$a0, $a0, $t5
	xor	$t6, $t5, $t4
	xor	$t6, $t6, $a0
	add.d	$a2, $t2, $a2
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	add.d	$a2, $a2, $fp
	add.d	$a2, $a2, $t6
	rotri.w	$a2, $a2, 21
	add.d	$a2, $a2, $a0
	xor	$t6, $a0, $t5
	xor	$t6, $t6, $a2
	add.d	$t4, $t1, $t4
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	add.d	$t4, $t4, $fp
	add.d	$t4, $t4, $t6
	rotri.w	$t4, $t4, 16
	add.w	$t4, $t4, $a2
	xor	$t6, $a2, $a0
	xor	$t6, $t6, $t4
	add.d	$t5, $s2, $t5
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	add.d	$t5, $t5, $fp
	add.d	$t5, $t5, $t6
	rotri.w	$t5, $t5, 9
	add.d	$t5, $t5, $t4
	add.d	$a0, $ra, $a0
	orn	$t6, $t5, $a2
	xor	$t6, $t6, $t4
	ld.d	$fp, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a0, $fp
	add.d	$a0, $a0, $t6
	rotri.w	$a0, $a0, 26
	add.d	$a0, $a0, $t5
	add.d	$a2, $t0, $a2
	orn	$t0, $a0, $t4
	xor	$t0, $t0, $t5
	add.d	$a2, $a2, $t0
	addu16i.d	$a2, $a2, 17195
	addi.d	$a2, $a2, -105
	rotri.w	$a2, $a2, 22
	add.d	$a2, $a2, $a0
	add.d	$t0, $t3, $t4
	orn	$t3, $a2, $t5
	xor	$t3, $t3, $a0
	ld.d	$t4, $sp, 144                   # 8-byte Folded Reload
	add.d	$t0, $t0, $t4
	add.d	$t0, $t0, $t3
	rotri.w	$t0, $t0, 17
	add.d	$t0, $t0, $a2
	add.d	$a5, $a5, $t5
	orn	$t3, $t0, $a0
	xor	$t3, $t3, $a2
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	add.d	$a5, $a5, $t4
	add.d	$a5, $a5, $t3
	rotri.w	$a5, $a5, 11
	add.d	$a5, $a5, $t0
	add.d	$a0, $t2, $a0
	orn	$t2, $a5, $a2
	xor	$t2, $t2, $t0
	ld.d	$t3, $sp, 128                   # 8-byte Folded Reload
	add.d	$a0, $a0, $t3
	add.d	$a0, $a0, $t2
	rotri.w	$a0, $a0, 26
	add.d	$a0, $a0, $a5
	add.d	$a2, $s6, $a2
	orn	$t2, $a0, $t0
	xor	$t2, $t2, $a5
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	add.d	$a2, $a2, $t3
	add.d	$a2, $a2, $t2
	rotri.w	$a2, $a2, 22
	add.d	$a2, $a2, $a0
	add.d	$a7, $a7, $t0
	orn	$t0, $a2, $a5
	xor	$t0, $t0, $a0
	ld.d	$t2, $sp, 112                   # 8-byte Folded Reload
	add.d	$a7, $a7, $t2
	add.d	$a7, $a7, $t0
	rotri.w	$a7, $a7, 17
	add.d	$a7, $a7, $a2
	add.d	$a5, $s4, $a5
	orn	$t0, $a7, $a0
	xor	$t0, $t0, $a2
	ld.d	$t2, $sp, 104                   # 8-byte Folded Reload
	add.d	$a5, $a5, $t2
	add.d	$a5, $a5, $t0
	rotri.w	$a5, $a5, 11
	add.d	$a5, $a5, $a7
	add.d	$a0, $a4, $a0
	orn	$a4, $a5, $a2
	xor	$a4, $a4, $a7
	ld.d	$t0, $sp, 96                    # 8-byte Folded Reload
	add.d	$a0, $a0, $t0
	add.d	$a0, $a0, $a4
	rotri.w	$a0, $a0, 26
	add.d	$a0, $a0, $a5
	add.d	$a2, $t1, $a2
	orn	$a4, $a0, $a7
	xor	$a4, $a4, $a5
	ld.d	$t0, $sp, 88                    # 8-byte Folded Reload
	add.d	$a2, $a2, $t0
	add.d	$a2, $a2, $a4
	rotri.w	$a2, $a2, 22
	add.d	$a2, $a2, $a0
	add.d	$a4, $s7, $a7
	orn	$a7, $a2, $a5
	xor	$a7, $a7, $a0
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	add.d	$a4, $a4, $t0
	add.d	$a4, $a4, $a7
	rotri.w	$a4, $a4, 17
	add.d	$a7, $a4, $a2
	add.d	$a4, $a6, $a5
	orn	$a5, $a7, $a0
	xor	$a5, $a5, $a2
	ld.d	$a6, $sp, 72                    # 8-byte Folded Reload
	add.d	$a4, $a4, $a6
	add.d	$a4, $a4, $a5
	rotri.w	$a4, $a4, 11
	add.d	$t0, $a4, $a7
	add.d	$a0, $s3, $a0
	orn	$a4, $t0, $a2
	xor	$a4, $a4, $a7
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a5
	add.d	$a0, $a0, $a4
	rotri.w	$a0, $a0, 26
	add.d	$a4, $a0, $t0
	add.d	$a0, $s8, $a2
	orn	$a2, $a4, $a7
	xor	$a2, $a2, $t0
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a5
	add.d	$a0, $a0, $a2
	rotri.w	$a0, $a0, 22
	add.d	$a5, $a0, $a4
	add.d	$a0, $s2, $a7
	orn	$a2, $a5, $t0
	xor	$a2, $a2, $a4
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a6
	add.d	$a0, $a0, $a2
	rotri.w	$a0, $a0, 17
	add.d	$a6, $a0, $a5
	add.d	$a0, $s5, $t0
	orn	$a2, $a6, $a4
	xor	$a2, $a2, $a5
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a7
	add.d	$a0, $a0, $a2
	rotri.w	$a0, $a0, 11
	add.d	$a2, $a6, $s0
	add.d	$s0, $a2, $a0
	xvst	$xr0, $a1, 120
.LBB2_3:                                # %do.body.rtcont
                                        #   in Loop: Header=BB2_1 Depth=1
	ld.d	$a2, $sp, 544                   # 8-byte Folded Reload
	addi.d	$a2, $a2, -64
	addi.d	$a3, $a3, 64
	add.d	$t8, $a5, $t8
	add.d	$t7, $a6, $t7
	ld.d	$t0, $sp, 528                   # 8-byte Folded Reload
	add.d	$t0, $a4, $t0
	ld.d	$a1, $sp, 536                   # 8-byte Folded Reload
	bnez	$a2, .LBB2_1
	b	.LBB2_5
.LBB2_4:                                # %do.body.rtscalar
                                        #   in Loop: Header=BB2_1 Depth=1
	ld.w	$s4, $a3, 0
	or	$a0, $a5, $a4
	ld.d	$fp, $sp, 520                   # 8-byte Folded Reload
	st.w	$s4, $fp, 88
	add.d	$a0, $t0, $a0
	ld.d	$a1, $sp, 512                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $s4
	rotri.w	$a0, $a0, 25
	add.d	$a0, $a0, $s0
	ld.w	$ra, $a3, 4
	and	$a2, $s0, $a0
	andn	$a4, $t7, $a0
	or	$a2, $a2, $a4
	st.w	$ra, $fp, 92
	add.d	$a4, $t8, $ra
	ld.d	$a1, $sp, 504                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a1
	add.d	$a2, $a4, $a2
	rotri.w	$a2, $a2, 20
	add.d	$a2, $a2, $a0
	ld.w	$a1, $a3, 8
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	and	$a4, $a0, $a2
	andn	$a5, $s0, $a2
	or	$a4, $a4, $a5
	st.w	$a1, $fp, 96
	add.d	$a5, $t7, $a1
	ld.d	$a1, $sp, 496                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a1
	add.d	$a4, $a5, $a4
	rotri.w	$a4, $a4, 15
	add.d	$a4, $a4, $a2
	ld.w	$s2, $a3, 12
	and	$a5, $a2, $a4
	andn	$a6, $a0, $a4
	or	$a5, $a5, $a6
	st.w	$s2, $fp, 100
	add.d	$a6, $s0, $s2
	ld.d	$a1, $sp, 488                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a1
	add.d	$a5, $a6, $a5
	rotri.w	$a5, $a5, 10
	add.d	$a5, $a5, $a4
	ld.w	$s8, $a3, 16
	and	$a6, $a4, $a5
	andn	$a7, $a2, $a5
	or	$a6, $a6, $a7
	st.w	$s8, $fp, 104
	add.d	$a0, $a0, $s8
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a6
	rotri.w	$a0, $a0, 25
	add.d	$a0, $a0, $a5
	ld.w	$s7, $a3, 20
	and	$a6, $a5, $a0
	andn	$a7, $a4, $a0
	or	$a6, $a6, $a7
	st.w	$s7, $fp, 108
	add.d	$a2, $s7, $a2
	ld.d	$a1, $sp, 472                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $a6
	rotri.w	$a2, $a2, 20
	add.d	$a2, $a2, $a0
	ld.w	$s3, $a3, 24
	and	$a6, $a0, $a2
	andn	$a7, $a5, $a2
	or	$a6, $a6, $a7
	st.w	$s3, $fp, 112
	add.d	$a4, $s3, $a4
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a1
	add.d	$a4, $a4, $a6
	rotri.w	$a4, $a4, 15
	add.d	$a4, $a4, $a2
	ld.w	$a6, $a3, 28
	and	$a7, $a2, $a4
	andn	$t0, $a0, $a4
	or	$a7, $a7, $t0
	st.w	$a6, $fp, 116
	add.d	$a5, $a6, $a5
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a1
	add.d	$a5, $a5, $a7
	rotri.w	$a5, $a5, 10
	add.d	$a7, $a5, $a4
	ld.w	$s6, $a3, 32
	and	$a5, $a4, $a7
	andn	$t0, $a2, $a7
	or	$a5, $a5, $t0
	st.w	$s6, $fp, 120
	add.d	$a0, $s6, $a0
	ld.d	$a1, $sp, 448                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a5
	rotri.w	$a0, $a0, 25
	add.d	$a0, $a0, $a7
	ld.w	$s1, $a3, 36
	and	$a5, $a7, $a0
	andn	$t0, $a4, $a0
	or	$a5, $a5, $t0
	st.w	$s1, $fp, 124
	add.d	$a2, $s1, $a2
	ld.d	$a1, $sp, 440                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $a5
	rotri.w	$a2, $a2, 20
	add.d	$a2, $a2, $a0
	ld.w	$a5, $a3, 40
	and	$t0, $a0, $a2
	andn	$t1, $a7, $a2
	or	$t0, $t0, $t1
	st.w	$a5, $fp, 128
	add.d	$a4, $a5, $a4
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a1
	add.d	$a4, $a4, $t0
	rotri.w	$a4, $a4, 15
	add.d	$t2, $a4, $a2
	ld.w	$s5, $a3, 44
	and	$a4, $a2, $t2
	andn	$t0, $a0, $t2
	or	$a4, $a4, $t0
	st.w	$s5, $fp, 132
	add.d	$a7, $s5, $a7
	ld.d	$a1, $sp, 424                   # 8-byte Folded Reload
	add.d	$a7, $a7, $a1
	add.d	$a4, $a7, $a4
	rotri.w	$a4, $a4, 10
	add.d	$t3, $a4, $t2
	ld.w	$t0, $a3, 48
	and	$a4, $t2, $t3
	andn	$a7, $a2, $t3
	or	$a4, $a4, $a7
	st.w	$t0, $fp, 136
	add.d	$a0, $t0, $a0
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a4
	rotri.w	$a0, $a0, 25
	add.d	$a0, $a0, $t3
	ld.w	$a4, $a3, 52
	and	$a7, $t3, $a0
	andn	$t1, $t2, $a0
	or	$a7, $a7, $t1
	st.w	$a4, $fp, 140
	add.d	$a2, $a4, $a2
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $a7
	rotri.w	$a2, $a2, 20
	add.d	$a2, $a2, $a0
	ld.w	$t1, $a3, 56
	and	$a7, $a0, $a2
	andn	$t4, $t3, $a2
	or	$a7, $a7, $t4
	st.w	$t1, $fp, 144
	add.d	$t2, $t1, $t2
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a1
	add.d	$a7, $t2, $a7
	rotri.w	$a7, $a7, 15
	add.d	$t2, $a7, $a2
	ld.w	$a7, $a3, 60
	and	$t4, $a2, $t2
	andn	$t5, $a0, $t2
	or	$t4, $t4, $t5
	add.d	$t3, $a7, $t3
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	add.d	$t3, $t3, $a1
	add.d	$t3, $t3, $t4
	rotri.w	$t3, $t3, 10
	add.d	$t3, $t3, $t2
	and	$t4, $t3, $a2
	andn	$t5, $t2, $a2
	or	$t4, $t4, $t5
	add.d	$a0, $ra, $a0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t4
	rotri.w	$a0, $a0, 27
	add.d	$a0, $a0, $t3
	and	$t4, $a0, $t2
	andn	$t5, $t3, $t2
	or	$t4, $t4, $t5
	add.d	$a2, $s3, $a2
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $t4
	rotri.w	$a2, $a2, 23
	add.d	$a2, $a2, $a0
	and	$t4, $a2, $t3
	andn	$t5, $a0, $t3
	or	$t4, $t4, $t5
	add.d	$t2, $s5, $t2
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a1
	add.d	$t2, $t2, $t4
	rotri.w	$t2, $t2, 18
	add.w	$t2, $t2, $a2
	and	$t4, $t2, $a0
	andn	$t5, $a2, $a0
	or	$t4, $t4, $t5
	add.d	$t3, $s4, $t3
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	add.d	$t3, $t3, $a1
	add.d	$t3, $t3, $t4
	rotri.w	$t3, $t3, 12
	add.d	$t3, $t3, $t2
	and	$t4, $t3, $a2
	andn	$t5, $t2, $a2
	or	$t4, $t4, $t5
	add.d	$a0, $s7, $a0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t4
	rotri.w	$a0, $a0, 27
	add.d	$a0, $a0, $t3
	addi.w	$t4, $a0, 0
	and	$t5, $a0, $t2
	andn	$t6, $t3, $t2
	or	$t5, $t5, $t6
	add.d	$a2, $a5, $a2
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $t5
	rotri.w	$a2, $a2, 23
	add.d	$a2, $a2, $t4
	and	$t5, $a2, $t3
	andn	$t6, $a0, $t3
	or	$t5, $t5, $t6
	add.d	$t2, $a7, $t2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a1
	add.d	$t2, $t2, $t5
	rotri.w	$t2, $t2, 18
	add.d	$t2, $t2, $a2
	addi.w	$t5, $t2, 0
	and	$t6, $t2, $a0
	andn	$t4, $a2, $t4
	or	$t4, $t6, $t4
	add.d	$t3, $s8, $t3
	add.d	$t3, $t3, $t4
	addu16i.d	$t3, $t3, -6188
	addi.d	$t3, $t3, -1080
	rotri.w	$t3, $t3, 12
	add.d	$t3, $t3, $t5
	and	$t4, $t3, $a2
	andn	$t6, $t2, $a2
	or	$t4, $t4, $t6
	add.d	$a0, $s1, $a0
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t4
	rotri.w	$a0, $a0, 27
	add.d	$a0, $a0, $t3
	addi.w	$t4, $a0, 0
	and	$t6, $a0, $t2
	andn	$t5, $t3, $t5
	or	$t5, $t6, $t5
	add.d	$a2, $t1, $a2
	add.d	$a2, $a2, $t5
	addu16i.d	$a2, $a2, -15561
	addi.d	$a2, $a2, 2006
	rotri.w	$a2, $a2, 23
	add.d	$a2, $a2, $t4
	and	$t5, $a2, $t3
	andn	$t6, $a0, $t3
	or	$t5, $t5, $t6
	add.d	$t2, $s2, $t2
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a1
	add.d	$t2, $t2, $t5
	rotri.w	$t2, $t2, 18
	add.d	$t2, $t2, $a2
	addi.w	$t5, $t2, 0
	and	$t6, $t2, $a0
	andn	$t4, $a2, $t4
	or	$t4, $t6, $t4
	add.d	$t3, $s6, $t3
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	add.d	$t3, $t3, $a1
	add.d	$t3, $t3, $t4
	rotri.w	$t3, $t3, 12
	add.d	$t3, $t3, $t5
	and	$t4, $t3, $a2
	andn	$t6, $t2, $a2
	or	$t4, $t4, $t6
	add.d	$a0, $a4, $a0
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t4
	rotri.w	$a0, $a0, 27
	add.d	$a0, $a0, $t3
	and	$t4, $a0, $t2
	andn	$t5, $t3, $t5
	or	$t4, $t4, $t5
	addi.w	$t5, $t3, 0
	ld.d	$t6, $sp, 16                    # 8-byte Folded Reload
	add.d	$a2, $t6, $a2
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $t4
	addi.w	$t4, $a0, 0
	rotri.w	$a2, $a2, 23
	add.d	$a2, $a2, $t4
	and	$t4, $a2, $t3
	andn	$t5, $a0, $t5
	or	$t4, $t4, $t5
	add.d	$t2, $a6, $t2
	add.d	$t2, $t2, $t4
	addu16i.d	$t2, $t2, 26479
	addi.d	$t2, $t2, 729
	rotri.w	$t2, $t2, 18
	add.d	$t2, $t2, $a2
	xor	$t4, $t2, $a2
	and	$t5, $t4, $a0
	xor	$t5, $t5, $a2
	add.d	$t3, $t0, $t3
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	add.d	$t3, $t3, $a1
	add.d	$t3, $t3, $t5
	rotri.w	$t3, $t3, 12
	add.d	$t3, $t3, $t2
	xor	$t4, $t4, $t3
	add.d	$a0, $s7, $a0
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t4
	rotri.w	$a0, $a0, 28
	add.d	$a0, $a0, $t3
	xor	$t4, $t3, $t2
	xor	$t4, $t4, $a0
	add.d	$a2, $s6, $a2
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $t4
	rotri.w	$a2, $a2, 21
	add.d	$a2, $a2, $a0
	xor	$t4, $a0, $t3
	xor	$t4, $t4, $a2
	add.d	$t2, $s5, $t2
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a1
	add.d	$t2, $t2, $t4
	rotri.w	$t2, $t2, 16
	add.d	$t2, $t2, $a2
	xor	$t4, $a2, $a0
	xor	$t4, $t4, $t2
	add.d	$t3, $t1, $t3
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	add.d	$t3, $t3, $a1
	add.d	$t3, $t3, $t4
	rotri.w	$t3, $t3, 9
	add.d	$t3, $t3, $t2
	xor	$t4, $t2, $a2
	xor	$t4, $t4, $t3
	add.d	$a0, $ra, $a0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t4
	rotri.w	$a0, $a0, 28
	add.d	$a0, $a0, $t3
	xor	$t4, $t3, $t2
	xor	$t4, $t4, $a0
	add.d	$a2, $s8, $a2
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $t4
	rotri.w	$a2, $a2, 21
	add.d	$a2, $a2, $a0
	xor	$t4, $a0, $t3
	xor	$t4, $t4, $a2
	add.d	$t2, $a6, $t2
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a1
	add.d	$t2, $t2, $t4
	rotri.w	$t2, $t2, 16
	add.d	$t2, $t2, $a2
	xor	$t4, $a2, $a0
	xor	$t4, $t4, $t2
	add.d	$t3, $a5, $t3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	add.d	$t3, $t3, $a1
	add.d	$t3, $t3, $t4
	rotri.w	$t3, $t3, 9
	add.d	$t3, $t3, $t2
	xor	$t4, $t2, $a2
	xor	$t4, $t4, $t3
	add.d	$a0, $a4, $a0
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t4
	rotri.w	$a0, $a0, 28
	add.d	$a0, $a0, $t3
	xor	$t4, $t3, $t2
	xor	$t4, $t4, $a0
	add.d	$a2, $s4, $a2
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $t4
	rotri.w	$a2, $a2, 21
	add.d	$a2, $a2, $a0
	xor	$t4, $a0, $t3
	xor	$t4, $t4, $a2
	add.d	$t2, $s2, $t2
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a1
	add.d	$t2, $t2, $t4
	rotri.w	$t2, $t2, 16
	add.d	$t2, $t2, $a2
	xor	$t4, $a2, $a0
	xor	$t4, $t4, $t2
	add.d	$t3, $s3, $t3
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	add.d	$t3, $t3, $a1
	add.d	$t3, $t3, $t4
	rotri.w	$t3, $t3, 9
	add.d	$t3, $t3, $t2
	xor	$t4, $t2, $a2
	xor	$t4, $t4, $t3
	add.d	$a0, $s1, $a0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t4
	rotri.w	$a0, $a0, 28
	add.w	$a0, $a0, $t3
	xor	$t4, $t3, $t2
	xor	$t4, $t4, $a0
	add.d	$a2, $t0, $a2
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $t4
	rotri.w	$a2, $a2, 21
	add.d	$a2, $a2, $a0
	xor	$t4, $a0, $t3
	xor	$t4, $t4, $a2
	add.d	$t2, $a7, $t2
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a1
	add.d	$t2, $t2, $t4
	rotri.w	$t2, $t2, 16
	add.w	$t2, $t2, $a2
	xor	$t4, $a2, $a0
	xor	$t4, $t4, $t2
	add.d	$t3, $t6, $t3
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	add.d	$t3, $t3, $a1
	add.d	$t3, $t3, $t4
	rotri.w	$t3, $t3, 9
	add.d	$t3, $t3, $t2
	add.d	$a0, $s4, $a0
	orn	$t4, $t3, $a2
	xor	$t4, $t4, $t2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t4
	rotri.w	$a0, $a0, 26
	add.d	$a0, $a0, $t3
	add.d	$a2, $a6, $a2
	orn	$a6, $a0, $t2
	xor	$a6, $a6, $t3
	add.d	$a2, $a2, $a6
	addu16i.d	$a2, $a2, 17195
	addi.d	$a2, $a2, -105
	rotri.w	$a2, $a2, 22
	add.d	$a2, $a2, $a0
	add.d	$a6, $t1, $t2
	orn	$t1, $a2, $t3
	xor	$t1, $t1, $a0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a1
	add.d	$a6, $a6, $t1
	rotri.w	$a6, $a6, 17
	add.d	$a6, $a6, $a2
	add.d	$t1, $s7, $t3
	orn	$t2, $a6, $a0
	xor	$t2, $t2, $a2
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	add.d	$t1, $t1, $a1
	add.d	$t1, $t1, $t2
	rotri.w	$t1, $t1, 11
	add.d	$t1, $t1, $a6
	add.d	$a0, $t0, $a0
	orn	$t0, $t1, $a2
	xor	$t0, $t0, $a6
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t0
	rotri.w	$a0, $a0, 26
	add.d	$a0, $a0, $t1
	add.d	$a2, $s2, $a2
	orn	$t0, $a0, $a6
	xor	$t0, $t0, $t1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $t0
	rotri.w	$a2, $a2, 22
	add.d	$a2, $a2, $a0
	add.d	$a5, $a5, $a6
	orn	$a6, $a2, $t1
	xor	$a6, $a6, $a0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a1
	add.d	$a5, $a5, $a6
	rotri.w	$a5, $a5, 17
	add.d	$a5, $a5, $a2
	add.d	$a6, $ra, $t1
	orn	$t0, $a5, $a0
	xor	$t0, $t0, $a2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a1
	add.d	$a6, $a6, $t0
	rotri.w	$a6, $a6, 11
	add.d	$a6, $a6, $a5
	add.d	$a0, $s6, $a0
	orn	$t0, $a6, $a2
	xor	$t0, $t0, $a5
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $t0
	st.w	$a7, $fp, 148
	rotri.w	$a0, $a0, 26
	add.d	$a0, $a0, $a6
	add.d	$a2, $a7, $a2
	orn	$a7, $a0, $a5
	xor	$a7, $a7, $a6
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	add.d	$a2, $a2, $a7
	rotri.w	$a2, $a2, 22
	add.d	$a2, $a2, $a0
	add.d	$a5, $s3, $a5
	orn	$a7, $a2, $a6
	xor	$a7, $a7, $a0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	add.d	$a5, $a5, $a1
	add.d	$a5, $a5, $a7
	rotri.w	$a5, $a5, 17
	add.d	$a7, $a5, $a2
	add.d	$a4, $a4, $a6
	orn	$a5, $a7, $a0
	xor	$a5, $a5, $a2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a4, $a4, $a1
	add.d	$a4, $a4, $a5
	rotri.w	$a4, $a4, 11
	add.d	$t0, $a4, $a7
	add.d	$a0, $s8, $a0
	orn	$a4, $t0, $a2
	xor	$a4, $a4, $a7
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a4
	rotri.w	$a0, $a0, 26
	add.d	$a4, $a0, $t0
	add.d	$a0, $s5, $a2
	orn	$a2, $a4, $a7
	xor	$a2, $a2, $t0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a2
	rotri.w	$a0, $a0, 22
	add.d	$a5, $a0, $a4
	add.d	$a0, $t6, $a7
	orn	$a2, $a5, $t0
	xor	$a2, $a2, $a4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a2
	rotri.w	$a0, $a0, 17
	add.d	$a6, $a0, $a5
	add.d	$a0, $s1, $t0
	orn	$a2, $a6, $a4
	xor	$a2, $a2, $a5
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a2
	rotri.w	$a0, $a0, 11
	add.d	$a2, $a6, $s0
	add.d	$s0, $a2, $a0
	b	.LBB2_3
.LBB2_5:                                # %do.end
	ld.d	$a0, $sp, 520                   # 8-byte Folded Reload
	st.w	$t0, $a0, 8
	st.w	$s0, $a0, 12
	st.w	$t7, $a0, 16
	st.w	$t8, $a0, 20
	move	$a0, $a3
	ld.d	$s8, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 616                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 624                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 632                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 640
	ret
.Lfunc_end2:
	.size	body, .Lfunc_end2-body
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function cli_md5_final
	.type	.LCPI3_0,@object
.LCPI3_0:
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI3_0, 32
	.type	.LCPI3_1,@object
.LCPI3_1:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI3_1, 32
	.type	.LCPI3_2,@object
.LCPI3_2:
	.word	0                               # 0x0
	.word	8                               # 0x8
	.word	16                              # 0x10
	.word	24                              # 0x18
	.word	0                               # 0x0
	.word	8                               # 0x8
	.word	16                              # 0x10
	.word	24                              # 0x18
	.size	.LCPI3_2, 32
	.text
	.globl	cli_md5_final
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	cli_md5_final,@function
cli_md5_final:                          # @cli_md5_final
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	ld.wu	$s3, $a1, 0
	move	$s0, $a0
	andi	$a1, $s3, 63
	addi.d	$s1, $fp, 24
	addi.d	$a0, $a1, 1
	ori	$a2, $zero, 128
	xori	$s2, $a1, 63
	ori	$a3, $zero, 7
	stx.b	$a2, $s1, $a1
	bltu	$a3, $s2, .LBB3_2
# %bb.1:                                # %if.then
	add.d	$a0, $s1, $a0
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 64
	ori	$s2, $zero, 64
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(body)
	jirl	$ra, $ra, 0
	ld.w	$s3, $fp, 0
	move	$a0, $zero
.LBB3_2:                                # %if.end
	addi.d	$a1, $fp, 88
	bgeu	$s0, $a1, .LBB3_4
# %bb.3:                                # %if.end
	addi.d	$a1, $s0, 16
	bltu	$fp, $a1, .LBB3_6
.LBB3_4:                                # %if.end.rtvec
	add.d	$a0, $s1, $a0
	addi.d	$a2, $s2, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 4
	slli.d	$a1, $s3, 3
	st.w	$a1, $fp, 0
	st.w	$a1, $fp, 80
	st.w	$a0, $fp, 84
	ori	$a2, $zero, 64
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(body)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 16
	vld	$vr0, $fp, 8
	pcalau12i	$a3, %pc_hi20(.LCPI3_0)
	xvld	$xr1, $a3, %pc_lo12(.LCPI3_0)
	pcalau12i	$a3, %pc_hi20(.LCPI3_1)
	xvld	$xr2, $a3, %pc_lo12(.LCPI3_1)
	ld.w	$a3, $fp, 20
	xvpermi.d	$xr0, $xr0, 68
	xvshuf.w	$xr1, $xr0, $xr0
	xvshuf.w	$xr2, $xr0, $xr0
	xvinsgr2vr.w	$xr2, $a0, 1
	xvinsgr2vr.w	$xr2, $a0, 2
	xvinsgr2vr.w	$xr2, $a0, 3
	xvinsgr2vr.w	$xr2, $a1, 5
	xvinsgr2vr.w	$xr2, $a1, 6
	xvinsgr2vr.w	$xr2, $a1, 7
	xvinsgr2vr.w	$xr1, $a2, 1
	xvinsgr2vr.w	$xr1, $a2, 2
	xvinsgr2vr.w	$xr1, $a2, 3
	pcalau12i	$a0, %pc_hi20(.LCPI3_2)
	xvld	$xr0, $a0, %pc_lo12(.LCPI3_2)
	xvinsgr2vr.w	$xr1, $a3, 5
	xvinsgr2vr.w	$xr1, $a3, 6
	xvinsgr2vr.w	$xr1, $a3, 7
	xvsrl.w	$xr2, $xr2, $xr0
	xvsrl.w	$xr0, $xr1, $xr0
	xvpickev.h	$xr0, $xr0, $xr2
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.b	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	ori	$a2, $zero, 152
	vst	$vr0, $s0, 0
.LBB3_5:                                # %if.end.rtvec
	move	$a0, $fp
	move	$a1, $zero
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB3_6:                                # %if.end.rtscalar
	add.d	$a0, $s1, $a0
	addi.d	$a2, $s2, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 4
	slli.d	$a1, $s3, 3
	st.w	$a1, $fp, 0
	st.w	$a1, $fp, 80
	st.w	$a0, $fp, 84
	ori	$a2, $zero, 64
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(body)
	jirl	$ra, $ra, 0
	ld.b	$a0, $fp, 8
	st.b	$a0, $s0, 0
	ld.b	$a0, $fp, 9
	st.b	$a0, $s0, 1
	ld.b	$a0, $fp, 10
	st.b	$a0, $s0, 2
	ld.b	$a0, $fp, 11
	st.b	$a0, $s0, 3
	ld.b	$a0, $fp, 12
	st.b	$a0, $s0, 4
	ld.b	$a0, $fp, 13
	st.b	$a0, $s0, 5
	ld.b	$a0, $fp, 14
	st.b	$a0, $s0, 6
	ld.b	$a0, $fp, 15
	st.b	$a0, $s0, 7
	ld.b	$a0, $fp, 16
	st.b	$a0, $s0, 8
	ld.b	$a0, $fp, 17
	st.b	$a0, $s0, 9
	ld.b	$a0, $fp, 18
	st.b	$a0, $s0, 10
	ld.b	$a0, $fp, 19
	st.b	$a0, $s0, 11
	ld.b	$a0, $fp, 20
	st.b	$a0, $s0, 12
	ld.b	$a0, $fp, 21
	st.b	$a0, $s0, 13
	ld.b	$a0, $fp, 22
	st.b	$a0, $s0, 14
	ld.b	$a0, $fp, 23
	ori	$a2, $zero, 152
	st.b	$a0, $s0, 15
	b	.LBB3_5
.Lfunc_end3:
	.size	cli_md5_final, .Lfunc_end3-cli_md5_final
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
