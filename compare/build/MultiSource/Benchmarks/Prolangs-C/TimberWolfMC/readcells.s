	.file	"readcells.c"
	.text
	.globl	readcells                       # -- Begin function readcells
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	readcells,@function
readcells:                              # @readcells
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1536
	st.d	$ra, $sp, 1528                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1520                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1512                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1504                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1496                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1488                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1480                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1472                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1464                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1456                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1448                  # 8-byte Folded Spill
	move	$s8, $a0
	pcaddu18i	$ra, %call36(parser)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(pass2)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(perim)
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	st.w	$zero, $a0, %pc_lo12(perim)
	ori	$a0, $zero, 1020
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(kArray)
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	st.d	$a0, $a1, %pc_lo12(kArray)
	addi.d	$a0, $a0, 20
	ori	$a2, $zero, 1000
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 248
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$s0, %pc_hi20(A)
	st.d	$a0, $s0, %pc_lo12(A)
	ori	$a0, $zero, 248
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$fp, %pc_hi20(B)
	st.d	$a0, $fp, %pc_lo12(B)
	ori	$a0, $zero, 40
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(R)
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	st.d	$a0, $a1, %pc_lo12(R)
	ori	$a0, $zero, 744
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(pSideArray)
	ld.d	$a1, $a1, %got_pc_lo12(pSideArray)
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	st.d	$a0, $a1, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 1
	bne	$a0, $s6, .LBB0_187
# %bb.1:                                # %while.body.preheader
	lu12i.w	$a0, 444102
	ori	$a0, $a0, 1379
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	st.d	$zero, $sp, 152                 # 8-byte Folded Spill
	st.d	$zero, $sp, 208                 # 8-byte Folded Spill
	st.d	$zero, $sp, 320                 # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 224                  # 32-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 336                  # 16-byte Folded Spill
	lu12i.w	$a0, 1606
	ori	$a0, $a0, 368
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	lu12i.w	$a0, 472646
	ori	$a0, $a0, 368
	lu32i.d	$a0, 353385
	lu52i.d	$a0, $a0, 6
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	lu12i.w	$a0, 415302
	ori	$a0, $a0, 2419
	lu32i.d	$a0, 94323
	lu52i.d	$a0, $a0, 1590
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	lu12i.w	$a0, 476774
	ori	$a0, $a0, 3955
	lu32i.d	$a0, -236189
	lu52i.d	$a0, $a0, 1734
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	lu12i.w	$a0, 1766
	ori	$a0, $a0, 2416
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a0, 431959
	ori	$a0, $a0, 357
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 444167
	ori	$a0, $a0, 865
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a0, 481031
	ori	$a0, $a0, 865
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 481046
	ori	$a0, $a0, 1395
	lu32i.d	$a0, 224869
	lu52i.d	$a0, $a0, 1622
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, 481015
	ori	$a0, $a0, 615
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
                                        # implicit-def: $r28
                                        # implicit-def: $r26
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r25
                                        # implicit-def: $r30
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $vr0
                                        # kill: killed $vr0
                                        # implicit-def: $r24
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 272                   # 8-byte Folded Spill
	b	.LBB0_4
.LBB0_2:                                #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ori	$s6, $zero, 1
	.p2align	4, , 16
.LBB0_3:                                # %if.end1811
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	move	$s5, $s4
	bne	$a0, $s6, .LBB0_187
.LBB0_4:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_59 Depth 2
                                        #     Child Loop BB0_165 Depth 2
                                        #     Child Loop BB0_176 Depth 2
                                        #     Child Loop BB0_180 Depth 2
                                        #     Child Loop BB0_183 Depth 2
                                        #     Child Loop BB0_186 Depth 2
                                        #     Child Loop BB0_143 Depth 2
                                        #     Child Loop BB0_90 Depth 2
                                        #     Child Loop BB0_151 Depth 2
                                        #     Child Loop BB0_146 Depth 2
                                        #     Child Loop BB0_73 Depth 2
                                        #     Child Loop BB0_78 Depth 2
                                        #     Child Loop BB0_97 Depth 2
                                        #     Child Loop BB0_116 Depth 2
                                        #     Child Loop BB0_122 Depth 2
                                        #     Child Loop BB0_132 Depth 2
                                        #       Child Loop BB0_136 Depth 3
                                        #     Child Loop BB0_106 Depth 2
                                        #     Child Loop BB0_37 Depth 2
                                        #     Child Loop BB0_64 Depth 2
                                        #     Child Loop BB0_67 Depth 2
                                        #     Child Loop BB0_24 Depth 2
                                        #     Child Loop BB0_29 Depth 2
                                        #     Child Loop BB0_41 Depth 2
                                        #     Child Loop BB0_48 Depth 2
                                        #     Child Loop BB0_52 Depth 2
	ld.w	$a0, $sp, 352
	ld.bu	$a1, $sp, 356
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_20
# %bb.5:                                # %if.else315
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 352
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_33
# %bb.6:                                # %if.else482
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 352
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_42
# %bb.7:                                # %if.else542
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 352
	ld.hu	$a1, $sp, 360
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 101
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_55
# %bb.8:                                # %if.else579
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 352
	ld.bu	$a1, $sp, 360
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_69
# %bb.9:                                # %if.else1127
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 352
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_83
# %bb.10:                               # %if.else1517
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 352
	ld.hu	$a1, $sp, 356
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 118
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_99
# %bb.11:                               # %if.else1548
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 352
	ld.hu	$a1, $sp, 356
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 98
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_126
# %bb.12:                               # %if.else1555
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 352
	ld.hu	$a1, $sp, 356
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 98
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_140
# %bb.13:                               # %if.else1587
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 352
	ld.bu	$a1, $sp, 360
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_15
# %bb.14:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 352
	ld.hu	$a1, $sp, 356
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 112
	or	$a0, $a0, $a1
	bnez	$a0, .LBB0_113
.LBB0_15:                               # %if.then1596
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s3, 72
	ld.w	$s6, $sp, 352
	ld.hu	$s4, $sp, 356
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 72
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1432
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1432
	blez	$a0, .LBB0_157
# %bb.16:                               # %for.body1609.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.w	$fp, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s4, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(pinnames)
	ld.d	$a1, $a1, %got_pc_lo12(pinnames)
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	addi.d	$s5, $fp, 1
	slli.d	$a2, $s5, 3
	stx.d	$a0, $a1, $a2
	addi.d	$a1, $sp, 352
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(hashfind)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(netarray)
	ld.d	$a1, $a1, %got_pc_lo12(netarray)
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	alsl.d	$s8, $a0, $a1, 3
	ld.d	$s4, $s8, 0
	ld.d	$a0, $s4, 64
	bnez	$a0, .LBB0_18
# %bb.17:                               # %if.then1639.peel
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 64
	addi.d	$a1, $sp, 352
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s8, 0
.LBB0_18:                               # %if.end1683.peel
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	xor	$a0, $s6, $a0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	xori	$a1, $a1, 112
	ld.d	$fp, $s4, 0
	or	$a0, $a0, $a1
	sltui	$s6, $a0, 1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.w	$s8, $a0, 0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	st.d	$fp, $a0, 0
	st.w	$s5, $a0, 24
	st.w	$zero, $a0, 28
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $a0, 8
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	st.w	$a1, $a0, 32
	st.w	$zero, $a0, 40
	ld.d	$a0, $s3, 144
	ld.w	$a1, $sp, 1432
	addi.d	$a4, $s8, 1
	ori	$a2, $zero, 44
	mul.d	$a2, $a4, $a2
	add.d	$a3, $a0, $a2
	st.w	$a1, $a3, 28
	stx.w	$s5, $a0, $a2
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.w	$s6, $a3, 32
	ld.w	$a0, $sp, 1432
	move	$s6, $a4
	ori	$a1, $zero, 2
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	blt	$a0, $a1, .LBB0_156
# %bb.19:                               # %for.body1609.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a3, $zero
	ori	$a0, $zero, 44
	mul.d	$s8, $s8, $a0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	addi.d	$s5, $a0, 16
	move	$s6, $a4
	ld.d	$fp, $sp, 264                   # 8-byte Folded Reload
	b	.LBB0_59
	.p2align	4, , 16
.LBB0_20:                               # %if.then
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	blez	$a0, .LBB0_22
# %bb.21:                               # %if.then21
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(watesides)
	jirl	$ra, $ra, 0
