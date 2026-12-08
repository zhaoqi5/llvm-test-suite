	.file	"fftFunctions.c"
	.section	.text.unlikely.,"ax",@progbits
	.globl	keika                           # -- Begin function keika
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	keika,@function
keika:                                  # @keika
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	bnez	$a1, .LBB0_2
# %bb.1:                                # %if.then
	move	$a2, $a0
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s1, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 8
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	addi.w	$s0, $s0, 1
	addi.w	$a3, $fp, 1
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	beq	$s0, $fp, .LBB0_4
# %bb.3:                                # %if.end8
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB0_4:                                # %if.then6
	ld.d	$a3, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 19
	ori	$a2, $zero, 1
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(fwrite)
	jr	$t8
.Lfunc_end0:
	.size	keika, .Lfunc_end0-keika
                                        # -- End function
	.text
	.globl	maxItch                         # -- Begin function maxItch
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	maxItch,@function
maxItch:                                # @maxItch
# %bb.0:                                # %entry
	movgr2fr.d	$fa0, $zero
	blez	$a1, .LBB1_2
	.p2align	4, , 16
.LBB1_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $a0, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB1_1
.LBB1_2:                                # %for.end
	ret
.Lfunc_end1:
	.size	maxItch, .Lfunc_end1-maxItch
                                        # -- End function
	.globl	calcNaiseki                     # -- Begin function calcNaiseki
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	calcNaiseki,@function
calcNaiseki:                            # @calcNaiseki
# %bb.0:                                # %entry
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, 8
	fld.d	$fa2, $a2, 8
	fld.d	$fa3, $a2, 0
	fmul.d	$fa4, $fa1, $fa2
	fmadd.d	$fa0, $fa0, $fa3, $fa4
	fst.d	$fa0, $a0, 0
	fld.d	$fa0, $a1, 0
	fld.d	$fa3, $a2, 0
	fneg.d	$fa0, $fa0
	fmul.d	$fa1, $fa1, $fa3
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	fst.d	$fa0, $a0, 8
	ret
.Lfunc_end2:
	.size	calcNaiseki, .Lfunc_end2-calcNaiseki
                                        # -- End function
	.globl	AllocateFukusosuuVec            # -- Begin function AllocateFukusosuuVec
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	AllocateFukusosuuVec,@function
AllocateFukusosuuVec:                   # @AllocateFukusosuuVec
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_2
.LBB3_1:                                # %cleanup
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB3_2:                                # %if.then
	pcalau12i	$a1, %got_pc_hi20(stderr)
	ld.d	$a1, $a1, %got_pc_lo12(stderr)
	ld.d	$a2, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	move	$s0, $a0
	move	$a0, $a2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	b	.LBB3_1
.Lfunc_end3:
	.size	AllocateFukusosuuVec, .Lfunc_end3-AllocateFukusosuuVec
                                        # -- End function
	.globl	AllocateFukusosuuMtx            # -- Begin function AllocateFukusosuuMtx
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	AllocateFukusosuuMtx,@function
AllocateFukusosuuMtx:                   # @AllocateFukusosuuMtx
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_8
# %bb.1:                                # %for.cond.preheader
	move	$s1, $a0
	blez	$s0, .LBB4_5
# %bb.2:                                # %for.body.lr.ph
	move	$s3, $s0
	move	$s2, $s1
	.p2align	4, , 16
.LBB4_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_6
# %bb.4:                                # %for.inc
                                        #   in Loop: Header=BB4_3 Depth=1
	st.d	$a0, $s2, 0
	addi.d	$s3, $s3, -1
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB4_3
.LBB4_5:                                # %for.end
	slli.d	$a0, $s0, 3
	stx.d	$zero, $s1, $a0
	move	$a0, $s1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB4_6:                                # %if.then7
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s1, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	st.d	$zero, $s2, 0
.LBB4_7:                                # %if.then
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB4_8:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	b	.LBB4_7
.Lfunc_end4:
	.size	AllocateFukusosuuMtx, .Lfunc_end4-AllocateFukusosuuMtx
                                        # -- End function
	.globl	AllocateFukusosuuCub            # -- Begin function AllocateFukusosuuCub
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	AllocateFukusosuuCub,@function
AllocateFukusosuuCub:                   # @AllocateFukusosuuCub
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s1, $a1
	move	$s0, $a0
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	bnez	$a0, .LBB5_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %if.end
	blez	$s0, .LBB5_5
# %bb.3:                                # %for.body.preheader
	move	$s3, $s0
	move	$s4, $s2
	.p2align	4, , 16
.LBB5_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	addi.d	$s3, $s3, -1
	addi.d	$s4, $s4, 8
	bnez	$s3, .LBB5_4
.LBB5_5:                                # %for.end
	slli.d	$a0, $s0, 3
	stx.d	$zero, $s2, $a0
	move	$a0, $s2
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end5:
	.size	AllocateFukusosuuCub, .Lfunc_end5-AllocateFukusosuuCub
                                        # -- End function
	.globl	FreeFukusosuuVec                # -- Begin function FreeFukusosuuVec
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	FreeFukusosuuVec,@function
FreeFukusosuuVec:                       # @FreeFukusosuuVec
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end6:
	.size	FreeFukusosuuVec, .Lfunc_end6-FreeFukusosuuVec
                                        # -- End function
	.globl	FreeFukusosuuMtx                # -- Begin function FreeFukusosuuMtx
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	FreeFukusosuuMtx,@function
FreeFukusosuuMtx:                       # @FreeFukusosuuMtx
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB7_3
# %bb.1:                                # %for.body.preheader
	addi.d	$s0, $fp, 8
	.p2align	4, , 16
.LBB7_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	addi.d	$s0, $s0, 8
	bnez	$a0, .LBB7_2
.LBB7_3:                                # %for.end
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end7:
	.size	FreeFukusosuuMtx, .Lfunc_end7-FreeFukusosuuMtx
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function getKouho
	.type	.LCPI8_0,@object
.LCPI8_0:
	.dword	0xc0c387f333333333              # double -9999.8999999999996
	.size	.LCPI8_0, 8
	.text
	.globl	getKouho
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	getKouho,@function
getKouho:                               # @getKouho
# %bb.0:                                # %entry
	blez	$a1, .LBB8_6
# %bb.1:                                # %for.cond1.preheader.lr.ph
	bstrpick.d	$a4, $a3, 31, 31
	add.w	$a4, $a3, $a4
	srai.d	$a4, $a4, 1
	sub.d	$a4, $zero, $a4
	blez	$a3, .LBB8_7
# %bb.2:                                # %for.cond1.preheader.us.preheader
	move	$a5, $zero
	move	$a6, $zero
	pcalau12i	$a7, %pc_hi20(.LCPI8_0)
	fld.d	$fa0, $a7, %pc_lo12(.LCPI8_0)
	lu12i.w	$a7, 209715
	ori	$a7, $a7, 819
	lu32i.d	$a7, 231411
	lu52i.d	$a7, $a7, -1012
	.p2align	4, , 16
.LBB8_3:                                # %for.cond1.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_4 Depth 2
	move	$t0, $zero
	move	$t1, $a3
	move	$t2, $a2
	fmov.d	$fa1, $fa0
	.p2align	4, , 16
.LBB8_4:                                # %for.body3.us
                                        #   Parent Loop BB8_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $t2, 0
	fcmp.clt.d	$fcc0, $fa1, $fa2
	fsel	$fa1, $fa1, $fa2, $fcc0
	movcf2gr	$t3, $fcc0
	masknez	$a6, $a6, $t3
	maskeqz	$t3, $t0, $t3
	or	$a6, $t3, $a6
	addi.w	$t0, $t0, 1
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, 8
	bnez	$t1, .LBB8_4
# %bb.5:                                # %for.cond1.for.end_crit_edge.us
                                        #   in Loop: Header=BB8_3 Depth=1
	slli.d	$t0, $a6, 3
	stx.d	$a7, $a2, $t0
	add.d	$t0, $a6, $a4
	slli.d	$t1, $a5, 2
	addi.d	$a5, $a5, 1
	stx.w	$t0, $a0, $t1
	bne	$a5, $a1, .LBB8_3
	b	.LBB8_20
.LBB8_6:
	move	$a0, $zero
	ret
.LBB8_7:                                # %iter.check
	lu12i.w	$a3, 209715
	ori	$a3, $a3, 819
	lu32i.d	$a3, 231411
	lu52i.d	$a3, $a3, -1012
	st.d	$a3, $a2, 0
	ori	$a3, $zero, 4
	bstrpick.d	$a2, $a1, 31, 0
	bgeu	$a1, $a3, .LBB8_9
# %bb.8:
	move	$a3, $zero
	b	.LBB8_18
.LBB8_9:                                # %vector.main.loop.iter.check
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB8_11
# %bb.10:
	move	$a3, $zero
	b	.LBB8_15
.LBB8_11:                               # %vector.ph
	andi	$a5, $a2, 12
	bstrpick.d	$a3, $a2, 30, 4
	slli.d	$a3, $a3, 4
	xvreplgr2vr.w	$xr0, $a4
	addi.d	$a6, $a0, 32
	move	$a7, $a3
	.p2align	4, , 16
.LBB8_12:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a6, -32
	xvst	$xr0, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB8_12
# %bb.13:                               # %middle.block
	beq	$a3, $a2, .LBB8_20
# %bb.14:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB8_18
.LBB8_15:                               # %vec.epilog.ph
	move	$a6, $a3
	bstrpick.d	$a3, $a2, 30, 2
	slli.d	$a3, $a3, 2
	vreplgr2vr.w	$vr0, $a4
	sub.d	$a5, $a6, $a3
	alsl.d	$a6, $a6, $a0, 2
	.p2align	4, , 16
.LBB8_16:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a6, 0
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	bnez	$a5, .LBB8_16
# %bb.17:                               # %vec.epilog.middle.block
	beq	$a3, $a2, .LBB8_20
.LBB8_18:                               # %for.cond1.preheader.preheader
	alsl.d	$a0, $a3, $a0, 2
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB8_19:                               # %for.cond1.preheader
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a0, 0
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB8_19
.LBB8_20:                               # %for.end11
	move	$a0, $a1
	ret
.Lfunc_end8:
	.size	getKouho, .Lfunc_end8-getKouho
                                        # -- End function
	.globl	zurasu2                         # -- Begin function zurasu2
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	zurasu2,@function
zurasu2:                                # @zurasu2
# %bb.0:                                # %entry
	blez	$a0, .LBB9_17
# %bb.1:                                # %for.cond.preheader
	blez	$a1, .LBB9_9
# %bb.2:                                # %for.body.preheader
	ori	$t0, $zero, 8
	move	$a7, $zero
	bltu	$a1, $t0, .LBB9_7
# %bb.3:                                # %for.body.preheader
	sub.d	$t0, $a3, $a5
	addi.w	$t1, $zero, -64
	bltu	$t1, $t0, .LBB9_7
# %bb.4:                                # %vector.ph80
	bstrpick.d	$a7, $a1, 30, 3
	slli.d	$a7, $a7, 3
	addi.d	$t0, $a5, 32
	addi.d	$t1, $a3, 32
	move	$t2, $a7
	.p2align	4, , 16
.LBB9_5:                                # %vector.body82
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvst	$xr0, $t0, -32
	xvst	$xr1, $t0, 0
	addi.d	$t2, $t2, -8
	addi.d	$t0, $t0, 64
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB9_5
# %bb.6:                                # %middle.block87
	beq	$a7, $a1, .LBB9_9
.LBB9_7:                                # %for.body.preheader111
	alsl.d	$a3, $a7, $a3, 3
	alsl.d	$a5, $a7, $a5, 3
	sub.d	$a1, $a1, $a7
	.p2align	4, , 16
.LBB9_8:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a3, 0
	st.d	$a7, $a5, 0
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a5, $a5, 8
	bnez	$a1, .LBB9_8
.LBB9_9:                                # %for.cond4.preheader
	blez	$a2, .LBB9_33
