	.file	"grdcell.c"
	.text
	.globl	grdcell                         # -- Begin function grdcell
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	grdcell,@function
grdcell:                                # @grdcell
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1424
	st.d	$ra, $sp, 1416                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1408                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1400                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1392                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1384                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1376                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1368                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1360                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1352                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1344                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1336                  # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(gpass2)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(ecount)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(ecount)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_63
# %bb.1:                                # %while.body.preheader
	lu12i.w	$a0, 444102
	ori	$s6, $a0, 1379
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(A)
	ld.d	$s8, $a0, %got_pc_lo12(A)
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s2, $a0, %pc_lo12(.L.str.4)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$s4, $a0, %pc_lo12(.L.str.5)
	move	$s0, $zero
	move	$s1, $zero
	lu12i.w	$a0, 1606
	ori	$a0, $a0, 368
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	lu12i.w	$a0, 472646
	ori	$a0, $a0, 368
	lu32i.d	$a0, 353385
	lu52i.d	$a0, $a0, 6
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	lu12i.w	$a0, 415302
	ori	$a0, $a0, 2419
	lu32i.d	$a0, 94323
	lu52i.d	$a0, $a0, 1590
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	lu12i.w	$a0, 476774
	ori	$a0, $a0, 3955
	lu32i.d	$a0, -236189
	lu52i.d	$a0, $a0, 1734
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a0, 1766
	ori	$a0, $a0, 2416
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	lu12i.w	$a0, 431959
	ori	$a0, $a0, 357
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	lu12i.w	$a0, 444167
	ori	$a0, $a0, 865
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 481031
	ori	$a0, $a0, 865
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, 481046
	ori	$a0, $a0, 1395
	lu32i.d	$a0, 224869
	lu52i.d	$a0, $a0, 1622
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 481015
	ori	$a0, $a0, 615
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
                                        # implicit-def: $r28
                                        # implicit-def: $r30
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $vr0
                                        # kill: killed $vr0
                                        # implicit-def: $vr0
                                        # kill: killed $vr0
                                        # implicit-def: $vr0
                                        # kill: killed $vr0
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	b	.LBB0_5
.LBB0_2:                                #   in Loop: Header=BB0_5 Depth=1
	vori.b	$vr2, $vr1, 0
.LBB0_3:                                # %for.end154
                                        #   in Loop: Header=BB0_5 Depth=1
	vst	$vr1, $sp, 224                  # 16-byte Folded Spill
	vst	$vr2, $sp, 208                  # 16-byte Folded Spill
	vadd.w	$vr0, $vr1, $vr2
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
.LBB0_4:                                # %if.end378
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_63
.LBB0_5:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_18 Depth 2
                                        #       Child Loop BB0_19 Depth 3
                                        #     Child Loop BB0_55 Depth 2
                                        #     Child Loop BB0_58 Depth 2
                                        #     Child Loop BB0_49 Depth 2
                                        #     Child Loop BB0_52 Depth 2
                                        #     Child Loop BB0_32 Depth 2
                                        #     Child Loop BB0_28 Depth 2
                                        #     Child Loop BB0_46 Depth 2
                                        #     Child Loop BB0_24 Depth 2
                                        #     Child Loop BB0_36 Depth 2
                                        #     Child Loop BB0_40 Depth 2
	ld.w	$a0, $sp, 240
	ld.bu	$a1, $sp, 244
	xor	$a0, $a0, $s6
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_22
# %bb.6:                                # %if.else79
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$a0, $sp, 240
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_26
# %bb.7:                                # %if.else159
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 240
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_30
# %bb.8:                                # %if.else179
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 240
	ld.hu	$a1, $sp, 248
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 101
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_41
# %bb.9:                                # %if.else185
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 240
	ld.bu	$a1, $sp, 248
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_47
# %bb.10:                               # %if.else221
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$a0, $sp, 240
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_54
# %bb.11:                               # %if.else265
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$a0, $sp, 240
	ld.hu	$a1, $sp, 244
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 118
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_60
# %bb.12:                               # %if.else313
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$a0, $sp, 240
	ld.hu	$a1, $sp, 244
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 98
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_61
# %bb.13:                               # %if.else319
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$a0, $sp, 240
	ld.hu	$a1, $sp, 244
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 98
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_62
# %bb.14:                               # %if.else325
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 240
	ld.bu	$a1, $sp, 248
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_16
# %bb.15:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$a0, $sp, 240
	ld.hu	$a1, $sp, 244
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 112
	or	$a0, $a0, $a1
	bnez	$a0, .LBB0_4