.LBB0_22:                               # %if.end
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	slli.d	$a1, $a1, 3
	ldx.d	$s3, $a0, $a1
	addi.d	$a2, $sp, 1400
	move	$a0, $s8
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	move	$a1, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 0
	addi.d	$a1, $sp, 352
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(A)
	ori	$a2, $zero, 248
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R)
	xvld	$xr0, $sp, 224                  # 32-byte Folded Reload
	xvst	$xr0, $a0, 0
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1412
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1412
	blez	$a0, .LBB0_25
# %bb.23:                               # %for.body63.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s4, $zero
	.p2align	4, , 16
.LBB0_24:                               # %for.body63
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1408
	addi.d	$a3, $sp, 1404
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(A)
	ld.w	$a1, $a0, 0
	ld.w	$a2, $sp, 1408
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 0
	slli.d	$a1, $a1, 3
	stx.w	$a2, $a0, $a1
	ld.w	$a1, $a0, 0
	ld.w	$a2, $sp, 1404
	alsl.d	$a0, $a1, $a0, 3
	st.w	$a2, $a0, 4
	ld.w	$a0, $sp, 1412
	addi.w	$s4, $s4, 1
	blt	$s4, $a0, .LBB0_24
.LBB0_25:                               # %for.end78
                                        #   in Loop: Header=BB0_4 Depth=1
	st.w	$a0, $s3, 64
	pcaddu18i	$ra, %call36(perimeter)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a2, $a3, %pc_lo12(perim)
	ld.d	$a1, $s0, %pc_lo12(A)
	add.d	$a0, $a2, $a0
	st.w	$a0, $a3, %pc_lo12(perim)
	ld.w	$a0, $a1, 0
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	blez	$a0, .LBB0_47
# %bb.26:                               # %for.body85.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a4, $a2, 0
	addi.d	$a2, $a0, 1
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a3, $a1, 12
	addi.d	$a4, $a4, 24
	ori	$a5, $zero, 1
	ori	$t1, $zero, 2
	b	.LBB0_29
	.p2align	4, , 16
.LBB0_27:                               # %if.else174
                                        #   in Loop: Header=BB0_29 Depth=2
	ld.w	$a6, $a1, 8
	ld.w	$a7, $a3, -4
	sub.w	$a6, $a6, $a7
	srai.d	$a7, $a6, 31
	xor	$a6, $a6, $a7
	sub.d	$a6, $a6, $a7
	st.w	$a6, $a4, 0
	st.w	$zero, $a4, 16
	st.d	$zero, $a4, 8
	move	$a6, $a3
.LBB0_28:                               # %for.inc215
                                        #   in Loop: Header=BB0_29 Depth=2
	ld.w	$a6, $a6, 0
	st.w	$a6, $a4, 20
	addi.d	$a5, $a5, 1
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 24
	beq	$a2, $a5, .LBB0_39
.LBB0_29:                               # %for.body85
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bgeu	$a5, $a0, .LBB0_27
# %bb.30:                               # %if.then89
                                        #   in Loop: Header=BB0_29 Depth=2
	andi	$a7, $a5, 1
	alsl.d	$a6, $a5, $a1, 3
	bnez	$a7, .LBB0_32
# %bb.31:                               # %if.else
                                        #   in Loop: Header=BB0_29 Depth=2
	ld.w	$a7, $a3, 4
	ld.w	$t0, $a3, -4
	sub.w	$a7, $a7, $t0
	srai.d	$t0, $a7, 31
	xor	$a7, $a7, $t0
	sub.d	$a7, $a7, $t0
	st.w	$a7, $a4, 0
	st.w	$zero, $a4, 16
	st.d	$zero, $a4, 8
	addi.d	$a6, $a6, 4
	b	.LBB0_28
	.p2align	4, , 16
.LBB0_32:                               # %if.then91
                                        #   in Loop: Header=BB0_29 Depth=2
	ld.w	$a7, $a3, 8
	ld.w	$t0, $a3, 0
	sub.w	$a7, $a7, $t0
	srai.d	$t0, $a7, 31
	xor	$a7, $a7, $t0
	sub.d	$a7, $a7, $t0
	st.w	$a7, $a4, 0
	st.w	$s6, $a4, 16
	st.d	$zero, $a4, 8
	b	.LBB0_28
	.p2align	4, , 16
.LBB0_33:                               # %if.then319
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$s5, $sp, 312                   # 8-byte Folded Spill
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	bnez	$s5, .LBB0_35
# %bb.34:                               # %if.then321
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(watesides)
	jirl	$ra, $ra, 0
.LBB0_35:                               # %if.end322
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	slli.d	$a1, $a1, 3
	ldx.d	$s3, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a2, $sp, 1400
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s4, $a0, %pc_lo12(.L.str.3)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 0
	addi.d	$a1, $sp, 352
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(A)
	ori	$a2, $zero, 248
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a0, $fp, %pc_lo12(R)
	xvld	$xr0, $sp, 224                  # 32-byte Folded Reload
	xvst	$xr0, $a0, 0
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1412
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1412
	blez	$a0, .LBB0_61
# %bb.36:                               # %for.body370.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s4, $zero
	.p2align	4, , 16
.LBB0_37:                               # %for.body370
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1408
	addi.d	$a3, $sp, 1404
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(A)
	ld.w	$a1, $a0, 0
	ld.w	$a2, $sp, 1408
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 0
	slli.d	$a1, $a1, 3
	stx.w	$a2, $a0, $a1
	ld.w	$a1, $a0, 0
	ld.w	$a2, $sp, 1404
	alsl.d	$a3, $a1, $a0, 3
	st.w	$a2, $a3, 4
	ld.w	$a2, $sp, 1412
	addi.w	$s4, $s4, 1
	blt	$s4, $a2, .LBB0_37
# %bb.38:                               # %for.cond386.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s6, $sp, 304                   # 8-byte Folded Reload
	bgtz	$a1, .LBB0_62
	b	.LBB0_66
	.p2align	4, , 16
.LBB0_39:                               # %for.inc245.peel
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$s7, $a1, 8
	ld.w	$s2, $a1, 12
	st.w	$s7, $sp, 1408
	st.w	$s2, $sp, 1404
	ld.w	$a0, $a1, 0
	blt	$a0, $t1, .LBB0_46
# %bb.40:                               # %for.inc245.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $a1, 20
	ori	$a2, $zero, 1
	move	$fp, $s2
	move	$s1, $s7
	.p2align	4, , 16
.LBB0_41:                               # %for.inc245
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a0, -4
	st.w	$a3, $sp, 1408
	ld.w	$a4, $a0, 0
	st.w	$a4, $sp, 1404
	slt	$a5, $a3, $s1
	masknez	$a6, $s1, $a5
	maskeqz	$a5, $a3, $a5
	or	$s1, $a5, $a6
	slt	$a5, $s7, $a3
	masknez	$a6, $s7, $a5
	maskeqz	$a3, $a3, $a5
	or	$s7, $a3, $a6
	slt	$a3, $a4, $fp
	masknez	$a5, $fp, $a3
	maskeqz	$a3, $a4, $a3
	or	$fp, $a3, $a5
	slt	$a3, $s2, $a4
	masknez	$a5, $s2, $a3
	ld.w	$a6, $a1, 0
	maskeqz	$a3, $a4, $a3
	or	$s2, $a3, $a5
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 8
	blt	$a2, $a6, .LBB0_41
	b	.LBB0_47
.LBB0_42:                               # %if.then486
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 352
	ori	$a1, $zero, 76
	beq	$a0, $a1, .LBB0_82
# %bb.43:                               # %if.else493
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.hu	$a0, $sp, 352
	ori	$fp, $zero, 1
	ori	$a1, $zero, 84
	beq	$a0, $a1, .LBB0_98
# %bb.44:                               # %if.else499
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.hu	$a0, $sp, 352
	move	$s6, $s5
	ori	$a1, $zero, 82
	beq	$a0, $a1, .LBB0_102
# %bb.45:                               # %if.else505
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.hu	$a1, $sp, 352
	ori	$a0, $zero, 4
	ori	$a2, $zero, 66
	beq	$a1, $a2, .LBB0_103
	b	.LBB0_188
.LBB0_46:                               #   in Loop: Header=BB0_4 Depth=1
	move	$s1, $s7
	move	$fp, $s2
