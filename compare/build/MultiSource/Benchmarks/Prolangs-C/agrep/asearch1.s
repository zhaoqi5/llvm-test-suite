	.file	"asearch1.c"
	.text
	.globl	asearch1                        # -- Begin function asearch1
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	asearch1,@function
asearch1:                               # @asearch1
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
	ori	$a3, $a3, 2672
	sub.d	$sp, $sp, $a3
	move	$s2, $a1
	move	$s5, $a0
	pcalau12i	$a0, %got_pc_hi20(I)
	ld.d	$a4, $a0, %got_pc_lo12(I)
	ld.w	$a0, $a4, 0
	bnez	$a0, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a1, %got_pc_hi20(Init1)
	ld.d	$a1, $a1, %got_pc_lo12(Init1)
	addi.w	$a3, $zero, -1
	lu32i.d	$a3, 0
	st.w	$a3, $a1, 0
.LBB0_2:                                # %if.end
	pcalau12i	$a1, %got_pc_hi20(DD)
	ld.d	$a3, $a1, %got_pc_lo12(DD)
	ld.w	$a1, $a3, 0
	addi.d	$a5, $a2, 1
	st.d	$a5, $sp, 232                   # 8-byte Folded Spill
	bgeu	$a2, $a1, .LBB0_4
# %bb.3:                                # %if.then2
	addi.d	$a1, $a2, 1
	st.w	$a1, $a3, 0
.LBB0_4:                                # %if.end3
	bgeu	$a2, $a0, .LBB0_6
# %bb.5:                                # %if.then5
	addi.d	$a0, $a2, 1
	st.w	$a0, $a4, 0
.LBB0_6:                                # %if.end7
	st.d	$a3, $sp, 184                   # 8-byte Folded Spill
	st.d	$a4, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(S)
	ld.d	$a1, $a0, %got_pc_lo12(S)
	ld.w	$a0, $a1, 0
	st.d	$a2, $sp, 224                   # 8-byte Folded Spill
	bgeu	$a2, $a0, .LBB0_8
# %bb.7:                                # %if.then9
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
.LBB0_8:                                # %if.end11
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a4, $a0, 0
	lu12i.w	$a1, 11
	ori	$a3, $a1, 4095
	addi.d	$a1, $sp, 375
	ori	$a2, $zero, 10
	stx.b	$a2, $a3, $a1
	pcalau12i	$a1, %got_pc_hi20(NO_ERR_MASK)
	ld.d	$a3, $a1, %got_pc_lo12(NO_ERR_MASK)
	pcalau12i	$a1, %got_pc_hi20(D_endpos)
	ld.d	$a1, $a1, %got_pc_lo12(D_endpos)
	ld.w	$s0, $a1, 0
	ori	$a1, $zero, 2
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	bltu	$a4, $a1, .LBB0_11
# %bb.9:                                # %for.body.preheader
	addi.d	$a1, $a0, -1
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_10:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a2, $s0, 1
	addi.w	$a1, $a1, -1
	or	$s0, $a2, $s0
	bnez	$a1, .LBB0_10
.LBB0_11:                               # %for.end
	ld.w	$s3, $a3, 0
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	slli.d	$s1, $a4, 1
	bstrpick.d	$a1, $a4, 31, 0
	addi.w	$fp, $s1, 0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	beqz	$a4, .LBB0_13
# %bb.12:                               # %for.cond25.preheader
	slli.d	$s4, $a1, 2
	lu12i.w	$a0, 24
	ori	$a0, $a0, 376
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 24
	ori	$a0, $a0, 448
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	bltz	$a4, .LBB0_17
.LBB0_13:                               # %iter.check
	pcalau12i	$a0, %got_pc_hi20(Init)
	ld.d	$a0, $a0, %got_pc_lo12(Init)
	ld.w	$a0, $a0, 0
	sltu	$a1, $fp, $a4
	masknez	$a2, $fp, $a1
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a2
	sub.w	$a3, $a1, $a4
	ori	$a2, $zero, 3
	bstrpick.d	$a4, $a4, 31, 0
	bgeu	$a3, $a2, .LBB0_15
# %bb.14:
	move	$a3, $a4
	b	.LBB0_25
.LBB0_15:                               # %vector.main.loop.iter.check
	bstrpick.d	$a2, $a3, 31, 0
	ori	$a5, $zero, 15
	addi.d	$a2, $a2, 1
	bgeu	$a3, $a5, .LBB0_18
# %bb.16:
	move	$a5, $zero
	b	.LBB0_22
.LBB0_17:
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	b	.LBB0_28
.LBB0_18:                               # %vector.ph
	andi	$a6, $a2, 12
	bstrpick.d	$a3, $a2, 32, 4
	slli.d	$a5, $a3, 4
	alsl.d	$a3, $a3, $a4, 4
	xvreplgr2vr.w	$xr0, $a0
	slli.d	$a7, $a4, 2
	addi.d	$t0, $a7, 32
	lu12i.w	$a7, 24
	ori	$a7, $a7, 448
	add.d	$a7, $sp, $a7
	add.d	$a7, $a7, $t0
	lu12i.w	$t1, 24
	ori	$t1, $t1, 376
	add.d	$t1, $sp, $t1
	add.d	$t0, $t1, $t0
	move	$t1, $a5
	.p2align	4, , 16
.LBB0_19:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $t0, -32
	xvst	$xr0, $t0, 0
	xvst	$xr0, $a7, -32
	xvst	$xr0, $a7, 0
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB0_19
# %bb.20:                               # %middle.block
	beq	$a2, $a5, .LBB0_27
