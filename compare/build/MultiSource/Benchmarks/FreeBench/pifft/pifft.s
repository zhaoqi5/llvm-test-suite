	.file	"pifft.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3fd3333333333333              # double 0.29999999999999999
	.size	.LCPI0_0, 8
	.section	.text.unlikely.,"ax",@progbits
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -352
	st.d	$ra, $sp, 344                   # 8-byte Folded Spill
	st.d	$fp, $sp, 336                   # 8-byte Folded Spill
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	st.d	$s1, $sp, 320                   # 8-byte Folded Spill
	st.d	$s2, $sp, 312                   # 8-byte Folded Spill
	st.d	$s3, $sp, 304                   # 8-byte Folded Spill
	st.d	$s4, $sp, 296                   # 8-byte Folded Spill
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	st.d	$s6, $sp, 280                   # 8-byte Folded Spill
	st.d	$s7, $sp, 272                   # 8-byte Folded Spill
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 256                  # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s1, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s1, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcalau12i	$a2, %pc_hi20(.L.str.1)
	addi.d	$a2, $a2, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$a2, $a2, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	bne	$s0, $a0, .LBB0_51
# %bb.1:                                # %if.end
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_52
# %bb.2:                                # %if.end7
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	addi.d	$a2, $sp, 252
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 252
	move	$a2, $zero
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB0_3:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a2, $a2, 1
	sll.w	$s6, $a1, $a2
	blt	$s6, $a0, .LBB0_3
# %bb.4:                                # %for.end
	move	$s0, $s1
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.w	$s6, $sp, 252
	movgr2fr.w	$fa0, $s6
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -928
	fmul.d	$fa1, $fa0, $fa1
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	addi.w	$s2, $s6, 2
	bceqz	$fcc0, .LBB0_53
.LBB0_5:                                # %for.end.split
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, 12
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	bstrpick.d	$a0, $s6, 31, 31
	add.w	$a0, $s6, $a0
	slli.d	$a0, $a0, 2
	bstrins.d	$a0, $zero, 2, 0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.w	$a0, $s6, 4
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	slli.d	$s8, $a0, 2
	move	$a0, $s8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	move	$a0, $s8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	move	$a0, $s8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	move	$a0, $s8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	slli.d	$fp, $s2, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	move	$a0, $fp
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_54
# %bb.6:                                # %if.end61
	st.w	$zero, $s4, 0
	ori	$a1, $zero, 10
	ori	$s0, $zero, 10
	move	$a0, $s2
	move	$a2, $s6
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	move	$a3, $s7
	move	$a4, $s4
	st.d	$s3, $sp, 216                   # 8-byte Folded Spill
	move	$a5, $s3
	pcaddu18i	$ra, %call36(mp_mul_radix_test)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s2, $s2, 1
	alsl.d	$a0, $a0, $s2, 3
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	lu52i.d	$a0, $zero, 971
	movgr2fr.d	$fa2, $a0
	fmadd.d	$fa2, $fa1, $fa2, $fa0
	lu12i.w	$a0, 16473
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI0_0)
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fa1, $a0
	fmul.d	$fa2, $fa2, $fa1
	fcmp.cule.d	$fcc0, $fa0, $fa2
	ori	$fp, $zero, 1
	move	$s7, $s6
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	bcnez	$fcc0, .LBB0_11
# %bb.7:                                # %while.body.preheader
	ori	$s0, $zero, 10
	ori	$fp, $zero, 1
	lu12i.w	$a0, 2621
	ori	$a0, $a0, 1803
	.p2align	4, , 16
.LBB0_8:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $s0
	addi.w	$fp, $fp, 1
	slli.d	$a2, $s0, 3
	fmul.d	$fa2, $fa2, $fa1
	fcmp.cule.d	$fcc0, $fa0, $fa2
	alsl.w	$s0, $s0, $a2, 1
	bcnez	$fcc0, .LBB0_10
# %bb.9:                                # %while.body
                                        #   in Loop: Header=BB0_8 Depth=1
	bltu	$a1, $a0, .LBB0_8
.LBB0_10:                               # %while.end.loopexit
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	sll.w	$s7, $fp, $a0
.LBB0_11:                               # %while.end
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a1, $sp, 252
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s0, 31, 0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a2, $a0, %pc_lo12(.L.str.12)
	move	$a0, $s2
	move	$a1, $fp
	move	$a3, $s1
	pcaddu18i	$ra, %call36(mp_sscanf)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 252
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	st.d	$s8, $sp, 16
	st.d	$s4, $sp, 8
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	move	$a3, $s7
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	move	$a5, $s3
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	move	$a7, $fp
	pcaddu18i	$ra, %call36(mp_sqrt)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 0
	st.w	$a0, $s5, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fs0, $fa0
	addi.d	$a1, $s7, 4
	addi.d	$s3, $s5, 4
	vldi	$vr1, -1016
	move	$a0, $s2
	fmov.d	$fa0, $fs0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(mp_unsgn_imul)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 0
	bnez	$a0, .LBB0_13
# %bb.12:                               # %if.then16.i
	st.w	$zero, $s3, 0
.LBB0_13:                               # %mp_imul.exit
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a2, $a0, %pc_lo12(.L.str.13)
	move	$a0, $s2
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	move	$a1, $s3
	move	$a3, $s1
	pcaddu18i	$ra, %call36(mp_sscanf)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s5
	move	$a4, $s1
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 252
	st.d	$s8, $sp, 16
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	st.d	$s4, $sp, 8
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s4, $sp, 240                   # 8-byte Folded Reload
	move	$a3, $s4
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	move	$a7, $fp
	pcaddu18i	$ra, %call36(mp_sqrt)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a2, $a0, %pc_lo12(.L.str.14)
	move	$a0, $s2
	move	$a1, $s3
	move	$a3, $s5
	pcaddu18i	$ra, %call36(mp_sscanf)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s4
	move	$a3, $s5
	move	$a4, $s5
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s4
	move	$a3, $s4
	move	$a4, $s4
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s5
	move	$a3, $s7
	move	$a4, $s7
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s5
	move	$a4, $s1
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s5, 8
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	addi.w	$a1, $s6, 3
	addi.w	$a0, $s6, 1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	alsl.d	$a0, $a1, $s5, 2
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ori	$fp, $zero, 4
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	xvrepli.w	$xr0, 1
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_14:                               # %mp_idiv_2.exit
                                        #   in Loop: Header=BB0_15 Depth=1
	ld.w	$a6, $sp, 252
	slli.d	$a0, $s3, 1
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s8, $sp, 24
	st.d	$s6, $sp, 16
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	st.d	$s7, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s4
	move	$a4, $s1
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	move	$a5, $fp
	move	$s4, $s1
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	move	$a7, $s1
	pcaddu18i	$ra, %call36(mp_mul)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 252
	st.d	$s8, $sp, 16
	st.d	$s6, $sp, 8
	st.d	$s7, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s4
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	move	$a4, $fp
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	move	$a7, $s1
	move	$s1, $s4
	ld.d	$s4, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(mp_sqrt)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $s4
	move	$a4, $s5
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s4
	move	$a3, $s4
	move	$a4, $s4
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	move	$a3, $s5
	move	$a4, $a2
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s5
	move	$a3, $s4
	move	$a4, $s1
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	ld.w	$s6, $s5, 4
	ld.w	$a0, $s5, 0
	sub.d	$a1, $zero, $s6
	masknez	$a2, $s2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
	slli.w	$s8, $a0, 2
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	mul.w	$a1, $s8, $s7
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	blt	$s2, $s8, .LBB0_25
.LBB0_15:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_19 Depth 2
                                        #     Child Loop BB0_22 Depth 2
	move	$s3, $fp
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s4
	move	$a4, $s5
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 8
	ld.w	$a3, $s5, 4
	addi.d	$a1, $a0, -1
	sltui	$a1, $a1, 1
	sub.d	$a2, $zero, $a1
	sub.d	$a3, $a3, $a1
	st.w	$a3, $s5, 4
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	bge	$a3, $a1, .LBB0_17
# %bb.16:                               #   in Loop: Header=BB0_15 Depth=1
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	b	.LBB0_23
	.p2align	4, , 16
.LBB0_17:                               # %for.body.preheader.i
                                        #   in Loop: Header=BB0_15 Depth=1
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a2
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a5, $a3, -2
	ori	$a4, $zero, 2
	slli.d	$a1, $a1, 2
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	xvreplgr2vr.w	$xr5, $s0
	xvld	$xr6, $sp, 80                   # 32-byte Folded Reload
	ori	$a6, $zero, 8
	bltu	$a5, $a6, .LBB0_21
# %bb.18:                               # %vector.ph
                                        #   in Loop: Header=BB0_15 Depth=1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	move	$a4, $a5
	ori	$a7, $zero, 2
	bstrins.d	$a4, $a7, 2, 0
	xvreplgr2vr.w	$xr0, $a2
	move	$a2, $a6
	ld.d	$a7, $sp, 72                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_19:                               # %vector.body
                                        #   Parent Loop BB0_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvldx	$xr1, $a7, $a1
	xvori.b	$xr2, $xr0, 0
	xvand.v	$xr0, $xr1, $xr6
	xvneg.w	$xr0, $xr0
	xvbsll.v	$xr3, $xr0, 4
	xvori.b	$xr4, $xr0, 0
	xvpermi.q	$xr4, $xr2, 33
	xvbsrl.v	$xr2, $xr4, 12
	xvor.v	$xr2, $xr3, $xr2
	xvand.v	$xr2, $xr2, $xr5
	xvavg.w	$xr1, $xr1, $xr2
	xvst	$xr1, $a7, 0
	addi.d	$a2, $a2, -8
	addi.d	$a7, $a7, 32
	bnez	$a2, .LBB0_19
# %bb.20:                               # %middle.block
                                        #   in Loop: Header=BB0_15 Depth=1
	xvpickve2gr.w	$a2, $xr0, 7
	beq	$a5, $a6, .LBB0_23
.LBB0_21:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB0_15 Depth=1
	sub.d	$a3, $a3, $a4
	alsl.d	$a4, $a4, $s5, 2
	.p2align	4, , 16
.LBB0_22:                               # %for.body.i
                                        #   Parent Loop BB0_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.wu	$a5, $a4, $a1
	and	$a2, $a2, $s0
	add.w	$a6, $a5, $a2
	andi	$a2, $a5, 1
	sub.d	$a2, $zero, $a2
	srli.d	$a5, $a6, 1
	st.w	$a5, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB0_22
.LBB0_23:                               # %for.end.i
                                        #   in Loop: Header=BB0_15 Depth=1
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_14
# %bb.24:                               # %if.then16.i234
                                        #   in Loop: Header=BB0_15 Depth=1
	and	$a0, $a2, $s0
	bstrpick.d	$a0, $a0, 31, 1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	b	.LBB0_14
.LBB0_25:                               # %do.end
	st.d	$s3, $sp, 136                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $t0, 0
	addi.d	$a1, $a0, -1
	sltui	$a1, $a1, 1
	sub.d	$t2, $zero, $a1
	sub.d	$a4, $s6, $a1
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	sub.w	$a5, $a3, $a1
	ori	$a3, $zero, 2
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.w	$a4, $a2, 0
	bge	$a5, $a3, .LBB0_27
# %bb.26:
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	b	.LBB0_33
.LBB0_27:                               # %for.body.preheader.i245
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	add.d	$a4, $a4, $t2
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a5, $a4, -2
	ori	$a6, $zero, 8
	slli.d	$a1, $a1, 2
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	xvreplgr2vr.w	$xr5, $s0
	xvld	$xr6, $sp, 80                   # 32-byte Folded Reload
	bltu	$a5, $a6, .LBB0_31
# %bb.28:                               # %vector.ph317
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	ori	$a7, $zero, 2
	move	$a3, $a5
	bstrins.d	$a3, $a7, 2, 0
	xvreplgr2vr.w	$xr0, $t2
	move	$t2, $a6
	move	$a7, $t0
	.p2align	4, , 16
.LBB0_29:                               # %vector.body321
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr1, $a7, $a1
	xvori.b	$xr2, $xr0, 0
	xvand.v	$xr0, $xr1, $xr6
	xvneg.w	$xr0, $xr0
	xvbsll.v	$xr3, $xr0, 4
	xvori.b	$xr4, $xr0, 0
	xvpermi.q	$xr4, $xr2, 33
	xvbsrl.v	$xr2, $xr4, 12
	xvor.v	$xr2, $xr3, $xr2
	xvand.v	$xr2, $xr2, $xr5
	xvavg.w	$xr1, $xr1, $xr2
	xvst	$xr1, $a7, 0
	addi.d	$t2, $t2, -8
	addi.d	$a7, $a7, 32
	bnez	$t2, .LBB0_29
# %bb.30:                               # %middle.block327
	xvpickve2gr.w	$t2, $xr0, 7
	beq	$a5, $a6, .LBB0_33
.LBB0_31:                               # %for.body.i248.preheader
	sub.d	$a4, $a4, $a3
	alsl.d	$a3, $a3, $a2, 2
	.p2align	4, , 16
.LBB0_32:                               # %for.body.i248
                                        # =>This Inner Loop Header: Depth=1
	ldx.wu	$a5, $a3, $a1
	and	$a6, $t2, $s0
	add.w	$a6, $a5, $a6
	andi	$a5, $a5, 1
	sub.d	$t2, $zero, $a5
	srli.d	$a5, $a6, 1
	st.w	$a5, $a3, 0
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB0_32
.LBB0_33:                               # %for.end.i260
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_35
# %bb.34:                               # %if.then16.i262
	and	$a0, $t2, $s0
	bstrpick.d	$a0, $a0, 31, 1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
.LBB0_35:                               # %mp_idiv_2.exit267
	ld.w	$a4, $sp, 252
	move	$a0, $s2
	move	$a1, $s0
	move	$a3, $a2
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	move	$a5, $s8
	ld.d	$s5, $sp, 168                   # 8-byte Folded Reload
	move	$a6, $s5
	ld.d	$s3, $sp, 216                   # 8-byte Folded Reload
	move	$a7, $s3
	pcaddu18i	$ra, %call36(mp_squh)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s4
	move	$a4, $s1
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 252
	st.d	$s3, $sp, 24
	st.d	$s5, $sp, 16
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	ld.d	$s4, $sp, 192                   # 8-byte Folded Reload
	st.d	$s4, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	ld.d	$s6, $sp, 208                   # 8-byte Folded Reload
	move	$a3, $s6
	move	$a4, $s6
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	move	$a5, $fp
	move	$a7, $s8
	pcaddu18i	$ra, %call36(mp_mul)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s6
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	move	$a4, $s6
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 252
	st.d	$s3, $sp, 16
	st.d	$s5, $sp, 8
	st.d	$s4, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s6
	move	$s6, $fp
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	move	$a4, $fp
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	move	$a7, $s8
	pcaddu18i	$ra, %call36(mp_inv)
	jirl	$ra, $ra, 0
	ld.w	$a5, $sp, 252
	st.d	$s3, $sp, 8
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	st.d	$s5, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s1
	move	$a4, $s6
	move	$a6, $s8
	move	$s8, $s4
	move	$a7, $s4
	pcaddu18i	$ra, %call36(mp_squ)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s1
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	ld.w	$a3, $fp, 4
	addi.d	$a1, $a0, -1
	sltui	$a1, $a1, 1
	sub.d	$a2, $zero, $a1
	sub.d	$a4, $a3, $a1
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	sub.w	$a5, $a3, $a1
	ori	$a3, $zero, 2
	st.w	$a4, $fp, 4
	bge	$a5, $a3, .LBB0_37
# %bb.36:
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 216                   # 8-byte Folded Reload
	b	.LBB0_44
.LBB0_37:                               # %for.body.preheader.i278
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a2
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a5, $a4, -2
	ori	$a6, $zero, 8
	slli.d	$a1, $a1, 2
	bgeu	$a5, $a6, .LBB0_39
# %bb.38:
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 216                   # 8-byte Folded Reload
	b	.LBB0_42
.LBB0_39:                               # %vector.ph334
	move	$a6, $a5
	bstrins.d	$a6, $zero, 2, 0
	ori	$a7, $zero, 2
	move	$a3, $a5
	bstrins.d	$a3, $a7, 2, 0
	xvreplgr2vr.w	$xr0, $a2
	move	$a2, $a6
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 72                    # 8-byte Folded Reload
	xvreplgr2vr.w	$xr5, $s0
	xvld	$xr6, $sp, 80                   # 32-byte Folded Reload
	ld.d	$s5, $sp, 216                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_40:                               # %vector.body338
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr1, $a7, $a1
	xvori.b	$xr2, $xr0, 0
	xvand.v	$xr0, $xr1, $xr6
	xvneg.w	$xr0, $xr0
	xvbsll.v	$xr3, $xr0, 4
	xvori.b	$xr4, $xr0, 0
	xvpermi.q	$xr4, $xr2, 33
	xvbsrl.v	$xr2, $xr4, 12
	xvor.v	$xr2, $xr3, $xr2
	xvand.v	$xr2, $xr2, $xr5
	xvavg.w	$xr1, $xr1, $xr2
	xvst	$xr1, $a7, 0
	addi.d	$a2, $a2, -8
	addi.d	$a7, $a7, 32
	bnez	$a2, .LBB0_40
# %bb.41:                               # %middle.block344
	xvpickve2gr.w	$a2, $xr0, 7
	beq	$a5, $a6, .LBB0_44
.LBB0_42:                               # %for.body.i281.preheader
	sub.d	$a4, $a4, $a3
	alsl.d	$a3, $a3, $fp, 2
	.p2align	4, , 16
.LBB0_43:                               # %for.body.i281
                                        # =>This Inner Loop Header: Depth=1
	ldx.wu	$a5, $a3, $a1
	and	$a2, $a2, $s0
	add.w	$a6, $a5, $a2
	andi	$a2, $a5, 1
	sub.d	$a2, $zero, $a2
	srli.d	$a5, $a6, 1
	st.w	$a5, $a3, 0
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB0_43
.LBB0_44:                               # %for.end.i293
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_46
# %bb.45:                               # %if.then16.i295
	and	$a0, $a2, $s0
	bstrpick.d	$a0, $a0, 31, 1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
.LBB0_46:                               # %mp_idiv_2.exit300
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s1
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	ld.w	$a6, $sp, 252
	st.d	$s5, $sp, 24
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $sp, 8
	st.d	$s8, $sp, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s3
	move	$a4, $s1
	move	$a5, $s6
	ld.d	$s0, $sp, 160                   # 8-byte Folded Reload
	move	$a7, $s0
	pcaddu18i	$ra, %call36(mp_mul)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	slt	$a1, $zero, $a1
	sub.d	$a2, $zero, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $s1, 0
	beqz	$a0, .LBB0_48
# %bb.47:                               # %if.end11.i
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	addi.w	$a0, $a1, 0
	srai.d	$a0, $a0, 31
	xor	$a1, $a1, $a0
	sub.d	$a0, $a1, $a0
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a1, $s1, 4
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa1, $fa0
	move	$a0, $s2
	fmov.d	$fa0, $fs0
	move	$a2, $a1
	pcaddu18i	$ra, %call36(mp_unsgn_idiv)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	b	.LBB0_50
.LBB0_48:                               # %if.then10.i
	ori	$a0, $zero, 31
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	beq	$s4, $a0, .LBB0_50
# %bb.49:                               # %for.body.preheader.i.i
	move	$a0, $s1
	move	$a1, $zero
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_50:                               # %mp_idiv.exit
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	mul.d	$a0, $s7, $s2
	addi.w	$a0, $a0, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	move	$a2, $s1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(mp_sprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 252
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	lu12i.w	$a0, 16457
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fa1, $a0
	fmul.d	$fa0, $fa0, $fa1
	bstrpick.d	$a0, $s4, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs0, $sp, 256                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 336                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 344                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 352
	ret
.LBB0_51:                               # %if.then
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_52:                               # %if.then5
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 35
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_53:                               # %call.sqrt
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	b	.LBB0_5
.LBB0_54:                               # %if.then59
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 20
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function mp_mul_radix_test
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.size	.LCPI1_0, 32
	.text
	.globl	mp_mul_radix_test
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	mp_mul_radix_test,@function
mp_mul_radix_test:                      # @mp_mul_radix_test
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	move	$s1, $a5
	move	$s3, $a4
	move	$fp, $a3
	move	$s0, $a2
	move	$s2, $a1
	srai.d	$a1, $a2, 1
	addi.d	$a2, $a1, 1
	slt	$a1, $a1, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$s4, $a1, $a0
	addi.d	$a0, $s2, -1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fs0, $fa0
	alsl.d	$a0, $s0, $a3, 3
	fst.d	$fs0, $a0, 8
	bge	$s4, $s0, .LBB1_2
# %bb.1:                                # %for.body.preheader
	sub.d	$a0, $s4, $s0
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s0, $a0
	alsl.d	$a0, $a0, $fp, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %for.end
	ori	$a0, $zero, 3
	blt	$s4, $a0, .LBB1_9
# %bb.3:                                # %for.body10.lr.ph
	addi.d	$a0, $s2, 1
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	srai.d	$a0, $a0, 1
	movgr2fr.w	$fa0, $a0
	addi.d	$a0, $s4, -2
	ori	$a2, $zero, 8
	ffint.d.w	$fa0, $fa0
	move	$a1, $s4
	bltu	$a0, $a2, .LBB1_7
# %bb.4:                                # %vector.ph
	move	$a2, $a0
	bstrins.d	$a2, $zero, 2, 0
	xvreplve0.d	$xr1, $xr0
	sub.d	$a1, $s4, $a2
	alsl.d	$a3, $s4, $fp, 3
	addi.d	$a3, $a3, -24
	move	$a4, $a2
	.p2align	4, , 16
.LBB1_5:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr1, $a3, 0
	xvst	$xr1, $a3, -32
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, -64
	bnez	$a4, .LBB1_5
# %bb.6:                                # %middle.block
	beq	$a0, $a2, .LBB1_9
.LBB1_7:                                # %for.body10.preheader
	addi.d	$a0, $a1, 1
	alsl.d	$a1, $a1, $fp, 3
	ori	$a2, $zero, 3
	.p2align	4, , 16
.LBB1_8:                                # %for.body10
                                        # =>This Inner Loop Header: Depth=1
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, -8
	bltu	$a2, $a0, .LBB1_8
.LBB1_9:                                # %for.end16
	movgr2fr.w	$fa0, $s2
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 16
	addi.d	$s4, $fp, 8
	fst.d	$fs0, $fp, 8
	st.d	$zero, $fp, 0
	ori	$a1, $zero, 1
	move	$a0, $s0
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	vld	$vr0, $fp, 0
	vldi	$vr1, -1024
	vori.b	$vr2, $vr0, 0
	fld.d	$fa3, $fp, 16
	vextrins.d	$vr2, $vr1, 0
	vfmul.d	$vr0, $vr0, $vr2
	vst	$vr0, $fp, 0
	fmul.d	$fa0, $fa3, $fa3
	ori	$a0, $zero, 4
	fst.d	$fa0, $fp, 16
	blt	$s0, $a0, .LBB1_16
# %bb.10:                               # %for.body.preheader.i
	ori	$a0, $zero, 5
	sltu	$a1, $a0, $s0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s0, $a1
	or	$a0, $a1, $a0
	addi.d	$a1, $a0, -4
	ori	$a2, $zero, 6
	ori	$a0, $zero, 3
	bltu	$a1, $a2, .LBB1_14
# %bb.11:                               # %vector.ph36
	srli.d	$a0, $a1, 1
	addi.d	$a1, $a0, 1
	bstrpick.d	$a0, $a1, 62, 2
	slli.d	$a2, $a0, 2
	pcalau12i	$a3, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI1_0)
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 3
	addi.d	$a3, $fp, 40
	move	$a4, $a2
	.p2align	4, , 16
.LBB1_12:                               # %vector.body38
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a3, 16
	fld.d	$fa2, $a3, 32
	fld.d	$fa3, $a3, -16
	fld.d	$fa4, $a3, 0
	vextrins.d	$vr1, $vr2, 16
	fld.d	$fa2, $a3, -8
	fld.d	$fa5, $a3, 24
	fld.d	$fa6, $a3, 40
	fld.d	$fa7, $a3, 8
	vextrins.d	$vr3, $vr4, 16
	xvpermi.q	$xr3, $xr1, 2
	vextrins.d	$vr5, $vr6, 16
	vextrins.d	$vr2, $vr7, 16
	xvpermi.q	$xr2, $xr5, 2
	xvbitrevi.d	$xr1, $xr2, 63
	xvfmul.d	$xr1, $xr2, $xr1
	xvfmadd.d	$xr1, $xr3, $xr3, $xr1
	xvfadd.d	$xr3, $xr3, $xr3
	xvfmul.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 68
	xvpermi.d	$xr4, $xr1, 68
	xvori.b	$xr5, $xr0, 0
	xvshuf.d	$xr5, $xr3, $xr4
	xvst	$xr5, $a3, -16
	xvpermi.d	$xr2, $xr2, 238
	xvpermi.d	$xr1, $xr1, 238
	xvori.b	$xr3, $xr0, 0
	xvshuf.d	$xr3, $xr2, $xr1
	xvst	$xr3, $a3, 16
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB1_12
# %bb.13:                               # %middle.block41
	beq	$a1, $a2, .LBB1_16
.LBB1_14:                               # %for.body.i.preheader
	alsl.d	$a1, $a0, $fp, 3
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB1_15:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fneg.d	$fa2, $fa0
	fmul.d	$fa2, $fa0, $fa2
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fst.d	$fa2, $a1, -8
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, 16
	bltu	$a0, $s0, .LBB1_15
.LBB1_16:                               # %mp_mul_csqu.exit
	alsl.d	$a0, $s0, $fp, 3
	fld.d	$fa0, $a0, 8
	fmul.d	$fa0, $fa0, $fa0
	fst.d	$fa0, $a0, 8
	addi.w	$a1, $zero, -1
	move	$a0, $s0
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(mp_mul_d2i_test)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fa0, $fa0
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end1:
	.size	mp_mul_radix_test, .Lfunc_end1-mp_mul_radix_test
                                        # -- End function
	.globl	mp_sscanf                       # -- Begin function mp_sscanf
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	mp_sscanf,@function
mp_sscanf:                              # @mp_sscanf
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a3
	move	$s1, $a2
	move	$s2, $a1
	move	$s0, $a0
	ori	$a0, $zero, 32
	.p2align	4, , 16