# %bb.10:                               # %for.body6.lr.ph
	ori	$a3, $zero, 8
	move	$a1, $zero
	bltu	$a2, $a3, .LBB9_15
# %bb.11:                               # %for.body6.lr.ph
	sub.d	$a3, $a4, $a6
	addi.w	$a5, $zero, -64
	bltu	$a5, $a3, .LBB9_15
# %bb.12:                               # %vector.ph96
	bstrpick.d	$a1, $a2, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a3, $a6, 32
	addi.d	$a5, $a4, 32
	xvreplgr2vr.d	$xr0, $a0
	move	$a7, $a1
	.p2align	4, , 16
.LBB9_13:                               # %vector.body98
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a5, -32
	xvld	$xr2, $a5, 0
	xvadd.d	$xr1, $xr1, $xr0
	xvadd.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a3, -32
	xvst	$xr2, $a3, 0
	addi.d	$a7, $a7, -8
	addi.d	$a3, $a3, 64
	addi.d	$a5, $a5, 64
	bnez	$a7, .LBB9_13
# %bb.14:                               # %middle.block105
	beq	$a1, $a2, .LBB9_33
.LBB9_15:                               # %for.body6.preheader
	alsl.d	$a3, $a1, $a4, 3
	alsl.d	$a4, $a1, $a6, 3
	sub.d	$a1, $a2, $a1
	.p2align	4, , 16
.LBB9_16:                               # %for.body6
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a3, 0
	add.d	$a2, $a2, $a0
	st.d	$a2, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 8
	bnez	$a1, .LBB9_16
	b	.LBB9_33
.LBB9_17:                               # %for.cond14.preheader
	blez	$a1, .LBB9_25
# %bb.18:                               # %for.body16.lr.ph
	move	$a7, $zero
	ori	$t0, $zero, 8
	sub.d	$a0, $zero, $a0
	bltu	$a1, $t0, .LBB9_23
# %bb.19:                               # %for.body16.lr.ph
	sub.d	$t0, $a3, $a5
	addi.w	$t1, $zero, -64
	bltu	$t1, $t0, .LBB9_23
# %bb.20:                               # %vector.ph
	bstrpick.d	$a7, $a1, 30, 3
	slli.d	$a7, $a7, 3
	addi.d	$t0, $a5, 32
	addi.d	$t1, $a3, 32
	xvreplgr2vr.d	$xr0, $a0
	move	$t2, $a7
	.p2align	4, , 16
.LBB9_21:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $t1, -32
	xvld	$xr2, $t1, 0
	xvadd.d	$xr1, $xr1, $xr0
	xvadd.d	$xr2, $xr2, $xr0
	xvst	$xr1, $t0, -32
	xvst	$xr2, $t0, 0
	addi.d	$t2, $t2, -8
	addi.d	$t0, $t0, 64
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB9_21
# %bb.22:                               # %middle.block
	beq	$a7, $a1, .LBB9_25
.LBB9_23:                               # %for.body16.preheader
	alsl.d	$a3, $a7, $a3, 3
	alsl.d	$a5, $a7, $a5, 3
	sub.d	$a1, $a1, $a7
	.p2align	4, , 16
.LBB9_24:                               # %for.body16
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a3, 0
	add.d	$a7, $a7, $a0
	st.d	$a7, $a5, 0
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a5, $a5, 8
	bnez	$a1, .LBB9_24
.LBB9_25:                               # %for.cond26.preheader
	blez	$a2, .LBB9_33
# %bb.26:                               # %for.body28.preheader
	ori	$a1, $zero, 8
	move	$a0, $zero
	bltu	$a2, $a1, .LBB9_31
# %bb.27:                               # %for.body28.preheader
	sub.d	$a1, $a4, $a6
	addi.w	$a3, $zero, -64
	bltu	$a3, $a1, .LBB9_31
# %bb.28:                               # %vector.ph64
	bstrpick.d	$a0, $a2, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a1, $a6, 32
	addi.d	$a3, $a4, 32
	move	$a5, $a0
	.p2align	4, , 16
.LBB9_29:                               # %vector.body66
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$a5, $a5, -8
	addi.d	$a1, $a1, 64
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB9_29
# %bb.30:                               # %middle.block71
	beq	$a0, $a2, .LBB9_33
.LBB9_31:                               # %for.body28.preheader112
	alsl.d	$a1, $a0, $a4, 3
	alsl.d	$a3, $a0, $a6, 3
	sub.d	$a0, $a2, $a0
	.p2align	4, , 16
.LBB9_32:                               # %for.body28
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a1, 0
	st.d	$a2, $a3, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 8
	bnez	$a0, .LBB9_32
.LBB9_33:                               # %if.end
	ret
.Lfunc_end9:
	.size	zurasu2, .Lfunc_end9-zurasu2
                                        # -- End function
	.globl	zurasu                          # -- Begin function zurasu
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	zurasu,@function
zurasu:                                 # @zurasu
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
	move	$fp, $a6
	move	$s3, $a5
	move	$s0, $a4
	move	$s4, $a3
	move	$s1, $a2
	move	$s5, $a1
	move	$s2, $a0
	blez	$a0, .LBB10_5
# %bb.1:                                # %for.cond.preheader
	blez	$s5, .LBB10_3
	.p2align	4, , 16
.LBB10_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s4, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 8
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 8
	bnez	$s5, .LBB10_2
.LBB10_3:                               # %for.cond4.preheader
	blez	$s1, .LBB10_10
	.p2align	4, , 16
.LBB10_4:                               # %for.body6
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 0
	ld.d	$a0, $fp, 0
	add.d	$a1, $a1, $s2
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	bnez	$s1, .LBB10_4
	b	.LBB10_10
.LBB10_5:                               # %for.cond15.preheader
	blez	$s5, .LBB10_8
# %bb.6:                                # %for.body17.lr.ph
	sub.d	$s2, $zero, $s2
	.p2align	4, , 16
.LBB10_7:                               # %for.body17
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s4, 0
	ld.d	$a0, $s3, 0
	add.d	$a1, $a1, $s2
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 8
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 8
	bnez	$s5, .LBB10_7
.LBB10_8:                               # %for.cond28.preheader
	blez	$s1, .LBB10_10
	.p2align	4, , 16
.LBB10_9:                               # %for.body30
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s0, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	bnez	$s1, .LBB10_9
.LBB10_10:                              # %if.end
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
.Lfunc_end10:
	.size	zurasu, .Lfunc_end10-zurasu
                                        # -- End function
	.globl	alignableReagion                # -- Begin function alignableReagion
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	alignableReagion,@function
alignableReagion:                       # @alignableReagion
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 88                   # 8-byte Folded Spill
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a2, $a2, 0
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	move	$s1, $a5
	move	$s2, $a4
	move	$fp, $a3
	move	$s4, $a1
	move	$s5, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $fp, 0
	move	$s6, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	sltu	$a1, $s6, $a0
	masknez	$fp, $a0, $a1
	maskeqz	$s0, $s6, $a1
	sltu	$a1, $a0, $s6
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s6, $a1
	or	$a2, $a1, $a0
	pcalau12i	$a0, %got_pc_hi20(fftWinSize)
	ld.d	$s7, $a0, %got_pc_lo12(fftWinSize)
	ld.w	$a0, $s7, 0
	pcalau12i	$s3, %pc_hi20(alignableReagion.alloclen)
	ld.w	$a1, $s3, %pc_lo12(alignableReagion.alloclen)
	add.w	$s6, $a0, $a2
	pcalau12i	$s8, %pc_hi20(alignableReagion.stra)
	bge	$a1, $s6, .LBB11_5
# %bb.1:                                # %if.then
	beqz	$a1, .LBB11_3
# %bb.2:                                # %if.then25
	ld.d	$a0, $s8, %pc_lo12(alignableReagion.stra)
	pcaddu18i	$ra, %call36(FreeDoubleVec)
	jirl	$ra, $ra, 0
	b	.LBB11_4
.LBB11_3:                               # %if.else
	pcalau12i	$a1, %got_pc_hi20(fftThreshold)
	ld.d	$a1, $a1, %got_pc_lo12(fftThreshold)
	ld.w	$a1, $a1, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	lu12i.w	$a1, 16473
	slli.d	$a1, $a1, 36
	movgr2fr.d	$fa1, $a1
	fdiv.d	$fa0, $fa0, $fa1
	lu12i.w	$a1, 66059
	slli.d	$a1, $a1, 34
	movgr2fr.d	$fa1, $a1
	fmul.d	$fa0, $fa0, $fa1
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	pcalau12i	$a0, %pc_hi20(alignableReagion.threshold)
	fst.d	$fa0, $a0, %pc_lo12(alignableReagion.threshold)
.LBB11_4:                               # %if.end
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateDoubleVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, %pc_lo12(alignableReagion.stra)
	st.w	$s6, $s3, %pc_lo12(alignableReagion.alloclen)
.LBB11_5:                               # %if.end30
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	or	$a3, $s0, $fp
	movgr2fr.d	$fs0, $zero
	blez	$s5, .LBB11_11
# %bb.6:                                # %if.end30
	blez	$s4, .LBB11_11
# %bb.7:                                # %for.cond33.preheader.us.preheader
	move	$a0, $zero
	movgr2fr.d	$fs0, $zero
	.p2align	4, , 16
.LBB11_8:                               # %for.cond33.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_9 Depth 2
	slli.d	$a1, $a0, 3
	fldx.d	$fa0, $s2, $a1
	move	$a1, $s4
	move	$a2, $s1
	.p2align	4, , 16
.LBB11_9:                               # %for.body36.us
                                        #   Parent Loop BB11_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a2, 0
	fmadd.d	$fs0, $fa0, $fa1, $fs0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB11_9
# %bb.10:                               # %for.cond33.for.inc41_crit_edge.us
                                        #   in Loop: Header=BB11_8 Depth=1
	addi.d	$a0, $a0, 1
	bne	$a0, $s5, .LBB11_8
.LBB11_11:                              # %for.cond44.preheader
	st.d	$s8, $sp, 32                    # 8-byte Folded Spill
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	addi.w	$a0, $a3, 0
	blez	$a0, .LBB11_30
# %bb.12:                               # %for.cond48.preheader.lr.ph
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(alignableReagion.stra)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 30, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	bstrpick.d	$a0, $s5, 31, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	bstrpick.d	$s3, $s4, 31, 0
	pcalau12i	$a0, %pc_hi20(alignableReagion.prf1)
	addi.d	$s6, $a0, %pc_lo12(alignableReagion.prf1)
	pcalau12i	$a0, %pc_hi20(alignableReagion.prf2)
	addi.d	$s7, $a0, %pc_lo12(alignableReagion.prf2)
	pcalau12i	$a0, %got_pc_hi20(amino_n)
	ld.d	$s8, $a0, %got_pc_lo12(amino_n)
	move	$fp, $zero
	movgr2fr.d	$fs1, $zero
	ori	$s0, $zero, 104
	b	.LBB11_14
	.p2align	4, , 16
.LBB11_13:                              # %for.end151
                                        #   in Loop: Header=BB11_14 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a0, $fp, $a0, 3
	fdiv.d	$fa0, $fa0, $fs0
	addi.d	$fp, $fp, 1
	fst.d	$fa0, $a0, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	beq	$fp, $a0, .LBB11_30
.LBB11_14:                              # %for.cond48.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_15 Depth 2
                                        #     Child Loop BB11_17 Depth 2
                                        #     Child Loop BB11_20 Depth 2
                                        #     Child Loop BB11_27 Depth 2
                                        #       Child Loop BB11_28 Depth 3
	ori	$a2, $zero, 208
	move	$a0, $s6
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 208
	move	$a0, $s7
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	move	$a2, $s2
	blez	$s5, .LBB11_16
	.p2align	4, , 16
