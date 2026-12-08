	.file	"pr65401.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	ret
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function bar
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI1_3, 32
	.text
	.globl	bar
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	bar,@function
bar:                                    # @bar
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	st.d	$s2, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI1_0)
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	xvld	$xr1, $a1, %pc_lo12(.LCPI1_1)
	pcalau12i	$a1, %pc_hi20(.LCPI1_2)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_2)
	pcalau12i	$a1, %pc_hi20(.LCPI1_3)
	xvld	$xr3, $a1, %pc_lo12(.LCPI1_3)
	move	$a1, $zero
	ori	$a2, $zero, 128
	.p2align	4, , 16
.LBB1_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr5, $xr0, 1
	xvslli.d	$xr4, $xr1, 1
	xvslli.d	$xr6, $xr2, 1
	xvslli.d	$xr7, $xr3, 1
	xvpickve2gr.d	$a3, $xr7, 0
	add.d	$t4, $a0, $a3
	xvpickve2gr.d	$t6, $xr7, 1
	xvpickve2gr.d	$t7, $xr7, 2
	xvpickve2gr.d	$t8, $xr7, 3
	xvpickve2gr.d	$t0, $xr6, 0
	xvpickve2gr.d	$t1, $xr6, 1
	xvpickve2gr.d	$t2, $xr6, 2
	xvpickve2gr.d	$t3, $xr6, 3
	xvpickve2gr.d	$a4, $xr4, 0
	xvpickve2gr.d	$a5, $xr4, 1
	xvpickve2gr.d	$a6, $xr4, 2
	xvpickve2gr.d	$a7, $xr4, 3
	xvpickve2gr.d	$a3, $xr5, 0
	ldx.b	$fp, $a0, $t6
	vldrepl.b	$vr4, $t4, 0
	xvpickve2gr.d	$t5, $xr5, 1
	ldx.b	$s0, $a0, $t7
	ldx.b	$s1, $a0, $t8
	vinsgr2vr.b	$vr4, $fp, 1
	ldx.b	$fp, $a0, $t0
	vinsgr2vr.b	$vr4, $s0, 2
	ldx.b	$s0, $a0, $t1
	vinsgr2vr.b	$vr4, $s1, 3
	ldx.b	$s1, $a0, $t2
	vinsgr2vr.b	$vr4, $fp, 4
	ldx.b	$fp, $a0, $t3
	vinsgr2vr.b	$vr4, $s0, 5
	ldx.b	$s0, $a0, $a4
	vinsgr2vr.b	$vr4, $s1, 6
	ldx.b	$s1, $a0, $a5
	vinsgr2vr.b	$vr4, $fp, 7
	ldx.b	$fp, $a0, $a6
	vinsgr2vr.b	$vr4, $s0, 8
	ldx.b	$s0, $a0, $a7
	vinsgr2vr.b	$vr4, $s1, 9
	ldx.b	$s1, $a0, $a3
	vinsgr2vr.b	$vr4, $fp, 10
	ldx.b	$s2, $a0, $t5
	vinsgr2vr.b	$vr4, $s0, 11
	vinsgr2vr.b	$vr4, $s1, 12
	xvpickve2gr.d	$fp, $xr5, 2
	vinsgr2vr.b	$vr4, $s2, 13
	ldx.b	$s0, $a0, $fp
	add.d	$s1, $a0, $t6
	add.d	$t7, $a0, $t7
	add.d	$t8, $a0, $t8
	vinsgr2vr.b	$vr4, $s0, 14
	xvpickve2gr.d	$t6, $xr5, 3
	vldrepl.b	$vr5, $t4, 1
	ldx.b	$t4, $a0, $t6
	ld.b	$s0, $s1, 1
	ld.b	$t7, $t7, 1
	ld.b	$t8, $t8, 1
	vinsgr2vr.b	$vr4, $t4, 15
	vinsgr2vr.b	$vr5, $s0, 1
	vinsgr2vr.b	$vr5, $t7, 2
	vinsgr2vr.b	$vr5, $t8, 3
	add.d	$t0, $a0, $t0
	add.d	$t1, $a0, $t1
	add.d	$t2, $a0, $t2
	add.d	$t3, $a0, $t3
	ld.b	$t0, $t0, 1
	ld.b	$t1, $t1, 1
	ld.b	$t2, $t2, 1
	ld.b	$t3, $t3, 1
	vinsgr2vr.b	$vr5, $t0, 4
	vinsgr2vr.b	$vr5, $t1, 5
	vinsgr2vr.b	$vr5, $t2, 6
	vinsgr2vr.b	$vr5, $t3, 7
	add.d	$a4, $a0, $a4
	add.d	$a5, $a0, $a5
	add.d	$a6, $a0, $a6
	add.d	$a7, $a0, $a7
	ld.b	$a4, $a4, 1
	ld.b	$a5, $a5, 1
	ld.b	$a6, $a6, 1
	ld.b	$a7, $a7, 1
	vinsgr2vr.b	$vr5, $a4, 8
	vinsgr2vr.b	$vr5, $a5, 9
	vinsgr2vr.b	$vr5, $a6, 10
	vinsgr2vr.b	$vr5, $a7, 11
	add.d	$a3, $a0, $a3
	add.d	$a4, $a0, $t5
	add.d	$a5, $a0, $fp
	add.d	$a6, $a0, $t6
	ld.b	$a3, $a3, 1
	ld.b	$a4, $a4, 1
	ld.b	$a5, $a5, 1
	ld.b	$a6, $a6, 1
	vinsgr2vr.b	$vr5, $a3, 12
	vinsgr2vr.b	$vr5, $a4, 13
	vinsgr2vr.b	$vr5, $a5, 14
	vinsgr2vr.b	$vr5, $a6, 15
	vext2xv.hu.bu	$xr4, $xr4
	xvslli.h	$xr4, $xr4, 8
	vext2xv.hu.bu	$xr5, $xr5
	xvor.v	$xr4, $xr4, $xr5
	xvstx	$xr4, $a0, $a1
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a1, $a1, 32
	xvaddi.du	$xr0, $xr0, 16
	bne	$a1, $a2, .LBB1_1
