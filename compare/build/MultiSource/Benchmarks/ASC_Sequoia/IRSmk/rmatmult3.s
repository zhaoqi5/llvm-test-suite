	.file	"rmatmult3.c"
	.text
	.globl	rmatmult3                       # -- Begin function rmatmult3
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	rmatmult3,@function
rmatmult3:                              # @rmatmult3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1040
	st.d	$ra, $sp, 1032                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1024                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1016                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1008                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1000                  # 8-byte Folded Spill
	st.d	$s3, $sp, 992                   # 8-byte Folded Spill
	st.d	$s4, $sp, 984                   # 8-byte Folded Spill
	st.d	$s5, $sp, 976                   # 8-byte Folded Spill
	st.d	$s6, $sp, 968                   # 8-byte Folded Spill
	st.d	$s7, $sp, 960                   # 8-byte Folded Spill
	st.d	$s8, $sp, 952                   # 8-byte Folded Spill
	ld.w	$s1, $a0, 16
	ld.w	$a4, $a0, 28
	st.d	$a3, $sp, 944                   # 8-byte Folded Spill
	st.d	$a2, $sp, 592                   # 8-byte Folded Spill
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	bge	$s1, $a4, .LBB0_53
# %bb.1:                                # %for.cond141.preheader.lr.ph
	ld.w	$a3, $a0, 12
	ld.w	$a2, $a0, 24
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	st.d	$a2, $sp, 584                   # 8-byte Folded Spill
	bge	$a3, $a2, .LBB0_53
# %bb.2:                                # %for.cond141.preheader.lr.ph
	ld.w	$a3, $a0, 8
	ld.w	$a2, $a0, 20
	st.d	$a3, $sp, 688                   # 8-byte Folded Spill
	st.d	$a2, $sp, 608                   # 8-byte Folded Spill
	bge	$a3, $a2, .LBB0_53
