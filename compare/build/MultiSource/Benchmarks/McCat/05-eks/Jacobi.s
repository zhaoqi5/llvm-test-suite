	.file	"Jacobi.c"
	.text
	.globl	ApplyGivens                     # -- Begin function ApplyGivens
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ApplyGivens,@function
ApplyGivens:                            # @ApplyGivens
# %bb.0:                                # %entry
                                        # kill: def $f1_64 killed $f1_64 def $xr1
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	blt	$a4, $a3, .LBB0_12
# %bb.1:                                # %for.body.lr.ph
	slli.d	$a5, $a1, 3
	ldx.d	$a6, $a0, $a5
	slli.d	$a5, $a2, 3
	ldx.d	$a7, $a0, $a5
	sub.w	$a5, $a4, $a3
	ori	$t0, $zero, 7
	bgeu	$a5, $t0, .LBB0_3
# %bb.2:
	move	$t1, $a3
	b	.LBB0_8
.LBB0_3:                                # %vector.memcheck
	bstrpick.d	$t3, $a5, 31, 0
	alsl.d	$t0, $a3, $a6, 3
	add.d	$t1, $a3, $t3
	slli.d	$t1, $t1, 3
	addi.d	$t1, $t1, 8
	add.d	$t4, $a7, $t1
	alsl.d	$t2, $a3, $a7, 3
	bgeu	$t0, $t4, .LBB0_5
# %bb.4:                                # %vector.memcheck
	add.d	$t4, $a6, $t1
	move	$t1, $a3
	bltu	$t2, $t4, .LBB0_8
.LBB0_5:                                # %vector.ph
	addi.d	$t3, $t3, 1
	bstrpick.d	$t1, $t3, 32, 2
	slli.d	$t4, $t1, 2
	alsl.d	$t1, $t1, $a3, 2
	xvreplve0.d	$xr2, $xr0
	xvreplve0.d	$xr3, $xr1
	move	$t5, $t4
	.p2align	4, , 16
.LBB0_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $t2, 0
	xvld	$xr5, $t0, 0
	xvbitrevi.d	$xr6, $xr4, 63
	xvfmul.d	$xr6, $xr2, $xr6
	xvfmadd.d	$xr6, $xr3, $xr5, $xr6
	xvst	$xr6, $t0, 0
	xvfmul.d	$xr4, $xr3, $xr4
	xvfmadd.d	$xr4, $xr2, $xr5, $xr4
	xvst	$xr4, $t2, 0
	addi.d	$t5, $t5, -4
	addi.d	$t2, $t2, 32
	addi.d	$t0, $t0, 32
	bnez	$t5, .LBB0_6
# %bb.7:                                # %middle.block
	beq	$t3, $t4, .LBB0_10
.LBB0_8:                                # %for.body.preheader
	alsl.d	$a6, $t1, $a6, 3
	alsl.d	$a7, $t1, $a7, 3
	sub.d	$a4, $a4, $t1
	addi.d	$a4, $a4, 1
	.p2align	4, , 16
.LBB0_9:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a7, 0
	fld.d	$fa3, $a6, 0
	fneg.d	$fa4, $fa2
	fmul.d	$fa4, $fa0, $fa4
	fmadd.d	$fa4, $fa1, $fa3, $fa4
	fst.d	$fa4, $a6, 0
	fmul.d	$fa2, $fa1, $fa2
	fmadd.d	$fa2, $fa0, $fa3, $fa2
	fst.d	$fa2, $a7, 0
	addi.d	$a6, $a6, 8
	addi.w	$a4, $a4, -1
	addi.d	$a7, $a7, 8
	bnez	$a4, .LBB0_9
.LBB0_10:                               # %for.body19.lr.ph
	alsl.d	$a0, $a3, $a0, 3
	addi.d	$a3, $a5, 1
	slli.d	$a1, $a1, 3
	slli.d	$a2, $a2, 3
	.p2align	4, , 16
.LBB0_11:                               # %for.body19
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	fldx.d	$fa2, $a4, $a2
	fldx.d	$fa3, $a4, $a1
	fneg.d	$fa4, $fa2
	fmul.d	$fa4, $fa0, $fa4
	fmadd.d	$fa4, $fa1, $fa3, $fa4
	fstx.d	$fa4, $a4, $a1
	fmul.d	$fa2, $fa1, $fa2
	fmadd.d	$fa2, $fa0, $fa3, $fa2
	fstx.d	$fa2, $a4, $a2
	addi.w	$a3, $a3, -1
	addi.d	$a0, $a0, 8
	bnez	$a3, .LBB0_11
