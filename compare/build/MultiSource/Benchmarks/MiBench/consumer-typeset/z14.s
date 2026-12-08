	.file	"z14.c"
	.text
	.globl	FillObject                      # -- Begin function FillObject
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	FillObject,@function
FillObject:                             # @FillObject
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	st.d	$ra, $sp, 376                   # 8-byte Folded Spill
	st.d	$fp, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s2, $sp, 344                   # 8-byte Folded Spill
	st.d	$s3, $sp, 336                   # 8-byte Folded Spill
	st.d	$s4, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 312                   # 8-byte Folded Spill
	st.d	$s7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s8, $sp, 296                   # 8-byte Folded Spill
	move	$s0, $a0
	ld.bu	$a0, $a0, 32
	ori	$a7, $zero, 17
	st.d	$a6, $sp, 72                    # 8-byte Folded Spill
	move	$s7, $a5
	st.d	$a4, $sp, 136                   # 8-byte Folded Spill
	move	$s2, $a3
	move	$s3, $a2
	move	$s1, $a1
	beq	$a0, $a7, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.end
	addi.d	$s4, $s0, 32
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	beqz	$s3, .LBB0_4
# %bb.3:
	st.d	$zero, $sp, 144                 # 8-byte Folded Spill
	st.d	$zero, $sp, 176                 # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
	b	.LBB0_10
.LBB0_4:                                # %if.then4
	ld.w	$a0, $s1, 8
	ld.w	$a1, $s1, 4
	slt	$a2, $a0, $a1
	ld.bu	$a3, $s0, 68
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$fp, $a0, $a1
	andi	$a0, $a3, 96
	ori	$a1, $zero, 32
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
                                        # implicit-def: $r6
                                        # kill: killed $r6
	bne	$a0, $a1, .LBB0_6
# %bb.5:                                # %if.then19
	ld.wu	$a0, $s0, 76
	andi	$a0, $a0, 4095
	move	$a1, $s0
	pcaddu18i	$ra, %call36(FontSize)
	jirl	$ra, $ra, 0
	slli.d	$a0, $a0, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	sub.w	$a0, $fp, $a0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
.LBB0_6:                                # %if.end24
	ld.w	$a0, $s0, 48
	ld.w	$a1, $s0, 56
	add.w	$a0, $a1, $a0
	blt	$fp, $a0, .LBB0_8
# %bb.7:                                # %if.then29
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a5, $a0, %pc_lo12(.L.str.2)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_8:                                # %if.end31
	ld.wu	$a0, $s0, 76
	andi	$a0, $a0, 4095
	move	$a1, $s0
	pcaddu18i	$ra, %call36(FontSize)
	jirl	$ra, $ra, 0
	slli.w	$a0, $a0, 1
	bge	$a0, $fp, .LBB0_54
# %bb.9:
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
.LBB0_10:                               # %if.end163
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$fp, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $fp, 1
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a1, $a1, %got_pc_lo12(zz_size)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	st.w	$a0, $a1, 0
	slli.d	$a1, $a0, 3
	pcalau12i	$a2, %got_pc_hi20(zz_free)
	ld.d	$s1, $a2, %got_pc_lo12(zz_free)
	ldx.d	$s8, $s1, $a1
	beqz	$s8, .LBB0_12
# %bb.11:                               # %if.else176
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s8, $a0, 0
	ld.d	$a0, $s8, 0
	stx.d	$a0, $s1, $a1
	b	.LBB0_13
.LBB0_12:                               # %if.then174
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s8, $a0, 0
.LBB0_13:                               # %if.end185
	ori	$a0, $zero, 1
	st.b	$a0, $s8, 32
	st.d	$s8, $s8, 24
	st.d	$s8, $s8, 16
	st.d	$s8, $s8, 8
	ld.hu	$a1, $s8, 44
	st.d	$s8, $s8, 0
	st.h	$a0, $s8, 41
	ori	$a0, $zero, 412
	bstrins.d	$a1, $a0, 63, 7
	st.h	$a1, $s8, 44
	lu12i.w	$a0, 1
	st.h	$a0, $s8, 46
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 11
	move	$a2, $s4
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $fp, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a1, $s1, $a3
	move	$s6, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a0, 0
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	beqz	$a1, .LBB0_15
# %bb.14:                               # %if.else237
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$a1, $a0, 0
	ld.d	$a0, $a1, 0
	stx.d	$a0, $s1, $a3
	b	.LBB0_16
.LBB0_15:                               # %if.then235
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.LBB0_16:                               # %cond.end292
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a4, $a0, %got_pc_lo12(xx_link)
	st.d	$a1, $a4, 0
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$a5, $a0, %got_pc_lo12(zz_res)
	st.d	$a1, $a5, 0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a6, $a0, %got_pc_lo12(zz_hold)
	st.d	$s8, $a6, 0
	ld.d	$a0, $s8, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a0, $s2, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $s8, 0
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s2, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a5, 0
	st.d	$a4, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a5, $sp, 112                   # 8-byte Folded Spill
	st.d	$a0, $a5, 0
	st.d	$s6, $a6, 0
	beqz	$s6, .LBB0_19
# %bb.17:                               # %cond.end292
	beqz	$a0, .LBB0_19
# %bb.18:                               # %cond.false301
	ld.d	$a1, $s6, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s2, 0
	st.d	$a2, $s6, 16
	st.d	$s6, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_19:                               # %cond.end325
	ld.bu	$a2, $fp, 0
	slli.d	$a1, $a2, 3
	ldx.d	$a0, $s1, $a1
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	st.d	$a6, $sp, 96                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_21
# %bb.20:                               # %if.else340
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	stx.d	$a2, $s1, $a1
	b	.LBB0_22
.LBB0_21:                               # %if.then338
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_22:                               # %cond.end395
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a5, 0
	st.d	$s0, $a6, 0
	ld.d	$a1, $s0, 0
	st.d	$a1, $s2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s2, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a5, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a5, 0
	st.d	$s8, $a6, 0
	beqz	$a0, .LBB0_24
# %bb.23:                               # %cond.false404
	ld.d	$a1, $s8, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s2, 0
	st.d	$a2, $s8, 16
	st.d	$s8, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_24:                               # %cond.end428
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	ori	$a0, $zero, 11
	move	$a2, $s4
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	vrepli.b	$vr0, 0
	ld.bu	$a2, $fp, 0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	vst	$vr0, $a0, 48
	lu12i.w	$a0, 131072
	st.w	$a0, $s6, 40
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_26
# %bb.25:                               # %if.else481
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_27
.LBB0_26:                               # %if.then479
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_27:                               # %cond.end536
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a5, 0
	st.d	$s0, $a6, 0
	ld.d	$a1, $s0, 0
	st.d	$a1, $s2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s2, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a5, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a5, 0
	st.d	$s6, $a6, 0
	beqz	$a0, .LBB0_29
# %bb.28:                               # %cond.false545
	ld.d	$a1, $s6, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s2, 0
	st.d	$a2, $s6, 16
	st.d	$s6, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_29:                               # %cond.end569
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	beqz	$s7, .LBB0_80
# %bb.30:                               # %for.cond.preheader
	ld.d	$fp, $s0, 8
	beq	$fp, $s0, .LBB0_39
# %bb.31:                               # %for.cond581.preheader.preheader
	ori	$s1, $zero, 1
	ori	$s2, $zero, 9
	ori	$s3, $zero, 91
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_32:                               # %cond.false613
                                        #   in Loop: Header=BB0_34 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$a0, $s3, .LBB0_41
.LBB0_33:                               # %for.inc630
                                        #   in Loop: Header=BB0_34 Depth=1
	ld.d	$fp, $fp, 8
	beq	$fp, $s0, .LBB0_40
.LBB0_34:                               # %for.cond581.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_35 Depth 2
	move	$s8, $fp
	.p2align	4, , 16
.LBB0_35:                               # %for.cond581
                                        #   Parent Loop BB0_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB0_35
# %bb.36:                               # %for.cond581
                                        #   in Loop: Header=BB0_34 Depth=1
	beq	$a0, $s1, .LBB0_33
# %bb.37:                               # %for.cond581
                                        #   in Loop: Header=BB0_34 Depth=1
	bne	$a0, $s2, .LBB0_32
# %bb.38:                               # %cond.true610
                                        #   in Loop: Header=BB0_34 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_33
	b	.LBB0_41
.LBB0_39:
                                        # implicit-def: $r31
.LBB0_40:                               # %if.then637
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a5, $a0, %pc_lo12(.L.str.7)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_41:                               # %if.end639
	ld.w	$a0, $s8, 48
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	ld.d	$fp, $fp, 8
	ld.w	$s3, $s8, 56
	move	$s1, $zero
	beq	$fp, $s0, .LBB0_53
# %bb.42:                               # %for.cond657.preheader.preheader
	ori	$s4, $zero, 1
	ori	$s5, $zero, 9
	ori	$s7, $zero, 90
	ori	$s2, $zero, 1
	b	.LBB0_45
	.p2align	4, , 16
.LBB0_43:                               # %cond.true691
                                        #   in Loop: Header=BB0_45 Depth=1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_56
.LBB0_44:                               # %for.inc716
                                        #   in Loop: Header=BB0_45 Depth=1
	ld.d	$fp, $fp, 8
	beq	$fp, $s0, .LBB0_58
.LBB0_45:                               # %for.cond657.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_46 Depth 2
	move	$s6, $fp
	.p2align	4, , 16
.LBB0_46:                               # %for.cond657
                                        #   Parent Loop BB0_45 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_46
# %bb.47:                               # %for.cond657
                                        #   in Loop: Header=BB0_45 Depth=1
	beq	$a0, $s5, .LBB0_43
# %bb.48:                               # %for.cond657
                                        #   in Loop: Header=BB0_45 Depth=1
	bne	$a0, $s4, .LBB0_51
# %bb.49:                               # %if.then674
                                        #   in Loop: Header=BB0_45 Depth=1
	beqz	$s2, .LBB0_52
# %bb.50:                               # %land.rhs676
                                        #   in Loop: Header=BB0_45 Depth=1
	ld.hu	$a0, $s6, 44
	bstrpick.d	$s2, $a0, 9, 9
	move	$s1, $s6
	ld.d	$fp, $fp, 8
	bne	$fp, $s0, .LBB0_45
	b	.LBB0_58
	.p2align	4, , 16
.LBB0_51:                               # %cond.false694
                                        #   in Loop: Header=BB0_45 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$s7, $a0, .LBB0_44
	b	.LBB0_56
.LBB0_52:                               #   in Loop: Header=BB0_45 Depth=1
	move	$s2, $zero
	move	$s1, $s6
	ld.d	$fp, $fp, 8
	bne	$fp, $s0, .LBB0_45
	b	.LBB0_58
.LBB0_53:
	move	$s6, $s8
	b	.LBB0_58
.LBB0_54:                               # %if.then40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(EchoLength)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a2, $a0, %pc_lo12(.L.str.3)
	ori	$a0, $zero, 14
	ori	$a1, $zero, 6
	ori	$a3, $zero, 2
	move	$a4, $s4
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	ori	$a0, $zero, 11
	move	$a2, $s4
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s0, 76
	ld.w	$a2, $a0, 40
	bstrins.d	$a2, $a1, 11, 0
	st.w	$a2, $a0, 40
	ld.wu	$a1, $s0, 76
	bstrpick.d	$a1, $a1, 21, 12
	bstrins.d	$a2, $a1, 21, 12
	st.w	$a2, $a0, 40
	ld.wu	$a1, $s0, 76
	bstrpick.d	$a1, $a1, 22, 22
	bstrins.d	$a2, $a1, 22, 22
	st.w	$a2, $a0, 40
	ld.w	$a1, $s0, 76
	bstrpick.d	$a1, $a1, 29, 24
	bstrins.d	$a2, $a1, 28, 23
	st.w	$a2, $a0, 40
	ld.bu	$a1, $s0, 68
	andi	$a1, $a1, 3
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	bstrins.d	$a2, $a1, 63, 31
	st.w	$a2, $a0, 40
	st.w	$zero, $a0, 56
	st.w	$zero, $a0, 48
	ld.d	$a1, $s0, 24
	beq	$a1, $s0, .LBB0_570
# %bb.55:                               # %cond.end125
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a3, $s0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $a1, 16
	st.d	$a1, $a3, 24
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
	ld.d	$a2, $a1, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $a0, 16
	st.d	$a2, $a3, 0
	st.d	$a4, $a1, 16
	st.d	$a1, $a4, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	b	.LBB0_571
.LBB0_56:                               # %if.then708
	bnez	$s1, .LBB0_58
# %bb.57:                               # %if.then711
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a5, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s1, $zero
.LBB0_58:                               # %for.end720
	beq	$fp, $s0, .LBB0_80
# %bb.59:                               # %while.body.preheader
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	add.w	$s3, $s3, $a0
	ori	$s4, $zero, 9
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ori	$s2, $zero, 1
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	b	.LBB0_62
	.p2align	4, , 16
.LBB0_60:                               #   in Loop: Header=BB0_62 Depth=1
	move	$s1, $zero
	move	$s7, $s6
.LBB0_61:                               # %for.end834
                                        #   in Loop: Header=BB0_62 Depth=1
	move	$s8, $s6
	move	$s6, $s7
	beq	$fp, $s0, .LBB0_80
.LBB0_62:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_70 Depth 2
                                        #       Child Loop BB0_71 Depth 3
	ld.w	$a0, $s8, 56
	ld.w	$a1, $s6, 48
	ld.w	$a2, $s6, 56
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	addi.d	$s7, $s1, 44
	move	$a3, $s7
	pcaddu18i	$ra, %call36(MinGap)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s8, 56
	ld.w	$a2, $s6, 48
	sub.d	$a1, $s3, $a1
	add.d	$a0, $a0, $a1
	add.w	$s3, $a0, $a2
	move	$a0, $s3
	bge	$s3, $s5, .LBB0_66
# %bb.63:                               # %if.then745
                                        #   in Loop: Header=BB0_62 Depth=1
	ld.hu	$a0, $s7, 0
	bstrpick.d	$a1, $a0, 12, 10
	slli.d	$a1, $a1, 10
	ori	$a2, $zero, 1024
	bne	$a1, $a2, .LBB0_65
# %bb.64:                               # %if.then753
                                        #   in Loop: Header=BB0_62 Depth=1
	ori	$a0, $a0, 128
	st.h	$a0, $s7, 0
.LBB0_65:                               # %if.end760
                                        #   in Loop: Header=BB0_62 Depth=1
	move	$a0, $s5
.LBB0_66:                               # %if.end760
                                        #   in Loop: Header=BB0_62 Depth=1
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	ld.d	$fp, $fp, 8
	beq	$fp, $s0, .LBB0_60
# %bb.67:                               # %for.cond771.preheader.preheader
                                        #   in Loop: Header=BB0_62 Depth=1
	move	$s1, $zero
	ori	$s8, $zero, 1
	ori	$s5, $zero, 90
	b	.LBB0_70
	.p2align	4, , 16
.LBB0_68:                               # %cond.true805
                                        #   in Loop: Header=BB0_70 Depth=2
	move	$a0, $s7
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_78
.LBB0_69:                               # %for.inc830
                                        #   in Loop: Header=BB0_70 Depth=2
	ld.d	$fp, $fp, 8
	beq	$fp, $s0, .LBB0_61
.LBB0_70:                               # %for.cond771.preheader
                                        #   Parent Loop BB0_62 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_71 Depth 3
	move	$s7, $fp
	.p2align	4, , 16
.LBB0_71:                               # %for.cond771
                                        #   Parent Loop BB0_62 Depth=1
                                        #     Parent Loop BB0_70 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_71
# %bb.72:                               # %for.cond771
                                        #   in Loop: Header=BB0_70 Depth=2
	beq	$a0, $s4, .LBB0_68
# %bb.73:                               # %for.cond771
                                        #   in Loop: Header=BB0_70 Depth=2
	bne	$a0, $s2, .LBB0_76
# %bb.74:                               # %if.then788
                                        #   in Loop: Header=BB0_70 Depth=2
	beqz	$s8, .LBB0_77
