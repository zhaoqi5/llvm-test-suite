	.file	"hsfc.c"
	.text
	.globl	hsfc2d                          # -- Begin function hsfc2d
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hsfc2d,@function
hsfc2d:                                 # @hsfc2d
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(hsfc2d.init)
	ld.bu	$a4, $a3, %pc_lo12(hsfc2d.init)
	move	$fp, $a2
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(hsfc2d.gray_inv)
	addi.d	$s1, $a0, %pc_lo12(hsfc2d.gray_inv)
	bnez	$a4, .LBB0_2
# %bb.1:                                # %if.then
	lu12i.w	$a0, 8240
	ori	$a0, $a0, 256
	st.w	$a0, $s1, 0
	ori	$a0, $zero, 1
	st.b	$a0, $a3, %pc_lo12(hsfc2d.init)
.LBB0_2:                                # %if.end
	beqz	$a1, .LBB0_10
# %bb.3:                                # %for.body44.lr.ph
	sltui	$a0, $a1, 2
	ori	$a2, $zero, 2
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$s2, $a0, $a2
	addi.d	$a0, $s2, -1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	addi.d	$a2, $a0, 4
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a1, $zero
	move	$t0, $zero
	slli.d	$a2, $s2, 4
	sub.w	$a2, $zero, $a2
	ori	$a4, $zero, 1
	ori	$a3, $zero, 2
	ori	$a5, $zero, 32
	ori	$a6, $zero, 3
	ori	$a7, $zero, 1
	b	.LBB0_7
	.p2align	4, , 16
.LBB0_4:                                # %sw.bb
                                        #   in Loop: Header=BB0_7 Depth=1
	xori	$a1, $a1, 3
.LBB0_5:                                # %sw.bb86
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$t1, $t0
.LBB0_6:                                # %sw.epilog
                                        #   in Loop: Header=BB0_7 Depth=1
	addi.w	$a7, $a7, 1
	addi.w	$a0, $a0, -1
	addi.d	$a3, $a3, 2
	move	$t0, $a4
	move	$a4, $t1
	beq	$a2, $a0, .LBB0_10
.LBB0_7:                                # %for.body44
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t1, $s0, 0
	addi.d	$t2, $a0, 31
	ld.w	$t3, $s0, 4
	srl.w	$t1, $t1, $t2
	andi	$t1, $t1, 1
	sll.w	$t1, $t1, $t0
	srl.w	$t2, $t3, $t2
	andi	$t2, $t2, 1
	sll.w	$t2, $t2, $a4
	or	$t1, $t2, $t1
	xor	$t1, $t1, $a1
	ldx.bu	$t1, $s1, $t1
	bstrpick.d	$t2, $a7, 31, 4
	andi	$t3, $a3, 30
	sltui	$t4, $t3, 1
	sub.d	$t2, $t2, $t4
	bstrpick.d	$t2, $t2, 31, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t5, $fp, $t2
	sub.d	$t3, $a5, $t3
	masknez	$t3, $t3, $t4
	sll.w	$t3, $t1, $t3
	or	$t3, $t5, $t3
	stx.w	$t3, $fp, $t2
	beqz	$t1, .LBB0_5
# %bb.8:                                # %for.body44
                                        #   in Loop: Header=BB0_7 Depth=1
	beq	$t1, $a6, .LBB0_4
# %bb.9:                                #   in Loop: Header=BB0_7 Depth=1
	move	$t1, $a4
	move	$a4, $t0
	b	.LBB0_6
.LBB0_10:                               # %for.end97
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	hsfc2d, .Lfunc_end0-hsfc2d
                                        # -- End function
	.globl	hsfc3d                          # -- Begin function hsfc3d
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hsfc3d,@function
hsfc3d:                                 # @hsfc3d
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(hsfc3d.init)
	ld.bu	$a4, $a3, %pc_lo12(hsfc3d.init)
	move	$fp, $a2
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(hsfc3d.gray_inv)
	addi.d	$s1, $a0, %pc_lo12(hsfc3d.gray_inv)
	bnez	$a4, .LBB1_2