# %bb.2:                                # %for.end
	ld.d	$s2, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	bar, .Lfunc_end1-bar
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI2_0,@object
.LCPI2_0:
	.half	16384                           # 0x4000
	.half	16129                           # 0x3f01
	.half	15874                           # 0x3e02
	.half	15619                           # 0x3d03
	.half	15364                           # 0x3c04
	.half	15109                           # 0x3b05
	.half	14854                           # 0x3a06
	.half	14599                           # 0x3907
	.half	14344                           # 0x3808
	.half	14089                           # 0x3709
	.half	13834                           # 0x360a
	.half	13579                           # 0x350b
	.half	13324                           # 0x340c
	.half	13069                           # 0x330d
	.half	12814                           # 0x320e
	.half	12559                           # 0x310f
	.size	.LCPI2_0, 32
	.type	.LCPI2_1,@object
.LCPI2_1:
	.half	12304                           # 0x3010
	.half	12049                           # 0x2f11
	.half	11794                           # 0x2e12
	.half	11539                           # 0x2d13
	.half	11284                           # 0x2c14
	.half	11029                           # 0x2b15
	.half	10774                           # 0x2a16
	.half	10519                           # 0x2917
	.half	10264                           # 0x2818
	.half	10009                           # 0x2719
	.half	9754                            # 0x261a
	.half	9499                            # 0x251b
	.half	9244                            # 0x241c
	.half	8989                            # 0x231d
	.half	8734                            # 0x221e
	.half	8479                            # 0x211f
	.size	.LCPI2_1, 32
	.type	.LCPI2_2,@object
