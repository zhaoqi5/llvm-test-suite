	.file	"ffbench.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_0, 32
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x4202a05f20000000              # double 1.0E+10
	.size	.LCPI0_1, 8
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0xc202a05f20000000              # double -1.0E+10
	.size	.LCPI0_2, 8
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 8                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(main.nsize.1)
	ori	$a1, $zero, 1
	st.b	$a1, $a0, %pc_lo12(main.nsize.1)
	pcalau12i	$a0, %pc_hi20(main.nsize.0)
	st.b	$a1, $a0, %pc_lo12(main.nsize.0)
	lu12i.w	$a0, 256
	ori	$a1, $a0, 16
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_33
# %bb.1:                                # %for.cond7.preheader.preheader
	move	$fp, $a0
	move	$a0, $zero
	ori	$a1, $zero, 8
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI0_0)
	xvrepli.d	$xr1, 64
	lu52i.d	$a2, $zero, 1030
	ori	$a3, $zero, 256
	xvrepli.d	$xr2, 15
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.inc22
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a3, .LBB0_16
.LBB0_3:                                # %for.cond7.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_8 Depth 2
                                        #     Child Loop BB0_5 Depth 2
	andi	$a5, $a0, 15
	slli.d	$a4, $a0, 12
	add.d	$a4, $fp, $a4
	bne	$a5, $a1, .LBB0_6
# %bb.4:                                # %vector.body.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$a5, $zero, 256
	xvori.b	$xr3, $xr0, 0
	.p2align	4, , 16
.LBB0_5:                                # %vector.body
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvslli.d	$xr4, $xr3, 4
	xvadd.d	$xr5, $xr4, $xr1
	xvpickve2gr.d	$a6, $xr4, 0
	add.d	$a6, $a4, $a6
	xvpickve2gr.d	$a7, $xr4, 1
	add.d	$a7, $a4, $a7
	xvpickve2gr.d	$t0, $xr4, 2
	add.d	$t0, $a4, $t0
	xvpickve2gr.d	$t1, $xr4, 3
	add.d	$t1, $a4, $t1
	xvpickve2gr.d	$t2, $xr5, 0
	add.d	$t2, $a4, $t2
	xvpickve2gr.d	$t3, $xr5, 1
	add.d	$t3, $a4, $t3
	xvpickve2gr.d	$t4, $xr5, 2
	add.d	$t4, $a4, $t4
	xvpickve2gr.d	$t5, $xr5, 3
	add.d	$t5, $a4, $t5
	st.d	$a2, $a6, 8
	st.d	$a2, $a7, 8
	st.d	$a2, $t0, 8
	st.d	$a2, $t1, 8
	st.d	$a2, $t2, 8
	st.d	$a2, $t3, 8
	st.d	$a2, $t4, 8
	st.d	$a2, $t5, 8
	addi.d	$a5, $a5, -8
	xvaddi.du	$xr3, $xr3, 8
	bnez	$a5, .LBB0_5
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_6:                                # %vector.body113.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$a5, $zero, 256
	xvori.b	$xr3, $xr0, 0
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_7:                                # %pred.store.continue121
                                        #   in Loop: Header=BB0_8 Depth=2
	addi.d	$a5, $a5, -4
	xvaddi.du	$xr3, $xr3, 4
	beqz	$a5, .LBB0_2
.LBB0_8:                                # %vector.body113
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvand.v	$xr4, $xr3, $xr2
	xvseqi.d	$xr4, $xr4, 8
	xvpickev.w	$xr4, $xr4, $xr4
	xvpermi.d	$xr5, $xr4, 216
	vpickve2gr.w	$a6, $vr5, 0
	andi	$a6, $a6, 1
	xvslli.d	$xr4, $xr3, 4
	bnez	$a6, .LBB0_12
# %bb.9:                                # %pred.store.continue
                                        #   in Loop: Header=BB0_8 Depth=2
	vpickve2gr.w	$a6, $vr5, 1
	andi	$a6, $a6, 1
	bnez	$a6, .LBB0_13
.LBB0_10:                               # %pred.store.continue117
                                        #   in Loop: Header=BB0_8 Depth=2
	vpickve2gr.w	$a6, $vr5, 2
	andi	$a6, $a6, 1
	bnez	$a6, .LBB0_14