# %bb.21:                               # %vec.epilog.iter.check
	beqz	$a6, .LBB0_25
.LBB0_22:                               # %vec.epilog.ph
	bstrpick.d	$a3, $a2, 32, 2
	slli.d	$a6, $a3, 2
	alsl.d	$a3, $a3, $a4, 2
	vreplgr2vr.w	$vr0, $a0
	sub.d	$a7, $a5, $a6
	add.d	$a5, $a5, $a4
	lu12i.w	$a4, 24
	ori	$a4, $a4, 448
	add.d	$a4, $sp, $a4
	alsl.d	$a4, $a5, $a4, 2
	lu12i.w	$t0, 24
	ori	$t0, $t0, 376
	add.d	$t0, $sp, $t0
	alsl.d	$a5, $a5, $t0, 2
	.p2align	4, , 16
.LBB0_23:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a5, 0
	vst	$vr0, $a4, 0
	addi.d	$a7, $a7, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a7, .LBB0_23
# %bb.24:                               # %vec.epilog.middle.block
	beq	$a2, $a6, .LBB0_27
.LBB0_25:                               # %for.body28.preheader
	lu12i.w	$a2, 24
	ori	$a2, $a2, 376
	add.d	$a2, $sp, $a2
	alsl.d	$a2, $a3, $a2, 2
	lu12i.w	$a4, 24
	ori	$a4, $a4, 448
	add.d	$a4, $sp, $a4
	alsl.d	$a4, $a3, $a4, 2
	sub.d	$a1, $a1, $a3
	addi.d	$a1, $a1, 1
	.p2align	4, , 16
.LBB0_26:                               # %for.body28
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a0, $a2, 0
	st.w	$a0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.w	$a1, $a1, -1
	addi.d	$a4, $a4, 4
	bnez	$a1, .LBB0_26
.LBB0_27:
	st.d	$zero, $sp, 280                 # 8-byte Folded Spill
.LBB0_28:                               # %while.cond.preheader
	lu12i.w	$s5, 12
	addi.d	$a0, $sp, 375
	add.d	$a1, $a0, $s5
	move	$a0, $s2
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	move	$a2, $s5
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 208                   # 8-byte Folded Reload
	blez	$a0, .LBB0_136
# %bb.29:                               # %while.body.lr.ph
	st.d	$zero, $sp, 344                 # 8-byte Folded Spill
	nor	$a1, $s0, $zero
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	lu12i.w	$a1, 24
	ori	$a1, $a1, 376
	add.d	$s4, $sp, $a1
	ld.d	$a5, $sp, 264                   # 8-byte Folded Reload
	alsl.d	$s6, $a5, $s4, 2
	slli.d	$a1, $a5, 2
	lu12i.w	$a2, 24
	ori	$a2, $a2, 448
	add.d	$s8, $sp, $a2
	alsl.d	$a2, $a5, $s8, 2
	st.d	$a2, $sp, 352                   # 8-byte Folded Spill
	bstrpick.d	$s0, $s1, 31, 0
	alsl.d	$a2, $s0, $s8, 2
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	alsl.d	$a2, $s0, $s4, 2
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	nor	$a2, $ra, $zero
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a6, $a5, 1
	sltu	$a2, $fp, $t5
	masknez	$a3, $fp, $a2
	maskeqz	$a2, $t5, $a2
	or	$a2, $a2, $a3
	sltu	$a3, $s0, $a6
	masknez	$a4, $s0, $a3
	maskeqz	$a3, $a6, $a3
	or	$a3, $a3, $a4
	nor	$a4, $a5, $zero
	add.d	$a4, $a3, $a4
	st.d	$a4, $sp, 320                   # 8-byte Folded Spill
	sub.w	$a4, $a2, $t5
	st.d	$a4, $sp, 248                   # 8-byte Folded Spill
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a4, $a4, 1
	sub.d	$a7, $a3, $a5
	addi.d	$a3, $zero, -2
	sub.d	$a3, $a3, $t5
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	bstrins.d	$a7, $zero, 2, 0
	st.d	$a6, $sp, 360                   # 8-byte Folded Spill
	st.d	$a7, $sp, 216                   # 8-byte Folded Spill
	add.d	$a3, $a6, $a7
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	xvreplgr2vr.w	$xr7, $s3
	andi	$a3, $a4, 12
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	bstrpick.d	$a3, $a4, 32, 4
	slli.d	$a6, $a3, 4
	st.d	$a6, $sp, 152                   # 8-byte Folded Spill
	alsl.d	$a3, $a3, $a5, 4
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	bstrpick.d	$a3, $a4, 32, 2
	slli.d	$a4, $a3, 2
	alsl.d	$a3, $a3, $a5, 2
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a3, $a1, 4
	add.d	$a5, $s8, $a3
	st.d	$a5, $sp, 128                   # 8-byte Folded Spill
	add.d	$a3, $s4, $a3
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	addi.d	$a1, $a1, 32
	add.d	$a3, $s8, $a1
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	add.d	$a1, $s4, $a1
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	addi.d	$a1, $a2, 1
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	sub.d	$a1, $zero, $a4
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	move	$a1, $s5
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s6, $sp, 296                   # 8-byte Folded Spill
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_30:                               # %if.end359
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	sltui	$fp, $a0, 3
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	sub.d	$a0, $s1, $s7
	addi.d	$a2, $sp, 375
	add.d	$a1, $a2, $a1
	move	$a2, $s7
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	masknez	$a0, $s7, $fp
	sub.w	$fp, $s5, $a0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	move	$a1, $fp
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 208                   # 8-byte Folded Reload
	xvreplgr2vr.w	$xr7, $s3
	blez	$a0, .LBB0_136
