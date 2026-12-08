	.file	"newbh.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(dealwithargs)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(nbody)
	ld.w	$a1, $a0, %pc_lo12(nbody)
	pcalau12i	$a0, %pc_hi20(NumNodes)
	ld.w	$a2, $a0, %pc_lo12(NumNodes)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(old_main)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function old_main
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0xc000000000000000              # double -2
	.dword	0xc000000000000000              # double -2
	.dword	0xc000000000000000              # double -2
	.dword	0x4010000000000000              # double 4
	.size	.LCPI1_0, 32
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x3f8999999999999a              # double 0.012500000000000001
	.size	.LCPI1_1, 8
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	0x4000028f5c28f5c3              # double 2.0012500000000002
	.size	.LCPI1_2, 8
	.text
	.globl	old_main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	old_main,@function
old_main:                               # @old_main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -928
	st.d	$ra, $sp, 920                   # 8-byte Folded Spill
	st.d	$fp, $sp, 912                   # 8-byte Folded Spill
	st.d	$s0, $sp, 904                   # 8-byte Folded Spill
	st.d	$s1, $sp, 896                   # 8-byte Folded Spill
	st.d	$s2, $sp, 888                   # 8-byte Folded Spill
	st.d	$s3, $sp, 880                   # 8-byte Folded Spill
	st.d	$s4, $sp, 872                   # 8-byte Folded Spill
	st.d	$s5, $sp, 864                   # 8-byte Folded Spill
	st.d	$s6, $sp, 856                   # 8-byte Folded Spill
	st.d	$s7, $sp, 848                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 840                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 832                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 824                  # 8-byte Folded Spill
	pcalau12i	$s2, %pc_hi20(NumNodes)
	ld.w	$s1, $s2, %pc_lo12(NumNodes)
	ori	$a0, $zero, 123
	pcaddu18i	$ra, %call36(srand)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1064
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI1_0)
	move	$fp, $a0
	move	$s3, $zero
	move	$s7, $zero
	st.d	$zero, $a0, 32
	xvst	$xr0, $a0, 0
	vrepli.b	$vr0, 0
	movgr2fr.d	$fs0, $zero
	ori	$s5, $zero, 40
	ori	$s0, $zero, 1
	ori	$s6, $zero, 32
	pcalau12i	$s4, %pc_hi20(nbody)
	fmov.d	$fs1, $fs0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	b	.LBB1_2
	.p2align	4, , 16
.LBB1_1:                                # %if.end
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.d	$s3, $s3, 1
	vld	$vr4, $sp, 16                   # 16-byte Folded Reload
	vfadd.d	$vr4, $vr4, $vr0
	vst	$vr4, $sp, 16                   # 16-byte Folded Spill
	fadd.d	$fs0, $fs0, $fa1
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vfadd.d	$vr0, $vr0, $vr2
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	fadd.d	$fs1, $fs1, $fa3
	addi.d	$s5, $s5, 8
	addi.w	$s0, $s0, 1
	move	$s7, $a0
	beq	$s3, $s6, .LBB1_4
.LBB1_2:                                # %for.body18
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s2, %pc_lo12(NumNodes)
	div.w	$a0, $s6, $a0
	ld.w	$a1, $s4, %pc_lo12(nbody)
	ext.w.b	$a2, $s3
	ext.w.b	$a0, $a0
	div.d	$a0, $a2, $a0
	srli.d	$a2, $a1, 59
	add.w	$a1, $a1, $a2
	srai.d	$a2, $a1, 5
	ext.w.b	$a1, $a0
	addi.d	$a0, $sp, 48
	move	$a3, $s0
	pcaddu18i	$ra, %call36(uniform_testdata)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 48
	fld.d	$fa1, $sp, 64
	vld	$vr2, $sp, 72
	fld.d	$fa3, $sp, 88
	ld.d	$a1, $sp, 96
	ld.d	$a0, $sp, 104
	stx.d	$a1, $fp, $s5
	beqz	$s7, .LBB1_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB1_2 Depth=1
	st.d	$a1, $s7, 128
	b	.LBB1_1
.LBB1_4:                                # %for.end58
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.w	$s5, $s4, %pc_lo12(nbody)
	addi.d	$a0, $sp, 568
	ori	$a2, $zero, 256
	addi.d	$s3, $sp, 568
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 48
	ori	$a2, $zero, 512
	addi.d	$s4, $sp, 48
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 40
	beqz	$s0, .LBB1_7
# %bb.5:                                # %for.cond104.preheader.preheader
	movgr2fr.w	$fa0, $s5
	ffint.d.w	$fa0, $fa0
	vreplvei.d	$vr1, $vr0, 0
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	vfdiv.d	$vr2, $vr2, $vr1
	vst	$vr2, $sp, 16                   # 16-byte Folded Spill
	fdiv.d	$fs0, $fs0, $fa0
	vld	$vr2, $sp, 32                   # 16-byte Folded Reload
	vfdiv.d	$vr1, $vr2, $vr1
	vst	$vr1, $sp, 32                   # 16-byte Folded Spill
	fdiv.d	$fs1, $fs1, $fa0
	ori	$a0, $zero, 64
	div.w	$a0, $a0, $s1
	ext.w.b	$s1, $a0
	.p2align	4, , 16
.LBB1_6:                                # %for.cond104.preheader
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $s0, 16
	fld.d	$fa1, $s0, 32
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	vfsub.d	$vr0, $vr0, $vr2
	vst	$vr0, $s0, 16
	vld	$vr0, $s0, 48
	fsub.d	$fa1, $fa1, $fs0
	fld.d	$fa2, $s0, 64
	fst.d	$fa1, $s0, 32
	vld	$vr1, $sp, 32                   # 16-byte Folded Reload
	vfsub.d	$vr0, $vr0, $vr1
	vst	$vr0, $s0, 48
	fsub.d	$fa0, $fa2, $fs1
	fst.d	$fa0, $s0, 64
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(intcoord)
	jirl	$ra, $ra, 0
	srli.d	$a2, $a0, 27
	srli.d	$a3, $a0, 60
	andi	$a4, $a3, 2
	srli.d	$a0, $a0, 29
	bstrins.d	$a4, $a0, 2, 2
	srli.d	$a0, $a1, 29
	bstrins.d	$a4, $a0, 0, 0
	slli.d	$a0, $a4, 3
	srli.d	$a1, $a1, 28
	andi	$a2, $a2, 2
	bstrins.d	$a1, $a2, 63, 1
	bstrins.d	$a1, $a3, 1, 1
	or	$a0, $a1, $a0
	div.d	$a0, $a0, $s1
	ext.w.b	$a0, $a0
	slli.d	$a1, $a0, 2
	ldx.w	$a2, $a1, $s3
	slli.d	$a3, $a0, 3
	ldx.d	$a4, $a3, $s4
	addi.d	$a2, $a2, 1
	stx.w	$a2, $a1, $s3
	st.d	$a4, $s0, 136
	stx.d	$s0, $a3, $s4
	st.w	$a0, $s0, 40
	ld.d	$s0, $s0, 128
	bnez	$s0, .LBB1_6
.LBB1_7:                                # %for.cond150.preheader
	ld.w	$a0, $s2, %pc_lo12(NumNodes)
	blez	$a0, .LBB1_10
# %bb.8:                                # %for.body153.lr.ph
	addi.d	$s3, $fp, 552
	addi.d	$s4, $sp, 568
	addi.d	$s5, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s0, $a0, %pc_lo12(.L.str.2)
	move	$s1, $zero
	move	$s6, $zero
	.p2align	4, , 16
.LBB1_9:                                # %for.body153
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $s4, 0
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	st.d	$a0, $s3, 0
	addi.d	$s6, $s6, 1
	ld.w	$a0, $s2, %pc_lo12(NumNodes)
	addi.w	$s1, $s1, 1
	addi.d	$s4, $s4, 4
	addi.d	$s5, $s5, 8
	addi.d	$s3, $s3, 8
	blt	$s6, $a0, .LBB1_9
.LBB1_10:                               # %while.body.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI1_1)
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	fld.d	$fs1, $a0, %pc_lo12(.LCPI1_2)
	move	$a0, $zero
	movgr2fr.d	$fs2, $zero
	ori	$s1, $zero, 9
	.p2align	4, , 16
.LBB1_11:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$s0, $a0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(stepsystem)
	jirl	$ra, $ra, 0
	fadd.d	$fs2, $fs2, $fs0
	fcmp.cule.d	$fcc0, $fs1, $fs2
	bcnez	$fcc0, .LBB1_13
# %bb.12:                               # %while.body
                                        #   in Loop: Header=BB1_11 Depth=1
	addi.w	$a0, $s0, 1
	bltu	$s0, $s1, .LBB1_11
.LBB1_13:                               # %while.end
	move	$a0, $fp
	fld.d	$fs2, $sp, 824                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 832                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 840                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 848                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 856                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 864                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 872                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 880                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 888                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 896                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 904                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 912                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 920                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 928
	ret
.Lfunc_end1:
	.size	old_main, .Lfunc_end1-old_main
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function uniform_testdata
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x3feff7ced916872b              # double 0.99899999999999999
	.size	.LCPI2_0, 8
	.type	.LCPI2_1,@object
.LCPI2_1:
	.dword	0xbfe5555555555555              # double -0.66666666666666663
	.size	.LCPI2_1, 8
	.type	.LCPI2_2,@object
.LCPI2_2:
	.dword	0x3fb999999999999a              # double 0.10000000000000001
	.size	.LCPI2_2, 8
	.type	.LCPI2_3,@object
.LCPI2_3:
	.dword	0x3ff6a09e667f3bcd              # double 1.4142135623730951
	.size	.LCPI2_3, 8
	.type	.LCPI2_4,@object
.LCPI2_4:
	.dword	0x3ff4d8d7a58fa312              # double 1.3029400317411199
	.size	.LCPI2_4, 8
	.text
	.globl	uniform_testdata
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	uniform_testdata,@function
uniform_testdata:                       # @uniform_testdata
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 192                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 184                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 168                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 136                  # 8-byte Folded Spill
	move	$s4, $a3
	move	$s1, $a2
	move	$s2, $a1
	move	$fp, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	vst	$vr0, $a0, 32
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 0
	ori	$a0, $zero, 144
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$s5, $zero, 1
	st.h	$s5, $a0, 0
	st.w	$s2, $a0, 40
	st.d	$zero, $a0, 136
	st.w	$s2, $a0, 44
	move	$s3, $a0
	blez	$s1, .LBB2_12
