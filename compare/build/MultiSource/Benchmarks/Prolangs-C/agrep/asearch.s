	.file	"asearch.c"
	.text
	.globl	asearch0                        # -- Begin function asearch0
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	asearch0,@function
asearch0:                               # @asearch0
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
	lu12i.w	$a3, 23
	ori	$a3, $a3, 2416
	sub.d	$sp, $sp, $a3
	move	$fp, $a2
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	lu12i.w	$a1, 11
	ori	$s4, $a1, 4095
	addi.d	$a2, $sp, 183
	ori	$a1, $zero, 10
	stx.b	$a1, $s4, $a2
	pcalau12i	$a1, %got_pc_hi20(D_endpos)
	ld.d	$a1, $a1, %got_pc_lo12(D_endpos)
	ld.w	$s8, $a1, 0
	ori	$a1, $zero, 2
	move	$s2, $s8
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	bltu	$a3, $a1, .LBB0_3
# %bb.1:                                # %for.body.preheader
	addi.d	$a2, $a0, -1
	move	$s2, $s8
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a1, $s2, 1
	addi.w	$a2, $a2, -1
	or	$s2, $a1, $s2
	bnez	$a2, .LBB0_2
.LBB0_3:                                # %iter.check
	pcalau12i	$a1, %got_pc_hi20(Init1)
	ld.d	$a1, $a1, %got_pc_lo12(Init1)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(NO_ERR_MASK)
	ld.d	$a7, $a1, %got_pc_lo12(NO_ERR_MASK)
	pcalau12i	$a1, %got_pc_hi20(Init)
	ld.d	$t0, $a1, %got_pc_lo12(Init)
	ld.w	$a1, $t0, 0
	addi.w	$s0, $fp, 1
	ori	$a2, $zero, 4
	bstrpick.d	$t1, $s0, 31, 0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	bgeu	$s0, $a2, .LBB0_5
# %bb.4:
	move	$a2, $zero
	b	.LBB0_14
.LBB0_5:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$s0, $a2, .LBB0_7
# %bb.6:
	move	$a2, $zero
	b	.LBB0_11
.LBB0_7:                                # %vector.ph
	andi	$a3, $t1, 12
	bstrpick.d	$a2, $t1, 31, 4
	slli.d	$a2, $a2, 4
	xvreplgr2vr.w	$xr0, $a1
	lu12i.w	$a0, 24
	ori	$a0, $a0, 256
	add.d	$a4, $sp, $a0
	lu12i.w	$a0, 24
	ori	$a0, $a0, 216
	add.d	$a5, $sp, $a0
	move	$a6, $a2
	.p2align	4, , 16
.LBB0_8:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a5, -32
	xvst	$xr0, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr0, $a4, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_8
# %bb.9:                                # %middle.block
	beq	$a2, $t1, .LBB0_16
# %bb.10:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB0_14
.LBB0_11:                               # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $t1, 31, 2
	slli.d	$a2, $a2, 2
	vreplgr2vr.w	$vr0, $a1
	sub.d	$a3, $a5, $a2
	lu12i.w	$a0, 24
	ori	$a0, $a0, 224
	add.d	$a4, $sp, $a0
	alsl.d	$a4, $a5, $a4, 2
	lu12i.w	$a0, 24
	ori	$a0, $a0, 184
	add.d	$a6, $sp, $a0
	alsl.d	$a5, $a5, $a6, 2
	.p2align	4, , 16
.LBB0_12:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a5, 0
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB0_12
# %bb.13:                               # %vec.epilog.middle.block
	beq	$a2, $t1, .LBB0_16
.LBB0_14:                               # %for.body5.preheader
	lu12i.w	$a0, 24
	ori	$a0, $a0, 184
	add.d	$a3, $sp, $a0
	alsl.d	$a3, $a2, $a3, 2
	lu12i.w	$a0, 24
	ori	$a0, $a0, 224
	add.d	$a4, $sp, $a0
	alsl.d	$a4, $a2, $a4, 2
	sub.d	$a2, $t1, $a2
	.p2align	4, , 16
.LBB0_15:                               # %for.body5
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a1, $a3, 0
	st.w	$a1, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, 4
	bnez	$a2, .LBB0_15
.LBB0_16:                               # %while.cond.preheader
	st.d	$t0, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.w	$s1, $a0, 0
	ld.w	$s3, $a7, 0
	lu12i.w	$s5, 12
	addi.d	$a0, $sp, 183
	add.d	$a1, $a0, $s5
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	move	$a2, $s5
	st.d	$t1, $sp, 136                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 144                   # 8-byte Folded Reload
	blez	$a0, .LBB0_81
# %bb.17:                               # %while.body.lr.ph
	move	$s7, $a0
	move	$s6, $zero
	nor	$t6, $s2, $zero
	bstrpick.d	$a0, $fp, 31, 0
	lu12i.w	$a1, 24
	ori	$a1, $a1, 224
	add.d	$a1, $sp, $a1
	alsl.d	$a1, $a0, $a1, 2
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	lu12i.w	$a1, 24
	ori	$a1, $a1, 184
	add.d	$a1, $sp, $a1
	alsl.d	$a0, $a0, $a1, 2
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	nor	$a0, $t2, $zero
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	andi	$a0, $t4, 12
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a0, $t4, 31, 4
	slli.d	$a0, $a0, 4
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	bstrpick.d	$a0, $t4, 31, 2
	slli.d	$a0, $a0, 2
	addi.d	$a1, $t4, -1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	sub.d	$a0, $zero, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	move	$a1, $s5
	st.d	$t6, $sp, 112                   # 8-byte Folded Spill
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_18:                               # %if.end296
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $s7
	add.d	$a1, $a2, $a1
	move	$a2, $s7
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	sub.w	$a0, $s5, $s7
	xor	$a1, $s7, $s5
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 1
	maskeqz	$a1, $a2, $a1
	or	$s2, $a1, $a0
.LBB0_19:                               # %if.end311
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	move	$a2, $s5
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a1, $s2
	move	$s4, $s5
	ld.d	$t2, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	blez	$a0, .LBB0_81