.LBB0_11:                               # %pred.store.continue119
                                        #   in Loop: Header=BB0_8 Depth=2
	vpickve2gr.w	$a6, $vr5, 3
	andi	$a6, $a6, 1
	beqz	$a6, .LBB0_7
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_12:                               # %pred.store.if
                                        #   in Loop: Header=BB0_8 Depth=2
	xvpickve2gr.d	$a6, $xr4, 0
	add.d	$a6, $a4, $a6
	st.d	$a2, $a6, 8
	vpickve2gr.w	$a6, $vr5, 1
	andi	$a6, $a6, 1
	beqz	$a6, .LBB0_10
.LBB0_13:                               # %pred.store.if116
                                        #   in Loop: Header=BB0_8 Depth=2
	xvpickve2gr.d	$a6, $xr4, 1
	add.d	$a6, $a4, $a6
	st.d	$a2, $a6, 8
	vpickve2gr.w	$a6, $vr5, 2
	andi	$a6, $a6, 1
	beqz	$a6, .LBB0_11
.LBB0_14:                               # %pred.store.if118
                                        #   in Loop: Header=BB0_8 Depth=2
	xvpickve2gr.d	$a6, $xr4, 2
	add.d	$a6, $a4, $a6
	st.d	$a2, $a6, 8
	vpickve2gr.w	$a6, $vr5, 3
	andi	$a6, $a6, 1
	beqz	$a6, .LBB0_7
.LBB0_15:                               # %pred.store.if120
                                        #   in Loop: Header=BB0_8 Depth=2
	xvpickve2gr.d	$a6, $xr4, 3
	add.d	$a6, $a4, $a6
	st.d	$a2, $a6, 8
	b	.LBB0_7
.LBB0_16:                               # %for.body28.preheader
	ori	$s1, $zero, 63
	addi.w	$s0, $zero, -1
	.p2align	4, , 16
.LBB0_17:                               # %for.body28
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fourn)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(fourn)
	jirl	$ra, $ra, 0
	addi.w	$s1, $s1, -1
	bnez	$s1, .LBB0_17
# %bb.18:                               # %for.body36.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI0_1)
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_2)
	addi.d	$a0, $fp, 8
	lu12i.w	$a1, 15
	ori	$a1, $a1, 4095
	.p2align	4, , 16
.LBB0_19:                               # %for.body36
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a0, 0
	fcmp.cle.d	$fcc0, $fa1, $fs0
	fsel	$fs0, $fs0, $fa1, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	addi.d	$s0, $s0, 2
	addi.d	$a0, $a0, 16
	bltu	$s0, $a1, .LBB0_19
# %bb.20:                               # %for.end66
	fsub.d	$fa0, $fa0, $fs0
	lu12i.w	$a0, 131967
	slli.d	$a0, $a0, 33
	movgr2fr.d	$fa1, $a0
	fdiv.d	$fs1, $fa1, $fa0
	addi.d	$s3, $fp, 8
	lu12i.w	$s6, 1
	ori	$s7, $zero, 255
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s8, $a0, %got_pc_lo12(stderr)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s0, $a0, %pc_lo12(.L.str.1)
	move	$s1, $zero
	move	$fp, $zero
	ori	$s4, $zero, 256
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_21:                               # %for.inc100
                                        #   in Loop: Header=BB0_22 Depth=1
	addi.d	$s1, $s1, 1
	add.d	$s3, $s3, $s6
	beq	$s1, $s4, .LBB0_29
.LBB0_22:                               # %for.cond71.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_27 Depth 2
                                        #     Child Loop BB0_24 Depth 2
	andi	$a0, $s1, 15
	move	$s2, $zero
	lu12i.w	$s5, -1
	ori	$a1, $zero, 8
	beq	$a0, $a1, .LBB0_24
	b	.LBB0_27
	.p2align	4, , 16
.LBB0_23:                               # %for.inc97.us
                                        #   in Loop: Header=BB0_24 Depth=2
	addi.d	$s5, $s5, 16
	addi.w	$s2, $s2, 1
	beqz	$s5, .LBB0_21
.LBB0_24:                               # %for.body74.us
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a0, $s3, $s5
	fldx.d	$fa0, $a0, $s6
	fsub.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fs1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a5, $fa0
	beq	$a5, $s7, .LBB0_23