# %bb.1:                                # %if.end.lr.ph
	move	$s6, $zero
	movgr2fr.w	$fa0, $s4
	ffint.d.w	$fa0, $fa0
	lu12i.w	$a0, 65915
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa1, $a0
	fmul.d	$fs4, $fa0, $fa1
	bstrpick.d	$a0, $s1, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	frecip.d	$fa0, $fa0
	fst.d	$fa0, $sp, 72                   # 8-byte Folded Spill
	movgr2fr.d	$fs0, $zero
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	fld.d	$fs1, $a0, %pc_lo12(.LCPI2_0)
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI2_1)
	fst.d	$fa0, $sp, 56                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI2_2)
	fld.d	$fs3, $a0, %pc_lo12(.LCPI2_2)
	pcalau12i	$a0, %pc_hi20(.LCPI2_3)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI2_3)
	fst.d	$fa0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI2_4)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI2_4)
	fst.d	$fa0, $sp, 40                   # 8-byte Folded Spill
	fmov.d	$fs2, $fs0
	fmov.d	$fs5, $fs0
	move	$s3, $s0
	vld	$vr3, $sp, 112                  # 16-byte Folded Reload
	vori.b	$vr1, $vr3, 0
	fst.d	$fs1, $sp, 64                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB2_2:                                # %if.end
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_4 Depth 2
                                        #     Child Loop BB2_6 Depth 2
	vst	$vr1, $sp, 80                   # 16-byte Folded Spill
	vst	$vr3, $sp, 112                  # 16-byte Folded Spill
	move	$s4, $s3
	ori	$a0, $zero, 144
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.w	$s2, $a0, 40
	st.d	$zero, $a0, 136
	st.w	$s2, $a0, 44
	st.d	$a0, $s4, 128
	st.h	$s5, $a0, 0
	fld.d	$fa0, $sp, 72                   # 8-byte Folded Reload
	fst.d	$fa0, $a0, 8
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(my_rand)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	fmov.d	$fa2, $fs4
	pcaddu18i	$ra, %call36(xrand)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $sp, 56                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	vldi	$vr1, -784
	fadd.d	$fa0, $fa0, $fa1
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bceqz	$fcc0, .LBB2_9
.LBB2_3:                                # %if.end.split
                                        #   in Loop: Header=BB2_2 Depth=1
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(my_rand)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	fmov.d	$fa2, $fs4
	pcaddu18i	$ra, %call36(xrand)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1008
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s3, 16
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(my_rand)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	fmov.d	$fa2, $fs4
	pcaddu18i	$ra, %call36(xrand)
	jirl	$ra, $ra, 0
	vldi	$vr1, -1008
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s3, 24
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(my_rand)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs1
	fmov.d	$fa2, $fs4
	pcaddu18i	$ra, %call36(xrand)
	jirl	$ra, $ra, 0
	vld	$vr1, $s3, 16
	fmov.d	$fs6, $fa0
	vldi	$vr0, -1008
	fmul.d	$fa0, $fs6, $fa0
	fst.d	$fa0, $s3, 32
	vld	$vr2, $sp, 112                  # 16-byte Folded Reload
	vfadd.d	$vr2, $vr2, $vr1
	vst	$vr2, $sp, 112                  # 16-byte Folded Spill
	fadd.d	$fs5, $fs5, $fa0
	fst.d	$fs5, $sp, 104                  # 8-byte Folded Spill
	.p2align	4, , 16
.LBB2_4:                                # %do.body
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(my_rand)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	vldi	$vr1, -912
	fmov.d	$fa0, $fs0
	fmov.d	$fa2, $fs4
	pcaddu18i	$ra, %call36(xrand)
	jirl	$ra, $ra, 0
	fmov.d	$fs5, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(my_rand)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fs0
	fmov.d	$fa1, $fs3
	fmov.d	$fa2, $fs4
	pcaddu18i	$ra, %call36(xrand)
	jirl	$ra, $ra, 0
	fmov.d	$fs7, $fa0
	fmul.d	$fs1, $fs5, $fs5
	fneg.d	$fa0, $fs5
	vldi	$vr1, -912
	fmadd.d	$fa0, $fa0, $fs5, $fa1
	vldi	$vr1, -1012
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fmul.d	$fa0, $fs1, $fa0
	fcmp.clt.d	$fcc0, $fa0, $fs7
	bcnez	$fcc0, .LBB2_4
# %bb.5:                                # %do.end
                                        #   in Loop: Header=BB2_2 Depth=1
	vldi	$vr0, -912
	fmadd.d	$fa0, $fs6, $fs6, $fa0
	vldi	$vr1, -944
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	fmov.d	$fs6, $fa0
	.p2align	4, , 16
.LBB2_6:                                # %do.body74
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(my_rand)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	vldi	$vr0, -784
	vldi	$vr1, -912
	fmov.d	$fa2, $fs4
	pcaddu18i	$ra, %call36(xrand)
	jirl	$ra, $ra, 0
	fst.d	$fa0, $s3, 48
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(my_rand)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	vldi	$vr0, -784
	vldi	$vr1, -912
	fmov.d	$fa2, $fs4
	pcaddu18i	$ra, %call36(xrand)
	jirl	$ra, $ra, 0
	fst.d	$fa0, $s3, 56
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(my_rand)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	vldi	$vr0, -784
	vldi	$vr1, -912
	fmov.d	$fa2, $fs4
	pcaddu18i	$ra, %call36(xrand)
	jirl	$ra, $ra, 0
	vld	$vr5, $s3, 48
	fmadd.d	$fa1, $fa5, $fa5, $fs0
	vreplvei.d	$vr2, $vr5, 1
	fmadd.d	$fa1, $fa2, $fa2, $fa1
	fmadd.d	$fa1, $fa0, $fa0, $fa1
	vldi	$vr2, -912
	fcmp.clt.d	$fcc0, $fa2, $fa1
	fst.d	$fa0, $s3, 64
	bcnez	$fcc0, .LBB2_6
# %bb.7:                                # %do.end104
                                        #   in Loop: Header=BB2_2 Depth=1
	fsqrt.d	$fa2, $fa1
	fcmp.cor.d	$fcc0, $fa2, $fa2
	vld	$vr3, $sp, 112                  # 16-byte Folded Reload
	bceqz	$fcc0, .LBB2_10
.LBB2_8:                                # %do.end104.split
                                        #   in Loop: Header=BB2_2 Depth=1
	fld.d	$fa1, $sp, 48                   # 8-byte Folded Reload
	fmul.d	$fa1, $fs5, $fa1
	fdiv.d	$fa1, $fa1, $fs6
	fld.d	$fa4, $sp, 40                   # 8-byte Folded Reload
	fmul.d	$fa1, $fa1, $fa4
	fdiv.d	$fa1, $fa1, $fa2
	vreplvei.d	$vr2, $vr1, 0
	vfmul.d	$vr2, $vr2, $vr5
	vst	$vr2, $s3, 48
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $s3, 64
	vld	$vr1, $sp, 80                   # 16-byte Folded Reload
	vfadd.d	$vr1, $vr1, $vr2
	addi.w	$s6, $s6, 1
	fadd.d	$fs2, $fs2, $fa0
	fld.d	$fs1, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 104                  # 8-byte Folded Reload
	bne	$s6, $s1, .LBB2_2
	b	.LBB2_11
.LBB2_9:                                # %call.sqrt
                                        #   in Loop: Header=BB2_2 Depth=1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	b	.LBB2_3
.LBB2_10:                               # %call.sqrt88
                                        #   in Loop: Header=BB2_2 Depth=1
	fmov.d	$fs7, $fa0
	fmov.d	$fa0, $fa1
	vst	$vr5, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr5, $sp, 16                   # 16-byte Folded Reload
	vld	$vr3, $sp, 112                  # 16-byte Folded Reload
	fmov.d	$fa2, $fa0
	fmov.d	$fa0, $fs7
	b	.LBB2_8
.LBB2_11:                               # %for.end142.loopexit
	vst	$vr3, $fp, 0
	fst.d	$fs5, $fp, 16
	vst	$vr1, $fp, 24
	fst.d	$fs2, $fp, 40
.LBB2_12:                               # %for.end142
	st.d	$zero, $s3, 128
	ld.d	$a0, $s0, 128
	st.d	$a0, $fp, 48
	st.d	$s3, $fp, 56
	fld.d	$fs7, $sp, 136                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 160                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 176                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 184                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 192                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.Lfunc_end2:
	.size	uniform_testdata, .Lfunc_end2-uniform_testdata
                                        # -- End function
	.globl	intcoord                        # -- Begin function intcoord
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	intcoord,@function
intcoord:                               # @intcoord
# %bb.0:                                # %entry
	vld	$vr1, $a0, 16
	vld	$vr3, $a1, 0
	fld.d	$fa0, $a1, 24
	move	$a2, $zero
	fld.d	$fa2, $a0, 32
	vfsub.d	$vr1, $vr1, $vr3
	vreplvei.d	$vr3, $vr0, 0
	vfdiv.d	$vr5, $vr1, $vr3
	movgr2fr.d	$fa3, $zero
	fcmp.cle.d	$fcc0, $fa3, $fa5
	vldi	$vr1, -912
	vfcmp.clt.d	$vr4, $vr5, $vr1
	vpickve2gr.d	$a0, $vr4, 0
	movcf2gr	$a3, $fcc0
	and	$a3, $a3, $a0
	lu52i.d	$a0, $zero, 1053
	movgr2fr.d	$fa1, $a0
	fmul.d	$fa6, $fa5, $fa1
	vreplvei.d	$vr6, $vr6, 0
	vfrintrm.d	$vr6, $vr6
	ftintrz.w.d	$fa6, $fa6
	movfr2gr.s	$a0, $fa6
	vreplvei.d	$vr5, $vr5, 1
	fcmp.cult.d	$fcc0, $fa5, $fa3
	maskeqz	$a0, $a0, $a3
	bcnez	$fcc0, .LBB3_3
# %bb.1:                                # %entry
	vpickve2gr.d	$a4, $vr4, 1
	andi	$a4, $a4, 1
	beqz	$a4, .LBB3_3
# %bb.2:                                # %if.then27
	slli.d	$a2, $a3, 32
	fmul.d	$fa4, $fa5, $fa1
	vreplvei.d	$vr4, $vr4, 0
	vfrintrm.d	$vr4, $vr4
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$a3, $fa4
	slli.d	$a3, $a3, 32
	or	$a0, $a3, $a0
.LBB3_3:                                # %if.end36
	fld.d	$fa4, $a1, 16
	fsub.d	$fa2, $fa2, $fa4
	fdiv.d	$fa0, $fa2, $fa0
	fcmp.cult.d	$fcc0, $fa0, $fa3
	move	$a1, $zero
	bcnez	$fcc0, .LBB3_6
# %bb.4:                                # %if.end36
	vldi	$vr2, -912
	fcmp.cule.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB3_6
# %bb.5:                                # %if.then47
	fmul.d	$fa0, $fa0, $fa1
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	or	$a1, $a2, $a1
.LBB3_6:                                # %if.end56
	ret
.Lfunc_end3:
	.size	intcoord, .Lfunc_end3-intcoord
                                        # -- End function
	.globl	old_subindex                    # -- Begin function old_subindex
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	old_subindex,@function
old_subindex:                           # @old_subindex
# %bb.0:                                # %entry
	srli.d	$a3, $a0, 32
	and	$a0, $a2, $a0
	addi.w	$a0, $a0, 0
	sltu	$a0, $zero, $a0
	slli.d	$a0, $a0, 2
	and	$a3, $a2, $a3
	sltu	$a3, $zero, $a3
	slli.d	$a3, $a3, 1
	or	$a0, $a3, $a0
	and	$a1, $a2, $a1
	addi.w	$a1, $a1, 0
	sltu	$a1, $zero, $a1
	or	$a0, $a0, $a1
	ret