# %bb.75:                               # %land.rhs790
                                        #   in Loop: Header=BB0_70 Depth=2
	ld.hu	$a0, $s7, 44
	bstrpick.d	$s8, $a0, 9, 9
	move	$s1, $s7
	ld.d	$fp, $fp, 8
	bne	$fp, $s0, .LBB0_70
	b	.LBB0_61
	.p2align	4, , 16
.LBB0_76:                               # %cond.false808
                                        #   in Loop: Header=BB0_70 Depth=2
	addi.d	$a0, $a0, -9
	bltu	$s5, $a0, .LBB0_69
	b	.LBB0_78
.LBB0_77:                               #   in Loop: Header=BB0_70 Depth=2
	move	$s8, $zero
	move	$s1, $s7
	ld.d	$fp, $fp, 8
	bne	$fp, $s0, .LBB0_70
	b	.LBB0_61
	.p2align	4, , 16
.LBB0_78:                               # %if.then822
                                        #   in Loop: Header=BB0_62 Depth=1
	bnez	$s1, .LBB0_61
# %bb.79:                               # %if.then825
                                        #   in Loop: Header=BB0_62 Depth=1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a5, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s1, $zero
	b	.LBB0_61
.LBB0_80:                               # %if.end835
	ld.bu	$a0, $s0, 68
	andi	$a0, $a0, 3
	bnez	$a0, .LBB0_82
# %bb.81:                               # %if.then843
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a2, $a0, %pc_lo12(.L.str.9)
	ori	$a0, $zero, 14
	ori	$a1, $zero, 7
	ori	$a3, $zero, 1
	addi.d	$a4, $s0, 32
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_82:                               # %if.end846
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	sltu	$a0, $zero, $a0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ori	$s7, $zero, 1
	ori	$fp, $zero, 9
	lu12i.w	$a0, -1
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a0, -1024
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$s1, $zero, 90
	ori	$s5, $zero, 91
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r26
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r9
                                        # implicit-def: $r27
	ori	$a0, $zero, 1
	.p2align	4, , 16
.LBB0_83:                               # %RESTART
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_87 Depth 2
                                        #       Child Loop BB0_88 Depth 3
                                        #     Child Loop BB0_94 Depth 2
                                        #     Child Loop BB0_99 Depth 2
                                        #     Child Loop BB0_104 Depth 2
                                        #       Child Loop BB0_105 Depth 3
                                        #     Child Loop BB0_134 Depth 2
                                        #       Child Loop BB0_136 Depth 3
                                        #         Child Loop BB0_147 Depth 4
                                        #           Child Loop BB0_148 Depth 5
                                        #         Child Loop BB0_154 Depth 4
                                        #           Child Loop BB0_155 Depth 5
                                        #         Child Loop BB0_220 Depth 4
                                        #         Child Loop BB0_224 Depth 4
                                        #         Child Loop BB0_272 Depth 4
                                        #         Child Loop BB0_178 Depth 4
                                        #         Child Loop BB0_191 Depth 4
                                        #           Child Loop BB0_192 Depth 5
                                        #         Child Loop BB0_197 Depth 4
                                        #         Child Loop BB0_202 Depth 4
                                        #           Child Loop BB0_203 Depth 5
                                        #         Child Loop BB0_238 Depth 4
                                        #         Child Loop BB0_242 Depth 4
	ld.d	$s2, $s0, 8
	andi	$a0, $a0, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(FillObject.hyph_word)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	beq	$s2, $s0, .LBB0_95
# %bb.84:                               # %for.cond858.preheader.preheader
                                        #   in Loop: Header=BB0_83 Depth=1
	move	$s8, $a5
	b	.LBB0_87
	.p2align	4, , 16
.LBB0_85:                               # %cond.false895
                                        #   in Loop: Header=BB0_87 Depth=2
	addi.d	$a0, $a0, -9
	bltu	$a0, $s5, .LBB0_92
.LBB0_86:                               # %for.inc912
                                        #   in Loop: Header=BB0_87 Depth=2
	ld.d	$s2, $s2, 8
	beq	$s2, $s0, .LBB0_96
.LBB0_87:                               # %for.cond858.preheader
                                        #   Parent Loop BB0_83 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_88 Depth 3
	move	$s6, $s2
	.p2align	4, , 16
.LBB0_88:                               # %for.cond858
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_87 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_88
# %bb.89:                               # %for.cond858
                                        #   in Loop: Header=BB0_87 Depth=2
	beq	$a0, $s7, .LBB0_86
# %bb.90:                               # %for.cond858
                                        #   in Loop: Header=BB0_87 Depth=2
	bne	$a0, $fp, .LBB0_85
# %bb.91:                               # %cond.true892
                                        #   in Loop: Header=BB0_87 Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_86
.LBB0_92:                               # %if.else921
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_97
# %bb.93:                               # %if.then924
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.d	$s4, $a0, 8
	.p2align	4, , 16
.LBB0_94:                               # %for.cond931
                                        #   Parent Loop BB0_83 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB0_94
	b	.LBB0_98
	.p2align	4, , 16
.LBB0_95:                               #   in Loop: Header=BB0_83 Depth=1
	ori	$s6, $zero, 5
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	b	.LBB0_132
	.p2align	4, , 16
.LBB0_96:                               #   in Loop: Header=BB0_83 Depth=1
	ori	$s6, $zero, 5
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	move	$a5, $s8
	b	.LBB0_132
.LBB0_97:                               #   in Loop: Header=BB0_83 Depth=1
	move	$s4, $zero
.LBB0_98:                               # %if.end948
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.w	$a0, $s6, 48
	ld.w	$a1, $s6, 56
	move	$a2, $s2
	.p2align	4, , 16
.LBB0_99:                               # %for.cond961
                                        #   Parent Loop BB0_83 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a2, 16
	ld.bu	$a3, $a2, 32
	beqz	$a3, .LBB0_99
# %bb.100:                              # %for.cond976.preheader
                                        #   in Loop: Header=BB0_83 Depth=1
	ori	$s5, $zero, 90
	ld.d	$s2, $s2, 8
	add.w	$a0, $a1, $a0
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	move	$s1, $zero
	beq	$s2, $s0, .LBB0_112
# %bb.101:                              # %for.cond983.preheader.preheader
                                        #   in Loop: Header=BB0_83 Depth=1
	ori	$s3, $zero, 1
	b	.LBB0_104
	.p2align	4, , 16
.LBB0_102:                              # %cond.true1017
                                        #   in Loop: Header=BB0_104 Depth=2
	move	$a0, $s8
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_119
.LBB0_103:                              # %for.inc1042
                                        #   in Loop: Header=BB0_104 Depth=2
	ld.d	$s2, $s2, 8
	beq	$s2, $s0, .LBB0_112
.LBB0_104:                              # %for.cond983.preheader
                                        #   Parent Loop BB0_83 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_105 Depth 3
	move	$s8, $s2
	.p2align	4, , 16
.LBB0_105:                              # %for.cond983
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_104 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB0_105
# %bb.106:                              # %for.cond983
                                        #   in Loop: Header=BB0_104 Depth=2
	beq	$a0, $fp, .LBB0_102
# %bb.107:                              # %for.cond983
                                        #   in Loop: Header=BB0_104 Depth=2
	bne	$a0, $s7, .LBB0_110
# %bb.108:                              # %if.then1000
                                        #   in Loop: Header=BB0_104 Depth=2
	beqz	$s3, .LBB0_111
# %bb.109:                              # %land.rhs1002
                                        #   in Loop: Header=BB0_104 Depth=2
	ld.hu	$a0, $s8, 44
	bstrpick.d	$s3, $a0, 9, 9
	move	$s1, $s8
	ld.d	$s2, $s2, 8
	bne	$s2, $s0, .LBB0_104
	b	.LBB0_112
	.p2align	4, , 16
.LBB0_110:                              # %cond.false1020
                                        #   in Loop: Header=BB0_104 Depth=2
	addi.d	$a0, $a0, -9
	bltu	$s5, $a0, .LBB0_103
	b	.LBB0_119
.LBB0_111:                              #   in Loop: Header=BB0_104 Depth=2
	move	$s3, $zero
	move	$s1, $s8
	ld.d	$s2, $s2, 8
	bne	$s2, $s0, .LBB0_104
.LBB0_112:                              #   in Loop: Header=BB0_83 Depth=1
	move	$a0, $zero
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	ori	$s5, $zero, 91
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	beqz	$s4, .LBB0_114
.LBB0_113:                              # %cond.true1291
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.w	$a1, $s4, 68
.LBB0_114:                              # %if.end1393
                                        #   in Loop: Header=BB0_83 Depth=1
	blez	$a1, .LBB0_117
# %bb.115:                              # %if.else1421
                                        #   in Loop: Header=BB0_83 Depth=1
	sub.w	$a3, $a1, $a5
	blez	$a3, .LBB0_126
# %bb.116:                              #   in Loop: Header=BB0_83 Depth=1
	move	$a2, $zero
	ori	$a4, $zero, 9
	ori	$s1, $zero, 90
	b	.LBB0_128
.LBB0_117:                              # %if.end1490
                                        #   in Loop: Header=BB0_83 Depth=1
	sltui	$a1, $a5, 1
	or	$a1, $a0, $a1
	beqz	$a1, .LBB0_130
# %bb.118:                              #   in Loop: Header=BB0_83 Depth=1
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
	sltu	$a1, $zero, $a5
	slli.d	$a2, $a1, 1
	slli.d	$s3, $a1, 20
	ori	$a1, $zero, 7
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $a2, $a0
	or	$s6, $a1, $a0
	b	.LBB0_131
.LBB0_119:                              # %if.then1034
                                        #   in Loop: Header=BB0_83 Depth=1
	beqz	$s1, .LBB0_318
# %bb.120:                              # %if.then1049
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.d	$a0, $s1, 24
	ld.d	$a1, $s1, 16
	beq	$a0, $a1, .LBB0_122
.LBB0_121:                              # %if.then1058
                                        #   in Loop: Header=BB0_83 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a5, $a0, %pc_lo12(.L.str.10)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_122:                              # %if.end1060
                                        #   in Loop: Header=BB0_83 Depth=1
	beqz	$s4, .LBB0_124
# %bb.123:                              # %if.then1064
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.w	$a0, $s4, 68
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
.LBB0_124:                              # %if.end1068
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.hu	$a0, $s1, 44
	lu12i.w	$a1, 14
	and	$a0, $a0, $a1
	addi.d	$s5, $s1, 44
	lu12i.w	$a1, 12
	bne	$a0, $a1, .LBB0_311
# %bb.125:                              # %if.then1075
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.w	$a1, $s8, 48
	ld.w	$a2, $s8, 56
	move	$a0, $zero
	move	$a3, $s5
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	move	$a5, $zero
	pcaddu18i	$ra, %call36(ActualGap)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s8, 48
	b	.LBB0_312
.LBB0_126:                              # %if.else1443
                                        #   in Loop: Header=BB0_83 Depth=1
	ori	$a2, $zero, 3
	lu12i.w	$s3, 256
	ori	$s1, $zero, 90
	blt	$a1, $a5, .LBB0_129
# %bb.127:                              #   in Loop: Header=BB0_83 Depth=1
	ori	$a2, $zero, 1
	ori	$a4, $zero, 7
.LBB0_128:                              # %if.end1490.thread.sink.split
                                        #   in Loop: Header=BB0_83 Depth=1
	sll.w	$a3, $a3, $a4
	div.wu	$a1, $a3, $a1
	mul.d	$s3, $a1, $a1
.LBB0_129:                              # %if.end1490.thread
                                        #   in Loop: Header=BB0_83 Depth=1
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
	masknez	$a1, $a2, $a0
	ori	$a2, $zero, 7
	maskeqz	$a0, $a2, $a0
	or	$s6, $a0, $a1
	b	.LBB0_132
.LBB0_130:                              # %land.lhs.true1499
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.hu	$a0, $s1, 44
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
	lu12i.w	$a1, 14
	and	$a0, $a0, $a1
	lu12i.w	$a1, 12
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	addi.d	$s6, $a0, 2
	lu12i.w	$s3, 256
.LBB0_131:                              # %if.end1511
                                        #   in Loop: Header=BB0_83 Depth=1
	ori	$s1, $zero, 90
	.p2align	4, , 16
.LBB0_132:                              # %if.end1511
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	st.d	$a5, $sp, 272                   # 8-byte Folded Spill
	st.d	$a5, $sp, 216                   # 8-byte Folded Spill
	st.d	$s4, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s0, $sp, 288                   # 8-byte Folded Spill
	b	.LBB0_134
	.p2align	4, , 16
.LBB0_133:                              # %land.lhs.true2254
                                        #   in Loop: Header=BB0_134 Depth=2
	ld.hu	$a0, $s2, 44
	lu12i.w	$a1, 14
	and	$a0, $a0, $a1
	lu12i.w	$a1, 12
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	addi.d	$s6, $a0, 2
	masknez	$a1, $s3, $a0
	lu12i.w	$a2, 256
	maskeqz	$a0, $a2, $a0
	or	$s3, $a0, $a1
	st.d	$s4, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
.LBB0_134:                              # %while.cond1512
                                        #   Parent Loop BB0_83 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_136 Depth 3
                                        #         Child Loop BB0_147 Depth 4
                                        #           Child Loop BB0_148 Depth 5
                                        #         Child Loop BB0_154 Depth 4
                                        #           Child Loop BB0_155 Depth 5
                                        #         Child Loop BB0_220 Depth 4
                                        #         Child Loop BB0_224 Depth 4
                                        #         Child Loop BB0_272 Depth 4
                                        #         Child Loop BB0_178 Depth 4
                                        #         Child Loop BB0_191 Depth 4
                                        #           Child Loop BB0_192 Depth 5
                                        #         Child Loop BB0_197 Depth 4
                                        #         Child Loop BB0_202 Depth 4
                                        #           Child Loop BB0_203 Depth 5
                                        #         Child Loop BB0_238 Depth 4
                                        #         Child Loop BB0_242 Depth 4
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	b	.LBB0_136
	.p2align	4, , 16
.LBB0_135:                              # %if.then2787
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$s6, $zero, 6
.LBB0_136:                              # %while.cond1512
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_147 Depth 4
                                        #           Child Loop BB0_148 Depth 5
                                        #         Child Loop BB0_154 Depth 4
                                        #           Child Loop BB0_155 Depth 5
                                        #         Child Loop BB0_220 Depth 4
                                        #         Child Loop BB0_224 Depth 4
                                        #         Child Loop BB0_272 Depth 4
                                        #         Child Loop BB0_178 Depth 4
                                        #         Child Loop BB0_191 Depth 4
                                        #           Child Loop BB0_192 Depth 5
                                        #         Child Loop BB0_197 Depth 4
                                        #         Child Loop BB0_202 Depth 4
                                        #           Child Loop BB0_203 Depth 5
                                        #         Child Loop BB0_238 Depth 4
                                        #         Child Loop BB0_242 Depth 4
	andi	$a0, $s6, 255
	ori	$a1, $zero, 8
	bltu	$a1, $a0, .LBB0_183
# %bb.137:                              # %while.cond1512
                                        #   in Loop: Header=BB0_136 Depth=3
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	jr	$a0
.LBB0_138:                              # %sw.bb2267
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	addi.w	$a1, $s3, 0
	bge	$a1, $a0, .LBB0_140
# %bb.139:                              # %if.then2272
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s4, $sp, 192                   # 8-byte Folded Spill
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	ld.d	$s2, $a2, 8
	bne	$s2, $s0, .LBB0_147
	b	.LBB0_141
	.p2align	4, , 16
.LBB0_140:                              # %if.end2284
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$s2, $a2, 8
	bne	$s2, $s0, .LBB0_147
.LBB0_141:                              #   in Loop: Header=BB0_136 Depth=3
                                        # implicit-def: $r29
.LBB0_142:                              # %if.then2339
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a5, $a0, %pc_lo12(.L.str.18)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_143:                              # %if.end2341
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$s3, $s2, 8
	beq	$s3, $s0, .LBB0_162
