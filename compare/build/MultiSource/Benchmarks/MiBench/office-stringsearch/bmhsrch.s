	.file	"bmhsrch.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function bmh_init
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.word	4294967292                      # 0xfffffffc
	.word	4294967291                      # 0xfffffffb
	.word	4294967290                      # 0xfffffffa
	.word	4294967289                      # 0xfffffff9
	.word	4294967288                      # 0xfffffff8
	.size	.LCPI0_1, 32
	.text
	.globl	bmh_init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	bmh_init,@function
bmh_init:                               # @bmh_init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(pat)
	st.d	$fp, $a0, %pc_lo12(pat)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	pcalau12i	$a2, %pc_hi20(patlen)
	st.w	$a0, $a2, %pc_lo12(patlen)
	xvreplgr2vr.w	$xr0, $a0
	pcalau12i	$a2, %pc_hi20(skip)
	addi.d	$a3, $a2, %pc_lo12(skip)
	xvst	$xr0, $a3, 0
	xvst	$xr0, $a3, 32
	xvst	$xr0, $a3, 64
	xvst	$xr0, $a3, 96
	xvst	$xr0, $a3, 128
	xvst	$xr0, $a3, 160
	xvst	$xr0, $a3, 192
	xvst	$xr0, $a3, 224
	xvst	$xr0, $a3, 256
	xvst	$xr0, $a3, 288
	xvst	$xr0, $a3, 320
	xvst	$xr0, $a3, 352
	xvst	$xr0, $a3, 384
	xvst	$xr0, $a3, 416
	xvst	$xr0, $a3, 448
	xvst	$xr0, $a3, 480
	xvst	$xr0, $a3, 512
	xvst	$xr0, $a3, 544
	xvst	$xr0, $a3, 576
	xvst	$xr0, $a3, 608
	xvst	$xr0, $a3, 640
	xvst	$xr0, $a3, 672
	xvst	$xr0, $a3, 704
	xvst	$xr0, $a3, 736
	xvst	$xr0, $a3, 768
	xvst	$xr0, $a3, 800
	xvst	$xr0, $a3, 832
	xvst	$xr0, $a3, 864
	xvst	$xr0, $a3, 896
	xvst	$xr0, $a3, 928
	xvst	$xr0, $a3, 960
	xvst	$xr0, $a3, 992
	blez	$a1, .LBB0_8
# %bb.1:                                # %for.body5.preheader
	bstrpick.d	$a2, $a0, 30, 0
	ori	$a4, $zero, 8
	bgeu	$a2, $a4, .LBB0_3
# %bb.2:
	move	$a4, $zero
	b	.LBB0_6
.LBB0_3:                                # %vector.ph25
	pcalau12i	$a4, %pc_hi20(.LCPI0_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI0_0)
	bstrpick.d	$a4, $a0, 30, 3
	slli.d	$a4, $a4, 3
	move	$a5, $fp
	move	$a6, $a4
	.p2align	4, , 16
.LBB0_4:                                # %vector.body28
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a5, 0
	xvxori.b	$xr3, $xr1, 255
	xvadd.w	$xr3, $xr0, $xr3
	vsrli.d	$vr4, $vr2, 32
	vext2xv.du.bu	$xr4, $xr4
	vext2xv.du.bu	$xr2, $xr2
	xvpickve2gr.d	$a7, $xr2, 0
	alsl.d	$a7, $a7, $a3, 2
	xvpickve2gr.d	$t0, $xr2, 1
	alsl.d	$t0, $t0, $a3, 2
	xvpickve2gr.d	$t1, $xr2, 2
	alsl.d	$t1, $t1, $a3, 2
	xvpickve2gr.d	$t2, $xr2, 3
	alsl.d	$t2, $t2, $a3, 2
	xvpickve2gr.d	$t3, $xr4, 0
	alsl.d	$t3, $t3, $a3, 2
	xvpickve2gr.d	$t4, $xr4, 1
	alsl.d	$t4, $t4, $a3, 2
	xvpickve2gr.d	$t5, $xr4, 2
	alsl.d	$t5, $t5, $a3, 2
	xvpickve2gr.d	$t6, $xr4, 3
	alsl.d	$t6, $t6, $a3, 2
	xvstelm.w	$xr3, $a7, 0, 0
	xvstelm.w	$xr3, $t0, 0, 1
	xvstelm.w	$xr3, $t1, 0, 2
	xvstelm.w	$xr3, $t2, 0, 3
	xvstelm.w	$xr3, $t3, 0, 4
	xvstelm.w	$xr3, $t4, 0, 5
	xvstelm.w	$xr3, $t5, 0, 6
	xvstelm.w	$xr3, $t6, 0, 7
	xvaddi.wu	$xr1, $xr1, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 8
	bnez	$a6, .LBB0_4
