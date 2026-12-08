	.file	"huffbench.c"
	.text
	.globl	generate_test_data              # -- Begin function generate_test_data
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	generate_test_data,@function
generate_test_data:                     # @generate_test_data
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB0_4
# %bb.1:                                # %for.body.preheader
	pcalau12i	$a1, %pc_hi20(seed)
	ld.d	$a3, $a1, %pc_lo12(seed)
	lu12i.w	$a2, 30141
	ori	$a2, $a2, 2340
	xor	$a4, $a3, $a2
	lu12i.w	$a3, 130623
	ori	$a3, $a3, 2937
	lu32i.d	$a3, 460207
	lu52i.d	$a3, $a3, 1050
	lu12i.w	$a5, -32
	ori	$a5, $a5, 3299
	lu12i.w	$a6, 4
	ori	$a6, $a6, 423
	lu12i.w	$a7, -1
	ori	$a7, $a7, 1260
	pcalau12i	$t0, %pc_hi20(.L.str)
	addi.d	$t0, $t0, %pc_lo12(.L.str)
	move	$t1, $a0
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	mulh.d	$t2, $a4, $a3
	srli.d	$t3, $t2, 63
	srai.d	$t2, $t2, 15
	add.d	$t2, $t2, $t3
	mul.d	$t3, $t2, $a5
	add.d	$a4, $t3, $a4
	mul.d	$a4, $a4, $a6
	mul.d	$t2, $t2, $a7
	add.d	$a4, $a4, $t2
	srai.d	$t2, $a4, 63
	bstrins.d	$t2, $zero, 63, 31
	add.d	$a4, $a4, $t2
	andi	$t2, $a4, 31
	ldx.b	$t2, $t0, $t2
	st.b	$t2, $t1, 0
	addi.d	$fp, $fp, -1
	addi.d	$t1, $t1, 1
	bnez	$fp, .LBB0_2
# %bb.3:                                # %for.cond.for.end_crit_edge
	xor	$a2, $a4, $a2
	st.d	$a2, $a1, %pc_lo12(seed)
.LBB0_4:                                # %for.end
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	generate_test_data, .Lfunc_end0-generate_test_data
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function compdecomp
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI1_0, 32
	.text
	.globl	compdecomp
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	compdecomp,@function
compdecomp:                             # @compdecomp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	lu12i.w	$a2, 2
	ori	$a2, $a2, 2640
	sub.d	$sp, $sp, $a2
	move	$fp, $a1
	move	$s0, $a0
	addi.d	$a1, $a1, 1
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	lu12i.w	$a2, 1
	lu12i.w	$a0, 2
	ori	$a0, $a0, 520
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 2
	ori	$a1, $a1, 520
	add.d	$s2, $sp, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2568
	add.d	$s3, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2568
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 2048
	ori	$s4, $zero, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 520
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 2048
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2312
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 256
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB1_3
# %bb.1:
	move	$a0, $fp
	move	$a1, $s0
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a3, $a2, $s2
	addi.d	$a3, $a3, 1
	stx.d	$a3, $a2, $s2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 1
	bnez	$a0, .LBB1_2
.LBB1_3:                                # %vector.body.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_0)
	move	$a1, $zero
	move	$a0, $zero
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_4:                                # %else337
                                        #   in Loop: Header=BB1_5 Depth=1
	vreplgr2vr.d	$vr1, $a2
	vpcnt.d	$vr1, $vr1
	vpickve2gr.d	$a2, $vr1, 0
	add.d	$a0, $a0, $a2
	addi.d	$a1, $a1, 32
	xvaddi.du	$xr0, $xr0, 4
	beq	$a1, $s4, .LBB1_13
.LBB1_5:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr1, $a1, $s2
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvmskltz.d	$xr1, $xr1
	xvpickve2gr.wu	$a2, $xr1, 0
	xvpickve2gr.wu	$a3, $xr1, 4
	bstrins.d	$a2, $a3, 3, 2
	andi	$a4, $a2, 1
	alsl.d	$a3, $a0, $s3, 3
	bnez	$a4, .LBB1_9
# %bb.6:                                # %else
                                        #   in Loop: Header=BB1_5 Depth=1
	andi	$a4, $a2, 2
	bnez	$a4, .LBB1_10