.LBB0_12:                               # %for.end41
	ret
.Lfunc_end0:
	.size	ApplyGivens, .Lfunc_end0-ApplyGivens
                                        # -- End function
	.globl	Jacobi                          # -- Begin function Jacobi
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Jacobi,@function
Jacobi:                                 # @Jacobi
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -480
	st.d	$ra, $sp, 472                   # 8-byte Folded Spill
	st.d	$fp, $sp, 464                   # 8-byte Folded Spill
	st.d	$s0, $sp, 456                   # 8-byte Folded Spill
	st.d	$s1, $sp, 448                   # 8-byte Folded Spill
	st.d	$s2, $sp, 440                   # 8-byte Folded Spill
	st.d	$s3, $sp, 432                   # 8-byte Folded Spill
	st.d	$s4, $sp, 424                   # 8-byte Folded Spill
	st.d	$s5, $sp, 416                   # 8-byte Folded Spill
	st.d	$s6, $sp, 408                   # 8-byte Folded Spill
	st.d	$s7, $sp, 400                   # 8-byte Folded Spill
	st.d	$s8, $sp, 392                   # 8-byte Folded Spill
	move	$fp, $a1
	move	$s5, $a0
	pcaddu18i	$ra, %call36(newIdMatrix)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	blt	$fp, $a1, .LBB1_34
# %bb.1:                                # %for.cond1.preheader.preheader
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	move	$a0, $zero
	ori	$a1, $zero, 1
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	slli.d	$a1, $a2, 3
	addi.d	$a3, $a1, -8
	slli.w	$a4, $a2, 1
	st.d	$a4, $sp, 72                    # 8-byte Folded Spill
	alsl.w	$a4, $a2, $a2, 1
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	sub.d	$a4, $zero, $a2
	st.d	$a4, $sp, 312                   # 8-byte Folded Spill
	addi.d	$a4, $a2, -2
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	add.d	$a4, $s5, $a3
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	ori	$s3, $zero, 50
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 296                   # 8-byte Folded Spill
	move	$a1, $a2
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %for.inc55
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $s4, -1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	addi.w	$a0, $a0, -2
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a0, $a0, -3
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a0, $a0, -8
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -8
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	addi.d	$a0, $a0, -8
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ori	$a2, $zero, 2
	bge	$a2, $s4, .LBB1_34
.LBB1_3:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_6 Depth 2
                                        #       Child Loop BB1_10 Depth 3
                                        #       Child Loop BB1_13 Depth 3
                                        #       Child Loop BB1_15 Depth 3
                                        #       Child Loop BB1_20 Depth 3
                                        #         Child Loop BB1_27 Depth 4
                                        #         Child Loop BB1_30 Depth 4
                                        #         Child Loop BB1_32 Depth 4
	move	$s4, $a1
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	bltu	$s3, $s4, .LBB1_2
# %bb.4:                                # %for.body3.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s6, $zero
	move	$s7, $zero
	move	$s8, $zero
	st.d	$zero, $sp, 232                 # 8-byte Folded Spill
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	sub.w	$a0, $a0, $a1
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a1, $a0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ori	$a0, $zero, 51
	sub.d	$a0, $a0, $s4
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	slli.d	$a0, $s4, 1
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	addi.d	$a0, $s4, -1
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$s5, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_5:                                # %for.inc
                                        #   in Loop: Header=BB1_6 Depth=2
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	addi.d	$s8, $s8, 1
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a3, $a3, 1
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	addi.w	$s7, $s7, -1
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	addi.d	$s6, $s6, 8
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	addi.w	$a0, $a0, -1
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	bge	$s8, $a0, .LBB1_2
.LBB1_6:                                # %for.body3
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_10 Depth 3
                                        #       Child Loop BB1_13 Depth 3
                                        #       Child Loop BB1_15 Depth 3
                                        #       Child Loop BB1_20 Depth 3
                                        #         Child Loop BB1_27 Depth 4
                                        #         Child Loop BB1_30 Depth 4
                                        #         Child Loop BB1_32 Depth 4
	sltui	$a0, $a3, 50
	slli.d	$s2, $s8, 3
	ldx.d	$a1, $s5, $s2
	add.d	$a4, $s8, $s4
	addi.d	$a2, $a4, -1
	slli.d	$fp, $a2, 3
	fldx.d	$fa0, $a1, $fp
	st.d	$a4, $sp, 360                   # 8-byte Folded Spill
	slli.d	$s0, $a4, 3
	fldx.d	$fa1, $a1, $s0
	masknez	$a1, $s3, $a0
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	maskeqz	$a0, $a3, $a0
	or	$s1, $a0, $a1
	addi.d	$a0, $sp, 384
	addi.d	$a1, $sp, 376
	pcaddu18i	$ra, %call36(Givens)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 384
	fld.d	$fa1, $sp, 376
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	add.w	$a0, $s8, $a0
	sltui	$a1, $a0, 50
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$a2, $a0, $a1
	ldx.d	$a0, $s5, $fp
	ldx.d	$a1, $s5, $s0
	sub.d	$a4, $a2, $s8
	addi.w	$a3, $a4, 0
	move	$a2, $s8
	ori	$a5, $zero, 3
	bltu	$a3, $a5, .LBB1_12
