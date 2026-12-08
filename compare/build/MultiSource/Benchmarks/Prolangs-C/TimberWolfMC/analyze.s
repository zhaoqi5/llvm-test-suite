	.file	"analyze.c"
	.text
	.globl	analyze                         # -- Begin function analyze
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	analyze,@function
analyze:                                # @analyze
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$s3, $a0, %got_pc_lo12(numcells)
	ld.w	$s6, $s3, 0
	slli.d	$a0, $s6, 2
	addi.d	$s2, $a0, 4
	move	$a0, $s2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(numnets)
	ld.d	$s4, $a0, %got_pc_lo12(numnets)
	ld.w	$s7, $s4, 0
	addi.w	$s8, $s7, 1
	slli.d	$a0, $s8, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	slli.d	$s0, $s8, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$fp, %pc_hi20(how_many)
	st.d	$a0, $fp, %pc_lo12(how_many)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	movgr2fr.d	$fs0, $zero
	bltz	$s7, .LBB0_21
# %bb.1:                                # %for.body.preheader
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$s8, $s8, 31, 0
	move	$fp, $s5
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	addi.d	$s8, $s8, -1
	addi.d	$fp, $fp, 8
	bnez	$s8, .LBB0_2
# %bb.3:                                # %for.cond18.preheader
	beqz	$s7, .LBB0_22
# %bb.4:                                # %for.cond22.preheader.lr.ph
	pcalau12i	$a0, %got_pc_hi20(netarray)
	ld.d	$a0, $a0, %got_pc_lo12(netarray)
	ld.d	$a0, $a0, 0
	addi.d	$a1, $s1, 4
	ori	$a2, $zero, 1
	ori	$a5, $zero, 1
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.inc71
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a3, $s4, 0
	addi.d	$a5, $a4, 1
	bge	$a4, $a3, .LBB0_18
.LBB0_6:                                # %for.cond22.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_8 Depth 2
                                        #     Child Loop BB0_10 Depth 2
                                        #     Child Loop BB0_16 Depth 2
	move	$a4, $a5
	slli.d	$a3, $a5, 3
	bltz	$s6, .LBB0_9
# %bb.7:                                # %for.body25.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	ldx.d	$a5, $s5, $a3
	addi.w	$a6, $zero, -1
	move	$a7, $s1
	.p2align	4, , 16
.LBB0_8:                                # %for.body25
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$zero, $a7, 0
	st.w	$zero, $a5, 0
	ld.w	$s6, $s3, 0
	addi.d	$a6, $a6, 1
	addi.d	$a7, $a7, 4
	addi.d	$a5, $a5, 4
	blt	$a6, $s6, .LBB0_8
.LBB0_9:                                # %for.end34
                                        #   in Loop: Header=BB0_6 Depth=1
	ldx.d	$a3, $a0, $a3
	.p2align	4, , 16
.LBB0_10:                               # %for.end34
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a3, 0
	beqz	$a3, .LBB0_13
# %bb.11:                               # %for.body41
                                        #   in Loop: Header=BB0_10 Depth=2
	ld.w	$a5, $a3, 32
	blt	$s6, $a5, .LBB0_10
# %bb.12:                               # %if.then
                                        #   in Loop: Header=BB0_10 Depth=2
	slli.d	$a5, $a5, 2
	stx.w	$a2, $s1, $a5
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_13:                               # %for.cond50.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	blez	$s6, .LBB0_5
# %bb.14:                               # %for.body53.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a3, $zero
	alsl.d	$a5, $a4, $s5, 3
	ori	$a6, $zero, 1
	move	$a7, $a1
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_15:                               # %for.inc68
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$a3, $a3, 1
	addi.d	$a6, $a6, 1
	addi.d	$a7, $a7, 4
	bge	$a3, $s6, .LBB0_5
.LBB0_16:                               # %for.body53
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a7, 0
	bne	$t0, $a2, .LBB0_15
# %bb.17:                               # %if.then58
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$t0, $a5, 0
	ld.w	$t1, $t0, 0
	addi.w	$t1, $t1, 1
	st.w	$t1, $t0, 0
	slli.d	$t1, $t1, 2
	stx.w	$a6, $t0, $t1
	ld.w	$s6, $s3, 0
	b	.LBB0_15
.LBB0_18:                               # %for.cond74.preheader
	fmov.d	$fs1, $fs0
	blez	$a3, .LBB0_29
# %bb.19:                               # %for.body77.preheader
	ori	$a1, $zero, 8
	ori	$a0, $zero, 1
	bgeu	$a3, $a1, .LBB0_23
# %bb.20:
	move	$a4, $zero
	move	$a5, $zero
	ori	$a1, $zero, 1
	b	.LBB0_26
.LBB0_21:
	fmov.d	$fs1, $fs0
	b	.LBB0_29
.LBB0_22:
	fmov.d	$fs1, $fs0
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	b	.LBB0_29
.LBB0_23:                               # %vector.ph
	bstrpick.d	$a1, $a3, 30, 3
	slli.d	$a2, $a1, 3
	srli.d	$a4, $a3, 3
	ori	$a1, $zero, 1
	bstrins.d	$a1, $a4, 30, 3
	addi.d	$a4, $s5, 32
	vrepli.b	$vr0, 0
	vrepli.w	$vr2, 1
	move	$a5, $a2
	vori.b	$vr4, $vr0, 0
	vori.b	$vr1, $vr0, 0
	vori.b	$vr3, $vr0, 0
	.p2align	4, , 16
