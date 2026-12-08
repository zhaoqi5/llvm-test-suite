	.file	"gstype1.c"
	.text
	.globl	gs_type1_encrypt                # -- Begin function gs_type1_encrypt
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gs_type1_encrypt,@function
gs_type1_encrypt:                       # @gs_type1_encrypt
# %bb.0:                                # %entry
	ld.hu	$a4, $a3, 0
	beqz	$a2, .LBB0_3
# %bb.1:                                # %while.body.preheader
	lu12i.w	$a5, -4
	ori	$a5, $a5, 3693
	lu12i.w	$a6, 5
	ori	$a6, $a6, 2239
	.p2align	4, , 16
.LBB0_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a7, $a1, 0
	bstrpick.d	$t0, $a4, 15, 8
	xor	$a7, $a7, $t0
	st.b	$a7, $a0, 0
	andi	$a7, $a7, 255
	add.d	$a4, $a4, $a7
	mul.d	$a4, $a4, $a5
	add.d	$a4, $a4, $a6
	addi.d	$a1, $a1, 1
	addi.w	$a2, $a2, -1
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB0_2
.LBB0_3:                                # %while.end
	st.h	$a4, $a3, 0
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	gs_type1_encrypt, .Lfunc_end0-gs_type1_encrypt
                                        # -- End function
	.globl	gs_type1_decrypt                # -- Begin function gs_type1_decrypt
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	gs_type1_decrypt,@function
gs_type1_decrypt:                       # @gs_type1_decrypt
# %bb.0:                                # %entry
	ld.hu	$a4, $a3, 0
	beqz	$a2, .LBB1_3
# %bb.1:                                # %while.body.preheader
	lu12i.w	$a5, -4
	ori	$a5, $a5, 3693
	lu12i.w	$a6, 5
	ori	$a6, $a6, 2239
	.p2align	4, , 16
.LBB1_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a7, $a1, 0
	addi.d	$a1, $a1, 1
	srli.d	$t0, $a4, 8
	xor	$t0, $a7, $t0
	st.b	$t0, $a0, 0
	add.d	$a4, $a4, $a7
	mul.d	$a4, $a4, $a5
	add.d	$a4, $a4, $a6
	addi.w	$a2, $a2, -1
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB1_2
.LBB1_3:                                # %while.end
	st.h	$a4, $a3, 0
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	gs_type1_decrypt, .Lfunc_end1-gs_type1_decrypt
                                        # -- End function
	.globl	gs_type1_init_matrix            # -- Begin function gs_type1_init_matrix
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	gs_type1_init_matrix,@function
gs_type1_init_matrix:                   # @gs_type1_init_matrix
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 24                   # 8-byte Folded Spill
	move	$fp, $a0
	lu12i.w	$a0, -3
	ori	$s1, $a0, 2288
	ld.d	$a0, $fp, 8
	move	$a1, $s1
	lu32i.d	$a1, 0
	st.w	$a1, $sp, 20
	ld.d	$a1, $a0, 24
	ld.d	$s3, $a0, 40
	ld.d	$s6, $a0, 56
	ld.d	$s0, $a0, 72
	st.w	$zero, $fp, 64
	bstrpick.d	$s4, $a1, 62, 0
	movgr2fr.w	$fs2, $a1
	beqz	$s4, .LBB2_2
# %bb.1:                                # %if.then
	fcvt.d.s	$fa0, $fs2
	addi.d	$a0, $sp, 20
	pcaddu18i	$ra, %call36(frexp)
	jirl	$ra, $ra, 0
	ld.w	$s1, $sp, 20
.LBB2_2:                                # %if.end
	bstrpick.d	$s2, $s3, 62, 0
	movgr2fr.w	$fs0, $s3
	beqz	$s2, .LBB2_13
# %bb.3:                                # %if.then6
	fcvt.d.s	$fa0, $fs0
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(frexp)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 16
	slt	$a1, $s1, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a0, $a0, $a1
	or	$s1, $a0, $a2
	ori	$s5, $zero, 1
	st.w	$s5, $fp, 64
	bstrpick.d	$s3, $s6, 62, 0
	movgr2fr.w	$fs1, $s6
	beqz	$s3, .LBB2_5
.LBB2_4:                                # %if.then20
	fcvt.d.s	$fa0, $fs1
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(frexp)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 16
	slt	$a1, $s1, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a0, $a0, $a1
	or	$s1, $a0, $a2
	ori	$s5, $zero, 1
	st.w	$s5, $fp, 64
.LBB2_5:                                # %if.end30
	bstrpick.d	$s6, $s0, 62, 0
	movgr2fr.w	$fs3, $s0
	beqz	$s6, .LBB2_7
# %bb.6:                                # %if.then34
	fcvt.d.s	$fa0, $fs3
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(frexp)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 16
	slt	$a1, $s1, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a0, $a0, $a1
	or	$s1, $a0, $a2
.LBB2_7:                                # %if.end42
	ori	$a0, $zero, 20
	sub.w	$s0, $a0, $s1
	beqz	$s4, .LBB2_14
# %bb.8:                                # %cond.false
	fcvt.d.s	$fa0, $fs2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.d	$a0, $fp, 32
	beqz	$s6, .LBB2_15
.LBB2_9:                                # %cond.false58
	fcvt.d.s	$fa0, $fs3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.d	$a0, $fp, 56
	beqz	$s5, .LBB2_16
.LBB2_10:                               # %if.then69
	beqz	$s2, .LBB2_17
# %bb.11:                               # %cond.false75
	fcvt.d.s	$fa0, $fs0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.d	$a0, $fp, 40
	beqz	$s3, .LBB2_18
.LBB2_12:                               # %cond.false89
	fcvt.d.s	$fa0, $fs1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(ldexp)
	jirl	$ra, $ra, 0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.d	$a0, $fp, 48
	b	.LBB2_19
.LBB2_13:
	move	$s5, $zero
	bstrpick.d	$s3, $s6, 62, 0
	movgr2fr.w	$fs1, $s6
	bnez	$s3, .LBB2_4
	b	.LBB2_5
.LBB2_14:
	move	$a0, $zero
	st.d	$a0, $fp, 32
	bnez	$s6, .LBB2_9
.LBB2_15:
	move	$a0, $zero
	st.d	$a0, $fp, 56
	bnez	$s5, .LBB2_10
.LBB2_16:                               # %if.else
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 40
	b	.LBB2_19
.LBB2_17:
	move	$a0, $zero
	st.d	$a0, $fp, 40
	bnez	$s3, .LBB2_12
.LBB2_18:
	st.d	$zero, $fp, 48
.LBB2_19:                               # %if.end102
	ori	$a0, $zero, 8
	sub.d	$a0, $a0, $s1
	st.w	$a0, $fp, 68
	slti	$a0, $s1, 8
	ori	$a1, $zero, 7
	sub.d	$a1, $a1, $s1
	ori	$a2, $zero, 1
	sll.d	$a1, $a2, $a1
	maskeqz	$a0, $a1, $a0
	st.d	$a0, $fp, 72
	move	$a0, $zero
	fld.d	$fs3, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
