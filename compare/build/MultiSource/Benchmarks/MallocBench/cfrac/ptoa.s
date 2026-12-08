	.file	"ptoa.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function ptoa
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	3435973837                      # 0xcccccccd
	.word	1374389535                      # 0x51eb851f
	.word	274877907                       # 0x10624dd3
	.word	3518437209                      # 0xd1b71759
	.size	.LCPI0_0, 16
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	3                               # 0x3
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	13                              # 0xd
	.size	.LCPI0_1, 16
	.type	.LCPI0_2,@object
.LCPI0_2:
	.byte	0                               # 0x0
	.byte	4                               # 0x4
	.byte	8                               # 0x8
	.byte	12                              # 0xc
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
	.text
	.globl	ptoa
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ptoa,@function
ptoa:                                   # @ptoa
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	st.d	$s4, $sp, 264                   # 8-byte Folded Spill
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	st.d	$s7, $sp, 240                   # 8-byte Folded Spill
	st.d	$s8, $sp, 232                   # 8-byte Folded Spill
	move	$fp, $a0
	beqz	$a0, .LBB0_2
# %bb.1:                                # %land.rhs
	ld.h	$a0, $fp, 0
	addi.d	$a0, $a0, 1
	st.h	$a0, $fp, 0
.LBB0_2:                                # %land.end
	st.d	$zero, $sp, 224
	st.d	$zero, $sp, 216
	st.d	$zero, $sp, 208
	ld.hu	$s2, $fp, 4
	lu12i.w	$a0, -192400
	ori	$a0, $a0, 3170
	lu32i.d	$a0, 4
	mul.d	$a0, $s2, $a0
	srli.d	$a0, $a0, 32
	addi.d	$s1, $a0, 11
	move	$a0, $s1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	beqz	$a0, .LBB0_25
# %bb.3:                                # %if.end10
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pabs)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	addi.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(psetq)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 244140
	ori	$a0, $a0, 2560
	pcaddu18i	$ra, %call36(utop)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(psetq)
	jirl	$ra, $ra, 0
	add.d	$a0, $s0, $s1
	st.b	$zero, $a0, -1
	ld.bu	$s3, $fp, 6
	ori	$a0, $zero, 525
	mul.d	$a0, $s2, $a0
	lu12i.w	$a1, -327079
	ori	$a1, $a1, 1015
	lu32i.d	$a1, -442519
	lu52i.d	$a1, $a1, 37
	mulh.du	$a0, $a0, $a1
	add.d	$a0, $a0, $s0
	addi.d	$s2, $a0, 10
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_0)
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_1)
	vst	$vr0, $sp, 176                  # 16-byte Folded Spill
	lu12i.w	$a0, -209716
	ori	$a0, $a0, 3277
	vreplgr2vr.w	$vr0, $a0
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
	vrepli.w	$vr0, 10
	vst	$vr0, $sp, 144                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_2)
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	lu12i.w	$a0, 104857
	ori	$s4, $a0, 2458
	ori	$s5, $zero, 10
	lu12i.w	$a0, 274877
	ori	$a0, $a0, 3715
	lu32i.d	$a0, -13717
	lu52i.d	$a0, $a0, 1717
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	ori	$a0, $zero, 18
	lu32i.d	$a0, 22
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2458
	vreplgr2vr.h	$vr0, $a0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	vrepli.h	$vr0, 10
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	vrepli.d	$vr0, 5
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	lu12i.w	$a0, 42949
	ori	$a0, $a0, 2757
	lu32i.d	$a0, 408457
	lu52i.d	$a0, $a0, 1374
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	ori	$a0, $zero, 7
	lu32i.d	$a0, 25
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	lu12i.w	$a0, 12
	ori	$s6, $a0, 3277
	ori	$s7, $zero, 26
	.p2align	4, , 16