.LBB2_1:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $s1, 0
	addi.d	$s1, $s1, 1
	beq	$a1, $a0, .LBB2_1
# %bb.2:                                # %while.end
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 0
	ld.bu	$a0, $s1, -1
	ori	$a1, $zero, 43
	beq	$a0, $a1, .LBB2_6
# %bb.3:                                # %while.end
	ori	$a1, $zero, 45
	bne	$a0, $a1, .LBB2_5
# %bb.4:                                # %if.then
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 0
	b	.LBB2_6
.LBB2_5:
	addi.d	$s1, $s1, -1
.LBB2_6:                                # %while.cond13.preheader
	ori	$a0, $zero, 48
	ld.bu	$a1, $s1, 0
	ori	$a1, $a1, 16
	bne	$a1, $a0, .LBB2_8
	.p2align	4, , 16
.LBB2_7:                                # %while.body20
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s1, $s1, 1
	ld.bu	$a1, $s1, 0
	ori	$a1, $a1, 16
	beq	$a1, $a0, .LBB2_7
.LBB2_8:                                # %while.end22
	addi.d	$a0, $s1, 1
	st.w	$zero, $sp, 4
	ori	$a1, $zero, 33
	ori	$a2, $zero, 1
	ori	$a3, $zero, 3
	lu32i.d	$a3, 3
	ld.bu	$a4, $a0, -1
	addi.d	$a5, $a4, -68
	bltu	$a1, $a5, .LBB2_10
	.p2align	4, , 16
.LBB2_9:                                # %for.cond
	sll.d	$a5, $a2, $a5
	and	$a5, $a5, $a3
	bnez	$a5, .LBB2_12
.LBB2_10:                               # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	beqz	$a4, .LBB2_14
# %bb.11:                               # %for.inc
                                        #   in Loop: Header=BB2_10 Depth=1
	addi.d	$a0, $a0, 1
	ld.bu	$a4, $a0, -1
	addi.d	$a5, $a4, -68
	bgeu	$a1, $a5, .LBB2_9
	b	.LBB2_10
.LBB2_12:                               # %if.then40
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	addi.d	$a2, $sp, 4
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB2_14
# %bb.13:                               # %if.then44
	st.w	$zero, $sp, 4
.LBB2_14:                               # %for.end
	ld.bu	$a0, $s1, 0
	beqz	$a0, .LBB2_20
# %bb.15:                               # %for.end
	ori	$a1, $zero, 46
	bne	$a0, $a1, .LBB2_21
# %bb.16:                               # %do.body.preheader
	ld.w	$a0, $sp, 4
	ori	$a1, $zero, 32
	ori	$a2, $zero, 48
.LBB2_17:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_18 Depth 2
	addi.w	$a0, $a0, -1
	st.w	$a0, $sp, 4
	.p2align	4, , 16
.LBB2_18:                               # %while.cond52
                                        #   Parent Loop BB2_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $s1, 1
	addi.d	$s1, $s1, 1
	beq	$a3, $a1, .LBB2_18
# %bb.19:                               # %while.cond52
                                        #   in Loop: Header=BB2_17 Depth=1
	beq	$a3, $a2, .LBB2_17
	b	.LBB2_28
.LBB2_20:                               # %for.end.if.end99_crit_edge
	ld.w	$a0, $sp, 4
	b	.LBB2_28
.LBB2_21:
	ori	$a0, $zero, 32
	move	$a1, $s1
	.p2align	4, , 16
.LBB2_22:                               # %while.cond70
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 1
	addi.d	$a1, $a1, 1
	beq	$a2, $a0, .LBB2_22
# %bb.23:                               # %while.cond77.preheader
	ld.w	$a0, $sp, 4
	addi.d	$a2, $a2, -48
	ori	$a3, $zero, 9
	bltu	$a3, $a2, .LBB2_28
# %bb.24:                               # %while.body89.preheader
	ori	$a2, $zero, 32
	ori	$a3, $zero, 10
	.p2align	4, , 16
.LBB2_25:                               # %while.body89
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_26 Depth 2
	addi.w	$a0, $a0, 1
	st.w	$a0, $sp, 4
	.p2align	4, , 16
.LBB2_26:                               # %while.cond90
                                        #   Parent Loop BB2_25 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a4, $a1, 1
	addi.d	$a1, $a1, 1
	beq	$a4, $a2, .LBB2_26
# %bb.27:                               # %while.end96
                                        #   in Loop: Header=BB2_25 Depth=1
	addi.d	$a4, $a4, -48
	bltu	$a4, $a3, .LBB2_25
.LBB2_28:                               # %if.end99
	move	$a2, $zero
	div.w	$a1, $a0, $s2
	mul.d	$a3, $a1, $s2
	sub.w	$a0, $a0, $a3
	srai.d	$a3, $a0, 31
	add.d	$a1, $a3, $a1
	and	$a3, $a3, $s2
	add.w	$a3, $a3, $a0
	st.w	$a1, $fp, 4
	addi.w	$a1, $s0, 1
	addi.w	$a4, $s2, -1
	ori	$a0, $zero, 2
	ori	$a5, $zero, 32
	ori	$a6, $zero, 46
	ori	$a7, $zero, 246
	ld.bu	$t0, $s1, 0
	bne	$t0, $a5, .LBB2_32
	b	.LBB2_31
.LBB2_29:                               # %if.then136
	blt	$a1, $a0, .LBB2_51
# %bb.30:                               # %if.end141
	slli.d	$a3, $a0, 2
	addi.w	$a0, $a0, 1
	stx.w	$a2, $fp, $a3
	move	$a3, $a4
	move	$a2, $zero
	.p2align	4, , 16
.LBB2_31:                               # %for.inc146
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s1, $s1, 1
	ld.bu	$t0, $s1, 0
	beq	$t0, $a5, .LBB2_31
.LBB2_32:                               # %for.cond106
                                        # =>This Inner Loop Header: Depth=1
	beq	$t0, $a6, .LBB2_31
# %bb.33:                               # %for.cond106
                                        #   in Loop: Header=BB2_32 Depth=1
	beqz	$t0, .LBB2_37
# %bb.34:                               # %if.end119
                                        #   in Loop: Header=BB2_32 Depth=1
	addi.d	$t1, $t0, -58
	andi	$t1, $t1, 255
	bltu	$t1, $a7, .LBB2_37
# %bb.35:                               # %if.end128
                                        #   in Loop: Header=BB2_32 Depth=1
	slli.d	$t1, $a2, 3
	alsl.d	$a2, $a2, $t1, 1
	addi.d	$t0, $t0, -48
	andi	$t0, $t0, 255
	add.w	$a2, $a2, $t0
	blez	$a3, .LBB2_29
# %bb.36:                               #   in Loop: Header=BB2_32 Depth=1
	addi.w	$a3, $a3, -1
	addi.d	$s1, $s1, 1
	ld.bu	$t0, $s1, 0
	bne	$t0, $a5, .LBB2_32
	b	.LBB2_31
.LBB2_37:                               # %for.end148
	bltz	$a3, .LBB2_51
# %bb.38:                               # %iter.check
	ori	$a4, $zero, 3
	bgeu	$a3, $a4, .LBB2_40
# %bb.39:
	move	$a5, $a3
	b	.LBB2_49
.LBB2_40:                               # %vector.main.loop.iter.check
	ori	$a5, $zero, 15
	addi.w	$a4, $a3, 1
	bgeu	$a3, $a5, .LBB2_42
# %bb.41:
	move	$a6, $zero
	b	.LBB2_46
.LBB2_42:                               # %vector.ph
	andi	$a7, $a4, 12
	bstrpick.d	$a5, $a4, 31, 4
	slli.w	$a6, $a5, 4
	xvrepli.w	$xr0, 1
	sub.d	$a5, $a3, $a6
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a2, 0
	xvrepli.w	$xr2, 10
	move	$a2, $a6
	.p2align	4, , 16
.LBB2_43:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvmul.w	$xr1, $xr1, $xr2
	addi.w	$a2, $a2, -16
	xvmul.w	$xr0, $xr0, $xr2
	bnez	$a2, .LBB2_43
# %bb.44:                               # %middle.block
	xvmul.w	$xr0, $xr0, $xr1
	xvpermi.d	$xr1, $xr0, 14
	xvmul.w	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvmul.w	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvmul.w	$xr0, $xr0, $xr1
	xvpickve2gr.w	$a2, $xr0, 0
	beq	$a4, $a6, .LBB2_51
# %bb.45:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB2_49
.LBB2_46:                               # %vec.epilog.ph
	bstrpick.d	$a5, $a4, 31, 2
	slli.w	$a7, $a5, 2
	move	$t0, $a4
	bstrins.d	$t0, $zero, 1, 0
	sub.d	$a5, $a3, $t0
	vrepli.w	$vr0, 1
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a6, $t0
	vrepli.w	$vr1, 10
	.p2align	4, , 16
.LBB2_47:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a2, $a2, 4
	vmul.w	$vr0, $vr0, $vr1
	bnez	$a2, .LBB2_47
# %bb.48:                               # %vec.epilog.middle.block
	vshuf4i.w	$vr1, $vr0, 14
	vmul.w	$vr0, $vr0, $vr1
	vreplvei.w	$vr1, $vr0, 1
	vmul.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a2, $vr0, 0
	beq	$a4, $a7, .LBB2_51
.LBB2_49:                               # %while.body153.preheader
	addi.d	$a3, $a5, 1
	.p2align	4, , 16
.LBB2_50:                               # %while.body153
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a4, $a2, 3
	addi.w	$a3, $a3, -1
	alsl.w	$a2, $a2, $a4, 1
	bnez	$a3, .LBB2_50
.LBB2_51:                               # %while.cond156.preheader
	blt	$a1, $a0, .LBB2_66
# %bb.52:                               # %while.body160.preheader
	addi.w	$a1, $s0, 2
	addi.d	$a3, $a0, 1
	slli.d	$a4, $a0, 2
	addi.w	$a5, $a3, 0
	stx.w	$a2, $fp, $a4
	beq	$a1, $a5, .LBB2_66
# %bb.53:                               # %iter.check121
	sub.w	$a2, $s0, $a0
	ori	$a1, $zero, 3
	bgeu	$a2, $a1, .LBB2_55
# %bb.54:
	move	$a2, $a3
	b	.LBB2_64
.LBB2_55:                               # %vector.main.loop.iter.check112
	bstrpick.d	$a1, $a2, 31, 0
	ori	$a4, $zero, 15
	addi.d	$a1, $a1, 1
	bgeu	$a2, $a4, .LBB2_57
# %bb.56:
	move	$a4, $zero
	b	.LBB2_61
.LBB2_57:                               # %vector.ph114
	andi	$a5, $a1, 12
	bstrpick.d	$a2, $a1, 32, 4
	slli.d	$a4, $a2, 4
	alsl.d	$a2, $a2, $a3, 4
	alsl.d	$a6, $a0, $fp, 2
	addi.d	$a6, $a6, 36
	xvrepli.b	$xr0, 0
	move	$a7, $a4
	.p2align	4, , 16
.LBB2_58:                               # %vector.body116
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a6, -32
	xvst	$xr0, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB2_58
# %bb.59:                               # %middle.block119
	beq	$a1, $a4, .LBB2_66
# %bb.60:                               # %vec.epilog.iter.check122
	beqz	$a5, .LBB2_64
.LBB2_61:                               # %vec.epilog.ph125
	bstrpick.d	$a2, $a1, 32, 2
	slli.d	$a5, $a2, 2
	alsl.d	$a2, $a2, $a3, 2
	alsl.d	$a3, $a4, $fp, 2
	alsl.d	$a0, $a0, $a3, 2
	addi.d	$a0, $a0, 4
	sub.d	$a3, $a4, $a5
	vrepli.b	$vr0, 0
	.p2align	4, , 16
.LBB2_62:                               # %vec.epilog.vector.body128
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a0, 0
	addi.d	$a3, $a3, 4
	addi.d	$a0, $a0, 16
	bnez	$a3, .LBB2_62
# %bb.63:                               # %vec.epilog.middle.block131
	beq	$a1, $a5, .LBB2_66
.LBB2_64:                               # %while.body160.preheader134
	alsl.d	$a0, $a2, $fp, 2
	sub.d	$a1, $s0, $a2
	addi.d	$a1, $a1, 2
	.p2align	4, , 16
.LBB2_65:                               # %while.body160
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a0, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB2_65
.LBB2_66:                               # %while.end164
	ld.w	$a0, $fp, 8
	bnez	$a0, .LBB2_68
# %bb.67:                               # %if.then168
	st.d	$zero, $fp, 0
.LBB2_68:                               # %if.end171
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end2:
	.size	mp_sscanf, .Lfunc_end2-mp_sscanf
                                        # -- End function
	.globl	mp_sqrt                         # -- Begin function mp_sqrt
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	mp_sqrt,@function
mp_sqrt:                                # @mp_sqrt
# %bb.0:                                # %entry
	ld.w	$t0, $a2, 0
	bltz	$t0, .LBB3_7
# %bb.1:                                # %if.else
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
	move	$s2, $a0
	beqz	$t0, .LBB3_8
# %bb.2:                                # %if.end4
	move	$s3, $a6
	move	$s6, $a1
	move	$s4, $a5
	move	$s5, $a7
	ld.d	$a0, $sp, 192
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$s1, $sp, 184
	ld.d	$s0, $sp, 176
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	ori	$s7, $zero, 1
	lu52i.d	$a0, $zero, 971
	movgr2fr.d	$fa1, $a0
	vldi	$vr2, -912
	.p2align	4, , 16
.LBB3_3:                                # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa0, $fa0, $fa0
	fmul.d	$fa3, $fa0, $fa1
	fcmp.cule.d	$fcc0, $fa2, $fa3
	slli.w	$s7, $s7, 1
	bcnez	$fcc0, .LBB3_5
# %bb.4:                                # %do.body.i
                                        #   in Loop: Header=BB3_3 Depth=1
	blt	$s7, $s3, .LBB3_3
.LBB3_5:                                # %mp_get_nfft_init.exit
	addi.w	$a0, $s7, 2
	slt	$a1, $a0, $s2
	masknez	$a5, $s2, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a5
	move	$a1, $s6
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s6, $sp, 48                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(mp_sqrt_init)
	jirl	$ra, $ra, 0
	st.w	$zero, $sp, 84
	ori	$fp, $zero, 8
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_6:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a0, $s7, 2
	slt	$a1, $a0, $s2
	masknez	$a2, $s2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s8, $a0, $a2
	addi.d	$a0, $sp, 84
	st.d	$a0, $sp, 24
	st.d	$s6, $sp, 16
	st.d	$s1, $sp, 8
	st.d	$s0, $sp, 0
	move	$a0, $s8
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	move	$a5, $s4
	move	$a6, $s7
	move	$a7, $s5
	pcaddu18i	$ra, %call36(mp_sqrt_newton)
	jirl	$ra, $ra, 0
	mul.w	$a1, $fp, $s7
	slt	$a1, $a1, $s3
	addi.w	$a2, $s8, -2
	slli.w	$a3, $a0, 1
	slt	$a3, $a2, $a3
	xori	$a3, $a3, 1
	alsl.w	$a0, $a0, $a0, 1
	slt	$a0, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $a3, $a1
	or	$a0, $a0, $a2
	sra.w	$a0, $s7, $a0
	slli.w	$s7, $a0, 1
	maskeqz	$fp, $fp, $a1
	bge	$s3, $s7, .LBB3_6
	b	.LBB3_10
.LBB3_7:
	addi.w	$a0, $zero, -1
	ret
.LBB3_8:                                # %if.then3
	addi.w	$a0, $zero, -1
	blt	$s2, $a0, .LBB3_10
# %bb.9:                                # %for.body.preheader.i
	addi.d	$a0, $s2, 2
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 2
	move	$a0, $a3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB3_10:
	move	$a0, $zero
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
.Lfunc_end3:
	.size	mp_sqrt, .Lfunc_end3-mp_sqrt
                                        # -- End function
	.globl	mp_imul                         # -- Begin function mp_imul
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	mp_imul,@function
mp_imul:                                # @mp_imul
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a4
	blez	$a3, .LBB4_2
# %bb.1:                                # %if.then
	ld.w	$a4, $a2, 0
	st.w	$a4, $fp, 0
	b	.LBB4_5
.LBB4_2:                                # %if.else
	bltz	$a3, .LBB4_4
# %bb.3:                                # %if.else7
	move	$a3, $zero
	st.w	$zero, $fp, 0
	b	.LBB4_5
.LBB4_4:                                # %if.then3
	ld.w	$a4, $a2, 0
	sub.d	$a4, $zero, $a4
	st.w	$a4, $fp, 0
	sub.w	$a3, $zero, $a3
.LBB4_5:                                # %if.end9
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	addi.d	$a1, $a2, 4
	bstrpick.d	$a2, $a3, 31, 0
	movgr2fr.d	$fa1, $a2
	ffint.d.l	$fa1, $fa1
	addi.d	$s0, $fp, 4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(mp_unsgn_imul)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	bnez	$a0, .LBB4_7
# %bb.6:                                # %if.then16
	st.w	$zero, $s0, 0
.LBB4_7:                                # %if.end18
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	mp_imul, .Lfunc_end4-mp_imul
                                        # -- End function
	.globl	mp_add                          # -- Begin function mp_add
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	mp_add,@function
mp_add:                                 # @mp_add
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$a5, $a2
	ld.w	$a6, $a2, 4
	ld.w	$s2, $a3, 4
	move	$fp, $a4
	sub.w	$a2, $a6, $s2
	ld.w	$s0, $a5, 0
	ld.w	$a4, $a3, 0
	slti	$a7, $a2, 0
	masknez	$t0, $a6, $a7
	maskeqz	$t1, $s2, $a7
	mul.w	$a7, $a4, $s0
	or	$s1, $t1, $t0
	bltz	$a7, .LBB5_4
# %bb.1:                                # %if.then7
	beqz	$a7, .LBB5_10
# %bb.2:                                # %if.end16
	bgez	$a2, .LBB5_11
# %bb.3:                                # %if.else23
	sub.w	$a2, $zero, $a2
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a5, 8
	addi.d	$a5, $fp, 8
	pcaddu18i	$ra, %call36(mp_unexp_add)
	jirl	$ra, $ra, 0
	add.d	$a1, $a0, $s2
	b	.LBB5_16
.LBB5_4:                                # %if.else31
	bltz	$a0, .LBB5_12
# %bb.5:                                # %for.body.preheader.i
	move	$a4, $zero
	ori	$a6, $zero, 4
	.p2align	4, , 16
.LBB5_6:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a7, $a5, $a6
	ldx.w	$t0, $a3, $a6
	bgeu	$a4, $a0, .LBB5_8
# %bb.7:                                # %for.body.i
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, 4
	beq	$a7, $t0, .LBB5_6
.LBB5_8:                                # %mp_unsgn_cmp.exit
	bge	$a7, $t0, .LBB5_13
# %bb.9:                                # %if.else41
	sub.w	$a2, $zero, $a2
	addi.d	$s2, $zero, -1
	move	$a4, $a3
	move	$s3, $a5
	move	$a3, $a5
	b	.LBB5_15
.LBB5_10:                               # %if.end16.thread
	move	$a2, $zero
	add.w	$s0, $a4, $s0
	add.d	$s1, $s2, $a6
.LBB5_11:                               # %if.then18
	addi.d	$a6, $a5, 8
	addi.d	$a4, $a3, 8
	addi.d	$a5, $fp, 8
	move	$a3, $a6
	pcaddu18i	$ra, %call36(mp_unexp_add)
	jirl	$ra, $ra, 0
	add.d	$a1, $a0, $s1
	b	.LBB5_16
.LBB5_12:
	move	$s2, $zero
	b	.LBB5_14
.LBB5_13:
	slt	$a4, $a7, $t0
	slt	$a6, $t0, $a7
	sub.d	$s2, $a6, $a4
.LBB5_14:                               # %if.end47
	move	$s3, $a5
	move	$a4, $a5
.LBB5_15:                               # %if.end47
	addi.d	$a6, $a4, 8
	addi.d	$a4, $a3, 8
	addi.d	$a5, $fp, 8
	move	$s0, $a0
	move	$a3, $a6
	pcaddu18i	$ra, %call36(mp_unexp_sub)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s3, 0
	sub.d	$a1, $s1, $a0
	mul.w	$a2, $a2, $s2
	xor	$a0, $a0, $s0
	sltui	$a0, $a0, 1
	masknez	$s0, $a2, $a0
.LBB5_16:                               # %if.end54
	maskeqz	$a0, $a1, $s0
	st.w	$s0, $fp, 0
	st.w	$a0, $fp, 4
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end5:
	.size	mp_add, .Lfunc_end5-mp_add
                                        # -- End function
	.globl	mp_sub                          # -- Begin function mp_sub
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	mp_sub,@function
mp_sub:                                 # @mp_sub
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a2
	ld.w	$a5, $a2, 4
	ld.w	$s3, $a3, 4
	move	$fp, $a4
	sub.w	$a2, $a5, $s3
	ld.w	$s1, $s0, 0
	ld.w	$a4, $a3, 0
	slti	$a6, $a2, 0
	masknez	$a7, $a5, $a6
	maskeqz	$t0, $s3, $a6
	mul.w	$a6, $a4, $s1
	or	$s2, $t0, $a7
	blez	$a6, .LBB6_7
# %bb.1:                                # %if.else31
	bltz	$a0, .LBB6_9
# %bb.2:                                # %for.body.preheader.i
	move	$a4, $zero
	ori	$a5, $zero, 4
	.p2align	4, , 16
.LBB6_3:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a6, $s0, $a5
	ldx.w	$a7, $a3, $a5
	bgeu	$a4, $a0, .LBB6_5
# %bb.4:                                # %for.body.i
                                        #   in Loop: Header=BB6_3 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a5, $a5, 4
	beq	$a6, $a7, .LBB6_3
.LBB6_5:                                # %mp_unsgn_cmp.exit
	bge	$a6, $a7, .LBB6_10
# %bb.6:                                # %if.else41
	sub.w	$a2, $zero, $a2
	addi.d	$s3, $zero, -1
	move	$a4, $a3
	move	$a3, $s0
	b	.LBB6_12
.LBB6_7:                                # %if.then7
	bltz	$a6, .LBB6_13
# %bb.8:                                # %if.end16.thread
	move	$a2, $zero
	sub.w	$s1, $s1, $a4
	add.d	$s2, $s3, $a5
	b	.LBB6_14
.LBB6_9:
	move	$s3, $zero
	b	.LBB6_11
.LBB6_10:
	slt	$a4, $a6, $a7
	slt	$a5, $a7, $a6
	sub.d	$s3, $a5, $a4
.LBB6_11:                               # %if.end47
	move	$a4, $s0
.LBB6_12:                               # %if.end47
	addi.d	$a6, $a4, 8
	addi.d	$a4, $a3, 8
	addi.d	$a5, $fp, 8
	move	$s1, $a0
	move	$a3, $a6
	pcaddu18i	$ra, %call36(mp_unexp_sub)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s0, 0
	sub.d	$a1, $s2, $a0
	mul.w	$a2, $a2, $s3
	xor	$a0, $a0, $s1
	sltui	$a0, $a0, 1
	masknez	$s1, $a2, $a0
	b	.LBB6_15
.LBB6_13:                               # %if.end16
	bltz	$a2, .LBB6_16
.LBB6_14:                               # %if.then18
	addi.d	$a6, $s0, 8
	addi.d	$a4, $a3, 8
	addi.d	$a5, $fp, 8
	move	$a3, $a6
	pcaddu18i	$ra, %call36(mp_unexp_add)
	jirl	$ra, $ra, 0
	add.d	$a1, $a0, $s2
.LBB6_15:                               # %if.end54
	maskeqz	$a0, $a1, $s1
	st.w	$s1, $fp, 0
	st.w	$a0, $fp, 4
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB6_16:                               # %if.else23
	sub.w	$a2, $zero, $a2
	addi.d	$a3, $a3, 8
	addi.d	$a4, $s0, 8
	addi.d	$a5, $fp, 8
	pcaddu18i	$ra, %call36(mp_unexp_add)
	jirl	$ra, $ra, 0
	add.d	$a1, $a0, $s3
	b	.LBB6_15
.Lfunc_end6:
	.size	mp_sub, .Lfunc_end6-mp_sub
                                        # -- End function
	.globl	mp_idiv_2                       # -- Begin function mp_idiv_2
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	mp_idiv_2,@function
mp_idiv_2:                              # @mp_idiv_2
# %bb.0:                                # %entry
	ld.w	$a4, $a2, 0
	st.w	$a4, $a3, 0
	ld.w	$a4, $a2, 8
	ld.w	$a5, $a2, 4
	addi.d	$a6, $a4, -1
	sltui	$a7, $a6, 1
	sub.d	$a5, $a5, $a7
	st.w	$a5, $a3, 4
	addi.w	$a5, $a0, 1
	sub.w	$t0, $a5, $a7
	ori	$t1, $zero, 2
	sub.d	$a6, $zero, $a7
	blt	$t0, $t1, .LBB7_3
# %bb.1:                                # %for.body.preheader
	sub.d	$a0, $a0, $a7
	addi.d	$a0, $a0, 2
	bstrpick.d	$t0, $a0, 31, 0
	alsl.d	$a0, $a7, $a2, 2
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a3, 8
	addi.d	$a7, $t0, -2
	.p2align	4, , 16
.LBB7_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a0, 0
	and	$a6, $a6, $a1
	add.w	$t0, $t0, $a6
	andi	$a6, $t0, 1
	sub.d	$a6, $zero, $a6
	srli.d	$t0, $t0, 1
	st.w	$t0, $a2, 0
	addi.d	$a0, $a0, 4
	addi.d	$a7, $a7, -1
	addi.d	$a2, $a2, 4
	bnez	$a7, .LBB7_2
