	.file	"shared_sha256.c"
	.text
	.globl	sha256_init                     # -- Begin function sha256_init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	sha256_init,@function
sha256_init:                            # @sha256_init
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(sha256_init.H0)
	xvld	$xr0, $a1, %pc_lo12(sha256_init.H0)
	xvst	$xr0, $a0, 0
	st.d	$zero, $a0, 32
	st.w	$zero, $a0, 104
	ret
.Lfunc_end0:
	.size	sha256_init, .Lfunc_end0-sha256_init
                                        # -- End function
	.globl	sha256_update                   # -- Begin function sha256_update
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	sha256_update,@function
sha256_update:                          # @sha256_update
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 104
	move	$s0, $a2
	move	$s1, $a1
	addi.d	$s2, $fp, 40
	beqz	$a0, .LBB1_4
# %bb.1:                                # %if.then
	bstrpick.d	$a1, $a0, 31, 0
	ori	$a2, $zero, 64
	sub.w	$s4, $a2, $a0
	add.d	$a0, $s2, $a1
	bgeu	$s0, $s4, .LBB1_3
# %bb.2:                                # %if.then2
	bstrpick.d	$a2, $s0, 31, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 104
	add.d	$s0, $a0, $s0
	b	.LBB1_8
.LBB1_3:                                # %if.else
	bstrpick.d	$s3, $s4, 31, 0
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(sha256_block)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s3
	sub.w	$s0, $s0, $s4
.LBB1_4:                                # %if.end16
	ori	$a0, $zero, 64
	bltu	$s0, $a0, .LBB1_7
# %bb.5:                                # %while.body.preheader
	ori	$s3, $zero, 63
	.p2align	4, , 16
.LBB1_6:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(sha256_block)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, -64
	addi.d	$s1, $s1, 64
	bltu	$s3, $s0, .LBB1_6
.LBB1_7:                                # %while.end
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB1_8:                                # %cleanup
	st.w	$s0, $fp, 104
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end1:
	.size	sha256_update, .Lfunc_end1-sha256_update
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function sha256_block
	.type	.LCPI2_0,@object
.LCPI2_0:
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	8                               # 0x8
	.byte	12                              # 0xc
	.byte	16                              # 0x10
	.byte	20                              # 0x14
	.byte	24                              # 0x18
	.byte	28                              # 0x1c
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI2_0, 16
	.type	.LCPI2_2,@object
.LCPI2_2:
	.byte	1                               # 0x1
	.byte	5                               # 0x5
	.byte	9                               # 0x9
	.byte	13                              # 0xd
	.byte	17                              # 0x11
	.byte	21                              # 0x15
	.byte	25                              # 0x19
	.byte	29                              # 0x1d
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI2_2, 16
	.type	.LCPI2_3,@object
.LCPI2_3:
	.byte	2                               # 0x2
	.byte	6                               # 0x6
	.byte	10                              # 0xa
	.byte	14                              # 0xe
	.byte	18                              # 0x12
	.byte	22                              # 0x16
	.byte	26                              # 0x1a
	.byte	30                              # 0x1e
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI2_3, 16
	.type	.LCPI2_4,@object
.LCPI2_4:
	.byte	3                               # 0x3
	.byte	7                               # 0x7
	.byte	11                              # 0xb
	.byte	15                              # 0xf
	.byte	19                              # 0x13
	.byte	23                              # 0x17
	.byte	27                              # 0x1b
	.byte	31                              # 0x1f
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.byte	255                             # 0xff
	.size	.LCPI2_4, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI2_1,@object
.LCPI2_1:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	2                               # 0x2
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	6                               # 0x6
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI2_1, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	sha256_block,@function
sha256_block:                           # @sha256_block
# %bb.0:                                # %entry
	ld.wu	$a2, $a0, 32
	addi.d	$a2, $a2, 1
	slli.d	$a3, $a2, 31
	st.w	$a2, $a0, 32
	bgez	$a3, .LBB2_2
# %bb.1:                                # %if.then
	ld.w	$a2, $a0, 36
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 36
.LBB2_2:                                # %if.end
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	xvld	$xr0, $a1, 0
	pcalau12i	$a2, %pc_hi20(.LCPI2_0)
	vld	$vr1, $a2, %pc_lo12(.LCPI2_0)
	xvpermi.q	$xr2, $xr0, 1
	vshuf.b	$vr3, $vr2, $vr0, $vr1
	pcalau12i	$a2, %pc_hi20(.LCPI2_1)
	xvld	$xr4, $a2, %pc_lo12(.LCPI2_1)
	xvpermi.d	$xr3, $xr3, 68
	pcalau12i	$a2, %pc_hi20(.LCPI2_2)
	vld	$vr5, $a2, %pc_lo12(.LCPI2_2)
	xvshuf.b	$xr3, $xr0, $xr3, $xr4
	pcalau12i	$a2, %pc_hi20(.LCPI2_3)
	vld	$vr6, $a2, %pc_lo12(.LCPI2_3)
	vshuf.b	$vr7, $vr2, $vr0, $vr5
	vext2xv.wu.bu	$xr7, $xr7
	xvslli.w	$xr7, $xr7, 8
	vshuf.b	$vr8, $vr2, $vr0, $vr6
	vext2xv.wu.bu	$xr8, $xr8
	xvor.v	$xr7, $xr7, $xr8
	pcalau12i	$a2, %pc_hi20(.LCPI2_4)
	vld	$vr8, $a2, %pc_lo12(.LCPI2_4)
	xvslli.w	$xr3, $xr3, 16
	xvor.v	$xr3, $xr7, $xr3
	xvslli.w	$xr3, $xr3, 8
	vshuf.b	$vr0, $vr2, $vr0, $vr8
	xvld	$xr2, $a1, 32
	vext2xv.wu.bu	$xr0, $xr0
	xvor.v	$xr0, $xr3, $xr0
	xvst	$xr0, $sp, 8
	xvpermi.q	$xr0, $xr2, 1
	vshuf.b	$vr1, $vr0, $vr2, $vr1
	xvpermi.d	$xr1, $xr1, 68
	xvshuf.b	$xr1, $xr0, $xr1, $xr4
	vshuf.b	$vr3, $vr0, $vr2, $vr5
	vext2xv.wu.bu	$xr3, $xr3
	xvslli.w	$xr1, $xr1, 16
	xvslli.w	$xr3, $xr3, 8
	vshuf.b	$vr4, $vr0, $vr2, $vr6
	vext2xv.wu.bu	$xr4, $xr4
	xvor.v	$xr3, $xr3, $xr4
	xvor.v	$xr1, $xr3, $xr1
	xvslli.w	$xr1, $xr1, 8
	vshuf.b	$vr0, $vr0, $vr2, $vr8
	vext2xv.wu.bu	$xr0, $xr0
	xvor.v	$xr0, $xr1, $xr0
	xvst	$xr0, $sp, 40
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(sha256_transform)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end2:
	.size	sha256_block, .Lfunc_end2-sha256_block
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function sha256_final
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI3_0, 32
	.type	.LCPI3_1,@object
.LCPI3_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI3_1, 32
	.type	.LCPI3_2,@object
.LCPI3_2:
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	2                               # 0x2
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	3                               # 0x3
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	5                               # 0x5
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	6                               # 0x6
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	7                               # 0x7
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.size	.LCPI3_2, 32
	.text
	.globl	sha256_final
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	sha256_final,@function
sha256_final:                           # @sha256_final
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.wu	$a1, $a0, 104
	addi.d	$a2, $a0, 40
	ori	$a3, $zero, 128
	addi.w	$a0, $a1, 1
	andi	$a4, $a0, 3
	stx.b	$a3, $a2, $a1
	beqz	$a4, .LBB3_2
	.p2align	4, , 16
.LBB3_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a1, $a0, 31, 0
	addi.w	$a0, $a0, 1
	andi	$a3, $a0, 3
	stx.b	$zero, $a2, $a1
	bnez	$a3, .LBB3_1
.LBB3_2:                                # %for.end
	bstrpick.d	$a1, $a0, 31, 2
	beqz	$a0, .LBB3_15