# %bb.25:                               # %if.then93.us
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a0, $s8, 0
	addi.w	$fp, $fp, 1
	ori	$a4, $zero, 255
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB0_23
	.p2align	4, , 16
.LBB0_26:                               # %for.inc97
                                        #   in Loop: Header=BB0_27 Depth=2
	addi.d	$s5, $s5, 16
	addi.w	$s2, $s2, 1
	beqz	$s5, .LBB0_21
.LBB0_27:                               # %for.body74
                                        #   Parent Loop BB0_22 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a0, $s3, $s5
	fldx.d	$fa0, $a0, $s6
	fsub.d	$fa0, $fa0, $fs0
	fmul.d	$fa0, $fs1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a5, $fa0
	andi	$a0, $s2, 15
	addi.d	$a0, $a0, -8
	sltui	$a0, $a0, 1
	maskeqz	$a4, $s7, $a0
	beq	$a4, $a5, .LBB0_26
# %bb.28:                               # %if.then93
                                        #   in Loop: Header=BB0_27 Depth=2
	ld.d	$a0, $s8, 0
	addi.w	$fp, $fp, 1
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	move	$a2, $s1
	move	$a3, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB0_26
.LBB0_29:                               # %for.end102
	ld.d	$a0, $s8, 0
	bnez	$fp, .LBB0_31
# %bb.30:                               # %if.then105
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 63
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB0_32
.LBB0_31:                               # %if.else
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 63
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB0_32:                               # %if.end108
	move	$a0, $zero
	fld.d	$fs1, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
	ret
.LBB0_33:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 27
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function fourn
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x401921fb54442d1c              # double 6.2831853071795898
	.size	.LCPI1_0, 8
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.size	.LCPI1_1, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	fourn,@function
fourn:                                  # @fourn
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
	pcalau12i	$a2, %pc_hi20(main.nsize.0)
	ld.bu	$a2, $a2, %pc_lo12(main.nsize.0)
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(main.nsize.1)
	ld.bu	$a0, $a0, %pc_lo12(main.nsize.1)
	slli.d	$s2, $a2, 8
	pcalau12i	$a3, %pc_hi20(.LCPI1_0)
	fld.d	$fa0, $a3, %pc_lo12(.LCPI1_0)
	slli.d	$s1, $a0, 8
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fmul.d	$fs2, $fa1, $fa0
	slli.d	$s0, $s1, 4
	beqz	$a0, .LBB1_18
# %bb.1:                                # %for.body11.lr.ph
	slli.d	$s3, $a0, 9
	mul.d	$a0, $a2, $s3
	slli.d	$s4, $a0, 8
	addi.d	$a0, $fp, 16
	ori	$a1, $zero, 1
	ori	$a2, $zero, 4
	ori	$a4, $zero, 1
	ori	$a3, $zero, 1
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %while.end
                                        #   in Loop: Header=BB1_3 Depth=1
	add.w	$a4, $a5, $a6
	addi.w	$a3, $a3, 2
	addi.d	$a1, $a1, 2
	addi.d	$a0, $a0, 16
	bltu	$s3, $a3, .LBB1_10
.LBB1_3:                                # %for.body11
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_6 Depth 2
                                        #     Child Loop BB1_8 Depth 2
	bge	$a3, $a4, .LBB1_7
# %bb.4:                                # %for.cond16.preheader.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	bltu	$s4, $a3, .LBB1_7
# %bb.5:                                # %for.body18.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a4
	move	$a6, $a0
	move	$a7, $a1
	.p2align	4, , 16
.LBB1_6:                                # %for.body18
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$t0, $a5, $fp, 3
	fld.d	$fa0, $t0, 0
	fld.d	$fa1, $a6, -8
	fst.d	$fa0, $a6, -8
	fst.d	$fa1, $t0, 0
	fld.d	$fa0, $t0, 8
	fld.d	$fa1, $a6, 0
	fst.d	$fa0, $a6, 0
	fst.d	$fa1, $t0, 8
	add.d	$a7, $a7, $s3
	add.d	$a6, $a6, $s0
	add.w	$a5, $a5, $s3
	bgeu	$s4, $a7, .LBB1_6
