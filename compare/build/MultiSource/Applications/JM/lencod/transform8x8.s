	.file	"transform8x8.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Mode_Decision_for_new_Intra8x8Macroblock
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3fdffe5c91d14e3c              # double 0.49990000000000001
	.size	.LCPI0_0, 8
	.text
	.globl	Mode_Decision_for_new_Intra8x8Macroblock
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Mode_Decision_for_new_Intra8x8Macroblock,@function
Mode_Decision_for_new_Intra8x8Macroblock: # @Mode_Decision_for_new_Intra8x8Macroblock
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI0_0)
	move	$fp, $a0
	fmov.d	$fs0, $fa0
	vldi	$vr0, -1000
	fmadd.d	$fa0, $fs0, $fa0, $fa1
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $fp, 0
	addi.d	$a1, $sp, 12
	move	$a0, $zero
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_new_8x8IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	ld.w	$a2, $fp, 0
	move	$s0, $a0
	add.d	$a0, $a2, $a1
	st.w	$a0, $fp, 0
	ori	$a0, $zero, 1
	addi.d	$a1, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_new_8x8IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	ld.w	$a2, $fp, 0
	move	$s1, $a0
	add.d	$a0, $a2, $a1
	st.w	$a0, $fp, 0
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_new_8x8IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	ld.w	$a2, $fp, 0
	move	$s2, $a0
	add.d	$a0, $a2, $a1
	st.w	$a0, $fp, 0
	ori	$a0, $zero, 3
	addi.d	$a1, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_new_8x8IntraBlocks)
	jirl	$ra, $ra, 0
	vinsgr2vr.w	$vr0, $s0, 0
	vinsgr2vr.w	$vr0, $s1, 1
	vinsgr2vr.w	$vr0, $s2, 2
	vinsgr2vr.w	$vr0, $a0, 3
	vseqi.w	$vr0, $vr0, 0
	ld.w	$a1, $sp, 12
	ld.w	$a2, $fp, 0
	vxori.b	$vr0, $vr0, 255
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 0
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end0:
	.size	Mode_Decision_for_new_Intra8x8Macroblock, .Lfunc_end0-Mode_Decision_for_new_Intra8x8Macroblock
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Mode_Decision_for_new_8x8IntraBlocks
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x46293e5939a08cea              # double 1.0E+30
	.size	.LCPI1_0, 8
	.text
	.globl	Mode_Decision_for_new_8x8IntraBlocks
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Mode_Decision_for_new_8x8IntraBlocks,@function
Mode_Decision_for_new_8x8IntraBlocks:   # @Mode_Decision_for_new_8x8IntraBlocks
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
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1920                 # 8-byte Folded Spill
	addi.d	$sp, $sp, -688
	st.d	$a1, $sp, 304                   # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	andi	$a4, $a0, 1
	slli.d	$fp, $a4, 3
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	srai.d	$s3, $a0, 1
	slli.w	$a2, $s3, 3
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s8, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s8, 0
	ld.w	$a1, $a0, 176
	ld.w	$a3, $a0, 180
	alsl.d	$s7, $a4, $a1, 3
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	alsl.w	$a4, $a4, $a1, 3
	alsl.d	$s6, $s3, $a3, 3
	alsl.w	$a3, $s3, $a3, 3
	ld.w	$a1, $a0, 192
	st.d	$a1, $sp, 344                   # 8-byte Folded Spill
	ld.w	$s4, $a0, 196
	pcalau12i	$a1, %pc_hi20(imgY_org)
	ld.d	$a1, $a1, %pc_lo12(imgY_org)
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	ldptr.d	$s2, $a0, 14224
	ld.w	$s5, $a0, 12
	st.d	$a4, $sp, 272                   # 8-byte Folded Spill
	srli.d	$s1, $a4, 62
	st.d	$a3, $sp, 280                   # 8-byte Folded Spill
	srli.d	$s0, $a3, 62
	addi.d	$a1, $fp, -1
	addi.d	$a3, $sp, 388
	move	$a0, $s5
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(getLuma4x4Neighbour)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.w	$a0, $a0, 12
	addi.d	$a1, $zero, -1
	alsl.w	$a2, $s3, $a1, 3
	addi.d	$a3, $sp, 364
	move	$a1, $fp
	pcaddu18i	$ra, %call36(getLuma4x4Neighbour)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 272
	beqz	$a0, .LBB1_7
# %bb.1:                                # %if.then
	ld.w	$a0, $sp, 364
	beqz	$a0, .LBB1_4
# %bb.2:                                # %cond.true
	ld.d	$a0, $s8, 0
	ld.w	$a1, $sp, 368
	ldptr.d	$a0, $a0, 14240
	slli.d	$a1, $a1, 2
	ldx.w	$a0, $a0, $a1
	ld.w	$a1, $sp, 388
	st.w	$a0, $sp, 364
	beqz	$a1, .LBB1_5
.LBB1_3:                                # %cond.true15
	ld.d	$a0, $s8, 0
	ld.w	$a1, $sp, 392
	ldptr.d	$a0, $a0, 14240
	slli.d	$a1, $a1, 2
	ldx.w	$a0, $a0, $a1
	b	.LBB1_6
.LBB1_4:
	move	$a0, $zero
	ld.w	$a1, $sp, 388
	st.w	$a0, $sp, 364
	bnez	$a1, .LBB1_3
.LBB1_5:
	move	$a0, $zero
.LBB1_6:                                # %cond.end21
	st.w	$a0, $sp, 388
.LBB1_7:                                # %if.end
	add.w	$a0, $s7, $s1
	ld.w	$a5, $sp, 364
	add.w	$a1, $s6, $s0
	ori	$a4, $zero, 536
	ori	$a2, $zero, 255
	ori	$a3, $zero, 255
	beqz	$a5, .LBB1_9
# %bb.8:                                # %if.end52.sink.split
	ori	$a3, $zero, 136
	maskeqz	$a3, $a3, $s3
	ori	$a5, $zero, 128
	ld.d	$a6, $s8, 0
	masknez	$a5, $a5, $s3
	or	$a3, $a5, $a3
	ld.w	$a5, $sp, 384
	ldx.d	$a3, $a6, $a3
	slli.d	$a5, $a5, 3
	ldx.d	$a3, $a3, $a5
	ld.w	$a5, $sp, 380
	ldx.bu	$a3, $a3, $a5
.LBB1_9:                                # %if.end52
	ld.w	$a5, $sp, 388
	mul.d	$a4, $s5, $a4
	alsl.w	$s4, $s3, $s4, 3
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 112                   # 8-byte Folded Reload
	beqz	$a5, .LBB1_11
# %bb.10:                               # %if.end87.sink.split
	ori	$a2, $zero, 136
	maskeqz	$a2, $a2, $a7
	ori	$a5, $zero, 128
	ld.d	$a6, $s8, 0
	masknez	$a5, $a5, $a7
	or	$a2, $a5, $a2
	ld.w	$a5, $sp, 408
	ldx.d	$a2, $a6, $a2
	slli.d	$a5, $a5, 3
	ldx.d	$a2, $a2, $a5
	ld.w	$a5, $sp, 404
	ldx.bu	$a2, $a2, $a5
.LBB1_11:                               # %if.end87
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	alsl.w	$a5, $a7, $a5, 3
	st.d	$a5, $sp, 344                   # 8-byte Folded Spill
	srai.d	$a0, $a0, 2
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	srai.d	$a0, $a1, 2
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	add.d	$a0, $s2, $a4
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	or	$a0, $a3, $a2
	ext.w.b	$a0, $a0
	ext.w.b	$a1, $a3
	ext.w.b	$a2, $a2
	slti	$a0, $a0, 0
	slt	$a3, $a1, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	andi	$a1, $a1, 255
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 2
	maskeqz	$a0, $a2, $a0
	or	$s0, $a0, $a1
	lu12i.w	$a0, 524287
	ori	$a0, $a0, 4095
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	addi.d	$a2, $sp, 420
	addi.d	$a3, $sp, 416
	addi.d	$a4, $sp, 412
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(intrapred_luma8x8)
	jirl	$ra, $ra, 0
	move	$s7, $zero
	move	$s6, $zero
	move	$s3, $zero
	st.d	$zero, $sp, 256                 # 8-byte Folded Spill
	st.d	$zero, $sp, 320                 # 8-byte Folded Spill
	ld.w	$a0, $sp, 416
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 420
	ld.w	$a1, $sp, 412
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	addi.d	$a1, $sp, 424
	alsl.d	$a1, $fp, $a1, 2
	addi.d	$a3, $a1, 1024
	vldi	$vr0, -1008
	fmul.d	$fa0, $fs0, $fa0
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	st.d	$a1, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	alsl.d	$s5, $s4, $a1, 3
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	slli.d	$a1, $s4, 6
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	add.d	$a1, $a3, $a1
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	addi.d	$a1, $s4, 1
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	slli.d	$a1, $a1, 6
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	add.d	$a1, $a3, $a1
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a1, $s4, 2
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	slli.d	$a1, $a1, 6
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	add.d	$a1, $a3, $a1
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	addi.d	$a2, $s4, 3
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	fld.d	$fs2, $a1, %pc_lo12(.LCPI1_0)
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	slli.d	$a1, $a2, 6
	sltu	$a0, $zero, $a0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	add.d	$a0, $a3, $a1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a0, $s4, 4
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 6
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	add.d	$a0, $a3, $a0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	addi.d	$a0, $s4, 5
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 6
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.d	$a0, $a3, $a0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	addi.d	$a0, $s4, 6
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 6
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	add.d	$a0, $a3, $a0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	addi.d	$a0, $s4, 7
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 6
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	add.d	$a0, $a3, $a0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	slli.d	$a0, $s0, 7
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	lu12i.w	$s2, 1
	lu12i.w	$s0, 3
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_12:                               # %if.end287
                                        #   in Loop: Header=BB1_15 Depth=1
	ldptr.w	$a0, $sp, 2600
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	fmov.d	$fs2, $fs1
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
.LBB1_13:                               # %if.end288
                                        #   in Loop: Header=BB1_15 Depth=1
	pcaddu18i	$ra, %call36(reset_coding_state_cs_cm)
	jirl	$ra, $ra, 0
.LBB1_14:                               # %for.inc291
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s6, $s6, 128
	addi.w	$s7, $s7, 1
	ori	$a0, $zero, 1152
	beq	$s6, $a0, .LBB1_27
.LBB1_15:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 256
	beq	$s6, $a0, .LBB1_18
# %bb.16:                               # %lor.lhs.false111
                                        #   in Loop: Header=BB1_15 Depth=1
	sltu	$a0, $zero, $s6
	andi	$a1, $s3, 11
	addi.d	$a1, $a1, -3
	sltu	$a1, $zero, $a1
	and	$a0, $a0, $a1
	bnez	$a0, .LBB1_24
# %bb.17:                               # %lor.lhs.false111
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_24
.LBB1_18:                               # %if.then131
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$t0, $s8, 0
	ldptr.w	$a0, $a0, 4168
	add.d	$a5, $t0, $s6
	ori	$t2, $s2, 3280
	ori	$t1, $s2, 3296
	ori	$a7, $s2, 3312
	ori	$a6, $s2, 3328
	ori	$a4, $s2, 3344
	ori	$a3, $s2, 3360
	ori	$a2, $s2, 3376
	ori	$a1, $s2, 3392
	beqz	$a0, .LBB1_22
# %bb.19:                               # %for.body180
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a0, $s4, 5
	vldx	$vr0, $a5, $t2
	add.d	$a5, $t0, $a0
	alsl.d	$a5, $fp, $a5, 1
	ori	$t0, $s0, 336
	vstx	$vr0, $a5, $t0
	ld.d	$t0, $s8, 0
	ld.d	$t3, $s5, 0
	add.d	$t4, $t0, $s6
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	slli.d	$a5, $a5, 1
	vldx	$vr0, $t3, $a5
	vldx	$vr1, $t4, $t2
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$t2, $s0, 848
	xvstx	$xr0, $t0, $t2
	vldx	$vr0, $t4, $t1
	add.d	$t0, $t0, $a0
	alsl.d	$t0, $fp, $t0, 1
	ori	$t2, $s0, 368
	vstx	$vr0, $t0, $t2
	ld.d	$t0, $s8, 0
	ld.d	$t2, $s5, 8
	add.d	$t3, $t0, $s6
	vldx	$vr0, $t2, $a5
	vldx	$vr1, $t3, $t1
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$t1, $s0, 912
	xvstx	$xr0, $t0, $t1
	vldx	$vr0, $t3, $a7
	add.d	$t0, $t0, $a0
	alsl.d	$t0, $fp, $t0, 1
	ori	$t1, $s0, 400
	vstx	$vr0, $t0, $t1
	ld.d	$t0, $s8, 0
	ld.d	$t1, $s5, 16
	add.d	$t2, $t0, $s6
	vldx	$vr0, $t1, $a5
	vldx	$vr1, $t2, $a7
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a7, $s0, 976
	xvstx	$xr0, $t0, $a7
	vldx	$vr0, $t2, $a6
	add.d	$a7, $t0, $a0
	alsl.d	$a7, $fp, $a7, 1
	ori	$t0, $s0, 432
	vstx	$vr0, $a7, $t0
	ld.d	$a7, $s8, 0
	ld.d	$t0, $s5, 24
	add.d	$t1, $a7, $s6
	vldx	$vr0, $t0, $a5
	vldx	$vr1, $t1, $a6
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a6, $s0, 1040
	xvstx	$xr0, $a7, $a6
	vldx	$vr0, $t1, $a4
	add.d	$a6, $a7, $a0
	alsl.d	$a6, $fp, $a6, 1
	ori	$a7, $s0, 464
	vstx	$vr0, $a6, $a7
	ld.d	$a6, $s8, 0
	ld.d	$a7, $s5, 32
	add.d	$t0, $a6, $s6
	vldx	$vr0, $a7, $a5
	vldx	$vr1, $t0, $a4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a4, $s0, 1104
	xvstx	$xr0, $a6, $a4
	vldx	$vr0, $t0, $a3
	add.d	$a4, $a6, $a0
	alsl.d	$a4, $fp, $a4, 1
	ori	$a6, $s0, 496
	vstx	$vr0, $a4, $a6
	ld.d	$a4, $s8, 0
	ld.d	$a6, $s5, 40
	add.d	$a7, $a4, $s6
	vldx	$vr0, $a6, $a5
	vldx	$vr1, $a7, $a3
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a3, $s0, 1168
	xvstx	$xr0, $a4, $a3
	vldx	$vr0, $a7, $a2
	add.d	$a3, $a4, $a0
	alsl.d	$a3, $fp, $a3, 1
	ori	$a4, $s0, 528
	vstx	$vr0, $a3, $a4
	ld.d	$a3, $s8, 0
	ld.d	$a4, $s5, 48
	add.d	$a6, $a3, $s6
	vldx	$vr0, $a4, $a5
	vldx	$vr1, $a6, $a2
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a2, $s0, 1232
	xvstx	$xr0, $a3, $a2
	vldx	$vr0, $a6, $a1
	add.d	$a0, $a3, $a0
	alsl.d	$a0, $fp, $a0, 1
	ori	$a2, $s0, 560
	vstx	$vr0, $a0, $a2
	ld.d	$a0, $s8, 0
	ld.d	$a2, $s5, 56
	add.d	$a3, $a0, $s6
	vldx	$vr0, $a2, $a5
	vldx	$vr1, $a3, $a1
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a1, $s0, 1296
	xvstx	$xr0, $a0, $a1
	ori	$a0, $zero, 2600
	add.d	$a0, $sp, $a0
	move	$a1, $s1
	move	$a2, $s7
	fmov.d	$fa0, $fs0
	ld.d	$a3, $sp, 328                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(RDCost_for_8x8IntraBlocks)
	jirl	$ra, $ra, 0
	fcmp.cule.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB1_13
# %bb.20:                               # %for.cond229.preheader.preheader
                                        #   in Loop: Header=BB1_15 Depth=1
	fmov.d	$fs1, $fa0
	pcalau12i	$a0, %got_pc_hi20(cofAC8x8)
	ld.d	$s4, $a0, %got_pc_lo12(cofAC8x8)
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s4, 0
	ldptr.d	$a0, $a0, 14160
	slli.d	$s1, $s1, 3
	ldx.d	$a1, $a1, $s1
	ldx.d	$a0, $a0, $s1
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a0, $a1, 0
	ld.d	$a1, $a2, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s4, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a1, $a1, $s1
	ldx.d	$a0, $a0, $s1
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a2, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s4, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a1, $a1, $s1
	ldx.d	$a0, $a0, $s1
	ld.d	$a1, $a1, 8
	ld.d	$a2, $a0, 8
	ld.d	$a0, $a1, 0
	ld.d	$a1, $a2, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s4, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a1, $a1, $s1
	ldx.d	$a0, $a0, $s1
	ld.d	$a1, $a1, 8
	ld.d	$a2, $a0, 8
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a2, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s4, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a1, $a1, $s1
	ldx.d	$a0, $a0, $s1
	ld.d	$a1, $a1, 16
	ld.d	$a2, $a0, 16
	ld.d	$a0, $a1, 0
	ld.d	$a1, $a2, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s4, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a1, $a1, $s1
	ldx.d	$a0, $a0, $s1
	ld.d	$a1, $a1, 16
	ld.d	$a2, $a0, 16
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a2, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s4, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a1, $a1, $s1
	ldx.d	$a0, $a0, $s1
	ld.d	$a1, $a1, 24
	ld.d	$a2, $a0, 24
	ld.d	$a0, $a1, 0
	ld.d	$a1, $a2, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s4, 0
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a1, $a1, $s1
	ldx.d	$a0, $a0, $s1
	ld.d	$a1, $a1, 24
	ld.d	$a2, $a0, 24
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a2, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $a0, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a0, 8
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 1
	vldx	$vr0, $a1, $a3
	vldx	$vr1, $a2, $a3
	ld.d	$a1, $a0, 16
	lu12i.w	$a2, 1
	add.d	$a2, $sp, $a2
	vst	$vr0, $a2, -1624
	ld.d	$a2, $a0, 24
	ori	$a4, $zero, 2488
	add.d	$a4, $sp, $a4
	vst	$vr1, $a4, 0
	vldx	$vr0, $a1, $a3
	ld.d	$a1, $a0, 32
	vldx	$vr1, $a2, $a3
	ld.d	$a2, $a0, 40
	ori	$a4, $zero, 2504
	add.d	$a4, $sp, $a4
	vst	$vr0, $a4, 0
	vldx	$vr0, $a1, $a3
	ld.d	$a1, $a0, 48
	vldx	$vr2, $a2, $a3
	ld.d	$a2, $a0, 56
	ld.d	$a0, $s8, 0
	vldx	$vr3, $a1, $a3
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	vst	$vr1, $a1, 0
	vldx	$vr1, $a2, $a3
	ldptr.w	$a1, $a0, 15260
	ori	$a2, $zero, 2536
	add.d	$a2, $sp, $a2
	vst	$vr0, $a2, 0
	ori	$a2, $zero, 2552
	add.d	$a2, $sp, $a2
	vst	$vr2, $a2, 0
	ori	$a2, $zero, 2568
	add.d	$a2, $sp, $a2
	vst	$vr3, $a2, 0
	ori	$a2, $zero, 2584
	add.d	$a2, $sp, $a2
	vst	$vr1, $a2, 0
	beqz	$a1, .LBB1_12
# %bb.21:                               # %for.cond268.preheader
                                        #   in Loop: Header=BB1_15 Depth=1
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 8
	slli.d	$a1, $s4, 3
	ldx.d	$a1, $a0, $a1
	slli.d	$a2, $fp, 2
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a0, $a3
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $a0, $a4
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $a0, $a5
	xvldx	$xr0, $a1, $a2
	xvldx	$xr1, $a3, $a2
	xvldx	$xr2, $a4, $a2
	xvldx	$xr3, $a5, $a2
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a0, $a1
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a0, $a3
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	xvst	$xr0, $a4, 0
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	xvst	$xr1, $a4, 0
	xvldx	$xr0, $a1, $a2
	xvldx	$xr1, $a3, $a2
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a0, $a1
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 3
	ldx.d	$a0, $a0, $a3
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	xvst	$xr2, $a3, 0
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	xvst	$xr3, $a3, 0
	xvldx	$xr2, $a1, $a2
	xvldx	$xr3, $a0, $a2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	xvst	$xr1, $a0, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	xvst	$xr2, $a0, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	xvst	$xr3, $a0, 0
	b	.LBB1_12
	.p2align	4, , 16
.LBB1_22:                               # %for.cond138.preheader
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a0, $s5, 0
	ld.d	$t0, $sp, 344                   # 8-byte Folded Reload
	slli.d	$t0, $t0, 1
	vldx	$vr0, $a0, $t0
	vldx	$vr1, $a5, $t2
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	pcalau12i	$a0, %pc_hi20(diff64)
	addi.d	$a0, $a0, %pc_lo12(diff64)
	ld.d	$t2, $s5, 8
	vldx	$vr1, $t2, $t0
	vldx	$vr2, $a5, $t1
	xvst	$xr0, $a0, 0
	ld.d	$t1, $s5, 16
	vext2xv.wu.hu	$xr0, $xr1
	vext2xv.wu.hu	$xr1, $xr2
	xvsub.w	$xr0, $xr0, $xr1
	vldx	$vr1, $t1, $t0
	vldx	$vr2, $a5, $a7
	xvst	$xr0, $a0, 32
	ld.d	$a7, $s5, 24
	vext2xv.wu.hu	$xr0, $xr1
	vext2xv.wu.hu	$xr1, $xr2
	xvsub.w	$xr0, $xr0, $xr1
	vldx	$vr1, $a7, $t0
	vldx	$vr2, $a5, $a6
	xvst	$xr0, $a0, 64
	ld.d	$a6, $s5, 32
	vext2xv.wu.hu	$xr0, $xr1
	vext2xv.wu.hu	$xr1, $xr2
	xvsub.w	$xr0, $xr0, $xr1
	vldx	$vr1, $a6, $t0
	vldx	$vr2, $a5, $a4
	xvst	$xr0, $a0, 96
	ld.d	$a4, $s5, 40
	vext2xv.wu.hu	$xr0, $xr1
	vext2xv.wu.hu	$xr1, $xr2
	xvsub.w	$xr0, $xr0, $xr1
	vldx	$vr1, $a4, $t0
	vldx	$vr2, $a5, $a3
	xvst	$xr0, $a0, 128
	ld.d	$a3, $s5, 48
	vext2xv.wu.hu	$xr0, $xr1
	vext2xv.wu.hu	$xr1, $xr2
	xvsub.w	$xr0, $xr0, $xr1
	vldx	$vr1, $a3, $t0
	vldx	$vr2, $a5, $a2
	ld.d	$a2, $s5, 56
	xvst	$xr0, $a0, 160
	vext2xv.wu.hu	$xr0, $xr1
	vext2xv.wu.hu	$xr1, $xr2
	vldx	$vr2, $a2, $t0
	vldx	$vr3, $a5, $a1
	xvsub.w	$xr0, $xr0, $xr1
	xvst	$xr0, $a0, 192
	vext2xv.wu.hu	$xr0, $xr2
	vext2xv.wu.hu	$xr1, $xr3
	xvsub.w	$xr0, $xr0, $xr1
	xvst	$xr0, $a0, 224
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	xor	$a1, $a1, $s6
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	masknez	$s1, $a2, $a1
	pcaddu18i	$ra, %call36(distortion8x8)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	ld.w	$a1, $a2, 0
	add.w	$a0, $a0, $s1
	bge	$a0, $a1, .LBB1_26
# %bb.23:                               # %if.then174
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$a0, $a2, 0
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_24:                               # %lor.lhs.false121
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a0, $s6, -128
	sltui	$a0, $a0, 1
	addi.d	$a1, $s6, -1024
	sltui	$a1, $a1, 1
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	and	$a0, $a0, $a1
	bnez	$a0, .LBB1_18
# %bb.25:                               # %lor.lhs.false121
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	beqz	$a0, .LBB1_14
	b	.LBB1_18
.LBB1_26:                               #   in Loop: Header=BB1_15 Depth=1
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	b	.LBB1_14
.LBB1_27:                               # %for.end293
	ld.d	$a0, $s8, 0
	ld.d	$a0, $a0, 136
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 320                   # 8-byte Folded Reload
	stx.b	$s6, $a0, $a1
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	xor	$a0, $a1, $s6
	sltui	$a0, $a0, 1
	slt	$a1, $s6, $a1
	xori	$a1, $a1, 1
	sub.d	$a1, $s6, $a1
	masknez	$a1, $a1, $a0
	addi.d	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	alsl.d	$a1, $s1, $a1, 2
	st.b	$a0, $a1, 348
	ld.d	$a2, $s8, 0
	ld.w	$a1, $a2, 164
	move	$a0, $s1
	bstrins.d	$a0, $zero, 0, 0
	alsl.w	$a3, $a1, $a0, 2
	addi.d	$a0, $a0, 2
	alsl.w	$a4, $a1, $a0, 2
	bge	$a3, $a4, .LBB1_30
# %bb.28:                               # %for.body330.lr.ph
	slli.w	$a3, $a1, 2
	bstrpick.d	$a1, $s1, 31, 1
	slli.w	$a4, $a1, 1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	slli.w	$a1, $a1, 1
	add.d	$a3, $a3, $a4
	slli.d	$a4, $a3, 3
	move	$a5, $s6
	bstrins.d	$a5, $s6, 63, 8
	.p2align	4, , 16
.LBB1_29:                               # %for.body330
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a2, 136
	ld.w	$a2, $a2, 160
	ldx.d	$a6, $a6, $a4
	slli.w	$a2, $a2, 2
	or	$a2, $a2, $a1
	stx.h	$a5, $a6, $a2
	ld.d	$a2, $s8, 0
	ld.w	$a6, $a2, 164
	addi.d	$a3, $a3, 1
	alsl.w	$a6, $a6, $a0, 2
	addi.d	$a4, $a4, 8
	blt	$a3, $a6, .LBB1_29
.LBB1_30:                               # %for.end342
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4168
	beqz	$a0, .LBB1_33
# %bb.31:                               # %for.cond395.preheader
	ldptr.d	$a0, $a2, 14160
	slli.d	$s1, $s1, 3
	ldx.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(cofAC8x8)
	ld.d	$s3, $a1, %got_pc_lo12(cofAC8x8)
	ld.d	$a1, $s3, 0
	ldx.d	$a1, $a1, $s1
	ld.d	$a1, $a1, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $s3, 0
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $a1, $s1
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $s3, 0
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $a1, $s1
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $s3, 0
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $a1, $s1
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $s3, 0
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $a1, $s1
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $s3, 0
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $a1, $s1
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $s3, 0
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $a1, $s1
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $s3, 0
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $a1, $s1
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
	ldptr.w	$a1, $a0, 15260
	beqz	$a1, .LBB1_34