.LBB0_24:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a4, -24
	ld.d	$a7, $a4, -16
	ld.d	$t0, $a4, -8
	ld.d	$t1, $a4, 0
	ld.w	$a6, $a6, 0
	ld.w	$a7, $a7, 0
	ld.w	$t0, $t0, 0
	ld.w	$t1, $t1, 0
	vinsgr2vr.w	$vr5, $a6, 0
	vinsgr2vr.w	$vr5, $a7, 1
	vinsgr2vr.w	$vr5, $t0, 2
	vinsgr2vr.w	$vr5, $t1, 3
	ld.d	$a6, $a4, 8
	ld.d	$a7, $a4, 16
	ld.d	$t0, $a4, 24
	ld.d	$t1, $a4, 32
	ld.w	$a6, $a6, 0
	ld.w	$a7, $a7, 0
	ld.w	$t0, $t0, 0
	ld.w	$t1, $t1, 0
	vinsgr2vr.w	$vr6, $a6, 0
	vinsgr2vr.w	$vr6, $a7, 1
	vinsgr2vr.w	$vr6, $t0, 2
	vinsgr2vr.w	$vr6, $t1, 3
	vslt.w	$vr7, $vr2, $vr5
	vslt.w	$vr8, $vr2, $vr6
	vsub.w	$vr1, $vr1, $vr7
	vsub.w	$vr3, $vr3, $vr8
	vand.v	$vr5, $vr7, $vr5
	vand.v	$vr6, $vr8, $vr6
	vadd.w	$vr0, $vr5, $vr0
	vadd.w	$vr4, $vr6, $vr4
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_24
# %bb.25:                               # %middle.block
	vadd.w	$vr0, $vr4, $vr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	vadd.w	$vr0, $vr3, $vr1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	beq	$a2, $a3, .LBB0_28
.LBB0_26:                               # %for.body77.preheader211
	addi.d	$a2, $a3, 1
	bstrpick.d	$a3, $a2, 31, 0
	alsl.d	$a2, $a1, $s5, 3
	sub.d	$a1, $a3, $a1
	.p2align	4, , 16
.LBB0_27:                               # %for.body77
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	ld.w	$a3, $a3, 0
	slt	$a6, $a0, $a3
	add.w	$a5, $a5, $a6
	maskeqz	$a3, $a3, $a6
	add.w	$a4, $a3, $a4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB0_27
.LBB0_28:                               # %for.end92.loopexit
	bstrpick.d	$a0, $a4, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fs1, $fa0
	bstrpick.d	$a0, $a5, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fs0, $fa0
.LBB0_29:                               # %for.end92
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s1, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 40
	ori	$a2, $zero, 1
	ori	$s2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	fdiv.d	$fa0, $fs1, $fs0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ori	$a1, $zero, 40
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 0
	blez	$a0, .LBB0_50
# %bb.30:                               # %for.body101.lr.ph
	ld.d	$a0, $fp, %pc_lo12(how_many)
	ori	$a3, $zero, 1
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_31:                               # %if.then116
                                        #   in Loop: Header=BB0_34 Depth=1
	st.w	$zero, $a2, 0
.LBB0_32:                               # %for.inc170.sink.split
                                        #   in Loop: Header=BB0_34 Depth=1
	slli.d	$a2, $a1, 2
	stx.w	$zero, $a0, $a2
.LBB0_33:                               # %for.inc170
                                        #   in Loop: Header=BB0_34 Depth=1
	ld.w	$a2, $s4, 0
	addi.d	$a3, $a1, 1
	bge	$a1, $a2, .LBB0_45
.LBB0_34:                               # %for.body101
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_40 Depth 2
                                        #       Child Loop BB0_43 Depth 3
	move	$a1, $a3
	slli.d	$a2, $a3, 3
	ldx.d	$a2, $s5, $a2
	ld.w	$a3, $a2, 0
	beqz	$a3, .LBB0_32
# %bb.35:                               # %for.body101
                                        #   in Loop: Header=BB0_34 Depth=1
	beq	$a3, $s2, .LBB0_31
# %bb.36:                               # %if.end122
                                        #   in Loop: Header=BB0_34 Depth=1
	alsl.d	$a3, $a1, $a0, 2
	st.w	$s2, $a3, 0
	ld.w	$a5, $s4, 0
	bge	$a1, $a5, .LBB0_33
# %bb.37:                               # %for.body129.preheader
                                        #   in Loop: Header=BB0_34 Depth=1
	ld.w	$a7, $a2, 0
	addi.d	$a4, $a2, 4
	move	$a6, $a1
	b	.LBB0_40
	.p2align	4, , 16
.LBB0_38:                               # %if.then159
                                        #   in Loop: Header=BB0_40 Depth=2
	st.w	$zero, $t0, 0
	ld.w	$a5, $a3, 0
	addi.d	$a5, $a5, 1
	st.w	$a5, $a3, 0
	ld.w	$a7, $a2, 0
	ld.w	$a5, $s4, 0
.LBB0_39:                               # %for.inc167
                                        #   in Loop: Header=BB0_40 Depth=2
	addi.w	$t0, $a6, 0
	bge	$t0, $a5, .LBB0_33
.LBB0_40:                               # %for.body129
                                        #   Parent Loop BB0_34 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_43 Depth 3
	addi.d	$a6, $a6, 1
	slli.d	$t0, $a6, 3
	ldx.d	$t0, $s5, $t0
	ld.w	$t1, $t0, 0
	bne	$t1, $a7, .LBB0_39
# %bb.41:                               # %for.cond140.preheader
                                        #   in Loop: Header=BB0_40 Depth=2
	ld.w	$t1, $s3, 0
	blez	$t1, .LBB0_38