.LBB0_20:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_25 Depth 2
                                        #       Child Loop BB0_27 Depth 3
                                        #       Child Loop BB0_40 Depth 3
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_47 Depth 3
                                        #       Child Loop BB0_50 Depth 3
                                        #       Child Loop BB0_53 Depth 3
                                        #       Child Loop BB0_66 Depth 3
                                        #       Child Loop BB0_70 Depth 3
                                        #       Child Loop BB0_73 Depth 3
                                        #       Child Loop BB0_76 Depth 3
	add.w	$a2, $s7, $s5
	bstrpick.d	$a3, $s7, 31, 14
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	addi.d	$t5, $sp, 183
	ori	$a0, $zero, 2
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	bltu	$a0, $a3, .LBB0_22
# %bb.21:                               # %if.then17
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $t5, $s5
	move	$s2, $a1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	addi.d	$t5, $sp, 183
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 144                   # 8-byte Folded Reload
	move	$a1, $s2
	add.w	$a2, $s5, $t2
	bstrpick.d	$a0, $a2, 31, 0
	stx.b	$zero, $a0, $t5
.LBB0_22:                               # %if.end26
                                        #   in Loop: Header=BB0_20 Depth=1
	bgeu	$s4, $a2, .LBB0_77
# %bb.23:                               # %while.body30.lr.ph
                                        #   in Loop: Header=BB0_20 Depth=1
	lu12i.w	$a0, 24
	add.d	$a0, $sp, $a0
	ld.w	$a0, $a0, 184
	lu12i.w	$a3, 11
	ori	$a3, $a3, 4095
	add.w	$a3, $s7, $a3
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a2, %got_pc_hi20(Mask)
	ld.d	$s7, $a2, %got_pc_lo12(Mask)
	ld.d	$t3, $sp, 104                   # 8-byte Folded Reload
	lu12i.w	$a2, 24
	ori	$a2, $a2, 188
	add.d	$t7, $sp, $a2
	lu12i.w	$a2, 24
	ori	$a2, $a2, 228
	add.d	$t8, $sp, $a2
	ld.d	$ra, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_25
	.p2align	4, , 16
.LBB0_24:                               # %if.end287
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	bgeu	$s4, $a2, .LBB0_77
.LBB0_25:                               # %while.body30
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_27 Depth 3
                                        #       Child Loop BB0_40 Depth 3
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_47 Depth 3
                                        #       Child Loop BB0_50 Depth 3
                                        #       Child Loop BB0_53 Depth 3
                                        #       Child Loop BB0_66 Depth 3
                                        #       Child Loop BB0_70 Depth 3
                                        #       Child Loop BB0_73 Depth 3
                                        #       Child Loop BB0_76 Depth 3
	ldx.bu	$a2, $s4, $t5
	slli.d	$a2, $a2, 2
	ldx.w	$s2, $s7, $a2
	and	$a2, $a0, $s1
	bstrpick.d	$a0, $a0, 31, 1
	and	$a0, $a0, $s2
	or	$a0, $a0, $a2
	lu12i.w	$a2, 24
	add.d	$a2, $sp, $a2
	st.w	$a0, $a2, 224
	beqz	$fp, .LBB0_28
# %bb.26:                               # %for.body45.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$a5, $a2, 224
	move	$a2, $ra
	move	$a3, $t8
	move	$a4, $t7
	.p2align	4, , 16
.LBB0_27:                               # %for.body45
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$a6, $a4, 0
	ld.w	$a7, $a4, -4
	and	$t0, $a6, $s1
	or	$a5, $a5, $a7
	bstrpick.d	$a5, $a5, 31, 1
	and	$a5, $a5, $s3
	srli.d	$a6, $a6, 1
	and	$a6, $a6, $s2
	or	$a6, $t0, $a6
	or	$a5, $a6, $a5
	or	$a5, $a5, $a7
	st.w	$a5, $a3, 0
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB0_27
.LBB0_28:                               # %for.end71
                                        #   in Loop: Header=BB0_25 Depth=2
	and	$a2, $a0, $s8
	addi.w	$a2, $a2, 0
	addi.d	$s5, $s4, 1
	beqz	$a2, .LBB0_51
# %bb.29:                               # %if.then75
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a2, $a0, 0
	addi.w	$s6, $s6, 1
	pcalau12i	$a0, %got_pc_hi20(AND)
	ld.d	$a0, $a0, %got_pc_lo12(AND)
	ld.w	$a0, $a0, 0
	pcalau12i	$a3, %got_pc_hi20(endposition)
	ld.d	$a3, $a3, %got_pc_lo12(endposition)
	ld.w	$a3, $a3, 0
	and	$a2, $a3, $a2
	ori	$a4, $zero, 1
	bne	$a0, $a4, .LBB0_31
# %bb.30:                               # %if.then75
                                        #   in Loop: Header=BB0_25 Depth=2
	beq	$a2, $a3, .LBB0_32
.LBB0_31:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_25 Depth=2
	sltui	$a0, $a0, 1
	sltu	$a2, $zero, $a2
	and	$a0, $a0, $a2
	pcalau12i	$a2, %got_pc_hi20(INVERSE)
	ld.d	$a2, $a2, %got_pc_lo12(INVERSE)
	ld.w	$a2, $a2, 0
	beq	$a2, $a0, .LBB0_35
.LBB0_32:                               # %if.then89
                                        #   in Loop: Header=BB0_25 Depth=2
	pcalau12i	$a0, %got_pc_hi20(FILENAMEONLY)
	ld.d	$a0, $a0, %got_pc_lo12(FILENAMEONLY)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_80
# %bb.33:                               # %if.end94
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB0_35
# %bb.34:                               # %if.then101
                                        #   in Loop: Header=BB0_25 Depth=2
	sub.w	$a2, $s4, $t2
	addi.d	$a0, $sp, 183
	move	$a3, $s6
	pcaddu18i	$ra, %call36(output)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 96                    # 8-byte Folded Reload
	lu12i.w	$a0, 24
	ori	$a0, $a0, 228
	add.d	$t8, $sp, $a0
	lu12i.w	$a0, 24
	ori	$a0, $a0, 188
	add.d	$t7, $sp, $a0
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	addi.d	$t5, $sp, 183
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 144                   # 8-byte Folded Reload
.LBB0_35:                               # %iter.check238
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$a0, $t3, 0
	ori	$a1, $zero, 4
	bgeu	$s0, $a1, .LBB0_37
# %bb.36:                               #   in Loop: Header=BB0_25 Depth=2
	move	$a2, $zero
	b	.LBB0_46
	.p2align	4, , 16
.LBB0_37:                               # %vector.main.loop.iter.check227
                                        #   in Loop: Header=BB0_25 Depth=2
	ori	$a1, $zero, 16
	bgeu	$s0, $a1, .LBB0_39
# %bb.38:                               #   in Loop: Header=BB0_25 Depth=2
	move	$a3, $zero
	b	.LBB0_43