.LBB0_47:                               # %for.end247
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$s5, $sp, 312                   # 8-byte Folded Spill
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $s3, 152
	st.d	$zero, $a0, 0
	add.d	$a0, $s7, $s1
	add.d	$a1, $s2, $fp
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a1, 1
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vpickve2gr.w	$s5, $vr0, 1
	vpickve2gr.w	$s8, $vr0, 0
	sub.d	$a0, $s1, $s8
	vld	$vr1, $sp, 336                  # 16-byte Folded Reload
	vst	$vr1, $s4, 88
	st.w	$a0, $s4, 72
	st.w	$a0, $s4, 56
	sub.d	$a0, $s7, $s8
	st.w	$a0, $s4, 76
	st.w	$a0, $s4, 60
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	sub.d	$a0, $fp, $s5
	st.w	$a0, $s4, 80
	st.w	$a0, $s4, 64
	sub.d	$a0, $s2, $s5
	st.w	$a0, $s4, 84
	st.w	$a0, $s4, 68
	vst	$vr1, $s4, 40
	vstelm.w	$vr0, $s3, 12, 0
	vst	$vr0, $sp, 288                  # 16-byte Folded Spill
	vstelm.w	$vr0, $s3, 16, 1
	st.w	$zero, $s3, 60
	.p2align	4, , 16
.LBB0_48:                               # %do.body
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s3, 60
	move	$fp, $s4
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 60
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $fp, 0
	st.d	$zero, $a0, 0
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $a0, 88
	pcaddu18i	$ra, %call36(buster)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(R)
	ld.w	$a1, $a0, 8
	sub.d	$a1, $a1, $s8
	ld.w	$a2, $a0, 32
	st.w	$a1, $s4, 72
	st.w	$a1, $s4, 56
	ld.w	$a1, $a0, 12
	sub.d	$a2, $a2, $s8
	st.w	$a2, $s4, 76
	st.w	$a2, $s4, 60
	sub.d	$a1, $a1, $s5
	ld.d	$a2, $s0, %pc_lo12(A)
	st.w	$a1, $s4, 80
	ld.w	$a0, $a0, 20
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $s4, 40
	ld.w	$a2, $a2, 0
	st.w	$a1, $s4, 64
	sub.d	$a0, $a0, $s5
	st.w	$a0, $s4, 84
	st.w	$a0, $s4, 68
	bgtz	$a2, .LBB0_48
# %bb.49:                               # %do.end
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s4, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s5, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1424
	move	$a0, $s8
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1424
	st.w	$a0, $s3, 8
	addi.d	$a2, $sp, 1428
	move	$a0, $s8
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1428
	blez	$a0, .LBB0_2
# %bb.50:                               # %for.inc312.peel
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s4, $s3, 20
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1444
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1444
	slli.d	$a0, $a0, 2
	ori	$a1, $zero, 1
	stx.w	$a1, $s4, $a0
	ld.w	$a0, $sp, 1444
	ld.w	$a1, $sp, 1428
	st.w	$a0, $s3, 56
	st.w	$a0, $s3, 52
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ori	$a0, $zero, 2
	blt	$a1, $a0, .LBB0_54
# %bb.51:                               # %for.inc312.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s6, $fp
	ori	$s5, $zero, 1
	ori	$fp, $zero, 1
	.p2align	4, , 16
.LBB0_52:                               # %for.inc312
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1444
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1444
	slli.d	$a0, $a0, 2
	stx.w	$fp, $s4, $a0
	ld.w	$a0, $sp, 1428
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB0_52
# %bb.53:                               #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	move	$fp, $s6
	ori	$s6, $zero, 1
	b	.LBB0_3
.LBB0_54:                               #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ori	$s6, $zero, 1
	b	.LBB0_3
.LBB0_55:                               # %if.then546
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	addi.d	$a2, $sp, 1376
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 80
	addi.d	$a0, $a0, -1
	ori	$a1, $zero, 3
	bltu	$a1, $a0, .LBB0_113
# %bb.56:                               # %if.then546
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_57:                               # %if.then550
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(fixLRBT)
	ld.d	$a0, $a0, %got_pc_lo12(fixLRBT)
	ld.d	$a0, $a0, 0
	fld.d	$fa0, $sp, 1376
	st.w	$s6, $a0, 0
	b	.LBB0_112
	.p2align	4, , 16
.LBB0_58:                               # %if.end1683
                                        #   in Loop: Header=BB0_59 Depth=2
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	ld.d	$fp, $s4, 0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	st.d	$fp, $a0, 0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a4
	addi.d	$a1, $a1, 2
	st.w	$a1, $a0, 24
	st.w	$zero, $a0, 28
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $a0, 8
	ld.d	$a2, $s3, 144
	ld.d	$a3, $sp, 320                   # 8-byte Folded Reload
	st.w	$a3, $a0, 32
	st.w	$zero, $a0, 40
	addi.d	$s6, $s6, 1
	add.d	$a0, $a2, $s8
	st.w	$zero, $a0, 116
	st.w	$a1, $a0, 88
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.w	$a1, $a0, 120
	ld.w	$a1, $sp, 1432
	addi.d	$s8, $s8, 44
	addi.d	$a0, $a4, 1
	addi.w	$a2, $a4, 2
	addi.d	$s5, $s5, 8
	move	$a3, $a0
	ld.d	$fp, $sp, 264                   # 8-byte Folded Reload
	bge	$a2, $a1, .LBB0_155
.LBB0_59:                               # %for.body1609
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	st.d	$s8, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s4, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	stx.d	$a0, $a1, $s5
	addi.d	$a1, $sp, 352
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(hashfind)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	alsl.d	$s8, $a0, $a1, 3
	ld.d	$s4, $s8, 0
	ld.d	$a0, $s4, 64
	bnez	$a0, .LBB0_58
# %bb.60:                               # %if.then1639
                                        #   in Loop: Header=BB0_59 Depth=2
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 64
	addi.d	$a1, $sp, 352
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s8, 0
	b	.LBB0_58
.LBB0_61:                               # %if.end322.for.cond386.preheader_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s0, %pc_lo12(A)
	ld.w	$a1, $a0, 0
	ld.d	$s6, $sp, 304                   # 8-byte Folded Reload
	blez	$a1, .LBB0_66
.LBB0_62:                               # %for.inc413.peel
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$s7, $a0, 8
	ld.w	$s2, $a0, 12
	st.w	$s7, $sp, 1408
	st.w	$s2, $sp, 1404
	ld.w	$a1, $a0, 0
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB0_65
# %bb.63:                               # %for.inc413.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a1, $a0, 20
	ori	$a2, $zero, 1
	move	$s6, $s2
	move	$s1, $s7
	.p2align	4, , 16
.LBB0_64:                               # %for.inc413
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, -4
	st.w	$a3, $sp, 1408
	ld.w	$a4, $a1, 0
	st.w	$a4, $sp, 1404
	slt	$a5, $a3, $s1
	masknez	$a6, $s1, $a5
	maskeqz	$a5, $a3, $a5
	or	$s1, $a5, $a6
	slt	$a5, $s7, $a3
	masknez	$a6, $s7, $a5
	maskeqz	$a3, $a3, $a5
	or	$s7, $a3, $a6
	slt	$a3, $a4, $s6
	masknez	$a5, $s6, $a3
	maskeqz	$a3, $a4, $a3
	or	$s6, $a3, $a5
	slt	$a3, $s2, $a4
	masknez	$a5, $s2, $a3
	ld.w	$a6, $a0, 0
	maskeqz	$a3, $a4, $a3
	or	$s2, $a3, $a5
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 8
	blt	$a2, $a6, .LBB0_64
	b	.LBB0_66
.LBB0_65:                               #   in Loop: Header=BB0_4 Depth=1
	move	$s1, $s7
	move	$s6, $s2