# %bb.3:                                # %for.cond141.preheader.preheader
	move	$s4, $zero
	ld.w	$s5, $a0, 68
	ld.w	$t0, $a0, 72
	ld.d	$a0, $a1, 0
	st.d	$a0, $sp, 936                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 8
	st.d	$a0, $sp, 616                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 16
	st.d	$a0, $sp, 928                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 24
	st.d	$a0, $sp, 920                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 32
	st.d	$a0, $sp, 912                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 40
	st.d	$a0, $sp, 904                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 48
	st.d	$a0, $sp, 896                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 56
	st.d	$a0, $sp, 888                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 64
	st.d	$a0, $sp, 880                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 72
	st.d	$a0, $sp, 872                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 80
	st.d	$a0, $sp, 864                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 88
	st.d	$a0, $sp, 856                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 96
	st.d	$a0, $sp, 848                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 104
	st.d	$a0, $sp, 840                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 112
	st.d	$a0, $sp, 832                   # 8-byte Folded Spill
	ld.d	$ra, $a1, 120
	ld.d	$s8, $a1, 128
	ld.d	$s7, $a1, 136
	ld.d	$s6, $a1, 144
	ld.d	$t5, $a1, 152
	ld.d	$t4, $a1, 160
	ld.d	$t3, $a1, 168
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	mul.d	$a2, $s5, $a2
	mul.d	$a3, $t0, $s1
	add.d	$a3, $a2, $a3
	ld.d	$t1, $a1, 176
	ld.d	$a7, $a1, 184
	ld.d	$a6, $a1, 192
	ld.d	$a5, $a1, 200
	ld.d	$a4, $a1, 208
	slli.d	$a2, $t0, 3
	ld.d	$s0, $sp, 592                   # 8-byte Folded Reload
	sub.d	$a0, $s0, $a2
	slli.d	$t7, $s5, 3
	sub.d	$a2, $a0, $t7
	sub.d	$t2, $s0, $t7
	alsl.d	$a1, $t0, $s0, 3
	sub.d	$t7, $a1, $t7
	ld.d	$s2, $sp, 688                   # 8-byte Folded Reload
	nor	$t8, $s2, $zero
	ld.d	$s3, $sp, 608                   # 8-byte Folded Reload
	add.d	$t8, $t8, $s3
	st.d	$t8, $sp, 400                   # 8-byte Folded Spill
	add.d	$t8, $t0, $s5
	add.d	$fp, $t8, $s2
	slli.d	$fp, $fp, 3
	sub.d	$t6, $s0, $fp
	add.d	$fp, $t0, $s2
	slli.d	$fp, $fp, 3
	sub.d	$fp, $s0, $fp
	addi.d	$fp, $fp, 8
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	add.d	$fp, $s5, $s2
	slli.d	$fp, $fp, 3
	sub.d	$fp, $s0, $fp
	addi.d	$fp, $fp, 8
	st.d	$fp, $sp, 376                   # 8-byte Folded Spill
	add.d	$t8, $t8, $s3
	st.d	$t8, $sp, 344                   # 8-byte Folded Spill
	slli.d	$t8, $s2, 3
	sub.d	$fp, $s0, $t8
	addi.d	$fp, $fp, 8
	st.d	$fp, $sp, 568                   # 8-byte Folded Spill
	st.d	$a4, $sp, 736                   # 8-byte Folded Spill
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 80                    # 8-byte Folded Spill
	st.d	$a5, $sp, 744                   # 8-byte Folded Spill
	sub.d	$a4, $a5, $t8
	st.d	$a4, $sp, 88                    # 8-byte Folded Spill
	st.d	$a6, $sp, 752                   # 8-byte Folded Spill
	sub.d	$a4, $a6, $t8
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	st.d	$a7, $sp, 760                   # 8-byte Folded Spill
	sub.d	$a4, $a7, $t8
	st.d	$a4, $sp, 104                   # 8-byte Folded Spill
	st.d	$t1, $sp, 768                   # 8-byte Folded Spill
	sub.d	$a4, $t1, $t8
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	st.d	$t3, $sp, 776                   # 8-byte Folded Spill
	sub.d	$a4, $t3, $t8
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	st.d	$t4, $sp, 784                   # 8-byte Folded Spill
	sub.d	$a4, $t4, $t8
	st.d	$a4, $sp, 128                   # 8-byte Folded Spill
	st.d	$t5, $sp, 792                   # 8-byte Folded Spill
	sub.d	$a4, $t5, $t8
	st.d	$a4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s6, $sp, 800                   # 8-byte Folded Spill
	sub.d	$a4, $s6, $t8
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	st.d	$s7, $sp, 808                   # 8-byte Folded Spill
	sub.d	$a4, $s7, $t8
	st.d	$a4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s8, $sp, 816                   # 8-byte Folded Spill
	sub.d	$a4, $s8, $t8
	st.d	$a4, $sp, 160                   # 8-byte Folded Spill
	st.d	$ra, $sp, 824                   # 8-byte Folded Spill
	sub.d	$a4, $ra, $t8
	st.d	$a4, $sp, 168                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 832                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 840                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 848                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 856                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 864                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 872                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 880                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 888                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 896                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 904                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 912                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 920                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 328                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 928                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 320                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 616                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 936                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $t8
	st.d	$a4, $sp, 304                   # 8-byte Folded Spill
	sub.d	$a4, $s3, $s2
	ld.d	$fp, $sp, 944                   # 8-byte Folded Reload
	sub.d	$a5, $fp, $t8
	st.d	$a5, $sp, 296                   # 8-byte Folded Spill
	st.d	$a4, $sp, 600                   # 8-byte Folded Spill
	bstrins.d	$a4, $zero, 1, 0
	addi.d	$a5, $a2, -8
	st.d	$a5, $sp, 560                   # 8-byte Folded Spill
	st.d	$a2, $sp, 576                   # 8-byte Folded Spill
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 552                   # 8-byte Folded Spill
	addi.d	$a2, $a0, -8
	st.d	$a2, $sp, 544                   # 8-byte Folded Spill
	addi.d	$a2, $a0, 8
	st.d	$a2, $sp, 536                   # 8-byte Folded Spill
	st.d	$a0, $sp, 728                   # 8-byte Folded Spill
	alsl.d	$a0, $s5, $a0, 3
	addi.d	$a2, $a0, -8
	st.d	$a2, $sp, 528                   # 8-byte Folded Spill
	st.d	$a0, $sp, 696                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 520                   # 8-byte Folded Spill
	addi.d	$a0, $t2, -8
	st.d	$a0, $sp, 512                   # 8-byte Folded Spill
	st.d	$t2, $sp, 720                   # 8-byte Folded Spill
	addi.d	$a0, $t2, 8
	st.d	$a0, $sp, 496                   # 8-byte Folded Spill
	addi.d	$a0, $s0, -8
	st.d	$a0, $sp, 488                   # 8-byte Folded Spill
	addi.d	$a0, $s0, 8
	st.d	$a0, $sp, 480                   # 8-byte Folded Spill
	alsl.d	$a0, $s5, $s0, 3
	addi.d	$a2, $a0, -8
	st.d	$a2, $sp, 472                   # 8-byte Folded Spill
	st.d	$a0, $sp, 504                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 456                   # 8-byte Folded Spill
	addi.d	$a0, $t7, -8
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	st.d	$t7, $sp, 704                   # 8-byte Folded Spill
	addi.d	$a0, $t7, 8
	st.d	$a0, $sp, 440                   # 8-byte Folded Spill
	addi.d	$a0, $a1, -8
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 8
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	st.d	$a1, $sp, 712                   # 8-byte Folded Spill
	alsl.d	$a0, $s5, $a1, 3
	addi.d	$a1, $a0, -8
	st.d	$a1, $sp, 416                   # 8-byte Folded Spill
	st.d	$a0, $sp, 464                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	add.w	$a0, $a3, $s2
	addi.d	$a1, $t6, -8
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	st.d	$t6, $sp, 352                   # 8-byte Folded Spill
	addi.d	$a1, $t6, 8
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s5, $sp, 624                   # 8-byte Folded Spill
	add.d	$a1, $s5, $s3
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	add.d	$a1, $t0, $s3
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	st.d	$a4, $sp, 288                   # 8-byte Folded Spill
	add.d	$a1, $a4, $s2
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $a0
	st.d	$t0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s8, $sp, 576                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 560                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 544                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 536                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 528                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 520                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 496                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 480                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 472                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 456                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 432                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 416                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 408                   # 8-byte Folded Reload
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_4:                                # %for.cond141.for.inc287_crit_edge
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	addi.w	$s1, $s1, 1
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	addi.d	$s4, $s4, 1
	ld.d	$t0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.w	$a1, $a1, $t0
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	add.d	$a3, $a3, $t0
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	beq	$s1, $s2, .LBB0_53
.LBB0_5:                                # %for.cond141.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
                                        #       Child Loop BB0_51 Depth 3
                                        #       Child Loop BB0_8 Depth 3
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$zero, $sp, 648                 # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	mul.d	$s1, $t0, $s4
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	add.d	$a0, $a0, $s1
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	st.d	$a3, $sp, 656                   # 8-byte Folded Spill
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$a1, $sp, 640                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_6:                                # %for.cond144.preheader
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_51 Depth 3
                                        #       Child Loop BB0_8 Depth 3
	st.d	$a1, $sp, 632                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 600                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 552                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 512                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ori	$s3, $zero, 12
	move	$s7, $s5
	ld.d	$s4, $sp, 616                   # 8-byte Folded Reload
	bgeu	$s2, $s3, .LBB0_10
