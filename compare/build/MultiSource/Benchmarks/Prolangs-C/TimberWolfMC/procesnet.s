	.file	"procesnet.c"
	.text
	.globl	procesnet                       # -- Begin function procesnet
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	procesnet,@function
procesnet:                              # @procesnet
# %bb.0:                                # %entry
	ori	$a3, $zero, 1
	beq	$a1, $a3, .LBB0_88
# %bb.1:                                # %if.end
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
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcaddu18i	$ra, %call36(grepair)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(prepair)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(loadpg)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(shortpath)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(routenet)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(netRoot)
	addi.d	$a0, $a0, %pc_lo12(netRoot)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(savePaths)
	ld.d	$a0, $a0, %got_pc_lo12(savePaths)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(netSegArray)
	ld.d	$s0, $a0, %got_pc_lo12(netSegArray)
	move	$s1, $zero
	move	$fp, $zero
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	ori	$s4, $zero, 4
	ori	$s5, $zero, 16
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
                                        # implicit-def: $r26
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.end523
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	addi.d	$fp, $fp, 1
	pcalau12i	$a0, %got_pc_hi20(MAXPATHS)
	ld.d	$a0, $a0, %got_pc_lo12(MAXPATHS)
	ld.w	$a0, $a0, 0
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ori	$s4, $zero, 4
	ori	$s5, $zero, 16
	bge	$s1, $a0, .LBB0_87
.LBB0_3:                                # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #     Child Loop BB0_12 Depth 2
                                        #       Child Loop BB0_17 Depth 3
                                        #       Child Loop BB0_21 Depth 3
                                        #       Child Loop BB0_24 Depth 3
                                        #     Child Loop BB0_29 Depth 2
                                        #       Child Loop BB0_32 Depth 3
                                        #     Child Loop BB0_38 Depth 2
                                        #       Child Loop BB0_40 Depth 3
                                        #       Child Loop BB0_64 Depth 3
                                        #       Child Loop BB0_69 Depth 3
                                        #         Child Loop BB0_70 Depth 4
                                        #       Child Loop BB0_82 Depth 3
                                        #       Child Loop BB0_52 Depth 3
                                        #       Child Loop BB0_55 Depth 3
	addi.d	$a1, $sp, 168
	addi.d	$a2, $sp, 180
	addi.d	$a3, $sp, 176
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168
	slli.d	$s6, $s2, 4
	st.d	$s6, $sp, 48                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_86
# %bb.4:                                # %if.end3
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $sp, 176
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a2, $a1, $a0
	ld.d	$a0, $s0, 0
	ld.h	$a3, $a2, 0
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a0, 8
	ori	$a5, $zero, 1
	st.h	$a5, $a1, 0
	st.h	$zero, $a4, 0
	ori	$a4, $zero, 2
	blt	$a3, $a4, .LBB0_9
# %bb.5:                                # %for.body.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, -1
	ori	$a4, $zero, 1
	b	.LBB0_7
	.p2align	4, , 16
.LBB0_6:                                # %if.end26
                                        #   in Loop: Header=BB0_7 Depth=2
	slli.d	$a6, $a4, 3
	ldx.d	$a6, $a0, $a6
	ld.h	$a7, $a6, 0
	addi.d	$a7, $a7, 1
	st.h	$a7, $a6, 0
	ext.w.h	$a7, $a7
	slli.d	$a7, $a7, 1
	stx.h	$a5, $a6, $a7
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 2
	beqz	$a3, .LBB0_9
.LBB0_7:                                # %for.body
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a5, $a2, 0
	bnez	$a5, .LBB0_6
# %bb.8:                                # %if.then18
                                        #   in Loop: Header=BB0_7 Depth=2
	addi.w	$a4, $a4, 1
	ld.h	$a5, $a1, 0
	slli.d	$a6, $a4, 3
	ldx.d	$a6, $a0, $a6
	addi.d	$a5, $a5, 1
	st.h	$a5, $a1, 0
	st.h	$zero, $a6, 0
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 2
	bnez	$a3, .LBB0_7
	.p2align	4, , 16
.LBB0_9:                                # %for.end
                                        #   in Loop: Header=BB0_3 Depth=1
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(mergeSeg)
	jirl	$ra, $ra, 0
	ld.d	$s8, $s0, 0
	ld.d	$a0, $s8, 0
	ld.h	$s0, $a0, 0
	addi.d	$s7, $s0, 1
	blez	$s0, .LBB0_25
# %bb.10:                               # %for.cond45.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	pcalau12i	$a0, %got_pc_hi20(numnodes)
	ld.d	$a0, $a0, %got_pc_lo12(numnodes)
	ld.w	$a0, $a0, 0
	move	$fp, $zero
	xvreplgr2vr.w	$xr0, $a0
	vreplgr2vr.w	$vr1, $a0
	ori	$a1, $zero, 1
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_11:                               # %for.inc66
                                        #   in Loop: Header=BB0_12 Depth=2
	addi.d	$a1, $a1, 1
	beq	$a1, $s7, .LBB0_26
.LBB0_12:                               # %for.cond45.preheader
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_17 Depth 3
                                        #       Child Loop BB0_21 Depth 3
                                        #       Child Loop BB0_24 Depth 3
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s8, $a2
	ld.h	$a3, $a2, 0
	blez	$a3, .LBB0_11
# %bb.13:                               # %iter.check
                                        #   in Loop: Header=BB0_12 Depth=2
	bstrpick.d	$a3, $a3, 15, 0
	ori	$a4, $zero, 1
	bltu	$a3, $s4, .LBB0_23
# %bb.14:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_12 Depth=2
	bgeu	$a3, $s5, .LBB0_16
# %bb.15:                               #   in Loop: Header=BB0_12 Depth=2
	move	$a5, $zero
	b	.LBB0_20
.LBB0_16:                               # %vector.ph
                                        #   in Loop: Header=BB0_12 Depth=2
	andi	$a6, $a3, 12
	bstrpick.d	$a4, $a3, 14, 4
	slli.d	$a5, $a4, 4
	srli.d	$a7, $a3, 4
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a7, 14, 4
	xvld	$xr3, $sp, 80                   # 32-byte Folded Reload
	xvori.b	$xr2, $xr3, 0
	xvinsgr2vr.w	$xr2, $fp, 0
	addi.d	$a7, $a2, 18
	move	$t0, $a5
	.p2align	4, , 16