.LBB0_66:                               # %for.end415
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$s5, $s5, 1
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $s3, 152
	st.d	$zero, $a0, 0
	vinsgr2vr.w	$vr0, $s7, 0
	vinsgr2vr.w	$vr0, $s2, 1
	vinsgr2vr.w	$vr1, $s1, 0
	vinsgr2vr.w	$vr1, $s6, 1
	vadd.w	$vr0, $vr0, $vr1
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vpickve2gr.w	$s5, $vr0, 1
	vpickve2gr.w	$s8, $vr0, 0
	sub.d	$a0, $s1, $s8
	vld	$vr1, $sp, 336                  # 16-byte Folded Reload
	vst	$vr1, $s4, 88
	st.w	$a0, $s4, 72
	st.w	$a0, $s4, 56
	sub.d	$a0, $s7, $s8
	st.w	$a0, $s4, 76
	st.w	$a0, $s4, 60
	st.d	$s6, $sp, 304                   # 8-byte Folded Spill
	sub.d	$a0, $s6, $s5
	st.w	$a0, $s4, 80
	st.w	$a0, $s4, 64
	sub.d	$a0, $s2, $s5
	st.w	$a0, $s4, 84
	st.w	$a0, $s4, 68
	vst	$vr1, $s4, 40
	vstelm.w	$vr0, $s3, 12, 0
	vst	$vr0, $sp, 288                  # 16-byte Folded Spill
	vstelm.w	$vr0, $s3, 16, 1
	st.w	$zero, $s3, 60
	move	$s6, $s0
	move	$s0, $fp
	.p2align	4, , 16
.LBB0_67:                               # %do.body445
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s3, 60
	move	$fp, $s4
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 60
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $fp, 0
	st.d	$zero, $a0, 0
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $a0, 88
	pcaddu18i	$ra, %call36(buster)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(R)
	ld.w	$a1, $a0, 8
	sub.d	$a1, $a1, $s8
	ld.w	$a2, $a0, 32
	st.w	$a1, $s4, 72
	st.w	$a1, $s4, 56
	ld.w	$a1, $a0, 12
	sub.d	$a2, $a2, $s8
	st.w	$a2, $s4, 76
	st.w	$a2, $s4, 60
	sub.d	$a1, $a1, $s5
	ld.d	$a2, $s6, %pc_lo12(A)
	st.w	$a1, $s4, 80
	ld.w	$a0, $a0, 20
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $s4, 40
	ld.w	$a2, $a2, 0
	st.w	$a1, $s4, 64
	sub.d	$a0, $a0, $s5
	st.w	$a0, $s4, 84
	st.w	$a0, $s4, 68
	bgtz	$a2, .LBB0_67
# %bb.68:                               #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	move	$s0, $s6
	ori	$s6, $zero, 1
	b	.LBB0_3
.LBB0_69:                               # %if.then583
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	blez	$a0, .LBB0_71
# %bb.70:                               # %if.then585
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(watesides)
	jirl	$ra, $ra, 0
.LBB0_71:                               # %if.end586
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	slli.d	$a1, $a1, 3
	ldx.d	$s3, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a2, $sp, 1400
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s4, $a0, %pc_lo12(.L.str.3)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 0
	addi.d	$a1, $sp, 352
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(A)
	ld.d	$a1, $fp, %pc_lo12(B)
	st.w	$s6, $s3, 76
	st.d	$zero, $a0, 0
	st.d	$zero, $a1, 0
	st.d	$zero, $a0, 8
	st.d	$zero, $a1, 8
	st.d	$zero, $a0, 16
	st.d	$zero, $a1, 16
	st.d	$zero, $a0, 24
	st.d	$zero, $a1, 24
	st.d	$zero, $a0, 32
	st.d	$zero, $a1, 32
	st.d	$zero, $a0, 40
	st.d	$zero, $a1, 40
	st.d	$zero, $a0, 48
	st.d	$zero, $a1, 48
	st.d	$zero, $a0, 56
	st.d	$zero, $a1, 56
	st.d	$zero, $a0, 64
	st.d	$zero, $a1, 64
	st.d	$zero, $a0, 72
	st.d	$zero, $a1, 72
	st.d	$zero, $a0, 80
	st.d	$zero, $a1, 80
	st.d	$zero, $a0, 88
	st.d	$zero, $a1, 88
	st.d	$zero, $a0, 96
	st.d	$zero, $a1, 96
	st.d	$zero, $a0, 104
	st.d	$zero, $a1, 104
	st.d	$zero, $a0, 112
	st.d	$zero, $a1, 112
	st.d	$zero, $a0, 120
	st.d	$zero, $a1, 120
	st.d	$zero, $a0, 128
	st.d	$zero, $a1, 128
	st.d	$zero, $a0, 136
	st.d	$zero, $a1, 136
	st.d	$zero, $a0, 144
	st.d	$zero, $a1, 144
	st.d	$zero, $a0, 152
	st.d	$zero, $a1, 152
	st.d	$zero, $a0, 160
	st.d	$zero, $a1, 160
	st.d	$zero, $a0, 168
	st.d	$zero, $a1, 168
	st.d	$zero, $a0, 176
	st.d	$zero, $a1, 176
	st.d	$zero, $a0, 184
	st.d	$zero, $a1, 184
	st.d	$zero, $a0, 192
	st.d	$zero, $a1, 192
	st.d	$zero, $a0, 200
	st.d	$zero, $a1, 200
	st.d	$zero, $a0, 208
	st.d	$zero, $a1, 208
	st.d	$zero, $a0, 216
	st.d	$zero, $a1, 216
	st.d	$zero, $a0, 224
	st.d	$zero, $a1, 224
	st.d	$zero, $a0, 232
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(R)
	st.d	$zero, $a1, 232
	st.d	$zero, $a0, 240
	st.d	$zero, $a1, 240
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $a2, 32
	xvld	$xr0, $sp, 224                  # 32-byte Folded Reload
	xvst	$xr0, $a2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1412
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1412
	blez	$a0, .LBB0_74
# %bb.72:                               # %for.body639.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s4, $zero
	.p2align	4, , 16
.LBB0_73:                               # %for.body639
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1408
	addi.d	$a3, $sp, 1404
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(A)
	ld.w	$a1, $a0, 0
	ld.w	$a2, $sp, 1408
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 0
	slli.d	$a1, $a1, 3
	stx.w	$a2, $a0, $a1
	ld.d	$a1, $fp, %pc_lo12(B)
	ld.w	$a2, $a0, 0
	ld.w	$a3, $sp, 1404
	ld.w	$a4, $a1, 0
	alsl.d	$a0, $a2, $a0, 3
	st.w	$a3, $a0, 4
	ld.w	$a0, $sp, 1408
	addi.w	$a2, $a4, 1
	st.w	$a2, $a1, 0
	slli.d	$a2, $a2, 3
	stx.w	$a0, $a1, $a2
	ld.w	$a0, $a1, 0
	ld.w	$a2, $sp, 1404
	alsl.d	$a0, $a0, $a1, 3
	st.w	$a2, $a0, 4
	ld.w	$a0, $sp, 1412
	addi.w	$s4, $s4, 1
	blt	$s4, $a0, .LBB0_73
.LBB0_74:                               # %for.end665
                                        #   in Loop: Header=BB0_4 Depth=1
	st.w	$a0, $s3, 64
	slli.d	$a0, $a0, 3
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 216
	pcaddu18i	$ra, %call36(perimeter)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a2, $a3, %pc_lo12(perim)
	ld.d	$a1, $s0, %pc_lo12(A)
	add.d	$a0, $a2, $a0
	st.w	$a0, $a3, %pc_lo12(perim)
	ld.w	$a0, $a1, 0
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	blez	$a0, .LBB0_115
# %bb.75:                               # %for.body677.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a4, $a2, 0
	addi.d	$a2, $a0, 1
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a3, $a1, 12
	addi.d	$a4, $a4, 24
	ori	$a5, $zero, 1
	ori	$t1, $zero, 2
	b	.LBB0_78
	.p2align	4, , 16
.LBB0_76:                               # %if.else781
                                        #   in Loop: Header=BB0_78 Depth=2
	ld.w	$a6, $a1, 8
	ld.w	$a7, $a3, -4
	sub.w	$a6, $a6, $a7
	srai.d	$a7, $a6, 31
	xor	$a6, $a6, $a7
	sub.d	$a6, $a6, $a7
	st.w	$a6, $a4, 0
	st.w	$zero, $a4, 16
	st.d	$zero, $a4, 8
	move	$a6, $a3
.LBB0_77:                               # %for.inc823
                                        #   in Loop: Header=BB0_78 Depth=2
	ld.w	$a6, $a6, 0
	st.w	$a6, $a4, 20
	addi.d	$a5, $a5, 1
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 24
	beq	$a2, $a5, .LBB0_95
.LBB0_78:                               # %for.body677
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bgeu	$a5, $a0, .LBB0_76
# %bb.79:                               # %if.then682
                                        #   in Loop: Header=BB0_78 Depth=2
	andi	$a7, $a5, 1
	alsl.d	$a6, $a5, $a1, 3
	bnez	$a7, .LBB0_81