.Lfunc_end2:
	.size	gs_type1_init_matrix, .Lfunc_end2-gs_type1_init_matrix
                                        # -- End function
	.globl	gs_type1_init                   # -- Begin function gs_type1_init
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	gs_type1_init,@function
gs_type1_init:                          # @gs_type1_init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$fp, $a1, 0
	st.d	$a1, $a0, 0
	st.d	$fp, $a0, 8
	st.d	$a5, $a0, 16
	st.w	$a2, $a0, 24
	st.w	$a3, $a0, 28
	st.w	$zero, $a0, 272
	st.d	$a4, $a0, 280
	lu12i.w	$a1, 1
	ori	$a1, $a1, 234
	ld.w	$a2, $a5, 24
	st.h	$a1, $a0, 288
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 456
	st.w	$a2, $a0, 460
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $a0, 496
	pcaddu18i	$ra, %call36(gs_type1_init_matrix)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 256
	vld	$vr0, $fp, 120
	vst	$vr0, $a0, 120
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end3:
	.size	gs_type1_init, .Lfunc_end3-gs_type1_init
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function gs_type1_interpret
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0                               # 0x0
	.dword	3                               # 0x3
	.dword	3                               # 0x3
	.dword	1                               # 0x1
	.size	.LCPI4_0, 32
	.text
	.globl	gs_type1_interpret
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	gs_type1_interpret,@function
gs_type1_interpret:                     # @gs_type1_interpret
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -544
	st.d	$ra, $sp, 536                   # 8-byte Folded Spill
	st.d	$fp, $sp, 528                   # 8-byte Folded Spill
	st.d	$s0, $sp, 520                   # 8-byte Folded Spill
	st.d	$s1, $sp, 512                   # 8-byte Folded Spill
	st.d	$s2, $sp, 504                   # 8-byte Folded Spill
	st.d	$s3, $sp, 496                   # 8-byte Folded Spill
	st.d	$s4, $sp, 488                   # 8-byte Folded Spill
	st.d	$s5, $sp, 480                   # 8-byte Folded Spill
	st.d	$s6, $sp, 472                   # 8-byte Folded Spill
	st.d	$s7, $sp, 464                   # 8-byte Folded Spill
	st.d	$s8, $sp, 456                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 448                  # 8-byte Folded Spill
	ld.d	$a2, $a0, 8
	ld.d	$s3, $a2, 256
	ld.d	$a3, $a0, 16
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a3, $a0, 456
	ld.w	$s8, $a0, 460
	ld.d	$a4, $a0, 32
	st.d	$a4, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a4, $a2, 120
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a2, $a2, 128
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	ld.d	$s5, $s3, 120
	ld.d	$s6, $s3, 128
	vld	$vr0, $a0, 40
	ld.d	$a2, $a0, 56
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ld.w	$a2, $a0, 64
	st.d	$a2, $sp, 232                   # 8-byte Folded Spill
	ld.w	$s1, $a0, 68
	ld.w	$s0, $a0, 272
	ld.d	$s4, $a0, 72
	move	$s7, $a1
	addi.d	$a1, $a0, 280
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	alsl.d	$fp, $a3, $a1, 4
	vst	$vr0, $sp, 144                  # 16-byte Folded Spill
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	beqz	$s0, .LBB4_110
# %bb.1:                                # %if.else
	addi.d	$a1, $a0, 80
	slli.d	$a2, $s0, 3
	addi.d	$a0, $sp, 256
	addi.d	$s2, $sp, 256
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 144                  # 16-byte Folded Reload
	alsl.d	$a0, $s0, $s2, 3
	st.d	$s3, $sp, 200                   # 8-byte Folded Spill
	addi.d	$a2, $fp, -16
	move	$a3, $s8
	beqz	$s7, .LBB4_3
.LBB4_2:                                # %if.then15
	st.d	$s7, $a2, 0
.LBB4_3:                                # %if.end16
	addi.d	$s8, $a0, -8
	sub.w	$a1, $zero, $s1
	addi.d	$a7, $sp, 248
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	vinsgr2vr.d	$vr1, $a0, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	vinsgr2vr.d	$vr1, $a0, 1
	vst	$vr1, $sp, 128                  # 16-byte Folded Spill
	vreplgr2vr.d	$vr7, $a1
	vreplgr2vr.d	$vr8, $s1
	vpickve2gr.d	$a0, $vr0, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	vpickve2gr.d	$a0, $vr0, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	lu12i.w	$a0, -4
	ori	$s3, $a0, 3693
	lu12i.w	$a0, 5
	ori	$s0, $a0, 2239
	lu12i.w	$a0, 1
	ori	$a0, $a0, 234
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 284672
	movgr2fr.w	$fs0, $a0
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	vst	$vr7, $sp, 208                  # 16-byte Folded Spill
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
.LBB4_4:                                # %itop
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_7 Depth 2
                                        #     Child Loop BB4_12 Depth 2
	ld.d	$fp, $a2, 0
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	ld.hu	$s2, $a2, 8
	move	$s7, $s8
	ori	$a4, $zero, 1
	bgtz	$a3, .LBB4_6
.LBB4_5:                                #   in Loop: Header=BB4_4 Depth=1
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	b	.LBB4_12
	.p2align	4, , 16
.LBB4_6:                                # %for.body.preheader
                                        #   in Loop: Header=BB4_4 Depth=1
	addi.d	$a0, $a3, 1
	move	$a1, $fp
	.p2align	4, , 16
.LBB4_7:                                # %for.body
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a1, 0
	add.d	$a2, $s2, $a2
	mul.d	$a2, $a2, $s3
	add.d	$s2, $a2, $s0
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	bltu	$a4, $a0, .LBB4_7
# %bb.8:                                # %while.cond.preheader.loopexit
                                        #   in Loop: Header=BB4_4 Depth=1
	add.d	$fp, $fp, $a3
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	b	.LBB4_12
.LBB4_9:                                #   in Loop: Header=BB4_12 Depth=2
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
.LBB4_10:                               # %mto
                                        #   in Loop: Header=BB4_12 Depth=2
	move	$a0, $s7
	move	$a1, $s5
	move	$a2, $s6
	pcaddu18i	$ra, %call36(gx_path_add_point)
	jirl	$ra, $ra, 0
.LBB4_11:                               # %lto
                                        #   in Loop: Header=BB4_12 Depth=2
	addi.d	$a7, $sp, 248
	move	$s7, $a7
	vld	$vr7, $sp, 208                  # 16-byte Folded Reload
	vreplgr2vr.d	$vr8, $s1
	bltz	$a0, .LBB4_113
.LBB4_12:                               # %while.cond
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a1, $fp
	ld.bu	$a0, $fp, 0
	move	$s8, $s7
	bstrpick.d	$a2, $s2, 15, 8
	xor	$a2, $a2, $a0
	add.d	$a0, $s2, $a0
	mul.d	$a0, $a0, $s3
	add.d	$s2, $a0, $s0
	addi.d	$fp, $fp, 1
	ori	$a0, $zero, 31
	bltu	$a0, $a2, .LBB4_46
# %bb.13:                               # %while.cond
                                        #   in Loop: Header=BB4_12 Depth=2
	addi.d	$a0, $zero, -10
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %pc_hi20(.LJTI4_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI4_0)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	move	$s7, $a7
	jr	$a2