# %bb.42:                               # %for.body143.preheader
                                        #   in Loop: Header=BB0_40 Depth=2
	addi.d	$t1, $t1, 1
	bstrpick.d	$t2, $t1, 31, 0
	addi.d	$t1, $t0, 4
	addi.d	$t2, $t2, -1
	move	$t3, $a4
	.p2align	4, , 16
.LBB0_43:                               # %for.body143
                                        #   Parent Loop BB0_34 Depth=1
                                        #     Parent Loop BB0_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t4, $t1, 0
	ld.w	$t5, $t3, 0
	bne	$t4, $t5, .LBB0_39
# %bb.44:                               # %for.cond140
                                        #   in Loop: Header=BB0_43 Depth=3
	addi.d	$t1, $t1, 4
	addi.d	$t2, $t2, -1
	addi.d	$t3, $t3, 4
	bnez	$t2, .LBB0_43
	b	.LBB0_38
.LBB0_45:                               # %for.end172
	st.w	$zero, $s0, 0
	blez	$a2, .LBB0_50
# %bb.46:                               # %for.body177.lr.ph
	ld.d	$a0, $fp, %pc_lo12(how_many)
	addi.d	$a1, $a2, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, -1
	ori	$a2, $zero, 1
	b	.LBB0_48
	.p2align	4, , 16
.LBB0_47:                               # %for.inc188
                                        #   in Loop: Header=BB0_48 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	beqz	$a1, .LBB0_51
.LBB0_48:                               # %for.body177
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, 0
	blez	$a3, .LBB0_47
# %bb.49:                               # %if.end183
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.w	$a3, $s0, 0
	addi.w	$a3, $a3, 1
	st.w	$a3, $s0, 0
	slli.d	$a3, $a3, 2
	stx.w	$a2, $s0, $a3
	b	.LBB0_47
.LBB0_50:
	move	$a0, $zero
	move	$a1, $zero
	b	.LBB0_52
.LBB0_51:                               # %for.end190.loopexit
	ld.w	$a1, $s0, 0
	slli.d	$a0, $a1, 2
	ldx.w	$a0, $s0, $a0