.Lfunc_end4:
	.size	old_subindex, .Lfunc_end4-old_subindex
                                        # -- End function
	.globl	stepsystem                      # -- Begin function stepsystem
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	stepsystem,@function
stepsystem:                             # @stepsystem
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 32
	move	$s0, $a1
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(freetree)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 32
.LBB5_2:                                # %if.end
	pcalau12i	$a0, %pc_hi20(nbody)
	ld.w	$a1, $a0, %pc_lo12(nbody)
	move	$a2, $fp
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$a3, $s0
	move	$a4, $zero
	pcaddu18i	$ra, %call36(maketree)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(NumNodes)
	ld.w	$s2, $a1, %pc_lo12(NumNodes)
	st.d	$a0, $fp, 32
	blez	$s2, .LBB5_8
# %bb.3:                                # %for.body.lr.ph.i
	fld.d	$fa0, $fp, 24
	addi.d	$s3, $fp, 552
	fmul.d	$fs0, $fa0, $fa0
	addi.d	$s4, $sp, 56
	addi.d	$s5, $sp, 80
	addi.d	$s6, $sp, 152
	ori	$s7, $zero, 1
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16                   # 32-byte Folded Spill
	b	.LBB5_5
	.p2align	4, , 16
.LBB5_4:                                # %grav.exit.i
                                        #   in Loop: Header=BB5_5 Depth=1
	bgeu	$s7, $s8, .LBB5_8
.LBB5_5:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_7 Depth 2
	move	$s8, $s2
	addi.d	$s2, $s2, -1
	slli.d	$a0, $s2, 3
	ldx.d	$s0, $s3, $a0
	beqz	$s0, .LBB5_4
# %bb.6:                                # %while.body.i.i.preheader
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.d	$s1, $fp, 32
	.p2align	4, , 16
.LBB5_7:                                # %while.body.i.i
                                        #   Parent Loop BB5_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 16
	vld	$vr0, $s0, 24
	st.d	$s0, $sp, 48
	st.d	$a0, $s4, 0
	vst	$vr0, $s4, 8
	xvst	$xr1, $s5, 0
	addi.d	$a0, $sp, 112
	vldi	$vr1, -912
	addi.d	$a2, $sp, 48
	move	$a1, $s1
	fmov.d	$fa0, $fs0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(walksub)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	vld	$vr0, $s6, 8
	fld.d	$fa1, $sp, 144
	st.d	$a0, $s0, 96
	vst	$vr0, $s0, 104
	fst.d	$fa1, $s0, 120
	xvld	$xr1, $sp, 16                   # 32-byte Folded Reload
	ld.d	$s0, $s0, 136
	bnez	$s0, .LBB5_7
	b	.LBB5_4
.LBB5_8:                                # %computegrav.exit
	ld.d	$a0, $fp, 552
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(vp)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.Lfunc_end5:
	.size	stepsystem, .Lfunc_end5-stepsystem
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.globl	testdata                        # -- Begin function testdata
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	testdata,@function
testdata:                               # @testdata
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 99
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	testdata, .Lfunc_end6-testdata
                                        # -- End function
	.text
	.globl	freetree1                       # -- Begin function freetree1
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	freetree1,@function
freetree1:                              # @freetree1
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(freetree)
	jr	$t8
.Lfunc_end7:
	.size	freetree1, .Lfunc_end7-freetree1
                                        # -- End function
	.globl	maketree                        # -- Begin function maketree
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	maketree,@function
maketree:                               # @maketree
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 16                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(NumNodes)
	ld.w	$s2, $a0, %pc_lo12(NumNodes)
	move	$fp, $a2
	st.d	$zero, $a2, 32
	pcalau12i	$a0, %pc_hi20(nbody)
	st.w	$a1, $a0, %pc_lo12(nbody)
	move	$a0, $zero
	blez	$s2, .LBB8_13
# %bb.1:                                # %for.body.lr.ph
	addi.d	$s3, $fp, 552
	ori	$s4, $zero, 2
	movgr2fr.d	$fs0, $zero
	lu52i.d	$a1, $zero, 1053
	movgr2fr.d	$fs1, $a1
	lu12i.w	$s0, 131072
	b	.LBB8_3
	.p2align	4, , 16
.LBB8_2:                                # %for.cond.loopexit
                                        #   in Loop: Header=BB8_3 Depth=1
	blt	$s5, $s4, .LBB8_13
.LBB8_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_6 Depth 2
	move	$s5, $s2
	addi.d	$s2, $s2, -1
	slli.d	$a1, $s2, 3
	ldx.d	$s1, $s3, $a1
	bnez	$s1, .LBB8_6
	b	.LBB8_2
	.p2align	4, , 16
.LBB8_4:                                # %intcoord.exit
                                        #   in Loop: Header=BB8_6 Depth=2
	ld.d	$a3, $fp, 32
	move	$a0, $s1
	move	$a4, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(loadtree)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 32
.LBB8_5:                                # %for.inc
                                        #   in Loop: Header=BB8_6 Depth=2
	ld.d	$s1, $s1, 136
	beqz	$s1, .LBB8_2
.LBB8_6:                                # %for.body3
                                        #   Parent Loop BB8_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s1, 8
	fcmp.ceq.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB8_5
# %bb.7:                                # %if.then
                                        #   in Loop: Header=BB8_6 Depth=2
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(expandbox)
	jirl	$ra, $ra, 0
	vld	$vr1, $s1, 16
	vld	$vr2, $fp, 0
	fld.d	$fa0, $fp, 24
	move	$a0, $zero
	vfsub.d	$vr1, $vr1, $vr2
	vreplvei.d	$vr2, $vr0, 0
	vfdiv.d	$vr2, $vr1, $vr2
	fcmp.cle.d	$fcc0, $fs0, $fa2
	vldi	$vr1, -912
	vfcmp.clt.d	$vr1, $vr2, $vr1
	vpickve2gr.d	$a1, $vr1, 0
	movcf2gr	$a2, $fcc0
	and	$a2, $a2, $a1
	fmul.d	$fa3, $fa2, $fs1
	vreplvei.d	$vr3, $vr3, 0
	vfrintrm.d	$vr3, $vr3
	ftintrz.w.d	$fa3, $fa3
	movfr2gr.s	$a1, $fa3
	vreplvei.d	$vr2, $vr2, 1
	fcmp.cult.d	$fcc0, $fa2, $fs0
	maskeqz	$a1, $a1, $a2
	bcnez	$fcc0, .LBB8_10
# %bb.8:                                # %if.then
                                        #   in Loop: Header=BB8_6 Depth=2
	vpickve2gr.d	$a3, $vr1, 1
	andi	$a3, $a3, 1
	beqz	$a3, .LBB8_10
# %bb.9:                                # %if.then27.i
                                        #   in Loop: Header=BB8_6 Depth=2
	slli.d	$a0, $a2, 32
	fmul.d	$fa1, $fa2, $fs1
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a2, $fa1
	slli.d	$a2, $a2, 32
	or	$a1, $a2, $a1
.LBB8_10:                               # %if.end36.i
                                        #   in Loop: Header=BB8_6 Depth=2
	fld.d	$fa1, $s1, 32
	fld.d	$fa2, $fp, 16
	fsub.d	$fa1, $fa1, $fa2
	fdiv.d	$fa0, $fa1, $fa0
	fcmp.cult.d	$fcc0, $fa0, $fs0
	move	$a2, $zero
	bcnez	$fcc0, .LBB8_4
# %bb.11:                               # %if.end36.i
                                        #   in Loop: Header=BB8_6 Depth=2
	vldi	$vr1, -912
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB8_4
# %bb.12:                               # %if.then47.i
                                        #   in Loop: Header=BB8_6 Depth=2
	fmul.d	$fa0, $fa0, $fs1
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	or	$a2, $a0, $a2
	b	.LBB8_4
.LBB8_13:                               # %for.end10
	pcaddu18i	$ra, %call36(hackcofm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	fld.d	$fs1, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end8:
	.size	maketree, .Lfunc_end8-maketree
                                        # -- End function
	.globl	computegrav                     # -- Begin function computegrav
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	computegrav,@function
computegrav:                            # @computegrav
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(NumNodes)
	ld.w	$s1, $a1, %pc_lo12(NumNodes)
	blez	$s1, .LBB9_6
# %bb.1:                                # %for.body.lr.ph
	move	$fp, $a0
	fld.d	$fa0, $a0, 24
	addi.d	$s2, $a0, 552
	fmul.d	$fs0, $fa0, $fa0
	addi.d	$s3, $sp, 56
	addi.d	$s4, $sp, 80
	addi.d	$s5, $sp, 152
	ori	$s6, $zero, 1
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16                   # 32-byte Folded Spill
	b	.LBB9_3
	.p2align	4, , 16
.LBB9_2:                                # %grav.exit
                                        #   in Loop: Header=BB9_3 Depth=1
	bgeu	$s6, $s7, .LBB9_6
.LBB9_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_5 Depth 2
	move	$s7, $s1
	addi.d	$s1, $s1, -1
	slli.d	$a0, $s1, 3
	ldx.d	$s8, $s2, $a0
	beqz	$s8, .LBB9_2
# %bb.4:                                # %while.body.i.preheader
                                        #   in Loop: Header=BB9_3 Depth=1
	ld.d	$s0, $fp, 32
	.p2align	4, , 16
.LBB9_5:                                # %while.body.i
                                        #   Parent Loop BB9_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s8, 16
	vld	$vr0, $s8, 24
	st.d	$s8, $sp, 48
	st.d	$a0, $s3, 0
	vst	$vr0, $s3, 8
	xvst	$xr1, $s4, 0
	addi.d	$a0, $sp, 112
	vldi	$vr1, -912
	addi.d	$a2, $sp, 48
	move	$a1, $s0
	fmov.d	$fa0, $fs0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(walksub)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	vld	$vr0, $s5, 8
	fld.d	$fa1, $sp, 144
	st.d	$a0, $s8, 96
	vst	$vr0, $s8, 104
	fst.d	$fa1, $s8, 120
	xvld	$xr1, $sp, 16                   # 32-byte Folded Reload
	ld.d	$s8, $s8, 136
	bnez	$s8, .LBB9_5
	b	.LBB9_2
.LBB9_6:                                # %for.end
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.Lfunc_end9:
	.size	computegrav, .Lfunc_end9-computegrav
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function vp
	.type	.LCPI10_0,@object
.LCPI10_0:
	.dword	0x3f7999999999999a              # double 0.0062500000000000003
	.size	.LCPI10_0, 8
	.type	.LCPI10_1,@object
.LCPI10_1:
	.dword	0x40c3880000000000              # double 1.0E+4
	.size	.LCPI10_1, 8
	.type	.LCPI10_2,@object
.LCPI10_2:
	.dword	0x3f8999999999999a              # double 0.012500000000000001
	.size	.LCPI10_2, 8
	.text
	.globl	vp
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	vp,@function
vp:                                     # @vp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	beqz	$a0, .LBB10_26
# %bb.1:                                # %for.cond2.preheader.lr.ph
	pcalau12i	$a2, %pc_hi20(.LCPI10_0)
	fld.d	$fa0, $a2, %pc_lo12(.LCPI10_0)
	lu12i.w	$a2, -419431
	ori	$a2, $a2, 2458
	lu32i.d	$a2, -419431
	lu52i.d	$a3, $a2, 1015
	vreplgr2vr.d	$vr1, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI10_1)
	fld.d	$fa2, $a3, %pc_lo12(.LCPI10_1)
	pcalau12i	$a3, %pc_hi20(.LCPI10_2)
	fld.d	$fa3, $a3, %pc_lo12(.LCPI10_2)
	vldi	$vr4, -988
	lu52i.d	$a2, $a2, 1016
	vreplgr2vr.d	$vr5, $a2
	.p2align	4, , 16