# %bb.80:                               # %if.else733
                                        #   in Loop: Header=BB0_78 Depth=2
	ld.w	$a7, $a3, 4
	ld.w	$t0, $a3, -4
	sub.w	$a7, $a7, $t0
	srai.d	$t0, $a7, 31
	xor	$a7, $a7, $t0
	sub.d	$a7, $a7, $t0
	st.w	$a7, $a4, 0
	st.w	$zero, $a4, 16
	st.d	$zero, $a4, 8
	addi.d	$a6, $a6, 4
	b	.LBB0_77
	.p2align	4, , 16
.LBB0_81:                               # %if.then686
                                        #   in Loop: Header=BB0_78 Depth=2
	ld.w	$a7, $a3, 8
	ld.w	$t0, $a3, 0
	sub.w	$a7, $a7, $t0
	srai.d	$t0, $a7, 31
	xor	$a7, $a7, $t0
	sub.d	$a7, $a7, $t0
	st.w	$a7, $a4, 0
	st.w	$s6, $a4, 16
	st.d	$zero, $a4, 8
	b	.LBB0_77
.LBB0_82:                               #   in Loop: Header=BB0_4 Depth=1
	ori	$fp, $zero, 1
	move	$s6, $s5
	ori	$a0, $zero, 1
	b	.LBB0_103
.LBB0_83:                               # %if.then1132
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$s6, $zero, 1
	st.d	$s5, $sp, 312                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s4, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(pinnames)
	ld.d	$a1, $a1, %got_pc_lo12(pinnames)
	ld.d	$a1, $a1, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	slli.d	$a2, $a2, 3
	stx.d	$a0, $a1, $a2
	addi.d	$a1, $sp, 352
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(hashfind)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(netarray)
	ld.d	$a1, $a1, %got_pc_lo12(netarray)
	ld.d	$a1, $a1, 0
	alsl.d	$s5, $a0, $a1, 3
	ld.d	$s4, $s5, 0
	ld.d	$a0, $s4, 64
	bnez	$a0, .LBB0_85
# %bb.84:                               # %if.then1159
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 64
	addi.d	$a1, $sp, 352
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$s4, $s5, 0
.LBB0_85:                               # %if.end1173
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$fp, $s4, 0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	st.d	$fp, $a0, 0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a0, 24
	st.w	$zero, $a0, 28
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $a0, 8
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	st.w	$a1, $a0, 32
	st.w	$zero, $a0, 40
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1440
	addi.d	$a3, $sp, 1436
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_87
# %bb.86:                               # %if.then1187
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $sp, 1440
	ld.w	$a2, $sp, 1436
	move	$a0, $s3
	pcaddu18i	$ra, %call36(findside)
	jirl	$ra, $ra, 0
	vldi	$vr0, -912
	pcaddu18i	$ra, %call36(loadside)
	jirl	$ra, $ra, 0
.LBB0_87:                               # %if.end1189
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$t1, $sp, 1440
	ld.w	$t0, $sp, 1436
	vld	$vr0, $sp, 288                  # 16-byte Folded Reload
	vpickve2gr.w	$a0, $vr0, 0
	sub.w	$t2, $t1, $a0
	ld.w	$a0, $s3, 76
	st.w	$t2, $sp, 1440
	vpickve2gr.w	$a1, $vr0, 1
	sub.w	$s5, $t0, $a1
	st.w	$s5, $sp, 1436
	st.d	$t0, $sp, 72                    # 8-byte Folded Spill
	st.d	$t1, $sp, 64                    # 8-byte Folded Spill
	bne	$a0, $s6, .LBB0_93
# %bb.88:                               # %for.cond1196.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s3, 128
	blez	$a0, .LBB0_93
# %bb.89:                               # %for.body1200.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s3, 152
	ld.d	$a1, $a1, 96
	addi.d	$a2, $a0, 1
	bstrpick.d	$a4, $a2, 31, 0
	addi.d	$a5, $a1, 20
	addi.d	$a2, $a1, 36
	ori	$a1, $zero, 1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB0_90:                               # %for.body1200
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a6, $a5, -4
	beq	$a6, $t2, .LBB0_144
# %bb.91:                               # %if.else1343
                                        #   in Loop: Header=BB0_90 Depth=2
	ld.w	$a7, $a5, 0
	beq	$a7, $s5, .LBB0_149
# %bb.92:                               # %for.inc1490
                                        #   in Loop: Header=BB0_90 Depth=2
	addi.d	$a3, $a3, 1
	addi.w	$a1, $a1, 1
	addi.d	$a5, $a5, 16
	addi.d	$a2, $a2, 16
	bne	$a4, $a3, .LBB0_90
.LBB0_93:                               # %if.then1496
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$t2, $sp, 120                   # 8-byte Folded Spill
	ld.w	$fp, $s3, 68
	addi.d	$a0, $fp, 1
	st.w	$a0, $s3, 68
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	beqz	$fp, .LBB0_138
# %bb.94:                               # %if.else1506
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	st.d	$s4, $a0, 0
	b	.LBB0_139
.LBB0_95:                               # %for.inc859.peel
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$s7, $a1, 8
	ld.w	$s2, $a1, 12
	st.w	$s7, $sp, 1408
	st.w	$s2, $sp, 1404
	ld.w	$a0, $a1, 0
	blt	$a0, $t1, .LBB0_114
# %bb.96:                               # %for.inc859.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $a1, 20
	ori	$a2, $zero, 1
	move	$fp, $s2
	move	$s1, $s7
	.p2align	4, , 16
.LBB0_97:                               # %for.inc859
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a0, -4
	st.w	$a3, $sp, 1408
	ld.w	$a4, $a0, 0
	st.w	$a4, $sp, 1404
	slt	$a5, $a3, $s1
	masknez	$a6, $s1, $a5
	maskeqz	$a5, $a3, $a5
	or	$s1, $a5, $a6
	slt	$a5, $s7, $a3
	masknez	$a6, $s7, $a5
	maskeqz	$a3, $a3, $a5
	or	$s7, $a3, $a6
	slt	$a3, $a4, $fp
	masknez	$a5, $fp, $a3
	maskeqz	$a3, $a4, $a3
	or	$fp, $a3, $a5
	slt	$a3, $s2, $a4
	masknez	$a5, $s2, $a3
	ld.w	$a6, $a1, 0
	maskeqz	$a3, $a4, $a3
	or	$s2, $a3, $a5
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 8
	blt	$a2, $a6, .LBB0_97
	b	.LBB0_115
.LBB0_98:                               #   in Loop: Header=BB0_4 Depth=1
	move	$s6, $s5
	ori	$a0, $zero, 2
	b	.LBB0_103
.LBB0_99:                               # %if.then1522
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s4, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1440
	addi.d	$a3, $sp, 1436
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_101
# %bb.100:                              # %if.then1530
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $sp, 1440
	ld.w	$a2, $sp, 1436
	move	$a0, $s3
	pcaddu18i	$ra, %call36(findside)
	jirl	$ra, $ra, 0
	vldi	$vr0, -912
	pcaddu18i	$ra, %call36(loadside)
	jirl	$ra, $ra, 0
.LBB0_101:                              # %if.end1532
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 1440
	ld.w	$a1, $sp, 1436
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	addi.w	$a3, $a3, 1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	add.w	$a2, $a0, $a2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.w	$a0, $a1, $a0
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	div.w	$a0, $a0, $a3
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	div.w	$a1, $a2, $a3
	vinsgr2vr.w	$vr0, $a1, 0
	vinsgr2vr.w	$vr0, $a0, 1
	vld	$vr1, $sp, 288                  # 16-byte Folded Reload
	vsub.w	$vr0, $vr0, $vr1
	vshuf4i.w	$vr0, $vr0, 68
	vst	$vr0, $s5, 8
	b	.LBB0_113
.LBB0_102:                              #   in Loop: Header=BB0_4 Depth=1
	ori	$a0, $zero, 3
.LBB0_103:                              # %if.end518
                                        #   in Loop: Header=BB0_4 Depth=1
	st.w	$a0, $s3, 80
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s4, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s5, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1424
	move	$a0, $s8
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1424
	st.w	$a0, $s3, 8
	addi.d	$a2, $sp, 1428
	move	$a0, $s8
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1428
	blez	$a0, .LBB0_107