.LBB11_15:                              # %for.body62
                                        #   Parent Loop BB11_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	ldx.b	$a3, $a3, $fp
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s8, $a3
	fld.d	$fa0, $a2, 0
	slli.d	$a3, $a3, 3
	fldx.d	$fa1, $s6, $a3
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $s6, $a3
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB11_15
.LBB11_16:                              # %for.cond78.preheader
                                        #   in Loop: Header=BB11_14 Depth=1
	move	$a0, $s3
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	move	$a2, $s1
	blez	$s4, .LBB11_18
	.p2align	4, , 16
.LBB11_17:                              # %for.body81
                                        #   Parent Loop BB11_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a1, 0
	ldx.b	$a3, $a3, $fp
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s8, $a3
	fld.d	$fa0, $a2, 0
	slli.d	$a3, $a3, 3
	fldx.d	$fa1, $s7, $a3
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $s7, $a3
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	bnez	$a0, .LBB11_17
.LBB11_18:                              # %for.body100.preheader
                                        #   in Loop: Header=BB11_14 Depth=1
	ori	$a2, $zero, 26
	ori	$a0, $zero, 200
	ori	$a1, $zero, 25
	ori	$a3, $zero, 26
	b	.LBB11_20
	.p2align	4, , 16
.LBB11_19:                              # %for.inc115
                                        #   in Loop: Header=BB11_20 Depth=2
	addi.d	$a0, $a0, -8
	addi.w	$a4, $zero, -8
	addi.w	$a1, $a1, -1
	beq	$a0, $a4, .LBB11_24
.LBB11_20:                              # %for.body100
                                        #   Parent Loop BB11_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa0, $s6, $a0
	fcmp.ceq.d	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB11_22
# %bb.21:                               # %if.then104
                                        #   in Loop: Header=BB11_20 Depth=2
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %pc_hi20(alignableReagion.hat1)
	addi.d	$a4, $a4, %pc_lo12(alignableReagion.hat1)
	stx.w	$a1, $a4, $a3
	move	$a3, $a1
.LBB11_22:                              # %if.end107
                                        #   in Loop: Header=BB11_20 Depth=2
	fldx.d	$fa0, $s7, $a0
	fcmp.ceq.d	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB11_19
# %bb.23:                               # %if.then111
                                        #   in Loop: Header=BB11_20 Depth=2
	slli.d	$a2, $a2, 2
	pcalau12i	$a4, %pc_hi20(alignableReagion.hat2)
	addi.d	$a4, $a4, %pc_lo12(alignableReagion.hat2)
	stx.w	$a1, $a4, $a2
	move	$a2, $a1
	b	.LBB11_19
	.p2align	4, , 16
.LBB11_24:                              # %for.end116
                                        #   in Loop: Header=BB11_14 Depth=1
	slli.d	$a3, $a3, 2
	pcalau12i	$a0, %pc_hi20(alignableReagion.hat1)
	addi.d	$a0, $a0, %pc_lo12(alignableReagion.hat1)
	addi.w	$a1, $zero, -1
	move	$a4, $a1
	lu32i.d	$a4, 0
	stx.w	$a4, $a0, $a3
	slli.d	$a5, $a2, 2
	pcalau12i	$a2, %pc_hi20(alignableReagion.hat2)
	addi.d	$a2, $a2, %pc_lo12(alignableReagion.hat2)
	ld.w	$a3, $a0, 104
	stx.w	$a4, $a2, $a5
	fmov.d	$fa0, $fs1
	beq	$a3, $a1, .LBB11_13
# %bb.25:                               # %for.cond127.preheader.lr.ph
                                        #   in Loop: Header=BB11_14 Depth=1
	ld.w	$a4, $a2, 104
	fmov.d	$fa0, $fs1
	beq	$a4, $a1, .LBB11_13
# %bb.26:                               # %for.cond127.preheader.preheader
                                        #   in Loop: Header=BB11_14 Depth=1
	pcalau12i	$a5, %got_pc_hi20(n_disFFT)
	ld.d	$a5, $a5, %got_pc_lo12(n_disFFT)
	fmov.d	$fa0, $fs1
	.p2align	4, , 16
.LBB11_27:                              # %for.cond127.preheader
                                        #   Parent Loop BB11_14 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB11_28 Depth 3
	slli.d	$a6, $a3, 3
	fldx.d	$fa1, $s6, $a6
	mul.d	$a6, $a3, $s0
	add.d	$a6, $a5, $a6
	move	$a7, $a4
	.p2align	4, , 16
.LBB11_28:                              # %for.body130
                                        #   Parent Loop BB11_14 Depth=1
                                        #     Parent Loop BB11_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	slli.d	$t0, $a7, 2
	ldx.w	$t1, $a6, $t0
	slli.d	$a7, $a7, 3
	fldx.d	$fa2, $s7, $a7
	ldx.w	$a7, $a2, $t0
	movgr2fr.w	$fa3, $t1
	ffint.d.w	$fa3, $fa3
	fmul.d	$fa3, $fa1, $fa3
	fmadd.d	$fa0, $fa3, $fa2, $fa0
	bne	$a7, $a1, .LBB11_28
# %bb.29:                               # %for.cond127.for.inc148_crit_edge
                                        #   in Loop: Header=BB11_27 Depth=2
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a0, $a3
	bne	$a3, $a1, .LBB11_27
	b	.LBB11_13
.LBB11_30:                              # %for.end157
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $s7, 0
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	st.w	$zero, $s6, 24
	st.w	$zero, $s6, 76
	blez	$a0, .LBB11_48
# %bb.31:                               # %for.body162.lr.ph
	ld.d	$s8, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $s8, %pc_lo12(alignableReagion.stra)
	movgr2fr.d	$fs0, $zero
	move	$a2, $a0
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB11_32:                              # %for.body162
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fadd.d	$fs0, $fs0, $fa0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB11_32
# %bb.33:                               # %for.cond169.preheader
	sub.w	$a1, $a7, $a0
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB11_49
.LBB11_34:                              # %for.body172.preheader
	move	$fp, $zero
	move	$a3, $zero
	move	$s0, $zero
	move	$a2, $zero
	move	$a4, $zero
	ld.d	$a1, $s8, %pc_lo12(alignableReagion.stra)
	pcalau12i	$s2, %pc_hi20(alignableReagion.threshold)
	fld.d	$fa0, $s2, %pc_lo12(alignableReagion.threshold)
	movgr2fr.d	$fs1, $zero
	ori	$s1, $zero, 1
	ori	$s3, $zero, 150
	lu12i.w	$a5, 24
	ori	$s4, $a5, 1694
	ori	$s5, $zero, 1
	fmov.d	$fa1, $fs1
	b	.LBB11_37
	.p2align	4, , 16
.LBB11_35:                              # %for.inc228
                                        #   in Loop: Header=BB11_37 Depth=1
	move	$a4, $zero
	move	$a3, $zero
	move	$a2, $s1
	fmov.d	$fa1, $fs1
.LBB11_36:                              # %for.inc228
                                        #   in Loop: Header=BB11_37 Depth=1
	addi.d	$s5, $s5, 1
	sub.w	$a5, $a7, $a0
	addi.w	$s1, $s1, 1
	addi.d	$fp, $fp, 8
	bge	$s5, $a5, .LBB11_45
.LBB11_37:                              # %for.body172
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa2, $a1, $fp
	add.w	$a5, $a0, $s1
	alsl.d	$a5, $a5, $a1, 3
	fld.d	$fa3, $a5, -8
	fsub.d	$fa2, $fs0, $fa2
	fadd.d	$fs0, $fa2, $fa3
	fcmp.cule.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB11_39
# %bb.38:                               # %if.then184
                                        #   in Loop: Header=BB11_37 Depth=1
	sltui	$a4, $a4, 1
	masknez	$a2, $a2, $a4
	maskeqz	$a5, $s1, $a4
	or	$a2, $a5, $a2
	movgr2cf	$fcc0, $a4
	fsel	$fa1, $fa1, $fs1, $fcc0
	masknez	$a3, $a3, $a4
	addi.w	$a3, $a3, 1
	fadd.d	$fa1, $fa1, $fs0
	ori	$a4, $zero, 1
.LBB11_39:                              # %if.end190
                                        #   in Loop: Header=BB11_37 Depth=1
	fcmp.cle.d	$fcc0, $fs0, $fa0
	slt	$a5, $s3, $a3
	movcf2gr	$a6, $fcc0
	or	$a6, $a6, $a5
	beqz	$a6, .LBB11_36
# %bb.40:                               # %if.end190
                                        #   in Loop: Header=BB11_37 Depth=1
	beqz	$a4, .LBB11_36
# %bb.41:                               # %if.then197
                                        #   in Loop: Header=BB11_37 Depth=1
	bge	$a0, $a3, .LBB11_43
# %bb.42:                               # %if.then200
                                        #   in Loop: Header=BB11_37 Depth=1
	st.w	$a2, $s6, 0
	ld.w	$a0, $s7, 0
	st.w	$s1, $s6, 4
	add.d	$a2, $s1, $a2
	add.d	$a2, $a2, $a0
	bstrpick.d	$a3, $a2, 31, 31
	add.w	$a2, $a2, $a3
	srli.d	$a2, $a2, 1
	st.w	$a2, $s6, 8
	fst.d	$fa1, $s6, 16
	st.w	$a5, $s6, 24
	st.w	$a5, $s6, 76
	addi.w	$s0, $s0, 1
	addi.d	$s6, $s6, 48
.LBB11_43:                              # %if.end221
                                        #   in Loop: Header=BB11_37 Depth=1
	blt	$s0, $s4, .LBB11_35
# %bb.44:                               # %if.then224
                                        #   in Loop: Header=BB11_37 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $s8, %pc_lo12(alignableReagion.stra)
	fld.d	$fa0, $s2, %pc_lo12(alignableReagion.threshold)
	ld.w	$a0, $s7, 0
	b	.LBB11_35
.LBB11_45:                              # %for.end230
	beqz	$a4, .LBB11_50
# %bb.46:                               # %for.end230
	bge	$a0, $a3, .LBB11_50
# %bb.47:                               # %if.then234
	st.w	$a2, $s6, 0
	ld.w	$a0, $s7, 0
	st.w	$s1, $s6, 4
	add.d	$a1, $a2, $s1
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	srli.d	$a0, $a0, 1
	st.w	$a0, $s6, 8
	fst.d	$fa1, $s6, 16
	addi.w	$s0, $s0, 1
	b	.LBB11_50
.LBB11_48:
	movgr2fr.d	$fs0, $zero
	ld.d	$s8, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	sub.w	$a1, $a7, $a0
	ori	$a2, $zero, 2
	bge	$a1, $a2, .LBB11_34
.LBB11_49:
	move	$s0, $zero
.LBB11_50:                              # %if.end243
	move	$a0, $s0
	fld.d	$fs1, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 96                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end11:
	.size	alignableReagion, .Lfunc_end11-alignableReagion
                                        # -- End function
	.globl	blockAlign                      # -- Begin function blockAlign
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	blockAlign,@function
blockAlign:                             # @blockAlign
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
	pcalau12i	$s8, %pc_hi20(blockAlign.crossscore)
	ld.d	$a4, $s8, %pc_lo12(blockAlign.crossscore)
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	lu12i.w	$a0, 24
	pcalau12i	$s7, %pc_hi20(blockAlign.track)
	beqz	$a4, .LBB12_23
# %bb.1:                                # %if.end
	ld.w	$s6, $fp, 0
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	blez	$s6, .LBB12_24
.LBB12_2:                               # %for.cond3.preheader.lr.ph
	move	$a0, $zero
	ld.d	$a1, $s8, %pc_lo12(blockAlign.crossscore)
	bstrpick.d	$a2, $s6, 30, 3
	slli.d	$a2, $a2, 3
	ori	$a3, $zero, 8
	addi.w	$a4, $zero, -64
	b	.LBB12_4
	.p2align	4, , 16
.LBB12_3:                               # %for.cond3.for.inc12_crit_edge
                                        #   in Loop: Header=BB12_4 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $s6, .LBB12_11