.LBB0_17:                               # %vector.body
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vld	$vr4, $a7, -16
	vld	$vr5, $a7, 0
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr5, $xr5
	xvslt.w	$xr4, $xr0, $xr4
	xvslt.w	$xr5, $xr0, $xr5
	xvsub.w	$xr2, $xr2, $xr4
	xvsub.w	$xr3, $xr3, $xr5
	addi.d	$t0, $t0, -16
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB0_17
# %bb.18:                               # %middle.block
                                        #   in Loop: Header=BB0_12 Depth=2
	xvadd.w	$xr2, $xr3, $xr2
	xvhaddw.d.w	$xr2, $xr2, $xr2
	xvhaddw.q.d	$xr2, $xr2, $xr2
	xvpermi.d	$xr3, $xr2, 2
	xvadd.d	$xr2, $xr3, $xr2
	xvpickve2gr.d	$fp, $xr2, 0
	beq	$a5, $a3, .LBB0_11
# %bb.19:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_12 Depth=2
	beqz	$a6, .LBB0_23
.LBB0_20:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_12 Depth=2
	bstrpick.d	$a4, $a3, 14, 2
	slli.d	$a6, $a4, 2
	srli.d	$a7, $a3, 2
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a7, 14, 2
	vld	$vr2, $sp, 128                  # 16-byte Folded Reload
	vinsgr2vr.w	$vr2, $fp, 0
	alsl.d	$a7, $a5, $a2, 1
	addi.d	$a7, $a7, 2
	sub.d	$a5, $a5, $a6
	.p2align	4, , 16
.LBB0_21:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa3, $a7, 0
	vext2xv.w.h	$xr3, $xr3
	vslt.w	$vr3, $vr1, $vr3
	vsub.w	$vr2, $vr2, $vr3
	addi.d	$a5, $a5, 4
	addi.d	$a7, $a7, 8
	bnez	$a5, .LBB0_21
# %bb.22:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_12 Depth=2
	vhaddw.d.w	$vr2, $vr2, $vr2
	vhaddw.q.d	$vr2, $vr2, $vr2
	vpickve2gr.d	$fp, $vr2, 0
	beq	$a6, $a3, .LBB0_11
.LBB0_23:                               # %for.body52.preheader
                                        #   in Loop: Header=BB0_12 Depth=2
	addi.d	$a3, $a3, 1
	alsl.d	$a2, $a4, $a2, 1
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB0_24:                               # %for.body52
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a4, $a2, 0
	slt	$a4, $a0, $a4
	add.d	$fp, $fp, $a4
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 2
	bnez	$a3, .LBB0_24
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_25:                               #   in Loop: Header=BB0_3 Depth=1
	move	$fp, $zero
.LBB0_26:                               # %for.end68
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$s1, $s1, 1
	addi.w	$a0, $fp, 0
	slli.d	$a0, $a0, 2
	addi.d	$a0, $a0, 4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(netRoutes)
	ld.d	$a1, $a1, %got_pc_lo12(netRoutes)
	ld.d	$a2, $a1, 0
	alsl.d	$a1, $s2, $s6, 3
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ldx.d	$a1, $a2, $a1
	slli.d	$a2, $s1, 3
	ldx.d	$a2, $a1, $a2
	ld.w	$a1, $sp, 180
	st.d	$a0, $a2, 0
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	st.w	$a1, $a2, 8
	st.w	$fp, $a0, 0
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	blez	$s0, .LBB0_2
# %bb.27:                               # %for.cond94.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	pcalau12i	$a1, %got_pc_hi20(numnodes)
	ld.d	$a1, $a1, %got_pc_lo12(numnodes)
	ld.w	$a2, $a1, 0
	move	$a3, $zero
	ori	$a4, $zero, 1
	b	.LBB0_29
	.p2align	4, , 16
.LBB0_28:                               # %for.inc122
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.d	$a4, $a4, 1
	beq	$a4, $s7, .LBB0_34
.LBB0_29:                               # %for.cond94.preheader
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_32 Depth 3
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $s8, $a5
	ld.h	$a6, $a5, 0
	blez	$a6, .LBB0_28
# %bb.30:                               # %for.body101.preheader
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.d	$a6, $a6, 1
	bstrpick.d	$a6, $a6, 15, 0
	addi.d	$a5, $a5, 2
	addi.d	$a6, $a6, -1
	b	.LBB0_32
	.p2align	4, , 16
.LBB0_31:                               # %for.inc119
                                        #   in Loop: Header=BB0_32 Depth=3
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 2
	beqz	$a6, .LBB0_28
.LBB0_32:                               # %for.body101
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a7, $a5, 0
	bge	$a2, $a7, .LBB0_31
# %bb.33:                               # %if.then109
                                        #   in Loop: Header=BB0_32 Depth=3
	sub.d	$a7, $a7, $a2
	addi.w	$a3, $a3, 1
	slli.d	$t0, $a3, 2
	stx.w	$a7, $a0, $t0
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_34:                               # %for.cond132.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	st.d	$s7, $sp, 152                   # 8-byte Folded Spill
	ld.w	$s5, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(gnodeArray)
	ld.d	$a0, $a0, %got_pc_lo12(gnodeArray)
	ld.d	$s0, $a0, 0
	move	$s7, $zero
	ori	$s4, $zero, 1
	st.d	$s8, $sp, 160                   # 8-byte Folded Spill
	b	.LBB0_38
	.p2align	4, , 16
.LBB0_35:                               # %if.then270
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $a1, 16
.LBB0_36:                               # %if.end286
                                        #   in Loop: Header=BB0_38 Depth=2
	st.w	$s1, $a0, 0
	st.w	$s2, $a0, 4
	st.w	$s6, $a0, 8
.LBB0_37:                               # %for.inc521.sink.split
                                        #   in Loop: Header=BB0_38 Depth=2
	st.w	$fp, $a0, 12
	st.d	$zero, $a0, 16
	move	$s1, $a0
	addi.d	$s4, $s4, 1
	move	$s7, $s1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	beq	$s4, $a0, .LBB0_2
.LBB0_38:                               # %for.cond132.preheader
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_40 Depth 3
                                        #       Child Loop BB0_64 Depth 3
                                        #       Child Loop BB0_69 Depth 3
                                        #         Child Loop BB0_70 Depth 4
                                        #       Child Loop BB0_82 Depth 3
                                        #       Child Loop BB0_52 Depth 3
                                        #       Child Loop BB0_55 Depth 3
	slli.d	$a0, $s4, 3
	ldx.d	$s8, $s8, $a0
	ld.h	$a6, $s8, 0
	blez	$a6, .LBB0_43
# %bb.39:                               # %for.body139.preheader
                                        #   in Loop: Header=BB0_38 Depth=2
	move	$fp, $zero
	addi.d	$a0, $s8, 2
	ori	$a1, $zero, 1
	move	$a2, $a6
	.p2align	4, , 16
