	.file	"pr37573.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(bar)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(p)
	addi.d	$a0, $a0, %pc_lo12(p)
	vld	$vr0, $a0, 0
	pcalau12i	$a1, %pc_hi20(q)
	addi.d	$a1, $a1, %pc_lo12(q)
	vld	$vr1, $a0, 7
	vld	$vr2, $a1, 7
	vld	$vr3, $a1, 0
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vseteqz.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB0_2
# %bb.1:                                # %if.end
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB0_2:                                # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.p2align	2                               # -- Begin function bar
	.prefalign	5, .Lfunc_end1, nop
	.type	bar,@function
bar:                                    # @bar
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -624
	lu12i.w	$a0, 10
	ori	$a0, $a0, 629
	st.w	$a0, $sp, 68
	ori	$a1, $zero, 1
	lu12i.w	$a2, -1
	ori	$a2, $a2, 1604
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 56
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB1_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a6, $a0, 31, 30
	xor	$a0, $a6, $a0
	mul.d	$a6, $a0, $a3
	add.w	$a0, $a6, $a1
	add.d	$a6, $a5, $a6
	add.d	$a7, $a4, $a2
	stptr.w	$a6, $a7, 2508
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	addi.d	$a5, $a5, 1
	bnez	$a2, .LBB1_1
# %bb.2:                                # %for.end
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 64
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(p)
	addi.d	$s4, $a1, %pc_lo12(p)
	vld	$vr0, $s4, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	vinsgr2vr.b	$vr1, $a1, 0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	vinsgr2vr.b	$vr1, $a1, 1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	vinsgr2vr.b	$vr1, $a1, 2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	vinsgr2vr.b	$vr1, $a1, 3
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	vinsgr2vr.b	$vr1, $a1, 4
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	vinsgr2vr.b	$vr1, $a1, 5
	vinsgr2vr.b	$vr1, $s5, 6
	vinsgr2vr.b	$vr1, $s6, 7
	vinsgr2vr.b	$vr1, $s7, 8
	vinsgr2vr.b	$vr1, $s8, 9
	vinsgr2vr.b	$vr1, $fp, 10
	vinsgr2vr.b	$vr1, $s0, 11
	vinsgr2vr.b	$vr1, $s1, 12
	vinsgr2vr.b	$vr1, $s2, 13
	vinsgr2vr.b	$vr1, $s3, 14
	vinsgr2vr.b	$vr1, $a0, 15
	vxor.v	$vr0, $vr0, $vr1
	vst	$vr0, $s4, 0
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s4, 16
	xor	$a0, $a1, $a0
	st.b	$a0, $s4, 16
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s4, 17
	xor	$a0, $a1, $a0
	st.b	$a0, $s4, 17
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s4, 18
	xor	$a0, $a1, $a0
	st.b	$a0, $s4, 18
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s4, 19
	xor	$a0, $a1, $a0
	st.b	$a0, $s4, 19
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s4, 20
	xor	$a0, $a1, $a0
	st.b	$a0, $s4, 20
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s4, 21
	xor	$a0, $a1, $a0
	st.b	$a0, $s4, 21
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(foo)
	jirl	$ra, $ra, 0
	ld.b	$a1, $s4, 22
	xor	$a0, $a1, $a0
	st.b	$a0, $s4, 22
	addi.d	$sp, $sp, 624
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end1:
	.size	bar, .Lfunc_end1-bar
                                        # -- End function
	.p2align	2                               # -- Begin function foo
	.prefalign	5, .Lfunc_end2, nop
	.type	foo,@function
foo:                                    # @foo
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 8
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 8
	beqz	$a1, .LBB2_2
# %bb.1:                                # %entry.if.end_crit_edge
	ld.d	$a1, $a0, 0
	b	.LBB2_5
.LBB2_2:                                # %if.then
	move	$a3, $zero
	addi.d	$a1, $a0, 12
	xvldrepl.w	$xr1, $a0, 12
	lu12i.w	$a2, 524287
	ori	$a2, $a2, 4094
	xvreplgr2vr.w	$xr0, $a2
	xvldi	$xr2, -3200
	xvrepli.w	$xr3, 1
	lu12i.w	$a2, -421749
	ori	$a2, $a2, 223
	xvreplgr2vr.w	$xr4, $a2
	ori	$a4, $zero, 896
	.p2align	4, , 16