# %bb.144:                              # %for.cond2352.preheader.preheader
                                        #   in Loop: Header=BB0_136 Depth=3
	move	$s2, $zero
	ori	$s5, $zero, 1
	b	.LBB0_154
	.p2align	4, , 16
.LBB0_145:                              # %cond.false2316
                                        #   in Loop: Header=BB0_147 Depth=4
	addi.d	$a0, $a0, -9
	bltu	$a0, $s5, .LBB0_143
.LBB0_146:                              # %for.inc2332
                                        #   in Loop: Header=BB0_147 Depth=4
	ld.d	$s2, $s2, 8
	beq	$s2, $s0, .LBB0_142
.LBB0_147:                              # %for.cond2296.preheader
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_148 Depth 5
	move	$s6, $s2
	.p2align	4, , 16
.LBB0_148:                              # %for.cond2296
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        #         Parent Loop BB0_147 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_148
# %bb.149:                              # %for.cond2296
                                        #   in Loop: Header=BB0_147 Depth=4
	bne	$a0, $fp, .LBB0_145
# %bb.150:                              # %cond.true2313
                                        #   in Loop: Header=BB0_147 Depth=4
	move	$a0, $s6
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_146
	b	.LBB0_143
	.p2align	4, , 16
.LBB0_151:                              # %cond.true2386
                                        #   in Loop: Header=BB0_154 Depth=4
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_164
.LBB0_152:                              #   in Loop: Header=BB0_154 Depth=4
	move	$a0, $s2
.LBB0_153:                              # %for.inc2411
                                        #   in Loop: Header=BB0_154 Depth=4
	ld.d	$s3, $s3, 8
	move	$s2, $a0
	beq	$s3, $s0, .LBB0_163
.LBB0_154:                              # %for.cond2352.preheader
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_155 Depth 5
	move	$a0, $s3
	.p2align	4, , 16
.LBB0_155:                              # %for.cond2352
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        #         Parent Loop BB0_154 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_155
# %bb.156:                              # %for.cond2352
                                        #   in Loop: Header=BB0_154 Depth=4
	beq	$a1, $fp, .LBB0_151
# %bb.157:                              # %for.cond2352
                                        #   in Loop: Header=BB0_154 Depth=4
	bne	$a1, $s7, .LBB0_160
# %bb.158:                              # %if.then2369
                                        #   in Loop: Header=BB0_154 Depth=4
	beqz	$s5, .LBB0_161
# %bb.159:                              # %land.rhs2371
                                        #   in Loop: Header=BB0_154 Depth=4
	ld.hu	$a1, $a0, 44
	bstrpick.d	$s5, $a1, 9, 9
	b	.LBB0_153
	.p2align	4, , 16
.LBB0_160:                              # %cond.false2389
                                        #   in Loop: Header=BB0_154 Depth=4
	addi.d	$a0, $a1, -9
	bltu	$s1, $a0, .LBB0_152
	b	.LBB0_164
.LBB0_161:                              #   in Loop: Header=BB0_154 Depth=4
	move	$s5, $zero
	b	.LBB0_153
	.p2align	4, , 16
.LBB0_162:                              #   in Loop: Header=BB0_136 Depth=3
	move	$a0, $zero
.LBB0_163:                              # %if.then2418
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a2, $a1, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.18)
	addi.d	$a5, $a1, %pc_lo12(.L.str.18)
	move	$s2, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_165
.LBB0_164:                              # %if.then2403
                                        #   in Loop: Header=BB0_136 Depth=3
	beqz	$s2, .LBB0_573
.LBB0_165:                              # %if.end2420
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.hu	$a0, $s2, 44
	lu12i.w	$a1, 14
	and	$a1, $a0, $a1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	andi	$a0, $a0, 255
	lu12i.w	$a2, 12
	ori	$s5, $zero, 91
	bne	$a1, $a2, .LBB0_169
# %bb.166:                              # %if.then2427
                                        #   in Loop: Header=BB0_136 Depth=3
	beqz	$a0, .LBB0_214
# %bb.167:                              # %if.end2441
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	andi	$a0, $a0, 255
	bnez	$a0, .LBB0_216
# %bb.168:                              # %if.then2447
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.h	$a0, $s2, 52
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	b	.LBB0_216
	.p2align	4, , 16
.LBB0_169:                              # %if.else2453
                                        #   in Loop: Header=BB0_136 Depth=3
	beq	$a0, $s7, .LBB0_213
# %bb.170:                              # %if.else2453
                                        #   in Loop: Header=BB0_136 Depth=3
	bnez	$a0, .LBB0_216
# %bb.171:                              # %if.then2458
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.h	$a0, $s2, 52
	ld.w	$a1, $s6, 48
	ld.w	$a2, $s6, 56
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
	add.d	$a1, $a1, $a0
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	sub.d	$a2, $a3, $a2
	sub.d	$a1, $a2, $a1
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	b	.LBB0_216
.LBB0_172:                              # %lor.lhs.false1524
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	addi.w	$a1, $s3, 0
	blt	$a1, $a0, .LBB0_176
.LBB0_173:                              # %sw.bb1531
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	andi	$a0, $a0, 255
	ori	$a1, $zero, 5
	bne	$a0, $a1, .LBB0_175
# %bb.174:                              # %if.then1539
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a5, $a0, %pc_lo12(.L.str.14)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_175:                              # %if.end1541
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
.LBB0_176:                              # %if.end1541
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$a0, $zero, 5
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s4, $sp, 192                   # 8-byte Folded Spill
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ori	$s6, $zero, 5
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	beq	$a0, $s0, .LBB0_136
# %bb.177:                              # %for.cond1551.preheader
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_178:                              # %for.cond1551
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB0_178
# %bb.179:                              # %for.cond1551
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$s8, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	beq	$a0, $s7, .LBB0_181
# %bb.180:                              # %if.then1568
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a5, $a0, %pc_lo12(.L.str.15)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_181:                              # %if.end1570
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.hu	$a0, $s2, 44
	st.w	$s3, $s2, 48
	st.d	$s8, $s2, 56
	srli.d	$a0, $a0, 13
	st.d	$s4, $s2, 64
	ori	$a1, $zero, 7
	bltu	$a0, $a1, .LBB0_184
# %bb.182:                              # %if.then1581
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(FillObject.hyph_word)
	ld.w	$a1, $a0, 48
	ld.w	$a0, $a0, 56
	add.d	$a0, $a1, $a0
	sub.d	$a0, $s1, $a0
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	addi.d	$a0, $s3, 16
	st.w	$a0, $s2, 48
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $a0, 8
	bne	$s3, $s0, .LBB0_191
	b	.LBB0_185
.LBB0_183:                              # %sw.default
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a5, $a0, %pc_lo12(.L.str.20)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_136
.LBB0_184:                              #   in Loop: Header=BB0_136 Depth=3
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $a0, 8
	bne	$s3, $s0, .LBB0_191
.LBB0_185:                              #   in Loop: Header=BB0_136 Depth=3
                                        # implicit-def: $r29
.LBB0_186:                              # %if.then1647
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a5, $a0, %pc_lo12(.L.str.16)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_187:                              # %if.end1649
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.hu	$a0, $s2, 44
	lu12i.w	$a1, 14
	and	$a0, $a0, $a1
	lu12i.w	$a1, 12
	bne	$a0, $a1, .LBB0_195
# %bb.188:                              # %if.then1656
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.h	$a2, $s2, 52
	ld.w	$a0, $s6, 48
	ld.w	$a1, $s6, 56
	st.d	$zero, $sp, 208                 # 8-byte Folded Spill
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 232                   # 8-byte Folded Spill
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	add.d	$a0, $a0, $a2
	add.w	$a2, $a0, $a1
	b	.LBB0_196
	.p2align	4, , 16
.LBB0_189:                              # %cond.false1624
                                        #   in Loop: Header=BB0_191 Depth=4
	addi.d	$a0, $a0, -9
	bltu	$a0, $s5, .LBB0_187
.LBB0_190:                              # %for.inc1640
                                        #   in Loop: Header=BB0_191 Depth=4
	ld.d	$s3, $s3, 8
	beq	$s3, $s0, .LBB0_186
.LBB0_191:                              # %for.cond1604.preheader
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_192 Depth 5
	move	$s6, $s3
	.p2align	4, , 16
.LBB0_192:                              # %for.cond1604
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        #         Parent Loop BB0_191 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_192
# %bb.193:                              # %for.cond1604
                                        #   in Loop: Header=BB0_191 Depth=4
	bne	$a0, $fp, .LBB0_189
# %bb.194:                              # %cond.true1621
                                        #   in Loop: Header=BB0_191 Depth=4
	move	$a0, $s6
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_190
	b	.LBB0_187
.LBB0_195:                              # %if.else1675
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.h	$a0, $s2, 52
	ld.w	$a1, $s6, 48
	ld.w	$a2, $s6, 56
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a0
	add.d	$a1, $a1, $a3
	add.w	$a2, $a1, $a2
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	add.w	$a0, $a1, $a0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
.LBB0_196:                              # %if.end1692
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$s5, $zero, 90
	move	$a0, $s3
	.p2align	4, , 16
.LBB0_197:                              # %for.cond1701
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_197
# %bb.198:                              # %for.cond1716.preheader
                                        #   in Loop: Header=BB0_136 Depth=3
	st.d	$a2, $sp, 216                   # 8-byte Folded Spill
	ld.d	$s1, $s3, 8
	beq	$s1, $s0, .LBB0_234
# %bb.199:                              # %for.cond1723.preheader.preheader
                                        #   in Loop: Header=BB0_136 Depth=3
	move	$s2, $zero
	ori	$s3, $zero, 1
	b	.LBB0_202
	.p2align	4, , 16
.LBB0_200:                              # %cond.true1757
                                        #   in Loop: Header=BB0_202 Depth=4
	move	$a0, $s8
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_262
.LBB0_201:                              # %for.inc1782
                                        #   in Loop: Header=BB0_202 Depth=4
	ld.d	$s1, $s1, 8
	beq	$s1, $s0, .LBB0_210
.LBB0_202:                              # %for.cond1723.preheader
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_203 Depth 5
	move	$s8, $s1
	.p2align	4, , 16
.LBB0_203:                              # %for.cond1723
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        #         Parent Loop BB0_202 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB0_203
# %bb.204:                              # %for.cond1723
                                        #   in Loop: Header=BB0_202 Depth=4
	beq	$a0, $fp, .LBB0_200
# %bb.205:                              # %for.cond1723
                                        #   in Loop: Header=BB0_202 Depth=4
	bne	$a0, $s7, .LBB0_208
# %bb.206:                              # %if.then1740
                                        #   in Loop: Header=BB0_202 Depth=4
	beqz	$s3, .LBB0_209
# %bb.207:                              # %land.rhs1742
                                        #   in Loop: Header=BB0_202 Depth=4
	ld.hu	$a0, $s8, 44
	bstrpick.d	$s3, $a0, 9, 9
	move	$s2, $s8
	ld.d	$s1, $s1, 8
	bne	$s1, $s0, .LBB0_202
	b	.LBB0_210
	.p2align	4, , 16
.LBB0_208:                              # %cond.false1760
                                        #   in Loop: Header=BB0_202 Depth=4
	addi.d	$a0, $a0, -9
	bltu	$s5, $a0, .LBB0_201
	b	.LBB0_262
.LBB0_209:                              #   in Loop: Header=BB0_202 Depth=4
	move	$s3, $zero
	move	$s2, $s8
	ld.d	$s1, $s1, 8
	bne	$s1, $s0, .LBB0_202
.LBB0_210:                              #   in Loop: Header=BB0_136 Depth=3
	ori	$a3, $zero, 1
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	ori	$s5, $zero, 91
	ld.d	$s8, $sp, 288                   # 8-byte Folded Reload
	bne	$s8, $s0, .LBB0_235
.LBB0_211:                              # %if.then2036
                                        #   in Loop: Header=BB0_136 Depth=3
	beqz	$s4, .LBB0_288
# %bb.212:                              # %cond.true2040
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$s1, $s4, 68
	move	$s3, $zero
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	andi	$s6, $a0, 255
	bnez	$s6, .LBB0_240
	b	.LBB0_247
.LBB0_213:                              # %if.then2480
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.h	$a0, $s2, 52
	ld.w	$a1, $s6, 48
	ld.w	$a2, $s6, 56
	add.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a2
	sub.d	$a0, $a1, $a0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	b	.LBB0_216
.LBB0_214:                              # %lor.lhs.false2432
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $s2, 24
	ori	$a1, $zero, 255
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_216
# %bb.215:                              # %if.then2439
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a5, $a0, %pc_lo12(.L.str.19)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_216:                              # %if.end2495
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a1, $s2, 24
	ori	$s6, $zero, 8
	lu12i.w	$a0, 256
	ori	$s3, $a0, 1
	st.d	$a1, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_136
# %bb.217:                              # %if.else2507
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $s2, 64
	beqz	$a0, .LBB0_221
# %bb.218:                              # %if.then2511
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a1, $a0, 24
	ld.d	$a1, $a1, 8
	ld.bu	$a2, $a1, 32
	move	$s4, $a0
	ori	$a0, $zero, 17
	beq	$a2, $a0, .LBB0_221
# %bb.219:                              # %for.cond2532.preheader
                                        #   in Loop: Header=BB0_136 Depth=3
	move	$s4, $a1
	.p2align	4, , 16
.LBB0_220:                              # %for.cond2532
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB0_220
.LBB0_221:                              # %if.end2548
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	beq	$a0, $s0, .LBB0_230
# %bb.222:                              # %if.else2567
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	beqz	$s4, .LBB0_224
# %bb.223:                              # %cond.true2571
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$s3, $s4, 68
	.p2align	4, , 16
.LBB0_224:                              # %for.cond2582
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_224
# %bb.225:                              # %for.end2593
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$s8, $a0, 48
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	andi	$s6, $a0, 255
	bnez	$s6, .LBB0_270
.LBB0_226:                              # %if.end2663
                                        #   in Loop: Header=BB0_136 Depth=3
	blez	$s3, .LBB0_277
.LBB0_227:                              # %if.else2679
                                        #   in Loop: Header=BB0_136 Depth=3
	beqz	$s6, .LBB0_232
# %bb.228:                              # %if.else2679
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	bge	$a1, $a0, .LBB0_232
# %bb.229:                              # %if.then2689
                                        #   in Loop: Header=BB0_136 Depth=3
	addu16i.d	$a0, $s8, 16
	addi.w	$s3, $a0, 0
	ori	$s6, $zero, 4
	bgez	$s3, .LBB0_279
	b	.LBB0_278
.LBB0_230:                              # %if.then2555
                                        #   in Loop: Header=BB0_136 Depth=3
	beqz	$s4, .LBB0_269
# %bb.231:                              # %cond.true2559
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$s3, $s4, 68
	move	$s8, $zero
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	andi	$s6, $a0, 255
	bnez	$s6, .LBB0_270
	b	.LBB0_226
.LBB0_232:                              # %if.else2693
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	sub.w	$a0, $s3, $a2
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	slli.w	$a1, $a1, 1
	bge	$a1, $a0, .LBB0_257
# %bb.233:                              # %if.then2701
                                        #   in Loop: Header=BB0_136 Depth=3
	sltu	$s6, $zero, $s6
	slli.w	$a0, $a0, 9
	div.w	$a0, $a0, $s3
	mul.d	$a0, $a0, $a0
	add.w	$s3, $a0, $s8
	bgez	$s3, .LBB0_279
	b	.LBB0_278
.LBB0_234:                              #   in Loop: Header=BB0_136 Depth=3
	move	$s2, $zero
	ori	$a3, $zero, 1
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	ori	$s5, $zero, 91
	beq	$s8, $s0, .LBB0_211
.LBB0_235:                              # %if.else2048
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	beqz	$s4, .LBB0_237
# %bb.236:                              # %cond.true2052
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$s1, $s4, 68
.LBB0_237:                              # %cond.end2057
                                        #   in Loop: Header=BB0_136 Depth=3
	move	$a0, $s8
	.p2align	4, , 16