# %bb.1:                                # %if.then
	lu12i.w	$a0, 8240
	ori	$a0, $a0, 256
	lu32i.d	$a0, 263687
	lu52i.d	$a0, $a0, 80
	st.d	$a0, $s1, 0
	ori	$a0, $zero, 1
	st.b	$a0, $a3, %pc_lo12(hsfc3d.init)
.LBB1_2:                                # %if.end
	beqz	$a1, .LBB1_16
# %bb.3:                                # %for.body45.preheader
	sltui	$a0, $a1, 3
	ori	$a2, $zero, 3
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$s2, $a0, $a2
	addi.d	$a0, $s2, -1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	addi.d	$a2, $a0, 4
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a4, $zero
	slli.d	$a1, $s2, 5
	bstrpick.d	$a1, $a1, 31, 5
	lu12i.w	$a2, -349526
	ori	$a2, $a2, 2752
	lu32i.d	$a2, 10
	mul.d	$a1, $a1, $a2
	srli.d	$a1, $a1, 32
	sub.d	$a1, $zero, $a1
	ori	$t0, $zero, 4
	ori	$a7, $zero, 2
	ori	$a2, $zero, 3
	addi.w	$a3, $zero, -2
	lu32i.d	$a3, 0
	ori	$a5, $zero, 32
	ori	$a6, $zero, 7
	b	.LBB1_7
.LBB1_4:                                #   in Loop: Header=BB1_7 Depth=1
	move	$t1, $a4
.LBB1_5:                                # %sw.epilog
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$a4, $t0
.LBB1_6:                                # %sw.epilog
                                        #   in Loop: Header=BB1_7 Depth=1
	addi.w	$a0, $a0, -1
	addi.w	$a2, $a2, 3
	move	$t0, $t1
	beq	$a1, $a0, .LBB1_16
.LBB1_7:                                # %for.body45
                                        # =>This Inner Loop Header: Depth=1
	and	$t1, $a4, $a3
	slli.d	$t1, $t1, 1
	ldx.w	$t1, $s0, $t1
	and	$t2, $a7, $a3
	slli.d	$t2, $t2, 1
	ldx.w	$t2, $s0, $t2
	addi.d	$t3, $a0, 31
	srl.w	$t1, $t1, $t3
	xor	$t1, $t1, $a4
	srl.w	$t2, $t2, $t3
	and	$t4, $t0, $a3
	slli.d	$t4, $t4, 1
	ldx.w	$t4, $s0, $t4
	xor	$t2, $t2, $a7
	andi	$t2, $t2, 1
	bstrins.d	$t1, $t2, 63, 1
	srl.w	$t2, $t4, $t3
	xor	$t2, $t2, $t0
	bstrins.d	$t1, $t2, 2, 2
	ldx.bu	$t1, $s1, $t1
	bstrpick.d	$t2, $a2, 31, 5
	andi	$t3, $a2, 31
	sltui	$t4, $t3, 1
	sub.d	$t3, $a5, $t3
	sub.d	$t2, $t2, $t4
	bstrpick.d	$t2, $t2, 31, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t5, $fp, $t2
	masknez	$t3, $t3, $t4
	bstrpick.d	$t4, $t1, 2, 2
	sll.w	$t3, $t4, $t3
	or	$t3, $t5, $t3
	stx.w	$t3, $fp, $t2
	addi.w	$t2, $a2, 1
	bstrpick.d	$t3, $t2, 31, 5
	andi	$t2, $t2, 31
	sltui	$t4, $t2, 1
	sub.d	$t2, $a5, $t2
	sub.d	$t3, $t3, $t4
	bstrpick.d	$t3, $t3, 31, 0
	slli.d	$t3, $t3, 2
	ldx.w	$t5, $fp, $t3
	masknez	$t2, $t2, $t4
	bstrpick.d	$t4, $t1, 1, 1
	sll.w	$t2, $t4, $t2
	or	$t2, $t5, $t2
	stx.w	$t2, $fp, $t3
	addi.w	$t2, $a2, 2
	bstrpick.d	$t3, $t2, 31, 5
	andi	$t2, $t2, 31
	sltui	$t4, $t2, 1
	sub.d	$t2, $a5, $t2
	sub.d	$t3, $t3, $t4
	bstrpick.d	$t3, $t3, 31, 0
	slli.d	$t3, $t3, 2
	ldx.w	$t5, $fp, $t3
	masknez	$t2, $t2, $t4
	andi	$t4, $t1, 1
	sll.w	$t2, $t4, $t2
	or	$t2, $t5, $t2
	stx.w	$t2, $fp, $t3
	bltu	$a6, $t1, .LBB1_17