.LBB1_7:                                # %else331
                                        #   in Loop: Header=BB1_5 Depth=1
	andi	$a4, $a2, 4
	bnez	$a4, .LBB1_11
.LBB1_8:                                # %else334
                                        #   in Loop: Header=BB1_5 Depth=1
	andi	$a4, $a2, 8
	beqz	$a4, .LBB1_4
	b	.LBB1_12
	.p2align	4, , 16
.LBB1_9:                                # %cond.store
                                        #   in Loop: Header=BB1_5 Depth=1
	xvstelm.d	$xr0, $a3, 0, 0
	addi.d	$a3, $a3, 8
	andi	$a4, $a2, 2
	beqz	$a4, .LBB1_7
.LBB1_10:                               # %cond.store330
                                        #   in Loop: Header=BB1_5 Depth=1
	xvstelm.d	$xr0, $a3, 0, 1
	addi.d	$a3, $a3, 8
	andi	$a4, $a2, 4
	beqz	$a4, .LBB1_8
.LBB1_11:                               # %cond.store333
                                        #   in Loop: Header=BB1_5 Depth=1
	xvstelm.d	$xr0, $a3, 0, 2
	addi.d	$a3, $a3, 8
	andi	$a4, $a2, 8
	beqz	$a4, .LBB1_4
.LBB1_12:                               # %cond.store336
                                        #   in Loop: Header=BB1_5 Depth=1
	xvstelm.d	$xr0, $a3, 0, 3
	b	.LBB1_4
.LBB1_13:                               # %for.cond17.preheader
	beqz	$a0, .LBB1_25
# %bb.14:                               # %for.body20.lr.ph
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a1, $a0, $a1
	srai.d	$a1, $a1, 1
	lu12i.w	$a2, 1
	ori	$a2, $a2, 2568
	add.d	$a2, $sp, $a2
	lu12i.w	$a3, 2
	ori	$a3, $a3, 520
	add.d	$a3, $sp, $a3
	addi.w	$a4, $a0, 0
	move	$a5, $a0
	b	.LBB1_17
	.p2align	4, , 16
.LBB1_15:                               #   in Loop: Header=BB1_17 Depth=1
	move	$t1, $t0
.LBB1_16:                               # %heap_adjust.exit
                                        #   in Loop: Header=BB1_17 Depth=1
	srai.d	$a6, $a6, 32
	alsl.d	$a7, $t1, $a2, 3
	addi.d	$a5, $a5, -1
	st.d	$a6, $a7, -8
	beqz	$a5, .LBB1_23
.LBB1_17:                               # %for.body20
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_19 Depth 2
	addi.w	$t1, $a5, 0
	alsl.d	$a6, $t1, $a2, 3
	ld.d	$a6, $a6, -8
	slli.d	$a6, $a6, 32
	blt	$a1, $t1, .LBB1_16
# %bb.18:                               # %while.body.lr.ph.i
                                        #   in Loop: Header=BB1_17 Depth=1
	srai.d	$a7, $a6, 29
	ldx.d	$a7, $a7, $a3
	move	$t1, $a5
	.p2align	4, , 16
.LBB1_19:                               # %while.body.i
                                        #   Parent Loop BB1_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.w	$t0, $t1, 1
	bge	$t0, $a4, .LBB1_21
# %bb.20:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB1_19 Depth=2
	alsl.d	$t2, $t0, $a2, 3
	ld.d	$t3, $t2, -8
	ld.d	$t2, $t2, 0
	slli.d	$t3, $t3, 3
	ldx.d	$t3, $t3, $a3
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $t2, $a3
	sltu	$t2, $t2, $t3
	or	$t0, $t0, $t2
.LBB1_21:                               # %if.end.i
                                        #   in Loop: Header=BB1_19 Depth=2
	alsl.d	$t2, $t0, $a2, 3
	ld.d	$t2, $t2, -8
	slli.d	$t3, $t2, 3
	ldx.d	$t3, $t3, $a3
	addi.w	$t1, $t1, 0
	bltu	$a7, $t3, .LBB1_16
# %bb.22:                               # %if.end22.i
                                        #   in Loop: Header=BB1_19 Depth=2
	alsl.d	$t1, $t1, $a2, 3
	st.d	$t2, $t1, -8
	move	$t1, $t0
	bge	$a1, $t0, .LBB1_19
	b	.LBB1_15