.LBB7_3:                                # %for.end
	ori	$a0, $zero, 1
	bne	$a4, $a0, .LBB7_5
# %bb.4:                                # %if.then16
	and	$a0, $a6, $a1
	srli.d	$a0, $a0, 1
	slli.d	$a1, $a5, 2
	stx.w	$a0, $a3, $a1
.LBB7_5:                                # %if.end22
	ret
.Lfunc_end7:
	.size	mp_idiv_2, .Lfunc_end7-mp_idiv_2
                                        # -- End function
	.globl	mp_mul                          # -- Begin function mp_mul
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	mp_mul,@function
mp_mul:                                 # @mp_mul
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	move	$s4, $a7
	move	$s2, $a6
	st.d	$a5, $sp, 80                    # 8-byte Folded Spill
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	move	$s0, $a3
	move	$s1, $a1
	move	$s3, $a0
	srai.d	$s7, $a6, 1
	addi.d	$t0, $s7, 1
	slt	$a0, $t0, $a0
	masknez	$a1, $t0, $a0
	maskeqz	$a0, $s3, $a0
	or	$a7, $a0, $a1
	bge	$t0, $s3, .LBB8_4
# %bb.1:                                # %while.body.preheader
	slli.d	$a0, $s7, 2
	addi.d	$a1, $a0, 12
	add.d	$a0, $a2, $a1
	add.d	$a1, $s0, $a1
	move	$a6, $t0
	move	$a3, $t0
	.p2align	4, , 16
.LBB8_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	ld.w	$a5, $a0, 0
	sub.w	$a4, $zero, $a4
	bne	$a5, $a4, .LBB8_6
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB8_2 Depth=1
	addi.d	$a3, $a3, 1
	addi.w	$a6, $a6, 1
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	blt	$a3, $s3, .LBB8_2
.LBB8_4:
	st.d	$zero, $sp, 64                  # 8-byte Folded Spill
	slt	$a1, $s7, $s3
	st.d	$t0, $sp, 56                    # 8-byte Folded Spill
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	blez	$s3, .LBB8_7
.LBB8_5:                                # %if.then.i
	ld.w	$s6, $a2, 8
	masknez	$a0, $s3, $a1
	maskeqz	$a1, $t0, $a1
	or	$s8, $a1, $a0
	b	.LBB8_8
.LBB8_6:
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	move	$a7, $a6
	slt	$a1, $s7, $s3
	st.d	$t0, $sp, 56                    # 8-byte Folded Spill
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	bgtz	$s3, .LBB8_5
.LBB8_7:
	move	$s8, $zero
	move	$s6, $zero
.LBB8_8:                                # %if.end5.i
	st.d	$a7, $sp, 96                    # 8-byte Folded Spill
	sub.w	$a0, $s3, $a7
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 232
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ld.w	$a0, $a2, 0
	ld.d	$a1, $sp, 224
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$s5, $sp, 216
	ld.d	$fp, $sp, 208
	mul.d	$a0, $a0, $s6
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $s2, $s4, 3
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fa0, $a0, 8
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	bge	$s8, $s2, .LBB8_10
# %bb.9:                                # %for.body.preheader.i
	sub.d	$a0, $s8, $s2
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s2, $a0
	alsl.d	$a0, $a0, $s4, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
.LBB8_10:                               # %for.end.i
	ori	$a0, $zero, 2
	bstrpick.d	$a1, $s1, 31, 31
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	blt	$s8, $a0, .LBB8_16
# %bb.11:                               # %if.then16.i
	bne	$s8, $a0, .LBB8_13
# %bb.12:
	move	$a0, $zero
	b	.LBB8_15
.LBB8_13:                               # %for.body21.preheader.i
	move	$a0, $zero
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.w	$a1, $s1, $a1
	srai.d	$a1, $a1, 1
	addi.w	$a4, $s8, 1
	addi.d	$t0, $a4, 1
	alsl.d	$a3, $a4, $s4, 3
	addi.d	$a3, $a3, -8
	alsl.d	$a4, $a4, $a2, 2
	ori	$a5, $zero, 4
	.p2align	4, , 16
.LBB8_14:                               # %for.body21.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	sub.d	$a6, $a6, $a0
	addi.w	$a0, $a6, 0
	slt	$a0, $a0, $a1
	xori	$a7, $a0, 1
	sub.d	$a0, $zero, $a7
	maskeqz	$a7, $s1, $a7
	sub.d	$a6, $a6, $a7
	movgr2fr.w	$fa0, $a6
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a3, 0
	addi.d	$t0, $t0, -1
	addi.d	$a3, $a3, -8
	addi.d	$a4, $a4, -4
	blt	$a5, $t0, .LBB8_14
.LBB8_15:                               # %for.end35.i
	ld.w	$a1, $a2, 12
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s4, 16
.LBB8_16:                               # %mp_mul_i2d.exit
	movgr2fr.w	$fa0, $s6
	ld.w	$a0, $a2, 4
	ffint.d.w	$fa0, $fa0
	addi.d	$a2, $s4, 8
	fst.d	$fa0, $s4, 8
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s4, 0
	ori	$a1, $zero, 1
	move	$a0, $s2
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	slt	$a2, $s7, $a1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	beqz	$a0, .LBB8_18
# %bb.17:                               # %if.then.i113
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
	addi.w	$a0, $t1, 0
	alsl.d	$a0, $a0, $s0, 2
	ld.w	$s6, $a0, 8
	masknez	$a0, $a1, $a2
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	maskeqz	$a1, $s8, $a2
	or	$s7, $a1, $a0
	b	.LBB8_19
.LBB8_18:
	move	$s7, $zero
	move	$s6, $zero
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
.LBB8_19:                               # %if.end5.i73
	ld.w	$a0, $s0, 0
	mul.d	$a0, $a0, $s6
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $s2, $s5, 3
	fst.d	$fa0, $a0, 8
	bge	$s7, $s2, .LBB8_21
# %bb.20:                               # %for.body.preheader.i111
	sub.d	$a0, $s7, $s2
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s2, $a0
	alsl.d	$a0, $a0, $s5, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
.LBB8_21:                               # %for.end.i80
	ori	$a0, $zero, 2
	blt	$s7, $a0, .LBB8_27
# %bb.22:                               # %if.then16.i86
	bne	$s7, $a0, .LBB8_24
# %bb.23:                               # %if.then16.for.end35_crit_edge.i110
	move	$a0, $zero
	addi.w	$a1, $t1, 0
	b	.LBB8_26
.LBB8_24:                               # %for.body21.preheader.i89
	move	$a0, $zero
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.w	$a1, $s1, $a1
	srai.d	$a2, $a1, 1
	addi.w	$a5, $s7, 1
	addi.w	$a1, $t1, 0
	addi.d	$a3, $a5, 1
	alsl.d	$a4, $a5, $s5, 3
	addi.d	$a4, $a4, -8
	slli.d	$a6, $a1, 2
	alsl.d	$a5, $a5, $a6, 2
	add.d	$a5, $s0, $a5
	ori	$a6, $zero, 4
	.p2align	4, , 16
.LBB8_25:                               # %for.body21.i91
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a5, 0
	sub.d	$a7, $a7, $a0
	addi.w	$a0, $a7, 0
	slt	$a0, $a0, $a2
	xori	$t0, $a0, 1
	sub.d	$a0, $zero, $t0
	maskeqz	$t0, $s1, $t0
	sub.d	$a7, $a7, $t0
	movgr2fr.w	$fa0, $a7
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, -8
	addi.d	$a5, $a5, -4
	blt	$a6, $a3, .LBB8_25
.LBB8_26:                               # %for.end35.i104
	alsl.d	$a1, $a1, $s0, 2
	ld.w	$a1, $a1, 12
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s5, 16
.LBB8_27:                               # %mp_mul_i2d.exit119
	movgr2fr.w	$fa0, $s6
	ld.w	$a0, $s0, 4
	ffint.d.w	$fa0, $fa0
	addi.d	$a2, $s5, 8
	fst.d	$fa0, $s5, 8
	sub.d	$a0, $a0, $t1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s5, 0
	ori	$a1, $zero, 1
	move	$a0, $s2
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s4, 0
	fld.d	$fa1, $s5, 0
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s5, 0
	fld.d	$fa0, $s4, 8
	fld.d	$fa1, $s5, 8
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s5, 8
	fld.d	$fa0, $s4, 16
	fld.d	$fa1, $s5, 16
	fmul.d	$fa0, $fa0, $fa1
	ori	$a0, $zero, 4
	fst.d	$fa0, $s5, 16
	blt	$s2, $a0, .LBB8_30
# %bb.28:                               # %for.body.preheader.i122
	addi.d	$a0, $s5, 24
	addi.d	$a1, $s4, 24
	ori	$a2, $zero, 3
	.p2align	4, , 16
.LBB8_29:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a0, 8
	vld	$vr1, $a1, 0
	vld	$vr2, $a0, 0
	fneg.d	$fa0, $fa0
	vreplvei.d	$vr3, $vr1, 1
	vreplvei.d	$vr4, $vr2, 0
	vextrins.d	$vr4, $vr0, 0
	vfmul.d	$vr0, $vr3, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr0, $vr1, $vr2, $vr0
	vst	$vr0, $a0, 0
	addi.d	$a2, $a2, 2
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	bltu	$a2, $s2, .LBB8_29
.LBB8_30:                               # %mp_mul_cmul.exit
	addi.w	$s7, $s2, 1
	slli.d	$a0, $s7, 3
	fldx.d	$fa0, $s4, $a0
	fldx.d	$fa1, $s5, $a0
	fmul.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $s5, $a0
	blez	$s3, .LBB8_32
# %bb.31:                               # %if.then.i170
	ld.w	$s6, $s0, 8
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	masknez	$a0, $s3, $a1
	maskeqz	$a1, $s8, $a1
	or	$s8, $a1, $a0
	b	.LBB8_33
.LBB8_32:
	move	$s8, $zero
	move	$s6, $zero
.LBB8_33:                               # %if.end5.i127
	ld.w	$a0, $s0, 0
	mul.d	$a0, $a0, $s6
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $s2, $fp, 3
	fst.d	$fa0, $a0, 8
	bge	$s8, $s2, .LBB8_35
# %bb.34:                               # %for.body.preheader.i168
	sub.d	$a0, $s8, $s2
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s2, $a0
	alsl.d	$a0, $a0, $fp, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB8_35:                               # %for.end.i134
	ori	$a0, $zero, 2
	blt	$s8, $a0, .LBB8_41
# %bb.36:                               # %if.then16.i141
	bne	$s8, $a0, .LBB8_38
# %bb.37:
	move	$a0, $zero
	b	.LBB8_40
.LBB8_38:                               # %for.body21.preheader.i144
	move	$a0, $zero
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.w	$a1, $s1, $a1
	srai.d	$a1, $a1, 1
	addi.w	$a4, $s8, 1
	addi.d	$a2, $a4, 1
	alsl.d	$a3, $a4, $fp, 3
	addi.d	$a3, $a3, -8
	alsl.d	$a4, $a4, $s0, 2
	ori	$a5, $zero, 4
	.p2align	4, , 16
.LBB8_39:                               # %for.body21.i147
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	sub.d	$a6, $a6, $a0
	addi.w	$a0, $a6, 0
	slt	$a0, $a0, $a1
	xori	$a7, $a0, 1
	sub.d	$a0, $zero, $a7
	maskeqz	$a7, $s1, $a7
	sub.d	$a6, $a6, $a7
	movgr2fr.w	$fa0, $a6
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, -8
	addi.d	$a4, $a4, -4
	blt	$a5, $a2, .LBB8_39
.LBB8_40:                               # %for.end35.i160
	ld.w	$a1, $s0, 12
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 16
.LBB8_41:                               # %mp_mul_i2d.exit177
	alsl.d	$s8, $s7, $s4, 3
	movgr2fr.w	$fa0, $s6
	ld.w	$a0, $s0, 4
	ffint.d.w	$fa0, $fa0
	addi.d	$a2, $fp, 8
	fst.d	$fa0, $fp, 8
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 0
	ori	$a1, $zero, 1
	move	$a0, $s2
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $fp, 0
	fld.d	$fa1, $s4, 0
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s4, 0
	fld.d	$fa0, $fp, 8
	fld.d	$fa1, $s4, 8
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s4, 8
	fld.d	$fa0, $fp, 16
	fld.d	$fa1, $s4, 16
	fmul.d	$fa0, $fa0, $fa1
	ori	$a0, $zero, 4
	fst.d	$fa0, $s4, 16
	blt	$s2, $a0, .LBB8_44
# %bb.42:                               # %for.body.preheader.i192
	addi.d	$a0, $s4, 24
	addi.d	$a1, $fp, 24
	ori	$a2, $zero, 3
	.p2align	4, , 16
.LBB8_43:                               # %for.body.i193
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a0, 8
	vld	$vr1, $a1, 0
	vld	$vr2, $a0, 0
	fneg.d	$fa0, $fa0
	vreplvei.d	$vr3, $vr1, 1
	vreplvei.d	$vr4, $vr2, 0
	vextrins.d	$vr4, $vr0, 0
	vfmul.d	$vr0, $vr3, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr0, $vr1, $vr2, $vr0
	vst	$vr0, $a0, 0
	addi.d	$a2, $a2, 2
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	bltu	$a2, $s2, .LBB8_43
.LBB8_44:                               # %mp_mul_cmul.exit203
	alsl.d	$a0, $s7, $fp, 3
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $s8, 0
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s8, 0
	addi.w	$a1, $zero, -1
	move	$a0, $s2
	addi.d	$a2, $s4, 8
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $s4
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(mp_mul_d2i)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beqz	$a0, .LBB8_46
# %bb.45:                               # %if.then.i249
	ld.d	$t2, $sp, 96                    # 8-byte Folded Reload
	addi.w	$a0, $t2, 0
	ld.d	$t1, $sp, 72                    # 8-byte Folded Reload
	alsl.d	$a0, $a0, $t1, 2
	ld.w	$s6, $a0, 8
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	masknez	$a0, $a0, $a2
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	maskeqz	$a1, $a1, $a2
	or	$s0, $a1, $a0
	b	.LBB8_47
.LBB8_46:
	move	$s0, $zero
	move	$s6, $zero
	ld.d	$t1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 96                    # 8-byte Folded Reload
.LBB8_47:                               # %if.end5.i205
	ld.w	$a0, $t1, 0
	mul.d	$a0, $a0, $s6
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	fst.d	$fa0, $a0, 8
	bge	$s0, $s2, .LBB8_49
# %bb.48:                               # %for.body.preheader.i247
	sub.d	$a0, $s0, $s2
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s2, $a0
	alsl.d	$a0, $a0, $s4, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$t2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 72                    # 8-byte Folded Reload
.LBB8_49:                               # %for.end.i212
	ori	$a0, $zero, 2
	blt	$s0, $a0, .LBB8_55
# %bb.50:                               # %if.then16.i219
	bne	$s0, $a0, .LBB8_52
# %bb.51:                               # %if.then16.for.end35_crit_edge.i245
	move	$a0, $zero
	addi.w	$a1, $t2, 0
	b	.LBB8_54
.LBB8_52:                               # %for.body21.preheader.i222
	move	$a0, $zero
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.w	$a1, $s1, $a1
	srai.d	$a2, $a1, 1
	addi.w	$a5, $s0, 1
	addi.w	$a1, $t2, 0
	addi.d	$a3, $a5, 1
	alsl.d	$a4, $a5, $s4, 3
	addi.d	$a4, $a4, -8
	slli.d	$a6, $a1, 2
	alsl.d	$a5, $a5, $a6, 2
	add.d	$a5, $t1, $a5
	ori	$a6, $zero, 4
	.p2align	4, , 16
.LBB8_53:                               # %for.body21.i225
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a5, 0
	sub.d	$a7, $a7, $a0
	addi.w	$a0, $a7, 0
	slt	$a0, $a0, $a2
	xori	$t0, $a0, 1
	sub.d	$a0, $zero, $t0
	maskeqz	$t0, $s1, $t0
	sub.d	$a7, $a7, $t0
	movgr2fr.w	$fa0, $a7
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, -8
	addi.d	$a5, $a5, -4
	blt	$a6, $a3, .LBB8_53
.LBB8_54:                               # %for.end35.i238
	alsl.d	$a1, $a1, $t1, 2
	ld.w	$a1, $a1, 12
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s4, 16
.LBB8_55:                               # %mp_mul_i2d.exit256
	alsl.d	$s7, $s7, $s5, 3
	ld.w	$a0, $t1, 4
	movgr2fr.w	$fa0, $s6
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s4, 8
	sub.d	$a0, $a0, $t2
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s4, 0
	ori	$a1, $zero, 1
	move	$a0, $s2
	addi.d	$a2, $s4, 8
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s4, 8
	fld.d	$fa1, $fp, 8
	fld.d	$fa2, $s5, 8
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fst.d	$fa0, $s5, 8
	fld.d	$fa0, $s4, 16
	fld.d	$fa1, $fp, 16
	fld.d	$fa2, $s5, 16
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	ori	$a0, $zero, 4
	fst.d	$fa0, $s5, 16
	blt	$s2, $a0, .LBB8_58
# %bb.56:                               # %for.body.preheader.i264
	addi.d	$a0, $s5, 24
	addi.d	$a1, $s4, 24
	addi.d	$a2, $fp, 32
	ori	$a3, $zero, 3
	.p2align	4, , 16
.LBB8_57:                               # %for.body.i265
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a2, 0
	vld	$vr1, $a1, 0
	vld	$vr2, $a2, -8
	fneg.d	$fa0, $fa0
	vreplvei.d	$vr3, $vr1, 1
	vreplvei.d	$vr4, $vr2, 0
	vextrins.d	$vr4, $vr0, 0
	vld	$vr0, $a0, 0
	vfmul.d	$vr3, $vr3, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr1, $vr1, $vr2, $vr3
	vfadd.d	$vr0, $vr0, $vr1
	vst	$vr0, $a0, 0
	addi.d	$a3, $a3, 2
	addi.d	$a2, $a2, 16
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	bltu	$a3, $s2, .LBB8_57
.LBB8_58:                               # %mp_mul_cmuladd.exit
	bstrpick.d	$a0, $s3, 31, 31
	add.w	$a0, $s3, $a0
	srai.d	$a0, $a0, 1
	addi.d	$a0, $a0, 1
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	slt	$a1, $a2, $a0
	fld.d	$fa0, $s8, 0
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	fld.d	$fa1, $a3, 0
	fld.d	$fa2, $s7, 0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s0, $a0, $a1
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fst.d	$fa0, $s7, 0
	addi.w	$a1, $zero, -1
	move	$a0, $s2
	addi.d	$a2, $s5, 8
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	move	$a3, $s5
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	move	$a4, $fp
	pcaddu18i	$ra, %call36(mp_mul_d2i)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s1
	move	$a2, $fp
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $fp
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	pcaddu18i	$t8, %call36(mp_add)
	jr	$t8
.Lfunc_end8:
	.size	mp_mul, .Lfunc_end8-mp_mul
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function mp_squh
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.size	.LCPI9_0, 32
	.text
	.globl	mp_squh
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	mp_squh,@function
mp_squh:                                # @mp_squh
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$s2, $a7
	move	$s3, $a6
	move	$fp, $a5
	move	$s1, $a4
	move	$s6, $a2
	move	$s4, $a1
	move	$s5, $a0
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	blez	$a0, .LBB9_2
# %bb.1:                                # %if.then.i
	ld.w	$s8, $s6, 8
	srai.d	$a0, $s1, 1
	addi.d	$a1, $a0, 1
	slt	$a0, $a0, $s5
	masknez	$a2, $s5, $a0
	maskeqz	$a0, $a1, $a0
	or	$s0, $a0, $a2
	b	.LBB9_3
.LBB9_2:
	move	$s0, $zero
	move	$s8, $zero
.LBB9_3:                                # %if.end5.i
	ld.w	$a0, $s6, 0
	mul.d	$a0, $a0, $s8
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$s7, $s1, $fp, 3
	fst.d	$fa0, $s7, 8
	bge	$s0, $s1, .LBB9_5
# %bb.4:                                # %for.body.preheader.i
	sub.d	$a0, $s0, $s1
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s1, $a0
	alsl.d	$a0, $a0, $fp, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB9_5:                                # %for.end.i
	ori	$a0, $zero, 2
	blt	$s0, $a0, .LBB9_11
# %bb.6:                                # %if.then16.i
	bne	$s0, $a0, .LBB9_8
# %bb.7:
	move	$a0, $zero
	b	.LBB9_10
.LBB9_8:                                # %for.body21.preheader.i
	move	$a0, $zero
	bstrpick.d	$a1, $s4, 31, 31
	add.w	$a1, $s4, $a1
	srai.d	$a1, $a1, 1
	addi.w	$a4, $s0, 1
	addi.d	$a2, $a4, 1
	alsl.d	$a3, $a4, $fp, 3
	addi.d	$a3, $a3, -8
	alsl.d	$a4, $a4, $s6, 2
	ori	$a5, $zero, 4
	.p2align	4, , 16
.LBB9_9:                                # %for.body21.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	sub.d	$a6, $a6, $a0
	addi.w	$a0, $a6, 0
	slt	$a0, $a0, $a1
	xori	$a7, $a0, 1
	sub.d	$a0, $zero, $a7
	maskeqz	$a7, $s4, $a7
	sub.d	$a6, $a6, $a7
	movgr2fr.w	$fa0, $a6
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, -8
	addi.d	$a4, $a4, -4
	blt	$a5, $a2, .LBB9_9
.LBB9_10:                               # %for.end35.i
	ld.w	$a1, $s6, 12
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 16
.LBB9_11:                               # %mp_mul_i2d.exit
	movgr2fr.w	$fa0, $s8
	ld.w	$a0, $s6, 4
	ffint.d.w	$fa0, $fa0
	addi.d	$s6, $fp, 8
	fst.d	$fa0, $fp, 8
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 0
	ori	$a1, $zero, 1
	move	$a0, $s1
	move	$a2, $s6
	move	$a3, $s3
	move	$a4, $s2
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	vld	$vr0, $fp, 0
	vldi	$vr1, -1024
	vori.b	$vr2, $vr0, 0
	fld.d	$fa3, $fp, 16
	vextrins.d	$vr2, $vr1, 0
	vfmul.d	$vr0, $vr0, $vr2
	vst	$vr0, $fp, 0
	fmul.d	$fa0, $fa3, $fa3
	ori	$a0, $zero, 4
	fst.d	$fa0, $fp, 16
	blt	$s1, $a0, .LBB9_18
# %bb.12:                               # %for.body.preheader.i15
	ori	$a0, $zero, 5
	sltu	$a1, $a0, $s1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$a0, $a1, $a0
	addi.d	$a1, $a0, -4
	ori	$a2, $zero, 6
	ori	$a0, $zero, 3
	bltu	$a1, $a2, .LBB9_16
# %bb.13:                               # %vector.ph
	srli.d	$a0, $a1, 1
	addi.d	$a1, $a0, 1
	bstrpick.d	$a0, $a1, 62, 2
	slli.d	$a2, $a0, 2
	pcalau12i	$a3, %pc_hi20(.LCPI9_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI9_0)
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 3
	addi.d	$a3, $fp, 40
	move	$a4, $a2
	.p2align	4, , 16
.LBB9_14:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a3, 16
	fld.d	$fa2, $a3, 32
	fld.d	$fa3, $a3, -16
	fld.d	$fa4, $a3, 0
	vextrins.d	$vr1, $vr2, 16
	fld.d	$fa2, $a3, -8
	fld.d	$fa5, $a3, 24
	fld.d	$fa6, $a3, 40
	fld.d	$fa7, $a3, 8
	vextrins.d	$vr3, $vr4, 16
	xvpermi.q	$xr3, $xr1, 2
	vextrins.d	$vr5, $vr6, 16
	vextrins.d	$vr2, $vr7, 16
	xvpermi.q	$xr2, $xr5, 2
	xvbitrevi.d	$xr1, $xr2, 63
	xvfmul.d	$xr1, $xr2, $xr1
	xvfmadd.d	$xr1, $xr3, $xr3, $xr1
	xvfadd.d	$xr3, $xr3, $xr3
	xvfmul.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 68
	xvpermi.d	$xr4, $xr1, 68
	xvori.b	$xr5, $xr0, 0
	xvshuf.d	$xr5, $xr3, $xr4
	xvst	$xr5, $a3, -16
	xvpermi.d	$xr2, $xr2, 238
	xvpermi.d	$xr1, $xr1, 238
	xvori.b	$xr3, $xr0, 0
	xvshuf.d	$xr3, $xr2, $xr1
	xvst	$xr3, $a3, 16
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB9_14
# %bb.15:                               # %middle.block
	beq	$a1, $a2, .LBB9_18
.LBB9_16:                               # %for.body.i.preheader
	alsl.d	$a1, $a0, $fp, 3
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB9_17:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fneg.d	$fa2, $fa0
	fmul.d	$fa2, $fa0, $fa2
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fst.d	$fa2, $a1, -8
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, 16
	bltu	$a0, $s1, .LBB9_17
.LBB9_18:                               # %mp_mul_csqu.exit
	fld.d	$fa0, $s7, 8
	fmul.d	$fa0, $fa0, $fa0
	fst.d	$fa0, $s7, 8
	addi.w	$a1, $zero, -1
	move	$a0, $s1
	move	$a2, $s6
	move	$a3, $s3
	move	$a4, $s2
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a1, $s4
	move	$a2, $s1
	move	$a3, $fp
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	pcaddu18i	$t8, %call36(mp_mul_d2i)
	jr	$t8
.Lfunc_end9:
	.size	mp_squh, .Lfunc_end9-mp_squh
                                        # -- End function
	.globl	mp_inv                          # -- Begin function mp_inv
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	mp_inv,@function
mp_inv:                                 # @mp_inv
# %bb.0:                                # %entry
	ld.w	$t0, $a2, 0
	beqz	$t0, .LBB10_15