.LBB4_14:                               # %sw.bb43
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a1, $a0, $a1
	bltz	$s1, .LBB4_63
# %bb.15:                               # %cond.end
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$a1, $a1, $s4
	sra.d	$a1, $a1, $s1
	add.d	$s6, $a1, $s6
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_9
# %bb.16:                               # %cond.true68
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	b	.LBB4_65
.LBB4_17:                               # %sw.bb1230
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a2, $a0, $a1
	bltz	$s1, .LBB4_57
# %bb.18:                               # %cond.end1286
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 264
	slli.d	$a1, $a1, 20
	srai.d	$a1, $a1, 32
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a3, $a1, $a3
	add.d	$a2, $a2, $s4
	sra.d	$a2, $a2, $s1
	add.d	$s5, $a2, $s5
	add.d	$a2, $a3, $s4
	sra.d	$a2, $a2, $s1
	add.d	$s6, $a2, $s6
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	beqz	$a2, .LBB4_9
# %bb.19:                               # %cond.true1324
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	add.d	$s6, $a0, $s6
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a1, $a0
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	b	.LBB4_59
.LBB4_20:                               # %sw.bb282
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a1, $a0, $a1
	bltz	$s1, .LBB4_60
# %bb.21:                               # %cond.end309
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$a1, $a1, $s4
	sra.d	$a1, $a1, $s1
	add.d	$s6, $a1, $s6
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_69
# %bb.22:                               # %cond.true318
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	b	.LBB4_62
.LBB4_23:                               # %sw.bb962
                                        #   in Loop: Header=BB4_12 Depth=2
	xvld	$xr0, $sp, 256
	pcalau12i	$a0, %pc_hi20(.LCPI4_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI4_0)
	xvld	$xr3, $sp, 80                   # 32-byte Folded Reload
	xvori.b	$xr2, $xr3, 0
	xvpermi.q	$xr2, $xr0, 48
	xvpermi.q	$xr3, $xr0, 2
	xvshuf.d	$xr1, $xr3, $xr2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	xvst	$xr1, $a0, 464
	st.d	$zero, $sp, 264
.LBB4_24:                               # %setp
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a2, $a0, $a1
	bltz	$s1, .LBB4_54
# %bb.25:                               # %cond.end1029
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 264
	slli.d	$a1, $a1, 20
	srai.d	$a1, $a1, 32
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a3, $a1, $a3
	add.d	$a2, $a2, $s4
	sra.d	$a2, $a2, $s1
	add.d	$s5, $a2, $s5
	add.d	$a2, $a3, $s4
	sra.d	$a2, $a2, $s1
	add.d	$s6, $a2, $s6
	move	$s7, $a7
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	beqz	$a2, .LBB4_12
# %bb.26:                               # %cond.true1067
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	add.d	$s6, $a0, $s6
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a1, $a0
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	b	.LBB4_56
.LBB4_27:                               # %sw.bb219
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a1, $a0, $a1
	bltz	$s1, .LBB4_66
# %bb.28:                               # %cond.end246
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$a1, $a1, $s4
	sra.d	$a1, $a1, $s1
	add.d	$s5, $a1, $s5
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_69
# %bb.29:                               # %cond.true255
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	b	.LBB4_68
.LBB4_30:                               # %sw.bb707
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
	move	$a0, $s7
	pcaddu18i	$ra, %call36(gx_path_close_subpath)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB4_10
	b	.LBB4_113
.LBB4_31:                               # %sw.bb94
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a2, $a0, $a1
	bltz	$s1, .LBB4_70
# %bb.32:                               # %cond.end149
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 264
	slli.d	$a1, $a1, 20
	srai.d	$a1, $a1, 32
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a3, $a1, $a3
	add.d	$a2, $a2, $s4
	sra.d	$a2, $a2, $s1
	add.d	$s5, $a2, $s5
	add.d	$a2, $a3, $s4
	sra.d	$a2, $a2, $s1
	add.d	$s6, $a2, $s6
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	beqz	$a2, .LBB4_69
# %bb.33:                               # %cond.true186
                                        #   in Loop: Header=BB4_12 Depth=2
	vinsgr2vr.d	$vr0, $a0, 0
	vinsgr2vr.d	$vr0, $a1, 1
	vreplgr2vr.d	$vr1, $s4
	vld	$vr2, $sp, 144                  # 16-byte Folded Reload
	vmadd.d	$vr1, $vr0, $vr2
	vsra.d	$vr0, $vr1, $vr8
	b	.LBB4_72
.LBB4_34:                               # %sw.bb1660
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a1, $a0, $a1
	bltz	$s1, .LBB4_74
# %bb.35:                               # %cond.end1687
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$a1, $a1, $s4
	sra.d	$a1, $a1, $s1
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	vld	$vr0, $sp, 264
	ld.d	$a6, $sp, 232                   # 8-byte Folded Reload
	maskeqz	$a0, $a0, $a6
	add.d	$a1, $a1, $s5
	add.d	$a2, $s6, $a0
	vslli.d	$vr0, $vr0, 20
	vsrai.d	$vr0, $vr0, 32
	vreplgr2vr.d	$vr3, $s4
	vori.b	$vr1, $vr3, 0
	vld	$vr2, $sp, 128                  # 16-byte Folded Reload
	vmadd.d	$vr1, $vr0, $vr2
	vsra.d	$vr1, $vr1, $vr8
	vshuf4i.d	$vr1, $vr0, 1
	vinsgr2vr.d	$vr2, $a2, 0
	vinsgr2vr.d	$vr2, $a1, 1
	vadd.d	$vr1, $vr1, $vr2
	vori.b	$vr2, $vr3, 0
	vld	$vr3, $sp, 144                  # 16-byte Folded Reload
	vmadd.d	$vr2, $vr0, $vr3
	vsra.d	$vr0, $vr2, $vr8
	vadd.d	$vr0, $vr0, $vr1
	addi.w	$a0, $zero, -1
	ld.d	$a3, $sp, 280
	masknez	$a0, $a0, $a6
	vreplgr2vr.d	$vr2, $a0
	vbitsel.v	$vr0, $vr0, $vr1, $vr2
	slli.d	$a0, $a3, 20
	srai.d	$a3, $a0, 32
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a0, $a3, $a0
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	vpickve2gr.d	$a4, $vr0, 0
	add.d	$a0, $a0, $a4
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	beqz	$a6, .LBB4_90
# %bb.36:                               # %cond.true1878
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a3, $a3, $a4
	add.d	$a3, $a3, $s4
	sra.d	$a3, $a3, $s1
	vpickve2gr.d	$a4, $vr0, 1
	b	.LBB4_95
.LBB4_37:                               # %sw.bb345
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a2, $a0, $a1
	bltz	$s1, .LBB4_76