.LBB0_4:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 216
	ld.d	$a1, $sp, 208
	move	$s8, $s2
	addi.d	$a2, $sp, 216
	addi.d	$a3, $sp, 224
	pcaddu18i	$ra, %call36(pdivmod)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224
	pcaddu18i	$ra, %call36(ptou)
	jirl	$ra, $ra, 0
	vreplgr2vr.w	$vr0, $a0
	vld	$vr1, $sp, 192                  # 16-byte Folded Reload
	vmuh.wu	$vr1, $vr0, $vr1
	vld	$vr2, $sp, 176                  # 16-byte Folded Reload
	vsrl.w	$vr1, $vr1, $vr2
	vpickve2gr.w	$a1, $vr1, 3
	vinsgr2vr.w	$vr1, $a0, 3
	vld	$vr2, $sp, 160                  # 16-byte Folded Reload
	vmuh.wu	$vr2, $vr1, $vr2
	vsrli.w	$vr2, $vr2, 3
	vld	$vr3, $sp, 144                  # 16-byte Folded Reload
	vmsub.w	$vr1, $vr2, $vr3
	vld	$vr2, $sp, 128                  # 16-byte Folded Reload
	vshuf.b	$vr1, $vr0, $vr1, $vr2
	vori.b	$vr1, $vr1, 48
	vstelm.b	$vr1, $s2, -1, 3
	vstelm.b	$vr1, $s2, -2, 0
	vstelm.b	$vr1, $s2, -3, 1
	vstelm.b	$vr1, $s2, -4, 2
	bstrpick.d	$a0, $a1, 18, 0
	mul.d	$a0, $a0, $s4
	srli.d	$a0, $a0, 32
	mul.d	$a0, $a0, $s5
	sub.d	$a0, $a1, $a0
	ori	$a0, $a0, 48
	st.b	$a0, $s2, -5
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vmuh.wu	$vr1, $vr0, $vr1
	vld	$vr2, $sp, 96                   # 16-byte Folded Reload
	vsrl.w	$vr1, $vr1, $vr2
	vshuf4i.h	$vr1, $vr1, 8
	vld	$vr2, $sp, 80                   # 16-byte Folded Reload
	vmuh.hu	$vr2, $vr1, $vr2
	vld	$vr3, $sp, 64                   # 16-byte Folded Reload
	vmsub.h	$vr1, $vr2, $vr3
	vpickve2gr.b	$a0, $vr1, 0
	ori	$a0, $a0, 48
	st.b	$a0, $s2, -7
	vpickve2gr.b	$a0, $vr1, 2
	ori	$a0, $a0, 48
	st.b	$a0, $s2, -8
	vld	$vr1, $sp, 48                   # 16-byte Folded Reload
	vsrl.w	$vr0, $vr0, $vr1
	vld	$vr1, $sp, 32                   # 16-byte Folded Reload
	vmuh.wu	$vr0, $vr0, $vr1
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	vsrl.w	$vr0, $vr0, $vr1
	vpickve2gr.h	$a0, $vr0, 0
	vpickve2gr.hu	$a1, $vr0, 0
	mul.d	$a1, $a1, $s6
	srli.d	$a1, $a1, 19
	mul.d	$a1, $a1, $s5
	sub.d	$a0, $a0, $a1
	ori	$a0, $a0, 48
	st.b	$a0, $s2, -6
	vpickve2gr.b	$a0, $vr0, 4
	vpickve2gr.bu	$a1, $vr0, 4
	mul.d	$a1, $a1, $s7
	srli.d	$a1, $a1, 8
	slli.d	$a2, $a1, 3
	alsl.d	$a1, $a1, $a2, 1
	sub.d	$a1, $a0, $a1
	ld.d	$a0, $sp, 216
	ori	$a1, $a1, 48
	addi.d	$s2, $s2, -9
	st.b	$a1, $s8, -9
	pcaddu18i	$ra, %call36(pcmpz)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_4
# %bb.5:                                # %while.cond.preheader
	ori	$a0, $zero, 48
	ld.bu	$a1, $s2, 0
	bne	$a1, $a0, .LBB0_7
	.p2align	4, , 16
.LBB0_6:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s2, $s2, 1
	ld.bu	$a1, $s2, 0
	beq	$a1, $a0, .LBB0_6
.LBB0_7:                                # %while.cond
	bnez	$a1, .LBB0_9
# %bb.8:                                # %if.then42
	addi.d	$s2, $s2, -1
.LBB0_9:                                # %if.end44
	beqz	$s3, .LBB0_11
# %bb.10:                               # %if.then46
	addi.d	$a0, $s2, -1
	ori	$a1, $zero, 45
	st.b	$a1, $s2, -1
	move	$s2, $a0
.LBB0_11:                               # %if.end48
	bgeu	$s0, $s2, .LBB0_13
# %bb.12:                               # %if.then51
	add.d	$a0, $s1, $s0
	sub.d	$a2, $a0, $s2
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB0_13:                               # %if.end54
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB0_16
# %bb.14:                               # %land.lhs.true
	ld.h	$a1, $a0, 0
	addi.d	$a1, $a1, -1
	slli.d	$a2, $a1, 48
	st.h	$a1, $a0, 0
	bnez	$a2, .LBB0_16
# %bb.15:                               # %land.rhs61
	pcaddu18i	$ra, %call36(pfree)
	jirl	$ra, $ra, 0
.LBB0_16:                               # %land.end64
	ld.d	$a0, $sp, 216
	beqz	$a0, .LBB0_19
# %bb.17:                               # %land.lhs.true68
	ld.h	$a1, $a0, 0
	addi.d	$a1, $a1, -1
	slli.d	$a2, $a1, 48
	st.h	$a1, $a0, 0
	bnez	$a2, .LBB0_19
# %bb.18:                               # %land.rhs73
	pcaddu18i	$ra, %call36(pfree)
	jirl	$ra, $ra, 0
.LBB0_19:                               # %land.end76
	ld.d	$a0, $sp, 224
	beqz	$a0, .LBB0_22
# %bb.20:                               # %land.lhs.true80
	ld.h	$a1, $a0, 0
	addi.d	$a1, $a1, -1
	slli.d	$a2, $a1, 48
	st.h	$a1, $a0, 0
	bnez	$a2, .LBB0_22
# %bb.21:                               # %land.rhs85
	pcaddu18i	$ra, %call36(pfree)
	jirl	$ra, $ra, 0
.LBB0_22:                               # %land.end88
	beqz	$fp, .LBB0_25
# %bb.23:                               # %land.lhs.true92
	ld.h	$a0, $fp, 0
	addi.d	$a0, $a0, -1
	slli.d	$a1, $a0, 48
	st.h	$a0, $fp, 0
	bnez	$a1, .LBB0_25
# %bb.24:                               # %land.rhs97
	move	$a0, $fp
	pcaddu18i	$ra, %call36(pfree)
	jirl	$ra, $ra, 0
.LBB0_25:                               # %cleanup
	move	$a0, $s0
	ld.d	$s8, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end0:
	.size	ptoa, .Lfunc_end0-ptoa
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
