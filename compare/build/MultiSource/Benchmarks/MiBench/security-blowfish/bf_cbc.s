	.file	"bf_cbc.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function BF_cbc_encrypt
	.type	.LCPI0_0,@object
.LCPI0_0:
	.byte	1                               # 0x1
	.byte	5                               # 0x5
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.byte	2                               # 0x2
	.byte	6                               # 0x6
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
	.byte	3                               # 0x3
	.byte	7                               # 0x7
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI0_2, 16
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	8                               # 0x8
	.dword	24                              # 0x18
	.size	.LCPI0_3, 16
	.text
	.globl	BF_cbc_encrypt
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	BF_cbc_encrypt,@function
BF_cbc_encrypt:                         # @BF_cbc_encrypt
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	move	$fp, $a4
	fld.d	$fa0, $a4, 0
	pcalau12i	$a4, %pc_hi20(.LCPI0_0)
	vld	$vr5, $a4, %pc_lo12(.LCPI0_0)
	pcalau12i	$a4, %pc_hi20(.LCPI0_1)
	vld	$vr6, $a4, %pc_lo12(.LCPI0_1)
	pcalau12i	$a4, %pc_hi20(.LCPI0_2)
	vld	$vr7, $a4, %pc_lo12(.LCPI0_2)
	move	$s0, $a3
	move	$s2, $a2
	move	$s1, $a1
	move	$s3, $a0
	vshuf.b	$vr1, $vr0, $vr0, $vr5
	vshuf.b	$vr2, $vr0, $vr0, $vr6
	vshuf.b	$vr3, $vr0, $vr0, $vr7
                                        # kill: def $vr0 killed $vr0 def $xr0
	vextrins.b	$vr0, $vr0, 20
	vext2xv.du.bu	$xr0, $xr0
	vslli.d	$vr0, $vr0, 24
	vext2xv.du.bu	$xr1, $xr1
	vslli.d	$vr1, $vr1, 16
	vor.v	$vr0, $vr1, $vr0
	vext2xv.du.bu	$xr1, $xr2
	vslli.d	$vr1, $vr1, 8
	vext2xv.du.bu	$xr2, $xr3
	vor.v	$vr1, $vr1, $vr2
	vor.v	$vr4, $vr0, $vr1
	ori	$a0, $zero, 8
	beqz	$a5, .LBB0_15
# %bb.1:                                # %if.then
	blt	$s2, $a0, .LBB0_28
# %bb.2:                                # %for.body.preheader
	ori	$s5, $zero, 15
	vst	$vr5, $sp, 64                   # 16-byte Folded Spill
	vst	$vr6, $sp, 32                   # 16-byte Folded Spill
	vst	$vr7, $sp, 16                   # 16-byte Folded Spill
	.p2align	4, , 16
.LBB0_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s3, 0
	vshuf.b	$vr1, $vr0, $vr0, $vr5
	vshuf.b	$vr2, $vr0, $vr0, $vr6
	vshuf.b	$vr3, $vr0, $vr0, $vr7
                                        # kill: def $vr0 killed $vr0 def $xr0
	vextrins.b	$vr0, $vr0, 20
	vext2xv.du.bu	$xr0, $xr0
	vslli.d	$vr0, $vr0, 24
	vext2xv.du.bu	$xr1, $xr1
	vslli.d	$vr1, $vr1, 16
	vor.v	$vr0, $vr1, $vr0
	move	$s6, $s1
	move	$s7, $s2
	addi.d	$s2, $s2, -8
	addi.d	$s3, $s3, 8
	vext2xv.du.bu	$xr1, $xr2
	vslli.d	$vr1, $vr1, 8
	vext2xv.du.bu	$xr2, $xr3
	vor.v	$vr1, $vr1, $vr2
	vor.v	$vr0, $vr0, $vr1
	vxor.v	$vr0, $vr0, $vr4
	vst	$vr0, $sp, 80
	addi.d	$a0, $sp, 80
	ori	$a2, $zero, 1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(BF_encrypt)
	jirl	$ra, $ra, 0
	vld	$vr7, $sp, 16                   # 16-byte Folded Reload
	vld	$vr6, $sp, 32                   # 16-byte Folded Reload
	vld	$vr5, $sp, 64                   # 16-byte Folded Reload
	vld	$vr4, $sp, 80
	vpickve2gr.d	$a0, $vr4, 0
	vstelm.b	$vr4, $s1, 0, 3
	vstelm.b	$vr4, $s1, 1, 2
	vstelm.b	$vr4, $s1, 2, 1
	st.b	$a0, $s1, 3
	vpickve2gr.d	$s4, $vr4, 1
	vstelm.b	$vr4, $s1, 4, 11
	vstelm.b	$vr4, $s1, 5, 10
	vstelm.b	$vr4, $s1, 6, 9
	addi.d	$s1, $s1, 8
	st.b	$s4, $s6, 7
	bltu	$s5, $s7, .LBB0_3