# %bb.7:                                # %vector.memcheck128
                                        #   in Loop: Header=BB1_6 Depth=2
	add.d	$a5, $a0, $s2
	bstrpick.d	$a2, $a4, 31, 0
	alsl.d	$a2, $a2, $s2, 3
	addi.d	$a2, $a2, 8
	add.d	$a4, $a1, $a2
	bgeu	$a5, $a4, .LBB1_9
# %bb.8:                                # %vector.memcheck128
                                        #   in Loop: Header=BB1_6 Depth=2
	add.d	$a4, $a0, $a2
	add.d	$a5, $a1, $s2
	move	$a2, $s8
	bltu	$a5, $a4, .LBB1_12
.LBB1_9:                                # %vector.ph132
                                        #   in Loop: Header=BB1_6 Depth=2
	add.d	$a2, $s1, $s7
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a2, $a2, 1
	bstrpick.d	$a2, $a2, 32, 2
	slli.d	$a4, $a2, 2
	bstrpick.d	$a2, $a3, 31, 0
	addi.d	$a3, $a2, 1
	bstrpick.d	$a2, $a3, 32, 2
	slli.d	$a5, $a2, 2
	alsl.d	$a2, $a2, $s8, 2
	xvreplve0.d	$xr2, $xr0
	xvreplve0.d	$xr3, $xr1
	add.d	$a6, $a1, $s6
	add.d	$a7, $a0, $s6
	.p2align	4, , 16
.LBB1_10:                               # %vector.body138
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr4, $a6, 0
	xvld	$xr5, $a7, 0
	xvbitrevi.d	$xr6, $xr4, 63
	xvfmul.d	$xr6, $xr2, $xr6
	xvfmadd.d	$xr6, $xr3, $xr5, $xr6
	xvst	$xr6, $a7, 0
	xvfmul.d	$xr4, $xr3, $xr4
	xvfmadd.d	$xr4, $xr2, $xr5, $xr4
	xvst	$xr4, $a6, 0
	addi.d	$a4, $a4, -4
	addi.d	$a6, $a6, 32
	addi.d	$a7, $a7, 32
	bnez	$a4, .LBB1_10
# %bb.11:                               # %middle.block143
                                        #   in Loop: Header=BB1_6 Depth=2
	beq	$a3, $a5, .LBB1_14
	.p2align	4, , 16
.LBB1_12:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	sub.d	$a3, $s1, $a2
	addi.d	$a3, $a3, 1
	alsl.d	$a1, $a2, $a1, 3
	alsl.d	$a0, $a2, $a0, 3
	.p2align	4, , 16
.LBB1_13:                               # %for.body.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a1, 0
	fld.d	$fa3, $a0, 0
	fneg.d	$fa4, $fa2
	fmul.d	$fa4, $fa0, $fa4
	fmadd.d	$fa4, $fa1, $fa3, $fa4
	fst.d	$fa4, $a0, 0
	fmul.d	$fa2, $fa1, $fa2
	fmadd.d	$fa2, $fa0, $fa3, $fa2
	fst.d	$fa2, $a1, 0
	addi.w	$a3, $a3, -1
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bnez	$a3, .LBB1_13
.LBB1_14:                               # %for.body19.i.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	add.d	$a0, $s1, $a0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $s8
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$a1, $s8, $a1, 3
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	st.d	$s8, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a1, $s8, $a1, 3
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a2
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_15:                               # %for.body19.i
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	fldx.d	$fa2, $a3, $s0
	fldx.d	$fa3, $a3, $fp
	fneg.d	$fa4, $fa2
	fmul.d	$fa4, $fa0, $fa4
	fmadd.d	$fa4, $fa1, $fa3, $fa4
	fstx.d	$fa4, $a3, $fp
	fmul.d	$fa2, $fa1, $fa2
	fmadd.d	$fa2, $fa0, $fa3, $fa2
	fstx.d	$fa2, $a3, $s0
	addi.w	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB1_15
