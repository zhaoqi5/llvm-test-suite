	.file	"pr91137.c"
	.text
	.globl	f                               # -- Begin function f
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	f,@function
f:                                      # @f
# %bb.0:                                # %entry
	st.d	$a1, $a0, 0
	ret
.Lfunc_end0:
	.size	f, .Lfunc_end0-f
                                        # -- End function
	.globl	fn2                             # -- Begin function fn2
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	fn2,@function
fn2:                                    # @fn2
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(b)
	ld.w	$a0, $a0, %pc_lo12(b)
	beqz	$a0, .LBB1_6
# %bb.1:                                # %for.cond1.preheader.preheader
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(c)
	addi.d	$fp, $a0, %pc_lo12(c)
	pcalau12i	$a0, %pc_hi20(d)
	addi.d	$s0, $a0, %pc_lo12(d)
	move	$s1, $zero
	addi.d	$s2, $s0, 4
	addi.w	$s3, $zero, -280
	ori	$s4, $zero, 70
	.p2align	4, , 16
.LBB1_2:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_3 Depth 2
	ori	$a2, $zero, 280
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	.p2align	4, , 16
.LBB1_3:                                # %for.body4
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a2, $s0, $a0
	ld.w	$a3, $a2, 280
	st.w	$a3, $a1, 0
	ld.w	$a3, $a2, 560
	st.w	$a3, $a1, 0
	ld.w	$a3, $a2, 840
	st.w	$a3, $a1, 0
	ld.w	$a3, $a2, 1120
	st.w	$a3, $a1, 0
	ld.w	$a3, $a2, 1400
	st.w	$a3, $a1, 0
	ld.w	$a3, $a2, 1680
	st.w	$a3, $a1, 0
	ld.w	$a3, $a2, 1960
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 2240
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 2520
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 2800
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 3080
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 3360
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 3640
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 3920
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 4200
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 4480
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 4760
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 5040
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 5320
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 5600
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 5880
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 6160
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 6440
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 6720
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 7000
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 7280
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 7560
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 7840
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 8120
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 8400
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 8680
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 8960
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 9240
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 9520
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 9800
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 10080
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 10360
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 10640
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 10920
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 11200
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 11480
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 11760
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 12040
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 12320
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 12600
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 12880
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 13160
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 13440
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 13720
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 14000
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 14280
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 14560
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 14840
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 15120
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 15400
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 15680
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 15960
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 16240
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 16520
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 16800
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 17080
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 17360
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 17640
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 17920
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 18200
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 18480
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 18760
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 19040
	st.w	$a3, $a1, 0
	ldptr.w	$a3, $a2, 19320
	st.w	$a3, $a1, 0
	ldptr.w	$a2, $a2, 19600
	st.w	$a2, $a1, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 280
	bnez	$a0, .LBB1_3
# %bb.4:                                # %for.cond19.preheader.split
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.w	$s1, $s1, 1
	bne	$s1, $s4, .LBB1_2
# %bb.5:                                # %for.cond.cleanup.loopexit12
	ld.w	$a0, $fp, 0
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcalau12i	$a1, %pc_hi20(e)
	st.w	$a0, $a1, %pc_lo12(e)
	ret
.LBB1_6:                                # %entry.split.us
	pcalau12i	$a0, %pc_hi20(c)
	ld.w	$a0, $a0, %pc_lo12(c)
	pcalau12i	$a1, %pc_hi20(d)
	addi.d	$a1, $a1, %pc_lo12(d)
	move	$a2, $zero
	addi.d	$a3, $a1, 4
	addi.w	$a4, $zero, -280
	ori	$a5, $zero, 70
	.p2align	4, , 16
.LBB1_7:                                # %for.cond1.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
	move	$a6, $a3
	move	$a7, $a4
	.p2align	4, , 16