# %bb.1:                                # %if.end
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	move	$s4, $a2
	move	$s2, $a7
	move	$s7, $a6
	move	$s5, $a3
	move	$s6, $a1
	move	$s1, $a0
	ld.d	$s8, $sp, 176
	ld.d	$s0, $sp, 168
	ld.d	$t8, $sp, 160
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	ori	$a6, $zero, 1
	lu52i.d	$a0, $zero, 971
	movgr2fr.d	$fa1, $a0
	vldi	$vr2, -912
	fmov.d	$fa3, $fa0
	.p2align	4, , 16
.LBB10_2:                               # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa3, $fa3, $fa3
	fmul.d	$fa4, $fa3, $fa1
	fcmp.cule.d	$fcc0, $fa2, $fa4
	slli.w	$a6, $a6, 1
	bcnez	$fcc0, .LBB10_4
# %bb.3:                                # %do.body.i
                                        #   in Loop: Header=BB10_2 Depth=1
	blt	$a6, $s7, .LBB10_2
.LBB10_4:                               # %mp_get_nfft_init.exit
	addi.w	$a0, $a6, 2
	slt	$t1, $a0, $s1
	st.w	$t0, $s5, 0
	ld.w	$t0, $s4, 4
	masknez	$a3, $s1, $t1
	maskeqz	$a0, $a0, $t1
	or	$a0, $a0, $a3
	sub.d	$t3, $zero, $t0
	blez	$a0, .LBB10_16
# %bb.5:                                # %for.body.preheader.i.i
	frecip.d	$fa2, $fa0
	addi.d	$t1, $a0, 1
	alsl.d	$a3, $a0, $s4, 2
	addi.d	$a3, $a3, 4
	movgr2fr.d	$fa1, $zero
	ori	$t0, $zero, 1
	.p2align	4, , 16
.LBB10_6:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$fp, $a3, 0
	movgr2fr.w	$fa3, $fp
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa1, $fa2, $fa1, $fa3
	addi.d	$t1, $t1, -1
	addi.d	$a3, $a3, -4
	bltu	$t0, $t1, .LBB10_6
# %bb.7:                                # %mp_unexp_mp2d.exit.i
	frecip.d	$fa1, $fa1
	vldi	$vr2, -912
	fcmp.cule.d	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB10_9
	.p2align	4, , 16
.LBB10_8:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa1, $fa1, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	addi.d	$t3, $t3, -1
	bcnez	$fcc0, .LBB10_8
.LBB10_9:                               # %while.end.i
	st.w	$t3, $s5, 4
	blez	$a0, .LBB10_12
# %bb.10:                               # %for.body.lr.ph.i.i
	addi.d	$t3, $s5, 8
	addi.w	$t1, $s6, -1
	.p2align	4, , 16
.LBB10_11:                              # %for.body.i11.i
                                        # =>This Inner Loop Header: Depth=1
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$a3, $fa2
	slt	$t0, $a3, $s6
	movgr2cf	$fcc0, $t0
	fsel	$fa1, $fa0, $fa1, $fcc0
	slt	$t0, $a3, $t1
	masknez	$fp, $t1, $t0
	maskeqz	$a3, $a3, $t0
	or	$a3, $a3, $fp
	movgr2fr.w	$fa2, $a3
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fmul.d	$fa1, $fa1, $fa0
	st.w	$a3, $t3, 0
	addi.d	$a0, $a0, -1
	addi.d	$t3, $t3, 4
	bnez	$a0, .LBB10_11
.LBB10_12:                              # %do.body.preheader
	ori	$s3, $zero, 8
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	st.d	$t8, $sp, 40                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB10_13:                              # %do.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a6, $sp, 56                    # 8-byte Folded Spill
	addi.w	$a0, $a6, 2
	slt	$t0, $a0, $s1
	masknez	$a3, $s1, $t0
	maskeqz	$a0, $a0, $t0
	or	$a0, $a0, $a3
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 16
	st.d	$s0, $sp, 8
	st.d	$t8, $sp, 0
	move	$a1, $s6
	move	$a2, $s4
	move	$a3, $s5
	move	$a7, $s2
	move	$fp, $a4
	pcaddu18i	$ra, %call36(mp_inv_newton)
	jirl	$ra, $ra, 0
	ld.d	$t8, $sp, 40                    # 8-byte Folded Reload
	move	$a4, $fp
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 56                    # 8-byte Folded Reload
	mul.w	$a3, $s3, $t1
	slt	$t0, $a3, $s7
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a6, $a3, -2
	slli.w	$a3, $a0, 1
	slt	$a3, $a6, $a3
	xori	$a3, $a3, 1
	alsl.w	$a0, $a0, $a0, 1
	slt	$a0, $a0, $a6
	maskeqz	$a0, $a0, $t0
	masknez	$a3, $a3, $t0
	or	$a0, $a0, $a3
	sra.w	$a0, $t1, $a0
	slli.w	$a6, $a0, 1
	maskeqz	$s3, $s3, $t0
	bge	$s7, $a6, .LBB10_13
# %bb.14:
	move	$a0, $zero
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB10_15:
	addi.w	$a0, $zero, -1
	ret
.LBB10_16:
	movgr2fr.d	$fa1, $zero
	frecip.d	$fa1, $fa1
	vldi	$vr2, -912
	fcmp.cule.d	$fcc0, $fa2, $fa1
	bceqz	$fcc0, .LBB10_8
	b	.LBB10_9
.Lfunc_end10:
	.size	mp_inv, .Lfunc_end10-mp_inv
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function mp_squ
	.type	.LCPI11_0,@object
.LCPI11_0:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.size	.LCPI11_0, 32
	.text
	.globl	mp_squ
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	mp_squ,@function
mp_squ:                                 # @mp_squ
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
	move	$s7, $a7
	move	$s1, $a6
	move	$s4, $a5
	move	$s8, $a2
	move	$s2, $a1
	move	$s3, $a0
	srai.d	$a7, $a5, 1
	addi.d	$fp, $a7, 1
	slt	$a0, $fp, $a0
	masknez	$a1, $fp, $a0
	maskeqz	$a0, $s3, $a0
	or	$a6, $a0, $a1
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	bge	$fp, $s3, .LBB11_4
# %bb.1:                                # %while.body.preheader
	alsl.d	$a0, $a7, $s8, 2
	addi.d	$a1, $a0, 12
	move	$a0, $fp
	move	$a2, $fp
	.p2align	4, , 16
.LBB11_2:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	bnez	$a5, .LBB11_6
# %bb.3:                                # %while.cond
                                        #   in Loop: Header=BB11_2 Depth=1
	addi.d	$a2, $a2, 1
	addi.w	$a0, $a0, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $s3, .LBB11_2
.LBB11_4:
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	bstrpick.d	$a0, $s3, 31, 31
	add.w	$s0, $s3, $a0
	blez	$s3, .LBB11_7
.LBB11_5:                               # %if.then.i
	ld.w	$s5, $s8, 8
	slt	$a0, $a7, $s3
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $fp, $a0
	or	$s6, $a0, $a1
	b	.LBB11_8
.LBB11_6:
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	move	$a6, $a0
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	bstrpick.d	$a0, $s3, 31, 31
	add.w	$s0, $s3, $a0
	bgtz	$s3, .LBB11_5
.LBB11_7:
	move	$s6, $zero
	move	$s5, $zero
.LBB11_8:                               # %if.end5.i
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a0, $s8, 0
	ld.d	$a1, $sp, 184
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 176
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	mul.d	$a0, $a0, $s5
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $s4, $s1, 3
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fa0, $a0, 8
	st.d	$a6, $sp, 64                    # 8-byte Folded Spill
	bge	$s6, $s4, .LBB11_10
# %bb.9:                                # %for.body.preheader.i
	sub.d	$a0, $s6, $s4
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s4, $a0
	alsl.d	$a0, $a0, $s1, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
.LBB11_10:                              # %for.end.i
	srai.d	$a0, $s0, 1
	sub.w	$s0, $s3, $a6
	ori	$a1, $zero, 2
	bstrpick.d	$t1, $s2, 31, 31
	blt	$s6, $a1, .LBB11_16
# %bb.11:                               # %if.then16.i
	bne	$s6, $a1, .LBB11_13
# %bb.12:
	move	$a1, $zero
	b	.LBB11_15
.LBB11_13:                              # %for.body21.preheader.i
	move	$a1, $zero
	add.w	$a2, $s2, $t1
	srai.d	$a2, $a2, 1
	addi.w	$a5, $s6, 1
	addi.d	$a3, $a5, 1
	alsl.d	$a4, $a5, $s1, 3
	addi.d	$a4, $a4, -8
	alsl.d	$a5, $a5, $s8, 2
	ori	$a6, $zero, 4
	.p2align	4, , 16
.LBB11_14:                              # %for.body21.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a5, 0
	sub.d	$a7, $a7, $a1
	addi.w	$a1, $a7, 0
	slt	$a1, $a1, $a2
	xori	$t0, $a1, 1
	sub.d	$a1, $zero, $t0
	maskeqz	$t0, $s2, $t0
	sub.d	$a7, $a7, $t0
	movgr2fr.w	$fa0, $a7
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, -8
	addi.d	$a5, $a5, -4
	blt	$a6, $a3, .LBB11_14
.LBB11_15:                              # %for.end35.i
	ld.w	$a2, $s8, 12
	sub.d	$a1, $a2, $a1
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s1, 16
.LBB11_16:                              # %mp_mul_i2d.exit
	st.d	$t1, $sp, 16                    # 8-byte Folded Spill
	addi.d	$s6, $a0, 1
	movgr2fr.w	$fa0, $s5
	ld.w	$a0, $s8, 4
	ffint.d.w	$fa0, $fa0
	addi.d	$a2, $s1, 8
	fst.d	$fa0, $s1, 8
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s1, 0
	ori	$a1, $zero, 1
	move	$a0, $s4
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	beqz	$a0, .LBB11_18
# %bb.17:                               # %if.then.i94
	ld.d	$t3, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a0, $t3, 0
	alsl.d	$a0, $a0, $s8, 2
	ld.w	$t4, $a0, 8
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	slt	$a0, $a0, $s0
	masknez	$a1, $s0, $a0
	maskeqz	$a0, $fp, $a0
	or	$fp, $a0, $a1
	b	.LBB11_19
.LBB11_18:
	move	$fp, $zero
	move	$t4, $zero
	ld.d	$t3, $sp, 64                    # 8-byte Folded Reload
.LBB11_19:                              # %if.end5.i54
	ld.w	$a0, $s8, 0
	slt	$s5, $s0, $s6
	mul.d	$a0, $a0, $t4
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $s4, $s7, 3
	fst.d	$fa0, $a0, 8
	bge	$fp, $s4, .LBB11_21
# %bb.20:                               # %for.body.preheader.i92
	sub.d	$a0, $fp, $s4
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s4, $a0
	alsl.d	$a0, $a0, $s7, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	move	$s6, $s3
	move	$s3, $s1
	move	$s1, $s0
	move	$s0, $s8
	move	$s8, $t4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$t4, $s8
	move	$s8, $s0
	move	$s0, $s1
	move	$s1, $s3
	move	$s3, $s6
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 64                    # 8-byte Folded Reload
.LBB11_21:                              # %for.end.i61
	masknez	$a0, $s0, $s5
	ori	$a2, $zero, 2
	maskeqz	$a1, $s6, $s5
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	blt	$fp, $a2, .LBB11_27
# %bb.22:                               # %if.then16.i67
	bne	$fp, $a2, .LBB11_24
# %bb.23:                               # %if.then16.for.end35_crit_edge.i91
	move	$a2, $zero
	addi.w	$a3, $t3, 0
	b	.LBB11_26
.LBB11_24:                              # %for.body21.preheader.i70
	move	$a2, $zero
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	add.w	$a3, $s2, $a3
	srai.d	$a4, $a3, 1
	addi.w	$a7, $fp, 1
	addi.w	$a3, $t3, 0
	addi.d	$a5, $a7, 1
	alsl.d	$a6, $a7, $s7, 3
	addi.d	$a6, $a6, -8
	slli.d	$t0, $a3, 2
	alsl.d	$a7, $a7, $t0, 2
	add.d	$a7, $s8, $a7
	ori	$t0, $zero, 4
	.p2align	4, , 16
.LBB11_25:                              # %for.body21.i72
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t1, $a7, 0
	sub.d	$t1, $t1, $a2
	addi.w	$a2, $t1, 0
	slt	$a2, $a2, $a4
	xori	$t2, $a2, 1
	sub.d	$a2, $zero, $t2
	maskeqz	$t2, $s2, $t2
	sub.d	$t1, $t1, $t2
	movgr2fr.w	$fa0, $t1
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a6, 0
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, -8
	addi.d	$a7, $a7, -4
	blt	$t0, $a5, .LBB11_25
.LBB11_26:                              # %for.end35.i85
	alsl.d	$a3, $a3, $s8, 2
	ld.w	$a3, $a3, 12
	sub.d	$a2, $a3, $a2
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s7, 16
.LBB11_27:                              # %mp_mul_i2d.exit100
	or	$fp, $a1, $a0
	movgr2fr.w	$fa0, $t4
	ld.w	$a0, $s8, 4
	ffint.d.w	$fa0, $fa0
	addi.d	$s8, $s7, 8
	fst.d	$fa0, $s7, 8
	sub.d	$a0, $a0, $t3
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s7, 0
	ori	$a1, $zero, 1
	move	$a0, $s4
	move	$a2, $s8
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $s6
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, 0
	fld.d	$fa1, $s7, 0
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s7, 0
	fld.d	$fa0, $s1, 8
	fld.d	$fa1, $s7, 8
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s7, 8
	fld.d	$fa0, $s1, 16
	fld.d	$fa1, $s7, 16
	fmul.d	$fa0, $fa0, $fa1
	ori	$s0, $zero, 4
	fst.d	$fa0, $s7, 16
	blt	$s4, $s0, .LBB11_30
# %bb.28:                               # %for.body.preheader.i103
	addi.d	$a0, $s7, 24
	addi.d	$a1, $s1, 24
	ori	$a2, $zero, 3
	.p2align	4, , 16
.LBB11_29:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a0, 8
	vld	$vr1, $a1, 0
	vld	$vr2, $a0, 0
	fneg.d	$fa0, $fa0
	vreplvei.d	$vr3, $vr1, 1
	vreplvei.d	$vr4, $vr2, 0
	vextrins.d	$vr4, $vr0, 0
	vfmul.d	$vr0, $vr3, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr0, $vr1, $vr2, $vr0
	vst	$vr0, $a0, 0
	addi.d	$a2, $a2, 2
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	bltu	$a2, $s4, .LBB11_29
.LBB11_30:                              # %mp_mul_cmul.exit
	slli.d	$a0, $s4, 3
	addi.d	$a0, $a0, 8
	fldx.d	$fa0, $s1, $a0
	fldx.d	$fa1, $s7, $a0
	fmul.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $s7, $a0
	addi.w	$a1, $zero, -1
	move	$a0, $s4
	move	$a2, $s8
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $s6
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s4
	move	$a3, $s7
	move	$a4, $s5
	pcaddu18i	$ra, %call36(mp_mul_d2i)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s5
	move	$a3, $s5
	move	$a4, $s5
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	vld	$vr0, $s1, 0
	vldi	$vr1, -1024
	vori.b	$vr2, $vr0, 0
	fld.d	$fa3, $s1, 16
	vextrins.d	$vr2, $vr1, 0
	vfmul.d	$vr0, $vr0, $vr2
	vst	$vr0, $s1, 0
	fmul.d	$fa0, $fa3, $fa3
	fst.d	$fa0, $s1, 16
	blt	$s4, $s0, .LBB11_37
# %bb.31:                               # %for.body.preheader.i113
	ori	$a0, $zero, 5
	sltu	$a1, $a0, $s4
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s4, $a1
	or	$a0, $a1, $a0
	addi.d	$a1, $a0, -4
	ori	$a2, $zero, 6
	ori	$a0, $zero, 3
	bltu	$a1, $a2, .LBB11_35
# %bb.32:                               # %vector.ph
	srli.d	$a0, $a1, 1
	addi.d	$a1, $a0, 1
	bstrpick.d	$a0, $a1, 62, 2
	slli.d	$a2, $a0, 2
	pcalau12i	$a3, %pc_hi20(.LCPI11_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI11_0)
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 3
	addi.d	$a3, $s1, 40
	move	$a4, $a2
	.p2align	4, , 16
.LBB11_33:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a3, 16
	fld.d	$fa2, $a3, 32
	fld.d	$fa3, $a3, -16
	fld.d	$fa4, $a3, 0
	vextrins.d	$vr1, $vr2, 16
	fld.d	$fa2, $a3, -8
	fld.d	$fa5, $a3, 24
	fld.d	$fa6, $a3, 40
	fld.d	$fa7, $a3, 8
	vextrins.d	$vr3, $vr4, 16
	xvpermi.q	$xr3, $xr1, 2
	vextrins.d	$vr5, $vr6, 16
	vextrins.d	$vr2, $vr7, 16
	xvpermi.q	$xr2, $xr5, 2
	xvbitrevi.d	$xr1, $xr2, 63
	xvfmul.d	$xr1, $xr2, $xr1
	xvfmadd.d	$xr1, $xr3, $xr3, $xr1
	xvfadd.d	$xr3, $xr3, $xr3
	xvfmul.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 68
	xvpermi.d	$xr4, $xr1, 68
	xvori.b	$xr5, $xr0, 0
	xvshuf.d	$xr5, $xr3, $xr4
	xvst	$xr5, $a3, -16
	xvpermi.d	$xr2, $xr2, 238
	xvpermi.d	$xr1, $xr1, 238
	xvori.b	$xr3, $xr0, 0
	xvshuf.d	$xr3, $xr2, $xr1
	xvst	$xr3, $a3, 16
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB11_33
# %bb.34:                               # %middle.block
	beq	$a1, $a2, .LBB11_37
.LBB11_35:                              # %for.body.i114.preheader
	alsl.d	$a1, $a0, $s1, 3
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB11_36:                              # %for.body.i114
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fneg.d	$fa2, $fa0
	fmul.d	$fa2, $fa0, $fa2
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fst.d	$fa2, $a1, -8
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, 16
	bltu	$a0, $s4, .LBB11_36
.LBB11_37:                              # %mp_mul_csqu.exit
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, 8
	fmul.d	$fa0, $fa0, $fa0
	fst.d	$fa0, $a0, 8
	addi.w	$a1, $zero, -1
	move	$a0, $s4
	addi.d	$a2, $s1, 8
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	move	$a4, $s6
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s4
	move	$a3, $s1
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	move	$a4, $fp
	pcaddu18i	$ra, %call36(mp_mul_d2i)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $fp
	move	$a3, $s5
	move	$a4, $fp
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
	pcaddu18i	$t8, %call36(mp_add)
	jr	$t8
.Lfunc_end11:
	.size	mp_squ, .Lfunc_end11-mp_squ
                                        # -- End function
	.globl	mp_idiv                         # -- Begin function mp_idiv
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	mp_idiv,@function
mp_idiv:                                # @mp_idiv
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	beqz	$a3, .LBB12_3
# %bb.1:                                # %if.end
	ld.w	$a5, $a2, 0
	slt	$a6, $zero, $a3
	sub.d	$a7, $zero, $a5
	masknez	$a7, $a7, $a6
	maskeqz	$a5, $a5, $a6
	or	$a5, $a5, $a7
	st.w	$a5, $a4, 0
	ld.w	$a5, $a2, 0
	beqz	$a5, .LBB12_4
# %bb.2:                                # %if.end11
	srai.d	$a5, $a3, 31
	xor	$a3, $a3, $a5
	sub.d	$a3, $a3, $a5
	bstrpick.d	$a3, $a3, 31, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	addi.d	$a1, $a2, 4
	movgr2fr.d	$fa1, $a3
	ffint.d.l	$fa1, $fa1
	addi.d	$a2, $a4, 4
	pcaddu18i	$ra, %call36(mp_unsgn_idiv)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB12_3:
	addi.w	$a0, $zero, -1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB12_4:                               # %if.then10
	addi.w	$a1, $zero, -1
	blt	$a0, $a1, .LBB12_6
# %bb.5:                                # %for.body.preheader.i
	addi.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 2
	move	$a0, $a4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB12_6:                               # %return
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end12:
	.size	mp_idiv, .Lfunc_end12-mp_idiv
                                        # -- End function
	.globl	mp_sprintf                      # -- Begin function mp_sprintf
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	mp_sprintf,@function
mp_sprintf:                             # @mp_sprintf
# %bb.0:                                # %entry
	ld.w	$a4, $a2, 0
	bgez	$a4, .LBB13_2
# %bb.1:                                # %if.then
	addi.d	$a4, $a3, 1
	ori	$a5, $zero, 45
	st.b	$a5, $a3, 0
	move	$a3, $a4
.LBB13_2:                               # %if.end
	move	$a5, $a1
	blez	$a1, .LBB13_5
# %bb.3:                                # %for.body.preheader
	ld.w	$t0, $a2, 8
	lu12i.w	$a4, 419430
	ori	$a4, $a4, 1639
	ori	$a6, $zero, 1
	move	$a7, $a1
	move	$t1, $a1
	move	$a5, $a1
	.p2align	4, , 16
.LBB13_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$t2, $t1
	addi.w	$t1, $t0, 0
	mul.d	$t1, $t1, $a4
	srli.d	$t3, $t1, 63
	srai.d	$t1, $t1, 34
	add.d	$t3, $t1, $t3
	slli.d	$t1, $t3, 3
	alsl.d	$t1, $t3, $t1, 1
	sub.w	$t0, $t0, $t1
	addi.d	$t1, $t0, 48
	stx.b	$t1, $a3, $t2
	maskeqz	$t1, $a7, $t0
	masknez	$a5, $a5, $t0
	or	$a5, $a5, $t1
	addi.d	$t1, $t2, -1
	addi.w	$a7, $a7, -1
	move	$t0, $t3
	bltu	$a6, $t2, .LBB13_4
.LBB13_5:                               # %for.end
	ldx.b	$a4, $a3, $a5
	st.b	$a4, $a3, 0
	ori	$a7, $zero, 46
	sub.d	$a6, $a1, $a5
	addi.w	$a4, $a6, 0
	st.b	$a7, $a3, 1
	blez	$a4, .LBB13_19
# %bb.6:                                # %iter.check
	addi.d	$a6, $a6, 1
	bstrpick.d	$a6, $a6, 31, 0
	addi.d	$a7, $a6, -1
	ori	$t1, $zero, 8
	ori	$t0, $zero, 1
	bltu	$a7, $t1, .LBB13_17
# %bb.7:                                # %iter.check
	addi.d	$t1, $a5, 62
	ori	$t2, $zero, 63
	bltu	$t1, $t2, .LBB13_17
# %bb.8:                                # %vector.main.loop.iter.check
	ori	$t0, $zero, 64
	bgeu	$a7, $t0, .LBB13_10
# %bb.9:
	move	$t1, $zero
	b	.LBB13_14
.LBB13_10:                              # %vector.ph
	andi	$t2, $a7, 56
	move	$t1, $a7
	bstrins.d	$t1, $zero, 5, 0
	ori	$t3, $zero, 1
	move	$t0, $a7
	bstrins.d	$t0, $t3, 5, 0
	move	$t3, $t1
	move	$t4, $a3
	.p2align	4, , 16
.LBB13_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t5, $t4, $a5
	xvld	$xr0, $t5, 1
	xvld	$xr1, $t5, 33
	xvst	$xr0, $t4, 2
	xvst	$xr1, $t4, 34
	addi.d	$t3, $t3, -64
	addi.d	$t4, $t4, 64
	bnez	$t3, .LBB13_11
# %bb.12:                               # %middle.block
	beq	$a7, $t1, .LBB13_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$t2, .LBB13_17
.LBB13_14:                              # %vec.epilog.ph
	move	$t2, $a7
	bstrins.d	$t2, $zero, 2, 0
	ori	$t3, $zero, 1
	move	$t0, $a7
	bstrins.d	$t0, $t3, 2, 0
	add.d	$t3, $t1, $a3
	addi.d	$t3, $t3, 1
	sub.d	$t1, $t1, $t2
	.p2align	4, , 16
.LBB13_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$t4, $t3, $a5
	st.d	$t4, $t3, 1
	addi.d	$t1, $t1, 8
	addi.d	$t3, $t3, 8
	bnez	$t1, .LBB13_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a7, $t2, .LBB13_19
.LBB13_17:                              # %for.body15.preheader
	add.d	$a7, $a3, $t0
	sub.d	$a6, $a6, $t0
	.p2align	4, , 16
.LBB13_18:                              # %for.body15
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$t0, $a7, $a5
	addi.d	$t1, $a7, 1
	addi.d	$a6, $a6, -1
	st.b	$t0, $a7, 1
	move	$a7, $t1
	bnez	$a6, .LBB13_18
.LBB13_19:                              # %for.end23
	add.d	$a6, $a3, $a4
	ori	$a7, $zero, 2
	addi.d	$a6, $a6, 2
	blt	$a0, $a7, .LBB13_26
# %bb.20:                               # %for.body30.lr.ph
	blez	$a1, .LBB13_25
# %bb.21:                               # %for.body30.us.preheader
	addi.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a7, $a1, 1
	add.d	$t0, $a1, $a1
	sub.d	$a5, $t0, $a5
	add.d	$a3, $a5, $a3
	addi.d	$a3, $a3, 1
	ori	$a5, $zero, 3
	lu12i.w	$t0, 419430
	ori	$t0, $t0, 1639
	ori	$t1, $zero, 1
	.p2align	4, , 16
.LBB13_22:                              # %for.body30.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_23 Depth 2
	slli.d	$t2, $a5, 2
	ldx.w	$t4, $a2, $t2
	move	$t2, $a3
	move	$t3, $a7
	.p2align	4, , 16