# %bb.3:                                # %for.body6.preheader
	ori	$a3, $zero, 1
	sltu	$a4, $a3, $a1
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a1, $a4
	ori	$a5, $zero, 32
	or	$a3, $a4, $a3
	bgeu	$a0, $a5, .LBB3_5
# %bb.4:
	move	$a4, $zero
	b	.LBB3_8
.LBB3_5:                                # %vector.ph
	pcalau12i	$a4, %pc_hi20(.LCPI3_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI3_0)
	pcalau12i	$a4, %pc_hi20(.LCPI3_1)
	xvld	$xr1, $a4, %pc_lo12(.LCPI3_1)
	pcalau12i	$a4, %pc_hi20(.LCPI3_2)
	xvld	$xr2, $a4, %pc_lo12(.LCPI3_2)
	bstrpick.d	$a4, $a3, 29, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $sp, 8
	move	$a6, $a4
	.p2align	4, , 16
.LBB3_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr3, $xr0, 2
	xvslli.d	$xr4, $xr1, 2
	xvpickve2gr.d	$a7, $xr4, 0
	add.d	$a7, $a2, $a7
	xvpickve2gr.d	$t7, $xr4, 1
	add.d	$t0, $a2, $t7
	xvpickve2gr.d	$t8, $xr4, 2
	add.d	$t2, $a2, $t8
	xvpickve2gr.d	$s0, $xr4, 3
	add.d	$t4, $a2, $s0
	xvpickve2gr.d	$s1, $xr3, 0
	add.d	$t6, $a2, $s1
	xvpickve2gr.d	$s2, $xr3, 1
	add.d	$t1, $a2, $s2
	xvpickve2gr.d	$s3, $xr3, 2
	add.d	$t3, $a2, $s3
	xvpickve2gr.d	$s4, $xr3, 3
	add.d	$t5, $a2, $s4
	ldx.b	$t7, $a2, $t7
	ldx.b	$t8, $a2, $t8
	ldx.b	$s0, $a2, $s0
	ldx.b	$s1, $a2, $s1
	vldrepl.b	$vr3, $a7, 0
	ldx.b	$s2, $a2, $s2
	ldx.b	$s3, $a2, $s3
	ldx.b	$s4, $a2, $s4
	vinsgr2vr.b	$vr3, $t7, 1
	vinsgr2vr.b	$vr3, $t8, 2
	vinsgr2vr.b	$vr3, $s0, 3
	vinsgr2vr.b	$vr3, $s1, 4
	vinsgr2vr.b	$vr3, $s2, 5
	vinsgr2vr.b	$vr3, $s3, 6
	vinsgr2vr.b	$vr3, $s4, 7
	xvpermi.d	$xr3, $xr3, 68
	xvshuf.b	$xr3, $xr0, $xr3, $xr2
	ld.b	$t7, $t0, 1
	ld.b	$t8, $t2, 1
	ld.b	$s0, $t4, 1
	ld.b	$s1, $t6, 1
	vldrepl.b	$vr4, $a7, 1
	ld.b	$s2, $t1, 1
	ld.b	$s3, $t3, 1
	ld.b	$s4, $t5, 1
	vinsgr2vr.b	$vr4, $t7, 1
	vinsgr2vr.b	$vr4, $t8, 2
	vinsgr2vr.b	$vr4, $s0, 3
	vinsgr2vr.b	$vr4, $s1, 4
	vinsgr2vr.b	$vr4, $s2, 5
	vinsgr2vr.b	$vr4, $s3, 6
	vinsgr2vr.b	$vr4, $s4, 7
	vext2xv.wu.bu	$xr4, $xr4
	xvslli.w	$xr3, $xr3, 16
	xvslli.w	$xr4, $xr4, 8
	ld.b	$t7, $t0, 2
	ld.b	$t8, $t2, 2
	ld.b	$s0, $t4, 2
	ld.b	$s1, $t6, 2
	vldrepl.b	$vr5, $a7, 2
	ld.b	$s2, $t1, 2
	ld.b	$s3, $t3, 2
	ld.b	$s4, $t5, 2
	vinsgr2vr.b	$vr5, $t7, 1
	vinsgr2vr.b	$vr5, $t8, 2
	vinsgr2vr.b	$vr5, $s0, 3
	vinsgr2vr.b	$vr5, $s1, 4
	vinsgr2vr.b	$vr5, $s2, 5
	vinsgr2vr.b	$vr5, $s3, 6
	vinsgr2vr.b	$vr5, $s4, 7
	vext2xv.wu.bu	$xr5, $xr5
	xvor.v	$xr4, $xr4, $xr5
	xvor.v	$xr3, $xr4, $xr3
	xvslli.w	$xr3, $xr3, 8
	ld.b	$t0, $t0, 3
	ld.b	$t2, $t2, 3
	ld.b	$t4, $t4, 3
	ld.b	$t6, $t6, 3
	vldrepl.b	$vr4, $a7, 3
	ld.b	$a7, $t1, 3
	ld.b	$t1, $t3, 3
	ld.b	$t3, $t5, 3
	vinsgr2vr.b	$vr4, $t0, 1
	vinsgr2vr.b	$vr4, $t2, 2
	vinsgr2vr.b	$vr4, $t4, 3
	vinsgr2vr.b	$vr4, $t6, 4
	vinsgr2vr.b	$vr4, $a7, 5
	vinsgr2vr.b	$vr4, $t1, 6
	vinsgr2vr.b	$vr4, $t3, 7
	vext2xv.wu.bu	$xr4, $xr4
	xvor.v	$xr3, $xr3, $xr4
	xvst	$xr3, $a5, 0
	xvaddi.du	$xr1, $xr1, 8
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB3_6
# %bb.7:                                # %middle.block
	beq	$a4, $a3, .LBB3_10
.LBB3_8:                                # %for.body6.preheader59
	addi.d	$a2, $sp, 8
	alsl.d	$a2, $a4, $a2, 2
	sub.d	$a3, $a3, $a4
	alsl.d	$a4, $a4, $fp, 2
	addi.d	$a4, $a4, 43
	.p2align	4, , 16
.LBB3_9:                                # %for.body6
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, -3
	revb.2w	$a5, $a5
	st.w	$a5, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB3_9
.LBB3_10:                               # %for.end37
	ori	$a2, $zero, 56
	bgeu	$a2, $a0, .LBB3_14
# %bb.11:                               # %if.then
	ori	$a1, $zero, 63
	bltu	$a1, $a0, .LBB3_13
# %bb.12:                               # %for.body43
	st.w	$zero, $sp, 68
.LBB3_13:                               # %for.end48
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sha256_transform)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 56
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 40
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 8
	b	.LBB3_16
.LBB3_14:                               # %for.cond60.preheader
	beq	$a0, $a2, .LBB3_16
.LBB3_15:                               # %for.body63.preheader
	andi	$a0, $a0, 60
	addi.d	$a2, $sp, 8
	add.d	$a0, $a2, $a0
	ori	$a2, $zero, 13
	sub.d	$a1, $a2, $a1
	sltu	$a2, $a2, $a1
	masknez	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	addi.d	$a2, $a1, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB3_16:                               # %if.end
	ld.w	$a0, $fp, 32
	ld.w	$a1, $fp, 36
	bstrpick.d	$a2, $a0, 31, 23
	slli.d	$a1, $a1, 9
	ld.w	$a3, $fp, 104
	or	$a1, $a1, $a2
	st.w	$a1, $sp, 64
	slli.d	$a0, $a0, 9
	slli.d	$a1, $a3, 3
	or	$a0, $a1, $a0
	st.w	$a0, $sp, 68
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sha256_transform)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end3:
	.size	sha256_final, .Lfunc_end3-sha256_final
                                        # -- End function
	.p2align	2                               # -- Begin function sha256_transform
	.prefalign	5, .Lfunc_end4, nop
	.type	sha256_transform,@function