.LBB0_39:                               # %vector.ph229
                                        #   in Loop: Header=BB0_25 Depth=2
	xvreplgr2vr.w	$xr0, $a0
	lu12i.w	$a1, 24
	ori	$a1, $a1, 216
	add.d	$a1, $sp, $a1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_40:                               # %vector.body233
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -16
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB0_40
# %bb.41:                               # %middle.block236
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	beq	$a1, $t4, .LBB0_48
# %bb.42:                               # %vec.epilog.iter.check239
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	move	$a3, $a2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	beqz	$a1, .LBB0_46
.LBB0_43:                               # %vec.epilog.ph242
                                        #   in Loop: Header=BB0_25 Depth=2
	vreplgr2vr.w	$vr0, $a0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a3
	lu12i.w	$a2, 24
	ori	$a2, $a2, 184
	add.d	$a2, $sp, $a2
	alsl.d	$a2, $a3, $a2, 2
	.p2align	4, , 16
.LBB0_44:                               # %vec.epilog.vector.body247
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB0_44
# %bb.45:                               # %vec.epilog.middle.block250
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	move	$a2, $a1
	beq	$a1, $t4, .LBB0_48
.LBB0_46:                               # %for.body109.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	lu12i.w	$a1, 24
	ori	$a1, $a1, 184
	add.d	$a1, $sp, $a1
	alsl.d	$a1, $a2, $a1, 2
	sub.d	$a2, $t4, $a2
	.p2align	4, , 16
.LBB0_47:                               # %for.body109
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a0, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_47
.LBB0_48:                               # %for.end114
                                        #   in Loop: Header=BB0_25 Depth=2
	lu12i.w	$a0, 24
	add.d	$a0, $sp, $a0
	ld.wu	$a0, $a0, 184
	sub.w	$a1, $s5, $t2
	and	$a2, $a0, $s1
	srli.d	$a0, $a0, 1
	and	$a0, $a0, $s2
	or	$a0, $a0, $a2
	and	$a0, $a0, $t6
	lu12i.w	$a2, 24
	add.d	$a2, $sp, $a2
	st.w	$a0, $a2, 224
	beqz	$fp, .LBB0_51
# %bb.49:                               # %for.body126.lr.ph
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	lu12i.w	$a3, 24
	add.d	$a3, $sp, $a3
	ld.w	$a6, $a3, 224
	move	$a3, $ra
	move	$a4, $t8
	move	$a5, $t7
	.p2align	4, , 16
.LBB0_50:                               # %for.body126
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$a7, $a5, 0
	ld.w	$t0, $a5, -4
	and	$t1, $a7, $a2
	or	$a6, $a6, $t0
	bstrpick.d	$a6, $a6, 31, 1
	and	$a6, $a6, $s3
	srli.d	$a7, $a7, 1
	and	$a7, $a7, $s2
	or	$a7, $t1, $a7
	or	$a6, $a7, $a6
	or	$a6, $a6, $t0
	st.w	$a6, $a4, 0
	addi.d	$a5, $a5, 4
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB0_50
.LBB0_51:                               # %if.end154
                                        #   in Loop: Header=BB0_25 Depth=2
	ldx.bu	$a2, $s5, $t5
	slli.d	$a2, $a2, 2
	ldx.w	$s2, $s7, $a2
	and	$a2, $a0, $s1
	bstrpick.d	$a0, $a0, 31, 1
	and	$a0, $a0, $s2
	or	$a0, $a0, $a2
	lu12i.w	$a2, 24
	add.d	$a2, $sp, $a2
	st.w	$a0, $a2, 184
	beqz	$fp, .LBB0_54
# %bb.52:                               # %for.body171.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$a5, $a2, 184
	move	$a2, $ra
	move	$a3, $t7
	move	$a4, $t8
	.p2align	4, , 16
.LBB0_53:                               # %for.body171
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$a6, $a4, 0
	ld.w	$a7, $a4, -4
	and	$t0, $a6, $s1
	or	$a5, $a5, $a7
	bstrpick.d	$a5, $a5, 31, 1
	and	$a5, $a5, $s3
	srli.d	$a6, $a6, 1
	and	$a6, $a6, $s2
	or	$a6, $t0, $a6
	or	$a5, $a6, $a5
	or	$a5, $a5, $a7
	st.w	$a5, $a3, 0
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB0_53
.LBB0_54:                               # %for.end198
                                        #   in Loop: Header=BB0_25 Depth=2
	and	$a2, $a0, $s8
	addi.w	$a2, $a2, 0
	addi.d	$s4, $s4, 2
	beqz	$a2, .LBB0_24
# %bb.55:                               # %if.then202
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a2, $a0, 0
	addi.w	$s6, $s6, 1
	pcalau12i	$a0, %got_pc_hi20(AND)
	ld.d	$a0, $a0, %got_pc_lo12(AND)
	ld.w	$a0, $a0, 0
	pcalau12i	$a3, %got_pc_hi20(endposition)
	ld.d	$a3, $a3, %got_pc_lo12(endposition)
	ld.w	$a3, $a3, 0
	and	$a2, $a3, $a2
	ori	$a4, $zero, 1
	bne	$a0, $a4, .LBB0_57
# %bb.56:                               # %if.then202
                                        #   in Loop: Header=BB0_25 Depth=2
	beq	$a2, $a3, .LBB0_58
.LBB0_57:                               # %lor.lhs.false212
                                        #   in Loop: Header=BB0_25 Depth=2
	sltui	$a0, $a0, 1
	sltu	$a2, $zero, $a2
	and	$a0, $a0, $a2
	pcalau12i	$a2, %got_pc_hi20(INVERSE)
	ld.d	$a2, $a2, %got_pc_lo12(INVERSE)
	ld.w	$a2, $a2, 0
	beq	$a2, $a0, .LBB0_61
.LBB0_58:                               # %if.then222
                                        #   in Loop: Header=BB0_25 Depth=2
	pcalau12i	$a0, %got_pc_hi20(FILENAMEONLY)
	ld.d	$a0, $a0, %got_pc_lo12(FILENAMEONLY)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_80
# %bb.59:                               # %if.end227
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB0_61
# %bb.60:                               # %if.then234
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.w	$a2, $s4, $a0
	addi.d	$a0, $sp, 183
	move	$a3, $s6
	pcaddu18i	$ra, %call36(output)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 96                    # 8-byte Folded Reload
	lu12i.w	$a0, 24
	ori	$a0, $a0, 228
	add.d	$t8, $sp, $a0
	lu12i.w	$a0, 24
	ori	$a0, $a0, 188
	add.d	$t7, $sp, $a0
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	addi.d	$t5, $sp, 183
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 144                   # 8-byte Folded Reload
.LBB0_61:                               # %iter.check211
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$a0, $t3, 0
	ori	$a1, $zero, 4
	bgeu	$s0, $a1, .LBB0_63
