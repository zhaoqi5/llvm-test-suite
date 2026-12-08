	.file	"finalpin.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function finalpin
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI0_0, 32
	.text
	.globl	finalpin
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	finalpin,@function
finalpin:                               # @finalpin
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
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 192
	sub.d	$sp, $sp, $a0
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$a0, $a0, %got_pc_lo12(numcells)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB0_305
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	ori	$fp, $zero, 1
	lu12i.w	$a1, -24415
	ori	$s0, $a1, 3840
	ori	$t0, $zero, 4
	lu12i.w	$a1, 1
	ori	$a1, $a1, 348
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	addi.d	$s4, $sp, 960
	ori	$s8, $zero, 2
	ori	$s7, $zero, 44
	ori	$a1, $zero, 1
                                        # implicit-def: $r6
                                        # kill: killed $r6
                                        # implicit-def: $r6
                                        # kill: killed $r6
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.inc1724
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a2, $a1, 0
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	addi.d	$a1, $a3, 1
	bge	$a3, $a2, .LBB0_305
.LBB0_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #     Child Loop BB0_10 Depth 2
                                        #     Child Loop BB0_16 Depth 2
                                        #       Child Loop BB0_43 Depth 3
                                        #       Child Loop BB0_101 Depth 3
                                        #       Child Loop BB0_34 Depth 3
                                        #       Child Loop BB0_38 Depth 3
                                        #       Child Loop BB0_49 Depth 3
                                        #         Child Loop BB0_54 Depth 4
                                        #         Child Loop BB0_71 Depth 4
                                        #         Child Loop BB0_74 Depth 4
                                        #         Child Loop BB0_60 Depth 4
                                        #         Child Loop BB0_65 Depth 4
                                        #       Child Loop BB0_294 Depth 3
                                        #       Child Loop BB0_297 Depth 3
                                        #       Child Loop BB0_110 Depth 3
                                        #       Child Loop BB0_113 Depth 3
                                        #       Child Loop BB0_115 Depth 3
                                        #       Child Loop BB0_118 Depth 3
                                        #       Child Loop BB0_88 Depth 3
                                        #       Child Loop BB0_91 Depth 3
                                        #       Child Loop BB0_123 Depth 3
                                        #         Child Loop BB0_132 Depth 4
                                        #       Child Loop BB0_147 Depth 3
                                        #       Child Loop BB0_151 Depth 3
                                        #       Child Loop BB0_157 Depth 3
                                        #       Child Loop BB0_163 Depth 3
                                        #         Child Loop BB0_168 Depth 4
                                        #           Child Loop BB0_190 Depth 5
                                        #           Child Loop BB0_193 Depth 5
                                        #           Child Loop BB0_179 Depth 5
                                        #           Child Loop BB0_182 Depth 5
                                        #           Child Loop BB0_200 Depth 5
                                        #           Child Loop BB0_203 Depth 5
                                        #           Child Loop BB0_195 Depth 5
                                        #           Child Loop BB0_198 Depth 5
                                        #       Child Loop BB0_208 Depth 3
                                        #       Child Loop BB0_213 Depth 3
                                        #         Child Loop BB0_216 Depth 4
                                        #         Child Loop BB0_259 Depth 4
                                        #         Child Loop BB0_262 Depth 4
                                        #         Child Loop BB0_232 Depth 4
                                        #         Child Loop BB0_235 Depth 4
                                        #         Child Loop BB0_243 Depth 4
                                        #         Child Loop BB0_246 Depth 4
                                        #         Child Loop BB0_224 Depth 4
                                        #         Child Loop BB0_227 Depth 4
                                        #         Child Loop BB0_264 Depth 4
                                        #         Child Loop BB0_267 Depth 4
                                        #         Child Loop BB0_251 Depth 4
                                        #         Child Loop BB0_254 Depth 4
                                        #       Child Loop BB0_272 Depth 3
                                        #       Child Loop BB0_278 Depth 3
                                        #         Child Loop BB0_282 Depth 4
                                        #       Child Loop BB0_290 Depth 3
                                        #     Child Loop BB0_302 Depth 2
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a0, $a1
	ld.w	$a1, $s2, 132
	beqz	$a1, .LBB0_2
# %bb.4:                                # %if.end
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a2, $s2, 56
	alsl.d	$a2, $a2, $s2, 3
	ld.d	$a3, $a2, 152
	ld.d	$s1, $s2, 136
	ld.d	$a2, $s2, 144
	ld.d	$a3, $a3, 96
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(UCptr)
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.d	$a2, $a3, %pc_lo12(UCptr)
	blez	$a1, .LBB0_11
# %bb.5:                                # %for.body7.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$a3, $zero, 1
	beq	$a1, $a3, .LBB0_9
# %bb.6:                                # %vector.ph1227
                                        #   in Loop: Header=BB0_3 Depth=1
	bstrpick.d	$a3, $a1, 30, 1
	slli.d	$a4, $a3, 1
	ori	$a3, $a1, 1
	addi.d	$a5, $a2, 128
	move	$a6, $a4
	.p2align	4, , 16
.LBB0_7:                                # %vector.body1229
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $s0
	bstrins.d	$a7, $s0, 58, 32
	st.d	$a7, $a5, -48
	st.d	$a7, $a5, -4
	addi.d	$a6, $a6, -2
	addi.d	$a5, $a5, 88
	bnez	$a6, .LBB0_7
# %bb.8:                                # %middle.block1232
                                        #   in Loop: Header=BB0_3 Depth=1
	beq	$a4, $a1, .LBB0_11
.LBB0_9:                                # %for.body7.preheader1261
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$a4, $a1, 1
	bstrpick.d	$a4, $a4, 31, 0
	mul.d	$a5, $a3, $s7
	add.d	$a2, $a2, $a5
	addi.d	$a2, $a2, 40
	sub.d	$a3, $a4, $a3
	.p2align	4, , 16
.LBB0_10:                               # %for.body7
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a4, $s0
	bstrins.d	$a4, $s0, 58, 32
	st.d	$a4, $a2, -4
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 44
	bnez	$a3, .LBB0_10
.LBB0_11:                               # %for.cond12.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a2, $s2, 128
	blez	$a2, .LBB0_299
# %bb.12:                               # %for.body14.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$s3, $zero, 1
	st.d	$s2, $sp, 80                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_13:                               # %for.end1681.loopexit
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(lArray)
.LBB0_14:                               # %for.end1681
                                        #   in Loop: Header=BB0_16 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 128
	ori	$t0, $zero, 4
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
.LBB0_15:                               # %for.inc1682
                                        #   in Loop: Header=BB0_16 Depth=2
	bge	$a3, $a2, .LBB0_298
.LBB0_16:                               # %for.body14
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_43 Depth 3
                                        #       Child Loop BB0_101 Depth 3
                                        #       Child Loop BB0_34 Depth 3
                                        #       Child Loop BB0_38 Depth 3
                                        #       Child Loop BB0_49 Depth 3
                                        #         Child Loop BB0_54 Depth 4
                                        #         Child Loop BB0_71 Depth 4
                                        #         Child Loop BB0_74 Depth 4
                                        #         Child Loop BB0_60 Depth 4
                                        #         Child Loop BB0_65 Depth 4
                                        #       Child Loop BB0_294 Depth 3
                                        #       Child Loop BB0_297 Depth 3
                                        #       Child Loop BB0_110 Depth 3
                                        #       Child Loop BB0_113 Depth 3
                                        #       Child Loop BB0_115 Depth 3
                                        #       Child Loop BB0_118 Depth 3
                                        #       Child Loop BB0_88 Depth 3
                                        #       Child Loop BB0_91 Depth 3
                                        #       Child Loop BB0_123 Depth 3
                                        #         Child Loop BB0_132 Depth 4
                                        #       Child Loop BB0_147 Depth 3
                                        #       Child Loop BB0_151 Depth 3
                                        #       Child Loop BB0_157 Depth 3
                                        #       Child Loop BB0_163 Depth 3
                                        #         Child Loop BB0_168 Depth 4
                                        #           Child Loop BB0_190 Depth 5
                                        #           Child Loop BB0_193 Depth 5
                                        #           Child Loop BB0_179 Depth 5
                                        #           Child Loop BB0_182 Depth 5
                                        #           Child Loop BB0_200 Depth 5
                                        #           Child Loop BB0_203 Depth 5
                                        #           Child Loop BB0_195 Depth 5
                                        #           Child Loop BB0_198 Depth 5
                                        #       Child Loop BB0_208 Depth 3
                                        #       Child Loop BB0_213 Depth 3
                                        #         Child Loop BB0_216 Depth 4
                                        #         Child Loop BB0_259 Depth 4
                                        #         Child Loop BB0_262 Depth 4
                                        #         Child Loop BB0_232 Depth 4
                                        #         Child Loop BB0_235 Depth 4
                                        #         Child Loop BB0_243 Depth 4
                                        #         Child Loop BB0_246 Depth 4
                                        #         Child Loop BB0_224 Depth 4
                                        #         Child Loop BB0_227 Depth 4
                                        #         Child Loop BB0_264 Depth 4
                                        #         Child Loop BB0_267 Depth 4
                                        #         Child Loop BB0_251 Depth 4
                                        #         Child Loop BB0_254 Depth 4
                                        #       Child Loop BB0_272 Depth 3
                                        #       Child Loop BB0_278 Depth 3
                                        #         Child Loop BB0_282 Depth 4
                                        #       Child Loop BB0_290 Depth 3
	move	$a3, $s3
	slli.d	$a0, $s3, 4
	alsl.d	$a0, $s3, $a0, 2
	ldx.w	$a1, $s1, $a0
	addi.d	$s3, $s3, 1
	blez	$a1, .LBB0_15
# %bb.17:                               # %if.end19
                                        #   in Loop: Header=BB0_16 Depth=2
	add.d	$a0, $s1, $a0
	ld.w	$a1, $a0, 16
	ld.w	$s0, $a0, 12
	ld.w	$a0, $s2, 56
	pcalau12i	$s1, %pc_hi20(HorV)
	st.w	$s0, $s1, %pc_lo12(HorV)
	movgr2fr.w	$fs0, $a1
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	bge	$a0, $t0, .LBB0_20
# %bb.18:                               # %if.end36
                                        #   in Loop: Header=BB0_16 Depth=2
	fld.d	$fa0, $s2, 96
	fld.d	$fa1, $s2, 104
	fdiv.d	$fa1, $fa0, $fa1
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB0_24
# %bb.19:                               # %if.end36.split
                                        #   in Loop: Header=BB0_16 Depth=2
	bnez	$s0, .LBB0_27
	b	.LBB0_23
	.p2align	4, , 16
.LBB0_20:                               # %if.else
                                        #   in Loop: Header=BB0_16 Depth=2
	fld.d	$fa0, $s2, 104
	fld.d	$fa1, $s2, 96
	fdiv.d	$fa1, $fa0, $fa1
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB0_25
# %bb.21:                               # %if.else.split
                                        #   in Loop: Header=BB0_16 Depth=2
	bne	$s0, $fp, .LBB0_26
.LBB0_22:                               # %if.end36.thread
                                        #   in Loop: Header=BB0_16 Depth=2
	st.w	$zero, $s1, %pc_lo12(HorV)
.LBB0_23:                               # %if.else51
                                        #   in Loop: Header=BB0_16 Depth=2
	ffint.d.w	$fa1, $fs0
	fdiv.d	$fa2, $fa1, $fa0
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a0, $fa2
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fneg.d	$fa2, $fa2
	fmadd.d	$fa2, $fa2, $fa0, $fa1
	addi.d	$a1, $a0, 1
	movgr2fr.w	$fa3, $a1
	ffint.d.w	$fa3, $fa3
	fmsub.d	$fa0, $fa3, $fa0, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa2
	movcf2gr	$a1, $fcc0
	add.w	$s1, $a0, $a1
	ori	$s2, $zero, 1
	b	.LBB0_28
.LBB0_24:                               # %call.sqrt1919
                                        #   in Loop: Header=BB0_16 Depth=2
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	bnez	$s0, .LBB0_27
	b	.LBB0_23
.LBB0_25:                               # %call.sqrt
                                        #   in Loop: Header=BB0_16 Depth=2
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	beq	$s0, $fp, .LBB0_22
.LBB0_26:                               # %if.end36.thread517
                                        #   in Loop: Header=BB0_16 Depth=2
	st.w	$fp, $s1, %pc_lo12(HorV)
.LBB0_27:                               # %if.then37
                                        #   in Loop: Header=BB0_16 Depth=2
	ffint.d.w	$fa1, $fs0
	fmul.d	$fa2, $fa0, $fa1
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a0, $fa2
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa2, $fa2, $fa0
	fsub.d	$fa2, $fa1, $fa2
	addi.d	$a1, $a0, 1
	movgr2fr.w	$fa3, $a1
	ffint.d.w	$fa3, $fa3
	fdiv.d	$fa0, $fa3, $fa0
	fsub.d	$fa0, $fa0, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa2
	move	$s2, $zero
	movcf2gr	$a1, $fcc0
	add.w	$s1, $a0, $a1