sha256_transform:                       # @sha256_transform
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
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	ld.w	$s3, $a0, 0
	ld.w	$s4, $a0, 4
	ld.w	$s5, $a0, 8
	ld.w	$s7, $a0, 12
	ld.w	$s6, $a0, 16
	ld.w	$s8, $a0, 20
	ld.w	$ra, $a0, 24
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ld.w	$s1, $a0, 28
	ori	$a3, $zero, 1
	pcalau12i	$a0, %pc_hi20(K)
	addi.d	$a0, $a0, %pc_lo12(K)
	move	$a2, $zero
	.p2align	4, , 16
.LBB4_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a4, $a0, $a2
	add.d	$a5, $a1, $a2
	rotri.w	$a6, $s6, 6
	rotri.w	$a7, $s6, 11
	xor	$a6, $a6, $a7
	rotri.w	$a7, $s6, 25
	xor	$a6, $a6, $a7
	andn	$a7, $ra, $s6
	and	$t0, $s8, $s6
	or	$a7, $t0, $a7
	ldx.w	$t0, $a1, $a2
	ldx.w	$t1, $a0, $a2
	add.d	$a7, $a7, $s1
	add.d	$a6, $a7, $a6
	add.d	$a6, $a6, $t0
	add.d	$a6, $a6, $t1
	rotri.w	$a7, $s3, 2
	rotri.w	$t0, $s3, 13
	xor	$a7, $a7, $t0
	rotri.w	$t0, $s3, 22
	xor	$a7, $a7, $t0
	and	$t0, $s3, $s4
	xor	$t1, $s3, $s4
	and	$t1, $t1, $s5
	xor	$t0, $t1, $t0
	add.d	$a7, $a7, $t0
	add.d	$t4, $a6, $s7
	add.d	$a6, $a7, $a6
	rotri.w	$a7, $t4, 6
	rotri.w	$t0, $t4, 11
	xor	$a7, $a7, $t0
	rotri.w	$t0, $t4, 25
	xor	$a7, $a7, $t0
	and	$t0, $s6, $t4
	ld.w	$t1, $a5, 4
	ld.w	$t2, $a4, 4
	andn	$t3, $s8, $t4
	or	$t0, $t0, $t3
	add.d	$t1, $ra, $t1
	add.d	$t1, $t2, $t1
	add.d	$t0, $t1, $t0
	add.d	$a7, $t0, $a7
	rotri.w	$t0, $a6, 2
	rotri.w	$t1, $a6, 13
	xor	$t0, $t0, $t1
	rotri.w	$t1, $a6, 22
	xor	$t0, $t0, $t1
	and	$t1, $a6, $s3
	xor	$t2, $a6, $s3
	and	$t2, $t2, $s4
	xor	$t1, $t2, $t1
	add.d	$t0, $t0, $t1
	add.d	$t5, $a7, $s5
	add.d	$t1, $t0, $a7
	rotri.w	$a7, $t5, 6
	rotri.w	$t0, $t5, 11
	xor	$a7, $a7, $t0
	rotri.w	$t0, $t5, 25
	xor	$a7, $a7, $t0
	andn	$t0, $s6, $t5
	ld.w	$t2, $a4, 8
	ld.w	$t3, $a5, 8
	and	$t6, $t4, $t5
	or	$t0, $t6, $t0
	add.d	$t2, $t2, $s8
	add.d	$t2, $t2, $t3
	add.d	$t0, $t2, $t0
	add.d	$a7, $t0, $a7
	rotri.w	$t0, $t1, 2
	rotri.w	$t2, $t1, 13
	xor	$t0, $t0, $t2
	rotri.w	$t2, $t1, 22
	xor	$t0, $t0, $t2
	and	$t2, $t1, $a6
	xor	$t3, $t1, $a6
	and	$t3, $t3, $s3
	xor	$t2, $t3, $t2
	add.d	$t0, $t0, $t2
	add.d	$t2, $a7, $s4
	add.d	$a7, $t0, $a7
	rotri.w	$t0, $t2, 6
	rotri.w	$t3, $t2, 11
	xor	$t0, $t0, $t3
	rotri.w	$t3, $t2, 25
	xor	$t0, $t0, $t3
	andn	$t3, $t4, $t2
	ld.w	$t6, $a5, 12
	ld.w	$t7, $a4, 12
	and	$t8, $t5, $t2
	or	$t3, $t8, $t3
	add.d	$t6, $s6, $t6
	add.d	$t6, $t7, $t6
	add.d	$t3, $t6, $t3
	add.d	$t0, $t3, $t0
	rotri.w	$t3, $a7, 2
	rotri.w	$t6, $a7, 13
	xor	$t3, $t3, $t6
	rotri.w	$t6, $a7, 22
	xor	$t3, $t3, $t6
	and	$t6, $a7, $t1
	xor	$t7, $a7, $t1
	and	$t7, $t7, $a6
	xor	$t6, $t7, $t6
	add.d	$t6, $t3, $t6
	add.d	$t3, $t0, $s3
	add.d	$t0, $t6, $t0
	rotri.w	$t6, $t3, 6
	rotri.w	$t7, $t3, 11
	xor	$t6, $t6, $t7
	rotri.w	$t7, $t3, 25
	xor	$t6, $t6, $t7
	andn	$t7, $t5, $t3
	ld.w	$t8, $a4, 16
	ld.w	$fp, $a5, 16
	and	$s0, $t2, $t3
	or	$t7, $s0, $t7
	add.d	$t4, $t8, $t4
	add.d	$t4, $t4, $fp
	add.d	$t4, $t4, $t7
	add.d	$t4, $t4, $t6
	rotri.w	$t6, $t0, 2
	rotri.w	$t7, $t0, 13
	xor	$t6, $t6, $t7
	rotri.w	$t7, $t0, 22
	xor	$t6, $t6, $t7
	and	$t7, $t0, $a7
	xor	$t8, $t0, $a7
	and	$t8, $t8, $t1
	xor	$t7, $t8, $t7
	add.d	$t6, $t6, $t7
	add.d	$s1, $t4, $a6
	add.d	$s7, $t6, $t4
	rotri.w	$a6, $s1, 6
	rotri.w	$t4, $s1, 11
	xor	$a6, $a6, $t4
	rotri.w	$t4, $s1, 25
	xor	$a6, $a6, $t4
	andn	$t4, $t2, $s1
	ld.w	$t6, $a4, 20
	ld.w	$t7, $a5, 20
	and	$t8, $t3, $s1
	or	$t4, $t8, $t4
	add.d	$t5, $t5, $t6
	add.d	$t5, $t5, $t7
	add.d	$t4, $t5, $t4
	add.d	$a6, $t4, $a6
	rotri.w	$t4, $s7, 2
	rotri.w	$t5, $s7, 13
	xor	$t4, $t4, $t5
	rotri.w	$t5, $s7, 22
	xor	$t4, $t4, $t5
	and	$t5, $s7, $t0
	xor	$t6, $s7, $t0
	and	$t6, $t6, $a7
	xor	$t5, $t6, $t5
	add.d	$t4, $t4, $t5
	add.d	$ra, $a6, $t1
	add.d	$s5, $t4, $a6
	rotri.w	$a6, $ra, 6
	rotri.w	$t1, $ra, 11
	xor	$a6, $a6, $t1
	rotri.w	$t1, $ra, 25
	xor	$a6, $a6, $t1
	ld.w	$t1, $a4, 24
	ld.w	$t4, $a5, 24
	andn	$t5, $t3, $ra
	and	$t6, $s1, $ra
	or	$t5, $t6, $t5
	add.d	$t1, $t4, $t1
	add.d	$t1, $t1, $t2
	add.d	$t1, $t1, $t5
	add.d	$a6, $t1, $a6
	rotri.w	$t1, $s5, 2
	rotri.w	$t2, $s5, 13
	xor	$t1, $t1, $t2
	rotri.w	$t2, $s5, 22
	xor	$t1, $t1, $t2
	and	$t2, $s5, $s7
	xor	$t4, $s5, $s7
	and	$t4, $t4, $t0
	xor	$t2, $t4, $t2
	add.d	$t1, $t1, $t2
	add.d	$s8, $a6, $a7
	add.d	$s4, $t1, $a6
	rotri.w	$a6, $s8, 6
	rotri.w	$a7, $s8, 11
	xor	$a6, $a6, $a7
	rotri.w	$a7, $s8, 25
	xor	$a6, $a6, $a7
	ld.w	$a4, $a4, 28
	ld.w	$a5, $a5, 28
	andn	$a7, $s1, $s8
	and	$t1, $ra, $s8
	or	$a7, $t1, $a7
	add.d	$a4, $a5, $a4
	add.d	$a4, $a4, $t3
	add.d	$a4, $a4, $a7
	add.d	$a4, $a4, $a6
	rotri.w	$a5, $s4, 2
	rotri.w	$a6, $s4, 13
	xor	$a5, $a5, $a6
	rotri.w	$a6, $s4, 22
	xor	$a5, $a5, $a6
	and	$a6, $s4, $s5
	xor	$a7, $s4, $s5
	and	$a7, $a7, $s7
	xor	$a6, $a7, $a6
	add.d	$a5, $a5, $a6
	add.d	$s6, $a4, $t0
	add.d	$s3, $a5, $a4
	andi	$a4, $a3, 1
	addi.d	$a2, $a2, 32
	move	$a3, $zero
	bnez	$a4, .LBB4_1