.LBB1_23:                               # %while.cond.preheader
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB1_70
# %bb.24:
	move	$a6, $a0
	b	.LBB1_26
.LBB1_25:
	move	$a6, $zero
.LBB1_26:                               # %while.end
	move	$a0, $zero
	lu12i.w	$a1, 1
	ori	$a1, $a1, 520
	add.d	$a1, $sp, $a1
	alsl.d	$a2, $a6, $a1, 2
	st.w	$zero, $a2, 1024
	vrepli.b	$vr1, 0
	lu12i.w	$a2, 2
	ori	$a2, $a2, 520
	add.d	$a2, $sp, $a2
	ori	$a3, $zero, 2568
	add.d	$a3, $sp, $a3
	ori	$a4, $zero, 2312
	add.d	$a4, $sp, $a4
	ori	$a5, $zero, 256
	vrepli.d	$vr2, 1
	vori.b	$vr0, $vr1, 0
	b	.LBB1_28
	.p2align	4, , 16
.LBB1_27:                               # %if.then61
                                        #   in Loop: Header=BB1_28 Depth=1
	stx.d	$zero, $a6, $a3
	stx.b	$zero, $a0, $a4
	addi.d	$a0, $a0, 1
	beq	$a0, $a5, .LBB1_33
.LBB1_28:                               # %for.body58
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_31 Depth 2
	slli.d	$a6, $a0, 3
	ldx.d	$a7, $a6, $a2
	beqz	$a7, .LBB1_27
# %bb.29:                               # %while.cond65.preheader
                                        #   in Loop: Header=BB1_28 Depth=1
	slli.d	$a6, $a0, 2
	ldx.w	$a7, $a6, $a1
	vori.b	$vr3, $vr1, 0
	beqz	$a7, .LBB1_32
# %bb.30:                               # %while.body67.preheader
                                        #   in Loop: Header=BB1_28 Depth=1
	ori	$a6, $zero, 1
	vori.b	$vr3, $vr1, 0
	.p2align	4, , 16
.LBB1_31:                               # %while.body67
                                        #   Parent Loop BB1_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	srai.d	$t0, $a7, 63
	srai.d	$t1, $a7, 31
	xor	$a7, $a7, $t1
	sub.w	$a7, $a7, $t1
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a7, $a1
	and	$t0, $t0, $a6
	slli.d	$a6, $a6, 1
	vori.b	$vr4, $vr2, 0
	vinsgr2vr.d	$vr4, $t0, 1
	vadd.d	$vr3, $vr4, $vr3
	bnez	$a7, .LBB1_31
.LBB1_32:                               # %while.end76
                                        #   in Loop: Header=BB1_28 Depth=1
	alsl.d	$a6, $a0, $a3, 3
	vstelm.d	$vr3, $a6, 0, 1
	add.d	$a6, $a4, $a0
	vstelm.b	$vr3, $a6, 0, 0
	vmax.du	$vr0, $vr3, $vr0
	addi.d	$a0, $a0, 1
	bne	$a0, $a5, .LBB1_28
.LBB1_33:                               # %for.end91
	vpickve2gr.d	$a0, $vr0, 0
	ori	$a1, $zero, 65
	bgeu	$a0, $a1, .LBB1_87
# %bb.34:                               # %if.end96
	vpickve2gr.d	$a0, $vr0, 1
	beqz	$a0, .LBB1_88
# %bb.35:                               # %for.cond102.preheader
	beqz	$fp, .LBB1_46
# %bb.36:                               # %for.body105.preheader
	move	$t0, $zero
	move	$a0, $zero
	move	$a1, $zero
	addi.w	$a7, $zero, -1
	ori	$a2, $zero, 2312
	add.d	$a2, $sp, $a2
	ori	$a3, $zero, 1
	ori	$a4, $zero, 2568
	add.d	$a4, $sp, $a4
	ori	$a5, $zero, 7
	move	$a6, $s0
	b	.LBB1_38
	.p2align	4, , 16
.LBB1_37:                               # %for.end144
                                        #   in Loop: Header=BB1_38 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a6, $a6, 1
	beq	$a1, $fp, .LBB1_45
.LBB1_38:                               # %for.body105
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_42 Depth 2
	ld.bu	$t3, $a6, 0
	ldx.bu	$t1, $t3, $a2
	beqz	$t1, .LBB1_37