# %bb.32:                               # %for.cond425.preheader
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 8
	slli.d	$a1, $s4, 3
	ldx.d	$a0, $a0, $a1
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	xvldx	$xr0, $a3, $a1
	slli.d	$a1, $fp, 2
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 8
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a2, $t6, 3
	ldx.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	xvldx	$xr0, $a3, $a2
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 8
	ld.d	$t5, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a2, $t5, 3
	ldx.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	xvldx	$xr0, $a3, $a2
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 8
	ld.d	$t4, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a2, $t4, 3
	ldx.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	xvldx	$xr0, $a3, $a2
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 8
	ld.d	$t3, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a2, $t3, 3
	ldx.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	xvldx	$xr0, $a3, $a2
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 8
	ld.d	$t2, $sp, 224                   # 8-byte Folded Reload
	slli.d	$a2, $t2, 3
	ldx.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	xvldx	$xr0, $a3, $a2
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 8
	ld.d	$t1, $sp, 232                   # 8-byte Folded Reload
	slli.d	$a2, $t1, 3
	ldx.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	xvldx	$xr0, $a3, $a2
	xvstx	$xr0, $a0, $a1
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 8
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	slli.d	$a2, $t0, 3
	ldx.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	xvldx	$xr0, $a3, $a2
	xvstx	$xr0, $a0, $a1
	b	.LBB1_35
.LBB1_33:                               # %for.body349
	slli.d	$a1, $s4, 5
	slli.d	$a0, $s6, 7
	add.d	$a3, $a2, $a0
	ori	$a4, $s2, 3280
	vldx	$vr0, $a3, $a4
	add.d	$a2, $a2, $a1
	alsl.d	$a2, $fp, $a2, 1
	ori	$a3, $s0, 336
	vstx	$vr0, $a2, $a3
	ld.d	$a3, $s5, 0
	ld.d	$a5, $s8, 0
	ld.d	$a2, $sp, 344                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 1
	vldx	$vr0, $a3, $a2
	add.d	$a3, $a5, $a0
	vldx	$vr1, $a3, $a4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a4, $s0, 848
	xvstx	$xr0, $a5, $a4
	ori	$a4, $s2, 3296
	vldx	$vr0, $a3, $a4
	add.d	$a3, $a5, $a1
	alsl.d	$a3, $fp, $a3, 1
	ori	$a5, $s0, 368
	vstx	$vr0, $a3, $a5
	ld.d	$a3, $s8, 0
	ld.d	$a5, $s5, 8
	add.d	$a6, $a3, $a0
	vldx	$vr0, $a5, $a2
	vldx	$vr1, $a6, $a4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a4, $s0, 912
	xvstx	$xr0, $a3, $a4
	ori	$a4, $s2, 3312
	vldx	$vr0, $a6, $a4
	add.d	$a3, $a3, $a1
	alsl.d	$a3, $fp, $a3, 1
	ori	$a5, $s0, 400
	vstx	$vr0, $a3, $a5
	ld.d	$a3, $s8, 0
	ld.d	$a5, $s5, 16
	add.d	$a6, $a3, $a0
	vldx	$vr0, $a5, $a2
	vldx	$vr1, $a6, $a4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a4, $s0, 976
	xvstx	$xr0, $a3, $a4
	ori	$a4, $s2, 3328
	vldx	$vr0, $a6, $a4
	add.d	$a3, $a3, $a1
	alsl.d	$a3, $fp, $a3, 1
	ori	$a5, $s0, 432
	vstx	$vr0, $a3, $a5
	ld.d	$a3, $s8, 0
	ld.d	$a5, $s5, 24
	add.d	$a6, $a3, $a0
	vldx	$vr0, $a5, $a2
	vldx	$vr1, $a6, $a4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a4, $s0, 1040
	xvstx	$xr0, $a3, $a4
	ori	$a4, $s2, 3344
	vldx	$vr0, $a6, $a4
	add.d	$a3, $a3, $a1
	alsl.d	$a3, $fp, $a3, 1
	ori	$a5, $s0, 464
	vstx	$vr0, $a3, $a5
	ld.d	$a3, $s8, 0
	ld.d	$a5, $s5, 32
	add.d	$a6, $a3, $a0
	vldx	$vr0, $a5, $a2
	vldx	$vr1, $a6, $a4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a4, $s0, 1104
	xvstx	$xr0, $a3, $a4
	ori	$a4, $s2, 3360
	vldx	$vr0, $a6, $a4
	add.d	$a3, $a3, $a1
	alsl.d	$a3, $fp, $a3, 1
	ori	$a5, $s0, 496
	vstx	$vr0, $a3, $a5
	ld.d	$a3, $s8, 0
	ld.d	$a5, $s5, 40
	add.d	$a6, $a3, $a0
	vldx	$vr0, $a5, $a2
	vldx	$vr1, $a6, $a4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a4, $s0, 1168
	xvstx	$xr0, $a3, $a4
	ori	$a4, $s2, 3376
	vldx	$vr0, $a6, $a4
	add.d	$a3, $a3, $a1
	alsl.d	$a3, $fp, $a3, 1
	ori	$a5, $s0, 528
	vstx	$vr0, $a3, $a5
	ld.d	$a3, $s8, 0
	ld.d	$a5, $s5, 48
	add.d	$a6, $a3, $a0
	vldx	$vr0, $a5, $a2
	vldx	$vr1, $a6, $a4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a4, $s0, 1232
	xvstx	$xr0, $a3, $a4
	ori	$a4, $s2, 3392
	vldx	$vr0, $a6, $a4
	add.d	$a1, $a3, $a1
	alsl.d	$a1, $fp, $a1, 1
	ori	$a3, $s0, 560
	vstx	$vr0, $a1, $a3
	ld.d	$a1, $s8, 0
	ld.d	$a3, $s5, 56
	add.d	$a0, $a1, $a0
	vldx	$vr0, $a3, $a2
	vldx	$vr1, $a0, $a4
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	ori	$a0, $s0, 1296
	xvstx	$xr0, $a1, $a0
	ori	$a0, $zero, 2604
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(dct_luma8x8)
	jirl	$ra, $ra, 0
	b	.LBB1_36
.LBB1_34:                               # %for.cond395.preheader.if.end445_crit_edge
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 192                   # 8-byte Folded Reload
.LBB1_35:                               # %if.end445
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a1, $a0, 0
	ldptr.d	$a1, $a1, 6440
	ld.d	$a7, $sp, 280                   # 8-byte Folded Reload
	slli.d	$a2, $a7, 3
	ldx.d	$a2, $a1, $a2
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	vld	$vr0, $a1, -1624
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 1
	vstx	$vr0, $a2, $a1
	ld.d	$a3, $s8, 0
	slli.d	$a2, $s6, 7
	add.d	$a4, $a3, $a2
	ori	$a5, $s2, 3280
	vldx	$vr0, $a4, $a5
	slli.d	$a4, $s4, 5
	add.d	$a3, $a3, $a4
	alsl.d	$a4, $fp, $a3, 1
	ori	$a3, $s0, 336
	vstx	$vr0, $a4, $a3
	ld.d	$a4, $a0, 0
	ldptr.d	$a4, $a4, 6440
	alsl.d	$a4, $a7, $a4, 3
	ld.d	$a4, $a4, 8
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	vld	$vr0, $a5, -1608
	vstx	$vr0, $a4, $a1
	ld.d	$a4, $s8, 0
	add.d	$a5, $a4, $a2
	ori	$a6, $s2, 3296
	vldx	$vr0, $a5, $a6
	slli.d	$a5, $t6, 5
	add.d	$a4, $a4, $a5
	alsl.d	$a4, $fp, $a4, 1
	vstx	$vr0, $a4, $a3
	ld.d	$a4, $a0, 0
	ldptr.d	$a4, $a4, 6440
	alsl.d	$a4, $a7, $a4, 3
	ld.d	$a4, $a4, 16
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	vld	$vr0, $a5, -1592
	vstx	$vr0, $a4, $a1
	ld.d	$a4, $s8, 0
	add.d	$a5, $a4, $a2
	ori	$a6, $s2, 3312
	vldx	$vr0, $a5, $a6
	slli.d	$a5, $t5, 5
	add.d	$a4, $a4, $a5
	alsl.d	$a4, $fp, $a4, 1
	vstx	$vr0, $a4, $a3
	ld.d	$a4, $a0, 0
	ldptr.d	$a4, $a4, 6440
	alsl.d	$a4, $a7, $a4, 3
	ld.d	$a4, $a4, 24
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	vld	$vr0, $a5, -1576
	vstx	$vr0, $a4, $a1
	ld.d	$a4, $s8, 0
	add.d	$a5, $a4, $a2
	ori	$a6, $s2, 3328
	vldx	$vr0, $a5, $a6
	slli.d	$a5, $t4, 5
	add.d	$a4, $a4, $a5
	alsl.d	$a4, $fp, $a4, 1
	vstx	$vr0, $a4, $a3
	ld.d	$a4, $a0, 0
	ldptr.d	$a4, $a4, 6440
	alsl.d	$a4, $a7, $a4, 3
	ld.d	$a4, $a4, 32
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	vld	$vr0, $a5, -1560
	vstx	$vr0, $a4, $a1
	ld.d	$a4, $s8, 0
	add.d	$a5, $a4, $a2
	ori	$a6, $s2, 3344
	vldx	$vr0, $a5, $a6
	slli.d	$a5, $t3, 5
	add.d	$a4, $a4, $a5
	alsl.d	$a4, $fp, $a4, 1
	vstx	$vr0, $a4, $a3
	ld.d	$a4, $a0, 0
	ldptr.d	$a4, $a4, 6440
	alsl.d	$a4, $a7, $a4, 3
	ld.d	$a4, $a4, 40
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	vld	$vr0, $a5, -1544
	vstx	$vr0, $a4, $a1
	ld.d	$a4, $s8, 0
	add.d	$a5, $a4, $a2
	ori	$a6, $s2, 3360
	vldx	$vr0, $a5, $a6
	slli.d	$a5, $t2, 5
	add.d	$a4, $a4, $a5
	alsl.d	$a4, $fp, $a4, 1
	vstx	$vr0, $a4, $a3
	ld.d	$a4, $a0, 0
	ldptr.d	$a4, $a4, 6440
	alsl.d	$a4, $a7, $a4, 3
	ld.d	$a4, $a4, 48
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	vld	$vr0, $a5, -1528
	vstx	$vr0, $a4, $a1
	ld.d	$a4, $s8, 0
	add.d	$a5, $a4, $a2
	ori	$a6, $s2, 3376
	vldx	$vr0, $a5, $a6
	slli.d	$a5, $t1, 5
	add.d	$a4, $a4, $a5
	alsl.d	$a4, $fp, $a4, 1
	vstx	$vr0, $a4, $a3
	ld.d	$a0, $a0, 0
	ldptr.d	$a0, $a0, 6440
	alsl.d	$a0, $a7, $a0, 3
	ld.d	$a0, $a0, 56
	lu12i.w	$a4, 1
	add.d	$a4, $sp, $a4
	vld	$vr0, $a4, -1512
	vstx	$vr0, $a0, $a1
	ld.d	$a0, $s8, 0
	add.d	$a1, $a0, $a2
	ori	$a2, $s2, 3392
	vldx	$vr0, $a1, $a2
	slli.d	$a1, $t0, 5
	add.d	$a0, $a0, $a1
	alsl.d	$a0, $fp, $a0, 1
	vstx	$vr0, $a0, $a3
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
.LBB1_36:                               # %if.end474
	addi.d	$sp, $sp, 688
	fld.d	$fs2, $sp, 1920                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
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
.Lfunc_end1:
	.size	Mode_Decision_for_new_8x8IntraBlocks, .Lfunc_end1-Mode_Decision_for_new_8x8IntraBlocks
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function intrapred_luma8x8
	.type	.LCPI2_0,@object
.LCPI2_0:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.size	.LCPI2_0, 16
	.type	.LCPI2_1,@object
.LCPI2_1:
	.half	0                               # 0x0
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.size	.LCPI2_1, 16
	.type	.LCPI2_2,@object
.LCPI2_2:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.size	.LCPI2_2, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI2_3,@object
.LCPI2_3:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI2_3, 32
	.type	.LCPI2_4,@object
.LCPI2_4:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.size	.LCPI2_4, 32
	.text
	.globl	intrapred_luma8x8
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	intrapred_luma8x8,@function
intrapred_luma8x8:                      # @intrapred_luma8x8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	st.d	$s8, $sp, 312                   # 8-byte Folded Spill
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	move	$s3, $a3
	move	$s1, $a2
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a2, 0
	ldptr.d	$s7, $a2, 6440
	andi	$s2, $a0, 15
	andi	$s0, $a1, 15
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$fp, $a0, %got_pc_lo12(img)
	ld.d	$a0, $fp, 0
	ld.w	$s4, $a0, 12
	pcalau12i	$s8, %pc_hi20(getNeighbour)
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$s5, $s2, -1
	addi.d	$a4, $sp, 120
	move	$a0, $s4
	move	$a1, $s5
	move	$a2, $s0
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a2, $s0, 1
	addi.d	$a4, $sp, 144
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a2, $s0, 2
	addi.d	$a4, $sp, 168
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a2, $s0, 3
	addi.d	$a4, $sp, 192
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a2, $s0, 4
	addi.d	$a4, $sp, 216
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a2, $s0, 5
	addi.d	$a4, $sp, 240
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a2, $s0, 6
	addi.d	$a4, $sp, 264
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a2, $s0, 7
	addi.d	$a4, $sp, 288
	move	$a0, $s4
	move	$a1, $s5
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$s6, $s0, -1
	addi.d	$a4, $sp, 96
	move	$a0, $s4
	move	$a1, $s2
	move	$a2, $s6
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a1, $s2, 8
	addi.d	$a4, $sp, 72
	move	$a0, $s4
	move	$a2, $s6
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.d	$a5, $s8, %pc_lo12(getNeighbour)
	addi.d	$a4, $sp, 48
	move	$a0, $s4
	move	$a1, $s5
	move	$a2, $s6
	move	$a3, $zero
	jirl	$ra, $a5, 0
	ld.w	$a0, $sp, 72
	sltu	$a0, $zero, $a0
	addi.d	$a1, $s2, -8
	sltu	$a1, $zero, $a1
	addi.d	$a2, $s0, -8
	sltu	$a2, $zero, $a2
	or	$a1, $a1, $a2
	and	$a0, $a1, $a0
	st.w	$a0, $sp, 72
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a1, $a1, 0
	ld.w	$a1, $a1, 272
	beqz	$a1, .LBB2_13
# %bb.1:                                # %for.cond14.preheader
	ld.w	$a2, $sp, 120
	ld.d	$a1, $fp, 0
	move	$a5, $fp
	beqz	$a2, .LBB2_14
# %bb.2:                                # %cond.true
	ld.w	$a2, $sp, 124
	ldptr.d	$a3, $a1, 14240
	slli.d	$a2, $a2, 2
	ldx.wu	$a2, $a3, $a2
	andi	$a2, $a2, 1
	ld.w	$a3, $sp, 144
	beqz	$a3, .LBB2_15
.LBB2_3:                                # %cond.true.1
	ld.w	$a3, $sp, 148
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 168
	beqz	$a3, .LBB2_16
.LBB2_4:                                # %cond.true.2
	ld.w	$a3, $sp, 172
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 192
	beqz	$a3, .LBB2_17
.LBB2_5:                                # %cond.true.3
	ld.w	$a3, $sp, 196
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 216
	beqz	$a3, .LBB2_18
.LBB2_6:                                # %cond.true.4
	ld.w	$a3, $sp, 220
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 240
	beqz	$a3, .LBB2_19
.LBB2_7:                                # %cond.true.5
	ld.w	$a3, $sp, 244
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 264
	beqz	$a3, .LBB2_20
.LBB2_8:                                # %cond.true.6
	ld.w	$a3, $sp, 268
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 288
	beqz	$a3, .LBB2_21
.LBB2_9:                                # %cond.true.7
	ld.w	$a3, $sp, 292
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $a4, $a3
	and	$a2, $a3, $a2
	ld.w	$a3, $sp, 96
	beqz	$a3, .LBB2_22
.LBB2_10:                               # %cond.true31
	ld.w	$a3, $sp, 100
	ldptr.d	$a4, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.w	$s2, $a4, $a3
	beqz	$a0, .LBB2_23
.LBB2_11:                               # %cond.true41
	ld.w	$a0, $sp, 76
	ldptr.d	$a3, $a1, 14240
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a3, $a0
	ld.w	$a3, $sp, 48
	beqz	$a3, .LBB2_24
.LBB2_12:                               # %cond.true51
	ld.w	$a3, $sp, 52
	ldptr.d	$a1, $a1, 14240
	slli.d	$a3, $a3, 2
	ldx.w	$a4, $a1, $a3
	b	.LBB2_25
.LBB2_13:                               # %if.else
	ld.w	$a2, $sp, 120
	ld.w	$s2, $sp, 96
	ld.w	$a4, $sp, 48
	move	$a5, $fp
	b	.LBB2_25
.LBB2_14:
	move	$a2, $zero
	ld.w	$a3, $sp, 144
	bnez	$a3, .LBB2_3
.LBB2_15:
	move	$a2, $zero
	ld.w	$a3, $sp, 168
	bnez	$a3, .LBB2_4
.LBB2_16:
	move	$a2, $zero
	ld.w	$a3, $sp, 192
	bnez	$a3, .LBB2_5
.LBB2_17:
	move	$a2, $zero
	ld.w	$a3, $sp, 216
	bnez	$a3, .LBB2_6
.LBB2_18:
	move	$a2, $zero
	ld.w	$a3, $sp, 240
	bnez	$a3, .LBB2_7
.LBB2_19:
	move	$a2, $zero
	ld.w	$a3, $sp, 264
	bnez	$a3, .LBB2_8
.LBB2_20:
	move	$a2, $zero
	ld.w	$a3, $sp, 288
	bnez	$a3, .LBB2_9
.LBB2_21:
	move	$a2, $zero
	ld.w	$a3, $sp, 96
	bnez	$a3, .LBB2_10
.LBB2_22:
	move	$s2, $zero
	bnez	$a0, .LBB2_11
.LBB2_23:
	move	$a0, $zero
	ld.w	$a3, $sp, 48
	bnez	$a3, .LBB2_12
.LBB2_24:
	move	$a4, $zero
.LBB2_25:                               # %if.end
	st.w	$a2, $s1, 0
	addi.w	$a3, $a2, 0
	st.w	$s2, $s3, 0
	sltu	$a1, $zero, $s2
	sltu	$s6, $zero, $a3
	and	$a2, $a1, $s6
	sltu	$a1, $zero, $a4
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	and	$a1, $a2, $a1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	pcalau12i	$a1, %pc_hi20(intrapred_luma8x8.PredPel)
	addi.d	$fp, $a1, %pc_lo12(intrapred_luma8x8.PredPel)
	beqz	$s2, .LBB2_30
# %bb.26:                               # %if.then73
	ld.w	$a1, $sp, 116
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $s7, $a1
	ld.w	$a2, $sp, 112
	alsl.d	$a1, $a2, $a1, 1
	ld.h	$a2, $a1, 0
	st.h	$a2, $fp, 2
	ld.h	$a2, $a1, 2
	st.h	$a2, $fp, 4
	ld.h	$a2, $a1, 4
	st.h	$a2, $fp, 6
	ld.h	$a2, $a1, 6
	st.h	$a2, $fp, 8
	ld.h	$a2, $a1, 8
	st.h	$a2, $fp, 10
	ld.h	$a2, $a1, 10
	st.h	$a2, $fp, 12
	ld.h	$a2, $a1, 12
	st.h	$a2, $fp, 14
	ld.hu	$a1, $a1, 14
	st.h	$a1, $fp, 16
	beqz	$a0, .LBB2_31
.LBB2_27:                               # %if.then87
	ld.w	$a0, $sp, 92
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s7, $a0
	ld.w	$a1, $sp, 88
	alsl.d	$a0, $a1, $a0, 1
	ld.h	$a1, $a0, 0
	st.h	$a1, $fp, 18
	ld.h	$a1, $a0, 2
	st.h	$a1, $fp, 20
	ld.h	$a1, $a0, 4
	st.h	$a1, $fp, 22
	ld.h	$a1, $a0, 6
	st.h	$a1, $fp, 24
	ld.h	$a1, $a0, 8
	st.h	$a1, $fp, 26
	ld.h	$a1, $a0, 10
	st.h	$a1, $fp, 28
	ld.h	$a1, $a0, 12
	st.h	$a1, $fp, 30
	ld.h	$a0, $a0, 14
	st.h	$a0, $fp, 32
	beqz	$a3, .LBB2_32
.LBB2_28:                               # %if.then104
	ld.w	$a0, $sp, 140
	slli.d	$a0, $a0, 3
	ld.w	$a1, $sp, 136
	ldx.d	$a0, $s7, $a0
	ld.w	$a2, $sp, 164
	slli.d	$a1, $a1, 1
	ldx.h	$a0, $a0, $a1
	slli.d	$a1, $a2, 3
	ld.w	$a2, $sp, 160
	ldx.d	$a1, $s7, $a1
	ld.w	$a6, $sp, 188
	st.h	$a0, $fp, 34
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a6, 3
	ld.w	$a2, $sp, 184
	ldx.d	$a1, $s7, $a1
	ld.w	$a6, $sp, 212
	st.h	$a0, $fp, 36
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a6, 3
	ld.w	$a2, $sp, 208
	ldx.d	$a1, $s7, $a1
	ld.w	$a6, $sp, 236
	st.h	$a0, $fp, 38
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a6, 3
	ld.w	$a2, $sp, 232
	ldx.d	$a1, $s7, $a1
	ld.w	$a6, $sp, 260
	st.h	$a0, $fp, 40
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a6, 3
	ld.w	$a2, $sp, 256
	ldx.d	$a1, $s7, $a1
	ld.w	$a6, $sp, 284
	st.h	$a0, $fp, 42
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a6, 3
	ld.w	$a2, $sp, 280
	ldx.d	$a1, $s7, $a1
	ld.w	$a6, $sp, 308
	st.h	$a0, $fp, 44
	slli.d	$a0, $a2, 1
	ldx.h	$a0, $a1, $a0
	slli.d	$a1, $a6, 3
	ld.w	$a2, $sp, 304
	ldx.d	$a1, $s7, $a1
	st.h	$a0, $fp, 46
	slli.d	$a0, $a2, 1
	ldx.hu	$a0, $a1, $a0
	st.h	$a0, $fp, 48
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	beqz	$a4, .LBB2_33
.LBB2_29:                               # %if.then174
	ld.w	$a0, $sp, 68
	slli.d	$a0, $a0, 3
	ld.w	$a1, $sp, 64
	ldx.d	$a0, $s7, $a0
	slli.d	$a1, $a1, 1
	ldx.hu	$a0, $a0, $a1
	ld.d	$s4, $a5, 0
	b	.LBB2_34
.LBB2_30:                               # %if.else84
	ld.d	$a1, $a5, 0
	lu12i.w	$a2, 3
	ori	$a2, $a2, 3224
	ldx.h	$a1, $a1, $a2
	st.h	$a1, $fp, 14
	st.h	$a1, $fp, 12
	st.h	$a1, $fp, 10
	st.h	$a1, $fp, 8
	st.h	$a1, $fp, 6
	st.h	$a1, $fp, 4
	st.h	$a1, $fp, 2
	st.h	$a1, $fp, 16
	bnez	$a0, .LBB2_27
.LBB2_31:                               # %if.else101
	vreplgr2vr.h	$vr0, $a1
	vst	$vr0, $fp, 18
	bnez	$a3, .LBB2_28
.LBB2_32:                               # %if.else169
	ld.d	$a0, $a5, 0
	lu12i.w	$a1, 3
	ori	$a1, $a1, 3224
	ldx.h	$a0, $a0, $a1
	st.h	$a0, $fp, 46
	st.h	$a0, $fp, 44
	st.h	$a0, $fp, 42
	st.h	$a0, $fp, 40
	st.h	$a0, $fp, 38
	st.h	$a0, $fp, 36
	st.h	$a0, $fp, 34
	st.h	$a0, $fp, 48
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	bnez	$a4, .LBB2_29
.LBB2_33:                               # %if.else181
	ld.d	$s4, $a5, 0
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3224
	ldx.h	$a0, $s4, $a0
.LBB2_34:                               # %if.end184
	lu12i.w	$s5, 1
	st.h	$a0, $fp, 0
	ori	$s0, $s5, 3280
	lu12i.w	$a0, 15
	ori	$s7, $a0, 4095
	stx.h	$s7, $s4, $s0
	ori	$a0, $s5, 3408
	stx.h	$s7, $s4, $a0
	ori	$s1, $s5, 3536
	stx.h	$s7, $s4, $s1
	ori	$a0, $s5, 3664
	stx.h	$s7, $s4, $a0
	ori	$a0, $s5, 3792
	stx.h	$s7, $s4, $a0
	ori	$a0, $s5, 3920
	stx.h	$s7, $s4, $a0
	ori	$a0, $s5, 4048
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	stx.h	$s7, $s4, $a0
	lu12i.w	$s3, 2
	ori	$a0, $s3, 80
	stx.h	$s7, $s4, $a0
	ori	$a0, $s3, 208
	stx.h	$s7, $s4, $a0
	move	$a0, $fp
	move	$s8, $a4
	move	$a1, $a4
	move	$a2, $s2
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(LowPassForIntra8x8Pred)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB2_36
# %bb.35:                               # %if.then199
	ld.hu	$a0, $fp, 2
	ld.hu	$a1, $fp, 4
	ld.hu	$a2, $fp, 6
	ld.hu	$a3, $fp, 8
	ld.hu	$a4, $fp, 10
	ld.hu	$a5, $fp, 12
	ld.hu	$a6, $fp, 14
	ld.hu	$a7, $fp, 16
	ld.hu	$t0, $fp, 34
	ld.hu	$t1, $fp, 36
	ld.hu	$t2, $fp, 38
	ld.hu	$t3, $fp, 40
	ld.hu	$t4, $fp, 42
	ld.hu	$t5, $fp, 44
	ld.hu	$t6, $fp, 46
	ld.hu	$t7, $fp, 48
	add.d	$a0, $a0, $a1
	add.d	$a1, $a2, $a3
	add.d	$a0, $a0, $a1
	add.d	$a1, $a4, $a5
	add.d	$a1, $a1, $a6
	add.d	$a0, $a0, $a1
	add.d	$a1, $a7, $t0
	add.d	$a1, $a1, $t1
	add.d	$a1, $a1, $t2
	add.d	$a1, $a1, $t3
	add.w	$a0, $a0, $a1
	add.d	$a1, $t4, $t5
	add.d	$a1, $a1, $t6
	add.d	$a1, $a1, $t7
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	bstrpick.d	$a0, $a0, 31, 4
	ld.d	$t0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB2_43
.LBB2_36:                               # %if.else231
	ld.d	$t0, $sp, 32                    # 8-byte Folded Reload
	bnez	$s2, .LBB2_39
# %bb.37:                               # %if.else231
	beqz	$t0, .LBB2_39
