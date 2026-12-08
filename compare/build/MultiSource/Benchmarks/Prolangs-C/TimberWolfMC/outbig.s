	.file	"outbig.c"
	.text
	.globl	outbig                          # -- Begin function outbig
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	outbig,@function
outbig:                                 # @outbig
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1296
	st.d	$ra, $sp, 1288                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1280                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1272                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1264                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1256                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1248                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1240                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1232                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1224                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1216                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1208                  # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(bdxlength)
	ld.d	$a0, $a0, %got_pc_lo12(bdxlength)
	ld.w	$s0, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(bdylength)
	ld.d	$a0, $a0, %got_pc_lo12(bdylength)
	ld.w	$s1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(finalShot)
	ld.d	$a0, $a0, %got_pc_lo12(finalShot)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB0_2
# %bb.1:                                # %if.then
	ori	$a0, $zero, 416
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(rectang)
	st.d	$a0, $a1, %pc_lo12(rectang)
	ori	$a0, $zero, 808
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(PtsArray)
	st.d	$a0, $a1, %pc_lo12(PtsArray)
	ori	$a0, $zero, 808
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(PtsOut)
	st.d	$a0, $a1, %pc_lo12(PtsOut)
.LBB0_2:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(cktName)
	ld.d	$a0, $a0, %got_pc_lo12(cktName)
	ld.d	$a2, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 184
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_23
# %bb.3:                                # %for.cond.preheader
	move	$fp, $a0
	slt	$a0, $s1, $s0
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s0, $a0
	lu12i.w	$a2, 67108
	or	$a0, $a0, $a1
	ori	$a1, $a2, 3539
	mul.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	srai.d	$a0, $a0, 37
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$a2, $a0, %got_pc_lo12(numcells)
	ld.w	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(numpads)
	ld.d	$a1, $a1, %got_pc_lo12(numpads)
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	ld.w	$a1, $a1, 0
	add.w	$a0, $a1, $a0
	blez	$a0, .LBB0_22
# %bb.4:                                # %for.body.preheader
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(PtsOut)
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ori	$s0, $zero, 1
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.inc135
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	add.w	$a1, $a1, $a0
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	addi.d	$s0, $a3, 1
	bge	$a3, $a1, .LBB0_22
.LBB0_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_12 Depth 2
                                        #     Child Loop BB0_16 Depth 2
                                        #     Child Loop BB0_21 Depth 2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	slli.d	$a0, $s0, 3
	ldx.d	$s2, $a1, $a0
	ld.w	$a2, $s2, 56
	alsl.d	$a0, $a2, $s2, 3
	ld.d	$s7, $a0, 152
	ld.d	$s6, $s7, 88
	ld.w	$s4, $s2, 12
	ld.w	$s5, $s2, 16
	ld.d	$a1, $s2, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(initPts)
	jirl	$ra, $ra, 0
	ld.w	$s8, $s7, 56
	ld.w	$a6, $s7, 60
	ld.w	$a4, $s7, 64
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.w	$a3, $s7, 68
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	blt	$a0, $s0, .LBB0_10
# %bb.7:                                # %if.then24
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_9
# %bb.8:                                # %if.else
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s7, 40
	ld.w	$a1, $s7, 44
	ld.w	$a2, $s7, 48
	ld.w	$a5, $s7, 52
	sub.w	$s8, $s8, $a0
	add.w	$a6, $a1, $a6
	sub.w	$a4, $a4, $a2
	add.w	$a3, $a5, $a3
	b	.LBB0_10
.LBB0_9:                                # %if.then27
                                        #   in Loop: Header=BB0_6 Depth=1
	fld.d	$fa0, $s7, 8
	add.w	$a0, $s8, $s4
	add.w	$s3, $a4, $s5
	add.w	$a2, $a3, $s5
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	move	$a1, $s3
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	move	$s0, $a6
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s7, 16
	sub.w	$s8, $s8, $a0
	add.w	$a0, $s0, $s4
	move	$a1, $s3
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	move	$a2, $s3
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s7, 24
	add.w	$s0, $a0, $s0
	add.w	$a1, $s8, $s4
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	add.w	$a2, $s0, $s4
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s7, 32
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a0
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	move	$a0, $s3
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(wireestx)
	jirl	$ra, $ra, 0
	move	$a6, $s0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	add.w	$a3, $a0, $a3
	.p2align	4, , 16
.LBB0_10:                               # %if.end52
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $s8
	move	$a1, $a6
	move	$a2, $a4
	move	$s0, $a4
	move	$s7, $a3
	move	$s3, $a6
	pcaddu18i	$ra, %call36(addPts)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s2, 0
	alsl.d	$a0, $s4, $s8, 1
	add.d	$a0, $a0, $s3
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	srai.d	$a3, $a0, 1
	alsl.d	$a0, $s5, $s0, 1
	add.d	$a0, $a0, $s7
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	srai.d	$a4, $a0, 1
	move	$a0, $fp
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(unbust)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(PtsOut)
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB0_13
# %bb.11:                               # %for.body69.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$s0, $zero
	ori	$s7, $zero, 1
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_12:                               # %for.body69
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a0, $a0, $s0
	ld.w	$a1, $a0, 8
	ld.w	$a0, $a0, 12
	add.w	$a2, $a1, $s4
	add.w	$a3, $a0, $s5
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(PtsOut)
	ld.w	$a1, $a0, 0
	addi.d	$s7, $s7, 1
	addi.d	$s0, $s0, 8
	blt	$s7, $a1, .LBB0_12