.LBB10_2:                               # %for.cond2.preheader
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr6, $a0, 96
	fld.d	$fa7, $a0, 112
	blez	$a1, .LBB10_4
# %bb.3:                                # %for.cond10.preheader
                                        #   in Loop: Header=BB10_2 Depth=1
	fld.d	$ft0, $a0, 88
	fsub.d	$ft0, $fa7, $ft0
	fld.d	$ft1, $a0, 64
	vld	$vr10, $a0, 72
	fmul.d	$ft0, $ft0, $fa0
	vld	$vr11, $a0, 48
	fadd.d	$ft0, $ft1, $ft0
	vfsub.d	$vr9, $vr6, $vr10
	vfmul.d	$vr9, $vr9, $vr1
	vfadd.d	$vr9, $vr11, $vr9
	vst	$vr9, $a0, 48
	fst.d	$ft0, $a0, 64
.LBB10_4:                               # %if.end58
                                        #   in Loop: Header=BB10_2 Depth=1
	vld	$vr8, $a0, 16
	fcmp.cor.d	$fcc0, $ft0, $ft0
	bceqz	$fcc0, .LBB10_27
# %bb.5:                                # %if.end65
                                        #   in Loop: Header=BB10_2 Depth=1
	vreplvei.d	$vr10, $vr8, 1
	fcmp.cor.d	$fcc0, $ft2, $ft2
	bceqz	$fcc0, .LBB10_28
# %bb.6:                                # %if.end68
                                        #   in Loop: Header=BB10_2 Depth=1
	fld.d	$ft1, $a0, 32
	fcmp.cor.d	$fcc0, $ft1, $ft1
	bceqz	$fcc0, .LBB10_29
# %bb.7:                                # %if.end71
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$ft3, $ft0
	fcmp.clt.d	$fcc0, $ft3, $fa4
	bceqz	$fcc0, .LBB10_43
# %bb.8:                                # %if.end75
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$ft2, $ft2
	fcmp.clt.d	$fcc0, $ft2, $fa4
	bceqz	$fcc0, .LBB10_42
# %bb.9:                                # %if.end79
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$ft2, $ft1
	fcmp.cule.d	$fcc0, $fa4, $ft2
	bcnez	$fcc0, .LBB10_41
# %bb.10:                               # %for.cond85.preheader
                                        #   in Loop: Header=BB10_2 Depth=1
	vst	$vr6, $a0, 72
	fcmp.cun.d	$fcc0, $fa6, $fa6
	fst.d	$fa7, $a0, 88
	bcnez	$fcc0, .LBB10_30
# %bb.11:                               # %if.end107
                                        #   in Loop: Header=BB10_2 Depth=1
	vreplvei.d	$vr10, $vr6, 1
	fcmp.cor.d	$fcc0, $ft2, $ft2
	bceqz	$fcc0, .LBB10_31
# %bb.12:                               # %if.end110
                                        #   in Loop: Header=BB10_2 Depth=1
	fcmp.cor.d	$fcc0, $fa7, $fa7
	bceqz	$fcc0, .LBB10_32
# %bb.13:                               # %if.end113
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$ft3, $fa6
	fcmp.clt.d	$fcc0, $ft3, $fa2
	bceqz	$fcc0, .LBB10_40
# %bb.14:                               # %if.end117
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$ft2, $ft2
	fcmp.clt.d	$fcc0, $ft2, $fa2
	bceqz	$fcc0, .LBB10_39
# %bb.15:                               # %if.end121
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$ft2, $fa7
	fcmp.cule.d	$fcc0, $fa2, $ft2
	bcnez	$fcc0, .LBB10_38
# %bb.16:                               # %for.body129.preheader
                                        #   in Loop: Header=BB10_2 Depth=1
	vld	$vr10, $a0, 48
	fcmp.cun.d	$fcc0, $ft2, $ft2
	bcnez	$fcc0, .LBB10_33
# %bb.17:                               # %if.end150
                                        #   in Loop: Header=BB10_2 Depth=1
	vreplvei.d	$vr12, $vr10, 1
	fcmp.cor.d	$fcc0, $ft4, $ft4
	bceqz	$fcc0, .LBB10_34
# %bb.18:                               # %if.end153
                                        #   in Loop: Header=BB10_2 Depth=1
	fld.d	$ft3, $a0, 64
	fcmp.cor.d	$fcc0, $ft3, $ft3
	bceqz	$fcc0, .LBB10_35
# %bb.19:                               # %if.end156
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$ft5, $ft2
	fcmp.clt.d	$fcc0, $ft5, $fa2
	bceqz	$fcc0, .LBB10_37
# %bb.20:                               # %if.end160
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$ft4, $ft4
	fcmp.clt.d	$fcc0, $ft4, $fa2
	bceqz	$fcc0, .LBB10_36
# %bb.21:                               # %if.end164
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$ft4, $ft3
	fcmp.clt.d	$fcc0, $ft4, $fa2
	bceqz	$fcc0, .LBB10_47
# %bb.22:                               # %if.end255
                                        #   in Loop: Header=BB10_2 Depth=1
	vfmul.d	$vr12, $vr6, $vr1
	fmul.d	$ft5, $fa7, $fa0
	vfadd.d	$vr10, $vr10, $vr12
	fadd.d	$ft3, $ft3, $ft5
	fmul.d	$fa6, $ft3, $fa3
	fadd.d	$fa6, $ft1, $fa6
	vfmul.d	$vr7, $vr10, $vr5
	vfadd.d	$vr7, $vr8, $vr7
	vst	$vr7, $a0, 16
	fst.d	$fa6, $a0, 32
	vfadd.d	$vr8, $vr10, $vr12
	vst	$vr8, $a0, 48
	fadd.d	$ft0, $ft3, $ft5
	fabs.d	$ft1, $fa7
	fcmp.clt.d	$fcc0, $ft1, $fa2
	fst.d	$ft0, $a0, 64
	bceqz	$fcc0, .LBB10_46
# %bb.23:                               # %if.end259
                                        #   in Loop: Header=BB10_2 Depth=1
	vreplvei.d	$vr7, $vr7, 1
	fabs.d	$fa7, $fa7
	fcmp.clt.d	$fcc0, $fa7, $fa2
	bceqz	$fcc0, .LBB10_45
# %bb.24:                               # %if.end263
                                        #   in Loop: Header=BB10_2 Depth=1
	fabs.d	$fa6, $fa6
	fcmp.clt.d	$fcc0, $fa6, $fa2
	bceqz	$fcc0, .LBB10_44
# %bb.25:                               # %if.end267
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.d	$a0, $a0, 136
	bnez	$a0, .LBB10_2
.LBB10_26:                              # %for.end269
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB10_27:                              # %if.then64
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 99
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_28:                              # %if.then66
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 98
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_29:                              # %if.then69
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 97
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_30:                              # %if.then105
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 89
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_31:                              # %if.then108
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 88
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_32:                              # %if.then111
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 87
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_33:                              # %if.then148
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 79
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_34:                              # %if.then151
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 78
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_35:                              # %if.then154
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 77
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_36:                              # %if.then162
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 75
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_37:                              # %if.then158
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 76
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_38:                              # %if.then123
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 84
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_39:                              # %if.then119
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 85
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_40:                              # %if.then115
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 86
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_41:                              # %if.then81
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 94
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_42:                              # %if.then77
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 95
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_43:                              # %if.then73
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 96
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_44:                              # %if.then265
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_45:                              # %if.then261
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 65
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_46:                              # %if.then257
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 66
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB10_47:                              # %if.then166
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 74
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	vp, .Lfunc_end10-vp
                                        # -- End function
	.globl	freetree                        # -- Begin function freetree
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	freetree,@function
freetree:                               # @freetree
# %bb.0:                                # %entry
	beqz	$a0, .LBB11_20
# %bb.1:                                # %lor.lhs.false
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.hu	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB11_19
# %bb.2:                                # %for.cond.preheader
	ld.d	$a0, $fp, 104
	beqz	$a0, .LBB11_4
# %bb.3:                                # %if.then7
	pcaddu18i	$ra, %call36(freetree)
	jirl	$ra, $ra, 0
.LBB11_4:                               # %for.inc
	ld.d	$a0, $fp, 96
	beqz	$a0, .LBB11_6
# %bb.5:                                # %if.then7.1
	pcaddu18i	$ra, %call36(freetree)
	jirl	$ra, $ra, 0
.LBB11_6:                               # %for.inc.1
	ld.d	$a0, $fp, 88
	beqz	$a0, .LBB11_8
# %bb.7:                                # %if.then7.2
	pcaddu18i	$ra, %call36(freetree)
	jirl	$ra, $ra, 0
.LBB11_8:                               # %for.inc.2
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB11_10
# %bb.9:                                # %if.then7.3
	pcaddu18i	$ra, %call36(freetree)
	jirl	$ra, $ra, 0
.LBB11_10:                              # %for.inc.3
	ld.d	$a0, $fp, 72
	beqz	$a0, .LBB11_12
# %bb.11:                               # %if.then7.4
	pcaddu18i	$ra, %call36(freetree)
	jirl	$ra, $ra, 0
.LBB11_12:                              # %for.inc.4
	ld.d	$a0, $fp, 64
	beqz	$a0, .LBB11_14
# %bb.13:                               # %if.then7.5
	pcaddu18i	$ra, %call36(freetree)
	jirl	$ra, $ra, 0
.LBB11_14:                              # %for.inc.5
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB11_16
# %bb.15:                               # %if.then7.6
	pcaddu18i	$ra, %call36(freetree)
	jirl	$ra, $ra, 0
.LBB11_16:                              # %for.inc.6
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB11_18
# %bb.17:                               # %if.then7.7
	pcaddu18i	$ra, %call36(freetree)
	jirl	$ra, $ra, 0
.LBB11_18:                              # %for.inc.7
	ld.hu	$a0, $fp, 0
	addi.d	$a0, $a0, -1
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(cp_free_list)
	addi.d	$a1, $a1, %pc_lo12(cp_free_list)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(bp_free_list)
	addi.d	$a2, $a2, %pc_lo12(bp_free_list)
	maskeqz	$a2, $a2, $a0
	or	$a1, $a2, $a1
	ori	$a2, $zero, 112
	masknez	$a2, $a2, $a0
	ld.d	$a3, $a1, 0
	ori	$a4, $zero, 128
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a2
	stx.d	$a3, $fp, $a0
	st.d	$fp, $a1, 0
.LBB11_19:
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB11_20:                              # %cleanup
	ret