.LCPI2_2:
	.half	8224                            # 0x2020
	.half	7969                            # 0x1f21
	.half	7714                            # 0x1e22
	.half	7459                            # 0x1d23
	.half	7204                            # 0x1c24
	.half	6949                            # 0x1b25
	.half	6694                            # 0x1a26
	.half	6439                            # 0x1927
	.half	6184                            # 0x1828
	.half	5929                            # 0x1729
	.half	5674                            # 0x162a
	.half	5419                            # 0x152b
	.half	5164                            # 0x142c
	.half	4909                            # 0x132d
	.half	4654                            # 0x122e
	.half	4399                            # 0x112f
	.size	.LCPI2_2, 32
	.type	.LCPI2_3,@object
.LCPI2_3:
	.half	4144                            # 0x1030
	.half	3889                            # 0xf31
	.half	3634                            # 0xe32
	.half	3379                            # 0xd33
	.half	3124                            # 0xc34
	.half	2869                            # 0xb35
	.half	2614                            # 0xa36
	.half	2359                            # 0x937
	.half	2104                            # 0x838
	.half	1849                            # 0x739
	.half	1594                            # 0x63a
	.half	1339                            # 0x53b
	.half	1084                            # 0x43c
	.half	829                             # 0x33d
	.half	574                             # 0x23e
	.half	319                             # 0x13f
	.size	.LCPI2_3, 32
	.type	.LCPI2_4,@object
.LCPI2_4:
	.half	64                              # 0x40
	.half	319                             # 0x13f
	.half	574                             # 0x23e
	.half	829                             # 0x33d
	.half	1084                            # 0x43c
	.half	1339                            # 0x53b
	.half	1594                            # 0x63a
	.half	1849                            # 0x739
	.half	2104                            # 0x838
	.half	2359                            # 0x937
	.half	2614                            # 0xa36
	.half	2869                            # 0xb35
	.half	3124                            # 0xc34
	.half	3379                            # 0xd33
	.half	3634                            # 0xe32
	.half	3889                            # 0xf31
	.size	.LCPI2_4, 32
	.type	.LCPI2_5,@object
.LCPI2_5:
	.half	4144                            # 0x1030
	.half	4399                            # 0x112f
	.half	4654                            # 0x122e
	.half	4909                            # 0x132d
	.half	5164                            # 0x142c
	.half	5419                            # 0x152b
	.half	5674                            # 0x162a
	.half	5929                            # 0x1729
	.half	6184                            # 0x1828
	.half	6439                            # 0x1927
	.half	6694                            # 0x1a26
	.half	6949                            # 0x1b25
	.half	7204                            # 0x1c24
	.half	7459                            # 0x1d23
	.half	7714                            # 0x1e22
	.half	7969                            # 0x1f21
	.size	.LCPI2_5, 32
	.type	.LCPI2_6,@object
.LCPI2_6:
	.half	8224                            # 0x2020
	.half	8479                            # 0x211f
	.half	8734                            # 0x221e
	.half	8989                            # 0x231d
	.half	9244                            # 0x241c
	.half	9499                            # 0x251b
	.half	9754                            # 0x261a
	.half	10009                           # 0x2719
	.half	10264                           # 0x2818
	.half	10519                           # 0x2917
	.half	10774                           # 0x2a16
	.half	11029                           # 0x2b15
	.half	11284                           # 0x2c14
	.half	11539                           # 0x2d13
	.half	11794                           # 0x2e12
	.half	12049                           # 0x2f11
	.size	.LCPI2_6, 32
	.type	.LCPI2_7,@object