# %bb.38:                               # %if.then235
	ld.hu	$a0, $fp, 34
	ld.hu	$a1, $fp, 36
	ld.hu	$a2, $fp, 38
	ld.hu	$a3, $fp, 40
	ld.hu	$a4, $fp, 42
	ld.hu	$a5, $fp, 44
	ld.hu	$a6, $fp, 46
	ld.hu	$a7, $fp, 48
	b	.LBB2_42
.LBB2_39:                               # %if.else252
	sltui	$a0, $s2, 1
	or	$a0, $a0, $s6
	beqz	$a0, .LBB2_41
# %bb.40:                               # %if.else273
	ldptr.w	$a0, $s4, 15512
	b	.LBB2_43
.LBB2_41:                               # %if.then256
	ld.hu	$a0, $fp, 2
	ld.hu	$a1, $fp, 4
	ld.hu	$a2, $fp, 6
	ld.hu	$a3, $fp, 8
	ld.hu	$a4, $fp, 10
	ld.hu	$a5, $fp, 12
	ld.hu	$a6, $fp, 14
	ld.hu	$a7, $fp, 16
.LBB2_42:                               # %if.end277
	add.d	$a0, $a0, $a1
	add.d	$a1, $a2, $a3
	add.d	$a0, $a0, $a1
	add.d	$a1, $a4, $a5
	add.d	$a1, $a1, $a6
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a7
	addi.d	$a0, $a0, 4
	bstrpick.d	$a0, $a0, 31, 3
.LBB2_43:                               # %if.end277
	ori	$a2, $s5, 3408
	xvreplgr2vr.h	$xr0, $a0
	xvstx	$xr0, $s4, $s1
	ori	$a0, $s5, 3568
	xvstx	$xr0, $s4, $a0
	ori	$a0, $s5, 3600
	xvstx	$xr0, $s4, $a0
	vld	$vr1, $fp, 2
	ori	$a0, $s5, 3632
	xvstx	$xr0, $s4, $a0
	ori	$a0, $s5, 3392
	vstx	$vr1, $s4, $a0
	ori	$a0, $s5, 3376
	vstx	$vr1, $s4, $a0
	ori	$a0, $s5, 3360
	vstx	$vr1, $s4, $a0
	ori	$a0, $s5, 3344
	vstx	$vr1, $s4, $a0
	ori	$a0, $s5, 3328
	vstx	$vr1, $s4, $a0
	ori	$a0, $s5, 3312
	vstx	$vr1, $s4, $a0
	ori	$a0, $s5, 3296
	vstx	$vr1, $s4, $a0
	vstx	$vr1, $s4, $s0
	bnez	$s2, .LBB2_45
# %bb.44:                               # %if.then336
	stx.h	$s7, $s4, $s0
.LBB2_45:                               # %if.end339
	ld.h	$a0, $fp, 36
	vld	$vr0, $fp, 34
	ld.h	$a1, $fp, 38
	vreplgr2vr.h	$vr1, $a0
	ori	$a0, $s5, 3424
	vstx	$vr1, $s4, $a0
	vreplgr2vr.h	$vr1, $a1
	ld.h	$a0, $fp, 40
	ori	$a1, $s5, 3440
	vstx	$vr1, $s4, $a1
	ld.h	$a1, $fp, 42
	vreplgr2vr.h	$vr1, $a0
	ori	$a0, $s5, 3456
	vstx	$vr1, $s4, $a0
	vreplgr2vr.h	$vr1, $a1
	ld.h	$a0, $fp, 44
	ori	$a1, $s5, 3472
	vstx	$vr1, $s4, $a1
	ld.h	$a1, $fp, 46
	vreplgr2vr.h	$vr1, $a0
	ori	$a0, $s5, 3488
	vstx	$vr1, $s4, $a0
	vreplgr2vr.h	$vr1, $a1
	ori	$a0, $s5, 3504
	ld.h	$a1, $fp, 48
	vstx	$vr1, $s4, $a0
	vreplvei.h	$vr0, $vr0, 0
	vstx	$vr0, $s4, $a2
	vreplgr2vr.h	$vr0, $a1
	ori	$a0, $s5, 3520
	vstx	$vr0, $s4, $a0
	bnez	$t0, .LBB2_47
# %bb.46:                               # %if.then377
	stx.h	$s7, $s4, $a2
.LBB2_47:                               # %if.end380
	beqz	$s2, .LBB2_49
# %bb.48:                               # %if.then382
	ori	$a0, $s5, 3666
	ld.hu	$a1, $fp, 6
	ld.hu	$a5, $fp, 2
	ld.hu	$a4, $fp, 4
	add.d	$a0, $s4, $a0
	addi.d	$a3, $a1, 2
	add.d	$a2, $a3, $a5
	alsl.d	$a6, $a4, $a2, 1
	ld.hu	$a2, $fp, 26
	ld.hu	$t0, $fp, 28
	ld.hu	$t1, $fp, 30
	srli.d	$a7, $a6, 2
	ori	$a6, $s5, 3664
	stx.h	$a7, $s4, $a6
	alsl.d	$a6, $t0, $a2, 1
	add.d	$a6, $a6, $t1
	addi.d	$a6, $a6, 2
	srli.d	$a6, $a6, 2
	st.h	$a6, $a0, 120
	ori	$t2, $s5, 3772
	st.h	$a6, $a0, 92
	ld.hu	$t3, $fp, 32
	stx.h	$a6, $s4, $t2
	addi.d	$a6, $t0, 2
	alsl.d	$t0, $t1, $a6, 1
	add.d	$t0, $t0, $t3
	srli.d	$t0, $t0, 2
	ori	$t2, $s5, 3788
	stx.h	$t0, $s4, $t2
	st.h	$t0, $a0, 108
	alsl.d	$t0, $t3, $t3, 1
	add.d	$t0, $t1, $t0
	addi.d	$t0, $t0, 2
	srli.d	$t0, $t0, 2
	st.h	$t0, $a0, 124
	add.d	$a5, $a4, $a5
	addi.d	$a5, $a5, 1
	srli.d	$a5, $a5, 1
	ori	$t0, $s3, 80
	stx.h	$a5, $s4, $t0
	add.d	$a5, $a1, $a4
	addi.d	$a5, $a5, 1
	srli.d	$a5, $a5, 1
	st.h	$a5, $a0, 512
	vld	$vr0, $fp, 8
	ori	$t0, $s3, 112
	stx.h	$a5, $s4, $t0
	vld	$vr1, $fp, 10
	vext2xv.wu.hu	$xr3, $xr0
	xvpickve2gr.w	$t6, $xr3, 0
	add.d	$a4, $t6, $a4
	alsl.d	$a4, $a1, $a4, 1
	addi.d	$a4, $a4, 2
	bstrpick.d	$t2, $a4, 18, 2
	ori	$a4, $s5, 3680
	stx.h	$t2, $s4, $a4
	alsl.d	$a3, $t6, $a3, 1
	vext2xv.wu.hu	$xr2, $xr1
	xvpickve2gr.w	$a4, $xr3, 1
	add.d	$a3, $a3, $a4
	bstrpick.d	$t0, $a3, 18, 2
	ori	$a3, $s5, 3696
	stx.h	$t0, $s4, $a3
	ori	$a3, $s5, 3668
	stx.h	$t0, $s4, $a3
	xvpickve2gr.w	$a3, $xr3, 2
	addi.d	$a5, $a3, 2
	alsl.d	$t3, $a4, $a5, 1
	add.d	$t1, $t3, $t6
	bstrpick.d	$t1, $t1, 18, 2
	ori	$t4, $s5, 3712
	stx.h	$t1, $s4, $t4
	st.h	$t1, $a0, 32
	ori	$t4, $s5, 3684
	stx.h	$t1, $s4, $t4
	st.h	$t1, $a0, 4
	xvpickve2gr.w	$t4, $xr3, 3
	addi.d	$t1, $t4, 2
	add.d	$a4, $t1, $a4
	alsl.d	$a3, $a3, $a4, 1
	bstrpick.d	$a3, $a3, 18, 2
	ori	$a4, $s5, 3728
	stx.h	$a3, $s4, $a4
	st.h	$a3, $a0, 48
	ori	$a4, $s5, 3700
	stx.h	$a3, $s4, $a4
	st.h	$a3, $a0, 20
	ori	$a4, $s5, 3672
	stx.h	$a3, $s4, $a4
	alsl.d	$a3, $t4, $a5, 1
	xvpickve2gr.w	$a5, $xr3, 4
	add.d	$a3, $a3, $a5
	bstrpick.d	$a3, $a3, 18, 2
	ori	$a4, $s5, 3744
	stx.h	$a3, $s4, $a4
	st.h	$a3, $a0, 64
	ori	$a4, $s5, 3716
	stx.h	$a3, $s4, $a4
	st.h	$a3, $a0, 36
	ori	$a4, $s5, 3688
	stx.h	$a3, $s4, $a4
	st.h	$a3, $a0, 8
	alsl.d	$a4, $a5, $t1, 1
	xvpickve2gr.w	$a3, $xr3, 5
	add.d	$a4, $a4, $a3
	bstrpick.d	$a4, $a4, 18, 2
	ori	$t4, $s5, 3760
	stx.h	$a4, $s4, $t4
	st.h	$a4, $a0, 80
	ori	$t4, $s5, 3732
	stx.h	$a4, $s4, $t4
	st.h	$a4, $a0, 52
	ori	$t4, $s5, 3704
	stx.h	$a4, $s4, $t4
	st.h	$a4, $a0, 24
	ori	$t4, $s5, 3676
	stx.h	$a4, $s4, $t4
	addi.d	$t4, $a5, 2
	alsl.d	$t5, $a3, $t4, 1
	xvpickve2gr.w	$a4, $xr3, 6
	add.d	$t5, $t5, $a4
	bstrpick.d	$t5, $t5, 18, 2
	ori	$t7, $s5, 3776
	stx.h	$t5, $s4, $t7
	st.h	$t5, $a0, 96
	ori	$t7, $s5, 3748
	stx.h	$t5, $s4, $t7
	st.h	$t5, $a0, 68
	ori	$t7, $s5, 3720
	stx.h	$t5, $s4, $t7
	st.h	$t5, $a0, 40
	ori	$t7, $s5, 3692
	stx.h	$t5, $s4, $t7
	st.h	$t5, $a0, 12
	addi.d	$t7, $a3, 2
	alsl.d	$t5, $a4, $t7, 1
	xvpickve2gr.w	$t8, $xr3, 7
	add.d	$t5, $t5, $t8
	bstrpick.d	$t5, $t5, 18, 2
	st.h	$t5, $a0, 112
	ori	$s0, $s5, 3764
	stx.h	$t5, $s4, $s0
	st.h	$t5, $a0, 84
	ori	$s0, $s5, 3736
	stx.h	$t5, $s4, $s0
	st.h	$t5, $a0, 56
	ori	$s0, $s5, 3708
	stx.h	$t5, $s4, $s0
	st.h	$t5, $a0, 28
	addi.d	$t5, $a4, 2
	alsl.d	$s0, $t8, $t5, 1
	ori	$s1, $s3, 96
	stx.h	$a7, $s4, $s1
	xvpickve2gr.w	$s1, $xr2, 7
	add.d	$a7, $s0, $s1
	bstrpick.d	$a7, $a7, 18, 2
	ori	$s0, $s5, 3780
	stx.h	$a7, $s4, $s0
	ori	$s0, $s5, 3752
	stx.h	$a7, $s4, $s0
	addi.d	$t8, $t8, 2
	alsl.d	$s0, $s1, $t8, 1
	add.d	$s0, $s0, $a2
	alsl.d	$a2, $a2, $s1, 1
	bstrpick.d	$a2, $a2, 17, 0
	add.d	$a2, $a6, $a2
	srli.d	$a2, $a2, 2
	ori	$a6, $s5, 3784
	stx.h	$a2, $s4, $a6
	ori	$a6, $s5, 3756
	stx.h	$a2, $s4, $a6
	st.h	$a2, $a0, 104
	st.h	$a2, $a0, 76
	bstrpick.d	$a2, $t6, 15, 0
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	srli.d	$a1, $a1, 1
	ori	$a2, $s3, 144
	stx.h	$a1, $s4, $a2
	ori	$a2, $s3, 84
	stx.h	$a1, $s4, $a2
	st.h	$a1, $a0, 544
	vavgr.hu	$vr0, $vr0, $vr1
	vpickve2gr.h	$a1, $vr0, 0
	st.h	$a1, $a0, 576
	st.h	$a1, $a0, 516
	vpickve2gr.h	$a1, $vr0, 1
	st.h	$a1, $a0, 548
	vpickve2gr.h	$a1, $vr0, 2
	st.h	$a1, $a0, 580
	st.h	$a1, $a0, 520
	vpickve2gr.h	$a1, $vr0, 3
	st.h	$a1, $a0, 552
	vpickve2gr.h	$a1, $vr0, 4
	st.h	$a1, $a0, 584
	st.h	$a1, $a0, 524
	vpickve2gr.h	$a1, $vr0, 5
	st.h	$a1, $a0, 556
	vpickve2gr.h	$a1, $vr0, 6
	st.h	$a1, $a0, 588
	ori	$a1, $s3, 128
	stx.h	$t2, $s4, $a1
	st.h	$t2, $a0, 0
	st.h	$t0, $a0, 16
	st.h	$a7, $a0, 100
	st.h	$a7, $a0, 72
	st.h	$t2, $a0, 528
	ori	$a1, $s3, 160
	stx.h	$t0, $s4, $a1
	ori	$a1, $s3, 100
	stx.h	$t0, $s4, $a1
	ori	$a2, $s5, 3724
	st.h	$a7, $a0, 44
	bstrpick.d	$a1, $s0, 18, 2
	st.h	$a1, $a0, 116
	st.h	$a1, $a0, 88
	st.h	$a1, $a0, 60
	st.h	$t0, $a0, 560
	ld.hu	$a6, $fp, 8
	stx.h	$a7, $s4, $a2
	ori	$a2, $s5, 3768
	stx.h	$a1, $s4, $a2
	add.d	$a2, $t3, $a6
	bstrpick.d	$a2, $a2, 18, 2
	ori	$a6, $s3, 192
	stx.h	$a2, $s4, $a6
	st.h	$a2, $a0, 592
	ori	$a6, $s3, 132
	stx.h	$a2, $s4, $a6
	st.h	$a2, $a0, 532
	ld.hu	$a2, $fp, 10
	ld.hu	$a6, $fp, 12
	ori	$t0, $s5, 3740
	stx.h	$a1, $s4, $t0
	add.d	$a2, $t1, $a2
	alsl.d	$a2, $a6, $a2, 1
	bstrpick.d	$a2, $a2, 18, 2
	st.h	$a2, $a0, 624
	ori	$t0, $s3, 164
	stx.h	$a2, $s4, $t0
	st.h	$a2, $a0, 564
	ori	$t0, $s3, 104
	stx.h	$a2, $s4, $t0
	ld.hu	$a2, $fp, 14
	ori	$t0, $s3, 176
	vstx	$vr0, $s4, $t0
	add.d	$a6, $t4, $a6
	alsl.d	$a6, $a2, $a6, 1
	bstrpick.d	$a6, $a6, 18, 2
	ori	$t0, $s3, 196
	stx.h	$a6, $s4, $t0
	ori	$t0, $s3, 136
	stx.h	$a6, $s4, $t0
	ori	$t0, $s3, 116
	add.d	$t0, $s4, $t0
	st.h	$a6, $a0, 596
	st.h	$a6, $a0, 536
	ori	$a6, $s3, 148
	add.d	$a6, $s4, $a6
	alsl.d	$a5, $a5, $t7, 1
	ori	$t1, $s3, 88
	add.d	$t1, $s4, $t1
	add.d	$a2, $a5, $a2
	bstrpick.d	$a2, $a2, 18, 2
	ori	$a5, $s3, 168
	stx.h	$a2, $s4, $a5
	ori	$a5, $s3, 108
	stx.h	$a2, $s4, $a5
	ori	$a5, $s3, 120
	add.d	$a5, $s4, $a5
	st.h	$a2, $a0, 628
	st.h	$a2, $a0, 568
	ld.hu	$a2, $fp, 16
	alsl.d	$a3, $a3, $t5, 1
	ori	$t2, $s3, 152
	add.d	$t2, $s4, $t2
	add.d	$a2, $a3, $a2
	bstrpick.d	$a2, $a2, 18, 2
	ori	$a3, $s3, 200
	stx.h	$a2, $s4, $a3
	ori	$a3, $s3, 140
	stx.h	$a2, $s4, $a3
	ori	$a3, $s3, 92
	add.d	$a3, $s4, $a3
	st.h	$a2, $a0, 600
	st.h	$a2, $a0, 540
	ld.hu	$a2, $fp, 18
	alsl.d	$a4, $a4, $t8, 1
	ori	$t3, $s3, 124
	add.d	$t3, $s4, $t3
	add.d	$a2, $a4, $a2
	bstrpick.d	$a2, $a2, 18, 2
	ori	$a4, $s3, 172
	stx.h	$a2, $s4, $a4
	ori	$a4, $s3, 204
	stx.h	$a7, $s4, $a4
	ori	$a4, $s3, 156
	add.d	$a4, $s4, $a4
	vstelm.h	$vr0, $t0, 0, 0
	ld.d	$t0, $sp, 32                    # 8-byte Folded Reload
	vstelm.h	$vr0, $a6, 0, 1
	vstelm.h	$vr0, $t1, 0, 1
	vstelm.h	$vr0, $a5, 0, 2
	vstelm.h	$vr0, $t2, 0, 3
	vstelm.h	$vr0, $a3, 0, 3
	vstelm.h	$vr0, $t3, 0, 4
	vstelm.h	$vr0, $a4, 0, 5
	st.h	$a2, $a0, 632
	st.h	$a2, $a0, 572
	st.h	$a7, $a0, 604
	st.h	$a1, $a0, 636
.LBB2_49:                               # %if.end941
	sltui	$a0, $s8, 1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	xori	$a1, $a1, 1
	or	$a0, $a1, $a0
	bnez	$a0, .LBB2_51