.LBB0_28:                               # %if.end68
                                        #   in Loop: Header=BB0_16 Depth=2
	pcalau12i	$a0, %got_pc_hi20(pinSpacing)
	ld.d	$a0, $a0, %got_pc_lo12(pinSpacing)
	ld.w	$s7, $a0, 0
	div.w	$a0, $s1, $s7
	mul.d	$a1, $a0, $s7
	sub.w	$a1, $s1, $a1
	addi.d	$a2, $a0, 1
	mul.d	$a2, $a2, $s7
	sub.w	$a2, $a2, $s1
	slt	$a1, $a2, $a1
	add.w	$s6, $a0, $a1
	pcalau12i	$s5, %pc_hi20(nPinLocs)
	st.w	$s6, $s5, %pc_lo12(nPinLocs)
	addi.w	$s0, $s6, 1
	slli.d	$a0, $s0, 4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(lArray)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	st.d	$s3, $a0, %pc_lo12(lArray)
	blez	$s6, .LBB0_30
# %bb.29:                               # %for.body87.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$a0, $s3, 16
	slli.d	$a2, $s6, 4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_30:                               # %for.end100
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, 128
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	xor	$a0, $a2, $a0
	sltui	$a0, $a0, 1
	addi.d	$a1, $a2, 1
	bstrpick.d	$a1, $a1, 31, 0
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $fp, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a1, 4
	alsl.d	$a2, $a2, $a1, 4
	beqz	$s2, .LBB0_40
# %bb.31:                               # %if.else159
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	blez	$s6, .LBB0_45
# %bb.32:                               # %for.body181.lr.ph
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.w	$a0, $a0, 0
	ld.w	$a1, $a2, 0
	ld.w	$a2, $a2, 4
	addi.d	$a3, $s1, 1
	vinsgr2vr.w	$vr0, $s1, 0
	vinsgr2vr.w	$vr0, $a3, 1
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vneg.w	$vr0, $vr0
	vpickve2gr.w	$a6, $vr0, 0
	vpickve2gr.w	$a3, $vr0, 1
	add.d	$a3, $a1, $a3
	bstrpick.d	$a5, $s0, 31, 0
	ori	$a4, $zero, 1
	ori	$a7, $zero, 9
	bltu	$s0, $a7, .LBB0_36
# %bb.33:                               # %vector.ph1194
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$a7, $a5, -1
	add.d	$t1, $a1, $a6
	move	$t0, $a7
	bstrins.d	$t0, $zero, 2, 0
	move	$a4, $a7
	bstrins.d	$a4, $fp, 2, 0
	xvreplgr2vr.w	$xr0, $t1
	pcalau12i	$t1, %pc_hi20(.LCPI0_0)
	xvld	$xr1, $t1, %pc_lo12(.LCPI0_0)
	xvreplgr2vr.w	$xr2, $a3
	xvreplgr2vr.w	$xr3, $s7
	addi.d	$t1, $s3, 72
	move	$t2, $t0
	.p2align	4, , 16
.LBB0_34:                               # %vector.body1200
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	slt	$t3, $a1, $a0
	st.w	$a2, $t1, -44
	st.w	$a2, $t1, -28
	st.w	$a2, $t1, -12
	st.w	$a2, $t1, 4
	st.w	$a2, $t1, 20
	st.w	$a2, $t1, 36
	st.w	$a2, $t1, 52
	st.w	$a2, $t1, 68
	xvsubi.wu	$xr4, $xr1, 1
	xvori.b	$xr5, $xr0, 0
	xvmadd.w	$xr5, $xr4, $xr3
	xvori.b	$xr4, $xr2, 0
	xvmadd.w	$xr4, $xr3, $xr1
	addi.d	$t4, $zero, -1
	maskeqz	$t3, $t4, $t3
	xvreplgr2vr.w	$xr6, $t3
	xvbitsel.v	$xr4, $xr5, $xr4, $xr6
	xvstelm.w	$xr4, $t1, -48, 0
	xvstelm.w	$xr4, $t1, -32, 1
	xvstelm.w	$xr4, $t1, -16, 2
	xvstelm.w	$xr4, $t1, 0, 3
	xvstelm.w	$xr4, $t1, 16, 4
	xvstelm.w	$xr4, $t1, 32, 5
	xvstelm.w	$xr4, $t1, 48, 6
	xvstelm.w	$xr4, $t1, 64, 7
	xvaddi.wu	$xr1, $xr1, 8
	addi.d	$t2, $t2, -8
	addi.d	$t1, $t1, 128
	bnez	$t2, .LBB0_34
# %bb.35:                               # %middle.block1203
                                        #   in Loop: Header=BB0_16 Depth=2
	beq	$a7, $t0, .LBB0_45
.LBB0_36:                               # %for.body181.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	add.d	$a6, $a6, $a1
	addi.d	$a7, $a4, -1
	mul.d	$a7, $s7, $a7
	add.d	$a6, $a6, $a7
	alsl.d	$a7, $a4, $s3, 4
	addi.d	$a7, $a7, 12
	sub.d	$a5, $a5, $a4
	b	.LBB0_38
	.p2align	4, , 16
.LBB0_37:                               # %for.inc215
                                        #   in Loop: Header=BB0_38 Depth=3
	st.w	$t0, $a7, -4
	addi.d	$a4, $a4, 1
	add.d	$a6, $a6, $s7
	addi.d	$a5, $a5, -1
	addi.d	$a7, $a7, 16
	beqz	$a5, .LBB0_45
.LBB0_38:                               # %for.body181
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a2, $a7, 0
	move	$t0, $a6
	bge	$a1, $a0, .LBB0_37
# %bb.39:                               # %if.else202
                                        #   in Loop: Header=BB0_38 Depth=3
	mul.d	$t0, $s7, $a4
	add.d	$t0, $t0, $a3
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_40:                               # %if.then102
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	blez	$s6, .LBB0_45
# %bb.41:                               # %for.body123.lr.ph
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.w	$a0, $a0, 4
	ld.w	$a1, $a2, 4
	ld.w	$a2, $a2, 0
	addi.d	$a3, $s1, 1
	vinsgr2vr.w	$vr0, $s1, 0
	vinsgr2vr.w	$vr0, $a3, 1
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vneg.w	$vr0, $vr0
	vpickve2gr.w	$a6, $vr0, 0
	vpickve2gr.w	$a3, $vr0, 1
	add.d	$a3, $a1, $a3
	bstrpick.d	$a5, $s0, 31, 0
	ori	$a4, $zero, 1
	ori	$a7, $zero, 9
	bltu	$s0, $a7, .LBB0_99
# %bb.42:                               # %vector.ph1208
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$a7, $a5, -1
	add.d	$t1, $a1, $a6
	move	$t0, $a7
	bstrins.d	$t0, $zero, 2, 0
	move	$a4, $a7
	bstrins.d	$a4, $fp, 2, 0
	xvreplgr2vr.w	$xr0, $t1
	pcalau12i	$t1, %pc_hi20(.LCPI0_0)
	xvld	$xr1, $t1, %pc_lo12(.LCPI0_0)
	xvreplgr2vr.w	$xr2, $a3
	xvreplgr2vr.w	$xr3, $s7
	addi.d	$t1, $s3, 72
	move	$t2, $t0
	.p2align	4, , 16
.LBB0_43:                               # %vector.body1216
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	slt	$t3, $a1, $a0
	st.w	$a2, $t1, -48
	st.w	$a2, $t1, -32
	st.w	$a2, $t1, -16
	st.w	$a2, $t1, 0
	st.w	$a2, $t1, 16
	st.w	$a2, $t1, 32
	st.w	$a2, $t1, 48
	st.w	$a2, $t1, 64
	xvsubi.wu	$xr4, $xr1, 1
	xvori.b	$xr5, $xr0, 0
	xvmadd.w	$xr5, $xr4, $xr3
	xvori.b	$xr4, $xr2, 0
	xvmadd.w	$xr4, $xr3, $xr1
	addi.d	$t4, $zero, -1
	maskeqz	$t3, $t4, $t3
	xvreplgr2vr.w	$xr6, $t3
	xvbitsel.v	$xr4, $xr5, $xr4, $xr6
	xvstelm.w	$xr4, $t1, -44, 0
	xvstelm.w	$xr4, $t1, -28, 1
	xvstelm.w	$xr4, $t1, -12, 2
	xvstelm.w	$xr4, $t1, 4, 3
	xvstelm.w	$xr4, $t1, 20, 4
	xvstelm.w	$xr4, $t1, 36, 5
	xvstelm.w	$xr4, $t1, 52, 6
	xvstelm.w	$xr4, $t1, 68, 7
	xvaddi.wu	$xr1, $xr1, 8
	addi.d	$t2, $t2, -8
	addi.d	$t1, $t1, 128
	bnez	$t2, .LBB0_43
# %bb.44:                               # %middle.block1222
                                        #   in Loop: Header=BB0_16 Depth=2
	bne	$a7, $t0, .LBB0_99
	.p2align	4, , 16
.LBB0_45:                               # %if.end218
                                        #   in Loop: Header=BB0_16 Depth=2
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1720
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 404
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1312
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 404
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 960
	move	$a1, $zero
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 152
	ori	$a2, $zero, 804
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 132
	st.d	$s5, $sp, 136                   # 8-byte Folded Spill
	blez	$a1, .LBB0_92
# %bb.46:                               # %for.body254.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(UCptr)
	ori	$s3, $zero, 1
	ori	$t4, $zero, 404
	addi.d	$s6, $sp, 152
	ori	$s7, $zero, 44
	ld.d	$t1, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_49
.LBB0_47:                               # %if.else535
                                        #   in Loop: Header=BB0_49 Depth=3
	ld.w	$a2, $sp, 152
	addi.d	$a2, $a2, 1
	st.w	$a2, $sp, 152
	slli.w	$a2, $a2, 1
	slli.d	$a2, $a2, 2
	stx.w	$s3, $a2, $s6
	.p2align	4, , 16
.LBB0_48:                               # %for.inc544
                                        #   in Loop: Header=BB0_49 Depth=3
	move	$a2, $s3
	addi.w	$s3, $s3, 1
	bge	$a2, $a1, .LBB0_78
.LBB0_49:                               # %for.body254
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_54 Depth 4
                                        #         Child Loop BB0_71 Depth 4
                                        #         Child Loop BB0_74 Depth 4
                                        #         Child Loop BB0_60 Depth 4
                                        #         Child Loop BB0_65 Depth 4
	mul.d	$s1, $s3, $s7
	add.d	$a2, $a0, $s1
	ld.wu	$a3, $a2, 4
	bne	$t1, $a3, .LBB0_48
# %bb.50:                               # %if.then260
                                        #   in Loop: Header=BB0_49 Depth=3
	ld.w	$a3, $a2, 28
	beqz	$a3, .LBB0_57
# %bb.51:                               # %if.else419
                                        #   in Loop: Header=BB0_49 Depth=3
	blt	$a3, $s8, .LBB0_47
# %bb.52:                               # %if.then425
                                        #   in Loop: Header=BB0_49 Depth=3
	ld.w	$a3, $sp, 960
	addi.w	$a3, $a3, 1
	st.w	$a3, $sp, 960
	mul.d	$a3, $a3, $t4
	stx.w	$fp, $a3, $s4
	ld.w	$a3, $sp, 960
	mul.d	$a3, $a3, $t4
	add.d	$a3, $s4, $a3
	st.w	$s3, $a3, 8
	bge	$s3, $a1, .LBB0_48
# %bb.53:                               # %for.body442.preheader
                                        #   in Loop: Header=BB0_49 Depth=3
	sub.d	$a3, $a1, $s3
	addi.d	$a2, $a2, 48
	.p2align	4, , 16
.LBB0_54:                               # %for.body442
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_49 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a4, $a2, 24
	bnez	$a4, .LBB0_48
# %bb.55:                               # %lor.lhs.false448
                                        #   in Loop: Header=BB0_54 Depth=4
	ld.wu	$a4, $a2, 0
	bne	$t1, $a4, .LBB0_68
# %bb.56:                               # %if.end517
                                        #   in Loop: Header=BB0_54 Depth=4
	ld.w	$a4, $sp, 960
	mul.d	$a4, $a4, $t4
	ldx.w	$a5, $a4, $s4
	add.d	$a6, $s4, $a4
	addi.d	$a7, $a5, 1
	stx.w	$a7, $a4, $s4
	alsl.d	$a4, $a5, $a6, 2
	addi.w	$s3, $s3, 1
	st.w	$s3, $a4, 8
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 44
	bnez	$a3, .LBB0_54
	b	.LBB0_78
.LBB0_57:                               # %if.then265
                                        #   in Loop: Header=BB0_49 Depth=3
	ldptr.w	$a3, $sp, 5816
	beqz	$a3, .LBB0_63
# %bb.58:                               # %if.else389
                                        #   in Loop: Header=BB0_49 Depth=3
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s0, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 17
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 15
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$t1, $sp, 112                   # 8-byte Folded Reload
	ori	$t4, $zero, 404
	ld.w	$a1, $s2, 132
	bge	$s3, $a1, .LBB0_78
# %bb.59:                               # %for.body401.preheader
                                        #   in Loop: Header=BB0_49 Depth=3
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(UCptr)
	slt	$a2, $a1, $s3
	masknez	$a3, $a1, $a2
	maskeqz	$a2, $s3, $a2
	or	$a2, $a2, $a3
	sub.d	$a2, $a2, $s3
	add.d	$a3, $a0, $s1
	addi.d	$a3, $a3, 48
	.p2align	4, , 16