# %bb.62:                               #   in Loop: Header=BB0_25 Depth=2
	move	$a2, $zero
	b	.LBB0_72
	.p2align	4, , 16
.LBB0_63:                               # %vector.main.loop.iter.check200
                                        #   in Loop: Header=BB0_25 Depth=2
	ori	$a1, $zero, 16
	bgeu	$s0, $a1, .LBB0_65
# %bb.64:                               #   in Loop: Header=BB0_25 Depth=2
	move	$a3, $zero
	b	.LBB0_69
.LBB0_65:                               # %vector.ph202
                                        #   in Loop: Header=BB0_25 Depth=2
	xvreplgr2vr.w	$xr0, $a0
	lu12i.w	$a1, 24
	ori	$a1, $a1, 256
	add.d	$a1, $sp, $a1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_66:                               # %vector.body206
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -16
	addi.d	$a1, $a1, 64
	bnez	$a2, .LBB0_66
# %bb.67:                               # %middle.block209
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	beq	$a1, $t4, .LBB0_74
# %bb.68:                               # %vec.epilog.iter.check212
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	move	$a3, $a2
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	beqz	$a1, .LBB0_72
.LBB0_69:                               # %vec.epilog.ph215
                                        #   in Loop: Header=BB0_25 Depth=2
	vreplgr2vr.w	$vr0, $a0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a3
	lu12i.w	$a2, 24
	ori	$a2, $a2, 224
	add.d	$a2, $sp, $a2
	alsl.d	$a2, $a3, $a2, 2
	.p2align	4, , 16
.LBB0_70:                               # %vec.epilog.vector.body220
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB0_70
# %bb.71:                               # %vec.epilog.middle.block223
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	move	$a2, $a1
	beq	$a1, $t4, .LBB0_74
.LBB0_72:                               # %for.body242.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	lu12i.w	$a1, 24
	ori	$a1, $a1, 224
	add.d	$a1, $sp, $a1
	alsl.d	$a1, $a2, $a1, 2
	sub.d	$a2, $t4, $a2
	.p2align	4, , 16
.LBB0_73:                               # %for.body242
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a0, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_73
.LBB0_74:                               # %for.end247
                                        #   in Loop: Header=BB0_25 Depth=2
	lu12i.w	$a0, 24
	add.d	$a0, $sp, $a0
	ld.wu	$a0, $a0, 224
	sub.w	$a1, $s4, $t2
	and	$a2, $a0, $s1
	srli.d	$a0, $a0, 1
	and	$a0, $a0, $s2
	or	$a0, $a0, $a2
	and	$a0, $a0, $t6
	lu12i.w	$a2, 24
	add.d	$a2, $sp, $a2
	st.w	$a0, $a2, 184
	beqz	$fp, .LBB0_24
# %bb.75:                               # %for.body259.preheader
                                        #   in Loop: Header=BB0_25 Depth=2
	ld.w	$a5, $a2, 184
	move	$a2, $ra
	move	$a3, $t7
	move	$a4, $t8
	.p2align	4, , 16
.LBB0_76:                               # %for.body259
                                        #   Parent Loop BB0_20 Depth=1
                                        #     Parent Loop BB0_25 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$a6, $a4, 0
	ld.w	$a7, $a4, -4
	and	$t0, $a6, $s1
	or	$a5, $a5, $a7
	bstrpick.d	$a5, $a5, 31, 1
	and	$a5, $a5, $s3
	srli.d	$a6, $a6, 1
	and	$a6, $a6, $s2
	or	$a6, $t0, $a6
	or	$a5, $a6, $a5
	or	$a5, $a5, $a7
	st.w	$a5, $a3, 0
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB0_76
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_77:                               # %while.end
                                        #   in Loop: Header=BB0_20 Depth=1
	lu12i.w	$s5, 12
	move	$s2, $s5
	ori	$a0, $zero, 3
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	bltu	$a2, $a0, .LBB0_19
# %bb.78:                               # %if.else
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	sub.w	$s7, $a0, $a1
	ori	$a0, $s5, 1
	addi.d	$a2, $sp, 183
	blt	$s7, $a0, .LBB0_18
# %bb.79:                               # %if.then295
                                        #   in Loop: Header=BB0_20 Depth=1
	pcalau12i	$a0, %got_pc_hi20(TRUNCATE)
	ld.d	$a0, $a0, %got_pc_lo12(TRUNCATE)
	ori	$a3, $zero, 1
	st.w	$a3, $a0, 0
	move	$s7, $s5
	b	.LBB0_18
.LBB0_80:                               # %cleanup.sink.split
	pcalau12i	$a0, %got_pc_hi20(num_of_matched)
	ld.d	$a0, $a0, %got_pc_lo12(num_of_matched)
	ld.w	$a1, $a0, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(CurrentFileName)
	ld.d	$a0, $a0, %got_pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB0_81:                               # %cleanup
	lu12i.w	$a0, 23
	ori	$a0, $a0, 2416
	add.d	$sp, $sp, $a0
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
	.size	asearch0, .Lfunc_end0-asearch0
                                        # -- End function
	.globl	asearch                         # -- Begin function asearch
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	asearch,@function
asearch:                                # @asearch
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
	lu12i.w	$a3, 23
	ori	$a3, $a3, 2432
	sub.d	$sp, $sp, $a3
	move	$fp, $a2
	move	$s6, $a1
	pcalau12i	$a1, %got_pc_hi20(I)
	ld.d	$a1, $a1, %got_pc_lo12(I)
	ld.w	$a1, $a1, 0
	beqz	$a1, .LBB1_3
# %bb.1:                                # %if.end
	ori	$a1, $zero, 5
	bltu	$fp, $a1, .LBB1_4
.LBB1_2:                                # %if.then2
	move	$a1, $s6
	move	$a2, $fp
	lu12i.w	$a3, 23
	ori	$a3, $a3, 2432
	add.d	$sp, $sp, $a3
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
	pcaddu18i	$t8, %call36(asearch0)
	jr	$t8
.LBB1_3:                                # %if.then
	pcalau12i	$a1, %got_pc_hi20(Init1)
	ld.d	$a2, $a1, %got_pc_lo12(Init1)
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $a2, 0
	ori	$a1, $zero, 5
	bgeu	$fp, $a1, .LBB1_2