# %bb.50:                               # %if.end1824.thread
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $s0, 0
	ori	$a1, $s5, 3810
	ld.hu	$a2, $fp, 44
	ld.hu	$a3, $fp, 48
	ld.hu	$a4, $fp, 46
	add.d	$a1, $a0, $a1
	addi.d	$a5, $a2, 2
	add.d	$a3, $a5, $a3
	alsl.d	$a3, $a4, $a3, 1
	ld.hu	$a6, $fp, 42
	srli.d	$a3, $a3, 2
	ori	$a7, $s5, 3904
	stx.h	$a3, $a0, $a7
	addi.d	$a3, $a6, 2
	add.d	$a4, $a3, $a4
	alsl.d	$a2, $a2, $a4, 1
	srli.d	$a2, $a2, 2
	st.h	$a2, $a1, 96
	ld.hu	$a4, $fp, 40
	ori	$a7, $s5, 3888
	stx.h	$a2, $a0, $a7
	alsl.d	$a2, $a6, $a5, 1
	add.d	$a2, $a2, $a4
	srli.d	$a2, $a2, 2
	ori	$a5, $s5, 3908
	stx.h	$a2, $a0, $a5
	st.h	$a2, $a1, 80
	ld.hu	$a5, $fp, 38
	ori	$a6, $s5, 3872
	stx.h	$a2, $a0, $a6
	alsl.d	$a2, $a4, $a3, 1
	add.d	$a2, $a2, $a5
	srli.d	$a2, $a2, 2
	st.h	$a2, $a1, 100
	ori	$a3, $s5, 3892
	stx.h	$a2, $a0, $a3
	st.h	$a2, $a1, 64
	ld.hu	$t5, $fp, 36
	ori	$a3, $s5, 3856
	stx.h	$a2, $a0, $a3
	alsl.d	$a2, $a5, $a4, 1
	add.d	$a2, $a2, $t5
	addi.d	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	ori	$a3, $s5, 3912
	stx.h	$a2, $a0, $a3
	st.h	$a2, $a1, 84
	ori	$a3, $s5, 3876
	stx.h	$a2, $a0, $a3
	st.h	$a2, $a1, 48
	ld.hu	$t6, $fp, 34
	ori	$a3, $s5, 3840
	stx.h	$a2, $a0, $a3
	alsl.d	$a2, $t5, $a5, 1
	add.d	$a2, $a2, $t6
	ori	$a3, $s5, 3900
	add.d	$t3, $a0, $a3
	ori	$a3, $s5, 3864
	add.d	$t2, $a0, $a3
	ori	$a3, $s5, 3828
	add.d	$t1, $a0, $a3
	ori	$a3, $s5, 3884
	add.d	$a5, $a0, $a3
	ori	$a3, $s5, 3848
	add.d	$a6, $a0, $a3
	ori	$a3, $s5, 3812
	add.d	$a7, $a0, $a3
	ori	$a3, $s5, 3868
	add.d	$t0, $a0, $a3
	ld.hu	$a4, $fp, 0
	vld	$vr0, $fp, 0
	vld	$vr1, $fp, 2
	ld.hu	$a3, $fp, 4
	pcalau12i	$t4, %pc_hi20(.LCPI2_0)
	vld	$vr2, $t4, %pc_lo12(.LCPI2_0)
	addi.d	$a2, $a2, 2
	srli.d	$a2, $a2, 2
	ori	$t4, $s5, 3896
	stx.h	$a2, $a0, $t4
	ori	$t4, $s5, 3860
	stx.h	$a2, $a0, $t4
	ori	$t4, $s5, 3824
	stx.h	$a2, $a0, $t4
	ld.hu	$t4, $fp, 2
	vinsgr2vr.h	$vr3, $t6, 0
	st.h	$a2, $a1, 104
	st.h	$a2, $a1, 68
	st.h	$a2, $a1, 32
	addi.d	$a2, $a4, 2
	add.d	$t5, $a2, $t5
	alsl.d	$t5, $t6, $t5, 1
	srli.d	$t5, $t5, 2
	ori	$t6, $s5, 3916
	stx.h	$t5, $a0, $t6
	ori	$t6, $s5, 3880
	stx.h	$t5, $a0, $t6
	ori	$t6, $s5, 3844
	stx.h	$t5, $a0, $t6
	ori	$t6, $s5, 3808
	stx.h	$t5, $a0, $t6
	ori	$t6, $s5, 3832
	add.d	$t6, $a0, $t6
	st.h	$t5, $a1, 88
	st.h	$t5, $a1, 52
	st.h	$t5, $a1, 16
	ori	$t5, $s5, 3852
	add.d	$t5, $a0, $t5
	vinsgr2vr.h	$vr3, $a4, 1
	vinsgr2vr.h	$vr3, $t4, 2
	vinsgr2vr.h	$vr3, $a3, 3
	vshuf.h	$vr2, $vr0, $vr3
	vext2xv.wu.hu	$xr3, $xr2
	vext2xv.wu.hu	$xr2, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvslli.w	$xr0, $xr2, 1
	xvadd.w	$xr0, $xr0, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	xvaddi.wu	$xr0, $xr0, 2
	xvsrli.w	$xr0, $xr0, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vstelm.h	$vr0, $t3, 0, 0
	ori	$t3, $s5, 3816
	add.d	$t3, $a0, $t3
	vstelm.h	$vr0, $t2, 0, 0
	ori	$t2, $s5, 3836
	add.d	$t2, $a0, $t2
	vstelm.h	$vr0, $t1, 0, 0
	ori	$t1, $s5, 3820
	add.d	$t1, $a0, $t1
	vstelm.h	$vr0, $a1, 108, 0
	vstelm.h	$vr0, $a1, 72, 0
	vstelm.h	$vr0, $a1, 36, 0
	vstelm.h	$vr0, $a1, 0, 0
	vstelm.h	$vr0, $a1, 92, 1
	vstelm.h	$vr0, $a5, 0, 1
	vstelm.h	$vr0, $a1, 56, 1
	vstelm.h	$vr0, $a6, 0, 1
	vstelm.h	$vr0, $a1, 20, 1
	vstelm.h	$vr0, $a7, 0, 1
	vstelm.h	$vr0, $a1, 76, 2
	vstelm.h	$vr0, $t0, 0, 2
	vstelm.h	$vr0, $a1, 40, 2
	vstelm.h	$vr0, $t6, 0, 2
	vstelm.h	$vr0, $a1, 4, 2
	vstelm.h	$vr0, $a1, 60, 3
	vstelm.h	$vr0, $t5, 0, 3
	vstelm.h	$vr0, $a1, 24, 3
	vstelm.h	$vr0, $t3, 0, 3
	vstelm.h	$vr0, $a1, 44, 4
	vstelm.h	$vr0, $t2, 0, 4
	vstelm.h	$vr0, $a1, 8, 4
	vstelm.h	$vr0, $a1, 28, 5
	vstelm.h	$vr0, $t1, 0, 5
	vstelm.h	$vr0, $a1, 12, 6
	ori	$a5, $s5, 3792
	vstx	$vr0, $a0, $a5
	add.d	$a4, $t4, $a4
	addi.d	$a4, $a4, 1
	srli.d	$a4, $a4, 1
	st.h	$a4, $a1, 212
	ori	$a5, $s5, 3988
	stx.h	$a4, $a0, $a5
	st.h	$a4, $a1, 144
	ori	$a5, $s5, 3920
	stx.h	$a4, $a0, $a5
	add.d	$a4, $t4, $a3
	addi.d	$a4, $a4, 1
	srli.d	$a4, $a4, 1
	ori	$a5, $s5, 4024
	stx.h	$a4, $a0, $a5
	st.h	$a4, $a1, 180
	ori	$a5, $s5, 3956
	stx.h	$a4, $a0, $a5
	st.h	$a4, $a1, 112
	xvpickve2gr.w	$a4, $xr3, 4
	bstrpick.d	$a4, $a4, 15, 0
	add.d	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	st.h	$a3, $a1, 216
	ori	$a5, $s5, 3992
	stx.h	$a3, $a0, $a5
	st.h	$a3, $a1, 148
	ori	$a5, $s5, 3924
	stx.h	$a3, $a0, $a5
	xvpickve2gr.w	$a3, $xr3, 5
	bstrpick.d	$a3, $a3, 15, 0
	add.d	$a4, $a4, $a3
	addi.d	$a4, $a4, 1
	srli.d	$a4, $a4, 1
	ori	$a5, $s5, 4028
	stx.h	$a4, $a0, $a5
	st.h	$a4, $a1, 184
	ori	$a5, $s5, 3960
	stx.h	$a4, $a0, $a5
	st.h	$a4, $a1, 116
	xvpickve2gr.w	$a4, $xr3, 6
	bstrpick.d	$a4, $a4, 15, 0
	add.d	$a3, $a3, $a4
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	st.h	$a3, $a1, 220
	ori	$a5, $s5, 3996
	stx.h	$a3, $a0, $a5
	st.h	$a3, $a1, 152
	ori	$a5, $s5, 3928
	stx.h	$a3, $a0, $a5
	xvpickve2gr.w	$a3, $xr3, 7
	bstrpick.d	$a3, $a3, 15, 0
	add.d	$a4, $a4, $a3
	addi.d	$a4, $a4, 1
	srli.d	$a4, $a4, 1
	st.h	$a4, $a1, 188
	ori	$a5, $s5, 3964
	stx.h	$a4, $a0, $a5
	st.h	$a4, $a1, 120
	xvpickve2gr.w	$a4, $xr2, 7
	bstrpick.d	$a5, $a4, 15, 0
	add.d	$a3, $a3, $a5
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	st.h	$a3, $a1, 156
	ori	$a5, $s5, 3932
	stx.h	$a3, $a0, $a5
	xvpickve2gr.w	$a3, $xr1, 7
	add.d	$a3, $a4, $a3
	addi.d	$a3, $a3, 1
	srli.d	$a3, $a3, 1
	st.h	$a3, $a1, 124
	vstelm.h	$vr0, $a1, 228, 0
	ori	$a3, $s5, 4004
	add.d	$a3, $a0, $a3
	vstelm.h	$vr0, $a3, 0, 0
	vstelm.h	$vr0, $a1, 160, 0
	ori	$a3, $s5, 4040
	add.d	$a3, $a0, $a3
	vstelm.h	$vr0, $a3, 0, 1
	vstelm.h	$vr0, $a1, 196, 1
	ori	$a3, $s5, 3972
	add.d	$a3, $a0, $a3
	vstelm.h	$vr0, $a3, 0, 1
	vstelm.h	$vr0, $a1, 232, 2
	ori	$a3, $s5, 4008
	add.d	$a3, $a0, $a3
	vstelm.h	$vr0, $a3, 0, 2
	vstelm.h	$vr0, $a1, 164, 2
	ori	$a3, $s5, 4044
	add.d	$a3, $a0, $a3
	vstelm.h	$vr0, $a3, 0, 3
	vstelm.h	$vr0, $a1, 200, 3
	ori	$a3, $s5, 3976
	add.d	$a3, $a0, $a3
	vstelm.h	$vr0, $a3, 0, 3
	vstelm.h	$vr0, $a1, 236, 4
	ori	$a3, $s5, 4012
	add.d	$a3, $a0, $a3
	vstelm.h	$vr0, $a3, 0, 4
	vstelm.h	$vr0, $a1, 168, 4
	vstelm.h	$vr0, $a1, 204, 5
	ori	$a3, $s5, 3980
	add.d	$a3, $a0, $a3
	vstelm.h	$vr0, $a3, 0, 5
	vstelm.h	$vr0, $a1, 172, 6
	ori	$a3, $s5, 3936
	vstx	$vr0, $a0, $a3
	ld.hu	$t7, $fp, 36
	ld.hu	$a4, $fp, 34
	ld.hu	$t1, $fp, 38
	ld.hu	$t2, $fp, 40
	add.d	$t4, $a2, $t7
	addi.d	$a6, $t7, 2
	alsl.d	$a2, $t1, $a6, 1
	add.d	$a2, $a2, $t2
	srli.d	$a2, $a2, 2
	st.h	$a2, $a1, 208
	ori	$a3, $s5, 3984
	ld.hu	$t6, $fp, 42
	stx.h	$a2, $a0, $a3
	addi.d	$t0, $t1, 2
	alsl.d	$a3, $t2, $t0, 1
	add.d	$a3, $a3, $t6
	srli.d	$a3, $a3, 2
	st.h	$a3, $a1, 224
	ld.hu	$t3, $fp, 44
	ori	$a5, $s5, 4000
	stx.h	$a3, $a0, $a5
	alsl.d	$a5, $t6, $t2, 1
	add.d	$a5, $a5, $t3
	addi.d	$a5, $a5, 2
	srli.d	$a5, $a5, 2
	ld.hu	$t5, $fp, 46
	ori	$a7, $s5, 4016
	stx.h	$a5, $a0, $a7
	alsl.d	$a7, $t3, $t6, 1
	add.d	$a7, $a7, $t5
	addi.d	$a7, $a7, 2
	srli.d	$a7, $a7, 2
	ori	$t8, $s5, 4032
	stx.h	$a7, $a0, $t8
	alsl.d	$t4, $a4, $t4, 1
	srli.d	$t4, $t4, 2
	ori	$t8, $s5, 4020
	stx.h	$t4, $a0, $t8
	ori	$t8, $s5, 3952
	stx.h	$t4, $a0, $t8
	vld	$vr0, $fp, 0
	st.h	$t4, $a1, 176
	alsl.d	$t4, $t7, $a4, 1
	add.d	$t0, $t0, $t4
	srli.d	$t4, $t0, 2
	ori	$t0, $s5, 4036
	stx.h	$t4, $a0, $t0
	ld.d	$t0, $s0, 0
	st.h	$t4, $a1, 192
	ori	$a1, $s5, 3968
	stx.h	$t4, $a0, $a1
	add.d	$a0, $t7, $a4
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	ori	$a1, $s3, 28
	stx.h	$a0, $t0, $a1
	ori	$a1, $s3, 8
	stx.h	$a0, $t0, $a1
	ori	$a1, $s5, 4084
	stx.h	$a0, $t0, $a1
	ori	$a1, $s5, 4064
	stx.h	$a0, $t0, $a1
	add.d	$a0, $t7, $t1
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	ori	$a1, $s3, 44
	stx.h	$a0, $t0, $a1
	ori	$a1, $s3, 24
	stx.h	$a0, $t0, $a1
	ori	$a1, $s3, 4
	stx.h	$a0, $t0, $a1
	ori	$a1, $s5, 4080
	stx.h	$a0, $t0, $a1
	add.d	$a0, $t2, $t6
	addi.d	$a0, $a0, 1
	srli.d	$a0, $a0, 1
	add.d	$a1, $t6, $t3
	addi.d	$a1, $a1, 1
	srli.d	$a1, $a1, 1
	ori	$t6, $s3, 76
	stx.h	$a0, $t0, $t6
	ori	$t6, $s3, 56
	stx.h	$a0, $t0, $t6
	ori	$t6, $s3, 36
	stx.h	$a0, $t0, $t6
	ori	$t6, $s3, 16
	stx.h	$a0, $t0, $t6
	add.d	$a0, $t3, $t5
	addi.d	$a0, $a0, 1
	srli.d	$t6, $a0, 1
	ori	$a0, $s3, 72
	stx.h	$a1, $t0, $a0
	ori	$a0, $s3, 52
	stx.h	$a1, $t0, $a0
	ori	$a0, $s3, 32
	stx.h	$a1, $t0, $a0
	ld.hu	$a0, $fp, 48
	ori	$a1, $s3, 68
	stx.h	$t6, $t0, $a1
	ori	$a1, $s3, 48
	stx.h	$t6, $t0, $a1
	add.d	$a1, $t5, $a0
	addi.d	$a1, $a1, 1
	srli.d	$a1, $a1, 1
	ori	$t6, $s3, 64
	stx.h	$a1, $t0, $t6
	pcalau12i	$a1, %pc_hi20(.LCPI2_1)
	vld	$vr1, $a1, %pc_lo12(.LCPI2_1)
	add.d	$a1, $t1, $t2
	alsl.d	$t1, $t5, $t3, 1
	vrepli.h	$vr2, 1
	vshuf.h	$vr1, $vr0, $vr2
	vext2xv.wu.hu	$xr1, $xr1
	pcalau12i	$t2, %pc_hi20(.LCPI2_2)
	vld	$vr2, $t2, %pc_lo12(.LCPI2_2)
	vshuf4i.w	$vr3, $vr1, 144
	vinsgr2vr.w	$vr3, $a4, 0
	vshuf4i.w	$vr3, $vr3, 224
	vadd.w	$vr2, $vr3, $vr2
	pcalau12i	$t2, %pc_hi20(.LCPI2_3)
	xvld	$xr3, $t2, %pc_lo12(.LCPI2_3)
	xvpickve2gr.w	$t2, $xr1, 3
	vinsgr2vr.w	$vr4, $t2, 0
	xvpickve2gr.w	$t2, $xr1, 4
	vinsgr2vr.w	$vr4, $t2, 1
	xvpickve2gr.w	$t2, $xr1, 5
	vinsgr2vr.w	$vr4, $t2, 2
	xvpickve2gr.w	$t2, $xr1, 6
	vinsgr2vr.w	$vr4, $t2, 3
	vaddi.wu	$vr4, $vr4, 2
	xvpermi.q	$xr2, $xr4, 2
	pcalau12i	$t2, %pc_hi20(.LCPI2_4)
	xvld	$xr4, $t2, %pc_lo12(.LCPI2_4)
	ori	$t2, $s3, 12
	add.d	$t2, $t0, $t2
	vext2xv.wu.hu	$xr0, $xr0
	xvsll.w	$xr3, $xr1, $xr3
	xvadd.w	$xr0, $xr3, $xr0
	xvadd.w	$xr0, $xr2, $xr0
	xvsrl.w	$xr0, $xr0, $xr4
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vstelm.h	$vr0, $t2, 0, 0
	ori	$t2, $s5, 4088
	add.d	$t2, $t0, $t2
	vstelm.h	$vr0, $t2, 0, 0
	ori	$t2, $s5, 4068
	add.d	$t2, $t0, $t2
	addi.d	$a1, $a1, 1
	srli.d	$a1, $a1, 1
	vstelm.h	$vr0, $t2, 0, 0
	ori	$t2, $s3, 60
	stx.h	$a1, $t0, $t2
	ori	$t2, $s3, 40
	stx.h	$a1, $t0, $t2
	ori	$t2, $s3, 20
	stx.h	$a1, $t0, $t2
	stx.h	$a1, $t0, $s3
	add.d	$a0, $t1, $a0
	alsl.d	$a1, $a4, $a6, 1
	xvpickve2gr.w	$a4, $xr1, 1
	add.d	$a1, $a1, $a4
	ori	$a4, $s5, 4066
	bstrpick.d	$a1, $a1, 18, 2
	stx.h	$a1, $t0, $a4
	add.d	$a4, $t0, $a4
	st.h	$a1, $a4, 60
	st.h	$a1, $a4, 40
	st.h	$a1, $a4, 20
	st.h	$t4, $a4, 76
	st.h	$t4, $a4, 56
	st.h	$t4, $a4, 36
	st.h	$t4, $a4, 16
	st.h	$a2, $a4, 92
	st.h	$a2, $a4, 72
	st.h	$a2, $a4, 52
	st.h	$a2, $a4, 32
	st.h	$a3, $a4, 108
	st.h	$a3, $a4, 88
	st.h	$a3, $a4, 68
	st.h	$a3, $a4, 48
	st.h	$a5, $a4, 104
	st.h	$a5, $a4, 84
	st.h	$a5, $a4, 64
	st.h	$a7, $a4, 100
	st.h	$a7, $a4, 80
	addi.d	$a0, $a0, 2
	srli.d	$a0, $a0, 2
	st.h	$a0, $a4, 96
	ori	$a0, $s5, 4092
	add.d	$a0, $t0, $a0
	vstelm.h	$vr0, $a0, 0, 2
	ori	$a0, $s5, 4072
	add.d	$a0, $t0, $a0
	vstelm.h	$vr0, $a0, 0, 2
	ori	$a0, $s5, 4076
	add.d	$a0, $t0, $a0
	vstelm.h	$vr0, $a0, 0, 4
	vstelm.h	$vr0, $a4, 44, 1
	vstelm.h	$vr0, $a4, 24, 1
	vstelm.h	$vr0, $a4, 4, 1
	vstelm.h	$vr0, $a4, 28, 3
	vstelm.h	$vr0, $a4, 8, 3
	vstelm.h	$vr0, $a4, 12, 5
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	vstx	$vr0, $t0, $a0
	b	.LBB2_52
.LBB2_51:                               # %if.end1824
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	beqz	$t0, .LBB2_53
.LBB2_52:                               # %if.then1826
	ld.d	$a0, $s0, 0
	ld.hu	$a2, $fp, 34
	ld.hu	$a3, $fp, 36
	ori	$a1, $s3, 210
	add.d	$a4, $a0, $a1
	add.d	$a5, $a3, $a2
	addi.d	$a5, $a5, 1
	srli.d	$a5, $a5, 1
	ori	$a6, $s3, 208
	stx.h	$a5, $a0, $a6
	fld.d	$fa0, $fp, 38
	fld.d	$fa1, $fp, 40
	fld.d	$fa2, $fp, 42
	ld.hu	$a6, $fp, 48
	vext2xv.wu.hu	$xr0, $xr0
	vpickve2gr.w	$a5, $vr0, 0
	bstrpick.d	$a7, $a5, 15, 0
	add.d	$t0, $a3, $a7
	addi.d	$t0, $t0, 1
	srli.d	$t0, $t0, 1
	ori	$t1, $s3, 212
	stx.h	$t0, $a0, $t1
	ori	$t1, $s3, 224
	stx.h	$t0, $a0, $t1
	vext2xv.wu.hu	$xr1, $xr1
	vpickve2gr.w	$t0, $vr0, 1
	bstrpick.d	$t0, $t0, 15, 0
	add.d	$a7, $a7, $t0
	addi.d	$a7, $a7, 1
	srli.d	$a7, $a7, 1
	ori	$t1, $s3, 216
	stx.h	$a7, $a0, $t1
	ori	$t1, $s3, 228
	stx.h	$a7, $a0, $t1
	ori	$t1, $s3, 240
	stx.h	$a7, $a0, $t1
	vext2xv.wu.hu	$xr2, $xr2
	vpickve2gr.w	$a7, $vr0, 2
	bstrpick.d	$a7, $a7, 15, 0
	add.d	$t0, $t0, $a7
	addi.d	$t0, $t0, 1
	srli.d	$t0, $t0, 1
	ori	$t1, $s3, 220
	stx.h	$t0, $a0, $t1
	ori	$t1, $s3, 232
	stx.h	$t0, $a0, $t1
	ori	$t1, $s3, 244
	stx.h	$t0, $a0, $t1
	ori	$t1, $s3, 256
	stx.h	$t0, $a0, $t1
	vpickve2gr.w	$t0, $vr0, 3
	bstrpick.d	$t0, $t0, 15, 0
	add.d	$a7, $a7, $t0
	addi.d	$a7, $a7, 1
	srli.d	$a7, $a7, 1
	ori	$t1, $s3, 236
	stx.h	$a7, $a0, $t1
	ori	$t1, $s3, 248
	stx.h	$a7, $a0, $t1
	ori	$t1, $s3, 260
	stx.h	$a7, $a0, $t1
	ori	$t1, $s3, 272
	stx.h	$a7, $a0, $t1
	vpickve2gr.w	$a7, $vr1, 3
	bstrpick.d	$t1, $a7, 15, 0
	add.d	$t0, $t0, $t1
	addi.d	$t0, $t0, 1
	srli.d	$t0, $t0, 1
	ori	$t2, $s3, 252
	stx.h	$t0, $a0, $t2
	ori	$t2, $s3, 264
	stx.h	$t0, $a0, $t2
	ori	$t2, $s3, 276
	stx.h	$t0, $a0, $t2
	ori	$t2, $s3, 288
	stx.h	$t0, $a0, $t2
	add.d	$t0, $t1, $a6
	addi.d	$t0, $t0, 1
	srli.d	$t0, $t0, 1
	ori	$t1, $s3, 268
	stx.h	$t0, $a0, $t1
	ori	$t1, $s3, 280
	stx.h	$t0, $a0, $t1
	ori	$t1, $s3, 292
	stx.h	$t0, $a0, $t1
	ori	$t1, $s3, 304
	stx.h	$t0, $a0, $t1
	st.h	$a6, $a4, 124
	ori	$t0, $s3, 332
	stx.h	$a6, $a0, $t0
	st.h	$a6, $a4, 120
	ori	$t0, $s3, 328
	stx.h	$a6, $a0, $t0
	st.h	$a6, $a4, 116
	ori	$t0, $s3, 324
	stx.h	$a6, $a0, $t0
	vreplgr2vr.h	$vr3, $a6
	ori	$t0, $s3, 308
	vstx	$vr3, $a0, $t0
	st.h	$a6, $a4, 92
	ori	$t0, $s3, 300
	stx.h	$a6, $a0, $t0
	st.h	$a6, $a4, 88
	ori	$t0, $s3, 296
	stx.h	$a6, $a0, $t0
	st.h	$a6, $a4, 76
	ori	$t0, $s3, 284
	stx.h	$a6, $a0, $t0
	alsl.d	$a6, $a6, $a6, 1
	add.d	$a6, $a7, $a6
	addi.d	$a6, $a6, 2
	bstrpick.d	$a6, $a6, 19, 2
	st.h	$a6, $a4, 60
	st.h	$a6, $a4, 72
	st.h	$a6, $a4, 84
	st.h	$a6, $a4, 96
	vslli.w	$vr1, $vr1, 1
	vaddi.wu	$vr0, $vr0, 2
	vadd.w	$vr1, $vr0, $vr1
	vadd.w	$vr1, $vr1, $vr2
	vsrli.w	$vr1, $vr1, 2
	vstelm.h	$vr1, $a4, 44, 6
	vstelm.h	$vr1, $a4, 56, 6
	vstelm.h	$vr1, $a4, 68, 6
	vstelm.h	$vr1, $a4, 80, 6
	vstelm.h	$vr1, $a4, 28, 4
	vstelm.h	$vr1, $a4, 40, 4
	vstelm.h	$vr1, $a4, 52, 4
	vstelm.h	$vr1, $a4, 64, 4
	vstelm.h	$vr1, $a4, 12, 2
	vstelm.h	$vr1, $a4, 24, 2
	vstelm.h	$vr1, $a4, 36, 2
	vstelm.h	$vr1, $a4, 48, 2
	vstelm.h	$vr1, $a4, 8, 0
	vstelm.h	$vr1, $a4, 20, 0
	vstelm.h	$vr1, $a4, 32, 0
	vpickve2gr.w	$a6, $vr0, 1
	add.d	$a6, $a6, $a3
	alsl.d	$a5, $a5, $a6, 1
	bstrpick.d	$a5, $a5, 18, 2
	st.h	$a5, $a4, 4
	st.h	$a5, $a4, 16
	vpickve2gr.w	$a4, $vr0, 0
	add.d	$a2, $a4, $a2
	alsl.d	$a2, $a3, $a2, 1
	srli.d	$a2, $a2, 2
	stx.h	$a2, $a0, $a1
.LBB2_53:                               # %if.end2061
	ld.d	$s8, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.Lfunc_end2:
	.size	intrapred_luma8x8, .Lfunc_end2-intrapred_luma8x8
                                        # -- End function
	.globl	RDCost_for_8x8IntraBlocks       # -- Begin function RDCost_for_8x8IntraBlocks
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	RDCost_for_8x8IntraBlocks,@function
RDCost_for_8x8IntraBlocks:              # @RDCost_for_8x8IntraBlocks
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	move	$s1, $a3
	fmov.d	$fs0, $fa0
	move	$s0, $a2
	move	$fp, $a1
	move	$s2, $a0
	slli.d	$a0, $a1, 3
	andi	$a0, $a0, 8
	slli.d	$a1, $a1, 2
	bstrins.d	$a1, $zero, 2, 0
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$s3, $a2, %got_pc_lo12(img)
	ld.d	$a2, $s3, 0
	ld.w	$a3, $a2, 176
	ld.w	$a4, $a2, 180
	ld.w	$a5, $a2, 196
	pcalau12i	$a6, %pc_hi20(imgY_org)
	ld.d	$s7, $a6, %pc_lo12(imgY_org)
	add.w	$s8, $a3, $a0
	add.w	$s5, $a4, $a1
	add.w	$s6, $a5, $a1
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $a0, 0
	ldptr.d	$s4, $a0, 6440
	ldptr.d	$a0, $a2, 14216
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4016
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %got_pc_hi20(assignSE2partition)
	ld.d	$a1, $a1, %got_pc_lo12(assignSE2partition)
	ldx.d	$a0, $a1, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	st.w	$zero, $sp, 76
	addi.d	$a1, $sp, 76
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(dct_luma8x8)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	move	$a2, $zero
	move	$s3, $zero
	st.w	$a0, $s2, 0
	ldptr.d	$a0, $a1, 14232
	alsl.d	$a3, $s6, $s7, 3
	alsl.d	$a4, $s5, $s4, 3
	slli.d	$a5, $s8, 1
	ori	$a6, $zero, 64
	.p2align	4, , 16
.LBB3_1:                                # %for.inc24
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a7, $a3, $a2
	ldx.d	$t0, $a4, $a2
	vldx	$vr0, $a7, $a5
	vldx	$vr1, $t0, $a5
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	xvpickve2gr.w	$a7, $xr0, 0
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a0, $a7
	xvpickve2gr.w	$t0, $xr0, 1
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a0, $t0
	xvpickve2gr.w	$t1, $xr0, 2
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a0, $t1
	add.d	$a7, $s3, $a7
	add.d	$t0, $t0, $t1
	add.d	$a7, $a7, $t0
	xvpickve2gr.w	$t0, $xr0, 3
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a0, $t0
	xvpickve2gr.w	$t1, $xr0, 4
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a0, $t1
	xvpickve2gr.w	$t2, $xr0, 5
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a0, $t2
	xvpickve2gr.w	$t3, $xr0, 6
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $a0, $t3
	xvpickve2gr.w	$t4, $xr0, 7
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $a0, $t4
	add.d	$t0, $t0, $t1
	add.d	$t0, $t0, $t2
	add.d	$a7, $a7, $t0
	add.d	$t0, $t3, $t4
	addi.d	$a2, $a2, 8
	add.d	$s3, $a7, $t0
	bne	$a2, $a6, .LBB3_1
# %bb.2:                                # %for.end26
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	slt	$a2, $s0, $s1
	xori	$a2, $a2, 1
	sub.d	$a2, $s0, $a2
	masknez	$a2, $a2, $a0
	addi.d	$a3, $zero, -1
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a2
	st.w	$a0, $sp, 36
	ld.w	$a0, $a1, 20
	st.w	$fp, $sp, 56
	ori	$a1, $zero, 4
	st.w	$a1, $sp, 32
	addi.d	$a0, $a0, -1
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 16
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 64
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 24
	ori	$a2, $zero, 104
	mul.d	$a0, $a0, $a2
	add.d	$a1, $a1, $a0
	pcalau12i	$a0, %got_pc_hi20(writeIntraPredMode)
	ld.d	$a0, $a0, %got_pc_lo12(writeIntraPredMode)
	ld.d	$a2, $a0, 0
	addi.d	$a0, $sp, 32
	jirl	$ra, $a2, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4008
	ld.w	$s1, $sp, 44
	beqz	$a0, .LBB3_4
# %bb.3:                                # %if.else58
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(writeLumaCoeff8x8_CABAC)
	jirl	$ra, $ra, 0
	add.w	$a0, $a0, $s1
	b	.LBB3_5
.LBB3_4:                                # %for.body52.preheader
	move	$a0, $zero
	move	$a1, $fp
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(writeCoeff4x4_CAVLC)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a2, $zero, 1
	move	$a0, $zero
	move	$a1, $fp
	move	$a3, $zero
	pcaddu18i	$ra, %call36(writeCoeff4x4_CAVLC)
	jirl	$ra, $ra, 0
	add.d	$s0, $a0, $s0
	ori	$a2, $zero, 2
	move	$a0, $zero
	move	$a1, $fp
	move	$a3, $zero
	pcaddu18i	$ra, %call36(writeCoeff4x4_CAVLC)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $s0
	add.d	$s0, $a0, $s1
	ori	$a2, $zero, 3
	move	$a0, $zero
	move	$a1, $fp
	move	$a3, $zero
	pcaddu18i	$ra, %call36(writeCoeff4x4_CAVLC)
	jirl	$ra, $ra, 0
	add.w	$a0, $a0, $s0
.LBB3_5:                                # %if.end61
	movgr2fr.d	$fa0, $s3
	ffint.d.l	$fa0, $fa0
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmadd.d	$fa0, $fs0, $fa1, $fa0
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end3:
	.size	RDCost_for_8x8IntraBlocks, .Lfunc_end3-RDCost_for_8x8IntraBlocks
                                        # -- End function
	.globl	dct_luma8x8                     # -- Begin function dct_luma8x8
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	dct_luma8x8,@function
dct_luma8x8:                            # @dct_luma8x8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -496
	st.d	$ra, $sp, 488                   # 8-byte Folded Spill
	st.d	$fp, $sp, 480                   # 8-byte Folded Spill
	st.d	$s0, $sp, 472                   # 8-byte Folded Spill
	st.d	$s1, $sp, 464                   # 8-byte Folded Spill
	st.d	$s2, $sp, 456                   # 8-byte Folded Spill
	st.d	$s3, $sp, 448                   # 8-byte Folded Spill
	st.d	$s4, $sp, 440                   # 8-byte Folded Spill
	st.d	$s5, $sp, 432                   # 8-byte Folded Spill
	st.d	$s6, $sp, 424                   # 8-byte Folded Spill
	st.d	$s7, $sp, 416                   # 8-byte Folded Spill
	st.d	$s8, $sp, 408                   # 8-byte Folded Spill
	slli.d	$a4, $a0, 3
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a3, $a0, 0
	ldptr.d	$a0, $a3, 14160
	ldx.d	$a5, $a0, $a4
	ldptr.d	$a6, $a3, 14224
	ld.w	$a7, $a3, 12
	ld.w	$a0, $a3, 44
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a5, $a5, 0
	ori	$t0, $zero, 536
	mul.d	$a7, $a7, $t0
	add.d	$t2, $a6, $a7
	beqz	$a0, .LBB4_2
# %bb.1:
	move	$t0, $zero
	b	.LBB4_3
.LBB4_2:                                # %land.rhs
	ldptr.w	$a6, $a3, 15540
	addi.d	$a6, $a6, -1
	sltui	$t0, $a6, 1
.LBB4_3:                                # %land.end
	ld.d	$a6, $a5, 0
	st.d	$a6, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a5, $a5, 8
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	ld.w	$a5, $t2, 428
	andi	$a4, $a4, 8
	ld.d	$a6, $sp, 112                   # 8-byte Folded Reload
	bstrins.d	$a6, $zero, 2, 0
	st.d	$a6, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a6, %pc_hi20(FIELD_SCAN8x8)
	addi.d	$a6, $a6, %pc_lo12(FIELD_SCAN8x8)
	maskeqz	$a6, $a6, $a5
	pcalau12i	$a7, %pc_hi20(SNGL_SCAN8x8)
	addi.d	$a7, $a7, %pc_lo12(SNGL_SCAN8x8)
	masknez	$a5, $a7, $a5
	or	$a5, $a5, $a6
	lu12i.w	$t1, 3
	vrepli.b	$vr0, 0
	lu12i.w	$t8, 244
	slli.d	$a6, $a2, 3
	st.d	$a6, $sp, 104                   # 8-byte Folded Spill
	st.d	$t0, $sp, 16                    # 8-byte Folded Spill
	beqz	$t0, .LBB4_13