.LBB2_3:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvori.b	$xr5, $xr1, 0
	add.d	$a5, $a0, $a3
	xvld	$xr1, $a5, 16
	xvbsll.v	$xr6, $xr1, 4
	xvori.b	$xr7, $xr1, 0
	xvpermi.q	$xr7, $xr5, 33
	xvbsrl.v	$xr5, $xr7, 12
	xvor.v	$xr5, $xr6, $xr5
	xvand.v	$xr6, $xr1, $xr0
	xvand.v	$xr5, $xr5, $xr2
	xvor.v	$xr5, $xr6, $xr5
	xvsrli.w	$xr5, $xr5, 1
	xvld	$xr6, $a5, 1600
	xvand.v	$xr7, $xr1, $xr3
	xvseqi.w	$xr7, $xr7, 0
	xvandn.v	$xr7, $xr7, $xr4
	xvxor.v	$xr6, $xr7, $xr6
	xvxor.v	$xr5, $xr6, $xr5
	addi.d	$a3, $a3, 32
	xvst	$xr5, $a5, 12
	bne	$a3, $a4, .LBB2_3
# %bb.4:                                # %for.body
	xvpickve2gr.w	$a3, $xr1, 7
	ld.wu	$a4, $a0, 912
	lu12i.w	$a5, -524288
	lu32i.d	$a5, 0
	and	$a3, $a3, $a5
	srli.d	$a6, $a4, 1
	bstrins.d	$a3, $a6, 30, 1
	srli.d	$a3, $a3, 1
	andi	$a6, $a4, 1
	ldptr.w	$a7, $a0, 2496
	sub.d	$a6, $zero, $a6
	lu32i.d	$a2, 0
	and	$a6, $a6, $a2
	xor	$a6, $a6, $a7
	ld.wu	$a7, $a0, 916
	xor	$a3, $a6, $a3
	st.w	$a3, $a0, 908
	and	$a3, $a4, $a5
	srli.d	$a4, $a7, 1
	bstrins.d	$a3, $a4, 30, 1
	srli.d	$a3, $a3, 1
	ldptr.w	$a4, $a0, 2500
	andi	$a6, $a7, 1
	sub.d	$a6, $zero, $a6
	and	$a6, $a6, $a2
	xor	$a4, $a6, $a4
	ld.wu	$a6, $a0, 920
	xor	$a3, $a4, $a3
	st.w	$a3, $a0, 912
	and	$a3, $a7, $a5
	srli.d	$a4, $a6, 1
	bstrins.d	$a3, $a4, 30, 1
	srli.d	$a3, $a3, 1
	ldptr.w	$a4, $a0, 2504
	andi	$a5, $a6, 1
	sub.d	$a5, $zero, $a5
	and	$a2, $a5, $a2
	xor	$a2, $a2, $a4
	xor	$a2, $a2, $a3
	st.w	$a2, $a0, 916
.LBB2_5:                                # %if.end
	ld.wu	$a2, $a1, 0
	srli.d	$a3, $a2, 11
	xor	$a2, $a3, $a2
	slli.d	$a3, $a2, 7
	lu12i.w	$a4, -404795
	ori	$a4, $a4, 1664
	and	$a3, $a3, $a4
	xor	$a2, $a3, $a2
	slli.d	$a3, $a2, 15
	lu12i.w	$a4, 31744
	and	$a3, $a3, $a4
	xor	$a3, $a3, $a2
	srli.d	$a3, $a3, 19
	srli.d	$a2, $a2, 1
	xor	$a2, $a3, $a2
	addi.d	$a3, $a1, 4
	andi	$a1, $a2, 255
	st.d	$a3, $a0, 0
	move	$a0, $a1
	ret
.Lfunc_end2:
	.size	foo, .Lfunc_end2-foo
                                        # -- End function
	.type	p,@object                       # @p
	.data
	.p2align	4, 0x0
p:
	.ascii	"\300I\0272b\036.\325L\031(I\221\344r\203\221=\223\203\263a8"
	.size	p, 23

	.type	q,@object                       # @q
q:
	.ascii	">AUTOIT UNICODE SCRIPT<"
	.size	q, 23

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym p
	.addrsig_sym q