.LBB0_16:                               # %if.then332
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1320
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1320
	blez	$a0, .LBB0_21
# %bb.17:                               # %for.body336.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	ori	$a0, $zero, 1
	pcalau12i	$a1, %got_pc_hi20(netarray)
	ld.d	$s3, $a1, %got_pc_lo12(netarray)
	.p2align	4, , 16
.LBB0_18:                               # %for.body336
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_19 Depth 3
	move	$s6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s5, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, 1
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 240
	pcaddu18i	$ra, %call36(hashfind)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	slli.d	$a0, $a0, 3
	ldx.d	$s5, $a1, $a0
	.p2align	4, , 16
.LBB0_19:                               # %for.cond353
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_18 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s5, $s5, 0
	ld.w	$a0, $s5, 24
	bne	$a0, $s0, .LBB0_19
# %bb.20:                               # %for.end360
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.w	$a1, $sp, 1320
	st.w	$s1, $s5, 32
	ori	$a0, $zero, 1
	st.w	$a0, $s5, 36
	addi.w	$a0, $s6, 1
	blt	$s6, $a1, .LBB0_18
.LBB0_21:                               # %for.end365
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1316
	addi.d	$a3, $sp, 1312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	b	.LBB0_53
	.p2align	4, , 16
.LBB0_22:                               # %if.then
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.w	$s1, $s1, 1
	slli.d	$a1, $s1, 3
	ldx.d	$a0, $a0, $a1
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a2, $sp, 1292
	move	$a0, $fp
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ori	$a2, $zero, 248
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 1308
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1308
	blez	$a0, .LBB0_33
# %bb.23:                               # %for.body20.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_24:                               # %for.body20
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a2, $sp, 1300
	addi.d	$a3, $sp, 1296
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.w	$a1, $a0, 0
	ld.w	$a2, $sp, 1300
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 0
	slli.d	$a1, $a1, 3
	stx.w	$a2, $a0, $a1
	ld.w	$a1, $a0, 0
	ld.w	$a2, $sp, 1296
	alsl.d	$a3, $a1, $a0, 3
	st.w	$a2, $a3, 4
	ld.w	$a2, $sp, 1308
	addi.w	$s3, $s3, 1
	blt	$s3, $a2, .LBB0_24
# %bb.25:                               # %for.cond36.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	vld	$vr1, $sp, 224                  # 16-byte Folded Reload
	vld	$vr2, $sp, 208                  # 16-byte Folded Reload
	bgtz	$a1, .LBB0_34
	b	.LBB0_38
	.p2align	4, , 16
.LBB0_26:                               # %if.then83
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.w	$s1, $s1, 1
	slli.d	$a1, $s1, 3
	ldx.d	$a0, $a0, $a1
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a2, $sp, 1292
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s6, $a0, %pc_lo12(.L.str.3)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s6
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s6
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ori	$a2, $zero, 248
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1308
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1308
	blez	$a0, .LBB0_43
# %bb.27:                               # %for.body109.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_28:                               # %for.body109
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1300
	addi.d	$a3, $sp, 1296
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.w	$a1, $a0, 0
	ld.w	$a2, $sp, 1300
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 0
	slli.d	$a1, $a1, 3
	stx.w	$a2, $a0, $a1
	ld.w	$a1, $a0, 0
	ld.w	$a2, $sp, 1296
	alsl.d	$a3, $a1, $a0, 3
	st.w	$a2, $a3, 4
	ld.w	$a2, $sp, 1308
	addi.w	$s3, $s3, 1
	blt	$s3, $a2, .LBB0_28
# %bb.29:                               # %for.cond125.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	vld	$vr1, $sp, 224                  # 16-byte Folded Reload
	vld	$vr2, $sp, 208                  # 16-byte Folded Reload
	bgtz	$a1, .LBB0_44
	b	.LBB0_3
.LBB0_30:                               # %if.then163
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s3, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s6, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1332
	move	$a0, $fp
	move	$a1, $s6
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 1304
	move	$a0, $fp
	move	$a1, $s6
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1304
	blez	$a0, .LBB0_53
# %bb.31:                               # %for.body174.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s3, $zero
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_32:                               # %for.body174
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1300
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1304
	addi.w	$s3, $s3, 1
	blt	$s3, $a0, .LBB0_32
	b	.LBB0_4
.LBB0_33:                               # %if.then.for.cond36.preheader_crit_edge
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $s8, 0
	ld.w	$a1, $a0, 0
	vld	$vr1, $sp, 224                  # 16-byte Folded Reload
	vld	$vr2, $sp, 208                  # 16-byte Folded Reload
	blez	$a1, .LBB0_38