# %bb.4:                                # %for.end
	beqz	$s2, .LBB0_29
.LBB0_5:                                # %if.then89
	addi.d	$a3, $s2, -1
	ori	$a1, $zero, 6
	bltu	$a1, $a3, .LBB0_14
# %bb.6:                                # %if.then89
	move	$a1, $zero
	add.d	$a2, $s3, $s2
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %pc_hi20(.LJTI0_0)
	addi.d	$a4, $a4, %pc_lo12(.LJTI0_0)
	ldx.w	$a3, $a4, $a3
	add.d	$a3, $a4, $a3
	jr	$a3
.LBB0_7:                                # %sw.bb94
	ld.bu	$a1, $a2, -1
	addi.d	$a2, $a2, -1
	slli.d	$a1, $a1, 8
.LBB0_8:                                # %sw.bb99
	ld.bu	$a3, $a2, -1
	addi.d	$a2, $a2, -1
	slli.d	$a3, $a3, 16
	or	$a1, $a3, $a1
.LBB0_9:                                # %sw.bb104
	ld.bu	$a3, $a2, -1
	addi.d	$a2, $a2, -1
	slli.d	$a3, $a3, 24
	or	$a1, $a3, $a1
	xor	$s4, $a1, $s4
.LBB0_10:                               # %sw.bb109
	ld.bu	$a1, $a2, -1
	addi.d	$a2, $a2, -1
.LBB0_11:                               # %sw.bb112
	ld.bu	$a3, $a2, -1
	addi.d	$a2, $a2, -1
	slli.d	$a3, $a3, 8
	or	$a1, $a3, $a1
.LBB0_12:                               # %sw.bb117
	ld.bu	$a3, $a2, -1
	addi.d	$a2, $a2, -1
	slli.d	$a3, $a3, 16
	or	$a1, $a3, $a1
.LBB0_13:                               # %sw.bb122
	ld.bu	$a2, $a2, -1
	slli.d	$a2, $a2, 24
	or	$a1, $a2, $a1
	xor	$a0, $a1, $a0
.LBB0_14:                               # %sw.epilog
	st.d	$a0, $sp, 80
	st.d	$s4, $sp, 88
	addi.d	$a0, $sp, 80
	ori	$a2, $zero, 1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(BF_encrypt)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80
	ld.d	$s4, $sp, 88
	srli.d	$a1, $a0, 24
	st.b	$a1, $s1, 0
	srli.d	$a2, $a0, 16
	st.b	$a2, $s1, 1
	srli.d	$a3, $a0, 8
	st.b	$a3, $s1, 2
	st.b	$a0, $s1, 3
	srli.d	$a4, $s4, 24
	st.b	$a4, $s1, 4
	srli.d	$a5, $s4, 16
	st.b	$a5, $s1, 5
	srli.d	$a6, $s4, 8
	st.b	$a6, $s1, 6
	st.b	$s4, $s1, 7
	b	.LBB0_30
.LBB0_15:                               # %if.else
	blt	$s2, $a0, .LBB0_31
# %bb.16:                               # %for.body227.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI0_3)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_3)
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	ori	$s4, $zero, 15
	.p2align	4, , 16
.LBB0_17:                               # %for.body227
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s3, 0
	vst	$vr4, $sp, 64                   # 16-byte Folded Spill
	move	$s5, $s1
	move	$s6, $s2
	addi.d	$s2, $s2, -8
	addi.d	$s3, $s3, 8
	vshuf4i.b	$vr0, $vr0, 27
	vext2xv.du.wu	$xr0, $xr0
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	vst	$vr0, $sp, 80
	addi.d	$a0, $sp, 80
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(BF_encrypt)
	jirl	$ra, $ra, 0
	xvld	$xr4, $sp, 32                   # 32-byte Folded Reload
	vld	$vr0, $sp, 80
	vld	$vr1, $sp, 64                   # 16-byte Folded Reload
	vxor.v	$vr0, $vr0, $vr1
	vstelm.b	$vr0, $s1, 0, 3
	vstelm.b	$vr0, $s1, 1, 2
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	vsrl.d	$vr1, $vr0, $vr1
	vstelm.b	$vr1, $s1, 2, 0
	vstelm.b	$vr0, $s1, 3, 0
	vstelm.b	$vr1, $s1, 4, 8
	vstelm.b	$vr0, $s1, 5, 10
	vstelm.b	$vr0, $s1, 6, 9
	addi.d	$s1, $s1, 8
	vstelm.b	$vr0, $s5, 7, 8
	bltu	$s4, $s6, .LBB0_17
# %bb.18:                               # %for.end295.loopexit
	vpickve2gr.d	$s5, $vr4, 1
	vpickve2gr.d	$s6, $vr4, 0
	beqz	$s2, .LBB0_32