.LBB0_31:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_35 Depth 2
                                        #       Child Loop BB0_43 Depth 3
                                        #       Child Loop BB0_46 Depth 3
                                        #       Child Loop BB0_62 Depth 3
                                        #       Child Loop BB0_66 Depth 3
                                        #       Child Loop BB0_69 Depth 3
                                        #       Child Loop BB0_79 Depth 3
                                        #       Child Loop BB0_82 Depth 3
                                        #       Child Loop BB0_93 Depth 3
                                        #       Child Loop BB0_96 Depth 3
                                        #       Child Loop BB0_112 Depth 3
                                        #       Child Loop BB0_116 Depth 3
                                        #       Child Loop BB0_119 Depth 3
                                        #       Child Loop BB0_129 Depth 3
                                        #       Child Loop BB0_132 Depth 3
	add.w	$a2, $a0, $s5
	bstrpick.d	$a4, $a0, 31, 14
	ori	$s1, $s5, 1
	st.d	$a2, $sp, 240                   # 8-byte Folded Spill
	ori	$a3, $zero, 2
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	bltu	$a3, $a4, .LBB0_33
# %bb.32:                               # %if.end78
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a2, $a0
	move	$fp, $a1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	xvreplgr2vr.w	$xr7, $s3
	ld.d	$ra, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
	move	$a1, $fp
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	add.w	$a2, $a0, $ra
	bstrpick.d	$a0, $a2, 31, 0
	addi.d	$a3, $sp, 375
	stx.b	$zero, $a0, $a3
	bltu	$a2, $s1, .LBB0_133
.LBB0_33:                               # %while.body82.preheader
                                        #   in Loop: Header=BB0_31 Depth=1
	bstrpick.d	$a0, $a2, 31, 0
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(Init1)
	ld.d	$a0, $a0, %got_pc_lo12(Init1)
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	pcalau12i	$a2, %got_pc_hi20(Mask)
	ld.d	$a2, $a2, %got_pc_lo12(Mask)
	st.d	$a2, $sp, 304                   # 8-byte Folded Spill
	move	$s7, $s5
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_34:                               # %if.end353
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	bgeu	$s7, $a2, .LBB0_133
.LBB0_35:                               # %while.body82
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_43 Depth 3
                                        #       Child Loop BB0_46 Depth 3
                                        #       Child Loop BB0_62 Depth 3
                                        #       Child Loop BB0_66 Depth 3
                                        #       Child Loop BB0_69 Depth 3
                                        #       Child Loop BB0_79 Depth 3
                                        #       Child Loop BB0_82 Depth 3
                                        #       Child Loop BB0_93 Depth 3
                                        #       Child Loop BB0_96 Depth 3
                                        #       Child Loop BB0_112 Depth 3
                                        #       Child Loop BB0_116 Depth 3
                                        #       Child Loop BB0_119 Depth 3
                                        #       Child Loop BB0_129 Depth 3
                                        #       Child Loop BB0_132 Depth 3
	addi.d	$a2, $sp, 375
	ldx.b	$a2, $s7, $a2
	ld.wu	$fp, $s6, 0
	slli.d	$a2, $a2, 2
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	ldx.w	$s5, $a3, $a2
	and	$a2, $fp, $a0
	srli.d	$a3, $fp, 1
	and	$s2, $a3, $s5
	or	$s1, $s2, $a2
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	st.w	$s1, $a2, 0
	blez	$t5, .LBB0_48
# %bb.36:                               # %for.body99.lr.ph
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.w	$a2, $t6, 0
	ld.w	$a3, $t7, 0
	ld.w	$a4, $t8, 0
	ld.d	$a7, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	ori	$a6, $zero, 16
	bltu	$a5, $a6, .LBB0_45
# %bb.37:                               # %vector.scevcheck366
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 0
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a4, $a6
	ld.d	$a7, $sp, 360                   # 8-byte Folded Reload
	bltu	$a6, $a5, .LBB0_45
# %bb.38:                               # %vector.scevcheck366
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a3, $a6
	ld.d	$a7, $sp, 360                   # 8-byte Folded Reload
	bltu	$a6, $a5, .LBB0_45
# %bb.39:                               # %vector.scevcheck366
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a2, $a6
	ld.d	$a7, $sp, 360                   # 8-byte Folded Reload
	bltu	$a6, $a5, .LBB0_45
# %bb.40:                               # %vector.scevcheck366
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	srli.d	$a5, $a5, 32
	ld.d	$a7, $sp, 360                   # 8-byte Folded Reload
	bnez	$a5, .LBB0_45
# %bb.41:                               # %vector.memcheck373
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	sub.w	$a5, $a5, $a3
	bstrpick.d	$a6, $a5, 31, 0
	ld.d	$a7, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a6, $a7, $a6
	slli.d	$a6, $a6, 2
	ld.d	$a7, $sp, 360                   # 8-byte Folded Reload
	ori	$t0, $zero, 28
	bltu	$a6, $t0, .LBB0_45