.LBB12_4:                               # %for.cond3.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_7 Depth 2
                                        #     Child Loop BB12_10 Depth 2
	slli.d	$a6, $a0, 3
	ldx.d	$a5, $s0, $a6
	ldx.d	$a6, $a1, $a6
	move	$a7, $zero
	bltu	$s6, $a3, .LBB12_9
# %bb.5:                                # %for.cond3.preheader
                                        #   in Loop: Header=BB12_4 Depth=1
	sub.d	$t0, $a5, $a6
	bltu	$a4, $t0, .LBB12_9
# %bb.6:                                # %vector.body.preheader
                                        #   in Loop: Header=BB12_4 Depth=1
	addi.d	$a7, $a6, 32
	addi.d	$t0, $a5, 32
	move	$t1, $a2
	.p2align	4, , 16
.LBB12_7:                               # %vector.body
                                        #   Parent Loop BB12_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t0, -32
	xvld	$xr1, $t0, 0
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t1, $t1, -8
	addi.d	$a7, $a7, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB12_7
# %bb.8:                                # %middle.block
                                        #   in Loop: Header=BB12_4 Depth=1
	move	$a7, $a2
	beq	$a2, $s6, .LBB12_3
.LBB12_9:                               # %for.body5.preheader
                                        #   in Loop: Header=BB12_4 Depth=1
	alsl.d	$a5, $a7, $a5, 3
	alsl.d	$a6, $a7, $a6, 3
	sub.d	$a7, $s6, $a7
	.p2align	4, , 16
.LBB12_10:                              # %for.body5
                                        #   Parent Loop BB12_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a5, 0
	fst.d	$fa0, $a6, 0
	addi.d	$a5, $a5, 8
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, 8
	bnez	$a7, .LBB12_10
	b	.LBB12_3
.LBB12_11:                              # %for.cond39.preheader
	slli.d	$s3, $s6, 2
	pcalau12i	$a0, %pc_hi20(blockAlign.ocut1)
	addi.d	$a0, $a0, %pc_lo12(blockAlign.ocut1)
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(blockAlign.ocut2)
	addi.d	$a0, $a0, %pc_lo12(blockAlign.ocut2)
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	slli.d	$s5, $s6, 3
	pcalau12i	$a0, %pc_hi20(blockAlign.max)
	addi.d	$s3, $a0, %pc_lo12(blockAlign.max)
	move	$a0, $s3
	move	$a1, $zero
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(blockAlign.point)
	addi.d	$s4, $a0, %pc_lo12(blockAlign.point)
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$t6, $zero, 1
	beq	$s6, $t6, .LBB12_26
# %bb.12:                               # %for.body41.preheader
	ld.d	$a0, $s8, %pc_lo12(blockAlign.crossscore)
	ld.d	$a1, $s7, %pc_lo12(blockAlign.track)
	ori	$a2, $zero, 1
	addi.d	$a3, $s3, 8
	addi.d	$a4, $s4, 8
	movgr2fr.d	$fa0, $zero
	pcalau12i	$a5, %got_pc_hi20(penalty)
	ld.d	$a5, $a5, %got_pc_lo12(penalty)
	move	$t6, $s6
	ori	$a6, $zero, 1
	b	.LBB12_14
	.p2align	4, , 16
.LBB12_13:                              # %for.inc138
                                        #   in Loop: Header=BB12_14 Depth=1
	addi.d	$a6, $a6, 1
	bge	$a6, $t6, .LBB12_25
.LBB12_14:                              # %for.body41
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_17 Depth 2
	bge	$a2, $t6, .LBB12_13
# %bb.15:                               # %for.body44.lr.ph
                                        #   in Loop: Header=BB12_14 Depth=1
	move	$t0, $zero
	addi.d	$t1, $a6, -1
	slli.d	$a7, $t1, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$t2, $a6, 3
	ldx.d	$t3, $a1, $t2
	movgr2fr.d	$fa1, $a6
	ffint.d.l	$fa1, $fa1
	ldx.d	$t2, $a0, $t2
	movgr2fr.d	$fa2, $t1
	ffint.d.l	$fa2, $fa2
	addi.d	$t1, $t3, 4
	addi.d	$t2, $t2, 8
	ori	$t3, $zero, 1
	move	$t4, $a4
	move	$t5, $a3
	fmov.d	$fa3, $fa0
	fmov.d	$fa4, $fa0
	b	.LBB12_17
	.p2align	4, , 16
.LBB12_16:                              # %for.inc135
                                        #   in Loop: Header=BB12_17 Depth=2
	bstrpick.d	$t0, $t0, 31, 0
	movgr2fr.d	$fa5, $t0
	ffint.d.l	$fa5, $fa5
	fcmp.clt.d	$fcc0, $fa3, $fa6
	fsel	$fa4, $fa4, $fa5, $fcc0
	fsel	$fa3, $fa3, $fa6, $fcc0
	addi.d	$t3, $t3, 1
	ld.w	$t6, $fp, 0
	addi.d	$a7, $a7, 8
	addi.w	$t0, $t7, 0
	addi.d	$t1, $t1, 4
	addi.d	$t5, $t5, 8
	addi.d	$t4, $t4, 8
	addi.d	$t2, $t2, 8
	bge	$t3, $t6, .LBB12_13
.LBB12_17:                              # %for.body44
                                        #   Parent Loop BB12_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa6, $a7, 0
	st.w	$zero, $t1, 0
	ld.w	$t6, $a5, 0
	fld.d	$fa5, $t5, 0
	movgr2fr.w	$fa7, $t6
	ffint.d.w	$ft0, $fa7
	fadd.d	$fa7, $fa5, $ft0
	fcmp.cule.d	$fcc0, $fa7, $fa6
	bcnez	$fcc0, .LBB12_19
# %bb.18:                               # %if.then58
                                        #   in Loop: Header=BB12_17 Depth=2
	fld.d	$fa6, $t4, 0
	fsub.d	$fa6, $fa6, $fa1
	ftintrz.w.d	$fa6, $fa6
	movfr2gr.s	$t6, $fa6
	st.w	$t6, $t1, 0
	ld.w	$t6, $a5, 0
	movgr2fr.w	$fa6, $t6
	ffint.d.w	$ft0, $fa6
	fmov.d	$fa6, $fa7
.LBB12_19:                              # %if.end72
                                        #   in Loop: Header=BB12_17 Depth=2
	fadd.d	$fa7, $fa3, $ft0
	fcmp.cule.d	$fcc0, $fa7, $fa6
	addi.d	$t7, $t0, 1
	bcnez	$fcc0, .LBB12_21
# %bb.20:                               # %if.then77
                                        #   in Loop: Header=BB12_17 Depth=2
	bstrpick.d	$t6, $t7, 31, 0
	movgr2fr.d	$fa6, $t6
	ffint.d.l	$fa6, $fa6
	fsub.d	$fa6, $fa6, $fa4
	ftintrz.w.d	$fa6, $fa6
	movfr2gr.s	$t6, $fa6
	st.w	$t6, $t1, 0
	fmov.d	$fa6, $fa7
.LBB12_21:                              # %if.end87
                                        #   in Loop: Header=BB12_17 Depth=2
	fld.d	$fa7, $t2, 0
	fadd.d	$fa6, $fa6, $fa7
	fst.d	$fa6, $t2, 0
	fld.d	$fa6, $a7, 0
	fcmp.cule.d	$fcc0, $fa6, $fa5
	bcnez	$fcc0, .LBB12_16
# %bb.22:                               # %if.then121
                                        #   in Loop: Header=BB12_17 Depth=2
	fst.d	$fa6, $t5, 0
	fst.d	$fa2, $t4, 0
	b	.LBB12_16
.LBB12_23:                              # %if.then
	ori	$s3, $a0, 1696
	move	$a0, $s3
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateDoubleMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, %pc_lo12(blockAlign.crossscore)
	move	$a0, $s3
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, %pc_lo12(blockAlign.track)
	ld.w	$s6, $fp, 0
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	bgtz	$s6, .LBB12_2
.LBB12_24:
	move	$t6, $s6
	b	.LBB12_31
.LBB12_25:                              # %for.cond141.preheader
	blez	$t6, .LBB12_31
.LBB12_26:                              # %for.cond145.preheader.preheader
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s4, $a0, %got_pc_lo12(stderr)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$s3, $a0, %pc_lo12(.L.str.8)
	move	$s5, $zero
	b	.LBB12_28
	.p2align	4, , 16
.LBB12_27:                              # %for.end156
                                        #   in Loop: Header=BB12_28 Depth=1
	ld.d	$a1, $s4, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.w	$t6, $fp, 0
	addi.d	$s5, $s5, 1
	bge	$s5, $t6, .LBB12_31
.LBB12_28:                              # %for.cond145.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_30 Depth 2
	blez	$t6, .LBB12_27
# %bb.29:                               # %for.body148.preheader
                                        #   in Loop: Header=BB12_28 Depth=1
	move	$s6, $zero
	move	$s8, $zero
	slli.d	$s1, $s5, 3
.LBB12_30:                              # %for.body148
                                        #   Parent Loop BB12_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s7, %pc_lo12(blockAlign.track)
	ldx.d	$a1, $a0, $s1
	ld.d	$a0, $s4, 0
	ldx.w	$a2, $a1, $s6
	move	$a1, $s3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	addi.d	$s8, $s8, 1
	addi.d	$s6, $s6, 4
	blt	$s8, $a0, .LBB12_30
	b	.LBB12_27
.LBB12_31:                              # %for.end160
	addi.d	$a2, $t6, -1
	pcalau12i	$a0, %pc_hi20(blockAlign.result1)
	addi.d	$a0, $a0, %pc_lo12(blockAlign.result1)
	lu12i.w	$a3, 97
	ori	$a4, $a3, 2684
	stx.w	$a2, $a0, $a4
	pcalau12i	$a1, %pc_hi20(blockAlign.result2)
	addi.d	$a1, $a1, %pc_lo12(blockAlign.result2)
	stx.w	$a2, $a1, $a4
	ori	$a3, $a3, 2680
	add.d	$a2, $a1, $a3
	ld.d	$a4, $s7, %pc_lo12(blockAlign.track)
	add.d	$a5, $a0, $a3
	lu12i.w	$t4, 24
	ori	$a7, $t4, 1695
	ori	$a6, $zero, 1
	ld.d	$t3, $sp, 16                    # 8-byte Folded Reload
	b	.LBB12_35
	.p2align	4, , 16
.LBB12_32:                              # %if.then183
                                        #   in Loop: Header=BB12_35 Depth=1
	addi.d	$t0, $t0, -1
.LBB12_33:                              # %for.inc218
                                        #   in Loop: Header=BB12_35 Depth=1
	st.w	$t0, $a5, 0
	addi.d	$a7, $a7, -1
.LBB12_34:                              # %for.inc218
                                        #   in Loop: Header=BB12_35 Depth=1
	st.w	$a7, $a2, 0
	addi.d	$a2, $a2, -4
	addi.d	$a5, $a5, -4
	addi.w	$a7, $a3, -1
	bgeu	$a6, $a3, .LBB12_44
.LBB12_35:                              # %for.body166
                                        # =>This Inner Loop Header: Depth=1
	move	$a3, $a7
	slli.d	$a7, $a7, 2
	ldx.w	$t0, $a0, $a7
	beqz	$t0, .LBB12_41
# %bb.36:                               # %for.body166
                                        #   in Loop: Header=BB12_35 Depth=1
	ldx.w	$a7, $a1, $a7
	beqz	$a7, .LBB12_41
# %bb.37:                               # %if.end176
                                        #   in Loop: Header=BB12_35 Depth=1
	slli.d	$t1, $t0, 3
	ldx.d	$t1, $a4, $t1
	slli.d	$t2, $a7, 2
	ldx.w	$t1, $t1, $t2
	beqz	$t1, .LBB12_32
# %bb.38:                               # %if.else
                                        #   in Loop: Header=BB12_35 Depth=1
	blez	$t1, .LBB12_40