# %bb.38:                               # %cond.end401
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 264
	slli.d	$a1, $a1, 20
	srai.d	$a1, $a1, 32
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a3, $a1, $a3
	vinsgr2vr.d	$vr0, $a3, 0
	vinsgr2vr.d	$vr0, $a2, 1
	vreplgr2vr.d	$vr7, $s4
	vadd.d	$vr0, $vr0, $vr7
	vsra.d	$vr0, $vr0, $vr8
	vinsgr2vr.d	$vr1, $s6, 0
	vinsgr2vr.d	$vr1, $s5, 1
	vadd.d	$vr2, $vr0, $vr1
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	beqz	$a2, .LBB4_86
# %bb.39:                               # %if.end465.thread1282
                                        #   in Loop: Header=BB4_12 Depth=2
	vinsgr2vr.d	$vr0, $a0, 0
	vinsgr2vr.d	$vr0, $a1, 1
	vori.b	$vr1, $vr7, 0
	vld	$vr5, $sp, 144                  # 16-byte Folded Reload
	vmadd.d	$vr1, $vr0, $vr5
	vsra.d	$vr0, $vr1, $vr8
	vadd.d	$vr2, $vr0, $vr2
	b	.LBB4_87
.LBB4_40:                               # %sw.bb1352
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a1, $a0, $a1
	bltz	$s1, .LBB4_78
# %bb.41:                               # %cond.end1379
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$a1, $a1, $s4
	sra.d	$a1, $a1, $s1
	add.d	$s5, $a1, $s5
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_9
# %bb.42:                               # %cond.true1388
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	b	.LBB4_80
.LBB4_43:                               # %sw.bb729
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.bu	$a3, $a1, 1
	srli.d	$a2, $s2, 8
	xor	$a2, $a3, $a2
	andi	$a2, $a2, 255
	ori	$a4, $zero, 33
	bltu	$a4, $a2, .LBB4_113
# %bb.44:                               # %sw.bb729
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$a3, $s2, $a3
	mul.d	$a3, $a3, $s3
	add.d	$s2, $a3, $s0
	addi.d	$fp, $a1, 2
	slli.d	$a1, $a2, 2
	pcalau12i	$a2, %pc_hi20(.LJTI4_1)
	addi.d	$a2, $a2, %pc_lo12(.LJTI4_1)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	move	$s7, $a7
	jr	$a1
.LBB4_45:                               # %sw.bb894
                                        #   in Loop: Header=BB4_12 Depth=2
	xvld	$xr0, $sp, 256
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	xvst	$xr0, $a0, 464
	b	.LBB4_24
.LBB4_46:                               # %sw.default1906
                                        #   in Loop: Header=BB4_12 Depth=2
	addi.d	$s7, $s8, 8
	ori	$a0, $zero, 246
	bltu	$a0, $a2, .LBB4_51
# %bb.47:                               # %if.then1910
                                        #   in Loop: Header=BB4_12 Depth=2
	slli.d	$a0, $a2, 12
	lu12i.w	$a1, -139
	b	.LBB4_53
.LBB4_48:                               # %sw.bb1415
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 256
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a1, $a0, $a1
	bltz	$s1, .LBB4_81
# %bb.49:                               # %cond.end1442
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$a1, $a1, $s4
	sra.d	$a1, $a1, $s1
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	vld	$vr0, $sp, 264
	ld.d	$a6, $sp, 232                   # 8-byte Folded Reload
	maskeqz	$a0, $a0, $a6
	add.d	$a2, $a1, $s6
	add.d	$a1, $s5, $a0
	vslli.d	$vr0, $vr0, 20
	vsrai.d	$vr0, $vr0, 32
	vreplgr2vr.d	$vr3, $s4
	vori.b	$vr1, $vr3, 0
	vld	$vr2, $sp, 128                  # 16-byte Folded Reload
	vmadd.d	$vr1, $vr0, $vr2
	vsra.d	$vr1, $vr1, $vr8
	vshuf4i.d	$vr1, $vr0, 1
	vinsgr2vr.d	$vr2, $a2, 0
	vinsgr2vr.d	$vr2, $a1, 1
	vadd.d	$vr1, $vr1, $vr2
	vori.b	$vr2, $vr3, 0
	vld	$vr3, $sp, 144                  # 16-byte Folded Reload
	vmadd.d	$vr2, $vr0, $vr3
	vsra.d	$vr0, $vr2, $vr8
	vadd.d	$vr0, $vr0, $vr1
	addi.w	$a0, $zero, -1
	ld.d	$a3, $sp, 280
	masknez	$a0, $a0, $a6
	vreplgr2vr.d	$vr2, $a0
	vbitsel.v	$vr0, $vr0, $vr1, $vr2
	slli.d	$a0, $a3, 20
	srai.d	$a3, $a0, 32
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a0, $a3, $a0
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	vpickve2gr.d	$a4, $vr0, 1
	add.d	$a0, $a0, $a4
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	beqz	$a6, .LBB4_97
# %bb.50:                               # %cond.true1633
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a3, $a3, $a4
	add.d	$a3, $a3, $s4
	sra.d	$a3, $a3, $s1
	b	.LBB4_83
.LBB4_51:                               # %if.else1916
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.bu	$a3, $a1, 1
	srli.d	$a0, $s2, 8
	xor	$a0, $a3, $a0
	ext.w.b	$a0, $a0
	add.d	$a3, $s2, $a3
	mul.d	$a3, $a3, $s3
	add.d	$s2, $a3, $s0
	addi.d	$fp, $a1, 2
	ori	$a3, $zero, 250
	bltu	$a3, $a2, .LBB4_84
# %bb.52:                               # %if.then1931
                                        #   in Loop: Header=BB4_12 Depth=2
	bstrins.d	$a0, $a2, 63, 8
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 257
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 12
	lu12i.w	$a1, 108
.LBB4_53:                               # %while.cond
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$a0, $a0, $a1
	st.d	$a0, $s7, 0
	b	.LBB4_12
.LBB4_54:                               # %cond.end1029.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 264
	slli.d	$a1, $a1, 20
	srai.d	$a1, $a1, 32
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a3, $a1, $a3
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a2, $a2, $a4
	add.d	$s5, $a2, $s5
	sll.d	$a2, $a3, $a4
	add.d	$s6, $a2, $s6
	move	$s7, $a7
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	beqz	$a2, .LBB4_12
# %bb.55:                               # %cond.false1079
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a0, $a0, $a2
	add.d	$s6, $a0, $s6
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a1, $a0
	sll.d	$a0, $a0, $a2
.LBB4_56:                               # %while.cond
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$s5, $a0, $s5
	move	$s7, $a7
	b	.LBB4_12
.LBB4_57:                               # %cond.end1286.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 264
	slli.d	$a1, $a1, 20
	srai.d	$a1, $a1, 32
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a3, $a1, $a3
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a2, $a2, $a4
	add.d	$s5, $a2, $s5
	sll.d	$a2, $a3, $a4
	add.d	$s6, $a2, $s6
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	beqz	$a2, .LBB4_9
# %bb.58:                               # %cond.false1336
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	sll.d	$a0, $a0, $a4
	add.d	$s6, $a0, $s6
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a1, $a0
	sll.d	$a0, $a0, $a4
.LBB4_59:                               # %cond.end1347
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
	add.d	$s5, $a0, $s5
	b	.LBB4_10