# %bb.39:                               # %for.body118.lr.ph
                                        #   in Loop: Header=BB1_38 Depth=1
	addi.d	$t2, $t1, -1
	sll.w	$t2, $a3, $t2
	alsl.d	$t3, $t3, $a4, 3
	b	.LBB1_42
	.p2align	4, , 16
.LBB1_40:                               # %if.else129
                                        #   in Loop: Header=BB1_42 Depth=2
	addi.w	$a7, $a7, 1
	slli.d	$t0, $t0, 1
.LBB1_41:                               # %if.end134
                                        #   in Loop: Header=BB1_42 Depth=2
	ld.d	$t4, $t3, 0
	and	$t4, $t4, $t2
	sltu	$t4, $zero, $t4
	or	$t0, $t0, $t4
	addi.d	$t1, $t1, -1
	srli.d	$t2, $t2, 1
	beqz	$t1, .LBB1_37
.LBB1_42:                               # %for.body118
                                        #   Parent Loop BB1_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bne	$a7, $a5, .LBB1_40
# %bb.43:                               # %if.then121
                                        #   in Loop: Header=BB1_42 Depth=2
	stx.b	$t0, $s1, $a0
	addi.d	$a0, $a0, 1
	beq	$a0, $fp, .LBB1_86
# %bb.44:                               #   in Loop: Header=BB1_42 Depth=2
	move	$t0, $zero
	move	$a7, $zero
	b	.LBB1_41
.LBB1_45:                               # %for.end148.loopexit
	ori	$a1, $zero, 7
	sub.d	$a1, $a1, $a7
	andi	$a2, $t0, 255
	sll.w	$a1, $a2, $a1
	b	.LBB1_47
.LBB1_46:
	move	$a0, $zero
	move	$a1, $zero
.LBB1_47:                               # %for.end148
	stx.b	$a1, $s1, $a0
	addi.d	$a0, $sp, 264
	ori	$a2, $zero, 2048
	addi.d	$s2, $sp, 264
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	addi.d	$a1, $sp, 8
	ori	$a2, $zero, 2568
	add.d	$a2, $sp, $a2
	ori	$a3, $zero, 2312
	add.d	$a3, $sp, $a3
	ori	$a4, $zero, 256
	ori	$a5, $zero, 1
	b	.LBB1_50
	.p2align	4, , 16
.LBB1_48:                               # %for.end191
                                        #   in Loop: Header=BB1_50 Depth=1
	stx.d	$t1, $a6, $s2
.LBB1_49:                               # %for.inc194
                                        #   in Loop: Header=BB1_50 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 1
	beq	$a0, $a4, .LBB1_54
.LBB1_50:                               # %for.body160
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_53 Depth 2
	slli.d	$a6, $a0, 3
	ldx.d	$a7, $a6, $a2
	ldx.bu	$t0, $a0, $a3
	or	$t1, $a7, $t0
	st.b	$a0, $a1, 0
	beqz	$t1, .LBB1_49
# %bb.51:                               # %if.then168
                                        #   in Loop: Header=BB1_50 Depth=1
	move	$t1, $zero
	beqz	$t0, .LBB1_48
# %bb.52:                               # %for.body179.preheader
                                        #   in Loop: Header=BB1_50 Depth=1
	addi.d	$t2, $t0, -1
	sll.w	$t2, $a5, $t2
	.p2align	4, , 16
.LBB1_53:                               # %for.body179
                                        #   Parent Loop BB1_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$t1, $t1, 1
	addi.d	$t3, $t1, 1
	and	$t4, $t2, $a7
	addi.d	$t1, $t1, 2
	maskeqz	$t1, $t1, $t4
	masknez	$t3, $t3, $t4
	or	$t1, $t3, $t1
	addi.d	$t0, $t0, -1
	srli.d	$t2, $t2, 1
	bnez	$t0, .LBB1_53
	b	.LBB1_48
.LBB1_54:                               # %for.body200.preheader
	ori	$a0, $zero, 1
	addi.d	$a1, $sp, 272
	addi.d	$a2, $sp, 264
	addi.d	$a3, $sp, 8
	ori	$a4, $zero, 256
	b	.LBB1_57
	.p2align	4, , 16
.LBB1_55:                               #   in Loop: Header=BB1_57 Depth=1
	move	$a7, $zero