# %bb.42:                               # %vector.ph375
                                        #   in Loop: Header=BB0_35 Depth=2
	xvreplgr2vr.w	$xr0, $a0
	xvreplgr2vr.w	$xr1, $s5
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	sub.w	$a6, $a7, $a4
	sub.w	$a7, $a7, $a2
	ld.d	$t0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 216                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_43:                               # %vector.body383
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $t0, 0
	xvand.v	$xr3, $xr2, $xr0
	xvsrli.w	$xr2, $xr2, 1
	xvand.v	$xr2, $xr2, $xr1
	bstrpick.d	$t3, $a5, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr4, $t3, $s8
	bstrpick.d	$t3, $a6, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr5, $t3, $s4
	bstrpick.d	$t3, $a7, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr6, $t3, $s4
	xvor.v	$xr4, $xr5, $xr4
	xvsrli.w	$xr4, $xr4, 1
	xvand.v	$xr4, $xr4, $xr7
	xvor.v	$xr3, $xr6, $xr3
	xvor.v	$xr2, $xr3, $xr2
	xvor.v	$xr2, $xr2, $xr4
	xvst	$xr2, $t1, 0
	addi.d	$t2, $t2, -8
	addi.d	$t1, $t1, 32
	addi.w	$a6, $a6, 8
	addi.w	$a5, $a5, 8
	addi.w	$a7, $a7, 8
	addi.d	$t0, $t0, 32
	bnez	$t2, .LBB0_43
# %bb.44:                               # %middle.block390
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	beq	$a5, $a6, .LBB0_47
	.p2align	4, , 16
.LBB0_45:                               # %for.body99.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	addi.d	$a5, $a7, -1
	sub.w	$a4, $a7, $a4
	sub.w	$a3, $a7, $a3
	sub.w	$a2, $a7, $a2
	alsl.d	$a6, $a7, $s4, 2
	alsl.d	$a7, $a7, $s8, 2
	.p2align	4, , 16
.LBB0_46:                               # %for.body99
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$t0, $a6, 0
	and	$t1, $t0, $a0
	srli.d	$t0, $t0, 1
	and	$t0, $t0, $s5
	bstrpick.d	$t2, $a3, 31, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $t2, $s8
	bstrpick.d	$t3, $a4, 31, 0
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $t3, $s4
	bstrpick.d	$t4, $a2, 31, 0
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $t4, $s4
	or	$t2, $t3, $t2
	bstrpick.d	$t2, $t2, 31, 1
	and	$t2, $t2, $s3
	or	$t1, $t4, $t1
	or	$t0, $t1, $t0
	or	$t0, $t0, $t2
	st.w	$t0, $a7, 0
	addi.d	$a5, $a5, 1
	addi.w	$a4, $a4, 1
	addi.w	$a3, $a3, 1
	addi.w	$a2, $a2, 1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	bltu	$a5, $s0, .LBB0_46
.LBB0_47:                               # %for.end123.loopexit
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ld.w	$s1, $a2, 0
.LBB0_48:                               # %for.end123
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	and	$a2, $s1, $a2
	addi.w	$a2, $a2, 0
	addi.d	$s6, $s7, 1
	beqz	$a2, .LBB0_84
# %bb.49:                               # %if.then128
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(AND)
	ld.d	$a0, $a0, %got_pc_lo12(AND)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_53
# %bb.50:                               # %if.then128
                                        #   in Loop: Header=BB0_35 Depth=2
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB0_52
# %bb.51:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	pcalau12i	$a2, %got_pc_hi20(endposition)
	ld.d	$a2, $a2, %got_pc_lo12(endposition)
	ld.w	$a2, $a2, 0
	andn	$a0, $a2, $a0
	beqz	$a0, .LBB0_54
.LBB0_52:                               #   in Loop: Header=BB0_35 Depth=2
	move	$a0, $zero
	pcalau12i	$a2, %got_pc_hi20(INVERSE)
	ld.d	$a2, $a2, %got_pc_lo12(INVERSE)
	ld.w	$a2, $a2, 0
	beq	$a0, $a2, .LBB0_57
	b	.LBB0_54
	.p2align	4, , 16
.LBB0_53:                               # %land.rhs
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	pcalau12i	$a2, %got_pc_hi20(endposition)
	ld.d	$a2, $a2, %got_pc_lo12(endposition)
	ld.w	$a2, $a2, 0
	and	$a0, $a2, $a0
	sltu	$a0, $zero, $a0
	pcalau12i	$a2, %got_pc_hi20(INVERSE)
	ld.d	$a2, $a2, %got_pc_lo12(INVERSE)
	ld.w	$a2, $a2, 0
	beq	$a0, $a2, .LBB0_57
.LBB0_54:                               # %if.then146
                                        #   in Loop: Header=BB0_35 Depth=2
	pcalau12i	$a0, %got_pc_hi20(FILENAMEONLY)
	ld.d	$a0, $a0, %got_pc_lo12(FILENAMEONLY)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_135
# %bb.55:                               # %if.end151
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB0_57
# %bb.56:                               # %if.then155
                                        #   in Loop: Header=BB0_35 Depth=2
	sub.w	$a2, $s7, $ra
	addi.d	$a0, $sp, 375
	ld.d	$a3, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(output)
	jirl	$ra, $ra, 0
	xvreplgr2vr.w	$xr7, $s3
	ld.d	$ra, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
.LBB0_57:                               # %if.end160
                                        #   in Loop: Header=BB0_35 Depth=2
	pcalau12i	$a0, %got_pc_hi20(TRUNCATE)
	ld.d	$a0, $a0, %got_pc_lo12(TRUNCATE)
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_71
# %bb.58:                               # %iter.check351
                                        #   in Loop: Header=BB0_35 Depth=2
	pcalau12i	$a0, %got_pc_hi20(Init)
	ld.d	$a0, $a0, %got_pc_lo12(Init)
	ld.w	$a0, $a0, 0
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	move	$a3, $a4
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ori	$a2, $zero, 3
	bltu	$a1, $a2, .LBB0_68