# %bb.104:                              # %for.inc539.peel
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s4, $s3, 20
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1444
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1444
	slli.d	$a0, $a0, 2
	stx.w	$fp, $s4, $a0
	ld.w	$a0, $sp, 1444
	ld.w	$a1, $sp, 1428
	st.w	$a0, $s3, 56
	st.w	$a0, $s3, 52
	ori	$a0, $zero, 2
	blt	$a1, $a0, .LBB0_107
# %bb.105:                              # %for.inc539.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$s5, $zero, 1
	ori	$fp, $zero, 1
	.p2align	4, , 16
.LBB0_106:                              # %for.inc539
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1444
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1444
	slli.d	$a0, $a0, 2
	stx.w	$fp, $s4, $a0
	ld.w	$a0, $sp, 1428
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB0_106
.LBB0_107:                              #   in Loop: Header=BB0_4 Depth=1
	move	$s4, $s6
	ori	$s6, $zero, 1
.LBB0_108:                              # %if.end1811
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	b	.LBB0_3
.LBB0_109:                              # %if.then557
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(fixLRBT)
	ld.d	$a0, $a0, %got_pc_lo12(fixLRBT)
	ld.d	$a0, $a0, 0
	fld.d	$fa0, $sp, 1376
	st.w	$s6, $a0, 4
	b	.LBB0_112
.LBB0_110:                              # %if.then564
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(fixLRBT)
	ld.d	$a0, $a0, %got_pc_lo12(fixLRBT)
	ld.d	$a0, $a0, 0
	fld.d	$fa0, $sp, 1376
	st.w	$s6, $a0, 8
	b	.LBB0_112
.LBB0_111:                              # %if.then571
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(fixLRBT)
	ld.d	$a0, $a0, %got_pc_lo12(fixLRBT)
	ld.d	$a0, $a0, 0
	fld.d	$fa0, $sp, 1376
	st.w	$s6, $a0, 12
.LBB0_112:                              # %if.end1811
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %got_pc_hi20(padspace)
	ld.d	$a0, $a0, %got_pc_lo12(padspace)
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	fstx.d	$fa0, $a0, $a1
.LBB0_113:                              # %if.end1811
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s4, $s5
	b	.LBB0_3
.LBB0_114:                              #   in Loop: Header=BB0_4 Depth=1
	move	$s1, $s7
	move	$fp, $s2
.LBB0_115:                              # %for.end861
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$s5, $sp, 312                   # 8-byte Folded Spill
	sub.d	$a0, $s2, $fp
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	sub.d	$a0, $s7, $s1
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s3, 96
	fst.d	$fa0, $s3, 104
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $s3, 152
	st.d	$zero, $a0, 0
	add.d	$a0, $s7, $s1
	add.d	$a1, $s2, $fp
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a1, 1
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr1, $vr0, 1
	vpickve2gr.w	$s5, $vr1, 1
	vpickve2gr.w	$s8, $vr1, 0
	sub.d	$a0, $s1, $s8
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $s4, 88
	st.w	$a0, $s4, 72
	st.w	$a0, $s4, 56
	sub.d	$a0, $s7, $s8
	st.w	$a0, $s4, 76
	st.w	$a0, $s4, 60
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	sub.d	$a0, $fp, $s5
	st.w	$a0, $s4, 80
	st.w	$a0, $s4, 64
	sub.d	$a0, $s2, $s5
	st.w	$a0, $s4, 84
	st.w	$a0, $s4, 68
	vst	$vr0, $s4, 40
	vstelm.w	$vr1, $s3, 12, 0
	vst	$vr1, $sp, 288                  # 16-byte Folded Spill
	vstelm.w	$vr1, $s3, 16, 1
	st.w	$zero, $s3, 60
	move	$s6, $s0
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_116:                              # %do.body897
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s3, 60
	move	$fp, $s4
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 60
	ori	$a0, $zero, 104
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $fp, 0
	st.d	$zero, $a0, 0
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $a0, 88
	pcaddu18i	$ra, %call36(buster)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(R)
	ld.w	$a1, $a0, 8
	sub.d	$a1, $a1, $s8
	ld.w	$a2, $a0, 32
	st.w	$a1, $s4, 72
	st.w	$a1, $s4, 56
	ld.w	$a1, $a0, 12
	sub.d	$a2, $a2, $s8
	st.w	$a2, $s4, 76
	st.w	$a2, $s4, 60
	sub.d	$a1, $a1, $s5
	ld.d	$a2, $s6, %pc_lo12(A)
	st.w	$a1, $s4, 80
	ld.w	$a0, $a0, 20
	vld	$vr0, $sp, 336                  # 16-byte Folded Reload
	vst	$vr0, $s4, 40
	ld.w	$a2, $a2, 0
	st.w	$a1, $s4, 64
	sub.d	$a0, $a0, $s5
	st.w	$a0, $s4, 84
	st.w	$a0, $s4, 68
	bgtz	$a2, .LBB0_116
# %bb.117:                              # %do.end934
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s0, $s6
	ld.w	$a0, $s3, 132
	beqz	$a0, .LBB0_125
# %bb.118:                              # %if.then937
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 44
	mul.d	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $fp, %pc_lo12(B)
	ld.w	$a2, $a1, 0
	st.d	$a0, $s3, 144
	ori	$s6, $zero, 1
	blez	$a2, .LBB0_127
# %bb.119:                              # %for.body949.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s4, $zero
	move	$s5, $zero
	move	$s8, $zero
	b	.LBB0_122
	.p2align	4, , 16
.LBB0_120:                              # %if.else980
                                        #   in Loop: Header=BB0_122 Depth=2
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$a4, $zero
	pcaddu18i	$ra, %call36(Vside)
	jirl	$ra, $ra, 0
.LBB0_121:                              # %if.end983
                                        #   in Loop: Header=BB0_122 Depth=2
	ld.d	$a1, $fp, %pc_lo12(B)
	ld.d	$a3, $s3, 216
	add.d	$a0, $a0, $s8
	addi.d	$a4, $s8, 1
	ld.w	$a2, $a1, 0
	add.d	$a3, $a3, $s4
	st.w	$a4, $a3, 8
	st.w	$a0, $a3, 12
	addi.d	$s4, $s4, 8
	move	$s8, $a0
	bge	$s5, $a2, .LBB0_124
.LBB0_122:                              # %for.body949
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$s5, $s5, 1
	add.d	$a5, $a1, $s4
	addi.d	$a0, $a5, 8
	ld.w	$a4, $a5, 12
	bstrpick.d	$a2, $a2, 31, 0
	xor	$a2, $s5, $a2
	sltui	$a2, $a2, 1
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$a0, $a1, $a0
	ld.w	$a3, $a0, 12
	ld.w	$a1, $a5, 8
	bne	$a4, $a3, .LBB0_120
# %bb.123:                              # %if.then977
                                        #   in Loop: Header=BB0_122 Depth=2
	ld.w	$a2, $a0, 8
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	move	$a3, $a4
	move	$a4, $zero
	pcaddu18i	$ra, %call36(Hside)
	jirl	$ra, $ra, 0
	b	.LBB0_121
.LBB0_124:                              # %if.end995.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $s3, 132
	sltui	$s5, $a1, 1
	b	.LBB0_128
.LBB0_125:                              #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $zero
	ori	$s5, $zero, 1
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ori	$s6, $zero, 1
	b	.LBB0_128
.LBB0_126:                              # %if.then1553
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	addi.d	$a2, $sp, 1384
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 1384
	fst.d	$fa0, $s3, 120
	b	.LBB0_113
.LBB0_127:                              #   in Loop: Header=BB0_4 Depth=1
	move	$s5, $zero
	move	$a0, $zero
.LBB0_128:                              # %if.end995
                                        #   in Loop: Header=BB0_4 Depth=1
	st.w	$a0, $s3, 128
	addi.w	$a0, $a0, 1
	slli.d	$s4, $a0, 4
	alsl.d	$a0, $a0, $s4, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 152
	st.d	$a0, $a1, 96
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	bnez	$s5, .LBB0_137
# %bb.129:                              # %for.cond1012.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $fp, %pc_lo12(B)
	ld.w	$a2, $a0, 0
	blez	$a2, .LBB0_137
# %bb.130:                              # %for.body1017.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s4, $zero
	ori	$a3, $zero, 1
	b	.LBB0_132
	.p2align	4, , 16
.LBB0_131:                              # %for.inc1123
                                        #   in Loop: Header=BB0_132 Depth=2
	ld.d	$a0, $fp, %pc_lo12(B)
	ld.w	$a2, $a0, 0
	addi.d	$a3, $s5, 1
	move	$s4, $a1
	bge	$s5, $a2, .LBB0_137