.LBB13_23:                              # %for.body37.us
                                        #   Parent Loop BB13_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t5, $t4, 0
	mul.d	$t5, $t5, $t0
	srli.d	$t6, $t5, 63
	srai.d	$t5, $t5, 34
	add.d	$t5, $t5, $t6
	slli.d	$t6, $t5, 3
	alsl.d	$t6, $t5, $t6, 1
	sub.d	$t4, $t4, $t6
	addi.d	$t4, $t4, 48
	st.b	$t4, $t2, 0
	addi.d	$t3, $t3, -1
	addi.d	$t2, $t2, -1
	move	$t4, $t5
	blt	$t1, $t3, .LBB13_23
# %bb.24:                               # %for.cond34.for.end46_crit_edge.us
                                        #   in Loop: Header=BB13_22 Depth=1
	add.d	$a6, $a6, $a1
	addi.d	$a5, $a5, 1
	add.d	$a3, $a3, $a1
	bne	$a5, $a0, .LBB13_22
	b	.LBB13_26
.LBB13_25:                              # %for.body30.preheader
	mul.d	$a0, $a0, $a1
	sub.d	$a0, $a0, $a5
	add.d	$a0, $a0, $a3
	addi.d	$a6, $a0, 2
.LBB13_26:                              # %for.end51
	ori	$a0, $zero, 101
	st.b	$a0, $a6, 0
	ld.w	$a2, $a2, 4
	addi.d	$a0, $a6, 1
	mul.d	$a1, $a2, $a1
	add.w	$a2, $a1, $a4
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$t8, %call36(sprintf)
	jr	$t8
.Lfunc_end13:
	.size	mp_sprintf, .Lfunc_end13-mp_sprintf
                                        # -- End function
	.globl	mp_load_0                       # -- Begin function mp_load_0
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	mp_load_0,@function
mp_load_0:                              # @mp_load_0
# %bb.0:                                # %entry
	addi.w	$a1, $zero, -1
	bge	$a0, $a1, .LBB14_2
# %bb.1:                                # %for.end
	ret
.LBB14_2:                               # %for.body.preheader
	addi.d	$a0, $a0, 2
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a3, $a0, 2
	move	$a0, $a2
	move	$a1, $zero
	move	$a2, $a3
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.Lfunc_end14:
	.size	mp_load_0, .Lfunc_end14-mp_load_0
                                        # -- End function
	.globl	mp_load_1                       # -- Begin function mp_load_1
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	mp_load_1,@function
mp_load_1:                              # @mp_load_1
# %bb.0:                                # %entry
	ori	$a1, $zero, 1
	st.d	$a1, $a2, 0
	ori	$a3, $zero, 2
	st.w	$a1, $a2, 8
	bge	$a0, $a3, .LBB15_2
# %bb.1:                                # %for.end
	ret
.LBB15_2:                               # %for.body.preheader
	addi.d	$a1, $a2, 12
	slli.d	$a0, $a0, 2
	addi.d	$a2, $a0, -4
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.Lfunc_end15:
	.size	mp_load_1, .Lfunc_end15-mp_load_1
                                        # -- End function
	.globl	mp_round                        # -- Begin function mp_round
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	mp_round,@function
mp_round:                               # @mp_round
# %bb.0:                                # %entry
	bge	$a2, $a0, .LBB16_11
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	addi.w	$fp, $a2, 2
	blt	$a0, $fp, .LBB16_3
# %bb.2:                                # %for.body.preheader
	addi.w	$a4, $a0, 1
	sub.d	$a0, $a0, $a2
	addi.d	$a0, $a0, -2
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a5, $a0, 2
	sub.d	$a0, $a4, $a0
	alsl.d	$a0, $a0, $a3, 2
	addi.d	$a4, $a5, 4
	move	$s0, $a1
	move	$a1, $zero
	move	$s1, $a2
	move	$a2, $a4
	move	$s2, $a3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a2, $s1
	move	$a1, $s0
	move	$a3, $s2
.LBB16_3:                               # %for.end
	slli.d	$a0, $fp, 2
	ldx.w	$a4, $a3, $a0
	slli.w	$a4, $a4, 1
	stx.w	$zero, $a3, $a0
	blt	$a4, $a1, .LBB16_10
# %bb.4:                                # %if.then10
	blez	$a2, .LBB16_8
# %bb.5:                                # %for.body14.preheader
	ori	$a0, $zero, 2
	.p2align	4, , 16
.LBB16_6:                               # %for.body14
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$fp, $fp, -1
	alsl.d	$a2, $fp, $a3, 2
	ld.w	$a4, $a2, 0
	addi.w	$a4, $a4, 1
	blt	$a4, $a1, .LBB16_9
# %bb.7:                                # %if.end
                                        #   in Loop: Header=BB16_6 Depth=1
	st.w	$zero, $a2, 0
	blt	$a0, $fp, .LBB16_6
.LBB16_8:                               # %if.then28
	ld.w	$a0, $a3, 4
	ori	$a1, $zero, 1
	st.w	$a1, $a3, 8
	addi.d	$a0, $a0, 1
	st.w	$a0, $a3, 4
	b	.LBB16_10
.LBB16_9:                               # %if.then19
	st.w	$a4, $a2, 0
.LBB16_10:
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
.LBB16_11:                              # %if.end33
	ret
.Lfunc_end16:
	.size	mp_round, .Lfunc_end16-mp_round
                                        # -- End function
	.globl	mp_cmp                          # -- Begin function mp_cmp
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	mp_cmp,@function
mp_cmp:                                 # @mp_cmp
# %bb.0:                                # %entry
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a3, 0
	ori	$a1, $zero, 1
	blt	$a5, $a4, .LBB17_8
# %bb.1:                                # %if.else
	bge	$a4, $a5, .LBB17_3
# %bb.2:
	addi.w	$a0, $zero, -1
	ret
.LBB17_3:                               # %if.end6
	move	$a1, $zero
	bltz	$a0, .LBB17_8
# %bb.4:                                # %for.body.preheader.i
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 4
	.p2align	4, , 16
.LBB17_5:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a3, 0
	bgeu	$a1, $a0, .LBB17_7
# %bb.6:                                # %for.body.i
                                        #   in Loop: Header=BB17_5 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	beq	$a5, $a6, .LBB17_5
.LBB17_7:                               # %for.end.loopexit.i
	slt	$a0, $a5, $a6
	slt	$a1, $a6, $a5
	sub.d	$a0, $a1, $a0
	mul.w	$a1, $a0, $a4
.LBB17_8:                               # %return
	move	$a0, $a1
	ret
.Lfunc_end17:
	.size	mp_cmp, .Lfunc_end17-mp_cmp
                                        # -- End function
	.globl	mp_unsgn_cmp                    # -- Begin function mp_unsgn_cmp
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	mp_unsgn_cmp,@function
mp_unsgn_cmp:                           # @mp_unsgn_cmp
# %bb.0:                                # %entry
	bltz	$a0, .LBB18_5
# %bb.1:                                # %for.body.preheader
	move	$a3, $zero
	.p2align	4, , 16
.LBB18_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	ld.w	$a5, $a2, 0
	bgeu	$a3, $a0, .LBB18_4
# %bb.3:                                # %for.body
                                        #   in Loop: Header=BB18_2 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	beq	$a4, $a5, .LBB18_2
.LBB18_4:                               # %for.end.loopexit
	slt	$a0, $a4, $a5
	slt	$a1, $a5, $a4
	sub.d	$a0, $a1, $a0
	ret
.LBB18_5:
	move	$a0, $zero
	ret
.Lfunc_end18:
	.size	mp_unsgn_cmp, .Lfunc_end18-mp_unsgn_cmp
                                        # -- End function
	.globl	mp_unexp_add                    # -- Begin function mp_unexp_add
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	mp_unexp_add,@function
mp_unexp_add:                           # @mp_unexp_add
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	bnez	$a2, .LBB19_2
# %bb.1:                                # %land.lhs.true
	ld.w	$a6, $a3, 0
	ld.w	$a7, $a4, 0
	add.w	$a6, $a7, $a6
	bge	$a6, $a1, .LBB19_13
.LBB19_2:                               # %if.else
	slt	$a6, $a2, $a0
	masknez	$a7, $a0, $a6
	maskeqz	$a6, $a2, $a6
	or	$a6, $a6, $a7
	slli.d	$a7, $a6, 2
	bge	$a2, $a0, .LBB19_6
# %bb.3:                                # %for.body31.preheader
	move	$a2, $zero
	slli.d	$t0, $a0, 2
	addi.d	$t2, $t0, -4
	add.d	$t0, $a5, $t2
	add.d	$t1, $a3, $t2
	add.d	$a4, $a4, $t2
	sub.d	$a4, $a4, $a7
	move	$t2, $a0
	.p2align	4, , 16
.LBB19_4:                               # %for.body31
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t3, $t1, 0
	ld.w	$t4, $a4, 0
	addi.d	$t2, $t2, -1
	sub.d	$a2, $t3, $a2
	add.w	$t3, $a2, $t4
	slt	$a2, $t3, $a1
	xori	$t4, $a2, 1
	sub.d	$a2, $zero, $t4
	maskeqz	$t4, $a1, $t4
	sub.d	$t3, $t3, $t4
	st.w	$t3, $t0, 0
	addi.d	$t0, $t0, -4
	addi.d	$t1, $t1, -4
	addi.d	$a4, $a4, -4
	blt	$a6, $t2, .LBB19_4
# %bb.5:                                # %for.cond49.preheader
	bgtz	$a6, .LBB19_7
	b	.LBB19_9
.LBB19_6:
	move	$a2, $zero
	blez	$a6, .LBB19_9
.LBB19_7:                               # %for.body51.preheader
	addi.d	$a4, $a6, 1
	addi.d	$a6, $a7, -4
	add.d	$a3, $a3, $a6
	add.d	$a6, $a5, $a6
	ori	$a7, $zero, 1
	.p2align	4, , 16
.LBB19_8:                               # %for.body51
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a3, 0
	sub.w	$t0, $t0, $a2
	slt	$a2, $t0, $a1
	xori	$t1, $a2, 1
	sub.d	$a2, $zero, $t1
	maskeqz	$t1, $a1, $t1
	sub.d	$t0, $t0, $t1
	st.w	$t0, $a6, 0
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, -4
	addi.d	$a6, $a6, -4
	bltu	$a7, $a4, .LBB19_8
.LBB19_9:                               # %for.end63
	beqz	$a2, .LBB19_12
# %bb.10:                               # %for.cond67.preheader
	ori	$a1, $zero, 2
	ori	$fp, $zero, 1
	blt	$a0, $a1, .LBB19_16
# %bb.11:                               # %for.body69.preheader
	addi.w	$a1, $a0, -1
	slli.d	$a2, $a1, 2
	slli.d	$a0, $a0, 2
	sub.d	$a0, $a2, $a0
	add.d	$a1, $a0, $a5
	addi.d	$a0, $a1, 8
	addi.d	$a1, $a1, 4
	move	$s0, $a5
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	move	$a5, $s0
	b	.LBB19_16
.LBB19_12:
	move	$fp, $zero
	b	.LBB19_17
.LBB19_13:                              # %if.then
	addi.w	$a2, $a0, -1
	slli.d	$a6, $a2, 2
	ldx.w	$a7, $a3, $a6
	ldx.w	$a6, $a4, $a6
	add.w	$a6, $a6, $a7
	slt	$a6, $a6, $a1
	ori	$a7, $zero, 2
	xori	$fp, $a6, 1
	blt	$a0, $a7, .LBB19_16
# %bb.14:                               # %for.body.preheader
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a0, $a2, 1
	slli.d	$a6, $a2, 2
	alsl.d	$a2, $a2, $a5, 2
	addi.d	$a6, $a6, -4
	add.d	$a3, $a3, $a6
	add.d	$a4, $a4, $a6
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB19_15:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a3, 0
	ld.w	$t0, $a4, 0
	andi	$t1, $fp, 1
	add.d	$a7, $a7, $t1
	add.w	$a7, $a7, $t0
	slt	$t0, $a7, $a1
	xori	$fp, $t0, 1
	maskeqz	$t0, $a1, $fp
	sub.d	$a7, $a7, $t0
	st.w	$a7, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.d	$a4, $a4, -4
	bltu	$a6, $a0, .LBB19_15
.LBB19_16:                              # %if.end81.sink.split
	st.w	$fp, $a5, 0
.LBB19_17:                              # %if.end81
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end19:
	.size	mp_unexp_add, .Lfunc_end19-mp_unexp_add
                                        # -- End function
	.globl	mp_unexp_sub                    # -- Begin function mp_unexp_sub
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	mp_unexp_sub,@function
mp_unexp_sub:                           # @mp_unexp_sub
# %bb.0:                                # %entry
	slt	$a6, $a2, $a0
	masknez	$a7, $a0, $a6
	maskeqz	$a6, $a2, $a6
	or	$a7, $a6, $a7
	slli.d	$a6, $a0, 2
	slli.d	$t0, $a7, 2
	bge	$a2, $a0, .LBB20_4
# %bb.1:                                # %for.body.preheader
	move	$a2, $zero
	addi.d	$t2, $a6, -4
	add.d	$a4, $a4, $t2
	sub.d	$a4, $a4, $t0
	add.d	$t1, $a3, $t2
	add.d	$t2, $a5, $t2
	move	$t3, $a0
	.p2align	4, , 16
.LBB20_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t4, $t1, 0
	ld.w	$t5, $a4, 0
	addi.d	$t3, $t3, -1
	sub.d	$t4, $t4, $t5
	add.w	$t4, $t4, $a2
	srai.d	$a2, $t4, 31
	and	$t5, $a2, $a1
	add.d	$t4, $t5, $t4
	st.w	$t4, $t2, 0
	addi.d	$a4, $a4, -4
	addi.d	$t1, $t1, -4
	addi.d	$t2, $t2, -4
	blt	$a7, $t3, .LBB20_2
# %bb.3:                                # %for.cond11.preheader
	bgtz	$a7, .LBB20_5
	b	.LBB20_7
.LBB20_4:
	move	$a2, $zero
	blez	$a7, .LBB20_7
.LBB20_5:                               # %for.body13.preheader
	addi.d	$a4, $a7, 1
	addi.d	$a7, $t0, -4
	add.d	$a3, $a3, $a7
	add.d	$a7, $a5, $a7
	ori	$t0, $zero, 1
	.p2align	4, , 16
.LBB20_6:                               # %for.body13
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t1, $a3, 0
	add.w	$t1, $t1, $a2
	srai.d	$a2, $t1, 31
	and	$t2, $a2, $a1
	add.d	$t1, $t2, $t1
	st.w	$t1, $a7, 0
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, -4
	addi.d	$a7, $a7, -4
	bltu	$t0, $a4, .LBB20_6
.LBB20_7:                               # %for.cond26.preheader
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $zero
	blez	$a0, .LBB20_29
# %bb.8:                                # %land.rhs.preheader
	move	$a1, $zero
	addi.w	$a2, $a0, 1
	.p2align	4, , 16
.LBB20_9:                               # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $a5, $a1
	bnez	$a3, .LBB20_12
# %bb.10:                               # %for.body31
                                        #   in Loop: Header=BB20_9 Depth=1
	addi.d	$a1, $a1, 4
	addi.w	$fp, $fp, 1
	addi.w	$a2, $a2, -1
	bne	$a6, $a1, .LBB20_9
# %bb.11:
	move	$fp, $a0
	b	.LBB20_29
.LBB20_12:                              # %for.end34
	beqz	$a1, .LBB20_16
# %bb.13:                               # %for.cond38.preheader
	sub.w	$a3, $a0, $fp
	blez	$a3, .LBB20_28
# %bb.14:                               # %iter.check
	ori	$a6, $zero, 4
	bstrpick.d	$a4, $a3, 31, 0
	bgeu	$a3, $a6, .LBB20_17
# %bb.15:
	move	$a6, $zero
	b	.LBB20_26
.LBB20_16:
	move	$fp, $zero
	b	.LBB20_29
.LBB20_17:                              # %vector.main.loop.iter.check
	ori	$a6, $zero, 16
	bgeu	$a3, $a6, .LBB20_19
# %bb.18:
	move	$a6, $zero
	b	.LBB20_23
.LBB20_19:                              # %vector.ph
	add.d	$t0, $a5, $a1
	andi	$a7, $a4, 12
	bstrpick.d	$a6, $a4, 31, 4
	slli.d	$a6, $a6, 4
	bstrpick.d	$t1, $a3, 31, 4
	slli.d	$t1, $t1, 4
	addi.d	$t2, $a5, 32
	.p2align	4, , 16
.LBB20_20:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t0, 0
	xvld	$xr1, $t0, 32
	xvst	$xr0, $t2, -32
	xvst	$xr1, $t2, 0
	addi.d	$t1, $t1, -16
	addi.d	$t2, $t2, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB20_20
# %bb.21:                               # %middle.block
	beq	$a6, $a4, .LBB20_28
# %bb.22:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB20_26
.LBB20_23:                              # %vec.epilog.ph
	bstrpick.d	$t2, $a4, 31, 2
	bstrpick.d	$a7, $a3, 31, 2
	slli.d	$a7, $a7, 2
	sub.d	$a7, $a6, $a7
	slli.d	$t0, $a6, 2
	alsl.d	$t1, $a6, $a5, 2
	slli.d	$a6, $t2, 2
	.p2align	4, , 16
.LBB20_24:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t2, $a5, $t0
	vldx	$vr0, $t2, $a1
	vst	$vr0, $t1, 0
	addi.d	$a7, $a7, 4
	addi.d	$t1, $t1, 16
	addi.d	$t0, $t0, 16
	bnez	$a7, .LBB20_24
# %bb.25:                               # %vec.epilog.middle.block
	beq	$a6, $a4, .LBB20_28
.LBB20_26:                              # %for.body41.preheader
	alsl.d	$a7, $a6, $a5, 2
	add.d	$a1, $a7, $a1
	sub.d	$a4, $a4, $a6
	.p2align	4, , 16
.LBB20_27:                              # %for.body41
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a1, 0
	st.w	$a6, $a7, 0
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, -1
	addi.d	$a7, $a7, 4
	bnez	$a4, .LBB20_27
.LBB20_28:                              # %for.body53.preheader
	alsl.d	$a1, $a3, $a5, 2
	slt	$a3, $a2, $a0
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a0, $a3
	or	$a2, $a3, $a2
	nor	$a0, $a0, $zero
	add.d	$a0, $a0, $fp
	add.d	$a0, $a0, $a2
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	addi.d	$a2, $a0, 4
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB20_29:                              # %if.end59
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end20:
	.size	mp_unexp_sub, .Lfunc_end20-mp_unexp_sub
                                        # -- End function
	.globl	mp_unsgn_imul                   # -- Begin function mp_unsgn_imul
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	mp_unsgn_imul,@function
mp_unsgn_imul:                          # @mp_unsgn_imul
# %bb.0:                                # %entry
	frecip.d	$fa2, $fa0
	fneg.d	$fa0, $fa0
	move	$a3, $zero
	blez	$a0, .LBB21_3
# %bb.1:                                # %for.body.lr.ph
	addi.d	$a4, $a0, 1
	alsl.d	$a5, $a0, $a1, 2
	alsl.d	$a6, $a0, $a2, 2
	vldi	$vr3, -928
	ori	$a7, $zero, 1
	.p2align	4, , 16
.LBB21_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a5, 0
	movgr2fr.w	$fa4, $t0
	ffint.d.w	$fa4, $fa4
	movgr2fr.w	$fa5, $a3
	ffint.d.w	$fa5, $fa5
	fmadd.d	$fa4, $fa1, $fa4, $fa5
	fadd.d	$fa4, $fa4, $fa3
	fmul.d	$fa5, $fa2, $fa4
	ftintrz.w.d	$fa5, $fa5
	movfr2gr.s	$a3, $fa5
	movgr2fr.w	$fa5, $a3
	ffint.d.w	$fa5, $fa5
	fmadd.d	$fa4, $fa0, $fa5, $fa4
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$t0, $fa4
	st.w	$t0, $a6, 0
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, -4
	addi.d	$a6, $a6, -4
	bltu	$a7, $a4, .LBB21_2
.LBB21_3:                               # %for.end
	movgr2fr.w	$fa1, $a3
	ffint.d.w	$fa1, $fa1
	vldi	$vr3, -928
	fadd.d	$fa1, $fa1, $fa3
	vldi	$vr3, -912
	fcmp.cule.d	$fcc0, $fa1, $fa3
	bcnez	$fcc0, .LBB21_12
# %bb.4:                                # %while.body.preheader
	move	$a6, $zero
	move	$a4, $zero
	move	$a5, $a0
	slli.d	$t1, $a0, 2
	addi.d	$a7, $zero, -1
	.p2align	4, , 16
.LBB21_5:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa1, $fa2, $fa1
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, 4
	fcmp.clt.d	$fcc0, $fa3, $fa1
	addi.w	$a7, $a7, 1
	bcnez	$fcc0, .LBB21_5
# %bb.6:                                # %while.cond18.preheader
	ld.w	$a1, $a1, 0
	add.d	$a1, $a1, $a7
	addi.d	$a1, $a1, 1
	st.w	$a1, $a2, 0
	addi.w	$a1, $a7, 1
	bge	$a7, $a5, .LBB21_13
# %bb.7:                                # %for.cond27.preheader
	bge	$a1, $a5, .LBB21_26
# %bb.8:                                # %iter.check
	addi.d	$a7, $a0, -1
	slt	$t0, $a4, $a7
	masknez	$a7, $a7, $t0
	maskeqz	$t0, $a4, $t0
	or	$t0, $t0, $a7
	sub.d	$a7, $a0, $t0
	ori	$t2, $zero, 4
	bltu	$a7, $t2, .LBB21_24
# %bb.9:                                # %vector.memcheck
	addi.d	$t2, $a6, 63
	ori	$t3, $zero, 63
	bltu	$t2, $t3, .LBB21_24
# %bb.10:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$a7, $a0, .LBB21_17
# %bb.11:
	move	$t2, $zero
	b	.LBB21_21
.LBB21_12:                              # %while.end.thread
	ld.w	$a0, $a1, 0
	st.w	$a0, $a2, 0
	ret
.LBB21_13:
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB21_14:                              # %while.body21
                                        # =>This Inner Loop Header: Depth=1
	movgr2fr.w	$fa3, $a3
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa3, $fa2, $fa3, $fa1
	ftintrz.w.d	$fa3, $fa3
	addi.w	$a1, $a1, -1
	movfr2gr.s	$a3, $fa3
	blt	$a5, $a1, .LBB21_14
# %bb.15:                               # %for.cond39.preheader
	bgtz	$a5, .LBB21_27
.LBB21_16:                              # %if.end
	ret
.LBB21_17:                              # %vector.ph
	add.d	$a0, $a2, $t1
	sub.d	$t4, $a0, $a6
	andi	$t3, $a7, 12
	addi.w	$t5, $zero, -16
	and	$t2, $a7, $t5
	sub.d	$a0, $a5, $t2
	sub.d	$t6, $a5, $t0
	and	$t5, $t6, $t5
	add.d	$t1, $t1, $a2
	addi.d	$t1, $t1, -28
	.p2align	4, , 16
.LBB21_18:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $t4, -28
	xvld	$xr3, $t4, -60
	xvst	$xr1, $t1, 0
	xvst	$xr3, $t1, -32
	addi.d	$t5, $t5, -16
	addi.d	$t1, $t1, -64
	addi.d	$t4, $t4, -64
	bnez	$t5, .LBB21_18
# %bb.19:                               # %middle.block
	beq	$a7, $t2, .LBB21_26
# %bb.20:                               # %vec.epilog.iter.check
	beqz	$t3, .LBB21_24
.LBB21_21:                              # %vec.epilog.ph
	addi.w	$t3, $zero, -4
	and	$t1, $a7, $t3
	sub.d	$a0, $a5, $t1
	sub.d	$t0, $a5, $t0
	and	$t0, $t0, $t3
	sub.d	$t0, $t2, $t0
	slli.d	$t3, $a5, 2
	slli.d	$t4, $t2, 2
	sub.d	$t2, $t3, $t4
	add.d	$t2, $t2, $a2
	addi.d	$t2, $t2, -12
	alsl.d	$a5, $a5, $a2, 2
	sub.d	$a5, $a5, $t4
	sub.d	$a5, $a5, $a6
	addi.d	$a5, $a5, -12
	.p2align	4, , 16
.LBB21_22:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vst	$vr1, $t2, 0
	addi.d	$t0, $t0, 4
	addi.d	$t2, $t2, -16
	addi.d	$a5, $a5, -16
	bnez	$t0, .LBB21_22
# %bb.23:                               # %vec.epilog.middle.block
	beq	$a7, $t1, .LBB21_26
.LBB21_24:                              # %for.body31.preheader
	alsl.d	$a5, $a0, $a2, 2
	sub.d	$a6, $a0, $a4
	alsl.d	$a6, $a6, $a2, 2
	.p2align	4, , 16
.LBB21_25:                              # %for.body31
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a6, 0
	st.w	$a7, $a5, 0
	addi.d	$a0, $a0, -1
	addi.d	$a5, $a5, -4
	addi.d	$a6, $a6, -4
	blt	$a4, $a0, .LBB21_25
.LBB21_26:
	move	$a5, $a1
.LBB21_27:                              # %for.body42.lr.ph
	bstrpick.d	$a1, $a5, 31, 0
	addi.d	$a0, $a1, 1
	alsl.d	$a1, $a1, $a2, 2
	vldi	$vr1, -928
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB21_28:                              # %for.body42
                                        # =>This Inner Loop Header: Depth=1
	movgr2fr.w	$fa3, $a3
	ffint.d.w	$fa3, $fa3
	fadd.d	$fa3, $fa3, $fa1
	fmul.d	$fa4, $fa2, $fa3
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$a3, $fa4
	movgr2fr.w	$fa4, $a3
	ffint.d.w	$fa4, $fa4
	fmadd.d	$fa3, $fa0, $fa4, $fa3
	ftintrz.w.d	$fa3, $fa3
	movfr2gr.s	$a4, $fa3
	st.w	$a4, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, -4
	bltu	$a2, $a0, .LBB21_28
	b	.LBB21_16