# %bb.59:                               # %vector.main.loop.iter.check340
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ori	$a2, $zero, 15
	bgeu	$a1, $a2, .LBB0_61
# %bb.60:                               #   in Loop: Header=BB0_35 Depth=2
	move	$a2, $zero
	b	.LBB0_65
.LBB0_61:                               # %vector.ph342
                                        #   in Loop: Header=BB0_35 Depth=2
	xvreplgr2vr.w	$xr0, $a0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_62:                               # %vector.body346
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB0_62
# %bb.63:                               # %middle.block349
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_70
# %bb.64:                               # %vec.epilog.iter.check352
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	beqz	$a1, .LBB0_68
.LBB0_65:                               # %vec.epilog.ph355
                                        #   in Loop: Header=BB0_35 Depth=2
	vreplgr2vr.w	$vr0, $a0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	add.d	$a3, $a4, $a2
	alsl.d	$a2, $a3, $s8, 2
	alsl.d	$a3, $a3, $s4, 2
	.p2align	4, , 16
.LBB0_66:                               # %vec.epilog.vector.body360
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a3, 0
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB0_66
# %bb.67:                               # %vec.epilog.middle.block363
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_70
.LBB0_68:                               # %for.body165.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	alsl.d	$a1, $a3, $s4, 2
	alsl.d	$a2, $a3, $s8, 2
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	sub.d	$a3, $a4, $a3
	.p2align	4, , 16
.LBB0_69:                               # %for.body165
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a0, $a1, 0
	st.w	$a0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB0_69
.LBB0_70:                               # %for.end172.loopexit
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.wu	$fp, $a0, 0
	srli.d	$a0, $fp, 1
	and	$s2, $a0, $s5
.LBB0_71:                               # %for.end172
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	sub.w	$a1, $s6, $ra
	and	$a2, $fp, $a0
	or	$a2, $s2, $a2
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	and	$s1, $a2, $a3
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	st.w	$s1, $a2, 0
	blez	$t5, .LBB0_84
# %bb.72:                               # %for.body187.lr.ph
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.w	$a2, $t6, 0
	ld.w	$a3, $t7, 0
	ld.w	$a4, $t8, 0
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	move	$a7, $s2
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	ori	$a6, $zero, 16
	bltu	$a5, $a6, .LBB0_81
# %bb.73:                               # %vector.scevcheck311
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 0
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a4, $a6
	move	$a7, $s2
	bltu	$a6, $a5, .LBB0_81
# %bb.74:                               # %vector.scevcheck311
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a3, $a5
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 0
	move	$a7, $s2
	bltu	$a6, $a5, .LBB0_81
# %bb.75:                               # %vector.scevcheck311
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a2, $a6
	move	$a7, $s2
	bltu	$a6, $a5, .LBB0_81
# %bb.76:                               # %vector.scevcheck311
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	srli.d	$a5, $a5, 32
	move	$a7, $s2
	bnez	$a5, .LBB0_81
# %bb.77:                               # %vector.memcheck318
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	sub.w	$a5, $a5, $a3
	bstrpick.d	$a6, $a5, 31, 0
	ld.d	$a7, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a6, $a7, $a6
	slli.d	$a6, $a6, 2
	move	$a7, $s2
	ori	$t0, $zero, 28
	bltu	$a6, $t0, .LBB0_81
# %bb.78:                               # %vector.ph320
                                        #   in Loop: Header=BB0_35 Depth=2
	xvreplgr2vr.w	$xr0, $a0
	xvreplgr2vr.w	$xr1, $s5
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	sub.w	$a6, $a7, $a4
	sub.w	$a7, $a7, $a2
	ld.d	$t0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 216                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_79:                               # %vector.body328
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $t0, 0
	xvand.v	$xr3, $xr2, $xr0
	xvsrli.w	$xr2, $xr2, 1
	xvand.v	$xr2, $xr2, $xr1
	bstrpick.d	$t3, $a5, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr4, $t3, $s8
	bstrpick.d	$t3, $a6, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr5, $t3, $s4
	bstrpick.d	$t3, $a7, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr6, $t3, $s4
	xvor.v	$xr4, $xr5, $xr4
	xvsrli.w	$xr4, $xr4, 1
	xvand.v	$xr4, $xr4, $xr7
	xvor.v	$xr3, $xr6, $xr3
	xvor.v	$xr2, $xr3, $xr2
	xvor.v	$xr2, $xr2, $xr4
	xvst	$xr2, $t1, 0
	addi.d	$t2, $t2, -8
	addi.d	$t1, $t1, 32
	addi.w	$a6, $a6, 8
	addi.w	$a5, $a5, 8
	addi.w	$a7, $a7, 8
	addi.d	$t0, $t0, 32
	bnez	$t2, .LBB0_79
# %bb.80:                               # %middle.block335
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	beq	$a5, $a6, .LBB0_83
	.p2align	4, , 16
.LBB0_81:                               # %for.body187.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	addi.d	$a5, $a7, -1
	sub.w	$a4, $a7, $a4
	sub.w	$a3, $a7, $a3
	sub.w	$a2, $a7, $a2
	alsl.d	$a6, $a7, $s4, 2
	alsl.d	$a7, $a7, $s8, 2
	.p2align	4, , 16