.LBB0_52:                               # %for.end190
	st.w	$a0, $s0, 0
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(qsortx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	blez	$a1, .LBB0_55
# %bb.53:                               # %for.body199.preheader
	ori	$a2, $zero, 8
	ori	$a0, $zero, 1
	bgeu	$a1, $a2, .LBB0_56
# %bb.54:
	move	$a4, $zero
	move	$a5, $zero
	ori	$a2, $zero, 1
	b	.LBB0_59
.LBB0_55:
	movgr2fr.d	$fa0, $zero
	fmov.d	$fa1, $fa0
	b	.LBB0_62
.LBB0_56:                               # %vector.ph186
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a3, $a2, 3
	srli.d	$a4, $a1, 3
	ori	$a2, $zero, 1
	bstrins.d	$a2, $a4, 30, 3
	vrepli.b	$vr0, 0
	addi.d	$a4, $s5, 32
	move	$a5, $a3
	vori.b	$vr3, $vr0, 0
	vori.b	$vr4, $vr0, 0
	vori.b	$vr1, $vr0, 0
	vori.b	$vr2, $vr0, 0
	.p2align	4, , 16
.LBB0_57:                               # %vector.body188
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a4, -16
	ld.d	$a7, $a4, -24
	ld.d	$t0, $a4, -8
	ld.w	$a6, $a6, 0
	fld.s	$fa5, $a7, 0
	ld.w	$a7, $t0, 0
	ld.d	$t0, $a4, 0
	vinsgr2vr.w	$vr5, $a6, 1
	ld.d	$a6, $a4, 8
	vinsgr2vr.w	$vr5, $a7, 2
	ld.d	$a7, $a4, 16
	ld.d	$t1, $a4, 24
	fld.s	$fa6, $a6, 0
	ld.d	$a6, $a4, 32
	ld.w	$t0, $t0, 0
	ld.w	$a7, $a7, 0
	ld.w	$t1, $t1, 0
	ld.w	$a6, $a6, 0
	vinsgr2vr.w	$vr5, $t0, 3
	vinsgr2vr.w	$vr6, $a7, 1
	vinsgr2vr.w	$vr6, $t1, 2
	vinsgr2vr.w	$vr6, $a6, 3
	vslt.w	$vr7, $vr0, $vr5
	vslt.w	$vr8, $vr0, $vr6
	vsub.w	$vr1, $vr1, $vr7
	vsub.w	$vr2, $vr2, $vr8
	vmaxi.w	$vr5, $vr5, 1
	vmaxi.w	$vr6, $vr6, 1
	vadd.w	$vr3, $vr3, $vr5
	vadd.w	$vr4, $vr4, $vr6
	vsubi.wu	$vr3, $vr3, 1
	vsubi.wu	$vr4, $vr4, 1
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_57
# %bb.58:                               # %middle.block197
	vadd.w	$vr0, $vr4, $vr3
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a4, $vr0, 0
	vadd.w	$vr0, $vr2, $vr1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	beq	$a3, $a1, .LBB0_61
.LBB0_59:                               # %for.body199.preheader204
	addi.d	$a3, $a1, 1
	bstrpick.d	$a6, $a3, 31, 0
	alsl.d	$a3, $a2, $s5, 3
	sub.d	$a2, $a6, $a2
	.p2align	4, , 16
.LBB0_60:                               # %for.body199
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a3, 0
	ld.w	$a6, $a6, 0
	slt	$a7, $zero, $a6
	add.w	$a5, $a5, $a7
	slt	$a7, $a0, $a6
	masknez	$t0, $a0, $a7
	maskeqz	$a6, $a6, $a7
	or	$a6, $a6, $t0
	add.d	$a4, $a4, $a6
	addi.w	$a4, $a4, -1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	bnez	$a2, .LBB0_60
.LBB0_61:                               # %for.end218.loopexit
	bstrpick.d	$a0, $a5, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	bstrpick.d	$a0, $a4, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
.LBB0_62:                               # %for.end218
	ld.w	$a0, $s3, 0
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa3, $fa2
	fdiv.d	$fa2, $fa0, $fa3
	fdiv.d	$fa0, $fa1, $fa0
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa3
	fdiv.d	$fa1, $fa1, $fa2
	pcaddu18i	$ra, %call36(wireratio)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	fmov.d	$fs0, $fa0
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	fmov.d	$fa0, $fs0
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.Lfunc_end0:
	.size	analyze, .Lfunc_end0-analyze
                                        # -- End function
	.globl	qsortx                          # -- Begin function qsortx
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	qsortx,@function
qsortx:                                 # @qsortx
# %bb.0:                                # %entry
	ori	$a3, $zero, 2
	blt	$a1, $a3, .LBB1_28
# %bb.1:                                # %if.end
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(qsz)
	st.w	$a2, $s1, %pc_lo12(qsz)
	slli.d	$a3, $a2, 2
	pcalau12i	$s3, %pc_hi20(thresh)
	st.w	$a3, $s3, %pc_lo12(thresh)
	alsl.d	$a3, $a2, $a3, 1
	pcalau12i	$a4, %pc_hi20(mthresh)
	mul.w	$s2, $a2, $a1
	add.d	$fp, $a0, $s2
	ori	$a6, $zero, 4
	st.w	$a3, $a4, %pc_lo12(mthresh)
	move	$a5, $fp
	bltu	$a1, $a6, .LBB1_3
# %bb.2:                                # %if.then4
	move	$s0, $a0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(qst)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.w	$a1, $s3, %pc_lo12(thresh)
	ld.w	$a2, $s1, %pc_lo12(qsz)
	add.d	$a5, $s0, $a1
.LBB1_3:                                # %if.end7
	add.d	$a3, $a0, $a2
	pcalau12i	$a1, %pc_hi20(how_many)
	bgeu	$a3, $a5, .LBB1_14
# %bb.4:                                # %for.body.lr.ph
	ld.w	$a4, $a0, 0
	ld.d	$a6, $a1, %pc_lo12(how_many)
	slli.d	$a4, $a4, 2
	ldx.w	$a7, $a6, $a4
	move	$t0, $a3
	move	$a4, $a0
	.p2align	4, , 16
.LBB1_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t1, $t0, 0
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a6, $t1
	slt	$t2, $a7, $t1
	masknez	$a4, $a4, $t2
	maskeqz	$t3, $t0, $t2
	or	$a4, $t3, $a4
	add.d	$t0, $t0, $a2
	maskeqz	$t1, $t1, $t2
	masknez	$a7, $a7, $t2
	or	$a7, $t1, $a7
	bltu	$t0, $a5, .LBB1_5
# %bb.6:                                # %for.end
	beq	$a4, $a0, .LBB1_14
# %bb.7:                                # %for.end
	blez	$a2, .LBB1_14
# %bb.8:                                # %iter.check
	add.d	$a2, $a0, $a2
	addi.d	$a5, $a0, 1
	sltu	$a6, $a5, $a2
	maskeqz	$a2, $a2, $a6
	masknez	$a5, $a5, $a6
	or	$a5, $a2, $a5
	sub.d	$a2, $a5, $a0
	ori	$a6, $zero, 8
	bltu	$a2, $a6, .LBB1_11
# %bb.9:                                # %vector.memcheck
	bgeu	$a4, $a5, .LBB1_29
# %bb.10:                               # %vector.memcheck
	add.d	$a5, $a4, $a2
	bgeu	$a0, $a5, .LBB1_29
.LBB1_11:
	move	$a5, $a4
	move	$a6, $a0
	.p2align	4, , 16
.LBB1_12:                               # %for.body20
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a2, $a6, 0
	ld.b	$a4, $a5, 0
	st.b	$a2, $a5, 0
	addi.d	$a5, $a5, 1
	addi.d	$a2, $a6, 1
	st.b	$a4, $a6, 0
	move	$a6, $a2
	bltu	$a2, $a3, .LBB1_12
.LBB1_13:                               # %if.end23.loopexit
	ld.w	$a2, $s1, %pc_lo12(qsz)
.LBB1_14:                               # %if.end23
	bge	$a2, $s2, .LBB1_27
# %bb.15:                               # %while.cond.preheader.preheader
	ld.d	$a3, $a1, %pc_lo12(how_many)
	add.d	$a0, $a0, $a2
	b	.LBB1_18
	.p2align	4, , 16
.LBB1_16:                               # %if.end51.loopexit
                                        #   in Loop: Header=BB1_18 Depth=1
	ld.d	$a3, $a1, %pc_lo12(how_many)
	ld.w	$a2, $s1, %pc_lo12(qsz)
.LBB1_17:                               # %if.end51
                                        #   in Loop: Header=BB1_18 Depth=1
	add.d	$a0, $a0, $a2
	bgeu	$a0, $fp, .LBB1_27
.LBB1_18:                               # %while.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_19 Depth 2
                                        #     Child Loop BB1_24 Depth 2
                                        #       Child Loop BB1_26 Depth 3
	ld.w	$a4, $a0, 0
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a3, $a4
	move	$a5, $zero
	sub.d	$a6, $a0, $a2
	.p2align	4, , 16
.LBB1_19:                               # %while.cond
                                        #   Parent Loop BB1_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a7, $a6, $a5
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a3, $a7
	sub.d	$a5, $a5, $a2
	blt	$a7, $a4, .LBB1_19
# %bb.20:                               # %while.end
                                        #   in Loop: Header=BB1_18 Depth=1
	add.d	$a4, $a2, $a5
	beqz	$a4, .LBB1_17
# %bb.21:                               # %while.end
                                        #   in Loop: Header=BB1_18 Depth=1
	blez	$a2, .LBB1_17
# %bb.22:                               # %for.body42.preheader
                                        #   in Loop: Header=BB1_18 Depth=1
	add.d	$a3, $a4, $a0
	add.d	$a2, $a0, $a2
	addi.d	$a2, $a2, -1
	b	.LBB1_24
	.p2align	4, , 16
.LBB1_23:                               # %for.end49
                                        #   in Loop: Header=BB1_24 Depth=2
	addi.d	$a2, $a2, -1
	st.b	$a4, $a5, 0
	bltu	$a2, $a0, .LBB1_16
.LBB1_24:                               # %for.body42
                                        #   Parent Loop BB1_18 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_26 Depth 3
	ld.w	$a5, $s1, %pc_lo12(qsz)
	ld.bu	$a4, $a2, 0
	sub.d	$a6, $a2, $a5
	move	$a5, $a2
	bltu	$a6, $a3, .LBB1_23
# %bb.25:                               # %for.body48.preheader
                                        #   in Loop: Header=BB1_24 Depth=2
	move	$a5, $a2
	.p2align	4, , 16
.LBB1_26:                               # %for.body48
                                        #   Parent Loop BB1_18 Depth=1
                                        #     Parent Loop BB1_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a7, $a5
	move	$a5, $a6
	ld.b	$a6, $a6, 0
	st.b	$a6, $a7, 0
	ld.w	$a6, $s1, %pc_lo12(qsz)
	sub.d	$a6, $a5, $a6
	bgeu	$a6, $a3, .LBB1_26
	b	.LBB1_23
.LBB1_27:
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
.LBB1_28:                               # %cleanup
	ret
.LBB1_29:                               # %vector.main.loop.iter.check
	ori	$a5, $zero, 64
	bgeu	$a2, $a5, .LBB1_31
# %bb.30:
	move	$a7, $zero
	b	.LBB1_35
.LBB1_31:                               # %vector.ph
	andi	$t0, $a2, 56
	move	$a7, $a2
	bstrins.d	$a7, $zero, 5, 0
	add.d	$a5, $a4, $a7
	add.d	$a6, $a0, $a7
	addi.d	$t1, $a0, 32
	addi.d	$t2, $a4, 32
	move	$t3, $a7
	.p2align	4, , 16
.LBB1_32:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvld	$xr2, $t2, -32
	xvld	$xr3, $t2, 0
	xvst	$xr0, $t2, -32
	xvst	$xr1, $t2, 0
	xvst	$xr2, $t1, -32
	xvst	$xr3, $t1, 0
	addi.d	$t3, $t3, -64
	addi.d	$t1, $t1, 64
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB1_32
# %bb.33:                               # %middle.block
	beq	$a2, $a7, .LBB1_13
# %bb.34:                               # %vec.epilog.iter.check
	beqz	$t0, .LBB1_12
.LBB1_35:                               # %vec.epilog.ph
	move	$t0, $a2
	bstrins.d	$t0, $zero, 2, 0
	add.d	$a5, $a4, $t0
	add.d	$a6, $a0, $t0
	sub.d	$t1, $a7, $t0
	add.d	$t2, $a0, $a7
	add.d	$a4, $a4, $a7
	.p2align	4, , 16
.LBB1_36:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $t2, 0
	ld.d	$t3, $a4, 0
	st.d	$a7, $a4, 0
	st.d	$t3, $t2, 0
	addi.d	$t1, $t1, 8
	addi.d	$t2, $t2, 8
	addi.d	$a4, $a4, 8
	bnez	$t1, .LBB1_36
# %bb.37:                               # %vec.epilog.middle.block
	bne	$a2, $t0, .LBB1_12
	b	.LBB1_13
.Lfunc_end1:
	.size	qsortx, .Lfunc_end1-qsortx
                                        # -- End function
	.globl	comparex                        # -- Begin function comparex
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	comparex,@function
comparex:                               # @comparex
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(how_many)
	ld.w	$a1, $a1, 0
	ld.d	$a2, $a2, %pc_lo12(how_many)
	ld.w	$a0, $a0, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a2, $a1
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a2, $a0
	sub.w	$a0, $a1, $a0
	ret
.Lfunc_end2:
	.size	comparex, .Lfunc_end2-comparex
                                        # -- End function
	.globl	qst                             # -- Begin function qst
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	qst,@function
qst:                                    # @qst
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
	move	$t7, $a1
	move	$s0, $a0
	sub.w	$s8, $a1, $a0
	pcalau12i	$s3, %pc_hi20(qsz)
	pcalau12i	$t6, %pc_hi20(mthresh)
	pcalau12i	$s5, %pc_hi20(how_many)
	ori	$s6, $zero, 7
	ori	$s7, $zero, 63
	st.d	$t6, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$s4, %pc_hi20(thresh)
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_1:                                # %do.cond98
                                        #   in Loop: Header=BB3_3 Depth=1
	move	$s2, $s0
	move	$t7, $s1
	move	$s8, $fp
.LBB3_2:                                # %do.cond98
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.w	$a0, $s4, %pc_lo12(thresh)
	move	$s0, $s2
	blt	$s8, $a0, .LBB3_54
.LBB3_3:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_48 Depth 2
                                        #     Child Loop BB3_52 Depth 2
                                        #     Child Loop BB3_11 Depth 2
                                        #     Child Loop BB3_14 Depth 2
                                        #       Child Loop BB3_16 Depth 3
                                        #       Child Loop BB3_20 Depth 3
                                        #       Child Loop BB3_34 Depth 3
                                        #       Child Loop BB3_38 Depth 3
                                        #       Child Loop BB3_30 Depth 3
	ld.w	$a0, $s3, %pc_lo12(qsz)
	ld.w	$a2, $t6, %pc_lo12(mthresh)
	div.w	$a1, $s8, $a0
	srli.d	$a1, $a1, 1
	mul.w	$a1, $a1, $a0
	add.d	$s1, $s0, $a1
	blt	$s8, $a2, .LBB3_13
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.w	$a3, $s1, 0
	ld.d	$a2, $s5, %pc_lo12(how_many)
	ld.w	$a5, $s0, 0
	slli.d	$a4, $a3, 2
	ldx.w	$a6, $a2, $a4
	slli.d	$a4, $a5, 2
	ldx.w	$a7, $a2, $a4
	sub.d	$a4, $t7, $a0
	ld.w	$t0, $a4, 0
	slt	$a6, $a7, $a6
	slli.d	$a7, $t0, 2
	ldx.w	$a7, $a2, $a7
	masknez	$t0, $a3, $a6
	maskeqz	$t1, $a5, $a6
	or	$t0, $t1, $t0
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a2, $t0
	masknez	$t1, $s1, $a6
	maskeqz	$a6, $s0, $a6
	or	$a6, $a6, $t1
	bge	$t0, $a7, .LBB3_6
# %bb.5:                                # %if.then9
                                        #   in Loop: Header=BB3_3 Depth=1
	xor	$a6, $a6, $s0
	sltui	$a6, $a6, 1
	masknez	$a5, $a5, $a6
	maskeqz	$a3, $a3, $a6
	or	$a3, $a3, $a5
	slli.d	$a3, $a3, 2
	ldx.w	$a2, $a2, $a3
	masknez	$a3, $s0, $a6
	maskeqz	$a5, $s1, $a6
	or	$a3, $a5, $a3
	slt	$a2, $a7, $a2
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $a4, $a2
	or	$a6, $a2, $a3
.LBB3_6:                                # %if.end20
                                        #   in Loop: Header=BB3_3 Depth=1
	beq	$a6, $s1, .LBB3_13
# %bb.7:                                # %iter.check138
                                        #   in Loop: Header=BB3_3 Depth=1
	ori	$a2, $zero, 8
	bltu	$a0, $a2, .LBB3_10
# %bb.8:                                # %vector.memcheck119
                                        #   in Loop: Header=BB3_3 Depth=1
	bstrpick.d	$a5, $a0, 31, 0
	add.d	$a2, $a6, $a5
	bgeu	$s1, $a2, .LBB3_45
# %bb.9:                                # %vector.memcheck119
                                        #   in Loop: Header=BB3_3 Depth=1
	addi.d	$a2, $a0, -1
	bstrpick.d	$a2, $a2, 31, 0
	add.d	$a2, $s1, $a2
	addi.d	$a2, $a2, 1
	bgeu	$a6, $a2, .LBB3_45
.LBB3_10:                               #   in Loop: Header=BB3_3 Depth=1
	move	$a2, $s1
	move	$a3, $a6
	move	$a4, $a0
	.p2align	4, , 16
.LBB3_11:                               # %do.body24
                                        #   Parent Loop BB3_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a0, $a3, 0
	ld.b	$a1, $a2, 0
	st.b	$a0, $a2, 0
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a3, 1
	addi.w	$a4, $a4, -1
	st.b	$a1, $a3, 0
	move	$a3, $a0
	bnez	$a4, .LBB3_11
.LBB3_12:                               # %if.end27.loopexit
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.w	$a0, $s3, %pc_lo12(qsz)
.LBB3_13:                               # %if.end27
                                        #   in Loop: Header=BB3_3 Depth=1
	sub.d	$a0, $t7, $a0
	move	$a1, $s0
	.p2align	4, , 16
.LBB3_14:                               # %for.cond
                                        #   Parent Loop BB3_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_16 Depth 3
                                        #       Child Loop BB3_20 Depth 3
                                        #       Child Loop BB3_34 Depth 3
                                        #       Child Loop BB3_38 Depth 3
                                        #       Child Loop BB3_30 Depth 3
	bgeu	$a1, $s1, .LBB3_23
# %bb.15:                               # %land.rhs.lr.ph
                                        #   in Loop: Header=BB3_14 Depth=2
	ld.w	$a2, $s1, 0
	ld.d	$a3, $s5, %pc_lo12(how_many)
	slli.d	$a2, $a2, 2
	ldx.w	$a4, $a3, $a2
	ld.w	$a5, $s3, %pc_lo12(qsz)
	move	$a2, $a1
	.p2align	4, , 16
.LBB3_16:                               # %land.rhs
                                        #   Parent Loop BB3_3 Depth=1
                                        #     Parent Loop BB3_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $a2, 0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a3, $a1
	blt	$a1, $a4, .LBB3_18
# %bb.17:                               # %while.body
                                        #   in Loop: Header=BB3_16 Depth=3
	add.d	$a2, $a2, $a5
	bltu	$a2, $s1, .LBB3_16
.LBB3_18:                               # %while.end
                                        #   in Loop: Header=BB3_14 Depth=2
	bgeu	$s1, $a0, .LBB3_24
.LBB3_19:                               # %while.body41.lr.ph
                                        #   in Loop: Header=BB3_14 Depth=2
	ld.w	$a3, $s1, 0
	ld.d	$a1, $s5, %pc_lo12(how_many)
	slli.d	$a4, $a3, 2
	ld.w	$a3, $s3, %pc_lo12(qsz)
	ldx.w	$a6, $a1, $a4
	sub.d	$a5, $zero, $a3
	move	$a4, $a0
	.p2align	4, , 16
.LBB3_20:                               # %while.body41
                                        #   Parent Loop BB3_3 Depth=1
                                        #     Parent Loop BB3_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a0, $a4, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	blt	$a6, $a0, .LBB3_26
# %bb.21:                               # %if.then45
                                        #   in Loop: Header=BB3_20 Depth=3
	add.d	$a4, $a4, $a5
	bltu	$s1, $a4, .LBB3_20
# %bb.22:                               # %while.end59
                                        #   in Loop: Header=BB3_14 Depth=2
	ld.w	$a3, $s3, %pc_lo12(qsz)
	bne	$a2, $s1, .LBB3_25
	b	.LBB3_40
	.p2align	4, , 16
.LBB3_23:                               #   in Loop: Header=BB3_14 Depth=2
	move	$a2, $a1
	bltu	$s1, $a0, .LBB3_19
.LBB3_24:                               #   in Loop: Header=BB3_14 Depth=2
	move	$a4, $a0
	ld.w	$a3, $s3, %pc_lo12(qsz)
	beq	$a2, $s1, .LBB3_40
.LBB3_25:                               # %if.else63
                                        #   in Loop: Header=BB3_14 Depth=2
	sub.d	$a0, $a4, $a3
	move	$a4, $s1
	move	$s1, $a2
	move	$a1, $a2
	addi.d	$a6, $a3, -1
	addi.w	$a5, $a6, 0
	bgeu	$a5, $s6, .LBB3_27
	b	.LBB3_29
	.p2align	4, , 16
.LBB3_26:                               # %if.end49
                                        #   in Loop: Header=BB3_14 Depth=2
	add.d	$a1, $a2, $a3
	xor	$a0, $a2, $s1
	sltui	$a6, $a0, 1
	masknez	$a0, $a5, $a6
	add.d	$a0, $a4, $a0
	masknez	$a5, $s1, $a6
	maskeqz	$a6, $a4, $a6
	or	$s1, $a6, $a5
	addi.d	$a6, $a3, -1
	addi.w	$a5, $a6, 0
	bltu	$a5, $s6, .LBB3_29
.LBB3_27:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_14 Depth=2
	bstrpick.d	$a6, $a6, 31, 0
	addi.d	$a6, $a6, 1
	add.d	$a7, $a4, $a6
	bgeu	$a2, $a7, .LBB3_31
# %bb.28:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_14 Depth=2
	add.d	$a6, $a2, $a6
	bgeu	$a4, $a6, .LBB3_31
.LBB3_29:                               #   in Loop: Header=BB3_14 Depth=2
	move	$a5, $a2
	move	$a6, $a4
	move	$a7, $a3
	.p2align	4, , 16
.LBB3_30:                               # %do.body68
                                        #   Parent Loop BB3_3 Depth=1
                                        #     Parent Loop BB3_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a2, $a6, 0
	ld.b	$a3, $a5, 0
	st.b	$a2, $a5, 0
	addi.d	$a5, $a5, 1
	addi.d	$a2, $a6, 1
	addi.w	$a7, $a7, -1
	st.b	$a3, $a6, 0
	move	$a6, $a2
	bnez	$a7, .LBB3_30
	b	.LBB3_14
	.p2align	4, , 16
.LBB3_31:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_14 Depth=2
	bstrpick.d	$a6, $a5, 31, 0
	addi.d	$t0, $a6, 1
	bgeu	$a5, $s7, .LBB3_33
# %bb.32:                               #   in Loop: Header=BB3_14 Depth=2
	move	$t1, $zero
	b	.LBB3_37
.LBB3_33:                               # %vector.ph
                                        #   in Loop: Header=BB3_14 Depth=2
	andi	$t2, $t0, 56
	bstrpick.d	$a5, $t0, 32, 6
	slli.d	$t1, $a5, 6
	add.d	$a5, $a2, $t1
	add.d	$a6, $a4, $t1
	sub.d	$a7, $a3, $t1
	addi.d	$t3, $a4, 32
	addi.d	$t4, $a2, 32
	move	$t5, $t1
	.p2align	4, , 16
.LBB3_34:                               # %vector.body
                                        #   Parent Loop BB3_3 Depth=1
                                        #     Parent Loop BB3_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t3, -32
	xvld	$xr1, $t3, 0
	xvld	$xr2, $t4, -32
	xvld	$xr3, $t4, 0
	xvst	$xr0, $t4, -32
	xvst	$xr1, $t4, 0
	xvst	$xr2, $t3, -32
	xvst	$xr3, $t3, 0
	addi.d	$t5, $t5, -64
	addi.d	$t3, $t3, 64
	addi.d	$t4, $t4, 64
	bnez	$t5, .LBB3_34
# %bb.35:                               # %middle.block
                                        #   in Loop: Header=BB3_14 Depth=2
	beq	$t0, $t1, .LBB3_14
# %bb.36:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_14 Depth=2
	beqz	$t2, .LBB3_30
.LBB3_37:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB3_14 Depth=2
	bstrpick.d	$a6, $t0, 32, 3
	slli.d	$t2, $a6, 3
	alsl.d	$a5, $a6, $a2, 3
	alsl.d	$a6, $a6, $a4, 3
	sub.d	$a7, $a3, $t2
	sub.d	$a3, $t1, $t2
	add.d	$a4, $a4, $t1
	add.d	$a2, $a2, $t1
	.p2align	4, , 16
.LBB3_38:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB3_3 Depth=1
                                        #     Parent Loop BB3_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t1, $a4, 0
	ld.d	$t3, $a2, 0
	st.d	$t1, $a2, 0
	st.d	$t3, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB3_38
# %bb.39:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_14 Depth=2
	beq	$t0, $t2, .LBB3_14
	b	.LBB3_30
	.p2align	4, , 16
.LBB3_40:                               # %for.end
                                        #   in Loop: Header=BB3_3 Depth=1
	add.d	$s2, $s1, $a3
	ld.w	$a0, $s4, %pc_lo12(thresh)
	sub.w	$fp, $s1, $s0
	sub.w	$s8, $t7, $s2
	bge	$s8, $fp, .LBB3_43
# %bb.41:                               # %if.else92
                                        #   in Loop: Header=BB3_3 Depth=1
	blt	$s8, $a0, .LBB3_1
# %bb.42:                               # %if.then95
                                        #   in Loop: Header=BB3_3 Depth=1
	move	$a0, $s2
	move	$a1, $t7
	pcaddu18i	$ra, %call36(qst)
	jirl	$ra, $ra, 0
	ld.d	$t6, $sp, 16                    # 8-byte Folded Reload
	b	.LBB3_1
	.p2align	4, , 16
.LBB3_43:                               # %if.then87
                                        #   in Loop: Header=BB3_3 Depth=1
	blt	$fp, $a0, .LBB3_2
# %bb.44:                               # %if.then90
                                        #   in Loop: Header=BB3_3 Depth=1
	move	$a0, $s0
	move	$a1, $s1
	move	$fp, $t7
	pcaddu18i	$ra, %call36(qst)
	jirl	$ra, $ra, 0
	move	$t7, $fp
	ld.d	$t6, $sp, 16                    # 8-byte Folded Reload
	b	.LBB3_2
.LBB3_45:                               # %vector.main.loop.iter.check123
                                        #   in Loop: Header=BB3_3 Depth=1
	ori	$a2, $zero, 64
	bgeu	$a0, $a2, .LBB3_47
# %bb.46:                               #   in Loop: Header=BB3_3 Depth=1
	move	$a7, $zero
	b	.LBB3_51
.LBB3_47:                               # %vector.ph125
                                        #   in Loop: Header=BB3_3 Depth=1
	andi	$t0, $a5, 56
	bstrpick.d	$a2, $a5, 31, 6
	slli.d	$a7, $a2, 6
	add.d	$a2, $s1, $a7
	add.d	$a3, $a6, $a7
	sub.d	$a4, $a0, $a7
	addi.d	$t1, $a6, 32
	addi.d	$t2, $s1, 32
	move	$t3, $a7
	.p2align	4, , 16
.LBB3_48:                               # %vector.body127
                                        #   Parent Loop BB3_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvld	$xr2, $t2, -32
	xvld	$xr3, $t2, 0
	xvst	$xr0, $t2, -32
	xvst	$xr1, $t2, 0
	xvst	$xr2, $t1, -32
	xvst	$xr3, $t1, 0
	addi.d	$t3, $t3, -64
	addi.d	$t1, $t1, 64
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB3_48
# %bb.49:                               # %middle.block136
                                        #   in Loop: Header=BB3_3 Depth=1
	beq	$a7, $a5, .LBB3_12
# %bb.50:                               # %vec.epilog.iter.check139
                                        #   in Loop: Header=BB3_3 Depth=1
	beqz	$t0, .LBB3_11
.LBB3_51:                               # %vec.epilog.ph142
                                        #   in Loop: Header=BB3_3 Depth=1
	bstrpick.d	$a3, $a5, 31, 3
	slli.d	$t0, $a3, 3
	alsl.d	$a2, $a3, $s1, 3
	alsl.d	$a3, $a3, $a6, 3
	sub.d	$a4, $a0, $t0
	sub.d	$a0, $a7, $t0
	add.d	$a6, $a6, $a7
	add.d	$a1, $a7, $a1
	add.d	$a1, $s0, $a1
	.p2align	4, , 16
.LBB3_52:                               # %vec.epilog.vector.body145
                                        #   Parent Loop BB3_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a7, $a6, 0
	ld.d	$t1, $a1, 0
	st.d	$a7, $a1, 0
	st.d	$t1, $a6, 0
	addi.d	$a0, $a0, 8
	addi.d	$a6, $a6, 8
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB3_52
# %bb.53:                               # %vec.epilog.middle.block152
                                        #   in Loop: Header=BB3_3 Depth=1
	bne	$t0, $a5, .LBB3_11
	b	.LBB3_12
.LBB3_54:                               # %do.end101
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
.Lfunc_end3:
	.size	qst, .Lfunc_end3-qst
                                        # -- End function
	.type	how_many,@object                # @how_many
	.comm	how_many,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"\n\n*************************************\n"
	.size	.L.str, 41

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"AVERAGE NUMBER OF CELLS PER NET: %f\n"
	.size	.L.str.1, 37

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"*************************************\n\n\n"
	.size	.L.str.2, 41

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Expected Wire Reduction Relative to Random:%6.2f\n\n"
	.size	.L.str.3, 51

	.type	qsz,@object                     # @qsz
	.comm	qsz,4,4
	.type	thresh,@object                  # @thresh
	.comm	thresh,4,4
	.type	mthresh,@object                 # @mthresh
	.comm	mthresh,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