.LBB0_60:                               # %for.body401
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_49 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a4, $a3, 24
	bnez	$a4, .LBB0_48
# %bb.61:                               # %lor.lhs.false407
                                        #   in Loop: Header=BB0_60 Depth=4
	ld.wu	$a4, $a3, 0
	bne	$t1, $a4, .LBB0_48
# %bb.62:                               # %for.cond397
                                        #   in Loop: Header=BB0_60 Depth=4
	addi.w	$s3, $s3, 1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 44
	bnez	$a2, .LBB0_60
	b	.LBB0_78
.LBB0_63:                               # %if.then269
                                        #   in Loop: Header=BB0_49 Depth=3
	ld.w	$a3, $a2, -40
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(lArray)
	slli.d	$a3, $a3, 4
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
	fldx.d	$fa0, $a5, $a3
	fld.d	$fa1, $a4, 24
	ld.w	$a3, $s5, %pc_lo12(nPinLocs)
	vabsd.w	$vr1, $vr1, $vr0
	alsl.d	$a4, $a3, $a4, 4
	fld.d	$fa2, $a4, 8
	vpickve2gr.w	$a4, $vr1, 0
	vpickve2gr.w	$a5, $vr1, 1
	add.w	$a4, $a5, $a4
	vabsd.w	$vr0, $vr2, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	vpickve2gr.w	$a6, $vr0, 1
	add.w	$a5, $a6, $a5
	sltu	$a4, $a4, $a5
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $fp, $a4
	or	$a3, $a4, $a3
	stptr.w	$fp, $sp, 5816
	stptr.w	$a3, $sp, 5820
	stptr.w	$s3, $sp, 5824
	bge	$s3, $a1, .LBB0_48
# %bb.64:                               # %for.body368.preheader
                                        #   in Loop: Header=BB0_49 Depth=3
	sub.d	$a3, $a1, $s3
	addi.d	$a2, $a2, 48
	.p2align	4, , 16
.LBB0_65:                               # %for.body368
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_49 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a4, $a2, 24
	bnez	$a4, .LBB0_48
# %bb.66:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_65 Depth=4
	ld.wu	$a4, $a2, 0
	bne	$t1, $a4, .LBB0_48
# %bb.67:                               # %if.end380
                                        #   in Loop: Header=BB0_65 Depth=4
	ldptr.w	$a4, $sp, 5816
	addi.d	$a5, $a4, 1
	stptr.w	$a5, $sp, 5816
	lu12i.w	$a5, 1
	ori	$a5, $a5, 1720
	add.d	$a5, $sp, $a5
	alsl.d	$a4, $a4, $a5, 2
	addi.w	$s3, $s3, 1
	st.w	$s3, $a4, 8
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 44
	bnez	$a3, .LBB0_65
	b	.LBB0_78
.LBB0_68:                               # %if.then460
                                        #   in Loop: Header=BB0_49 Depth=3
	ld.w	$a1, $sp, 960
	mul.d	$a1, $a1, $t4
	ldx.w	$s0, $a1, $s4
	ldptr.w	$a1, $sp, 5408
	addi.w	$s1, $s0, 1
	beqz	$a1, .LBB0_72
# %bb.69:                               # %if.else492
                                        #   in Loop: Header=BB0_49 Depth=3
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s2, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	move	$s5, $t1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ori	$a1, $zero, 14
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s5
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 15
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(UCptr)
	addi.w	$a1, $zero, -1
	blt	$s0, $a1, .LBB0_75
# %bb.70:                               # %for.body502.preheader
                                        #   in Loop: Header=BB0_49 Depth=3
	bstrpick.d	$a2, $s1, 31, 0
	addi.d	$a1, $s0, 2
	alsl.d	$a2, $a2, $s4, 2
	ori	$t4, $zero, 404
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_71:                               # %for.body502
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_49 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a3, $sp, 960
	mul.d	$a3, $a3, $t4
	stx.w	$zero, $a2, $a3
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, -4
	bgtz	$a1, .LBB0_71
	b	.LBB0_76
.LBB0_72:                               # %for.cond471.preheader
                                        #   in Loop: Header=BB0_49 Depth=3
	addi.w	$a1, $zero, -1
	blt	$s0, $a1, .LBB0_77
# %bb.73:                               # %for.body474.preheader
                                        #   in Loop: Header=BB0_49 Depth=3
	bstrpick.d	$a2, $s1, 31, 0
	addi.d	$a1, $s0, 2
	slli.d	$a2, $a2, 2
	lu12i.w	$a3, 1
	ori	$a3, $a3, 1312
	add.d	$a5, $sp, $a3
	.p2align	4, , 16
.LBB0_74:                               # %for.body474
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_49 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a3, $sp, 960
	mul.d	$a3, $a3, $t4
	add.d	$a3, $s4, $a3
	ldx.w	$a4, $a3, $a2
	stx.w	$a4, $a2, $a5
	stx.w	$zero, $a3, $a2
	addi.w	$a1, $a1, -1
	addi.d	$a2, $a2, -4
	bgtz	$a1, .LBB0_74
	b	.LBB0_77
.LBB0_75:                               #   in Loop: Header=BB0_49 Depth=3
	ori	$t4, $zero, 404
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
.LBB0_76:                               #   in Loop: Header=BB0_49 Depth=3
	ld.d	$t1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
.LBB0_77:                               # %if.end512
                                        #   in Loop: Header=BB0_49 Depth=3
	ld.w	$a2, $sp, 960
	ld.w	$a1, $s2, 132
	addi.d	$a2, $a2, -1
	st.w	$a2, $sp, 960
	b	.LBB0_48
	.p2align	4, , 16
.LBB0_78:                               # %for.end546.loopexit
                                        #   in Loop: Header=BB0_16 Depth=2
	ldptr.w	$s1, $sp, 5816
	ld.w	$s6, $s5, %pc_lo12(nPinLocs)
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
	bge	$s6, $s1, .LBB0_80
.LBB0_79:                               # %if.then550
                                        #   in Loop: Header=BB0_16 Depth=2
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s0, $a0, %got_pc_lo12(fpo)
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	move	$a2, $t1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 37
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$t1, $sp, 112                   # 8-byte Folded Reload
	ori	$t4, $zero, 404
.LBB0_80:                               # %if.end554
                                        #   in Loop: Header=BB0_16 Depth=2
	blez	$s1, .LBB0_82
# %bb.81:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.w	$a1, $s5, %pc_lo12(nPinLocs)
	bge	$a1, $s1, .LBB0_95
.LBB0_82:                               # %if.end615
                                        #   in Loop: Header=BB0_16 Depth=2
	ldptr.w	$a1, $sp, 5408
	ld.w	$a5, $s5, %pc_lo12(nPinLocs)
	add.w	$a0, $a1, $s1
	blez	$a1, .LBB0_93
# %bb.83:                               # %land.lhs.true619
                                        #   in Loop: Header=BB0_16 Depth=2
	blt	$a5, $a0, .LBB0_94
# %bb.84:                               # %if.then624
                                        #   in Loop: Header=BB0_16 Depth=2
	lu12i.w	$a2, 1
	ori	$a2, $a2, 1312
	add.d	$a2, $sp, $a2
	alsl.d	$a3, $a1, $a2, 2
	ld.w	$a4, $a3, 4
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(UCptr)
	mul.d	$a6, $a4, $s7
	add.d	$a2, $a2, $a6
	ld.w	$a6, $a2, 48
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(lArray)
	slli.d	$a6, $a6, 4
	ld.d	$a7, $sp, 64                    # 8-byte Folded Reload
	fldx.d	$fa0, $a7, $a6
	fld.d	$fa1, $a2, 24
	vabsd.w	$vr1, $vr1, $vr0
	alsl.d	$a5, $a5, $a2, 4
	fld.d	$fa2, $a5, 8
	vpickve2gr.w	$a6, $vr1, 0
	vpickve2gr.w	$a7, $vr1, 1
	add.w	$a6, $a7, $a6
	vabsd.w	$vr0, $vr2, $vr0
	vpickve2gr.w	$a7, $vr0, 0
	vpickve2gr.w	$t0, $vr0, 1
	add.w	$a7, $t0, $a7
	bgeu	$a6, $a7, .LBB0_103
# %bb.85:                               # %if.then719
                                        #   in Loop: Header=BB0_16 Depth=2
	st.w	$a4, $a2, 16
	st.w	$fp, $a2, 20
	beq	$a1, $fp, .LBB0_119
# %bb.86:                               # %for.body733.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	ori	$a3, $zero, 1
	move	$a4, $a1
	ori	$a5, $zero, 3
	bltu	$a1, $a5, .LBB0_90
# %bb.87:                               # %vector.ph1148
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$a5, $a1, -1
	move	$a6, $a5
	bstrins.d	$a6, $zero, 0, 0
	sub.d	$a4, $a1, $a6
	ori	$a3, $a5, 1
	lu12i.w	$a7, 1
	ori	$a7, $a7, 1312
	add.d	$a7, $sp, $a7
	alsl.d	$a7, $a1, $a7, 2
	addi.d	$t0, $a2, 52
	move	$t1, $a6
	.p2align	4, , 16
.LBB0_88:                               # %vector.body1150
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t2, $a7, 0
	ld.w	$t3, $a7, -4
	st.w	$t2, $t0, -20
	st.w	$t3, $t0, -4
	st.w	$fp, $t0, -16
	st.w	$fp, $t0, 0
	addi.d	$a7, $a7, -8
	addi.d	$t1, $t1, -2
	addi.d	$t0, $t0, 32
	bnez	$t1, .LBB0_88
# %bb.89:                               # %middle.block1153
                                        #   in Loop: Header=BB0_16 Depth=2
	beq	$a5, $a6, .LBB0_119
.LBB0_90:                               # %for.body733.preheader1253
                                        #   in Loop: Header=BB0_16 Depth=2
	lu12i.w	$a5, 1
	ori	$a5, $a5, 1312
	add.d	$a5, $sp, $a5
	alsl.d	$a4, $a4, $a5, 2
	sub.d	$a1, $a1, $a3
	alsl.d	$a2, $a3, $a2, 4
	addi.d	$a2, $a2, 20
	.p2align	4, , 16
.LBB0_91:                               # %for.body733
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a3, $a4, 0
	st.w	$a3, $a2, -4
	st.w	$fp, $a2, 0
	addi.d	$a4, $a4, -4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB0_91
	b	.LBB0_119
	.p2align	4, , 16
.LBB0_92:                               #   in Loop: Header=BB0_16 Depth=2
	move	$s1, $zero
	ori	$t4, $zero, 404
	ori	$s7, $zero, 44
	ld.d	$t1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
	blt	$s6, $s1, .LBB0_79
	b	.LBB0_80
	.p2align	4, , 16
.LBB0_93:                               # %if.else778
                                        #   in Loop: Header=BB0_16 Depth=2
	bge	$a5, $a0, .LBB0_120
.LBB0_94:                               # %if.then783
                                        #   in Loop: Header=BB0_16 Depth=2
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s0, $a0, %got_pc_lo12(fpo)
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	move	$a2, $t1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 37
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$t4, $zero, 404
	b	.LBB0_120
.LBB0_95:                               # %if.then560
                                        #   in Loop: Header=BB0_16 Depth=2
	ldptr.w	$a3, $sp, 5820
	ldptr.w	$a2, $sp, 5824
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(lArray)
	bne	$a3, $fp, .LBB0_106
# %bb.96:                               # %if.then564
                                        #   in Loop: Header=BB0_16 Depth=2
	st.w	$a2, $a0, 16
	st.w	$fp, $a0, 20
	beq	$s1, $fp, .LBB0_82
# %bb.97:                               # %for.body574.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$a1, $s1, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a4, $a1, -2
	ori	$a2, $zero, 8
	bgeu	$a4, $a2, .LBB0_109
# %bb.98:                               #   in Loop: Header=BB0_16 Depth=2
	ori	$a3, $zero, 1
	ori	$a2, $zero, 2
	b	.LBB0_112
.LBB0_99:                               # %for.body123.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	add.d	$a6, $a6, $a1
	addi.d	$a7, $a4, -1
	mul.d	$a7, $s7, $a7
	add.d	$a6, $a6, $a7
	alsl.d	$a7, $a4, $s3, 4
	addi.d	$a7, $a7, 12
	sub.d	$a5, $a5, $a4
	b	.LBB0_101
	.p2align	4, , 16
.LBB0_100:                              # %for.inc156
                                        #   in Loop: Header=BB0_101 Depth=3
	st.w	$t0, $a7, 0
	addi.d	$a4, $a4, 1
	add.d	$a6, $a6, $s7
	addi.d	$a5, $a5, -1
	addi.d	$a7, $a7, 16
	beqz	$a5, .LBB0_45
.LBB0_101:                              # %for.body123
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a2, $a7, -4
	move	$t0, $a6
	bge	$a1, $a0, .LBB0_100
# %bb.102:                              # %if.else143
                                        #   in Loop: Header=BB0_101 Depth=3
	mul.d	$t0, $s7, $a4
	add.d	$t0, $t0, $a3
	b	.LBB0_100