.LBB0_132:                              # %for.body1017
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_136 Depth 3
	move	$s5, $a3
	alsl.d	$a1, $a3, $a0, 3
	slli.d	$a4, $a3, 3
	ld.w	$a5, $a1, 4
	bstrpick.d	$a1, $a2, 31, 0
	xor	$a1, $a3, $a1
	sltui	$a1, $a1, 1
	masknez	$a1, $a4, $a1
	add.d	$a2, $a0, $a1
	ld.w	$a3, $a2, 12
	ldx.w	$a1, $a0, $a4
	bne	$a5, $a3, .LBB0_134
# %bb.133:                              # %if.then1045
                                        #   in Loop: Header=BB0_132 Depth=2
	ld.w	$a2, $a2, 8
	ori	$a4, $zero, 1
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	move	$a3, $a5
	pcaddu18i	$ra, %call36(Hside)
	jirl	$ra, $ra, 0
	add.w	$a1, $a0, $s4
	vld	$vr1, $sp, 288                  # 16-byte Folded Reload
	bgtz	$a0, .LBB0_135
	b	.LBB0_131
	.p2align	4, , 16
.LBB0_134:                              # %if.else1048
                                        #   in Loop: Header=BB0_132 Depth=2
	ori	$a4, $zero, 1
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	move	$a2, $a5
	pcaddu18i	$ra, %call36(Vside)
	jirl	$ra, $ra, 0
	add.w	$a1, $a0, $s4
	vld	$vr1, $sp, 288                  # 16-byte Folded Reload
	blez	$a0, .LBB0_131
.LBB0_135:                              # %for.body1056.lr.ph
                                        #   in Loop: Header=BB0_132 Depth=2
	ld.d	$a0, $s3, 152
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(kArray)
	ld.d	$a3, $a0, 96
	ld.d	$a4, $s3, 136
	addi.d	$a0, $a2, 32
	alsl.d	$a2, $s4, $a3, 4
	slli.d	$a3, $s4, 4
	addi.d	$a2, $a2, 16
	alsl.d	$a3, $s4, $a3, 2
	add.d	$a3, $a4, $a3
	addi.d	$a3, $a3, 36
	.p2align	4, , 16
.LBB0_136:                              # %for.body1056
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_132 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a4, $a0, -8
	st.d	$a4, $a3, -4
	fld.d	$fa0, $a0, 0
	vsub.w	$vr0, $vr0, $vr1
	vshuf4i.w	$vr0, $vr0, 68
	vst	$vr0, $a2, 0
	st.d	$zero, $a3, -16
	ld.w	$a4, $a0, -12
	addi.d	$s4, $s4, 1
	st.w	$a4, $a3, -8
	addi.d	$a0, $a0, 20
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 20
	blt	$s4, $a1, .LBB0_136
	b	.LBB0_131
.LBB0_137:                              #   in Loop: Header=BB0_4 Depth=1
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	b	.LBB0_3
.LBB0_138:                              # %if.then1501
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s3, 152
	st.d	$s4, $a0, 88
.LBB0_139:                              # %if.end1509
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$s6, $zero, 1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $s4, 24
	st.d	$zero, $s4, 0
	st.w	$a1, $s4, 8
	st.w	$s5, $s4, 12
	st.w	$a1, $s4, 16
	st.w	$s5, $s4, 20
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	b	.LBB0_108
.LBB0_140:                              # %if.then1560
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$fp, $zero, 1
	move	$s6, $s5
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	addi.d	$a2, $sp, 1392
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 1392
	fst.d	$fa0, $s3, 112
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s4, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$s5, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1424
	move	$a0, $s8
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1424
	st.w	$a0, $s3, 8
	addi.d	$a2, $sp, 1428
	move	$a0, $s8
	move	$a1, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1428
	blez	$a0, .LBB0_107
# %bb.141:                              # %for.inc1584.peel
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s4, $s3, 20
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1444
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1444
	slli.d	$a0, $a0, 2
	stx.w	$fp, $s4, $a0
	ld.w	$a0, $sp, 1444
	ld.w	$a1, $sp, 1428
	st.w	$a0, $s3, 56
	st.w	$a0, $s3, 52
	ori	$a0, $zero, 2
	blt	$a1, $a0, .LBB0_107
# %bb.142:                              # %for.inc1584.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$s5, $zero, 1
	ori	$fp, $zero, 1
	.p2align	4, , 16
.LBB0_143:                              # %for.inc1584
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 1444
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1444
	slli.d	$a0, $a0, 2
	stx.w	$fp, $s4, $a0
	ld.w	$a0, $sp, 1428
	addi.w	$s5, $s5, 1
	blt	$s5, $a0, .LBB0_143
	b	.LBB0_107
.LBB0_144:                              # %if.then1209
                                        #   in Loop: Header=BB0_4 Depth=1
	slt	$a4, $a1, $a0
	masknez	$a6, $a1, $a4
	maskeqz	$a4, $a0, $a4
	or	$a4, $a4, $a6
	bgeu	$a3, $a0, .LBB0_154
# %bb.145:                              # %for.body1243.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a5, $a5, 0
	sub.w	$a5, $a5, $s5
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_146:                              # %for.body1243
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a6, $a2, -4
	bne	$a6, $t2, .LBB0_171
# %bb.147:                              # %if.then1252
                                        #   in Loop: Header=BB0_146 Depth=2
	ld.w	$a6, $a2, 0
	sub.w	$a6, $a6, $s5
	srai.d	$a7, $a6, 31
	xor	$a6, $a6, $a7
	sub.w	$a6, $a6, $a7
	bgeu	$a6, $a5, .LBB0_171
# %bb.148:                              # %for.cond1239
                                        #   in Loop: Header=BB0_146 Depth=2
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 16
	move	$a5, $a6
	bltu	$a3, $a0, .LBB0_146
	b	.LBB0_172
.LBB0_149:                              # %if.then1352
                                        #   in Loop: Header=BB0_4 Depth=1
	slt	$a4, $a1, $a0
	masknez	$a5, $a1, $a4
	maskeqz	$a4, $a0, $a4
	or	$a4, $a4, $a5
	bgeu	$a3, $a0, .LBB0_154
# %bb.150:                              # %for.body1386.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.w	$a5, $a6, $t2
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_151:                              # %for.body1386
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a6, $a2, 0
	bne	$a6, $s5, .LBB0_171
# %bb.152:                              # %if.then1395
                                        #   in Loop: Header=BB0_151 Depth=2
	ld.w	$a6, $a2, -4
	sub.w	$a6, $a6, $t2
	srai.d	$a7, $a6, 31
	xor	$a6, $a6, $a7
	sub.w	$a6, $a6, $a7
	bgeu	$a6, $a5, .LBB0_171
# %bb.153:                              # %for.cond1382
                                        #   in Loop: Header=BB0_151 Depth=2
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 16
	move	$a5, $a6
	bltu	$a3, $a0, .LBB0_151
	b	.LBB0_172
.LBB0_154:                              #   in Loop: Header=BB0_4 Depth=1
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	b	.LBB0_172
.LBB0_155:                              # %for.end1694.loopexit.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	addi.d	$s5, $a0, 1
.LBB0_156:                              # %for.end1694.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$s6, $sp, 128                   # 8-byte Folded Spill
	st.d	$s5, $sp, 152                   # 8-byte Folded Spill
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 312                   # 8-byte Folded Reload
.LBB0_157:                              # %for.end1694
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 352
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a2, $sp, 1420
	addi.d	$a3, $sp, 1416
	move	$a0, $s8
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 1420
	bltz	$a0, .LBB0_189
# %bb.158:                              # %lor.lhs.false1700
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $fp, %pc_lo12(B)
	ld.w	$a2, $a1, 0
	blt	$a2, $a0, .LBB0_189
# %bb.159:                              # %if.end1711
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $sp, 1416
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ori	$s6, $zero, 1
	ld.d	$a7, $sp, 128                   # 8-byte Folded Reload
	bltz	$a1, .LBB0_190
# %bb.160:                              # %if.end1711
                                        #   in Loop: Header=BB0_4 Depth=1
	blt	$a2, $a1, .LBB0_190
# %bb.161:                              # %if.end1725
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$a2, $a4, 0
	addi.w	$a3, $a7, 0
	beqz	$a0, .LBB0_168