.LBB0_238:                              # %for.cond2063
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_238
# %bb.239:                              # %for.end2074
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$s3, $a0, 48
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	andi	$s6, $a0, 255
	beqz	$s6, .LBB0_247
.LBB0_240:                              # %if.then2082
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $s8, 8
	ld.d	$s7, $a0, 8
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_242
# %bb.241:                              # %if.then2096
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a5, $a0, %pc_lo12(.L.str.12)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$s8, $a3
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a3, $s8
	.p2align	4, , 16
.LBB0_242:                              # %for.cond2102
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_242
# %bb.243:                              # %for.cond2102
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_246
# %bb.244:                              # %land.lhs.true2119
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.hu	$a0, $s7, 44
	bstrpick.d	$a0, $a0, 15, 10
	slli.d	$a0, $a0, 10
	lu12i.w	$a1, 12
	ori	$a1, $a1, 3072
	bne	$a0, $a1, .LBB0_246
# %bb.245:                              # %land.lhs.true2134
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.hu	$a0, $s7, 46
	lu12i.w	$a1, 1
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	slli.d	$a0, $a0, 7
	add.w	$s3, $s3, $a0
.LBB0_246:                              # %if.end2144.loopexit
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$s7, $zero, 1
.LBB0_247:                              # %if.end2144
                                        #   in Loop: Header=BB0_136 Depth=3
	blez	$s1, .LBB0_251
# %bb.248:                              # %if.else2160
                                        #   in Loop: Header=BB0_136 Depth=3
	beqz	$s6, .LBB0_255
# %bb.249:                              # %if.else2160
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	bge	$a1, $a0, .LBB0_255
# %bb.250:                              # %if.then2170
                                        #   in Loop: Header=BB0_136 Depth=3
	addu16i.d	$a0, $s3, 16
	addi.w	$s3, $a0, 0
	ori	$s8, $zero, 4
	ori	$s1, $zero, 90
	bgez	$s3, .LBB0_253
	b	.LBB0_252
.LBB0_251:                              # %if.then2147
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	sltu	$a0, $zero, $a0
	slli.d	$s8, $a0, 1
	slli.d	$a0, $a0, 20
	add.w	$s3, $s3, $a0
	ori	$s1, $zero, 90
	bgez	$s3, .LBB0_253
.LBB0_252:                              # %if.then2243
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a5, $a0, %pc_lo12(.L.str.13)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$s6, $a3
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$a3, $s6
.LBB0_253:                              # %if.end2245
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$a0, $zero, 7
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s4, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ori	$s6, $zero, 7
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	beqz	$a3, .LBB0_136
# %bb.254:                              # %if.else2249
                                        #   in Loop: Header=BB0_136 Depth=3
	st.d	$s4, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s8, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	move	$s6, $s8
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	ori	$a0, $zero, 2
	bne	$s8, $a0, .LBB0_136
	b	.LBB0_133
.LBB0_255:                              # %if.else2174
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	sub.w	$a0, $s1, $a2
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	slli.w	$a1, $a1, 1
	bge	$a1, $a0, .LBB0_283
# %bb.256:                              # %if.then2182
                                        #   in Loop: Header=BB0_136 Depth=3
	sltu	$s8, $zero, $s6
	slli.w	$a0, $a0, 9
	div.w	$a0, $a0, $s1
	mul.d	$a0, $a0, $a0
	add.w	$s3, $a0, $s3
	ori	$s1, $zero, 90
	bgez	$s3, .LBB0_253
	b	.LBB0_252
.LBB0_257:                              # %if.else2716
                                        #   in Loop: Header=BB0_136 Depth=3
	addi.w	$a1, $a2, 0
	bge	$s3, $a1, .LBB0_289
# %bb.258:                              # %if.else2729
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_261
# %bb.259:                              # %if.else2729
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a1, %got_pc_hi20(BackEnd)
	ld.d	$a1, $a1, %got_pc_lo12(BackEnd)
	ld.d	$a1, $a1, 0
	ld.w	$a1, $a1, 36
	beqz	$a1, .LBB0_261
# %bb.260:                              # %land.lhs.true2734
                                        #   in Loop: Header=BB0_136 Depth=3
	sub.d	$a1, $a2, $s3
	slli.w	$a1, $a1, 2
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 0
	bge	$a2, $a1, .LBB0_302
.LBB0_261:                              # %if.else2750
                                        #   in Loop: Header=BB0_136 Depth=3
	addu16i.d	$a0, $s8, 16
	addi.w	$s3, $a0, 0
	ori	$s6, $zero, 3
	bgez	$s3, .LBB0_279
	b	.LBB0_278
.LBB0_262:                              # %if.then1774
                                        #   in Loop: Header=BB0_136 Depth=3
	beqz	$s2, .LBB0_295
# %bb.263:                              # %if.then1789
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $s2, 24
	ld.d	$a1, $s2, 16
	ori	$s5, $zero, 91
	beq	$a0, $a1, .LBB0_265
.LBB0_264:                              # %if.then1798
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a5, $a0, %pc_lo12(.L.str.10)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_265:                              # %if.end1800
                                        #   in Loop: Header=BB0_136 Depth=3
	beqz	$s4, .LBB0_267
# %bb.266:                              # %if.then1804
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$a0, $s4, 68
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
.LBB0_267:                              # %if.end1808
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.hu	$a0, $s2, 44
	lu12i.w	$a1, 14
	and	$a0, $a0, $a1
	addi.d	$s3, $s2, 44
	lu12i.w	$a1, 12
	bne	$a0, $a1, .LBB0_290
# %bb.268:                              # %if.then1815
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$a1, $s8, 48
	ld.w	$a2, $s8, 56
	move	$a0, $zero
	move	$a3, $s3
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	move	$a5, $zero
	pcaddu18i	$ra, %call36(ActualGap)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s8, 48
	b	.LBB0_291
.LBB0_269:                              #   in Loop: Header=BB0_136 Depth=3
	move	$s8, $zero
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	andi	$s6, $a0, 255
	beqz	$s6, .LBB0_226
	.p2align	4, , 16
.LBB0_270:                              # %if.then2601
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ori	$s1, $zero, 1
	ld.d	$a0, $a0, 8
	ld.d	$s7, $a0, 8
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_272
# %bb.271:                              # %if.then2615
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a5, $a0, %pc_lo12(.L.str.12)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_272:                              # %for.cond2621
                                        #   Parent Loop BB0_83 Depth=1
                                        #     Parent Loop BB0_134 Depth=2
                                        #       Parent Loop BB0_136 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$s7, $s7, 16
	ld.bu	$a0, $s7, 32
	beqz	$a0, .LBB0_272
# %bb.273:                              # %for.cond2621
                                        #   in Loop: Header=BB0_136 Depth=3
	bne	$a0, $s1, .LBB0_276
# %bb.274:                              # %land.lhs.true2638
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.hu	$a0, $s7, 44
	bstrpick.d	$a0, $a0, 15, 10
	slli.d	$a0, $a0, 10
	lu12i.w	$a1, 12
	ori	$a1, $a1, 3072
	bne	$a0, $a1, .LBB0_276
# %bb.275:                              # %land.lhs.true2653
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.hu	$a0, $s7, 46
	lu12i.w	$a1, 1
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	slli.d	$a0, $a0, 7
	add.w	$s8, $s8, $a0
.LBB0_276:                              # %if.end2663.loopexit
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$s7, $zero, 1
	ori	$s1, $zero, 90
	ori	$s5, $zero, 91
	bgtz	$s3, .LBB0_227
.LBB0_277:                              # %if.then2666
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	sltu	$a0, $zero, $a0
	slli.d	$s6, $a0, 1
	slli.d	$a0, $a0, 20
	add.w	$s3, $s8, $a0
	bgez	$s3, .LBB0_279
.LBB0_278:                              # %if.then2762
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a5, $a0, %pc_lo12(.L.str.13)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_279:                              # %if.end2764
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.hu	$a0, $s2, 44
	andi	$a1, $a0, 128
	bnez	$a1, .LBB0_135
# %bb.280:                              # %lor.lhs.false2771
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_136
# %bb.281:                              # %land.lhs.true2773
                                        #   in Loop: Header=BB0_136 Depth=3
	srli.d	$a0, $a0, 13
	ori	$a1, $zero, 7
	beq	$a0, $a1, .LBB0_135
# %bb.282:                              # %land.lhs.true2773
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB0_135
	b	.LBB0_136
.LBB0_283:                              # %if.else2197
                                        #   in Loop: Header=BB0_136 Depth=3
	bge	$s1, $a2, .LBB0_301
# %bb.284:                              # %if.else2210
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_287
# %bb.285:                              # %if.else2210
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a1, %got_pc_hi20(BackEnd)
	ld.d	$a1, $a1, %got_pc_lo12(BackEnd)
	ld.d	$a1, $a1, 0
	ld.w	$a1, $a1, 36
	beqz	$a1, .LBB0_287
# %bb.286:                              # %land.lhs.true2215
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $s1
	slli.w	$a1, $a1, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	bge	$a2, $a1, .LBB0_307
.LBB0_287:                              # %if.else2231
                                        #   in Loop: Header=BB0_136 Depth=3
	addu16i.d	$a0, $s3, 16
	addi.w	$s3, $a0, 0
	ori	$s8, $zero, 3
	ori	$s1, $zero, 90
	bgez	$s3, .LBB0_253
	b	.LBB0_252
.LBB0_288:                              #   in Loop: Header=BB0_136 Depth=3
	move	$s3, $zero
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	andi	$s6, $a0, 255
	bnez	$s6, .LBB0_240
	b	.LBB0_247
.LBB0_289:                              # %if.then2720
                                        #   in Loop: Header=BB0_136 Depth=3
	slli.w	$a0, $a0, 7
	div.wu	$a0, $a0, $s3
	mul.d	$a0, $a0, $a0
	add.w	$s3, $a0, $s8
	ori	$s6, $zero, 1
	bgez	$s3, .LBB0_279
	b	.LBB0_278
.LBB0_290:                              # %if.else1830
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$a1, $s8, 48
	ld.w	$a0, $s6, 56
	ld.w	$a2, $s8, 56
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	sub.w	$a5, $a3, $a0
	move	$a3, $s3
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ActualGap)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s8, 48
	ld.w	$a2, $s6, 56
	add.d	$a1, $a1, $a2
.LBB0_291:                              # %if.end1857
                                        #   in Loop: Header=BB0_136 Depth=3
	sub.d	$a0, $a0, $a1
	ld.hu	$a1, $s2, 44
	srli.d	$a2, $a1, 13
	st.h	$a0, $s2, 52
	ori	$a0, $zero, 7
	ld.d	$s8, $sp, 288                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB0_293
# %bb.292:                              # %if.end1857
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$a0, $zero, 2
	bne	$a2, $a0, .LBB0_299
.LBB0_293:                              # %if.then1871
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_296
# %bb.294:                              #   in Loop: Header=BB0_136 Depth=3
	move	$a3, $zero
	ld.d	$a0, $s2, 24
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	bne	$s8, $s0, .LBB0_235
	b	.LBB0_211
.LBB0_295:                              # %if.then1777
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a5, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 24
	ld.d	$a1, $s2, 16
	ori	$s5, $zero, 91
	bne	$a0, $a1, .LBB0_264
	b	.LBB0_265
.LBB0_296:                              # %if.then1873
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.bu	$a0, $s6, 32
	addi.d	$a0, $a0, -11
	ori	$a3, $zero, 1
	bltu	$a3, $a0, .LBB0_300
# %bb.297:                              # %land.lhs.true1885
                                        #   in Loop: Header=BB0_136 Depth=3
	addi.d	$s6, $s6, 64
	move	$a0, $s6
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $s6, $a0
	ld.bu	$a0, $a0, -1
	ori	$a1, $zero, 45
	bne	$a0, $a1, .LBB0_303
# %bb.298:                              #   in Loop: Header=BB0_136 Depth=3
	ori	$a3, $zero, 1
	ld.d	$a0, $s2, 24
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	bne	$s8, $s0, .LBB0_235
	b	.LBB0_211
.LBB0_299:                              # %if.else2013
                                        #   in Loop: Header=BB0_136 Depth=3
	andi	$a0, $a1, 128
	sltui	$a3, $a0, 1
.LBB0_300:                              # %if.end2022
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$a0, $s2, 24
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	bne	$s8, $s0, .LBB0_235
	b	.LBB0_211
.LBB0_301:                              # %if.then2201
                                        #   in Loop: Header=BB0_136 Depth=3
	slli.w	$a0, $a0, 7
	div.wu	$a0, $a0, $s1
	mul.d	$a0, $a0, $a0
	add.w	$s3, $a0, $s3
	ori	$s8, $zero, 1
	ori	$s1, $zero, 90
	bgez	$s3, .LBB0_253
	b	.LBB0_252
.LBB0_302:                              # %if.then2741
                                        #   in Loop: Header=BB0_136 Depth=3
	slli.w	$a0, $a0, 7
	div.w	$a0, $a0, $s3
	mul.d	$a0, $a0, $a0
	add.w	$s3, $a0, $s8
	ori	$s6, $zero, 2
	bgez	$s3, .LBB0_279
	b	.LBB0_278
.LBB0_303:                              # %if.then1895
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.d	$s1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $s1, %pc_lo12(FillObject.hyph_word)
	beqz	$a0, .LBB0_308
# %bb.304:                              # %if.then1895.if.end1951_crit_edge
                                        #   in Loop: Header=BB0_136 Depth=3
	ld.w	$a1, $a0, 40
	ld.wu	$a2, $s0, 76
	andi	$a3, $a1, 4095
	andi	$a2, $a2, 4095
	beq	$a3, $a2, .LBB0_306
.LBB0_305:                              # %if.then1961
                                        #   in Loop: Header=BB0_136 Depth=3
	srli.d	$a1, $a1, 12
	bstrins.d	$a2, $a1, 31, 12
	st.w	$a2, $a0, 40
	ld.h	$a1, $s0, 34
	st.h	$a1, $a0, 34
	ld.wu	$a1, $s0, 36
	ld.wu	$a2, $a0, 36
	srli.d	$a2, $a2, 20
	move	$a3, $a1
	bstrins.d	$a3, $a2, 63, 20
	st.w	$a3, $a0, 36
	ld.wu	$a2, $s0, 36
	srli.d	$a2, $a2, 20
	bstrins.d	$a1, $a2, 63, 20
	st.w	$a1, $a0, 36
	pcaddu18i	$ra, %call36(FontWordSize)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(FillObject.hyph_word)
.LBB0_306:                              # %if.end1996
                                        #   in Loop: Header=BB0_136 Depth=3
	ori	$a3, $zero, 1
	ld.h	$a1, $s3, 0
	lu12i.w	$a2, 14
	or	$a1, $a1, $a2
	st.h	$a1, $s3, 0
	ld.w	$a1, $a0, 48
	ld.w	$a0, $a0, 56
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	add.w	$a0, $a1, $a0
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a0, $s2, 24
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	bne	$s8, $s0, .LBB0_235
	b	.LBB0_211
.LBB0_307:                              # %if.then2222
                                        #   in Loop: Header=BB0_136 Depth=3
	slli.w	$a0, $a0, 7
	div.w	$a0, $a0, $s1
	mul.d	$a0, $a0, $a0
	add.w	$s3, $a0, $s3
	ori	$s8, $zero, 2
	ori	$s1, $zero, 90
	bgez	$s3, .LBB0_253
	b	.LBB0_252