.LBB0_40:                               # %for.body139
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a3, $a0, 0
	slt	$a3, $s5, $a3
	masknez	$a4, $a1, $fp
	maskeqz	$a5, $fp, $fp
	or	$a4, $a5, $a4
	masknez	$a4, $a4, $a3
	maskeqz	$a5, $fp, $a3
	or	$fp, $a5, $a4
	masknez	$a4, $a1, $a3
	maskeqz	$a3, $s3, $a3
	or	$a3, $a3, $a4
	addi.w	$s3, $a3, 0
	addi.d	$a0, $a0, 2
	addi.d	$a2, $a2, -1
	addi.w	$a1, $a1, 1
	bnez	$a2, .LBB0_40
# %bb.41:                               # %for.end155
                                        #   in Loop: Header=BB0_38 Depth=2
	ori	$a0, $zero, 1
	beq	$fp, $a0, .LBB0_57
# %bb.42:                               # %for.end155
                                        #   in Loop: Header=BB0_38 Depth=2
	bnez	$fp, .LBB0_58
.LBB0_43:                               # %if.then158
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.h	$a0, $s8, 2
	slli.d	$a1, $a0, 3
	ldx.d	$a2, $s0, $a1
	ld.d	$a1, $a2, 32
	ld.h	$a3, $s8, 4
	ld.w	$s1, $a1, 0
	bne	$s1, $a3, .LBB0_45
# %bb.44:                               # %if.then174
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.w	$s1, $a2, 0
	move	$a1, $a2
.LBB0_45:                               # %if.end181
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.w	$s6, $a1, 8
	blt	$s5, $s1, .LBB0_52
.LBB0_46:                               # %while.end
                                        #   in Loop: Header=BB0_38 Depth=2
	alsl.d	$a3, $a6, $s8, 1
	ld.h	$a0, $a3, 0
	slli.d	$a1, $a0, 3
	ldx.d	$a2, $s0, $a1
	ld.d	$a1, $a2, 32
	ld.h	$a3, $a3, -2
	ld.w	$s2, $a1, 0
	bne	$s2, $a3, .LBB0_48
# %bb.47:                               # %if.then232
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.w	$s2, $a2, 0
	move	$a1, $a2
.LBB0_48:                               # %if.end241
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.w	$fp, $a1, 8
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	blt	$s5, $s2, .LBB0_55
.LBB0_49:                               # %while.end267
                                        #   in Loop: Header=BB0_38 Depth=2
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s7, .LBB0_35
# %bb.50:                               # %if.else283
                                        #   in Loop: Header=BB0_38 Depth=2
	st.d	$a0, $s7, 16
	b	.LBB0_36
	.p2align	4, , 16
.LBB0_51:                               # %if.end204
                                        #   in Loop: Header=BB0_52 Depth=3
	ld.w	$a1, $a1, 8
	add.d	$s6, $a1, $s6
	bge	$s5, $s1, .LBB0_46
.LBB0_52:                               # %while.body
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a3, $a0
	move	$a0, $s1
	slli.d	$a1, $s1, 3
	ldx.d	$a2, $s0, $a1
	ld.d	$a1, $a2, 32
	ld.w	$s1, $a1, 0
	bne	$s1, $a3, .LBB0_51
# %bb.53:                               # %if.then193
                                        #   in Loop: Header=BB0_52 Depth=3
	ld.w	$s1, $a2, 0
	move	$a1, $a2
	b	.LBB0_51
	.p2align	4, , 16
.LBB0_54:                               # %if.end266
                                        #   in Loop: Header=BB0_55 Depth=3
	ld.w	$a1, $a1, 8
	add.d	$fp, $a1, $fp
	bge	$s5, $s2, .LBB0_49
.LBB0_55:                               # %while.body245
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a3, $a0
	move	$a0, $s2
	slli.d	$a1, $s2, 3
	ldx.d	$a2, $s0, $a1
	ld.d	$a1, $a2, 32
	ld.w	$s2, $a1, 0
	bne	$s2, $a3, .LBB0_54
# %bb.56:                               # %if.then255
                                        #   in Loop: Header=BB0_55 Depth=3
	ld.w	$s2, $a2, 0
	move	$a1, $a2
	b	.LBB0_54
	.p2align	4, , 16
.LBB0_57:                               #   in Loop: Header=BB0_38 Depth=2
	move	$s1, $s7
	blt	$fp, $s3, .LBB0_68
	b	.LBB0_76
	.p2align	4, , 16
.LBB0_58:                               # %if.then293
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.h	$a0, $s8, 2
	slli.d	$a1, $a0, 3
	ldx.d	$a2, $s0, $a1
	ld.d	$a1, $a2, 32
	ld.h	$a3, $s8, 4
	ld.w	$s6, $a1, 0
	bne	$s6, $a3, .LBB0_60
# %bb.59:                               # %if.then311
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.w	$s6, $a2, 0
	move	$a1, $a2
.LBB0_60:                               # %if.end320
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.w	$s2, $a1, 8
	st.d	$a6, $sp, 144                   # 8-byte Folded Spill
	blt	$s5, $s6, .LBB0_64
.LBB0_61:                               # %while.end346
                                        #   in Loop: Header=BB0_38 Depth=2
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beqz	$s7, .LBB0_66
# %bb.62:                               # %if.else363
                                        #   in Loop: Header=BB0_38 Depth=2
	st.d	$s1, $s7, 16
	b	.LBB0_67
	.p2align	4, , 16
.LBB0_63:                               # %if.end345
                                        #   in Loop: Header=BB0_64 Depth=3
	ld.w	$a1, $a1, 8
	add.d	$s2, $a1, $s2
	bge	$s5, $s6, .LBB0_61
.LBB0_64:                               # %while.body324
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a3, $a0
	move	$a0, $s6
	slli.d	$a1, $s6, 3
	ldx.d	$a2, $s0, $a1
	ld.d	$a1, $a2, 32
	ld.w	$s6, $a1, 0
	bne	$s6, $a3, .LBB0_63
# %bb.65:                               # %if.then334
                                        #   in Loop: Header=BB0_64 Depth=3
	ld.w	$s6, $a2, 0
	move	$a1, $a2
	b	.LBB0_63
.LBB0_66:                               # %if.then349
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.d	$s1, $a0, 16
.LBB0_67:                               # %if.end366
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	slli.d	$a0, $fp, 1
	ldx.h	$a0, $s8, $a0
	st.w	$s6, $s1, 0
	st.w	$s2, $s1, 8
	st.w	$a0, $s1, 4
	st.w	$zero, $s1, 12
	st.d	$zero, $s1, 16
	bge	$fp, $s3, .LBB0_76