# %bb.39:                               # %if.then194
                                        #   in Loop: Header=BB12_35 Depth=1
	addi.d	$t0, $t0, -1
	st.w	$t0, $a5, 0
	sub.d	$a7, $a7, $t1
	b	.LBB12_34
	.p2align	4, , 16
.LBB12_40:                              # %if.then206
                                        #   in Loop: Header=BB12_35 Depth=1
	add.d	$t0, $t1, $t0
	b	.LBB12_33
.LBB12_41:                              # %for.end219
	ori	$a2, $t4, 1695
	bge	$a2, $a3, .LBB12_45
# %bb.42:
	move	$a4, $zero
.LBB12_43:                              # %for.end291
	st.w	$a4, $fp, 0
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
.LBB12_44:
	move	$a3, $zero
.LBB12_45:                              # %for.body223.preheader
	bstrpick.d	$a2, $a3, 31, 0
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a1, $a2, $a1, 2
	lu12i.w	$a3, -25
	ori	$a3, $a3, 2400
	add.d	$a2, $a2, $a3
	movgr2fr.d	$fa0, $zero
	pcalau12i	$a3, %pc_hi20(blockAlign.ocut1)
	addi.d	$a3, $a3, %pc_lo12(blockAlign.ocut1)
	pcalau12i	$a4, %pc_hi20(blockAlign.ocut2)
	addi.d	$a5, $a4, %pc_lo12(blockAlign.ocut2)
	move	$a4, $zero
	b	.LBB12_49
	.p2align	4, , 16
.LBB12_46:                              # %if.then251
                                        #   in Loop: Header=BB12_49 Depth=1
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $s0, $t0
	slli.d	$t1, $t1, 3
	fldx.d	$fa2, $t0, $t1
	fcmp.clt.d	$fcc0, $fa2, $fa1
	movcf2gr	$t0, $fcc0
	sub.w	$a4, $a4, $t0
.LBB12_47:                              # %if.end275
                                        #   in Loop: Header=BB12_49 Depth=1
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a3, $a7
	slli.d	$t0, $a4, 2
	stx.w	$a7, $s2, $t0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a5, $a6
	stx.w	$a6, $t3, $t0
	addi.w	$a4, $a4, 1
.LBB12_48:                              # %for.inc289
                                        #   in Loop: Header=BB12_49 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	beqz	$a2, .LBB12_43
.LBB12_49:                              # %for.body223
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a0, 0
	slli.d	$t0, $a7, 3
	ld.w	$a6, $a1, 0
	ldx.d	$t0, $s0, $t0
	slli.d	$t1, $a6, 3
	fldx.d	$fa1, $t0, $t1
	fcmp.ceq.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB12_48
# %bb.50:                               # %if.end235
                                        #   in Loop: Header=BB12_49 Depth=1
	ld.w	$t0, $a0, -4
	ld.w	$t2, $a1, -4
	move	$t1, $t2
	beq	$a7, $t0, .LBB12_46
# %bb.51:                               # %lor.lhs.false243
                                        #   in Loop: Header=BB12_49 Depth=1
	move	$t1, $a6
	beq	$a6, $t2, .LBB12_46
	b	.LBB12_47
.Lfunc_end12:
	.size	blockAlign, .Lfunc_end12-blockAlign
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function blockAlign2
	.type	.LCPI13_0,@object
.LCPI13_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI13_0, 16
	.text
	.globl	blockAlign2
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	blockAlign2,@function
blockAlign2:                            # @blockAlign2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a5
	ld.w	$s4, $a5, 0
	pcalau12i	$s3, %pc_hi20(blockAlign2.crossscoresize)
	ld.w	$a3, $s3, %pc_lo12(blockAlign2.crossscoresize)
	move	$s0, $a4
	move	$s1, $a1
	move	$s2, $a0
	addi.w	$a2, $s4, 2
	pcalau12i	$s6, %pc_hi20(blockAlign2.track)
	pcalau12i	$s5, %pc_hi20(blockAlign2.crossscore)
	bge	$a3, $a2, .LBB13_7
# %bb.1:                                # %if.then
	st.w	$a2, $s3, %pc_lo12(blockAlign2.crossscoresize)
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$a0, $a0, %got_pc_lo12(fftkeika)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB13_64
# %bb.2:                                # %if.end
	ld.d	$a0, $s6, %pc_lo12(blockAlign2.track)
	beqz	$a0, .LBB13_4
.LBB13_3:                               # %if.then4
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
.LBB13_4:                               # %if.end5
	ld.d	$a0, $s5, %pc_lo12(blockAlign2.crossscore)
	beqz	$a0, .LBB13_6
# %bb.5:                                # %if.then7
	pcaddu18i	$ra, %call36(FreeDoubleMtx)
	jirl	$ra, $ra, 0
.LBB13_6:                               # %if.end8
	ld.w	$a0, $s3, %pc_lo12(blockAlign2.crossscoresize)
	move	$a1, $a0
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, %pc_lo12(blockAlign2.crossscoresize)
	st.d	$a0, $s6, %pc_lo12(blockAlign2.track)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateDoubleMtx)
	jirl	$ra, $ra, 0
	ld.w	$s4, $fp, 0
	st.d	$a0, $s5, %pc_lo12(blockAlign2.crossscore)
.LBB13_7:                               # %if.end11
	blez	$s4, .LBB13_19
# %bb.8:                                # %for.cond13.preheader.lr.ph
	move	$a0, $zero
	ld.d	$a1, $s5, %pc_lo12(blockAlign2.crossscore)
	bstrpick.d	$a2, $s4, 30, 3
	slli.d	$a2, $a2, 3
	ori	$a3, $zero, 8
	addi.w	$a4, $zero, -64
	b	.LBB13_10
	.p2align	4, , 16
.LBB13_9:                               # %for.cond13.for.inc22_crit_edge
                                        #   in Loop: Header=BB13_10 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $s4, .LBB13_17
.LBB13_10:                              # %for.cond13.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_13 Depth 2
                                        #     Child Loop BB13_16 Depth 2
	slli.d	$a6, $a0, 3
	ldx.d	$a5, $s0, $a6
	ldx.d	$a6, $a1, $a6
	move	$a7, $zero
	bltu	$s4, $a3, .LBB13_15
# %bb.11:                               # %for.cond13.preheader
                                        #   in Loop: Header=BB13_10 Depth=1
	sub.d	$t0, $a5, $a6
	bltu	$a4, $t0, .LBB13_15
# %bb.12:                               # %vector.body.preheader
                                        #   in Loop: Header=BB13_10 Depth=1
	addi.d	$a7, $a6, 32
	addi.d	$t0, $a5, 32
	move	$t1, $a2
	.p2align	4, , 16
.LBB13_13:                              # %vector.body
                                        #   Parent Loop BB13_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t0, -32
	xvld	$xr1, $t0, 0
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t1, $t1, -8
	addi.d	$a7, $a7, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB13_13
# %bb.14:                               # %middle.block
                                        #   in Loop: Header=BB13_10 Depth=1
	move	$a7, $a2
	beq	$a2, $s4, .LBB13_9
.LBB13_15:                              # %for.body15.preheader
                                        #   in Loop: Header=BB13_10 Depth=1
	alsl.d	$a5, $a7, $a5, 3
	alsl.d	$a6, $a7, $a6, 3
	sub.d	$a7, $s4, $a7
	.p2align	4, , 16
.LBB13_16:                              # %for.body15
                                        #   Parent Loop BB13_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a5, 0
	fst.d	$fa0, $a6, 0
	addi.d	$a5, $a5, 8
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, 8
	bnez	$a7, .LBB13_16
	b	.LBB13_9
.LBB13_17:                              # %for.cond39.preheader
	slli.d	$s3, $s4, 2
	pcalau12i	$a0, %pc_hi20(blockAlign2.ocut1)
	addi.d	$a0, $a0, %pc_lo12(blockAlign2.ocut1)
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(blockAlign2.ocut2)
	addi.d	$a0, $a0, %pc_lo12(blockAlign2.ocut2)
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(blockAlign2.track)
	ori	$a1, $zero, 1
	bne	$s4, $a1, .LBB13_41
# %bb.18:
	ori	$s4, $zero, 1
	b	.LBB13_20
.LBB13_19:                              # %for.cond39.preheader.thread
	ld.d	$a0, $s6, %pc_lo12(blockAlign2.track)
.LBB13_20:                              # %for.end160
	addi.d	$a3, $s4, -1
	pcalau12i	$a1, %pc_hi20(blockAlign2.result1)
	addi.d	$a1, $a1, %pc_lo12(blockAlign2.result1)
	lu12i.w	$a4, 97
	ori	$a5, $a4, 2684
	stx.w	$a3, $a1, $a5
	pcalau12i	$a2, %pc_hi20(blockAlign2.result2)
	addi.d	$a2, $a2, %pc_lo12(blockAlign2.result2)
	stx.w	$a3, $a2, $a5
	ori	$a4, $a4, 2680
	add.d	$a3, $a2, $a4
	add.d	$a6, $a1, $a4
	lu12i.w	$a4, 24
	ori	$t0, $a4, 1695
	ori	$a7, $zero, 1
	b	.LBB13_24
	.p2align	4, , 16
.LBB13_21:                              # %if.then183
                                        #   in Loop: Header=BB13_24 Depth=1
	addi.d	$t1, $t1, -1
.LBB13_22:                              # %for.inc218
                                        #   in Loop: Header=BB13_24 Depth=1
	st.w	$t1, $a6, 0
	addi.d	$t0, $t0, -1
.LBB13_23:                              # %for.inc218
                                        #   in Loop: Header=BB13_24 Depth=1
	st.w	$t0, $a3, 0
	addi.d	$a3, $a3, -4
	addi.d	$a6, $a6, -4
	addi.w	$t0, $a5, -1
	bgeu	$a7, $a5, .LBB13_33
.LBB13_24:                              # %for.body166
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $t0
	slli.d	$t0, $t0, 2
	ldx.w	$t1, $a1, $t0
	beqz	$t1, .LBB13_30
# %bb.25:                               # %for.body166
                                        #   in Loop: Header=BB13_24 Depth=1
	ldx.w	$t0, $a2, $t0
	beqz	$t0, .LBB13_30
# %bb.26:                               # %if.end176
                                        #   in Loop: Header=BB13_24 Depth=1
	slli.d	$t2, $t1, 3
	ldx.d	$t2, $a0, $t2
	slli.d	$t3, $t0, 2
	ldx.w	$t2, $t2, $t3
	beqz	$t2, .LBB13_21
# %bb.27:                               # %if.else
                                        #   in Loop: Header=BB13_24 Depth=1
	blez	$t2, .LBB13_29
# %bb.28:                               # %if.then194
                                        #   in Loop: Header=BB13_24 Depth=1
	addi.d	$t1, $t1, -1
	st.w	$t1, $a6, 0
	sub.d	$t0, $t0, $t2
	b	.LBB13_23
	.p2align	4, , 16
.LBB13_29:                              # %if.then206
                                        #   in Loop: Header=BB13_24 Depth=1
	add.d	$t1, $t2, $t1
	b	.LBB13_22
.LBB13_30:                              # %for.end219
	ori	$a0, $a4, 1695
	bge	$a0, $a5, .LBB13_34
# %bb.31:
	move	$a4, $zero
.LBB13_32:                              # %for.end291
	st.w	$a4, $fp, 0
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB13_33:
	move	$a5, $zero
.LBB13_34:                              # %for.body223.preheader
	bstrpick.d	$a3, $a5, 31, 0
	alsl.d	$a0, $a3, $a1, 2
	alsl.d	$a1, $a3, $a2, 2
	lu12i.w	$a2, -25
	ori	$a2, $a2, 2400
	add.d	$a2, $a3, $a2
	movgr2fr.d	$fa0, $zero
	pcalau12i	$a3, %pc_hi20(blockAlign2.ocut1)
	addi.d	$a3, $a3, %pc_lo12(blockAlign2.ocut1)
	pcalau12i	$a4, %pc_hi20(blockAlign2.ocut2)
	addi.d	$a5, $a4, %pc_lo12(blockAlign2.ocut2)
	move	$a4, $zero
	b	.LBB13_38
	.p2align	4, , 16