.LBB0_7:                                # %for.body146.preheader
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s2, $sp, 656                   # 8-byte Folded Reload
	add.w	$s2, $s2, $s1
	ld.d	$s3, $sp, 608                   # 8-byte Folded Reload
	sub.d	$s1, $s3, $s1
	.p2align	4, , 16
.LBB0_8:                                # %for.body146
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	slli.d	$s3, $s2, 3
	ld.d	$s6, $sp, 936                   # 8-byte Folded Reload
	fldx.d	$fa0, $s6, $s3
	fldx.d	$fa1, $a4, $s3
	fldx.d	$fa2, $s4, $s3
	fldx.d	$fa3, $s8, $s3
	ld.d	$s6, $sp, 928                   # 8-byte Folded Reload
	fldx.d	$fa4, $s6, $s3
	fldx.d	$fa5, $a1, $s3
	fmul.d	$fa2, $fa2, $fa3
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fmadd.d	$fa0, $fa4, $fa5, $fa0
	ld.d	$s6, $sp, 920                   # 8-byte Folded Reload
	fldx.d	$fa1, $s6, $s3
	fldx.d	$fa2, $a7, $s3
	ld.d	$s6, $sp, 912                   # 8-byte Folded Reload
	fldx.d	$fa3, $s6, $s3
	ld.d	$s6, $sp, 728                   # 8-byte Folded Reload
	fldx.d	$fa4, $s6, $s3
	ld.d	$s6, $sp, 904                   # 8-byte Folded Reload
	fldx.d	$fa5, $s6, $s3
	fldx.d	$fa6, $a2, $s3
	ld.d	$s6, $sp, 896                   # 8-byte Folded Reload
	fldx.d	$fa7, $s6, $s3
	fldx.d	$ft0, $t1, $s3
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fmadd.d	$fa0, $fa3, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fmadd.d	$fa0, $fa7, $ft0, $fa0
	ld.d	$s6, $sp, 888                   # 8-byte Folded Reload
	fldx.d	$fa1, $s6, $s3
	ld.d	$s6, $sp, 696                   # 8-byte Folded Reload
	fldx.d	$fa2, $s6, $s3
	ld.d	$s6, $sp, 880                   # 8-byte Folded Reload
	fldx.d	$fa3, $s6, $s3
	fldx.d	$fa4, $t3, $s3
	ld.d	$s6, $sp, 872                   # 8-byte Folded Reload
	fldx.d	$fa5, $s6, $s3
	fldx.d	$fa6, $t0, $s3
	ld.d	$s6, $sp, 864                   # 8-byte Folded Reload
	fldx.d	$fa7, $s6, $s3
	ld.d	$s6, $sp, 720                   # 8-byte Folded Reload
	fldx.d	$ft0, $s6, $s3
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fmadd.d	$fa0, $fa3, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fmadd.d	$fa0, $fa7, $ft0, $fa0
	ld.d	$s6, $sp, 856                   # 8-byte Folded Reload
	fldx.d	$fa1, $s6, $s3
	fldx.d	$fa2, $t5, $s3
	ld.d	$s6, $sp, 848                   # 8-byte Folded Reload
	fldx.d	$fa3, $s6, $s3
	fldx.d	$fa4, $ra, $s3
	ld.d	$s6, $sp, 840                   # 8-byte Folded Reload
	fldx.d	$fa5, $s6, $s3
	fldx.d	$fa6, $s5, $s3
	ld.d	$s5, $sp, 832                   # 8-byte Folded Reload
	fldx.d	$fa7, $s5, $s3
	fldx.d	$ft0, $t6, $s3
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fmadd.d	$fa0, $fa3, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fmadd.d	$fa0, $fa7, $ft0, $fa0
	ld.d	$s5, $sp, 824                   # 8-byte Folded Reload
	fldx.d	$fa1, $s5, $s3
	fldx.d	$fa2, $a6, $s3
	ld.d	$s5, $sp, 816                   # 8-byte Folded Reload
	fldx.d	$fa3, $s5, $s3
	fldx.d	$fa4, $t4, $s3
	ld.d	$s5, $sp, 808                   # 8-byte Folded Reload
	fldx.d	$fa5, $s5, $s3
	fldx.d	$fa6, $a5, $s3
	ld.d	$s5, $sp, 800                   # 8-byte Folded Reload
	fldx.d	$fa7, $s5, $s3
	fldx.d	$ft0, $a3, $s3
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fmadd.d	$fa0, $fa3, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fmadd.d	$fa0, $fa7, $ft0, $fa0
	ld.d	$s5, $sp, 792                   # 8-byte Folded Reload
	fldx.d	$fa1, $s5, $s3
	ld.d	$s5, $sp, 704                   # 8-byte Folded Reload
	fldx.d	$fa2, $s5, $s3
	ld.d	$s5, $sp, 784                   # 8-byte Folded Reload
	fldx.d	$fa3, $s5, $s3
	fldx.d	$fa4, $a0, $s3
	ld.d	$s5, $sp, 776                   # 8-byte Folded Reload
	fldx.d	$fa5, $s5, $s3
	fldx.d	$fa6, $t8, $s3
	ld.d	$s5, $sp, 768                   # 8-byte Folded Reload
	fldx.d	$fa7, $s5, $s3
	ld.d	$s5, $sp, 712                   # 8-byte Folded Reload
	fldx.d	$ft0, $s5, $s3
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fmadd.d	$fa0, $fa3, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fmadd.d	$fa0, $fa7, $ft0, $fa0
	ld.d	$s5, $sp, 760                   # 8-byte Folded Reload
	fldx.d	$fa1, $s5, $s3
	fldx.d	$fa2, $fp, $s3
	ld.d	$s5, $sp, 752                   # 8-byte Folded Reload
	fldx.d	$fa3, $s5, $s3
	fldx.d	$fa4, $s0, $s3
	ld.d	$s5, $sp, 744                   # 8-byte Folded Reload
	fldx.d	$fa5, $s5, $s3
	fldx.d	$fa6, $t7, $s3
	ld.d	$s5, $sp, 736                   # 8-byte Folded Reload
	fldx.d	$fa7, $s5, $s3
	fldx.d	$ft0, $t2, $s3
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fmadd.d	$fa0, $fa3, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fmadd.d	$fa0, $fa7, $ft0, $fa0
	ld.d	$s5, $sp, 944                   # 8-byte Folded Reload
	fstx.d	$fa0, $s5, $s3
	move	$s5, $s7
	addi.d	$s1, $s1, -1
	addi.w	$s2, $s2, 1
	bnez	$s1, .LBB0_8