# %bb.4:                                # %if.else572
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 128
	st.d	$a0, $sp, 120
	ori	$a2, $t1, 848
	add.d	$a6, $a3, $a2
	vst	$vr0, $sp, 136
	pcalau12i	$a2, %got_pc_hi20(input)
	ld.d	$a2, $a2, %got_pc_lo12(input)
	move	$a7, $zero
	move	$s6, $zero
	move	$s4, $zero
	ld.d	$t0, $a2, 0
	addi.d	$t5, $a5, 1
	addi.d	$t6, $sp, 120
	ori	$t7, $zero, 64
	ori	$t8, $t8, 575
	addi.d	$fp, $sp, 136
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_5:                                # %if.else661
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.w	$a5, $a1, 0
	add.d	$a5, $a5, $t8
	st.w	$a5, $a1, 0
	ld.w	$a5, $s1, 0
	slti	$a5, $a5, 0
	sub.d	$t1, $zero, $a2
	masknez	$a2, $a2, $a5
	maskeqz	$a5, $t1, $a5
	or	$a2, $a5, $a2
	slli.d	$a5, $s4, 2
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
	stx.w	$a2, $t1, $a5
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	stx.w	$a0, $a2, $a5
	addi.w	$s4, $s4, 1
	ori	$s6, $zero, 1
	addi.d	$a0, $zero, -1
.LBB4_6:                                # %for.inc682
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$t5, $t5, 2
	beq	$a7, $t7, .LBB4_32
.LBB4_7:                                # %for.body584
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$s3, $t5, -1
	ld.bu	$s5, $t5, 0
	andi	$s0, $a7, 3
	alsl.d	$a5, $s0, $t6, 2
	ld.w	$a2, $a5, 0
	slli.d	$t1, $s5, 6
	add.d	$t1, $a6, $t1
	alsl.d	$s1, $s3, $t1, 2
	ldptr.w	$t1, $a3, 15260
	ld.w	$s2, $s1, 0
	addi.d	$t3, $a2, 1
	st.w	$t3, $a5, 0
	beqz	$t1, .LBB4_9
# %bb.8:                                # %if.then606
                                        #   in Loop: Header=BB4_7 Depth=1
	ldptr.d	$a2, $a3, 14184
	ld.d	$t1, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $t1
	ld.d	$t1, $sp, 112                   # 8-byte Folded Reload
	add.w	$t1, $t1, $s5
	slli.d	$t1, $t1, 3
	ldx.d	$a2, $a2, $t1
	add.d	$t1, $a4, $s3
	slli.d	$t1, $t1, 2
	stx.w	$zero, $a2, $t1
.LBB4_9:                                # %if.end616
                                        #   in Loop: Header=BB4_7 Depth=1
	addi.d	$a0, $a0, 1
	beqz	$s2, .LBB4_6
# %bb.10:                               # %if.then619
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.w	$t1, $t2, 472
	srai.d	$a2, $s2, 31
	xor	$s2, $s2, $a2
	sub.d	$a2, $s2, $a2
	beqz	$t1, .LBB4_5
# %bb.11:                               # %land.lhs.true622
                                        #   in Loop: Header=BB4_7 Depth=1
	ldptr.w	$t1, $t0, 4008
	bnez	$t1, .LBB4_5
# %bb.12:                               # %if.then626
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.w	$t1, $a1, 0
	add.d	$t1, $t1, $t8
	st.w	$t1, $a1, 0
	ld.w	$t1, $s1, 0
	slti	$t1, $t1, 0
	sub.d	$s1, $zero, $a2
	masknez	$a2, $a2, $t1
	slli.d	$s2, $s0, 3
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$s2, $s3, $s2
	maskeqz	$t1, $s1, $t1
	slli.d	$s0, $s0, 2
	ldx.w	$s1, $s0, $fp
	ld.d	$s3, $s2, 0
	ld.d	$s2, $s2, 8
	or	$a2, $t1, $a2
	slli.d	$t1, $s1, 2
	stx.w	$a2, $s3, $t1
	stx.w	$t3, $s2, $t1
	addi.d	$a2, $s1, 1
	stx.w	$a2, $s0, $fp
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	st.w	$a2, $a5, 0
	ori	$s6, $zero, 1
	b	.LBB4_6
.LBB4_13:                               # %for.cond.preheader
	pcalau12i	$a6, %got_pc_hi20(qp_per_matrix)
	ld.d	$a6, $a6, %got_pc_lo12(qp_per_matrix)
	ld.d	$a6, $a6, 0
	slli.d	$a0, $a0, 2
	ldx.w	$t6, $a6, $a0
	pcalau12i	$a6, %got_pc_hi20(qp_rem_matrix)
	ld.d	$a6, $a6, %got_pc_lo12(qp_rem_matrix)
	ld.d	$a6, $a6, 0
	ldx.w	$a0, $a6, $a0
	addi.d	$t7, $t6, 16
	pcalau12i	$a6, %got_pc_hi20(LevelScale8x8Luma)
	ld.d	$a6, $a6, %got_pc_lo12(LevelScale8x8Luma)
	ld.d	$a6, $a6, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a6, $a6, $a2
	slli.d	$a0, $a0, 3
	ldx.d	$a6, $a6, $a0
	st.d	$a6, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a6, %got_pc_hi20(LevelOffset8x8Luma)
	ld.d	$a6, $a6, %got_pc_lo12(LevelOffset8x8Luma)
	ld.d	$a6, $a6, 0
	ldx.d	$a6, $a6, $a2
	slli.d	$a7, $t6, 3
	ldx.d	$a6, $a6, $a7
	st.d	$a6, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a6, %got_pc_hi20(InvLevelScale8x8Luma)
	ld.d	$a6, $a6, %got_pc_lo12(InvLevelScale8x8Luma)
	ld.d	$a6, $a6, 0
	ldx.d	$a2, $a6, $a2
	ldx.d	$a0, $a2, $a0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	addi.w	$s2, $zero, -1
	addi.d	$s1, $a5, 1
	ori	$a2, $t1, 848
	add.d	$a0, $a3, $a2
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ldptr.w	$a0, $a3, 13200
	ldptr.w	$a5, $a3, 13264
	ldptr.w	$a6, $a3, 13328
	ldptr.w	$a7, $a3, 13456
	ori	$s4, $t1, 1104
	fldx.s	$fa2, $a3, $s4
	ldptr.w	$t0, $a3, 13520
	ldptr.w	$t3, $a3, 13584
	fldx.s	$fa1, $a3, $a2
	vinsgr2vr.w	$vr2, $a7, 1
	vinsgr2vr.w	$vr2, $t0, 2
	vinsgr2vr.w	$vr2, $t3, 3
	vinsgr2vr.w	$vr1, $a0, 1
	vinsgr2vr.w	$vr1, $a5, 2
	vinsgr2vr.w	$vr1, $a6, 3
	xvpermi.q	$xr1, $xr2, 2
	ldptr.w	$a0, $a3, 13228
	ldptr.w	$a5, $a3, 13292
	ldptr.w	$a6, $a3, 13356
	ldptr.w	$a7, $a3, 13484
	ldptr.w	$t0, $a3, 13548
	ori	$t3, $t1, 1132
	fldx.s	$fa3, $a3, $t3
	ldptr.w	$t3, $a3, 13612
	ori	$t5, $t1, 876
	fldx.s	$fa2, $a3, $t5
	vinsgr2vr.w	$vr3, $a7, 1
	vinsgr2vr.w	$vr3, $t0, 2
	vinsgr2vr.w	$vr3, $t3, 3
	vinsgr2vr.w	$vr2, $a0, 1
	vinsgr2vr.w	$vr2, $a5, 2
	vinsgr2vr.w	$vr2, $a6, 3
	xvpermi.q	$xr2, $xr3, 2
	xvadd.w	$xr3, $xr2, $xr1
	ldptr.w	$a0, $a3, 13204
	ldptr.w	$a5, $a3, 13268
	ldptr.w	$a6, $a3, 13332
	ldptr.w	$a7, $a3, 13460
	ldptr.w	$t0, $a3, 13524
	ori	$t3, $t1, 1108
	fldx.s	$fa5, $a3, $t3
	ldptr.w	$t3, $a3, 13588
	ori	$t5, $t1, 852
	fldx.s	$fa4, $a3, $t5
	vinsgr2vr.w	$vr5, $a7, 1
	vinsgr2vr.w	$vr5, $t0, 2
	vinsgr2vr.w	$vr5, $t3, 3
	vinsgr2vr.w	$vr4, $a0, 1
	vinsgr2vr.w	$vr4, $a5, 2
	vinsgr2vr.w	$vr4, $a6, 3
	xvpermi.q	$xr4, $xr5, 2
	ldptr.w	$a0, $a3, 13224
	ldptr.w	$a5, $a3, 13288
	ldptr.w	$a6, $a3, 13352
	ldptr.w	$a7, $a3, 13480
	ldptr.w	$t0, $a3, 13544
	ori	$t3, $t1, 1128
	fldx.s	$fa6, $a3, $t3
	ldptr.w	$t3, $a3, 13608
	ori	$t5, $t1, 872
	fldx.s	$fa5, $a3, $t5
	vinsgr2vr.w	$vr6, $a7, 1
	vinsgr2vr.w	$vr6, $t0, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr5, $a0, 1
	vinsgr2vr.w	$vr5, $a5, 2
	vinsgr2vr.w	$vr5, $a6, 3
	xvpermi.q	$xr5, $xr6, 2
	xvadd.w	$xr6, $xr5, $xr4
	ldptr.w	$a0, $a3, 13208
	ldptr.w	$a5, $a3, 13272
	ldptr.w	$a6, $a3, 13336
	ldptr.w	$a7, $a3, 13464
	ldptr.w	$t0, $a3, 13528
	ori	$t3, $t1, 1112
	fldx.s	$ft0, $a3, $t3
	ldptr.w	$t3, $a3, 13592
	ori	$t5, $t1, 856
	fldx.s	$fa7, $a3, $t5
	vinsgr2vr.w	$vr8, $a7, 1
	vinsgr2vr.w	$vr8, $t0, 2
	vinsgr2vr.w	$vr8, $t3, 3
	vinsgr2vr.w	$vr7, $a0, 1
	vinsgr2vr.w	$vr7, $a5, 2
	vinsgr2vr.w	$vr7, $a6, 3
	xvpermi.q	$xr7, $xr8, 2
	ldptr.w	$a0, $a3, 13220
	ldptr.w	$a5, $a3, 13284
	ldptr.w	$a6, $a3, 13348
	ldptr.w	$a7, $a3, 13476
	ldptr.w	$t0, $a3, 13540
	ori	$t3, $t1, 1124
	fldx.s	$ft1, $a3, $t3
	ldptr.w	$t3, $a3, 13604
	ori	$t5, $t1, 868
	fldx.s	$ft0, $a3, $t5
	vinsgr2vr.w	$vr9, $a7, 1
	vinsgr2vr.w	$vr9, $t0, 2
	vinsgr2vr.w	$vr9, $t3, 3
	vinsgr2vr.w	$vr8, $a0, 1
	vinsgr2vr.w	$vr8, $a5, 2
	vinsgr2vr.w	$vr8, $a6, 3
	xvpermi.q	$xr8, $xr9, 2
	xvadd.w	$xr9, $xr8, $xr7
	ldptr.w	$a0, $a3, 13212
	ldptr.w	$a5, $a3, 13276
	ldptr.w	$a6, $a3, 13340
	ldptr.w	$a7, $a3, 13468
	ldptr.w	$t0, $a3, 13532
	ori	$t3, $t1, 1116
	fldx.s	$ft2, $a3, $t3
	ldptr.w	$t3, $a3, 13596
	ori	$t5, $t1, 860
	fldx.s	$ft3, $a3, $t5
	vinsgr2vr.w	$vr10, $a7, 1
	vinsgr2vr.w	$vr10, $t0, 2
	vinsgr2vr.w	$vr10, $t3, 3
	vinsgr2vr.w	$vr11, $a0, 1
	vinsgr2vr.w	$vr11, $a5, 2
	vinsgr2vr.w	$vr11, $a6, 3
	xvpermi.q	$xr11, $xr10, 2
	ldptr.w	$a0, $a3, 13216
	ldptr.w	$a5, $a3, 13280
	ldptr.w	$a6, $a3, 13344
	ldptr.w	$a7, $a3, 13472
	ldptr.w	$t0, $a3, 13536
	ori	$t3, $t1, 1120
	fldx.s	$ft2, $a3, $t3
	ldptr.w	$t3, $a3, 13600
	ori	$t5, $t1, 864
	fldx.s	$ft4, $a3, $t5
	vinsgr2vr.w	$vr10, $a7, 1
	vinsgr2vr.w	$vr10, $t0, 2
	vinsgr2vr.w	$vr10, $t3, 3
	vinsgr2vr.w	$vr12, $a0, 1
	vinsgr2vr.w	$vr12, $a5, 2
	vinsgr2vr.w	$vr12, $a6, 3
	xvpermi.q	$xr12, $xr10, 2
	xvadd.w	$xr10, $xr12, $xr11
	xvadd.w	$xr13, $xr10, $xr3
	xvadd.w	$xr14, $xr9, $xr6
	xvsub.w	$xr3, $xr3, $xr10
	xvsub.w	$xr6, $xr6, $xr9
	xvsub.w	$xr1, $xr1, $xr2
	xvsub.w	$xr2, $xr4, $xr5
	xvsub.w	$xr4, $xr7, $xr8
	xvsub.w	$xr5, $xr11, $xr12
	xvsrai.w	$xr7, $xr1, 1
	xvadd.w	$xr8, $xr1, $xr2
	xvadd.w	$xr7, $xr7, $xr8
	xvadd.w	$xr7, $xr7, $xr4
	xvsrai.w	$xr8, $xr4, 1
	xvadd.w	$xr9, $xr4, $xr5
	xvadd.w	$xr8, $xr9, $xr8
	xvsub.w	$xr8, $xr1, $xr8
	xvsrai.w	$xr9, $xr2, 1
	xvadd.w	$xr9, $xr2, $xr9
	xvadd.w	$xr1, $xr1, $xr5
	xvsub.w	$xr9, $xr1, $xr9
	xvsub.w	$xr1, $xr2, $xr4
	xvsrai.w	$xr2, $xr5, 1
	xvadd.w	$xr1, $xr5, $xr1
	xvadd.w	$xr2, $xr1, $xr2
	xvadd.w	$xr1, $xr13, $xr14
	xvst	$xr1, $sp, 152
	xvsrai.w	$xr4, $xr6, 1
	xvadd.w	$xr4, $xr3, $xr4
	xvst	$xr4, $sp, 216
	xvsub.w	$xr4, $xr13, $xr14
	xvst	$xr4, $sp, 280
	xvsrai.w	$xr3, $xr3, 1
	xvsub.w	$xr3, $xr3, $xr6
	xvst	$xr3, $sp, 344
	xvsrai.w	$xr3, $xr2, 2
	xvadd.w	$xr3, $xr3, $xr7
	xvst	$xr3, $sp, 184
	xvsrai.w	$xr3, $xr9, 2
	xvadd.w	$xr3, $xr8, $xr3
	xvst	$xr3, $sp, 248
	xvsrai.w	$xr3, $xr8, 2
	xvsub.w	$xr3, $xr9, $xr3
	xvst	$xr3, $sp, 312
	xvsrai.w	$xr3, $xr7, 2
	xvsub.w	$xr2, $xr3, $xr2
	xvst	$xr2, $sp, 376
	ld.w	$a0, $sp, 184
	ld.w	$a5, $sp, 216
	ld.w	$a6, $sp, 248
	ld.w	$a7, $sp, 280
	ld.w	$t0, $sp, 312
	ld.w	$t3, $sp, 344
	ld.w	$t5, $sp, 376
	xvinsgr2vr.w	$xr1, $a0, 1
	xvinsgr2vr.w	$xr1, $a5, 2
	xvinsgr2vr.w	$xr1, $a6, 3
	xvinsgr2vr.w	$xr1, $a7, 4
	xvinsgr2vr.w	$xr1, $t0, 5
	xvinsgr2vr.w	$xr1, $t3, 6
	xvinsgr2vr.w	$xr1, $t5, 7
	xvld	$xr2, $sp, 180
	ld.w	$a0, $sp, 212
	ld.w	$a5, $sp, 244
	ld.w	$a6, $sp, 276
	ld.w	$a7, $sp, 308
	ld.w	$t0, $sp, 340
	ld.w	$t3, $sp, 372
	ld.w	$t5, $sp, 404
	xvinsgr2vr.w	$xr2, $a0, 1
	xvinsgr2vr.w	$xr2, $a5, 2
	xvinsgr2vr.w	$xr2, $a6, 3
	xvinsgr2vr.w	$xr2, $a7, 4
	xvinsgr2vr.w	$xr2, $t0, 5
	xvinsgr2vr.w	$xr2, $t3, 6
	xvinsgr2vr.w	$xr2, $t5, 7
	xvadd.w	$xr4, $xr2, $xr1
	xvld	$xr3, $sp, 156
	ld.w	$a0, $sp, 188
	ld.w	$a5, $sp, 220
	ld.w	$a6, $sp, 252
	ld.w	$a7, $sp, 284
	ld.w	$t0, $sp, 316
	ld.w	$t3, $sp, 348
	ld.w	$t5, $sp, 380
	xvinsgr2vr.w	$xr3, $a0, 1
	xvinsgr2vr.w	$xr3, $a5, 2
	xvinsgr2vr.w	$xr3, $a6, 3
	xvinsgr2vr.w	$xr3, $a7, 4
	xvinsgr2vr.w	$xr3, $t0, 5
	xvinsgr2vr.w	$xr3, $t3, 6
	xvinsgr2vr.w	$xr3, $t5, 7
	xvld	$xr5, $sp, 176
	ld.w	$a0, $sp, 208
	ld.w	$a5, $sp, 240
	ld.w	$a6, $sp, 272
	ld.w	$a7, $sp, 304
	ld.w	$t0, $sp, 336
	ld.w	$t3, $sp, 368
	ld.w	$t5, $sp, 400
	xvinsgr2vr.w	$xr5, $a0, 1
	xvinsgr2vr.w	$xr5, $a5, 2
	xvinsgr2vr.w	$xr5, $a6, 3
	xvinsgr2vr.w	$xr5, $a7, 4
	xvinsgr2vr.w	$xr5, $t0, 5
	xvinsgr2vr.w	$xr5, $t3, 6
	xvinsgr2vr.w	$xr5, $t5, 7
	xvadd.w	$xr7, $xr5, $xr3
	xvld	$xr6, $sp, 160
	ld.w	$a0, $sp, 192
	ld.w	$a5, $sp, 224
	ld.w	$a6, $sp, 256
	ld.w	$a7, $sp, 288
	ld.w	$t0, $sp, 320
	ld.w	$t3, $sp, 352
	ld.w	$t5, $sp, 384
	xvinsgr2vr.w	$xr6, $a0, 1
	xvinsgr2vr.w	$xr6, $a5, 2
	xvinsgr2vr.w	$xr6, $a6, 3
	xvinsgr2vr.w	$xr6, $a7, 4
	xvinsgr2vr.w	$xr6, $t0, 5
	xvinsgr2vr.w	$xr6, $t3, 6
	xvinsgr2vr.w	$xr6, $t5, 7
	xvld	$xr8, $sp, 172
	ld.w	$a0, $sp, 204
	ld.w	$a5, $sp, 236
	ld.w	$a6, $sp, 268
	ld.w	$a7, $sp, 300
	ld.w	$t0, $sp, 332
	ld.w	$t3, $sp, 364
	ld.w	$t5, $sp, 396
	xvinsgr2vr.w	$xr8, $a0, 1
	xvinsgr2vr.w	$xr8, $a5, 2
	xvinsgr2vr.w	$xr8, $a6, 3
	xvinsgr2vr.w	$xr8, $a7, 4
	xvinsgr2vr.w	$xr8, $t0, 5
	xvinsgr2vr.w	$xr8, $t3, 6
	xvinsgr2vr.w	$xr8, $t5, 7
	xvadd.w	$xr9, $xr8, $xr6
	xvld	$xr10, $sp, 164
	ld.w	$a0, $sp, 196
	ld.w	$a5, $sp, 228
	ld.w	$a6, $sp, 260
	ld.w	$a7, $sp, 292
	ld.w	$t0, $sp, 324
	ld.w	$t3, $sp, 356
	ld.w	$t5, $sp, 388
	xvinsgr2vr.w	$xr10, $a0, 1
	xvinsgr2vr.w	$xr10, $a5, 2
	xvinsgr2vr.w	$xr10, $a6, 3
	xvinsgr2vr.w	$xr10, $a7, 4
	xvinsgr2vr.w	$xr10, $t0, 5
	xvinsgr2vr.w	$xr10, $t3, 6
	xvinsgr2vr.w	$xr10, $t5, 7
	xvld	$xr11, $sp, 168
	ld.w	$a0, $sp, 200
	ld.w	$a5, $sp, 232
	ld.w	$a6, $sp, 264
	ld.w	$a7, $sp, 296
	ld.w	$t0, $sp, 328
	ld.w	$t3, $sp, 360
	ld.w	$t5, $sp, 392
	xvinsgr2vr.w	$xr11, $a0, 1
	xvinsgr2vr.w	$xr11, $a5, 2
	xvinsgr2vr.w	$xr11, $a6, 3
	xvinsgr2vr.w	$xr11, $a7, 4
	xvinsgr2vr.w	$xr11, $t0, 5
	xvinsgr2vr.w	$xr11, $t3, 6
	xvinsgr2vr.w	$xr11, $t5, 7
	xvadd.w	$xr12, $xr11, $xr10
	xvadd.w	$xr13, $xr12, $xr4
	xvadd.w	$xr14, $xr9, $xr7
	xvsub.w	$xr4, $xr4, $xr12
	xvsub.w	$xr7, $xr7, $xr9
	xvsub.w	$xr1, $xr1, $xr2
	xvsub.w	$xr2, $xr3, $xr5
	xvsub.w	$xr3, $xr6, $xr8
	xvsub.w	$xr5, $xr10, $xr11
	xvsrai.w	$xr6, $xr1, 1
	xvadd.w	$xr8, $xr1, $xr2
	xvadd.w	$xr6, $xr6, $xr8
	xvadd.w	$xr6, $xr6, $xr3
	xvsrai.w	$xr8, $xr3, 1
	xvadd.w	$xr9, $xr3, $xr5
	xvadd.w	$xr8, $xr9, $xr8
	xvsub.w	$xr8, $xr1, $xr8
	xvsrai.w	$xr9, $xr2, 1
	xvadd.w	$xr9, $xr2, $xr9
	xvsub.w	$xr9, $xr9, $xr5
	xvsub.w	$xr1, $xr1, $xr9
	xvsub.w	$xr2, $xr2, $xr3
	xvsrai.w	$xr3, $xr5, 1
	xvadd.w	$xr2, $xr5, $xr2
	xvadd.w	$xr2, $xr2, $xr3
	xvadd.w	$xr3, $xr13, $xr14
	xvstx	$xr3, $a3, $a2
	xvsrai.w	$xr3, $xr7, 1
	xvadd.w	$xr3, $xr4, $xr3
	ori	$a0, $t1, 976
	xvstx	$xr3, $a3, $a0
	xvsub.w	$xr3, $xr13, $xr14
	xvstx	$xr3, $a3, $s4
	xvsrai.w	$xr3, $xr4, 1
	xvsub.w	$xr3, $xr3, $xr7
	ori	$a0, $t1, 1232
	xvstx	$xr3, $a3, $a0
	xvsrai.w	$xr3, $xr2, 2
	xvadd.w	$xr3, $xr3, $xr6
	ori	$a0, $t1, 912
	xvstx	$xr3, $a3, $a0
	xvsrai.w	$xr3, $xr1, 2
	xvadd.w	$xr3, $xr8, $xr3
	ori	$a0, $t1, 1040
	xvstx	$xr3, $a3, $a0
	xvsrai.w	$xr3, $xr8, 2
	xvsub.w	$xr1, $xr1, $xr3
	ori	$a0, $t1, 1168
	xvstx	$xr1, $a3, $a0
	xvsrai.w	$xr1, $xr6, 2
	xvsub.w	$xr1, $xr1, $xr2
	ori	$a0, $t1, 1296
	xvstx	$xr1, $a3, $a0
	st.d	$s2, $sp, 120
	st.d	$s2, $sp, 128
	move	$s3, $t6
	addi.d	$a0, $t6, 17
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	move	$t4, $t7
	sll.w	$s7, $a0, $t7
	vst	$vr0, $sp, 136
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	move	$s8, $zero
	move	$s6, $zero
	move	$s4, $zero
	ld.d	$ra, $a0, 0
	addi.d	$t5, $sp, 120
	ori	$a7, $zero, 64
	ori	$a0, $t8, 575
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	b	.LBB4_16
	.p2align	4, , 16
.LBB4_14:                               #   in Loop: Header=BB4_16 Depth=1
	move	$a0, $zero
	move	$s6, $fp
.LBB4_15:                               # %if.end563
                                        #   in Loop: Header=BB4_16 Depth=1
	st.w	$a0, $s5, 0
	addi.d	$s8, $s8, 1
	addi.d	$s1, $s1, 2
	beq	$s8, $a7, .LBB4_32
.LBB4_16:                               # %for.body414
                                        # =>This Inner Loop Header: Depth=1
	move	$fp, $s6
	ld.bu	$a0, $s1, 0
	ld.bu	$s5, $s1, -1
	andi	$s0, $s8, 3
	slli.d	$a2, $a0, 6
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	add.d	$t3, $a5, $a2
	slli.d	$t0, $s5, 2
	ldx.w	$a2, $t3, $t0
	slli.d	$a6, $a0, 3
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	ldx.d	$t6, $a5, $a6
	alsl.d	$a5, $s0, $t5, 2
	srai.d	$t7, $a2, 31
	xor	$a2, $a2, $t7
	ldx.w	$t6, $t6, $t0
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ldx.d	$t1, $t1, $a6
	sub.d	$a2, $a2, $t7
	ld.w	$t7, $a5, 0
	mul.d	$a2, $t6, $a2
	ldx.w	$t1, $t1, $t0
	ldptr.w	$s6, $a3, 15260
	addi.w	$t7, $t7, 1
	st.w	$t7, $a5, 0
	add.d	$t1, $t1, $a2
	sra.w	$t6, $t1, $t4
	beqz	$s6, .LBB4_21
# %bb.17:                               # %if.then444
                                        #   in Loop: Header=BB4_16 Depth=1
	beqz	$t6, .LBB4_19
# %bb.18:                               # %cond.false
                                        #   in Loop: Header=BB4_16 Depth=1
	pcalau12i	$t1, %got_pc_hi20(AdaptRndWeight)
	ld.d	$t1, $t1, %got_pc_lo12(AdaptRndWeight)
	ld.w	$t1, $t1, 0
	sll.w	$s6, $t6, $t4
	sub.d	$a2, $a2, $s6
	mul.d	$a2, $t1, $a2
	add.d	$a2, $a2, $s7
	ld.d	$t1, $sp, 40                    # 8-byte Folded Reload
	sra.w	$a2, $a2, $t1
	b	.LBB4_20
	.p2align	4, , 16
