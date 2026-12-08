	.file	"gxcache.c"
	.text
	.globl	gx_alloc_char_bits              # -- Begin function gx_alloc_char_bits
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gx_alloc_char_bits,@function
gx_alloc_char_bits:                     # @gx_alloc_char_bits
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$s2, $a3
	move	$s3, $a2
	move	$s0, $a1
	move	$fp, $a0
	st.w	$a2, $a1, 24
	st.w	$a3, $a1, 28
	move	$a0, $a1
	pcaddu18i	$ra, %call36(gx_device_memory_bitmap_size)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 152
	move	$s1, $a0
	beqz	$a1, .LBB0_2
# %bb.1:                                # %land.lhs.true
	ld.w	$a0, $fp, 68
	div.wu	$a0, $a0, $a1
	bltu	$a0, $s2, .LBB0_8
.LBB0_2:                                # %if.end
	ld.w	$a1, $fp, 56
	ld.w	$a0, $fp, 60
	bgeu	$a1, $a0, .LBB0_5
# %bb.3:                                # %lor.lhs.false
	ld.w	$a0, $fp, 44
	ld.w	$a1, $fp, 40
	sub.d	$a1, $a0, $a1
	bstrpick.d	$a1, $a1, 31, 0
	bltu	$a1, $s1, .LBB0_7
# %bb.4:                                # %lor.lhs.false.if.end23_crit_edge
	ld.w	$a0, $fp, 1136
	ld.w	$a1, $fp, 1104
	b	.LBB0_10
.LBB0_5:                                # %if.then12
	beqz	$a0, .LBB0_8
# %bb.6:                                # %if.then12.lor.lhs.false16_crit_edge
	ld.w	$a0, $fp, 44
.LBB0_7:                                # %lor.lhs.false16
	bstrpick.d	$a0, $a0, 31, 0
	bgeu	$a0, $s1, .LBB0_9
.LBB0_8:
	move	$a0, $zero
	b	.LBB0_11
.LBB0_9:                                # %if.end22
	st.w	$zero, $fp, 40
	st.w	$zero, $fp, 48
	st.w	$zero, $fp, 56
	st.w	$zero, $fp, 1120
	addi.d	$a0, $fp, 72
	ori	$a2, $zero, 1024
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	move	$a0, $zero
.LBB0_10:                               # %if.end23
	ld.d	$a2, $fp, 1128
	addi.d	$a3, $a0, 1
	st.w	$a3, $fp, 1136
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a3, $a0, 6
	ld.d	$a4, $fp, 1096
	alsl.d	$a0, $a0, $a3, 3
	add.d	$s4, $a2, $a0
	bstrpick.d	$a0, $a1, 31, 0
	add.d	$a0, $a4, $a0
	st.d	$a0, $s4, 64
	add.d	$a1, $a1, $s1
	st.w	$a1, $fp, 1104
	move	$a1, $zero
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	st.h	$s3, $s4, 28
	ld.h	$a1, $s0, 152
	ld.d	$a2, $s4, 64
	ld.d	$a3, $a0, 0
	st.h	$s2, $s4, 26
	st.h	$a1, $s4, 24
	st.d	$a2, $s0, 160
	move	$a0, $s0
	jirl	$ra, $a3, 0
	move	$a0, $s4
	ld.w	$a1, $fp, 56
	ld.w	$a2, $fp, 40
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 56
	add.d	$a1, $a2, $s1
	st.w	$a1, $fp, 40