.Lfunc_end21:
	.size	mp_unsgn_imul, .Lfunc_end21-mp_unsgn_imul
                                        # -- End function
	.globl	mp_unsgn_idiv                   # -- Begin function mp_unsgn_idiv
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	mp_unsgn_idiv,@function
mp_unsgn_idiv:                          # @mp_unsgn_idiv
# %bb.0:                                # %entry
	move	$a4, $zero
	vldi	$vr2, -800
	fadd.d	$fa2, $fa1, $fa2
	movgr2fr.d	$fa3, $zero
	addi.d	$a3, $zero, -1
	ori	$a5, $zero, 4
	b	.LBB22_2
	.p2align	4, , 16
.LBB22_1:                               # %do.cond
                                        #   in Loop: Header=BB22_2 Depth=1
	addi.w	$a3, $a3, 1
	addi.d	$a5, $a5, 4
	fcmp.clt.d	$fcc0, $fa3, $fa2
	addi.d	$a4, $a4, 1
	bceqz	$fcc0, .LBB22_4
.LBB22_2:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa3, $fa0, $fa3
	bge	$a4, $a0, .LBB22_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB22_2 Depth=1
	ldx.w	$a6, $a1, $a5
	movgr2fr.w	$fa4, $a6
	ffint.d.w	$fa4, $fa4
	fadd.d	$fa3, $fa3, $fa4
	b	.LBB22_1
.LBB22_4:                               # %do.end
	frecip.d	$fa2, $fa1
	vldi	$vr4, -928
	fadd.d	$fa3, $fa3, $fa4
	fmul.d	$fa4, $fa2, $fa3
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$a4, $fa4
	movgr2fr.w	$fa4, $a4
	st.w	$a4, $a2, 4
	ld.w	$a4, $a1, 0
	ffint.d.w	$fa4, $fa4
	fneg.d	$fa1, $fa1
	fmadd.d	$fa3, $fa1, $fa4, $fa3
	sub.d	$a4, $a4, $a3
	st.w	$a4, $a2, 0
	addi.w	$a4, $a0, -1
	slt	$a5, $a3, $a4
	masknez	$a4, $a4, $a5
	maskeqz	$a3, $a3, $a5
	or	$a5, $a3, $a4
	sub.w	$a3, $a0, $a5
	ftintrz.w.d	$fa3, $fa3
	ori	$a6, $zero, 2
	movfr2gr.s	$a4, $fa3
	blt	$a3, $a6, .LBB22_7
# %bb.5:                                # %for.body.preheader
	alsl.d	$a1, $a5, $a1, 2
	addi.d	$a1, $a1, 8
	addi.d	$a6, $a2, 8
	ori	$a7, $zero, 1
	vldi	$vr3, -928
	.p2align	4, , 16
.LBB22_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a1, 0
	movgr2fr.w	$fa4, $t0
	ffint.d.w	$fa4, $fa4
	movgr2fr.w	$fa5, $a4
	ffint.d.w	$fa5, $fa5
	fmadd.d	$fa4, $fa0, $fa5, $fa4
	fadd.d	$fa4, $fa4, $fa3
	fmul.d	$fa5, $fa2, $fa4
	ftintrz.w.d	$fa5, $fa5
	movfr2gr.s	$a4, $fa5
	movgr2fr.w	$fa5, $a4
	ffint.d.w	$fa5, $fa5
	fmadd.d	$fa4, $fa1, $fa5, $fa4
	st.w	$a4, $a6, 0
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$a4, $fa4
	addi.d	$a1, $a1, 4
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 4
	bltu	$a7, $a3, .LBB22_6
.LBB22_7:                               # %for.cond39.preheader
	blez	$a5, .LBB22_10
# %bb.8:                                # %for.body42.preheader
	alsl.d	$a1, $a3, $a2, 2
	addi.d	$a1, $a1, 4
	vldi	$vr3, -928
	.p2align	4, , 16
.LBB22_9:                               # %for.body42
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a3, $a3, 1
	movgr2fr.w	$fa4, $a4
	ffint.d.w	$fa4, $fa4
	fmadd.d	$fa4, $fa0, $fa4, $fa3
	fmul.d	$fa5, $fa2, $fa4
	ftintrz.w.d	$fa5, $fa5
	movfr2gr.s	$a2, $fa5
	movgr2fr.w	$fa5, $a2
	ffint.d.w	$fa5, $fa5
	fmadd.d	$fa4, $fa1, $fa5, $fa4
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$a4, $fa4
	st.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	blt	$a3, $a0, .LBB22_9
.LBB22_10:                              # %for.end55
	ret
.Lfunc_end22:
	.size	mp_unsgn_idiv, .Lfunc_end22-mp_unsgn_idiv
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function mp_mul_csqu
	.type	.LCPI23_0,@object
.LCPI23_0:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.size	.LCPI23_0, 32
	.text
	.globl	mp_mul_csqu
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	mp_mul_csqu,@function
mp_mul_csqu:                            # @mp_mul_csqu
# %bb.0:                                # %entry
	vld	$vr0, $a1, 0
	vldi	$vr1, -1024
	vori.b	$vr2, $vr0, 0
	fld.d	$fa3, $a1, 16
	vextrins.d	$vr2, $vr1, 0
	vfmul.d	$vr0, $vr0, $vr2
	vst	$vr0, $a1, 0
	fmul.d	$fa0, $fa3, $fa3
	ori	$a2, $zero, 3
	fst.d	$fa0, $a1, 16
	bge	$a2, $a0, .LBB23_7
# %bb.1:                                # %for.body.preheader
	ori	$a3, $zero, 5
	sltu	$a4, $a3, $a0
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a0, $a4
	or	$a3, $a4, $a3
	addi.d	$a3, $a3, -4
	ori	$a4, $zero, 6
	bltu	$a3, $a4, .LBB23_5
# %bb.2:                                # %vector.ph
	srli.d	$a2, $a3, 1
	addi.d	$a3, $a2, 1
	bstrpick.d	$a2, $a3, 62, 2
	slli.d	$a4, $a2, 2
	pcalau12i	$a5, %pc_hi20(.LCPI23_0)
	xvld	$xr0, $a5, %pc_lo12(.LCPI23_0)
	slli.d	$a2, $a2, 3
	addi.d	$a2, $a2, 3
	addi.d	$a5, $a1, 40
	move	$a6, $a4
	.p2align	4, , 16
.LBB23_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a5, 16
	fld.d	$fa2, $a5, 32
	fld.d	$fa3, $a5, -16
	fld.d	$fa4, $a5, 0
	vextrins.d	$vr1, $vr2, 16
	fld.d	$fa2, $a5, -8
	fld.d	$fa5, $a5, 24
	fld.d	$fa6, $a5, 40
	fld.d	$fa7, $a5, 8
	vextrins.d	$vr3, $vr4, 16
	xvpermi.q	$xr3, $xr1, 2
	vextrins.d	$vr5, $vr6, 16
	vextrins.d	$vr2, $vr7, 16
	xvpermi.q	$xr2, $xr5, 2
	xvbitrevi.d	$xr1, $xr2, 63
	xvfmul.d	$xr1, $xr2, $xr1
	xvfmadd.d	$xr1, $xr3, $xr3, $xr1
	xvfadd.d	$xr3, $xr3, $xr3
	xvfmul.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 68
	xvpermi.d	$xr4, $xr1, 68
	xvori.b	$xr5, $xr0, 0
	xvshuf.d	$xr5, $xr3, $xr4
	xvst	$xr5, $a5, -16
	xvpermi.d	$xr2, $xr2, 238
	xvpermi.d	$xr1, $xr1, 238
	xvori.b	$xr3, $xr0, 0
	xvshuf.d	$xr3, $xr2, $xr1
	xvst	$xr3, $a5, 16
	addi.d	$a6, $a6, -4
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB23_3
# %bb.4:                                # %middle.block
	beq	$a3, $a4, .LBB23_7
.LBB23_5:                               # %for.body.preheader24
	alsl.d	$a3, $a2, $a1, 3
	addi.d	$a3, $a3, 8
	.p2align	4, , 16
.LBB23_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a3, 0
	fld.d	$fa1, $a3, -8
	fneg.d	$fa2, $fa0
	fmul.d	$fa2, $fa0, $fa2
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fst.d	$fa2, $a3, -8
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, 16
	bltu	$a2, $a0, .LBB23_6
.LBB23_7:                               # %for.end
	alsl.d	$a0, $a0, $a1, 3
	fld.d	$fa0, $a0, 8
	fmul.d	$fa0, $fa0, $fa0
	fst.d	$fa0, $a0, 8
	ret
.Lfunc_end23:
	.size	mp_mul_csqu, .Lfunc_end23-mp_mul_csqu
                                        # -- End function
	.globl	mp_mul_d2i_test                 # -- Begin function mp_mul_d2i_test
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	mp_mul_d2i_test,@function
mp_mul_d2i_test:                        # @mp_mul_d2i_test
# %bb.0:                                # %entry
	addi.w	$a3, $a1, 1
	slli.d	$a4, $a3, 3
	fldx.d	$fa0, $a2, $a4
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	vldi	$vr2, -928
	fmul.d	$fa2, $fa0, $fa2
	fneg.d	$fa3, $fa2
	fld.d	$fa4, $a2, 8
	movgr2fr.d	$fa0, $zero
	fcmp.clt.d	$fcc0, $fa2, $fa0
	fsel	$fa2, $fa2, $fa3, $fcc0
	fsub.d	$fa2, $fa4, $fa2
	fstx.d	$fa2, $a2, $a4
	blez	$a1, .LBB24_3
# %bb.1:                                # %for.body.preheader
	move	$a4, $zero
	move	$a5, $zero
	vldi	$vr0, -1024
	fdiv.d	$fa1, $fa0, $fa1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa2, $fa0
	frecip.d	$fa0, $fa2
	fmul.d	$fa3, $fa0, $fa0
	bstrpick.d	$a1, $a3, 31, 0
	addi.d	$a0, $a1, 1
	alsl.d	$a1, $a1, $a2, 3
	movgr2fr.d	$fa0, $zero
	vldi	$vr4, -928
	vldi	$vr5, -800
	ori	$a2, $zero, 2
	.p2align	4, , 16
.LBB24_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa6, $a1, 0
	movgr2fr.w	$fa7, $a5
	ffint.d.w	$fa7, $fa7
	fmadd.d	$fa6, $fa1, $fa6, $fa7
	fadd.d	$fa6, $fa6, $fa4
	fmul.d	$fa6, $fa3, $fa6
	ftintrz.w.d	$fa7, $fa6
	movfr2gr.s	$a3, $fa7
	addi.d	$a3, $a3, -1
	movgr2fr.w	$fa7, $a3
	ffint.d.w	$fa7, $fa7
	fsub.d	$fa6, $fa6, $fa7
	fmul.d	$fa6, $fa6, $fa2
	ftintrz.w.d	$fa7, $fa6
	movfr2gr.s	$a5, $fa7
	movgr2fr.w	$fa7, $a5
	ffint.d.w	$fa7, $fa7
	fsub.d	$fa6, $fa6, $fa7
	fmul.d	$fa6, $fa6, $fa2
	add.w	$a5, $a4, $a5
	fadd.d	$fa7, $fa6, $fa5
	ftintrz.w.d	$fa6, $fa6
	movfr2gr.s	$a4, $fa6
	movgr2fr.w	$fa6, $a4
	ffint.d.w	$fa6, $fa6
	fsub.d	$fa6, $fa7, $fa6
	fneg.d	$fa7, $fa6
	fcmp.clt.d	$fcc0, $fa0, $fa7
	fsel	$fa7, $fa0, $fa7, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $fa6
	fsel	$fa0, $fa7, $fa6, $fcc0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, -8
	move	$a4, $a3
	bltu	$a2, $a0, .LBB24_2
.LBB24_3:                               # %for.end
	ret
.Lfunc_end24:
	.size	mp_mul_d2i_test, .Lfunc_end24-mp_mul_d2i_test
                                        # -- End function
	.globl	mp_mul_i2d                      # -- Begin function mp_mul_i2d
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	mp_mul_i2d,@function
mp_mul_i2d:                             # @mp_mul_i2d
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a5
	move	$s1, $a4
	move	$s0, $a3
	move	$s2, $a1
	alsl.d	$s4, $a3, $a4, 2
	bge	$a3, $a0, .LBB25_2
# %bb.1:                                # %if.then
	ld.w	$s3, $s4, 8
	srai.d	$a1, $a2, 1
	addi.d	$a3, $a1, 1
	sub.w	$a0, $a0, $s0
	slt	$a1, $a1, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$s5, $a1, $a0
	b	.LBB25_3
.LBB25_2:
	move	$s5, $zero
	move	$s3, $zero
.LBB25_3:                               # %if.end5
	ld.w	$a0, $s1, 0
	mul.d	$a0, $a0, $s3
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $a2, $fp, 3
	fst.d	$fa0, $a0, 8
	bge	$s5, $a2, .LBB25_5
# %bb.4:                                # %for.body.preheader
	sub.d	$a0, $s5, $a2
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $a2, $a0
	alsl.d	$a0, $a0, $fp, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB25_5:                               # %for.end
	ori	$a0, $zero, 2
	blt	$s5, $a0, .LBB25_11
# %bb.6:                                # %if.then16
	bne	$s5, $a0, .LBB25_8
# %bb.7:                                # %if.then16.for.end35_crit_edge
	move	$a0, $zero
	b	.LBB25_10
.LBB25_8:                               # %for.body21.preheader
	move	$a0, $zero
	bstrpick.d	$a1, $s2, 31, 31
	add.w	$a1, $s2, $a1
	srai.d	$a1, $a1, 1
	addi.w	$a4, $s5, 1
	slli.d	$a2, $s0, 2
	alsl.d	$a2, $a4, $a2, 2
	add.d	$a2, $s1, $a2
	addi.d	$a3, $a4, 1
	alsl.d	$a4, $a4, $fp, 3
	addi.d	$a4, $a4, -8
	ori	$a5, $zero, 4
	.p2align	4, , 16
.LBB25_9:                               # %for.body21
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a2, 0
	sub.d	$a6, $a6, $a0
	addi.w	$a0, $a6, 0
	slt	$a0, $a0, $a1
	xori	$a7, $a0, 1
	sub.d	$a0, $zero, $a7
	maskeqz	$a7, $s2, $a7
	sub.d	$a6, $a6, $a7
	movgr2fr.w	$fa0, $a6
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a4, 0
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, -8
	blt	$a5, $a3, .LBB25_9
.LBB25_10:                              # %for.end35
	ld.w	$a1, $s4, 12
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 16
.LBB25_11:                              # %if.end42
	ld.w	$a0, $s1, 4
	movgr2fr.w	$fa0, $s3
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 8
	sub.d	$a0, $a0, $s0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 0
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end25:
	.size	mp_mul_i2d, .Lfunc_end25-mp_mul_i2d
                                        # -- End function
	.globl	mp_mul_cmul                     # -- Begin function mp_mul_cmul
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	mp_mul_cmul,@function
mp_mul_cmul:                            # @mp_mul_cmul
# %bb.0:                                # %entry
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a2, 0
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a2, 0
	fld.d	$fa0, $a1, 8
	fld.d	$fa1, $a2, 8
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a2, 8
	fld.d	$fa0, $a1, 16
	fld.d	$fa1, $a2, 16
	fmul.d	$fa0, $fa0, $fa1
	ori	$a3, $zero, 4
	fst.d	$fa0, $a2, 16
	blt	$a0, $a3, .LBB26_3
# %bb.1:                                # %for.body.preheader
	addi.d	$a3, $a2, 24
	addi.d	$a4, $a1, 24
	ori	$a5, $zero, 3
	.p2align	4, , 16
.LBB26_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a3, 8
	vld	$vr1, $a4, 0
	vld	$vr2, $a3, 0
	fneg.d	$fa0, $fa0
	vreplvei.d	$vr3, $vr1, 1
	vreplvei.d	$vr4, $vr2, 0
	vextrins.d	$vr4, $vr0, 0
	vfmul.d	$vr0, $vr3, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr0, $vr1, $vr2, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a5, $a5, 2
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bltu	$a5, $a0, .LBB26_2
.LBB26_3:                               # %for.end
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 8
	fldx.d	$fa0, $a1, $a0
	fldx.d	$fa1, $a2, $a0
	fmul.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $a2, $a0
	ret
.Lfunc_end26:
	.size	mp_mul_cmul, .Lfunc_end26-mp_mul_cmul
                                        # -- End function
	.globl	mp_mul_d2i                      # -- Begin function mp_mul_d2i
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	mp_mul_d2i,@function
mp_mul_d2i:                             # @mp_mul_d2i
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 24                   # 8-byte Folded Spill
	move	$fp, $a4
	move	$s0, $a3
	move	$s2, $a2
	move	$s1, $a0
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fs5, $fa0
	addi.w	$s4, $a2, 1
	slli.d	$a0, $s4, 3
	fldx.d	$fs0, $a3, $a0
	vldi	$vr3, -1024
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fs1, $fa0
	fneg.d	$fa0, $fs0
	movgr2fr.d	$fs4, $zero
	fcmp.clt.d	$fcc0, $fs0, $fs4
	fsel	$fa0, $fs0, $fa0, $fcc0
	vldi	$vr1, -928
	fadd.d	$fs6, $fa0, $fa1
	fcmp.cle.d	$fcc1, $fs1, $fs6
	fld.d	$fa2, $a3, 8
	fmul.d	$fa1, $fs5, $fa1
	fmul.d	$fs3, $fa1, $fa0
	frecip.d	$fs2, $fs1
	movcf2gr	$s3, $fcc1
	fsub.d	$fa0, $fa2, $fs3
	fstx.d	$fa0, $a3, $a0
	add.w	$s5, $s4, $s3
	fst.d	$fs3, $a3, 8
	move	$a0, $s1
	bge	$s5, $s1, .LBB27_2
# %bb.1:                                # %if.then
	addi.w	$a0, $s1, 1
	add.d	$a1, $s2, $s3
	sub.d	$a1, $s1, $a1
	addi.d	$a1, $a1, -2
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a2, $a1, 2
	sub.d	$a0, $a0, $a1
	alsl.d	$a0, $a0, $fp, 2
	addi.d	$a2, $a2, 4
	move	$a1, $zero
	movcf2gr	$a3, $fcc1
	st.d	$a3, $sp, 16
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	vldi	$vr3, -1024
	ld.d	$a0, $sp, 16
	movgr2cf	$fcc1, $a0
	move	$a0, $s5
.LBB27_2:                               # %if.end
	fcmp.cult.d	$fcc0, $fs6, $fs1
	fdiv.d	$fa0, $fa3, $fs5
	movcf2gr	$a1, $fcc0
	add.w	$a1, $a0, $a1
	fmul.d	$fa1, $fs2, $fs2
	blt	$s4, $a1, .LBB27_6
# %bb.3:                                # %for.body35.preheader
	sub.d	$a2, $s2, $a1
	addi.d	$a2, $a2, 1
	alsl.d	$a1, $a1, $s0, 3
	movgr2fr.d	$fs4, $zero
	vldi	$vr2, -912
	lu52i.d	$a3, $zero, 971
	movgr2fr.d	$fa3, $a3
	.p2align	4, , 16
.LBB27_4:                               # %for.body35
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa4, $a1, 0
	fmadd.d	$fs4, $fa2, $fa4, $fs4
	fmul.d	$fa2, $fs2, $fa2
	fcmp.clt.d	$fcc0, $fa2, $fa3
	bcnez	$fcc0, .LBB27_6
# %bb.5:                                # %for.body35
                                        #   in Loop: Header=BB27_4 Depth=1
	move	$a3, $a2
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a3, .LBB27_4
.LBB27_6:                               # %for.end45
	vldi	$vr2, -928
	fmadd.d	$fa3, $fa0, $fs4, $fa2
	fmul.d	$fa4, $fa1, $fa3
	ftintrz.w.d	$fa3, $fa4
	movfr2gr.s	$a1, $fa3
	addi.d	$a2, $a1, -1
	movgr2fr.w	$fa3, $a2
	ffint.d.w	$fa3, $fa3
	fsub.d	$fa4, $fa4, $fa3
	fmadd.d	$fa2, $fs1, $fa4, $fa2
	ftintrz.w.d	$fa2, $fa2
	ori	$a1, $zero, 2
	movfr2gr.s	$a5, $fa2
	blt	$a0, $a1, .LBB27_9
# %bb.7:                                # %for.body58.preheader
	slli.d	$a3, $a0, 3
	movcf2gr	$a4, $fcc1
	slli.d	$a4, $a4, 3
	add.d	$a3, $s0, $a3
	sub.d	$a3, $a3, $a4
	addi.d	$a4, $a0, 1
	alsl.d	$a0, $a0, $fp, 2
	addi.d	$a0, $a0, 4
	vldi	$vr2, -928
	.p2align	4, , 16
.LBB27_8:                               # %for.body58
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $a3, 0
	movgr2fr.w	$fa4, $a5
	ffint.d.w	$fa4, $fa4
	fmadd.d	$fa3, $fa0, $fa3, $fa4
	fadd.d	$fa3, $fa3, $fa2
	fmul.d	$fa4, $fa1, $fa3
	ftintrz.w.d	$fa3, $fa4
	movfr2gr.s	$a5, $fa3
	addi.d	$a6, $a5, -1
	movgr2fr.w	$fa3, $a6
	ffint.d.w	$fa3, $fa3
	fsub.d	$fa4, $fa4, $fa3
	fmul.d	$fa4, $fa4, $fs1
	ftintrz.w.d	$fa5, $fa4
	movfr2gr.s	$a5, $fa5
	movgr2fr.w	$fa5, $a5
	ffint.d.w	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fmul.d	$fa4, $fa4, $fs1
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$a7, $fa4
	st.w	$a7, $a0, 0
	add.w	$a5, $a2, $a5
	addi.d	$a3, $a3, -8
	addi.d	$a4, $a4, -1
	addi.d	$a0, $a0, -4
	move	$a2, $a6
	bltu	$a1, $a4, .LBB27_8
.LBB27_9:                               # %for.end84
	movgr2fr.w	$fa1, $a5
	ffint.d.w	$fa1, $fa1
	fmadd.d	$fa1, $fs1, $fa3, $fa1
	vldi	$vr2, -928
	fadd.d	$fa1, $fa1, $fa2
	fmadd.d	$fa0, $fa0, $fs3, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc1
	fmul.d	$fa1, $fs2, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$s2, $fa1
	movgr2fr.w	$fa1, $s2
	ffint.d.w	$fa1, $fa1
	fneg.d	$fa2, $fs1
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $fp, 8
	blez	$s2, .LBB27_13
# %bb.10:                               # %if.then105
	ori	$a0, $zero, 2
	blt	$s1, $a0, .LBB27_12
# %bb.11:                               # %for.body110.preheader
	addi.d	$a0, $s1, 1
	addi.w	$a1, $a0, 0
	bstrpick.d	$a2, $a1, 31, 0
	slli.d	$a2, $a2, 2
	slti	$a3, $a1, 3
	ori	$a4, $zero, 3
	masknez	$a4, $a4, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a4
	sub.d	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a3, $a0, 2
	add.d	$a0, $fp, $a2
	sub.d	$a0, $a0, $a3
	addi.d	$a1, $a0, -4
	addi.d	$a2, $a3, 4
	movcf2gr	$a3, $fcc1
	st.d	$a3, $sp, 16
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	movgr2cf	$fcc1, $a0
.LBB27_12:                              # %for.end118
	st.w	$s2, $fp, 8
	movcf2gr	$a0, $fcc1
	addi.d	$s3, $a0, 1
	ori	$a0, $zero, 1
.LBB27_13:                              # %if.end121
	fld.d	$fa0, $s0, 0
	movgr2fr.w	$fa1, $s3
	ffint.d.w	$fa1, $fa1
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -928
	fadd.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa2, $fa0
	movfr2gr.s	$a1, $fa2
	addi.d	$a1, $a1, -1
	movgr2fr.w	$fa2, $a1
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa0, $fa0, $fa2
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	add.d	$a1, $a1, $a2
	fcmp.cule.d	$fcc0, $fs0, $fa1
	st.w	$a1, $fp, 4
	movcf2gr	$a1, $fcc0
	sub.d	$a1, $zero, $a1
	ori	$a1, $a1, 1
	st.w	$a1, $fp, 0
	bnez	$a0, .LBB27_15
# %bb.14:                               # %if.then140
	st.d	$zero, $fp, 0
.LBB27_15:                              # %if.end143
	fld.d	$fs6, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 72                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end27:
	.size	mp_mul_d2i, .Lfunc_end27-mp_mul_d2i
                                        # -- End function
	.globl	mp_mul_cmuladd                  # -- Begin function mp_mul_cmuladd
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	mp_mul_cmuladd,@function
mp_mul_cmuladd:                         # @mp_mul_cmuladd
# %bb.0:                                # %entry
	fld.d	$fa0, $a1, 8
	fld.d	$fa1, $a2, 8
	fld.d	$fa2, $a3, 8
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fst.d	$fa0, $a3, 8
	fld.d	$fa0, $a1, 16
	fld.d	$fa1, $a2, 16
	fld.d	$fa2, $a3, 16
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	ori	$a4, $zero, 4
	fst.d	$fa0, $a3, 16
	blt	$a0, $a4, .LBB28_3
# %bb.1:                                # %for.body.preheader
	addi.d	$a4, $a2, 32
	addi.d	$a5, $a1, 24
	addi.d	$a6, $a3, 24
	ori	$a7, $zero, 3
	.p2align	4, , 16
.LBB28_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a4, 0
	vld	$vr1, $a5, 0
	vld	$vr2, $a4, -8
	fneg.d	$fa0, $fa0
	vreplvei.d	$vr3, $vr1, 1
	vreplvei.d	$vr4, $vr2, 0
	vextrins.d	$vr4, $vr0, 0
	vld	$vr0, $a6, 0
	vfmul.d	$vr3, $vr3, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr1, $vr1, $vr2, $vr3
	vfadd.d	$vr0, $vr0, $vr1
	vst	$vr0, $a6, 0
	addi.d	$a7, $a7, 2
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bltu	$a7, $a0, .LBB28_2
.LBB28_3:                               # %for.end
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 8
	fldx.d	$fa0, $a1, $a0
	fldx.d	$fa1, $a2, $a0
	fldx.d	$fa2, $a3, $a0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fstx.d	$fa0, $a3, $a0
	ret