.Lfunc_end11:
	.size	freetree, .Lfunc_end11-freetree
                                        # -- End function
	.globl	my_free                         # -- Begin function my_free
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	my_free,@function
my_free:                                # @my_free
# %bb.0:                                # %entry
	ld.hu	$a1, $a0, 0
	addi.d	$a1, $a1, -1
	sltui	$a1, $a1, 1
	pcalau12i	$a2, %pc_hi20(cp_free_list)
	addi.d	$a2, $a2, %pc_lo12(cp_free_list)
	masknez	$a2, $a2, $a1
	pcalau12i	$a3, %pc_hi20(bp_free_list)
	addi.d	$a3, $a3, %pc_lo12(bp_free_list)
	maskeqz	$a3, $a3, $a1
	or	$a2, $a3, $a2
	ori	$a3, $zero, 112
	masknez	$a3, $a3, $a1
	ld.d	$a4, $a2, 0
	ori	$a5, $zero, 128
	maskeqz	$a1, $a5, $a1
	or	$a1, $a1, $a3
	stx.d	$a4, $a0, $a1
	st.d	$a0, $a2, 0
	ret
.Lfunc_end12:
	.size	my_free, .Lfunc_end12-my_free
                                        # -- End function
	.globl	ubody_alloc                     # -- Begin function ubody_alloc
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	ubody_alloc,@function
ubody_alloc:                            # @ubody_alloc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ori	$a0, $zero, 144
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.h	$a1, $a0, 0
	st.w	$fp, $a0, 40
	st.d	$zero, $a0, 136
	st.w	$fp, $a0, 44
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end13:
	.size	ubody_alloc, .Lfunc_end13-ubody_alloc
                                        # -- End function
	.globl	cell_alloc                      # -- Begin function cell_alloc
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	cell_alloc,@function
cell_alloc:                             # @cell_alloc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(cp_free_list)
	ld.d	$a2, $a1, %pc_lo12(cp_free_list)
	move	$fp, $a0
	beqz	$a2, .LBB14_2
# %bb.1:                                # %if.then
	move	$a0, $a2
	ld.d	$a2, $a2, 112
	st.d	$a2, $a1, %pc_lo12(cp_free_list)
	b	.LBB14_3
.LBB14_2:                               # %if.else
	ori	$a0, $zero, 120
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
.LBB14_3:                               # %if.end
	ori	$a1, $zero, 2
	st.h	$a1, $a0, 0
	st.w	$fp, $a0, 40
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 48
	xvst	$xr0, $a0, 80
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end14:
	.size	cell_alloc, .Lfunc_end14-cell_alloc
                                        # -- End function
	.globl	grav                            # -- Begin function grav
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	grav,@function
grav:                                   # @grav
# %bb.0:                                # %entry
	beqz	$a1, .LBB15_4
# %bb.1:                                # %while.body.lr.ph
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 184                  # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	fmul.d	$fs0, $fa0, $fa0
	addi.d	$s1, $sp, 64
	addi.d	$s2, $sp, 88
	addi.d	$s3, $sp, 160
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	.p2align	4, , 16
.LBB15_2:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 16
	vld	$vr0, $fp, 24
	st.d	$fp, $sp, 56
	st.d	$a0, $s1, 0
	vst	$vr0, $s1, 8
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvst	$xr0, $s2, 0
	addi.d	$a0, $sp, 120
	vldi	$vr1, -912
	addi.d	$a2, $sp, 56
	move	$a1, $s0
	fmov.d	$fa0, $fs0
	move	$a3, $zero
	pcaddu18i	$ra, %call36(walksub)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	vld	$vr0, $s3, 8
	fld.d	$fa1, $sp, 152
	st.d	$a0, $fp, 96
	vst	$vr0, $fp, 104
	fst.d	$fa1, $fp, 120
	ld.d	$fp, $fp, 136
	bnez	$fp, .LBB15_2
# %bb.3:
	fld.d	$fs0, $sp, 184                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
.LBB15_4:                               # %while.end
	ret
.Lfunc_end15:
	.size	grav, .Lfunc_end15-grav
                                        # -- End function
	.globl	gravstep                        # -- Begin function gravstep
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	gravstep,@function
gravstep:                               # @gravstep
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	move	$fp, $a1
	move	$a1, $a0
	ld.d	$a0, $fp, 16
	vld	$vr1, $fp, 24
	fmul.d	$fa0, $fa0, $fa0
	st.d	$fp, $sp, 16
	st.d	$a0, $sp, 24
	vst	$vr1, $sp, 32
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 48
	addi.d	$a0, $sp, 80
	vldi	$vr1, -912
	addi.d	$a2, $sp, 16
	move	$a3, $zero
	pcaddu18i	$ra, %call36(walksub)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120
	vld	$vr0, $sp, 128
	fld.d	$fa1, $sp, 112
	st.d	$a0, $fp, 96
	vst	$vr0, $fp, 104
	fst.d	$fa1, $fp, 120
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end16:
	.size	gravstep, .Lfunc_end16-gravstep
                                        # -- End function
	.globl	hackgrav                        # -- Begin function hackgrav
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	hackgrav,@function
hackgrav:                               # @hackgrav
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 16
	vld	$vr1, $fp, 24
	fmul.d	$fa0, $fa0, $fa0
	st.d	$fp, $sp, 16
	st.d	$a0, $sp, 24
	vst	$vr1, $sp, 32
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 48
	addi.d	$a0, $sp, 80
	vldi	$vr1, -912
	addi.d	$a2, $sp, 16
	move	$a3, $zero
	pcaddu18i	$ra, %call36(walksub)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120
	vld	$vr0, $sp, 128
	fld.d	$fa1, $sp, 112
	st.d	$a0, $fp, 96
	vst	$vr0, $fp, 104
	fst.d	$fa1, $fp, 120
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end17:
	.size	hackgrav, .Lfunc_end17-hackgrav
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function gravsub
	.type	.LCPI18_0,@object
.LCPI18_0:
	.dword	0x3f647ae147ae147c              # double 0.0025000000000000005
	.size	.LCPI18_0, 8
	.text
	.globl	gravsub
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	gravsub,@function
gravsub:                                # @gravsub
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 32                   # 8-byte Folded Spill
	fld.d	$fa0, $a1, 32
	fld.d	$fa1, $a2, 24
	vld	$vr2, $a1, 16
	vld	$vr3, $a2, 8
	fsub.d	$fs1, $fa0, $fa1
	vfsub.d	$vr3, $vr2, $vr3
	movgr2fr.d	$fa0, $zero
	fmadd.d	$fa0, $fa3, $fa3, $fa0
	pcalau12i	$a3, %pc_hi20(.LCPI18_0)
	fld.d	$fa1, $a3, %pc_lo12(.LCPI18_0)
	vreplvei.d	$vr2, $vr3, 1
	fmadd.d	$fa0, $fa2, $fa2, $fa0
	fmadd.d	$fa0, $fs1, $fs1, $fa0
	fadd.d	$fs0, $fa0, $fa1
	fsqrt.d	$fa0, $fs0
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB18_2
.LBB18_1:                               # %entry.split
	fld.d	$fa1, $a1, 8
	fdiv.d	$fa0, $fa1, $fa0
	fdiv.d	$fa1, $fa0, $fs0
	vreplvei.d	$vr2, $vr1, 0
	vfmul.d	$vr2, $vr2, $vr3
	xvld	$xr3, $a2, 32
	fmul.d	$fa1, $fa1, $fs1
	xvpermi.d	$xr2, $xr2, 16
	xvinsve0.d	$xr2, $xr1, 3
	xvfsub.d	$xr0, $xr3, $xr0
	xvld	$xr1, $a2, 0
	xvfadd.d	$xr2, $xr3, $xr2
	xvinsve0.d	$xr2, $xr0, 0
	xvst	$xr2, $a2, 32
	xvst	$xr1, $a0, 0
	xvst	$xr2, $a0, 32
	fld.d	$fs1, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 40                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB18_2:                               # %call.sqrt
	fmov.d	$fa0, $fs0
	move	$fp, $a2
	move	$s1, $a0
	move	$s0, $a1
	vst	$vr3, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	move	$a1, $s0
	move	$a0, $s1
	move	$a2, $fp
	b	.LBB18_1
.Lfunc_end18:
	.size	gravsub, .Lfunc_end18-gravsub
                                        # -- End function
	.globl	subdivp                         # -- Begin function subdivp
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	subdivp,@function
subdivp:                                # @subdivp
# %bb.0:                                # %entry
	ld.hu	$a2, $a0, 0
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB19_2
# %bb.1:
	move	$a0, $zero
	ret
.LBB19_2:                               # %for.cond.preheader
	fld.d	$fa2, $a0, 16
	fld.d	$fa3, $a1, 8
	fld.d	$fa4, $a0, 24
	fld.d	$fa5, $a1, 16
	fld.d	$fa6, $a0, 32
	fld.d	$fa7, $a1, 24
	fsub.d	$fa2, $fa2, $fa3
	fsub.d	$fa3, $fa4, $fa5
	fsub.d	$fa4, $fa6, $fa7
	movgr2fr.d	$fa5, $zero
	fmadd.d	$fa2, $fa2, $fa2, $fa5
	fmadd.d	$fa2, $fa3, $fa3, $fa2
	fmadd.d	$fa2, $fa4, $fa4, $fa2
	fmul.d	$fa1, $fa1, $fa2
	fcmp.clt.d	$fcc0, $fa1, $fa0
	movcf2gr	$a0, $fcc0
	ret
.Lfunc_end19:
	.size	subdivp, .Lfunc_end19-subdivp
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function expandbox
	.type	.LCPI20_0,@object
.LCPI20_0:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.size	.LCPI20_0, 32
	.text
	.globl	expandbox
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	expandbox,@function
expandbox:                              # @expandbox
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 200                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 192                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 184                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 168                  # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	vld	$vr0, $a0, 16
	fld.d	$fa1, $a0, 32
	fld.d	$fa3, $a1, 24
	fld.d	$fa4, $a1, 16
	vld	$vr5, $a1, 0
	vori.b	$vr2, $vr0, 0
	vshuf4i.d	$vr2, $vr0, 1
	xvinsve0.d	$xr0, $xr1, 1
	xvpermi.q	$xr0, $xr2, 2
	xvpermi.d	$xr1, $xr5, 16
	xvinsve0.d	$xr1, $xr4, 1
	pcalau12i	$a0, %pc_hi20(.LCPI20_0)
	xvld	$xr2, $a0, %pc_lo12(.LCPI20_0)
	xvfsub.d	$xr0, $xr0, $xr1
	xvreplve0.d	$xr1, $xr3
	xvfdiv.d	$xr0, $xr0, $xr1
	xvfcmp.clt.d	$xr1, $xr0, $xr2
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvfcmp.cle.d	$xr2, $xr2, $xr0
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vextrins.w	$vr2, $vr1, 0
	vmskltz.w	$vr1, $vr2
	vpickve2gr.hu	$a0, $vr1, 0
	ori	$a1, $zero, 15
	bne	$a0, $a1, .LBB20_3
# %bb.1:                                # %entry
	xvpickve.d	$xr1, $xr0, 1
	vldi	$vr2, -912
	fcmp.cule.d	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB20_3