.LBB0_308:                              # %if.then1898
                                        #   in Loop: Header=BB0_136 Depth=3
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	ori	$a0, $zero, 11
	addi.d	$a2, $s0, 32
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $a0, 40
	st.d	$a0, $s1, %pc_lo12(FillObject.hyph_word)
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	and	$a2, $a1, $a2
	st.w	$a2, $a0, 40
	ld.wu	$a2, $s0, 76
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 12
	bstrins.d	$a1, $a2, 21, 12
	st.w	$a1, $a0, 40
	ld.wu	$a2, $s0, 76
	lu12i.w	$a3, -1025
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 22
	bstrins.d	$a1, $a2, 22, 22
	st.w	$a1, $a0, 40
	ld.bu	$a2, $s0, 79
	lu12i.w	$a3, -129025
	and	$a3, $a1, $a3
	bstrins.d	$a3, $a2, 28, 23
	st.w	$a3, $a0, 40
	ld.bu	$a1, $s0, 68
	andi	$a1, $a1, 3
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	slli.d	$a1, $a1, 31
	srli.d	$a2, $a3, 12
	bstrins.d	$a1, $a2, 30, 12
	st.w	$a1, $a0, 40
	ld.wu	$a2, $s0, 76
	andi	$a3, $a1, 4095
	andi	$a2, $a2, 4095
	bne	$a3, $a2, .LBB0_305
	b	.LBB0_306
	.p2align	4, , 16
.LBB0_309:                              # %while.end2792
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 128
	slt	$a0, $a1, $a0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	and	$a0, $a1, $a0
	beqz	$a0, .LBB0_327
# %bb.310:                              # %if.then2798
                                        #   in Loop: Header=BB0_83 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(Hyphenate)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	move	$a0, $zero
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.w	$s7, $a1, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	b	.LBB0_83
.LBB0_311:                              # %if.else1089
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.w	$a1, $s8, 48
	ld.w	$a0, $s6, 56
	ld.w	$a2, $s8, 56
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	sub.w	$a5, $a3, $a0
	move	$a3, $s5
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ActualGap)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s8, 48
	ld.w	$a2, $s6, 56
	add.d	$a1, $a1, $a2
.LBB0_312:                              # %if.end1116
                                        #   in Loop: Header=BB0_83 Depth=1
	sub.d	$a0, $a0, $a1
	ld.hu	$a1, $s1, 44
	srli.d	$a2, $a1, 13
	st.h	$a0, $s1, 52
	ori	$a0, $zero, 7
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB0_314
# %bb.313:                              # %if.end1116
                                        #   in Loop: Header=BB0_83 Depth=1
	ori	$a0, $zero, 2
	bne	$a2, $a0, .LBB0_319
.LBB0_314:                              # %if.then1130
                                        #   in Loop: Header=BB0_83 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	bnez	$a1, .LBB0_320
# %bb.315:                              # %if.then1132
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.bu	$a0, $s6, 32
	addi.d	$a0, $a0, -11
	bltu	$s7, $a0, .LBB0_317
# %bb.316:                              # %land.lhs.true
                                        #   in Loop: Header=BB0_83 Depth=1
	addi.d	$s6, $s6, 64
	move	$a0, $s6
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $s6, $a0
	ld.bu	$a0, $a0, -1
	ori	$a1, $zero, 45
	bne	$a0, $a1, .LBB0_322
.LBB0_317:                              #   in Loop: Header=BB0_83 Depth=1
	move	$a0, $zero
	b	.LBB0_320
.LBB0_318:                              # %if.then1037
                                        #   in Loop: Header=BB0_83 Depth=1
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a5, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 24
	ld.d	$a1, $s1, 16
	bne	$a0, $a1, .LBB0_121
	b	.LBB0_122
.LBB0_319:                              # %if.else1266
                                        #   in Loop: Header=BB0_83 Depth=1
	bstrpick.d	$a0, $a1, 7, 7
.LBB0_320:                              # %if.end1275
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
.LBB0_321:                              # %if.end1275
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.d	$a1, $s1, 24
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	ori	$s5, $zero, 91
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	bnez	$s4, .LBB0_113
	b	.LBB0_114
.LBB0_322:                              # %if.then1151
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.d	$a0, $s2, %pc_lo12(FillObject.hyph_word)
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_326
# %bb.323:                              # %if.then1151.if.end1207_crit_edge
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.w	$a1, $a0, 40
	ld.wu	$a2, $s0, 76
	andi	$a3, $a1, 4095
	andi	$a2, $a2, 4095
	beq	$a3, $a2, .LBB0_325
.LBB0_324:                              # %if.then1217
                                        #   in Loop: Header=BB0_83 Depth=1
	srli.d	$a1, $a1, 12
	bstrins.d	$a2, $a1, 31, 12
	st.w	$a2, $a0, 40
	ld.h	$a1, $s0, 34
	st.h	$a1, $a0, 34
	ld.wu	$a1, $s0, 36
	ld.wu	$a2, $a0, 36
	srli.d	$a2, $a2, 20
	move	$a3, $a1
	bstrins.d	$a3, $a2, 63, 20
	st.w	$a3, $a0, 36
	ld.wu	$a2, $s0, 36
	srli.d	$a2, $a2, 20
	bstrins.d	$a1, $a2, 63, 20
	st.w	$a1, $a0, 36
	pcaddu18i	$ra, %call36(FontWordSize)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, %pc_lo12(FillObject.hyph_word)
.LBB0_325:                              # %if.end1249
                                        #   in Loop: Header=BB0_83 Depth=1
	ld.h	$a1, $s5, 0
	lu12i.w	$a2, 14
	or	$a1, $a1, $a2
	st.h	$a1, $s5, 0
	ld.w	$a1, $a0, 48
	ld.w	$a2, $a0, 56
	move	$a0, $zero
	add.d	$a1, $a1, $s3
	add.w	$a5, $a1, $a2
	b	.LBB0_321
.LBB0_326:                              # %if.then1154
                                        #   in Loop: Header=BB0_83 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	ori	$a0, $zero, 11
	addi.d	$a2, $s0, 32
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $a0, 40
	st.d	$a0, $s2, %pc_lo12(FillObject.hyph_word)
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	and	$a2, $a1, $a2
	st.w	$a2, $a0, 40
	ld.wu	$a2, $s0, 76
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 12
	bstrins.d	$a1, $a2, 21, 12
	st.w	$a1, $a0, 40
	ld.wu	$a2, $s0, 76
	lu12i.w	$a3, -1025
	and	$a1, $a1, $a3
	srli.d	$a2, $a2, 22
	bstrins.d	$a1, $a2, 22, 22
	st.w	$a1, $a0, 40
	ld.bu	$a2, $s0, 79
	lu12i.w	$a3, -129025
	and	$a3, $a1, $a3
	bstrins.d	$a3, $a2, 28, 23
	st.w	$a3, $a0, 40
	ld.bu	$a1, $s0, 68
	andi	$a1, $a1, 3
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	slli.d	$a1, $a1, 31
	srli.d	$a2, $a3, 12
	bstrins.d	$a1, $a2, 30, 12
	st.w	$a1, $a0, 40
	ld.wu	$a2, $s0, 76
	andi	$a3, $a1, 4095
	andi	$a2, $a2, 4095
	bne	$a3, $a2, .LBB0_324
	b	.LBB0_325
.LBB0_327:                              # %if.else2800
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	beq	$a2, $s0, .LBB0_330
# %bb.328:                              # %if.else3023
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.bu	$a0, $s3, 19
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s5, $a1, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	beqz	$s5, .LBB0_333
# %bb.329:                              # %if.else3039
	st.d	$s5, $a6, 0
	ld.d	$a0, $s5, 0
	st.d	$a0, $a1, 0
	b	.LBB0_334
.LBB0_330:                              # %if.then2804
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_509
# %bb.331:                              # %if.else2814
	ld.bu	$a0, $fp, 19
	alsl.d	$a1, $a0, $a1, 3
	ld.d	$s1, $a1, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$s1, .LBB0_510
# %bb.332:                              # %if.else2828
	st.d	$s1, $a5, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $a1, 0
	b	.LBB0_511
.LBB0_333:                              # %if.then3037
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	move	$s5, $a0
.LBB0_334:                              # %if.end3048
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	ori	$a0, $zero, 19
	st.b	$a0, $s5, 32
	st.d	$s5, $s5, 24
	ld.hu	$a0, $s5, 42
	st.d	$s5, $s5, 16
	st.d	$s5, $s5, 8
	st.d	$s5, $s5, 0
	bstrins.d	$a0, $zero, 11, 11
	st.h	$a0, $s5, 42
	st.w	$zero, $s5, 48
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.w	$a0, $s5, 56
	ld.d	$a0, $s0, 24
	beq	$a0, $s0, .LBB0_336
# %bb.335:                              # %cond.false3111
	ld.d	$a1, $s0, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	ld.d	$a1, $a0, 16
	ld.d	$a2, $s5, 16
	st.d	$s5, $a3, 0
	st.d	$a0, $a6, 0
	st.d	$a1, $fp, 0
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	st.d	$a1, $s5, 16
	st.d	$s5, $a1, 24
	b	.LBB0_337
.LBB0_336:                              # %cond.end3102.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	st.d	$s5, $a3, 0
	st.d	$zero, $a6, 0
.LBB0_337:                              # %while.body3141.lr.ph
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	lu12i.w	$a0, -262145
	ori	$s8, $a0, 4095
	lu32i.d	$s8, 0
	lu12i.w	$a0, 2047
	ori	$s7, $a0, 4095
	ori	$s2, $zero, 1
	b	.LBB0_339
	.p2align	4, , 16
.LBB0_338:                              # %if.end4881
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $s1, 56
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	beq	$a0, $s0, .LBB0_410
.LBB0_339:                              # %while.body3141
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_372 Depth 2
                                        #     Child Loop BB0_375 Depth 2
	ld.bu	$a0, $s3, 17
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$s4, $a1, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$s4, .LBB0_341
# %bb.340:                              # %if.else3155
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$s4, $a6, 0
	ld.d	$a0, $s4, 0
	st.d	$a0, $a1, 0
	b	.LBB0_342
	.p2align	4, , 16
.LBB0_341:                              # %if.then3153
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	move	$s4, $a0
	st.d	$a0, $a6, 0
.LBB0_342:                              # %if.end3164
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	ori	$a0, $zero, 17
	st.b	$a0, $s4, 32
	st.d	$s4, $s4, 24
	st.d	$s4, $s4, 16
	st.d	$s4, $s4, 8
	st.d	$s4, $s4, 0
	ld.hu	$a0, $s4, 42
	ld.hu	$a1, $s0, 42
	bstrins.d	$a0, $zero, 11, 11
	srli.d	$a1, $a1, 11
	bstrins.d	$a0, $a1, 11, 11
	st.h	$a0, $s4, 42
	ld.h	$a0, $s0, 34
	st.h	$a0, $s4, 34
	ld.wu	$a0, $s0, 36
	ld.wu	$a1, $s4, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s4, 36
	ld.wu	$a1, $s0, 36
	srli.d	$a1, $a1, 20
	bstrins.d	$a0, $a1, 63, 20
	st.w	$a0, $s4, 36
	ld.hu	$a1, $s0, 64
	ld.h	$a0, $s4, 64
	bstrpick.d	$a1, $a1, 7, 7
	bstrins.d	$a0, $a1, 7, 7
	st.h	$a0, $s4, 64
	ld.hu	$a1, $s0, 64
	bstrpick.d	$a1, $a1, 8, 8
	move	$a2, $a0
	bstrins.d	$a2, $a1, 8, 8
	st.h	$a2, $s4, 64
	ld.hu	$a1, $s0, 64
	bstrpick.d	$a1, $a1, 9, 9
	bstrins.d	$a2, $a1, 9, 9
	st.h	$a2, $s4, 64
	ld.hu	$a1, $s0, 64
	bstrpick.d	$a1, $a1, 12, 10
	bstrins.d	$a2, $a1, 12, 10
	st.h	$a2, $s4, 64
	ld.hu	$a1, $s0, 64
	srli.d	$a1, $a1, 13
	bstrins.d	$a2, $a1, 63, 13
	st.h	$a2, $s4, 64
	ld.h	$a1, $s0, 66
	st.h	$a1, $s4, 66
	ld.bu	$a1, $s0, 68
	ld.b	$a2, $s4, 68
	bstrins.d	$a2, $a1, 1, 0
	st.b	$a2, $s4, 68
	ld.bu	$a1, $s0, 68
	bstrpick.d	$a1, $a1, 3, 2
	bstrins.d	$a2, $a1, 3, 2
	st.b	$a2, $s4, 68
	ld.bu	$a1, $s0, 68
	andi	$a2, $a2, 143
	srli.d	$a1, $a1, 4
	bstrins.d	$a2, $a1, 6, 4
	st.b	$a2, $s4, 68
	ld.bu	$a1, $s0, 64
	bstrpick.d	$a1, $a1, 3, 3
	bstrins.d	$a0, $a1, 3, 3
	st.b	$a0, $s4, 64
	ld.hu	$a2, $s0, 68
	ld.h	$a1, $s4, 68
	bstrpick.d	$a2, $a2, 7, 7
	bstrins.d	$a1, $a2, 7, 7
	st.h	$a1, $s4, 68
	ld.hu	$a2, $s0, 68
	bstrpick.d	$a2, $a2, 8, 8
	move	$a3, $a1
	bstrins.d	$a3, $a2, 8, 8
	st.h	$a3, $s4, 68
	ld.hu	$a2, $s0, 68
	bstrpick.d	$a2, $a2, 9, 9
	bstrins.d	$a3, $a2, 9, 9
	st.h	$a3, $s4, 68
	ld.hu	$a2, $s0, 68
	bstrpick.d	$a2, $a2, 12, 10
	bstrins.d	$a3, $a2, 12, 10
	st.h	$a3, $s4, 68
	ld.hu	$a2, $s0, 68
	srli.d	$a2, $a2, 13
	bstrins.d	$a3, $a2, 63, 13
	st.h	$a3, $s4, 68
	ld.h	$a2, $s0, 70
	st.h	$a2, $s4, 70
	ld.wu	$a2, $s0, 76
	ld.w	$a3, $s4, 76
	bstrins.d	$a3, $a2, 11, 0
	st.w	$a3, $s4, 76
	ld.wu	$a2, $s0, 76
	bstrpick.d	$a2, $a2, 21, 12
	bstrins.d	$a3, $a2, 21, 12
	st.w	$a3, $s4, 76
	ld.wu	$a2, $s0, 76
	bstrpick.d	$a2, $a2, 23, 22
	bstrins.d	$a3, $a2, 23, 22
	st.w	$a3, $s4, 76
	ld.wu	$a2, $s0, 76
	bstrpick.d	$a2, $a2, 29, 24
	bstrins.d	$a3, $a2, 29, 24
	st.w	$a3, $s4, 76
	ld.w	$a2, $s0, 76
	bstrins.d	$a2, $a3, 30, 0
	st.w	$a2, $s4, 76
	ld.wu	$a3, $s0, 76
	and	$a2, $a2, $s8
	srli.d	$a3, $a3, 30
	bstrins.d	$a2, $a3, 30, 30
	st.w	$a2, $s4, 76
	ld.bu	$a2, $s0, 64
	bstrins.d	$a0, $a2, 0, 0
	st.b	$a0, $s4, 64
	ld.bu	$a2, $s0, 64
	bstrpick.d	$a2, $a2, 1, 1
	bstrins.d	$a0, $a2, 1, 1
	st.b	$a0, $s4, 64
	ld.bu	$a2, $s0, 64
	bstrpick.d	$a2, $a2, 2, 2
	bstrins.d	$a0, $a2, 2, 2
	st.b	$a0, $s4, 64
	ld.bu	$a2, $s0, 64
	andi	$a0, $a0, 143
	srli.d	$a2, $a2, 4
	bstrins.d	$a0, $a2, 6, 4
	st.b	$a0, $s4, 64
	ld.h	$a0, $s0, 72
	st.h	$a0, $s4, 72
	ld.h	$a0, $s0, 74
	st.h	$a0, $s4, 74
	ld.d	$a0, $s5, 8
	beq	$a0, $s5, .LBB0_345
# %bb.343:                              # %land.lhs.true3552
                                        #   in Loop: Header=BB0_339 Depth=1
	andi	$a0, $a1, 255
	bstrpick.d	$a1, $a0, 6, 4
	addi.d	$a1, $a1, -1
	bltu	$s2, $a1, .LBB0_345
# %bb.344:                              # %if.then3570
                                        #   in Loop: Header=BB0_339 Depth=1
	ori	$a0, $a0, 112
	st.b	$a0, $s4, 68