.LBB0_11:                               # %cleanup
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end0:
	.size	gx_alloc_char_bits, .Lfunc_end0-gx_alloc_char_bits
                                        # -- End function
	.globl	zap_cache                       # -- Begin function zap_cache
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	zap_cache,@function
zap_cache:                              # @zap_cache
# %bb.0:                                # %entry
	st.w	$zero, $a0, 40
	st.w	$zero, $a0, 48
	st.w	$zero, $a0, 56
	st.w	$zero, $a0, 1104
	st.w	$zero, $a0, 1120
	addi.d	$a1, $a0, 72
	ori	$a2, $zero, 1024
	st.w	$zero, $a0, 1136
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.Lfunc_end1:
	.size	zap_cache, .Lfunc_end1-zap_cache
                                        # -- End function
	.globl	gx_unalloc_cached_char          # -- Begin function gx_unalloc_cached_char
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	gx_unalloc_cached_char,@function
gx_unalloc_cached_char:                 # @gx_unalloc_cached_char
# %bb.0:                                # %entry
	ld.hu	$a2, $a1, 24
	ld.hu	$a1, $a1, 26
	ld.w	$a3, $a0, 1136
	mul.d	$a1, $a1, $a2
	ld.w	$a2, $a0, 1104
	addi.d	$a3, $a3, -1
	st.w	$a3, $a0, 1136
	ld.w	$a3, $a0, 56
	sub.d	$a2, $a2, $a1
	ld.w	$a4, $a0, 40
	st.w	$a2, $a0, 1104
	addi.d	$a2, $a3, -1
	st.w	$a2, $a0, 56
	sub.d	$a1, $a4, $a1
	st.w	$a1, $a0, 40
	ret
.Lfunc_end2:
	.size	gx_unalloc_cached_char, .Lfunc_end2-gx_unalloc_cached_char
                                        # -- End function
	.globl	gx_lookup_fm_pair               # -- Begin function gx_lookup_fm_pair
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	gx_lookup_fm_pair,@function
gx_lookup_fm_pair:                      # @gx_lookup_fm_pair
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	ld.d	$fp, $a0, 328
	fld.s	$fs0, $a0, 336
	ld.d	$s0, $fp, 24
	fld.s	$fs1, $a0, 352
	fld.s	$fs2, $a0, 368
	fld.s	$fs3, $a0, 384
	ld.w	$a1, $s0, 48
	ld.d	$s1, $s0, 1112
	beqz	$a1, .LBB3_10
# %bb.1:                                # %while.body.lr.ph
	ld.wu	$a0, $s0, 1120
	slli.d	$a0, $a0, 5
	add.d	$a0, $s1, $a0
	move	$a2, $a1
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_2:                                # %if.end23
                                        #   in Loop: Header=BB3_3 Depth=1
	addi.w	$a2, $a2, -1
	beqz	$a2, .LBB3_10
.LBB3_3:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	beq	$a0, $s1, .LBB3_5
# %bb.4:                                # %if.else
                                        #   in Loop: Header=BB3_3 Depth=1
	addi.d	$a0, $a0, -32
	ld.d	$a3, $a0, 0
	bne	$a3, $fp, .LBB3_2
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_5:                                # %if.then
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.wu	$a0, $s0, 52
	slli.d	$a0, $a0, 5
	add.d	$a0, $s1, $a0
	ld.d	$a3, $a0, 0
	bne	$a3, $fp, .LBB3_2
.LBB3_6:                                # %land.lhs.true
                                        #   in Loop: Header=BB3_3 Depth=1
	fld.s	$fa0, $a0, 8
	fcmp.cune.s	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB3_2
# %bb.7:                                # %land.lhs.true13
                                        #   in Loop: Header=BB3_3 Depth=1
	fld.s	$fa0, $a0, 12
	fcmp.cune.s	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB3_2
# %bb.8:                                # %land.lhs.true16
                                        #   in Loop: Header=BB3_3 Depth=1
	fld.s	$fa0, $a0, 16
	fcmp.cune.s	$fcc0, $fa0, $fs2
	bcnez	$fcc0, .LBB3_2
# %bb.9:                                # %land.lhs.true19
                                        #   in Loop: Header=BB3_3 Depth=1
	fld.s	$fa0, $a0, 20
	fcmp.ceq.s	$fcc0, $fa0, $fs3
	bceqz	$fcc0, .LBB3_2
	b	.LBB3_14
.LBB3_10:                               # %while.end
	ld.w	$s2, $s0, 52
	bne	$a1, $s2, .LBB3_12
# %bb.11:                               # %if.then27
	st.w	$zero, $s0, 40
	st.w	$zero, $s0, 56
	st.w	$zero, $s0, 1104
	st.w	$zero, $s0, 1136
	addi.d	$a0, $s0, 72
	ori	$a2, $zero, 1024
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	ori	$a0, $zero, 1
	b	.LBB3_13