.LBB4_19:                               #   in Loop: Header=BB4_16 Depth=1
	move	$a2, $zero
.LBB4_20:                               # %cond.end
                                        #   in Loop: Header=BB4_16 Depth=1
	ldptr.d	$t1, $a3, 14184
	ld.d	$t8, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$t1, $t1, $t8
	ld.d	$t8, $sp, 112                   # 8-byte Folded Reload
	add.w	$a0, $t8, $a0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $t1, $a0
	add.d	$t1, $a4, $s5
	slli.d	$t1, $t1, 2
	stx.w	$a2, $a0, $t1
.LBB4_21:                               # %if.end
                                        #   in Loop: Header=BB4_16 Depth=1
	addi.w	$s2, $s2, 1
	alsl.d	$s5, $s5, $t3, 2
	beqz	$t6, .LBB4_14
# %bb.22:                               # %if.then473
                                        #   in Loop: Header=BB4_16 Depth=1
	ld.w	$a0, $t2, 472
	beqz	$a0, .LBB4_24
# %bb.23:                               # %land.lhs.true
                                        #   in Loop: Header=BB4_16 Depth=1
	ldptr.w	$a0, $ra, 4008
	beqz	$a0, .LBB4_27
.LBB4_24:                               # %if.else
                                        #   in Loop: Header=BB4_16 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ori	$a2, $zero, 1
	blt	$a2, $t6, .LBB4_26
# %bb.25:                               # %cond.false528
                                        #   in Loop: Header=BB4_16 Depth=1
	ldptr.w	$a0, $ra, 4180
	slli.d	$a0, $a0, 6
	pcalau12i	$a2, %pc_hi20(COEFF_COST8x8)
	addi.d	$a2, $a2, %pc_lo12(COEFF_COST8x8)
	add.d	$a0, $a2, $a0
	ldx.bu	$a0, $a0, $s2
.LBB4_26:                               # %cond.end535
                                        #   in Loop: Header=BB4_16 Depth=1
	ld.w	$a2, $a1, 0
	add.d	$a0, $a2, $a0
	st.w	$a0, $a1, 0
	ld.w	$a0, $s5, 0
	slti	$a0, $a0, 0
	srai.d	$a2, $t6, 31
	xor	$a5, $t6, $a2
	sub.d	$a2, $a5, $a2
	sub.d	$t6, $zero, $a2
	masknez	$a5, $a2, $a0
	maskeqz	$a0, $t6, $a0
	or	$a0, $a0, $a5
	slli.d	$a5, $s4, 2
	ld.d	$t1, $sp, 96                    # 8-byte Folded Reload
	stx.w	$a0, $t1, $a5
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	stx.w	$s2, $a0, $a5
	addi.w	$s4, $s4, 1
	addi.d	$s2, $zero, -1
	b	.LBB4_31
.LBB4_27:                               # %if.then477
                                        #   in Loop: Header=BB4_16 Depth=1
	ori	$a0, $zero, 1
	bge	$a0, $t6, .LBB4_29
# %bb.28:                               #   in Loop: Header=BB4_16 Depth=1
	lu12i.w	$a0, 244
	ori	$a0, $a0, 575
	b	.LBB4_30
.LBB4_29:                               # %cond.false481
                                        #   in Loop: Header=BB4_16 Depth=1
	ldptr.w	$a0, $ra, 4180
	slli.d	$a0, $a0, 6
	pcalau12i	$a2, %pc_hi20(COEFF_COST8x8)
	addi.d	$a2, $a2, %pc_lo12(COEFF_COST8x8)
	add.d	$a0, $a2, $a0
	ldx.bu	$a0, $a0, $t7
.LBB4_30:                               # %cond.end489
                                        #   in Loop: Header=BB4_16 Depth=1
	ld.w	$a2, $a1, 0
	add.d	$a0, $a2, $a0
	st.w	$a0, $a1, 0
	ld.w	$a0, $s5, 0
	slti	$a0, $a0, 0
	srai.d	$a2, $t6, 31
	xor	$t1, $t6, $a2
	sub.d	$a2, $t1, $a2
	sub.d	$t6, $zero, $a2
	masknez	$t1, $a2, $a0
	slli.d	$t3, $s0, 3
	ld.d	$t8, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$t3, $t8, $t3
	maskeqz	$a0, $t6, $a0
	slli.d	$s0, $s0, 2
	addi.d	$fp, $sp, 136
	ldx.w	$s6, $s0, $fp
	ld.d	$t8, $t3, 0
	ld.d	$t3, $t3, 8
	or	$a0, $a0, $t1
	slli.d	$t1, $s6, 2
	stx.w	$a0, $t8, $t1
	stx.w	$t7, $t3, $t1
	addi.d	$a0, $s6, 1
	stx.w	$a0, $s0, $fp
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $a5, 0
.LBB4_31:                               # %if.end549
                                        #   in Loop: Header=BB4_16 Depth=1
	ld.w	$a0, $s5, 0
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ldx.d	$a5, $a5, $a6
	slti	$a0, $a0, 0
	ldx.w	$a5, $a5, $t0
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $t6, $a0
	or	$a0, $a0, $a2
	mul.d	$a0, $a0, $a5
	sll.w	$a0, $a0, $s3
	addi.w	$a0, $a0, 32
	srai.d	$a0, $a0, 6
	ori	$s6, $zero, 1
	b	.LBB4_15
.LBB4_32:                               # %if.end685
	ld.w	$a0, $t2, 472
	beqz	$a0, .LBB4_38
# %bb.33:                               # %lor.lhs.false
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4008
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
	bnez	$a0, .LBB4_35
# %bb.34:                               # %for.body698.preheader
	ld.w	$a0, $sp, 136
	slli.d	$a0, $a0, 2
	ld.d	$a5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a5, 8
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	stx.w	$zero, $a2, $a0
	ld.w	$a0, $sp, 140
	ld.d	$a2, $a5, 16
	ld.d	$a1, $a1, 0
	ld.d	$a5, $a5, 24
	slli.d	$a0, $a0, 2
	ld.d	$a2, $a2, 0
	ld.w	$a6, $sp, 144
	ld.d	$a5, $a5, 0
	st.d	$a5, $sp, 96                    # 8-byte Folded Spill
	ld.w	$s4, $sp, 148
	stx.w	$zero, $a1, $a0
	slli.d	$a0, $a6, 2
	stx.w	$zero, $a2, $a0
.LBB4_35:                               # %if.end712
	lu12i.w	$s3, 3
	slli.d	$a0, $s4, 2
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	stx.w	$zero, $a1, $a0
	beqz	$a7, .LBB4_39
.LBB4_36:                               # %for.cond1191.preheader
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a1, $a0, 0
	move	$a0, $zero
	ldptr.d	$a2, $a1, 6440
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	addi.w	$t5, $a1, 0
	ld.w	$t3, $a3, 176
	addi.d	$a1, $a4, 1
	addi.d	$a5, $a4, 2
	addi.d	$a6, $a4, 3
	addi.d	$a7, $a4, 4
	addi.d	$t0, $a4, 5
	addi.d	$t1, $a4, 6
	addi.d	$t2, $a4, 7
	alsl.d	$t4, $t5, $a2, 3
	slli.d	$a2, $t5, 5
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	bstrins.d	$a2, $t5, 4, 4
	ori	$t5, $s3, 876
	add.d	$t5, $a3, $t5
	add.d	$a2, $a2, $a3
	ori	$t6, $s3, 350
	add.d	$t6, $a2, $t6
	ori	$t7, $zero, 64
	.p2align	4, , 16
.LBB4_37:                               # %for.body1194
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a3, 180
	ld.w	$t8, $t5, -28
	ld.hu	$fp, $t6, -14
	alsl.d	$a2, $a2, $t4, 3
	ldx.d	$a2, $a2, $a0
	add.d	$t8, $t8, $fp
	st.w	$t8, $t5, -28
	add.w	$fp, $t3, $a4
	slli.d	$fp, $fp, 1
	stx.h	$t8, $a2, $fp
	ld.w	$t8, $t5, -24
	ld.hu	$fp, $t6, -12
	add.d	$t8, $t8, $fp
	st.w	$t8, $t5, -24
	add.w	$fp, $t3, $a1
	slli.d	$fp, $fp, 1
	stx.h	$t8, $a2, $fp
	ld.w	$t8, $t5, -20
	ld.hu	$fp, $t6, -10
	add.d	$t8, $t8, $fp
	st.w	$t8, $t5, -20
	add.w	$fp, $t3, $a5
	slli.d	$fp, $fp, 1
	stx.h	$t8, $a2, $fp
	ld.w	$t8, $t5, -16
	ld.hu	$fp, $t6, -8
	add.d	$t8, $t8, $fp
	st.w	$t8, $t5, -16
	add.w	$fp, $t3, $a6
	slli.d	$fp, $fp, 1
	stx.h	$t8, $a2, $fp
	ld.w	$t8, $t5, -12
	ld.hu	$fp, $t6, -6
	add.d	$t8, $t8, $fp
	st.w	$t8, $t5, -12
	add.w	$fp, $t3, $a7
	slli.d	$fp, $fp, 1
	stx.h	$t8, $a2, $fp
	ld.w	$t8, $t5, -8
	ld.hu	$fp, $t6, -4
	add.d	$t8, $t8, $fp
	st.w	$t8, $t5, -8
	add.w	$t3, $t3, $t0
	slli.d	$t3, $t3, 1
	stx.h	$t8, $a2, $t3
	ld.w	$t3, $t5, -4
	ld.hu	$t8, $t6, -2
	add.d	$t8, $t3, $t8
	st.w	$t8, $t5, -4
	ld.w	$t3, $a3, 176
	add.w	$fp, $t3, $t1
	slli.d	$fp, $fp, 1
	stx.h	$t8, $a2, $fp
	ld.w	$t8, $t5, 0
	ld.hu	$fp, $t6, 0
	add.d	$t8, $t8, $fp
	st.w	$t8, $t5, 0
	add.w	$fp, $t3, $t2
	slli.d	$fp, $fp, 1
	stx.h	$t8, $a2, $fp
	addi.d	$a0, $a0, 8
	addi.d	$t5, $t5, 64
	addi.d	$t6, $t6, 32
	bne	$a0, $t7, .LBB4_37
	b	.LBB4_51
.LBB4_38:
	lu12i.w	$s3, 3
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
	slli.d	$a0, $s4, 2
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	stx.w	$zero, $a1, $a0
	bnez	$a7, .LBB4_36
.LBB4_39:                               # %for.cond715.preheader
	ori	$a7, $s3, 848
	add.d	$a1, $a3, $a7
	ori	$a0, $s3, 1328
	add.d	$t0, $a3, $a0
	addi.d	$a0, $sp, 152
	addi.d	$t1, $sp, 408
	bgeu	$a0, $t0, .LBB4_44
# %bb.40:                               # %for.cond715.preheader
	bgeu	$a1, $t1, .LBB4_44
# %bb.41:                               # %for.body718.preheader
	ori	$a0, $s3, 876
	add.d	$a0, $a3, $a0
	ori	$a5, $zero, 96
	addi.d	$a6, $sp, 152
	ori	$t2, $zero, 128
	.p2align	4, , 16
.LBB4_42:                               # %for.body718
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a0, -28
	ld.w	$t3, $a0, -12
	ld.w	$t4, $a0, -20
	ld.w	$t5, $a0, -4
	add.d	$t6, $t3, $a2
	sub.d	$a2, $a2, $t3
	srli.d	$t3, $t4, 1
	sub.d	$t3, $t3, $t5
	srli.d	$t5, $t5, 1
	add.d	$t4, $t5, $t4
	add.d	$t5, $t4, $t6
	add.d	$t7, $t3, $a2
	sub.d	$a2, $a2, $t3
	ld.w	$t3, $a0, 0
	ld.w	$t8, $a0, -16
	sub.d	$t4, $t6, $t4
	ld.w	$t6, $a0, -8
	srli.d	$fp, $t3, 1
	add.d	$s0, $t8, $t3
	add.d	$fp, $s0, $fp
	sub.w	$fp, $t6, $fp
	ld.w	$s0, $a0, -24
	srli.d	$s1, $t8, 1
	sub.d	$s2, $t3, $t8
	sub.d	$s1, $s2, $s1
	add.w	$s1, $s1, $s0
	srai.d	$s2, $t6, 1
	add.d	$t3, $t3, $t6
	sub.d	$s2, $s2, $s0
	add.w	$t3, $t3, $s2
	add.d	$t6, $t6, $t8
	srli.d	$t8, $s0, 1
	add.d	$t8, $s0, $t8
	add.w	$t6, $t6, $t8
	srli.d	$t8, $t6, 2
	add.d	$t8, $t8, $fp
	srli.d	$fp, $fp, 2
	sub.d	$t6, $t6, $fp
	srli.d	$fp, $t3, 2
	add.d	$fp, $fp, $s1
	srli.d	$s0, $s1, 2
	sub.d	$t3, $s0, $t3
	add.d	$s0, $t6, $t5
	add.d	$s1, $a6, $a5
	st.w	$s0, $s1, -96
	add.d	$s0, $t3, $t7
	st.w	$s0, $s1, -64
	add.d	$s0, $fp, $a2
	st.w	$s0, $s1, -32
	add.d	$s0, $t8, $t4
	stx.w	$s0, $a5, $a6
	sub.d	$t4, $t4, $t8
	st.w	$t4, $s1, 32
	sub.d	$a2, $a2, $fp
	st.w	$a2, $s1, 64
	sub.d	$a2, $t7, $t3
	st.w	$a2, $s1, 96
	sub.d	$a2, $t5, $t6
	st.w	$a2, $s1, 128
	addi.d	$a5, $a5, 4
	addi.d	$a0, $a0, 64
	bne	$a5, $t2, .LBB4_42
# %bb.43:                               # %for.cond935.preheader
	bltu	$a1, $t1, .LBB4_45
	b	.LBB4_48
.LBB4_44:                               # %vector.body511
	ldptr.w	$a0, $a3, 13200
	ldptr.w	$a2, $a3, 13264
	ldptr.w	$a5, $a3, 13328
	ldptr.w	$a6, $a3, 13456
	ori	$t2, $s3, 1104
	fldx.s	$fa0, $a3, $t2
	ldptr.w	$t2, $a3, 13520
	ldptr.w	$t3, $a3, 13584
	fldx.s	$fa1, $a3, $a7
	vinsgr2vr.w	$vr0, $a6, 1
	vinsgr2vr.w	$vr0, $t2, 2
	vinsgr2vr.w	$vr0, $t3, 3
	vinsgr2vr.w	$vr1, $a0, 1
	vinsgr2vr.w	$vr1, $a2, 2
	vinsgr2vr.w	$vr1, $a5, 3
	xvpermi.q	$xr1, $xr0, 2
	ldptr.w	$a0, $a3, 13216
	ldptr.w	$a2, $a3, 13280
	ldptr.w	$a5, $a3, 13344
	ldptr.w	$a6, $a3, 13472
	ldptr.w	$t2, $a3, 13536
	ori	$t3, $s3, 1120
	fldx.s	$fa0, $a3, $t3
	ldptr.w	$t3, $a3, 13600
	ori	$t4, $s3, 864
	fldx.s	$fa2, $a3, $t4
	vinsgr2vr.w	$vr0, $a6, 1
	vinsgr2vr.w	$vr0, $t2, 2
	vinsgr2vr.w	$vr0, $t3, 3
	vinsgr2vr.w	$vr2, $a0, 1
	vinsgr2vr.w	$vr2, $a2, 2
	vinsgr2vr.w	$vr2, $a5, 3
	xvpermi.q	$xr2, $xr0, 2
	xvadd.w	$xr3, $xr2, $xr1
	xvsub.w	$xr2, $xr1, $xr2
	ldptr.w	$a0, $a3, 13208
	ldptr.w	$a2, $a3, 13272
	ldptr.w	$a5, $a3, 13336
	ldptr.w	$a6, $a3, 13464
	ldptr.w	$t2, $a3, 13528
	ori	$t3, $s3, 1112
	fldx.s	$fa0, $a3, $t3
	ldptr.w	$t3, $a3, 13592
	ori	$t4, $s3, 856
	fldx.s	$fa1, $a3, $t4
	vinsgr2vr.w	$vr0, $a6, 1
	vinsgr2vr.w	$vr0, $t2, 2
	vinsgr2vr.w	$vr0, $t3, 3
	vinsgr2vr.w	$vr1, $a0, 1
	vinsgr2vr.w	$vr1, $a2, 2
	vinsgr2vr.w	$vr1, $a5, 3
	xvpermi.q	$xr1, $xr0, 2
	xvsrai.w	$xr0, $xr1, 1
	ldptr.w	$a0, $a3, 13224
	ldptr.w	$a2, $a3, 13288
	ldptr.w	$a5, $a3, 13352
	ldptr.w	$a6, $a3, 13480
	ldptr.w	$t2, $a3, 13544
	ori	$t3, $s3, 1128
	fldx.s	$fa4, $a3, $t3
	ldptr.w	$t3, $a3, 13608
	ori	$t4, $s3, 872
	fldx.s	$fa5, $a3, $t4
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	vinsgr2vr.w	$vr5, $a0, 1
	vinsgr2vr.w	$vr5, $a2, 2
	vinsgr2vr.w	$vr5, $a5, 3
	xvpermi.q	$xr5, $xr4, 2
	xvsub.w	$xr4, $xr0, $xr5
	xvsrai.w	$xr0, $xr5, 1
	xvadd.w	$xr5, $xr0, $xr1
	xvadd.w	$xr0, $xr5, $xr3
	xvadd.w	$xr1, $xr4, $xr2
	xvsub.w	$xr2, $xr2, $xr4
	xvsub.w	$xr3, $xr3, $xr5
	ldptr.w	$a0, $a3, 13212
	ldptr.w	$a2, $a3, 13276
	ldptr.w	$a5, $a3, 13340
	ldptr.w	$a6, $a3, 13468
	ldptr.w	$t2, $a3, 13532
	ori	$t3, $s3, 1116
	fldx.s	$fa5, $a3, $t3
	ldptr.w	$t3, $a3, 13596
	ori	$t4, $s3, 860
	fldx.s	$fa4, $a3, $t4
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $t2, 2
	vinsgr2vr.w	$vr5, $t3, 3
	vinsgr2vr.w	$vr4, $a0, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a5, 3
	xvpermi.q	$xr4, $xr5, 2
	ldptr.w	$a0, $a3, 13220
	ldptr.w	$a2, $a3, 13284
	ldptr.w	$a5, $a3, 13348
	ldptr.w	$a6, $a3, 13476
	ldptr.w	$t2, $a3, 13540
	ori	$t3, $s3, 1124
	fldx.s	$fa6, $a3, $t3
	ldptr.w	$t3, $a3, 13604
	ori	$t4, $s3, 868
	fldx.s	$fa5, $a3, $t4
	vinsgr2vr.w	$vr6, $a6, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr5, $a0, 1
	vinsgr2vr.w	$vr5, $a2, 2
	vinsgr2vr.w	$vr5, $a5, 3
	xvpermi.q	$xr5, $xr6, 2
	ldptr.w	$a0, $a3, 13228
	ldptr.w	$a2, $a3, 13292
	ldptr.w	$a5, $a3, 13356
	ldptr.w	$a6, $a3, 13484
	ldptr.w	$t2, $a3, 13548
	ori	$t3, $s3, 1132
	fldx.s	$fa6, $a3, $t3
	ldptr.w	$t3, $a3, 13612
	ori	$t4, $s3, 876
	fldx.s	$fa7, $a3, $t4
	vinsgr2vr.w	$vr6, $a6, 1
	vinsgr2vr.w	$vr6, $t2, 2
	vinsgr2vr.w	$vr6, $t3, 3
	vinsgr2vr.w	$vr7, $a0, 1
	vinsgr2vr.w	$vr7, $a2, 2
	vinsgr2vr.w	$vr7, $a5, 3
	xvpermi.q	$xr7, $xr6, 2
	xvsrai.w	$xr6, $xr7, 1
	xvadd.w	$xr8, $xr4, $xr7
	xvadd.w	$xr6, $xr8, $xr6
	xvsub.w	$xr6, $xr5, $xr6
	ldptr.w	$a0, $a3, 13204
	ldptr.w	$a2, $a3, 13268
	ldptr.w	$a5, $a3, 13332
	ldptr.w	$a6, $a3, 13460
	ldptr.w	$t2, $a3, 13524
	ori	$t3, $s3, 1108
	fldx.s	$ft0, $a3, $t3
	ldptr.w	$t3, $a3, 13588
	ori	$t4, $s3, 852
	fldx.s	$ft1, $a3, $t4
	vinsgr2vr.w	$vr8, $a6, 1
	vinsgr2vr.w	$vr8, $t2, 2
	vinsgr2vr.w	$vr8, $t3, 3
	vinsgr2vr.w	$vr9, $a0, 1
	vinsgr2vr.w	$vr9, $a2, 2
	vinsgr2vr.w	$vr9, $a5, 3
	xvpermi.q	$xr9, $xr8, 2
	xvsrai.w	$xr8, $xr4, 1
	xvsub.w	$xr10, $xr7, $xr4
	xvsub.w	$xr8, $xr10, $xr8
	xvadd.w	$xr8, $xr8, $xr9
	xvsrai.w	$xr10, $xr5, 1
	xvadd.w	$xr7, $xr7, $xr5
	xvadd.w	$xr7, $xr7, $xr10
	xvsub.w	$xr7, $xr7, $xr9
	xvadd.w	$xr4, $xr5, $xr4
	xvadd.w	$xr4, $xr4, $xr9
	xvsrai.w	$xr5, $xr9, 1
	xvadd.w	$xr4, $xr4, $xr5
	xvsrai.w	$xr5, $xr4, 2
	xvadd.w	$xr5, $xr5, $xr6
	xvsrai.w	$xr6, $xr6, 2
	xvsub.w	$xr4, $xr4, $xr6
	xvsrai.w	$xr6, $xr7, 2
	xvadd.w	$xr6, $xr6, $xr8
	xvsrai.w	$xr8, $xr8, 2
	xvsub.w	$xr7, $xr8, $xr7
	xvadd.w	$xr8, $xr4, $xr0
	xvst	$xr8, $sp, 152
	xvadd.w	$xr8, $xr7, $xr1
	xvst	$xr8, $sp, 184
	xvadd.w	$xr8, $xr6, $xr2
	xvst	$xr8, $sp, 216
	xvadd.w	$xr8, $xr5, $xr3
	xvst	$xr8, $sp, 248
	xvsub.w	$xr3, $xr3, $xr5
	xvst	$xr3, $sp, 280
	xvsub.w	$xr2, $xr2, $xr6
	xvst	$xr2, $sp, 312
	xvsub.w	$xr1, $xr1, $xr7
	xvst	$xr1, $sp, 344
	xvsub.w	$xr0, $xr0, $xr4
	xvst	$xr0, $sp, 376
	bgeu	$a1, $t1, .LBB4_48
.LBB4_45:                               # %for.cond935.preheader
	addi.d	$a0, $sp, 152
	sltu	$a0, $a0, $t0
	beqz	$a0, .LBB4_48
# %bb.46:                               # %for.body938.preheader
	move	$a0, $zero
	addi.d	$a5, $sp, 168
	ori	$a6, $zero, 32
	.p2align	4, , 16
.LBB4_47:                               # %for.body938
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a5, -16
	ld.w	$a7, $a5, 0
	ld.w	$t0, $a5, -8
	ld.w	$t1, $a5, 8
	add.d	$t2, $a7, $a2
	sub.d	$a2, $a2, $a7
	srli.d	$a7, $t0, 1
	sub.d	$a7, $a7, $t1
	srli.d	$t1, $t1, 1
	add.d	$t0, $t1, $t0
	add.d	$t1, $t0, $t2
	add.d	$t3, $a7, $a2
	sub.d	$a2, $a2, $a7
	ld.w	$a7, $a5, 12
	ld.w	$t4, $a5, -4
	sub.d	$t0, $t2, $t0
	ld.w	$t2, $a5, 4
	srli.d	$t5, $a7, 1
	add.d	$t6, $t4, $a7
	add.d	$t5, $t6, $t5
	sub.w	$t5, $t2, $t5
	ld.w	$t6, $a5, -12
	srli.d	$t7, $t4, 1
	sub.d	$t8, $a7, $t4
	sub.d	$t7, $t8, $t7
	add.w	$t7, $t7, $t6
	srai.d	$t8, $t2, 1
	add.d	$a7, $a7, $t2
	sub.d	$t8, $t8, $t6
	add.w	$a7, $a7, $t8
	add.d	$t2, $t2, $t4
	srli.d	$t4, $t6, 1
	add.d	$t4, $t6, $t4
	add.w	$t2, $t2, $t4
	srli.d	$t4, $t2, 2
	add.d	$t4, $t4, $t5
	srli.d	$t5, $t5, 2
	sub.d	$t2, $t2, $t5
	srli.d	$t5, $a7, 2
	add.d	$t5, $t5, $t7
	srli.d	$t6, $t7, 2
	sub.d	$a7, $t6, $a7
	add.d	$t6, $t2, $t1
	add.d	$t7, $a1, $a0
	stx.w	$t6, $a1, $a0
	add.d	$t6, $a7, $t3
	st.w	$t6, $t7, 64
	add.d	$t6, $t5, $a2
	st.w	$t6, $t7, 128
	add.d	$t6, $t4, $t0
	st.w	$t6, $t7, 192
	sub.d	$t0, $t0, $t4
	st.w	$t0, $t7, 256
	sub.d	$a2, $a2, $t5
	st.w	$a2, $t7, 320
	sub.d	$a2, $t3, $a7
	st.w	$a2, $t7, 384
	sub.d	$a2, $t1, $t2
	st.w	$a2, $t7, 448
	addi.d	$a0, $a0, 4
	addi.d	$a5, $a5, 32
	bne	$a0, $a6, .LBB4_47
	b	.LBB4_49