.LBB1_8:                                # %for.body4.us.us
                                        #   Parent Loop BB1_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t0, $a1, $a7
	ld.w	$t1, $t0, 280
	st.w	$t1, $a6, 0
	ld.w	$t1, $t0, 560
	st.w	$t1, $a6, 0
	ld.w	$t1, $t0, 840
	st.w	$t1, $a6, 0
	ld.w	$t1, $t0, 1120
	st.w	$t1, $a6, 0
	ld.w	$t1, $t0, 1400
	st.w	$t1, $a6, 0
	ld.w	$t1, $t0, 1680
	st.w	$t1, $a6, 0
	ld.w	$t1, $t0, 1960
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 2240
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 2520
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 2800
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 3080
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 3360
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 3640
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 3920
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 4200
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 4480
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 4760
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 5040
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 5320
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 5600
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 5880
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 6160
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 6440
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 6720
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 7000
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 7280
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 7560
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 7840
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 8120
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 8400
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 8680
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 8960
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 9240
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 9520
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 9800
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 10080
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 10360
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 10640
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 10920
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 11200
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 11480
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 11760
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 12040
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 12320
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 12600
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 12880
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 13160
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 13440
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 13720
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 14000
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 14280
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 14560
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 14840
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 15120
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 15400
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 15680
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 15960
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 16240
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 16520
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 16800
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 17080
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 17360
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 17640
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 17920
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 18200
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 18480
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 18760
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 19040
	st.w	$t1, $a6, 0
	ldptr.w	$t1, $t0, 19320
	st.w	$t1, $a6, 0
	ldptr.w	$t0, $t0, 19600
	st.w	$t0, $a6, 0
	addi.d	$a7, $a7, 4
	addi.d	$a6, $a6, 280
	bnez	$a7, .LBB1_8
# %bb.9:                                # %for.cond19.us.preheader
                                        #   in Loop: Header=BB1_7 Depth=1
	addi.w	$a2, $a2, 1
	bne	$a2, $a5, .LBB1_7
# %bb.10:                               # %for.cond.cleanup
	pcalau12i	$a1, %pc_hi20(e)
	st.w	$a0, $a1, %pc_lo12(e)
	ret
.Lfunc_end1:
	.size	fn2, .Lfunc_end1-fn2
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(b)
	ori	$a1, $zero, 5
	st.w	$a1, $a0, %pc_lo12(b)
	lu12i.w	$a0, 506736
	ori	$a0, $a0, 2432
	xvreplgr2vr.w	$xr0, $a0
	pcalau12i	$a1, %pc_hi20(c)
	addi.d	$a1, $a1, %pc_lo12(c)
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a1, 32
	xvst	$xr0, $a1, 64
	xvst	$xr0, $a1, 96
	xvst	$xr0, $a1, 128
	xvst	$xr0, $a1, 160
	xvst	$xr0, $a1, 192
	xvst	$xr0, $a1, 224
	vreplgr2vr.w	$vr0, $a0
	vst	$vr0, $a1, 256
	bstrins.d	$a0, $a0, 62, 32
	st.d	$a0, $a1, 272
	pcaddu18i	$ra, %call36(fn2)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(e)
	ld.w	$a1, $a0, %pc_lo12(e)
	pcalau12i	$a0, %pc_hi20(a)
	addi.d	$fp, $a0, %pc_lo12(a)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(f)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB2_2
# %bb.1:                                # %if.end
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB2_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.type	b,@object                       # @b
	.bss
	.globl	b
	.p2align	2, 0x0
b:
	.word	0                               # 0x0
	.size	b, 4

	.type	c,@object                       # @c
	.globl	c
	.p2align	5, 0x0
c:
	.space	280
	.size	c, 280

	.type	d,@object                       # @d
	.globl	d
	.p2align	2, 0x0
d:
	.space	19600
	.size	d, 19600

	.type	e,@object                       # @e
	.globl	e
	.p2align	2, 0x0
e:
	.word	0                               # 0x0
	.size	e, 4

	.type	a,@object                       # @a
	.globl	a
	.p2align	3, 0x0
a:
	.dword	0                               # 0x0
	.size	a, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym a