.LBB3_12:                               # %while.end.if.end28_crit_edge
	ld.w	$a2, $s0, 1120
	addi.d	$a0, $a1, 1
.LBB3_13:                               # %if.end28
	st.w	$a0, $s0, 48
	bstrpick.d	$a0, $a2, 31, 0
	slli.d	$a1, $a0, 5
	add.d	$a0, $s1, $a1
	addi.w	$a2, $a2, 1
	xor	$a3, $a2, $s2
	sltui	$a3, $a3, 1
	masknez	$a2, $a2, $a3
	st.w	$a2, $s0, 1120
	stx.d	$fp, $s1, $a1
	fst.s	$fs0, $a0, 8
	fst.s	$fs1, $a0, 12
	fst.s	$fs2, $a0, 16
	fst.s	$fs3, $a0, 20
	st.w	$zero, $a0, 24
.LBB3_14:                               # %cleanup
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end3:
	.size	gx_lookup_fm_pair, .Lfunc_end3-gx_lookup_fm_pair
                                        # -- End function
	.globl	gx_add_cached_char              # -- Begin function gx_add_cached_char
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	gx_add_cached_char,@function
gx_add_cached_char:                     # @gx_add_cached_char
# %bb.0:                                # %entry
	ld.wu	$a3, $a1, 8
	andi	$a3, $a3, 127
	alsl.d	$a0, $a3, $a0, 3
	addi.d	$a3, $a0, 72
	.p2align	4, , 16
.LBB4_1:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a3
	ld.d	$a3, $a3, 0
	bnez	$a3, .LBB4_1
# %bb.2:                                # %while.end
	ld.w	$a3, $a2, 24
	st.d	$a1, $a0, 0
	st.d	$zero, $a1, 0
	st.d	$a2, $a1, 16
	addi.d	$a0, $a3, 1
	st.w	$a0, $a2, 24
	ret
.Lfunc_end4:
	.size	gx_add_cached_char, .Lfunc_end4-gx_add_cached_char
                                        # -- End function
	.globl	gx_lookup_cached_char           # -- Begin function gx_lookup_cached_char
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	gx_lookup_cached_char,@function
gx_lookup_cached_char:                  # @gx_lookup_cached_char
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 328
	ld.d	$a0, $a0, 24
	andi	$a3, $a2, 127
	alsl.d	$a0, $a3, $a0, 3
	ld.d	$a0, $a0, 72
	bnez	$a0, .LBB5_3
.LBB5_1:
	move	$a0, $zero
	ret
	.p2align	4, , 16
.LBB5_2:                                # %if.end
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB5_1
.LBB5_3:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, 8
	bne	$a3, $a2, .LBB5_2
# %bb.4:                                # %land.lhs.true
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$a3, $a0, 16
	bne	$a3, $a1, .LBB5_2
# %bb.5:                                # %cleanup
	ret
.Lfunc_end5:
	.size	gx_lookup_cached_char, .Lfunc_end5-gx_lookup_cached_char
                                        # -- End function
	.globl	gx_copy_cached_char             # -- Begin function gx_copy_cached_char
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	gx_copy_cached_char,@function
gx_copy_cached_char:                    # @gx_copy_cached_char
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	ld.d	$fp, $a0, 0
	ld.d	$a2, $fp, 256
	ld.bu	$a3, $a2, 136
	beqz	$a3, .LBB6_8
# %bb.1:                                # %if.end
	move	$s0, $a1
	ld.w	$a1, $a0, 356
	vld	$vr1, $a2, 120
	beqz	$a1, .LBB6_9
.LBB6_2:                                # %if.end15
	vld	$vr0, $s0, 48
	vsub.d	$vr1, $vr1, $vr0
	ori	$a1, $zero, 2048
	vreplgr2vr.d	$vr0, $a1
	vadd.d	$vr0, $vr1, $vr0
	ld.w	$a1, $a0, 60
	ld.hu	$s1, $s0, 26
	vsrli.d	$vr0, $vr0, 12
	vpickve2gr.w	$a4, $vr0, 0
	blt	$a4, $a1, .LBB6_6