.LBB0_345:                              # %if.end3576
                                        #   in Loop: Header=BB0_339 Depth=1
	st.w	$zero, $s4, 48
	st.w	$a4, $s4, 56
	ld.bu	$a0, $s0, 68
	andi	$a0, $a0, 96
	ori	$a1, $zero, 32
	bne	$a0, $a1, .LBB0_367
# %bb.346:                              # %if.then3600
                                        #   in Loop: Header=BB0_339 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	ori	$a0, $zero, 11
	addi.d	$a2, $s0, 32
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s3, 26
	move	$s6, $a0
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $a0, 48
	lu12i.w	$a0, 131072
	st.w	$a0, $s6, 40
	alsl.d	$a0, $a2, $s1, 3
	ld.d	$fp, $a0, 0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a1, 0
	beqz	$fp, .LBB0_348
# %bb.347:                              # %if.else3653
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	st.d	$fp, $a6, 0
	ld.d	$a1, $fp, 0
	st.d	$a1, $a0, 0
	b	.LBB0_349
.LBB0_348:                              # %if.then3651
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a6, 0
.LBB0_349:                              # %if.end3662
                                        #   in Loop: Header=BB0_339 Depth=1
	ori	$a0, $zero, 26
	st.b	$a0, $fp, 32
	st.d	$fp, $fp, 24
	st.d	$fp, $fp, 16
	st.d	$fp, $fp, 8
	st.d	$fp, $fp, 0
	st.w	$s7, $fp, 64
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.w	$a1, $fp, 68
	st.w	$s7, $fp, 72
	ld.wu	$a0, $fp, 40
	st.w	$zero, $fp, 48
	st.w	$a1, $fp, 56
	ld.bu	$a2, $s3, 0
	bstrins.d	$a0, $zero, 30, 29
	lu12i.w	$a1, 131072
	or	$a0, $a0, $a1
	st.w	$a0, $fp, 40
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_351
# %bb.350:                              # %if.else3705
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_352
.LBB0_351:                              # %if.then3703
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_352:                              # %cond.end3760
                                        #   in Loop: Header=BB0_339 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a5, 0
	st.d	$fp, $a6, 0
	ld.d	$a1, $fp, 0
	ld.d	$a7, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $a7, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a7, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a5, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a5, 0
	st.d	$s6, $a6, 0
	beqz	$a0, .LBB0_354
# %bb.353:                              # %cond.false3769
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $s6, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a7, 0
	st.d	$a2, $s6, 16
	st.d	$s6, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_354:                              # %cond.end3793
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.bu	$a2, $s3, 0
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_356
# %bb.355:                              # %if.else3808
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_357
.LBB0_356:                              # %if.then3806
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_357:                              # %cond.end3863
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s6, 0
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	st.d	$s4, $a6, 0
	ld.d	$a1, $s4, 0
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $a5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s4, 0
	ld.d	$a0, $a4, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a5, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a4, 0
	ld.d	$a0, $s6, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a4, 0
	st.d	$fp, $a6, 0
	beqz	$a0, .LBB0_359
# %bb.358:                              # %cond.false3872
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $fp, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a5, 0
	st.d	$a2, $fp, 16
	st.d	$fp, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_359:                              # %cond.end3896
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.bu	$a0, $s3, 1
	alsl.d	$a1, $a0, $s1, 3
	ld.d	$fp, $a1, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$fp, .LBB0_361
# %bb.360:                              # %if.else3911
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$fp, $a6, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $a1, 0
	b	.LBB0_362
.LBB0_361:                              # %if.then3909
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	move	$fp, $a0
	st.d	$a0, $a6, 0
.LBB0_362:                              # %if.end3920
                                        #   in Loop: Header=BB0_339 Depth=1
	st.b	$s2, $fp, 32
	st.d	$fp, $fp, 24
	st.d	$fp, $fp, 16
	st.d	$fp, $fp, 8
	ld.hu	$a0, $fp, 44
	st.d	$fp, $fp, 0
	st.h	$zero, $fp, 41
	ld.bu	$a2, $s3, 0
	ori	$a1, $zero, 77
	bstrins.d	$a0, $a1, 63, 7
	st.h	$a0, $fp, 44
	st.h	$zero, $fp, 46
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_364
# %bb.363:                              # %if.else3974
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_365
.LBB0_364:                              # %if.then3972
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_365:                              # %cond.end4029
                                        #   in Loop: Header=BB0_339 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s6, 0
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	st.d	$s4, $a6, 0
	ld.d	$a1, $s4, 0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s4, 0
	ld.d	$a0, $a4, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a3, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a4, 0
	ld.d	$a0, $s6, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a4, 0
	st.d	$fp, $a6, 0
	beqz	$a0, .LBB0_367
# %bb.366:                              # %cond.false4038
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $fp, 16
	ld.d	$a2, $a0, 16
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	st.d	$a2, $fp, 16
	st.d	$fp, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_367:                              # %if.end4064
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 8
	beq	$fp, $s0, .LBB0_371
# %bb.368:                              # %if.then4070
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB0_370
# %bb.369:                              # %if.then4076
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a5, $a0, %pc_lo12(.L.str.21)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_370:                              # %if.end4078
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	st.d	$fp, $a4, 0
	st.d	$s0, $a6, 0
	ld.d	$a0, $s0, 0
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $a5, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $a4, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a5, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $a4, 0
	st.d	$a0, $a3, 8
	st.d	$fp, $a4, 0
	st.d	$s4, $a6, 0
	ld.d	$a0, $s4, 0
	st.d	$a0, $a5, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $s4, 0
	ld.d	$a0, $a4, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a5, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $a4, 0
	st.d	$a0, $a3, 8
.LBB0_371:                              # %for.cond4149.preheader
                                        #   in Loop: Header=BB0_339 Depth=1
	addi.d	$fp, $s4, 32
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_372:                              # %for.cond4149
                                        #   Parent Loop BB0_339 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB0_372
# %bb.373:                              # %for.end4160
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.hu	$a0, $s1, 44
	srli.d	$a0, $a0, 13
	ori	$a1, $zero, 7
	bltu	$a0, $a1, .LBB0_389
# %bb.374:                              # %if.then4167
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $s0, 0
	.p2align	4, , 16
.LBB0_375:                              # %for.cond4175
                                        #   Parent Loop BB0_339 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a1, 16
	ld.bu	$a0, $a1, 32
	beqz	$a0, .LBB0_375
# %bb.376:                              # %for.end4186
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.bu	$a0, $s3, 1
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $a2, 3
	ld.d	$s6, $a2, 0
	ld.wu	$s3, $a1, 40
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	beqz	$s6, .LBB0_378
# %bb.377:                              # %if.else4204
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$s6, $a6, 0
	ld.d	$a0, $s6, 0
	st.d	$a0, $a2, 0
	b	.LBB0_379
.LBB0_378:                              # %if.then4202
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	move	$s6, $a0
	st.d	$a0, $a6, 0
.LBB0_379:                              # %if.end4213
                                        #   in Loop: Header=BB0_339 Depth=1
	lu12i.w	$a0, 393216
	and	$s3, $s3, $a0
	st.b	$s2, $s6, 32
	st.d	$s6, $s6, 24
	st.h	$zero, $s6, 41
	ld.wu	$a0, $s6, 40
	st.d	$s6, $s6, 16
	st.d	$s6, $s6, 8
	st.d	$s6, $s6, 0
	bstrins.d	$a0, $zero, 30, 29
	ld.hu	$a1, $s6, 44
	or	$a0, $a0, $s3
	st.w	$a0, $s6, 40
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.bu	$a2, $a0, 0
	ori	$a0, $zero, 77
	bstrins.d	$a1, $a0, 63, 7
	st.h	$a1, $s6, 44
	st.h	$zero, $s6, 46
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_381
# %bb.380:                              # %if.else4273
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_382
.LBB0_381:                              # %if.then4271
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_382:                              # %cond.end4328
                                        #   in Loop: Header=BB0_339 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a5, 0
	st.d	$s0, $a6, 0
	ld.d	$a1, $s0, 0
	ld.d	$a7, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $a7, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a7, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a5, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a5, 0
	st.d	$s6, $a6, 0
	beqz	$a0, .LBB0_384
# %bb.383:                              # %cond.false4337
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $s6, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a7, 0
	st.d	$a2, $s6, 16
	st.d	$s6, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_384:                              # %cond.end4361
                                        #   in Loop: Header=BB0_339 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	ori	$a0, $zero, 11
	move	$a2, $fp
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.wu	$a0, $s0, 76
	ld.w	$a1, $fp, 40
	bstrins.d	$a1, $a0, 11, 0
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s0, 76
	bstrpick.d	$a0, $a0, 21, 12
	bstrins.d	$a1, $a0, 21, 12
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s0, 76
	bstrpick.d	$a0, $a0, 22, 22
	bstrins.d	$a1, $a0, 22, 22
	st.w	$a1, $fp, 40
	ld.w	$a0, $s0, 76
	bstrpick.d	$a0, $a0, 29, 24
	bstrins.d	$a1, $a0, 28, 23
	st.w	$a1, $fp, 40
	ld.bu	$a0, $s0, 68
	andi	$a0, $a0, 3
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	slli.d	$a0, $a0, 31
	bstrins.d	$a0, $a1, 28, 0
	or	$a0, $a0, $s3
	st.w	$a0, $fp, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FontWordSize)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.bu	$a2, $s3, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_386
# %bb.385:                              # %if.else4439
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	b	.LBB0_387
.LBB0_386:                              # %if.then4437
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_387:                              # %cond.end4494
                                        #   in Loop: Header=BB0_339 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s6, 0
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	st.d	$s0, $a6, 0
	ld.d	$a1, $s0, 0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $a4, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a3, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a4, 0
	ld.d	$a0, $s6, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a4, 0
	st.d	$fp, $a6, 0
	beqz	$a0, .LBB0_389
# %bb.388:                              # %cond.false4503
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $fp, 16
	ld.d	$a2, $a0, 16
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	st.d	$a2, $fp, 16
	st.d	$fp, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_389:                              # %if.end4529
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.bu	$a2, $s3, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_391
# %bb.390:                              # %if.else4543
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_392
	.p2align	4, , 16
.LBB0_391:                              # %if.then4541
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_392:                              # %if.end4552
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a1, $s5, 8
	st.d	$a0, $s6, 0
	st.d	$a0, $fp, 0
	st.d	$a1, $a6, 0
	beqz	$a1, .LBB0_395
# %bb.393:                              # %cond.end4601
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a2, $a1, 0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.d	$a2, $a3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a3, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s6, 0
	st.d	$a0, $a3, 8
	beqz	$a1, .LBB0_397
# %bb.394:                              # %cond.end4601.cond.false4610_crit_edge
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $a1, 16
	b	.LBB0_396
	.p2align	4, , 16
.LBB0_395:                              #   in Loop: Header=BB0_339 Depth=1
	move	$a1, $a0
.LBB0_396:                              # %cond.false4610
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a2, $s4, 16
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.d	$a2, $a3, 0
	st.d	$a0, $s4, 16
	ld.d	$a0, $a1, 16
	st.d	$s4, $a0, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB0_397:                              # %cond.end4634
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $a2, 8
	st.d	$a2, $s6, 0
	st.d	$a2, $a6, 0
	beq	$a0, $a2, .LBB0_399
# %bb.398:                              # %cond.false4642
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$a0, $fp, 0
	ld.d	$a1, $a2, 0
	st.d	$a1, $a0, 0
	ld.d	$a0, $a6, 0
	ld.d	$a1, $fp, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a2, $s6, 0
.LBB0_399:                              # %cond.end4664
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a0, $s5, 8
	st.d	$a2, $fp, 0
	st.d	$a0, $a6, 0
	beqz	$a0, .LBB0_402
# %bb.400:                              # %cond.end4664
                                        #   in Loop: Header=BB0_339 Depth=1
	beqz	$a2, .LBB0_402
# %bb.401:                              # %cond.false4676
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	ld.d	$a1, $a2, 0
	st.d	$a1, $a0, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a3, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $fp, 0
	st.d	$a0, $a3, 8
.LBB0_402:                              # %cond.end4700
                                        #   in Loop: Header=BB0_339 Depth=1
	ori	$a0, $zero, 256
	st.h	$a0, $s1, 41
	ld.hu	$a0, $s0, 64
	ld.h	$a1, $s1, 44
	bstrpick.d	$a0, $a0, 7, 7
	bstrins.d	$a1, $a0, 7, 7
	st.h	$a1, $s1, 44
	ld.hu	$a0, $s0, 64
	bstrpick.d	$a0, $a0, 8, 8
	bstrins.d	$a1, $a0, 8, 8
	st.h	$a1, $s1, 44
	ld.hu	$a0, $s0, 64
	bstrpick.d	$a0, $a0, 9, 9
	bstrins.d	$a1, $a0, 9, 9
	st.h	$a1, $s1, 44
	ld.hu	$a0, $s0, 64
	bstrpick.d	$a0, $a0, 12, 10
	bstrins.d	$a1, $a0, 12, 10
	st.h	$a1, $s1, 44
	ld.hu	$a0, $s0, 64
	srli.d	$a0, $a0, 13
	bstrins.d	$a1, $a0, 63, 13
	st.h	$a1, $s1, 44
	ld.h	$a1, $s0, 66
	ld.d	$a0, $s1, 8
	st.h	$a1, $s1, 46
	beq	$a0, $s1, .LBB0_338
# %bb.403:                              # %if.then4780
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a2, $a0, 24
	st.d	$a0, $s6, 0
	beq	$a2, $a0, .LBB0_405
# %bb.404:                              # %cond.false4790
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.d	$a1, $a0, 16
	st.d	$a2, $fp, 0
	st.d	$a1, $a2, 16
	st.d	$a2, $a1, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB0_406
	.p2align	4, , 16
.LBB0_405:                              #   in Loop: Header=BB0_339 Depth=1
	move	$a2, $zero
.LBB0_406:                              # %cond.end4812
                                        #   in Loop: Header=BB0_339 Depth=1
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	ld.d	$a3, $a0, 8
	st.d	$a2, $a1, 0
	st.d	$a0, $a6, 0
	beq	$a3, $a0, .LBB0_408
# %bb.407:                              # %cond.false4820
                                        #   in Loop: Header=BB0_339 Depth=1
	st.d	$a3, $fp, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a3, 0
	ld.d	$a0, $a6, 0
	ld.d	$a2, $fp, 0
	ld.d	$a3, $a0, 0
	st.d	$a2, $a3, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s6, 0
.LBB0_408:                              # %cond.end4842
                                        #   in Loop: Header=BB0_339 Depth=1
	ld.bu	$a2, $a0, 32
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a0, 33
	add.d	$a2, $s3, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	slli.d	$a3, $a2, 3
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a3, $a5, $a3
	st.d	$a0, $a6, 0
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a4, 0
	st.d	$a3, $a0, 0
	ld.w	$a2, $a4, 0
	ld.d	$a3, $a6, 0
	ld.d	$a0, $a1, 0
	slli.d	$a1, $a2, 3
	stx.d	$a3, $a5, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_338
# %bb.409:                              # %if.then4878
                                        #   in Loop: Header=BB0_339 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_338
.LBB0_410:                              # %while.end4883
	ld.bu	$a2, $s3, 0
	alsl.d	$a1, $a2, $s1, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_412
# %bb.411:                              # %if.else4897
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_413
.LBB0_412:                              # %if.then4895
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
.LBB0_413:                              # %if.end4906
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a1, $s5, 8
	st.d	$a0, $s6, 0
	st.d	$a0, $fp, 0
	st.d	$a1, $a6, 0
	beqz	$a1, .LBB0_415
# %bb.414:                              # %cond.end4955
	ld.d	$a2, $a1, 0
	st.d	$a2, $a4, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a4, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $s6, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s0, $a6, 0
	bnez	$a0, .LBB0_416
	b	.LBB0_417
.LBB0_415:                              # %cond.end4955.thread
	st.d	$s0, $a6, 0