.LBB1_56:                               # %while.end217
                                        #   in Loop: Header=BB1_57 Depth=1
	slli.d	$t0, $a7, 3
	stx.d	$a5, $t0, $a2
	stx.b	$a6, $a7, $a3
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	beq	$a0, $a4, .LBB1_60
.LBB1_57:                               # %for.body200
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_58 Depth 2
	slli.d	$a5, $a0, 3
	ldx.d	$a5, $a5, $a2
	ldx.bu	$a6, $a0, $a3
	move	$t0, $a1
	move	$a7, $a0
	.p2align	4, , 16
.LBB1_58:                               # %land.rhs
                                        #   Parent Loop BB1_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $t0, -8
	bgeu	$a5, $t1, .LBB1_56
# %bb.59:                               # %while.body209
                                        #   in Loop: Header=BB1_58 Depth=2
	add.d	$t2, $a3, $a7
	ld.b	$t2, $t2, -1
	addi.d	$t3, $a7, -1
	st.d	$t1, $t0, 0
	stx.b	$t2, $a7, $a3
	addi.d	$t0, $t0, -8
	move	$a7, $t3
	bnez	$t3, .LBB1_58
	b	.LBB1_55
.LBB1_60:                               # %for.cond223.preheader
	addi.w	$a0, $zero, -1
	addi.d	$a1, $sp, 264
	.p2align	4, , 16
.LBB1_61:                               # %for.cond223
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a1, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	beqz	$a2, .LBB1_61
# %bb.62:                               # %while.cond231.preheader
	beqz	$fp, .LBB1_69
# %bb.63:                               # %while.body234.preheader
	move	$a7, $zero
	move	$a1, $zero
	ori	$a2, $zero, 128
	addi.d	$a3, $sp, 264
	addi.d	$a4, $sp, 8
	move	$a5, $s1
	ori	$a6, $zero, 128
	move	$t0, $a0
	b	.LBB1_65
	.p2align	4, , 16
.LBB1_64:                               # %if.end257
                                        #   in Loop: Header=BB1_65 Depth=1
	sltui	$t1, $a6, 2
	srli.d	$a6, $a6, 1
	masknez	$a6, $a6, $t1
	maskeqz	$t2, $a2, $t1
	or	$a6, $t2, $a6
	add.d	$a5, $a5, $t1
	bgeu	$a1, $fp, .LBB1_69
.LBB1_65:                               # %while.body234
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_66 Depth 2
	ld.bu	$t1, $a5, 0
	slli.d	$a7, $a7, 1
	addi.d	$t2, $a7, 1
	and	$t1, $a6, $t1
	addi.d	$a7, $a7, 2
	maskeqz	$a7, $a7, $t1
	masknez	$t2, $t2, $t1
	alsl.d	$t1, $t0, $a3, 3
	addi.d	$t0, $t0, -1
	or	$a7, $t2, $a7
	.p2align	4, , 16
.LBB1_66:                               # %while.cond243
                                        #   Parent Loop BB1_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t1, 0
	addi.d	$t0, $t0, 1
	addi.d	$t1, $t1, 8
	bltu	$t2, $a7, .LBB1_66
# %bb.67:                               # %while.end249
                                        #   in Loop: Header=BB1_65 Depth=1
	bne	$a7, $t2, .LBB1_64
# %bb.68:                               # %if.then253
                                        #   in Loop: Header=BB1_65 Depth=1
	ldx.b	$t0, $t0, $a4
	move	$a7, $zero
	st.b	$t0, $s0, 0
	addi.d	$s0, $s0, 1
	addi.d	$a1, $a1, 1
	move	$t0, $a0
	b	.LBB1_64
.LBB1_69:                               # %while.end265
	move	$a0, $s1
	lu12i.w	$a1, 2
	ori	$a1, $a1, 2640
	add.d	$sp, $sp, $a1
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB1_70:
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2568
	add.d	$a1, $sp, $a1
	ori	$a2, $zero, 2
	lu12i.w	$a3, 2
	ori	$a3, $a3, 520
	add.d	$a3, $sp, $a3
	lu12i.w	$a4, 1
	ori	$a4, $a4, 520
	add.d	$a4, $sp, $a4
	addi.d	$a5, $zero, -255
	b	.LBB1_73
	.p2align	4, , 16
.LBB1_71:                               #   in Loop: Header=BB1_73 Depth=1
	move	$a7, $t2