# %bb.162:                              # %if.else1757
                                        #   in Loop: Header=BB0_4 Depth=1
	beqz	$a1, .LBB0_174
# %bb.163:                              # %for.cond1778.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	blt	$a3, $a2, .LBB0_167
# %bb.164:                              # %for.body1781.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s3, 144
	ori	$a1, $zero, 44
	mul.d	$a1, $a2, $a1
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 24
	sub.d	$a1, $a7, $a4
	addi.d	$a1, $a1, 1
	ori	$a3, $zero, 2
	.p2align	4, , 16
.LBB0_165:                              # %for.body1781
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a3, $a0, -8
	ld.w	$a2, $sp, 1420
	st.w	$a2, $a0, -4
	ld.w	$a2, $sp, 1416
	st.w	$a2, $a0, 0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 44
	bnez	$a1, .LBB0_165
# %bb.166:                              # %for.end1795.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 1420
.LBB0_167:                              # %for.end1795
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $sp, 1432
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(loadside)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 1432
	ld.w	$a0, $sp, 1416
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	b	.LBB0_178
.LBB0_168:                              # %for.cond1729.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s3, 64
	blt	$a3, $a2, .LBB0_184
# %bb.169:                              # %for.body1732.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s3, 144
	bne	$a3, $a2, .LBB0_179
# %bb.170:                              #   in Loop: Header=BB0_4 Depth=1
	move	$a3, $a2
	b	.LBB0_182
.LBB0_171:                              #   in Loop: Header=BB0_4 Depth=1
	move	$a4, $a1
.LBB0_172:                              # %for.end1318
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s3, 132
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a1, $a2, 0
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB0_192
# %bb.173:                              # %if.end1327
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s3, 144
	addi.w	$a2, $a2, 1
	ori	$a1, $zero, 44
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	mul.d	$a1, $a2, $a1
	add.d	$a2, $a0, $a1
	ori	$a5, $zero, 1
	ori	$a3, $zero, 1
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	st.w	$a5, $a2, 28
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	stx.w	$a3, $a0, $a1
	st.w	$zero, $a2, 16
	st.w	$a4, $a2, 20
	ori	$s6, $zero, 1
	b	.LBB0_3
.LBB0_174:                              # %for.cond1761.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	blt	$a3, $a2, .LBB0_177
# %bb.175:                              # %for.body1764.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s3, 144
	ori	$a1, $zero, 44
	mul.d	$a1, $a2, $a1
	add.d	$a0, $a0, $a1
	addi.d	$a1, $a0, 20
	sub.d	$a0, $a7, $a4
	addi.d	$a2, $a0, 1
	.p2align	4, , 16
.LBB0_176:                              # %for.body1764
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$s6, $a1, -4
	ld.w	$a0, $sp, 1420
	st.w	$a0, $a1, 0
	addi.w	$a2, $a2, -1
	addi.d	$a1, $a1, 44
	bnez	$a2, .LBB0_176
.LBB0_177:                              # %for.end1775
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $sp, 1432
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
.LBB0_178:                              # %if.end1811
                                        #   in Loop: Header=BB0_4 Depth=1
	pcaddu18i	$ra, %call36(loadside)
	jirl	$ra, $ra, 0
	b	.LBB0_113
.LBB0_179:                              # %vector.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.d	$a3, $a7, $a4
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$a4, $a3, 1
	bstrpick.d	$a3, $a4, 32, 1
	slli.d	$a5, $a3, 1
	alsl.d	$a3, $a3, $a2, 1
	ori	$a6, $zero, 44
	mul.d	$a2, $a2, $a6
	add.d	$a2, $a1, $a2
	addi.d	$a2, $a2, 64
	move	$a6, $a5
	.p2align	4, , 16
.LBB0_180:                              # %vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a0, $a2, -48
	st.w	$a0, $a2, -4
	st.w	$zero, $a2, -44
	st.w	$zero, $a2, 0
	addi.d	$a6, $a6, -2
	addi.d	$a2, $a2, 88
	bnez	$a6, .LBB0_180
# %bb.181:                              # %middle.block
                                        #   in Loop: Header=BB0_4 Depth=1
	beq	$a4, $a5, .LBB0_184
.LBB0_182:                              # %for.body1732.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a2, $zero, 44
	mul.d	$a2, $a3, $a2
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 20
	sub.d	$a2, $a7, $a3
	addi.d	$a2, $a2, 1
	.p2align	4, , 16
.LBB0_183:                              # %for.body1732
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a0, $a1, -4
	st.w	$zero, $a1, 0
	addi.w	$a2, $a2, -1
	addi.d	$a1, $a1, 44
	bnez	$a2, .LBB0_183
.LBB0_184:                              # %for.cond1745.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	blez	$a0, .LBB0_113
# %bb.185:                              # %for.body1749.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s4, $zero
	.p2align	4, , 16
.LBB0_186:                              # %for.body1749
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a1, $sp, 1432
	addi.w	$s4, $s4, 1
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(loadside)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 64
	blt	$s4, $a0, .LBB0_186
	b	.LBB0_113
.LBB0_187:                              # %while.end
	pcalau12i	$a0, %got_pc_hi20(totPins)
	ld.d	$a0, $a0, %got_pc_lo12(totPins)
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(perim)
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	pcalau12i	$a0, %got_pc_hi20(pinsPerLen)
	ld.d	$a0, $a0, %got_pc_lo12(pinsPerLen)
	fst.d	$fa0, $a0, 0
	pcaddu18i	$ra, %call36(setpwates)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(placepin)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(genorient)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 1448                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1456                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1464                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1472                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1480                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1488                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1496                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1504                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1512                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1520                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1528                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1536
	ret
.LBB0_188:                              # %if.else511
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$fp, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 35
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a2, $s3, 0
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_189:                              # %if.then1705
	pcalau12i	$a0, %got_pc_hi20(fpo)
	move	$s0, $fp
	ld.d	$fp, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	ori	$a1, $zero, 32
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, %pc_lo12(B)
	ld.d	$a0, $fp, 0
	ld.w	$a2, $sp, 1420
	ld.w	$a3, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.28)
	addi.d	$a1, $a1, %pc_lo12(.L.str.28)
	b	.LBB0_191
.LBB0_190:                              # %if.then1719
	pcalau12i	$a0, %got_pc_hi20(fpo)
	move	$s0, $fp
	ld.d	$fp, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	ori	$a1, $zero, 31
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, %pc_lo12(B)
	ld.d	$a0, $fp, 0
	ld.w	$a2, $sp, 1416
	ld.w	$a3, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.31)
	addi.d	$a1, $a1, %pc_lo12(.L.str.31)
.LBB0_191:                              # %if.then1705
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.29)
	addi.d	$a1, $a1, %pc_lo12(.L.str.29)
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_192:                              # %if.then1323
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$fp, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	ori	$a1, $zero, 22
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	ori	$a1, $zero, 25
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	ori	$a1, $zero, 28
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	readcells, .Lfunc_end0-readcells
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_57-.LJTI0_0
	.word	.LBB0_111-.LJTI0_0
	.word	.LBB0_109-.LJTI0_0
	.word	.LBB0_110-.LJTI0_0
	.size	.LJTI0_0, 16
                                        # -- End function
	.type	perim,@object                   # @perim
	.comm	perim,4,4
	.type	kArray,@object                  # @kArray
	.comm	kArray,8,8
	.type	A,@object                       # @A
	.comm	A,8,8
	.type	B,@object                       # @B
	.comm	B,8,8
	.type	R,@object                       # @R
	.comm	R,8,8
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

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"padside not specified properly for "
	.size	.L.str.12, 36

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"pad: %s\n"
	.size	.L.str.13, 9

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	" %lf "
	.size	.L.str.15, 6

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"screwup in readcells: "
	.size	.L.str.18, 23

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"failed to properly count "
	.size	.L.str.19, 26

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"the no. of uncommitted pins\n"
	.size	.L.str.20, 29

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"%lf"
	.size	.L.str.23, 4

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"value of firstside out of range\n"
	.size	.L.str.27, 33

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"firstside:%d  range:1 to %d\n"
	.size	.L.str.28, 29

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"current cell is:%d\n"
	.size	.L.str.29, 20

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"value of lastside out of range\n"
	.size	.L.str.30, 32

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"lastside:%d  range:1 to %d\n"
	.size	.L.str.31, 28

	.section	".note.GNU-stack","",@progbits
	.addrsig