# %bb.5:                                # %middle.block31
	beq	$a2, $a4, .LBB0_8
.LBB0_6:                                # %for.body5.preheader67
	nor	$a5, $a4, $zero
	add.d	$a5, $a5, $a0
	add.d	$a6, $fp, $a4
	sub.d	$a2, $a2, $a4
	.p2align	4, , 16
.LBB0_7:                                # %for.body5
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a6, 0
	slli.d	$a4, $a4, 2
	stx.w	$a5, $a3, $a4
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, -1
	addi.d	$a6, $a6, 1
	bnez	$a2, .LBB0_7
.LBB0_8:                                # %for.end13
	add.d	$a2, $fp, $a1
	ld.bu	$a2, $a2, -1
	slli.d	$a4, $a2, 2
	lu12i.w	$a5, 7
	ori	$a5, $a5, 4095
	stx.w	$a5, $a3, $a4
	pcalau12i	$a3, %pc_hi20(skip2)
	ori	$a4, $zero, 2
	st.w	$a0, $a3, %pc_lo12(skip2)
	blt	$a1, $a4, .LBB0_16
# %bb.9:                                # %for.body24.preheader
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	add.d	$a4, $a0, $a1
	bstrpick.d	$a1, $a4, 31, 0
	ori	$a5, $zero, 8
	bgeu	$a1, $a5, .LBB0_11
# %bb.10:
	move	$a4, $zero
	b	.LBB0_17
.LBB0_11:                               # %vector.ph34
	move	$a5, $zero
	pcalau12i	$a6, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a6, %pc_lo12(.LCPI0_1)
	bstrpick.d	$a4, $a4, 31, 3
	slli.d	$a4, $a4, 3
	vreplgr2vr.b	$vr2, $a2
	move	$a6, $fp
	move	$a7, $a4
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_12:                               #   in Loop: Header=BB0_13 Depth=1
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	beqz	$a7, .LBB0_15
.LBB0_13:                               # %vector.body38
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $a6, 0
	vseq.b	$vr3, $vr3, $vr2
	vext2xv.h.b	$xr4, $xr3
	vseteqz.v	$fcc0, $vr4
	bcnez	$fcc0, .LBB0_12
# %bb.14:                               #   in Loop: Header=BB0_13 Depth=1
	vext2xv.h.b	$xr3, $xr3
	vpickve2gr.h	$t0, $vr3, 7
	andi	$t0, $t0, 1
	xvreplgr2vr.w	$xr4, $a5
	xvxor.v	$xr4, $xr4, $xr1
	xvadd.w	$xr4, $xr4, $xr0
	xvpickve2gr.w	$t1, $xr4, 7
	vpickve2gr.h	$t2, $vr3, 6
	andi	$t2, $t2, 1
	xvpickve2gr.w	$t3, $xr4, 6
	vpickve2gr.h	$t4, $vr3, 5
	andi	$t4, $t4, 1
	xvpickve2gr.w	$t5, $xr4, 5
	vpickve2gr.h	$t6, $vr3, 4
	andi	$t6, $t6, 1
	xvpickve2gr.w	$t7, $xr4, 4
	vpickve2gr.h	$t8, $vr3, 3
	andi	$t8, $t8, 1
	xvpickve2gr.w	$s0, $xr4, 3
	vpickve2gr.h	$s1, $vr3, 2
	andi	$s1, $s1, 1
	xvpickve2gr.w	$s2, $xr4, 2
	vpickve2gr.h	$s3, $vr3, 1
	andi	$s3, $s3, 1
	xvpickve2gr.w	$s4, $xr4, 1
	xvpickve2gr.w	$s5, $xr4, 0
	masknez	$s5, $s5, $s3
	maskeqz	$s3, $s4, $s3
	or	$s3, $s3, $s5
	masknez	$s3, $s3, $s1
	maskeqz	$s1, $s2, $s1
	or	$s1, $s1, $s3
	masknez	$s1, $s1, $t8
	maskeqz	$t8, $s0, $t8
	or	$t8, $t8, $s1
	masknez	$t8, $t8, $t6
	maskeqz	$t6, $t7, $t6
	or	$t6, $t6, $t8
	masknez	$t6, $t6, $t4
	maskeqz	$t4, $t5, $t4
	or	$t4, $t4, $t6
	masknez	$t4, $t4, $t2
	maskeqz	$t2, $t3, $t2
	or	$t2, $t2, $t4
	masknez	$t2, $t2, $t0
	maskeqz	$t0, $t1, $t0
	or	$t0, $t0, $t2
	st.w	$t0, $a3, %pc_lo12(skip2)
	b	.LBB0_12