.LBB1_72:                               # %heap_adjust.exit193
                                        #   in Loop: Header=BB1_73 Depth=1
	alsl.d	$a7, $a7, $a1, 3
	ori	$a6, $zero, 1
	st.d	$t3, $a7, -8
	bgeu	$a6, $a0, .LBB1_26
.LBB1_73:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_75 Depth 2
                                        #     Child Loop BB1_82 Depth 2
	move	$t1, $a0
	addi.d	$a0, $a0, -1
	slli.d	$a6, $a0, 3
	ldx.d	$a7, $a6, $a1
	ldptr.d	$t2, $sp, 6664
	stptr.d	$a7, $sp, 6664
	addi.w	$a6, $a0, 0
	bstrpick.d	$t0, $a0, 31, 31
	add.w	$t0, $a0, $t0
	srai.d	$t0, $t0, 1
	slli.d	$t3, $a7, 32
	ori	$a7, $zero, 1
	ori	$t4, $zero, 1
	blt	$a6, $a2, .LBB1_80
# %bb.74:                               # %while.body.lr.ph.i136
                                        #   in Loop: Header=BB1_73 Depth=1
	srai.d	$t4, $t3, 29
	ldx.d	$t5, $t4, $a3
	ori	$t4, $zero, 1
	.p2align	4, , 16
.LBB1_75:                               # %while.body.i138
                                        #   Parent Loop BB1_73 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.w	$t6, $t4, 1
	bge	$t6, $a6, .LBB1_77
# %bb.76:                               # %land.lhs.true.i155
                                        #   in Loop: Header=BB1_75 Depth=2
	alsl.d	$t7, $t6, $a1, 3
	ld.d	$t8, $t7, -8
	ld.d	$t7, $t7, 0
	slli.d	$t8, $t8, 3
	ldx.d	$t8, $t8, $a3
	slli.d	$t7, $t7, 3
	ldx.d	$t7, $t7, $a3
	sltu	$t7, $t7, $t8
	or	$t6, $t6, $t7
.LBB1_77:                               # %if.end.i142
                                        #   in Loop: Header=BB1_75 Depth=2
	alsl.d	$t7, $t6, $a1, 3
	ld.d	$t7, $t7, -8
	slli.d	$t8, $t7, 3
	ldx.d	$t8, $t8, $a3
	bltu	$t5, $t8, .LBB1_80
# %bb.78:                               # %if.end22.i147
                                        #   in Loop: Header=BB1_75 Depth=2
	alsl.d	$t4, $t4, $a1, 3
	st.d	$t7, $t4, -8
	move	$t4, $t6
	bge	$t0, $t6, .LBB1_75
# %bb.79:                               #   in Loop: Header=BB1_73 Depth=1
	move	$t4, $t6
.LBB1_80:                               # %heap_adjust.exit162
                                        #   in Loop: Header=BB1_73 Depth=1
	srai.d	$t3, $t3, 32
	alsl.d	$t4, $t4, $a1, 3
	st.d	$t3, $t4, -8
	ldptr.d	$t5, $sp, 6664
	slli.d	$t3, $t5, 3
	ldx.d	$t3, $t3, $a3
	slli.d	$t4, $t2, 3
	ldx.d	$t4, $t4, $a3
	add.d	$t6, $t4, $t3
	addi.d	$t3, $t1, 255
	slli.d	$t4, $t3, 3
	stx.d	$t6, $t4, $a3
	slli.d	$t2, $t2, 2
	stx.w	$t3, $t2, $a4
	sub.d	$t1, $a5, $t1
	slli.d	$t2, $t5, 2
	stx.w	$t1, $t2, $a4
	stptr.d	$t3, $sp, 6664
	blt	$a6, $a2, .LBB1_72
# %bb.81:                               # %while.body.lr.ph.i167
                                        #   in Loop: Header=BB1_73 Depth=1
	ldx.d	$t1, $t4, $a3
	ori	$a7, $zero, 1
	.p2align	4, , 16
.LBB1_82:                               # %while.body.i169
                                        #   Parent Loop BB1_73 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.w	$t2, $a7, 1
	bge	$t2, $a6, .LBB1_84