.LBB1_4:                                # %if.end3
	lu12i.w	$a1, 11
	ori	$a2, $a1, 4095
	addi.d	$a1, $sp, 207
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	add.d	$s1, $a1, $a2
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a2, $a0, 0
	ori	$a1, $zero, 10
	st.b	$a1, $s1, 0
	pcalau12i	$a1, %got_pc_hi20(D_endpos)
	ld.d	$a1, $a1, %got_pc_lo12(D_endpos)
	ld.w	$a3, $a1, 0
	ori	$a1, $zero, 2
	move	$s2, $a3
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	bltu	$a2, $a1, .LBB1_7
# %bb.5:                                # %for.body.preheader
	addi.d	$a2, $a0, -1
	move	$s2, $a3
	.p2align	4, , 16
.LBB1_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a1, $s2, 1
	addi.w	$a2, $a2, -1
	or	$s2, $a1, $s2
	bnez	$a2, .LBB1_6
.LBB1_7:                                # %for.end
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(Init1)
	ld.d	$a0, $a0, %got_pc_lo12(Init1)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(NO_ERR_MASK)
	ld.d	$a0, $a0, %got_pc_lo12(NO_ERR_MASK)
	ld.w	$s0, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(Init)
	ld.d	$a1, $a0, %got_pc_lo12(Init)
	move	$a0, $zero
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	ld.w	$s5, $a1, 0
	addi.w	$s3, $fp, 1
	slli.d	$s4, $s3, 2
	lu12i.w	$a1, 24
	ori	$a1, $a1, 208
	add.d	$a1, $sp, $a1
	lu12i.w	$a2, 24
	ori	$a2, $a2, 244
	add.d	$a2, $sp, $a2
	.p2align	4, , 16
.LBB1_8:                                # %for.body9
                                        # =>This Inner Loop Header: Depth=1
	stx.w	$s5, $a0, $a1
	stx.w	$s5, $a0, $a2
	addi.d	$a0, $a0, 4
	bne	$s4, $a0, .LBB1_8
# %bb.9:                                # %while.cond.preheader
	lu12i.w	$a2, 12
	addi.d	$a0, $sp, 207
	add.d	$a1, $a0, $a2
	move	$a0, $s6
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	blez	$a0, .LBB1_66
# %bb.10:                               # %while.body.lr.ph
	move	$a3, $a0
	move	$t5, $zero
	move	$a0, $zero
	nor	$a1, $s2, $zero
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	nor	$a1, $a2, $zero
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	bstrpick.d	$a1, $a2, 30, 0
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a1, $s1, 1
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	addi.d	$a1, $s3, -1
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	ori	$t7, $zero, 1
	lu12i.w	$a1, 24
	ori	$a1, $a1, 244
	add.d	$s3, $sp, $a1
	lu12i.w	$a1, 24
	ori	$a1, $a1, 208
	add.d	$s2, $sp, $a1
	lu12i.w	$a1, 12
	move	$a7, $s5
	move	$t8, $s5
	move	$t0, $s5
	move	$ra, $s5
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	move	$s8, $s5
	move	$s1, $s5
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	b	.LBB1_13
	.p2align	4, , 16
.LBB1_11:                               # %if.end409
                                        #   in Loop: Header=BB1_13 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $s7
	add.d	$a1, $a3, $a1
	move	$a2, $s7
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ori	$a3, $zero, 1
	lu12i.w	$a2, 12
	sub.w	$a0, $a2, $s7
	xor	$a1, $s7, $a2
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$s6, $a1, $a0
.LBB1_12:                               # %if.end424
                                        #   in Loop: Header=BB1_13 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ori	$t7, $zero, 1
	move	$a3, $a0
	ori	$a0, $zero, 1
	move	$a1, $s6
	ld.d	$t5, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	blez	$a3, .LBB1_66
.LBB1_13:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_17 Depth 2
                                        #     Child Loop BB1_27 Depth 2
                                        #       Child Loop BB1_40 Depth 3
                                        #       Child Loop BB1_43 Depth 3
                                        #       Child Loop BB1_58 Depth 3
                                        #       Child Loop BB1_61 Depth 3
	andi	$a0, $a0, 1
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	beqz	$a0, .LBB1_15
# %bb.14:                               #   in Loop: Header=BB1_13 Depth=1
	lu12i.w	$a0, 12
	move	$s7, $a0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 112                   # 8-byte Folded Reload
	addi.d	$t4, $sp, 207
	add.w	$a0, $a3, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	bge	$a2, $a3, .LBB1_22
	b	.LBB1_23
	.p2align	4, , 16
.LBB1_15:                               # %if.then19
                                        #   in Loop: Header=BB1_13 Depth=1
	pcalau12i	$a0, %got_pc_hi20(DELIMITER)
	ld.d	$a0, $a0, %got_pc_lo12(DELIMITER)
	ld.w	$a0, $a0, 0
	ld.d	$t2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 112                   # 8-byte Folded Reload
	addi.d	$t4, $sp, 207
	beqz	$a0, .LBB1_19
# %bb.16:                               # %for.cond22.preheader
                                        #   in Loop: Header=BB1_13 Depth=1
	addi.d	$a0, $zero, -1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	blez	$a5, .LBB1_21
	.p2align	4, , 16
.LBB1_17:                               # %for.body25
                                        #   Parent Loop BB1_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a5, $a4, 0
	ld.bu	$a6, $a3, 0
	bne	$a5, $a6, .LBB1_20
# %bb.18:                               # %for.cond22
                                        #   in Loop: Header=BB1_17 Depth=2
	addi.d	$a4, $a4, 1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB1_17
	b	.LBB1_21
.LBB1_19:                               #   in Loop: Header=BB1_13 Depth=1
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	move	$s7, $a2
	lu12i.w	$a0, 12
	add.w	$a0, $a3, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	bge	$a2, $a3, .LBB1_22
	b	.LBB1_23
.LBB1_20:                               #   in Loop: Header=BB1_13 Depth=1
	move	$a0, $zero
.LBB1_21:                               # %for.end39
                                        #   in Loop: Header=BB1_13 Depth=1
	add.d	$t5, $a0, $t5
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	move	$s7, $a2
	lu12i.w	$a0, 12
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	add.w	$a0, $a3, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	blt	$a2, $a3, .LBB1_23
.LBB1_22:                               # %if.then48
                                        #   in Loop: Header=BB1_13 Depth=1
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $t4, $s6
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	st.d	$t5, $sp, 184                   # 8-byte Folded Spill
	st.d	$a7, $sp, 144                   # 8-byte Folded Spill
	st.d	$t0, $sp, 136                   # 8-byte Folded Spill
	st.d	$t8, $sp, 96                    # 8-byte Folded Spill
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t8, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ori	$t7, $zero, 1
	ld.d	$t5, $sp, 184                   # 8-byte Folded Reload
	addi.d	$t4, $sp, 207
	ld.d	$t3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	add.w	$a0, $s6, $a0
	bstrpick.d	$a2, $a0, 31, 0
	stx.b	$zero, $a2, $t4