# %bb.3:                                # %lor.lhs.false
	ld.hu	$a6, $s0, 28
	ld.w	$a1, $a0, 68
	add.w	$a2, $a4, $a6
	blt	$a1, $a2, .LBB6_6
# %bb.4:                                # %lor.lhs.false34
	ld.w	$a1, $a0, 64
	vpickve2gr.w	$a5, $vr0, 2
	blt	$a5, $a1, .LBB6_6
# %bb.5:                                # %lor.lhs.false37
	ld.w	$a0, $a0, 72
	add.w	$a1, $a5, $s1
	bge	$a0, $a1, .LBB6_12
.LBB6_6:                                # %if.then41
	addi.d	$a1, $fp, 24
	addi.d	$a0, $sp, 56
	ori	$a2, $zero, 96
	vst	$vr1, $sp, 32                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	vld	$vr3, $sp, 32                   # 16-byte Folded Reload
	vpickve2gr.d	$a0, $vr3, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	lu52i.d	$a0, $zero, 1011
	fld.s	$fa1, $sp, 120
	movgr2fr.d	$fa2, $a0
	fmul.d	$fa0, $fa0, $fa2
	fcvt.s.d	$fa0, $fa0
	fsub.s	$fa0, $fa1, $fa0
	fst.s	$fa0, $sp, 120
	vpickve2gr.d	$a0, $vr3, 1
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fmul.d	$fa0, $fa0, $fa2
	fld.s	$fa1, $sp, 136
	fcvt.s.d	$fa0, $fa0
	ld.hu	$a0, $s0, 24
	ld.d	$a5, $s0, 64
	fsub.s	$fa0, $fa1, $fa0
	fst.s	$fa0, $sp, 136
	slli.d	$a1, $a0, 3
	ori	$a3, $zero, 1
	addi.d	$a4, $sp, 56
	move	$a0, $fp
	move	$a2, $s1
	pcaddu18i	$ra, %call36(gs_imagemask)
	jirl	$ra, $ra, 0
.LBB6_7:                                # %if.end59
	srai.d	$a1, $a0, 63
	and	$a0, $a0, $a1
	b	.LBB6_10
.LBB6_8:
	addi.w	$a0, $zero, -14
	b	.LBB6_10
.LBB6_9:                                # %if.then10
	vst	$vr1, $sp, 32                   # 16-byte Folded Spill
	move	$s2, $a0
	ld.d	$s1, $fp, 312
	ld.d	$a0, $fp, 304
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(gx_color_render)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 16
	ori	$a0, $zero, 1
	beqz	$a1, .LBB6_11
.LBB6_10:                               # %cleanup66
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.LBB6_11:                               # %if.end13
	ori	$a1, $zero, 1
	move	$a0, $s2
	st.w	$a1, $s2, 356
	vld	$vr1, $sp, 32                   # 16-byte Folded Reload
	b	.LBB6_2
.LBB6_12:                               # %if.else
	ld.d	$a0, $fp, 448
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 8
	ld.d	$a2, $fp, 312
	ld.d	$t0, $a1, 72
	ld.d	$a1, $s0, 64
	ld.hu	$a3, $s0, 24
	ld.d	$a2, $a2, 0
	st.d	$a2, $sp, 8
	addi.w	$a2, $zero, -1
	st.d	$a2, $sp, 0
	move	$a2, $zero
	move	$a7, $s1
	jirl	$ra, $t0, 0
	b	.LBB6_7
.Lfunc_end6:
	.size	gx_copy_cached_char, .Lfunc_end6-gx_copy_cached_char
                                        # -- End function
	.type	cached_char_sizeof,@object      # @cached_char_sizeof
	.data
	.globl	cached_char_sizeof
	.p2align	2, 0x0
cached_char_sizeof:
	.word	72                              # 0x48
	.size	cached_char_sizeof, 4

	.type	cached_fm_pair_sizeof,@object   # @cached_fm_pair_sizeof
	.globl	cached_fm_pair_sizeof
	.p2align	2, 0x0
cached_fm_pair_sizeof:
	.word	32                              # 0x20
	.size	cached_fm_pair_sizeof, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