# %bb.2:                                # %do.body351.lr.ph
	ld.w	$a6, $a1, 56
	ld.w	$a2, $a1, 36
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	ld.w	$a2, $a1, 4
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ld.w	$t1, $a1, 0
	ld.w	$a7, $a1, 60
	ld.w	$t0, $a1, 40
	ld.w	$a2, $a1, 8
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	ld.w	$a2, $a1, 44
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	ld.w	$t2, $a1, 12
	ld.w	$a2, $a1, 48
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	ld.w	$t4, $a1, 16
	ld.w	$t5, $a1, 52
	ld.w	$t6, $a1, 20
	ld.w	$t7, $a1, 24
	ld.w	$t8, $a1, 28
	ld.w	$s0, $a1, 32
	addi.d	$fp, $a0, 64
	ori	$a2, $zero, 16
	.p2align	4, , 16
.LBB4_3:                                # %do.body351
                                        # =>This Inner Loop Header: Depth=1
	st.d	$t5, $sp, 56                    # 8-byte Folded Spill
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	rotri.w	$a0, $s6, 6
	rotri.w	$s2, $s6, 11
	xor	$a0, $a0, $s2
	rotri.w	$s2, $s6, 25
	xor	$a0, $a0, $s2
	andn	$s2, $ra, $s6
	and	$a2, $s8, $s6
	or	$a2, $a2, $s2
	st.d	$a6, $sp, 64                    # 8-byte Folded Spill
	rotri.w	$s2, $a6, 17
	rotri.w	$a3, $a6, 19
	xor	$a3, $s2, $a3
	bstrpick.d	$s2, $a6, 31, 10
	xor	$a3, $a3, $s2
	move	$t5, $t4
	move	$t4, $t2
	move	$t2, $t0
	st.d	$t0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$t0, $sp, 40                    # 8-byte Folded Reload
	rotri.w	$s2, $t0, 7
	rotri.w	$a4, $t0, 18
	xor	$a4, $s2, $a4
	bstrpick.d	$s2, $t0, 31, 3
	xor	$a4, $a4, $s2
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	add.d	$a5, $a6, $t1
	add.d	$a3, $a3, $a5
	ld.w	$s2, $fp, 0
	add.w	$t1, $a3, $a4
	add.d	$a2, $a2, $s1
	add.d	$a0, $a2, $a0
	add.d	$a0, $a0, $s2
	add.d	$a2, $a0, $t1
	rotri.w	$a0, $s3, 2
	rotri.w	$a3, $s3, 13
	xor	$a0, $a0, $a3
	rotri.w	$a3, $s3, 22
	xor	$a0, $a0, $a3
	and	$a3, $s3, $s4
	xor	$a4, $s3, $s4
	and	$a4, $a4, $s5
	xor	$a3, $a4, $a3
	add.d	$a3, $a0, $a3
	add.d	$a0, $a2, $s7
	add.d	$s1, $a3, $a2
	rotri.w	$a2, $a0, 6
	rotri.w	$a3, $a0, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $a0, 25
	xor	$a2, $a2, $a3
	andn	$a3, $s8, $a0
	and	$a4, $s6, $a0
	or	$a3, $a4, $a3
	move	$t3, $a7
	rotri.w	$a4, $a7, 17
	rotri.w	$s2, $a7, 19
	xor	$a4, $a4, $s2
	bstrpick.d	$s2, $a7, 31, 10
	xor	$a4, $a4, $s2
	ld.d	$a7, $sp, 32                    # 8-byte Folded Reload
	rotri.w	$s2, $a7, 7
	rotri.w	$s7, $a7, 18
	xor	$s2, $s2, $s7
	bstrpick.d	$s7, $a7, 31, 3
	xor	$s2, $s2, $s7
	st.w	$t1, $a1, 0
	ld.w	$s7, $fp, 4
	add.d	$a5, $t2, $t0
	add.d	$a4, $a5, $a4
	add.w	$t0, $a4, $s2
	add.d	$a4, $s7, $ra
	add.d	$a3, $a4, $a3
	add.d	$a2, $a3, $a2
	add.d	$a2, $a2, $t0
	rotri.w	$a3, $s1, 2
	rotri.w	$a4, $s1, 13
	xor	$a3, $a3, $a4
	rotri.w	$a4, $s1, 22
	xor	$a3, $a3, $a4
	and	$a4, $s1, $s3
	xor	$a5, $s1, $s3
	and	$a5, $a5, $s4
	xor	$a4, $a5, $a4
	add.d	$a3, $a3, $a4
	add.d	$ra, $a2, $s5
	add.d	$s5, $a3, $a2
	rotri.w	$a2, $ra, 6
	rotri.w	$a3, $ra, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $ra, 25
	xor	$a2, $a2, $a3
	and	$a3, $a0, $ra
	andn	$a4, $s6, $ra
	or	$a3, $a3, $a4
	rotri.w	$a4, $t1, 17
	rotri.w	$a5, $t1, 19
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $t1, 31, 10
	xor	$a4, $a4, $a5
	rotri.w	$a5, $t4, 7
	rotri.w	$s2, $t4, 18
	xor	$a5, $a5, $s2
	bstrpick.d	$s2, $t4, 31, 3
	xor	$a5, $a5, $s2
	st.w	$t0, $a1, 4
	ld.w	$s2, $fp, 8
	ld.d	$t2, $sp, 80                    # 8-byte Folded Reload
	add.d	$a7, $a7, $t2
	add.d	$a4, $a4, $a7
	add.w	$a7, $a4, $a5
	add.d	$a4, $s2, $s8
	add.d	$a4, $a4, $a7
	add.d	$a3, $a4, $a3
	add.d	$a2, $a3, $a2
	rotri.w	$a3, $s5, 2
	rotri.w	$a4, $s5, 13
	xor	$a3, $a3, $a4
	rotri.w	$a4, $s5, 22
	xor	$a3, $a3, $a4
	and	$a4, $s5, $s1
	xor	$a5, $s5, $s1
	and	$a5, $a5, $s3
	xor	$a4, $a5, $a4
	add.d	$a3, $a3, $a4
	add.d	$s2, $a2, $s4
	add.d	$s4, $a3, $a2
	rotri.w	$a2, $s2, 6
	rotri.w	$a3, $s2, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s2, 25
	xor	$a2, $a2, $a3
	andn	$a3, $a0, $s2
	and	$a4, $ra, $s2
	or	$a3, $a4, $a3
	rotri.w	$a4, $t0, 17
	rotri.w	$a5, $t0, 19
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $t0, 31, 10
	xor	$a4, $a4, $a5
	rotri.w	$a5, $t5, 7
	rotri.w	$s7, $t5, 18
	xor	$a5, $a5, $s7
	bstrpick.d	$s7, $t5, 31, 3
	xor	$a5, $a5, $s7
	st.w	$a7, $a1, 8
	ld.w	$s7, $fp, 12
	ld.d	$t2, $sp, 72                    # 8-byte Folded Reload
	add.d	$t2, $t2, $t4
	add.d	$a4, $t2, $a4
	add.w	$t2, $a4, $a5
	add.d	$a4, $s7, $s6
	add.d	$a4, $a4, $t2
	add.d	$a3, $a4, $a3
	add.d	$a2, $a3, $a2
	rotri.w	$a3, $s4, 2
	rotri.w	$a4, $s4, 13
	xor	$a3, $a3, $a4
	rotri.w	$a4, $s4, 22
	xor	$a3, $a3, $a4
	and	$a4, $s4, $s5
	xor	$a5, $s4, $s5
	and	$a5, $a5, $s1
	xor	$a4, $a5, $a4
	add.d	$a3, $a3, $a4
	add.d	$s6, $a2, $s3
	add.d	$s3, $a3, $a2
	rotri.w	$a2, $s6, 6
	rotri.w	$a3, $s6, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s6, 25
	xor	$a2, $a2, $a3
	andn	$a3, $ra, $s6
	and	$a4, $s2, $s6
	or	$a3, $a4, $a3
	rotri.w	$a4, $a7, 17
	rotri.w	$a5, $a7, 19
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $a7, 31, 10
	xor	$a4, $a4, $a5
	rotri.w	$a5, $t6, 7
	rotri.w	$s7, $t6, 18
	xor	$a5, $a5, $s7
	bstrpick.d	$s7, $t6, 31, 3
	xor	$a5, $a5, $s7
	st.w	$t2, $a1, 12
	ld.w	$s7, $fp, 16
	ld.d	$t4, $sp, 56                    # 8-byte Folded Reload
	add.d	$t4, $t4, $t5
	add.d	$a4, $t4, $a4
	add.w	$t4, $a4, $a5
	add.d	$a0, $s7, $a0
	add.d	$a0, $a0, $t4
	add.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	rotri.w	$a2, $s3, 2
	rotri.w	$a3, $s3, 13
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s3, 22
	xor	$a2, $a2, $a3
	and	$a3, $s3, $s4
	xor	$a4, $s3, $s4
	and	$a4, $a4, $s5
	xor	$a3, $a4, $a3
	add.d	$a2, $a2, $a3
	add.d	$s7, $a0, $s1
	add.d	$s1, $a2, $a0
	rotri.w	$a0, $s7, 6
	rotri.w	$a2, $s7, 11
	xor	$a0, $a0, $a2
	rotri.w	$a2, $s7, 25
	xor	$a0, $a0, $a2
	andn	$a2, $s2, $s7
	and	$a3, $s6, $s7
	or	$a2, $a3, $a2
	rotri.w	$a3, $t2, 17
	rotri.w	$a4, $t2, 19
	xor	$a3, $a3, $a4
	bstrpick.d	$a4, $t2, 31, 10
	xor	$a3, $a3, $a4
	rotri.w	$a4, $t7, 7
	rotri.w	$a5, $t7, 18
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $t7, 31, 3
	xor	$a4, $a4, $a5
	st.w	$t4, $a1, 16
	ld.w	$a5, $fp, 20
	ld.d	$s8, $sp, 64                    # 8-byte Folded Reload
	add.d	$t6, $t6, $s8
	add.d	$a3, $t6, $a3
	add.w	$t6, $a3, $a4
	add.d	$a3, $a5, $ra
	add.d	$a3, $a3, $t6
	add.d	$a2, $a3, $a2
	add.d	$a0, $a2, $a0
	rotri.w	$a2, $s1, 2
	rotri.w	$a3, $s1, 13
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s1, 22
	xor	$a2, $a2, $a3
	and	$a3, $s1, $s3
	xor	$a4, $s1, $s3
	and	$a4, $a4, $s4
	xor	$a3, $a4, $a3
	add.d	$a2, $a2, $a3
	add.d	$s8, $a0, $s5
	add.d	$s5, $a2, $a0
	rotri.w	$a0, $s8, 6
	rotri.w	$a2, $s8, 11
	xor	$a0, $a0, $a2
	rotri.w	$a2, $s8, 25
	xor	$a0, $a0, $a2
	andn	$a2, $s6, $s8
	and	$a3, $s7, $s8
	or	$a2, $a3, $a2
	rotri.w	$a3, $t4, 17
	rotri.w	$a4, $t4, 19
	xor	$a3, $a3, $a4
	bstrpick.d	$a4, $t4, 31, 10
	xor	$a3, $a3, $a4
	rotri.w	$a4, $t8, 7
	rotri.w	$a5, $t8, 18
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $t8, 31, 3
	xor	$a4, $a4, $a5
	st.w	$t6, $a1, 20
	ld.w	$a5, $fp, 24
	add.d	$t7, $t7, $t3
	add.d	$a4, $t7, $a4
	add.w	$t7, $a4, $a3
	add.d	$a3, $a5, $s2
	add.d	$a3, $a3, $t7
	add.d	$a2, $a3, $a2
	add.d	$a0, $a2, $a0
	rotri.w	$a2, $s5, 2
	rotri.w	$a3, $s5, 13
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s5, 22
	xor	$a2, $a2, $a3
	and	$a3, $s5, $s1
	xor	$a4, $s5, $s1
	and	$a4, $a4, $s3
	xor	$a3, $a4, $a3
	add.d	$a2, $a2, $a3
	add.d	$ra, $a0, $s4
	add.d	$s4, $a2, $a0
	rotri.w	$a0, $ra, 6
	rotri.w	$a2, $ra, 11
	xor	$a0, $a0, $a2
	rotri.w	$a2, $ra, 25
	xor	$a0, $a0, $a2
	and	$a2, $s8, $ra
	andn	$a3, $s7, $ra
	or	$a2, $a2, $a3
	rotri.w	$a3, $t6, 17
	rotri.w	$a4, $t6, 19
	xor	$a3, $a3, $a4
	bstrpick.d	$a4, $t6, 31, 10
	xor	$a3, $a3, $a4
	rotri.w	$a4, $s0, 7
	rotri.w	$a5, $s0, 18
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $s0, 31, 3
	xor	$a4, $a4, $a5
	st.w	$t7, $a1, 24
	ld.w	$a5, $fp, 28
	add.d	$t8, $t8, $t1
	add.d	$a4, $t8, $a4
	add.w	$t8, $a4, $a3
	add.d	$a3, $a5, $t8
	add.d	$a3, $s6, $a3
	add.d	$a2, $a3, $a2
	add.d	$a2, $a2, $a0
	rotri.w	$a0, $s4, 2
	rotri.w	$a3, $s4, 13
	xor	$a0, $a0, $a3
	rotri.w	$a3, $s4, 22
	xor	$a0, $a0, $a3
	and	$a3, $s4, $s5
	xor	$a4, $s4, $s5
	and	$a4, $a4, $s1
	xor	$a3, $a4, $a3
	add.d	$a3, $a0, $a3
	add.d	$a0, $a2, $s3
	add.d	$s6, $a3, $a2
	rotri.w	$a2, $a0, 6
	rotri.w	$a3, $a0, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $a0, 25
	xor	$a2, $a2, $a3
	andn	$a3, $s8, $a0
	and	$a4, $ra, $a0
	or	$a3, $a4, $a3
	rotri.w	$a4, $t7, 17
	rotri.w	$a5, $t7, 19
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $t7, 31, 10
	xor	$a4, $a4, $a5
	rotri.w	$a5, $a6, 7
	rotri.w	$s2, $a6, 18
	xor	$a5, $a5, $s2
	bstrpick.d	$s2, $a6, 31, 3
	xor	$a5, $a5, $s2
	st.w	$t8, $a1, 28
	ld.w	$s2, $fp, 32
	add.d	$a5, $a5, $s0
	st.d	$t0, $sp, 40                    # 8-byte Folded Spill
	add.d	$a5, $t0, $a5
	add.w	$s0, $a5, $a4
	add.d	$a4, $s0, $s2
	add.d	$a4, $a4, $s7
	add.d	$a3, $a4, $a3
	add.d	$a2, $a3, $a2
	rotri.w	$a3, $s6, 2
	rotri.w	$a4, $s6, 13
	xor	$a3, $a3, $a4
	rotri.w	$a4, $s6, 22
	xor	$a3, $a3, $a4
	and	$a4, $s6, $s4
	xor	$a5, $s6, $s4
	and	$a5, $a5, $s5
	xor	$a4, $a5, $a4
	add.d	$a3, $a3, $a4
	add.d	$s7, $a2, $s1
	add.d	$s1, $a3, $a2
	rotri.w	$a2, $s7, 6
	rotri.w	$a3, $s7, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s7, 25
	xor	$a2, $a2, $a3
	andn	$a3, $ra, $s7
	and	$a4, $a0, $s7
	or	$a3, $a4, $a3
	rotri.w	$a4, $t8, 17
	rotri.w	$a5, $t8, 19
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $t8, 31, 10
	xor	$a4, $a4, $a5
	ld.d	$t0, $sp, 16                    # 8-byte Folded Reload
	rotri.w	$a5, $t0, 7
	rotri.w	$s2, $t0, 18
	xor	$a5, $a5, $s2
	bstrpick.d	$s2, $t0, 31, 3
	xor	$a5, $a5, $s2
	st.w	$s0, $a1, 32
	ld.w	$s2, $fp, 36
	add.d	$a5, $a5, $a6
	st.d	$a7, $sp, 32                    # 8-byte Folded Spill
	add.d	$a5, $a5, $a7
	add.w	$a6, $a5, $a4
	add.d	$a4, $a6, $s2
	add.d	$a4, $a4, $s8
	add.d	$a3, $a4, $a3
	add.d	$a2, $a3, $a2
	rotri.w	$a3, $s1, 2
	rotri.w	$a4, $s1, 13
	xor	$a3, $a3, $a4
	rotri.w	$a4, $s1, 22
	xor	$a3, $a3, $a4
	and	$a4, $s1, $s6
	xor	$a5, $s1, $s6
	and	$a5, $a5, $s4
	xor	$a4, $a5, $a4
	add.d	$a3, $a3, $a4
	add.d	$s5, $a2, $s5
	add.d	$s3, $a3, $a2
	rotri.w	$a2, $s5, 6
	rotri.w	$a3, $s5, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s5, 25
	xor	$a2, $a2, $a3
	andn	$a3, $a0, $s5
	and	$a4, $s7, $s5
	or	$a3, $a4, $a3
	rotri.w	$a4, $s0, 17
	rotri.w	$a5, $s0, 19
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $s0, 31, 10
	xor	$a4, $a4, $a5
	ld.d	$a7, $sp, 80                    # 8-byte Folded Reload
	rotri.w	$a5, $a7, 7
	rotri.w	$s2, $a7, 18
	xor	$a5, $a5, $s2
	bstrpick.d	$s2, $a7, 31, 3
	xor	$a5, $a5, $s2
	st.w	$a6, $a1, 36
	ld.w	$s2, $fp, 40
	add.d	$a5, $a5, $t0
	add.d	$a5, $a5, $t2
	add.w	$t0, $a5, $a4
	add.d	$a4, $t0, $s2
	add.d	$a4, $a4, $ra
	add.d	$a3, $a4, $a3
	add.d	$a2, $a3, $a2
	rotri.w	$a3, $s3, 2
	rotri.w	$a4, $s3, 13
	xor	$a3, $a3, $a4
	rotri.w	$a4, $s3, 22
	xor	$a3, $a3, $a4
	and	$a4, $s3, $s1
	xor	$a5, $s3, $s1
	and	$a5, $a5, $s6
	xor	$a4, $a5, $a4
	add.d	$a3, $a3, $a4
	add.d	$s2, $a2, $s4
	add.d	$s4, $a3, $a2
	rotri.w	$a2, $s2, 6
	rotri.w	$a3, $s2, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s2, 25
	xor	$a2, $a2, $a3
	andn	$a3, $s7, $s2
	and	$a4, $s5, $s2
	or	$a3, $a4, $a3
	rotri.w	$a4, $a6, 17
	rotri.w	$a5, $a6, 19
	xor	$a4, $a4, $a5
	st.d	$a6, $sp, 48                    # 8-byte Folded Spill
	bstrpick.d	$a5, $a6, 31, 10
	xor	$a4, $a4, $a5
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	rotri.w	$a5, $ra, 7
	rotri.w	$s8, $ra, 18
	xor	$a5, $a5, $s8
	bstrpick.d	$s8, $ra, 31, 3
	xor	$a5, $a5, $s8
	st.w	$t0, $a1, 40
	ld.w	$s8, $fp, 44
	add.d	$a5, $a5, $a7
	add.d	$a5, $a5, $t4
	add.w	$a6, $a5, $a4
	add.d	$a4, $a6, $s8
	add.d	$a0, $a4, $a0
	add.d	$a0, $a0, $a3
	add.d	$a2, $a0, $a2
	rotri.w	$a0, $s4, 2
	rotri.w	$a3, $s4, 13
	xor	$a0, $a0, $a3
	rotri.w	$a3, $s4, 22
	xor	$a0, $a0, $a3
	and	$a3, $s4, $s3
	xor	$a4, $s4, $s3
	and	$a4, $a4, $s1
	xor	$a3, $a4, $a3
	add.d	$a3, $a0, $a3
	add.d	$a0, $a2, $s6
	add.d	$s6, $a3, $a2
	rotri.w	$a2, $a0, 6
	rotri.w	$a3, $a0, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $a0, 25
	xor	$a2, $a2, $a3
	andn	$a3, $s5, $a0
	and	$a4, $s2, $a0
	or	$a3, $a4, $a3
	rotri.w	$a4, $t0, 17
	rotri.w	$a5, $t0, 19
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $t0, 31, 10
	xor	$a4, $a4, $a5
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	rotri.w	$a5, $a7, 7
	rotri.w	$s8, $a7, 18
	xor	$a5, $a5, $s8
	bstrpick.d	$s8, $a7, 31, 3
	xor	$a5, $a5, $s8
	st.w	$a6, $a1, 44
	ld.w	$s8, $fp, 48
	add.d	$a5, $a5, $ra
	add.d	$a5, $a5, $t6
	add.w	$a5, $a5, $a4
	add.d	$a4, $a5, $s8
	add.d	$a4, $a4, $s7
	add.d	$a3, $a4, $a3
	add.d	$s7, $a3, $a2
	rotri.w	$a2, $s6, 2
	rotri.w	$a3, $s6, 13
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s6, 22
	xor	$a2, $a2, $a3
	and	$a3, $s6, $s4
	xor	$a4, $s6, $s4
	and	$a4, $a4, $s3
	xor	$a3, $a4, $a3
	add.d	$s8, $a2, $a3
	rotri.w	$a2, $a6, 17
	rotri.w	$a3, $a6, 19
	xor	$a2, $a2, $a3
	st.d	$a6, $sp, 80                    # 8-byte Folded Spill
	bstrpick.d	$a3, $a6, 31, 10
	xor	$a2, $a2, $a3
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	rotri.w	$a3, $a6, 7
	rotri.w	$a4, $a6, 18
	xor	$a3, $a3, $a4
	bstrpick.d	$a4, $a6, 31, 3
	xor	$a3, $a3, $a4
	st.w	$a5, $a1, 48
	ld.w	$a4, $fp, 52
	add.d	$a3, $a7, $a3
	add.d	$a3, $a3, $t7
	add.w	$t5, $a3, $a2
	add.d	$a2, $t5, $a4
	add.d	$a2, $a2, $s5
	rotri.w	$a3, $a5, 17
	rotri.w	$a4, $a5, 19
	xor	$a3, $a3, $a4
	st.d	$a5, $sp, 72                    # 8-byte Folded Spill
	bstrpick.d	$a4, $a5, 31, 10
	xor	$a3, $a3, $a4
	rotri.w	$a4, $t3, 7
	rotri.w	$a5, $t3, 18
	xor	$a4, $a4, $a5
	bstrpick.d	$a5, $t3, 31, 3
	xor	$a4, $a4, $a5
	add.d	$a4, $a4, $a6
	add.d	$a4, $a4, $t8
	add.w	$ra, $a4, $a3
	rotri.w	$a3, $t5, 17
	rotri.w	$a4, $t5, 19
	xor	$a3, $a3, $a4
	bstrpick.d	$a4, $t5, 31, 10
	xor	$a3, $a3, $a4
	rotri.w	$a4, $t1, 7
	rotri.w	$a5, $t1, 18
	xor	$a4, $a4, $a5
	st.w	$t5, $a1, 52
	ld.w	$a5, $fp, 56
	bstrpick.d	$s5, $t1, 31, 3
	xor	$a4, $a4, $s5
	add.d	$a4, $a4, $t3
	st.w	$ra, $a1, 56
	move	$a6, $ra
	add.d	$a5, $ra, $a5
	add.d	$a5, $a5, $s2
	add.d	$a4, $a4, $s0
	add.w	$t3, $a4, $a3
	add.d	$s1, $s7, $s1
	add.d	$s7, $s8, $s7
	rotri.w	$a3, $s1, 6
	rotri.w	$a4, $s1, 11
	xor	$a3, $a3, $a4
	rotri.w	$a4, $s1, 25
	xor	$a3, $a3, $a4
	andn	$a4, $s2, $s1
	and	$s2, $a0, $s1
	or	$a4, $s2, $a4
	ld.w	$s2, $fp, 60
	add.d	$a2, $a2, $a4
	add.d	$a2, $a2, $a3
	rotri.w	$a3, $s7, 2
	rotri.w	$a4, $s7, 13
	xor	$a3, $a3, $a4
	rotri.w	$a4, $s7, 22
	xor	$a3, $a3, $a4
	xor	$a4, $s7, $s6
	and	$a4, $a4, $s4
	and	$s5, $s7, $s6
	xor	$a4, $a4, $s5
	add.d	$s2, $t3, $s2
	add.d	$s2, $s2, $a0
	add.d	$a3, $a3, $a4
	add.d	$ra, $a2, $s3
	add.d	$s5, $a3, $a2
	rotri.w	$a2, $ra, 6
	rotri.w	$a3, $ra, 11
	xor	$a2, $a2, $a3
	rotri.w	$a3, $ra, 25
	xor	$a2, $a2, $a3
	andn	$a0, $a0, $ra
	and	$a3, $s1, $ra
	or	$a0, $a3, $a0
	add.d	$a0, $a5, $a0
	add.d	$a0, $a0, $a2
	rotri.w	$a2, $s5, 2
	rotri.w	$a3, $s5, 13
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s5, 22
	xor	$a2, $a2, $a3
	and	$a3, $s5, $s7
	xor	$a4, $s5, $s7
	and	$a4, $a4, $s6
	xor	$a3, $a4, $a3
	add.d	$a2, $a2, $a3
	add.d	$s8, $a0, $s4
	add.d	$s4, $a2, $a0
	rotri.w	$a0, $s8, 6
	rotri.w	$a2, $s8, 11
	xor	$a0, $a0, $a2
	rotri.w	$a2, $s8, 25
	xor	$a0, $a0, $a2
	andn	$a2, $s1, $s8
	and	$a3, $ra, $s8
	or	$a2, $a3, $a2
	add.d	$a2, $s2, $a2
	add.d	$a0, $a2, $a0
	rotri.w	$a2, $s4, 2
	rotri.w	$a3, $s4, 13
	xor	$a2, $a2, $a3
	rotri.w	$a3, $s4, 22
	xor	$a2, $a2, $a3
	and	$a3, $s4, $s5
	xor	$a4, $s4, $s5
	and	$a4, $a4, $s7
	xor	$a3, $a4, $a3
	add.d	$a2, $a2, $a3
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	move	$a7, $t3
	st.w	$t3, $a1, 60
	add.d	$s6, $a0, $s6
	add.d	$s3, $a2, $a0
	addi.d	$a2, $a3, 16
	addi.d	$fp, $fp, 64
	ori	$a0, $zero, 48
	bltu	$a3, $a0, .LBB4_3