.LBB0_34:                               # %for.inc61.peel
                                        #   in Loop: Header=BB0_5 Depth=1
	fld.d	$fa2, $a0, 8
	addi.d	$a1, $sp, 1300
	vstelm.w	$vr2, $a1, 0, 0
	addi.d	$a1, $sp, 1296
	vstelm.w	$vr2, $a1, 0, 1
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB0_37
# %bb.35:                               # %for.inc61.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.d	$a1, $a0, 20
	ori	$a2, $zero, 1
	vori.b	$vr1, $vr2, 0
	.p2align	4, , 16
.LBB0_36:                               # %for.inc61
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, -4
	st.w	$a3, $sp, 1300
	ld.w	$a4, $a1, 0
	st.w	$a4, $sp, 1296
	vinsgr2vr.w	$vr0, $a3, 0
	vinsgr2vr.w	$vr0, $a4, 1
	ld.w	$a3, $a0, 0
	vmin.w	$vr2, $vr0, $vr2
	vmax.w	$vr1, $vr0, $vr1
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 8
	blt	$a2, $a3, .LBB0_36
	b	.LBB0_38
.LBB0_37:                               #   in Loop: Header=BB0_5 Depth=1
	vori.b	$vr1, $vr2, 0
.LBB0_38:                               # %for.end63
                                        #   in Loop: Header=BB0_5 Depth=1
	vst	$vr1, $sp, 224                  # 16-byte Folded Spill
	vst	$vr2, $sp, 208                  # 16-byte Folded Spill
	vadd.w	$vr0, $vr1, $vr2
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	ld.d	$s3, $sp, 200                   # 8-byte Folded Reload
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 1332
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 1304
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1304
	blez	$a0, .LBB0_4
# %bb.39:                               # %for.body74.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_40:                               # %for.body74
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a2, $sp, 1300
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1304
	addi.w	$s3, $s3, 1
	blt	$s3, $a0, .LBB0_40
	b	.LBB0_4
.LBB0_41:                               # %if.then183
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	addi.d	$a2, $sp, 1264
.LBB0_42:                               # %if.end378
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	b	.LBB0_4
.LBB0_43:                               # %if.then83.for.cond125.preheader_crit_edge
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $s8, 0
	ld.w	$a1, $a0, 0
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	vld	$vr1, $sp, 224                  # 16-byte Folded Reload
	vld	$vr2, $sp, 208                  # 16-byte Folded Reload
	blez	$a1, .LBB0_3
.LBB0_44:                               # %for.inc152.peel
                                        #   in Loop: Header=BB0_5 Depth=1
	fld.d	$fa1, $a0, 8
	addi.d	$a1, $sp, 1300
	vstelm.w	$vr1, $a1, 0, 0
	addi.d	$a1, $sp, 1296
	vstelm.w	$vr1, $a1, 0, 1
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB0_2
# %bb.45:                               # %for.inc152.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.d	$a1, $a0, 20
	ori	$a2, $zero, 1
	vori.b	$vr2, $vr1, 0
	.p2align	4, , 16
.LBB0_46:                               # %for.inc152
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, -4
	st.w	$a3, $sp, 1300
	ld.w	$a4, $a1, 0
	st.w	$a4, $sp, 1296
	vinsgr2vr.w	$vr0, $a3, 0
	vinsgr2vr.w	$vr0, $a4, 1
	ld.w	$a3, $a0, 0
	vmin.w	$vr2, $vr0, $vr2
	vmax.w	$vr1, $vr0, $vr1
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 8
	blt	$a2, $a3, .LBB0_46
	b	.LBB0_3
.LBB0_47:                               # %if.then189
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.w	$s1, $s1, 1
	slli.d	$a1, $s1, 3
	ldx.d	$a0, $a0, $a1
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a2, $sp, 1292
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s3, $a0, %pc_lo12(.L.str.3)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1308
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1308
	blez	$a0, .LBB0_50
# %bb.48:                               # %for.body203.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_49:                               # %for.body203
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1300
	addi.d	$a3, $sp, 1296
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1308
	addi.w	$s3, $s3, 1
	blt	$s3, $a0, .LBB0_49
.LBB0_50:                               # %for.end207
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s3, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s6, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1332
	move	$a0, $fp
	move	$a1, $s6
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 1304
	move	$a0, $fp
	move	$a1, $s6
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1304
	blez	$a0, .LBB0_53