.LBB0_416:                              # %cond.false4964
	ld.d	$a1, $s0, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a4, 0
	st.d	$a2, $s0, 16
	st.d	$s0, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_417:                              # %cond.end4988
	ld.bu	$a0, $s0, 68
	st.w	$zero, $s0, 48
	bstrpick.d	$a1, $a0, 6, 4
	addi.d	$a1, $a1, -1
	ori	$a2, $zero, 1
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	st.w	$a3, $s0, 56
	bltu	$a2, $a1, .LBB0_419
# %bb.418:                              # %if.then5013
	ori	$a0, $a0, 112
	st.b	$a0, $s0, 68
.LBB0_419:                              # %if.end5019
	ld.d	$a1, $s5, 0
	move	$s1, $a1
	.p2align	4, , 16
.LBB0_420:                              # %for.cond5026
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB0_420
# %bb.421:                              # %for.end5037
	ld.d	$a2, $s1, 8
	ld.d	$a0, $s1, 0
	beq	$a2, $a0, .LBB0_429
# %bb.422:
	move	$a1, $a0
	.p2align	4, , 16
.LBB0_423:                              # %for.cond5267
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a1, 16
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB0_423
# %bb.424:                              # %for.cond5267
	ori	$a3, $zero, 11
	bne	$a2, $a3, .LBB0_426
# %bb.425:                              # %land.lhs.true5284
	ld.bu	$a1, $a1, 64
	beqz	$a1, .LBB0_427
.LBB0_426:                              # %if.then5290
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a5, $a0, %pc_lo12(.L.str.23)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
.LBB0_427:                              # %if.end5292
	ld.d	$a1, $a0, 24
	st.d	$a0, $s6, 0
	beq	$a1, $a0, .LBB0_431
# %bb.428:                              # %cond.false5302
	ld.d	$a2, $a0, 16
	st.d	$a1, $fp, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB0_432
.LBB0_429:                              # %if.then5046
	ld.d	$a0, $a1, 24
	st.d	$a1, $s6, 0
	beq	$a0, $a1, .LBB0_513
# %bb.430:                              # %cond.false5056
	ld.d	$a2, $a1, 16
	st.d	$a0, $fp, 0
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	b	.LBB0_514
.LBB0_431:
	move	$a1, $zero
.LBB0_432:                              # %cond.end5324
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$fp, $a2, %got_pc_lo12(xx_tmp)
	ld.d	$a2, $a0, 8
	st.d	$a1, $fp, 0
	st.d	$a0, $a5, 0
	beq	$a2, $a0, .LBB0_434
# %bb.433:                              # %cond.false5332
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s6, 0
.LBB0_434:                              # %cond.end5354
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	add.d	$a1, $s3, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a2, $a4, $a2
	st.d	$a0, $a5, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $a3, 0
	ld.d	$a2, $a5, 0
	ld.d	$a0, $fp, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a4, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_436
# %bb.435:                              # %if.then5391
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
.LBB0_436:                              # %if.end5393
	ld.d	$a0, $s1, 0
	move	$s2, $a0
	.p2align	4, , 16
.LBB0_437:                              # %for.cond5400
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s2, $s2, 16
	ld.bu	$a1, $s2, 32
	beqz	$a1, .LBB0_437
# %bb.438:                              # %for.cond5400
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB0_440
# %bb.439:                              # %if.then5417
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a5, $a0, %pc_lo12(.L.str.24)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $s1, 0
.LBB0_440:                              # %if.end5419.loopexit
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 24
	st.d	$a0, $s6, 0
	beq	$a1, $a0, .LBB0_508
# %bb.441:                              # %cond.false5429
	ld.d	$a2, $a0, 16
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	ld.d	$a2, $a0, 8
	st.d	$a1, $fp, 0
	st.d	$a0, $a5, 0
	beq	$a2, $a0, .LBB0_443
.LBB0_442:                              # %cond.false5459
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s6, 0
.LBB0_443:                              # %cond.end5481
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	add.d	$a1, $s3, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $a4, $a2
	st.d	$a0, $a5, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $a3, 0
	ld.d	$a2, $a5, 0
	ld.d	$a0, $fp, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a4, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_445
.LBB0_444:                              # %if.end5521.sink.split
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB0_445:                              # %if.end5521
	ld.w	$a0, $s0, 76
	ld.d	$fp, $s5, 0
	bgez	$a0, .LBB0_452
# %bb.446:                              # %land.lhs.true5527
	ld.d	$a1, $s5, 8
	beq	$a1, $fp, .LBB0_452
# %bb.447:                              # %if.then5536
	ld.d	$fp, $a1, 8
	.p2align	4, , 16
.LBB0_448:                              # %for.cond5546
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB0_448
# %bb.449:                              # %for.cond5546
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_451
# %bb.450:                              # %if.then5563
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a5, $a0, %pc_lo12(.L.str.25)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_451:                              # %if.end5565
	ld.h	$a0, $fp, 44
	ori	$a0, $a0, 128
	st.h	$a0, $fp, 44
	ld.w	$a0, $s0, 76
	ld.d	$fp, $s5, 0
.LBB0_452:                              # %if.end5570
	slli.d	$a0, $a0, 33
	bgez	$a0, .LBB0_459
# %bb.453:                              # %land.lhs.true5577
	ld.d	$a0, $s5, 8
	beq	$a0, $fp, .LBB0_459
# %bb.454:                              # %if.then5586
	ld.d	$fp, $fp, 0
	.p2align	4, , 16
.LBB0_455:                              # %for.cond5596
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB0_455
# %bb.456:                              # %for.cond5596
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_458
# %bb.457:                              # %if.then5613
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a5, $a0, %pc_lo12(.L.str.26)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_458:                              # %if.end5615
	ld.h	$a0, $fp, 44
	ori	$a0, $a0, 128
	st.h	$a0, $fp, 44
	ld.d	$fp, $s5, 0
.LBB0_459:                              # %if.end5620
	bne	$fp, $s5, .LBB0_461
# %bb.460:                              # %if.then5626
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a5, $a0, %pc_lo12(.L.str.27)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s5, 0
	.p2align	4, , 16
.LBB0_461:                              # %for.cond5635
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB0_461
# %bb.462:                              # %for.cond5650.preheader
	ld.d	$s0, $fp, 8
	beq	$s0, $fp, .LBB0_471
# %bb.463:                              # %for.cond5657.preheader.preheader
	ori	$s1, $zero, 1
	ori	$s3, $zero, 9
	ori	$s4, $zero, 91
	b	.LBB0_466
	.p2align	4, , 16
.LBB0_464:                              # %cond.false5694
                                        #   in Loop: Header=BB0_466 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$a0, $s4, .LBB0_472
.LBB0_465:                              # %for.inc5711
                                        #   in Loop: Header=BB0_466 Depth=1
	ld.d	$s0, $s0, 8
	beq	$s0, $fp, .LBB0_471
.LBB0_466:                              # %for.cond5657.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_467 Depth 2
	move	$s2, $s0
	.p2align	4, , 16
.LBB0_467:                              # %for.cond5657
                                        #   Parent Loop BB0_466 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s2, 16
	ld.bu	$a0, $s2, 32
	beqz	$a0, .LBB0_467
# %bb.468:                              # %for.cond5657
                                        #   in Loop: Header=BB0_466 Depth=1
	beq	$a0, $s1, .LBB0_465
# %bb.469:                              # %for.cond5657
                                        #   in Loop: Header=BB0_466 Depth=1
	bne	$a0, $s3, .LBB0_464
# %bb.470:                              # %cond.true5691
                                        #   in Loop: Header=BB0_466 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_465
	b	.LBB0_472
.LBB0_471:                              # %if.then5718
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a5, $a0, %pc_lo12(.L.str.28)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_472:                              # %if.end5720
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	st.d	$s5, $sp, 264                   # 8-byte Folded Spill
	ld.d	$s6, $s0, 8
	ld.w	$s1, $s2, 48
	move	$s8, $zero
	beq	$s6, $fp, .LBB0_484
# %bb.473:                              # %for.cond5734.preheader.preheader
	ori	$s3, $zero, 1
	ori	$s4, $zero, 9
	ori	$s5, $zero, 90
	ori	$s7, $zero, 1
	b	.LBB0_476
	.p2align	4, , 16
.LBB0_474:                              # %cond.true5768
                                        #   in Loop: Header=BB0_476 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_489
.LBB0_475:                              # %for.inc5793
                                        #   in Loop: Header=BB0_476 Depth=1
	ld.d	$s6, $s6, 8
	beq	$s6, $fp, .LBB0_490
.LBB0_476:                              # %for.cond5734.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_477 Depth 2
	move	$s0, $s6
	.p2align	4, , 16
.LBB0_477:                              # %for.cond5734
                                        #   Parent Loop BB0_476 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB0_477
# %bb.478:                              # %for.cond5734
                                        #   in Loop: Header=BB0_476 Depth=1
	beq	$a0, $s4, .LBB0_474
# %bb.479:                              # %for.cond5734
                                        #   in Loop: Header=BB0_476 Depth=1
	bne	$a0, $s3, .LBB0_482
# %bb.480:                              # %if.then5751
                                        #   in Loop: Header=BB0_476 Depth=1
	beqz	$s7, .LBB0_483
# %bb.481:                              # %land.rhs5753
                                        #   in Loop: Header=BB0_476 Depth=1
	ld.hu	$a0, $s0, 44
	bstrpick.d	$s7, $a0, 9, 9
	move	$s8, $s0
	ld.d	$s6, $s6, 8
	bne	$s6, $fp, .LBB0_476
	b	.LBB0_490
	.p2align	4, , 16
.LBB0_482:                              # %cond.false5771
                                        #   in Loop: Header=BB0_476 Depth=1
	addi.d	$a0, $a0, -9
	bltu	$s5, $a0, .LBB0_475
	b	.LBB0_489
.LBB0_483:                              #   in Loop: Header=BB0_476 Depth=1
	move	$s7, $zero
	move	$s8, $s0
	ld.d	$s6, $s6, 8
	bne	$s6, $fp, .LBB0_476
	b	.LBB0_490
.LBB0_484:
	move	$s0, $s2
	bne	$s6, $fp, .LBB0_491
.LBB0_485:
	move	$s7, $s2
.LBB0_486:                              # %while.end5888
	ld.w	$a0, $s7, 56
	add.w	$a0, $a0, $s1
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	slt	$a1, $a0, $a3
	ld.w	$a2, $fp, 48
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a3, $a1
	or	$a0, $a0, $a1
	add.w	$a1, $a2, $a0
	st.w	$a0, $fp, 56
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bge	$a0, $a1, .LBB0_488
# %bb.487:                              # %if.then5915
	ld.b	$a0, $fp, 68
	ori	$a0, $a0, 112
	st.b	$a0, $fp, 68
.LBB0_488:                              # %if.end5923
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	b	.LBB0_532
.LBB0_489:                              # %if.then5785
	beqz	$s8, .LBB0_572
.LBB0_490:                              # %for.end5797
	beq	$s6, $fp, .LBB0_485
.LBB0_491:                              # %while.body5801.preheader
	ori	$s4, $zero, 9
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ori	$s5, $zero, 1
	b	.LBB0_494
	.p2align	4, , 16
.LBB0_492:                              #   in Loop: Header=BB0_494 Depth=1
	move	$s0, $s7
.LBB0_493:                              # %for.end5887
                                        #   in Loop: Header=BB0_494 Depth=1
	add.d	$s1, $s2, $s1
	move	$s2, $s7
	beq	$s6, $fp, .LBB0_486
.LBB0_494:                              # %while.body5801
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_498 Depth 2
                                        #       Child Loop BB0_499 Depth 3
	move	$s7, $s0
	ld.w	$a0, $s2, 56
	ld.w	$a1, $s0, 48
	ld.w	$a2, $s0, 56
	addi.d	$a3, $s8, 44
	pcaddu18i	$ra, %call36(MinGap)
	jirl	$ra, $ra, 0
	ld.d	$s6, $s6, 8
	move	$s2, $a0
	move	$s8, $zero
	beq	$s6, $fp, .LBB0_492
# %bb.495:                              # %for.cond5824.preheader.preheader
                                        #   in Loop: Header=BB0_494 Depth=1
	ori	$s3, $zero, 1
	b	.LBB0_498
	.p2align	4, , 16
.LBB0_496:                              # %cond.true5858
                                        #   in Loop: Header=BB0_498 Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(SplitIsDefinite)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_506
.LBB0_497:                              # %for.inc5883
                                        #   in Loop: Header=BB0_498 Depth=2
	ld.d	$s6, $s6, 8
	beq	$s6, $fp, .LBB0_493
.LBB0_498:                              # %for.cond5824.preheader
                                        #   Parent Loop BB0_494 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_499 Depth 3
	move	$s0, $s6
	.p2align	4, , 16
.LBB0_499:                              # %for.cond5824
                                        #   Parent Loop BB0_494 Depth=1
                                        #     Parent Loop BB0_498 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB0_499
# %bb.500:                              # %for.cond5824
                                        #   in Loop: Header=BB0_498 Depth=2
	beq	$a0, $s4, .LBB0_496
# %bb.501:                              # %for.cond5824
                                        #   in Loop: Header=BB0_498 Depth=2
	bne	$a0, $s5, .LBB0_504
# %bb.502:                              # %if.then5841
                                        #   in Loop: Header=BB0_498 Depth=2
	beqz	$s3, .LBB0_505
# %bb.503:                              # %land.rhs5843
                                        #   in Loop: Header=BB0_498 Depth=2
	ld.hu	$a0, $s0, 44
	bstrpick.d	$s3, $a0, 9, 9
	move	$s8, $s0
	ld.d	$s6, $s6, 8
	bne	$s6, $fp, .LBB0_498
	b	.LBB0_493
	.p2align	4, , 16
.LBB0_504:                              # %cond.false5861
                                        #   in Loop: Header=BB0_498 Depth=2
	addi.d	$a0, $a0, -9
	ori	$a1, $zero, 90
	bltu	$a1, $a0, .LBB0_497
	b	.LBB0_506
.LBB0_505:                              #   in Loop: Header=BB0_498 Depth=2
	move	$s3, $zero
	move	$s8, $s0
	ld.d	$s6, $s6, 8
	bne	$s6, $fp, .LBB0_498
	b	.LBB0_493
	.p2align	4, , 16
.LBB0_506:                              # %if.then5875
                                        #   in Loop: Header=BB0_494 Depth=1
	bnez	$s8, .LBB0_493
# %bb.507:                              # %if.then5878
                                        #   in Loop: Header=BB0_494 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	move	$a3, $zero
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s8, $zero
	b	.LBB0_493
.LBB0_508:
	move	$a1, $zero
	ld.d	$a2, $a0, 8
	st.d	$a1, $fp, 0
	st.d	$a0, $a5, 0
	bne	$a2, $a0, .LBB0_442
	b	.LBB0_443
.LBB0_509:                              # %if.then2807
	st.w	$zero, $s0, 48
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.w	$a0, $s0, 56
	b	.LBB0_532
.LBB0_510:                              # %if.then2826
	pcalau12i	$a1, %got_pc_hi20(no_fpos)
	ld.d	$a1, $a1, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	move	$s1, $a0
.LBB0_511:                              # %if.end2837
	ori	$a0, $zero, 19
	st.b	$a0, $s1, 32
	st.d	$s1, $s1, 24
	ld.hu	$a0, $s1, 42
	st.d	$s1, $s1, 16
	st.d	$s1, $s1, 8
	st.d	$s1, $s1, 0
	bstrins.d	$a0, $zero, 11, 11
	st.h	$a0, $s1, 42
	ld.d	$a0, $s0, 24
	beq	$a0, $s0, .LBB0_522
# %bb.512:                              # %cond.false2893
	ld.d	$a1, $s0, 16
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a0, $a1, 0
	ld.d	$a1, $a0, 16
	ld.d	$a2, $s1, 16
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$s1, $a3, 0
	st.d	$a0, $a5, 0
	st.d	$a1, $s2, 0
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	st.d	$a1, $s1, 16
	st.d	$s1, $a1, 24
	b	.LBB0_523
.LBB0_513:
	move	$a0, $zero