.LBB0_19:                               # %if.then298
	ld.w	$a0, $s3, 0
	ld.w	$a1, $s3, 4
	revb.2w	$a0, $a0
	bstrpick.d	$s3, $a0, 31, 0
	revb.2w	$a0, $a1
	bstrpick.d	$s4, $a0, 31, 0
	st.d	$s3, $sp, 80
	st.d	$s4, $sp, 88
	addi.d	$a0, $sp, 80
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(BF_encrypt)
	jirl	$ra, $ra, 0
	addi.d	$a3, $s2, -1
	ori	$a0, $zero, 6
	bltu	$a0, $a3, .LBB0_33
# %bb.20:                               # %if.then298
	ld.d	$a0, $sp, 80
	ld.d	$a1, $sp, 88
	xor	$a0, $a0, $s6
	xor	$a2, $a1, $s5
	add.d	$a1, $s1, $s2
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %pc_hi20(.LJTI0_1)
	addi.d	$a4, $a4, %pc_lo12(.LJTI0_1)
	ldx.w	$a3, $a4, $a3
	add.d	$a3, $a4, $a3
	jr	$a3
.LBB0_21:                               # %sw.bb341
	srli.d	$a3, $a2, 8
	addi.d	$a4, $a1, -1
	st.b	$a3, $a1, -1
	move	$a1, $a4
.LBB0_22:                               # %sw.bb346
	srli.d	$a3, $a2, 16
	addi.d	$a4, $a1, -1
	st.b	$a3, $a1, -1
	move	$a1, $a4
.LBB0_23:                               # %sw.bb351
	srli.d	$a2, $a2, 24
	addi.d	$a3, $a1, -1
	st.b	$a2, $a1, -1
	move	$a1, $a3
.LBB0_24:                               # %sw.bb356
	addi.d	$a2, $a1, -1
	st.b	$a0, $a1, -1
	move	$a1, $a2
.LBB0_25:                               # %sw.bb360
	srli.d	$a2, $a0, 8
	addi.d	$a3, $a1, -1
	st.b	$a2, $a1, -1
	move	$a1, $a3
.LBB0_26:                               # %sw.bb365
	srli.d	$a2, $a0, 16
	addi.d	$a3, $a1, -1
	st.b	$a2, $a1, -1
	move	$a1, $a3
.LBB0_27:                               # %sw.bb370
	srli.d	$a0, $a0, 24
	st.b	$a0, $a1, -1
	b	.LBB0_33
.LBB0_28:
	vpickve2gr.d	$a0, $vr4, 0
	vpickve2gr.d	$s4, $vr4, 1
	bnez	$s2, .LBB0_5
.LBB0_29:                               # %for.end.if.end_crit_edge
	srli.d	$a1, $a0, 24
	srli.d	$a2, $a0, 16
	srli.d	$a3, $a0, 8
	srli.d	$a4, $s4, 24
	srli.d	$a5, $s4, 16
	srli.d	$a6, $s4, 8
.LBB0_30:                               # %if.end
	st.b	$a1, $fp, 0
	st.b	$a2, $fp, 1
	st.b	$a3, $fp, 2
	st.b	$a0, $fp, 3
	st.b	$a4, $fp, 4
	st.b	$a5, $fp, 5
	st.b	$a6, $fp, 6
	b	.LBB0_34
.LBB0_31:
	vpickve2gr.d	$s6, $vr4, 0
	vpickve2gr.d	$s5, $vr4, 1
	bnez	$s2, .LBB0_19
.LBB0_32:
	move	$s3, $s6
	move	$s4, $s5
.LBB0_33:                               # %if.end376
	srli.d	$a0, $s3, 24
	st.b	$a0, $fp, 0
	srli.d	$a0, $s3, 16
	st.b	$a0, $fp, 1
	srli.d	$a0, $s3, 8
	st.b	$a0, $fp, 2
	st.b	$s3, $fp, 3
	srli.d	$a0, $s4, 24
	st.b	$a0, $fp, 4
	srli.d	$a0, $s4, 16
	st.b	$a0, $fp, 5
	srli.d	$a0, $s4, 8
	st.b	$a0, $fp, 6
.LBB0_34:                               # %if.end407
	st.b	$s4, $fp, 7
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end0:
	.size	BF_cbc_encrypt, .Lfunc_end0-BF_cbc_encrypt
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_12-.LJTI0_0
	.word	.LBB0_11-.LJTI0_0
	.word	.LBB0_10-.LJTI0_0
	.word	.LBB0_9-.LJTI0_0
	.word	.LBB0_8-.LJTI0_0
	.word	.LBB0_7-.LJTI0_0
	.size	.LJTI0_0, 28
	.type	.LJTI0_1,@object
.LJTI0_1:
	.word	.LBB0_27-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_25-.LJTI0_1
	.word	.LBB0_24-.LJTI0_1
	.word	.LBB0_23-.LJTI0_1
	.word	.LBB0_22-.LJTI0_1
	.word	.LBB0_21-.LJTI0_1
	.size	.LJTI0_1, 28
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