.LBB4_60:                               # %cond.end309.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a1, $a1, $a2
	add.d	$s6, $a1, $s6
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_69
# %bb.61:                               # %cond.false330
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	sll.d	$a0, $a0, $a2
.LBB4_62:                               # %lto
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$s5, $a0, $s5
	b	.LBB4_69
.LBB4_63:                               # %cond.end.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a1, $a1, $a2
	add.d	$s6, $a1, $s6
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_9
# %bb.64:                               # %cond.false79
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	sll.d	$a0, $a0, $a2
.LBB4_65:                               # %mto
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$s5, $a0, $s5
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
	b	.LBB4_10
.LBB4_66:                               # %cond.end246.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a1, $a1, $a2
	add.d	$s5, $a1, $s5
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_69
# %bb.67:                               # %cond.false267
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	sll.d	$a0, $a0, $a2
.LBB4_68:                               # %lto
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$s6, $a0, $s6
.LBB4_69:                               #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	b	.LBB4_73
.LBB4_70:                               # %cond.end149.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 264
	slli.d	$a1, $a1, 20
	srai.d	$a1, $a1, 32
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a3, $a1, $a3
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a2, $a2, $a4
	add.d	$s5, $a2, $s5
	sll.d	$a2, $a3, $a4
	add.d	$s6, $a2, $s6
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	beqz	$a2, .LBB4_69
# %bb.71:                               # %cond.false198
                                        #   in Loop: Header=BB4_12 Depth=2
	vinsgr2vr.d	$vr0, $a0, 0
	vinsgr2vr.d	$vr0, $a1, 1
	vld	$vr1, $sp, 144                  # 16-byte Folded Reload
	vmul.d	$vr0, $vr0, $vr1
	vsll.d	$vr0, $vr0, $vr7
.LBB4_72:                               # %cond.end209
                                        #   in Loop: Header=BB4_12 Depth=2
	vpickve2gr.d	$a0, $vr0, 0
	add.d	$s6, $a0, $s6
	vpickve2gr.d	$a1, $vr0, 1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	add.d	$s5, $a1, $s5
.LBB4_73:                               # %lto
                                        #   in Loop: Header=BB4_12 Depth=2
	move	$a1, $s5
	move	$a2, $s6
	pcaddu18i	$ra, %call36(gx_path_add_line)
	jirl	$ra, $ra, 0
	b	.LBB4_11
.LBB4_74:                               # %cond.end1687.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a6, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a1, $a1, $a6
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	sll.d	$a0, $a0, $a6
	vld	$vr0, $sp, 264
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	maskeqz	$a0, $a0, $a3
	add.d	$a1, $a1, $s5
	add.d	$a2, $s6, $a0
	vslli.d	$vr0, $vr0, 20
	vsrai.d	$vr1, $vr0, 32
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vmul.d	$vr0, $vr1, $vr0
	vsll.d	$vr0, $vr0, $vr7
	vshuf4i.d	$vr0, $vr0, 1
	vinsgr2vr.d	$vr2, $a2, 0
	vinsgr2vr.d	$vr2, $a1, 1
	vadd.d	$vr0, $vr0, $vr2
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	beqz	$a3, .LBB4_89
# %bb.75:                               # %cond.false1890
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 280
	vld	$vr2, $sp, 144                  # 16-byte Folded Reload
	vmul.d	$vr1, $vr1, $vr2
	vsll.d	$vr1, $vr1, $vr7
	vadd.d	$vr0, $vr1, $vr0
	slli.d	$a0, $a0, 20
	srai.d	$a3, $a0, 32
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a0, $a3, $a0
	sll.d	$a0, $a0, $a6
	vpickve2gr.d	$a4, $vr0, 0
	add.d	$a0, $a0, $a4
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a3, $a3, $a4
	sll.d	$a3, $a3, $a6
	vpickve2gr.d	$a4, $vr0, 1
	b	.LBB4_95
.LBB4_76:                               # %cond.end401.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 264
	slli.d	$a1, $a1, 20
	srai.d	$a1, $a1, 32
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a3, $a1, $a3
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a2, $a2, $a4
	add.d	$a2, $a2, $s5
	sll.d	$a3, $a3, $a4
	add.d	$a3, $a3, $s6
	vinsgr2vr.d	$vr2, $a3, 0
	vinsgr2vr.d	$vr2, $a2, 1
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	beqz	$a2, .LBB4_91
# %bb.77:                               # %if.end465
                                        #   in Loop: Header=BB4_12 Depth=2
	vinsgr2vr.d	$vr0, $a0, 0
	vinsgr2vr.d	$vr0, $a1, 1
	vld	$vr5, $sp, 144                  # 16-byte Folded Reload
	vmul.d	$vr0, $vr0, $vr5
	vsll.d	$vr0, $vr0, $vr7
	vadd.d	$vr2, $vr0, $vr2
	b	.LBB4_92
.LBB4_78:                               # %cond.end1379.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a1, $a1, $a2
	add.d	$s5, $a1, $s5
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_9
# %bb.79:                               # %cond.false1400
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	sll.d	$a0, $a0, $a2
.LBB4_80:                               # %mto
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$s6, $a0, $s6
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
	b	.LBB4_10
.LBB4_81:                               # %cond.end1442.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a6, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a1, $a1, $a6
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a2
	sll.d	$a0, $a0, $a6
	vld	$vr0, $sp, 264
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	maskeqz	$a0, $a0, $a3
	add.d	$a2, $a1, $s6
	add.d	$a1, $s5, $a0
	vslli.d	$vr0, $vr0, 20
	vsrai.d	$vr1, $vr0, 32
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vmul.d	$vr0, $vr1, $vr0
	vsll.d	$vr0, $vr0, $vr7
	vshuf4i.d	$vr0, $vr0, 1
	vinsgr2vr.d	$vr2, $a2, 0
	vinsgr2vr.d	$vr2, $a1, 1
	vadd.d	$vr0, $vr0, $vr2
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	beqz	$a3, .LBB4_96
# %bb.82:                               # %cond.false1645
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 280
	vld	$vr2, $sp, 144                  # 16-byte Folded Reload
	vmul.d	$vr1, $vr1, $vr2
	vsll.d	$vr1, $vr1, $vr7
	vadd.d	$vr0, $vr1, $vr0
	slli.d	$a0, $a0, 20
	srai.d	$a3, $a0, 32
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a0, $a3, $a0
	sll.d	$a0, $a0, $a6
	vpickve2gr.d	$a4, $vr0, 1
	add.d	$a0, $a0, $a4
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a3, $a3, $a4
	sll.d	$a3, $a3, $a6
.LBB4_83:                               # %cond.end1656
                                        #   in Loop: Header=BB4_12 Depth=2
	vpickve2gr.d	$a4, $vr0, 0
	add.d	$a3, $a3, $a4
	vinsgr2vr.d	$vr1, $a3, 0
	b	.LBB4_98
.LBB4_84:                               # %if.else1943
                                        #   in Loop: Header=BB4_12 Depth=2
	ori	$a3, $zero, 255
	bne	$a2, $a3, .LBB4_100