# %bb.2:                                # %entry
	xvpickve.d	$xr0, $xr0, 2
	vldi	$vr1, -912
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB20_26
.LBB20_3:                               # %while.body.lr.ph
	lu12i.w	$a0, 66109
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fs0, $a0
	fcmp.cule.d	$fcc0, $fs0, $fa3
	bcnez	$fcc0, .LBB20_28
# %bb.4:                                # %for.body.preheader.preheader
	fld.d	$fa6, $fp, 8
	vldi	$vr7, -928
	pcalau12i	$s1, %pc_hi20(cp_free_list)
	ori	$s2, $zero, 2
	xvrepli.b	$xr8, 0
	movgr2fr.d	$fs1, $zero
	vldi	$vr9, -912
	lu52i.d	$s3, $zero, 1053
	ori	$s4, $zero, 28
	lu32i.d	$s4, 29
	ori	$s5, $zero, 2
	lu32i.d	$s5, 1
	xvst	$xr8, $sp, 16                   # 32-byte Folded Spill
	b	.LBB20_6
	.p2align	4, , 16
.LBB20_5:                               # %while.body.backedge
                                        #   in Loop: Header=BB20_6 Depth=1
	fcmp.clt.d	$fcc0, $fa3, $fs0
	bceqz	$fcc0, .LBB20_28
.LBB20_6:                               # %for.body.preheader
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s0, 16
	fmadd.d	$fs2, $fa3, $fa7, $fa5
	fcmp.clt.d	$fcc0, $fa0, $fs2
	bcnez	$fcc0, .LBB20_10
# %bb.7:                                # %for.inc23
                                        #   in Loop: Header=BB20_6 Depth=1
	fld.d	$fa0, $s0, 24
	fmadd.d	$fs3, $fa3, $fa7, $fa6
	fcmp.cule.d	$fcc0, $fs3, $fa0
	bceqz	$fcc0, .LBB20_11
.LBB20_8:                               # %for.inc23.1
                                        #   in Loop: Header=BB20_6 Depth=1
	fld.d	$fa0, $s0, 32
	fmadd.d	$fs4, $fa3, $fa7, $fa4
	fcmp.cule.d	$fcc0, $fs4, $fa0
	bceqz	$fcc0, .LBB20_12
.LBB20_9:                               # %for.inc23.2
                                        #   in Loop: Header=BB20_6 Depth=1
	ld.d	$a0, $fp, 32
	fadd.d	$fa3, $fa3, $fa3
	fst.d	$fa3, $fp, 24
	bnez	$a0, .LBB20_13
	b	.LBB20_5
	.p2align	4, , 16
.LBB20_10:                              # %if.then14
                                        #   in Loop: Header=BB20_6 Depth=1
	fsub.d	$fa5, $fa5, $fa3
	fst.d	$fa5, $fp, 0
	fld.d	$fa0, $s0, 24
	fmadd.d	$fs3, $fa3, $fa7, $fa6
	fcmp.cule.d	$fcc0, $fs3, $fa0
	bcnez	$fcc0, .LBB20_8
.LBB20_11:                              # %if.then14.1
                                        #   in Loop: Header=BB20_6 Depth=1
	fsub.d	$fa6, $fa6, $fa3
	fst.d	$fa6, $fp, 8
	fld.d	$fa0, $s0, 32
	fmadd.d	$fs4, $fa3, $fa7, $fa4
	fcmp.cule.d	$fcc0, $fs4, $fa0
	bcnez	$fcc0, .LBB20_9
.LBB20_12:                              # %if.then14.2
                                        #   in Loop: Header=BB20_6 Depth=1
	fsub.d	$fa4, $fa4, $fa3
	fst.d	$fa4, $fp, 16
	ld.d	$a0, $fp, 32
	fadd.d	$fa3, $fa3, $fa3
	fst.d	$fa3, $fp, 24
	beqz	$a0, .LBB20_5
.LBB20_13:                              # %if.then29
                                        #   in Loop: Header=BB20_6 Depth=1
	ld.d	$a0, $s1, %pc_lo12(cp_free_list)
	beqz	$a0, .LBB20_15
# %bb.14:                               # %if.then.i
                                        #   in Loop: Header=BB20_6 Depth=1
	ld.d	$a1, $a0, 112
	st.d	$a1, $s1, %pc_lo12(cp_free_list)
	b	.LBB20_16
	.p2align	4, , 16
.LBB20_15:                              # %if.else.i
                                        #   in Loop: Header=BB20_6 Depth=1
	ori	$a0, $zero, 120
	xvst	$xr3, $sp, 128                  # 32-byte Folded Spill
	xvst	$xr4, $sp, 96                   # 32-byte Folded Spill
	xvst	$xr5, $sp, 64                   # 32-byte Folded Spill
	vst	$vr6, $sp, 48                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	vldi	$vr9, -912
	xvld	$xr8, $sp, 16                   # 32-byte Folded Reload
	vldi	$vr7, -928
	vld	$vr6, $sp, 48                   # 16-byte Folded Reload
	xvld	$xr5, $sp, 64                   # 32-byte Folded Reload
	xvld	$xr4, $sp, 96                   # 32-byte Folded Reload
	xvld	$xr3, $sp, 128                  # 32-byte Folded Reload
.LBB20_16:                              # %cell_alloc.exit
                                        #   in Loop: Header=BB20_6 Depth=1
	st.h	$s2, $a0, 0
	st.w	$zero, $a0, 40
	xvst	$xr8, $a0, 48
	fsub.d	$fa0, $fs3, $fa6
	fdiv.d	$fa0, $fa0, $fa3
	fcmp.cult.d	$fcc0, $fa0, $fs1
	xvst	$xr8, $a0, 80
	bcnez	$fcc0, .LBB20_27
# %bb.17:                               # %cell_alloc.exit
                                        #   in Loop: Header=BB20_6 Depth=1
	fcmp.cule.d	$fcc0, $ft1, $fa0
	bcnez	$fcc0, .LBB20_27
# %bb.18:                               # %if.end21.i
                                        #   in Loop: Header=BB20_6 Depth=1
	fsub.d	$fa1, $fs4, $fa4
	fdiv.d	$fa1, $fa1, $fa3
	fcmp.cult.d	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB20_27
# %bb.19:                               # %if.end21.i
                                        #   in Loop: Header=BB20_6 Depth=1
	fcmp.cule.d	$fcc0, $ft1, $fa1
	bcnez	$fcc0, .LBB20_27
# %bb.20:                               # %if.end21.i
                                        #   in Loop: Header=BB20_6 Depth=1
	fsub.d	$fa2, $fs2, $fa5
	fdiv.d	$fa2, $fa2, $fa3
	fcmp.cult.d	$fcc0, $fa2, $fs1
	bcnez	$fcc0, .LBB20_27
# %bb.21:                               # %if.end21.i
                                        #   in Loop: Header=BB20_6 Depth=1
	fcmp.clt.d	$fcc0, $fa2, $ft1
	bceqz	$fcc0, .LBB20_27
# %bb.22:                               # %if.end40
                                        #   in Loop: Header=BB20_6 Depth=1
	addi.d	$a1, $a0, 48
	vextrins.d	$vr0, $vr1, 16
	vreplgr2vr.d	$vr1, $s3
	vfmul.d	$vr0, $vr0, $vr1
	movgr2fr.d	$fa1, $s3
	fmul.d	$fa1, $fa2, $fa1
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a2, $fa1
	vftintrm.w.d	$vr0, $vr0, $vr0
	vreplgr2vr.d	$vr1, $s4
	vsrl.w	$vr0, $vr0, $vr1
	vreplgr2vr.d	$vr1, $s5
	vand.v	$vr0, $vr0, $vr1
	vpickve2gr.w	$a3, $vr0, 0
	srli.d	$a2, $a2, 29
	bstrins.d	$a3, $a2, 2, 2
	vpickve2gr.w	$a2, $vr0, 1
	or	$a2, $a3, $a2
	ld.d	$a3, $fp, 32
	fld.d	$fa0, $s0, 32
	andi	$a2, $a2, 7
	slli.d	$a2, $a2, 3
	stx.d	$a3, $a1, $a2
	fsub.d	$fa0, $fa0, $fa4
	fdiv.d	$fa0, $fa0, $fa3
	fcmp.cult.d	$fcc0, $fa0, $fs1
	st.d	$a0, $fp, 32
	bcnez	$fcc0, .LBB20_5
# %bb.23:                               # %if.end40
                                        #   in Loop: Header=BB20_6 Depth=1
	fcmp.cule.d	$fcc0, $ft1, $fa0
	bcnez	$fcc0, .LBB20_5
# %bb.24:                               # %if.end40
                                        #   in Loop: Header=BB20_6 Depth=1
	vld	$vr0, $s0, 16
	vori.b	$vr1, $vr5, 0
	vextrins.d	$vr1, $vr6, 16
	vfsub.d	$vr0, $vr0, $vr1
	vreplvei.d	$vr1, $vr3, 0
	vfdiv.d	$vr0, $vr0, $vr1
	vrepli.b	$vr1, 0
	vfcmp.cult.d	$vr1, $vr0, $vr1
	vfcmp.cule.d	$vr0, $vr9, $vr0
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.d	$a0, $vr0, 1
	andi	$a0, $a0, 1
	bnez	$a0, .LBB20_5
# %bb.25:                               # %if.end40
                                        #   in Loop: Header=BB20_6 Depth=1
	vpickve2gr.d	$a0, $vr0, 0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB20_5
.LBB20_26:                              # %while.end
	fld.d	$fs4, $sp, 168                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 176                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 184                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 192                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 200                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.LBB20_27:                              # %if.then38
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB20_28:                              # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 999
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	expandbox, .Lfunc_end20-expandbox
                                        # -- End function
	.globl	loadtree                        # -- Begin function loadtree
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	loadtree,@function
loadtree:                               # @loadtree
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
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	beqz	$a3, .LBB21_8
# %bb.1:                                # %if.else
	move	$s0, $a4
	beqz	$a4, .LBB21_9
# %bb.2:                                # %if.end
	move	$fp, $a3
	ld.hu	$a3, $a3, 0
	ori	$a4, $zero, 1
	bne	$a3, $a4, .LBB21_7
# %bb.3:                                # %if.then5
	move	$s2, $a1
	move	$s3, $a2
	move	$s4, $a0
	pcalau12i	$a0, %pc_hi20(cp_free_list)
	ld.d	$s1, $a0, %pc_lo12(cp_free_list)
	beqz	$s1, .LBB21_5
# %bb.4:                                # %if.then.i
	ld.d	$a1, $s1, 112
	st.d	$a1, $a0, %pc_lo12(cp_free_list)
	b	.LBB21_6
.LBB21_5:                               # %if.else.i
	ori	$a0, $zero, 120
	move	$s1, $a5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a5, $s1
	move	$s1, $a0