.LBB0_9:                                # %for.cond144.for.inc284_crit_edge
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$a1, $sp, 632                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	ld.d	$a0, $sp, 648                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 648                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 624                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 640                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	st.d	$a0, $sp, 640                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 656                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s1
	st.d	$a0, $sp, 656                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 584                   # 8-byte Folded Reload
	bne	$a1, $s1, .LBB0_6
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_10:                               # %vector.scevcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 648                   # 8-byte Folded Reload
	mul.d	$s1, $s1, $s2
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	add.w	$s2, $s2, $s1
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	add.w	$s3, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	blt	$s3, $s2, .LBB0_7
# %bb.11:                               # %vector.scevcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	srli.d	$s2, $s1, 32
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.12:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 648                   # 8-byte Folded Reload
	mul.d	$s1, $s2, $s1
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	add.w	$s2, $s2, $s1
	ld.d	$s1, $sp, 944                   # 8-byte Folded Reload
	alsl.d	$s1, $s2, $s1, 3
	st.d	$s1, $sp, 680                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 608                   # 8-byte Folded Reload
	add.d	$s3, $s1, $s2
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	alsl.d	$s1, $s3, $s1, 3
	st.d	$s1, $sp, 672                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 936                   # 8-byte Folded Reload
	move	$s6, $s2
	alsl.d	$s1, $s2, $s1, 3
	ld.d	$s2, $sp, 304                   # 8-byte Folded Reload
	st.d	$s3, $sp, 664                   # 8-byte Folded Spill
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.13:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $s0, 3
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	add.d	$s2, $s2, $s6
	ld.d	$s3, $sp, 568                   # 8-byte Folded Reload
	alsl.d	$s2, $s2, $s3, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.14:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s2, $s6, $t8, 3
	st.d	$s2, $sp, 368                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	add.d	$s2, $s2, $s6
	ld.d	$s3, $sp, 568                   # 8-byte Folded Reload
	alsl.d	$s3, $s2, $s3, 3
	ld.d	$s1, $sp, 680                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	st.d	$s1, $sp, 360                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 368                   # 8-byte Folded Reload
	sltu	$s1, $s3, $s1
	ld.d	$s3, $sp, 360                   # 8-byte Folded Reload
	and	$s3, $s3, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s3, .LBB0_7