# %bb.4:                                # %for.end1556
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	xvld	$xr0, $a0, 0
	vinsgr2vr.w	$vr1, $s6, 0
	vinsgr2vr.w	$vr1, $s8, 1
	vinsgr2vr.w	$vr1, $ra, 2
	vinsgr2vr.w	$vr1, $s1, 3
	vinsgr2vr.w	$vr2, $s3, 0
	vinsgr2vr.w	$vr2, $s4, 1
	vinsgr2vr.w	$vr2, $s5, 2
	vinsgr2vr.w	$vr2, $s7, 3
	xvpermi.q	$xr2, $xr1, 2
	xvadd.w	$xr0, $xr0, $xr2
	xvst	$xr0, $a0, 0
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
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
.Lfunc_end4:
	.size	sha256_transform, .Lfunc_end4-sha256_transform
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function sha256_digest
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI5_0, 32
	.type	.LCPI5_1,@object
.LCPI5_1:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI5_1, 32
	.type	.LCPI5_2,@object
.LCPI5_2:
	.word	24                              # 0x18
	.word	16                              # 0x10
	.word	8                               # 0x8
	.word	0                               # 0x0
	.word	24                              # 0x18
	.word	16                              # 0x10
	.word	8                               # 0x8
	.word	0                               # 0x0
	.size	.LCPI5_2, 32
	.text
	.globl	sha256_digest
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	sha256_digest,@function
sha256_digest:                          # @sha256_digest
# %bb.0:                                # %entry
	beqz	$a1, .LBB5_4