.LBB1_23:                               # %if.end57
                                        #   in Loop: Header=BB1_13 Depth=1
	bgeu	$s7, $a0, .LBB1_62
# %bb.24:                               # %while.body61.lr.ph
                                        #   in Loop: Header=BB1_13 Depth=1
	lu12i.w	$a2, 11
	ori	$a2, $a2, 4095
	add.w	$a2, $a3, $a2
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(Mask)
	ld.d	$a0, $a0, %got_pc_lo12(Mask)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	b	.LBB1_27
	.p2align	4, , 16
.LBB1_25:                               # %for.end389
                                        #   in Loop: Header=BB1_27 Depth=2
	lu12i.w	$a0, 24
	add.d	$a0, $sp, $a0
	ld.w	$s8, $a0, 212
	ld.w	$a0, $a0, 252
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	lu12i.w	$a0, 24
	add.d	$a0, $sp, $a0
	ld.w	$ra, $a0, 216
	ld.w	$t0, $a0, 256
	ld.w	$t8, $a0, 220
	ld.w	$a7, $a0, 260
	ld.w	$s5, $a0, 224
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	sub.w	$a1, $s7, $a0
.LBB1_26:                               # %if.end400
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bgeu	$s7, $a0, .LBB1_62
.LBB1_27:                               # %while.body61
                                        #   Parent Loop BB1_13 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_40 Depth 3
                                        #       Child Loop BB1_43 Depth 3
                                        #       Child Loop BB1_58 Depth 3
                                        #       Child Loop BB1_61 Depth 3
	ldx.bu	$a0, $s7, $t4
	slli.d	$a0, $a0, 2
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	ldx.wu	$s6, $a2, $a0
	bstrpick.d	$a0, $s1, 31, 1
	and	$a0, $s6, $a0
	and	$a2, $s8, $t3
	or	$a3, $a0, $s1
	bstrpick.d	$a3, $a3, 31, 1
	and	$a3, $a3, $s0
	bstrpick.d	$a4, $s8, 31, 1
	and	$a4, $s6, $a4
	or	$a2, $a2, $a4
	or	$a2, $a2, $s1
	or	$a2, $a2, $a3
	bne	$fp, $t7, .LBB1_29
# %bb.28:                               #   in Loop: Header=BB1_27 Depth=2
	ld.d	$s8, $sp, 192                   # 8-byte Folded Reload
	b	.LBB1_32
	.p2align	4, , 16
.LBB1_29:                               # %if.end81
                                        #   in Loop: Header=BB1_27 Depth=2
	and	$a3, $ra, $t3
	or	$a4, $a2, $s8
	bstrpick.d	$a4, $a4, 31, 1
	and	$a4, $a4, $s0
	bstrpick.d	$a5, $ra, 31, 1
	and	$a5, $s6, $a5
	or	$a3, $a3, $a5
	or	$a3, $a3, $s8
	or	$s8, $a3, $a4
	ori	$a3, $zero, 2
	beq	$fp, $a3, .LBB1_32
# %bb.30:                               # %if.end94
                                        #   in Loop: Header=BB1_27 Depth=2
	and	$a3, $t8, $t3
	or	$a4, $s8, $ra
	bstrpick.d	$a4, $a4, 31, 1
	and	$a4, $a4, $s0
	bstrpick.d	$a5, $t8, 31, 1
	and	$a5, $s6, $a5
	or	$a3, $a3, $a5
	or	$a3, $a3, $ra
	or	$t0, $a3, $a4
	ori	$a3, $zero, 3
	beq	$fp, $a3, .LBB1_32
# %bb.31:                               # %if.end107
                                        #   in Loop: Header=BB1_27 Depth=2
	and	$a3, $s5, $t3
	or	$a4, $t0, $t8
	bstrpick.d	$a4, $a4, 31, 1
	and	$a4, $a4, $s0
	bstrpick.d	$a5, $s5, 31, 1
	and	$a5, $s6, $a5
	or	$a3, $a3, $a5
	or	$a3, $a3, $t8
	or	$a7, $a3, $a4
	.p2align	4, , 16
.LBB1_32:                               # %Nextchar
                                        #   in Loop: Header=BB1_27 Depth=2
	and	$a3, $s1, $t3
	or	$a0, $a0, $a3
	addi.d	$s1, $s7, 1
	and	$a3, $a0, $t2
	addi.w	$a3, $a3, 0
	addi.d	$a4, $fp, -4
	addi.d	$a5, $fp, -3
	addi.d	$t6, $fp, -2
	addi.d	$t1, $fp, -1
	beqz	$a3, .LBB1_45
# %bb.33:                               # %if.then124
                                        #   in Loop: Header=BB1_27 Depth=2
	sltui	$a3, $a4, 1
	sltui	$a4, $a5, 1
	sltui	$a5, $t6, 1
	sltui	$a6, $t1, 1
	addi.w	$t5, $t5, 1
	masknez	$a0, $a0, $a6
	maskeqz	$a2, $a2, $a6
	or	$a0, $a2, $a0
	masknez	$a0, $a0, $a5
	maskeqz	$a2, $s8, $a5
	or	$a0, $a2, $a0
	masknez	$a0, $a0, $a4
	maskeqz	$a2, $t0, $a4
	or	$a0, $a2, $a0
	masknez	$a0, $a0, $a3
	maskeqz	$a2, $a7, $a3
	or	$a2, $a2, $a0
	pcalau12i	$a0, %got_pc_hi20(AND)
	ld.d	$a0, $a0, %got_pc_lo12(AND)
	ld.w	$a0, $a0, 0
	pcalau12i	$a3, %got_pc_hi20(endposition)
	ld.d	$a3, $a3, %got_pc_lo12(endposition)
	ld.w	$a3, $a3, 0
	and	$a2, $a3, $a2
	addi.w	$a2, $a2, 0
	bne	$a0, $t7, .LBB1_35
# %bb.34:                               # %if.then124
                                        #   in Loop: Header=BB1_27 Depth=2
	beq	$a2, $a3, .LBB1_36
.LBB1_35:                               # %lor.lhs.false
                                        #   in Loop: Header=BB1_27 Depth=2
	sltui	$a0, $a0, 1
	sltu	$a2, $zero, $a2
	and	$a0, $a0, $a2
	pcalau12i	$a2, %got_pc_hi20(INVERSE)
	ld.d	$a2, $a2, %got_pc_lo12(INVERSE)
	ld.w	$a2, $a2, 0
	beq	$a2, $a0, .LBB1_39