# %bb.15:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $a3, 3
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	alsl.d	$s2, $s2, $s3, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.16:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $a6, 3
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	add.d	$s2, $s2, $s6
	ld.d	$s3, $sp, 568                   # 8-byte Folded Reload
	st.d	$s2, $sp, 368                   # 8-byte Folded Spill
	alsl.d	$s3, $s2, $s3, 3
	ld.d	$s2, $sp, 680                   # 8-byte Folded Reload
	sltu	$s3, $s2, $s3
	ld.d	$s2, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s2
	and	$s3, $s3, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s3, .LBB0_7
# %bb.17:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $ra, 3
	ld.d	$s3, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s3, $s2, $s3, 3
	ld.d	$s2, $sp, 680                   # 8-byte Folded Reload
	sltu	$s3, $s2, $s3
	ld.d	$s2, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s2
	and	$s3, $s3, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s3, .LBB0_7
# %bb.18:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $t0, 3
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s3, $s2, $s3, 3
	ld.d	$s2, $sp, 680                   # 8-byte Folded Reload
	sltu	$s3, $s2, $s3
	ld.d	$s2, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s2
	and	$s3, $s3, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s3, .LBB0_7
# %bb.19:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $t1, 3
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 368                   # 8-byte Folded Reload
	alsl.d	$s2, $s2, $s3, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.20:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $a7, 3
	ld.d	$s2, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $a1, 3
	ld.d	$s2, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $s8, 3
	ld.d	$s2, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	alsl.d	$s1, $s6, $a4, 3
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 616                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.25:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 928                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.26:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 920                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.27:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 912                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.28:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 904                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.29:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 896                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.30:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 888                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.31:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 880                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.32:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 872                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.33:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 864                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.34:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 856                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.35:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.36:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 840                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.37:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 832                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.38:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 824                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.39:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 816                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.40:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 808                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.41:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 800                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.42:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 792                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.43:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 784                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.44:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 776                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.45:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.46:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 760                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.47:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 752                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.48:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 744                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.49:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 736                   # 8-byte Folded Reload
	alsl.d	$s1, $s6, $s1, 3
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$s2, $s3, $s2, 3
	ld.d	$s3, $sp, 680                   # 8-byte Folded Reload
	sltu	$s2, $s3, $s2
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	sltu	$s1, $s1, $s3
	and	$s2, $s2, $s1
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	bnez	$s2, .LBB0_7
# %bb.50:                               # %vector.ph
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 640                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_51:                               # %vector.body
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	slli.d	$s3, $s2, 3
	ld.d	$s6, $sp, 936                   # 8-byte Folded Reload
	xvldx	$xr0, $s6, $s3
	xvldx	$xr1, $a4, $s3
	xvldx	$xr2, $s4, $s3
	xvldx	$xr3, $s8, $s3
	ld.d	$s6, $sp, 928                   # 8-byte Folded Reload
	xvldx	$xr4, $s6, $s3
	xvldx	$xr5, $a1, $s3
	xvfmul.d	$xr2, $xr2, $xr3
	xvfmadd.d	$xr0, $xr0, $xr1, $xr2
	xvfmadd.d	$xr0, $xr4, $xr5, $xr0
	ld.d	$s6, $sp, 920                   # 8-byte Folded Reload
	xvldx	$xr1, $s6, $s3
	xvldx	$xr2, $a7, $s3
	ld.d	$s6, $sp, 912                   # 8-byte Folded Reload
	xvldx	$xr3, $s6, $s3
	ld.d	$s6, $sp, 728                   # 8-byte Folded Reload
	xvldx	$xr4, $s6, $s3
	ld.d	$s6, $sp, 904                   # 8-byte Folded Reload
	xvldx	$xr5, $s6, $s3
	xvldx	$xr6, $a2, $s3
	ld.d	$s6, $sp, 896                   # 8-byte Folded Reload
	xvldx	$xr7, $s6, $s3
	xvldx	$xr8, $t1, $s3
	xvfmadd.d	$xr0, $xr1, $xr2, $xr0
	xvfmadd.d	$xr0, $xr3, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfmadd.d	$xr0, $xr7, $xr8, $xr0
	ld.d	$s6, $sp, 888                   # 8-byte Folded Reload
	xvldx	$xr1, $s6, $s3
	ld.d	$s6, $sp, 696                   # 8-byte Folded Reload
	xvldx	$xr2, $s6, $s3
	ld.d	$s6, $sp, 880                   # 8-byte Folded Reload
	xvldx	$xr3, $s6, $s3
	xvldx	$xr4, $t3, $s3
	ld.d	$s6, $sp, 872                   # 8-byte Folded Reload
	xvldx	$xr5, $s6, $s3
	xvldx	$xr6, $t0, $s3
	ld.d	$s6, $sp, 864                   # 8-byte Folded Reload
	xvldx	$xr7, $s6, $s3
	ld.d	$s6, $sp, 720                   # 8-byte Folded Reload
	xvldx	$xr8, $s6, $s3
	xvfmadd.d	$xr0, $xr1, $xr2, $xr0
	xvfmadd.d	$xr0, $xr3, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfmadd.d	$xr0, $xr7, $xr8, $xr0
	ld.d	$s6, $sp, 856                   # 8-byte Folded Reload
	xvldx	$xr1, $s6, $s3
	xvldx	$xr2, $t5, $s3
	ld.d	$s6, $sp, 848                   # 8-byte Folded Reload
	xvldx	$xr3, $s6, $s3
	xvldx	$xr4, $ra, $s3
	ld.d	$s6, $sp, 840                   # 8-byte Folded Reload
	xvldx	$xr5, $s6, $s3
	xvldx	$xr6, $s5, $s3
	ld.d	$s5, $sp, 832                   # 8-byte Folded Reload
	xvldx	$xr7, $s5, $s3
	xvldx	$xr8, $t6, $s3
	xvfmadd.d	$xr0, $xr1, $xr2, $xr0
	xvfmadd.d	$xr0, $xr3, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfmadd.d	$xr0, $xr7, $xr8, $xr0
	ld.d	$s5, $sp, 824                   # 8-byte Folded Reload
	xvldx	$xr1, $s5, $s3
	xvldx	$xr2, $a6, $s3
	ld.d	$s5, $sp, 816                   # 8-byte Folded Reload
	xvldx	$xr3, $s5, $s3
	xvldx	$xr4, $t4, $s3
	ld.d	$s5, $sp, 808                   # 8-byte Folded Reload
	xvldx	$xr5, $s5, $s3
	xvldx	$xr6, $a5, $s3
	ld.d	$s5, $sp, 800                   # 8-byte Folded Reload
	xvldx	$xr7, $s5, $s3
	xvldx	$xr8, $a3, $s3
	xvfmadd.d	$xr0, $xr1, $xr2, $xr0
	xvfmadd.d	$xr0, $xr3, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfmadd.d	$xr0, $xr7, $xr8, $xr0
	ld.d	$s5, $sp, 792                   # 8-byte Folded Reload
	xvldx	$xr1, $s5, $s3
	ld.d	$s5, $sp, 704                   # 8-byte Folded Reload
	xvldx	$xr2, $s5, $s3
	ld.d	$s5, $sp, 784                   # 8-byte Folded Reload
	xvldx	$xr3, $s5, $s3
	xvldx	$xr4, $a0, $s3
	ld.d	$s5, $sp, 776                   # 8-byte Folded Reload
	xvldx	$xr5, $s5, $s3
	xvldx	$xr6, $t8, $s3
	ld.d	$s5, $sp, 768                   # 8-byte Folded Reload
	xvldx	$xr7, $s5, $s3
	ld.d	$s5, $sp, 712                   # 8-byte Folded Reload
	xvldx	$xr8, $s5, $s3
	xvfmadd.d	$xr0, $xr1, $xr2, $xr0
	xvfmadd.d	$xr0, $xr3, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfmadd.d	$xr0, $xr7, $xr8, $xr0
	ld.d	$s5, $sp, 760                   # 8-byte Folded Reload
	xvldx	$xr1, $s5, $s3
	xvldx	$xr2, $fp, $s3
	ld.d	$s5, $sp, 752                   # 8-byte Folded Reload
	xvldx	$xr3, $s5, $s3
	xvldx	$xr4, $s0, $s3
	ld.d	$s5, $sp, 744                   # 8-byte Folded Reload
	xvldx	$xr5, $s5, $s3
	xvldx	$xr6, $t7, $s3
	ld.d	$s5, $sp, 736                   # 8-byte Folded Reload
	xvldx	$xr7, $s5, $s3
	xvldx	$xr8, $t2, $s3
	xvfmadd.d	$xr0, $xr1, $xr2, $xr0
	xvfmadd.d	$xr0, $xr3, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfmadd.d	$xr0, $xr7, $xr8, $xr0
	ld.d	$s5, $sp, 944                   # 8-byte Folded Reload
	xvstx	$xr0, $s5, $s3
	move	$s5, $s7
	addi.d	$s1, $s1, -4
	addi.w	$s2, $s2, 4
	bnez	$s1, .LBB0_51