.LBB0_82:                               # %for.body187
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$t0, $a6, 0
	and	$t1, $t0, $a0
	srli.d	$t0, $t0, 1
	and	$t0, $t0, $s5
	bstrpick.d	$t2, $a3, 31, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $t2, $s8
	bstrpick.d	$t3, $a4, 31, 0
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $t3, $s4
	bstrpick.d	$t4, $a2, 31, 0
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $t4, $s4
	or	$t2, $t3, $t2
	bstrpick.d	$t2, $t2, 31, 1
	and	$t2, $t2, $s3
	or	$t1, $t4, $t1
	or	$t0, $t1, $t0
	or	$t0, $t0, $t2
	st.w	$t0, $a7, 0
	addi.d	$a5, $a5, 1
	addi.w	$a4, $a4, 1
	addi.w	$a3, $a3, 1
	addi.w	$a2, $a2, 1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	bltu	$a5, $s0, .LBB0_82
.LBB0_83:                               # %if.end213.loopexit
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ld.w	$s1, $a2, 0
	b	.LBB0_85
	.p2align	4, , 16
.LBB0_84:                               #   in Loop: Header=BB0_35 Depth=2
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
.LBB0_85:                               # %if.end213
                                        #   in Loop: Header=BB0_35 Depth=2
	addi.d	$a2, $sp, 375
	ldx.b	$a2, $s6, $a2
	slli.d	$a2, $a2, 2
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	ldx.w	$s5, $a3, $a2
	and	$a2, $a0, $s1
	bstrpick.d	$a3, $s1, 31, 1
	and	$fp, $a3, $s5
	or	$a2, $fp, $a2
	ld.d	$s6, $sp, 296                   # 8-byte Folded Reload
	st.w	$a2, $s6, 0
	blez	$t5, .LBB0_98
# %bb.86:                               # %for.body232.lr.ph
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.w	$a2, $t6, 0
	ld.w	$a3, $t7, 0
	ld.w	$a4, $t8, 0
	move	$a7, $s2
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	ori	$a6, $zero, 16
	bltu	$a5, $a6, .LBB0_95
# %bb.87:                               # %vector.scevcheck284
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 0
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a4, $a6
	move	$a7, $s2
	bltu	$a6, $a5, .LBB0_95
# %bb.88:                               # %vector.scevcheck284
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a3, $a5
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 0
	move	$a7, $s2
	bltu	$a6, $a5, .LBB0_95
# %bb.89:                               # %vector.scevcheck284
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a2, $a6
	move	$a7, $s2
	bltu	$a6, $a5, .LBB0_95
# %bb.90:                               # %vector.scevcheck284
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	srli.d	$a5, $a5, 32
	move	$a7, $s2
	bnez	$a5, .LBB0_95
# %bb.91:                               # %vector.memcheck291
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	sub.w	$a5, $a5, $a3
	bstrpick.d	$a6, $a5, 31, 0
	ld.d	$a7, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a6, $a7, $a6
	slli.d	$a6, $a6, 2
	move	$a7, $s2
	ori	$t0, $zero, 28
	bltu	$a6, $t0, .LBB0_95
# %bb.92:                               # %vector.ph293
                                        #   in Loop: Header=BB0_35 Depth=2
	xvreplgr2vr.w	$xr0, $a0
	xvreplgr2vr.w	$xr1, $s5
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	sub.w	$a6, $a7, $a4
	sub.w	$a7, $a7, $a2
	ld.d	$t0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 216                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_93:                               # %vector.body301
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $t0, 0
	xvand.v	$xr3, $xr2, $xr0
	xvsrli.w	$xr2, $xr2, 1
	xvand.v	$xr2, $xr2, $xr1
	bstrpick.d	$t3, $a5, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr4, $t3, $s4
	bstrpick.d	$t3, $a6, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr5, $t3, $s8
	bstrpick.d	$t3, $a7, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr6, $t3, $s8
	xvor.v	$xr4, $xr5, $xr4
	xvsrli.w	$xr4, $xr4, 1
	xvand.v	$xr4, $xr4, $xr7
	xvor.v	$xr3, $xr6, $xr3
	xvor.v	$xr2, $xr3, $xr2
	xvor.v	$xr2, $xr2, $xr4
	xvst	$xr2, $t1, 0
	addi.d	$t2, $t2, -8
	addi.d	$t1, $t1, 32
	addi.w	$a6, $a6, 8
	addi.w	$a5, $a5, 8
	addi.w	$a7, $a7, 8
	addi.d	$t0, $t0, 32
	bnez	$t2, .LBB0_93
# %bb.94:                               # %middle.block308
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	beq	$a5, $a6, .LBB0_97
	.p2align	4, , 16
.LBB0_95:                               # %for.body232.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	addi.d	$a5, $a7, -1
	sub.w	$a4, $a7, $a4
	sub.w	$a3, $a7, $a3
	sub.w	$a2, $a7, $a2
	alsl.d	$a6, $a7, $s8, 2
	alsl.d	$a7, $a7, $s4, 2
	.p2align	4, , 16
.LBB0_96:                               # %for.body232
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$t0, $a6, 0
	and	$t1, $t0, $a0
	srli.d	$t0, $t0, 1
	and	$t0, $t0, $s5
	bstrpick.d	$t2, $a3, 31, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $t2, $s4
	bstrpick.d	$t3, $a4, 31, 0
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $t3, $s8
	bstrpick.d	$t4, $a2, 31, 0
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $t4, $s8
	or	$t2, $t3, $t2
	bstrpick.d	$t2, $t2, 31, 1
	and	$t2, $t2, $s3
	or	$t1, $t4, $t1
	or	$t0, $t1, $t0
	or	$t0, $t0, $t2
	st.w	$t0, $a7, 0
	addi.d	$a5, $a5, 1
	addi.w	$a4, $a4, 1
	addi.w	$a3, $a3, 1
	addi.w	$a2, $a2, 1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	bltu	$a5, $s0, .LBB0_96