# %bb.85:                               # %cleanup2022
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.bu	$a2, $a1, 2
	srli.d	$a3, $s2, 8
	xor	$a3, $a2, $a3
	add.d	$a2, $s2, $a2
	ld.bu	$a4, $a1, 3
	mul.d	$a2, $a2, $s3
	add.d	$a2, $a2, $s0
	srli.d	$a5, $a2, 8
	xor	$a5, $a4, $a5
	add.d	$a2, $a2, $a4
	ld.bu	$a4, $a1, 4
	mul.d	$a2, $a2, $s3
	add.d	$a2, $a2, $s0
	bstrpick.d	$a6, $a2, 15, 8
	xor	$a6, $a6, $a4
	add.d	$a2, $a2, $a4
	mul.d	$a2, $a2, $s3
	add.d	$s2, $a2, $s0
	addi.d	$fp, $a1, 5
	slli.d	$a1, $a6, 12
	bstrins.d	$a1, $a0, 43, 36
	bstrins.d	$a1, $a3, 35, 28
	bstrins.d	$a1, $a5, 27, 20
	st.d	$a1, $s7, 0
	bgez	$a0, .LBB4_12
	b	.LBB4_127
.LBB4_86:                               #   in Loop: Header=BB4_12 Depth=2
	vld	$vr5, $sp, 144                  # 16-byte Folded Reload
.LBB4_87:                               # %cond.true498
                                        #   in Loop: Header=BB4_12 Depth=2
	vld	$vr0, $sp, 272
	vslli.d	$vr0, $vr0, 20
	vsrai.d	$vr0, $vr0, 32
	vori.b	$vr1, $vr7, 0
	vld	$vr6, $sp, 128                  # 16-byte Folded Reload
	vmadd.d	$vr1, $vr0, $vr6
	vsra.d	$vr1, $vr1, $vr8
	vshuf4i.d	$vr1, $vr0, 1
	vadd.d	$vr1, $vr1, $vr2
	vori.b	$vr3, $vr7, 0
	vmadd.d	$vr3, $vr0, $vr5
	vsra.d	$vr0, $vr3, $vr8
	vadd.d	$vr0, $vr0, $vr1
	addi.w	$a0, $zero, -1
	vld	$vr3, $sp, 288
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	masknez	$a0, $a0, $a3
	vreplgr2vr.d	$vr4, $a0
	vbitsel.v	$vr0, $vr0, $vr1, $vr4
	vslli.d	$vr1, $vr3, 20
	vsrai.d	$vr3, $vr1, 32
	vori.b	$vr1, $vr7, 0
	vmadd.d	$vr1, $vr3, $vr6
	vsra.d	$vr1, $vr1, $vr8
	vshuf4i.d	$vr1, $vr0, 1
	vadd.d	$vr1, $vr1, $vr0
	vpickve2gr.d	$a2, $vr2, 0
	vpickve2gr.d	$a1, $vr2, 1
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	beqz	$a3, .LBB4_99
# %bb.88:                               # %cond.true679
                                        #   in Loop: Header=BB4_12 Depth=2
	vmul.d	$vr2, $vr3, $vr5
	vpickve2gr.d	$a0, $vr2, 0
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	vpickve2gr.d	$a3, $vr1, 0
	add.d	$a0, $a0, $a3
	vpickve2gr.d	$a3, $vr2, 1
	add.d	$a3, $a3, $s4
	sra.d	$a3, $a3, $s1
	b	.LBB4_94
.LBB4_89:                               # %cond.end1869.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 280
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a3
	sll.d	$a0, $a0, $a6
	vpickve2gr.d	$a3, $vr0, 0
	add.d	$a0, $a0, $a3
.LBB4_90:                               #   in Loop: Header=BB4_12 Depth=2
	vori.b	$vr1, $vr0, 0
	vinsgr2vr.d	$vr1, $a0, 0
	b	.LBB4_99
.LBB4_91:                               #   in Loop: Header=BB4_12 Depth=2
	vld	$vr5, $sp, 144                  # 16-byte Folded Reload
.LBB4_92:                               # %cond.end521
                                        #   in Loop: Header=BB4_12 Depth=2
	vld	$vr0, $sp, 272
	vslli.d	$vr0, $vr0, 20
	vsrai.d	$vr0, $vr0, 32
	vld	$vr6, $sp, 128                  # 16-byte Folded Reload
	vmul.d	$vr1, $vr0, $vr6
	vsll.d	$vr1, $vr1, $vr7
	vshuf4i.d	$vr1, $vr0, 1
	vadd.d	$vr1, $vr1, $vr2
	vmul.d	$vr0, $vr0, $vr5
	vsll.d	$vr0, $vr0, $vr7
	vadd.d	$vr0, $vr0, $vr1
	addi.w	$a0, $zero, -1
	vld	$vr3, $sp, 288
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	masknez	$a0, $a0, $a3
	vreplgr2vr.d	$vr4, $a0
	vbitsel.v	$vr0, $vr0, $vr1, $vr4
	vslli.d	$vr1, $vr3, 20
	vsrai.d	$vr3, $vr1, 32
	vmul.d	$vr1, $vr3, $vr6
	vsll.d	$vr1, $vr1, $vr7
	vshuf4i.d	$vr1, $vr0, 1
	vadd.d	$vr1, $vr1, $vr0
	vpickve2gr.d	$a2, $vr2, 0
	vpickve2gr.d	$a1, $vr2, 1
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	beqz	$a3, .LBB4_99
# %bb.93:                               # %cond.false691
                                        #   in Loop: Header=BB4_12 Depth=2
	vmul.d	$vr2, $vr3, $vr5
	vpickve2gr.d	$a0, $vr2, 0
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a0, $a0, $a4
	vpickve2gr.d	$a3, $vr1, 0
	add.d	$a0, $a0, $a3
	vpickve2gr.d	$a3, $vr2, 1
	sll.d	$a3, $a3, $a4
.LBB4_94:                               # %cond.end702
                                        #   in Loop: Header=BB4_12 Depth=2
	vpickve2gr.d	$a4, $vr1, 1
.LBB4_95:                               # %cond.end702
                                        #   in Loop: Header=BB4_12 Depth=2
	add.d	$a3, $a3, $a4
	vinsgr2vr.d	$vr1, $a0, 0
	vinsgr2vr.d	$vr1, $a3, 1
	b	.LBB4_99
.LBB4_96:                               # %cond.end1624.thread
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 280
	slli.d	$a0, $a0, 20
	srai.d	$a0, $a0, 32
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a0, $a0, $a3
	sll.d	$a0, $a0, $a6
	vpickve2gr.d	$a3, $vr0, 1
	add.d	$a0, $a0, $a3
.LBB4_97:                               #   in Loop: Header=BB4_12 Depth=2
	vori.b	$vr1, $vr0, 0
.LBB4_98:                               # %curve
                                        #   in Loop: Header=BB4_12 Depth=2
	vinsgr2vr.d	$vr1, $a0, 1
.LBB4_99:                               # %curve
                                        #   in Loop: Header=BB4_12 Depth=2
	vpickve2gr.d	$s6, $vr1, 0
	vpickve2gr.d	$s5, $vr1, 1
	vpickve2gr.d	$a4, $vr0, 0
	vpickve2gr.d	$a3, $vr0, 1
	move	$a0, $a5
	move	$a5, $s5
	move	$a6, $s6
	pcaddu18i	$ra, %call36(gx_path_add_curve)
	jirl	$ra, $ra, 0
	b	.LBB4_11