.LBB0_103:                              # %if.else747
                                        #   in Loop: Header=BB0_16 Depth=2
	st.w	$a4, $a5, 0
	ld.w	$a4, $s5, %pc_lo12(nPinLocs)
	alsl.d	$a4, $a4, $a2, 4
	st.w	$fp, $a4, 4
	beq	$a1, $fp, .LBB0_119
# %bb.104:                              # %for.body763.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.w	$a7, $s5, %pc_lo12(nPinLocs)
	ori	$a4, $zero, 3
	bgeu	$a1, $a4, .LBB0_114
# %bb.105:                              #   in Loop: Header=BB0_16 Depth=2
	move	$a4, $a7
	b	.LBB0_117
.LBB0_106:                              # %if.else588
                                        #   in Loop: Header=BB0_16 Depth=2
	slli.d	$a1, $a1, 4
	stx.w	$a2, $a0, $a1
	ld.w	$a1, $s5, %pc_lo12(nPinLocs)
	alsl.d	$a1, $a1, $a0, 4
	st.w	$fp, $a1, 4
	beq	$s1, $fp, .LBB0_82
# %bb.107:                              # %for.body600.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.w	$a6, $s5, %pc_lo12(nPinLocs)
	addi.d	$a1, $s1, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a4, $a1, -2
	ori	$a2, $zero, 2
	ori	$a3, $zero, 8
	bgeu	$a4, $a3, .LBB0_293
# %bb.108:                              #   in Loop: Header=BB0_16 Depth=2
	move	$a3, $a6
	b	.LBB0_296
.LBB0_109:                              # %vector.ph1170
                                        #   in Loop: Header=BB0_16 Depth=2
	move	$a5, $a4
	bstrins.d	$a5, $zero, 2, 0
	move	$a2, $a4
	bstrins.d	$a2, $s8, 2, 0
	move	$a3, $a4
	bstrins.d	$a3, $fp, 2, 0
	addi.d	$a6, $a0, 80
	lu12i.w	$a7, 1
	ori	$a7, $a7, 1732
	add.d	$a7, $sp, $a7
	move	$t0, $a5
	.p2align	4, , 16
.LBB0_110:                              # %vector.body1172
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $a7, 0
	xvstelm.w	$xr0, $a6, -48, 0
	xvstelm.w	$xr0, $a6, -32, 1
	xvstelm.w	$xr0, $a6, -16, 2
	xvstelm.w	$xr0, $a6, 0, 3
	xvstelm.w	$xr0, $a6, 16, 4
	xvstelm.w	$xr0, $a6, 32, 5
	xvstelm.w	$xr0, $a6, 48, 6
	xvstelm.w	$xr0, $a6, 64, 7
	st.w	$fp, $a6, -44
	st.w	$fp, $a6, -28
	st.w	$fp, $a6, -12
	st.w	$fp, $a6, 4
	st.w	$fp, $a6, 20
	st.w	$fp, $a6, 36
	st.w	$fp, $a6, 52
	st.w	$fp, $a6, 68
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 32
	addi.d	$a6, $a6, 128
	bnez	$t0, .LBB0_110
# %bb.111:                              # %middle.block1176
                                        #   in Loop: Header=BB0_16 Depth=2
	beq	$a4, $a5, .LBB0_82
.LBB0_112:                              # %for.body574.preheader1256
                                        #   in Loop: Header=BB0_16 Depth=2
	sub.d	$a1, $a1, $a2
	lu12i.w	$a4, 1
	ori	$a4, $a4, 1724
	add.d	$a4, $sp, $a4
	alsl.d	$a2, $a2, $a4, 2
	alsl.d	$a0, $a3, $a0, 4
	addi.d	$a0, $a0, 20
	.p2align	4, , 16
.LBB0_113:                              # %for.body574
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a3, $a2, 0
	st.w	$a3, $a0, -4
	st.w	$fp, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 16
	bnez	$a1, .LBB0_113
	b	.LBB0_82
.LBB0_114:                              # %vector.ph1159
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$a4, $a1, -2
	sltu	$a5, $a1, $a4
	masknez	$a4, $a4, $a5
	addi.d	$a5, $a4, 1
	bstrpick.d	$a4, $a5, 31, 1
	slli.d	$a6, $a4, 1
	sub.d	$a1, $a1, $a6
	sub.d	$a4, $a7, $a6
	alsl.d	$a7, $a7, $a2, 4
	addi.d	$a7, $a7, -16
	move	$t0, $a6
	.p2align	4, , 16
.LBB0_115:                              # %vector.body1161
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t1, $a3, 0
	ld.w	$t2, $a3, -4
	st.w	$t1, $a7, 0
	st.w	$t2, $a7, -16
	st.w	$fp, $a7, 4
	st.w	$fp, $a7, -12
	addi.d	$t0, $t0, -2
	addi.d	$a3, $a3, -8
	addi.d	$a7, $a7, -32
	bnez	$t0, .LBB0_115
# %bb.116:                              # %middle.block1164
                                        #   in Loop: Header=BB0_16 Depth=2
	beq	$a5, $a6, .LBB0_119
.LBB0_117:                              # %for.body763.preheader1254
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$a3, $a1, 1
	lu12i.w	$a5, 1
	ori	$a5, $a5, 1312
	add.d	$a5, $sp, $a5
	alsl.d	$a1, $a1, $a5, 2
	alsl.d	$a2, $a4, $a2, 4
	addi.d	$a2, $a2, -16
	.p2align	4, , 16
.LBB0_118:                              # %for.body763
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a4, $a1, 0
	st.w	$a4, $a2, 0
	st.w	$fp, $a2, 4
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, -4
	addi.d	$a2, $a2, -16
	bltu	$s8, $a3, .LBB0_118
.LBB0_119:                              #   in Loop: Header=BB0_16 Depth=2
	move	$s1, $a0
.LBB0_120:                              # %if.end788
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.w	$a0, $sp, 960
	addi.d	$a1, $a0, 1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	blez	$a0, .LBB0_143
# %bb.121:                              # %for.body794.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	bstrpick.d	$a0, $a1, 31, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ori	$s2, $zero, 1
	addi.d	$s5, $sp, 1376
	b	.LBB0_123
	.p2align	4, , 16
.LBB0_122:                              # %if.then801
                                        #   in Loop: Header=BB0_123 Depth=3
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s0, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	ori	$a1, $zero, 34
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$t4, $zero, 404
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 404
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beq	$s2, $a0, .LBB0_143
.LBB0_123:                              # %for.body794
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_132 Depth 4
	mul.d	$a0, $s2, $t4
	ldx.w	$s6, $a0, $s4
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(nPinLocs)
	add.w	$s7, $s6, $s1
	blt	$a1, $s7, .LBB0_122
# %bb.124:                              # %for.cond811.preheader
                                        #   in Loop: Header=BB0_123 Depth=3
	add.d	$s1, $s4, $a0
	blez	$s6, .LBB0_127