# %bb.8:                                # %for.body45
                                        #   in Loop: Header=BB1_7 Depth=1
	slli.d	$t1, $t1, 2
	pcalau12i	$t2, %pc_hi20(.LJTI1_0)
	addi.d	$t2, $t2, %pc_lo12(.LJTI1_0)
	ldx.w	$t1, $t2, $t1
	add.d	$t1, $t2, $t1
	jr	$t1
.LBB1_9:                                # %sw.bb134
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$t1, $t0
	b	.LBB1_6
.LBB1_10:                               # %sw.bb141
                                        #   in Loop: Header=BB1_7 Depth=1
	xori	$a4, $a4, 1
	xori	$t0, $t0, 1
	move	$t1, $a7
	b	.LBB1_14
.LBB1_11:                               # %sw.bb127
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$t1, $a7
	move	$a7, $t0
	b	.LBB1_6
.LBB1_12:                               # %sw.bb187
                                        #   in Loop: Header=BB1_7 Depth=1
	xori	$t0, $t0, 1
	xori	$t1, $a4, 1
	b	.LBB1_5
.LBB1_13:                               # %sw.bb154
                                        #   in Loop: Header=BB1_7 Depth=1
	xori	$a4, $a4, 1
	xori	$t1, $a7, 1
.LBB1_14:                               # %sw.epilog
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$a7, $a4
	b	.LBB1_5
.LBB1_15:                               # %sw.bb174
                                        #   in Loop: Header=BB1_7 Depth=1
	xori	$t0, $t0, 1
	xori	$t1, $a7, 1
	move	$a7, $t0
	b	.LBB1_6
.LBB1_16:                               # %for.end202
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB1_17:                               # %sw.default
	addi.w	$a0, $zero, -1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	hsfc3d, .Lfunc_end1-hsfc3d
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_9-.LJTI1_0
	.word	.LBB1_10-.LJTI1_0
	.word	.LBB1_13-.LJTI1_0
	.word	.LBB1_9-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_12-.LJTI1_0
	.size	.LJTI1_0, 32
                                        # -- End function
	.text
	.globl	fhsfc2d                         # -- Begin function fhsfc2d
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	fhsfc2d,@function
fhsfc2d:                                # @fhsfc2d
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(hsfc2d.init)
	ld.bu	$a4, $a3, %pc_lo12(hsfc2d.init)
	move	$fp, $a2
	pcalau12i	$a2, %pc_hi20(hsfc2d.gray_inv)
	addi.d	$s0, $a2, %pc_lo12(hsfc2d.gray_inv)
	bnez	$a4, .LBB2_2
# %bb.1:                                # %if.then.i
	lu12i.w	$a2, 8240
	ori	$a2, $a2, 256
	st.w	$a2, $s0, 0
	ori	$a2, $zero, 1
	st.b	$a2, $a3, %pc_lo12(hsfc2d.init)
.LBB2_2:                                # %if.end.i
	beqz	$a1, .LBB2_10
# %bb.3:                                # %for.body44.lr.ph.i
	lu12i.w	$a2, -512
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, 8
	lu52i.d	$a0, $a2, 1054
	movgr2fr.d	$fa2, $a0
	fmul.d	$fa0, $fa0, $fa2
	fmul.d	$fa1, $fa1, $fa2
	sltui	$a0, $a1, 2
	ori	$a2, $zero, 2
	ftintrz.l.d	$fa0, $fa0
	ftintrz.l.d	$fa1, $fa1
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	movfr2gr.d	$s1, $fa0
	movfr2gr.d	$s2, $fa1
	or	$s3, $a0, $a2
	addi.d	$a0, $s3, -1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	addi.d	$a2, $a0, 4
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a1, $zero
	move	$t0, $zero
	slli.d	$a2, $s3, 4
	sub.w	$a2, $zero, $a2
	ori	$a4, $zero, 1
	ori	$a3, $zero, 2
	ori	$a5, $zero, 32
	ori	$a6, $zero, 3
	ori	$a7, $zero, 1
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_4:                                # %sw.bb.i
                                        #   in Loop: Header=BB2_7 Depth=1
	xori	$a1, $a1, 3