.LBB4_100:                              # %if.then1946
                                        #   in Loop: Header=BB4_12 Depth=2
	bstrins.d	$a0, $a2, 63, 8
	addi.d	$a0, $a0, 1280
	bstrpick.d	$a0, $a0, 15, 0
	slli.d	$a0, $a0, 12
	lu12i.w	$a1, -108
	sub.d	$a0, $a1, $a0
	st.d	$a0, $s7, 0
	b	.LBB4_12
.LBB4_101:                              # %sw.bb954
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 8
	addi.d	$s7, $s8, 8
	move	$a1, $s7
	jirl	$ra, $a2, 0
	vreplgr2vr.d	$vr8, $s1
	vld	$vr7, $sp, 208                  # 16-byte Folded Reload
	addi.d	$a7, $sp, 248
	bgez	$a0, .LBB4_12
	b	.LBB4_113
.LBB4_102:                              #   in Loop: Header=BB4_12 Depth=2
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	b	.LBB4_24
.LBB4_103:                              # %sw.bb913
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $s8, -16
	ld.d	$a1, $s8, -8
	bge	$a1, $a0, .LBB4_105
# %bb.104:                              # %if.then918
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s8, -24
	add.d	$a0, $a1, $a0
	st.d	$a0, $s8, -24
.LBB4_105:                              # %if.end921
                                        #   in Loop: Header=BB4_12 Depth=2
	addi.d	$s7, $s8, -24
	b	.LBB4_12
.LBB4_106:                              # %sw.bb905
                                        #   in Loop: Header=BB4_12 Depth=2
	ld.d	$a0, $s8, -8
	ld.d	$a1, $s8, 0
	addi.d	$s7, $s8, -8
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fa0, $fa0
	movgr2fr.d	$fa1, $a1
	ffint.s.l	$fa1, $fa1
	fdiv.s	$fa0, $fa0, $fa1
	fmul.s	$fa0, $fa0, $fs0
	ftintrz.l.s	$fa0, $fa0
	fst.d	$fa0, $s8, -8
	b	.LBB4_12
.LBB4_107:                              # %sw.bb713
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.d	$a1, $s8, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a3, $a0, 0
	srli.d	$a1, $a1, 12
	addi.w	$a1, $a1, 0
	addi.d	$a2, $sp, 240
	jirl	$ra, $a3, 0
	bltz	$a0, .LBB4_113
# %bb.108:                              # %cleanup.cont
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$fp, $a1, 0
	st.h	$s2, $a1, 8
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	ld.d	$fp, $sp, 240
	ld.w	$a3, $a0, 24
	addi.d	$s7, $s8, -8
	addi.d	$a1, $a1, 16
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a7, $sp, 248
	vld	$vr7, $sp, 208                  # 16-byte Folded Reload
	vreplgr2vr.d	$vr8, $s1
	ori	$a4, $zero, 1
	bgtz	$a3, .LBB4_6
	b	.LBB4_5
.LBB4_109:                              # %sw.bb727
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	addi.d	$a2, $a2, -16
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	b	.LBB4_4
.LBB4_110:
	addi.d	$a0, $sp, 256
	st.d	$s3, $sp, 200                   # 8-byte Folded Spill
	addi.d	$a2, $fp, -16
	move	$a3, $s8
	bnez	$s7, .LBB4_2
	b	.LBB4_3
.LBB4_111:                              # %sw.bb1094
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $s0, 496
	bltz	$a0, .LBB4_114
# %bb.112:                              # %if.then1098
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $s0, 496
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	vld	$vr0, $a1, 120
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	vst	$vr0, $a1, 120
	slli.d	$a0, $a0, 1
	addi.d	$a0, $a0, 1
.LBB4_113:                              # %cleanup2027
	addi.w	$a0, $a0, 0
	fld.d	$fs0, $sp, 448                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 520                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 528                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 536                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 544
	ret
.LBB4_114:                              # %if.end1116
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $fp, 120
	ld.d	$a2, $fp, 128
	ld.d	$s1, $sp, 200                   # 8-byte Folded Reload
	move	$a0, $s1
	pcaddu18i	$ra, %call36(gx_path_add_point)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 24
	beqz	$a0, .LBB4_117
# %bb.115:                              # %if.then1123
	fld.d	$fa0, $s0, 480
	ld.d	$a0, $s0, 0
	ffint.d.l	$fa0, $fa0
	lu52i.d	$a1, $zero, 1011
	movgr2fr.d	$fa1, $a1
	fld.d	$fa2, $s0, 488
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	fcvt.d.s	$fa0, $fa0
	ffint.d.l	$fa2, $fa2
	fmul.d	$fa1, $fa2, $fa1
	fcvt.s.d	$fa1, $fa1
	fcvt.d.s	$fa1, $fa1
	pcaddu18i	$ra, %call36(gs_setcharwidth)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB4_113
# %bb.116:                              # %if.end1140
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 256
	move	$a0, $s1
	pcaddu18i	$ra, %call36(gx_path_merge)
	jirl	$ra, $ra, 0
	b	.LBB4_113
.LBB4_117:                              # %if.else1143
	addi.d	$a1, $sp, 240
	move	$a0, $fp
	pcaddu18i	$ra, %call36(gs_pathbbox)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(gx_path_add_point)
	jirl	$ra, $ra, 0
	bgez	$s4, .LBB4_119
# %bb.118:                              # %if.then1148
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 240
.LBB4_119:                              # %if.end1155
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB4_128
# %bb.120:                              # %if.then1157
	move	$a0, $fp
	pcaddu18i	$ra, %call36(gs_currentlinewidth)
	jirl	$ra, $ra, 0
	movgr2fr.w	$fa1, $zero
	fcmp.ceq.s	$fcc0, $fa0, $fa1
	fld.s	$fa1, $sp, 240
	vldi	$vr2, -1168
	fsel	$fa0, $fa0, $fa2, $fcc0
	fld.s	$fa3, $sp, 244
	fsub.s	$fa2, $fa1, $fa0
	fst.s	$fa2, $sp, 240
	fld.s	$fa1, $sp, 248
	fsub.s	$fa3, $fa3, $fa0
	fld.s	$fa5, $sp, 252
	fst.s	$fa3, $sp, 244
	fadd.s	$fa4, $fa0, $fa1
	fst.s	$fa4, $sp, 248
	fadd.s	$fa5, $fa0, $fa5
	fst.s	$fa5, $sp, 252
	b	.LBB4_129
.LBB4_121:                              # %sw.bb750
	ld.w	$a0, $sp, 280
	ld.d	$a1, $sp, 256
	ld.d	$a2, $sp, 264
	bstrpick.d	$a0, $a0, 19, 12
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.w	$a0, $a3, 496
	sub.d	$a0, $a2, $a1
	slli.d	$a0, $a0, 20
	srai.d	$a2, $a0, 32
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	mul.d	$a0, $a2, $a0
	bltz	$s1, .LBB4_132