.Lfunc_end28:
	.size	mp_mul_cmuladd, .Lfunc_end28-mp_mul_cmuladd
                                        # -- End function
	.globl	mp_mulh                         # -- Begin function mp_mulh
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	mp_mulh,@function
mp_mulh:                                # @mp_mulh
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
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a7
	move	$s4, $a6
	move	$s1, $a5
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	move	$s7, $a3
	move	$s8, $a2
	move	$s2, $a1
	move	$s3, $a0
	srai.d	$s0, $a5, 1
	blez	$a0, .LBB29_2
# %bb.1:                                # %if.then.i
	ld.w	$s5, $s8, 8
	addi.d	$a0, $s0, 1
	slt	$a1, $s0, $s3
	masknez	$a2, $s3, $a1
	maskeqz	$a0, $a0, $a1
	or	$s6, $a0, $a2
	b	.LBB29_3
.LBB29_2:
	move	$s6, $zero
	move	$s5, $zero
.LBB29_3:                               # %if.end5.i
	ld.w	$a0, $s8, 0
	ld.d	$a1, $sp, 136
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 128
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	mul.d	$a0, $a0, $s5
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $s1, $s4, 3
	fst.d	$fa0, $a0, 8
	bge	$s6, $s1, .LBB29_5
# %bb.4:                                # %for.body.preheader.i
	sub.d	$a0, $s6, $s1
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s1, $a0
	alsl.d	$a0, $a0, $s4, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB29_5:                               # %for.end.i
	ori	$a0, $zero, 2
	bstrpick.d	$a1, $s2, 31, 31
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	blt	$s6, $a0, .LBB29_11
# %bb.6:                                # %if.then16.i
	bne	$s6, $a0, .LBB29_8
# %bb.7:
	move	$a0, $zero
	b	.LBB29_10
.LBB29_8:                               # %for.body21.preheader.i
	move	$a0, $zero
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	add.w	$a1, $s2, $a1
	srai.d	$a1, $a1, 1
	addi.w	$a4, $s6, 1
	addi.d	$a2, $a4, 1
	alsl.d	$a3, $a4, $s4, 3
	addi.d	$a3, $a3, -8
	alsl.d	$a4, $a4, $s8, 2
	ori	$a5, $zero, 4
	.p2align	4, , 16
.LBB29_9:                               # %for.body21.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	sub.d	$a6, $a6, $a0
	addi.w	$a0, $a6, 0
	slt	$a0, $a0, $a1
	xori	$a7, $a0, 1
	sub.d	$a0, $zero, $a7
	maskeqz	$a7, $s2, $a7
	sub.d	$a6, $a6, $a7
	movgr2fr.w	$fa0, $a6
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, -8
	addi.d	$a4, $a4, -4
	blt	$a5, $a2, .LBB29_9
.LBB29_10:                              # %for.end35.i
	ld.w	$a1, $s8, 12
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s4, 16
.LBB29_11:                              # %mp_mul_i2d.exit
	movgr2fr.w	$fa0, $s5
	ld.w	$a0, $s8, 4
	ffint.d.w	$fa0, $fa0
	addi.d	$a2, $s4, 8
	fst.d	$fa0, $s4, 8
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $s4, 0
	ori	$a1, $zero, 1
	move	$a0, $s1
	ld.d	$s8, $sp, 16                    # 8-byte Folded Reload
	move	$a3, $s8
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	move	$a4, $s6
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	blez	$s3, .LBB29_13
# %bb.12:                               # %if.then.i62
	ld.w	$s5, $s7, 8
	addi.d	$a0, $s0, 1
	slt	$a1, $s0, $s3
	masknez	$a2, $s3, $a1
	maskeqz	$a0, $a0, $a1
	or	$s0, $a0, $a2
	b	.LBB29_14
.LBB29_13:
	move	$s0, $zero
	move	$s5, $zero
.LBB29_14:                              # %if.end5.i22
	ld.w	$a0, $s7, 0
	mul.d	$a0, $a0, $s5
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $s1, $fp, 3
	fst.d	$fa0, $a0, 8
	bge	$s0, $s1, .LBB29_16
# %bb.15:                               # %for.body.preheader.i60
	sub.d	$a0, $s0, $s1
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s1, $a0
	alsl.d	$a0, $a0, $fp, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB29_16:                              # %for.end.i29
	ori	$a0, $zero, 2
	blt	$s0, $a0, .LBB29_22
# %bb.17:                               # %if.then16.i35
	bne	$s0, $a0, .LBB29_19
# %bb.18:
	move	$a0, $zero
	b	.LBB29_21
.LBB29_19:                              # %for.body21.preheader.i38
	move	$a0, $zero
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	add.w	$a1, $s2, $a1
	srai.d	$a1, $a1, 1
	addi.w	$a4, $s0, 1
	addi.d	$a2, $a4, 1
	alsl.d	$a3, $a4, $fp, 3
	addi.d	$a3, $a3, -8
	alsl.d	$a4, $a4, $s7, 2
	ori	$a5, $zero, 4
	.p2align	4, , 16
.LBB29_20:                              # %for.body21.i40
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	sub.d	$a6, $a6, $a0
	addi.w	$a0, $a6, 0
	slt	$a0, $a0, $a1
	xori	$a7, $a0, 1
	sub.d	$a0, $zero, $a7
	maskeqz	$a7, $s2, $a7
	sub.d	$a6, $a6, $a7
	movgr2fr.w	$fa0, $a6
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, -8
	addi.d	$a4, $a4, -4
	blt	$a5, $a2, .LBB29_20
.LBB29_21:                              # %for.end35.i53
	ld.w	$a1, $s7, 12
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 16
.LBB29_22:                              # %mp_mul_i2d.exit68
	movgr2fr.w	$fa0, $s5
	ld.w	$a0, $s7, 4
	ffint.d.w	$fa0, $fa0
	addi.d	$s7, $fp, 8
	fst.d	$fa0, $fp, 8
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 0
	ori	$a1, $zero, 1
	move	$a0, $s1
	move	$a2, $s7
	move	$a3, $s8
	move	$a4, $s6
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s4, 0
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $fp, 0
	fld.d	$fa0, $s4, 8
	fld.d	$fa1, $fp, 8
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $fp, 8
	fld.d	$fa0, $s4, 16
	fld.d	$fa1, $fp, 16
	fmul.d	$fa0, $fa0, $fa1
	ori	$a0, $zero, 4
	fst.d	$fa0, $fp, 16
	blt	$s1, $a0, .LBB29_25
# %bb.23:                               # %for.body.preheader.i71
	addi.d	$a0, $fp, 24
	addi.d	$a1, $s4, 24
	ori	$a2, $zero, 3
	.p2align	4, , 16
.LBB29_24:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a0, 8
	vld	$vr1, $a1, 0
	vld	$vr2, $a0, 0
	fneg.d	$fa0, $fa0
	vreplvei.d	$vr3, $vr1, 1
	vreplvei.d	$vr4, $vr2, 0
	vextrins.d	$vr4, $vr0, 0
	vfmul.d	$vr0, $vr3, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr0, $vr1, $vr2, $vr0
	vst	$vr0, $a0, 0
	addi.d	$a2, $a2, 2
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	bltu	$a2, $s1, .LBB29_24
.LBB29_25:                              # %mp_mul_cmul.exit
	slli.d	$a0, $s1, 3
	addi.d	$a0, $a0, 8
	fldx.d	$fa0, $s4, $a0
	fldx.d	$fa1, $fp, $a0
	fmul.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $fp, $a0
	addi.w	$a1, $zero, -1
	move	$a0, $s1
	move	$a2, $s7
	move	$a3, $s8
	move	$a4, $s6
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s1
	move	$a3, $fp
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(mp_mul_d2i)
	jr	$t8
.Lfunc_end29:
	.size	mp_mulh, .Lfunc_end29-mp_mulh
                                        # -- End function
	.globl	mp_mulh_use_in1fft              # -- Begin function mp_mulh_use_in1fft
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	mp_mulh_use_in1fft,@function
mp_mulh_use_in1fft:                     # @mp_mulh_use_in1fft
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a7
	move	$s1, $a6
	move	$s7, $a4
	move	$s8, $a3
	move	$s4, $a2
	move	$s2, $a1
	move	$s3, $a0
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	bge	$a3, $a0, .LBB30_5
# %bb.1:                                # %while.body.preheader
	alsl.d	$a0, $s8, $s7, 2
	addi.d	$a0, $a0, 8
	.p2align	4, , 16
.LBB30_2:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$s0, $a0, 0
	bnez	$s0, .LBB30_6
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB30_2 Depth=1
	addi.w	$s8, $s8, 1
	addi.d	$a0, $a0, 4
	bne	$s3, $s8, .LBB30_2
# %bb.4:
	move	$s5, $zero
	move	$s0, $zero
	move	$s8, $s3
	b	.LBB30_7
.LBB30_5:
	move	$s5, $zero
	move	$s0, $zero
	b	.LBB30_7
.LBB30_6:                               # %if.then.i
	srai.d	$a0, $s1, 1
	addi.d	$a1, $a0, 1
	sub.w	$a2, $s3, $s8
	slt	$a0, $a0, $a2
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$s5, $a0, $a2
.LBB30_7:                               # %if.end5.i
	ld.w	$a0, $s7, 0
	ld.d	$a1, $sp, 120
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	ld.d	$s6, $sp, 112
	mul.d	$a0, $a0, $s0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	alsl.d	$a0, $s1, $fp, 3
	fst.d	$fa0, $a0, 8
	bge	$s5, $s1, .LBB30_9
# %bb.8:                                # %for.body.preheader.i
	sub.d	$a0, $s5, $s1
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $s1, $a0
	alsl.d	$a0, $a0, $fp, 3
	addi.d	$a2, $a1, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB30_9:                               # %for.end.i
	ori	$a0, $zero, 2
	blt	$s5, $a0, .LBB30_15
# %bb.10:                               # %if.then16.i
	bne	$s5, $a0, .LBB30_12
# %bb.11:                               # %if.then16.for.end35_crit_edge.i
	move	$a0, $zero
	b	.LBB30_14
.LBB30_12:                              # %for.body21.preheader.i
	move	$a0, $zero
	bstrpick.d	$a1, $s2, 31, 31
	add.w	$a1, $s2, $a1
	srai.d	$a1, $a1, 1
	addi.w	$a4, $s5, 1
	addi.d	$a2, $a4, 1
	alsl.d	$a3, $a4, $fp, 3
	addi.d	$a3, $a3, -8
	slli.d	$a5, $s8, 2
	alsl.d	$a4, $a4, $a5, 2
	add.d	$a4, $s7, $a4
	ori	$a5, $zero, 4
	.p2align	4, , 16
.LBB30_13:                              # %for.body21.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	sub.d	$a6, $a6, $a0
	addi.w	$a0, $a6, 0
	slt	$a0, $a0, $a1
	xori	$a7, $a0, 1
	sub.d	$a0, $zero, $a7
	maskeqz	$a7, $s2, $a7
	sub.d	$a6, $a6, $a7
	movgr2fr.w	$fa0, $a6
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, -8
	addi.d	$a4, $a4, -4
	blt	$a5, $a2, .LBB30_13
.LBB30_14:                              # %for.end35.i
	alsl.d	$a1, $s8, $s7, 2
	ld.w	$a1, $a1, 12
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 16
.LBB30_15:                              # %mp_mul_i2d.exit
	movgr2fr.w	$fa0, $s0
	ld.w	$a0, $s7, 4
	ffint.d.w	$fa0, $fa0
	addi.d	$s7, $fp, 8
	fst.d	$fa0, $fp, 8
	sub.d	$a0, $a0, $s8
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fst.d	$fa0, $fp, 0
	ori	$a1, $zero, 1
	move	$a0, $s1
	move	$a2, $s7
	move	$a3, $s6
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	move	$a4, $s0
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s4, 0
	fld.d	$fa1, $fp, 0
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $fp, 0
	fld.d	$fa0, $s4, 8
	fld.d	$fa1, $fp, 8
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $fp, 8
	fld.d	$fa0, $s4, 16
	fld.d	$fa1, $fp, 16
	fmul.d	$fa0, $fa0, $fa1
	ori	$a0, $zero, 4
	fst.d	$fa0, $fp, 16
	blt	$s1, $a0, .LBB30_18
# %bb.16:                               # %for.body.preheader.i20
	addi.d	$a0, $fp, 24
	addi.d	$a1, $s4, 24
	ori	$a2, $zero, 3
	.p2align	4, , 16
.LBB30_17:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a0, 8
	vld	$vr1, $a1, 0
	vld	$vr2, $a0, 0
	fneg.d	$fa0, $fa0
	vreplvei.d	$vr3, $vr1, 1
	vreplvei.d	$vr4, $vr2, 0
	vextrins.d	$vr4, $vr0, 0
	vfmul.d	$vr0, $vr3, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr0, $vr1, $vr2, $vr0
	vst	$vr0, $a0, 0
	addi.d	$a2, $a2, 2
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	bltu	$a2, $s1, .LBB30_17
.LBB30_18:                              # %mp_mul_cmul.exit
	slli.d	$a0, $s1, 3
	addi.d	$a0, $a0, 8
	fldx.d	$fa0, $s4, $a0
	fldx.d	$fa1, $fp, $a0
	fmul.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $fp, $a0
	addi.w	$a1, $zero, -1
	move	$a0, $s1
	move	$a2, $s7
	move	$a3, $s6
	move	$a4, $s0
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s1
	move	$a3, $fp
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	pcaddu18i	$t8, %call36(mp_mul_d2i)
	jr	$t8
.Lfunc_end30:
	.size	mp_mulh_use_in1fft, .Lfunc_end30-mp_mulh_use_in1fft
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function mp_squh_use_in1fft
	.type	.LCPI31_0,@object
.LCPI31_0:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.size	.LCPI31_0, 32
	.text
	.globl	mp_squh_use_in1fft
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	mp_squh_use_in1fft,@function
mp_squh_use_in1fft:                     # @mp_squh_use_in1fft
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	vld	$vr0, $a2, 0
	move	$s1, $a4
	move	$s0, $a3
	move	$s2, $a1
	move	$s3, $a0
	vldi	$vr1, -1024
	vori.b	$vr2, $vr0, 0
	fld.d	$fa3, $a2, 16
	vextrins.d	$vr2, $vr1, 0
	vfmul.d	$vr0, $vr0, $vr2
	vst	$vr0, $a2, 0
	fmul.d	$fa0, $fa3, $fa3
	ori	$a0, $zero, 3
	fst.d	$fa0, $a2, 16
	bge	$a0, $a4, .LBB31_7
# %bb.1:                                # %for.body.preheader.i
	ori	$a1, $zero, 5
	sltu	$a2, $a1, $s1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s1, $a2
	or	$a1, $a2, $a1
	addi.d	$a1, $a1, -4
	ori	$a2, $zero, 6
	bltu	$a1, $a2, .LBB31_5
# %bb.2:                                # %vector.ph
	srli.d	$a0, $a1, 1
	addi.d	$a1, $a0, 1
	bstrpick.d	$a0, $a1, 62, 2
	slli.d	$a2, $a0, 2
	pcalau12i	$a3, %pc_hi20(.LCPI31_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI31_0)
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 3
	addi.d	$a3, $fp, 40
	move	$a4, $a2
	.p2align	4, , 16
.LBB31_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a3, 16
	fld.d	$fa2, $a3, 32
	fld.d	$fa3, $a3, -16
	fld.d	$fa4, $a3, 0
	vextrins.d	$vr1, $vr2, 16
	fld.d	$fa2, $a3, -8
	fld.d	$fa5, $a3, 24
	fld.d	$fa6, $a3, 40
	fld.d	$fa7, $a3, 8
	vextrins.d	$vr3, $vr4, 16
	xvpermi.q	$xr3, $xr1, 2
	vextrins.d	$vr5, $vr6, 16
	vextrins.d	$vr2, $vr7, 16
	xvpermi.q	$xr2, $xr5, 2
	xvbitrevi.d	$xr1, $xr2, 63
	xvfmul.d	$xr1, $xr2, $xr1
	xvfmadd.d	$xr1, $xr3, $xr3, $xr1
	xvfadd.d	$xr3, $xr3, $xr3
	xvfmul.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 68
	xvpermi.d	$xr4, $xr1, 68
	xvori.b	$xr5, $xr0, 0
	xvshuf.d	$xr5, $xr3, $xr4
	xvst	$xr5, $a3, -16
	xvpermi.d	$xr2, $xr2, 238
	xvpermi.d	$xr1, $xr1, 238
	xvori.b	$xr3, $xr0, 0
	xvshuf.d	$xr3, $xr2, $xr1
	xvst	$xr3, $a3, 16
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB31_3
# %bb.4:                                # %middle.block
	beq	$a1, $a2, .LBB31_7
.LBB31_5:                               # %for.body.i.preheader
	alsl.d	$a1, $a0, $fp, 3
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB31_6:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fneg.d	$fa2, $fa0
	fmul.d	$fa2, $fa0, $fa2
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fst.d	$fa2, $a1, -8
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, 16
	bltu	$a0, $s1, .LBB31_6
.LBB31_7:                               # %mp_mul_csqu.exit
	alsl.d	$a0, $s1, $fp, 3
	fld.d	$fa0, $a0, 8
	addi.d	$a2, $fp, 8
	fmul.d	$fa0, $fa0, $fa0
	fst.d	$fa0, $a0, 8
	addi.w	$a1, $zero, -1
	move	$a0, $s1
	move	$a3, $a5
	move	$a4, $a6
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s1
	move	$a3, $fp
	move	$a4, $s0
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(mp_mul_d2i)
	jr	$t8
.Lfunc_end31:
	.size	mp_squh_use_in1fft, .Lfunc_end31-mp_squh_use_in1fft
                                        # -- End function
	.globl	mp_get_nfft_init                # -- Begin function mp_get_nfft_init
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	mp_get_nfft_init,@function
mp_get_nfft_init:                       # @mp_get_nfft_init
# %bb.0:                                # %entry
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	ori	$a0, $zero, 1
	lu52i.d	$a2, $zero, 971
	movgr2fr.d	$fa1, $a2
	vldi	$vr2, -912
	.p2align	4, , 16
.LBB32_1:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa0, $fa0, $fa0
	fmul.d	$fa3, $fa0, $fa1
	fcmp.cule.d	$fcc0, $fa2, $fa3
	slli.w	$a0, $a0, 1
	bcnez	$fcc0, .LBB32_3
# %bb.2:                                # %do.body
                                        #   in Loop: Header=BB32_1 Depth=1
	blt	$a0, $a1, .LBB32_1
.LBB32_3:                               # %do.end
	ret
.Lfunc_end32:
	.size	mp_get_nfft_init, .Lfunc_end32-mp_get_nfft_init
                                        # -- End function
	.globl	mp_inv_init                     # -- Begin function mp_inv_init
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	mp_inv_init,@function
mp_inv_init:                            # @mp_inv_init
# %bb.0:                                # %entry
	ld.w	$a4, $a2, 0
	st.w	$a4, $a3, 0
	ld.w	$a4, $a2, 4
	sub.d	$a4, $zero, $a4
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	blez	$a0, .LBB33_9
# %bb.1:                                # %for.body.preheader.i
	frecip.d	$fa2, $fa0
	addi.d	$a5, $a0, 1
	alsl.d	$a2, $a0, $a2, 2
	addi.d	$a2, $a2, 4
	movgr2fr.d	$fa1, $zero
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB33_2:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a2, 0
	movgr2fr.w	$fa3, $a7
	ffint.d.w	$fa3, $fa3
	fmadd.d	$fa1, $fa2, $fa1, $fa3
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, -4
	bltu	$a6, $a5, .LBB33_2
# %bb.3:                                # %mp_unexp_mp2d.exit
	frecip.d	$fa1, $fa1
	vldi	$vr2, -912
	fcmp.cule.d	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB33_5
	.p2align	4, , 16
.LBB33_4:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa1, $fa1, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	addi.d	$a4, $a4, -1
	bcnez	$fcc0, .LBB33_4
.LBB33_5:                               # %while.end
	st.w	$a4, $a3, 4
	blez	$a0, .LBB33_8
# %bb.6:                                # %for.body.lr.ph.i
	addi.d	$a2, $a3, 8
	addi.w	$a3, $a1, -1
	.p2align	4, , 16
.LBB33_7:                               # %for.body.i11
                                        # =>This Inner Loop Header: Depth=1
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$a4, $fa2
	slt	$a5, $a4, $a1
	movgr2cf	$fcc0, $a5
	fsel	$fa1, $fa0, $fa1, $fcc0
	slt	$a5, $a4, $a3
	masknez	$a6, $a3, $a5
	maskeqz	$a4, $a4, $a5
	or	$a4, $a4, $a6
	movgr2fr.w	$fa2, $a4
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fmul.d	$fa1, $fa1, $fa0
	st.w	$a4, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB33_7
.LBB33_8:                               # %mp_unexp_d2mp.exit
	ret
.LBB33_9:
	movgr2fr.d	$fa1, $zero
	frecip.d	$fa1, $fa1
	vldi	$vr2, -912
	fcmp.cule.d	$fcc0, $fa2, $fa1
	bceqz	$fcc0, .LBB33_4
	b	.LBB33_5
.Lfunc_end33:
	.size	mp_inv_init, .Lfunc_end33-mp_inv_init
                                        # -- End function
	.globl	mp_inv_newton                   # -- Begin function mp_inv_newton
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	mp_inv_newton,@function
mp_inv_newton:                          # @mp_inv_newton
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	move	$fp, $a6
	ld.d	$t1, $sp, 176
	ld.d	$t0, $sp, 168
	ld.d	$a6, $sp, 160
	st.d	$a6, $sp, 56                    # 8-byte Folded Spill
	srai.d	$s1, $fp, 1
	addi.d	$a6, $s1, 1
	move	$s0, $a5
	move	$s6, $a3
	move	$a3, $a2
	move	$s3, $a1
	move	$s4, $a0
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	bge	$a6, $a0, .LBB34_10
# %bb.1:                                # %if.then.i
	addi.d	$s8, $s1, 3
	blt	$s4, $s8, .LBB34_3
# %bb.2:                                # %for.body.preheader.i
	addi.w	$a0, $s4, 1
	sub.d	$a1, $s4, $s1
	addi.d	$a1, $a1, -3
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a2, $a1, 2
	sub.d	$a0, $a0, $a1
	alsl.d	$a0, $a0, $s6, 2
	addi.d	$a2, $a2, 4
	move	$a1, $zero
	move	$s5, $t0
	move	$s7, $t1
	st.d	$a7, $sp, 48                    # 8-byte Folded Spill
	move	$s2, $a4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a4, $s2
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 48                    # 8-byte Folded Reload
	move	$t1, $s7
	move	$t0, $s5
.LBB34_3:                               # %for.end.i
	slli.d	$a0, $s8, 2
	ldx.w	$a1, $s6, $a0
	slli.w	$a1, $a1, 1
	stx.w	$zero, $s6, $a0
	blt	$a1, $s3, .LBB34_10
# %bb.4:                                # %if.then10.i
	bltz	$s1, .LBB34_8
# %bb.5:                                # %for.body14.preheader.i
	ori	$a0, $zero, 2
	.p2align	4, , 16
.LBB34_6:                               # %for.body14.i
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$s8, $s8, -1
	alsl.d	$a1, $s8, $s6, 2
	ld.w	$a2, $a1, 0
	addi.w	$a2, $a2, 1
	blt	$a2, $s3, .LBB34_9
# %bb.7:                                # %if.end.i
                                        #   in Loop: Header=BB34_6 Depth=1
	st.w	$zero, $a1, 0
	blt	$a0, $s8, .LBB34_6
.LBB34_8:                               # %if.then28.i
	ld.w	$a0, $s6, 4
	ori	$a1, $zero, 1
	st.w	$a1, $s6, 8
	addi.d	$a0, $a0, 1
	st.w	$a0, $s6, 4
	b	.LBB34_10
.LBB34_9:                               # %if.then19.i
	st.w	$a2, $a1, 0
.LBB34_10:                              # %mp_round.exit
	move	$s7, $t1
	st.d	$t1, $sp, 8
	move	$s5, $t0
	st.d	$t0, $sp, 0
	move	$a0, $s4
	move	$a1, $s3
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	move	$a2, $s6
	move	$s2, $a4
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	move	$a5, $fp
	move	$fp, $a7
	move	$a6, $a7
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	move	$s6, $a7
	pcaddu18i	$ra, %call36(mp_mulh)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.d	$a0, $s0, 0
	ori	$a1, $zero, 2
	st.w	$a0, $s0, 8
	blt	$s4, $a1, .LBB34_12
# %bb.11:                               # %for.body.preheader.i49
	addi.d	$a0, $s0, 12
	slli.d	$a1, $s4, 2
	addi.d	$a2, $a1, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB34_12:                              # %mp_load_1.exit
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	sub.w	$a0, $s4, $s1
	bstrpick.d	$a1, $s4, 31, 31
	add.w	$a1, $s4, $a1
	srai.d	$a1, $a1, 1
	addi.d	$a1, $a1, 1
	slt	$a2, $a0, $a1
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$s8, $a1, $a0
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $s0
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	st.d	$s7, $sp, 8
	st.d	$s5, $sp, 0
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $fp
	move	$a3, $s1
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	move	$a5, $s2
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	move	$a6, $s1
	move	$a7, $s6
	pcaddu18i	$ra, %call36(mp_mulh_use_in1fft)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	move	$a1, $s3
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $s0
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 4
	ld.w	$a1, $s0, 0
	sub.w	$a0, $zero, $a0
	addi.w	$a2, $s1, 1
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s2, $a2, $a0
	st.d	$s7, $sp, 8
	st.d	$s5, $sp, 0
	move	$a0, $s8
	move	$a1, $s3
	move	$a2, $fp
	move	$a3, $zero
	move	$a4, $s0
	move	$a5, $s0
	move	$a6, $s1
	move	$a7, $s6
	pcaddu18i	$ra, %call36(mp_mulh_use_in1fft)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $s3
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	move	$a3, $s0
	move	$a4, $a2
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end34:
	.size	mp_inv_newton, .Lfunc_end34-mp_inv_newton
                                        # -- End function
	.globl	mp_sqrt_init                    # -- Begin function mp_sqrt_init
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	mp_sqrt_init,@function
mp_sqrt_init:                           # @mp_sqrt_init
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	ori	$a6, $zero, 1
	st.w	$a6, $a3, 0
	st.w	$a6, $a4, 0
	ld.w	$a5, $a2, 4
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fs0, $fa0
	blez	$a0, .LBB35_3