.LBB21_6:                               # %cell_alloc.exit
	ori	$a0, $zero, 2
	st.h	$a0, $s1, 0
	st.w	$zero, $s1, 40
	addi.d	$s6, $s1, 48
	xvrepli.b	$xr0, 0
	xvst	$xr0, $s1, 48
	xvst	$xr0, $s1, 80
	move	$a0, $fp
	move	$a1, $a5
	move	$a2, $s0
	move	$s5, $a5
	pcaddu18i	$ra, %call36(subindex)
	jirl	$ra, $ra, 0
	move	$a5, $s5
	slli.d	$a0, $a0, 3
	stx.d	$fp, $s6, $a0
	move	$fp, $s1
	move	$a0, $s4
	move	$a2, $s3
	move	$a1, $s2
.LBB21_7:                               # %if.end8
	srli.d	$a3, $a1, 32
	and	$a4, $s0, $a1
	addi.w	$a4, $a4, 0
	sltu	$a4, $zero, $a4
	slli.d	$a4, $a4, 5
	and	$a3, $s0, $a3
	sltu	$a3, $zero, $a3
	and	$a6, $s0, $a2
	addi.w	$a6, $a6, 0
	sltu	$a6, $zero, $a6
	alsl.d	$a3, $a3, $fp, 4
	add.d	$a3, $a3, $a4
	alsl.d	$s1, $a6, $a3, 3
	ld.d	$a3, $s1, 48
	srai.d	$a4, $s0, 1
	pcaddu18i	$ra, %call36(loadtree)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 48
	move	$a0, $fp
.LBB21_8:                               # %common.ret23
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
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
.LBB21_9:                               # %if.then2
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	loadtree, .Lfunc_end21-loadtree
                                        # -- End function
	.globl	hackcofm                        # -- Begin function hackcofm
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	hackcofm,@function
hackcofm:                               # @hackcofm
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.hu	$a0, $a0, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB22_17
# %bb.1:                                # %for.body.preheader
	ld.d	$s0, $fp, 48
	xvldi	$xr4, -912
	xvst	$xr4, $sp, 64                   # 32-byte Folded Spill
	beqz	$s0, .LBB22_19
# %bb.2:                                # %if.then13
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hackcofm)
	jirl	$ra, $ra, 0
	xvld	$xr3, $sp, 64                   # 32-byte Folded Reload
	fld.d	$fa1, $s0, 16
	vld	$vr2, $s0, 24
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvreplve0.d	$xr0, $xr0
	xvinsve0.d	$xr3, $xr1, 1
	xvpermi.q	$xr3, $xr2, 2
	xvfmul.d	$xr0, $xr0, $xr3
	xvrepli.b	$xr1, 0
	xvfadd.d	$xr1, $xr0, $xr1
	ld.d	$s0, $fp, 56
	beqz	$s0, .LBB22_4
.LBB22_3:                               # %if.then13.1
	move	$a0, $s0
	xvst	$xr1, $sp, 32                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(hackcofm)
	jirl	$ra, $ra, 0
	xvld	$xr3, $sp, 64                   # 32-byte Folded Reload
	fld.d	$fa1, $s0, 16
	vld	$vr2, $s0, 24
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvreplve0.d	$xr0, $xr0
	xvinsve0.d	$xr3, $xr1, 1
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvpermi.q	$xr3, $xr2, 2
	xvfmul.d	$xr0, $xr0, $xr3
	xvfadd.d	$xr1, $xr1, $xr0
.LBB22_4:                               # %for.inc41.1
	ld.d	$s0, $fp, 64
	beqz	$s0, .LBB22_6
# %bb.5:                                # %if.then13.2
	move	$a0, $s0
	xvst	$xr1, $sp, 32                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(hackcofm)
	jirl	$ra, $ra, 0
	xvld	$xr3, $sp, 64                   # 32-byte Folded Reload
	fld.d	$fa1, $s0, 16
	vld	$vr2, $s0, 24
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvreplve0.d	$xr0, $xr0
	xvinsve0.d	$xr3, $xr1, 1
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvpermi.q	$xr3, $xr2, 2
	xvfmul.d	$xr0, $xr0, $xr3
	xvfadd.d	$xr1, $xr1, $xr0
.LBB22_6:                               # %for.inc41.2
	ld.d	$s0, $fp, 72
	beqz	$s0, .LBB22_8
# %bb.7:                                # %if.then13.3
	move	$a0, $s0
	xvst	$xr1, $sp, 32                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(hackcofm)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s0, 16
	vld	$vr2, $s0, 24
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvreplve0.d	$xr0, $xr0
	xvld	$xr3, $sp, 64                   # 32-byte Folded Reload
	xvinsve0.d	$xr3, $xr1, 1
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvpermi.q	$xr3, $xr2, 2
	xvfmul.d	$xr0, $xr0, $xr3
	xvfadd.d	$xr1, $xr1, $xr0
.LBB22_8:                               # %for.inc41.3
	ld.d	$s0, $fp, 80
	xvpickve.d	$xr0, $xr1, 2
	vreplvei.d	$vr3, $vr1, 1
	vextrins.d	$vr3, $vr0, 16
	xvpickve.d	$xr2, $xr1, 3
	beqz	$s0, .LBB22_10
# %bb.9:                                # %if.then13.4
	move	$a0, $s0
	xvst	$xr1, $sp, 32                   # 32-byte Folded Spill
	vst	$vr3, $sp, 16                   # 16-byte Folded Spill
	xvst	$xr2, $sp, 64                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(hackcofm)
	jirl	$ra, $ra, 0
	vld	$vr1, $s0, 16
	fld.d	$fa2, $s0, 32
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vreplvei.d	$vr3, $vr0, 0
	vfmul.d	$vr1, $vr3, $vr1
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	fmul.d	$fa2, $fa0, $fa2
	vfadd.d	$vr3, $vr3, $vr1
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvld	$xr4, $sp, 64                   # 32-byte Folded Reload
	fadd.d	$fa4, $fa4, $fa2
	xvst	$xr4, $sp, 64                   # 32-byte Folded Spill
	xvld	$xr2, $sp, 64                   # 32-byte Folded Reload
	fadd.d	$fa1, $fa1, $fa0
.LBB22_10:                              # %for.inc41.4
	ld.d	$s0, $fp, 88
	beqz	$s0, .LBB22_12
# %bb.11:                               # %if.then13.5
	move	$a0, $s0
	xvst	$xr1, $sp, 32                   # 32-byte Folded Spill
	vst	$vr3, $sp, 16                   # 16-byte Folded Spill
	xvst	$xr2, $sp, 64                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(hackcofm)
	jirl	$ra, $ra, 0
	vld	$vr1, $s0, 16
	fld.d	$fa2, $s0, 32
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vreplvei.d	$vr3, $vr0, 0
	vfmul.d	$vr1, $vr3, $vr1
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	fmul.d	$fa2, $fa0, $fa2
	vfadd.d	$vr3, $vr3, $vr1
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvld	$xr4, $sp, 64                   # 32-byte Folded Reload
	fadd.d	$fa4, $fa4, $fa2
	xvst	$xr4, $sp, 64                   # 32-byte Folded Spill
	xvld	$xr2, $sp, 64                   # 32-byte Folded Reload
	fadd.d	$fa1, $fa1, $fa0
.LBB22_12:                              # %for.inc41.5
	ld.d	$s0, $fp, 96
	beqz	$s0, .LBB22_14
# %bb.13:                               # %if.then13.6
	move	$a0, $s0
	xvst	$xr1, $sp, 32                   # 32-byte Folded Spill
	vst	$vr3, $sp, 16                   # 16-byte Folded Spill
	xvst	$xr2, $sp, 64                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(hackcofm)
	jirl	$ra, $ra, 0
	vld	$vr1, $s0, 16
	fld.d	$fa2, $s0, 32
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vreplvei.d	$vr3, $vr0, 0
	vfmul.d	$vr1, $vr3, $vr1
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	fmul.d	$fa2, $fa0, $fa2
	vfadd.d	$vr3, $vr3, $vr1
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvld	$xr4, $sp, 64                   # 32-byte Folded Reload
	fadd.d	$fa4, $fa4, $fa2
	xvst	$xr4, $sp, 64                   # 32-byte Folded Spill
	xvld	$xr2, $sp, 64                   # 32-byte Folded Reload
	fadd.d	$fa1, $fa1, $fa0
.LBB22_14:                              # %for.inc41.6
	ld.d	$s0, $fp, 104
	beqz	$s0, .LBB22_16
# %bb.15:                               # %if.then13.7
	move	$a0, $s0
	xvst	$xr1, $sp, 32                   # 32-byte Folded Spill
	vst	$vr3, $sp, 16                   # 16-byte Folded Spill
	xvst	$xr2, $sp, 64                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(hackcofm)
	jirl	$ra, $ra, 0
	vld	$vr1, $s0, 16
	fld.d	$fa2, $s0, 32
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vreplvei.d	$vr3, $vr0, 0
	vfmul.d	$vr1, $vr3, $vr1
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	fmul.d	$fa2, $fa0, $fa2
	vfadd.d	$vr3, $vr3, $vr1
	xvld	$xr1, $sp, 32                   # 32-byte Folded Reload
	xvld	$xr4, $sp, 64                   # 32-byte Folded Reload
	fadd.d	$fa4, $fa4, $fa2
	xvst	$xr4, $sp, 64                   # 32-byte Folded Spill
	xvld	$xr2, $sp, 64                   # 32-byte Folded Reload
	fadd.d	$fa1, $fa1, $fa0
.LBB22_16:                              # %for.inc41.7
	fst.d	$fa1, $fp, 8
	vreplvei.d	$vr0, $vr1, 0
	vfdiv.d	$vr0, $vr3, $vr0
	vst	$vr0, $fp, 16
	fdiv.d	$fa0, $fa2, $fa1
	fst.d	$fa0, $fp, 32
	b	.LBB22_18
.LBB22_17:                              # %if.end68
	fld.d	$fa1, $fp, 8
.LBB22_18:                              # %cleanup
	fmov.d	$fa0, $fa1
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB22_19:
	xvrepli.b	$xr1, 0
	ld.d	$s0, $fp, 56
	bnez	$s0, .LBB22_3
	b	.LBB22_4
.Lfunc_end22:
	.size	hackcofm, .Lfunc_end22-hackcofm
                                        # -- End function
	.globl	ic_test                         # -- Begin function ic_test
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	ic_test,@function
ic_test:                                # @ic_test
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 16
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a1, 24
	fsub.d	$fa0, $fa0, $fa1
	fdiv.d	$fa0, $fa0, $fa2
	movgr2fr.d	$fa1, $zero
	fcmp.cle.d	$fcc0, $fa1, $fa0
	vldi	$vr3, -912
	vld	$vr4, $a0, 24
	vld	$vr5, $a1, 8
	fcmp.clt.d	$fcc1, $fa0, $fa3
	movcf2gr	$a0, $fcc0
	movcf2gr	$a1, $fcc1
	and	$a0, $a0, $a1
	vfsub.d	$vr0, $vr4, $vr5
	vreplvei.d	$vr2, $vr2, 0
	vfdiv.d	$vr0, $vr0, $vr2
	fcmp.cle.d	$fcc0, $fa1, $fa0
	vfcmp.clt.d	$vr2, $vr0, $vr3
	vpickve2gr.d	$a1, $vr2, 0
	movcf2gr	$a2, $fcc0
	and	$a1, $a2, $a1
	vreplvei.d	$vr0, $vr0, 1
	fcmp.cle.d	$fcc0, $fa1, $fa0
	vpickve2gr.d	$a2, $vr2, 1
	movcf2gr	$a3, $fcc0
	and	$a2, $a3, $a2
	and	$a1, $a2, $a1
	and	$a0, $a1, $a0
	ret