.LBB1_7:                                # %while.cond.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s3
	.p2align	4, , 16
.LBB1_8:                                # %while.cond
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a4
	addi.w	$a4, $a5, 0
	bstrpick.d	$a5, $a5, 31, 1
	bltu	$a4, $a2, .LBB1_2
# %bb.9:                                # %while.cond
                                        #   in Loop: Header=BB1_8 Depth=2
	sub.w	$a4, $a6, $a5
	blt	$a5, $a6, .LBB1_8
	b	.LBB1_2
.LBB1_10:                               # %while.body57.preheader
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_1)
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	ori	$s5, $zero, 2
	b	.LBB1_12
	.p2align	4, , 16
.LBB1_11:                               # %while.cond55.loopexit
                                        #   in Loop: Header=BB1_12 Depth=1
	bge	$s5, $s3, .LBB1_18
.LBB1_12:                               # %while.body57
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_15 Depth 2
                                        #       Child Loop BB1_17 Depth 3
	move	$s6, $s5
	slli.w	$s5, $s5, 1
	slli.d	$a0, $s6, 33
	srai.d	$a0, $a0, 33
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fs1, $fs2, $fa0
	vldi	$vr0, -928
	fmul.d	$fa0, $fs1, $fa0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	blez	$s6, .LBB1_11
# %bb.13:                               # %for.cond71.preheader.lr.ph
                                        #   in Loop: Header=BB1_12 Depth=1
	vldi	$vr1, -896
	fmul.d	$fa1, $fs0, $fa1
	fmul.d	$fa1, $fs0, $fa1
	fneg.d	$fa2, $fa0
	vreplvei.d	$vr1, $vr1, 0
	vextrins.d	$vr0, $vr2, 16
	slli.d	$a0, $s6, 3
	slli.d	$a1, $s5, 3
	ori	$a2, $zero, 1
	move	$a3, $fp
	ori	$a4, $zero, 1
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_14:                               # %for.end120
                                        #   in Loop: Header=BB1_15 Depth=2
	addi.w	$a4, $a4, 2
	vfmul.d	$vr3, $vr2, $vr0
	vshuf4i.d	$vr3, $vr0, 1
	vfmadd.d	$vr3, $vr2, $vr1, $vr3
	vfadd.d	$vr2, $vr2, $vr3
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, 16
	blt	$s6, $a4, .LBB1_11
.LBB1_15:                               # %for.cond77.preheader.preheader
                                        #   Parent Loop BB1_12 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_17 Depth 3
	bltu	$s4, $a4, .LBB1_14
# %bb.16:                               # %for.body80.preheader
                                        #   in Loop: Header=BB1_15 Depth=2
	vreplvei.d	$vr3, $vr2, 1
	vreplvei.d	$vr4, $vr2, 0
	move	$a5, $a3
	move	$a6, $a2
	.p2align	4, , 16
.LBB1_17:                               # %for.body80
                                        #   Parent Loop BB1_12 Depth=1
                                        #     Parent Loop BB1_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $a5, $a0
	fld.d	$fa5, $a7, 16
	vld	$vr6, $a7, 8
	fneg.d	$fa5, $fa5
	vreplvei.d	$vr7, $vr6, 0
	vld	$vr8, $a5, 8
	vextrins.d	$vr7, $vr5, 0
	vfmul.d	$vr5, $vr3, $vr7
	vfmadd.d	$vr5, $vr4, $vr6, $vr5
	vfsub.d	$vr6, $vr8, $vr5
	vstelm.d	$vr6, $a7, 8, 0
	vld	$vr7, $a5, 8
	vstelm.d	$vr6, $a7, 16, 1
	vfadd.d	$vr5, $vr5, $vr7
	vst	$vr5, $a5, 8
	add.d	$a6, $a6, $s5
	add.d	$a5, $a5, $a1
	bge	$s4, $a6, .LBB1_17
	b	.LBB1_14
.LBB1_18:                               # %while.end131
	slli.d	$s1, $s1, 1
	mul.d	$s2, $s2, $s1
	beqz	$s2, .LBB1_30