# %bb.1:                                # %for.body.preheader
	addi.d	$a2, $a0, 32
	bgeu	$a1, $a2, .LBB5_3
# %bb.2:                                # %for.body.preheader
	addi.d	$a2, $a1, 32
	bltu	$a0, $a2, .LBB5_5
.LBB5_3:                                # %for.body.preheader.rtvec
	ld.w	$a3, $a0, 0
	ld.w	$a4, $a0, 4
	ld.w	$a5, $a0, 8
	ld.w	$a6, $a0, 12
	ld.w	$a7, $a0, 16
	ld.w	$a2, $a0, 20
	xvld	$xr2, $a0, 0
	pcalau12i	$t0, %pc_hi20(.LCPI5_0)
	xvld	$xr0, $t0, %pc_lo12(.LCPI5_0)
	pcalau12i	$t0, %pc_hi20(.LCPI5_1)
	xvld	$xr1, $t0, %pc_lo12(.LCPI5_1)
	ld.w	$t0, $a0, 24
	ld.w	$a0, $a0, 28
	xvpermi.d	$xr3, $xr2, 238
	xvori.b	$xr4, $xr0, 0
	xvshuf.w	$xr4, $xr0, $xr3
	xvori.b	$xr5, $xr1, 0
	xvshuf.w	$xr5, $xr0, $xr3
	xvpermi.d	$xr2, $xr2, 68
	xvshuf.w	$xr0, $xr0, $xr2
	xvshuf.w	$xr1, $xr0, $xr2
	xvinsgr2vr.w	$xr1, $a3, 1
	xvinsgr2vr.w	$xr1, $a3, 2
	xvinsgr2vr.w	$xr1, $a3, 3
	xvinsgr2vr.w	$xr1, $a4, 5
	xvinsgr2vr.w	$xr1, $a4, 6
	xvinsgr2vr.w	$xr1, $a4, 7
	xvinsgr2vr.w	$xr0, $a5, 1
	xvinsgr2vr.w	$xr0, $a5, 2
	xvinsgr2vr.w	$xr0, $a5, 3
	xvinsgr2vr.w	$xr0, $a6, 5
	xvinsgr2vr.w	$xr0, $a6, 6
	xvinsgr2vr.w	$xr0, $a6, 7
	xvinsgr2vr.w	$xr5, $a7, 1
	xvinsgr2vr.w	$xr5, $a7, 2
	xvinsgr2vr.w	$xr5, $a7, 3
	xvinsgr2vr.w	$xr5, $a2, 5
	xvinsgr2vr.w	$xr5, $a2, 6
	xvinsgr2vr.w	$xr5, $a2, 7
	xvinsgr2vr.w	$xr4, $t0, 1
	xvinsgr2vr.w	$xr4, $t0, 2
	xvinsgr2vr.w	$xr4, $t0, 3
	pcalau12i	$a2, %pc_hi20(.LCPI5_2)
	xvld	$xr2, $a2, %pc_lo12(.LCPI5_2)
	xvinsgr2vr.w	$xr4, $a0, 5
	xvinsgr2vr.w	$xr4, $a0, 6
	xvinsgr2vr.w	$xr4, $a0, 7
	xvsrl.w	$xr3, $xr5, $xr2
	xvsrl.w	$xr4, $xr4, $xr2
	xvsrl.w	$xr1, $xr1, $xr2
	xvsrl.w	$xr0, $xr0, $xr2
	xvpickev.h	$xr0, $xr0, $xr1
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr1, $xr4, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr0, $xr1, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvst	$xr0, $a1, 0
.LBB5_4:                                # %if.end
	ret