.LBB1_36:                               # %if.then152
                                        #   in Loop: Header=BB1_27 Depth=2
	pcalau12i	$a0, %got_pc_hi20(FILENAMEONLY)
	ld.d	$a0, $a0, %got_pc_lo12(FILENAMEONLY)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB1_65
# %bb.37:                               # %if.end157
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB1_39
# %bb.38:                               # %if.then163
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	sub.w	$a2, $s7, $a0
	addi.d	$a0, $sp, 207
	move	$a3, $t5
	move	$s5, $t5
	move	$s8, $t6
	move	$s1, $t1
	pcaddu18i	$ra, %call36(output)
	jirl	$ra, $ra, 0
	move	$t1, $s1
	addi.d	$s1, $s7, 1
	move	$t6, $s8
	ori	$t7, $zero, 1
	move	$t5, $s5
	addi.d	$t4, $sp, 207
	ld.d	$t3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 120                   # 8-byte Folded Reload
.LBB1_39:                               # %if.end166
                                        #   in Loop: Header=BB1_27 Depth=2
	pcalau12i	$a0, %got_pc_hi20(TRUNCATE)
	ld.d	$a2, $a0, %got_pc_lo12(TRUNCATE)
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	move	$a1, $zero
	st.w	$zero, $a2, 0
	.p2align	4, , 16
.LBB1_40:                               # %for.body171
                                        #   Parent Loop BB1_13 Depth=1
                                        #     Parent Loop BB1_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	stx.w	$a0, $a1, $s2
	addi.d	$a1, $a1, 4
	bne	$s4, $a1, .LBB1_40
# %bb.41:                               # %for.end176
                                        #   in Loop: Header=BB1_27 Depth=2
	lu12i.w	$a0, 24
	add.d	$a0, $sp, $a0
	ld.wu	$a0, $a0, 208
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.wu	$a1, $a1, 0
	and	$a2, $a1, $a0
	srli.d	$a0, $a0, 1
	and	$a0, $a0, $s6
	or	$a0, $a0, $a2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	and	$a0, $a0, $a2
	lu12i.w	$a2, 24
	add.d	$a2, $sp, $a2
	st.w	$a0, $a2, 244
	beqz	$fp, .LBB1_44
# %bb.42:                               # %for.body188.preheader
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.w	$a5, $a2, 244
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	lu12i.w	$a3, 24
	ori	$a3, $a3, 248
	add.d	$a3, $sp, $a3
	lu12i.w	$a4, 24
	ori	$a4, $a4, 212
	add.d	$a4, $sp, $a4
	.p2align	4, , 16
.LBB1_43:                               # %for.body188
                                        #   Parent Loop BB1_13 Depth=1
                                        #     Parent Loop BB1_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$a6, $a4, 0
	ld.w	$a7, $a4, -4
	and	$t0, $a6, $a1
	or	$a5, $a5, $a7
	bstrpick.d	$a5, $a5, 31, 1
	and	$a5, $a5, $s0
	srli.d	$a6, $a6, 1
	and	$a6, $a6, $s6
	or	$a6, $t0, $a6
	or	$a5, $a6, $a5
	or	$a5, $a5, $a7
	st.w	$a5, $a3, 0
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB1_43
.LBB1_44:                               # %for.end215
                                        #   in Loop: Header=BB1_27 Depth=2
	lu12i.w	$a1, 24
	add.d	$a1, $sp, $a1
	ld.w	$a2, $a1, 248
	ld.w	$a1, $a1, 252
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	lu12i.w	$a1, 24
	add.d	$a1, $sp, $a1
	ld.w	$ra, $a1, 216
	ld.w	$t0, $a1, 256
	ld.w	$t8, $a1, 220
	ld.w	$a7, $a1, 260
	ld.w	$s5, $a1, 224
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	sub.w	$a1, $s1, $a1
	b	.LBB1_46
	.p2align	4, , 16
.LBB1_45:                               #   in Loop: Header=BB1_27 Depth=2
	st.d	$s8, $sp, 192                   # 8-byte Folded Spill
.LBB1_46:                               # %if.end226
                                        #   in Loop: Header=BB1_27 Depth=2
	ldx.bu	$a3, $s1, $t4
	slli.d	$a3, $a3, 2
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	ldx.wu	$s6, $a4, $a3
	bstrpick.d	$a3, $a0, 31, 1
	and	$a3, $s6, $a3
	and	$a4, $a2, $t3
	or	$a5, $a3, $a0
	bstrpick.d	$a5, $a5, 31, 1
	and	$a5, $a5, $s0
	bstrpick.d	$a6, $a2, 31, 1
	and	$a6, $s6, $a6
	or	$a4, $a4, $a6
	or	$a4, $a4, $a0
	or	$s8, $a4, $a5
	beq	$fp, $t7, .LBB1_50
# %bb.47:                               # %if.end248
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	and	$a4, $s1, $t3
	or	$a5, $s8, $a2
	bstrpick.d	$a5, $a5, 31, 1
	and	$a5, $a5, $s0
	bstrpick.d	$a6, $s1, 31, 1
	and	$a6, $s6, $a6
	or	$a4, $a4, $a6
	or	$a2, $a4, $a2
	or	$ra, $a2, $a5
	ori	$a2, $zero, 2
	beq	$fp, $a2, .LBB1_50
# %bb.48:                               # %if.end261
                                        #   in Loop: Header=BB1_27 Depth=2
	and	$a2, $t0, $t3
	or	$a4, $ra, $s1
	bstrpick.d	$a4, $a4, 31, 1
	and	$a4, $a4, $s0
	bstrpick.d	$a5, $t0, 31, 1
	and	$a5, $s6, $a5
	or	$a2, $a2, $a5
	or	$a2, $a2, $s1
	or	$t8, $a2, $a4
	ori	$a2, $zero, 3
	beq	$fp, $a2, .LBB1_50
# %bb.49:                               # %if.end274
                                        #   in Loop: Header=BB1_27 Depth=2
	and	$a2, $a7, $t3
	or	$a4, $t8, $t0
	bstrpick.d	$a4, $a4, 31, 1
	and	$a4, $a4, $s0
	bstrpick.d	$a5, $a7, 31, 1
	and	$a5, $s6, $a5
	or	$a2, $a2, $a5
	or	$a2, $a2, $t0
	or	$s5, $a2, $a4
	.p2align	4, , 16
.LBB1_50:                               # %Nextchar1
                                        #   in Loop: Header=BB1_27 Depth=2
	and	$a0, $a0, $t3
	or	$s1, $a3, $a0
	and	$a0, $s1, $t2
	addi.w	$a0, $a0, 0
	addi.d	$s7, $s7, 2
	addi.d	$a2, $fp, -4
	addi.d	$a3, $fp, -3
	beqz	$a0, .LBB1_26