.LBB13_35:                              # %if.then251
                                        #   in Loop: Header=BB13_38 Depth=1
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $s0, $t0
	slli.d	$t1, $t1, 3
	fldx.d	$fa2, $t0, $t1
	fcmp.clt.d	$fcc0, $fa2, $fa1
	movcf2gr	$t0, $fcc0
	sub.w	$a4, $a4, $t0
.LBB13_36:                              # %if.end275
                                        #   in Loop: Header=BB13_38 Depth=1
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a3, $a7
	slli.d	$t0, $a4, 2
	stx.w	$a7, $s2, $t0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a5, $a6
	stx.w	$a6, $s1, $t0
	addi.w	$a4, $a4, 1
.LBB13_37:                              # %for.inc289
                                        #   in Loop: Header=BB13_38 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	beqz	$a2, .LBB13_32
.LBB13_38:                              # %for.body223
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a0, 0
	slli.d	$t0, $a7, 3
	ld.w	$a6, $a1, 0
	ldx.d	$t0, $s0, $t0
	slli.d	$t1, $a6, 3
	fldx.d	$fa1, $t0, $t1
	fcmp.ceq.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB13_37
# %bb.39:                               # %if.end235
                                        #   in Loop: Header=BB13_38 Depth=1
	ld.w	$t0, $a0, -4
	ld.w	$t2, $a1, -4
	move	$t1, $t2
	beq	$a7, $t0, .LBB13_35
# %bb.40:                               # %lor.lhs.false243
                                        #   in Loop: Header=BB13_38 Depth=1
	move	$t1, $a6
	beq	$a6, $t2, .LBB13_35
	b	.LBB13_36
.LBB13_41:                              # %for.cond42.preheader.preheader
	ld.d	$a1, $s5, %pc_lo12(blockAlign2.crossscore)
	pcalau12i	$a2, %pc_hi20(blockAlign2.maxj)
	fld.d	$fa3, $a2, %pc_lo12(blockAlign2.maxj)
	addi.w	$a3, $zero, -1
	ori	$a4, $zero, 1
	movgr2fr.d	$fa0, $zero
	ori	$a5, $zero, 3
	ori	$a6, $zero, 8
	vrepli.b	$vr1, 0
	xvrepli.b	$xr2, 0
	ori	$a7, $zero, 1
	move	$t0, $a3
	b	.LBB13_44
	.p2align	4, , 16
.LBB13_42:                              # %for.cond42.for.inc158_crit_edge
                                        #   in Loop: Header=BB13_44 Depth=1
	fst.d	$fa3, $a2, %pc_lo12(blockAlign2.maxj)
.LBB13_43:                              # %for.inc158
                                        #   in Loop: Header=BB13_44 Depth=1
	addi.d	$a7, $a7, 1
	addi.w	$t0, $t0, 1
	bge	$a7, $s4, .LBB13_20
.LBB13_44:                              # %for.cond42.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_48 Depth 2
                                        #       Child Loop BB13_55 Depth 3
                                        #       Child Loop BB13_58 Depth 3
                                        #       Child Loop BB13_63 Depth 3
	bge	$a4, $s4, .LBB13_43
# %bb.45:                               # %for.body44.lr.ph
                                        #   in Loop: Header=BB13_44 Depth=1
	alsl.d	$t1, $a7, $a1, 3
	slli.d	$t3, $a7, 3
	ld.d	$t1, $t1, -8
	ldx.d	$t2, $a0, $t3
	ldx.d	$t3, $a1, $t3
	bstrpick.d	$t4, $t0, 31, 0
	ori	$t5, $zero, 1
	pcalau12i	$t6, %got_pc_hi20(penalty)
	ld.d	$t6, $t6, %got_pc_lo12(penalty)
	move	$t7, $a3
	b	.LBB13_48
	.p2align	4, , 16
.LBB13_46:                              #   in Loop: Header=BB13_48 Depth=2
	move	$t8, $zero
	fmov.d	$fa3, $fa0
.LBB13_47:                              # %for.end118
                                        #   in Loop: Header=BB13_48 Depth=2
	ld.w	$s3, $t6, 0
	movgr2fr.w	$fa5, $s3
	ffint.d.w	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	alsl.d	$s3, $t5, $t1, 3
	fld.d	$fa6, $s3, -8
	fadd.d	$fa3, $fa3, $fa5
	slli.d	$s3, $t5, 3
	slli.d	$s4, $t5, 2
	fcmp.clt.d	$fcc0, $fa6, $fa4
	fsel	$fa4, $fa6, $fa4, $fcc0
	fcmp.clt.d	$fcc1, $fa4, $fa3
	fsel	$fa4, $fa4, $fa3, $fcc1
	sub.d	$t8, $t8, $a7
	sub.d	$s5, $t5, $s5
	movcf2gr	$s6, $fcc0
	maskeqz	$s5, $s5, $s6
	movcf2gr	$s6, $fcc1
	masknez	$s5, $s5, $s6
	maskeqz	$t8, $t8, $s6
	fldx.d	$fa5, $t3, $s3
	or	$t8, $t8, $s5
	stx.w	$t8, $t2, $s4
	ld.w	$s4, $fp, 0
	fadd.d	$fa4, $fa4, $fa5
	fstx.d	$fa4, $t3, $s3
	addi.d	$t5, $t5, 1
	addi.w	$t7, $t7, 1
	bge	$t5, $s4, .LBB13_42
.LBB13_48:                              # %for.body44
                                        #   Parent Loop BB13_44 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_55 Depth 3
                                        #       Child Loop BB13_58 Depth 3
                                        #       Child Loop BB13_63 Depth 3
	addi.w	$t8, $s4, -1
	bltu	$t5, $a5, .LBB13_51
# %bb.49:                               # %for.body47.lr.ph
                                        #   in Loop: Header=BB13_48 Depth=2
	bge	$t5, $t8, .LBB13_52
# %bb.50:                               # %for.inc78.us.peel
                                        #   in Loop: Header=BB13_48 Depth=2
	fld.d	$fa4, $t1, 0
	move	$s5, $zero
	fcmp.clt.d	$fcc0, $fa3, $fa4
	fsel	$fa4, $fa0, $fa4, $fcc0
	b	.LBB13_59
	.p2align	4, , 16
.LBB13_51:                              #   in Loop: Header=BB13_48 Depth=2
	move	$s5, $zero
	fmov.d	$fa4, $fa0
	b	.LBB13_59
	.p2align	4, , 16
.LBB13_52:                              # %for.body47.preheader
                                        #   in Loop: Header=BB13_48 Depth=2
	bstrpick.d	$s4, $t7, 31, 0
	bgeu	$t7, $a6, .LBB13_54
# %bb.53:                               #   in Loop: Header=BB13_48 Depth=2
	move	$s3, $zero
	move	$s5, $zero
	fmov.d	$fa4, $fa0
	b	.LBB13_57
.LBB13_54:                              # %vector.ph265
                                        #   in Loop: Header=BB13_48 Depth=2
	bstrpick.d	$s3, $t7, 31, 2
	slli.d	$s5, $s3, 2
	pcalau12i	$s6, %pc_hi20(.LCPI13_0)
	vld	$vr8, $s6, %pc_lo12(.LCPI13_0)
	bstrpick.d	$s3, $s4, 31, 2
	slli.d	$s3, $s3, 2
	xvreplve0.d	$xr9, $xr3
	move	$s7, $t1
	xvori.b	$xr6, $xr2, 0
	vori.b	$vr7, $vr1, 0
	vori.b	$vr4, $vr1, 0
	vori.b	$vr5, $vr1, 0
	.p2align	4, , 16
.LBB13_55:                              # %vector.body267
                                        #   Parent Loop BB13_44 Depth=1
                                        #     Parent Loop BB13_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr10, $s7, 0
	xvfcmp.clt.d	$xr11, $xr9, $xr10
	xvpickev.w	$xr12, $xr11, $xr11
	xvpermi.d	$xr12, $xr12, 216
	xvseteqz.v	$fcc0, $xr11
	movcf2gr	$s8, $fcc0
	addi.d	$ra, $zero, -1
	maskeqz	$ra, $ra, $s8
	vreplgr2vr.w	$vr11, $ra
	vbitsel.v	$vr7, $vr12, $vr7, $vr11
	xvpickve.d	$xr13, $xr6, 3
	xvpickve.d	$xr14, $xr10, 3
	movgr2cf	$fcc0, $s8
	fsel	$ft5, $ft6, $ft5, $fcc0
	xvpickve.d	$xr14, $xr6, 2
	xvpickve.d	$xr15, $xr10, 2
	fsel	$ft6, $ft7, $ft6, $fcc0
	vextrins.d	$vr14, $vr13, 16
	xvpickve.d	$xr13, $xr6, 1
	xvpickve.d	$xr15, $xr10, 1
	fsel	$ft5, $ft7, $ft5, $fcc0
	fsel	$fa6, $ft2, $fa6, $fcc0
	vextrins.d	$vr6, $vr13, 16
	xvpermi.q	$xr6, $xr14, 2
	vbitsel.v	$vr5, $vr12, $vr5, $vr11
	vbitsel.v	$vr4, $vr8, $vr4, $vr11
	vaddi.wu	$vr8, $vr8, 4
	addi.d	$s5, $s5, -4
	addi.d	$s7, $s7, 32
	bnez	$s5, .LBB13_55
# %bb.56:                               # %middle.block272
                                        #   in Loop: Header=BB13_48 Depth=2
	vld	$vr8, $s6, %pc_lo12(.LCPI13_0)
	vslli.w	$vr9, $vr7, 31
	vsrai.w	$vr9, $vr9, 31
	vand.v	$vr9, $vr9, $vr8
	vbsrl.v	$vr10, $vr9, 8
	vmax.wu	$vr9, $vr10, $vr9
	vbsrl.v	$vr10, $vr9, 4
	vmax.wu	$vr9, $vr10, $vr9
	vpickve2gr.wu	$s5, $vr9, 0
	movgr2fr.w	$ft1, $s5
	vbsrl.v	$vr10, $vr7, 8
	vor.v	$vr7, $vr10, $vr7
	vbsrl.v	$vr10, $vr7, 4
	vor.v	$vr7, $vr10, $vr7
	xvpermi.q	$xr10, $xr6, 1
	vpickve2gr.w	$s5, $vr7, 0
	andi	$s5, $s5, 1
	xvshuf.d	$xr9, $xr10, $xr6
	movgr2cf	$fcc0, $s5
	vslli.w	$vr6, $vr5, 31
	vsrai.w	$vr6, $vr6, 31
	vand.v	$vr6, $vr6, $vr8
	vbsrl.v	$vr7, $vr6, 8
	vmax.wu	$vr6, $vr7, $vr6
	vbsrl.v	$vr7, $vr6, 4
	vmax.wu	$vr6, $vr7, $vr6
	vpickve2gr.wu	$s5, $vr6, 0
	vreplve.w	$vr6, $vr4, $s5
	fsel	$fa4, $fa0, $ft1, $fcc0
	movfr2gr.s	$s5, $fa6
	vbsrl.v	$vr6, $vr5, 8
	vor.v	$vr5, $vr6, $vr5
	vbsrl.v	$vr6, $vr5, 4
	vor.v	$vr5, $vr6, $vr5
	vpickve2gr.w	$s6, $vr5, 0
	andi	$s6, $s6, 1
	maskeqz	$s5, $s5, $s6
	beq	$s3, $s4, .LBB13_59
.LBB13_57:                              # %for.body47.preheader280
                                        #   in Loop: Header=BB13_48 Depth=2
	alsl.d	$s6, $s3, $t1, 3
	sub.d	$s4, $s4, $s3
	.p2align	4, , 16