# %bb.125:                              # %for.inc852.peel
                                        #   in Loop: Header=BB0_123 Depth=3
	ld.w	$a0, $s1, 8
	addi.w	$s0, $s6, 1
	pcaddu18i	$ra, %call36(findLoc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	bne	$s0, $s8, .LBB0_128
# %bb.126:                              #   in Loop: Header=BB0_123 Depth=3
	ori	$t4, $zero, 404
	b	.LBB0_138
.LBB0_127:                              #   in Loop: Header=BB0_123 Depth=3
	move	$a0, $zero
	b	.LBB0_138
.LBB0_128:                              # %for.body817.peel.next
                                        #   in Loop: Header=BB0_123 Depth=3
	move	$a0, $s1
	move	$s1, $s3
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	alsl.d	$s3, $s6, $a0, 2
	ori	$s8, $zero, 2
	ori	$a0, $zero, 3
	bne	$s0, $a0, .LBB0_130
# %bb.129:                              #   in Loop: Header=BB0_123 Depth=3
	ld.d	$s0, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_134
.LBB0_130:                              # %for.body817.peel.next.split
                                        #   in Loop: Header=BB0_123 Depth=3
	ori	$s8, $zero, 2
	move	$s4, $s5
	ld.d	$s0, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_132
	.p2align	4, , 16
.LBB0_131:                              # %if.else842
                                        #   in Loop: Header=BB0_132 Depth=4
	ld.w	$a0, $s4, 0
	pcaddu18i	$ra, %call36(findLoc)
	jirl	$ra, $ra, 0
	add.d	$s0, $a0, $s0
	addi.d	$s8, $s8, 1
	addi.d	$s4, $s4, 4
	beq	$s6, $s8, .LBB0_134
.LBB0_132:                              # %if.else828
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_123 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bne	$s6, $s8, .LBB0_131
# %bb.133:                              # %if.then834
                                        #   in Loop: Header=BB0_132 Depth=4
	ld.w	$a0, $s3, 4
	pcaddu18i	$ra, %call36(findLoc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	add.d	$s0, $a0, $s0
	addi.d	$s8, $s8, 1
	addi.d	$s4, $s4, 4
	bne	$s6, $s8, .LBB0_132
.LBB0_134:                              # %if.else828.peel
                                        #   in Loop: Header=BB0_123 Depth=3
	bne	$s8, $s6, .LBB0_136
# %bb.135:                              # %if.then834.peel
                                        #   in Loop: Header=BB0_123 Depth=3
	ld.w	$a0, $s3, 4
	pcaddu18i	$ra, %call36(findLoc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.d	$s4, $sp, 960
	ori	$s8, $zero, 2
	b	.LBB0_137
.LBB0_136:                              # %if.else842.peel
                                        #   in Loop: Header=BB0_123 Depth=3
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$a0, $s8, $a0, 2
	ld.w	$a0, $a0, 4
	pcaddu18i	$ra, %call36(findLoc)
	jirl	$ra, $ra, 0
	addi.d	$s4, $sp, 960
	ori	$s8, $zero, 2
	move	$s3, $s1
.LBB0_137:                              # %for.inc852.peel1268
                                        #   in Loop: Header=BB0_123 Depth=3
	add.w	$a0, $a0, $s0
	ori	$t4, $zero, 404
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
.LBB0_138:                              # %for.end854
                                        #   in Loop: Header=BB0_123 Depth=3
	div.w	$a0, $a0, $s6
	bstrpick.d	$a1, $s6, 31, 31
	add.w	$a1, $s6, $a1
	srli.d	$a1, $a1, 1
	sub.w	$a0, $a0, $a1
	blez	$a0, .LBB0_142
# %bb.139:                              # %if.else867
                                        #   in Loop: Header=BB0_123 Depth=3
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(nPinLocs)
	sub.d	$a1, $a1, $s6
	addi.w	$a1, $a1, 1
	slt	$a2, $a0, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	addi.w	$a2, $s3, 0
	bge	$a2, $a1, .LBB0_141
.LBB0_140:                              # %if.then885
                                        #   in Loop: Header=BB0_123 Depth=3
	sub.d	$a0, $zero, $a0
.LBB0_141:                              # %if.else890
                                        #   in Loop: Header=BB0_123 Depth=3
	st.w	$a0, $s1, 4
	move	$s1, $s7
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 404
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	bne	$s2, $a0, .LBB0_123
	b	.LBB0_143
.LBB0_142:                              #   in Loop: Header=BB0_123 Depth=3
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	addi.w	$a2, $s3, 0
	bge	$a2, $a1, .LBB0_141
	b	.LBB0_140
	.p2align	4, , 16
.LBB0_143:                              # %for.end897
                                        #   in Loop: Header=BB0_16 Depth=2
	st.d	$s3, $sp, 88                    # 8-byte Folded Spill
	ld.w	$s3, $sp, 152
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a0, $s2, %pc_lo12(nPinLocs)
	add.w	$s0, $s3, $s1
	bge	$a0, $s0, .LBB0_145
# %bb.144:                              # %if.then902
                                        #   in Loop: Header=BB0_16 Depth=2
	sub.w	$s3, $a0, $s1
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s1, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	ori	$a1, $zero, 36
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.17)
	addi.d	$a1, $a1, %pc_lo12(.L.str.17)
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	ori	$a1, $zero, 36
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, %pc_lo12(nPinLocs)
	ld.d	$a0, $s1, 0
	sub.w	$a2, $s0, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.19)
	addi.d	$a1, $a1, %pc_lo12(.L.str.19)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB0_145:                              # %if.end914
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$s5, $sp, 1356
	addi.d	$s6, $sp, 1368
	addi.d	$s7, $sp, 1372
	blez	$s3, .LBB0_148
# %bb.146:                              # %for.body918.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	move	$s0, $zero
	addi.d	$s1, $sp, 160
	.p2align	4, , 16
.LBB0_147:                              # %for.body918
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a0, $s1, 0
	pcaddu18i	$ra, %call36(findLoc)
	jirl	$ra, $ra, 0
	st.w	$a0, $s1, -4
	addi.d	$s0, $s0, 1
	addi.d	$s1, $s1, 8
	bltu	$s0, $s3, .LBB0_147
.LBB0_148:                              # %for.cond930.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	ori	$a6, $zero, 2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a2, $a0, %pc_lo12(nPinLocs)
	blez	$a2, .LBB0_153
# %bb.149:                              # %for.body933.lr.ph
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(lArray)
	ld.w	$a1, $a3, 20
	addi.w	$a0, $a2, 1
	ori	$s8, $zero, 4
	bne	$a1, $fp, .LBB0_154
# %bb.150:                              # %for.cond930.preheader1287
                                        #   in Loop: Header=BB0_16 Depth=2
	move	$a1, $zero
	bstrpick.d	$a4, $a0, 31, 0
	addi.d	$a3, $a3, 36
	addi.d	$a4, $a4, -2
	ori	$ra, $zero, 404
	.p2align	4, , 16
.LBB0_151:                              # %for.cond930
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beqz	$a4, .LBB0_155
# %bb.152:                              # %for.body933
                                        #   in Loop: Header=BB0_151 Depth=3
	ld.w	$a5, $a3, 0
	addi.w	$a1, $a1, 1
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, -1
	beq	$a5, $fp, .LBB0_151
	b	.LBB0_156
	.p2align	4, , 16
.LBB0_153:                              # %for.end944.thread
                                        #   in Loop: Header=BB0_16 Depth=2
	move	$a1, $zero
	addi.w	$a0, $a2, 1
	ori	$s8, $zero, 4
	ori	$ra, $zero, 404
	b	.LBB0_161
.LBB0_154:                              #   in Loop: Header=BB0_16 Depth=2
	move	$a1, $zero
	ori	$ra, $zero, 404
	b	.LBB0_156
.LBB0_155:                              #   in Loop: Header=BB0_16 Depth=2
	move	$a1, $a2
.LBB0_156:                              # %for.body949.lr.ph
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(lArray)
	alsl.d	$a4, $a2, $a3, 4
	ld.w	$a4, $a4, 4
	bne	$a4, $fp, .LBB0_161
	.p2align	4, , 16
.LBB0_157:                              # %for.cond946
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	blt	$a2, $a6, .LBB0_160
# %bb.158:                              # %for.body949
                                        #   in Loop: Header=BB0_157 Depth=3
	addi.w	$a2, $a2, -1
	alsl.d	$a0, $a2, $a3, 4
	ld.w	$a0, $a0, 4
	beq	$a0, $fp, .LBB0_157
# %bb.159:                              # %for.end960.loopexit
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.w	$a0, $a2, 1
	b	.LBB0_161
.LBB0_160:                              #   in Loop: Header=BB0_16 Depth=2
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB0_161:                              # %for.end960
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	bstrpick.d	$a2, $a2, 31, 0
	b	.LBB0_163
	.p2align	4, , 16
.LBB0_162:                              # %while.cond.loopexit
                                        #   in Loop: Header=BB0_163 Depth=3
	beqz	$t5, .LBB0_206
.LBB0_163:                              # %for.cond963.preheader
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_168 Depth 4
                                        #           Child Loop BB0_190 Depth 5
                                        #           Child Loop BB0_193 Depth 5
                                        #           Child Loop BB0_179 Depth 5
                                        #           Child Loop BB0_182 Depth 5
                                        #           Child Loop BB0_200 Depth 5
                                        #           Child Loop BB0_203 Depth 5
                                        #           Child Loop BB0_195 Depth 5
                                        #           Child Loop BB0_198 Depth 5
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	blez	$a3, .LBB0_205
# %bb.164:                              # %for.body968.lr.ph
                                        #   in Loop: Header=BB0_163 Depth=3
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a7, $a3, %pc_lo12(lArray)
	move	$t5, $zero
	addi.d	$a3, $a7, 36
	addi.d	$a4, $a7, 4
	addi.d	$a5, $a7, 68
	addi.d	$a6, $a7, 32
	addi.d	$a7, $a7, 64
	ori	$t0, $zero, 1
	move	$t1, $s7
	move	$t2, $s6
	move	$t3, $s5
	b	.LBB0_168
	.p2align	4, , 16
.LBB0_165:                              # %if.end1053
                                        #   in Loop: Header=BB0_168 Depth=4
	add.w	$a1, $t5, $a1
.LBB0_166:                              # %for.inc1151.sink.split
                                        #   in Loop: Header=BB0_168 Depth=4
	st.w	$zero, $t4, 4
	ori	$t5, $zero, 1
.LBB0_167:                              # %for.inc1151
                                        #   in Loop: Header=BB0_168 Depth=4
	addi.d	$t0, $t0, 1
	addi.d	$t3, $t3, 404
	addi.d	$t2, $t2, 404
	addi.d	$t1, $t1, 404
	beq	$t0, $a2, .LBB0_162
.LBB0_168:                              # %for.body968
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_163 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_190 Depth 5
                                        #           Child Loop BB0_193 Depth 5
                                        #           Child Loop BB0_179 Depth 5
                                        #           Child Loop BB0_182 Depth 5
                                        #           Child Loop BB0_200 Depth 5
                                        #           Child Loop BB0_203 Depth 5
                                        #           Child Loop BB0_195 Depth 5
                                        #           Child Loop BB0_198 Depth 5
	mul.d	$t4, $t0, $ra
	add.d	$t4, $s4, $t4
	ld.w	$t6, $t4, 4
	beqz	$t6, .LBB0_167
# %bb.169:                              # %if.end975
                                        #   in Loop: Header=BB0_168 Depth=4
	srai.d	$t7, $t6, 31
	xor	$t8, $t6, $t7
	sub.w	$t7, $t8, $t7
	addi.w	$t8, $a1, 1
	bge	$t8, $t7, .LBB0_175
# %bb.170:                              # %if.else1061
                                        #   in Loop: Header=BB0_168 Depth=4
	ld.w	$s0, $t4, 0
	add.w	$t7, $s0, $t7
	blt	$t7, $a0, .LBB0_167
# %bb.171:                              # %if.then1084
                                        #   in Loop: Header=BB0_168 Depth=4
	sub.w	$t5, $a0, $s0
	blez	$t6, .LBB0_186
# %bb.172:                              # %if.then1090
                                        #   in Loop: Header=BB0_168 Depth=4
	blez	$s0, .LBB0_204
# %bb.173:                              # %for.body1098.preheader
                                        #   in Loop: Header=BB0_168 Depth=4
	addi.d	$t6, $t5, 1
	slt	$t7, $a0, $t6
	masknez	$t8, $a0, $t7
	maskeqz	$t6, $t6, $t7
	or	$t6, $t6, $t8
	sub.d	$t7, $t6, $t5
	ori	$t6, $zero, 8
	bgeu	$t7, $t6, .LBB0_194
# %bb.174:                              #   in Loop: Header=BB0_168 Depth=4
	ori	$t8, $zero, 1
	move	$t6, $t5
	b	.LBB0_197
	.p2align	4, , 16
.LBB0_175:                              # %if.then995
                                        #   in Loop: Header=BB0_168 Depth=4
	ld.w	$t5, $t4, 0
	blez	$t6, .LBB0_183
# %bb.176:                              # %for.cond1002.preheader
                                        #   in Loop: Header=BB0_168 Depth=4
	blez	$t5, .LBB0_165
# %bb.177:                              # %for.body1008.preheader
                                        #   in Loop: Header=BB0_168 Depth=4
	bstrpick.d	$t6, $a1, 31, 0
	ori	$t7, $zero, 1
	ori	$t8, $zero, 8
	bltu	$t5, $t8, .LBB0_181
# %bb.178:                              # %vector.ph1124
                                        #   in Loop: Header=BB0_168 Depth=4
	bstrpick.d	$t7, $t5, 30, 3
	slli.d	$t8, $t7, 3
	srli.d	$s0, $t5, 3
	ori	$t7, $zero, 1
	bstrins.d	$t7, $s0, 30, 3
	alsl.d	$s0, $t6, $a5, 4
	move	$s1, $t1
	move	$s2, $t8
	.p2align	4, , 16
.LBB0_179:                              # %vector.body1126
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_163 Depth=3
                                        #         Parent Loop BB0_168 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvld	$xr0, $s1, 0
	xvstelm.w	$xr0, $s0, -52, 0
	xvstelm.w	$xr0, $s0, -36, 1
	xvstelm.w	$xr0, $s0, -20, 2
	xvstelm.w	$xr0, $s0, -4, 3
	xvstelm.w	$xr0, $s0, 12, 4
	xvstelm.w	$xr0, $s0, 28, 5
	xvstelm.w	$xr0, $s0, 44, 6
	xvstelm.w	$xr0, $s0, 60, 7
	st.w	$fp, $s0, -48
	st.w	$fp, $s0, -32
	st.w	$fp, $s0, -16
	st.w	$fp, $s0, 0
	st.w	$fp, $s0, 16
	st.w	$fp, $s0, 32
	st.w	$fp, $s0, 48
	st.w	$fp, $s0, 64
	addi.d	$s2, $s2, -8
	addi.d	$s1, $s1, 32
	addi.d	$s0, $s0, 128
	bnez	$s2, .LBB0_179
# %bb.180:                              # %middle.block1130
                                        #   in Loop: Header=BB0_168 Depth=4
	beq	$t8, $t5, .LBB0_165
.LBB0_181:                              # %for.body1008.preheader1238
                                        #   in Loop: Header=BB0_168 Depth=4
	addi.d	$t8, $t5, 1
	bstrpick.d	$t8, $t8, 31, 0
	slli.d	$s0, $t7, 4
	alsl.d	$t6, $t6, $s0, 4
	add.d	$t6, $a4, $t6
	sub.d	$t8, $t8, $t7
	slli.d	$t7, $t7, 2
	.p2align	4, , 16
.LBB0_182:                              # %for.body1008
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_163 Depth=3
                                        #         Parent Loop BB0_168 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ldx.w	$s0, $t2, $t7
	st.w	$s0, $t6, -4
	st.w	$fp, $t6, 0
	addi.d	$t6, $t6, 16
	addi.d	$t8, $t8, -1
	addi.d	$t7, $t7, 4
	bnez	$t8, .LBB0_182
	b	.LBB0_165
.LBB0_183:                              # %if.else1025
                                        #   in Loop: Header=BB0_168 Depth=4
	blez	$t5, .LBB0_165
# %bb.184:                              # %for.body1035.preheader
                                        #   in Loop: Header=BB0_168 Depth=4
	bstrpick.d	$t6, $a1, 31, 0
	bgeu	$t5, $s8, .LBB0_189
# %bb.185:                              #   in Loop: Header=BB0_168 Depth=4
	ori	$t7, $zero, 1
	move	$t8, $t5
	b	.LBB0_192
.LBB0_186:                              # %if.else1114
                                        #   in Loop: Header=BB0_168 Depth=4
	blez	$s0, .LBB0_204
# %bb.187:                              # %for.body1125.preheader
                                        #   in Loop: Header=BB0_168 Depth=4
	addi.d	$t6, $t5, 1
	slt	$t7, $a0, $t6
	masknez	$t8, $a0, $t7
	maskeqz	$t6, $t6, $t7
	or	$t6, $t6, $t8
	sub.d	$t8, $t6, $t5
	bgeu	$t8, $s8, .LBB0_199
# %bb.188:                              #   in Loop: Header=BB0_168 Depth=4
	move	$t6, $t5
	move	$t7, $s0
	b	.LBB0_202
.LBB0_189:                              # %vector.ph1135
                                        #   in Loop: Header=BB0_168 Depth=4
	bstrpick.d	$t7, $t5, 30, 2
	slli.d	$s0, $t7, 2
	srli.d	$t8, $t5, 2
	ori	$t7, $zero, 1
	bstrins.d	$t7, $t8, 30, 2
	sub.d	$t8, $t5, $s0
	alsl.d	$s1, $t5, $t3, 2
	alsl.d	$s2, $t6, $a3, 4
	move	$s4, $s0
	.p2align	4, , 16
.LBB0_190:                              # %vector.body1137
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_163 Depth=3
                                        #         Parent Loop BB0_168 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vld	$vr0, $s1, 0
	vstelm.w	$vr0, $s2, -20, 3
	vstelm.w	$vr0, $s2, -4, 2
	vstelm.w	$vr0, $s2, 12, 1
	vstelm.w	$vr0, $s2, 28, 0
	st.w	$fp, $s2, -16
	st.w	$fp, $s2, 0
	st.w	$fp, $s2, 16
	st.w	$fp, $s2, 32
	addi.d	$s1, $s1, -16
	addi.d	$s4, $s4, -4
	addi.d	$s2, $s2, 64
	bnez	$s4, .LBB0_190
# %bb.191:                              # %middle.block1142
                                        #   in Loop: Header=BB0_168 Depth=4
	addi.d	$s4, $sp, 960
	beq	$s0, $t5, .LBB0_165
.LBB0_192:                              # %for.body1035.preheader1239
                                        #   in Loop: Header=BB0_168 Depth=4
	addi.d	$s0, $t5, 1
	bstrpick.d	$s0, $s0, 31, 0
	slli.d	$s1, $t7, 4
	alsl.d	$t6, $t6, $s1, 4
	add.d	$t6, $a4, $t6
	sub.d	$t7, $s0, $t7
	alsl.d	$t8, $t8, $t2, 2
	.p2align	4, , 16
.LBB0_193:                              # %for.body1035
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_163 Depth=3
                                        #         Parent Loop BB0_168 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.w	$s0, $t8, 0
	st.w	$s0, $t6, -4
	st.w	$fp, $t6, 0
	addi.d	$t6, $t6, 16
	addi.d	$t7, $t7, -1
	addi.d	$t8, $t8, -4
	bnez	$t7, .LBB0_193
	b	.LBB0_165
.LBB0_194:                              # %vector.ph1099
                                        #   in Loop: Header=BB0_168 Depth=4
	move	$s1, $zero
	move	$s0, $t7
	bstrins.d	$s0, $zero, 2, 0
	add.d	$t6, $s0, $t5
	move	$t8, $t7
	bstrins.d	$t8, $fp, 2, 0
	alsl.d	$s2, $t5, $a7, 4
	move	$s4, $s0
	.p2align	4, , 16
.LBB0_195:                              # %vector.body1101
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_163 Depth=3
                                        #         Parent Loop BB0_168 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvldx	$xr0, $t1, $s1
	xvstelm.w	$xr0, $s2, -64, 0
	xvstelm.w	$xr0, $s2, -48, 1
	xvstelm.w	$xr0, $s2, -32, 2
	xvstelm.w	$xr0, $s2, -16, 3
	xvstelm.w	$xr0, $s2, 0, 4
	xvstelm.w	$xr0, $s2, 16, 5
	xvstelm.w	$xr0, $s2, 32, 6
	xvstelm.w	$xr0, $s2, 48, 7
	st.w	$fp, $s2, -60
	st.w	$fp, $s2, -44
	st.w	$fp, $s2, -28
	st.w	$fp, $s2, -12
	st.w	$fp, $s2, 4
	st.w	$fp, $s2, 20
	st.w	$fp, $s2, 36
	st.w	$fp, $s2, 52
	addi.d	$s1, $s1, 32
	addi.d	$s4, $s4, -8
	addi.d	$s2, $s2, 128
	bnez	$s4, .LBB0_195
# %bb.196:                              # %middle.block1105
                                        #   in Loop: Header=BB0_168 Depth=4
	addi.d	$s4, $sp, 960
	beq	$t7, $s0, .LBB0_204
.LBB0_197:                              # %for.body1098.preheader1235
                                        #   in Loop: Header=BB0_168 Depth=4
	alsl.d	$t7, $t6, $a4, 4
	slli.d	$t8, $t8, 2
	.p2align	4, , 16
.LBB0_198:                              # %for.body1098
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_163 Depth=3
                                        #         Parent Loop BB0_168 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ldx.w	$s0, $t2, $t8
	st.w	$s0, $t7, -4
	st.w	$fp, $t7, 0
	addi.d	$t6, $t6, 1
	addi.d	$t7, $t7, 16
	addi.d	$t8, $t8, 4
	blt	$t6, $a0, .LBB0_198
	b	.LBB0_204
.LBB0_199:                              # %vector.ph1111
                                        #   in Loop: Header=BB0_168 Depth=4
	move	$s1, $t8
	bstrins.d	$s1, $zero, 1, 0
	add.d	$t6, $s1, $t5
	sub.d	$t7, $s0, $s1
	slli.d	$s0, $s0, 2
	alsl.d	$s2, $t5, $a6, 4
	move	$s4, $s1
	.p2align	4, , 16
.LBB0_200:                              # %vector.body1113
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_163 Depth=3
                                        #         Parent Loop BB0_168 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	vldx	$vr0, $t3, $s0
	vstelm.w	$vr0, $s2, -32, 3
	vstelm.w	$vr0, $s2, -16, 2
	vstelm.w	$vr0, $s2, 0, 1
	vstelm.w	$vr0, $s2, 16, 0
	st.w	$fp, $s2, -28
	st.w	$fp, $s2, -12
	st.w	$fp, $s2, 4
	st.w	$fp, $s2, 20
	addi.d	$s4, $s4, -4
	addi.d	$s0, $s0, -16
	addi.d	$s2, $s2, 64
	bnez	$s4, .LBB0_200
# %bb.201:                              # %middle.block1118
                                        #   in Loop: Header=BB0_168 Depth=4
	addi.d	$s4, $sp, 960
	beq	$t8, $s1, .LBB0_204
.LBB0_202:                              # %for.body1125.preheader1236
                                        #   in Loop: Header=BB0_168 Depth=4
	alsl.d	$t8, $t6, $a4, 4
	slli.d	$t7, $t7, 2
	.p2align	4, , 16
.LBB0_203:                              # %for.body1125
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_163 Depth=3
                                        #         Parent Loop BB0_168 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ldx.w	$s0, $t2, $t7
	st.w	$s0, $t8, -4
	st.w	$fp, $t8, 0
	addi.d	$t6, $t6, 1
	addi.d	$t8, $t8, 16
	addi.d	$t7, $t7, -4
	blt	$t6, $a0, .LBB0_203
.LBB0_204:                              #   in Loop: Header=BB0_168 Depth=4
	move	$a0, $t5
	b	.LBB0_166
	.p2align	4, , 16
.LBB0_205:                              #   in Loop: Header=BB0_16 Depth=2
	ori	$s7, $zero, 44
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	b	.LBB0_269
	.p2align	4, , 16
.LBB0_206:                              # %for.body1159.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$a2, $a2, -1
	move	$a3, $zero
	move	$a4, $a2
	move	$a5, $s6
	addi.d	$s2, $sp, 964
	addi.d	$s4, $sp, 968
	ori	$s7, $zero, 44
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	b	.LBB0_208
	.p2align	4, , 16
.LBB0_207:                              # %for.inc1171
                                        #   in Loop: Header=BB0_208 Depth=3
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 404
	beqz	$a4, .LBB0_210
.LBB0_208:                              # %for.body1159
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a5, 0
	beqz	$a6, .LBB0_207
# %bb.209:                              # %if.end1166
                                        #   in Loop: Header=BB0_208 Depth=3
	ld.w	$a6, $a5, -4
	add.w	$a3, $a6, $a3
	b	.LBB0_207
	.p2align	4, , 16
.LBB0_210:                              # %while.cond1174.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	blez	$a3, .LBB0_269
# %bb.211:                              # %while.body1177.lr.ph
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a6, $a4, %pc_lo12(lArray)
	addi.d	$a4, $a6, 36
	addi.d	$a5, $a6, 4
	addi.d	$a6, $a6, 68
	b	.LBB0_213
	.p2align	4, , 16
.LBB0_212:                              # %if.end1518
                                        #   in Loop: Header=BB0_213 Depth=3
	st.w	$zero, $t0, 4
	sub.w	$a3, $a3, $a7
	move	$a1, $t3
	blez	$a3, .LBB0_269
.LBB0_213:                              # %while.body1177
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_216 Depth 4
                                        #         Child Loop BB0_259 Depth 4
                                        #         Child Loop BB0_262 Depth 4
                                        #         Child Loop BB0_232 Depth 4
                                        #         Child Loop BB0_235 Depth 4
                                        #         Child Loop BB0_243 Depth 4
                                        #         Child Loop BB0_246 Depth 4
                                        #         Child Loop BB0_224 Depth 4
                                        #         Child Loop BB0_227 Depth 4
                                        #         Child Loop BB0_264 Depth 4
                                        #         Child Loop BB0_267 Depth 4
                                        #         Child Loop BB0_251 Depth 4
                                        #         Child Loop BB0_254 Depth 4
	ld.w	$t0, $s5, %pc_lo12(nPinLocs)
	move	$t1, $zero
	move	$a7, $zero
	addi.w	$t2, $t0, 1
	ori	$t0, $zero, 1
	move	$t3, $a2
	move	$t4, $s6
	move	$t5, $t2
	b	.LBB0_216
	.p2align	4, , 16
.LBB0_214:                              # %if.else1232
                                        #   in Loop: Header=BB0_216 Depth=4
	slt	$t7, $t6, $t5
	masknez	$t1, $t1, $t7
	maskeqz	$t8, $t0, $t7
	or	$t1, $t8, $t1
	masknez	$t5, $t5, $t7
	maskeqz	$t6, $t6, $t7
	or	$t5, $t6, $t5
.LBB0_215:                              # %for.inc1270
                                        #   in Loop: Header=BB0_216 Depth=4
	addi.w	$t0, $t0, 1
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, 404
	beqz	$t3, .LBB0_219
.LBB0_216:                              # %for.body1185
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$t6, $t4, 0
	beqz	$t6, .LBB0_215
# %bb.217:                              # %if.end1192
                                        #   in Loop: Header=BB0_216 Depth=4
	srai.d	$t7, $t6, 31
	xor	$t6, $t6, $t7
	sub.w	$t6, $t6, $t7
	bge	$t6, $t2, .LBB0_214
# %bb.218:                              # %if.then1211
                                        #   in Loop: Header=BB0_216 Depth=4
	maskeqz	$t7, $a7, $a7
	masknez	$t1, $t1, $a7
	or	$t1, $t1, $t7
	maskeqz	$t2, $t2, $a7
	masknez	$a7, $t5, $a7
	or	$t5, $a7, $t2
	move	$t2, $t6
	move	$a7, $t0
	b	.LBB0_215
	.p2align	4, , 16
.LBB0_219:                              # %while.cond1273.preheader.loopexit
                                        #   in Loop: Header=BB0_213 Depth=3
	add.w	$t0, $a3, $t2
	slt	$t2, $a0, $t0
	masknez	$t0, $t0, $t2
	maskeqz	$t3, $a0, $t2
	mul.d	$t2, $a7, $ra
	addi.d	$t7, $sp, 960
	ldx.w	$a7, $t2, $t7
	or	$t6, $t3, $t0
	sub.d	$t0, $t6, $a3
	st.d	$t0, $sp, 144                   # 8-byte Folded Spill
	addi.w	$t4, $t0, -1
	add.w	$t3, $t4, $a7
	add.d	$t0, $t7, $t2
	bge	$t5, $t3, .LBB0_228
# %bb.220:                              # %if.then1287
                                        #   in Loop: Header=BB0_213 Depth=3
	sub.w	$t3, $t3, $t5
	bstrpick.d	$t4, $t3, 31, 1
	nor	$t7, $a3, $zero
	add.w	$t7, $t6, $t7
	slt	$t8, $a1, $t7
	masknez	$s0, $t7, $t8
	maskeqz	$a1, $a1, $t8
	or	$a1, $a1, $s0
	sub.w	$a1, $t7, $a1
	add.d	$t5, $a3, $t5
	slt	$t8, $t4, $t3
	masknez	$t3, $t3, $t8
	maskeqz	$t4, $t4, $t8
	or	$t3, $t4, $t3
	add.d	$t3, $t5, $t3
	nor	$t4, $t3, $zero
	add.d	$t3, $a7, $t6
	add.w	$t4, $t4, $t3
	sltu	$t5, $a1, $t4
	ld.w	$t6, $t0, 4
	masknez	$t4, $t4, $t5
	maskeqz	$a1, $a1, $t5
	or	$a1, $a1, $t4
	sub.w	$t4, $t7, $a1
	blez	$t6, .LBB0_236
# %bb.221:                              # %for.cond1319.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	blez	$a7, .LBB0_247
# %bb.222:                              # %for.body1325.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	ori	$t5, $zero, 1
	ori	$t6, $zero, 8
	bltu	$a7, $t6, .LBB0_226
# %bb.223:                              # %vector.ph1051
                                        #   in Loop: Header=BB0_213 Depth=3
	bstrpick.d	$t5, $a7, 30, 3
	slli.d	$t6, $t5, 3
	srli.d	$t7, $a7, 3
	ori	$t5, $zero, 1
	bstrins.d	$t5, $t7, 30, 3
	add.d	$t7, $s4, $t2
	alsl.d	$t8, $t4, $a6, 4
	move	$s0, $t6
	.p2align	4, , 16
.LBB0_224:                              # %vector.body1053
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t7, 0
	xvstelm.w	$xr0, $t8, -52, 0
	xvstelm.w	$xr0, $t8, -36, 1
	xvstelm.w	$xr0, $t8, -20, 2
	xvstelm.w	$xr0, $t8, -4, 3
	xvstelm.w	$xr0, $t8, 12, 4
	xvstelm.w	$xr0, $t8, 28, 5
	xvstelm.w	$xr0, $t8, 44, 6
	xvstelm.w	$xr0, $t8, 60, 7
	st.w	$fp, $t8, -48
	st.w	$fp, $t8, -32
	st.w	$fp, $t8, -16
	st.w	$fp, $t8, 0
	st.w	$fp, $t8, 16
	st.w	$fp, $t8, 32
	st.w	$fp, $t8, 48
	st.w	$fp, $t8, 64
	addi.d	$s0, $s0, -8
	addi.d	$t7, $t7, 32
	addi.d	$t8, $t8, 128
	bnez	$s0, .LBB0_224
# %bb.225:                              # %middle.block1057
                                        #   in Loop: Header=BB0_213 Depth=3
	beq	$t6, $a7, .LBB0_247
.LBB0_226:                              # %for.body1325.preheader1244
                                        #   in Loop: Header=BB0_213 Depth=3
	addi.d	$t6, $a7, 1
	bstrpick.d	$t6, $t6, 31, 0
	alsl.d	$t7, $t5, $a5, 4
	alsl.d	$t4, $t4, $t7, 4
	sub.d	$t6, $t6, $t5
	alsl.d	$t5, $t5, $s2, 2
	add.d	$t2, $t5, $t2
	.p2align	4, , 16
.LBB0_227:                              # %for.body1325
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$t5, $t2, 0
	st.w	$t5, $t4, -4
	st.w	$fp, $t4, 0
	addi.d	$t4, $t4, 16
	addi.d	$t6, $t6, -1
	addi.d	$t2, $t2, 4
	bnez	$t6, .LBB0_227
	b	.LBB0_247
	.p2align	4, , 16
.LBB0_228:                              # %if.else1456
                                        #   in Loop: Header=BB0_213 Depth=3
	ld.w	$a1, $t0, 4
	blez	$a1, .LBB0_239
# %bb.229:                              # %for.cond1463.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	blez	$a7, .LBB0_212
# %bb.230:                              # %for.body1469.lr.ph
                                        #   in Loop: Header=BB0_213 Depth=3
	ori	$a1, $zero, 1
	ori	$t1, $zero, 8
	bltu	$a7, $t1, .LBB0_234
# %bb.231:                              # %vector.ph1075
                                        #   in Loop: Header=BB0_213 Depth=3
	bstrpick.d	$a1, $a7, 30, 3
	slli.d	$t1, $a1, 3
	srli.d	$t5, $a7, 3
	ori	$a1, $zero, 1
	bstrins.d	$a1, $t5, 30, 3
	add.d	$t5, $s4, $t2
	alsl.d	$t6, $t4, $a6, 4
	move	$t7, $t1
	.p2align	4, , 16
.LBB0_232:                              # %vector.body1077
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t5, 0
	xvstelm.w	$xr0, $t6, -52, 0
	xvstelm.w	$xr0, $t6, -36, 1
	xvstelm.w	$xr0, $t6, -20, 2
	xvstelm.w	$xr0, $t6, -4, 3
	xvstelm.w	$xr0, $t6, 12, 4
	xvstelm.w	$xr0, $t6, 28, 5
	xvstelm.w	$xr0, $t6, 44, 6
	xvstelm.w	$xr0, $t6, 60, 7
	st.w	$fp, $t6, -48
	st.w	$fp, $t6, -32
	st.w	$fp, $t6, -16
	st.w	$fp, $t6, 0
	st.w	$fp, $t6, 16
	st.w	$fp, $t6, 32
	st.w	$fp, $t6, 48
	st.w	$fp, $t6, 64
	addi.d	$t7, $t7, -8
	addi.d	$t5, $t5, 32
	addi.d	$t6, $t6, 128
	bnez	$t7, .LBB0_232
# %bb.233:                              # %middle.block1081
                                        #   in Loop: Header=BB0_213 Depth=3
	beq	$t1, $a7, .LBB0_212
.LBB0_234:                              # %for.body1469.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	addi.d	$t1, $a7, 1
	bstrpick.d	$t5, $t1, 31, 0
	alsl.d	$t1, $a1, $a5, 4
	alsl.d	$t1, $t4, $t1, 4
	sub.d	$t4, $t5, $a1
	alsl.d	$a1, $a1, $s2, 2
	add.d	$a1, $a1, $t2
	.p2align	4, , 16
.LBB0_235:                              # %for.body1469
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$t2, $a1, 0
	st.w	$t2, $t1, -4
	st.w	$fp, $t1, 0
	addi.d	$t1, $t1, 16
	addi.d	$t4, $t4, -1
	addi.d	$a1, $a1, 4
	bnez	$t4, .LBB0_235
	b	.LBB0_212
.LBB0_236:                              # %for.cond1348.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	blez	$a7, .LBB0_247
# %bb.237:                              # %for.body1354.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	bgeu	$a7, $s8, .LBB0_242
# %bb.238:                              #   in Loop: Header=BB0_213 Depth=3
	ori	$t5, $zero, 1
	move	$t6, $a7
	b	.LBB0_245
.LBB0_239:                              # %for.cond1492.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	blez	$a7, .LBB0_212
# %bb.240:                              # %for.body1498.lr.ph
                                        #   in Loop: Header=BB0_213 Depth=3
	bgeu	$a7, $s8, .LBB0_258
# %bb.241:                              #   in Loop: Header=BB0_213 Depth=3
	ori	$a1, $zero, 1
	move	$t1, $a7
	b	.LBB0_261
.LBB0_242:                              # %vector.ph1062
                                        #   in Loop: Header=BB0_213 Depth=3
	bstrpick.d	$t5, $a7, 30, 2
	slli.d	$t7, $t5, 2
	srli.d	$t6, $a7, 2
	ori	$t5, $zero, 1
	bstrins.d	$t5, $t6, 30, 2
	sub.d	$t6, $a7, $t7
	addi.d	$t8, $sp, 952
	alsl.d	$t8, $a7, $t8, 2
	add.d	$t8, $t8, $t2
	alsl.d	$s0, $t4, $a4, 4
	move	$s1, $t7
	.p2align	4, , 16
.LBB0_243:                              # %vector.body1064
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vld	$vr0, $t8, 0
	vstelm.w	$vr0, $s0, -20, 3
	vstelm.w	$vr0, $s0, -4, 2
	vstelm.w	$vr0, $s0, 12, 1
	vstelm.w	$vr0, $s0, 28, 0
	st.w	$fp, $s0, -16
	st.w	$fp, $s0, 0
	st.w	$fp, $s0, 16
	st.w	$fp, $s0, 32
	addi.d	$t8, $t8, -16
	addi.d	$s1, $s1, -4
	addi.d	$s0, $s0, 64
	bnez	$s1, .LBB0_243
# %bb.244:                              # %middle.block1069
                                        #   in Loop: Header=BB0_213 Depth=3
	beq	$t7, $a7, .LBB0_247
.LBB0_245:                              # %for.body1354.preheader1245
                                        #   in Loop: Header=BB0_213 Depth=3
	addi.d	$t7, $a7, 1
	bstrpick.d	$t7, $t7, 31, 0
	alsl.d	$t8, $t5, $a5, 4
	alsl.d	$t4, $t4, $t8, 4
	sub.d	$t5, $t7, $t5
	alsl.d	$t6, $t6, $s2, 2
	add.d	$t2, $t6, $t2
	.p2align	4, , 16
.LBB0_246:                              # %for.body1354
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$t6, $t2, 0
	st.w	$t6, $t4, -4
	st.w	$fp, $t4, 0
	addi.d	$t4, $t4, 16
	addi.d	$t5, $t5, -1
	addi.d	$t2, $t2, -4
	bnez	$t5, .LBB0_246
	.p2align	4, , 16
.LBB0_247:                              # %if.end1374
                                        #   in Loop: Header=BB0_213 Depth=3
	st.w	$zero, $t0, 4
	mul.d	$t4, $t1, $ra
	addi.d	$t1, $sp, 960
	add.d	$t0, $t1, $t4
	ld.w	$t5, $t0, 4
	ldx.w	$t1, $t4, $t1
	add.d	$t2, $a3, $a1
	nor	$t2, $t2, $zero
	add.w	$t2, $t3, $t2
	blez	$t5, .LBB0_255
# %bb.248:                              # %for.cond1393.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	blez	$t1, .LBB0_268
# %bb.249:                              # %for.body1399.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	ori	$t3, $zero, 1
	ori	$t5, $zero, 8
	bltu	$t1, $t5, .LBB0_253
# %bb.250:                              # %vector.ph
                                        #   in Loop: Header=BB0_213 Depth=3
	bstrpick.d	$t3, $t1, 30, 3
	slli.d	$t5, $t3, 3
	srli.d	$t6, $t1, 3
	ori	$t3, $zero, 1
	bstrins.d	$t3, $t6, 30, 3
	add.d	$t6, $s4, $t4
	alsl.d	$t7, $t2, $a6, 4
	move	$t8, $t5
	.p2align	4, , 16
.LBB0_251:                              # %vector.body
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t6, 0
	xvstelm.w	$xr0, $t7, -52, 0
	xvstelm.w	$xr0, $t7, -36, 1
	xvstelm.w	$xr0, $t7, -20, 2
	xvstelm.w	$xr0, $t7, -4, 3
	xvstelm.w	$xr0, $t7, 12, 4
	xvstelm.w	$xr0, $t7, 28, 5
	xvstelm.w	$xr0, $t7, 44, 6
	xvstelm.w	$xr0, $t7, 60, 7
	st.w	$fp, $t7, -48
	st.w	$fp, $t7, -32
	st.w	$fp, $t7, -16
	st.w	$fp, $t7, 0
	st.w	$fp, $t7, 16
	st.w	$fp, $t7, 32
	st.w	$fp, $t7, 48
	st.w	$fp, $t7, 64
	addi.d	$t8, $t8, -8
	addi.d	$t6, $t6, 32
	addi.d	$t7, $t7, 128
	bnez	$t8, .LBB0_251
# %bb.252:                              # %middle.block
                                        #   in Loop: Header=BB0_213 Depth=3
	beq	$t5, $t1, .LBB0_268
.LBB0_253:                              # %for.body1399.preheader1241
                                        #   in Loop: Header=BB0_213 Depth=3
	addi.d	$t5, $t1, 1
	bstrpick.d	$t6, $t5, 31, 0
	alsl.d	$t5, $t3, $a5, 4
	alsl.d	$t5, $t2, $t5, 4
	sub.d	$t6, $t6, $t3
	alsl.d	$t3, $t3, $s2, 2
	add.d	$t3, $t3, $t4
	.p2align	4, , 16
.LBB0_254:                              # %for.body1399
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$t4, $t3, 0
	st.w	$t4, $t5, -4
	st.w	$fp, $t5, 0
	addi.d	$t5, $t5, 16
	addi.d	$t6, $t6, -1
	addi.d	$t3, $t3, 4
	bnez	$t6, .LBB0_254
	b	.LBB0_268
.LBB0_255:                              # %if.else1416
                                        #   in Loop: Header=BB0_213 Depth=3
	blez	$t1, .LBB0_268
# %bb.256:                              # %for.body1426.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	bgeu	$t1, $s8, .LBB0_263
# %bb.257:                              #   in Loop: Header=BB0_213 Depth=3
	ori	$t3, $zero, 1
	move	$t5, $t1
	b	.LBB0_266
.LBB0_258:                              # %vector.ph1086
                                        #   in Loop: Header=BB0_213 Depth=3
	bstrpick.d	$a1, $a7, 30, 2
	slli.d	$t5, $a1, 2
	srli.d	$t1, $a7, 2
	ori	$a1, $zero, 1
	bstrins.d	$a1, $t1, 30, 2
	sub.d	$t1, $a7, $t5
	addi.d	$t6, $sp, 952
	alsl.d	$t6, $a7, $t6, 2
	add.d	$t6, $t6, $t2
	alsl.d	$t7, $t4, $a4, 4
	move	$t8, $t5
	.p2align	4, , 16
.LBB0_259:                              # %vector.body1088
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vld	$vr0, $t6, 0
	vstelm.w	$vr0, $t7, -20, 3
	vstelm.w	$vr0, $t7, -4, 2
	vstelm.w	$vr0, $t7, 12, 1
	vstelm.w	$vr0, $t7, 28, 0
	st.w	$fp, $t7, -16
	st.w	$fp, $t7, 0
	st.w	$fp, $t7, 16
	st.w	$fp, $t7, 32
	addi.d	$t6, $t6, -16
	addi.d	$t8, $t8, -4
	addi.d	$t7, $t7, 64
	bnez	$t8, .LBB0_259
# %bb.260:                              # %middle.block1093
                                        #   in Loop: Header=BB0_213 Depth=3
	beq	$t5, $a7, .LBB0_212
.LBB0_261:                              # %for.body1498.preheader
                                        #   in Loop: Header=BB0_213 Depth=3
	addi.d	$t5, $a7, 1
	bstrpick.d	$t5, $t5, 31, 0
	alsl.d	$t6, $a1, $a5, 4
	alsl.d	$t4, $t4, $t6, 4
	sub.d	$a1, $t5, $a1
	alsl.d	$t1, $t1, $s2, 2
	add.d	$t1, $t1, $t2
	.p2align	4, , 16
.LBB0_262:                              # %for.body1498
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$t2, $t1, 0
	st.w	$t2, $t4, -4
	st.w	$fp, $t4, 0
	addi.d	$t4, $t4, 16
	addi.d	$a1, $a1, -1
	addi.d	$t1, $t1, -4
	bnez	$a1, .LBB0_262
	b	.LBB0_212
.LBB0_263:                              # %vector.ph1039
                                        #   in Loop: Header=BB0_213 Depth=3
	bstrpick.d	$t3, $t1, 30, 2
	slli.d	$t6, $t3, 2
	srli.d	$t5, $t1, 2
	ori	$t3, $zero, 1
	bstrins.d	$t3, $t5, 30, 2
	sub.d	$t5, $t1, $t6
	addi.d	$t7, $sp, 952
	alsl.d	$t7, $t1, $t7, 2
	add.d	$t7, $t7, $t4
	alsl.d	$t8, $t2, $a4, 4
	move	$s0, $t6
	.p2align	4, , 16
.LBB0_264:                              # %vector.body1041
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vld	$vr0, $t7, 0
	vstelm.w	$vr0, $t8, -20, 3
	vstelm.w	$vr0, $t8, -4, 2
	vstelm.w	$vr0, $t8, 12, 1
	vstelm.w	$vr0, $t8, 28, 0
	st.w	$fp, $t8, -16
	st.w	$fp, $t8, 0
	st.w	$fp, $t8, 16
	st.w	$fp, $t8, 32
	addi.d	$t7, $t7, -16
	addi.d	$s0, $s0, -4
	addi.d	$t8, $t8, 64
	bnez	$s0, .LBB0_264
# %bb.265:                              # %middle.block1045
                                        #   in Loop: Header=BB0_213 Depth=3
	beq	$t6, $t1, .LBB0_268
.LBB0_266:                              # %for.body1426.preheader1242
                                        #   in Loop: Header=BB0_213 Depth=3
	addi.d	$t6, $t1, 1
	bstrpick.d	$t7, $t6, 31, 0
	alsl.d	$t6, $t3, $a5, 4
	alsl.d	$t6, $t2, $t6, 4
	sub.d	$t3, $t7, $t3
	alsl.d	$t5, $t5, $s2, 2
	add.d	$t4, $t5, $t4
	.p2align	4, , 16
.LBB0_267:                              # %for.body1426
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_213 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$t5, $t4, 0
	st.w	$t5, $t6, -4
	st.w	$fp, $t6, 0
	addi.d	$t6, $t6, 16
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, -4
	bnez	$t3, .LBB0_267
	.p2align	4, , 16
.LBB0_268:                              # %if.end1444
                                        #   in Loop: Header=BB0_213 Depth=3
	ld.d	$t3, $sp, 144                   # 8-byte Folded Reload
	sub.d	$t3, $t3, $a1
	st.d	$t3, $sp, 144                   # 8-byte Folded Spill
	add.w	$t3, $t1, $t2
	st.w	$zero, $t0, 4
	add.d	$a7, $t1, $a7
	sub.w	$a3, $a3, $a7
	move	$a1, $t3
	bgtz	$a3, .LBB0_213
	.p2align	4, , 16
.LBB0_269:                              # %for.cond1533.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$t3, $sp, 152
	ori	$s8, $zero, 2
	ld.d	$s2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 112                   # 8-byte Folded Reload
	blez	$s3, .LBB0_287
# %bb.270:                              # %for.body1536.lr.ph
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(lArray)
	move	$a1, $zero
	addi.d	$a2, $sp, 156
	b	.LBB0_272
	.p2align	4, , 16
.LBB0_271:                              # %for.inc1569
                                        #   in Loop: Header=BB0_272 Depth=3
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 8
	bgeu	$a1, $s3, .LBB0_274
.LBB0_272:                              # %for.body1536
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a3, $a2, 0
	alsl.d	$a3, $a3, $a0, 4
	ld.w	$a4, $a3, 4
	bnez	$a4, .LBB0_271
# %bb.273:                              # %if.then1546
                                        #   in Loop: Header=BB0_272 Depth=3
	ld.w	$a4, $a2, 4
	st.w	$fp, $a3, 4
	st.w	$a4, $a3, 0
	st.w	$zero, $a2, 0
	b	.LBB0_271
	.p2align	4, , 16
.LBB0_274:                              # %for.body1575.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	ori	$a1, $zero, 1
	b	.LBB0_278
.LBB0_275:                              # %for.inc1647.sink.splitsplit
                                        #   in Loop: Header=BB0_278 Depth=3
	alsl.d	$a2, $a2, $a4, 4
	addi.d	$a2, $a2, 16
.LBB0_276:                              # %for.inc1647.sink.split
                                        #   in Loop: Header=BB0_278 Depth=3
	ld.w	$a3, $a1, 0
	st.w	$fp, $a2, 4
	st.w	$a3, $a2, 0
	st.w	$zero, $a1, -4
	.p2align	4, , 16
.LBB0_277:                              # %for.inc1647
                                        #   in Loop: Header=BB0_278 Depth=3
	addi.d	$a1, $a0, 1
	bgeu	$a0, $s3, .LBB0_287
.LBB0_278:                              # %for.body1575
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_282 Depth 4
	move	$a0, $a1
	alsl.d	$a1, $a1, $t3, 3
	ld.w	$a2, $a1, -4
	beqz	$a2, .LBB0_277
# %bb.279:                              # %for.cond1584.preheader
                                        #   in Loop: Header=BB0_278 Depth=3
	ld.w	$a3, $s5, %pc_lo12(nPinLocs)
	blt	$a3, $s8, .LBB0_277
# %bb.280:                              # %for.body1587.lr.ph
                                        #   in Loop: Header=BB0_278 Depth=3
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(lArray)
	slli.d	$a5, $a2, 4
	addi.d	$a6, $a2, -1
	addi.d	$a7, $a2, 1
	addi.d	$t0, $a3, -1
	move	$t1, $a4
	b	.LBB0_282
	.p2align	4, , 16
.LBB0_281:                              # %for.inc1644
                                        #   in Loop: Header=BB0_282 Depth=4
	addi.d	$t1, $t1, -16
	addi.d	$a6, $a6, -1
	addi.d	$a4, $a4, 16
	addi.d	$t0, $t0, -1
	addi.d	$a7, $a7, 1
	beqz	$t0, .LBB0_277
.LBB0_282:                              # %for.body1587
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        #       Parent Loop BB0_278 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	blt	$a3, $a7, .LBB0_284
# %bb.283:                              # %if.then1591
                                        #   in Loop: Header=BB0_282 Depth=4
	add.d	$t2, $a4, $a5
	ld.w	$t2, $t2, 20
	beqz	$t2, .LBB0_275
.LBB0_284:                              # %if.end1615
                                        #   in Loop: Header=BB0_282 Depth=4
	blez	$a6, .LBB0_281
# %bb.285:                              # %if.then1619
                                        #   in Loop: Header=BB0_282 Depth=4
	add.d	$t2, $t1, $a5
	ld.w	$t2, $t2, -12
	bnez	$t2, .LBB0_281
# %bb.286:                              # %if.then1619.for.inc1647.sink.split_crit_edge
                                        #   in Loop: Header=BB0_278 Depth=3
	alsl.d	$a2, $a2, $t1, 4
	addi.d	$a2, $a2, -16
	b	.LBB0_276
	.p2align	4, , 16
.LBB0_287:                              # %for.cond1650.preheader
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.w	$a2, $s5, %pc_lo12(nPinLocs)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(lArray)
	blez	$a2, .LBB0_292
# %bb.288:                              # %for.body1653.lr.ph
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(UCptr)
	move	$a3, $zero
	addi.d	$a0, $a0, 28
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	addi.d	$s4, $sp, 960
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	addi.d	$s3, $t4, 1
	b	.LBB0_290
	.p2align	4, , 16
.LBB0_289:                              # %for.inc1679
                                        #   in Loop: Header=BB0_290 Depth=3
	addi.d	$a3, $a3, 1
	addi.d	$a0, $a0, 16
	bge	$a3, $a2, .LBB0_13
.LBB0_290:                              # %for.body1653
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a4, $a0, -8
	bne	$a4, $fp, .LBB0_289
# %bb.291:                              # %if.then1659
                                        #   in Loop: Header=BB0_290 Depth=3
	ld.w	$a2, $a0, -12
	ld.d	$a4, $a0, -4
	mul.d	$a2, $a2, $s7
	add.d	$a2, $a1, $a2
	st.d	$a4, $a2, 36
	ld.w	$a2, $s5, %pc_lo12(nPinLocs)
	b	.LBB0_289
	.p2align	4, , 16
.LBB0_292:                              #   in Loop: Header=BB0_16 Depth=2
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	addi.d	$s4, $sp, 960
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	addi.d	$s3, $t4, 1
	b	.LBB0_14
.LBB0_293:                              # %vector.ph1182
                                        #   in Loop: Header=BB0_16 Depth=2
	move	$a5, $a4
	bstrins.d	$a5, $zero, 2, 0
	move	$a2, $a4
	bstrins.d	$a2, $s8, 2, 0
	sub.d	$a3, $a6, $a5
	alsl.d	$a6, $a6, $a0, 4
	addi.d	$a6, $a6, -64
	move	$a7, $a5
	lu12i.w	$t0, 1
	ori	$t0, $t0, 1732
	add.d	$t0, $sp, $t0
	.p2align	4, , 16
.LBB0_294:                              # %vector.body1184
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t0, 0
	xvstelm.w	$xr0, $a6, 48, 0
	xvstelm.w	$xr0, $a6, 32, 1
	xvstelm.w	$xr0, $a6, 16, 2
	xvstelm.w	$xr0, $a6, 0, 3
	xvstelm.w	$xr0, $a6, -16, 4
	xvstelm.w	$xr0, $a6, -32, 5
	xvstelm.w	$xr0, $a6, -48, 6
	xvstelm.w	$xr0, $a6, -64, 7
	st.w	$fp, $a6, 52
	st.w	$fp, $a6, 36
	st.w	$fp, $a6, 20
	st.w	$fp, $a6, 4
	st.w	$fp, $a6, -12
	st.w	$fp, $a6, -28
	st.w	$fp, $a6, -44
	st.w	$fp, $a6, -60
	addi.d	$t0, $t0, 32
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, -128
	bnez	$a7, .LBB0_294
# %bb.295:                              # %middle.block1188
                                        #   in Loop: Header=BB0_16 Depth=2
	beq	$a4, $a5, .LBB0_82
.LBB0_296:                              # %for.body600.preheader1257
                                        #   in Loop: Header=BB0_16 Depth=2
	sub.d	$a1, $a1, $a2
	lu12i.w	$a4, 1
	ori	$a4, $a4, 1724
	add.d	$a4, $sp, $a4
	alsl.d	$a2, $a2, $a4, 2
	alsl.d	$a0, $a3, $a0, 4
	addi.d	$a0, $a0, -16
	.p2align	4, , 16
.LBB0_297:                              # %for.body600
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a3, $a2, 0
	st.w	$a3, $a0, 0
	st.w	$fp, $a0, 4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -16
	bnez	$a1, .LBB0_297
	b	.LBB0_82
	.p2align	4, , 16
.LBB0_298:                              # %for.cond1685.preheader.loopexit
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a1, $s2, 132
.LBB0_299:                              # %for.cond1685.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	blez	$a1, .LBB0_2
# %bb.300:                              # %for.body1689.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(UCptr)
	addi.d	$a1, $a1, 1
	bstrpick.d	$a3, $a1, 31, 0
	addi.d	$a1, $a2, 84
	addi.d	$a2, $a3, -1
	b	.LBB0_302
	.p2align	4, , 16
.LBB0_301:                              # %for.inc1721
                                        #   in Loop: Header=BB0_302 Depth=2
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 44
	beqz	$a2, .LBB0_2
.LBB0_302:                              # %for.body1689
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, -4
	bne	$a3, $s0, .LBB0_301
# %bb.303:                              # %land.lhs.true1695
                                        #   in Loop: Header=BB0_302 Depth=2
	ld.w	$a3, $a1, 0
	bne	$a3, $s0, .LBB0_301
# %bb.304:                              # %if.then1701
                                        #   in Loop: Header=BB0_302 Depth=2
	ld.w	$a3, $a1, -36
	slli.d	$a3, $a3, 4
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a3, $a4, $a3
	st.d	$a3, $a1, -4
	b	.LBB0_301
.LBB0_305:                              # %for.end1726
	lu12i.w	$a0, 1
	ori	$a0, $a0, 192
	add.d	$sp, $sp, $a0
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.Lfunc_end0:
	.size	finalpin, .Lfunc_end0-finalpin
                                        # -- End function
	.type	UCptr,@object                   # @UCptr
	.comm	UCptr,8,8
	.type	HorV,@object                    # @HorV
	.comm	HorV,4,4
	.type	nPinLocs,@object                # @nPinLocs
	.comm	nPinLocs,4,4
	.type	lArray,@object                  # @lArray
	.comm	lArray,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"OOPs: a endSeqs "
	.size	.L.str, 17

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"cannot fit in the"
	.size	.L.str.1, 18

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	" site:%d\n"
	.size	.L.str.2, 10

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"TimberWolf has "
	.size	.L.str.3, 16

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"to leave it out\n"
	.size	.L.str.4, 17

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Current cell: %d\n"
	.size	.L.str.5, 18

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"OOPs: a begSeqs "
	.size	.L.str.6, 17

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"cannot fit in "
	.size	.L.str.7, 15

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"TimberWolf has t"
	.size	.L.str.8, 17

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"o leave it out\n"
	.size	.L.str.9, 16

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Current cell:%d\n"
	.size	.L.str.10, 17

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"OOPs: an endSeqs cannot fit in site:%d\n"
	.size	.L.str.11, 40

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"TimberWolf will have to leave it out\n"
	.size	.L.str.12, 38

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"OOPs: a begSeqs cannot fit in site:%d\n"
	.size	.L.str.13, 39

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"OOPs: TimberWolf has to ignore a \n"
	.size	.L.str.14, 35

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"contained sequence in site:%d\n"
	.size	.L.str.15, 31

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"OOPs: isolated pin(s) cannot fit in "
	.size	.L.str.16, 37

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"the site: %d\n"
	.size	.L.str.17, 14

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"TimberWolf will have to ignore this "
	.size	.L.str.18, 37

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"number of pins: %d\n"
	.size	.L.str.19, 20

	.section	".note.GNU-stack","",@progbits
	.addrsig