# %bb.122:                              # %cond.end814
	ld.d	$a1, $sp, 272
	add.d	$a0, $a0, $s4
	sra.d	$a0, $a0, $s1
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a3
	slli.d	$a1, $a1, 20
	srai.d	$a3, $a1, 32
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a1, $a3, $a1
	add.d	$a1, $a1, $s4
	sra.d	$a1, $a1, $s1
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a4
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	beqz	$a4, .LBB4_135
# %bb.123:                              # %cond.true852
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a2, $a2, $a4
	add.d	$a2, $a2, $s4
	sra.d	$a2, $a2, $s1
	add.d	$a1, $a1, $a2
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a2, $a3, $a2
	add.d	$a2, $a2, $s4
	sra.d	$a2, $a2, $s1
	b	.LBB4_134
.LBB4_124:                              # %sw.bb923
	ld.d	$s0, $s8, 0
	addi.d	$a0, $sp, 256
	sub.d	$a1, $s8, $a0
	srli.d	$a0, $a1, 3
	addi.w	$a2, $a0, 0
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	st.d	$fp, $a4, 0
	st.h	$s2, $a4, 8
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.w	$a0, $a3, 272
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a4, $a0
	srli.d	$a0, $a0, 4
	addi.d	$a0, $a0, 1
	st.w	$a0, $a3, 456
	st.w	$zero, $a3, 460
	beqz	$a2, .LBB4_126
# %bb.125:                              # %if.then943
	addi.d	$a0, $a3, 80
	slli.d	$a1, $a1, 29
	srai.d	$a2, $a1, 29
	bstrins.d	$a2, $zero, 2, 0
	addi.d	$a1, $sp, 256
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_126:                              # %if.end949
	srli.d	$a0, $s0, 11
	addi.w	$a1, $zero, -2
	lu32i.d	$a1, 0
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 2
	b	.LBB4_113
.LBB4_127:
	addi.d	$a0, $zero, -15
	b	.LBB4_113
.LBB4_128:                              # %if.end1155.if.end1175_crit_edge
	fld.s	$fa2, $sp, 240
	fld.s	$fa3, $sp, 244
	fld.s	$fa4, $sp, 248
	fld.s	$fa5, $sp, 252
.LBB4_129:                              # %if.end1175
	fld.d	$fa0, $s0, 480
	ld.d	$a0, $s0, 0
	ffint.d.l	$fa0, $fa0
	lu52i.d	$a1, $zero, 1011
	movgr2fr.d	$fa1, $a1
	fld.d	$fa6, $s0, 488
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	fcvt.d.s	$fa0, $fa0
	ffint.d.l	$fa6, $fa6
	fmul.d	$fa1, $fa6, $fa1
	fcvt.s.d	$fa1, $fa1
	fcvt.d.s	$fa1, $fa1
	fcvt.d.s	$fa2, $fa2
	fcvt.d.s	$fa3, $fa3
	fcvt.d.s	$fa4, $fa4
	fcvt.d.s	$fa5, $fa5
	pcaddu18i	$ra, %call36(gs_setcachedevice)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB4_113
# %bb.130:                              # %if.end1205
	ld.d	$a1, $fp, 120
	ld.d	$a2, $fp, 128
	ld.d	$a0, $fp, 256
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a3
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	sub.d	$a2, $a2, $a3
	pcaddu18i	$ra, %call36(gx_path_translate)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB4_137
# %bb.131:                              # %cond.true1220
	move	$a0, $fp
	pcaddu18i	$ra, %call36(gs_stroke)
	jirl	$ra, $ra, 0
	b	.LBB4_113
.LBB4_132:                              # %cond.end814.thread
	ld.d	$a1, $sp, 272
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	sll.d	$a0, $a0, $a5
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a3
	slli.d	$a1, $a1, 20
	srai.d	$a3, $a1, 32
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	mul.d	$a1, $a3, $a1
	sll.d	$a1, $a1, $a5
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a4
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	beqz	$a4, .LBB4_135
# %bb.133:                              # %cond.false864
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a2, $a2, $a4
	sll.d	$a2, $a2, $a5
	add.d	$a1, $a1, $a2
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	mul.d	$a2, $a3, $a2
	sll.d	$a2, $a2, $a5
.LBB4_134:                              # %cond.end875
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a0
	b	.LBB4_136
.LBB4_135:
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
.LBB4_136:                              # %if.end878
	ld.w	$a2, $sp, 288
	st.d	$a0, $a3, 120
	st.d	$a1, $a3, 128
	srli.d	$a1, $a2, 12
	ori	$a0, $zero, 1
	bstrins.d	$a0, $a1, 8, 1
	b	.LBB4_113
.LBB4_137:                              # %cond.false1222
	ori	$a1, $zero, 819
	move	$a0, $fp
	pcaddu18i	$ra, %call36(gs_fill_trim)
	jirl	$ra, $ra, 0
	b	.LBB4_113
.Lfunc_end4:
	.size	gs_type1_interpret, .Lfunc_end4-gs_type1_interpret
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI4_0,@object
.LJTI4_0:
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_12-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_12-.LJTI4_0
	.word	.LBB4_14-.LJTI4_0
	.word	.LBB4_31-.LJTI4_0
	.word	.LBB4_27-.LJTI4_0
	.word	.LBB4_20-.LJTI4_0
	.word	.LBB4_37-.LJTI4_0
	.word	.LBB4_30-.LJTI4_0
	.word	.LBB4_107-.LJTI4_0
	.word	.LBB4_109-.LJTI4_0
	.word	.LBB4_43-.LJTI4_0
	.word	.LBB4_23-.LJTI4_0
	.word	.LBB4_111-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_17-.LJTI4_0
	.word	.LBB4_40-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_113-.LJTI4_0
	.word	.LBB4_48-.LJTI4_0
	.word	.LBB4_34-.LJTI4_0
	.size	.LJTI4_0, 128
	.type	.LJTI4_1,@object
.LJTI4_1:
	.word	.LBB4_12-.LJTI4_1
	.word	.LBB4_12-.LJTI4_1
	.word	.LBB4_12-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_121-.LJTI4_1
	.word	.LBB4_45-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_106-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_124-.LJTI4_1
	.word	.LBB4_101-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_113-.LJTI4_1
	.word	.LBB4_102-.LJTI4_1
	.size	.LJTI4_1, 136
                                        # -- End function
	.text
	.globl	gs_type1_pop                    # -- Begin function gs_type1_pop
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	gs_type1_pop,@function
gs_type1_pop:                           # @gs_type1_pop
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 272
	addi.w	$a2, $a2, -1
	alsl.d	$a3, $a2, $a0, 3
	ld.d	$a3, $a3, 80
	st.w	$a2, $a0, 272
	st.d	$a3, $a1, 0
	move	$a0, $zero
	ret
.Lfunc_end5:
	.size	gs_type1_pop, .Lfunc_end5-gs_type1_pop
                                        # -- End function
	.type	gs_type1_state_sizeof,@object   # @gs_type1_state_sizeof
	.data
	.globl	gs_type1_state_sizeof
	.p2align	2, 0x0
gs_type1_state_sizeof:
	.word	504                             # 0x1f8
	.size	gs_type1_state_sizeof, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