.LBB0_68:                               # %for.body383.lr.ph.lr.ph
                                        #   in Loop: Header=BB0_38 Depth=2
	addi.d	$a2, $s8, 2
	move	$a0, $s3
.LBB0_69:                               # %for.body383.lr.ph
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_38 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_70 Depth 4
	move	$s7, $s1
	alsl.d	$a1, $fp, $a2, 1
	move	$s6, $fp
	.p2align	4, , 16
.LBB0_70:                               # %for.body383
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_38 Depth=2
                                        #       Parent Loop BB0_69 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.h	$s2, $a1, 0
	bge	$s5, $s2, .LBB0_72
# %bb.71:                               # %for.cond380
                                        #   in Loop: Header=BB0_70 Depth=4
	addi.d	$s6, $s6, 1
	addi.d	$a1, $a1, 2
	bne	$a0, $s6, .LBB0_70
	b	.LBB0_84
	.p2align	4, , 16
.LBB0_72:                               # %if.else399
                                        #   in Loop: Header=BB0_69 Depth=3
	st.d	$a6, $sp, 144                   # 8-byte Folded Spill
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beqz	$s7, .LBB0_74
# %bb.73:                               # %if.else416
                                        #   in Loop: Header=BB0_69 Depth=3
	st.d	$s1, $s7, 16
	b	.LBB0_75
.LBB0_74:                               # %if.then402
                                        #   in Loop: Header=BB0_69 Depth=3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.d	$s1, $a0, 16
.LBB0_75:                               # %if.end419
                                        #   in Loop: Header=BB0_69 Depth=3
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	slli.d	$a0, $fp, 1
	ldx.h	$a0, $s8, $a0
	addi.d	$a1, $s6, 1
	st.w	$a0, $s1, 0
	vld	$vr0, $sp, 128                  # 16-byte Folded Reload
	vst	$vr0, $s1, 8
	st.w	$s2, $s1, 4
	slt	$a0, $s3, $a1
	masknez	$a2, $s3, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a2
	move	$fp, $a1
	addi.d	$a2, $s8, 2
	blt	$a1, $s3, .LBB0_69
	.p2align	4, , 16
.LBB0_76:                               # %for.end436
                                        #   in Loop: Header=BB0_38 Depth=2
	bge	$s3, $a6, .LBB0_85
.LBB0_77:                               # %if.then443
                                        #   in Loop: Header=BB0_38 Depth=2
	alsl.d	$a3, $a6, $s8, 1
	ld.h	$a0, $a3, 0
	slli.d	$a1, $a0, 3
	ldx.d	$a2, $s0, $a1
	ld.d	$a1, $a2, 32
	ld.h	$a3, $a3, -2
	ld.w	$s2, $a1, 0
	bne	$s2, $a3, .LBB0_79
# %bb.78:                               # %if.then471
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.w	$s2, $a2, 0
	move	$a1, $a2
.LBB0_79:                               # %if.end480
                                        #   in Loop: Header=BB0_38 Depth=2
	ld.w	$fp, $a1, 8
	blt	$s5, $s2, .LBB0_82
.LBB0_80:                               # %while.end506
                                        #   in Loop: Header=BB0_38 Depth=2
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $s3, 1
	ldx.h	$a1, $s8, $a1
	st.d	$a0, $s1, 16
	st.w	$a1, $a0, 0
	st.w	$zero, $a0, 8
	st.w	$s2, $a0, 4
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_81:                               # %if.end505
                                        #   in Loop: Header=BB0_82 Depth=3
	ld.w	$a1, $a1, 8
	add.d	$fp, $a1, $fp
	bge	$s5, $s2, .LBB0_80
.LBB0_82:                               # %while.body484
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a3, $a0
	move	$a0, $s2
	slli.d	$a1, $s2, 3
	ldx.d	$a2, $s0, $a1
	ld.d	$a1, $a2, 32
	ld.w	$s2, $a1, 0
	bne	$s2, $a3, .LBB0_81
# %bb.83:                               # %if.then494
                                        #   in Loop: Header=BB0_82 Depth=3
	ld.w	$s2, $a2, 0
	move	$a1, $a2
	b	.LBB0_81
	.p2align	4, , 16
.LBB0_84:                               #   in Loop: Header=BB0_38 Depth=2
	move	$s1, $s7
	blt	$s3, $a6, .LBB0_77
.LBB0_85:                               #   in Loop: Header=BB0_38 Depth=2
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	addi.d	$s4, $s4, 1
	move	$s7, $s1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	bne	$s4, $a0, .LBB0_38
	b	.LBB0_2
.LBB0_86:                               # %for.cond.for.end528_crit_edge
	pcalau12i	$a0, %got_pc_hi20(netRoutes)
	ld.d	$a0, $a0, %got_pc_lo12(netRoutes)
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $s1
.LBB0_87:                               # %for.end528
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$a0, $s2, $a0, 3
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.w	$fp, $a0, 8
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
.LBB0_88:                               # %cleanup
	ret
.Lfunc_end0:
	.size	procesnet, .Lfunc_end0-procesnet
                                        # -- End function
	.globl	mergeSeg                        # -- Begin function mergeSeg
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	mergeSeg,@function
mergeSeg:                               # @mergeSeg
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
	pcalau12i	$a0, %got_pc_hi20(netSegArray)
	ld.d	$s1, $a0, %got_pc_lo12(netSegArray)
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 0
	ld.h	$a5, $a1, 0
	ori	$s2, $zero, 2
	blt	$a5, $s2, .LBB1_53
# %bb.1:                                # %for.body.preheader
	ori	$fp, $zero, 1
	pcalau12i	$a2, %got_pc_hi20(numnodes)
	ld.d	$s3, $a2, %got_pc_lo12(numnodes)
	addi.w	$s0, $zero, -1
	ori	$s4, $zero, 5
	ori	$s5, $zero, 17
	lu12i.w	$a2, 1
	slli.d	$s6, $a2, 20
	move	$a7, $a5
	b	.LBB1_5
.LBB1_2:                                # %joinSeg.exit58
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.d	$a5, $a3, -1
	st.h	$a5, $a1, 0
.LBB1_3:                                # %for.inc109
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.d	$fp, $fp, -1
.LBB1_4:                                # %for.inc109
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.w	$fp, $fp, 1
	ext.w.h	$a7, $a5
	bge	$fp, $a7, .LBB1_53