# %bb.16:                               # %ApplyGivens.exit.loopexit
                                        #   in Loop: Header=BB1_6 Depth=2
	fld.d	$fa0, $sp, 384
	fld.d	$fa1, $sp, 376
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 360                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(ApplyRGivens)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	bge	$fp, $a0, .LBB1_5
# %bb.17:                               # %while.body.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	move	$s8, $zero
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	sub.d	$a0, $a1, $a0
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.d	$s6, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	b	.LBB1_20
	.p2align	4, , 16
.LBB1_18:                               #   in Loop: Header=BB1_20 Depth=3
	move	$s4, $s0
	ld.d	$s0, $sp, 352                   # 8-byte Folded Reload
.LBB1_19:                               # %ApplyGivens.exit82
                                        #   in Loop: Header=BB1_20 Depth=3
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s4
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	addi.w	$a1, $a0, -1
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	ld.d	$fp, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(ApplyRGivens)
	jirl	$ra, $ra, 0
	addi.d	$s8, $s8, 1
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	add.w	$s7, $s7, $a1
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	add.w	$a2, $a2, $a0
	st.d	$a2, $sp, 368                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	add.d	$s0, $s0, $a0
	add.d	$s1, $s1, $a1
	add.d	$s6, $s6, $a0
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	bge	$fp, $a0, .LBB1_5
.LBB1_20:                               # %while.body
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_27 Depth 4
                                        #         Child Loop BB1_30 Depth 4
                                        #         Child Loop BB1_32 Depth 4
	st.d	$s0, $sp, 352                   # 8-byte Folded Spill
	move	$s3, $fp
	addi.d	$s2, $fp, -1
	slli.d	$a0, $s2, 3
	ldx.d	$a0, $s5, $a0
	move	$s0, $s4
	add.d	$a2, $fp, $s4
	addi.d	$a1, $a2, -1
	slli.d	$fp, $a1, 3
	fldx.d	$fa0, $a0, $fp
	move	$s4, $s5
	st.d	$a2, $sp, 344                   # 8-byte Folded Spill
	slli.d	$s5, $a2, 3
	fldx.d	$fa1, $a0, $s5
	addi.d	$a0, $sp, 384
	addi.d	$a1, $sp, 376
	pcaddu18i	$ra, %call36(Givens)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 384
	fld.d	$fa1, $sp, 376
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	add.w	$a0, $s3, $a0
	ori	$s3, $zero, 50
	slti	$a1, $a0, 50
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$a4, $a0, $a1
	blt	$a4, $s2, .LBB1_18
# %bb.21:                               # %for.body.lr.ph.i55
                                        #   in Loop: Header=BB1_20 Depth=3
	slti	$a0, $s7, 50
	masknez	$a6, $s3, $a0
	maskeqz	$a0, $s7, $a0
	ldx.d	$a1, $s4, $fp
	ldx.d	$a2, $s4, $s5
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	mul.d	$a5, $a3, $s8
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a5
	add.w	$a3, $a4, $a3
	or	$a0, $a0, $a6
	ori	$a6, $zero, 3
	bgeu	$a3, $a6, .LBB1_23
# %bb.22:                               #   in Loop: Header=BB1_20 Depth=3
	move	$s4, $s0
	ld.d	$s0, $sp, 352                   # 8-byte Folded Reload
	b	.LBB1_29
	.p2align	4, , 16
.LBB1_23:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_20 Depth=3
	ld.d	$a6, $sp, 264                   # 8-byte Folded Reload
	mul.d	$a7, $s8, $a6
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a7
	add.d	$t0, $a1, $a6
	ld.d	$t1, $sp, 248                   # 8-byte Folded Reload
	add.d	$a7, $t1, $a7
	ld.d	$t1, $sp, 256                   # 8-byte Folded Reload
	add.d	$a5, $a5, $t1
	add.d	$a4, $a4, $a5
	bstrpick.d	$a4, $a4, 31, 0
	alsl.d	$a4, $a4, $a7, 3
	add.d	$a5, $a2, $a4
	move	$s4, $s0
	bgeu	$t0, $a5, .LBB1_26
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_20 Depth=3
	add.d	$a4, $a1, $a4
	add.d	$a5, $a2, $a6
	bgeu	$a5, $a4, .LBB1_26