.LBB5_5:                                # %for.body.preheader.rtscalar
	ld.b	$a2, $a0, 3
	st.b	$a2, $a1, 0
	ld.b	$a2, $a0, 2
	st.b	$a2, $a1, 1
	ld.b	$a2, $a0, 1
	st.b	$a2, $a1, 2
	ld.b	$a2, $a0, 0
	st.b	$a2, $a1, 3
	ld.b	$a2, $a0, 7
	st.b	$a2, $a1, 4
	ld.b	$a2, $a0, 6
	st.b	$a2, $a1, 5
	ld.b	$a2, $a0, 5
	st.b	$a2, $a1, 6
	ld.b	$a2, $a0, 4
	st.b	$a2, $a1, 7
	ld.b	$a2, $a0, 11
	st.b	$a2, $a1, 8
	ld.b	$a2, $a0, 10
	st.b	$a2, $a1, 9
	ld.b	$a2, $a0, 9
	st.b	$a2, $a1, 10
	ld.b	$a2, $a0, 8
	st.b	$a2, $a1, 11
	ld.b	$a2, $a0, 15
	st.b	$a2, $a1, 12
	ld.b	$a2, $a0, 14
	st.b	$a2, $a1, 13
	ld.b	$a2, $a0, 13
	st.b	$a2, $a1, 14
	ld.b	$a2, $a0, 12
	st.b	$a2, $a1, 15
	ld.b	$a2, $a0, 19
	st.b	$a2, $a1, 16
	ld.b	$a2, $a0, 18
	st.b	$a2, $a1, 17
	ld.b	$a2, $a0, 17
	st.b	$a2, $a1, 18
	ld.b	$a2, $a0, 16
	st.b	$a2, $a1, 19
	ld.b	$a2, $a0, 23
	st.b	$a2, $a1, 20
	ld.b	$a2, $a0, 22
	st.b	$a2, $a1, 21
	ld.b	$a2, $a0, 21
	st.b	$a2, $a1, 22
	ld.b	$a2, $a0, 20
	st.b	$a2, $a1, 23
	ld.b	$a2, $a0, 27
	st.b	$a2, $a1, 24
	ld.b	$a2, $a0, 26
	st.b	$a2, $a1, 25
	ld.b	$a2, $a0, 25
	st.b	$a2, $a1, 26
	ld.b	$a2, $a0, 24
	st.b	$a2, $a1, 27
	ld.b	$a2, $a0, 31
	st.b	$a2, $a1, 28
	ld.b	$a2, $a0, 30
	st.b	$a2, $a1, 29
	ld.b	$a2, $a0, 29
	st.b	$a2, $a1, 30
	ld.b	$a0, $a0, 28
	st.b	$a0, $a1, 31
	ret
