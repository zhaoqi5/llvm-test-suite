	.file	"20050224-1.c"
	.text
	.globl	foo                             # -- Begin function foo
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	ori	$a3, $zero, 245
	bne	$a0, $a3, .LBB0_4
# %bb.1:                                # %entry
	ori	$a0, $zero, 36
	bne	$a1, $a0, .LBB0_4
# %bb.2:                                # %entry
	ori	$a0, $zero, 444
	bne	$a2, $a0, .LBB0_4
# %bb.3:                                # %if.end
	ret
.LBB0_4:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	foo, .Lfunc_end0-foo
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	16384                           # 0x4000
	.dword	20480                           # 0x5000
	.dword	24576                           # 0x6000
	.dword	28672                           # 0x7000
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0                               # 0x0
	.dword	4096                            # 0x1000
	.dword	8192                            # 0x2000
	.dword	12288                           # 0x3000
	.size	.LCPI1_1, 32
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs3, $sp, 0                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(a)
	ld.d	$a7, $a0, %pc_lo12(a)
	pcalau12i	$a0, %pc_hi20(b)
	ld.d	$a0, $a0, %pc_lo12(b)
	bgeu	$a7, $a0, .LBB1_24
# %bb.1:                                # %iter.check
	pcalau12i	$a1, %pc_hi20(c)
	ld.d	$a1, $a1, %pc_lo12(c)
	pcalau12i	$a2, %pc_hi20(d)
	ld.d	$a2, $a2, %pc_lo12(d)
	pcalau12i	$a3, %pc_hi20(e)
	ld.d	$a3, $a3, %pc_lo12(e)
	pcalau12i	$a4, %pc_hi20(f)
	ld.d	$a4, $a4, %pc_lo12(f)
	nor	$a5, $a7, $zero
	add.d	$a5, $a0, $a5
	srli.d	$a5, $a5, 12
	ori	$a6, $zero, 3
	bgeu	$a5, $a6, .LBB1_3
# %bb.2:
	move	$t2, $zero
	move	$t4, $zero
	move	$t5, $zero
	move	$a5, $a7
	b	.LBB1_16
.LBB1_3:                                # %vector.main.loop.iter.check
	addi.d	$a6, $a5, 1
	ori	$t1, $zero, 15
	xvreplgr2vr.d	$xr0, $a1
	xvreplgr2vr.d	$xr1, $a2
	xvreplgr2vr.d	$xr2, $a3
	xvreplgr2vr.d	$xr3, $a4
	pcalau12i	$t0, %pc_hi20(.LCPI1_1)
	bgeu	$a5, $t1, .LBB1_5
# %bb.4:
	move	$t1, $zero
	move	$t2, $zero
	move	$t4, $zero
	move	$t5, $zero
	move	$a5, $a7
	b	.LBB1_9
.LBB1_5:                                # %vector.ph
	andi	$t3, $a6, 12
	bstrpick.d	$a5, $a6, 52, 4
	slli.d	$t1, $a5, 4
	slli.d	$a5, $a5, 16
	pcalau12i	$t2, %pc_hi20(.LCPI1_0)
	xvld	$xr4, $t2, %pc_lo12(.LCPI1_0)
	xvld	$xr5, $t0, %pc_lo12(.LCPI1_1)
	add.d	$a5, $a7, $a5
	xvreplgr2vr.d	$xr6, $a7
	xvadd.d	$xr4, $xr6, $xr4
	xvadd.d	$xr7, $xr6, $xr5
	xvrepli.b	$xr5, 0
	lu12i.w	$t2, 8
	xvreplgr2vr.d	$xr9, $t2
	xvldi	$xr11, -2305
	xvrepli.w	$xr13, 1
	lu12i.w	$t2, 16
	xvreplgr2vr.d	$xr14, $t2
	move	$t2, $t1
	xvori.b	$xr15, $xr5, 0
	xvori.b	$xr10, $xr5, 0
	xvori.b	$xr12, $xr5, 0
	xvori.b	$xr6, $xr5, 0
	xvori.b	$xr8, $xr5, 0
	.p2align	4, , 16