.LBB2_5:                                # %sw.bb86.i
                                        #   in Loop: Header=BB2_7 Depth=1
	move	$t1, $t0
.LBB2_6:                                # %sw.epilog.i
                                        #   in Loop: Header=BB2_7 Depth=1
	addi.w	$a7, $a7, 1
	addi.w	$a0, $a0, -1
	addi.d	$a3, $a3, 2
	move	$t0, $a4
	move	$a4, $t1
	beq	$a2, $a0, .LBB2_10
.LBB2_7:                                # %for.body44.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t1, $a0, 31
	srl.w	$t2, $s1, $t1
	andi	$t2, $t2, 1
	sll.w	$t2, $t2, $t0
	srl.w	$t1, $s2, $t1
	andi	$t1, $t1, 1
	sll.w	$t1, $t1, $a4
	or	$t1, $t1, $t2
	xor	$t1, $t1, $a1
	ldx.bu	$t1, $s0, $t1
	bstrpick.d	$t2, $a7, 31, 4
	andi	$t3, $a3, 30
	sltui	$t4, $t3, 1
	sub.d	$t2, $t2, $t4
	bstrpick.d	$t2, $t2, 31, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t5, $fp, $t2
	sub.d	$t3, $a5, $t3
	masknez	$t3, $t3, $t4
	sll.w	$t3, $t1, $t3
	or	$t3, $t3, $t5
	stx.w	$t3, $fp, $t2
	beqz	$t1, .LBB2_5
# %bb.8:                                # %for.body44.i
                                        #   in Loop: Header=BB2_7 Depth=1
	beq	$t1, $a6, .LBB2_4
# %bb.9:                                #   in Loop: Header=BB2_7 Depth=1
	move	$t1, $a4
	move	$a4, $t0
	b	.LBB2_6
.LBB2_10:                               # %hsfc2d.exit
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end2:
	.size	fhsfc2d, .Lfunc_end2-fhsfc2d
                                        # -- End function
	.globl	fhsfc3d                         # -- Begin function fhsfc3d
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	fhsfc3d,@function
fhsfc3d:                                # @fhsfc3d
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	vld	$vr0, $a0, 0
	lu12i.w	$a3, -512
	lu52i.d	$a3, $a3, 1054
	vreplgr2vr.d	$vr1, $a3
	vfmul.d	$vr0, $vr0, $vr1
	xvftintrz.lu.d	$xr0, $xr0
	xvpermi.d	$xr1, $xr0, 238
	xvpickev.w	$xr0, $xr1, $xr0
	fld.d	$fa1, $a0, 16
	vstelm.w	$vr0, $sp, 12, 0
	vstelm.w	$vr0, $sp, 16, 1
	movgr2fr.d	$fa0, $a3
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.w	$a0, $sp, 20
	addi.d	$a0, $sp, 12
	pcaddu18i	$ra, %call36(hsfc3d)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	fhsfc3d, .Lfunc_end3-fhsfc3d
                                        # -- End function
	.type	hsfc2d.init,@object             # @hsfc2d.init
	.local	hsfc2d.init
	.comm	hsfc2d.init,1,4
	.type	hsfc2d.gray_inv,@object         # @hsfc2d.gray_inv
	.local	hsfc2d.gray_inv
	.comm	hsfc2d.gray_inv,4,1
	.type	hsfc3d.init,@object             # @hsfc3d.init
	.local	hsfc3d.init
	.comm	hsfc3d.init,1,4
	.type	hsfc3d.gray_inv,@object         # @hsfc3d.gray_inv
	.local	hsfc3d.gray_inv
	.comm	hsfc3d.gray_inv,8,1
	.section	".note.GNU-stack","",@progbits
	.addrsig