.LBB13_58:                              # %for.body47
                                        #   Parent Loop BB13_44 Depth=1
                                        #     Parent Loop BB13_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa5, $s6, 0
	fcmp.clt.d	$fcc0, $fa3, $fa5
	fsel	$fa4, $fa4, $fa5, $fcc0
	movcf2gr	$s7, $fcc0
	masknez	$s5, $s5, $s7
	maskeqz	$s7, $s3, $s7
	or	$s5, $s7, $s5
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, -1
	addi.d	$s6, $s6, 8
	bnez	$s4, .LBB13_58
	.p2align	4, , 16
.LBB13_59:                              # %for.end80
                                        #   in Loop: Header=BB13_48 Depth=2
	bltu	$a7, $a5, .LBB13_46
# %bb.60:                               # %for.body84.lr.ph
                                        #   in Loop: Header=BB13_48 Depth=2
	bge	$a7, $t8, .LBB13_62
# %bb.61:                               # %for.inc116.us.peel
                                        #   in Loop: Header=BB13_48 Depth=2
	ld.d	$t8, $a1, 0
	alsl.d	$t8, $t5, $t8, 3
	fld.d	$fa3, $t8, -8
	move	$t8, $zero
	movgr2fr.d	$fa5, $zero
	fcmp.clt.d	$fcc0, $fa5, $fa3
	fsel	$fa3, $fa5, $fa3, $fcc0
	b	.LBB13_47
	.p2align	4, , 16
.LBB13_62:                              # %for.body84.preheader
                                        #   in Loop: Header=BB13_48 Depth=2
	move	$s3, $zero
	move	$t8, $zero
	movgr2fr.d	$fa3, $zero
	move	$s4, $t4
	move	$s6, $a1
	.p2align	4, , 16
.LBB13_63:                              # %for.body84
                                        #   Parent Loop BB13_44 Depth=1
                                        #     Parent Loop BB13_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s7, $s6, 0
	alsl.d	$s7, $t5, $s7, 3
	fld.d	$fa5, $s7, -8
	fcmp.clt.d	$fcc0, $fa3, $fa5
	movcf2gr	$s7, $fcc0
	masknez	$t8, $t8, $s7
	maskeqz	$s7, $s3, $s7
	or	$t8, $s7, $t8
	fsel	$fa3, $fa3, $fa5, $fcc0
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, -1
	addi.d	$s6, $s6, 8
	bnez	$s4, .LBB13_63
	b	.LBB13_47
.LBB13_64:                              # %if.then2
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(blockAlign2.track)
	bnez	$a0, .LBB13_3
	b	.LBB13_4
.Lfunc_end13:
	.size	blockAlign2, .Lfunc_end13-blockAlign2
                                        # -- End function
	.globl	blockAlign3                     # -- Begin function blockAlign3
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	blockAlign3,@function
blockAlign3:                            # @blockAlign3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	move	$fp, $a5
	ld.w	$a3, $a5, 0
	move	$s0, $a4
	move	$s1, $a1
	move	$s4, $a0
	pcalau12i	$s2, %pc_hi20(blockAlign3.crossscoresize)
	ld.w	$a0, $s2, %pc_lo12(blockAlign3.crossscoresize)
	addi.w	$a2, $a3, 2
	pcalau12i	$a1, %pc_hi20(blockAlign3.track)
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(blockAlign3.crossscore)
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(blockAlign3.jumppos)
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(blockAlign3.jumpscore)
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	bge	$a0, $a2, .LBB14_11
# %bb.1:                                # %if.then
	st.w	$a2, $s2, %pc_lo12(blockAlign3.crossscoresize)
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$a0, $a0, %got_pc_lo12(fftkeika)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB14_55
# %bb.2:                                # %if.end
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(blockAlign3.track)
	beqz	$a0, .LBB14_4
.LBB14_3:                               # %if.then4
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
.LBB14_4:                               # %if.end5
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(blockAlign3.crossscore)
	beqz	$a0, .LBB14_6
# %bb.5:                                # %if.then7
	pcaddu18i	$ra, %call36(FreeDoubleMtx)
	jirl	$ra, $ra, 0
.LBB14_6:                               # %if.end8
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(blockAlign3.jumppos)
	beqz	$a0, .LBB14_8
# %bb.7:                                # %if.then10
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
.LBB14_8:                               # %if.end11
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(blockAlign3.jumpscore)
	beqz	$a0, .LBB14_10
# %bb.9:                                # %if.then13
	pcaddu18i	$ra, %call36(FreeDoubleVec)
	jirl	$ra, $ra, 0
.LBB14_10:                              # %if.end14
	ld.w	$a0, $s2, %pc_lo12(blockAlign3.crossscoresize)
	move	$a1, $a0
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, %pc_lo12(blockAlign3.crossscoresize)
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(blockAlign3.track)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateDoubleMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, %pc_lo12(blockAlign3.crossscoresize)
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(blockAlign3.crossscore)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, %pc_lo12(blockAlign3.crossscoresize)
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(blockAlign3.jumppos)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateDoubleVec)
	jirl	$ra, $ra, 0
	ld.w	$a3, $fp, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(blockAlign3.jumpscore)
.LBB14_11:                              # %if.end19
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	blez	$a3, .LBB14_34
# %bb.12:                               # %for.cond21.preheader.lr.ph
	move	$a0, $zero
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(blockAlign3.crossscore)
	bstrpick.d	$a2, $a3, 30, 3
	slli.d	$a2, $a2, 3
	ori	$a4, $zero, 8
	addi.w	$a5, $zero, -64
	b	.LBB14_14
	.p2align	4, , 16
.LBB14_13:                              # %for.cond21.for.inc30_crit_edge
                                        #   in Loop: Header=BB14_14 Depth=1
	addi.d	$a0, $a0, 1
	beq	$a0, $a3, .LBB14_21
.LBB14_14:                              # %for.cond21.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_17 Depth 2
                                        #     Child Loop BB14_20 Depth 2
	slli.d	$a7, $a0, 3
	ldx.d	$a6, $s0, $a7
	ldx.d	$a7, $a1, $a7
	move	$t0, $zero
	bltu	$a3, $a4, .LBB14_19
# %bb.15:                               # %for.cond21.preheader
                                        #   in Loop: Header=BB14_14 Depth=1
	sub.d	$t1, $a6, $a7
	bltu	$a5, $t1, .LBB14_19
# %bb.16:                               # %vector.body.preheader
                                        #   in Loop: Header=BB14_14 Depth=1
	addi.d	$t0, $a7, 32
	addi.d	$t1, $a6, 32
	move	$t2, $a2
	.p2align	4, , 16
.LBB14_17:                              # %vector.body
                                        #   Parent Loop BB14_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvst	$xr0, $t0, -32
	xvst	$xr1, $t0, 0
	addi.d	$t2, $t2, -8
	addi.d	$t0, $t0, 64
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB14_17
# %bb.18:                               # %middle.block
                                        #   in Loop: Header=BB14_14 Depth=1
	move	$t0, $a2
	beq	$a2, $a3, .LBB14_13
.LBB14_19:                              # %for.body23.preheader
                                        #   in Loop: Header=BB14_14 Depth=1
	alsl.d	$a6, $t0, $a6, 3
	alsl.d	$a7, $t0, $a7, 3
	sub.d	$t0, $a3, $t0
	.p2align	4, , 16
.LBB14_20:                              # %for.body23
                                        #   Parent Loop BB14_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a6, 0
	fst.d	$fa0, $a7, 0
	addi.d	$a6, $a6, 8
	addi.d	$t0, $t0, -1
	addi.d	$a7, $a7, 8
	bnez	$t0, .LBB14_20
	b	.LBB14_13
.LBB14_21:                              # %for.body49.lr.ph
	slli.d	$s3, $a3, 2
	pcalau12i	$a0, %pc_hi20(blockAlign3.ocut1)
	addi.d	$a0, $a0, %pc_lo12(blockAlign3.ocut1)
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(blockAlign3.ocut2)
	addi.d	$a0, $a0, %pc_lo12(blockAlign3.ocut2)
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(blockAlign3.jumpscore)
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(blockAlign3.jumppos)
	lu12i.w	$a3, -50332
	ori	$a3, $a3, 1442
	lu32i.d	$a3, -49155
	lu52i.d	$s2, $a3, -1016
	addi.w	$a4, $zero, -1
	lu32i.d	$a4, 0
	.p2align	4, , 16
.LBB14_22:                              # %for.body49
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s2, $a1, 0
	st.w	$a4, $a2, 0
	ld.w	$a3, $fp, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 4
	blt	$a0, $a3, .LBB14_22
# %bb.23:                               # %for.cond57.preheader
	ori	$a0, $zero, 2
	blt	$a3, $a0, .LBB14_34
# %bb.24:                               # %for.body59.preheader
	ori	$a1, $zero, 1
	pcalau12i	$s8, %pc_hi20(blockAlign3.jumpscorei)
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s6, $a0, %got_pc_lo12(stderr)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s3, $a0, %pc_lo12(.L.str.11)
	ori	$s4, $zero, 1
	b	.LBB14_26
	.p2align	4, , 16
.LBB14_25:                              # %for.inc153
                                        #   in Loop: Header=BB14_26 Depth=1
	addi.d	$s4, $s4, 1
	bge	$s4, $a3, .LBB14_34
.LBB14_26:                              # %for.body59
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_28 Depth 2
	st.d	$s2, $s8, %pc_lo12(blockAlign3.jumpscorei)
	bge	$a1, $a3, .LBB14_25
# %bb.27:                               # %for.body62.lr.ph
                                        #   in Loop: Header=BB14_26 Depth=1
	move	$s7, $zero
	ori	$s5, $zero, 1
	ori	$s1, $zero, 4
	slli.d	$fp, $s4, 3
	ori	$s0, $zero, 1
.LBB14_28:                              # %for.body62
                                        #   Parent Loop BB14_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s6, 0
	move	$a1, $s3
	move	$a2, $s4
	move	$a3, $s5
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(blockAlign3.crossscore)
	alsl.d	$a1, $s4, $a0, 3
	ld.d	$a1, $a1, -8
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(blockAlign3.track)
	ldx.d	$a0, $a0, $fp
	add.d	$a3, $a1, $s7
	ldx.d	$a2, $a2, $fp
	fldx.d	$fa0, $a1, $s7
	add.d	$a4, $a0, $s7
	fld.d	$fa1, $a4, 8
	stx.w	$zero, $a2, $s1
	fld.d	$fa2, $s8, %pc_lo12(blockAlign3.jumpscorei)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(blockAlign3.jumpscore)
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a4, 8
	fld.d	$fa0, $a3, 8
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB14_30
# %bb.29:                               # %if.then123
                                        #   in Loop: Header=BB14_28 Depth=2
	fst.d	$fa0, $s8, %pc_lo12(blockAlign3.jumpscorei)
.LBB14_30:                              # %if.end129
                                        #   in Loop: Header=BB14_28 Depth=2
	add.d	$a1, $a1, $s7
	fld.d	$fa1, $a1, 8
	fldx.d	$fa0, $a0, $s7
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB14_32
# %bb.31:                               # %if.then139
                                        #   in Loop: Header=BB14_28 Depth=2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(blockAlign3.jumppos)
	fst.d	$fa0, $a1, 8
	stx.w	$s4, $a0, $s1
.LBB14_32:                              # %for.inc150
                                        #   in Loop: Header=BB14_28 Depth=2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a3, $a0, 0
	addi.d	$s0, $s0, 1
	addi.w	$s5, $s5, 1
	addi.d	$s7, $s7, 8
	addi.d	$s1, $s1, 4
	blt	$s0, $a3, .LBB14_28
# %bb.33:                               #   in Loop: Header=BB14_26 Depth=1
	ori	$a1, $zero, 1
	b	.LBB14_25