.LBB1_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvadd.d	$xr16, $xr4, $xr9
	xvadd.d	$xr17, $xr7, $xr9
	xvsle.du	$xr18, $xr0, $xr7
	xvsle.du	$xr19, $xr0, $xr4
	xvpickev.w	$xr18, $xr19, $xr18
	xvpermi.d	$xr18, $xr18, 216
	xvsle.du	$xr19, $xr0, $xr17
	xvsle.du	$xr20, $xr0, $xr16
	xvpickev.w	$xr19, $xr20, $xr19
	xvpermi.d	$xr19, $xr19, 216
	xvsle.du	$xr20, $xr1, $xr7
	xvsle.du	$xr21, $xr1, $xr4
	xvpickev.w	$xr20, $xr21, $xr20
	xvpermi.d	$xr20, $xr20, 216
	xvsle.du	$xr21, $xr1, $xr17
	xvsle.du	$xr22, $xr1, $xr16
	xvpickev.w	$xr21, $xr22, $xr21
	xvpermi.d	$xr21, $xr21, 216
	xvslt.du	$xr22, $xr7, $xr2
	xvslt.du	$xr23, $xr4, $xr2
	xvpickev.w	$xr22, $xr23, $xr22
	xvpermi.d	$xr22, $xr22, 216
	xvslt.du	$xr23, $xr17, $xr2
	xvslt.du	$xr24, $xr16, $xr2
	xvpickev.w	$xr23, $xr24, $xr23
	xvpermi.d	$xr23, $xr23, 216
	xvslt.du	$xr24, $xr7, $xr3
	xvslt.du	$xr25, $xr4, $xr3
	xvpickev.w	$xr24, $xr25, $xr24
	xvpermi.d	$xr24, $xr24, 216
	xvslt.du	$xr25, $xr17, $xr3
	xvslt.du	$xr26, $xr16, $xr3
	xvpickev.w	$xr25, $xr26, $xr25
	xvpermi.d	$xr25, $xr25, 216
	xvslt.du	$xr26, $xr7, $xr0
	xvslt.du	$xr27, $xr4, $xr0
	xvpickev.w	$xr26, $xr27, $xr26
	xvpermi.d	$xr26, $xr26, 216
	xvsub.w	$xr6, $xr6, $xr26
	xvslt.du	$xr17, $xr17, $xr0
	xvslt.du	$xr16, $xr16, $xr0
	xvpickev.w	$xr16, $xr16, $xr17
	xvpermi.d	$xr16, $xr16, 216
	xvsub.w	$xr8, $xr8, $xr16
	xvand.v	$xr16, $xr20, $xr22
	xvxor.v	$xr17, $xr16, $xr11
	xvand.v	$xr20, $xr18, $xr24
	xvand.v	$xr20, $xr20, $xr13
	xvand.v	$xr17, $xr20, $xr17
	xvadd.w	$xr10, $xr10, $xr17
	xvand.v	$xr17, $xr21, $xr23
	xvxor.v	$xr20, $xr17, $xr11
	xvand.v	$xr21, $xr19, $xr25
	xvand.v	$xr21, $xr21, $xr13
	xvand.v	$xr20, $xr21, $xr20
	xvadd.w	$xr12, $xr12, $xr20
	xvand.v	$xr16, $xr18, $xr16
	xvsub.w	$xr5, $xr5, $xr16
	xvand.v	$xr16, $xr19, $xr17
	xvsub.w	$xr15, $xr15, $xr16
	xvadd.d	$xr4, $xr4, $xr14
	addi.d	$t2, $t2, -16
	xvadd.d	$xr7, $xr7, $xr14
	bnez	$t2, .LBB1_6
# %bb.7:                                # %middle.block
	xvadd.w	$xr4, $xr15, $xr5
	xvhaddw.d.w	$xr4, $xr4, $xr4
	xvhaddw.q.d	$xr4, $xr4, $xr4
	xvpermi.d	$xr5, $xr4, 2
	xvadd.d	$xr4, $xr5, $xr4
	xvpickve2gr.d	$t2, $xr4, 0
	xvadd.w	$xr4, $xr12, $xr10
	xvhaddw.d.w	$xr4, $xr4, $xr4
	xvhaddw.q.d	$xr4, $xr4, $xr4
	xvpermi.d	$xr5, $xr4, 2
	xvadd.d	$xr4, $xr5, $xr4
	xvpickve2gr.d	$t4, $xr4, 0
	xvadd.w	$xr4, $xr8, $xr6
	xvhaddw.d.w	$xr4, $xr4, $xr4
	xvhaddw.q.d	$xr4, $xr4, $xr4
	xvpermi.d	$xr5, $xr4, 2
	xvadd.d	$xr4, $xr5, $xr4
	xvpickve2gr.d	$t5, $xr4, 0
	beq	$a6, $t1, .LBB1_12
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$t3, .LBB1_16
.LBB1_9:                                # %vec.epilog.ph
	bstrpick.d	$t6, $a6, 52, 2
	slli.d	$t3, $t6, 2
	slli.d	$t6, $t6, 14
	vrepli.b	$vr4, 0
	xvreplgr2vr.d	$xr7, $a5
	add.d	$a5, $a7, $t6
	vori.b	$vr5, $vr4, 0
	xvld	$xr8, $t0, %pc_lo12(.LCPI1_1)
	vinsgr2vr.w	$vr5, $t2, 0
	vori.b	$vr6, $vr4, 0
	vinsgr2vr.w	$vr6, $t4, 0
	vinsgr2vr.w	$vr4, $t5, 0
	xvadd.d	$xr7, $xr7, $xr8
	sub.d	$a7, $t1, $t3
	lu12i.w	$t0, 4
	xvreplgr2vr.d	$xr8, $t0
	.p2align	4, , 16