# %bb.83:                               # %land.lhs.true.i186
                                        #   in Loop: Header=BB1_82 Depth=2
	alsl.d	$t4, $t2, $a1, 3
	ld.d	$t5, $t4, -8
	ld.d	$t4, $t4, 0
	slli.d	$t5, $t5, 3
	ldx.d	$t5, $t5, $a3
	slli.d	$t4, $t4, 3
	ldx.d	$t4, $t4, $a3
	sltu	$t4, $t4, $t5
	or	$t2, $t2, $t4
.LBB1_84:                               # %if.end.i173
                                        #   in Loop: Header=BB1_82 Depth=2
	alsl.d	$t4, $t2, $a1, 3
	ld.d	$t4, $t4, -8
	slli.d	$t5, $t4, 3
	ldx.d	$t5, $t5, $a3
	bltu	$t1, $t5, .LBB1_72
# %bb.85:                               # %if.end22.i178
                                        #   in Loop: Header=BB1_82 Depth=2
	alsl.d	$a7, $a7, $a1, 3
	st.d	$t4, $a7, -8
	move	$a7, $t2
	bge	$t0, $t2, .LBB1_82
	b	.LBB1_71
.LBB1_86:                               # %if.then126
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 22
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_87:                               # %if.then94
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 25
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_88:                               # %if.then99
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 32
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	compdecomp, .Lfunc_end1-compdecomp
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	ori	$a2, $zero, 2
	blt	$a0, $a2, .LBB2_2
# %bb.1:                                # %for.cond.preheader
	ld.d	$a0, $a1, 8
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	maskeqz	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.5)
	addi.d	$a2, $a2, %pc_lo12(.L.str.5)
	masknez	$a0, $a2, $a0
	or	$fp, $a0, $a1
	b	.LBB2_3
.LBB2_2:
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$fp, $a0, %pc_lo12(.L.str.6)
.LBB2_3:                                # %if.end3
	lu12i.w	$a0, 2441
	ori	$s0, $a0, 1664
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(seed)
	ld.d	$a3, $a1, %pc_lo12(seed)
	move	$s1, $a0
	lu12i.w	$a2, 30141
	ori	$a2, $a2, 2340
	xor	$a3, $a3, $a2
	lu12i.w	$a4, 130623
	ori	$a4, $a4, 2937
	lu32i.d	$a4, 460207
	lu52i.d	$a4, $a4, 1050
	lu12i.w	$a5, -32
	ori	$a5, $a5, 3299
	lu12i.w	$a6, 4
	ori	$a6, $a6, 423
	lu12i.w	$a7, -1
	ori	$a7, $a7, 1260
	pcalau12i	$t0, %pc_hi20(.L.str)
	addi.d	$t0, $t0, %pc_lo12(.L.str)
	move	$t1, $zero
	.p2align	4, , 16
.LBB2_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	mulh.d	$t2, $a3, $a4
	srli.d	$t3, $t2, 63
	srai.d	$t2, $t2, 15
	add.d	$t2, $t2, $t3
	mul.d	$t3, $t2, $a5
	add.d	$a3, $t3, $a3
	mul.d	$a3, $a3, $a6
	mul.d	$t2, $t2, $a7
	add.d	$a3, $a3, $t2
	srai.d	$t2, $a3, 63
	bstrins.d	$t2, $zero, 63, 31
	add.d	$a3, $a3, $t2
	andi	$t2, $a3, 31
	ldx.b	$t2, $t0, $t2
	stx.b	$t2, $s1, $t1
	addi.d	$t1, $t1, 1
	bne	$t1, $s0, .LBB2_4
# %bb.5:                                # %generate_test_data.exit
	xor	$a2, $a3, $a2
	st.d	$a2, $a1, %pc_lo12(seed)
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(compdecomp)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s0, $a0, %got_pc_lo12(stdout)
	ld.d	$a0, $s0, 0
	move	$a1, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"ABCDEFGHIJKLMNOPQRSTUVWXYZ012345"
	.size	.L.str, 33

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"error: bit code overflow\n"
	.size	.L.str.1, 26

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"error: file has only one value!\n"
	.size	.L.str.2, 33

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"error: no compression\n"
	.size	.L.str.3, 23

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"-ga"
	.size	.L.str.4, 4

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"%f"
	.size	.L.str.5, 3

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"\nhuffbench (Std. C) run time: %f\n\n"
	.size	.L.str.6, 35

	.type	seed,@object                    # @seed
	.data
	.p2align	3, 0x0
seed:
	.dword	1325                            # 0x52d
	.size	seed, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