.LBB0_13:                               # %for.end
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a1, $a0, 8
	ld.w	$a0, $a0, 12
	add.w	$a2, $a1, $s4
	add.w	$a3, $a0, $s5
	move	$a0, $fp
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	beqz	$s6, .LBB0_18
# %bb.14:                               # %for.body89.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(pinnames)
	ld.d	$s0, $a0, %got_pc_lo12(pinnames)
	ld.d	$s7, $s0, 0
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_15:                               # %for.inc104
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.d	$s6, $s6, 0
	beqz	$s6, .LBB0_18
.LBB0_16:                               # %for.body89
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s6, 24
	slli.d	$s8, $a0, 3
	ldx.d	$a0, $s7, $s8
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_15
# %bb.17:                               # %if.then97
                                        #   in Loop: Header=BB0_16 Depth=2
	ld.w	$a0, $s6, 12
	ld.w	$a1, $s6, 8
	add.w	$a4, $a0, $s5
	add.w	$a3, $a1, $s4
	pcalau12i	$a0, %got_pc_hi20(netarray)
	ld.d	$a0, $a0, %got_pc_lo12(netarray)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(termarray)
	ld.d	$a1, $a1, %got_pc_lo12(termarray)
	ld.d	$a1, $a1, 0
	ldx.d	$a1, $a1, $s8
	ld.w	$a1, $a1, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.d	$a2, $a0, 64
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$s7, $s0, 0
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_18:                               # %for.end105
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s2, 76
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_5
# %bb.19:                               # %for.cond109.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s2, 132
	blez	$a0, .LBB0_5
# %bb.20:                               # %for.body112.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(netarray)
	ld.d	$s0, $a0, %got_pc_lo12(netarray)
	pcalau12i	$a0, %got_pc_hi20(termarray)
	ld.d	$s6, $a0, %got_pc_lo12(termarray)
	move	$s7, $zero
	move	$s8, $zero
	.p2align	4, , 16
.LBB0_21:                               # %for.body112
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s2, 144
	add.d	$a0, $a0, $s7
	ld.w	$a1, $a0, 44
	ld.d	$a2, $s6, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a2, $a1
	ld.w	$a1, $a1, 0
	ld.d	$a2, $s0, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a2, $a1
	ld.w	$a3, $a0, 80
	ld.w	$a0, $a0, 84
	ld.d	$a2, $a1, 64
	add.w	$a3, $a3, $s4
	add.w	$a4, $a0, $s5
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 132
	addi.d	$s8, $s8, 1
	addi.d	$s7, $s7, 44
	blt	$s8, $a0, .LBB0_21
	b	.LBB0_5
.LBB0_22:                               # %for.end137
	pcalau12i	$a0, %got_pc_hi20(blockl)
	ld.d	$a0, $a0, %got_pc_lo12(blockl)
	ld.w	$s0, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(blockr)
	ld.d	$a0, $a0, %got_pc_lo12(blockr)
	ld.w	$s1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(blockb)
	ld.d	$a0, $a0, %got_pc_lo12(blockb)
	ld.w	$s2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(blockt)
	ld.d	$a0, $a0, %got_pc_lo12(blockt)
	ld.w	$s3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	ori	$a1, $zero, 6
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	st.d	$s2, $sp, 32
	st.d	$s0, $sp, 24
	st.d	$s2, $sp, 16
	st.d	$s1, $sp, 8
	st.d	$s3, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	move	$a0, $fp
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	move	$a3, $s0
	move	$a4, $s2
	move	$a5, $s0
	move	$a6, $s3
	move	$a7, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s8, $sp, 1208                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1216                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1224                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1232                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1240                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1248                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1256                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1264                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1272                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1280                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1288                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1296
	pcaddu18i	$t8, %call36(fclose)
	jr	$t8
.LBB0_23:                               # %if.then11
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$a0, $a0, %got_pc_lo12(fpo)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	addi.d	$a2, $sp, 184
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	outbig, .Lfunc_end0-outbig
                                        # -- End function
	.type	rectang,@object                 # @rectang
	.comm	rectang,8,8
	.type	PtsArray,@object                # @PtsArray
	.comm	PtsArray,8,8
	.type	PtsOut,@object                  # @PtsOut
	.comm	PtsOut,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%s.cfb"
	.size	.L.str, 7

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"w"
	.size	.L.str.1, 2

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"can't open %s\n"
	.size	.L.str.2, 15

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"L NC;\n94 %s %d %d;\n"
	.size	.L.str.3, 20

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"L NC;\nW %d"
	.size	.L.str.4, 11

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	" %d %d"
	.size	.L.str.5, 7

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	" %d %d;\n"
	.size	.L.str.6, 9

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"PHANTOM"
	.size	.L.str.7, 8

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"L NC;\n"
	.size	.L.str.8, 7

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"W %d %d %d %d %d %d %d %d %d %d %d;\n"
	.size	.L.str.9, 37

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"E\n"
	.size	.L.str.10, 3

	.section	".note.GNU-stack","",@progbits
	.addrsig