# %bb.19:                               # %for.body11.lr.ph.1
	addi.d	$a0, $fp, 16
	addi.d	$a1, $s1, -2
	ori	$a3, $zero, 1
	ori	$a2, $zero, 1
	b	.LBB1_21
	.p2align	4, , 16
.LBB1_20:                               # %while.end.1
                                        #   in Loop: Header=BB1_21 Depth=1
	add.w	$a3, $a4, $a5
	add.w	$a2, $a2, $s1
	add.d	$a0, $a0, $s0
	bltu	$s2, $a2, .LBB1_30
.LBB1_21:                               # %for.body11.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_28 Depth 2
                                        #     Child Loop BB1_24 Depth 2
	bge	$a2, $a3, .LBB1_23
# %bb.22:                               # %for.cond13.preheader.1
                                        #   in Loop: Header=BB1_21 Depth=1
	add.w	$a4, $a1, $a2
	bge	$a4, $a2, .LBB1_26
.LBB1_23:                               # %while.cond.1.preheader
                                        #   in Loop: Header=BB1_21 Depth=1
	move	$a4, $s2
	.p2align	4, , 16
.LBB1_24:                               # %while.cond.1
                                        #   Parent Loop BB1_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a4, $a4, 31, 1
	move	$a5, $a3
	bltu	$a4, $s1, .LBB1_20
# %bb.25:                               # %while.cond.1
                                        #   in Loop: Header=BB1_24 Depth=2
	sub.w	$a3, $a5, $a4
	blt	$a4, $a5, .LBB1_24
	b	.LBB1_20
	.p2align	4, , 16
.LBB1_26:                               # %for.cond16.preheader.lr.ph.1
                                        #   in Loop: Header=BB1_21 Depth=1
	move	$a5, $zero
	move	$a6, $a0
	b	.LBB1_28
	.p2align	4, , 16
.LBB1_27:                               # %for.inc44.1
                                        #   in Loop: Header=BB1_28 Depth=2
	addi.d	$a5, $a5, 2
	add.w	$a7, $a2, $a5
	addi.d	$a6, $a6, 16
	blt	$a4, $a7, .LBB1_23
.LBB1_28:                               # %for.cond16.preheader.1
                                        #   Parent Loop BB1_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.w	$a7, $a2, $a5
	bltu	$s2, $a7, .LBB1_27
# %bb.29:                               # %for.body18.1
                                        #   in Loop: Header=BB1_28 Depth=2
	add.w	$a7, $a3, $a5
	alsl.d	$a7, $a7, $fp, 3
	fld.d	$fa0, $a7, 0
	fld.d	$fa1, $a6, -8
	fst.d	$fa0, $a6, -8
	fst.d	$fa1, $a7, 0
	fld.d	$fa0, $a7, 8
	fld.d	$fa1, $a6, 0
	fst.d	$fa0, $a6, 0
	fst.d	$fa1, $a7, 8
	b	.LBB1_27
.LBB1_30:                               # %while.cond55.preheader.1
	bgeu	$s1, $s2, .LBB1_42
# %bb.31:                               # %while.body57.preheader.1
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_1)
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	addi.d	$s3, $fp, 8
	move	$s4, $s1
	b	.LBB1_33
	.p2align	4, , 16
.LBB1_32:                               # %while.cond55.loopexit.1
                                        #   in Loop: Header=BB1_33 Depth=1
	bge	$s4, $s2, .LBB1_42
.LBB1_33:                               # %while.body57.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_36 Depth 2
                                        #       Child Loop BB1_39 Depth 3
                                        #         Child Loop BB1_41 Depth 4
	addi.w	$s5, $s4, 0
	slli.w	$s4, $s4, 1
	div.w	$a0, $s4, $s1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fs1, $fs2, $fa0
	vldi	$vr0, -928
	fmul.d	$fa0, $fs1, $fa0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	blez	$s5, .LBB1_32
# %bb.34:                               # %for.cond71.preheader.lr.ph.1
                                        #   in Loop: Header=BB1_33 Depth=1
	vldi	$vr1, -896
	fmul.d	$fa1, $fs0, $fa1
	fmul.d	$fa1, $fs0, $fa1
	fneg.d	$fa2, $fa0
	alsl.d	$a0, $s5, $fp, 3
	vreplvei.d	$vr1, $vr1, 0
	vextrins.d	$vr0, $vr2, 16
	slli.d	$a1, $s4, 3
	ori	$a2, $zero, 1
	move	$a3, $s3
	ori	$a4, $zero, 1
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	b	.LBB1_36
	.p2align	4, , 16