.LBB1_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
                                        #     Child Loop BB1_14 Depth 2
                                        #     Child Loop BB1_36 Depth 2
                                        #     Child Loop BB1_40 Depth 2
                                        #       Child Loop BB1_42 Depth 3
                                        #     Child Loop BB1_47 Depth 2
                                        #     Child Loop BB1_51 Depth 2
                                        #     Child Loop BB1_26 Depth 2
                                        #     Child Loop BB1_30 Depth 2
                                        #       Child Loop BB1_32 Depth 3
	slli.d	$a3, $fp, 3
	ldx.d	$a2, $a0, $a3
	ld.h	$a6, $a2, 2
	ld.w	$a4, $s3, 0
	bge	$a4, $a6, .LBB1_11
# %bb.6:                                # %for.cond8.preheader
                                        #   in Loop: Header=BB1_5 Depth=1
	bge	$fp, $a7, .LBB1_11
# %bb.7:                                # %for.body14.preheader
                                        #   in Loop: Header=BB1_5 Depth=1
	bstrpick.d	$a6, $a6, 15, 0
	slt	$t0, $fp, $a7
	masknez	$t1, $fp, $t0
	maskeqz	$a7, $a7, $t0
	or	$a7, $a7, $t1
	sub.d	$t0, $a7, $fp
	alsl.d	$a7, $fp, $a0, 3
	addi.d	$t1, $a7, 8
	move	$a7, $s0
	.p2align	4, , 16
.LBB1_8:                                # %for.body14
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t1, 0
	ld.hu	$t3, $t2, 2
	beq	$a6, $t3, .LBB1_17
# %bb.9:                                # %if.else
                                        #   in Loop: Header=BB1_8 Depth=2
	ld.h	$t3, $t2, 0
	slli.d	$t3, $t3, 1
	ldx.hu	$t2, $t2, $t3
	beq	$a6, $t2, .LBB1_18
# %bb.10:                               # %for.cond8
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 8
	bnez	$t0, .LBB1_8
	.p2align	4, , 16
.LBB1_11:                               # %if.end46
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.h	$a6, $a2, 0
	slli.d	$a7, $a6, 1
	ldx.h	$a7, $a2, $a7
	bge	$a4, $a7, .LBB1_4
# %bb.12:                               # %for.cond59.preheader
                                        #   in Loop: Header=BB1_5 Depth=1
	ext.w.h	$a4, $a5
	bge	$fp, $a4, .LBB1_4
# %bb.13:                               # %for.body65.preheader
                                        #   in Loop: Header=BB1_5 Depth=1
	bstrpick.d	$t0, $a6, 15, 0
	bstrpick.d	$t1, $a7, 15, 0
	slt	$a7, $a4, $fp
	masknez	$a4, $a4, $a7
	maskeqz	$a7, $fp, $a7
	or	$t2, $a7, $a4
	addi.d	$t3, $a3, 8
	move	$a3, $fp
	.p2align	4, , 16
.LBB1_14:                               # %for.body65
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a4, $a0, $t3
	ld.h	$a7, $a4, 0
	slli.d	$t4, $a7, 1
	ldx.hu	$t4, $a4, $t4
	bstrpick.d	$a7, $a7, 15, 0
	beq	$t1, $t4, .LBB1_20
# %bb.15:                               # %if.else86
                                        #   in Loop: Header=BB1_14 Depth=2
	ld.hu	$t4, $a4, 2
	beq	$t1, $t4, .LBB1_34
# %bb.16:                               # %for.cond59
                                        #   in Loop: Header=BB1_14 Depth=2
	addi.d	$a3, $a3, 1
	addi.d	$t3, $t3, 8
	bne	$t2, $a3, .LBB1_14
	b	.LBB1_4
.LBB1_17:                               #   in Loop: Header=BB1_5 Depth=1
	move	$a3, $s0
	b	.LBB1_19
.LBB1_18:                               #   in Loop: Header=BB1_5 Depth=1
	ori	$a3, $zero, 1