# %bb.52:                               # %middle.block
                                        #   in Loop: Header=BB0_6 Depth=2
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	bne	$s2, $s3, .LBB0_7
	b	.LBB0_9
.LBB0_53:                               # %for.end289
	ld.d	$s8, $sp, 952                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 960                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 968                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 976                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 984                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 992                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 1000                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1008                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1016                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1024                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1032                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1040
	ret
.Lfunc_end0:
	.size	rmatmult3, .Lfunc_end0-rmatmult3
                                        # -- End function
	.type	kmin,@object                    # @kmin
	.comm	kmin,4,4
	.type	kmax,@object                    # @kmax
	.comm	kmax,4,4
	.type	jmin,@object                    # @jmin
	.comm	jmin,4,4
	.type	jmax,@object                    # @jmax
	.comm	jmax,4,4
	.type	imin,@object                    # @imin
	.comm	imin,4,4
	.type	imax,@object                    # @imax
	.comm	imax,4,4
	.type	kp,@object                      # @kp
	.comm	kp,4,4
	.type	jp,@object                      # @jp
	.comm	jp,4,4
	.type	i_lb,@object                    # @i_lb
	.comm	i_lb,4,4
	.type	i_ub,@object                    # @i_ub
	.comm	i_ub,4,4
	.type	x_size,@object                  # @x_size
	.comm	x_size,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