.LBB4_48:                               # %vector.body524
	xvld	$xr0, $sp, 152
	ld.w	$a0, $sp, 184
	ld.w	$a2, $sp, 216
	ld.w	$a5, $sp, 248
	ld.w	$a6, $sp, 280
	ld.w	$t0, $sp, 312
	ld.w	$t1, $sp, 344
	ld.w	$t2, $sp, 376
	xvinsgr2vr.w	$xr0, $a0, 1
	xvinsgr2vr.w	$xr0, $a2, 2
	xvinsgr2vr.w	$xr0, $a5, 3
	xvinsgr2vr.w	$xr0, $a6, 4
	xvinsgr2vr.w	$xr0, $t0, 5
	xvinsgr2vr.w	$xr0, $t1, 6
	xvinsgr2vr.w	$xr0, $t2, 7
	xvld	$xr1, $sp, 168
	ld.w	$a0, $sp, 200
	ld.w	$a2, $sp, 232
	ld.w	$a5, $sp, 264
	ld.w	$a6, $sp, 296
	ld.w	$t0, $sp, 328
	ld.w	$t1, $sp, 360
	ld.w	$t2, $sp, 392
	xvinsgr2vr.w	$xr1, $a0, 1
	xvinsgr2vr.w	$xr1, $a2, 2
	xvinsgr2vr.w	$xr1, $a5, 3
	xvinsgr2vr.w	$xr1, $a6, 4
	xvinsgr2vr.w	$xr1, $t0, 5
	xvinsgr2vr.w	$xr1, $t1, 6
	xvinsgr2vr.w	$xr1, $t2, 7
	xvadd.w	$xr3, $xr1, $xr0
	xvsub.w	$xr2, $xr0, $xr1
	xvld	$xr0, $sp, 160
	ld.w	$a0, $sp, 192
	ld.w	$a2, $sp, 224
	ld.w	$a5, $sp, 256
	ld.w	$a6, $sp, 288
	ld.w	$t0, $sp, 320
	ld.w	$t1, $sp, 352
	ld.w	$t2, $sp, 384
	xvinsgr2vr.w	$xr0, $a0, 1
	xvinsgr2vr.w	$xr0, $a2, 2
	xvinsgr2vr.w	$xr0, $a5, 3
	xvinsgr2vr.w	$xr0, $a6, 4
	xvinsgr2vr.w	$xr0, $t0, 5
	xvinsgr2vr.w	$xr0, $t1, 6
	xvinsgr2vr.w	$xr0, $t2, 7
	xvsrai.w	$xr1, $xr0, 1
	xvld	$xr4, $sp, 176
	ld.w	$a0, $sp, 208
	ld.w	$a2, $sp, 240
	ld.w	$a5, $sp, 272
	ld.w	$a6, $sp, 304
	ld.w	$t0, $sp, 336
	ld.w	$t1, $sp, 368
	ld.w	$t2, $sp, 400
	xvinsgr2vr.w	$xr4, $a0, 1
	xvinsgr2vr.w	$xr4, $a2, 2
	xvinsgr2vr.w	$xr4, $a5, 3
	xvinsgr2vr.w	$xr4, $a6, 4
	xvinsgr2vr.w	$xr4, $t0, 5
	xvinsgr2vr.w	$xr4, $t1, 6
	xvinsgr2vr.w	$xr4, $t2, 7
	xvsub.w	$xr5, $xr1, $xr4
	xvsrai.w	$xr1, $xr4, 1
	xvadd.w	$xr4, $xr1, $xr0
	xvadd.w	$xr0, $xr4, $xr3
	xvadd.w	$xr1, $xr5, $xr2
	xvsub.w	$xr2, $xr2, $xr5
	xvsub.w	$xr3, $xr3, $xr4
	xvld	$xr4, $sp, 164
	ld.w	$a0, $sp, 196
	ld.w	$a2, $sp, 228
	ld.w	$a5, $sp, 260
	ld.w	$a6, $sp, 292
	ld.w	$t0, $sp, 324
	ld.w	$t1, $sp, 356
	ld.w	$t2, $sp, 388
	xvinsgr2vr.w	$xr4, $a0, 1
	xvinsgr2vr.w	$xr4, $a2, 2
	xvinsgr2vr.w	$xr4, $a5, 3
	xvinsgr2vr.w	$xr4, $a6, 4
	xvinsgr2vr.w	$xr4, $t0, 5
	xvinsgr2vr.w	$xr4, $t1, 6
	xvinsgr2vr.w	$xr4, $t2, 7
	xvld	$xr5, $sp, 172
	ld.w	$a0, $sp, 204
	ld.w	$a2, $sp, 236
	ld.w	$a5, $sp, 268
	ld.w	$a6, $sp, 300
	ld.w	$t0, $sp, 332
	ld.w	$t1, $sp, 364
	ld.w	$t2, $sp, 396
	xvinsgr2vr.w	$xr5, $a0, 1
	xvinsgr2vr.w	$xr5, $a2, 2
	xvinsgr2vr.w	$xr5, $a5, 3
	xvinsgr2vr.w	$xr5, $a6, 4
	xvinsgr2vr.w	$xr5, $t0, 5
	xvinsgr2vr.w	$xr5, $t1, 6
	xvinsgr2vr.w	$xr5, $t2, 7
	xvld	$xr6, $sp, 180
	ld.w	$a0, $sp, 212
	ld.w	$a2, $sp, 244
	ld.w	$a5, $sp, 276
	ld.w	$a6, $sp, 308
	ld.w	$t0, $sp, 340
	ld.w	$t1, $sp, 372
	ld.w	$t2, $sp, 404
	xvinsgr2vr.w	$xr6, $a0, 1
	xvinsgr2vr.w	$xr6, $a2, 2
	xvinsgr2vr.w	$xr6, $a5, 3
	xvinsgr2vr.w	$xr6, $a6, 4
	xvinsgr2vr.w	$xr6, $t0, 5
	xvinsgr2vr.w	$xr6, $t1, 6
	xvinsgr2vr.w	$xr6, $t2, 7
	xvsrai.w	$xr7, $xr6, 1
	xvadd.w	$xr8, $xr4, $xr6
	xvadd.w	$xr7, $xr8, $xr7
	xvsub.w	$xr7, $xr5, $xr7
	xvld	$xr8, $sp, 156
	ld.w	$a0, $sp, 188
	ld.w	$a2, $sp, 220
	ld.w	$a5, $sp, 252
	ld.w	$a6, $sp, 284
	ld.w	$t0, $sp, 316
	ld.w	$t1, $sp, 348
	ld.w	$t2, $sp, 380
	xvinsgr2vr.w	$xr8, $a0, 1
	xvinsgr2vr.w	$xr8, $a2, 2
	xvinsgr2vr.w	$xr8, $a5, 3
	xvinsgr2vr.w	$xr8, $a6, 4
	xvinsgr2vr.w	$xr8, $t0, 5
	xvinsgr2vr.w	$xr8, $t1, 6
	xvinsgr2vr.w	$xr8, $t2, 7
	xvsrai.w	$xr9, $xr4, 1
	xvsub.w	$xr10, $xr6, $xr4
	xvsub.w	$xr9, $xr10, $xr9
	xvadd.w	$xr9, $xr9, $xr8
	xvsrai.w	$xr10, $xr5, 1
	xvadd.w	$xr6, $xr6, $xr5
	xvadd.w	$xr6, $xr6, $xr10
	xvsub.w	$xr6, $xr6, $xr8
	xvadd.w	$xr4, $xr5, $xr4
	xvadd.w	$xr4, $xr4, $xr8
	xvsrai.w	$xr5, $xr8, 1
	xvadd.w	$xr4, $xr4, $xr5
	xvsrai.w	$xr5, $xr4, 2
	xvadd.w	$xr5, $xr5, $xr7
	xvsrai.w	$xr7, $xr7, 2
	xvsub.w	$xr4, $xr4, $xr7
	xvsrai.w	$xr7, $xr6, 2
	xvadd.w	$xr7, $xr7, $xr9
	xvsrai.w	$xr8, $xr9, 2
	xvsub.w	$xr6, $xr8, $xr6
	xvadd.w	$xr8, $xr4, $xr0
	xvstx	$xr8, $a3, $a7
	xvadd.w	$xr8, $xr6, $xr1
	ori	$a0, $s3, 912
	xvstx	$xr8, $a3, $a0
	xvadd.w	$xr8, $xr7, $xr2
	ori	$a0, $s3, 976
	xvstx	$xr8, $a3, $a0
	xvadd.w	$xr8, $xr5, $xr3
	ori	$a0, $s3, 1040
	xvstx	$xr8, $a3, $a0
	xvsub.w	$xr3, $xr3, $xr5
	ori	$a0, $s3, 1104
	xvstx	$xr3, $a3, $a0
	xvsub.w	$xr2, $xr2, $xr7
	ori	$a0, $s3, 1168
	xvstx	$xr2, $a3, $a0
	xvsub.w	$xr1, $xr1, $xr6
	ori	$a0, $s3, 1232
	xvstx	$xr1, $a3, $a0
	xvsub.w	$xr0, $xr0, $xr4
	ori	$a0, $s3, 1296
	xvstx	$xr0, $a3, $a0
.LBB4_49:                               # %for.cond1139.preheader
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a0, 0
	move	$a0, $zero
	ldptr.d	$a2, $a2, 6440
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	addi.w	$t6, $a5, 0
	ldptr.w	$t5, $a3, 15520
	ld.w	$a6, $a3, 176
	addi.d	$a5, $a4, 1
	addi.d	$a7, $a4, 2
	addi.d	$t0, $a4, 3
	addi.d	$t1, $a4, 4
	addi.d	$t2, $a4, 5
	addi.d	$t3, $a4, 6
	alsl.d	$t4, $t6, $a2, 3
	slli.d	$a2, $t6, 5
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
	bstrins.d	$a2, $t6, 4, 4
	addi.d	$t6, $a4, 7
	add.d	$a2, $a2, $a3
	ori	$t7, $s3, 350
	add.d	$t7, $a2, $t7
	xvrepli.w	$xr0, 32
	ori	$t8, $zero, 64
	.p2align	4, , 16
.LBB4_50:                               # %for.body1142
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a3, 180
	ld.hu	$s0, $t7, -14
	alsl.d	$a2, $a2, $t4, 3
	ldx.d	$fp, $a2, $a0
	slli.d	$a2, $s0, 6
	add.w	$s0, $a6, $a4
	slli.d	$s1, $s0, 1
	add.w	$s2, $a6, $a5
	add.w	$s3, $a6, $a7
	xvld	$xr1, $a1, 0
	add.w	$s4, $a6, $t0
	add.w	$s0, $a6, $t1
	ld.w	$a6, $a3, 176
	xvadd.w	$xr1, $xr1, $xr0
	xvpickve2gr.w	$s5, $xr1, 0
	add.w	$a2, $s5, $a2
	srai.d	$s5, $a2, 6
	srai.d	$a2, $a2, 63
	andn	$a2, $s5, $a2
	slt	$s5, $a2, $t5
	maskeqz	$a2, $a2, $s5
	masknez	$s5, $t5, $s5
	or	$a2, $a2, $s5
	st.w	$a2, $a1, 0
	stx.h	$a2, $fp, $s1
	ld.hu	$a2, $t7, -12
	slli.d	$s1, $s2, 1
	slli.d	$a2, $a2, 6
	xvpickve2gr.w	$s2, $xr1, 1
	add.w	$a2, $s2, $a2
	srai.d	$s2, $a2, 6
	srai.d	$a2, $a2, 63
	andn	$a2, $s2, $a2
	slt	$s2, $a2, $t5
	maskeqz	$a2, $a2, $s2
	masknez	$s2, $t5, $s2
	or	$a2, $a2, $s2
	st.w	$a2, $a1, 4
	stx.h	$a2, $fp, $s1
	ld.hu	$a2, $t7, -10
	slli.d	$s1, $s3, 1
	slli.d	$a2, $a2, 6
	xvpickve2gr.w	$s2, $xr1, 2
	add.w	$a2, $s2, $a2
	srai.d	$s2, $a2, 6
	srai.d	$a2, $a2, 63
	andn	$a2, $s2, $a2
	slt	$s2, $a2, $t5
	maskeqz	$a2, $a2, $s2
	masknez	$s2, $t5, $s2
	or	$a2, $a2, $s2
	st.w	$a2, $a1, 8
	stx.h	$a2, $fp, $s1
	ld.hu	$a2, $t7, -8
	slli.d	$s1, $s4, 1
	slli.d	$a2, $a2, 6
	xvpickve2gr.w	$s2, $xr1, 3
	add.w	$a2, $s2, $a2
	srai.d	$s2, $a2, 6
	srai.d	$a2, $a2, 63
	andn	$a2, $s2, $a2
	slt	$s2, $a2, $t5
	maskeqz	$a2, $a2, $s2
	masknez	$s2, $t5, $s2
	or	$a2, $a2, $s2
	st.w	$a2, $a1, 12
	stx.h	$a2, $fp, $s1
	ld.hu	$a2, $t7, -6
	slli.d	$s0, $s0, 1
	slli.d	$a2, $a2, 6
	xvpickve2gr.w	$s1, $xr1, 4
	add.w	$a2, $s1, $a2
	srai.d	$s1, $a2, 6
	srai.d	$a2, $a2, 63
	andn	$a2, $s1, $a2
	slt	$s1, $a2, $t5
	maskeqz	$a2, $a2, $s1
	masknez	$t5, $t5, $s1
	or	$a2, $a2, $t5
	st.w	$a2, $a1, 16
	stx.h	$a2, $fp, $s0
	ld.hu	$a2, $t7, -4
	add.w	$t5, $a6, $t2
	slli.d	$s0, $t5, 1
	ldptr.w	$t5, $a3, 15520
	slli.d	$a2, $a2, 6
	xvpickve2gr.w	$s1, $xr1, 5
	add.w	$a2, $s1, $a2
	srai.d	$s1, $a2, 6
	srai.d	$a2, $a2, 63
	andn	$a2, $s1, $a2
	slt	$s1, $a2, $t5
	maskeqz	$a2, $a2, $s1
	masknez	$s1, $t5, $s1
	or	$a2, $a2, $s1
	st.w	$a2, $a1, 20
	stx.h	$a2, $fp, $s0
	ld.hu	$a2, $t7, -2
	add.w	$s0, $a6, $t3
	slli.d	$s0, $s0, 1
	slli.d	$a2, $a2, 6
	xvpickve2gr.w	$s1, $xr1, 6
	add.w	$a2, $s1, $a2
	srai.d	$s1, $a2, 6
	srai.d	$a2, $a2, 63
	andn	$a2, $s1, $a2
	slt	$s1, $a2, $t5
	maskeqz	$a2, $a2, $s1
	masknez	$s1, $t5, $s1
	or	$a2, $a2, $s1
	st.w	$a2, $a1, 24
	stx.h	$a2, $fp, $s0
	ld.hu	$a2, $t7, 0
	slli.d	$a2, $a2, 6
	xvpickve2gr.w	$s0, $xr1, 7
	add.w	$a2, $s0, $a2
	srai.d	$s0, $a2, 6
	srai.d	$a2, $a2, 63
	andn	$a2, $s0, $a2
	slt	$s0, $a2, $t5
	maskeqz	$a2, $a2, $s0
	masknez	$s0, $t5, $s0
	or	$a2, $a2, $s0
	st.w	$a2, $a1, 28
	add.w	$s0, $a6, $t6
	slli.d	$s0, $s0, 1
	stx.h	$a2, $fp, $s0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 64
	addi.d	$t7, $t7, 32
	bne	$a0, $t8, .LBB4_50
.LBB4_51:                               # %if.end1240
	move	$a0, $s6
	ld.d	$s8, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 480                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 496
	ret
.Lfunc_end4:
	.size	dct_luma8x8, .Lfunc_end4-dct_luma8x8
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function LowPassForIntra8x8Pred
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI5_0, 32
	.type	.LCPI5_1,@object
.LCPI5_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI5_1, 32
	.type	.LCPI5_2,@object
.LCPI5_2:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.size	.LCPI5_2, 32
	.type	.LCPI5_3,@object
.LCPI5_3:
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	0                               # 0x0
	.size	.LCPI5_3, 32
	.type	.LCPI5_4,@object
.LCPI5_4:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI5_4, 32
	.type	.LCPI5_5,@object
.LCPI5_5:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	2                               # 0x2
	.word	0                               # 0x0
	.size	.LCPI5_5, 32
	.text
	.globl	LowPassForIntra8x8Pred
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	LowPassForIntra8x8Pred,@function
LowPassForIntra8x8Pred:                 # @LowPassForIntra8x8Pred
# %bb.0:                                # %entry
	ld.hu	$a4, $a0, 0
	xvld	$xr1, $a0, 2
	xvrepli.b	$xr0, 0
	beqz	$a2, .LBB5_5
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -64
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	st.d	$s5, $sp, 8                     # 8-byte Folded Spill
	ld.hu	$a5, $a0, 12
	ld.hu	$a6, $a0, 10
	ld.hu	$a7, $a0, 8
	ld.hu	$t0, $a0, 6
	ld.hu	$s4, $a0, 4
	ld.hu	$fp, $a0, 2
	beqz	$a1, .LBB5_3
# %bb.2:                                # %if.then2
	alsl.d	$t1, $fp, $a4, 1
	b	.LBB5_4
.LBB5_3:                                # %if.else
	alsl.d	$t1, $fp, $fp, 1
.LBB5_4:                                # %if.end
	addi.d	$s0, $s4, 2
	add.d	$s3, $s0, $t1
	ld.hu	$s2, $a0, 26
	ld.hu	$t4, $a0, 32
	vpickve2gr.hu	$t2, $vr1, 6
	vpickve2gr.hu	$t1, $vr1, 7
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.hu	$t3, $vr1, 0
	vpickve2gr.hu	$t6, $vr1, 1
	vpickve2gr.hu	$t5, $vr1, 2
	fld.s	$fa2, $a0, 28
	vpickve2gr.hu	$t8, $vr1, 3
	vpickve2gr.hu	$t7, $vr1, 4
	vpickve2gr.hu	$s1, $vr1, 5
	vext2xv.wu.hu	$xr1, $xr2
	xvori.b	$xr3, $xr0, 0
	xvinsgr2vr.w	$xr3, $s4, 1
	xvinsgr2vr.w	$xr3, $t0, 2
	xvinsgr2vr.w	$xr3, $a7, 3
	xvinsgr2vr.w	$xr3, $a6, 4
	xvinsgr2vr.w	$xr3, $a5, 5
	xvinsgr2vr.w	$xr3, $t2, 6
	xvinsgr2vr.w	$xr3, $t1, 7
	vpickve2gr.w	$s4, $vr1, 1
	pcalau12i	$s5, %pc_hi20(.LCPI5_0)
	xvld	$xr2, $s5, %pc_lo12(.LCPI5_0)
	pcalau12i	$s5, %pc_hi20(.LCPI5_1)
	xvld	$xr4, $s5, %pc_lo12(.LCPI5_1)
	vpickve2gr.w	$s5, $vr1, 0
	xvrepli.w	$xr5, 2
	xvinsgr2vr.w	$xr5, $t3, 0
	xvinsgr2vr.w	$xr5, $t6, 1
	xvinsgr2vr.w	$xr5, $t5, 2
	xvinsgr2vr.w	$xr5, $t8, 3
	xvinsgr2vr.w	$xr5, $t7, 4
	xvinsgr2vr.w	$xr5, $s5, 5
	xvinsgr2vr.w	$xr5, $s4, 6
	xvsll.w	$xr2, $xr5, $xr2
	xvsll.w	$xr3, $xr3, $xr4
	vinsgr2vr.w	$vr5, $a7, 0
	vinsgr2vr.w	$vr5, $a6, 1
	vinsgr2vr.w	$vr5, $a5, 2
	vinsgr2vr.w	$vr5, $t2, 3
	vinsgr2vr.w	$vr4, $s3, 0
	vinsgr2vr.w	$vr4, $fp, 1
	vinsgr2vr.w	$vr4, $s0, 2
	vinsgr2vr.w	$vr4, $t0, 3
	xvpermi.q	$xr4, $xr5, 2
	vinsgr2vr.w	$vr5, $t8, 0
	vinsgr2vr.w	$vr5, $s2, 1
	vextrins.w	$vr5, $vr1, 32
	vextrins.w	$vr5, $vr1, 49
	vinsgr2vr.w	$vr6, $t1, 0
	vinsgr2vr.w	$vr6, $t3, 1
	vinsgr2vr.w	$vr6, $t6, 2
	vinsgr2vr.w	$vr6, $t5, 3
	xvpermi.q	$xr6, $xr5, 2
	pcalau12i	$fp, %pc_hi20(.LCPI5_2)
	xvld	$xr5, $fp, %pc_lo12(.LCPI5_2)
	pcalau12i	$fp, %pc_hi20(.LCPI5_3)
	xvld	$xr7, $fp, %pc_lo12(.LCPI5_3)
	alsl.d	$fp, $t4, $t4, 1
	vinsgr2vr.w	$vr8, $s1, 0
	vextrins.w	$vr8, $vr1, 17
	vinsgr2vr.w	$vr8, $t4, 2
	vinsgr2vr.w	$vr8, $fp, 3
	vinsgr2vr.w	$vr1, $t6, 0
	vinsgr2vr.w	$vr1, $t5, 1
	vinsgr2vr.w	$vr1, $t8, 2
	vinsgr2vr.w	$vr1, $t7, 3
	xvpermi.q	$xr1, $xr8, 2
	xvadd.w	$xr1, $xr6, $xr1
	xvori.b	$xr6, $xr0, 0
	xvinsgr2vr.w	$xr6, $t0, 1
	xvinsgr2vr.w	$xr6, $a7, 2
	xvinsgr2vr.w	$xr6, $a6, 3
	xvinsgr2vr.w	$xr6, $a5, 4
	xvinsgr2vr.w	$xr6, $t2, 5
	xvinsgr2vr.w	$xr6, $t1, 6
	xvinsgr2vr.w	$xr6, $t3, 7
	xvadd.w	$xr4, $xr4, $xr6
	xvadd.w	$xr3, $xr4, $xr3
	xvadd.w	$xr1, $xr1, $xr7
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr2, $xr3, $xr5
	xvsrli.w	$xr1, $xr1, 2
	xvsrli.w	$xr2, $xr2, 2
	xvpickev.h	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
.LBB5_5:                                # %if.end64
	vld	$vr2, $a0, 34
	beqz	$a1, .LBB5_10
# %bb.6:                                # %if.then66
	beqz	$a2, .LBB5_12
# %bb.7:                                # %if.then66
	beqz	$a3, .LBB5_12
# %bb.8:                                # %if.then69
	ld.hu	$a1, $a0, 34
	ld.hu	$a5, $a0, 0
	ld.hu	$a2, $a0, 2
	alsl.d	$a3, $a5, $a1, 1
	add.d	$a2, $a3, $a2
.LBB5_9:                                # %if.then122
	addi.d	$a2, $a2, 2
	srli.d	$a4, $a2, 2
	b	.LBB5_15
.LBB5_10:                               # %if.end118
	beqz	$a3, .LBB5_17
# %bb.11:                               # %if.else136
	ld.hu	$a1, $a0, 34
	ld.hu	$a2, $a0, 36
	alsl.d	$a5, $a1, $a1, 1
	b	.LBB5_16
.LBB5_12:                               # %if.else83
	beqz	$a2, .LBB5_18
# %bb.13:                               # %if.end118.thread55
	ld.hu	$a5, $a0, 0
	ld.hu	$a1, $a0, 2
	alsl.d	$a2, $a5, $a5, 1
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 2
	srli.d	$a4, $a1, 2
	beqz	$a3, .LBB5_17
# %bb.14:                               # %if.end118.thread55.if.then122_crit_edge
	ld.hu	$a1, $a0, 34
.LBB5_15:                               # %if.then122
	ld.hu	$a2, $a0, 36
	alsl.d	$a5, $a1, $a5, 1
.LBB5_16:                               # %if.end150
	addi.d	$a3, $a2, 2
	add.d	$a5, $a3, $a5
	ld.hu	$a6, $a0, 38
	ld.hu	$a7, $a0, 40
	ld.hu	$t0, $a0, 42
	ld.hu	$t1, $a0, 44
	ld.hu	$t2, $a0, 46
	ld.hu	$t3, $a0, 48
	vinsgr2vr.w	$vr2, $a5, 0
	vinsgr2vr.w	$vr2, $a1, 1
	vinsgr2vr.w	$vr2, $a3, 2
	vinsgr2vr.w	$vr2, $a6, 3
	vinsgr2vr.w	$vr3, $a7, 0
	vinsgr2vr.w	$vr3, $t0, 1
	vinsgr2vr.w	$vr3, $t1, 2
	vinsgr2vr.w	$vr3, $t3, 3
	xvpermi.q	$xr2, $xr3, 2
	addi.d	$a1, $t2, 2
	xvori.b	$xr3, $xr0, 0
	xvinsgr2vr.w	$xr3, $a2, 1
	xvinsgr2vr.w	$xr3, $a6, 2
	xvinsgr2vr.w	$xr3, $a7, 3
	xvinsgr2vr.w	$xr3, $t0, 4
	pcalau12i	$a2, %pc_hi20(.LCPI5_4)
	xvld	$xr4, $a2, %pc_lo12(.LCPI5_4)
	xvinsgr2vr.w	$xr3, $t1, 5
	xvinsgr2vr.w	$xr3, $t2, 6
	xvinsgr2vr.w	$xr3, $a1, 7
	xvsll.w	$xr3, $xr3, $xr4
	pcalau12i	$a1, %pc_hi20(.LCPI5_5)
	xvld	$xr4, $a1, %pc_lo12(.LCPI5_5)
	slli.d	$a1, $t3, 1
	xvinsgr2vr.w	$xr0, $a6, 1
	xvinsgr2vr.w	$xr0, $a7, 2
	xvinsgr2vr.w	$xr0, $t0, 3
	xvinsgr2vr.w	$xr0, $t1, 4
	xvinsgr2vr.w	$xr0, $t2, 5
	xvinsgr2vr.w	$xr0, $t3, 6
	xvinsgr2vr.w	$xr0, $a1, 7
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr0, $xr0, $xr3
	xvadd.w	$xr0, $xr0, $xr4
	xvsrli.w	$xr0, $xr0, 2
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr2, $xr0, 216
.LBB5_17:                               # %if.end193
	st.h	$a4, $a0, 0
	xvst	$xr1, $a0, 2
	vst	$vr2, $a0, 34
	ret
.LBB5_18:                               # %if.else99
	beqz	$a3, .LBB5_17
# %bb.19:                               # %if.then101
	ld.hu	$a5, $a0, 0
	ld.hu	$a1, $a0, 34
	alsl.d	$a2, $a5, $a5, 1
	add.d	$a2, $a1, $a2
	b	.LBB5_9
.Lfunc_end5:
	.size	LowPassForIntra8x8Pred, .Lfunc_end5-LowPassForIntra8x8Pred
                                        # -- End function
	.type	quant_coef8,@object             # @quant_coef8
	.section	.rodata,"a",@progbits
	.globl	quant_coef8
	.p2align	2, 0x0