.LBB0_514:                              # %cond.end5078
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$fp, $a2, %got_pc_lo12(xx_tmp)
	ld.d	$a2, $a1, 8
	st.d	$a0, $fp, 0
	st.d	$a1, $a6, 0
	beq	$a2, $a1, .LBB0_516
# %bb.515:                              # %cond.false5086
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a3, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $a6, 0
	ld.d	$a1, $a3, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a1, $s6, 0
.LBB0_516:                              # %cond.end5108
	ld.bu	$a0, $a1, 32
	addi.d	$a2, $a0, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a1, 33
	add.d	$a0, $s3, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a3, $a2
	or	$a0, $a2, $a0
	ld.bu	$a0, $a0, 0
	slli.d	$a2, $a0, 3
	ldx.d	$a2, $s1, $a2
	st.d	$a1, $a6, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	st.d	$a2, $a1, 0
	ld.w	$a1, $a3, 0
	ld.d	$a2, $a6, 0
	ld.d	$a0, $fp, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s1, $a1
	ld.d	$a1, $a0, 24
	beq	$a1, $a0, .LBB0_525
# %bb.517:                              # %if.end5147
	ld.d	$a1, $s5, 8
	ld.d	$a0, $s5, 0
	beq	$a1, $a0, .LBB0_526
.LBB0_518:                              # %if.end5158
	ld.d	$a1, $a0, 24
	st.d	$a0, $s6, 0
	beq	$a1, $a0, .LBB0_527
.LBB0_519:                              # %cond.false5168
	ld.d	$a2, $a0, 16
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	ld.d	$a2, $a0, 8
	st.d	$a1, $fp, 0
	st.d	$a0, $a6, 0
	beq	$a2, $a0, .LBB0_521
.LBB0_520:                              # %cond.false5198
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $a6, 0
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $s6, 0
.LBB0_521:                              # %cond.end5220
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	add.d	$a1, $s3, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s1, $a2
	st.d	$a0, $a6, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $a3, 0
	ld.d	$a2, $a6, 0
	ld.d	$a0, $fp, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s1, $a1
	ld.d	$a1, $a0, 24
                                        # implicit-def: $r25
	bne	$a1, $a0, .LBB0_445
	b	.LBB0_444
.LBB0_522:                              # %cond.end2884.thread
	pcalau12i	$a0, %got_pc_hi20(xx_tmp)
	ld.d	$a0, $a0, %got_pc_lo12(xx_tmp)
	st.d	$zero, $a0, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$s1, $a0, 0
	st.d	$zero, $a5, 0
.LBB0_523:                              # %cond.end2917
	ld.bu	$a2, $fp, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_528
# %bb.524:                              # %if.else2932
	st.d	$a0, $a5, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_529
.LBB0_525:                              # %if.then5145
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $s5, 8
	ld.d	$a0, $s5, 0
	bne	$a1, $a0, .LBB0_518
.LBB0_526:                              # %if.then5156
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a5, $a0, %pc_lo12(.L.str.22)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 24
	st.d	$a0, $s6, 0
	bne	$a1, $a0, .LBB0_519
.LBB0_527:
	move	$a1, $zero
	ld.d	$a2, $a0, 8
	st.d	$a1, $fp, 0
	st.d	$a0, $a6, 0
	bne	$a2, $a0, .LBB0_520
	b	.LBB0_521
.LBB0_528:                              # %if.then2930
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
.LBB0_529:                              # %cond.end2987
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s6, 0
	st.d	$a0, $a4, 0
	st.d	$s1, $a5, 0
	ld.d	$a1, $s1, 0
	st.d	$a1, $s2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $a4, 0
	ld.d	$a1, $a5, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s2, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $a4, 0
	ld.d	$a0, $s6, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $a4, 0
	st.d	$s0, $a5, 0
	beqz	$a0, .LBB0_531
# %bb.530:                              # %cond.false2996
	ld.d	$a1, $s0, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s2, 0
	st.d	$a2, $s0, 16
	st.d	$s0, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_531:
	move	$s0, $s1
.LBB0_532:                              # %if.end5923
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_568
# %bb.533:                              # %land.lhs.true5925
	ld.bu	$a0, $s0, 32
	ori	$a1, $zero, 19
	bne	$a0, $a1, .LBB0_568
# %bb.534:                              # %for.cond5935.preheader
	ld.d	$s1, $s0, 8
	beq	$s1, $s0, .LBB0_568
# %bb.535:                              # %for.cond5942.preheader.preheader
	ori	$s2, $zero, 17
	ori	$s3, $zero, 1
	ori	$s4, $zero, 7
	b	.LBB0_537
	.p2align	4, , 16
.LBB0_536:                              # %for.inc6461
                                        #   in Loop: Header=BB0_537 Depth=1
	ld.d	$s1, $s1, 8
	beq	$s1, $s0, .LBB0_568
.LBB0_537:                              # %for.cond5942.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_538 Depth 2
                                        #     Child Loop BB0_542 Depth 2
                                        #       Child Loop BB0_543 Depth 3
                                        #       Child Loop BB0_548 Depth 3
                                        #       Child Loop BB0_550 Depth 3
	move	$s5, $s1
	.p2align	4, , 16
.LBB0_538:                              # %for.cond5942
                                        #   Parent Loop BB0_537 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 16
	ld.bu	$a0, $s5, 32
	beqz	$a0, .LBB0_538
# %bb.539:                              # %for.cond5942
                                        #   in Loop: Header=BB0_537 Depth=1
	bne	$a0, $s2, .LBB0_536
# %bb.540:                              # %for.cond5963.preheader
                                        #   in Loop: Header=BB0_537 Depth=1
	ld.d	$s6, $s5, 8
	bne	$s6, $s5, .LBB0_542
	b	.LBB0_536
	.p2align	4, , 16
.LBB0_541:                              # %for.inc6455
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.d	$s6, $s6, 8
	beq	$s6, $s5, .LBB0_536
.LBB0_542:                              # %for.cond5970.preheader
                                        #   Parent Loop BB0_537 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_543 Depth 3
                                        #       Child Loop BB0_548 Depth 3
                                        #       Child Loop BB0_550 Depth 3
	move	$a0, $s6
	.p2align	4, , 16
.LBB0_543:                              # %for.cond5970
                                        #   Parent Loop BB0_537 Depth=1
                                        #     Parent Loop BB0_542 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_543
# %bb.544:                              # %for.cond5970
                                        #   in Loop: Header=BB0_542 Depth=2
	bne	$a1, $s3, .LBB0_541
# %bb.545:                              # %land.lhs.true5987
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.hu	$a1, $a0, 46
	bnez	$a1, .LBB0_541
# %bb.546:                              # %land.lhs.true5993
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.hu	$a0, $a0, 44
	srli.d	$a0, $a0, 13
	bltu	$a0, $s4, .LBB0_541
# %bb.547:                              # %if.then6000
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.d	$s8, $s6, 0
	.p2align	4, , 16
.LBB0_548:                              # %for.cond6007
                                        #   Parent Loop BB0_537 Depth=1
                                        #     Parent Loop BB0_542 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s8, $s8, 16
	ld.bu	$a0, $s8, 32
	beqz	$a0, .LBB0_548
# %bb.549:                              # %for.end6018
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.d	$s7, $s6, 8
	addi.d	$a3, $s8, 32
	.p2align	4, , 16
.LBB0_550:                              # %for.cond6025
                                        #   Parent Loop BB0_537 Depth=1
                                        #     Parent Loop BB0_542 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s7, $s7, 16
	ld.bu	$a1, $s7, 32
	beqz	$a1, .LBB0_550
# %bb.551:                              # %for.end6036
                                        #   in Loop: Header=BB0_542 Depth=2
	addi.d	$a2, $a0, -11
	addi.d	$a4, $a1, -11
	or	$a2, $a4, $a2
	andi	$a2, $a2, 255
	bltu	$s3, $a2, .LBB0_541
# %bb.552:                              # %land.lhs.true6060
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.w	$a2, $s8, 40
	ld.w	$a4, $s7, 40
	xor	$a2, $a4, $a2
	slli.d	$a2, $a2, 33
	bnez	$a2, .LBB0_541
# %bb.553:                              # %if.then6113
                                        #   in Loop: Header=BB0_542 Depth=2
	addi.d	$a0, $a0, -12
	sltui	$a0, $a0, 1
	addi.d	$a1, $a1, -12
	sltui	$a1, $a1, 1
	or	$a0, $a0, $a1
	addi.d	$a1, $s8, 64
	addi.d	$a2, $s7, 64
	addi.d	$a0, $a0, 11
	pcaddu18i	$ra, %call36(MakeWordTwo)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.wu	$a0, $s8, 40
	ld.w	$a1, $fp, 40
	bstrins.d	$a1, $a0, 11, 0
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s8, 40
	bstrpick.d	$a0, $a0, 21, 12
	bstrins.d	$a1, $a0, 21, 12
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s8, 40
	bstrpick.d	$a0, $a0, 22, 22
	bstrins.d	$a1, $a0, 22, 22
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s8, 40
	bstrpick.d	$a0, $a0, 28, 23
	bstrins.d	$a1, $a0, 28, 23
	st.w	$a1, $fp, 40
	ld.wu	$a0, $s8, 40
	srli.d	$a0, $a0, 31
	bstrins.d	$a1, $a0, 63, 31
	st.w	$a1, $fp, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(FontWordSize)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ld.wu	$a0, $fp, 40
	ld.wu	$a1, $s8, 40
	bstrins.d	$a0, $zero, 30, 29
	srli.d	$a1, $a1, 29
	bstrins.d	$a0, $a1, 30, 29
	st.w	$a0, $fp, 40
	ld.d	$a1, $s6, 24
	ld.d	$a0, $s6, 16
	st.d	$s6, $a5, 0
	beq	$a1, $s6, .LBB0_555
# %bb.554:                              # %cond.false6194
                                        #   in Loop: Header=BB0_542 Depth=2
	st.d	$a0, $a1, 16
	st.d	$a1, $a0, 24
	st.d	$s6, $s6, 24
	st.d	$s6, $s6, 16
	move	$a0, $s6
.LBB0_555:                              # %cond.end6249
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.d	$a1, $fp, 16
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$s6, $a3, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	st.d	$a1, $a2, 0
	st.d	$a0, $fp, 16
	ld.d	$a0, $s6, 16
	st.d	$fp, $a0, 24
	st.d	$a1, $s6, 16
	st.d	$s6, $a1, 24
	ld.d	$a0, $s8, 24
	ld.d	$a1, $a0, 24
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $a2, 0
	beq	$a1, $a0, .LBB0_557
# %bb.556:                              # %cond.false6260
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.d	$a2, $a0, 16
	st.d	$a1, $a3, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB0_558
.LBB0_557:                              #   in Loop: Header=BB0_542 Depth=2
	move	$a1, $zero
.LBB0_558:                              # %cond.end6282
                                        #   in Loop: Header=BB0_542 Depth=2
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$fp, $a2, %got_pc_lo12(xx_tmp)
	ld.d	$a2, $a0, 8
	st.d	$a1, $fp, 0
	st.d	$a0, $a5, 0
	beq	$a2, $a0, .LBB0_560
# %bb.559:                              # %cond.false6290
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB0_560:                              # %cond.end6312
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a2, $a4, $a2
	st.d	$a0, $a5, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $a3, 0
	ld.d	$a2, $a5, 0
	ld.d	$a0, $fp, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a4, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_562
# %bb.561:                              # %if.then6349
                                        #   in Loop: Header=BB0_542 Depth=2
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
.LBB0_562:                              # %if.end6351
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.d	$a0, $s7, 24
	ld.d	$a1, $a0, 24
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $a2, 0
	beq	$a1, $a0, .LBB0_567
# %bb.563:                              # %cond.false6361
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.d	$a2, $a0, 16
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a1, $a3, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	ld.d	$a2, $a0, 8
	st.d	$a1, $fp, 0
	st.d	$a0, $a5, 0
	beq	$a2, $a0, .LBB0_565
.LBB0_564:                              # %cond.false6391
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $a5, 0
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB0_565:                              # %cond.end6413
                                        #   in Loop: Header=BB0_542 Depth=2
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a2, $a4, $a2
	st.d	$a0, $a5, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $a3, 0
	ld.d	$a2, $a5, 0
	ld.d	$a0, $fp, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a4, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_541
# %bb.566:                              # %if.then6450
                                        #   in Loop: Header=BB0_542 Depth=2
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	b	.LBB0_541
.LBB0_567:                              #   in Loop: Header=BB0_542 Depth=2
	move	$a1, $zero
	ld.d	$a2, $a0, 8
	st.d	$a1, $fp, 0
	st.d	$a0, $a5, 0
	bne	$a2, $a0, .LBB0_564
	b	.LBB0_565
.LBB0_568:
	move	$a0, $s0
.LBB0_569:                              # %cleanup
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	ret
.LBB0_570:
	move	$a1, $zero
.LBB0_571:                              # %cond.end158
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(xx_tmp)
	st.d	$a1, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	st.d	$a0, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a1, $a2, 0
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	b	.LBB0_569
.LBB0_572:                              # %if.then5788
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a5, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$s8, $zero
	bne	$s6, $fp, .LBB0_491
	b	.LBB0_485
.LBB0_573:                              # %if.then2406
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$a0, $a0, %got_pc_lo12(no_fpos)
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a5, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	FillObject, .Lfunc_end0-FillObject
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_172-.LJTI0_0
	.word	.LBB0_138-.LJTI0_0
	.word	.LBB0_138-.LJTI0_0
	.word	.LBB0_138-.LJTI0_0
	.word	.LBB0_140-.LJTI0_0
	.word	.LBB0_309-.LJTI0_0
	.word	.LBB0_140-.LJTI0_0
	.word	.LBB0_176-.LJTI0_0
	.word	.LBB0_173-.LJTI0_0
	.size	.LJTI0_0, 36
                                        # -- End function
	.type	FillObject.hyph_word,@object    # @FillObject.hyph_word
	.local	FillObject.hyph_word
	.comm	FillObject.hyph_word,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"assert failed in %s"
	.size	.L.str, 20

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"FillObject: type(x) != ACAT!"
	.size	.L.str.1, 29

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"FillObject: initial size!"
	.size	.L.str.2, 26

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"paragraph deleted (assigned width %s is too narrow)"
	.size	.L.str.3, 52

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.space	1
	.size	.L.str.4, 1

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"1rt"
	.size	.L.str.6, 4

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"FillObject/extend_unbreakable:  link == x!"
	.size	.L.str.7, 43

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"NextDefiniteWithGap: g == nilobj!"
	.size	.L.str.8, 34

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"hyphen or nohyphen option missing"
	.size	.L.str.9, 34

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"MoveRightToGap: newg!"
	.size	.L.str.10, 22

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"-"
	.size	.L.str.11, 2

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"SIB: glink!"
	.size	.L.str.12, 12

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"SetIntervalBadness: badness < 0!"
	.size	.L.str.13, 33

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"IntervalShiftRightEnd: AT_END!"
	.size	.L.str.14, 31

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"IntervalShiftRightEnd: type(g)!"
	.size	.L.str.15, 32

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"IntervalShiftRightEnd: rlink == x!"
	.size	.L.str.16, 35

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"IntervalShiftLeftEnd: llink == x!"
	.size	.L.str.18, 34

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"IntervalShiftLeftEnd: tab_count <= 0!"
	.size	.L.str.19, 38

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"FillObject: IntervalClass(I)"
	.size	.L.str.20, 29

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"TransferLinks: start_link!"
	.size	.L.str.21, 27

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"almost empty paragraph!"
	.size	.L.str.22, 24

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"FillObject: last word!"
	.size	.L.str.23, 23

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"FillObject: last gap_obj!"
	.size	.L.str.24, 26

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"FillObject: type(gp) != GAP_OBJ (a)!"
	.size	.L.str.25, 37

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"FillObject: type(gp) != GAP_OBJ (b)!"
	.size	.L.str.26, 37

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"FillObject: empty paragraph!"
	.size	.L.str.27, 29

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"FillObject: last line is empty!"
	.size	.L.str.28, 32

	.section	".note.GNU-stack","",@progbits
	.addrsig