# %bb.51:                               # %for.body216.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s3, $zero
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_52:                               # %for.body216
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1300
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1304
	addi.w	$s3, $s3, 1
	blt	$s3, $a0, .LBB0_52
	b	.LBB0_4
.LBB0_53:                               # %if.end378
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	b	.LBB0_4
.LBB0_54:                               # %if.then225
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s5, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1328
	addi.d	$a3, $sp, 1324
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, 1
	addi.d	$a0, $sp, 240
	pcaddu18i	$ra, %call36(hashfind)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(netarray)
	ld.d	$a1, $a1, %got_pc_lo12(netarray)
	ld.d	$a1, $a1, 0
	slli.d	$a0, $a0, 3
	ldx.d	$s5, $a1, $a0
	.p2align	4, , 16
.LBB0_55:                               # %for.cond241
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	ld.w	$a0, $s5, 24
	bne	$a0, $s0, .LBB0_55
# %bb.56:                               # %for.end246
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 76
	st.w	$s1, $s5, 32
	ori	$a1, $zero, 1
	st.w	$a1, $s5, 36
	bnez	$a0, .LBB0_4
# %bb.57:                               # %if.then249
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $a2, 152
	addi.d	$s7, $a0, 88
	.p2align	4, , 16
.LBB0_58:                               # %for.cond251
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s7, $s7, 0
	ld.w	$a0, $s7, 24
	bne	$a0, $s0, .LBB0_58
# %bb.59:                               # %for.end258
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.w	$a0, $sp, 1324
	fld.s	$fa0, $sp, 1328
	vinsgr2vr.w	$vr0, $a0, 1
	vld	$vr1, $sp, 160                  # 16-byte Folded Reload
	vsub.w	$vr0, $vr0, $vr1
	vshuf4i.w	$vr0, $vr0, 68
	vst	$vr0, $s7, 8
	b	.LBB0_4
.LBB0_60:                               # %if.then269
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s3, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 240
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 240
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(pinnames)
	ld.d	$a1, $a1, %got_pc_lo12(pinnames)
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a2, $a3, %pc_lo12(ecount)
	ld.d	$a1, $a1, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a3, %pc_lo12(ecount)
	pcalau12i	$a3, %got_pc_hi20(maxterm)
	ld.d	$a3, $a3, %got_pc_lo12(maxterm)
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	ld.w	$a3, $a3, 0
	add.w	$s6, $a3, $a2
	slli.d	$a2, $s6, 3
	stx.d	$a0, $a1, $a2
	addi.d	$a1, $sp, 240
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.d	$a0, $s5, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $s3, 0
	st.w	$s6, $s3, 24
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	st.w	$zero, $s3, 28
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $s3, 8
	st.w	$s1, $s3, 32
	st.d	$zero, $s3, 36
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1328
	addi.d	$a3, $sp, 1324
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 68
	ld.d	$s5, $s7, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, 68
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(ecount)
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	ld.w	$a3, $sp, 1324
	fld.s	$fa0, $sp, 1328
	st.d	$s5, $a0, 0
	add.d	$a1, $a2, $a1
	st.w	$a1, $a0, 24
	vinsgr2vr.w	$vr0, $a3, 1
	vld	$vr1, $sp, 160                  # 16-byte Folded Reload
	vsub.w	$vr0, $vr0, $vr1
	vshuf4i.w	$vr0, $vr0, 68
	vst	$vr0, $a0, 8
	move	$s7, $a0
	move	$s5, $s3
	b	.LBB0_4
.LBB0_61:                               # %if.then317
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a1, $a0, %pc_lo12(.L.str.14)
	addi.d	$a2, $sp, 1272
	b	.LBB0_42
.LBB0_62:                               # %if.then323
                                        #   in Loop: Header=BB0_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a1, $a0, %pc_lo12(.L.str.14)
	addi.d	$a2, $sp, 1280
	b	.LBB0_42
.LBB0_63:                               # %while.end
	pcaddu18i	$ra, %call36(ggenorien)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 1336                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1344                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1352                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1360                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1368                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1376                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1384                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1392                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1400                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1408                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1416                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1424
	ret
.Lfunc_end0:
	.size	grdcell, .Lfunc_end0-grdcell
                                        # -- End function
	.type	ecount,@object                  # @ecount
	.comm	ecount,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" %s "
	.size	.L.str, 5

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"%d"
	.size	.L.str.2, 3

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"%s"
	.size	.L.str.3, 3

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	" %d "
	.size	.L.str.4, 5

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	" %d %d "
	.size	.L.str.5, 8

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	" %lf "
	.size	.L.str.9, 6

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"%lf"
	.size	.L.str.14, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