quant_coef8:
	.word	13107                           # 0x3333
	.word	12222                           # 0x2fbe
	.word	16777                           # 0x4189
	.word	12222                           # 0x2fbe
	.word	13107                           # 0x3333
	.word	12222                           # 0x2fbe
	.word	16777                           # 0x4189
	.word	12222                           # 0x2fbe
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	16777                           # 0x4189
	.word	15481                           # 0x3c79
	.word	20972                           # 0x51ec
	.word	15481                           # 0x3c79
	.word	16777                           # 0x4189
	.word	15481                           # 0x3c79
	.word	20972                           # 0x51ec
	.word	15481                           # 0x3c79
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	13107                           # 0x3333
	.word	12222                           # 0x2fbe
	.word	16777                           # 0x4189
	.word	12222                           # 0x2fbe
	.word	13107                           # 0x3333
	.word	12222                           # 0x2fbe
	.word	16777                           # 0x4189
	.word	12222                           # 0x2fbe
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	16777                           # 0x4189
	.word	15481                           # 0x3c79
	.word	20972                           # 0x51ec
	.word	15481                           # 0x3c79
	.word	16777                           # 0x4189
	.word	15481                           # 0x3c79
	.word	20972                           # 0x51ec
	.word	15481                           # 0x3c79
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	12222                           # 0x2fbe
	.word	11428                           # 0x2ca4
	.word	15481                           # 0x3c79
	.word	11428                           # 0x2ca4
	.word	11916                           # 0x2e8c
	.word	11058                           # 0x2b32
	.word	14980                           # 0x3a84
	.word	11058                           # 0x2b32
	.word	11916                           # 0x2e8c
	.word	11058                           # 0x2b32
	.word	14980                           # 0x3a84
	.word	11058                           # 0x2b32
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	14980                           # 0x3a84
	.word	14290                           # 0x37d2
	.word	19174                           # 0x4ae6
	.word	14290                           # 0x37d2
	.word	14980                           # 0x3a84
	.word	14290                           # 0x37d2
	.word	19174                           # 0x4ae6
	.word	14290                           # 0x37d2
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11916                           # 0x2e8c
	.word	11058                           # 0x2b32
	.word	14980                           # 0x3a84
	.word	11058                           # 0x2b32
	.word	11916                           # 0x2e8c
	.word	11058                           # 0x2b32
	.word	14980                           # 0x3a84
	.word	11058                           # 0x2b32
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	14980                           # 0x3a84
	.word	14290                           # 0x37d2
	.word	19174                           # 0x4ae6
	.word	14290                           # 0x37d2
	.word	14980                           # 0x3a84
	.word	14290                           # 0x37d2
	.word	19174                           # 0x4ae6
	.word	14290                           # 0x37d2
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	11058                           # 0x2b32
	.word	10826                           # 0x2a4a
	.word	14290                           # 0x37d2
	.word	10826                           # 0x2a4a
	.word	10082                           # 0x2762
	.word	9675                            # 0x25cb
	.word	12710                           # 0x31a6
	.word	9675                            # 0x25cb
	.word	10082                           # 0x2762
	.word	9675                            # 0x25cb
	.word	12710                           # 0x31a6
	.word	9675                            # 0x25cb
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	12710                           # 0x31a6
	.word	11985                           # 0x2ed1
	.word	15978                           # 0x3e6a
	.word	11985                           # 0x2ed1
	.word	12710                           # 0x31a6
	.word	11985                           # 0x2ed1
	.word	15978                           # 0x3e6a
	.word	11985                           # 0x2ed1
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	10082                           # 0x2762
	.word	9675                            # 0x25cb
	.word	12710                           # 0x31a6
	.word	9675                            # 0x25cb
	.word	10082                           # 0x2762
	.word	9675                            # 0x25cb
	.word	12710                           # 0x31a6
	.word	9675                            # 0x25cb
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	12710                           # 0x31a6
	.word	11985                           # 0x2ed1
	.word	15978                           # 0x3e6a
	.word	11985                           # 0x2ed1
	.word	12710                           # 0x31a6
	.word	11985                           # 0x2ed1
	.word	15978                           # 0x3e6a
	.word	11985                           # 0x2ed1
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9675                            # 0x25cb
	.word	8943                            # 0x22ef
	.word	11985                           # 0x2ed1
	.word	8943                            # 0x22ef
	.word	9362                            # 0x2492
	.word	8931                            # 0x22e3
	.word	11984                           # 0x2ed0
	.word	8931                            # 0x22e3
	.word	9362                            # 0x2492
	.word	8931                            # 0x22e3
	.word	11984                           # 0x2ed0
	.word	8931                            # 0x22e3
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	11984                           # 0x2ed0
	.word	11259                           # 0x2bfb
	.word	14913                           # 0x3a41
	.word	11259                           # 0x2bfb
	.word	11984                           # 0x2ed0
	.word	11259                           # 0x2bfb
	.word	14913                           # 0x3a41
	.word	11259                           # 0x2bfb
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	9362                            # 0x2492
	.word	8931                            # 0x22e3
	.word	11984                           # 0x2ed0
	.word	8931                            # 0x22e3
	.word	9362                            # 0x2492
	.word	8931                            # 0x22e3
	.word	11984                           # 0x2ed0
	.word	8931                            # 0x22e3
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	11984                           # 0x2ed0
	.word	11259                           # 0x2bfb
	.word	14913                           # 0x3a41
	.word	11259                           # 0x2bfb
	.word	11984                           # 0x2ed0
	.word	11259                           # 0x2bfb
	.word	14913                           # 0x3a41
	.word	11259                           # 0x2bfb
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8931                            # 0x22e3
	.word	8228                            # 0x2024
	.word	11259                           # 0x2bfb
	.word	8228                            # 0x2024
	.word	8192                            # 0x2000
	.word	7740                            # 0x1e3c
	.word	10486                           # 0x28f6
	.word	7740                            # 0x1e3c
	.word	8192                            # 0x2000
	.word	7740                            # 0x1e3c
	.word	10486                           # 0x28f6
	.word	7740                            # 0x1e3c
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	10486                           # 0x28f6
	.word	9777                            # 0x2631
	.word	13159                           # 0x3367
	.word	9777                            # 0x2631
	.word	10486                           # 0x28f6
	.word	9777                            # 0x2631
	.word	13159                           # 0x3367
	.word	9777                            # 0x2631
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	8192                            # 0x2000
	.word	7740                            # 0x1e3c
	.word	10486                           # 0x28f6
	.word	7740                            # 0x1e3c
	.word	8192                            # 0x2000
	.word	7740                            # 0x1e3c
	.word	10486                           # 0x28f6
	.word	7740                            # 0x1e3c
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	10486                           # 0x28f6
	.word	9777                            # 0x2631
	.word	13159                           # 0x3367
	.word	9777                            # 0x2631
	.word	10486                           # 0x28f6
	.word	9777                            # 0x2631
	.word	13159                           # 0x3367
	.word	9777                            # 0x2631
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7740                            # 0x1e3c
	.word	7346                            # 0x1cb2
	.word	9777                            # 0x2631
	.word	7346                            # 0x1cb2
	.word	7282                            # 0x1c72
	.word	6830                            # 0x1aae
	.word	9118                            # 0x239e
	.word	6830                            # 0x1aae
	.word	7282                            # 0x1c72
	.word	6830                            # 0x1aae
	.word	9118                            # 0x239e
	.word	6830                            # 0x1aae
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	9118                            # 0x239e
	.word	8640                            # 0x21c0
	.word	11570                           # 0x2d32
	.word	8640                            # 0x21c0
	.word	9118                            # 0x239e
	.word	8640                            # 0x21c0
	.word	11570                           # 0x2d32
	.word	8640                            # 0x21c0
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	7282                            # 0x1c72
	.word	6830                            # 0x1aae
	.word	9118                            # 0x239e
	.word	6830                            # 0x1aae
	.word	7282                            # 0x1c72
	.word	6830                            # 0x1aae
	.word	9118                            # 0x239e
	.word	6830                            # 0x1aae
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	9118                            # 0x239e
	.word	8640                            # 0x21c0
	.word	11570                           # 0x2d32
	.word	8640                            # 0x21c0
	.word	9118                            # 0x239e
	.word	8640                            # 0x21c0
	.word	11570                           # 0x2d32
	.word	8640                            # 0x21c0
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.word	6830                            # 0x1aae
	.word	6428                            # 0x191c
	.word	8640                            # 0x21c0
	.word	6428                            # 0x191c
	.size	quant_coef8, 1536

	.type	dequant_coef8,@object           # @dequant_coef8
	.globl	dequant_coef8
	.p2align	2, 0x0
dequant_coef8:
	.word	20                              # 0x14
	.word	19                              # 0x13
	.word	25                              # 0x19
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	19                              # 0x13
	.word	25                              # 0x19
	.word	19                              # 0x13
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	25                              # 0x19
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	24                              # 0x18
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	20                              # 0x14
	.word	19                              # 0x13
	.word	25                              # 0x19
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	19                              # 0x13
	.word	25                              # 0x19
	.word	19                              # 0x13
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	25                              # 0x19
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	24                              # 0x18
	.word	32                              # 0x20
	.word	24                              # 0x18
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	18                              # 0x12
	.word	24                              # 0x18
	.word	18                              # 0x12
	.word	22                              # 0x16
	.word	21                              # 0x15
	.word	28                              # 0x1c
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	21                              # 0x15
	.word	28                              # 0x1c
	.word	21                              # 0x15
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	22                              # 0x16
	.word	21                              # 0x15
	.word	28                              # 0x1c
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	21                              # 0x15
	.word	28                              # 0x1c
	.word	21                              # 0x15
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	21                              # 0x15
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	19                              # 0x13
	.word	26                              # 0x1a
	.word	24                              # 0x18
	.word	33                              # 0x21
	.word	24                              # 0x18
	.word	26                              # 0x1a
	.word	24                              # 0x18
	.word	33                              # 0x21
	.word	24                              # 0x18
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	33                              # 0x21
	.word	31                              # 0x1f
	.word	42                              # 0x2a
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	31                              # 0x1f
	.word	42                              # 0x2a
	.word	31                              # 0x1f
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	26                              # 0x1a
	.word	24                              # 0x18
	.word	33                              # 0x21
	.word	24                              # 0x18
	.word	26                              # 0x1a
	.word	24                              # 0x18
	.word	33                              # 0x21
	.word	24                              # 0x18
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	33                              # 0x21
	.word	31                              # 0x1f
	.word	42                              # 0x2a
	.word	31                              # 0x1f
	.word	33                              # 0x21
	.word	31                              # 0x1f
	.word	42                              # 0x2a
	.word	31                              # 0x1f
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	23                              # 0x17
	.word	31                              # 0x1f
	.word	23                              # 0x17
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	35                              # 0x23
	.word	33                              # 0x21
	.word	45                              # 0x2d
	.word	33                              # 0x21
	.word	35                              # 0x23
	.word	33                              # 0x21
	.word	45                              # 0x2d
	.word	33                              # 0x21
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	26                              # 0x1a
	.word	35                              # 0x23
	.word	26                              # 0x1a
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	35                              # 0x23
	.word	33                              # 0x21
	.word	45                              # 0x2d
	.word	33                              # 0x21
	.word	35                              # 0x23
	.word	33                              # 0x21
	.word	45                              # 0x2d
	.word	33                              # 0x21
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	25                              # 0x19
	.word	33                              # 0x21
	.word	25                              # 0x19
	.word	32                              # 0x20
	.word	30                              # 0x1e
	.word	40                              # 0x28
	.word	30                              # 0x1e
	.word	32                              # 0x20
	.word	30                              # 0x1e
	.word	40                              # 0x28
	.word	30                              # 0x1e
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	40                              # 0x28
	.word	38                              # 0x26
	.word	51                              # 0x33
	.word	38                              # 0x26
	.word	40                              # 0x28
	.word	38                              # 0x26
	.word	51                              # 0x33
	.word	38                              # 0x26
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	32                              # 0x20
	.word	30                              # 0x1e
	.word	40                              # 0x28
	.word	30                              # 0x1e
	.word	32                              # 0x20
	.word	30                              # 0x1e
	.word	40                              # 0x28
	.word	30                              # 0x1e
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	40                              # 0x28
	.word	38                              # 0x26
	.word	51                              # 0x33
	.word	38                              # 0x26
	.word	40                              # 0x28
	.word	38                              # 0x26
	.word	51                              # 0x33
	.word	38                              # 0x26
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.word	28                              # 0x1c
	.word	38                              # 0x26
	.word	28                              # 0x1c
	.word	36                              # 0x24
	.word	34                              # 0x22
	.word	46                              # 0x2e
	.word	34                              # 0x22
	.word	36                              # 0x24
	.word	34                              # 0x22
	.word	46                              # 0x2e
	.word	34                              # 0x22
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	46                              # 0x2e
	.word	43                              # 0x2b
	.word	58                              # 0x3a
	.word	43                              # 0x2b
	.word	46                              # 0x2e
	.word	43                              # 0x2b
	.word	58                              # 0x3a
	.word	43                              # 0x2b
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	36                              # 0x24
	.word	34                              # 0x22
	.word	46                              # 0x2e
	.word	34                              # 0x22
	.word	36                              # 0x24
	.word	34                              # 0x22
	.word	46                              # 0x2e
	.word	34                              # 0x22
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	46                              # 0x2e
	.word	43                              # 0x2b
	.word	58                              # 0x3a
	.word	43                              # 0x2b
	.word	46                              # 0x2e
	.word	43                              # 0x2b
	.word	58                              # 0x3a
	.word	43                              # 0x2b
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	32                              # 0x20
	.word	43                              # 0x2b
	.word	32                              # 0x20
	.size	dequant_coef8, 1536

	.type	SNGL_SCAN8x8,@object            # @SNGL_SCAN8x8
	.globl	SNGL_SCAN8x8
SNGL_SCAN8x8:
	.space	2
	.asciz	"\001"
	.ascii	"\000\001"
	.ascii	"\000\002"
	.space	2,1
	.asciz	"\002"
	.asciz	"\003"
	.ascii	"\002\001"
	.ascii	"\001\002"
	.ascii	"\000\003"
	.ascii	"\000\004"
	.ascii	"\001\003"
	.space	2,2
	.ascii	"\003\001"
	.asciz	"\004"
	.asciz	"\005"
	.ascii	"\004\001"
	.ascii	"\003\002"
	.ascii	"\002\003"
	.ascii	"\001\004"
	.ascii	"\000\005"
	.ascii	"\000\006"
	.ascii	"\001\005"
	.ascii	"\002\004"
	.space	2,3
	.ascii	"\004\002"
	.ascii	"\005\001"
	.asciz	"\006"
	.asciz	"\007"
	.ascii	"\006\001"
	.ascii	"\005\002"
	.ascii	"\004\003"
	.ascii	"\003\004"
	.ascii	"\002\005"
	.ascii	"\001\006"
	.ascii	"\000\007"
	.ascii	"\001\007"
	.ascii	"\002\006"
	.ascii	"\003\005"
	.space	2,4
	.ascii	"\005\003"
	.ascii	"\006\002"
	.ascii	"\007\001"
	.ascii	"\007\002"
	.ascii	"\006\003"
	.ascii	"\005\004"
	.ascii	"\004\005"
	.ascii	"\003\006"
	.ascii	"\002\007"
	.ascii	"\003\007"
	.ascii	"\004\006"
	.space	2,5
	.ascii	"\006\004"
	.ascii	"\007\003"
	.ascii	"\007\004"
	.ascii	"\006\005"
	.ascii	"\005\006"
	.ascii	"\004\007"
	.ascii	"\005\007"
	.space	2,6
	.ascii	"\007\005"
	.ascii	"\007\006"
	.ascii	"\006\007"
	.space	2,7
	.size	SNGL_SCAN8x8, 128

	.type	FIELD_SCAN8x8,@object           # @FIELD_SCAN8x8
	.globl	FIELD_SCAN8x8
FIELD_SCAN8x8:
	.space	2
	.ascii	"\000\001"
	.ascii	"\000\002"
	.asciz	"\001"
	.space	2,1
	.ascii	"\000\003"
	.ascii	"\000\004"
	.ascii	"\001\002"
	.asciz	"\002"
	.ascii	"\001\003"
	.ascii	"\000\005"
	.ascii	"\000\006"
	.ascii	"\000\007"
	.ascii	"\001\004"
	.ascii	"\002\001"
	.asciz	"\003"
	.space	2,2
	.ascii	"\001\005"
	.ascii	"\001\006"
	.ascii	"\001\007"
	.ascii	"\002\003"
	.ascii	"\003\001"
	.asciz	"\004"
	.ascii	"\003\002"
	.ascii	"\002\004"
	.ascii	"\002\005"
	.ascii	"\002\006"
	.ascii	"\002\007"
	.space	2,3
	.ascii	"\004\001"
	.asciz	"\005"
	.ascii	"\004\002"
	.ascii	"\003\004"
	.ascii	"\003\005"
	.ascii	"\003\006"
	.ascii	"\003\007"
	.ascii	"\004\003"
	.ascii	"\005\001"
	.asciz	"\006"
	.ascii	"\005\002"
	.space	2,4
	.ascii	"\004\005"
	.ascii	"\004\006"
	.ascii	"\004\007"
	.ascii	"\005\003"
	.ascii	"\006\001"
	.ascii	"\006\002"
	.ascii	"\005\004"
	.space	2,5
	.ascii	"\005\006"
	.ascii	"\005\007"
	.ascii	"\006\003"
	.asciz	"\007"
	.ascii	"\007\001"
	.ascii	"\006\004"
	.ascii	"\006\005"
	.space	2,6
	.ascii	"\006\007"
	.ascii	"\007\002"
	.ascii	"\007\003"
	.ascii	"\007\004"
	.ascii	"\007\005"
	.ascii	"\007\006"
	.space	2,7
	.size	FIELD_SCAN8x8, 128

	.type	COEFF_COST8x8,@object           # @COEFF_COST8x8
	.globl	COEFF_COST8x8
COEFF_COST8x8:
	.ascii	"\003\003\003\003\002\002\002\002\002\002\002\002\001\001\001\001\001\001\001\001\001\001\001\001"
	.space	40
	.space	64,9
	.size	COEFF_COST8x8, 128

	.type	imgY_org,@object                # @imgY_org
	.comm	imgY_org,8,8
	.type	diff64,@object                  # @diff64
	.local	diff64
	.comm	diff64,256,32
	.type	intrapred_luma8x8.PredPel,@object # @intrapred_luma8x8.PredPel
	.local	intrapred_luma8x8.PredPel
	.comm	intrapred_luma8x8.PredPel,50,16
	.type	getNeighbour,@object            # @getNeighbour
	.comm	getNeighbour,8,8
	.type	color_formats,@object           # @color_formats
	.comm	color_formats,4,4
	.type	top_pic,@object                 # @top_pic
	.comm	top_pic,8,8
	.type	bottom_pic,@object              # @bottom_pic
	.comm	bottom_pic,8,8
	.type	frame_pic,@object               # @frame_pic
	.comm	frame_pic,8,8
	.type	frame_pic_1,@object             # @frame_pic_1
	.comm	frame_pic_1,8,8
	.type	frame_pic_2,@object             # @frame_pic_2
	.comm	frame_pic_2,8,8
	.type	frame_pic_3,@object             # @frame_pic_3
	.comm	frame_pic_3,8,8
	.type	frame_pic_si,@object            # @frame_pic_si
	.comm	frame_pic_si,8,8
	.type	Bit_Buffer,@object              # @Bit_Buffer
	.comm	Bit_Buffer,8,8
	.type	imgUV_org,@object               # @imgUV_org
	.comm	imgUV_org,8,8
	.type	imgY_sub_tmp,@object            # @imgY_sub_tmp
	.comm	imgY_sub_tmp,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	log2_max_frame_num_minus4,@object # @log2_max_frame_num_minus4
	.comm	log2_max_frame_num_minus4,4,4
	.type	log2_max_pic_order_cnt_lsb_minus4,@object # @log2_max_pic_order_cnt_lsb_minus4
	.comm	log2_max_pic_order_cnt_lsb_minus4,4,4
	.type	me_tot_time,@object             # @me_tot_time
	.comm	me_tot_time,8,8
	.type	me_time,@object                 # @me_time
	.comm	me_time,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	dsr_new_search_range,@object    # @dsr_new_search_range
	.comm	dsr_new_search_range,4,4
	.type	mb_adaptive,@object             # @mb_adaptive
	.comm	mb_adaptive,4,4
	.type	MBPairIsField,@object           # @MBPairIsField
	.comm	MBPairIsField,4,4
	.type	wp_weight,@object               # @wp_weight
	.comm	wp_weight,8,8
	.type	wp_offset,@object               # @wp_offset
	.comm	wp_offset,8,8
	.type	wbp_weight,@object              # @wbp_weight
	.comm	wbp_weight,8,8
	.type	luma_log_weight_denom,@object   # @luma_log_weight_denom
	.comm	luma_log_weight_denom,4,4
	.type	chroma_log_weight_denom,@object # @chroma_log_weight_denom
	.comm	chroma_log_weight_denom,4,4
	.type	wp_luma_round,@object           # @wp_luma_round
	.comm	wp_luma_round,4,4
	.type	wp_chroma_round,@object         # @wp_chroma_round
	.comm	wp_chroma_round,4,4
	.type	imgY_org_top,@object            # @imgY_org_top
	.comm	imgY_org_top,8,8
	.type	imgY_org_bot,@object            # @imgY_org_bot
	.comm	imgY_org_bot,8,8
	.type	imgUV_org_top,@object           # @imgUV_org_top
	.comm	imgUV_org_top,8,8
	.type	imgUV_org_bot,@object           # @imgUV_org_bot
	.comm	imgUV_org_bot,8,8
	.type	imgY_org_frm,@object            # @imgY_org_frm
	.comm	imgY_org_frm,8,8
	.type	imgUV_org_frm,@object           # @imgUV_org_frm
	.comm	imgUV_org_frm,8,8
	.type	imgY_com,@object                # @imgY_com
	.comm	imgY_com,8,8
	.type	imgUV_com,@object               # @imgUV_com
	.comm	imgUV_com,8,8
	.type	direct_ref_idx,@object          # @direct_ref_idx
	.comm	direct_ref_idx,8,8
	.type	direct_pdir,@object             # @direct_pdir
	.comm	direct_pdir,8,8
	.type	pixel_map,@object               # @pixel_map
	.comm	pixel_map,8,8
	.type	refresh_map,@object             # @refresh_map
	.comm	refresh_map,8,8
	.type	intras,@object                  # @intras
	.comm	intras,4,4
	.type	frame_ctr,@object               # @frame_ctr
	.comm	frame_ctr,20,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	nextP_tr_fld,@object            # @nextP_tr_fld
	.comm	nextP_tr_fld,4,4
	.type	nextP_tr_frm,@object            # @nextP_tr_frm
	.comm	nextP_tr_frm,4,4
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	b8_ipredmode8x8,@object         # @b8_ipredmode8x8
	.comm	b8_ipredmode8x8,16,1
	.type	b8_intra_pred_modes8x8,@object  # @b8_intra_pred_modes8x8
	.comm	b8_intra_pred_modes8x8,16,1
	.type	gop_structure,@object           # @gop_structure
	.comm	gop_structure,8,8
	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
	.type	rddata_top_frame_mb,@object     # @rddata_top_frame_mb
	.comm	rddata_top_frame_mb,1752,8
	.type	rddata_bot_frame_mb,@object     # @rddata_bot_frame_mb
	.comm	rddata_bot_frame_mb,1752,8
	.type	rddata_top_field_mb,@object     # @rddata_top_field_mb
	.comm	rddata_top_field_mb,1752,8
	.type	rddata_bot_field_mb,@object     # @rddata_bot_field_mb
	.comm	rddata_bot_field_mb,1752,8
	.type	p_stat,@object                  # @p_stat
	.comm	p_stat,8,8
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	p_trace,@object                 # @p_trace
	.comm	p_trace,8,8
	.type	p_in,@object                    # @p_in
	.comm	p_in,4,4
	.type	p_dec,@object                   # @p_dec
	.comm	p_dec,4,4
	.type	mb16x16_cost_frame,@object      # @mb16x16_cost_frame
	.comm	mb16x16_cost_frame,8,8
	.type	Bytes_After_Header,@object      # @Bytes_After_Header
	.comm	Bytes_After_Header,4,4
	.type	encode_one_macroblock,@object   # @encode_one_macroblock
	.comm	encode_one_macroblock,8,8
	.type	lrec,@object                    # @lrec
	.comm	lrec,8,8
	.type	lrec_uv,@object                 # @lrec_uv
	.comm	lrec_uv,8,8
	.type	si_frame_indicator,@object      # @si_frame_indicator
	.comm	si_frame_indicator,4,4
	.type	sp2_frame_indicator,@object     # @sp2_frame_indicator
	.comm	sp2_frame_indicator,4,4
	.type	number_sp2_frames,@object       # @number_sp2_frames
	.comm	number_sp2_frames,4,4
	.type	giRDOpt_B8OnlyFlag,@object      # @giRDOpt_B8OnlyFlag
	.comm	giRDOpt_B8OnlyFlag,4,4
	.type	imgY_tmp,@object                # @imgY_tmp
	.comm	imgY_tmp,8,8
	.type	imgUV_tmp,@object               # @imgUV_tmp
	.comm	imgUV_tmp,16,8
	.type	frameNuminGOP,@object           # @frameNuminGOP
	.comm	frameNuminGOP,4,4
	.type	redundant_coding,@object        # @redundant_coding
	.comm	redundant_coding,4,4
	.type	key_frame,@object               # @key_frame
	.comm	key_frame,4,4
	.type	redundant_ref_idx,@object       # @redundant_ref_idx
	.comm	redundant_ref_idx,4,4
	.type	img_pad_size_uv_x,@object       # @img_pad_size_uv_x
	.comm	img_pad_size_uv_x,4,4
	.type	img_pad_size_uv_y,@object       # @img_pad_size_uv_y
	.comm	img_pad_size_uv_y,4,4
	.type	chroma_mask_mv_y,@object        # @chroma_mask_mv_y
	.comm	chroma_mask_mv_y,1,1
	.type	chroma_mask_mv_x,@object        # @chroma_mask_mv_x
	.comm	chroma_mask_mv_x,1,1
	.type	chroma_shift_y,@object          # @chroma_shift_y
	.comm	chroma_shift_y,4,4
	.type	chroma_shift_x,@object          # @chroma_shift_x
	.comm	chroma_shift_x,4,4
	.type	shift_cr_x,@object              # @shift_cr_x
	.comm	shift_cr_x,4,4
	.type	shift_cr_y,@object              # @shift_cr_y
	.comm	shift_cr_y,4,4
	.type	img_padded_size_x,@object       # @img_padded_size_x
	.comm	img_padded_size_x,4,4
	.type	img_cr_padded_size_x,@object    # @img_cr_padded_size_x
	.comm	img_cr_padded_size_x,4,4
	.type	start_me_refinement_hp,@object  # @start_me_refinement_hp
	.comm	start_me_refinement_hp,4,4
	.type	start_me_refinement_qp,@object  # @start_me_refinement_qp
	.comm	start_me_refinement_qp,4,4
	.type	get_mb_block_pos,@object        # @get_mb_block_pos
	.comm	get_mb_block_pos,8,8
	.type	cofAC8x8_chroma,@object         # @cofAC8x8_chroma
	.comm	cofAC8x8_chroma,1152,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym diff64
	.addrsig_sym intrapred_luma8x8.PredPel