# %bb.25:                               #   in Loop: Header=BB1_20 Depth=3
	ld.d	$s0, $sp, 352                   # 8-byte Folded Reload
	b	.LBB1_29
.LBB1_26:                               # %vector.ph
                                        #   in Loop: Header=BB1_20 Depth=3
	ld.d	$a4, $sp, 368                   # 8-byte Folded Reload
	add.d	$a4, $a0, $a4
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a4, $a4, 1
	bstrpick.d	$a4, $a4, 32, 2
	slli.d	$a4, $a4, 2
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a3, $a3, 1
	bstrpick.d	$a6, $a3, 32, 2
	slli.d	$a5, $a6, 2
	alsl.d	$s2, $a6, $s2, 2
	xvreplve0.d	$xr2, $xr0
	xvreplve0.d	$xr3, $xr1
	ld.d	$s0, $sp, 352                   # 8-byte Folded Reload
	add.d	$a6, $a2, $s0
	add.d	$a7, $a1, $s0
	.p2align	4, , 16
.LBB1_27:                               # %vector.body
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        #       Parent Loop BB1_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr4, $a6, 0
	xvld	$xr5, $a7, 0
	xvbitrevi.d	$xr6, $xr4, 63
	xvfmul.d	$xr6, $xr2, $xr6
	xvfmadd.d	$xr6, $xr3, $xr5, $xr6
	xvst	$xr6, $a7, 0
	xvfmul.d	$xr4, $xr3, $xr4
	xvfmadd.d	$xr4, $xr2, $xr5, $xr4
	xvst	$xr4, $a6, 0
	addi.d	$a4, $a4, -4
	addi.d	$a6, $a6, 32
	addi.d	$a7, $a7, 32
	bnez	$a4, .LBB1_27
# %bb.28:                               # %middle.block
                                        #   in Loop: Header=BB1_20 Depth=3
	beq	$a3, $a5, .LBB1_31
	.p2align	4, , 16
.LBB1_29:                               # %for.body.i60.preheader
                                        #   in Loop: Header=BB1_20 Depth=3
	nor	$a3, $a0, $zero
	add.w	$a3, $a3, $s2
	alsl.d	$a2, $s2, $a2, 3
	alsl.d	$a1, $s2, $a1, 3
	.p2align	4, , 16
.LBB1_30:                               # %for.body.i60
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        #       Parent Loop BB1_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa2, $a2, 0
	fld.d	$fa3, $a1, 0
	fneg.d	$fa4, $fa2
	fmul.d	$fa4, $fa0, $fa4
	fmadd.d	$fa4, $fa1, $fa3, $fa4
	fst.d	$fa4, $a1, 0
	fmul.d	$fa2, $fa1, $fa2
	fmadd.d	$fa2, $fa0, $fa3, $fa2
	fst.d	$fa2, $a2, 0
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 8
	slli.d	$a4, $a3, 31
	addi.d	$a1, $a1, 8
	bgez	$a4, .LBB1_30
.LBB1_31:                               # %for.body19.i72.preheader
                                        #   in Loop: Header=BB1_20 Depth=3
	sub.w	$a1, $s1, $a0
	move	$a0, $s6
	.p2align	4, , 16
.LBB1_32:                               # %for.body19.i72
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        #       Parent Loop BB1_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a2, $a0, 0
	fldx.d	$fa2, $a2, $s5
	fldx.d	$fa3, $a2, $fp
	fneg.d	$fa4, $fa2
	fmul.d	$fa4, $fa0, $fa4
	fmadd.d	$fa4, $fa1, $fa3, $fa4
	fstx.d	$fa4, $a2, $fp
	fmul.d	$fa2, $fa1, $fa2
	fmadd.d	$fa2, $fa0, $fa3, $fa2
	fstx.d	$fa2, $a2, $s5
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a2, $a1, 31
	addi.d	$a0, $a0, 8
	bgez	$a2, .LBB1_32
# %bb.33:                               # %ApplyGivens.exit82.loopexit
                                        #   in Loop: Header=BB1_20 Depth=3
	fld.d	$fa0, $sp, 384
	fld.d	$fa1, $sp, 376
	b	.LBB1_19
.LBB1_34:                               # %for.end56
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 464                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 472                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 480
	ret
.Lfunc_end1:
	.size	Jacobi, .Lfunc_end1-Jacobi
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