.LBB0_15:                               # %middle.block56
	bne	$a1, $a4, .LBB0_17
.LBB0_16:                               # %for.end34
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB0_17:                               # %for.body24.preheader66
	add.d	$a5, $fp, $a4
	nor	$a6, $a4, $zero
	add.d	$a0, $a6, $a0
	sub.d	$a1, $a1, $a4
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_18:                               # %for.inc32
                                        #   in Loop: Header=BB0_19 Depth=1
	addi.d	$a5, $a5, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, -1
	beqz	$a1, .LBB0_16
.LBB0_19:                               # %for.body24
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a5, 0
	bne	$a4, $a2, .LBB0_18
# %bb.20:                               # %if.then
                                        #   in Loop: Header=BB0_19 Depth=1
	st.w	$a0, $a3, %pc_lo12(skip2)
	b	.LBB0_18
.Lfunc_end0:
	.size	bmh_init, .Lfunc_end0-bmh_init
                                        # -- End function
	.globl	bmh_search                      # -- Begin function bmh_search
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	bmh_search,@function
bmh_search:                             # @bmh_search
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(patlen)
	ld.w	$a4, $a2, %pc_lo12(patlen)
	nor	$a2, $a1, $zero
	add.w	$t1, $a4, $a2
	bltz	$t1, .LBB1_3
.LBB1_1:
	move	$a0, $zero
.LBB1_2:                                # %cleanup
	ret
.LBB1_3:                                # %if.end
	add.d	$a2, $a0, $a1
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	sub.w	$a3, $a3, $a1
	addi.w	$a4, $a4, -1
	pcalau12i	$a5, %pc_hi20(pat)
	ld.d	$a6, $a5, %pc_lo12(pat)
	pcalau12i	$a5, %pc_hi20(skip2)
	ld.w	$a5, $a5, %pc_lo12(skip2)
	bstrpick.d	$a7, $a4, 31, 0
	add.d	$a6, $a7, $a6
	addi.d	$a6, $a6, -1
	add.d	$a1, $a1, $a7
	nor	$a7, $a4, $zero
	add.d	$a0, $a0, $a7
	add.d	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(skip)
	addi.d	$a7, $a0, %pc_lo12(skip)
	lu12i.w	$a0, -8
	ori	$t0, $a0, 1
.LBB1_4:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
	ldx.bu	$a0, $a2, $t1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a7, $a0
	add.w	$t1, $a0, $t1
	bltz	$t1, .LBB1_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB1_4 Depth=1
	blt	$t1, $a3, .LBB1_1
# %bb.6:                                # %if.end8
                                        #   in Loop: Header=BB1_4 Depth=1
	add.w	$t1, $t1, $t0
	sub.w	$a0, $t1, $a4
	add.d	$a0, $a2, $a0
	blez	$a4, .LBB1_2
# %bb.7:                                # %land.rhs.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	add.d	$t2, $a1, $t1
	move	$t3, $a6
	move	$t4, $a4
	.p2align	4, , 16
.LBB1_8:                                # %land.rhs
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t5, $t2, 0
	ld.bu	$t6, $t3, 0
	bne	$t5, $t6, .LBB1_10
# %bb.9:                                # %while.cond14
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.w	$t4, $t4, -1
	addi.d	$t3, $t3, -1
	addi.d	$t2, $t2, -1
	bgtz	$t4, .LBB1_8
	b	.LBB1_2
	.p2align	4, , 16
.LBB1_10:                               # %if.end28
                                        #   in Loop: Header=BB1_4 Depth=1
	add.w	$t1, $a5, $t1
	bltz	$t1, .LBB1_4
	b	.LBB1_1
.Lfunc_end1:
	.size	bmh_search, .Lfunc_end1-bmh_search
                                        # -- End function
	.type	pat,@object                     # @pat
	.local	pat
	.comm	pat,8,8
	.type	patlen,@object                  # @patlen
	.local	patlen
	.comm	patlen,4,4
	.type	skip,@object                    # @skip
	.local	skip
	.comm	skip,1024,32
	.type	skip2,@object                   # @skip2
	.local	skip2
	.comm	skip2,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