.Lfunc_end5:
	.size	sha256_digest, .Lfunc_end5-sha256_digest
                                        # -- End function
	.type	sha256_init.H0,@object          # @sha256_init.H0
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	3, 0x0
sha256_init.H0:
	.word	1779033703                      # 0x6a09e667
	.word	3144134277                      # 0xbb67ae85
	.word	1013904242                      # 0x3c6ef372
	.word	2773480762                      # 0xa54ff53a
	.word	1359893119                      # 0x510e527f
	.word	2600822924                      # 0x9b05688c
	.word	528734635                       # 0x1f83d9ab
	.word	1541459225                      # 0x5be0cd19
	.size	sha256_init.H0, 32

	.type	K,@object                       # @K
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
K:
	.word	1116352408                      # 0x428a2f98
	.word	1899447441                      # 0x71374491
	.word	3049323471                      # 0xb5c0fbcf
	.word	3921009573                      # 0xe9b5dba5
	.word	961987163                       # 0x3956c25b
	.word	1508970993                      # 0x59f111f1
	.word	2453635748                      # 0x923f82a4
	.word	2870763221                      # 0xab1c5ed5
	.word	3624381080                      # 0xd807aa98
	.word	310598401                       # 0x12835b01
	.word	607225278                       # 0x243185be
	.word	1426881987                      # 0x550c7dc3
	.word	1925078388                      # 0x72be5d74
	.word	2162078206                      # 0x80deb1fe
	.word	2614888103                      # 0x9bdc06a7
	.word	3248222580                      # 0xc19bf174
	.word	3835390401                      # 0xe49b69c1
	.word	4022224774                      # 0xefbe4786
	.word	264347078                       # 0xfc19dc6
	.word	604807628                       # 0x240ca1cc
	.word	770255983                       # 0x2de92c6f
	.word	1249150122                      # 0x4a7484aa
	.word	1555081692                      # 0x5cb0a9dc
	.word	1996064986                      # 0x76f988da
	.word	2554220882                      # 0x983e5152
	.word	2821834349                      # 0xa831c66d
	.word	2952996808                      # 0xb00327c8
	.word	3210313671                      # 0xbf597fc7
	.word	3336571891                      # 0xc6e00bf3
	.word	3584528711                      # 0xd5a79147
	.word	113926993                       # 0x6ca6351
	.word	338241895                       # 0x14292967
	.word	666307205                       # 0x27b70a85
	.word	773529912                       # 0x2e1b2138
	.word	1294757372                      # 0x4d2c6dfc
	.word	1396182291                      # 0x53380d13
	.word	1695183700                      # 0x650a7354
	.word	1986661051                      # 0x766a0abb
	.word	2177026350                      # 0x81c2c92e
	.word	2456956037                      # 0x92722c85
	.word	2730485921                      # 0xa2bfe8a1
	.word	2820302411                      # 0xa81a664b
	.word	3259730800                      # 0xc24b8b70
	.word	3345764771                      # 0xc76c51a3
	.word	3516065817                      # 0xd192e819
	.word	3600352804                      # 0xd6990624
	.word	4094571909                      # 0xf40e3585
	.word	275423344                       # 0x106aa070
	.word	430227734                       # 0x19a4c116
	.word	506948616                       # 0x1e376c08
	.word	659060556                       # 0x2748774c
	.word	883997877                       # 0x34b0bcb5
	.word	958139571                       # 0x391c0cb3
	.word	1322822218                      # 0x4ed8aa4a
	.word	1537002063                      # 0x5b9cca4f
	.word	1747873779                      # 0x682e6ff3
	.word	1955562222                      # 0x748f82ee
	.word	2024104815                      # 0x78a5636f
	.word	2227730452                      # 0x84c87814
	.word	2361852424                      # 0x8cc70208
	.word	2428436474                      # 0x90befffa
	.word	2756734187                      # 0xa4506ceb
	.word	3204031479                      # 0xbef9a3f7
	.word	3329325298                      # 0xc67178f2
	.size	K, 256

	.section	".note.GNU-stack","",@progbits
	.addrsig