.LBB1_35:                               # %for.end120.1
                                        #   in Loop: Header=BB1_36 Depth=2
	vfmul.d	$vr3, $vr2, $vr0
	vshuf4i.d	$vr3, $vr0, 1
	vfmadd.d	$vr3, $vr2, $vr1, $vr3
	vfadd.d	$vr2, $vr2, $vr3
	add.d	$a2, $a2, $s1
	add.d	$a0, $a0, $s0
	add.d	$a3, $a3, $s0
	move	$a4, $a5
	blt	$s5, $a5, .LBB1_32
.LBB1_36:                               # %for.cond71.preheader.1
                                        #   Parent Loop BB1_33 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_39 Depth 3
                                        #         Child Loop BB1_41 Depth 4
	add.w	$a5, $a4, $s1
	addi.w	$a6, $a5, -2
	blt	$a6, $a4, .LBB1_35
# %bb.37:                               # %for.cond77.preheader.1.preheader
                                        #   in Loop: Header=BB1_36 Depth=2
	vreplvei.d	$vr3, $vr2, 1
	vreplvei.d	$vr4, $vr2, 0
	move	$a7, $a3
	move	$t0, $a0
	move	$t1, $a2
	b	.LBB1_39
	.p2align	4, , 16
.LBB1_38:                               # %for.inc118.1
                                        #   in Loop: Header=BB1_39 Depth=3
	addi.w	$a4, $a4, 2
	addi.d	$t1, $t1, 2
	addi.d	$t0, $t0, 16
	addi.d	$a7, $a7, 16
	blt	$a6, $a4, .LBB1_35
.LBB1_39:                               # %for.cond77.preheader.1
                                        #   Parent Loop BB1_33 Depth=1
                                        #     Parent Loop BB1_36 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_41 Depth 4
	bltu	$s2, $a4, .LBB1_38
# %bb.40:                               # %for.body80.1.preheader
                                        #   in Loop: Header=BB1_39 Depth=3
	move	$t2, $zero
	move	$t3, $t1
	.p2align	4, , 16
.LBB1_41:                               # %for.body80.1
                                        #   Parent Loop BB1_33 Depth=1
                                        #     Parent Loop BB1_36 Depth=2
                                        #       Parent Loop BB1_39 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.d	$t4, $t0, $t2
	fld.d	$fa5, $t4, 16
	vld	$vr6, $t4, 8
	fneg.d	$fa5, $fa5
	vreplvei.d	$vr7, $vr6, 0
	vldx	$vr8, $a7, $t2
	vextrins.d	$vr7, $vr5, 0
	vfmul.d	$vr5, $vr3, $vr7
	vfmadd.d	$vr5, $vr4, $vr6, $vr5
	vfsub.d	$vr6, $vr8, $vr5
	vstelm.d	$vr6, $t4, 8, 0
	vldx	$vr7, $a7, $t2
	vstelm.d	$vr6, $t4, 16, 1
	vfadd.d	$vr5, $vr5, $vr7
	vstx	$vr5, $a7, $t2
	add.d	$t3, $t3, $s4
	add.d	$t2, $t2, $a1
	bge	$s2, $t3, .LBB1_41
	b	.LBB1_38
.LBB1_42:                               # %while.end131.1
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
.Lfunc_end1:
	.size	fourn, .Lfunc_end1-fourn
                                        # -- End function
	.type	main.nsize.0,@object            # @main.nsize.0
	.local	main.nsize.0
	.comm	main.nsize.0,1,4
	.type	main.nsize.1,@object            # @main.nsize.1
	.local	main.nsize.1
	.comm	main.nsize.1,1,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Can't allocate data array.\n"
	.size	.L.str, 28

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Wrong answer at (%d,%d)!  Expected %d, got %d.\n"
	.size	.L.str.1, 48

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"%d passes.  No errors in results.\n"
	.size	.L.str.2, 35

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"%d passes.  %d errors in results.\n"
	.size	.L.str.3, 35

	.section	".note.GNU-stack","",@progbits
	.addrsig