.LBB0_97:                               # %for.end259.loopexit
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.w	$a2, $s6, 0
.LBB0_98:                               # %for.end259
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a3, $sp, 312                   # 8-byte Folded Reload
	and	$a2, $a2, $a3
	addi.w	$a2, $a2, 0
	addi.d	$s7, $s7, 2
	beqz	$a2, .LBB0_34
# %bb.99:                               # %if.then264
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(AND)
	ld.d	$a0, $a0, %got_pc_lo12(AND)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_103
# %bb.100:                              # %if.then264
                                        #   in Loop: Header=BB0_35 Depth=2
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB0_102
# %bb.101:                              # %land.lhs.true268
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	pcalau12i	$a2, %got_pc_hi20(endposition)
	ld.d	$a2, $a2, %got_pc_lo12(endposition)
	ld.w	$a2, $a2, 0
	andn	$a0, $a2, $a0
	beqz	$a0, .LBB0_104
.LBB0_102:                              #   in Loop: Header=BB0_35 Depth=2
	move	$a0, $zero
	pcalau12i	$a2, %got_pc_hi20(INVERSE)
	ld.d	$a2, $a2, %got_pc_lo12(INVERSE)
	ld.w	$a2, $a2, 0
	beq	$a0, $a2, .LBB0_107
	b	.LBB0_104
	.p2align	4, , 16
.LBB0_103:                              # %land.rhs277
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	pcalau12i	$a2, %got_pc_hi20(endposition)
	ld.d	$a2, $a2, %got_pc_lo12(endposition)
	ld.w	$a2, $a2, 0
	and	$a0, $a2, $a0
	sltu	$a0, $zero, $a0
	pcalau12i	$a2, %got_pc_hi20(INVERSE)
	ld.d	$a2, $a2, %got_pc_lo12(INVERSE)
	ld.w	$a2, $a2, 0
	beq	$a0, $a2, .LBB0_107
.LBB0_104:                              # %if.then286
                                        #   in Loop: Header=BB0_35 Depth=2
	pcalau12i	$a0, %got_pc_hi20(FILENAMEONLY)
	ld.d	$a0, $a0, %got_pc_lo12(FILENAMEONLY)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_135
# %bb.105:                              # %if.end291
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$s6, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB0_107
# %bb.106:                              # %if.then295
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	add.w	$a2, $s7, $a0
	addi.d	$a0, $sp, 375
	ld.d	$a3, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(output)
	jirl	$ra, $ra, 0
	xvreplgr2vr.w	$xr7, $s3
	ld.d	$ra, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
.LBB0_107:                              # %if.end300
                                        #   in Loop: Header=BB0_35 Depth=2
	pcalau12i	$a0, %got_pc_hi20(TRUNCATE)
	ld.d	$a0, $a0, %got_pc_lo12(TRUNCATE)
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_121
# %bb.108:                              # %iter.check269
                                        #   in Loop: Header=BB0_35 Depth=2
	pcalau12i	$a0, %got_pc_hi20(Init)
	ld.d	$a0, $a0, %got_pc_lo12(Init)
	ld.w	$a0, $a0, 0
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	move	$a3, $a4
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ori	$a2, $zero, 3
	bltu	$a1, $a2, .LBB0_118
# %bb.109:                              # %vector.main.loop.iter.check258
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	ori	$a2, $zero, 15
	bgeu	$a1, $a2, .LBB0_111
# %bb.110:                              #   in Loop: Header=BB0_35 Depth=2
	move	$a2, $zero
	b	.LBB0_115
.LBB0_111:                              # %vector.ph260
                                        #   in Loop: Header=BB0_35 Depth=2
	xvreplgr2vr.w	$xr0, $a0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_112:                              # %vector.body264
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr0, $a2, 0
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB0_112
# %bb.113:                              # %middle.block267
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_120
# %bb.114:                              # %vec.epilog.iter.check270
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	beqz	$a1, .LBB0_118
.LBB0_115:                              # %vec.epilog.ph273
                                        #   in Loop: Header=BB0_35 Depth=2
	vreplgr2vr.w	$vr0, $a0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	add.d	$a3, $a4, $a2
	alsl.d	$a2, $a3, $s8, 2
	alsl.d	$a3, $a3, $s4, 2
	.p2align	4, , 16
.LBB0_116:                              # %vec.epilog.vector.body278
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr0, $a3, 0
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB0_116
# %bb.117:                              # %vec.epilog.middle.block281
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_120
.LBB0_118:                              # %for.body305.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	alsl.d	$a1, $a3, $s4, 2
	alsl.d	$a2, $a3, $s8, 2
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	sub.d	$a3, $a4, $a3
	.p2align	4, , 16
.LBB0_119:                              # %for.body305
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$a0, $a1, 0
	st.w	$a0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB0_119
.LBB0_120:                              # %for.end312.loopexit
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.wu	$s1, $a0, 0
	srli.d	$a0, $s1, 1
	and	$fp, $a0, $s5
.LBB0_121:                              # %for.end312
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	sub.w	$a1, $s7, $ra
	and	$a2, $s1, $a0
	or	$a2, $fp, $a2
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	and	$a2, $a2, $a3
	st.w	$a2, $s6, 0
	blez	$t5, .LBB0_34