# %bb.1:                                # %for.body.preheader.i
	frecip.d	$fa1, $fs0
	addi.d	$a7, $a0, 1
	alsl.d	$a2, $a0, $a2, 2
	addi.d	$a2, $a2, 4
	movgr2fr.d	$fa0, $zero
	.p2align	4, , 16
.LBB35_2:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a2, 0
	movgr2fr.w	$fa2, $t0
	ffint.d.w	$fa2, $fa2
	fmadd.d	$fa0, $fa1, $fa0, $fa2
	addi.d	$a7, $a7, -1
	addi.d	$a2, $a2, -4
	bltu	$a6, $a7, .LBB35_2
	b	.LBB35_4
.LBB35_3:
	movgr2fr.d	$fa0, $zero
.LBB35_4:                               # %mp_unexp_mp2d.exit
	andi	$a2, $a5, 1
	fmul.d	$fa1, $fa0, $fs0
	movgr2cf	$fcc0, $a2
	fsel	$fa1, $fa0, $fa1, $fcc0
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	srai.d	$fp, $a5, 1
	bceqz	$fcc0, .LBB35_14
.LBB35_5:                               # %mp_unexp_mp2d.exit.split
	vldi	$vr1, -912
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fmul.d	$fa1, $fa0, $fs0
	movcf2gr	$a2, $fcc0
	sub.d	$a5, $fp, $a2
	fsel	$fa0, $fa0, $fa1, $fcc0
	st.w	$a5, $a3, 4
	addi.w	$a2, $a1, -1
	blez	$a0, .LBB35_8
# %bb.6:                                # %for.body.lr.ph.i
	addi.d	$a3, $a3, 8
	move	$a6, $a0
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB35_7:                               # %for.body.i28
                                        # =>This Inner Loop Header: Depth=1
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$a7, $fa2
	slt	$t0, $a7, $a1
	movgr2cf	$fcc0, $t0
	fsel	$fa1, $fs0, $fa1, $fcc0
	slt	$t0, $a7, $a2
	masknez	$t1, $a2, $t0
	maskeqz	$a7, $a7, $t0
	or	$a7, $a7, $t1
	movgr2fr.w	$fa2, $a7
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fmul.d	$fa1, $fa1, $fs0
	st.w	$a7, $a3, 0
	addi.d	$a6, $a6, -1
	addi.d	$a3, $a3, 4
	bnez	$a6, .LBB35_7
.LBB35_8:                               # %mp_unexp_d2mp.exit
	frecip.d	$fa0, $fa0
	vldi	$vr1, -912
	fcmp.cule.d	$fcc0, $fa1, $fa0
	sub.d	$a3, $zero, $a5
	bcnez	$fcc0, .LBB35_10
	.p2align	4, , 16
.LBB35_9:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	fmul.d	$fa0, $fa0, $fs0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	addi.d	$a3, $a3, -1
	bcnez	$fcc0, .LBB35_9
.LBB35_10:                              # %while.end
	st.w	$a3, $a4, 4
	blez	$a0, .LBB35_13
# %bb.11:                               # %for.body.lr.ph.i34
	addi.d	$a3, $a4, 8
	.p2align	4, , 16
.LBB35_12:                              # %for.body.i38
                                        # =>This Inner Loop Header: Depth=1
	ftintrz.w.d	$fa1, $fa0
	movfr2gr.s	$a4, $fa1
	slt	$a5, $a4, $a1
	movgr2cf	$fcc0, $a5
	fsel	$fa0, $fs0, $fa0, $fcc0
	slt	$a5, $a4, $a2
	masknez	$a6, $a2, $a5
	maskeqz	$a4, $a4, $a5
	or	$a4, $a4, $a6
	movgr2fr.w	$fa1, $a4
	ffint.d.w	$fa1, $fa1
	fsub.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fs0
	st.w	$a4, $a3, 0
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB35_12
.LBB35_13:                              # %mp_unexp_d2mp.exit51
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB35_14:                              # %call.sqrt
	fmov.d	$fa0, $fa1
	move	$s0, $a1
	move	$s2, $a0
	move	$s1, $a4
	move	$s3, $a3
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a3, $s3
	move	$a4, $s1
	move	$a0, $s2
	move	$a1, $s0
	b	.LBB35_5
.Lfunc_end35:
	.size	mp_sqrt_init, .Lfunc_end35-mp_sqrt_init
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function mp_sqrt_newton
	.type	.LCPI36_0,@object
.LCPI36_0:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.size	.LCPI36_0, 32
	.text
	.globl	mp_sqrt_newton
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	mp_sqrt_newton,@function
mp_sqrt_newton:                         # @mp_sqrt_newton
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	move	$s4, $a7
	move	$s3, $a6
	move	$fp, $a5
	move	$s6, $a4
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	move	$s1, $a1
	ld.d	$s2, $sp, 232
	srai.d	$a2, $a6, 1
	addi.d	$a3, $a2, 1
	ori	$a4, $zero, 2
	slt	$a1, $a4, $a2
	masknez	$a4, $a4, $a1
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	maskeqz	$a1, $a2, $a1
	or	$s7, $a1, $a4
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a1, $a0, $a1
	srai.d	$a1, $a1, 1
	addi.d	$a4, $a1, 1
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	sub.w	$a1, $a0, $a3
	slt	$a2, $a1, $a4
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a4, $a2
	or	$s5, $a0, $a1
	srli.d	$a0, $s7, 1
	addi.d	$a1, $a0, 1
	addi.w	$a2, $s5, 1
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	bge	$a1, $s5, .LBB36_9
# %bb.1:                                # %if.then.i
	addi.w	$s0, $a0, 3
	bltu	$s5, $s0, .LBB36_3
# %bb.2:                                # %for.body.preheader.i
	sub.d	$a0, $s5, $a0
	addi.d	$a0, $a0, -3
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 2
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	sub.d	$a0, $a2, $a0
	alsl.d	$a0, $a0, $s6, 2
	addi.d	$a2, $a1, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB36_3:                               # %for.end.i
	slli.d	$a0, $s0, 2
	ldx.w	$a1, $s6, $a0
	slli.w	$a1, $a1, 1
	stx.w	$zero, $s6, $a0
	blt	$a1, $s1, .LBB36_9
# %bb.4:                                # %if.then10.i
	ori	$a0, $zero, 2
	.p2align	4, , 16
.LBB36_5:                               # %for.body14.i
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$s0, $s0, -1
	alsl.d	$a1, $s0, $s6, 2
	ld.w	$a2, $a1, 0
	addi.w	$a2, $a2, 1
	blt	$a2, $s1, .LBB36_8
# %bb.6:                                # %if.end.i
                                        #   in Loop: Header=BB36_5 Depth=1
	st.w	$zero, $a1, 0
	blt	$a0, $s0, .LBB36_5
# %bb.7:                                # %if.then28.i
	ld.w	$a0, $s6, 4
	ori	$a1, $zero, 1
	st.w	$a1, $s6, 8
	addi.d	$a0, $a0, 1
	st.w	$a0, $s6, 4
	b	.LBB36_9
.LBB36_8:                               # %if.then19.i
	st.w	$a2, $a1, 0
.LBB36_9:                               # %mp_round.exit
	ld.d	$s8, $sp, 224
	ld.w	$a0, $s2, 0
	ld.d	$a6, $sp, 216
	addi.d	$a2, $s4, 8
	st.d	$a6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s2, $sp, 64                    # 8-byte Folded Spill
	bne	$a0, $s7, .LBB36_18
# %bb.10:                               # %if.else
	vld	$vr0, $s4, 0
	vldi	$vr1, -1024
	vori.b	$vr2, $vr0, 0
	fld.d	$fa3, $s4, 16
	vextrins.d	$vr2, $vr1, 0
	vfmul.d	$vr0, $vr0, $vr2
	vst	$vr0, $s4, 0
	fmul.d	$fa0, $fa3, $fa3
	ori	$a0, $zero, 4
	fst.d	$fa0, $s4, 16
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	blt	$a1, $a0, .LBB36_17
# %bb.11:                               # %for.body.i.i.preheader
	ori	$a0, $zero, 5
	sltu	$a1, $a0, $s7
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s7, $a1
	or	$a0, $a1, $a0
	addi.d	$a1, $a0, -4
	ori	$a3, $zero, 6
	ori	$a0, $zero, 3
	bltu	$a1, $a3, .LBB36_15
# %bb.12:                               # %vector.ph
	srli.d	$a0, $a1, 1
	addi.d	$a1, $a0, 1
	bstrpick.d	$a0, $a1, 62, 2
	slli.d	$a5, $a0, 2
	pcalau12i	$a3, %pc_hi20(.LCPI36_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI36_0)
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 3
	addi.d	$a3, $s4, 40
	move	$a4, $a5
	.p2align	4, , 16
.LBB36_13:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a3, 16
	fld.d	$fa2, $a3, 32
	fld.d	$fa3, $a3, -16
	fld.d	$fa4, $a3, 0
	vextrins.d	$vr1, $vr2, 16
	fld.d	$fa2, $a3, -8
	fld.d	$fa5, $a3, 24
	fld.d	$fa6, $a3, 40
	fld.d	$fa7, $a3, 8
	vextrins.d	$vr3, $vr4, 16
	xvpermi.q	$xr3, $xr1, 2
	vextrins.d	$vr5, $vr6, 16
	vextrins.d	$vr2, $vr7, 16
	xvpermi.q	$xr2, $xr5, 2
	xvbitrevi.d	$xr1, $xr2, 63
	xvfmul.d	$xr1, $xr2, $xr1
	xvfmadd.d	$xr1, $xr3, $xr3, $xr1
	xvfadd.d	$xr3, $xr3, $xr3
	xvfmul.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 68
	xvpermi.d	$xr4, $xr1, 68
	xvori.b	$xr5, $xr0, 0
	xvshuf.d	$xr5, $xr3, $xr4
	xvst	$xr5, $a3, -16
	xvpermi.d	$xr2, $xr2, 238
	xvpermi.d	$xr1, $xr1, 238
	xvori.b	$xr3, $xr0, 0
	xvshuf.d	$xr3, $xr2, $xr1
	xvst	$xr3, $a3, 16
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB36_13
# %bb.14:                               # %middle.block
	beq	$a1, $a5, .LBB36_17
.LBB36_15:                              # %for.body.i.i.preheader211
	alsl.d	$a1, $a0, $s4, 3
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB36_16:                              # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fneg.d	$fa2, $fa0
	fmul.d	$fa2, $fa0, $fa2
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fst.d	$fa2, $a1, -8
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, 16
	bltu	$a0, $s7, .LBB36_16
.LBB36_17:                              # %mp_squh_use_in1fft.exit
	alsl.d	$a0, $s7, $s4, 3
	fld.d	$fa0, $a0, 8
	fmul.d	$fa0, $fa0, $fa0
	fst.d	$fa0, $a0, 8
	addi.w	$a1, $zero, -1
	move	$a0, $s7
	move	$a3, $a6
	move	$a4, $s8
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s7
	move	$s2, $s8
	move	$a3, $s4
	move	$a4, $fp
	pcaddu18i	$ra, %call36(mp_mul_d2i)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 208
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	blt	$a0, $a1, .LBB36_19
	b	.LBB36_28
.LBB36_18:                              # %if.then9
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $s7
	move	$a5, $s4
	move	$a7, $s8
	pcaddu18i	$ra, %call36(mp_squh)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	move	$s2, $s8
	ld.d	$s8, $sp, 208
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	bge	$a0, $a1, .LBB36_28
.LBB36_19:                              # %if.then.i86
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.d	$s7, $a0, 3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	blt	$a0, $s7, .LBB36_21
# %bb.20:                               # %for.body.preheader.i89
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	addi.w	$a0, $a2, 1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	addi.d	$a1, $a1, -3
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a2, $a1, 2
	sub.d	$a0, $a0, $a1
	alsl.d	$a0, $a0, $s0, 2
	addi.d	$a2, $a2, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB36_21:                              # %for.end.i92
	slli.d	$a0, $s7, 2
	ldx.w	$a1, $s0, $a0
	slli.w	$a1, $a1, 1
	stx.w	$zero, $s0, $a0
	blt	$a1, $s1, .LBB36_28
# %bb.22:                               # %if.then10.i97
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bltz	$a0, .LBB36_26
# %bb.23:                               # %for.body14.preheader.i
	ori	$a0, $zero, 2
	.p2align	4, , 16
.LBB36_24:                              # %for.body14.i103
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$s7, $s7, -1
	alsl.d	$a1, $s7, $s0, 2
	ld.w	$a2, $a1, 0
	addi.w	$a2, $a2, 1
	blt	$a2, $s1, .LBB36_27
# %bb.25:                               # %if.end.i109
                                        #   in Loop: Header=BB36_24 Depth=1
	st.w	$zero, $a1, 0
	blt	$a0, $s7, .LBB36_24
.LBB36_26:                              # %if.then28.i98
	ld.w	$a0, $s0, 4
	ori	$a1, $zero, 1
	st.w	$a1, $s0, 8
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 4
	b	.LBB36_28
.LBB36_27:                              # %if.then19.i112
	st.w	$a2, $a1, 0
.LBB36_28:                              # %mp_round.exit113
	st.d	$s2, $sp, 8
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	move	$a4, $fp
	move	$a5, $s3
	move	$a6, $s4
	move	$a7, $s8
	pcaddu18i	$ra, %call36(mp_mulh)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $fp
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $s6
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	vld	$vr0, $s4, 0
	vldi	$vr1, -1024
	vori.b	$vr2, $vr0, 0
	fld.d	$fa3, $s4, 16
	vextrins.d	$vr2, $vr1, 0
	vfmul.d	$vr0, $vr0, $vr2
	vst	$vr0, $s4, 0
	fmul.d	$fa0, $fa3, $fa3
	ori	$a0, $zero, 3
	fst.d	$fa0, $s4, 16
	move	$a7, $s2
	bge	$a0, $s3, .LBB36_35
# %bb.29:                               # %for.body.preheader.i.i125
	ori	$a1, $zero, 5
	sltu	$a2, $a1, $s3
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $s3, $a2
	or	$a1, $a2, $a1
	addi.d	$a1, $a1, -4
	ori	$a4, $zero, 6
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a2, $s4, 8
	bltu	$a1, $a4, .LBB36_33
# %bb.30:                               # %vector.ph199
	srli.d	$a0, $a1, 1
	addi.d	$a1, $a0, 1
	bstrpick.d	$a0, $a1, 62, 2
	slli.d	$a6, $a0, 2
	pcalau12i	$a4, %pc_hi20(.LCPI36_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI36_0)
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 3
	addi.d	$a5, $s4, 40
	move	$a4, $a6
	.p2align	4, , 16
.LBB36_31:                              # %vector.body201
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a5, 16
	fld.d	$fa2, $a5, 32
	fld.d	$fa3, $a5, -16
	fld.d	$fa4, $a5, 0
	vextrins.d	$vr1, $vr2, 16
	fld.d	$fa2, $a5, -8
	fld.d	$fa5, $a5, 24
	fld.d	$fa6, $a5, 40
	fld.d	$fa7, $a5, 8
	vextrins.d	$vr3, $vr4, 16
	xvpermi.q	$xr3, $xr1, 2
	vextrins.d	$vr5, $vr6, 16
	vextrins.d	$vr2, $vr7, 16
	xvpermi.q	$xr2, $xr5, 2
	xvbitrevi.d	$xr1, $xr2, 63
	xvfmul.d	$xr1, $xr2, $xr1
	xvfmadd.d	$xr1, $xr3, $xr3, $xr1
	xvfadd.d	$xr3, $xr3, $xr3
	xvfmul.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr3, $xr2, 68
	xvpermi.d	$xr4, $xr1, 68
	xvori.b	$xr5, $xr0, 0
	xvshuf.d	$xr5, $xr3, $xr4
	xvst	$xr5, $a5, -16
	xvpermi.d	$xr2, $xr2, 238
	xvpermi.d	$xr1, $xr1, 238
	xvori.b	$xr3, $xr0, 0
	xvshuf.d	$xr3, $xr2, $xr1
	xvst	$xr3, $a5, 16
	addi.d	$a4, $a4, -4
	addi.d	$a5, $a5, 64
	bnez	$a4, .LBB36_31
# %bb.32:                               # %middle.block204
	beq	$a1, $a6, .LBB36_36
.LBB36_33:                              # %for.body.i.i126.preheader
	alsl.d	$a1, $a0, $s4, 3
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB36_34:                              # %for.body.i.i126
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, -8
	fneg.d	$fa2, $fa0
	fmul.d	$fa2, $fa0, $fa2
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fst.d	$fa2, $a1, -8
	fadd.d	$fa1, $fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, 16
	bltu	$a0, $s3, .LBB36_34
	b	.LBB36_36
.LBB36_35:                              # %entry.for.end_crit_edge.i.i120
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a2, $s4, 8
.LBB36_36:                              # %mp_squh_use_in1fft.exit135
	move	$s2, $s8
	alsl.d	$a0, $s3, $s4, 3
	fld.d	$fa0, $a0, 8
	fmul.d	$fa0, $fa0, $fa0
	fst.d	$fa0, $a0, 8
	addi.w	$a1, $zero, -1
	move	$a0, $s3
	move	$a4, $a7
	move	$s8, $a7
	pcaddu18i	$ra, %call36(rdft)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s3
	move	$a3, $s4
	move	$a4, $fp
	pcaddu18i	$ra, %call36(mp_mul_d2i)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $s1
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	move	$a2, $s0
	move	$a3, $fp
	move	$a4, $fp
	pcaddu18i	$ra, %call36(mp_sub)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 4
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.w	$a0, $fp, 4
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $s0, 8
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a0, $fp, 8
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.w	$s7, $fp, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	bge	$a0, $s5, .LBB36_46
# %bb.37:                               # %if.then.i137
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.d	$s0, $a0, 3
	blt	$s5, $s0, .LBB36_39
# %bb.38:                               # %for.body.preheader.i140
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	sub.d	$a0, $s5, $a0
	addi.d	$a0, $a0, -3
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 2
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	sub.d	$a0, $a2, $a0
	alsl.d	$a0, $a0, $s6, 2
	addi.d	$a2, $a1, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB36_39:                              # %for.end.i143
	slli.d	$a0, $s0, 2
	ldx.w	$a1, $s6, $a0
	slli.w	$a1, $a1, 1
	stx.w	$zero, $s6, $a0
	blt	$a1, $s1, .LBB36_46
# %bb.40:                               # %if.then10.i148
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bltz	$a0, .LBB36_44
# %bb.41:                               # %for.body14.preheader.i154
	ori	$a0, $zero, 2
	.p2align	4, , 16
.LBB36_42:                              # %for.body14.i156
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$s0, $s0, -1
	alsl.d	$a1, $s0, $s6, 2
	ld.w	$a2, $a1, 0
	addi.w	$a2, $a2, 1
	blt	$a2, $s1, .LBB36_45
# %bb.43:                               # %if.end.i162
                                        #   in Loop: Header=BB36_42 Depth=1
	st.w	$zero, $a1, 0
	blt	$a0, $s0, .LBB36_42
.LBB36_44:                              # %if.then28.i150
	ld.w	$a0, $s6, 4
	ori	$a1, $zero, 1
	st.w	$a1, $s6, 8
	addi.d	$a0, $a0, 1
	st.w	$a0, $s6, 4
	b	.LBB36_46
.LBB36_45:                              # %if.then19.i165
	st.w	$a2, $a1, 0
.LBB36_46:                              # %mp_round.exit166
	st.d	$s8, $sp, 8
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 0
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s6
	move	$a3, $fp
	move	$a4, $fp
	move	$a5, $s3
	move	$a6, $s4
	move	$a7, $s2
	pcaddu18i	$ra, %call36(mp_mulh)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.w	$s3, $a0, 0
	ld.w	$a0, $fp, 8
	ld.w	$a2, $fp, 4
	addi.d	$a1, $a0, -1
	sltui	$a4, $a1, 1
	sub.d	$a1, $zero, $a4
	sub.d	$a2, $a2, $a4
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	sub.w	$a5, $a3, $a4
	ori	$a3, $zero, 2
	st.w	$a2, $fp, 4
	bge	$a5, $a3, .LBB36_48
# %bb.47:
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	b	.LBB36_50
.LBB36_48:                              # %for.body.preheader.i169
	addi.d	$a6, $fp, 8
	add.d	$a5, $s5, $a1
	addi.d	$a5, $a5, 2
	bstrpick.d	$a5, $a5, 31, 0
	sub.d	$a3, $a3, $a5
	slli.d	$a4, $a4, 2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB36_49:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a5, $a6, $a4
	and	$a1, $a1, $s1
	add.w	$a5, $a5, $a1
	andi	$a1, $a5, 1
	sub.d	$a1, $zero, $a1
	srli.d	$a5, $a5, 1
	st.w	$a5, $a6, 0
	addi.d	$a3, $a3, 1
	addi.d	$a6, $a6, 4
	bnez	$a3, .LBB36_49
.LBB36_50:                              # %for.end.i170
	ori	$a3, $zero, 1
	bne	$a0, $a3, .LBB36_52
# %bb.51:                               # %if.then16.i
	and	$a0, $a1, $s1
	srli.d	$a0, $a0, 1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	slli.d	$a1, $a1, 2
	stx.w	$a0, $fp, $a1
.LBB36_52:                              # %mp_idiv_2.exit
	addi.w	$a0, $s3, 1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a3
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	slt	$a3, $a4, $a3
	add.w	$a1, $a1, $a3
	maskeqz	$a1, $a1, $s7
	masknez	$a0, $a0, $s7
	or	$s3, $a0, $a1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	move	$a1, $s1
	move	$a3, $fp
	move	$a4, $a2
	pcaddu18i	$ra, %call36(mp_add)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.Lfunc_end36:
	.size	mp_sqrt_newton, .Lfunc_end36-mp_sqrt_newton
                                        # -- End function
	.globl	mp_unexp_mp2d                   # -- Begin function mp_unexp_mp2d
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	mp_unexp_mp2d,@function
mp_unexp_mp2d:                          # @mp_unexp_mp2d
# %bb.0:                                # %entry
	blez	$a0, .LBB37_4
# %bb.1:                                # %for.body.preheader
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	frecip.d	$fa1, $fa0
	addi.d	$a1, $a0, 1
	alsl.d	$a0, $a0, $a2, 2
	addi.d	$a0, $a0, -4
	movgr2fr.d	$fa0, $zero
	ori	$a2, $zero, 1
	.p2align	4, , 16
.LBB37_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, 0
	movgr2fr.w	$fa2, $a3
	ffint.d.w	$fa2, $fa2
	fmadd.d	$fa0, $fa1, $fa0, $fa2
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, -4
	bltu	$a2, $a1, .LBB37_2
# %bb.3:                                # %for.end
	ret
.LBB37_4:
	movgr2fr.d	$fa0, $zero
	ret
.Lfunc_end37:
	.size	mp_unexp_mp2d, .Lfunc_end37-mp_unexp_mp2d
                                        # -- End function
	.globl	mp_unexp_d2mp                   # -- Begin function mp_unexp_d2mp
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	mp_unexp_d2mp,@function
mp_unexp_d2mp:                          # @mp_unexp_d2mp
# %bb.0:                                # %entry
	blez	$a0, .LBB38_3
# %bb.1:                                # %for.body.lr.ph
	addi.w	$a3, $a1, -1
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	.p2align	4, , 16
.LBB38_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ftintrz.w.d	$fa2, $fa0
	movfr2gr.s	$a4, $fa2
	slt	$a5, $a4, $a1
	movgr2cf	$fcc0, $a5
	fsel	$fa0, $fa1, $fa0, $fcc0
	slt	$a5, $a4, $a3
	masknez	$a6, $a3, $a5
	maskeqz	$a4, $a4, $a5
	or	$a4, $a4, $a6
	movgr2fr.w	$fa2, $a4
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa0, $fa0, $fa2
	fmul.d	$fa0, $fa0, $fa1
	st.w	$a4, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB38_2
.LBB38_3:                               # %for.end
	ret
.Lfunc_end38:
	.size	mp_unexp_d2mp, .Lfunc_end38-mp_unexp_d2mp
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Compile date: %s\n"
	.size	.L.str, 18

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"today"
	.size	.L.str.1, 6

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Compiler switches: %s\n"
	.size	.L.str.2, 23

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.space	1
	.size	.L.str.3, 1

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"r"
	.size	.L.str.5, 2

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"ERROR: Could not open indata file.\n"
	.size	.L.str.6, 36

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"%d"
	.size	.L.str.7, 3

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Allocation Failure!\n"
	.size	.L.str.9, 21

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"nfft= %d\nradix= %d\n"
	.size	.L.str.10, 20

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"calculating %d digits of PI...\n"
	.size	.L.str.11, 32

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"0.125"
	.size	.L.str.12, 6

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"1"
	.size	.L.str.13, 2

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"0.625"
	.size	.L.str.14, 6

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"precision= %d\n"
	.size	.L.str.16, 15

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"floating point operation: %g op.\n"
	.size	.L.str.18, 34

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"PI calculation to estimate the FFT benchmarks"
	.size	.Lstr, 46

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"initializing..."
	.size	.Lstr.1, 16

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"AGM iteration"
	.size	.Lstr.2, 14

	.section	".note.GNU-stack","",@progbits
	.addrsig