.LBB1_10:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsle.du	$xr9, $xr0, $xr7
	xvpickev.w	$xr9, $xr9, $xr9
	xvpermi.d	$xr9, $xr9, 216
	xvsle.du	$xr10, $xr1, $xr7
	xvslt.du	$xr11, $xr7, $xr2
	xvand.v	$xr10, $xr10, $xr11
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vandn.v	$vr11, $vr10, $vr9
	xvslt.du	$xr12, $xr7, $xr3
	xvpickev.w	$xr12, $xr12, $xr12
	xvpermi.d	$xr12, $xr12, 216
	vand.v	$vr9, $vr9, $vr10
	xvslt.du	$xr10, $xr7, $xr0
	xvpickev.w	$xr10, $xr10, $xr10
	xvpermi.d	$xr10, $xr10, 216
	vsub.w	$vr4, $vr4, $vr10
	vand.v	$vr10, $vr11, $vr12
	vsub.w	$vr6, $vr6, $vr10
	vsub.w	$vr5, $vr5, $vr9
	addi.d	$a7, $a7, 4
	xvadd.d	$xr7, $xr7, $xr8
	bnez	$a7, .LBB1_10
# %bb.11:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr5, $vr5
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t2, $vr0, 0
	vhaddw.d.w	$vr0, $vr6, $vr6
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t4, $vr0, 0
	vhaddw.d.w	$vr0, $vr4, $vr4
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$t5, $vr0, 0
	bne	$a6, $t3, .LBB1_16
.LBB1_12:                               # %for.end
	addi.w	$a0, $t5, 0
	ori	$a1, $zero, 444
	bne	$a0, $a1, .LBB1_24
# %bb.13:                               # %for.end
	addi.w	$a0, $t4, 0
	ori	$a1, $zero, 245
	bne	$a0, $a1, .LBB1_24
# %bb.14:                               # %for.end
	addi.w	$a0, $t2, 0
	ori	$a1, $zero, 36
	bne	$a0, $a1, .LBB1_24
# %bb.15:                               # %foo.exit
	move	$a0, $zero
	fld.d	$fs3, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs1, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB1_16:                               # %for.body.preheader
	lu12i.w	$a6, 1
	b	.LBB1_19
	.p2align	4, , 16
.LBB1_17:                               # %if.then
                                        #   in Loop: Header=BB1_19 Depth=1
	addi.d	$t5, $t5, 1
.LBB1_18:                               # %for.inc
                                        #   in Loop: Header=BB1_19 Depth=1
	add.d	$a5, $a5, $a6
	bgeu	$a5, $a0, .LBB1_12
.LBB1_19:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bltu	$a5, $a1, .LBB1_17
# %bb.20:                               # %if.else
                                        #   in Loop: Header=BB1_19 Depth=1
	bltu	$a5, $a2, .LBB1_23
# %bb.21:                               # %if.else
                                        #   in Loop: Header=BB1_19 Depth=1
	bgeu	$a5, $a3, .LBB1_23
# %bb.22:                               # %if.then4
                                        #   in Loop: Header=BB1_19 Depth=1
	addi.d	$t2, $t2, 1
	b	.LBB1_18
	.p2align	4, , 16
.LBB1_23:                               # %if.else6
                                        #   in Loop: Header=BB1_19 Depth=1
	sltu	$a7, $a5, $a4
	add.d	$t4, $t4, $a7
	b	.LBB1_18
.LBB1_24:                               # %if.then.i
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	a,@object                       # @a
	.data
	.globl	a
	.p2align	3, 0x0
a:
	.dword	3221225472                      # 0xc0000000
	.size	a, 8

	.type	b,@object                       # @b
	.globl	b
	.p2align	3, 0x0
b:
	.dword	3489660928                      # 0xd0000000
	.size	b, 8

	.type	c,@object                       # @c
	.globl	c
	.p2align	3, 0x0
c:
	.dword	3223042392                      # 0xc01bb958
	.size	c, 8

	.type	d,@object                       # @d
	.globl	d
	.p2align	3, 0x0
d:
	.dword	3223732224                      # 0xc0264000
	.size	d, 8

	.type	e,@object                       # @e
	.globl	e
	.p2align	3, 0x0
e:
	.dword	3223879680                      # 0xc0288000
	.size	e, 8

	.type	f,@object                       # @f
	.globl	f
	.p2align	3, 0x0
f:
	.dword	3224191864                      # 0xc02d4378
	.size	f, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