.Lfunc_end23:
	.size	ic_test, .Lfunc_end23-ic_test
                                        # -- End function
	.globl	intcoord1                       # -- Begin function intcoord1
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	intcoord1,@function
intcoord1:                              # @intcoord1
# %bb.0:                                # %entry
	fld.d	$fa4, $a0, 0
	fld.d	$fa3, $a0, 24
	move	$a3, $zero
	fsub.d	$fa0, $fa0, $fa4
	fdiv.d	$fa5, $fa0, $fa3
	movgr2fr.d	$fa4, $zero
	fcmp.cle.d	$fcc0, $fa4, $fa5
	vldi	$vr0, -912
	fcmp.clt.d	$fcc1, $fa5, $fa0
	lu52i.d	$a1, $zero, 1053
	movgr2fr.d	$fa0, $a1
	fmul.d	$fa5, $fa5, $fa0
	vreplvei.d	$vr5, $vr5, 0
	vfrintrm.d	$vr5, $vr5
	fld.d	$fa6, $a0, 8
	ftintrz.w.d	$fa5, $fa5
	movfr2gr.s	$a2, $fa5
	movcf2gr	$a1, $fcc0
	movcf2gr	$a4, $fcc1
	and	$a1, $a1, $a4
	fsub.d	$fa1, $fa1, $fa6
	fdiv.d	$fa1, $fa1, $fa3
	fcmp.cult.d	$fcc0, $fa1, $fa4
	maskeqz	$a2, $a2, $a1
	bcnez	$fcc0, .LBB24_3
# %bb.1:                                # %entry
	vldi	$vr5, -912
	fcmp.cule.d	$fcc0, $fa5, $fa1
	bcnez	$fcc0, .LBB24_3
# %bb.2:                                # %if.then14
	slli.d	$a3, $a1, 32
	fmul.d	$fa1, $fa1, $fa0
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a1, $fa1
	slli.d	$a1, $a1, 32
	or	$a2, $a1, $a2
.LBB24_3:                               # %if.end21
	fld.d	$fa1, $a0, 16
	fsub.d	$fa1, $fa2, $fa1
	fdiv.d	$fa1, $fa1, $fa3
	fcmp.cult.d	$fcc0, $fa1, $fa4
	move	$a1, $zero
	bcnez	$fcc0, .LBB24_6
# %bb.4:                                # %if.end21
	vldi	$vr2, -912
	fcmp.cule.d	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB24_6
# %bb.5:                                # %if.then32
	fmul.d	$fa0, $fa1, $fa0
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	or	$a1, $a3, $a0
.LBB24_6:                               # %if.end39
	move	$a0, $a2
	ret
.Lfunc_end24:
	.size	intcoord1, .Lfunc_end24-intcoord1
                                        # -- End function
	.globl	subindex                        # -- Begin function subindex
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	subindex,@function
subindex:                               # @subindex
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	fld.d	$fa0, $a0, 16
	fld.d	$fa2, $a1, 0
	fld.d	$fa1, $a1, 24
	fsub.d	$fa0, $fa0, $fa2
	fdiv.d	$fa0, $fa0, $fa1
	movgr2fr.d	$fa2, $zero
	fcmp.cult.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB25_7
# %bb.1:                                # %entry
	vldi	$vr3, -912
	fcmp.clt.d	$fcc0, $fa0, $fa3
	bceqz	$fcc0, .LBB25_7
# %bb.2:                                # %if.end
	fld.d	$fa3, $a0, 24
	fld.d	$fa4, $a1, 8
	fsub.d	$fa3, $fa3, $fa4
	fdiv.d	$fa3, $fa3, $fa1
	fcmp.cult.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB25_8
# %bb.3:                                # %if.end
	vldi	$vr4, -912
	fcmp.clt.d	$fcc0, $fa3, $fa4
	bceqz	$fcc0, .LBB25_8
# %bb.4:                                # %if.end26
	fld.d	$fa4, $a0, 32
	fld.d	$fa5, $a1, 16
	fsub.d	$fa4, $fa4, $fa5
	fdiv.d	$fa1, $fa4, $fa1
	fcmp.cult.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB25_9
# %bb.5:                                # %if.end26
	vldi	$vr2, -912
	fcmp.clt.d	$fcc0, $fa1, $fa2
	bceqz	$fcc0, .LBB25_9
# %bb.6:                                # %if.end42
	lu52i.d	$a0, $zero, 1053
	movgr2fr.d	$fa2, $a0
	fmul.d	$fa3, $fa3, $fa2
	vreplvei.d	$vr3, $vr3, 0
	vfrintrm.d	$vr3, $vr3
	ftintrz.w.d	$fa3, $fa3
	movfr2gr.s	$a0, $fa3
	fmul.d	$fa0, $fa0, $fa2
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	fmul.d	$fa0, $fa1, $fa2
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a3, $fa0
	and	$a1, $a2, $a1
	sltu	$a1, $zero, $a1
	slli.d	$a1, $a1, 2
	and	$a0, $a2, $a0
	sltu	$a0, $zero, $a0
	slli.d	$a0, $a0, 1
	or	$a0, $a0, $a1
	and	$a1, $a2, $a3
	sltu	$a1, $zero, $a1
	or	$a0, $a0, $a1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB25_7:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB25_8:                               # %if.then24
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 6
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB25_9:                               # %if.then40
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 7
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	subindex, .Lfunc_end25-subindex
                                        # -- End function
	.globl	printtree                       # -- Begin function printtree
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	printtree,@function
printtree:                              # @printtree
# %bb.0:                                # %entry
	move	$a1, $zero
	pcaddu18i	$t8, %call36(ptree)
	jr	$t8
.Lfunc_end26:
	.size	printtree, .Lfunc_end26-printtree
                                        # -- End function
	.globl	ptree                           # -- Begin function ptree
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	ptree,@function
ptree:                                  # @ptree
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	ori	$s2, $zero, 1
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$s1, $a0, %pc_lo12(.L.str.6)
	beqz	$s0, .LBB27_3
	.p2align	4, , 16
.LBB27_1:                               # %if.then
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a0, $s0, 0
	fld.d	$fa0, $s0, 16
	fld.d	$fa1, $s0, 24
	fld.d	$fa2, $s0, 32
	movfr2gr.d	$a3, $fa0
	movfr2gr.d	$a4, $fa1
	movfr2gr.d	$a5, $fa2
	beq	$a0, $s2, .LBB27_4
# %bb.2:                                # %if.else
                                        #   in Loop: Header=BB27_1 Depth=1
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 48
	addi.w	$fp, $fp, 1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ptree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 56
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ptree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 64
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ptree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 72
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ptree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 80
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ptree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 88
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ptree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 96
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ptree)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 104
	bnez	$s0, .LBB27_1
.LBB27_3:                               # %if.else18
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	move	$a1, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.LBB27_4:                               # %if.then3
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	move	$a1, $fp
	move	$a2, $s0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(printf)
	jr	$t8
.Lfunc_end27:
	.size	ptree, .Lfunc_end27-ptree
                                        # -- End function
	.globl	dis_number                      # -- Begin function dis_number
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	dis_number,@function
dis_number:                             # @dis_number
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(nbody)
	ld.w	$a1, $a1, %pc_lo12(nbody)
	pcalau12i	$a2, %pc_hi20(NumNodes)
	ld.w	$a2, $a2, %pc_lo12(NumNodes)
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	vreplvei.d	$vr0, $vr0, 0
	vfrintrp.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	addi.w	$a1, $zero, -1
	pcaddu18i	$t8, %call36(dis2_number)
	jr	$t8
.Lfunc_end28:
	.size	dis_number, .Lfunc_end28-dis_number
                                        # -- End function
	.globl	dis2_number                     # -- Begin function dis2_number
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	dis2_number,@function
dis2_number:                            # @dis2_number
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a0
	ori	$s1, $zero, 1
	beqz	$s0, .LBB29_4
	.p2align	4, , 16
.LBB29_1:                               # %if.else
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$a0, $s0, 0
	beq	$a0, $s1, .LBB29_3
# %bb.2:                                # %for.cond.preheader
                                        #   in Loop: Header=BB29_1 Depth=1
	ld.d	$a0, $s0, 48
	move	$a2, $fp
	pcaddu18i	$ra, %call36(dis2_number)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 56
	move	$a2, $a0
	move	$a0, $a1
	move	$a1, $a2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(dis2_number)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 64
	move	$a2, $a0
	move	$a0, $a1
	move	$a1, $a2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(dis2_number)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 72
	move	$a2, $a0
	move	$a0, $a1
	move	$a1, $a2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(dis2_number)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 80
	move	$a2, $a0
	move	$a0, $a1
	move	$a1, $a2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(dis2_number)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 88
	move	$a2, $a0
	move	$a0, $a1
	move	$a1, $a2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(dis2_number)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 96
	move	$a2, $a0
	move	$a0, $a1
	move	$a1, $a2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(dis2_number)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 104
	move	$a1, $a0
	bnez	$s0, .LBB29_1
	b	.LBB29_4
.LBB29_3:                               # %if.then3
	addi.w	$a1, $a1, 1
	div.w	$a0, $a1, $fp
	st.w	$a0, $s0, 44
.LBB29_4:                               # %return
	move	$a0, $a1
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end29:
	.size	dis2_number, .Lfunc_end29-dis2_number
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"nbody = %d, numnodes = %d\n"
	.size	.L.str, 27

	.type	nbody,@object                   # @nbody
	.comm	nbody,4,4
	.type	NumNodes,@object                # @NumNodes
	.comm	NumNodes,4,4
	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Bodies per %d = %d\n"
	.size	.L.str.2, 20

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Assertion Failure #%d"
	.size	.L.str.3, 22

	.type	cp_free_list,@object            # @cp_free_list
	.bss
	.globl	cp_free_list
	.p2align	3, 0x0
cp_free_list:
	.dword	0
	.size	cp_free_list, 8

	.type	bp_free_list,@object            # @bp_free_list
	.globl	bp_free_list
	.p2align	3, 0x0
bp_free_list:
	.dword	0
	.size	bp_free_list, 8

	.type	.L.str.5,@object                # @.str.5
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.5:
	.asciz	"%2d BODY@%x %f, %f, %f\n"
	.size	.L.str.5, 24

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"%2d CELL@%x %f, %f, %f\n"
	.size	.L.str.6, 24

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"%2d NULL TREE\n"
	.size	.L.str.7, 15

	.type	root,@object                    # @root
	.comm	root,8,8
	.type	rmin,@object                    # @rmin
	.comm	rmin,24,8
	.type	xxxrsize,@object                # @xxxrsize
	.comm	xxxrsize,8,8
	.type	arg1,@object                    # @arg1
	.comm	arg1,4,4
	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"bodies created "
	.size	.Lstr, 16

	.section	".note.GNU-stack","",@progbits
	.addrsig
