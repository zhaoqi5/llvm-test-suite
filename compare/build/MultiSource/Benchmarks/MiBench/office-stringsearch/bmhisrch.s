	.file	"bmhisrch.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function bmhi_init
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.word	4294967292                      # 0xfffffffc
	.word	4294967291                      # 0xfffffffb
	.word	4294967290                      # 0xfffffffa
	.word	4294967289                      # 0xfffffff9
	.word	4294967288                      # 0xfffffff8
	.size	.LCPI0_0, 32
	.text
	.globl	bmhi_init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	bmhi_init,@function
bmhi_init:                              # @bmhi_init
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
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$s1, %pc_hi20(pat)
	ld.d	$a2, $s1, %pc_lo12(pat)
	pcalau12i	$s0, %pc_hi20(patlen)
	st.w	$a0, $s0, %pc_lo12(patlen)
	addi.w	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(realloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, %pc_lo12(pat)
	beqz	$a0, .LBB0_20
# %bb.1:                                # %if.else
	pcalau12i	$a0, %pc_hi20(bhmi_cleanup)
	addi.d	$a0, $a0, %pc_lo12(bhmi_cleanup)
	pcaddu18i	$ra, %call36(atexit)
	jirl	$ra, $ra, 0
	ld.w	$s0, $s0, %pc_lo12(patlen)
	blez	$s0, .LBB0_4
# %bb.2:                                # %for.body.lr.ph
	pcaddu18i	$ra, %call36(__ctype_toupper_loc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, %pc_lo12(pat)
	move	$a2, $s0
	.p2align	4, , 16
.LBB0_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a3, $fp, 0
	ld.d	$a4, $a0, 0
	slli.d	$a3, $a3, 2
	ldx.b	$a3, $a4, $a3
	st.b	$a3, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$fp, $fp, 1
	bnez	$a2, .LBB0_3
.LBB0_4:                                # %vector.body
	xvreplgr2vr.w	$xr0, $s0
	pcalau12i	$a0, %pc_hi20(skip)
	addi.d	$s2, $a0, %pc_lo12(skip)
	xvst	$xr0, $s2, 0
	xvst	$xr0, $s2, 32
	xvst	$xr0, $s2, 64
	xvst	$xr0, $s2, 96
	xvst	$xr0, $s2, 128
	xvst	$xr0, $s2, 160
	xvst	$xr0, $s2, 192
	xvst	$xr0, $s2, 224
	xvst	$xr0, $s2, 256
	xvst	$xr0, $s2, 288
	xvst	$xr0, $s2, 320
	xvst	$xr0, $s2, 352
	xvst	$xr0, $s2, 384
	xvst	$xr0, $s2, 416
	xvst	$xr0, $s2, 448
	xvst	$xr0, $s2, 480
	xvst	$xr0, $s2, 512
	xvst	$xr0, $s2, 544
	xvst	$xr0, $s2, 576
	xvst	$xr0, $s2, 608
	xvst	$xr0, $s2, 640
	xvst	$xr0, $s2, 672
	xvst	$xr0, $s2, 704
	xvst	$xr0, $s2, 736
	xvst	$xr0, $s2, 768
	xvst	$xr0, $s2, 800
	xvst	$xr0, $s2, 832
	xvst	$xr0, $s2, 864
	xvst	$xr0, $s2, 896
	xvst	$xr0, $s2, 928
	xvst	$xr0, $s2, 960
	ld.d	$fp, $s1, %pc_lo12(pat)
	xvst	$xr0, $s2, 992
	ori	$a0, $zero, 1
	addi.w	$s3, $s0, -1
	bge	$a0, $s0, .LBB0_7
# %bb.5:                                # %for.body24.lr.ph
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	move	$a1, $s3
	move	$a2, $fp
	move	$a3, $s3
	.p2align	4, , 16
.LBB0_6:                                # %for.body24
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a2, 0
	slli.d	$a4, $a4, 2
	stx.w	$a3, $s2, $a4
	ldx.w	$a4, $a0, $a4
	slli.d	$a4, $a4, 2
	stx.w	$a3, $s2, $a4
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB0_6
.LBB0_7:                                # %for.end45
	ldx.bu	$s1, $fp, $s3
	slli.d	$s4, $s1, 2
	lu12i.w	$a0, 7
	ori	$s5, $a0, 4095
	stx.w	$s5, $s2, $s4
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	ldx.w	$a0, $a0, $s4
	slli.d	$a0, $a0, 2
	stx.w	$s5, $s2, $a0
	pcalau12i	$a0, %pc_hi20(skip2)
	ori	$a1, $zero, 2
	st.w	$s0, $a0, %pc_lo12(skip2)
	blt	$s0, $a1, .LBB0_15
# %bb.8:                                # %for.body71.preheader
	ori	$a2, $zero, 9
	bstrpick.d	$a1, $s3, 31, 0
	bgeu	$s0, $a2, .LBB0_10
# %bb.9:
	move	$a2, $zero
	b	.LBB0_16
.LBB0_10:                               # %vector.ph44
	move	$a3, $zero
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI0_0)
	bstrpick.d	$a2, $a1, 31, 3
	slli.d	$a2, $a2, 3
	vreplgr2vr.b	$vr1, $s1
	move	$a4, $fp
	move	$a5, $a2
	xvreplgr2vr.w	$xr4, $s0
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_11:                               #   in Loop: Header=BB0_12 Depth=1
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, 8
	beqz	$a5, .LBB0_14
.LBB0_12:                               # %vector.body47
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a4, 0
	vseq.b	$vr2, $vr2, $vr1
	vext2xv.h.b	$xr3, $xr2
	vseteqz.v	$fcc0, $vr3
	bcnez	$fcc0, .LBB0_11
# %bb.13:                               #   in Loop: Header=BB0_12 Depth=1
	vext2xv.h.b	$xr2, $xr2
	vpickve2gr.h	$a6, $vr2, 7
	andi	$a6, $a6, 1
	xvreplgr2vr.w	$xr3, $a3
	xvxor.v	$xr3, $xr3, $xr0
	xvadd.w	$xr3, $xr4, $xr3
	xvpickve2gr.w	$a7, $xr3, 7
	vpickve2gr.h	$t0, $vr2, 6
	andi	$t0, $t0, 1
	xvpickve2gr.w	$t1, $xr3, 6
	vpickve2gr.h	$t2, $vr2, 5
	andi	$t2, $t2, 1
	xvpickve2gr.w	$t3, $xr3, 5
	vpickve2gr.h	$t4, $vr2, 4
	andi	$t4, $t4, 1
	xvpickve2gr.w	$t5, $xr3, 4
	vpickve2gr.h	$t6, $vr2, 3
	andi	$t6, $t6, 1
	xvpickve2gr.w	$t7, $xr3, 3
	vpickve2gr.h	$t8, $vr2, 2
	andi	$t8, $t8, 1
	xvpickve2gr.w	$s2, $xr3, 2
	vpickve2gr.h	$s3, $vr2, 1
	andi	$s3, $s3, 1
	xvpickve2gr.w	$s4, $xr3, 1
	xvpickve2gr.w	$s5, $xr3, 0
	masknez	$s5, $s5, $s3
	maskeqz	$s3, $s4, $s3
	or	$s3, $s3, $s5
	masknez	$s3, $s3, $t8
	maskeqz	$t8, $s2, $t8
	or	$t8, $t8, $s3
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
	masknez	$t0, $t0, $a6
	maskeqz	$a6, $a7, $a6
	or	$a6, $a6, $t0
	st.w	$a6, $a0, %pc_lo12(skip2)
	b	.LBB0_11
.LBB0_14:                               # %middle.block64
	bne	$a2, $a1, .LBB0_16
.LBB0_15:                               # %for.end83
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
.LBB0_16:                               # %for.body71.preheader72
	add.d	$a3, $fp, $a2
	nor	$a4, $a2, $zero
	add.d	$a4, $a4, $s0
	sub.d	$a1, $a1, $a2
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_17:                               # %for.inc81
                                        #   in Loop: Header=BB0_18 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, -1
	beqz	$a1, .LBB0_15
.LBB0_18:                               # %for.body71
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a3, 0
	bne	$a2, $s1, .LBB0_17
# %bb.19:                               # %if.then77
                                        #   in Loop: Header=BB0_18 Depth=1
	st.w	$a4, $a0, %pc_lo12(skip2)
	b	.LBB0_17
.LBB0_20:                               # %if.then
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	bmhi_init, .Lfunc_end0-bmhi_init
                                        # -- End function
	.globl	bhmi_cleanup                    # -- Begin function bhmi_cleanup
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	bhmi_cleanup,@function
bhmi_cleanup:                           # @bhmi_cleanup
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(pat)
	ld.d	$a0, $a0, %pc_lo12(pat)
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end1:
	.size	bhmi_cleanup, .Lfunc_end1-bhmi_cleanup
                                        # -- End function
	.globl	bmhi_search                     # -- Begin function bmhi_search
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	bmhi_search,@function
bmhi_search:                            # @bmhi_search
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
	pcalau12i	$a2, %pc_hi20(patlen)
	ld.w	$a3, $a2, %pc_lo12(patlen)
	nor	$a2, $a1, $zero
	add.w	$a2, $a3, $a2
	bltz	$a2, .LBB2_3
.LBB2_1:
	move	$fp, $zero
.LBB2_2:                                # %cleanup
	move	$a0, $fp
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
.LBB2_3:                                # %if.end
	add.d	$s0, $a0, $a1
	lu12i.w	$a4, 7
	ori	$a4, $a4, 4095
	sub.w	$s1, $a4, $a1
	addi.w	$s2, $a3, -1
	pcalau12i	$a3, %pc_hi20(pat)
	ld.d	$a3, $a3, %pc_lo12(pat)
	pcalau12i	$a4, %pc_hi20(skip2)
	ld.w	$s3, $a4, %pc_lo12(skip2)
	bstrpick.d	$a4, $s2, 31, 0
	add.d	$a3, $a4, $a3
	addi.d	$s4, $a3, -1
	add.d	$a1, $a1, $a4
	nor	$a3, $s2, $zero
	add.d	$a0, $a0, $a3
	add.d	$s5, $a0, $a1
	pcalau12i	$a0, %pc_hi20(skip)
	addi.d	$s6, $a0, %pc_lo12(skip)
	lu12i.w	$a0, -8
	ori	$s7, $a0, 1
.LBB2_4:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
	ldx.bu	$a0, $s0, $a2
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $s6, $a0
	add.w	$a2, $a0, $a2
	bltz	$a2, .LBB2_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB2_4 Depth=1
	blt	$a2, $s1, .LBB2_1
# %bb.6:                                # %if.end8
                                        #   in Loop: Header=BB2_4 Depth=1
	add.w	$s8, $a2, $s7
	sub.w	$a0, $s8, $s2
	add.d	$fp, $s0, $a0
	blez	$s2, .LBB2_2
# %bb.7:                                # %land.rhs.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	pcaddu18i	$ra, %call36(__ctype_toupper_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	add.d	$a1, $s5, $s8
	move	$a2, $s4
	move	$a3, $s2
	.p2align	4, , 16
.LBB2_8:                                # %land.rhs
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a4, $a1, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a0, $a4
	ld.bu	$a5, $a2, 0
	bne	$a4, $a5, .LBB2_10
# %bb.9:                                # %while.cond14
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, -1
	bgtz	$a3, .LBB2_8
	b	.LBB2_2
	.p2align	4, , 16
.LBB2_10:                               # %if.end30
                                        #   in Loop: Header=BB2_4 Depth=1
	add.w	$a2, $s3, $s8
	bltz	$a2, .LBB2_4
	b	.LBB2_1
.Lfunc_end2:
	.size	bmhi_search, .Lfunc_end2-bmhi_search
                                        # -- End function
	.type	patlen,@object                  # @patlen
	.local	patlen
	.comm	patlen,4,4
	.type	pat,@object                     # @pat
	.local	pat
	.comm	pat,8,8
	.type	skip,@object                    # @skip
	.local	skip
	.comm	skip,1024,32
	.type	skip2,@object                   # @skip2
	.local	skip2
	.comm	skip2,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym bhmi_cleanup