.LCPI2_7:
	.half	12304                           # 0x3010
	.half	12559                           # 0x310f
	.half	12814                           # 0x320e
	.half	13069                           # 0x330d
	.half	13324                           # 0x340c
	.half	13579                           # 0x350b
	.half	13834                           # 0x360a
	.half	14089                           # 0x3709
	.half	14344                           # 0x3808
	.half	14599                           # 0x3907
	.half	14854                           # 0x3a06
	.half	15109                           # 0x3b05
	.half	15364                           # 0x3c04
	.half	15619                           # 0x3d03
	.half	15874                           # 0x3e02
	.half	16129                           # 0x3f01
	.size	.LCPI2_7, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -288
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI2_0)
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI2_1)
	xvst	$xr1, $sp, 80                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI2_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI2_2)
	xvst	$xr2, $sp, 48                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI2_3)
	xvld	$xr3, $a0, %pc_lo12(.LCPI2_3)
	xvst	$xr3, $sp, 16                   # 32-byte Folded Spill
	xvst	$xr0, $sp, 152
	xvst	$xr1, $sp, 184
	xvst	$xr2, $sp, 216
	xvst	$xr3, $sp, 248
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	xvld	$xr4, $sp, 16                   # 32-byte Folded Reload
	xvld	$xr3, $sp, 48                   # 32-byte Folded Reload
	xvld	$xr2, $sp, 80                   # 32-byte Folded Reload
	xvld	$xr1, $sp, 112                  # 32-byte Folded Reload
	xvld	$xr0, $sp, 152
	xvseq.h	$xr0, $xr0, $xr1
	xvxori.b	$xr0, $xr0, 255
	xvsetnez.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB2_9
# %bb.1:                                # %vector.body.interim
	xvld	$xr0, $sp, 184
	xvseq.h	$xr0, $xr0, $xr2
	xvxori.b	$xr0, $xr0, 255
	xvsetnez.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB2_9
# %bb.2:                                # %vector.body.interim.1
	xvld	$xr0, $sp, 216
	xvseq.h	$xr0, $xr0, $xr3
	xvxori.b	$xr0, $xr0, 255
	xvsetnez.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB2_9
# %bb.3:                                # %vector.body.interim.2
	xvld	$xr0, $sp, 248
	xvseq.h	$xr0, $xr0, $xr4
	xvxori.b	$xr0, $xr0, 255
	xvsetnez.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB2_9
# %bb.4:                                # %vector.body48
	xvst	$xr1, $sp, 152
	xvst	$xr2, $sp, 184
	xvst	$xr3, $sp, 216
	xvst	$xr4, $sp, 248
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(bar)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 152
	pcalau12i	$a0, %pc_hi20(.LCPI2_4)
	xvld	$xr1, $a0, %pc_lo12(.LCPI2_4)
	xvseq.h	$xr0, $xr0, $xr1
	xvxori.b	$xr0, $xr0, 255
	xvseteqz.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB2_9
# %bb.5:                                # %vector.body.interim62
	xvld	$xr0, $sp, 184
	pcalau12i	$a0, %pc_hi20(.LCPI2_5)
	xvld	$xr1, $a0, %pc_lo12(.LCPI2_5)
	xvseq.h	$xr0, $xr0, $xr1
	xvxori.b	$xr0, $xr0, 255
	xvsetnez.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB2_9
# %bb.6:                                # %vector.body.interim62.1
	xvld	$xr0, $sp, 216
	pcalau12i	$a0, %pc_hi20(.LCPI2_6)
	xvld	$xr1, $a0, %pc_lo12(.LCPI2_6)
	xvseq.h	$xr0, $xr0, $xr1
	xvxori.b	$xr0, $xr0, 255
	xvsetnez.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB2_9
# %bb.7:                                # %vector.body.interim62.2
	xvld	$xr0, $sp, 248
	pcalau12i	$a0, %pc_hi20(.LCPI2_7)
	xvld	$xr1, $a0, %pc_lo12(.LCPI2_7)
	xvseq.h	$xr0, $xr0, $xr1
	xvxori.b	$xr0, $xr0, 255
	xvsetnez.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB2_9
# %bb.8:                                # %vector.body.interim62.3
	move	$a0, $zero
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 288
	ret
.LBB2_9:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