.LBB1_19:                               # %if.then44
                                        #   in Loop: Header=BB1_5 Depth=1
	sub.w	$a2, $fp, $a7
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(joinSeg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.d	$a1, $a0, 0
	ld.hu	$a5, $a1, 0
	b	.LBB1_3
.LBB1_20:                               # %if.then84
                                        #   in Loop: Header=BB1_5 Depth=1
	ext.w.h	$a5, $a7
	blt	$a5, $s2, .LBB1_28
# %bb.21:                               # %iter.check
                                        #   in Loop: Header=BB1_5 Depth=1
	bltu	$a7, $s4, .LBB1_24
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_5 Depth=1
	alsl.d	$a5, $a6, $a2, 1
	addi.d	$t3, $a5, 2
	alsl.d	$t5, $a7, $a4, 1
	bgeu	$t3, $t5, .LBB1_44
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_5 Depth=1
	alsl.d	$a5, $a7, $a5, 1
	addi.d	$t0, $a4, 2
	bgeu	$t0, $a5, .LBB1_44
.LBB1_24:                               #   in Loop: Header=BB1_5 Depth=1
	move	$t0, $a6
	move	$t1, $a7
.LBB1_25:                               # %for.body100.i.preheader
                                        #   in Loop: Header=BB1_5 Depth=1
	alsl.d	$a5, $t0, $a2, 1
	addi.d	$a5, $a5, 2
	addi.d	$a6, $t1, 1
	alsl.d	$a7, $t1, $a4, 1
	addi.d	$a7, $a7, -2
	.p2align	4, , 16
.LBB1_26:                               # %for.body100.i
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$t0, $a7, 0
	st.h	$t0, $a5, 0
	addi.d	$a5, $a5, 2
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, -2
	bltu	$s2, $a6, .LBB1_26
.LBB1_27:                               # %if.end114.i.loopexit
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.hu	$a7, $a4, 0
	ld.hu	$t0, $a2, 0
.LBB1_28:                               # %if.end114.i
                                        #   in Loop: Header=BB1_5 Depth=1
	add.d	$a4, $a7, $t0
	addi.d	$a4, $a4, -1
	st.h	$a4, $a2, 0
	ld.h	$a4, $a1, 0
	addi.d	$a2, $a3, 1
	bstrpick.d	$a3, $a4, 15, 0
	blt	$a2, $a4, .LBB1_30
	b	.LBB1_2
	.p2align	4, , 16
.LBB1_29:                               # %for.cond127.loopexit.i
                                        #   in Loop: Header=BB1_30 Depth=2
	ext.w.h	$a4, $a3
	bge	$a2, $a4, .LBB1_2
.LBB1_30:                               # %for.cond134.preheader.i
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_32 Depth 3
	move	$a5, $a2
	addi.d	$a2, $a2, 1
	slli.d	$a4, $a2, 3
	ldx.d	$a4, $a0, $a4
	ld.h	$a6, $a4, 0
	bltz	$a6, .LBB1_29
# %bb.31:                               # %for.body141.lr.ph.i
                                        #   in Loop: Header=BB1_30 Depth=2
	slli.d	$a3, $a5, 3
	ldx.d	$a3, $a0, $a3
	move	$a5, $zero
	addi.w	$a6, $zero, -1
	.p2align	4, , 16
.LBB1_32:                               # %for.body141.i
                                        #   Parent Loop BB1_5 Depth=1
                                        #     Parent Loop BB1_30 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.h	$a7, $a4, $a5
	stx.h	$a7, $a3, $a5
	ld.h	$a7, $a4, 0
	addi.d	$a6, $a6, 1
	addi.d	$a5, $a5, 2
	blt	$a6, $a7, .LBB1_32
# %bb.33:                               # %for.cond127.loopexit.loopexit.i
                                        #   in Loop: Header=BB1_30 Depth=2
	ld.hu	$a3, $a1, 0
	b	.LBB1_29
.LBB1_34:                               # %if.then101
                                        #   in Loop: Header=BB1_5 Depth=1
	ext.w.h	$a5, $a7
	blt	$a5, $s2, .LBB1_38
# %bb.35:                               # %for.body68.i.preheader
                                        #   in Loop: Header=BB1_5 Depth=1
	ori	$a5, $zero, 1
	ori	$a6, $zero, 4
	.p2align	4, , 16
.LBB1_36:                               # %for.body68.i
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a7, $a2, 0
	ldx.h	$t0, $a4, $a6
	add.d	$a7, $a5, $a7
	slli.d	$a7, $a7, 32
	add.d	$a7, $a7, $s6
	srai.d	$a7, $a7, 31
	add.d	$a7, $a2, $a7
	st.h	$t0, $a7, -2
	ld.h	$a7, $a4, 0
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 2
	blt	$a5, $a7, .LBB1_36
# %bb.37:                               # %if.end114.i33.loopexit
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.hu	$t0, $a2, 0
	bstrpick.d	$a7, $a7, 15, 0
.LBB1_38:                               # %if.end114.i33
                                        #   in Loop: Header=BB1_5 Depth=1
	add.d	$a4, $a7, $t0
	addi.d	$a4, $a4, -1
	st.h	$a4, $a2, 0
	ld.h	$a4, $a1, 0
	addi.d	$a2, $a3, 1
	bstrpick.d	$a3, $a4, 15, 0
	blt	$a2, $a4, .LBB1_40
	b	.LBB1_2
	.p2align	4, , 16
.LBB1_39:                               # %for.cond127.loopexit.i56
                                        #   in Loop: Header=BB1_40 Depth=2
	ext.w.h	$a4, $a3
	bge	$a2, $a4, .LBB1_2
.LBB1_40:                               # %for.cond134.preheader.i41
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_42 Depth 3
	move	$a5, $a2
	addi.d	$a2, $a2, 1
	slli.d	$a4, $a2, 3
	ldx.d	$a4, $a0, $a4
	ld.h	$a6, $a4, 0
	bltz	$a6, .LBB1_39
# %bb.41:                               # %for.body141.lr.ph.i46
                                        #   in Loop: Header=BB1_40 Depth=2
	slli.d	$a3, $a5, 3
	ldx.d	$a3, $a0, $a3
	move	$a5, $zero
	addi.w	$a6, $zero, -1
	.p2align	4, , 16
.LBB1_42:                               # %for.body141.i48
                                        #   Parent Loop BB1_5 Depth=1
                                        #     Parent Loop BB1_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.h	$a7, $a4, $a5
	stx.h	$a7, $a3, $a5
	ld.h	$a7, $a4, 0
	addi.d	$a6, $a6, 1
	addi.d	$a5, $a5, 2
	blt	$a6, $a7, .LBB1_42
# %bb.43:                               # %for.cond127.loopexit.loopexit.i54
                                        #   in Loop: Header=BB1_40 Depth=2
	ld.hu	$a3, $a1, 0
	b	.LBB1_39
.LBB1_44:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.d	$a5, $a7, -1
	bgeu	$a7, $s5, .LBB1_46
# %bb.45:                               #   in Loop: Header=BB1_5 Depth=1
	move	$t2, $zero
	b	.LBB1_50
.LBB1_46:                               # %vector.ph
                                        #   in Loop: Header=BB1_5 Depth=1
	andi	$t4, $a5, 12
	move	$t2, $a5
	bstrins.d	$t2, $zero, 3, 0
	add.d	$t0, $t2, $a6
	sub.d	$t1, $a7, $t2
	addi.d	$t5, $t5, -32
	move	$t6, $t2
	.p2align	4, , 16
.LBB1_47:                               # %vector.body
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t5, 0
	xvpermi.d	$xr0, $xr0, 27
	xvshuf4i.h	$xr0, $xr0, 27
	xvst	$xr0, $t3, 0
	addi.d	$t3, $t3, 32
	addi.d	$t6, $t6, -16
	addi.d	$t5, $t5, -32
	bnez	$t6, .LBB1_47
# %bb.48:                               # %middle.block
                                        #   in Loop: Header=BB1_5 Depth=1
	beq	$a5, $t2, .LBB1_27
# %bb.49:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB1_5 Depth=1
	beqz	$t4, .LBB1_25
.LBB1_50:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB1_5 Depth=1
	move	$t3, $a5
	bstrins.d	$t3, $zero, 1, 0
	add.d	$t0, $t3, $a6
	sub.d	$t1, $a7, $t3
	slli.d	$t4, $t2, 1
	alsl.d	$a6, $a6, $t4, 1
	add.d	$a6, $a2, $a6
	addi.d	$a6, $a6, 2
	sub.d	$t4, $a4, $t4
	alsl.d	$a7, $a7, $t4, 1
	addi.d	$a7, $a7, -8
	sub.d	$t2, $t2, $t3
	.p2align	4, , 16
.LBB1_51:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a7, 0
	vshuf4i.h	$vr0, $vr0, 27
	vstelm.d	$vr0, $a6, 0, 0
	addi.d	$a6, $a6, 8
	addi.d	$t2, $t2, 4
	addi.d	$a7, $a7, -8
	bnez	$t2, .LBB1_51
# %bb.52:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB1_5 Depth=1
	bne	$a5, $t3, .LBB1_25
	b	.LBB1_27
.LBB1_53:                               # %for.end111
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
.Lfunc_end1:
	.size	mergeSeg, .Lfunc_end1-mergeSeg
                                        # -- End function
	.globl	joinSeg                         # -- Begin function joinSeg
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	joinSeg,@function
joinSeg:                                # @joinSeg
# %bb.0:                                # %entry
	slli.d	$a4, $a0, 3
	bltz	$a1, .LBB2_9
# %bb.1:                                # %if.else57
	pcalau12i	$a1, %got_pc_hi20(netSegArray)
	ld.d	$a1, $a1, %got_pc_lo12(netSegArray)
	ld.d	$a1, $a1, 0
	bltz	$a3, .LBB2_16
# %bb.2:                                # %if.else86
	slli.d	$a0, $a2, 3
	ldx.d	$a5, $a1, $a0
	ld.h	$a3, $a5, 0
	ori	$a0, $zero, 2
	blt	$a3, $a0, .LBB2_44
# %bb.3:                                # %iter.check
	ldx.d	$a0, $a1, $a4
	ld.h	$t0, $a0, 0
	bstrpick.d	$t1, $a3, 15, 0
	ori	$a3, $zero, 5
	bltu	$t1, $a3, .LBB2_6
# %bb.4:                                # %vector.memcheck
	alsl.d	$a3, $t0, $a0, 1
	addi.d	$t4, $a3, 2
	alsl.d	$a6, $t1, $a5, 1
	bgeu	$t4, $a6, .LBB2_22
# %bb.5:                                # %vector.memcheck
	alsl.d	$a3, $t1, $a3, 1
	addi.d	$a6, $a5, 2
	bgeu	$a6, $a3, .LBB2_22
.LBB2_6:
	move	$a6, $t0
	move	$a7, $t1
.LBB2_7:                                # %for.body100.preheader
	alsl.d	$a0, $a6, $a0, 1
	addi.d	$a0, $a0, 2
	addi.d	$a3, $a7, 1
	slli.d	$a6, $a7, 1
	addi.d	$a6, $a6, -2
	ori	$a7, $zero, 2
	.p2align	4, , 16
.LBB2_8:                                # %for.body100
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$t0, $a5, $a6
	st.h	$t0, $a0, 0
	addi.d	$a0, $a0, 2
	addi.d	$a3, $a3, -1
	addi.d	$a6, $a6, -2
	bltu	$a7, $a3, .LBB2_8
	b	.LBB2_44
.LBB2_9:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(netSegArray)
	ld.d	$a0, $a0, %got_pc_lo12(netSegArray)
	ld.d	$a1, $a0, 0
	ldx.d	$a0, $a1, $a4
	ld.h	$a7, $a0, 0
	blez	$a7, .LBB2_12
# %bb.10:                               # %for.body.lr.ph
	slli.d	$a5, $a2, 3
	ldx.d	$a5, $a1, $a5
	alsl.d	$a6, $a7, $a0, 1
	ori	$t0, $zero, 1
	.p2align	4, , 16
.LBB2_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t1, $a5, 0
	move	$t2, $a7
	ld.h	$a7, $a6, 0
	add.d	$t1, $t2, $t1
	slli.d	$t1, $t1, 32
	srai.d	$t1, $t1, 31
	add.d	$t1, $a0, $t1
	st.h	$a7, $t1, -2
	addi.d	$a7, $t2, -1
	addi.d	$a6, $a6, -2
	bltu	$t0, $t2, .LBB2_11
.LBB2_12:                               # %for.end
	slli.d	$a5, $a2, 3
	ldx.d	$a5, $a1, $a5
	ld.hu	$a6, $a5, 0
	bltz	$a3, .LBB2_19
# %bb.13:                               # %for.cond38.preheader
	ext.w.h	$a6, $a6
	ori	$a3, $zero, 2
	blt	$a6, $a3, .LBB2_44
# %bb.14:                               # %for.body45.preheader
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB2_15:                               # %for.body45
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a7, $a5, $a3
	stx.h	$a7, $a0, $a3
	ld.h	$a7, $a5, 0
	addi.d	$a6, $a6, 1
	addi.d	$a3, $a3, 2
	blt	$a6, $a7, .LBB2_15
	b	.LBB2_44
.LBB2_16:                               # %for.cond61.preheader
	slli.d	$a3, $a2, 3
	ldx.d	$a5, $a1, $a3
	ld.h	$a3, $a5, 0
	ori	$a6, $zero, 2
	blt	$a3, $a6, .LBB2_44
# %bb.17:                               # %for.body68.lr.ph
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ori	$a3, $zero, 4
	.p2align	4, , 16
.LBB2_18:                               # %for.body68
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a7, $a0, 0
	move	$t0, $a6
	ldx.h	$a6, $a5, $a3
	add.d	$a7, $t0, $a7
	slli.d	$a7, $a7, 32
	srai.d	$a7, $a7, 31
	add.d	$a7, $a0, $a7
	st.h	$a6, $a7, -2
	ld.h	$a7, $a5, 0
	addi.d	$a6, $t0, 1
	addi.d	$a3, $a3, 2
	blt	$t0, $a7, .LBB2_18
	b	.LBB2_44
.LBB2_19:                               # %if.then18
	ext.w.h	$a3, $a6
	ori	$a7, $zero, 2
	blt	$a3, $a7, .LBB2_44
# %bb.20:                               # %iter.check141
	ori	$a7, $zero, 5
	ori	$a3, $zero, 1
	bgeu	$a6, $a7, .LBB2_24
# %bb.21:
	move	$t0, $a6
	b	.LBB2_42
.LBB2_22:                               # %vector.main.loop.iter.check
	addi.d	$a3, $t1, -1
	ori	$a6, $zero, 17
	slli.d	$t2, $t1, 1
	bgeu	$t1, $a6, .LBB2_28
# %bb.23:
	move	$t3, $zero
	b	.LBB2_32
.LBB2_24:                               # %vector.memcheck126
	addi.d	$t3, $a0, 2
	alsl.d	$a7, $a6, $a5, 1
	addi.d	$a7, $a7, 2
	bgeu	$t3, $a7, .LBB2_26
# %bb.25:                               # %vector.memcheck126
	alsl.d	$a7, $a6, $a0, 1
	addi.d	$t1, $a5, 4
	move	$t0, $a6
	bltu	$t1, $a7, .LBB2_42
.LBB2_26:                               # %vector.main.loop.iter.check130
	addi.d	$a7, $a6, -1
	ori	$a3, $zero, 17
	slli.d	$t1, $a6, 1
	bgeu	$a6, $a3, .LBB2_35
# %bb.27:
	move	$t2, $zero
	b	.LBB2_39
.LBB2_28:                               # %vector.ph
	andi	$t5, $a3, 12
	move	$t3, $a3
	bstrins.d	$t3, $zero, 3, 0
	add.d	$a6, $t3, $t0
	sub.d	$a7, $t1, $t3
	addi.d	$t6, $t2, -32
	move	$t7, $t3
	.p2align	4, , 16
.LBB2_29:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $a5, $t6
	xvpermi.d	$xr0, $xr0, 27
	xvshuf4i.h	$xr0, $xr0, 27
	xvst	$xr0, $t4, 0
	addi.d	$t4, $t4, 32
	addi.d	$t7, $t7, -16
	addi.d	$t6, $t6, -32
	bnez	$t7, .LBB2_29
# %bb.30:                               # %middle.block
	beq	$a3, $t3, .LBB2_44
# %bb.31:                               # %vec.epilog.iter.check
	beqz	$t5, .LBB2_7
.LBB2_32:                               # %vec.epilog.ph
	move	$t4, $a3
	bstrins.d	$t4, $zero, 1, 0
	add.d	$a6, $t4, $t0
	sub.d	$a7, $t1, $t4
	slli.d	$t1, $t3, 1
	alsl.d	$t0, $t0, $t1, 1
	add.d	$t0, $t0, $a0
	addi.d	$t0, $t0, 2
	sub.d	$t1, $t2, $t1
	addi.d	$t1, $t1, -8
	sub.d	$t2, $t3, $t4
	.p2align	4, , 16
.LBB2_33:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $a5, $t1
	vshuf4i.h	$vr0, $vr0, 27
	vstelm.d	$vr0, $t0, 0, 0
	addi.d	$t0, $t0, 8
	addi.d	$t2, $t2, 4
	addi.d	$t1, $t1, -8
	bnez	$t2, .LBB2_33
# %bb.34:                               # %vec.epilog.middle.block
	bne	$a3, $t4, .LBB2_7
	b	.LBB2_44
.LBB2_35:                               # %vector.ph132
	andi	$t4, $a7, 12
	move	$t2, $a7
	bstrins.d	$t2, $zero, 3, 0
	ori	$t0, $zero, 1
	move	$a3, $a7
	bstrins.d	$a3, $t0, 3, 0
	sub.d	$t0, $a6, $t2
	addi.d	$t5, $t1, -30
	move	$t6, $t2
	.p2align	4, , 16
.LBB2_36:                               # %vector.body134
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $a5, $t5
	xvpermi.d	$xr0, $xr0, 27
	xvshuf4i.h	$xr0, $xr0, 27
	xvst	$xr0, $t3, 0
	addi.d	$t3, $t3, 32
	addi.d	$t6, $t6, -16
	addi.d	$t5, $t5, -32
	bnez	$t6, .LBB2_36
# %bb.37:                               # %middle.block139
	beq	$a7, $t2, .LBB2_44
# %bb.38:                               # %vec.epilog.iter.check142
	beqz	$t4, .LBB2_42
.LBB2_39:                               # %vec.epilog.ph145
	move	$t3, $a7
	bstrins.d	$t3, $zero, 1, 0
	ori	$t0, $zero, 1
	move	$a3, $a7
	bstrins.d	$a3, $t0, 1, 0
	sub.d	$t0, $a6, $t3
	slli.d	$t5, $t2, 1
	alsl.d	$t4, $t2, $a0, 1
	addi.d	$t4, $t4, 2
	sub.d	$t2, $t2, $t3
	sub.d	$t1, $t1, $t5
	addi.d	$t1, $t1, -6
	.p2align	4, , 16
.LBB2_40:                               # %vec.epilog.vector.body148
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $a5, $t1
	vshuf4i.h	$vr0, $vr0, 27
	vstelm.d	$vr0, $t4, 0, 0
	addi.d	$t4, $t4, 8
	addi.d	$t2, $t2, 4
	addi.d	$t1, $t1, -8
	bnez	$t2, .LBB2_40
# %bb.41:                               # %vec.epilog.middle.block153
	beq	$a7, $t3, .LBB2_44
.LBB2_42:                               # %for.body26.preheader
	alsl.d	$a0, $a3, $a0, 1
	sub.d	$a3, $a6, $a3
	slli.d	$a6, $t0, 1
	.p2align	4, , 16
.LBB2_43:                               # %for.body26
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a7, $a5, $a6
	st.h	$a7, $a0, 0
	addi.d	$a0, $a0, 2
	addi.d	$a3, $a3, -1
	addi.d	$a6, $a6, -2
	bnez	$a3, .LBB2_43
.LBB2_44:                               # %if.end114
	ldx.d	$a3, $a1, $a4
	ld.h	$a4, $a5, 0
	ld.h	$a5, $a3, 0
	ld.d	$a0, $a1, 0
	add.d	$a4, $a4, $a5
	addi.d	$a4, $a4, -1
	st.h	$a4, $a3, 0
	ld.hu	$a4, $a0, 0
	ext.w.h	$a3, $a4
	bge	$a2, $a3, .LBB2_51
# %bb.45:
	addi.w	$a3, $zero, -1
	b	.LBB2_47
	.p2align	4, , 16
.LBB2_46:                               # %for.cond127.loopexit
                                        #   in Loop: Header=BB2_47 Depth=1
	ext.w.h	$a5, $a4
	bge	$a2, $a5, .LBB2_51
.LBB2_47:                               # %for.cond134.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_49 Depth 2
	move	$a6, $a2
	addi.d	$a2, $a2, 1
	slli.d	$a5, $a2, 3
	ldx.d	$a5, $a1, $a5
	ld.h	$a7, $a5, 0
	bltz	$a7, .LBB2_46
# %bb.48:                               # %for.body141.lr.ph
                                        #   in Loop: Header=BB2_47 Depth=1
	slli.d	$a4, $a6, 3
	ldx.d	$a4, $a1, $a4
	move	$a6, $zero
	move	$a7, $a3
	.p2align	4, , 16
.LBB2_49:                               # %for.body141
                                        #   Parent Loop BB2_47 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.h	$t0, $a5, $a6
	stx.h	$t0, $a4, $a6
	ld.h	$t0, $a5, 0
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 2
	blt	$a7, $t0, .LBB2_49
# %bb.50:                               # %for.cond127.loopexit.loopexit
                                        #   in Loop: Header=BB2_47 Depth=1
	ld.hu	$a4, $a0, 0
	b	.LBB2_46
.LBB2_51:                               # %for.end156
	addi.d	$a1, $a4, -1
	st.h	$a1, $a0, 0
	ret
.Lfunc_end2:
	.size	joinSeg, .Lfunc_end2-joinSeg
                                        # -- End function
	.type	netRoot,@object                 # @netRoot
	.comm	netRoot,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym netRoot