# %bb.122:                              # %for.body327.lr.ph
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.w	$a2, $t6, 0
	ld.w	$a3, $t7, 0
	ld.w	$a4, $t8, 0
	move	$a7, $s2
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	ori	$a6, $zero, 16
	bltu	$a5, $a6, .LBB0_131
# %bb.123:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 0
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a4, $a6
	move	$a7, $s2
	bltu	$a6, $a5, .LBB0_131
# %bb.124:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a3, $a5
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 0
	move	$a7, $s2
	bltu	$a6, $a5, .LBB0_131
# %bb.125:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a6, $sp, 336                   # 8-byte Folded Reload
	add.w	$a6, $a2, $a6
	move	$a7, $s2
	bltu	$a6, $a5, .LBB0_131
# %bb.126:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	srli.d	$a5, $a5, 32
	move	$a7, $s2
	bnez	$a5, .LBB0_131
# %bb.127:                              # %vector.memcheck
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	sub.w	$a5, $a5, $a3
	bstrpick.d	$a6, $a5, 31, 0
	ld.d	$a7, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a6, $a7, $a6
	slli.d	$a6, $a6, 2
	move	$a7, $s2
	ori	$t0, $zero, 28
	bltu	$a6, $t0, .LBB0_131
# %bb.128:                              # %vector.ph239
                                        #   in Loop: Header=BB0_35 Depth=2
	xvreplgr2vr.w	$xr0, $a0
	xvreplgr2vr.w	$xr1, $s5
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	sub.w	$a6, $a7, $a4
	sub.w	$a7, $a7, $a2
	ld.d	$t0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 216                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_129:                              # %vector.body247
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $t0, 0
	xvand.v	$xr3, $xr2, $xr0
	xvsrli.w	$xr2, $xr2, 1
	xvand.v	$xr2, $xr2, $xr1
	bstrpick.d	$t3, $a5, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr4, $t3, $s4
	bstrpick.d	$t3, $a6, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr5, $t3, $s8
	bstrpick.d	$t3, $a7, 31, 0
	slli.d	$t3, $t3, 2
	xvldx	$xr6, $t3, $s8
	xvor.v	$xr4, $xr5, $xr4
	xvsrli.w	$xr4, $xr4, 1
	xvand.v	$xr4, $xr4, $xr7
	xvor.v	$xr3, $xr6, $xr3
	xvor.v	$xr2, $xr3, $xr2
	xvor.v	$xr2, $xr2, $xr4
	xvst	$xr2, $t1, 0
	addi.d	$t2, $t2, -8
	addi.d	$t1, $t1, 32
	addi.w	$a6, $a6, 8
	addi.w	$a5, $a5, 8
	addi.w	$a7, $a7, 8
	addi.d	$t0, $t0, 32
	bnez	$t2, .LBB0_129
# %bb.130:                              # %middle.block253
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	beq	$a5, $a6, .LBB0_34
	.p2align	4, , 16
.LBB0_131:                              # %for.body327.preheader
                                        #   in Loop: Header=BB0_35 Depth=2
	addi.d	$a5, $a7, -1
	sub.w	$a4, $a7, $a4
	sub.w	$a3, $a7, $a3
	sub.w	$a2, $a7, $a2
	alsl.d	$a6, $a7, $s8, 2
	alsl.d	$a7, $a7, $s4, 2
	.p2align	4, , 16
.LBB0_132:                              # %for.body327
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_35 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.wu	$t0, $a6, 0
	and	$t1, $t0, $a0
	srli.d	$t0, $t0, 1
	and	$t0, $t0, $s5
	bstrpick.d	$t2, $a3, 31, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $t2, $s4
	bstrpick.d	$t3, $a4, 31, 0
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $t3, $s8
	bstrpick.d	$t4, $a2, 31, 0
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $t4, $s8
	or	$t2, $t3, $t2
	bstrpick.d	$t2, $t2, 31, 1
	and	$t2, $t2, $s3
	or	$t1, $t4, $t1
	or	$t0, $t1, $t0
	or	$t0, $t0, $t2
	st.w	$t0, $a7, 0
	addi.d	$a5, $a5, 1
	addi.w	$a4, $a4, 1
	addi.w	$a3, $a3, 1
	addi.w	$a2, $a2, 1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	bltu	$a5, $s0, .LBB0_132
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_133:                              # %while.end
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	sub.w	$s7, $a0, $a1
	lu12i.w	$s5, 12
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	blt	$s7, $a0, .LBB0_30
# %bb.134:                              # %if.then358
                                        #   in Loop: Header=BB0_31 Depth=1
	pcalau12i	$a0, %got_pc_hi20(TRUNCATE)
	ld.d	$a0, $a0, %got_pc_lo12(TRUNCATE)
	ori	$a2, $zero, 1
	st.w	$a2, $a0, 0
	move	$s7, $s5
	b	.LBB0_30
.LBB0_135:                              # %cleanup.sink.split
	pcalau12i	$a0, %got_pc_hi20(num_of_matched)
	ld.d	$a0, $a0, %got_pc_lo12(num_of_matched)
	ld.w	$a1, $a0, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(CurrentFileName)
	ld.d	$a0, $a0, %got_pc_lo12(CurrentFileName)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB0_136:                              # %cleanup
	lu12i.w	$a0, 23
	ori	$a0, $a0, 2672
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
	.size	asearch1, .Lfunc_end0-asearch1
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym CurrentFileName