# %bb.51:                               # %if.then291
                                        #   in Loop: Header=BB1_27 Depth=2
	sltui	$a0, $a2, 1
	sltui	$a2, $a3, 1
	sltui	$a3, $t6, 1
	sltui	$a4, $t1, 1
	addi.w	$t5, $t5, 1
	masknez	$a5, $s1, $a4
	maskeqz	$a4, $s8, $a4
	or	$a4, $a4, $a5
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $ra, $a3
	or	$a3, $a3, $a4
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $t8, $a2
	or	$a2, $a2, $a3
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $s5, $a0
	or	$a2, $a0, $a2
	pcalau12i	$a0, %got_pc_hi20(AND)
	ld.d	$a0, $a0, %got_pc_lo12(AND)
	ld.w	$a0, $a0, 0
	pcalau12i	$a3, %got_pc_hi20(endposition)
	ld.d	$a3, $a3, %got_pc_lo12(endposition)
	ld.w	$a3, $a3, 0
	and	$a2, $a3, $a2
	addi.w	$a2, $a2, 0
	bne	$a0, $t7, .LBB1_53
# %bb.52:                               # %if.then291
                                        #   in Loop: Header=BB1_27 Depth=2
	beq	$a2, $a3, .LBB1_54
.LBB1_53:                               # %lor.lhs.false315
                                        #   in Loop: Header=BB1_27 Depth=2
	sltui	$a0, $a0, 1
	sltu	$a2, $zero, $a2
	and	$a0, $a0, $a2
	pcalau12i	$a2, %got_pc_hi20(INVERSE)
	ld.d	$a2, $a2, %got_pc_lo12(INVERSE)
	ld.w	$a2, $a2, 0
	beq	$a2, $a0, .LBB1_57
.LBB1_54:                               # %if.then325
                                        #   in Loop: Header=BB1_27 Depth=2
	pcalau12i	$a0, %got_pc_hi20(FILENAMEONLY)
	ld.d	$a0, $a0, %got_pc_lo12(FILENAMEONLY)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB1_65
# %bb.55:                               # %if.end330
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB1_57
# %bb.56:                               # %if.then337
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.w	$a2, $s7, $a0
	addi.d	$a0, $sp, 207
	move	$a3, $t5
	move	$s1, $t5
	pcaddu18i	$ra, %call36(output)
	jirl	$ra, $ra, 0
	ori	$t7, $zero, 1
	move	$t5, $s1
	addi.d	$t4, $sp, 207
	ld.d	$t3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 120                   # 8-byte Folded Reload
.LBB1_57:                               # %if.end340
                                        #   in Loop: Header=BB1_27 Depth=2
	pcalau12i	$a0, %got_pc_hi20(TRUNCATE)
	ld.d	$a2, $a0, %got_pc_lo12(TRUNCATE)
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	move	$a1, $zero
	st.w	$zero, $a2, 0
	.p2align	4, , 16
.LBB1_58:                               # %for.body345
                                        #   Parent Loop BB1_13 Depth=1
                                        #     Parent Loop BB1_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	stx.w	$a0, $a1, $s3
	addi.d	$a1, $a1, 4
	bne	$s4, $a1, .LBB1_58
# %bb.59:                               # %for.end350
                                        #   in Loop: Header=BB1_27 Depth=2
	lu12i.w	$a0, 24
	add.d	$a0, $sp, $a0
	ld.wu	$a1, $a0, 244
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.wu	$a0, $a0, 0
	and	$a2, $a0, $a1
	srli.d	$a1, $a1, 1
	and	$a1, $a1, $s6
	or	$a1, $a1, $a2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	and	$s1, $a1, $a2
	lu12i.w	$a1, 24
	add.d	$a1, $sp, $a1
	st.w	$s1, $a1, 208
	beqz	$fp, .LBB1_25
# %bb.60:                               # %for.body362.preheader
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.w	$a4, $a1, 208
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	lu12i.w	$a2, 24
	ori	$a2, $a2, 212
	add.d	$a2, $sp, $a2
	lu12i.w	$a3, 24
	ori	$a3, $a3, 248
	add.d	$a3, $sp, $a3
	.p2align	4, , 16
.LBB1_61:                               # %for.body362
                                        #   Parent Loop BB1_13 Depth=1
                                        #     Parent Loop BB1_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$a5, $a3, 0
	ld.w	$a6, $a3, -4
	and	$a7, $a5, $a0
	or	$a4, $a4, $a6
	bstrpick.d	$a4, $a4, 31, 1
	and	$a4, $a4, $s0
	srli.d	$a5, $a5, 1
	and	$a5, $a5, $s6
	or	$a5, $a7, $a5
	or	$a4, $a5, $a4
	or	$a4, $a4, $a6
	st.w	$a4, $a2, 0
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB1_61
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_62:                               # %while.end
                                        #   in Loop: Header=BB1_13 Depth=1
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$t8, $sp, 96                    # 8-byte Folded Spill
	st.d	$t0, $sp, 136                   # 8-byte Folded Spill
	st.d	$a7, $sp, 144                   # 8-byte Folded Spill
	st.d	$t5, $sp, 184                   # 8-byte Folded Spill
	lu12i.w	$a2, 12
	move	$s6, $a2
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	blt	$a0, $a2, .LBB1_12
# %bb.63:                               # %if.else
                                        #   in Loop: Header=BB1_13 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	sub.w	$s7, $a0, $a1
	ori	$a0, $a2, 1
	addi.d	$a3, $sp, 207
	blt	$s7, $a0, .LBB1_11
# %bb.64:                               # %if.then408
                                        #   in Loop: Header=BB1_13 Depth=1
	pcalau12i	$a0, %got_pc_hi20(TRUNCATE)
	ld.d	$a0, $a0, %got_pc_lo12(TRUNCATE)
	st.w	$t7, $a0, 0
	move	$s7, $a2
	b	.LBB1_11
.LBB1_65:                               # %if.then154
	pcalau12i	$a0, %got_pc_hi20(num_of_matched)
	ld.d	$a0, $a0, %got_pc_lo12(num_of_matched)
	ld.w	$a1, $a0, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(CurrentFileName)
	ld.d	$a0, $a0, %got_pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB1_66:                               # %cleanup
	lu12i.w	$a0, 23
	ori	$a0, $a0, 2432
	add.d	$sp, $sp, $a0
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
	.size	asearch, .Lfunc_end1-asearch
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym CurrentFileName