.LBB14_34:                              # %for.end155
	addi.d	$a2, $a3, -1
	pcalau12i	$a0, %pc_hi20(blockAlign3.result1)
	addi.d	$a0, $a0, %pc_lo12(blockAlign3.result1)
	lu12i.w	$a3, 97
	ori	$a4, $a3, 2684
	stx.w	$a2, $a0, $a4
	pcalau12i	$a1, %pc_hi20(blockAlign3.result2)
	addi.d	$a1, $a1, %pc_lo12(blockAlign3.result2)
	stx.w	$a2, $a1, $a4
	ori	$a3, $a3, 2680
	add.d	$a2, $a1, $a3
	add.d	$a3, $a0, $a3
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a6, $a4, %pc_lo12(blockAlign3.track)
	lu12i.w	$a4, 24
	ori	$t0, $a4, 1695
	ori	$a7, $zero, 1
	ld.d	$t4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t6, $sp, 16                    # 8-byte Folded Reload
	ld.d	$t7, $sp, 8                     # 8-byte Folded Reload
	b	.LBB14_38
	.p2align	4, , 16
.LBB14_35:                              # %if.then178
                                        #   in Loop: Header=BB14_38 Depth=1
	addi.d	$t1, $t1, -1
.LBB14_36:                              # %for.inc213
                                        #   in Loop: Header=BB14_38 Depth=1
	st.w	$t1, $a3, 0
	addi.d	$t0, $t0, -1
.LBB14_37:                              # %for.inc213
                                        #   in Loop: Header=BB14_38 Depth=1
	st.w	$t0, $a2, 0
	addi.d	$a2, $a2, -4
	addi.d	$a3, $a3, -4
	addi.w	$t0, $a5, -1
	bgeu	$a7, $a5, .LBB14_47
.LBB14_38:                              # %for.body161
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $t0
	slli.d	$t0, $t0, 2
	ldx.w	$t1, $a0, $t0
	beqz	$t1, .LBB14_44
# %bb.39:                               # %for.body161
                                        #   in Loop: Header=BB14_38 Depth=1
	ldx.w	$t0, $a1, $t0
	beqz	$t0, .LBB14_44
# %bb.40:                               # %if.end171
                                        #   in Loop: Header=BB14_38 Depth=1
	slli.d	$t2, $t1, 3
	ldx.d	$t2, $a6, $t2
	slli.d	$t3, $t0, 2
	ldx.w	$t2, $t2, $t3
	beqz	$t2, .LBB14_35
# %bb.41:                               # %if.else
                                        #   in Loop: Header=BB14_38 Depth=1
	blez	$t2, .LBB14_43
# %bb.42:                               # %if.then189
                                        #   in Loop: Header=BB14_38 Depth=1
	addi.d	$t1, $t1, -1
	st.w	$t1, $a3, 0
	sub.d	$t0, $t0, $t2
	b	.LBB14_37
	.p2align	4, , 16
.LBB14_43:                              # %if.then201
                                        #   in Loop: Header=BB14_38 Depth=1
	add.d	$t1, $t2, $t1
	b	.LBB14_36
.LBB14_44:                              # %for.end214
	ori	$a2, $a4, 1695
	bge	$a2, $a5, .LBB14_48
# %bb.45:
	move	$a4, $zero
.LBB14_46:                              # %for.end286
	st.w	$a4, $t4, 0
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB14_47:
	move	$a5, $zero
.LBB14_48:                              # %for.body218.preheader
	bstrpick.d	$a2, $a5, 31, 0
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a1, $a2, $a1, 2
	lu12i.w	$a3, -25
	ori	$a3, $a3, 2400
	add.d	$a2, $a2, $a3
	movgr2fr.d	$fa0, $zero
	pcalau12i	$a3, %pc_hi20(blockAlign3.ocut1)
	addi.d	$a3, $a3, %pc_lo12(blockAlign3.ocut1)
	pcalau12i	$a4, %pc_hi20(blockAlign3.ocut2)
	addi.d	$a5, $a4, %pc_lo12(blockAlign3.ocut2)
	move	$a4, $zero
	b	.LBB14_52
	.p2align	4, , 16
.LBB14_49:                              # %if.then246
                                        #   in Loop: Header=BB14_52 Depth=1
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $t5, $t0
	slli.d	$t1, $t1, 3
	fldx.d	$fa2, $t0, $t1
	fcmp.clt.d	$fcc0, $fa2, $fa1
	movcf2gr	$t0, $fcc0
	sub.w	$a4, $a4, $t0
.LBB14_50:                              # %if.end270
                                        #   in Loop: Header=BB14_52 Depth=1
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a3, $a7
	slli.d	$t0, $a4, 2
	stx.w	$a7, $t7, $t0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a5, $a6
	stx.w	$a6, $t6, $t0
	addi.w	$a4, $a4, 1
.LBB14_51:                              # %for.inc284
                                        #   in Loop: Header=BB14_52 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	beqz	$a2, .LBB14_46
.LBB14_52:                              # %for.body218
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a0, 0
	slli.d	$t0, $a7, 3
	ld.w	$a6, $a1, 0
	ldx.d	$t0, $t5, $t0
	slli.d	$t1, $a6, 3
	fldx.d	$fa1, $t0, $t1
	fcmp.ceq.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB14_51
# %bb.53:                               # %if.end230
                                        #   in Loop: Header=BB14_52 Depth=1
	ld.w	$t0, $a0, -4
	ld.w	$t2, $a1, -4
	move	$t1, $t2
	beq	$a7, $t0, .LBB14_49
# %bb.54:                               # %lor.lhs.false238
                                        #   in Loop: Header=BB14_52 Depth=1
	move	$t1, $a6
	beq	$a6, $t2, .LBB14_49
	b	.LBB14_50
.LBB14_55:                              # %if.then2
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(blockAlign3.track)
	bnez	$a0, .LBB14_3
	b	.LBB14_4
.Lfunc_end14:
	.size	blockAlign3, .Lfunc_end14-blockAlign3
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%s :         "
	.size	.L.str, 14

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"\b\b\b\b\b\b\b\b"
	.size	.L.str.1, 9

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"%3d /%3d"
	.size	.L.str.2, 9

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"\b\b\b\b\b\b\b\bdone.     \n"
	.size	.L.str.3, 20

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Cannot allocate %d FukusosuuVec\n"
	.size	.L.str.4, 33

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Cannot allocate %d x %d FukusosuuVecMtx\n"
	.size	.L.str.5, 41

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Cannot allocate Fukusosuu"
	.size	.L.str.6, 26

	.type	alignableReagion.stra,@object   # @alignableReagion.stra
	.local	alignableReagion.stra
	.comm	alignableReagion.stra,8,8
	.type	alignableReagion.alloclen,@object # @alignableReagion.alloclen
	.local	alignableReagion.alloclen
	.comm	alignableReagion.alloclen,4,4
	.type	alignableReagion.threshold,@object # @alignableReagion.threshold
	.local	alignableReagion.threshold
	.comm	alignableReagion.threshold,8,8
	.type	alignableReagion.prf1,@object   # @alignableReagion.prf1
	.local	alignableReagion.prf1
	.comm	alignableReagion.prf1,208,8
	.type	alignableReagion.prf2,@object   # @alignableReagion.prf2
	.local	alignableReagion.prf2
	.comm	alignableReagion.prf2,208,8
	.type	alignableReagion.hat1,@object   # @alignableReagion.hat1
	.local	alignableReagion.hat1
	.comm	alignableReagion.hat1,108,4
	.type	alignableReagion.hat2,@object   # @alignableReagion.hat2
	.local	alignableReagion.hat2
	.comm	alignableReagion.hat2,108,4
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"TOO MANY SEGMENTS!"
	.size	.L.str.7, 19

	.type	blockAlign.result1,@object      # @blockAlign.result1
	.local	blockAlign.result1
	.comm	blockAlign.result1,400000,4
	.type	blockAlign.result2,@object      # @blockAlign.result2
	.local	blockAlign.result2
	.comm	blockAlign.result2,400000,4
	.type	blockAlign.ocut1,@object        # @blockAlign.ocut1
	.local	blockAlign.ocut1
	.comm	blockAlign.ocut1,400000,8
	.type	blockAlign.ocut2,@object        # @blockAlign.ocut2
	.local	blockAlign.ocut2
	.comm	blockAlign.ocut2,400000,8
	.type	blockAlign.max,@object          # @blockAlign.max
	.local	blockAlign.max
	.comm	blockAlign.max,800000,8
	.type	blockAlign.point,@object        # @blockAlign.point
	.local	blockAlign.point
	.comm	blockAlign.point,800000,8
	.type	blockAlign.crossscore,@object   # @blockAlign.crossscore
	.local	blockAlign.crossscore
	.comm	blockAlign.crossscore,8,8
	.type	blockAlign.track,@object        # @blockAlign.track
	.local	blockAlign.track
	.comm	blockAlign.track,8,8
	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"%3d "
	.size	.L.str.8, 5

	.type	blockAlign2.crossscoresize,@object # @blockAlign2.crossscoresize
	.local	blockAlign2.crossscoresize
	.comm	blockAlign2.crossscoresize,4,4
	.type	blockAlign2.result1,@object     # @blockAlign2.result1
	.local	blockAlign2.result1
	.comm	blockAlign2.result1,400000,4
	.type	blockAlign2.result2,@object     # @blockAlign2.result2
	.local	blockAlign2.result2
	.comm	blockAlign2.result2,400000,4
	.type	blockAlign2.ocut1,@object       # @blockAlign2.ocut1
	.local	blockAlign2.ocut1
	.comm	blockAlign2.ocut1,400000,8
	.type	blockAlign2.ocut2,@object       # @blockAlign2.ocut2
	.local	blockAlign2.ocut2
	.comm	blockAlign2.ocut2,400000,8
	.type	blockAlign2.crossscore,@object  # @blockAlign2.crossscore
	.local	blockAlign2.crossscore
	.comm	blockAlign2.crossscore,8,8
	.type	blockAlign2.track,@object       # @blockAlign2.track
	.local	blockAlign2.track
	.comm	blockAlign2.track,8,8
	.type	blockAlign2.maxj,@object        # @blockAlign2.maxj
	.local	blockAlign2.maxj
	.comm	blockAlign2.maxj,8,8
	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"allocating crossscore and track, size = %d\n"
	.size	.L.str.10, 44

	.type	blockAlign3.crossscoresize,@object # @blockAlign3.crossscoresize
	.local	blockAlign3.crossscoresize
	.comm	blockAlign3.crossscoresize,4,4
	.type	blockAlign3.jumppos,@object     # @blockAlign3.jumppos
	.local	blockAlign3.jumppos
	.comm	blockAlign3.jumppos,8,8
	.type	blockAlign3.jumpscorei,@object  # @blockAlign3.jumpscorei
	.local	blockAlign3.jumpscorei
	.comm	blockAlign3.jumpscorei,8,8
	.type	blockAlign3.jumpscore,@object   # @blockAlign3.jumpscore
	.local	blockAlign3.jumpscore
	.comm	blockAlign3.jumpscore,8,8
	.type	blockAlign3.result1,@object     # @blockAlign3.result1
	.local	blockAlign3.result1
	.comm	blockAlign3.result1,400000,4
	.type	blockAlign3.result2,@object     # @blockAlign3.result2
	.local	blockAlign3.result2
	.comm	blockAlign3.result2,400000,4
	.type	blockAlign3.ocut1,@object       # @blockAlign3.ocut1
	.local	blockAlign3.ocut1
	.comm	blockAlign3.ocut1,400000,8
	.type	blockAlign3.ocut2,@object       # @blockAlign3.ocut2
	.local	blockAlign3.ocut2
	.comm	blockAlign3.ocut2,400000,8
	.type	blockAlign3.crossscore,@object  # @blockAlign3.crossscore
	.local	blockAlign3.crossscore
	.comm	blockAlign3.crossscore,8,8
	.type	blockAlign3.track,@object       # @blockAlign3.track
	.local	blockAlign3.track
	.comm	blockAlign3.track,8,8
	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"in blockalign3, ### i=%d, j=%d\n"
	.size	.L.str.11, 32

	.section	".note.GNU-stack","",@progbits
	.addrsig
