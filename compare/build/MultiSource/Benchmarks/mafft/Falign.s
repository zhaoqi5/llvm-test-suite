	.file	"Falign.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function Fgetlag
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI0_1, 16
	.text
	.globl	Fgetlag
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Fgetlag,@function
Fgetlag:                                # @Fgetlag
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
	move	$s1, $a0
	ld.d	$a0, $a0, 0
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	move	$s6, $a5
	move	$s2, $a4
	st.d	$a3, $sp, 296                   # 8-byte Folded Spill
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	move	$s0, $a1
	st.w	$zero, $sp, 304
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	addi.w	$fp, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	addi.w	$a0, $a0, 0
	slt	$a1, $a0, $fp
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $fp, $a1
	or	$a0, $a1, $a0
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB0_1:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$s7, $a1
	addi.w	$s8, $a1, 0
	slli.d	$a1, $a1, 1
	bge	$a0, $s8, .LBB0_1
# %bb.2:                                # %while.end
	pcalau12i	$s4, %pc_hi20(Fgetlag.localalloclen)
	ld.w	$a0, $s4, %pc_lo12(Fgetlag.localalloclen)
	pcalau12i	$a1, %pc_hi20(Fgetlag.kouho)
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	lu12i.w	$fp, 24
	pcalau12i	$a1, %pc_hi20(Fgetlag.cut1)
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.cut2)
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.tmpptr1)
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.tmpptr2)
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.result1)
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.result2)
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.segment)
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.segment1)
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.segment2)
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.sortedseg1)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.sortedseg2)
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(n20or4or2)
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	bnez	$a0, .LBB0_10
# %bb.3:                                # %if.then
	ori	$a0, $zero, 20
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Fgetlag.kouho)
	ori	$s5, $fp, 1696
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Fgetlag.cut1)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Fgetlag.cut2)
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$fp, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $fp, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Fgetlag.tmpptr1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Fgetlag.tmpptr2)
	move	$a0, $a1
	ld.d	$s3, $sp, 168                   # 8-byte Folded Reload
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Fgetlag.result1)
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Fgetlag.result2)
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	pcalau12i	$a2, %pc_hi20(Fgetlag.tmpres1)
	st.d	$a0, $a2, %pc_lo12(Fgetlag.tmpres1)
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Fgetlag.tmpres2)
	st.d	$a0, $a1, %pc_lo12(Fgetlag.tmpres2)
	ori	$a1, $zero, 48
	move	$a0, $s5
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	st.d	$fp, $a0, %pc_lo12(Fgetlag.segment)
	ori	$a1, $zero, 48
	move	$a0, $s5
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	move	$s1, $a1
	st.d	$a1, $a0, %pc_lo12(Fgetlag.segment1)
	ori	$a1, $zero, 48
	move	$a0, $s5
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	move	$s0, $a1
	st.d	$a1, $a0, %pc_lo12(Fgetlag.segment2)
	ori	$a1, $zero, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	st.d	$s3, $a0, %pc_lo12(Fgetlag.sortedseg1)
	ori	$a1, $zero, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Fgetlag.sortedseg2)
	beqz	$fp, .LBB0_8
# %bb.4:                                # %if.then
	beqz	$s1, .LBB0_8
# %bb.5:                                # %if.then
	beqz	$s0, .LBB0_8
# %bb.6:                                # %if.then
	beqz	$s3, .LBB0_8
# %bb.7:                                # %if.then
	bnez	$a0, .LBB0_9
.LBB0_8:                                # %if.then30
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB0_9:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(scoremtx)
	ld.d	$a0, $a0, %got_pc_lo12(scoremtx)
	ld.w	$a0, $a0, 0
	addi.d	$a0, $a0, 1
	sltui	$a1, $a0, 1
	pcalau12i	$a0, %got_pc_hi20(fftscore)
	ld.d	$a0, $a0, %got_pc_lo12(fftscore)
	ld.w	$a0, $a0, 0
	addi.d	$a0, $a0, -1
	sltui	$a0, $a0, 1
	ori	$a2, $zero, 20
	masknez	$a2, $a2, $a0
	ori	$a3, $zero, 2
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a2
	masknez	$a2, $a0, $a1
	ori	$a3, $zero, 4
	ld.w	$a0, $s4, %pc_lo12(Fgetlag.localalloclen)
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	st.w	$a1, $a2, %pc_lo12(n20or4or2)
.LBB0_10:                               # %if.end40
	pcalau12i	$a1, %pc_hi20(Fgetlag.naisekiNoWa)
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Fgetlag.soukan)
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$s5, %pc_hi20(Fgetlag.naiseki)
	bge	$a0, $s8, .LBB0_14
# %bb.11:                               # %if.then43
	beqz	$a0, .LBB0_13
# %bb.12:                               # %if.then45
	pcalau12i	$a0, %pc_hi20(Fgetlag.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.seqVector1)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Fgetlag.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.seqVector2)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.naisekiNoWa)
	pcaddu18i	$ra, %call36(FreeFukusosuuVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, %pc_lo12(Fgetlag.naiseki)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.soukan)
	pcaddu18i	$ra, %call36(FreeDoubleVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Fgetlag.tmpseq1)
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.tmpseq1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Fgetlag.tmpseq2)
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.tmpseq2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
.LBB0_13:                               # %if.end46
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$fp, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $fp, 0
	move	$a1, $s8
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	pcalau12i	$a2, %pc_hi20(Fgetlag.tmpseq1)
	st.d	$a0, $a2, %pc_lo12(Fgetlag.tmpseq1)
	move	$a0, $a1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Fgetlag.tmpseq2)
	st.d	$a0, $a1, %pc_lo12(Fgetlag.tmpseq2)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateFukusosuuVec)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a1, $fp, %pc_lo12(n20or4or2)
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Fgetlag.naisekiNoWa)
	move	$a0, $a1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(n20or4or2)
	st.d	$a0, $s5, %pc_lo12(Fgetlag.naiseki)
	addi.w	$a0, $a1, 1
	addi.w	$s3, $s7, 1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Fgetlag.seqVector1)
	st.d	$a0, $a2, %pc_lo12(Fgetlag.seqVector1)
	addi.w	$a0, $a1, 1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Fgetlag.seqVector2)
	st.d	$a0, $a1, %pc_lo12(Fgetlag.seqVector2)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateDoubleVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Fgetlag.soukan)
	st.w	$s7, $s4, %pc_lo12(Fgetlag.localalloclen)
.LBB0_14:                               # %if.end58
	blez	$s2, .LBB0_17
# %bb.15:                               # %for.body.lr.ph
	pcalau12i	$a0, %pc_hi20(Fgetlag.tmpseq1)
	ld.d	$fp, $a0, %pc_lo12(Fgetlag.tmpseq1)
	move	$s0, $s2
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_16:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s1, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 8
	bnez	$s0, .LBB0_16
.LBB0_17:                               # %for.cond65.preheader
	blez	$s6, .LBB0_20
# %bb.18:                               # %for.body68.lr.ph
	pcalau12i	$a0, %pc_hi20(Fgetlag.tmpseq2)
	ld.d	$fp, $a0, %pc_lo12(Fgetlag.tmpseq2)
	move	$s0, $s6
	ld.d	$s1, $sp, 264                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_19:                               # %for.body68
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s1, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 8
	bnez	$s0, .LBB0_19
.LBB0_20:                               # %for.end76
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$a0, $a0, %got_pc_lo12(fftkeika)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_22
# %bb.21:                               # %if.then78
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 9
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
.LBB0_22:                               # %if.end80
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.w	$s4, $a0, %pc_lo12(n20or4or2)
	blez	$s4, .LBB0_26
# %bb.23:                               # %for.body84.lr.ph
	beqz	$s8, .LBB0_26
# %bb.24:                               # %for.body84.preheader
	pcalau12i	$a0, %pc_hi20(Fgetlag.seqVector1)
	ld.d	$fp, $a0, %pc_lo12(Fgetlag.seqVector1)
	bstrpick.d	$a0, $s7, 31, 0
	slli.d	$s3, $a0, 4
	move	$s0, $s4
	.p2align	4, , 16
.LBB0_25:                               # %for.body84
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB0_25
.LBB0_26:                               # %for.end89
	pcalau12i	$a0, %got_pc_hi20(fftscore)
	ld.d	$a0, $a0, %got_pc_lo12(fftscore)
	ld.w	$a3, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(scoremtx)
	ld.d	$a2, $a0, %got_pc_lo12(scoremtx)
	addi.w	$a1, $zero, -1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.d	$a3, $sp, 272                   # 8-byte Folded Spill
	beqz	$a3, .LBB0_41
# %bb.27:                               # %for.end89
	ld.w	$a0, $a2, 0
	beq	$a0, $a1, .LBB0_41
# %bb.28:                               # %for.cond95.preheader
	blez	$s2, .LBB0_50
# %bb.29:                               # %for.body98.lr.ph
	pcalau12i	$a0, %pc_hi20(Fgetlag.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.seqVector1)
	ld.d	$a1, $a0, 0
	pcalau12i	$a2, %pc_hi20(Fgetlag.tmpseq1)
	ld.d	$a2, $a2, %pc_lo12(Fgetlag.tmpseq1)
	pcalau12i	$a3, %got_pc_hi20(amino_n)
	ld.d	$a3, $a3, %got_pc_lo12(amino_n)
	ori	$a4, $zero, 19
	pcalau12i	$a5, %got_pc_hi20(polarity)
	ld.d	$a5, $a5, %got_pc_lo12(polarity)
	pcalau12i	$a6, %got_pc_hi20(volume)
	ld.d	$a6, $a6, %got_pc_lo12(volume)
	move	$a7, $zero
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_30:                               # %seq_vec_2.exit279
                                        #   in Loop: Header=BB0_31 Depth=1
	addi.d	$a7, $a7, 1
	beq	$a7, $s2, .LBB0_50
.LBB0_31:                               # %for.body98
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_34 Depth 2
                                        #     Child Loop BB0_39 Depth 2
	slli.d	$t1, $a7, 3
	ldx.d	$t0, $a2, $t1
	ld.bu	$t4, $t0, 0
	beqz	$t4, .LBB0_30
# %bb.32:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	fldx.d	$fa0, $t2, $t1
	alsl.d	$t1, $a7, $t2, 3
	ori	$t2, $zero, 1
	move	$t3, $a1
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_33:                               # %for.inc.i
                                        #   in Loop: Header=BB0_34 Depth=2
	ldx.bu	$t4, $t0, $t2
	addi.d	$t3, $t3, 16
	addi.d	$t2, $t2, 1
	beqz	$t4, .LBB0_36
.LBB0_34:                               # %for.body.i
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t4, $t4
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $a3, $t4
	bltu	$a4, $t4, .LBB0_33
# %bb.35:                               # %if.then.i
                                        #   in Loop: Header=BB0_34 Depth=2
	slli.d	$t4, $t4, 3
	fldx.d	$fa1, $a5, $t4
	fld.d	$fa2, $t3, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t3, 0
	b	.LBB0_33
	.p2align	4, , 16
.LBB0_36:                               # %seq_vec_2.exit
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.bu	$t2, $t0, 0
	beqz	$t2, .LBB0_30
# %bb.37:                               # %for.body.i266.preheader
                                        #   in Loop: Header=BB0_31 Depth=1
	fld.d	$fa0, $t1, 0
	ld.d	$t1, $a0, 8
	addi.d	$t0, $t0, 1
	b	.LBB0_39
	.p2align	4, , 16
.LBB0_38:                               # %for.inc.i273
                                        #   in Loop: Header=BB0_39 Depth=2
	ld.bu	$t2, $t0, 0
	addi.d	$t1, $t1, 16
	addi.d	$t0, $t0, 1
	beqz	$t2, .LBB0_30
.LBB0_39:                               # %for.body.i266
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t2, $t2
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a3, $t2
	bltu	$a4, $t2, .LBB0_38
# %bb.40:                               # %if.then.i276
                                        #   in Loop: Header=BB0_39 Depth=2
	slli.d	$t2, $t2, 3
	fldx.d	$fa1, $a6, $t2
	fld.d	$fa2, $t1, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t1, 0
	b	.LBB0_38
.LBB0_41:                               # %for.cond113.preheader
	blez	$s2, .LBB0_50
# %bb.42:                               # %for.body116.lr.ph
	pcalau12i	$a0, %pc_hi20(Fgetlag.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.seqVector1)
	pcalau12i	$a1, %pc_hi20(Fgetlag.tmpseq1)
	ld.d	$a1, $a1, %pc_lo12(Fgetlag.tmpseq1)
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	move	$a3, $zero
	ld.d	$a7, $sp, 288                   # 8-byte Folded Reload
	b	.LBB0_44
	.p2align	4, , 16
.LBB0_43:                               # %seq_vec_3.exit
                                        #   in Loop: Header=BB0_44 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $s2, .LBB0_50
.LBB0_44:                               # %for.body116
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_47 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a5, $a1, $a4
	ld.bu	$a6, $a5, 0
	beqz	$a6, .LBB0_43
# %bb.45:                               # %for.body.i280.preheader
                                        #   in Loop: Header=BB0_44 Depth=1
	fldx.d	$fa0, $a7, $a4
	move	$a4, $zero
	addi.d	$a5, $a5, 1
	b	.LBB0_47
	.p2align	4, , 16
.LBB0_46:                               # %for.inc.i285
                                        #   in Loop: Header=BB0_47 Depth=2
	ld.bu	$a6, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 1
	beqz	$a6, .LBB0_43
.LBB0_47:                               # %for.body.i280
                                        #   Parent Loop BB0_44 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a6, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	bltz	$a6, .LBB0_46
# %bb.48:                               # %for.body.i280
                                        #   in Loop: Header=BB0_47 Depth=2
	bge	$a6, $s4, .LBB0_46
# %bb.49:                               # %if.then.i287
                                        #   in Loop: Header=BB0_47 Depth=2
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	fldx.d	$fa1, $a6, $a4
	fadd.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $a6, $a4
	b	.LBB0_46
.LBB0_50:                               # %if.end124
	bstrpick.d	$fp, $s7, 31, 31
	blez	$s4, .LBB0_54
# %bb.51:                               # %for.body128.lr.ph
	beqz	$s8, .LBB0_54
# %bb.52:                               # %for.body128.preheader
	pcalau12i	$a0, %pc_hi20(Fgetlag.seqVector2)
	ld.d	$s0, $a0, %pc_lo12(Fgetlag.seqVector2)
	bstrpick.d	$a0, $s7, 31, 0
	slli.d	$s3, $a0, 4
	move	$s1, $s4
	.p2align	4, , 16
.LBB0_53:                               # %for.body128
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	bnez	$s1, .LBB0_53
.LBB0_54:                               # %for.end133
	add.w	$a2, $s7, $fp
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_69
# %bb.55:                               # %for.end133
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_69
# %bb.56:                               # %for.cond139.preheader
	blez	$s6, .LBB0_78
# %bb.57:                               # %for.body142.lr.ph
	pcalau12i	$a0, %pc_hi20(Fgetlag.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.seqVector2)
	ld.d	$a1, $a0, 0
	pcalau12i	$a2, %pc_hi20(Fgetlag.tmpseq2)
	ld.d	$a2, $a2, %pc_lo12(Fgetlag.tmpseq2)
	pcalau12i	$a3, %got_pc_hi20(amino_n)
	ld.d	$a3, $a3, %got_pc_lo12(amino_n)
	ori	$a4, $zero, 19
	pcalau12i	$a5, %got_pc_hi20(polarity)
	ld.d	$a5, $a5, %got_pc_lo12(polarity)
	pcalau12i	$a6, %got_pc_hi20(volume)
	ld.d	$a6, $a6, %got_pc_lo12(volume)
	move	$a7, $zero
	b	.LBB0_59
	.p2align	4, , 16
.LBB0_58:                               # %seq_vec_2.exit322
                                        #   in Loop: Header=BB0_59 Depth=1
	addi.d	$a7, $a7, 1
	beq	$a7, $s6, .LBB0_78
.LBB0_59:                               # %for.body142
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_62 Depth 2
                                        #     Child Loop BB0_67 Depth 2
	slli.d	$t1, $a7, 3
	ldx.d	$t0, $a2, $t1
	ld.bu	$t4, $t0, 0
	beqz	$t4, .LBB0_58
# %bb.60:                               # %for.body.i294.preheader
                                        #   in Loop: Header=BB0_59 Depth=1
	ld.d	$t2, $sp, 296                   # 8-byte Folded Reload
	fldx.d	$fa0, $t2, $t1
	alsl.d	$t1, $a7, $t2, 3
	ori	$t2, $zero, 1
	move	$t3, $a1
	b	.LBB0_62
	.p2align	4, , 16
.LBB0_61:                               # %for.inc.i301
                                        #   in Loop: Header=BB0_62 Depth=2
	ldx.bu	$t4, $t0, $t2
	addi.d	$t3, $t3, 16
	addi.d	$t2, $t2, 1
	beqz	$t4, .LBB0_64
.LBB0_62:                               # %for.body.i294
                                        #   Parent Loop BB0_59 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t4, $t4
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $a3, $t4
	bltu	$a4, $t4, .LBB0_61
# %bb.63:                               # %if.then.i304
                                        #   in Loop: Header=BB0_62 Depth=2
	slli.d	$t4, $t4, 3
	fldx.d	$fa1, $a5, $t4
	fld.d	$fa2, $t3, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t3, 0
	b	.LBB0_61
	.p2align	4, , 16
.LBB0_64:                               # %seq_vec_2.exit307
                                        #   in Loop: Header=BB0_59 Depth=1
	ld.bu	$t2, $t0, 0
	beqz	$t2, .LBB0_58
# %bb.65:                               # %for.body.i309.preheader
                                        #   in Loop: Header=BB0_59 Depth=1
	fld.d	$fa0, $t1, 0
	ld.d	$t1, $a0, 8
	addi.d	$t0, $t0, 1
	b	.LBB0_67
	.p2align	4, , 16
.LBB0_66:                               # %for.inc.i316
                                        #   in Loop: Header=BB0_67 Depth=2
	ld.bu	$t2, $t0, 0
	addi.d	$t1, $t1, 16
	addi.d	$t0, $t0, 1
	beqz	$t2, .LBB0_58
.LBB0_67:                               # %for.body.i309
                                        #   Parent Loop BB0_59 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t2, $t2
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a3, $t2
	bltu	$a4, $t2, .LBB0_66
# %bb.68:                               # %if.then.i319
                                        #   in Loop: Header=BB0_67 Depth=2
	slli.d	$t2, $t2, 3
	fldx.d	$fa1, $a6, $t2
	fld.d	$fa2, $t1, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t1, 0
	b	.LBB0_66
.LBB0_69:                               # %for.cond157.preheader
	blez	$s6, .LBB0_78
# %bb.70:                               # %for.body160.lr.ph
	pcalau12i	$a0, %pc_hi20(Fgetlag.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.seqVector2)
	pcalau12i	$a1, %pc_hi20(Fgetlag.tmpseq2)
	ld.d	$a1, $a1, %pc_lo12(Fgetlag.tmpseq2)
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	move	$a3, $zero
	ld.d	$a7, $sp, 296                   # 8-byte Folded Reload
	b	.LBB0_72
	.p2align	4, , 16
.LBB0_71:                               # %seq_vec_3.exit342
                                        #   in Loop: Header=BB0_72 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $s6, .LBB0_78
.LBB0_72:                               # %for.body160
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_75 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a5, $a1, $a4
	ld.bu	$a6, $a5, 0
	beqz	$a6, .LBB0_71
# %bb.73:                               # %for.body.i325.preheader
                                        #   in Loop: Header=BB0_72 Depth=1
	fldx.d	$fa0, $a7, $a4
	move	$a4, $zero
	addi.d	$a5, $a5, 1
	b	.LBB0_75
	.p2align	4, , 16
.LBB0_74:                               # %for.inc.i334
                                        #   in Loop: Header=BB0_75 Depth=2
	ld.bu	$a6, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 1
	beqz	$a6, .LBB0_71
.LBB0_75:                               # %for.body.i325
                                        #   Parent Loop BB0_72 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a6, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	bltz	$a6, .LBB0_74
# %bb.76:                               # %for.body.i325
                                        #   in Loop: Header=BB0_75 Depth=2
	bge	$a6, $s4, .LBB0_74
# %bb.77:                               # %if.then.i337
                                        #   in Loop: Header=BB0_75 Depth=2
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	fldx.d	$fa1, $a6, $a4
	fadd.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $a6, $a4
	b	.LBB0_74
.LBB0_78:                               # %if.end168
	st.d	$s6, $sp, 272                   # 8-byte Folded Spill
	blez	$s4, .LBB0_88
# %bb.79:                               # %for.body172.preheader
	move	$fp, $zero
	move	$s3, $zero
	pcalau12i	$s0, %pc_hi20(Fgetlag.seqVector2)
	pcalau12i	$s1, %pc_hi20(Fgetlag.seqVector1)
	ld.d	$s6, $sp, 176                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_80:                               # %for.body172
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, %pc_lo12(Fgetlag.seqVector2)
	ldx.d	$a1, $a0, $fp
	sltui	$a2, $s3, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(Fgetlag.seqVector1)
	ldx.d	$a1, $a0, $fp
	move	$a0, $s8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	ld.w	$s4, $s6, %pc_lo12(n20or4or2)
	addi.d	$s3, $s3, 1
	addi.d	$fp, $fp, 8
	blt	$s3, $s4, .LBB0_80
# %bb.81:                               # %for.cond184.preheader
	blez	$s4, .LBB0_88
# %bb.82:                               # %for.cond188.preheader.lr.ph
	move	$s3, $zero
	bstrpick.d	$a0, $s7, 31, 0
	slli.d	$s6, $a0, 4
	b	.LBB0_84
	.p2align	4, , 16
.LBB0_83:                               # %for.inc205
                                        #   in Loop: Header=BB0_84 Depth=1
	addi.d	$s3, $s3, 1
	bge	$s3, $s4, .LBB0_88
.LBB0_84:                               # %for.cond188.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_86 Depth 2
	blez	$s8, .LBB0_83
# %bb.85:                               # %for.body191.preheader
                                        #   in Loop: Header=BB0_84 Depth=1
	move	$fp, $zero
	slli.d	$s4, $s3, 3
	.p2align	4, , 16
.LBB0_86:                               # %for.body191
                                        #   Parent Loop BB0_84 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s5, %pc_lo12(Fgetlag.naiseki)
	ld.d	$a1, $s1, %pc_lo12(Fgetlag.seqVector1)
	ld.d	$a2, $s0, %pc_lo12(Fgetlag.seqVector2)
	ldx.d	$a0, $a0, $s4
	ldx.d	$a1, $a1, $s4
	ldx.d	$a2, $a2, $s4
	add.d	$a0, $a0, $fp
	add.d	$a1, $a1, $fp
	add.d	$a2, $a2, $fp
	pcaddu18i	$ra, %call36(calcNaiseki)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 16
	bne	$s6, $fp, .LBB0_86
# %bb.87:                               # %for.inc205.loopexit
                                        #   in Loop: Header=BB0_84 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.w	$s4, $a0, %pc_lo12(n20or4or2)
	b	.LBB0_83
.LBB0_88:                               # %for.cond208.preheader
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $s0, %pc_lo12(Fgetlag.naisekiNoWa)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	srai.d	$s3, $a0, 1
	blez	$s8, .LBB0_94
# %bb.89:                               # %for.body211.lr.ph
	ld.d	$a0, $s5, %pc_lo12(Fgetlag.naiseki)
	move	$a2, $zero
	bstrpick.d	$a3, $s4, 31, 0
	vrepli.b	$vr0, 0
	b	.LBB0_91
	.p2align	4, , 16
.LBB0_90:                               # %for.inc241
                                        #   in Loop: Header=BB0_91 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $s8, .LBB0_94
.LBB0_91:                               # %for.body211
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_93 Depth 2
	alsl.d	$a4, $a2, $a1, 4
	vst	$vr0, $a4, 0
	blez	$s4, .LBB0_90
# %bb.92:                               # %for.body219.preheader
                                        #   in Loop: Header=BB0_91 Depth=1
	slli.d	$a5, $a2, 4
	move	$a6, $a3
	move	$a7, $a0
	vori.b	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB0_93:                               # %for.body219
                                        #   Parent Loop BB0_91 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a7, 0
	vldx	$vr2, $t0, $a5
	vfadd.d	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 8
	bnez	$a6, .LBB0_93
	b	.LBB0_90
.LBB0_94:                               # %for.end243
	sub.w	$a0, $zero, $s7
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Fgetlag.soukan)
	addi.w	$a1, $zero, -2
	addi.d	$a0, $s3, 1
	blt	$a1, $s8, .LBB0_96
# %bb.95:                               # %for.end243.for.cond259.preheader_crit_edge
	lu12i.w	$fp, 24
	b	.LBB0_102
.LBB0_96:                               # %for.body248.lr.ph
	ld.d	$a1, $s0, %pc_lo12(Fgetlag.naisekiNoWa)
	bstrpick.d	$a6, $s3, 31, 0
	bstrpick.d	$a3, $a0, 31, 0
	ori	$a5, $zero, 16
	slli.d	$a4, $a6, 4
	lu12i.w	$fp, 24
	bltu	$a0, $a5, .LBB0_99
# %bb.97:                               # %vector.memcheck
	alsl.d	$a5, $a6, $a1, 4
	addi.d	$a5, $a5, 8
	bgeu	$a2, $a5, .LBB0_202
# %bb.98:                               # %vector.memcheck
	alsl.d	$a5, $a3, $a2, 3
	slli.d	$a7, $a3, 4
	sub.d	$a7, $a4, $a7
	add.d	$a7, $a7, $a1
	addi.d	$a7, $a7, 16
	bgeu	$a7, $a5, .LBB0_202
.LBB0_99:
	move	$a5, $zero
.LBB0_100:                              # %for.body248.preheader
	slli.d	$a6, $a5, 4
	sub.d	$a4, $a4, $a6
	add.d	$a1, $a1, $a4
	alsl.d	$a4, $a5, $a2, 3
	sub.d	$a3, $a3, $a5
	.p2align	4, , 16
.LBB0_101:                              # %for.body248
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fst.d	$fa0, $a4, 0
	addi.d	$a1, $a1, -16
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB0_101
.LBB0_102:                              # %for.cond259.preheader
	bge	$a0, $s8, .LBB0_106
# %bb.103:                              # %for.body262.lr.ph
	ld.d	$a0, $s0, %pc_lo12(Fgetlag.naisekiNoWa)
	nor	$a1, $s3, $zero
	add.d	$a1, $a1, $s8
	ori	$a3, $zero, 28
	addi.d	$a4, $s3, 1
	bgeu	$a1, $a3, .LBB0_128
.LBB0_104:                              # %for.body262.preheader
	sub.d	$a1, $s3, $a4
	add.w	$a1, $a1, $s7
	alsl.d	$a3, $a4, $a2, 3
	sub.d	$a4, $s8, $a4
	.p2align	4, , 16
.LBB0_105:                              # %for.body262
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a5, $a1, 4
	fldx.d	$fa0, $a0, $a5
	fst.d	$fa0, $a3, 0
	addi.w	$a1, $a1, -1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB0_105
.LBB0_106:                              # %for.end272
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.kouho)
	ori	$a1, $zero, 20
	ori	$s3, $zero, 20
	move	$a3, $s8
	pcaddu18i	$ra, %call36(getKouho)
	jirl	$ra, $ra, 0
	st.w	$zero, $sp, 308
	ori	$s4, $fp, 1694
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s8, $a0, %pc_lo12(.L.str.2)
	move	$s1, $zero
	move	$s5, $zero
	b	.LBB0_109
	.p2align	4, , 16
.LBB0_107:                              # %while.cond292.for.inc410_crit_edge
                                        #   in Loop: Header=BB0_109 Depth=1
	st.w	$s5, $sp, 308
.LBB0_108:                              # %for.inc410
                                        #   in Loop: Header=BB0_109 Depth=1
	addi.d	$s1, $s1, 1
	beq	$s1, $s3, .LBB0_116
.LBB0_109:                              # %for.body277
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_115 Depth 2
                                        #     Child Loop BB0_114 Depth 2
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.kouho)
	slli.d	$a1, $s1, 2
	ldx.w	$s6, $a0, $a1
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a5, $fp, %pc_lo12(Fgetlag.tmpptr1)
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a6, $s0, %pc_lo12(Fgetlag.tmpptr2)
	move	$a0, $s6
	move	$a1, $s2
	ld.d	$s7, $sp, 272                   # 8-byte Folded Reload
	move	$a2, $s7
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(zurasu2)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, %pc_lo12(Fgetlag.tmpptr1)
	ld.d	$a3, $s0, %pc_lo12(Fgetlag.tmpptr2)
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.segment)
	addi.w	$fp, $s5, 0
	slli.d	$a1, $fp, 5
	alsl.d	$s0, $fp, $a1, 4
	add.d	$a6, $a0, $s0
	move	$a0, $s2
	move	$a1, $s7
	ld.d	$a4, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 296                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(alignableReagion)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	add.w	$a0, $s5, $a0
	blt	$a0, $s4, .LBB0_111
# %bb.110:                              # %if.then286
                                        #   in Loop: Header=BB0_109 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB0_111:                              # %if.end287
                                        #   in Loop: Header=BB0_109 Depth=1
	beqz	$s7, .LBB0_116
# %bb.112:                              # %while.cond292.preheader
                                        #   in Loop: Header=BB0_109 Depth=1
	blez	$s7, .LBB0_108
# %bb.113:                              # %while.body295.lr.ph
                                        #   in Loop: Header=BB0_109 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.segment)
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Fgetlag.segment1)
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Fgetlag.segment2)
	addi.w	$a3, $s7, -1
	bstrpick.d	$a3, $a3, 31, 0
	add.d	$a3, $fp, $a3
	addi.d	$s5, $a3, 1
	blez	$s6, .LBB0_115
	.p2align	4, , 16
.LBB0_114:                              # %while.body295.us
                                        #   Parent Loop BB0_109 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $s0
	ldx.w	$a4, $a0, $s0
	add.d	$a5, $a1, $s0
	ld.w	$a6, $a3, 4
	ld.w	$a7, $a3, 8
	fld.d	$fa0, $a3, 16
	stx.w	$a4, $a1, $s0
	st.w	$a6, $a5, 4
	st.w	$a7, $a5, 8
	fst.d	$fa0, $a5, 16
	add.d	$a3, $a4, $s6
	add.d	$a4, $a2, $s0
	stx.w	$a3, $a2, $s0
	add.d	$a3, $a6, $s6
	st.w	$a3, $a4, 4
	add.d	$a3, $a7, $s6
	st.w	$a3, $a4, 8
	fst.d	$fa0, $a4, 16
	st.d	$a4, $a5, 32
	st.d	$a5, $a4, 32
	addi.d	$a2, $a2, 48
	addi.w	$s7, $s7, -1
	addi.d	$a0, $a0, 48
	addi.d	$a1, $a1, 48
	bnez	$s7, .LBB0_114
	b	.LBB0_107
	.p2align	4, , 16
.LBB0_115:                              # %while.body295
                                        #   Parent Loop BB0_109 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a3, $a0, $s0
	add.d	$a4, $a0, $s0
	sub.d	$a3, $a3, $s6
	ld.w	$a5, $a4, 4
	add.d	$a6, $a1, $s0
	stx.w	$a3, $a1, $s0
	ld.w	$a3, $a4, 8
	sub.d	$a5, $a5, $s6
	st.w	$a5, $a6, 4
	fld.d	$fa0, $a4, 16
	sub.d	$a3, $a3, $s6
	st.w	$a3, $a6, 8
	ldx.w	$a3, $a0, $s0
	fst.d	$fa0, $a6, 16
	ld.w	$a5, $a4, 4
	ld.w	$a4, $a4, 8
	stx.w	$a3, $a2, $s0
	add.d	$a3, $a2, $s0
	st.w	$a5, $a3, 4
	st.w	$a4, $a3, 8
	fst.d	$fa0, $a3, 16
	st.d	$a3, $a6, 32
	st.d	$a6, $a3, 32
	addi.d	$a2, $a2, 48
	addi.w	$s7, $s7, -1
	addi.d	$a0, $a0, 48
	addi.d	$a1, $a1, 48
	bnez	$s7, .LBB0_115
	b	.LBB0_107
.LBB0_116:                              # %for.end412
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	addi.w	$s8, $s5, 0
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	move	$a2, $s8
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	bnez	$s8, .LBB0_119
# %bb.117:                              # %for.end412
	pcalau12i	$a0, %got_pc_hi20(fftNoAnchStop)
	ld.d	$a0, $a0, %got_pc_lo12(fftNoAnchStop)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_119
# %bb.118:                              # %if.end418.thread
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Fgetlag.sortedseg1)
	move	$s0, $zero
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_136
.LBB0_119:                              # %if.end418
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Fgetlag.sortedseg1)
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	blez	$s8, .LBB0_135
# %bb.120:                              # %for.body422.lr.ph
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(Fgetlag.segment1)
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Fgetlag.segment2)
	ld.d	$a0, $s4, %pc_lo12(Fgetlag.sortedseg2)
	ori	$a5, $zero, 8
	move	$a4, $zero
	bltu	$s8, $a5, .LBB0_125
# %bb.121:                              # %for.body422.lr.ph
	sub.d	$a5, $a2, $a0
	addi.w	$a6, $zero, -64
	bltu	$a6, $a5, .LBB0_125
# %bb.122:                              # %vector.ph640
	move	$a5, $zero
	bstrpick.d	$a4, $s8, 30, 3
	slli.d	$a4, $a4, 3
	pcalau12i	$a6, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a6, %pc_lo12(.LCPI0_0)
	slli.d	$a6, $s8, 3
	bstrpick.d	$a6, $a6, 33, 6
	slli.d	$a6, $a6, 6
	xvreplgr2vr.d	$xr1, $a3
	xvrepli.d	$xr2, 48
	xvrepli.d	$xr3, 192
	xvreplgr2vr.d	$xr4, $a1
	.p2align	4, , 16
.LBB0_123:                              # %vector.body642
                                        # =>This Inner Loop Header: Depth=1
	xvori.b	$xr5, $xr1, 0
	xvmadd.d	$xr5, $xr0, $xr2
	xvori.b	$xr6, $xr3, 0
	xvmadd.d	$xr6, $xr0, $xr2
	xvadd.d	$xr7, $xr1, $xr6
	add.d	$a7, $a2, $a5
	xvstx	$xr5, $a2, $a5
	xvst	$xr7, $a7, 32
	xvori.b	$xr5, $xr4, 0
	xvmadd.d	$xr5, $xr0, $xr2
	xvadd.d	$xr6, $xr4, $xr6
	add.d	$a7, $a0, $a5
	xvstx	$xr5, $a0, $a5
	xvst	$xr6, $a7, 32
	addi.d	$a5, $a5, 64
	xvaddi.du	$xr0, $xr0, 8
	bne	$a6, $a5, .LBB0_123
# %bb.124:                              # %middle.block651
	ori	$s0, $zero, 1
	beq	$a4, $s8, .LBB0_136
.LBB0_125:                              # %for.body422.preheader
	slli.d	$a5, $a4, 5
	alsl.d	$a6, $a4, $a5, 4
	add.d	$a3, $a3, $a6
	slli.d	$a5, $a4, 3
	add.d	$a1, $a1, $a6
	sub.d	$a4, $s8, $a4
	.p2align	4, , 16
.LBB0_126:                              # %for.body422
                                        # =>This Inner Loop Header: Depth=1
	stx.d	$a3, $a2, $a5
	stx.d	$a1, $a0, $a5
	addi.d	$a3, $a3, 48
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 48
	bnez	$a4, .LBB0_126
# %bb.127:
	ori	$s0, $zero, 1
	b	.LBB0_136
.LBB0_128:                              # %vector.scevcheck
	sub.d	$a3, $s8, $s3
	addi.d	$a3, $a3, -2
	addi.w	$a5, $s7, -1
	sub.w	$a6, $a5, $a3
	blt	$a5, $a6, .LBB0_104
# %bb.129:                              # %vector.scevcheck
	srli.d	$a3, $a3, 32
	bnez	$a3, .LBB0_104
# %bb.130:                              # %vector.memcheck616
	alsl.d	$a3, $s3, $a2, 3
	addi.d	$a3, $a3, 8
	alsl.d	$a6, $a5, $a0, 4
	addi.d	$a6, $a6, 8
	bgeu	$a3, $a6, .LBB0_132
# %bb.131:                              # %vector.memcheck616
	alsl.d	$a6, $s8, $a2, 3
	add.d	$a5, $s3, $a5
	slli.d	$a5, $a5, 4
	slli.d	$a7, $s8, 4
	sub.d	$a5, $a5, $a7
	add.d	$a5, $a5, $a0
	addi.d	$a5, $a5, 32
	bltu	$a5, $a6, .LBB0_104
.LBB0_132:                              # %vector.ph620
	add.d	$a7, $s3, $s7
	move	$a5, $a1
	bstrins.d	$a5, $zero, 1, 0
	pcalau12i	$a6, %pc_hi20(.LCPI0_1)
	vld	$vr1, $a6, %pc_lo12(.LCPI0_1)
	add.d	$a6, $a5, $a4
	vreplgr2vr.w	$vr0, $a7
	vreplgr2vr.w	$vr2, $a4
	vadd.w	$vr1, $vr2, $vr1
	move	$a4, $a5
	.p2align	4, , 16
.LBB0_133:                              # %vector.body626
                                        # =>This Inner Loop Header: Depth=1
	vsub.w	$vr2, $vr0, $vr1
	vext2xv.d.w	$xr2, $xr2
	xvpickve2gr.d	$a7, $xr2, 0
	slli.d	$a7, $a7, 4
	xvpickve2gr.d	$t0, $xr2, 1
	slli.d	$t0, $t0, 4
	xvpickve2gr.d	$t1, $xr2, 2
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr2, 3
	slli.d	$t2, $t2, 4
	fldx.d	$fa2, $a0, $a7
	fldx.d	$fa3, $a0, $t1
	fldx.d	$fa4, $a0, $t2
	fldx.d	$fa5, $a0, $t0
	vextrins.d	$vr3, $vr4, 16
	vextrins.d	$vr2, $vr5, 16
	xvpermi.q	$xr2, $xr3, 2
	xvst	$xr2, $a3, 0
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB0_133
# %bb.134:                              # %middle.block631
	move	$a4, $a6
	bne	$a1, $a5, .LBB0_104
	b	.LBB0_106
.LBB0_135:
	move	$s0, $zero
.LBB0_136:                              # %for.end433
	addi.w	$s3, $s5, -1
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s4, %pc_lo12(Fgetlag.sortedseg2)
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB0_151
# %bb.137:                              # %for.body439.lr.ph
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(Fgetlag.sortedseg1)
	bstrpick.d	$a0, $s5, 31, 0
	ori	$a2, $zero, 8
	bstrpick.d	$a1, $a0, 30, 3
	bgeu	$s8, $a2, .LBB0_139
# %bb.138:
	move	$a2, $zero
	b	.LBB0_142
.LBB0_139:                              # %vector.ph656
	move	$a4, $zero
	slli.d	$a2, $a1, 3
	addi.d	$a5, $a3, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB0_140:                              # %vector.body658
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a7, $a4, 1
	addi.d	$t0, $a4, 2
	addi.d	$t1, $a4, 3
	addi.d	$t2, $a4, 4
	addi.d	$t3, $a4, 5
	addi.d	$t4, $a4, 6
	addi.d	$t5, $a4, 7
	ld.d	$t6, $a5, -32
	ld.d	$t7, $a5, -24
	ld.d	$t8, $a5, -16
	ld.d	$fp, $a5, -8
	ld.d	$s1, $a5, 0
	ld.d	$s3, $a5, 8
	ld.d	$s4, $a5, 16
	ld.d	$s6, $a5, 24
	st.w	$a4, $t6, 40
	st.w	$a7, $t7, 40
	st.w	$t0, $t8, 40
	st.w	$t1, $fp, 40
	st.w	$t2, $s1, 40
	st.w	$t3, $s3, 40
	st.w	$t4, $s4, 40
	st.w	$t5, $s6, 40
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_140
# %bb.141:                              # %middle.block662
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB0_144
.LBB0_142:                              # %for.body439.preheader
	alsl.d	$a3, $a2, $a3, 3
	sub.d	$a4, $a0, $a2
	.p2align	4, , 16
.LBB0_143:                              # %for.body439
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, 0
	st.w	$a2, $a5, 40
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB0_143
.LBB0_144:                              # %for.body448.lr.ph
	ld.d	$a2, $s4, %pc_lo12(Fgetlag.sortedseg2)
	ori	$a3, $zero, 8
	bgeu	$s8, $a3, .LBB0_146
# %bb.145:
	move	$a1, $zero
	b	.LBB0_149
.LBB0_146:                              # %vector.ph667
	move	$a3, $zero
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a2, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB0_147:                              # %vector.body669
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a3, 1
	addi.d	$a7, $a3, 2
	addi.d	$t0, $a3, 3
	addi.d	$t1, $a3, 4
	addi.d	$t2, $a3, 5
	addi.d	$t3, $a3, 6
	addi.d	$t4, $a3, 7
	ld.d	$t5, $a4, -32
	ld.d	$t6, $a4, -24
	ld.d	$t7, $a4, -16
	ld.d	$t8, $a4, -8
	ld.d	$fp, $a4, 0
	ld.d	$s1, $a4, 8
	ld.d	$s3, $a4, 16
	ld.d	$s4, $a4, 24
	st.w	$a3, $t5, 40
	st.w	$a6, $t6, 40
	st.w	$a7, $t7, 40
	st.w	$t0, $t8, 40
	st.w	$t1, $fp, 40
	st.w	$t2, $s1, 40
	st.w	$t3, $s3, 40
	st.w	$t4, $s4, 40
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_147
# %bb.148:                              # %middle.block674
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_151
.LBB0_149:                              # %for.body448.preheader
	alsl.d	$a2, $a1, $a2, 3
	sub.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB0_150:                              # %for.body448
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	st.w	$a1, $a3, 40
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_150
.LBB0_151:                              # %for.end454
	pcalau12i	$fp, %pc_hi20(Fgetlag.crossscoresize)
	ld.w	$a0, $fp, %pc_lo12(Fgetlag.crossscoresize)
	addi.w	$s7, $s5, 2
	blt	$a0, $s7, .LBB0_207
# %bb.152:                              # %for.end454.if.end465_crit_edge
	pcalau12i	$a0, %pc_hi20(Fgetlag.crossscore)
	ld.d	$s6, $a0, %pc_lo12(Fgetlag.crossscore)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	blt	$s8, $a0, .LBB0_155
.LBB0_153:                              # %for.cond471.preheader.lr.ph
	ori	$a0, $zero, 1
	slt	$a1, $a0, $s7
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s7, $a1
	or	$fp, $a1, $a0
	slli.d	$s3, $fp, 3
	move	$s1, $s6
	.p2align	4, , 16
.LBB0_154:                              # %for.cond471.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 8
	bnez	$fp, .LBB0_154
.LBB0_155:                              # %for.cond486.preheader
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.cut1)
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Fgetlag.cut2)
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Fgetlag.sortedseg1)
	ld.d	$a3, $s4, %pc_lo12(Fgetlag.sortedseg2)
	beqz	$s0, .LBB0_158
# %bb.156:                              # %for.body489.lr.ph
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a5, $a4, %pc_lo12(Fgetlag.segment1)
	bstrpick.d	$a4, $s5, 31, 0
	addi.d	$a5, $a5, 32
	addi.d	$a6, $a0, 4
	addi.d	$a7, $a1, 4
	move	$t0, $a3
	move	$t1, $a2
	.p2align	4, , 16
.LBB0_157:                              # %for.body489
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $a5, 8
	ld.d	$t3, $a5, 0
	alsl.d	$t2, $t2, $s6, 3
	ld.d	$t4, $t1, 0
	ld.d	$t2, $t2, 8
	ld.w	$t3, $t3, 40
	fld.d	$fa0, $a5, -16
	ld.w	$t4, $t4, 8
	ld.d	$t5, $t0, 0
	alsl.d	$t2, $t3, $t2, 3
	fst.d	$fa0, $t2, 8
	st.w	$t4, $a6, 0
	ld.w	$t2, $t5, 8
	st.w	$t2, $a7, 0
	addi.d	$a5, $a5, 48
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	addi.d	$a4, $a4, -1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	bnez	$a4, .LBB0_157
.LBB0_158:                              # %for.end520
	ld.d	$a4, $s6, 0
	ori	$a5, $zero, 0
	lu32i.d	$a5, 201424
	lu52i.d	$a5, $a5, 1046
	st.d	$a5, $a4, 0
	st.w	$zero, $a0, 0
	st.w	$zero, $a1, 0
	ld.w	$a4, $sp, 308
	slli.d	$a6, $a4, 3
	addi.d	$a6, $a6, 8
	ldx.d	$a7, $s6, $a6
	stx.d	$a5, $a7, $a6
	alsl.d	$a4, $a4, $a0, 2
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	st.w	$a5, $a4, 4
	ld.w	$a4, $sp, 308
	alsl.d	$a4, $a4, $a1, 2
	ld.d	$a5, $sp, 80                    # 8-byte Folded Reload
	st.w	$a5, $a4, 4
	ld.w	$a4, $sp, 308
	addi.w	$fp, $a4, 2
	st.w	$fp, $sp, 308
	addi.d	$a5, $sp, 308
	move	$a4, $s6
	pcaddu18i	$ra, %call36(blockAlign2)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_160
# %bb.159:                              # %for.end520
	ld.w	$a0, $sp, 308
	blt	$a0, $fp, .LBB0_205
.LBB0_160:                              # %if.end548
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	blez	$s2, .LBB0_163
# %bb.161:                              # %for.body552.lr.ph
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.result1)
	move	$a1, $s2
	.p2align	4, , 16
.LBB0_162:                              # %for.body552
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	st.b	$zero, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB0_162
.LBB0_163:                              # %for.cond559.preheader
	blez	$a3, .LBB0_166
# %bb.164:                              # %for.body562.lr.ph
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.result2)
	move	$a1, $a3
	.p2align	4, , 16
.LBB0_165:                              # %for.body562
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	st.b	$zero, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB0_165
.LBB0_166:                              # %for.cond569.preheader
	ld.w	$a0, $sp, 308
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB0_195
# %bb.167:                              # %for.cond574.preheader.lr.ph
	addi.d	$a0, $s2, -1
	sltui	$a0, $a0, 1
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	addi.d	$a1, $a2, -1
	sltui	$a1, $a1, 1
	and	$a0, $a0, $a1
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s2, 31, 0
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	bstrpick.d	$s4, $a2, 31, 0
	pcalau12i	$s5, %pc_hi20(Fgetlag.tmpres1)
	pcalau12i	$s6, %pc_hi20(Fgetlag.tmpres2)
	pcalau12i	$a0, %got_pc_hi20(alg)
	ld.d	$a0, $a0, %got_pc_lo12(alg)
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	move	$s8, $zero
	move	$s0, $zero
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 208                  # 32-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 192                  # 16-byte Folded Spill
	b	.LBB0_169
	.p2align	4, , 16
.LBB0_168:                              # %for.end710
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.w	$a0, $sp, 308
	addi.d	$s8, $s8, 1
	addi.w	$a0, $a0, -1
	bge	$s8, $a0, .LBB0_195
.LBB0_169:                              # %for.cond574.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_171 Depth 2
                                        #     Child Loop BB0_174 Depth 2
                                        #     Child Loop BB0_190 Depth 2
                                        #     Child Loop BB0_193 Depth 2
	blez	$s2, .LBB0_172
# %bb.170:                              # %for.body577.lr.ph
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.cut1)
	ld.d	$fp, $s5, %pc_lo12(Fgetlag.tmpres1)
	alsl.d	$s1, $s8, $a0, 2
	ld.d	$s3, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_171:                              # %for.body577
                                        #   Parent Loop BB0_169 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s7, 0
	ld.w	$a2, $s1, 0
	ld.w	$a3, $s1, 4
	ld.d	$a0, $fp, 0
	add.d	$a1, $a1, $a2
	sub.w	$a2, $a3, $a2
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 4
	ld.w	$a1, $s1, 0
	ld.d	$a2, $fp, 0
	sub.w	$a0, $a0, $a1
	stx.b	$zero, $a2, $a0
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s7, $s7, 8
	bnez	$s3, .LBB0_171
.LBB0_172:                              # %for.cond607.preheader
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	blez	$a0, .LBB0_175
# %bb.173:                              # %for.body610.lr.ph
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Fgetlag.cut2)
	ld.d	$fp, $s6, %pc_lo12(Fgetlag.tmpres2)
	alsl.d	$s1, $s8, $a0, 2
	move	$s3, $s4
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_174:                              # %for.body610
                                        #   Parent Loop BB0_169 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s7, 0
	ld.w	$a2, $s1, 0
	ld.w	$a3, $s1, 4
	ld.d	$a0, $fp, 0
	add.d	$a1, $a1, $a2
	sub.w	$a2, $a3, $a2
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 4
	ld.w	$a1, $s1, 0
	ld.d	$a2, $fp, 0
	sub.w	$a0, $a0, $a1
	stx.b	$zero, $a2, $a0
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s7, $s7, 8
	bnez	$s3, .LBB0_174
.LBB0_175:                              # %for.end639
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a1, -65
	ori	$a2, $zero, 32
	bltu	$a2, $a0, .LBB0_194
# %bb.176:                              # %for.end639
                                        #   in Loop: Header=BB0_169 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a2, %pc_hi20(.LJTI0_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a2, $a0
	add.d	$a0, $a2, $a0
	jr	$a0
.LBB0_177:                              # %sw.bb644
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $s5, %pc_lo12(Fgetlag.tmpres1)
	ld.d	$a1, $s6, %pc_lo12(Fgetlag.tmpres2)
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	bnez	$a2, .LBB0_183
# %bb.178:                              # %if.else652
                                        #   in Loop: Header=BB0_169 Depth=1
	xvld	$xr0, $sp, 208                  # 32-byte Folded Reload
	xvst	$xr0, $sp, 8
	addi.d	$a2, $sp, 304
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 296                   # 8-byte Folded Reload
	move	$a4, $s2
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$a6, $fp
	move	$a7, $zero
	pcaddu18i	$ra, %call36(A__align)
	jirl	$ra, $ra, 0
	b	.LBB0_186
.LBB0_179:                              # %sw.bb655
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $s5, %pc_lo12(Fgetlag.tmpres1)
	ld.d	$a1, $s6, %pc_lo12(Fgetlag.tmpres2)
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	bnez	$a2, .LBB0_183
# %bb.180:                              # %if.else663
                                        #   in Loop: Header=BB0_169 Depth=1
	xvld	$xr0, $sp, 208                  # 32-byte Folded Reload
	xvst	$xr0, $sp, 8
	addi.d	$a2, $sp, 304
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 296                   # 8-byte Folded Reload
	move	$a4, $s2
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$a6, $fp
	move	$a7, $zero
	pcaddu18i	$ra, %call36(H__align)
	jirl	$ra, $ra, 0
	b	.LBB0_186
.LBB0_181:                              # %sw.bb
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $s5, %pc_lo12(Fgetlag.tmpres1)
	ld.d	$a1, $s6, %pc_lo12(Fgetlag.tmpres2)
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 296                   # 8-byte Folded Reload
	move	$a4, $s2
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	move	$a6, $fp
	pcaddu18i	$ra, %call36(Aalign)
	jirl	$ra, $ra, 0
	b	.LBB0_186
.LBB0_182:                              # %sw.bb666
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $s5, %pc_lo12(Fgetlag.tmpres1)
	ld.d	$a1, $s6, %pc_lo12(Fgetlag.tmpres2)
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	beqz	$a2, .LBB0_185
.LBB0_183:                              # %if.then650
                                        #   in Loop: Header=BB0_169 Depth=1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(G__align11)
	jirl	$ra, $ra, 0
	b	.LBB0_186
.LBB0_184:                              # %sw.bb642
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $s5, %pc_lo12(Fgetlag.tmpres1)
	ld.d	$a1, $s6, %pc_lo12(Fgetlag.tmpres2)
	st.d	$zero, $sp, 16
	vld	$vr0, $sp, 192                  # 16-byte Folded Reload
	vst	$vr0, $sp, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 296                   # 8-byte Folded Reload
	move	$a4, $s2
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	move	$a6, $fp
	move	$a7, $zero
	pcaddu18i	$ra, %call36(MSalignmm)
	jirl	$ra, $ra, 0
	b	.LBB0_186
.LBB0_185:                              # %if.else674
                                        #   in Loop: Header=BB0_169 Depth=1
	xvld	$xr0, $sp, 208                  # 32-byte Folded Reload
	xvst	$xr0, $sp, 8
	addi.d	$a2, $sp, 304
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 296                   # 8-byte Folded Reload
	move	$a4, $s2
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$a6, $fp
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Q__align)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_186:                              # %sw.epilog
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $s5, %pc_lo12(Fgetlag.tmpres1)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.w	$s0, $s0, $a0
	bge	$fp, $s0, .LBB0_188
# %bb.187:                              # %if.then685
                                        #   in Loop: Header=BB0_169 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB0_188:                              # %if.end686
                                        #   in Loop: Header=BB0_169 Depth=1
	blez	$s2, .LBB0_191
# %bb.189:                              # %for.body690.lr.ph
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Fgetlag.result1)
	ld.d	$s1, $s5, %pc_lo12(Fgetlag.tmpres1)
	ld.d	$s3, $sp, 280                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_190:                              # %for.body690
                                        #   Parent Loop BB0_169 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s1, 0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s1, $s1, 8
	bnez	$s3, .LBB0_190
.LBB0_191:                              # %for.cond699.preheader
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	blez	$a0, .LBB0_168
# %bb.192:                              # %for.body702.lr.ph
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Fgetlag.result2)
	ld.d	$s1, $s6, %pc_lo12(Fgetlag.tmpres2)
	move	$s3, $s4
	.p2align	4, , 16
.LBB0_193:                              # %for.body702
                                        #   Parent Loop BB0_169 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s1, 0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s1, $s1, 8
	bnez	$s3, .LBB0_193
	b	.LBB0_168
.LBB0_194:                              # %sw.default
                                        #   in Loop: Header=BB0_169 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ext.w.b	$a2, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	b	.LBB0_186
.LBB0_195:                              # %for.cond715.preheader
	ld.d	$s0, $sp, 256                   # 8-byte Folded Reload
	blez	$s2, .LBB0_198
# %bb.196:                              # %for.body718.lr.ph
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Fgetlag.result1)
	.p2align	4, , 16
.LBB0_197:                              # %for.body718
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	addi.d	$s2, $s2, -1
	addi.d	$fp, $fp, 8
	bnez	$s2, .LBB0_197
.LBB0_198:                              # %for.cond727.preheader
	ld.d	$s0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 264                   # 8-byte Folded Reload
	blez	$s0, .LBB0_201
# %bb.199:                              # %for.body730.lr.ph
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Fgetlag.result2)
	.p2align	4, , 16
.LBB0_200:                              # %for.body730
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	addi.d	$s0, $s0, -1
	addi.d	$fp, $fp, 8
	bnez	$s0, .LBB0_200
.LBB0_201:                              # %for.end738
	movgr2fr.d	$fa0, $zero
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
.LBB0_202:                              # %vector.ph
	bstrpick.d	$a5, $a3, 31, 3
	pcalau12i	$a7, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a7, %pc_lo12(.LCPI0_0)
	slli.d	$a5, $a5, 3
	xvreplgr2vr.d	$xr1, $a6
	addi.d	$a6, $a2, 32
	move	$a7, $a5
	.p2align	4, , 16
.LBB0_203:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsub.d	$xr2, $xr1, $xr0
	xvsubi.du	$xr3, $xr2, 4
	xvpickve2gr.d	$t0, $xr2, 0
	slli.d	$t0, $t0, 4
	xvpickve2gr.d	$t1, $xr2, 1
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr2, 2
	slli.d	$t2, $t2, 4
	xvpickve2gr.d	$t3, $xr2, 3
	slli.d	$t3, $t3, 4
	xvpickve2gr.d	$t4, $xr3, 0
	slli.d	$t4, $t4, 4
	xvpickve2gr.d	$t5, $xr3, 1
	slli.d	$t5, $t5, 4
	xvpickve2gr.d	$t6, $xr3, 2
	slli.d	$t6, $t6, 4
	xvpickve2gr.d	$t7, $xr3, 3
	fldx.d	$fa2, $a1, $t2
	fldx.d	$fa3, $a1, $t3
	slli.d	$t2, $t7, 4
	fldx.d	$fa4, $a1, $t0
	fldx.d	$fa5, $a1, $t1
	vextrins.d	$vr2, $vr3, 16
	fldx.d	$fa3, $a1, $t4
	fldx.d	$fa6, $a1, $t6
	fldx.d	$fa7, $a1, $t2
	fldx.d	$ft0, $a1, $t5
	vextrins.d	$vr4, $vr5, 16
	xvpermi.q	$xr4, $xr2, 2
	vextrins.d	$vr6, $vr7, 16
	vextrins.d	$vr3, $vr8, 16
	xvpermi.q	$xr3, $xr6, 2
	xvst	$xr4, $a6, -32
	xvst	$xr3, $a6, 0
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB0_203
# %bb.204:                              # %middle.block
	beq	$a5, $a3, .LBB0_102
	b	.LBB0_100
.LBB0_205:                              # %if.then542
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 10
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(fftRepeatStop)
	ld.d	$a0, $a0, %got_pc_lo12(fftRepeatStop)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_160
# %bb.206:                              # %if.then545
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_207:                              # %if.then458
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.w	$s7, $fp, %pc_lo12(Fgetlag.crossscoresize)
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	move	$a2, $s7
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$s1, %pc_hi20(Fgetlag.crossscore)
	ld.d	$a0, $s1, %pc_lo12(Fgetlag.crossscore)
	beqz	$a0, .LBB0_209
# %bb.208:                              # %if.then462
	pcaddu18i	$ra, %call36(FreeDoubleMtx)
	jirl	$ra, $ra, 0
.LBB0_209:                              # %if.end463
	ld.w	$a0, $fp, %pc_lo12(Fgetlag.crossscoresize)
	move	$a1, $a0
	pcaddu18i	$ra, %call36(AllocateDoubleMtx)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	st.d	$a0, $s1, %pc_lo12(Fgetlag.crossscore)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	bge	$s8, $a0, .LBB0_153
	b	.LBB0_155
.Lfunc_end0:
	.size	Fgetlag, .Lfunc_end0-Fgetlag
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_177-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_179-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_184-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_182-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_194-.LJTI0_0
	.word	.LBB0_181-.LJTI0_0
	.size	.LJTI0_0, 132
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function mymergesort
	.prefalign	5, .Lfunc_end1, nop
	.type	mymergesort,@function
mymergesort:                            # @mymergesort
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(mymergesort.allo)
	ld.w	$a4, $a3, %pc_lo12(mymergesort.allo)
	move	$fp, $a2
	move	$s1, $a1
	move	$s0, $a0
	bge	$a4, $a1, .LBB1_4
# %bb.1:                                # %if.then
	pcalau12i	$s2, %pc_hi20(mymergesort.work)
	ld.d	$a0, $s2, %pc_lo12(mymergesort.work)
	st.w	$s1, $a3, %pc_lo12(mymergesort.allo)
	beqz	$a0, .LBB1_3
# %bb.2:                                # %if.then1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %if.end
	bstrpick.d	$a0, $s1, 31, 1
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, %pc_lo12(mymergesort.work)
.LBB1_4:                                # %if.end2
	bge	$s0, $s1, .LBB1_24
# %bb.5:                                # %if.then5
	add.w	$a0, $s1, $s0
	bstrpick.d	$s2, $a0, 31, 1
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s2, 1
	move	$a0, $s3
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	bltu	$s2, $s0, .LBB1_24
# %bb.6:                                # %for.body.lr.ph
	pcalau12i	$a0, %pc_hi20(mymergesort.work)
	ld.d	$a3, $a0, %pc_lo12(mymergesort.work)
	sub.d	$a1, $s2, $s0
	addi.d	$a5, $a1, 1
	ori	$a2, $zero, 8
	alsl.d	$a1, $s0, $fp, 3
	bltu	$a5, $a2, .LBB1_8
# %bb.7:                                # %vector.memcheck
	sub.d	$a2, $a1, $a3
	addi.w	$a4, $zero, -64
	bgeu	$a4, $a2, .LBB1_25
.LBB1_8:
	move	$a2, $zero
	move	$a4, $s0
.LBB1_9:                                # %for.body.preheader
	alsl.d	$a3, $a2, $a3, 3
	alsl.d	$a5, $a4, $fp, 3
	sub.d	$a6, $s2, $a4
	addi.d	$a6, $a6, 1
	sub.d	$a2, $a2, $a4
	add.d	$a2, $a2, $s2
	addi.d	$a2, $a2, 1
	.p2align	4, , 16
.LBB1_10:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a5, 0
	st.d	$a4, $a3, 0
	addi.d	$a3, $a3, 8
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 8
	bnez	$a6, .LBB1_10
.LBB1_11:                               # %for.end.loopexit
	addi.d	$a3, $a2, -1
	bgeu	$s2, $s1, .LBB1_15
# %bb.12:                               # %while.body.lr.ph
	ld.d	$a6, $a0, %pc_lo12(mymergesort.work)
	move	$a4, $zero
	addi.w	$a7, $a2, 0
	move	$a5, $s0
	.p2align	4, , 16
.LBB1_13:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$t0, $a4, 3
	ldx.d	$t0, $a6, $t0
	slli.d	$t1, $s3, 3
	ldx.d	$t1, $fp, $t1
	ld.w	$t2, $t0, 8
	ld.w	$t3, $t1, 8
	slt	$t2, $t3, $t2
	xori	$t3, $t2, 1
	addi.w	$a5, $a5, 1
	masknez	$t1, $t1, $t3
	maskeqz	$t0, $t0, $t3
	or	$t0, $t0, $t1
	add.w	$a4, $a4, $t3
	add.w	$s3, $s3, $t2
	st.d	$t0, $a1, 0
	blt	$s1, $s3, .LBB1_16
# %bb.14:                               # %while.body
                                        #   in Loop: Header=BB1_13 Depth=1
	addi.d	$a1, $a1, 8
	blt	$a4, $a7, .LBB1_13
	b	.LBB1_16
.LBB1_15:
	move	$a4, $zero
	move	$a5, $s0
.LBB1_16:                               # %while.cond40.preheader
	addi.w	$a1, $a2, 0
	bge	$a4, $a1, .LBB1_24
# %bb.17:                               # %while.body43.lr.ph
	ld.d	$a0, $a0, %pc_lo12(mymergesort.work)
	add.d	$a1, $a4, $s0
	sub.d	$a1, $s2, $a1
	addi.d	$a1, $a1, 1
	ori	$a2, $zero, 12
	bltu	$a1, $a2, .LBB1_22
# %bb.18:                               # %vector.memcheck76
	alsl.d	$a2, $a5, $fp, 3
	alsl.d	$a6, $a4, $a0, 3
	sub.d	$a2, $a6, $a2
	addi.w	$a6, $zero, -64
	bltu	$a6, $a2, .LBB1_22
# %bb.19:                               # %vector.ph78
	slli.d	$a6, $a5, 3
	slli.d	$a7, $a4, 3
	move	$a2, $a1
	bstrins.d	$a2, $zero, 2, 0
	add.d	$a5, $a2, $a5
	add.d	$a4, $a2, $a4
	add.d	$a6, $a6, $fp
	addi.d	$a6, $a6, 32
	add.d	$a7, $a7, $a0
	addi.d	$a7, $a7, 32
	move	$t0, $a2
	.p2align	4, , 16
.LBB1_20:                               # %vector.body80
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, -32
	xvld	$xr1, $a7, 0
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$a6, $a6, 64
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB1_20
# %bb.21:                               # %middle.block85
	beq	$a1, $a2, .LBB1_24
.LBB1_22:                               # %while.body43.preheader
	alsl.d	$a1, $a5, $fp, 3
	sub.d	$a2, $a3, $a4
	addi.d	$a2, $a2, 1
	alsl.d	$a0, $a4, $a0, 3
	.p2align	4, , 16
.LBB1_23:                               # %while.body43
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	st.d	$a3, $a1, 0
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	bnez	$a2, .LBB1_23
.LBB1_24:                               # %if.end51
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB1_25:                               # %vector.ph
	slli.d	$a6, $s0, 3
	move	$a2, $a5
	bstrins.d	$a2, $zero, 2, 0
	add.d	$a4, $a2, $s0
	add.d	$a6, $a6, $fp
	addi.d	$a6, $a6, 32
	addi.d	$a7, $a3, 32
	move	$t0, $a2
	.p2align	4, , 16
.LBB1_26:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$a6, $a6, 64
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 64
	bnez	$t0, .LBB1_26
# %bb.27:                               # %middle.block
	bne	$a5, $a2, .LBB1_9
	b	.LBB1_11
.Lfunc_end1:
	.size	mymergesort, .Lfunc_end1-mymergesort
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function Falign
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI2_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI2_1,@object
.LCPI2_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI2_1, 16
	.text
	.globl	Falign
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Falign,@function
Falign:                                 # @Falign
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
	fst.d	$fs0, $sp, 304                  # 8-byte Folded Spill
	move	$s3, $a0
	ld.d	$a0, $a0, 0
	st.d	$a7, $sp, 152                   # 8-byte Folded Spill
	move	$s1, $a6
	move	$fp, $a5
	move	$s2, $a4
	st.d	$a3, $sp, 216                   # 8-byte Folded Spill
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	move	$s7, $a1
	st.w	$zero, $sp, 296
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	addi.w	$s0, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	addi.w	$a1, $a0, 0
	slt	$a0, $a1, $s0
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	masknez	$a1, $a1, $a0
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	maskeqz	$a0, $s0, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB2_1:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a1
	addi.w	$s8, $a1, 0
	slli.d	$a1, $a1, 1
	bge	$a0, $s8, .LBB2_1
# %bb.2:                                # %while.end
	st.d	$a2, $sp, 232                   # 8-byte Folded Spill
	pcalau12i	$s0, %pc_hi20(Falign.prevalloclen)
	ld.w	$a0, $s0, %pc_lo12(Falign.prevalloclen)
	pcalau12i	$s4, %pc_hi20(Falign.result2)
	pcalau12i	$a1, %pc_hi20(Falign.result1)
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign.tmpres1)
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$s5, %pc_hi20(Falign.tmpres2)
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	beq	$a0, $s1, .LBB2_6
# %bb.3:                                # %if.then
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 280                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_5
# %bb.4:                                # %if.then10
	ld.d	$a0, $s6, %pc_lo12(Falign.result1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, %pc_lo12(Falign.result2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(Falign.tmpres1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, %pc_lo12(Falign.tmpres2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
.LBB2_5:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s1, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s1, 0
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	st.d	$a0, $s6, %pc_lo12(Falign.result1)
	move	$a0, $a1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	st.d	$a0, $s4, %pc_lo12(Falign.result2)
	move	$a0, $a1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign.tmpres1)
	move	$a0, $a1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign.tmpres2)
	st.w	$s5, $s0, %pc_lo12(Falign.prevalloclen)
.LBB2_6:                                # %if.end15
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$s4, %pc_hi20(Falign.localalloclen)
	ld.w	$a0, $s4, %pc_lo12(Falign.localalloclen)
	pcalau12i	$a1, %pc_hi20(Falign.kouho)
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	lu12i.w	$s6, 24
	pcalau12i	$s1, %pc_hi20(Falign.cut1)
	pcalau12i	$a1, %pc_hi20(Falign.cut2)
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign.tmpptr1)
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign.tmpptr2)
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign.segment)
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign.segment1)
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign.segment2)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign.sortedseg1)
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign.sortedseg2)
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	beqz	$a0, .LBB2_15
# %bb.7:                                # %if.end50
	bge	$a0, $s8, .LBB2_22
.LBB2_8:                                # %if.then53
	beqz	$a0, .LBB2_12
# %bb.9:                                # %if.then55
	pcalau12i	$a0, %got_pc_hi20(kobetsubunkatsu)
	ld.d	$a0, $a0, %got_pc_lo12(kobetsubunkatsu)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB2_11
# %bb.10:                               # %if.then57
	pcalau12i	$a0, %pc_hi20(Falign.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign.seqVector1)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign.seqVector2)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign.naisekiNoWa)
	ld.d	$a0, $a0, %pc_lo12(Falign.naisekiNoWa)
	pcaddu18i	$ra, %call36(FreeFukusosuuVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign.naiseki)
	ld.d	$a0, $a0, %pc_lo12(Falign.naiseki)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign.soukan)
	ld.d	$a0, $a0, %pc_lo12(Falign.soukan)
	pcaddu18i	$ra, %call36(FreeDoubleVec)
	jirl	$ra, $ra, 0
.LBB2_11:                               # %if.end58
	pcalau12i	$a0, %pc_hi20(Falign.tmpseq1)
	ld.d	$a0, $a0, %pc_lo12(Falign.tmpseq1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign.tmpseq2)
	ld.d	$a0, $a0, %pc_lo12(Falign.tmpseq2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
.LBB2_12:                               # %if.end59
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s0, 0
	move	$a1, $s8
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	pcalau12i	$a2, %pc_hi20(Falign.tmpseq1)
	st.d	$a0, $a2, %pc_lo12(Falign.tmpseq1)
	move	$a0, $a1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign.tmpseq2)
	st.d	$a0, $a1, %pc_lo12(Falign.tmpseq2)
	pcalau12i	$a0, %got_pc_hi20(kobetsubunkatsu)
	ld.d	$a0, $a0, %got_pc_lo12(kobetsubunkatsu)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB2_14
# %bb.13:                               # %if.then63
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateFukusosuuVec)
	jirl	$ra, $ra, 0
	pcalau12i	$s0, %pc_hi20(n20or4or2)
	ld.w	$a1, $s0, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Falign.naisekiNoWa)
	st.d	$a0, $a2, %pc_lo12(Falign.naisekiNoWa)
	move	$a0, $a1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Falign.naiseki)
	st.d	$a0, $a2, %pc_lo12(Falign.naiseki)
	addi.w	$a0, $a1, 1
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	addi.w	$s3, $a1, 1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Falign.seqVector1)
	st.d	$a0, $a2, %pc_lo12(Falign.seqVector1)
	addi.w	$a0, $a1, 1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign.seqVector2)
	st.d	$a0, $a1, %pc_lo12(Falign.seqVector2)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateDoubleVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign.soukan)
	st.d	$a0, $a1, %pc_lo12(Falign.soukan)
.LBB2_14:                               # %if.end73
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.w	$a0, $s4, %pc_lo12(Falign.localalloclen)
	bgtz	$s2, .LBB2_23
	b	.LBB2_25
.LBB2_15:                               # %if.then17
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s0, 0
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	pcalau12i	$a2, %pc_hi20(Falign.sgap1)
	st.d	$a0, $a2, %pc_lo12(Falign.sgap1)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	pcalau12i	$a2, %pc_hi20(Falign.egap1)
	st.d	$a0, $a2, %pc_lo12(Falign.egap1)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	pcalau12i	$a2, %pc_hi20(Falign.sgap2)
	st.d	$a0, $a2, %pc_lo12(Falign.sgap2)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign.egap2)
	st.d	$a0, $a1, %pc_lo12(Falign.egap2)
	ori	$a0, $zero, 20
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign.kouho)
	ori	$s3, $s6, 1696
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, %pc_lo12(Falign.cut1)
	move	$a0, $s3
	move	$s1, $s3
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign.cut2)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign.tmpptr1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign.tmpptr2)
	ori	$a1, $zero, 48
	move	$a0, $s3
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	st.d	$s0, $a0, %pc_lo12(Falign.segment)
	ori	$a1, $zero, 48
	move	$a0, $s3
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	st.d	$s6, $a0, %pc_lo12(Falign.segment1)
	ori	$a1, $zero, 48
	move	$a0, $s3
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.d	$s3, $a0, %pc_lo12(Falign.segment2)
	ori	$a1, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.d	$s5, $a0, %pc_lo12(Falign.sortedseg1)
	ori	$a1, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign.sortedseg2)
	beqz	$s0, .LBB2_20
# %bb.16:                               # %if.then17
	beqz	$s6, .LBB2_20
# %bb.17:                               # %if.then17
	beqz	$s3, .LBB2_20
# %bb.18:                               # %if.then17
	beqz	$s5, .LBB2_20
# %bb.19:                               # %if.then17
	bnez	$a0, .LBB2_21
.LBB2_20:                               # %if.then40
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB2_21:                               # %if.end41
	pcalau12i	$a0, %got_pc_hi20(scoremtx)
	ld.d	$a0, $a0, %got_pc_lo12(scoremtx)
	ld.w	$a0, $a0, 0
	addi.d	$a0, $a0, 1
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %got_pc_hi20(fftscore)
	ld.d	$a1, $a1, %got_pc_lo12(fftscore)
	ld.w	$a1, $a1, 0
	ori	$a2, $zero, 20
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	masknez	$a1, $a1, $a0
	maskeqz	$a2, $a3, $a0
	ld.w	$a0, $s4, %pc_lo12(Falign.localalloclen)
	or	$a1, $a2, $a1
	pcalau12i	$a2, %pc_hi20(n20or4or2)
	st.w	$a1, $a2, %pc_lo12(n20or4or2)
	lu12i.w	$s6, 24
	blt	$a0, $s8, .LBB2_8
.LBB2_22:                               # %if.end74
	blez	$s2, .LBB2_25
.LBB2_23:                               # %for.body.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign.tmpseq1)
	ld.d	$s0, $a0, %pc_lo12(Falign.tmpseq1)
	move	$s1, $s2
	ld.d	$s3, $sp, 264                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_24:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s3, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, -1
	addi.d	$s3, $s3, 8
	bnez	$s1, .LBB2_24
.LBB2_25:                               # %for.cond81.preheader
	blez	$fp, .LBB2_28
# %bb.26:                               # %for.body84.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign.tmpseq2)
	ld.d	$s0, $a0, %pc_lo12(Falign.tmpseq2)
	move	$s1, $fp
	move	$s3, $s7
	.p2align	4, , 16
.LBB2_27:                               # %for.body84
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s3, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, -1
	addi.d	$s3, $s3, 8
	bnez	$s1, .LBB2_27
.LBB2_28:                               # %for.end92
	pcalau12i	$a0, %got_pc_hi20(kobetsubunkatsu)
	ld.d	$a0, $a0, %got_pc_lo12(kobetsubunkatsu)
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	beqz	$a0, .LBB2_30
# %bb.29:                               # %if.end282.thread
	st.w	$zero, $sp, 300
	b	.LBB2_105
.LBB2_30:                               # %if.then94
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$a0, $a0, %got_pc_lo12(fftkeika)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB2_248
.LBB2_31:                               # %if.end98
	pcalau12i	$a0, %pc_hi20(n20or4or2)
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ld.w	$s5, $a0, %pc_lo12(n20or4or2)
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	bstrpick.d	$a0, $s4, 31, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	blez	$s5, .LBB2_35
# %bb.32:                               # %for.body102.lr.ph
	beqz	$s8, .LBB2_35
# %bb.33:                               # %for.body102.preheader
	pcalau12i	$a0, %pc_hi20(Falign.seqVector1)
	ld.d	$s0, $a0, %pc_lo12(Falign.seqVector1)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	slli.d	$s3, $a0, 4
	move	$s1, $s5
	.p2align	4, , 16
.LBB2_34:                               # %for.body102
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	bnez	$s1, .LBB2_34
.LBB2_35:                               # %for.end107
	pcalau12i	$a0, %got_pc_hi20(fftscore)
	ld.d	$a0, $a0, %got_pc_lo12(fftscore)
	ld.w	$s6, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(scoremtx)
	ld.d	$a2, $a0, %got_pc_lo12(scoremtx)
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	beqz	$s6, .LBB2_45
# %bb.36:                               # %for.end107
	ld.w	$a0, $a2, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB2_45
# %bb.37:                               # %for.cond113.preheader
	blez	$s2, .LBB2_54
# %bb.38:                               # %for.body116.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign.seqVector1)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign.tmpseq1)
	ld.d	$a0, $a0, %pc_lo12(Falign.tmpseq1)
	addi.d	$a1, $a1, 8
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	ori	$a3, $zero, 20
	pcalau12i	$a4, %got_pc_hi20(polarity)
	ld.d	$a4, $a4, %got_pc_lo12(polarity)
	pcalau12i	$a5, %got_pc_hi20(volume)
	ld.d	$a5, $a5, %got_pc_lo12(volume)
	move	$a6, $zero
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	b	.LBB2_40
	.p2align	4, , 16
.LBB2_39:                               # %seq_vec_5.exit
                                        #   in Loop: Header=BB2_40 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $s2, .LBB2_54
.LBB2_40:                               # %for.body116
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_43 Depth 2
	slli.d	$t0, $a6, 3
	ldx.d	$a7, $a0, $t0
	ld.bu	$t1, $a7, 0
	beqz	$t1, .LBB2_39
# %bb.41:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB2_40 Depth=1
	fldx.d	$fa0, $t2, $t0
	addi.d	$a7, $a7, 1
	move	$t0, $a1
	b	.LBB2_43
	.p2align	4, , 16
.LBB2_42:                               # %for.inc.i
                                        #   in Loop: Header=BB2_43 Depth=2
	ld.bu	$t1, $a7, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 16
	beqz	$t1, .LBB2_39
.LBB2_43:                               # %for.body.i
                                        #   Parent Loop BB2_40 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t1, $t1
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a2, $t1
	blt	$a3, $t1, .LBB2_42
# %bb.44:                               # %if.end.i
                                        #   in Loop: Header=BB2_43 Depth=2
	slli.d	$t1, $t1, 3
	fldx.d	$fa1, $a4, $t1
	fld.d	$fa2, $t0, -8
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, -8
	fldx.d	$fa1, $a5, $t1
	fld.d	$fa2, $t0, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, 0
	b	.LBB2_42
.LBB2_45:                               # %for.cond126.preheader
	blez	$s2, .LBB2_54
# %bb.46:                               # %for.body129.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign.seqVector1)
	pcalau12i	$a1, %pc_hi20(Falign.tmpseq1)
	ld.d	$a1, $a1, %pc_lo12(Falign.tmpseq1)
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	move	$a3, $zero
	ld.d	$a7, $sp, 208                   # 8-byte Folded Reload
	b	.LBB2_48
	.p2align	4, , 16
.LBB2_47:                               # %seq_vec_3.exit
                                        #   in Loop: Header=BB2_48 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $s2, .LBB2_54
.LBB2_48:                               # %for.body129
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_51 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a5, $a1, $a4
	ld.bu	$a6, $a5, 0
	beqz	$a6, .LBB2_47
# %bb.49:                               # %for.body.i323.preheader
                                        #   in Loop: Header=BB2_48 Depth=1
	fldx.d	$fa0, $a7, $a4
	move	$a4, $zero
	addi.d	$a5, $a5, 1
	b	.LBB2_51
	.p2align	4, , 16
.LBB2_50:                               # %for.inc.i328
                                        #   in Loop: Header=BB2_51 Depth=2
	ld.bu	$a6, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 1
	beqz	$a6, .LBB2_47
.LBB2_51:                               # %for.body.i323
                                        #   Parent Loop BB2_48 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a6, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	bltz	$a6, .LBB2_50
# %bb.52:                               # %for.body.i323
                                        #   in Loop: Header=BB2_51 Depth=2
	bge	$a6, $s5, .LBB2_50
# %bb.53:                               # %if.then.i
                                        #   in Loop: Header=BB2_51 Depth=2
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	fldx.d	$fa1, $a6, $a4
	fadd.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $a6, $a4
	b	.LBB2_50
.LBB2_54:                               # %if.end137
	bstrpick.d	$s0, $s4, 31, 31
	blez	$s5, .LBB2_58
# %bb.55:                               # %for.body141.lr.ph
	beqz	$s8, .LBB2_58
# %bb.56:                               # %for.body141.preheader
	pcalau12i	$a0, %pc_hi20(Falign.seqVector2)
	ld.d	$s1, $a0, %pc_lo12(Falign.seqVector2)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	slli.d	$s3, $a0, 4
	move	$s4, $s5
	.p2align	4, , 16
.LBB2_57:                               # %for.body141
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, -1
	addi.d	$s1, $s1, 8
	bnez	$s4, .LBB2_57
.LBB2_58:                               # %for.end146
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	add.w	$a2, $a0, $s0
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	beqz	$s6, .LBB2_68
# %bb.59:                               # %for.end146
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB2_68
# %bb.60:                               # %for.cond152.preheader
	blez	$fp, .LBB2_77
# %bb.61:                               # %for.body155.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign.seqVector2)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign.tmpseq2)
	ld.d	$a0, $a0, %pc_lo12(Falign.tmpseq2)
	addi.d	$a1, $a1, 8
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	ori	$a3, $zero, 20
	pcalau12i	$a4, %got_pc_hi20(polarity)
	ld.d	$a4, $a4, %got_pc_lo12(polarity)
	pcalau12i	$a5, %got_pc_hi20(volume)
	ld.d	$a5, $a5, %got_pc_lo12(volume)
	move	$a6, $zero
	ld.d	$t2, $sp, 216                   # 8-byte Folded Reload
	b	.LBB2_63
	.p2align	4, , 16
.LBB2_62:                               # %seq_vec_5.exit350
                                        #   in Loop: Header=BB2_63 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $fp, .LBB2_77
.LBB2_63:                               # %for.body155
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_66 Depth 2
	slli.d	$t0, $a6, 3
	ldx.d	$a7, $a0, $t0
	ld.bu	$t1, $a7, 0
	beqz	$t1, .LBB2_62
# %bb.64:                               # %for.body.i335.preheader
                                        #   in Loop: Header=BB2_63 Depth=1
	fldx.d	$fa0, $t2, $t0
	addi.d	$a7, $a7, 1
	move	$t0, $a1
	b	.LBB2_66
	.p2align	4, , 16
.LBB2_65:                               # %for.inc.i347
                                        #   in Loop: Header=BB2_66 Depth=2
	ld.bu	$t1, $a7, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 16
	beqz	$t1, .LBB2_62
.LBB2_66:                               # %for.body.i335
                                        #   Parent Loop BB2_63 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t1, $t1
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a2, $t1
	blt	$a3, $t1, .LBB2_65
# %bb.67:                               # %if.end.i342
                                        #   in Loop: Header=BB2_66 Depth=2
	slli.d	$t1, $t1, 3
	fldx.d	$fa1, $a4, $t1
	fld.d	$fa2, $t0, -8
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, -8
	fldx.d	$fa1, $a5, $t1
	fld.d	$fa2, $t0, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, 0
	b	.LBB2_65
.LBB2_68:                               # %for.cond165.preheader
	blez	$fp, .LBB2_77
# %bb.69:                               # %for.body168.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign.seqVector2)
	pcalau12i	$a1, %pc_hi20(Falign.tmpseq2)
	ld.d	$a1, $a1, %pc_lo12(Falign.tmpseq2)
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	move	$a3, $zero
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	b	.LBB2_71
	.p2align	4, , 16
.LBB2_70:                               # %seq_vec_3.exit370
                                        #   in Loop: Header=BB2_71 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $fp, .LBB2_77
.LBB2_71:                               # %for.body168
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_74 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a5, $a1, $a4
	ld.bu	$a6, $a5, 0
	beqz	$a6, .LBB2_70
# %bb.72:                               # %for.body.i353.preheader
                                        #   in Loop: Header=BB2_71 Depth=1
	fldx.d	$fa0, $a7, $a4
	move	$a4, $zero
	addi.d	$a5, $a5, 1
	b	.LBB2_74
	.p2align	4, , 16
.LBB2_73:                               # %for.inc.i362
                                        #   in Loop: Header=BB2_74 Depth=2
	ld.bu	$a6, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 1
	beqz	$a6, .LBB2_70
.LBB2_74:                               # %for.body.i353
                                        #   Parent Loop BB2_71 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a6, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	bltz	$a6, .LBB2_73
# %bb.75:                               # %for.body.i353
                                        #   in Loop: Header=BB2_74 Depth=2
	bge	$a6, $s5, .LBB2_73
# %bb.76:                               # %if.then.i365
                                        #   in Loop: Header=BB2_74 Depth=2
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	fldx.d	$fa1, $a6, $a4
	fadd.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $a6, $a4
	b	.LBB2_73
.LBB2_77:                               # %if.end176
	pcalau12i	$s0, %pc_hi20(Falign.naiseki)
	blez	$s5, .LBB2_87
# %bb.78:                               # %for.body180.preheader
	move	$s1, $zero
	move	$s4, $zero
	pcalau12i	$s6, %pc_hi20(Falign.seqVector2)
	pcalau12i	$s3, %pc_hi20(Falign.seqVector1)
	.p2align	4, , 16
.LBB2_79:                               # %for.body180
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, %pc_lo12(Falign.seqVector2)
	ldx.d	$a1, $a0, $s1
	sltui	$a2, $s4, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(Falign.seqVector1)
	ldx.d	$a1, $a0, $s1
	move	$a0, $s8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$s5, $a0, %pc_lo12(n20or4or2)
	addi.d	$s4, $s4, 1
	addi.d	$s1, $s1, 8
	blt	$s4, $s5, .LBB2_79
# %bb.80:                               # %for.cond192.preheader
	blez	$s5, .LBB2_87
# %bb.81:                               # %for.cond196.preheader.lr.ph
	move	$s4, $zero
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	slli.d	$s1, $a0, 4
	b	.LBB2_83
	.p2align	4, , 16
.LBB2_82:                               # %for.inc213
                                        #   in Loop: Header=BB2_83 Depth=1
	addi.d	$s4, $s4, 1
	bge	$s4, $s5, .LBB2_87
.LBB2_83:                               # %for.cond196.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_85 Depth 2
	blez	$s8, .LBB2_82
# %bb.84:                               # %for.body199.preheader
                                        #   in Loop: Header=BB2_83 Depth=1
	move	$s5, $zero
	slli.d	$s7, $s4, 3
	.p2align	4, , 16
.LBB2_85:                               # %for.body199
                                        #   Parent Loop BB2_83 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, %pc_lo12(Falign.naiseki)
	ld.d	$a1, $s3, %pc_lo12(Falign.seqVector1)
	ld.d	$a2, $s6, %pc_lo12(Falign.seqVector2)
	ldx.d	$a0, $a0, $s7
	ldx.d	$a1, $a1, $s7
	ldx.d	$a2, $a2, $s7
	add.d	$a0, $a0, $s5
	add.d	$a1, $a1, $s5
	add.d	$a2, $a2, $s5
	pcaddu18i	$ra, %call36(calcNaiseki)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, 16
	bne	$s1, $s5, .LBB2_85
# %bb.86:                               # %for.inc213.loopexit
                                        #   in Loop: Header=BB2_83 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$s5, $a0, %pc_lo12(n20or4or2)
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	b	.LBB2_82
.LBB2_87:                               # %for.cond216.preheader
	pcalau12i	$s4, %pc_hi20(Falign.naisekiNoWa)
	ld.d	$a1, $s4, %pc_lo12(Falign.naisekiNoWa)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	srai.d	$s3, $a0, 1
	lu12i.w	$s6, 24
	blez	$s8, .LBB2_93
# %bb.88:                               # %for.body219.lr.ph
	ld.d	$a0, $s0, %pc_lo12(Falign.naiseki)
	move	$a2, $zero
	bstrpick.d	$a3, $s5, 31, 0
	vrepli.b	$vr0, 0
	b	.LBB2_90
	.p2align	4, , 16
.LBB2_89:                               # %for.inc249
                                        #   in Loop: Header=BB2_90 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $s8, .LBB2_93
.LBB2_90:                               # %for.body219
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_92 Depth 2
	alsl.d	$a4, $a2, $a1, 4
	vst	$vr0, $a4, 0
	blez	$s5, .LBB2_89
# %bb.91:                               # %for.body227.preheader
                                        #   in Loop: Header=BB2_90 Depth=1
	slli.d	$a5, $a2, 4
	move	$a6, $a3
	move	$a7, $a0
	vori.b	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB2_92:                               # %for.body227
                                        #   Parent Loop BB2_90 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a7, 0
	vldx	$vr2, $t0, $a5
	vfadd.d	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 8
	bnez	$a6, .LBB2_92
	b	.LBB2_89
.LBB2_93:                               # %for.end251
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	sub.w	$a0, $zero, $a0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign.soukan)
	ld.d	$a2, $a0, %pc_lo12(Falign.soukan)
	addi.w	$a1, $zero, -2
	addi.d	$a0, $s3, 1
	bge	$a1, $s8, .LBB2_100
# %bb.94:                               # %for.body256.lr.ph
	ld.d	$a1, $s4, %pc_lo12(Falign.naisekiNoWa)
	bstrpick.d	$a6, $s3, 31, 0
	bstrpick.d	$a3, $a0, 31, 0
	ori	$a5, $zero, 16
	slli.d	$a4, $a6, 4
	bltu	$a0, $a5, .LBB2_97
# %bb.95:                               # %vector.memcheck
	alsl.d	$a5, $a6, $a1, 4
	addi.d	$a5, $a5, 8
	bgeu	$a2, $a5, .LBB2_243
# %bb.96:                               # %vector.memcheck
	alsl.d	$a5, $a3, $a2, 3
	slli.d	$a7, $a3, 4
	sub.d	$a7, $a4, $a7
	add.d	$a7, $a7, $a1
	addi.d	$a7, $a7, 16
	bgeu	$a7, $a5, .LBB2_243
.LBB2_97:
	move	$a5, $zero
.LBB2_98:                               # %for.body256.preheader
	slli.d	$a6, $a5, 4
	sub.d	$a4, $a4, $a6
	add.d	$a1, $a1, $a4
	alsl.d	$a4, $a5, $a2, 3
	sub.d	$a3, $a3, $a5
	.p2align	4, , 16
.LBB2_99:                               # %for.body256
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fst.d	$fa0, $a4, 0
	addi.d	$a1, $a1, -16
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB2_99
.LBB2_100:                              # %for.cond267.preheader
	bge	$a0, $s8, .LBB2_104
# %bb.101:                              # %for.body270.lr.ph
	ld.d	$a0, $s4, %pc_lo12(Falign.naisekiNoWa)
	nor	$a1, $s3, $zero
	add.d	$a1, $a1, $s8
	ori	$a3, $zero, 28
	addi.d	$a4, $s3, 1
	bgeu	$a1, $a3, .LBB2_236
.LBB2_102:                              # %for.body270.preheader
	sub.d	$a1, $s3, $a4
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a3
	alsl.d	$a3, $a4, $a2, 3
	sub.d	$a4, $s8, $a4
	.p2align	4, , 16
.LBB2_103:                              # %for.body270
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a5, $a1, 4
	fldx.d	$fa0, $a0, $a5
	fst.d	$fa0, $a3, 0
	addi.w	$a1, $a1, -1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB2_103
.LBB2_104:                              # %if.end282
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.kouho)
	ori	$a1, $zero, 20
	ori	$s3, $zero, 20
	move	$a3, $s8
	pcaddu18i	$ra, %call36(getKouho)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	st.w	$zero, $sp, 300
	beqz	$a0, .LBB2_235
.LBB2_105:                              # %if.then284
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.kouho)
	st.w	$zero, $a0, 0
	ld.w	$a0, $sp, 300
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ori	$s3, $zero, 1
.LBB2_106:                              # %if.end287
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	sub.w	$t0, $zero, $a0
	ori	$a0, $s6, 1694
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	move	$s4, $zero
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$t0, $sp, 104                   # 8-byte Folded Spill
	b	.LBB2_109
	.p2align	4, , 16
.LBB2_107:                              # %while.cond313.for.inc431.loopexit_crit_edge
                                        #   in Loop: Header=BB2_109 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.w	$a0, $sp, 300
.LBB2_108:                              # %for.inc431
                                        #   in Loop: Header=BB2_109 Depth=1
	addi.d	$s4, $s4, 1
	beq	$s4, $s3, .LBB2_121
.LBB2_109:                              # %for.body291
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_119 Depth 2
                                        #     Child Loop BB2_117 Depth 2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.kouho)
	slli.d	$a1, $s4, 2
	ldx.w	$s6, $a0, $a1
	bge	$t0, $s6, .LBB2_108
# %bb.110:                              # %for.body291
                                        #   in Loop: Header=BB2_109 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	bge	$s6, $a0, .LBB2_108
# %bb.111:                              # %if.end300
                                        #   in Loop: Header=BB2_109 Depth=1
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a5, $s0, %pc_lo12(Falign.tmpptr1)
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a6, $s1, %pc_lo12(Falign.tmpptr2)
	move	$a0, $s6
	move	$a1, $s2
	move	$a2, $fp
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	move	$s3, $s7
	move	$a4, $s7
	pcaddu18i	$ra, %call36(zurasu2)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s0, %pc_lo12(Falign.tmpptr1)
	ld.d	$a3, $s1, %pc_lo12(Falign.tmpptr2)
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.segment)
	ld.d	$s7, $sp, 248                   # 8-byte Folded Reload
	addi.w	$s1, $s7, 0
	slli.d	$a1, $s1, 5
	alsl.d	$s0, $s1, $a1, 4
	add.d	$a6, $a0, $s0
	move	$s5, $s2
	move	$a0, $s2
	move	$a1, $fp
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(alignableReagion)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	add.w	$a0, $s7, $a0
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	blt	$a0, $a1, .LBB2_113
# %bb.112:                              # %if.then307
                                        #   in Loop: Header=BB2_109 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB2_113:                              # %if.end308
                                        #   in Loop: Header=BB2_109 Depth=1
	move	$s7, $s3
	beqz	$s8, .LBB2_120
# %bb.114:                              # %while.cond313.preheader
                                        #   in Loop: Header=BB2_109 Depth=1
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	move	$s2, $s5
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	blez	$s8, .LBB2_108
# %bb.115:                              # %while.body316.lr.ph
                                        #   in Loop: Header=BB2_109 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.segment)
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign.segment1)
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign.segment2)
	addi.w	$a3, $s8, -1
	bstrpick.d	$a3, $a3, 31, 0
	add.d	$a3, $s1, $a3
	addi.d	$a3, $a3, 1
	blez	$s6, .LBB2_118
# %bb.116:                              # %while.body316.us.preheader
                                        #   in Loop: Header=BB2_109 Depth=1
	st.d	$a3, $sp, 248                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB2_117:                              # %while.body316.us
                                        #   Parent Loop BB2_109 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $s0
	ldx.w	$a4, $a0, $s0
	add.d	$a5, $a1, $s0
	ld.w	$a6, $a3, 4
	ld.w	$a7, $a3, 8
	fld.d	$fa0, $a3, 16
	stx.w	$a4, $a1, $s0
	st.w	$a6, $a5, 4
	st.w	$a7, $a5, 8
	fst.d	$fa0, $a5, 16
	add.d	$a3, $a4, $s6
	add.d	$a4, $a2, $s0
	stx.w	$a3, $a2, $s0
	add.d	$a3, $a6, $s6
	st.w	$a3, $a4, 4
	add.d	$a3, $a7, $s6
	st.w	$a3, $a4, 8
	fst.d	$fa0, $a4, 16
	st.d	$a4, $a5, 32
	st.d	$a5, $a4, 32
	addi.d	$a2, $a2, 48
	addi.w	$s8, $s8, -1
	addi.d	$a0, $a0, 48
	addi.d	$a1, $a1, 48
	bnez	$s8, .LBB2_117
	b	.LBB2_107
.LBB2_118:                              # %while.body316.preheader
                                        #   in Loop: Header=BB2_109 Depth=1
	st.d	$a3, $sp, 248                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB2_119:                              # %while.body316
                                        #   Parent Loop BB2_109 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a3, $a0, $s0
	add.d	$a4, $a0, $s0
	sub.d	$a3, $a3, $s6
	ld.w	$a5, $a4, 4
	add.d	$a6, $a1, $s0
	stx.w	$a3, $a1, $s0
	ld.w	$a3, $a4, 8
	sub.d	$a5, $a5, $s6
	st.w	$a5, $a6, 4
	fld.d	$fa0, $a4, 16
	sub.d	$a3, $a3, $s6
	st.w	$a3, $a6, 8
	ldx.w	$a3, $a0, $s0
	fst.d	$fa0, $a6, 16
	ld.w	$a5, $a4, 4
	ld.w	$a4, $a4, 8
	stx.w	$a3, $a2, $s0
	add.d	$a3, $a2, $s0
	st.w	$a5, $a3, 4
	st.w	$a4, $a3, 8
	fst.d	$fa0, $a3, 16
	st.d	$a3, $a6, 32
	st.d	$a6, $a3, 32
	addi.d	$a2, $a2, 48
	addi.w	$s8, $s8, -1
	addi.d	$a0, $a0, 48
	addi.d	$a1, $a1, 48
	bnez	$s8, .LBB2_119
	b	.LBB2_107
.LBB2_120:
	move	$s2, $s5
.LBB2_121:                              # %for.end433
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	addi.w	$s8, $s6, 0
	bnez	$s8, .LBB2_124
# %bb.122:                              # %for.end433
	pcalau12i	$a0, %got_pc_hi20(fftNoAnchStop)
	ld.d	$a0, $a0, %got_pc_lo12(fftNoAnchStop)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_124
# %bb.123:                              # %if.end438.thread
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Falign.sortedseg1)
	move	$s0, $zero
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	b	.LBB2_134
.LBB2_124:                              # %if.end438
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Falign.sortedseg1)
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	blez	$s8, .LBB2_133
# %bb.125:                              # %for.body442.lr.ph
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(Falign.segment1)
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign.segment2)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.sortedseg2)
	ori	$a5, $zero, 8
	move	$a4, $zero
	bltu	$s8, $a5, .LBB2_130
# %bb.126:                              # %for.body442.lr.ph
	sub.d	$a5, $a2, $a0
	addi.w	$a6, $zero, -64
	bltu	$a6, $a5, .LBB2_130
# %bb.127:                              # %vector.ph699
	move	$a5, $zero
	bstrpick.d	$a4, $s8, 30, 3
	slli.d	$a4, $a4, 3
	pcalau12i	$a6, %pc_hi20(.LCPI2_0)
	xvld	$xr0, $a6, %pc_lo12(.LCPI2_0)
	slli.d	$a6, $s8, 3
	bstrpick.d	$a6, $a6, 33, 6
	slli.d	$a6, $a6, 6
	xvreplgr2vr.d	$xr1, $a3
	xvrepli.d	$xr2, 48
	xvrepli.d	$xr3, 192
	xvreplgr2vr.d	$xr4, $a1
	.p2align	4, , 16
.LBB2_128:                              # %vector.body701
                                        # =>This Inner Loop Header: Depth=1
	xvori.b	$xr5, $xr1, 0
	xvmadd.d	$xr5, $xr0, $xr2
	xvori.b	$xr6, $xr3, 0
	xvmadd.d	$xr6, $xr0, $xr2
	xvadd.d	$xr7, $xr1, $xr6
	add.d	$a7, $a2, $a5
	xvstx	$xr5, $a2, $a5
	xvst	$xr7, $a7, 32
	xvori.b	$xr5, $xr4, 0
	xvmadd.d	$xr5, $xr0, $xr2
	xvadd.d	$xr6, $xr4, $xr6
	add.d	$a7, $a0, $a5
	xvstx	$xr5, $a0, $a5
	xvst	$xr6, $a7, 32
	addi.d	$a5, $a5, 64
	xvaddi.du	$xr0, $xr0, 8
	bne	$a6, $a5, .LBB2_128
# %bb.129:                              # %middle.block710
	ori	$s0, $zero, 1
	beq	$a4, $s8, .LBB2_134
.LBB2_130:                              # %for.body442.preheader
	slli.d	$a5, $a4, 5
	alsl.d	$a6, $a4, $a5, 4
	add.d	$a3, $a3, $a6
	slli.d	$a5, $a4, 3
	add.d	$a1, $a1, $a6
	sub.d	$a4, $s8, $a4
	.p2align	4, , 16
.LBB2_131:                              # %for.body442
                                        # =>This Inner Loop Header: Depth=1
	stx.d	$a3, $a2, $a5
	stx.d	$a1, $a0, $a5
	addi.d	$a3, $a3, 48
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 48
	bnez	$a4, .LBB2_131
# %bb.132:
	ori	$s0, $zero, 1
	b	.LBB2_134
.LBB2_133:
	move	$s0, $zero
.LBB2_134:                              # %for.end453
	addi.w	$s3, $s6, -1
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Falign.sortedseg2)
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB2_137
# %bb.135:                              # %for.body459.lr.ph
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Falign.sortedseg1)
	ori	$a1, $zero, 8
	bstrpick.d	$a0, $s6, 31, 0
	bgeu	$s8, $a1, .LBB2_139
# %bb.136:
	move	$a1, $zero
	b	.LBB2_142
.LBB2_137:                              # %for.end474.thread
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_155
# %bb.138:                              # %for.cond477.preheader.thread
	ld.d	$a1, $s5, %pc_lo12(Falign.cut1)
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.cut2)
	b	.LBB2_154
.LBB2_139:                              # %vector.ph715
	move	$ra, $s0
	move	$a3, $zero
	bstrpick.d	$a1, $a0, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a2, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB2_140:                              # %vector.body717
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a3, 1
	addi.d	$a7, $a3, 2
	addi.d	$t0, $a3, 3
	addi.d	$t1, $a3, 4
	addi.d	$t2, $a3, 5
	addi.d	$t3, $a3, 6
	addi.d	$t4, $a3, 7
	ld.d	$t5, $a4, -32
	ld.d	$t6, $a4, -24
	ld.d	$t7, $a4, -16
	ld.d	$t8, $a4, -8
	ld.d	$s0, $a4, 0
	ld.d	$s1, $a4, 8
	ld.d	$s3, $a4, 16
	ld.d	$s4, $a4, 24
	st.w	$a3, $t5, 40
	st.w	$a6, $t6, 40
	st.w	$a7, $t7, 40
	st.w	$t0, $t8, 40
	st.w	$t1, $s0, 40
	st.w	$t2, $s1, 40
	st.w	$t3, $s3, 40
	st.w	$t4, $s4, 40
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB2_140
# %bb.141:                              # %middle.block721
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	move	$s0, $ra
	beq	$a1, $a0, .LBB2_144
.LBB2_142:                              # %for.body459.preheader
	alsl.d	$a2, $a1, $a2, 3
	sub.d	$a3, $a0, $a1
	.p2align	4, , 16
.LBB2_143:                              # %for.body459
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	st.w	$a1, $a4, 40
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB2_143
.LBB2_144:                              # %for.body468.lr.ph
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a1, %pc_lo12(Falign.sortedseg2)
	ori	$a1, $zero, 8
	bgeu	$s8, $a1, .LBB2_146
# %bb.145:
	move	$a1, $zero
	b	.LBB2_149
.LBB2_146:                              # %vector.ph726
	move	$ra, $s0
	move	$a3, $zero
	bstrpick.d	$a1, $a0, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a2, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB2_147:                              # %vector.body728
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a3, 1
	addi.d	$a7, $a3, 2
	addi.d	$t0, $a3, 3
	addi.d	$t1, $a3, 4
	addi.d	$t2, $a3, 5
	addi.d	$t3, $a3, 6
	addi.d	$t4, $a3, 7
	ld.d	$t5, $a4, -32
	ld.d	$t6, $a4, -24
	ld.d	$t7, $a4, -16
	ld.d	$t8, $a4, -8
	ld.d	$s0, $a4, 0
	ld.d	$s1, $a4, 8
	ld.d	$s3, $a4, 16
	ld.d	$s4, $a4, 24
	st.w	$a3, $t5, 40
	st.w	$a6, $t6, 40
	st.w	$a7, $t7, 40
	st.w	$t0, $t8, 40
	st.w	$t1, $s0, 40
	st.w	$t2, $s1, 40
	st.w	$t3, $s3, 40
	st.w	$t4, $s4, 40
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB2_147
# %bb.148:                              # %middle.block733
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	move	$s0, $ra
	beq	$a1, $a0, .LBB2_151
.LBB2_149:                              # %for.body468.preheader
	alsl.d	$a2, $a1, $a2, 3
	sub.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB2_150:                              # %for.body468
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	st.w	$a1, $a3, 40
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB2_150
.LBB2_151:                              # %for.end474
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_155
# %bb.152:                              # %for.cond477.preheader
	ld.d	$a1, $s5, %pc_lo12(Falign.cut1)
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.cut2)
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign.sortedseg1)
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign.sortedseg2)
	ori	$a4, $zero, 4
	.p2align	4, , 16
.LBB2_153:                              # %for.body480
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a2, 0
	ld.w	$a5, $a5, 8
	ld.d	$a6, $a3, 0
	stx.w	$a5, $a1, $a4
	ld.w	$a5, $a6, 8
	stx.w	$a5, $a0, $a4
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$s8, $s8, -1
	addi.d	$a4, $a4, 4
	bnez	$s8, .LBB2_153
.LBB2_154:                              # %for.end495
	st.w	$zero, $a1, 0
	st.w	$zero, $a0, 0
	ld.w	$a2, $sp, 300
	alsl.d	$a1, $a2, $a1, 2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	st.w	$a2, $a1, 4
	ld.w	$a1, $sp, 300
	alsl.d	$a0, $a1, $a0, 2
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.w	$a1, $a0, 4
	ld.w	$a0, $sp, 300
	addi.d	$a0, $a0, 2
	st.w	$a0, $sp, 300
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	b	.LBB2_172
.LBB2_155:                              # %if.else505
	move	$s4, $s0
	pcalau12i	$s1, %pc_hi20(Falign.crossscoresize)
	ld.w	$a0, $s1, %pc_lo12(Falign.crossscoresize)
	addi.w	$s6, $s6, 2
	pcalau12i	$s0, %pc_hi20(Falign.crossscore)
	bge	$a0, $s6, .LBB2_160
# %bb.156:                              # %if.then509
	st.w	$s6, $s1, %pc_lo12(Falign.crossscoresize)
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$a0, $a0, %got_pc_lo12(fftkeika)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB2_249
# %bb.157:                              # %if.end514
	ld.d	$a0, $s0, %pc_lo12(Falign.crossscore)
	beqz	$a0, .LBB2_159
.LBB2_158:                              # %if.then516
	pcaddu18i	$ra, %call36(FreeDoubleMtx)
	jirl	$ra, $ra, 0
.LBB2_159:                              # %if.end517
	ld.w	$a0, $s1, %pc_lo12(Falign.crossscoresize)
	move	$a1, $a0
	pcaddu18i	$ra, %call36(AllocateDoubleMtx)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	st.d	$a0, $s0, %pc_lo12(Falign.crossscore)
	addi.w	$a0, $zero, -1
	bge	$s8, $a0, .LBB2_161
	b	.LBB2_163
.LBB2_160:                              # %if.else505.if.end519_crit_edge
	ld.d	$s5, $s0, %pc_lo12(Falign.crossscore)
	addi.w	$a0, $zero, -1
	blt	$s8, $a0, .LBB2_163
.LBB2_161:                              # %for.cond525.preheader.lr.ph
	ori	$a0, $zero, 1
	slt	$a1, $a0, $s6
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s6, $a1
	or	$s0, $a1, $a0
	slli.d	$s3, $s0, 3
	move	$s1, $s5
	.p2align	4, , 16
.LBB2_162:                              # %for.cond525.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 8
	bnez	$s0, .LBB2_162
.LBB2_163:                              # %for.cond540.preheader
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.cut1)
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign.cut2)
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign.sortedseg1)
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign.sortedseg2)
	beqz	$s4, .LBB2_166
# %bb.164:                              # %for.body543.lr.ph
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a5, $a4, %pc_lo12(Falign.segment1)
	ld.d	$a4, $sp, 248                   # 8-byte Folded Reload
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a5, $a5, 32
	addi.d	$a6, $a0, 4
	addi.d	$a7, $a1, 4
	move	$t0, $a3
	move	$t1, $a2
	.p2align	4, , 16
.LBB2_165:                              # %for.body543
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $a5, 8
	ld.d	$t3, $a5, 0
	alsl.d	$t2, $t2, $s5, 3
	ld.d	$t4, $t1, 0
	ld.d	$t2, $t2, 8
	ld.w	$t3, $t3, 40
	fld.d	$fa0, $a5, -16
	ld.w	$t4, $t4, 8
	ld.d	$t5, $t0, 0
	alsl.d	$t2, $t3, $t2, 3
	fst.d	$fa0, $t2, 8
	st.w	$t4, $a6, 0
	ld.w	$t2, $t5, 8
	st.w	$t2, $a7, 0
	addi.d	$a5, $a5, 48
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	addi.d	$a4, $a4, -1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	bnez	$a4, .LBB2_165
.LBB2_166:                              # %for.end574
	ld.d	$a4, $s5, 0
	ori	$a5, $zero, 0
	lu32i.d	$a5, 201424
	lu52i.d	$a5, $a5, 1046
	st.d	$a5, $a4, 0
	st.w	$zero, $a0, 0
	st.w	$zero, $a1, 0
	ld.w	$a4, $sp, 300
	slli.d	$a6, $a4, 3
	addi.d	$a6, $a6, 8
	ldx.d	$a7, $s5, $a6
	stx.d	$a5, $a7, $a6
	alsl.d	$a4, $a4, $a0, 2
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	st.w	$a5, $a4, 4
	ld.w	$a4, $sp, 300
	alsl.d	$a4, $a4, $a1, 2
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	st.w	$a5, $a4, 4
	ld.w	$a4, $sp, 300
	addi.w	$s0, $a4, 2
	st.w	$s0, $sp, 300
	addi.d	$a5, $sp, 300
	move	$a4, $s5
	pcaddu18i	$ra, %call36(blockAlign2)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$s1, $a0, %got_pc_lo12(fftkeika)
	ld.w	$a0, $s1, 0
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	bnez	$a1, .LBB2_169
# %bb.167:                              # %for.end574
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_170
# %bb.168:                              # %if.then595
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	ld.w	$a2, $sp, 300
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 0
	b	.LBB2_170
.LBB2_169:
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
.LBB2_170:                              # %if.end597
	beqz	$a0, .LBB2_172
# %bb.171:                              # %if.end597
	ld.w	$a0, $sp, 300
	blt	$a0, $s0, .LBB2_246
.LBB2_172:                              # %if.end609
	blez	$s2, .LBB2_175
# %bb.173:                              # %for.body613.lr.ph
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.result1)
	move	$a1, $s2
	.p2align	4, , 16
.LBB2_174:                              # %for.body613
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	st.b	$zero, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB2_174
.LBB2_175:                              # %for.cond620.preheader
	blez	$fp, .LBB2_178
# %bb.176:                              # %for.body623.lr.ph
	ld.d	$a0, $s4, %pc_lo12(Falign.result2)
	move	$a1, $fp
	.p2align	4, , 16
.LBB2_177:                              # %for.body623
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	st.b	$zero, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB2_177
.LBB2_178:                              # %for.end629
	ld.w	$a0, $sp, 300
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	ori	$a2, $zero, 2
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	blt	$a0, $a2, .LBB2_227
# %bb.179:                              # %for.body634.lr.ph
	addi.d	$a0, $s2, -1
	sltui	$a0, $a0, 1
	addi.d	$a1, $fp, -1
	sltui	$a1, $a1, 1
	and	$a0, $a0, $a1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s2, 31, 0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	bstrpick.d	$a0, $fp, 31, 0
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	movgr2fr.w	$fs0, $zero
	pcalau12i	$a0, %pc_hi20(Falign.sgap1)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Falign.sgap2)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Falign.egap1)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Falign.egap2)
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$a0, $a0, %got_pc_lo12(fftkeika)
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(constraint)
	ld.d	$a0, $a0, %got_pc_lo12(constraint)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$s3, $zero
	move	$s0, $zero
	b	.LBB2_181
	.p2align	4, , 16
.LBB2_180:                              # %for.cond630.loopexit
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.w	$a0, $sp, 300
	addi.w	$a0, $a0, -1
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	bge	$s3, $a0, .LBB2_228
.LBB2_181:                              # %for.body634
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_195 Depth 2
                                        #     Child Loop BB2_201 Depth 2
                                        #     Child Loop BB2_221 Depth 2
                                        #     Child Loop BB2_224 Depth 2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 0
	move	$s4, $s3
	ld.d	$s1, $s5, %pc_lo12(Falign.cut1)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, 0
	slli.d	$a0, $s3, 2
	ldx.w	$a0, $s1, $a0
	move	$s6, $s0
	ld.d	$s0, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_183
# %bb.182:                              # %if.then639
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.sgap1)
	ld.d	$a1, $s8, %pc_lo12(Falign.tmpres1)
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	addi.w	$s3, $a2, -1
	move	$a2, $s3
	move	$a3, $s2
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.sgap2)
	ld.d	$a1, $s0, %pc_lo12(Falign.tmpres2)
	move	$a2, $s3
	move	$a3, $fp
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s5, %pc_lo12(Falign.cut1)
	b	.LBB2_187
	.p2align	4, , 16
.LBB2_183:                              # %for.cond643.preheader
                                        #   in Loop: Header=BB2_181 Depth=1
	blez	$s2, .LBB2_185
# %bb.184:                              # %for.body646.lr.ph
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.sgap1)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_185:                              # %for.cond652.preheader
                                        #   in Loop: Header=BB2_181 Depth=1
	blez	$fp, .LBB2_187
# %bb.186:                              # %for.body655.lr.ph
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.sgap2)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_187:                              # %if.end661
                                        #   in Loop: Header=BB2_181 Depth=1
	addi.d	$s3, $s4, 1
	slli.d	$s0, $s3, 2
	ldx.w	$a2, $s1, $s0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	bne	$a2, $a0, .LBB2_192
# %bb.188:                              # %for.cond675.preheader
                                        #   in Loop: Header=BB2_181 Depth=1
	blez	$s2, .LBB2_190
# %bb.189:                              # %for.body678.lr.ph
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.egap1)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_190:                              # %for.cond684.preheader
                                        #   in Loop: Header=BB2_181 Depth=1
	blez	$fp, .LBB2_193
# %bb.191:                              # %for.body687.lr.ph
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.egap2)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB2_193
	.p2align	4, , 16
.LBB2_192:                              # %if.then667
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.egap1)
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	move	$a3, $s2
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign.cut2)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.egap2)
	ldx.w	$a2, $a1, $s0
	move	$a1, $s7
	move	$a3, $fp
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
.LBB2_193:                              # %if.end693
                                        #   in Loop: Header=BB2_181 Depth=1
	blez	$s2, .LBB2_196
# %bb.194:                              # %for.body697.lr.ph
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.cut1)
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s0, $a1, %pc_lo12(Falign.tmpres1)
	alsl.d	$s1, $s4, $a0, 2
	alsl.d	$s7, $s3, $a0, 2
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 264                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_195:                              # %for.body697
                                        #   Parent Loop BB2_181 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s5, 0
	ld.w	$a2, $s1, 0
	ld.w	$a3, $s7, 0
	ld.d	$a0, $s0, 0
	add.d	$a1, $a1, $a2
	sub.w	$a2, $a3, $a2
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 0
	ld.w	$a1, $s1, 0
	ld.d	$a2, $s0, 0
	sub.w	$a0, $a0, $a1
	stx.b	$zero, $a2, $a0
	addi.d	$s0, $s0, 8
	addi.d	$s8, $s8, -1
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB2_195
.LBB2_196:                              # %for.end726
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_199
# %bb.197:                              # %for.end726
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_199
# %bb.198:                              # %if.then730
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign.tmpres1)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(commongappick)
	jirl	$ra, $ra, 0
.LBB2_199:                              # %if.end731
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	blez	$fp, .LBB2_202
# %bb.200:                              # %for.body735.lr.ph
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign.cut2)
	ld.d	$s0, $s5, %pc_lo12(Falign.tmpres2)
	alsl.d	$s1, $s4, $a0, 2
	alsl.d	$s4, $s3, $a0, 2
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 256                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_201:                              # %for.body735
                                        #   Parent Loop BB2_181 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s8, 0
	ld.w	$a2, $s1, 0
	ld.w	$a3, $s4, 0
	ld.d	$a0, $s0, 0
	add.d	$a1, $a1, $a2
	sub.w	$a2, $a3, $a2
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 0
	ld.w	$a1, $s1, 0
	ld.d	$a2, $s0, 0
	sub.w	$a0, $a0, $a1
	stx.b	$zero, $a2, $a0
	addi.d	$s0, $s0, 8
	addi.d	$s7, $s7, -1
	addi.d	$s8, $s8, 8
	bnez	$s7, .LBB2_201
.LBB2_202:                              # %for.end764
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_205
# %bb.203:                              # %for.end764
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_205
# %bb.204:                              # %if.then768
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a1, $s5, %pc_lo12(Falign.tmpres2)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(commongappick)
	jirl	$ra, $ra, 0
.LBB2_205:                              # %if.end769
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_250
# %bb.206:                              # %if.end773
                                        #   in Loop: Header=BB2_181 Depth=1
	pcalau12i	$a0, %got_pc_hi20(alg)
	ld.d	$a0, $a0, %got_pc_lo12(alg)
	ld.bu	$a1, $a0, 0
	addi.d	$a0, $a1, -65
	ori	$a2, $zero, 32
	bltu	$a2, $a0, .LBB2_226
# %bb.207:                              # %if.end773
                                        #   in Loop: Header=BB2_181 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a2, %pc_hi20(.LJTI2_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI2_0)
	ldx.w	$a0, $a2, $a0
	add.d	$a0, $a2, $a0
	jr	$a0
.LBB2_208:                              # %sw.bb780
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $s8, %pc_lo12(Falign.tmpres1)
	ld.d	$a1, $s5, %pc_lo12(Falign.tmpres2)
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	bnez	$a2, .LBB2_214
# %bb.209:                              # %if.else789
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign.sgap1)
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign.sgap2)
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Falign.egap1)
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Falign.egap2)
	st.d	$a5, $sp, 32
	st.d	$a4, $sp, 24
	st.d	$a3, $sp, 16
	st.d	$a2, $sp, 8
	addi.d	$a2, $sp, 296
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	move	$a4, $s2
	move	$a5, $fp
	move	$a6, $s1
	move	$a7, $zero
	pcaddu18i	$ra, %call36(A__align)
	jirl	$ra, $ra, 0
	b	.LBB2_217
.LBB2_210:                              # %sw.bb793
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $s8, %pc_lo12(Falign.tmpres1)
	ld.d	$a1, $s5, %pc_lo12(Falign.tmpres2)
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	bnez	$a2, .LBB2_214
# %bb.211:                              # %if.else802
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign.sgap1)
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign.sgap2)
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Falign.egap1)
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Falign.egap2)
	st.d	$a5, $sp, 32
	st.d	$a4, $sp, 24
	st.d	$a3, $sp, 16
	st.d	$a2, $sp, 8
	addi.d	$a2, $sp, 296
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	move	$a4, $s2
	move	$a5, $fp
	move	$a6, $s1
	move	$a7, $zero
	pcaddu18i	$ra, %call36(H__align)
	jirl	$ra, $ra, 0
	b	.LBB2_217
.LBB2_212:                              # %sw.bb
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $s8, %pc_lo12(Falign.tmpres1)
	ld.d	$a1, $s5, %pc_lo12(Falign.tmpres2)
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	move	$a4, $s2
	move	$a5, $fp
	move	$a6, $s1
	pcaddu18i	$ra, %call36(Aalign)
	jirl	$ra, $ra, 0
	b	.LBB2_217
.LBB2_213:                              # %sw.bb806
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $s8, %pc_lo12(Falign.tmpres1)
	ld.d	$a1, $s5, %pc_lo12(Falign.tmpres2)
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	beqz	$a2, .LBB2_216
.LBB2_214:                              # %if.then786
                                        #   in Loop: Header=BB2_181 Depth=1
	move	$a2, $s1
	pcaddu18i	$ra, %call36(G__align11)
	jirl	$ra, $ra, 0
	b	.LBB2_217
.LBB2_215:                              # %sw.bb777
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $s8, %pc_lo12(Falign.tmpres1)
	ld.d	$a1, $s5, %pc_lo12(Falign.tmpres2)
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a7, $a2, %pc_lo12(Falign.sgap1)
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign.sgap2)
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign.egap1)
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Falign.egap2)
	st.d	$a4, $sp, 16
	st.d	$a3, $sp, 8
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	move	$a4, $s2
	move	$a5, $fp
	move	$a6, $s1
	pcaddu18i	$ra, %call36(MSalignmm)
	jirl	$ra, $ra, 0
	b	.LBB2_217
.LBB2_216:                              # %if.else815
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign.sgap1)
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign.sgap2)
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Falign.egap1)
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a5, $a5, %pc_lo12(Falign.egap2)
	st.d	$a5, $sp, 32
	st.d	$a4, $sp, 24
	st.d	$a3, $sp, 16
	st.d	$a2, $sp, 8
	addi.d	$a2, $sp, 296
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	move	$a4, $s2
	move	$a5, $fp
	move	$a6, $s1
	move	$a7, $zero
	pcaddu18i	$ra, %call36(Q__align)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB2_217:                              # %sw.epilog
                                        #   in Loop: Header=BB2_181 Depth=1
	fadd.s	$fs0, $fs0, $fa0
.LBB2_218:                              # %sw.epilog
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $s8, %pc_lo12(Falign.tmpres1)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.w	$s0, $s6, $a0
	blt	$s1, $s0, .LBB2_225
# %bb.219:                              # %if.end829
                                        #   in Loop: Header=BB2_181 Depth=1
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	blez	$s2, .LBB2_222
.LBB2_220:                              # %for.body833.lr.ph
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(Falign.result1)
	ld.d	$s4, $s8, %pc_lo12(Falign.tmpres1)
	ld.d	$s5, $sp, 248                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_221:                              # %for.body833
                                        #   Parent Loop BB2_181 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s4, 0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 8
	bnez	$s5, .LBB2_221
.LBB2_222:                              # %for.cond842.preheader
                                        #   in Loop: Header=BB2_181 Depth=1
	blez	$fp, .LBB2_180
# %bb.223:                              # %for.body845.lr.ph
                                        #   in Loop: Header=BB2_181 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(Falign.result2)
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s4, $a0, %pc_lo12(Falign.tmpres2)
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_224:                              # %for.body845
                                        #   Parent Loop BB2_181 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s4, 0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 8
	bnez	$s5, .LBB2_224
	b	.LBB2_180
.LBB2_225:                              # %if.then827
                                        #   in Loop: Header=BB2_181 Depth=1
	move	$s4, $a0
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	addi.w	$a3, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	move	$a2, $s6
	move	$a4, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	bgtz	$s2, .LBB2_220
	b	.LBB2_222
.LBB2_226:                              # %sw.default
                                        #   in Loop: Header=BB2_181 Depth=1
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	ext.w.b	$a2, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	b	.LBB2_218
.LBB2_227:
	movgr2fr.w	$fs0, $zero
.LBB2_228:                              # %for.cond858.preheader
	ld.d	$s1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	blez	$s2, .LBB2_231
# %bb.229:                              # %for.body861.lr.ph
	ld.d	$s0, $a0, %pc_lo12(Falign.result1)
	.p2align	4, , 16
.LBB2_230:                              # %for.body861
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $s0, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	addi.d	$s2, $s2, -1
	addi.d	$s0, $s0, 8
	bnez	$s2, .LBB2_230
.LBB2_231:                              # %for.cond870.preheader
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	blez	$fp, .LBB2_234
# %bb.232:                              # %for.body873.lr.ph
	ld.d	$s0, $a0, %pc_lo12(Falign.result2)
	.p2align	4, , 16
.LBB2_233:                              # %for.body873
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s7, 0
	ld.d	$a1, $s0, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 8
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 8
	bnez	$fp, .LBB2_233
.LBB2_234:                              # %for.end881
	fmov.s	$fa0, $fs0
	fld.d	$fs0, $sp, 304                  # 8-byte Folded Reload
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
.LBB2_235:
	st.d	$zero, $sp, 248                 # 8-byte Folded Spill
	b	.LBB2_106
.LBB2_236:                              # %vector.scevcheck
	sub.d	$a3, $s8, $s3
	addi.d	$a3, $a3, -2
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	addi.w	$a5, $a5, -1
	sub.w	$a6, $a5, $a3
	blt	$a5, $a6, .LBB2_102
# %bb.237:                              # %vector.scevcheck
	srli.d	$a3, $a3, 32
	bnez	$a3, .LBB2_102
# %bb.238:                              # %vector.memcheck675
	alsl.d	$a3, $s3, $a2, 3
	addi.d	$a3, $a3, 8
	alsl.d	$a6, $a5, $a0, 4
	addi.d	$a6, $a6, 8
	bgeu	$a3, $a6, .LBB2_240
# %bb.239:                              # %vector.memcheck675
	alsl.d	$a6, $s8, $a2, 3
	add.d	$a5, $s3, $a5
	slli.d	$a5, $a5, 4
	slli.d	$a7, $s8, 4
	sub.d	$a5, $a5, $a7
	add.d	$a5, $a5, $a0
	addi.d	$a5, $a5, 32
	bltu	$a5, $a6, .LBB2_102
.LBB2_240:                              # %vector.ph679
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	add.d	$a7, $s3, $a5
	move	$a5, $a1
	bstrins.d	$a5, $zero, 1, 0
	pcalau12i	$a6, %pc_hi20(.LCPI2_1)
	vld	$vr1, $a6, %pc_lo12(.LCPI2_1)
	add.d	$a6, $a5, $a4
	vreplgr2vr.w	$vr0, $a7
	vreplgr2vr.w	$vr2, $a4
	vadd.w	$vr1, $vr2, $vr1
	move	$a4, $a5
	.p2align	4, , 16
.LBB2_241:                              # %vector.body685
                                        # =>This Inner Loop Header: Depth=1
	vsub.w	$vr2, $vr0, $vr1
	vext2xv.d.w	$xr2, $xr2
	xvpickve2gr.d	$a7, $xr2, 0
	slli.d	$a7, $a7, 4
	xvpickve2gr.d	$t0, $xr2, 1
	slli.d	$t0, $t0, 4
	xvpickve2gr.d	$t1, $xr2, 2
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr2, 3
	slli.d	$t2, $t2, 4
	fldx.d	$fa2, $a0, $a7
	fldx.d	$fa3, $a0, $t1
	fldx.d	$fa4, $a0, $t2
	fldx.d	$fa5, $a0, $t0
	vextrins.d	$vr3, $vr4, 16
	vextrins.d	$vr2, $vr5, 16
	xvpermi.q	$xr2, $xr3, 2
	xvst	$xr2, $a3, 0
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB2_241
# %bb.242:                              # %middle.block690
	move	$a4, $a6
	bne	$a1, $a5, .LBB2_102
	b	.LBB2_104
.LBB2_243:                              # %vector.ph
	bstrpick.d	$a5, $a3, 31, 3
	pcalau12i	$a7, %pc_hi20(.LCPI2_0)
	xvld	$xr0, $a7, %pc_lo12(.LCPI2_0)
	slli.d	$a5, $a5, 3
	xvreplgr2vr.d	$xr1, $a6
	addi.d	$a6, $a2, 32
	move	$a7, $a5
	.p2align	4, , 16
.LBB2_244:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsub.d	$xr2, $xr1, $xr0
	xvsubi.du	$xr3, $xr2, 4
	xvpickve2gr.d	$t0, $xr2, 0
	slli.d	$t0, $t0, 4
	xvpickve2gr.d	$t1, $xr2, 1
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr2, 2
	slli.d	$t2, $t2, 4
	xvpickve2gr.d	$t3, $xr2, 3
	slli.d	$t3, $t3, 4
	xvpickve2gr.d	$t4, $xr3, 0
	slli.d	$t4, $t4, 4
	xvpickve2gr.d	$t5, $xr3, 1
	slli.d	$t5, $t5, 4
	xvpickve2gr.d	$t6, $xr3, 2
	slli.d	$t6, $t6, 4
	xvpickve2gr.d	$t7, $xr3, 3
	fldx.d	$fa2, $a1, $t2
	fldx.d	$fa3, $a1, $t3
	slli.d	$t2, $t7, 4
	fldx.d	$fa4, $a1, $t0
	fldx.d	$fa5, $a1, $t1
	vextrins.d	$vr2, $vr3, 16
	fldx.d	$fa3, $a1, $t4
	fldx.d	$fa6, $a1, $t6
	fldx.d	$fa7, $a1, $t2
	fldx.d	$ft0, $a1, $t5
	vextrins.d	$vr4, $vr5, 16
	xvpermi.q	$xr4, $xr2, 2
	vextrins.d	$vr6, $vr7, 16
	vextrins.d	$vr3, $vr8, 16
	xvpermi.q	$xr3, $xr6, 2
	xvst	$xr4, $a6, -32
	xvst	$xr3, $a6, 0
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB2_244
# %bb.245:                              # %middle.block
	beq	$a5, $a3, .LBB2_100
	b	.LBB2_98
.LBB2_246:                              # %if.then602
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 10
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(fftRepeatStop)
	ld.d	$a0, $a0, %got_pc_lo12(fftRepeatStop)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB2_172
# %bb.247:                              # %if.then605
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB2_248:                              # %if.then96
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 9
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	b	.LBB2_31
.LBB2_249:                              # %if.then512
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	move	$a2, $s6
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, %pc_lo12(Falign.crossscore)
	bnez	$a0, .LBB2_158
	b	.LBB2_159
.LBB2_250:                              # %if.then771
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 14
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	Falign, .Lfunc_end2-Falign
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_208-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_210-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_215-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_213-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_226-.LJTI2_0
	.word	.LBB2_212-.LJTI2_0
	.size	.LJTI2_0, 132
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function Falign_noudp
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI3_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI3_1,@object
.LCPI3_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI3_1, 16
	.text
	.globl	Falign_noudp
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	Falign_noudp,@function
Falign_noudp:                           # @Falign_noudp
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
	fst.d	$fs0, $sp, 288                  # 8-byte Folded Spill
	move	$s3, $a0
	ld.d	$a0, $a0, 0
	st.d	$a7, $sp, 64                    # 8-byte Folded Spill
	st.d	$a6, $sp, 88                    # 8-byte Folded Spill
	st.d	$a5, $sp, 264                   # 8-byte Folded Spill
	move	$s6, $a4
	st.d	$a3, $sp, 224                   # 8-byte Folded Spill
	st.d	$a2, $sp, 216                   # 8-byte Folded Spill
	move	$s0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	addi.w	$fp, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	addi.w	$a1, $a0, 0
	slt	$a0, $a1, $fp
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	masknez	$a1, $a1, $a0
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	maskeqz	$a0, $fp, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB3_1:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $a1
	addi.w	$s8, $a1, 0
	slli.d	$a1, $a1, 1
	bge	$a0, $s8, .LBB3_1
# %bb.2:                                # %while.end
	pcalau12i	$fp, %pc_hi20(Falign_noudp.prevalloclen)
	ld.w	$a0, $fp, %pc_lo12(Falign_noudp.prevalloclen)
	pcalau12i	$a1, %pc_hi20(Falign_noudp.tmpres1)
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.tmpres2)
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.result2)
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.result1)
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.d	$s2, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 256                   # 8-byte Folded Spill
	beq	$a0, $a1, .LBB3_6
# %bb.3:                                # %if.then
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 280                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_5
# %bb.4:                                # %if.then10
	ld.d	$a0, $s6, %pc_lo12(Falign_noudp.result1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, %pc_lo12(Falign_noudp.result2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, %pc_lo12(Falign_noudp.tmpres1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, %pc_lo12(Falign_noudp.tmpres2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
.LBB3_5:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s1, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s1, 0
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	st.d	$a0, $s6, %pc_lo12(Falign_noudp.result1)
	move	$a0, $a1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	st.d	$a0, $s4, %pc_lo12(Falign_noudp.result2)
	move	$a0, $a1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	st.d	$a0, $s2, %pc_lo12(Falign_noudp.tmpres1)
	move	$a0, $a1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, %pc_lo12(Falign_noudp.tmpres2)
	st.w	$s5, $fp, %pc_lo12(Falign_noudp.prevalloclen)
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
.LBB3_6:                                # %if.end15
	pcalau12i	$s4, %pc_hi20(Falign_noudp.localalloclen)
	ld.w	$a0, $s4, %pc_lo12(Falign_noudp.localalloclen)
	pcalau12i	$a1, %pc_hi20(Falign_noudp.sgap1)
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.egap1)
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.sgap2)
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.egap2)
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.kouho)
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	lu12i.w	$s5, 24
	pcalau12i	$a1, %pc_hi20(Falign_noudp.cut1)
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.cut2)
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.tmpptr1)
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.tmpptr2)
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.segment)
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.segment1)
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_noudp.segment2)
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s3, $sp, 232                   # 8-byte Folded Spill
	beqz	$a0, .LBB3_15
# %bb.7:                                # %if.end50
	bge	$a0, $s8, .LBB3_22
.LBB3_8:                                # %if.then53
	beqz	$a0, .LBB3_12
# %bb.9:                                # %if.then55
	pcalau12i	$a0, %got_pc_hi20(kobetsubunkatsu)
	ld.d	$a0, $a0, %got_pc_lo12(kobetsubunkatsu)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB3_11
# %bb.10:                               # %if.then57
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.seqVector1)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.seqVector2)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.naisekiNoWa)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.naisekiNoWa)
	pcaddu18i	$ra, %call36(FreeFukusosuuVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.naiseki)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.naiseki)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.soukan)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.soukan)
	pcaddu18i	$ra, %call36(FreeDoubleVec)
	jirl	$ra, $ra, 0
.LBB3_11:                               # %if.end58
	pcalau12i	$a0, %pc_hi20(Falign_noudp.tmpseq1)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.tmpseq1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.tmpseq2)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.tmpseq2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
.LBB3_12:                               # %if.end59
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$fp, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $fp, 0
	move	$a1, $s8
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	pcalau12i	$a2, %pc_hi20(Falign_noudp.tmpseq1)
	st.d	$a0, $a2, %pc_lo12(Falign_noudp.tmpseq1)
	move	$a0, $a1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign_noudp.tmpseq2)
	st.d	$a0, $a1, %pc_lo12(Falign_noudp.tmpseq2)
	pcalau12i	$a0, %got_pc_hi20(kobetsubunkatsu)
	ld.d	$a0, $a0, %got_pc_lo12(kobetsubunkatsu)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB3_14
# %bb.13:                               # %if.then63
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateFukusosuuVec)
	jirl	$ra, $ra, 0
	pcalau12i	$fp, %pc_hi20(n20or4or2)
	ld.w	$a1, $fp, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Falign_noudp.naisekiNoWa)
	st.d	$a0, $a2, %pc_lo12(Falign_noudp.naisekiNoWa)
	move	$a0, $a1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Falign_noudp.naiseki)
	st.d	$a0, $a2, %pc_lo12(Falign_noudp.naiseki)
	move	$s1, $s3
	addi.w	$s3, $s2, 1
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Falign_noudp.seqVector1)
	st.d	$a0, $a2, %pc_lo12(Falign_noudp.seqVector1)
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign_noudp.seqVector2)
	st.d	$a0, $a1, %pc_lo12(Falign_noudp.seqVector2)
	move	$a0, $s3
	move	$s3, $s1
	pcaddu18i	$ra, %call36(AllocateDoubleVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign_noudp.soukan)
	st.d	$a0, $a1, %pc_lo12(Falign_noudp.soukan)
.LBB3_14:                               # %if.end71
	st.w	$s2, $s4, %pc_lo12(Falign_noudp.localalloclen)
	bgtz	$s6, .LBB3_23
	b	.LBB3_25
.LBB3_15:                               # %if.then17
	move	$s1, $s4
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$fp, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign_noudp.sgap1)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign_noudp.egap1)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign_noudp.sgap2)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign_noudp.egap2)
	ori	$a0, $zero, 100
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign_noudp.kouho)
	ori	$s7, $s5, 1696
	move	$a0, $s7
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign_noudp.cut1)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign_noudp.cut2)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign_noudp.tmpptr1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign_noudp.tmpptr2)
	ori	$a1, $zero, 48
	move	$a0, $s7
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$s3, $a0, %pc_lo12(Falign_noudp.segment)
	ori	$a1, $zero, 48
	move	$a0, $s7
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$s4, $a0, %pc_lo12(Falign_noudp.segment1)
	ori	$a1, $zero, 48
	move	$a0, $s7
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	st.d	$s5, $a0, %pc_lo12(Falign_noudp.segment2)
	ori	$a1, $zero, 8
	move	$a0, $s7
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.sortedseg1)
	st.d	$s6, $a0, %pc_lo12(Falign_noudp.sortedseg1)
	ori	$a1, $zero, 8
	move	$a0, $s7
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign_noudp.sortedseg2)
	st.d	$a0, $a1, %pc_lo12(Falign_noudp.sortedseg2)
	beqz	$s3, .LBB3_20
# %bb.16:                               # %if.then17
	beqz	$s4, .LBB3_20
# %bb.17:                               # %if.then17
	beqz	$s5, .LBB3_20
# %bb.18:                               # %if.then17
	beqz	$s6, .LBB3_20
# %bb.19:                               # %if.then17
	bnez	$a0, .LBB3_21
.LBB3_20:                               # %if.then40
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB3_21:                               # %if.end41
	pcalau12i	$a0, %got_pc_hi20(scoremtx)
	ld.d	$a0, $a0, %got_pc_lo12(scoremtx)
	ld.w	$a0, $a0, 0
	addi.d	$a0, $a0, 1
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %got_pc_hi20(fftscore)
	ld.d	$a1, $a1, %got_pc_lo12(fftscore)
	ld.w	$a1, $a1, 0
	ori	$a2, $zero, 20
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	masknez	$a1, $a1, $a0
	maskeqz	$a2, $a3, $a0
	move	$s4, $s1
	ld.w	$a0, $s1, %pc_lo12(Falign_noudp.localalloclen)
	or	$a1, $a2, $a1
	pcalau12i	$a2, %pc_hi20(n20or4or2)
	st.w	$a1, $a2, %pc_lo12(n20or4or2)
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	lu12i.w	$s5, 24
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	blt	$a0, $s8, .LBB3_8
.LBB3_22:                               # %if.end72
	blez	$s6, .LBB3_25
.LBB3_23:                               # %for.body.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_noudp.tmpseq1)
	ld.d	$fp, $a0, %pc_lo12(Falign_noudp.tmpseq1)
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	move	$s2, $s3
	.p2align	4, , 16
.LBB3_24:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 8
	bnez	$s1, .LBB3_24
.LBB3_25:                               # %for.cond79.preheader
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	blez	$a0, .LBB3_28
# %bb.26:                               # %for.body82.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_noudp.tmpseq2)
	ld.d	$fp, $a0, %pc_lo12(Falign_noudp.tmpseq2)
	ld.d	$s1, $sp, 264                   # 8-byte Folded Reload
	move	$s2, $s0
	.p2align	4, , 16
.LBB3_27:                               # %for.body82
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 8
	bnez	$s1, .LBB3_27
.LBB3_28:                               # %for.end90
	pcalau12i	$a0, %got_pc_hi20(kobetsubunkatsu)
	ld.d	$a0, $a0, %got_pc_lo12(kobetsubunkatsu)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_47
.LBB3_29:                               # %if.end310.thread
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.kouho)
	st.w	$zero, $a0, 0
	ori	$s3, $zero, 1
.LBB3_30:                               # %for.body314.lr.ph
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	sub.w	$s4, $zero, $a0
	ori	$a0, $s5, 1694
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB3_33
	.p2align	4, , 16
.LBB3_31:                               #   in Loop: Header=BB3_33 Depth=1
	move	$s2, $s8
.LBB3_32:                               # %for.inc454
                                        #   in Loop: Header=BB3_33 Depth=1
	addi.d	$s1, $s1, 1
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	beq	$s1, $s3, .LBB3_43
.LBB3_33:                               # %for.body314
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_41 Depth 2
                                        #     Child Loop BB3_40 Depth 2
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.kouho)
	slli.d	$a1, $s1, 2
	ldx.w	$s5, $a0, $a1
	bge	$s4, $s5, .LBB3_32
# %bb.34:                               # %for.body314
                                        #   in Loop: Header=BB3_33 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	bge	$s5, $a0, .LBB3_32
# %bb.35:                               # %if.end323
                                        #   in Loop: Header=BB3_33 Depth=1
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a5, $fp, %pc_lo12(Falign_noudp.tmpptr1)
	move	$a4, $s0
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a6, $s0, %pc_lo12(Falign_noudp.tmpptr2)
	move	$a0, $s5
	ld.d	$s8, $sp, 256                   # 8-byte Folded Reload
	move	$a1, $s8
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	move	$a2, $s6
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	move	$s7, $a4
	pcaddu18i	$ra, %call36(zurasu2)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, %pc_lo12(Falign_noudp.tmpptr1)
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.segment)
	ld.d	$a3, $s0, %pc_lo12(Falign_noudp.tmpptr2)
	slli.d	$a1, $s2, 5
	alsl.d	$fp, $s2, $a1, 4
	add.d	$a6, $a0, $fp
	move	$a0, $s8
	move	$a1, $s6
	ld.d	$a4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(alignableReagion)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	add.w	$s8, $a0, $s2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	blt	$s8, $a0, .LBB3_37
# %bb.36:                               # %if.then330
                                        #   in Loop: Header=BB3_33 Depth=1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB3_37:                               # %if.end331
                                        #   in Loop: Header=BB3_33 Depth=1
	beqz	$s6, .LBB3_42
# %bb.38:                               # %while.cond336.preheader
                                        #   in Loop: Header=BB3_33 Depth=1
	move	$s0, $s7
	blez	$s6, .LBB3_32
# %bb.39:                               # %while.body339.lr.ph
                                        #   in Loop: Header=BB3_33 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.segment)
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_noudp.segment1)
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign_noudp.segment2)
	blez	$s5, .LBB3_41
	.p2align	4, , 16
.LBB3_40:                               # %while.body339.us
                                        #   Parent Loop BB3_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $fp
	ldx.w	$a4, $a0, $fp
	add.d	$a5, $a1, $fp
	ld.w	$a6, $a3, 4
	ld.w	$a7, $a3, 8
	fld.d	$fa0, $a3, 16
	stx.w	$a4, $a1, $fp
	st.w	$a6, $a5, 4
	st.w	$a7, $a5, 8
	fst.d	$fa0, $a5, 16
	add.d	$a3, $a4, $s5
	add.d	$a4, $a2, $fp
	stx.w	$a3, $a2, $fp
	add.d	$a3, $a6, $s5
	st.w	$a3, $a4, 4
	add.d	$a3, $a7, $s5
	st.w	$a3, $a4, 8
	fst.d	$fa0, $a4, 16
	st.d	$a4, $a5, 32
	st.d	$a5, $a4, 32
	addi.d	$a0, $a0, 48
	addi.w	$s6, $s6, -1
	addi.d	$a1, $a1, 48
	addi.d	$a2, $a2, 48
	bnez	$s6, .LBB3_40
	b	.LBB3_31
	.p2align	4, , 16
.LBB3_41:                               # %while.body339
                                        #   Parent Loop BB3_33 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a3, $a0, $fp
	add.d	$a4, $a0, $fp
	sub.d	$a3, $a3, $s5
	ld.w	$a5, $a4, 4
	add.d	$a6, $a1, $fp
	stx.w	$a3, $a1, $fp
	ld.w	$a3, $a4, 8
	sub.d	$a5, $a5, $s5
	st.w	$a5, $a6, 4
	fld.d	$fa0, $a4, 16
	sub.d	$a3, $a3, $s5
	st.w	$a3, $a6, 8
	ldx.w	$a3, $a0, $fp
	fst.d	$fa0, $a6, 16
	ld.w	$a5, $a4, 4
	ld.w	$a4, $a4, 8
	stx.w	$a3, $a2, $fp
	add.d	$a3, $a2, $fp
	st.w	$a5, $a3, 4
	st.w	$a4, $a3, 8
	fst.d	$fa0, $a3, 16
	st.d	$a3, $a6, 32
	st.d	$a6, $a3, 32
	addi.w	$s6, $s6, -1
	addi.d	$a0, $a0, 48
	addi.d	$a1, $a1, 48
	addi.d	$a2, $a2, 48
	bnez	$s6, .LBB3_41
	b	.LBB3_31
.LBB3_42:
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	move	$s0, $s7
.LBB3_43:                               # %for.end456
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_152
# %bb.44:                               # %if.end460
	bnez	$s2, .LBB3_153
.LBB3_45:                               # %if.end460
	pcalau12i	$a0, %got_pc_hi20(fftNoAnchStop)
	ld.d	$a0, $a0, %got_pc_lo12(fftNoAnchStop)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_153
# %bb.46:                               # %if.end465.thread
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.sortedseg1)
	ld.d	$a2, $a0, %pc_lo12(Falign_noudp.sortedseg1)
	b	.LBB3_169
.LBB3_47:                               # %if.then92
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 9
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$s4, %pc_hi20(n20or4or2)
	ld.w	$s5, $s4, %pc_lo12(n20or4or2)
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	bstrpick.d	$a0, $s2, 31, 0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	blez	$s5, .LBB3_51
# %bb.48:                               # %for.body97.lr.ph
	beqz	$s8, .LBB3_51
# %bb.49:                               # %for.body97.preheader
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector1)
	ld.d	$fp, $a0, %pc_lo12(Falign_noudp.seqVector1)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	slli.d	$s3, $a0, 4
	move	$s1, $s5
	.p2align	4, , 16
.LBB3_50:                               # %for.body97
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB3_50
.LBB3_51:                               # %for.end102
	pcalau12i	$a0, %got_pc_hi20(scoremtx)
	ld.d	$a0, $a0, %got_pc_lo12(scoremtx)
	ld.w	$s7, $a0, 0
	addi.w	$s6, $zero, -1
	ld.d	$t2, $sp, 256                   # 8-byte Folded Reload
	beq	$s7, $s6, .LBB3_61
# %bb.52:                               # %if.else118
	pcalau12i	$a0, %got_pc_hi20(fftscore)
	ld.d	$a0, $a0, %got_pc_lo12(fftscore)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_75
# %bb.53:                               # %for.cond121.preheader
	blez	$t2, .LBB3_84
# %bb.54:                               # %for.body124.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.seqVector1)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.tmpseq1)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.tmpseq1)
	addi.d	$a1, $a1, 8
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	ori	$a3, $zero, 20
	pcalau12i	$a4, %got_pc_hi20(polarity)
	ld.d	$a4, $a4, %got_pc_lo12(polarity)
	pcalau12i	$a5, %got_pc_hi20(volume)
	ld.d	$a5, $a5, %got_pc_lo12(volume)
	move	$a6, $zero
	ld.d	$t3, $sp, 216                   # 8-byte Folded Reload
	b	.LBB3_56
	.p2align	4, , 16
.LBB3_55:                               # %seq_vec_5.exit
                                        #   in Loop: Header=BB3_56 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $t2, .LBB3_84
.LBB3_56:                               # %for.body124
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_59 Depth 2
	slli.d	$t0, $a6, 3
	ldx.d	$a7, $a0, $t0
	ld.bu	$t1, $a7, 0
	beqz	$t1, .LBB3_55
# %bb.57:                               # %for.body.i358.preheader
                                        #   in Loop: Header=BB3_56 Depth=1
	fldx.d	$fa0, $t3, $t0
	addi.d	$a7, $a7, 1
	move	$t0, $a1
	b	.LBB3_59
	.p2align	4, , 16
.LBB3_58:                               # %for.inc.i361
                                        #   in Loop: Header=BB3_59 Depth=2
	ld.bu	$t1, $a7, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 16
	beqz	$t1, .LBB3_55
.LBB3_59:                               # %for.body.i358
                                        #   Parent Loop BB3_56 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t1, $t1
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a2, $t1
	blt	$a3, $t1, .LBB3_58
# %bb.60:                               # %if.end.i
                                        #   in Loop: Header=BB3_59 Depth=2
	slli.d	$t1, $t1, 3
	fldx.d	$fa1, $a4, $t1
	fld.d	$fa2, $t0, -8
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, -8
	fldx.d	$fa1, $a5, $t1
	fld.d	$fa2, $t0, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, 0
	b	.LBB3_58
.LBB3_61:                               # %for.cond106.preheader
	blez	$t2, .LBB3_84
# %bb.62:                               # %for.body109.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.seqVector1)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.tmpseq1)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.tmpseq1)
	addi.d	$a1, $a1, 8
	ori	$a2, $zero, 19
	pcalau12i	$a3, %pc_hi20(.LJTI3_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI3_0)
	move	$a4, $zero
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	b	.LBB3_64
	.p2align	4, , 16
.LBB3_63:                               # %seq_vec_4.exit
                                        #   in Loop: Header=BB3_64 Depth=1
	addi.d	$a4, $a4, 1
	beq	$a4, $t2, .LBB3_84
.LBB3_64:                               # %for.body109
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_69 Depth 2
	slli.d	$a6, $a4, 3
	ldx.d	$a5, $a0, $a6
	ld.bu	$a7, $a5, 0
	beqz	$a7, .LBB3_63
# %bb.65:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB3_64 Depth=1
	fldx.d	$fa0, $t0, $a6
	addi.d	$a5, $a5, 1
	move	$a6, $a1
	b	.LBB3_69
	.p2align	4, , 16
.LBB3_66:                               # %if.then11.i
                                        #   in Loop: Header=BB3_69 Depth=2
	fld.d	$fa1, $a6, 0
	fadd.d	$fa1, $fa0, $fa1
.LBB3_67:                               # %for.inc.i
                                        #   in Loop: Header=BB3_69 Depth=2
	fst.d	$fa1, $a6, 0
.LBB3_68:                               # %for.inc.i
                                        #   in Loop: Header=BB3_69 Depth=2
	ld.bu	$a7, $a5, 0
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 16
	beqz	$a7, .LBB3_63
.LBB3_69:                               # %for.body.i
                                        #   Parent Loop BB3_64 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a7, $a7, -97
	bltu	$a2, $a7, .LBB3_68
# %bb.70:                               # %for.body.i
                                        #   in Loop: Header=BB3_69 Depth=2
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a3, $a7
	add.d	$a7, $a3, $a7
	jr	$a7
.LBB3_71:                               # %if.then.i
                                        #   in Loop: Header=BB3_69 Depth=2
	fld.d	$fa1, $a6, -8
	fadd.d	$fa1, $fa0, $fa1
	b	.LBB3_74
.LBB3_72:                               # %if.then17.i
                                        #   in Loop: Header=BB3_69 Depth=2
	fld.d	$fa1, $a6, 0
	fsub.d	$fa1, $fa1, $fa0
	b	.LBB3_67
.LBB3_73:                               # %if.then5.i
                                        #   in Loop: Header=BB3_69 Depth=2
	fld.d	$fa1, $a6, -8
	fsub.d	$fa1, $fa1, $fa0
.LBB3_74:                               # %for.inc.i
                                        #   in Loop: Header=BB3_69 Depth=2
	fst.d	$fa1, $a6, -8
	b	.LBB3_68
.LBB3_75:                               # %for.cond134.preheader
	blez	$t2, .LBB3_84
# %bb.76:                               # %for.body137.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.seqVector1)
	pcalau12i	$a1, %pc_hi20(Falign_noudp.tmpseq1)
	ld.d	$a1, $a1, %pc_lo12(Falign_noudp.tmpseq1)
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	move	$a3, $zero
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	b	.LBB3_78
	.p2align	4, , 16
.LBB3_77:                               # %seq_vec_3.exit
                                        #   in Loop: Header=BB3_78 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $t2, .LBB3_84
.LBB3_78:                               # %for.body137
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_81 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a5, $a1, $a4
	ld.bu	$a6, $a5, 0
	beqz	$a6, .LBB3_77
# %bb.79:                               # %for.body.i363.preheader
                                        #   in Loop: Header=BB3_78 Depth=1
	fldx.d	$fa0, $a7, $a4
	move	$a4, $zero
	addi.d	$a5, $a5, 1
	b	.LBB3_81
	.p2align	4, , 16
.LBB3_80:                               # %for.inc.i368
                                        #   in Loop: Header=BB3_81 Depth=2
	ld.bu	$a6, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 1
	beqz	$a6, .LBB3_77
.LBB3_81:                               # %for.body.i363
                                        #   Parent Loop BB3_78 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a6, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	bltz	$a6, .LBB3_80
# %bb.82:                               # %for.body.i363
                                        #   in Loop: Header=BB3_81 Depth=2
	bge	$a6, $s5, .LBB3_80
# %bb.83:                               # %if.then.i370
                                        #   in Loop: Header=BB3_81 Depth=2
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	fldx.d	$fa1, $a6, $a4
	fadd.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $a6, $a4
	b	.LBB3_80
.LBB3_84:                               # %if.end146
	bstrpick.d	$fp, $s2, 31, 31
	blez	$s5, .LBB3_88
# %bb.85:                               # %for.body150.lr.ph
	beqz	$s8, .LBB3_88
# %bb.86:                               # %for.body150.preheader
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector2)
	ld.d	$s1, $a0, %pc_lo12(Falign_noudp.seqVector2)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	slli.d	$s3, $a0, 4
	move	$s2, $s5
	.p2align	4, , 16
.LBB3_87:                               # %for.body150
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 8
	bnez	$s2, .LBB3_87
.LBB3_88:                               # %for.end155
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	add.w	$a0, $a0, $fp
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	beq	$s7, $s6, .LBB3_98
# %bb.89:                               # %if.else171
	pcalau12i	$a0, %got_pc_hi20(fftscore)
	ld.d	$a0, $a0, %got_pc_lo12(fftscore)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_112
# %bb.90:                               # %for.cond174.preheader
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	blez	$a0, .LBB3_121
# %bb.91:                               # %for.body177.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.seqVector2)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.tmpseq2)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.tmpseq2)
	addi.d	$a1, $a1, 8
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	ori	$a3, $zero, 20
	pcalau12i	$a4, %got_pc_hi20(polarity)
	ld.d	$a4, $a4, %got_pc_lo12(polarity)
	pcalau12i	$a5, %got_pc_hi20(volume)
	ld.d	$a5, $a5, %got_pc_lo12(volume)
	move	$a6, $zero
	ld.d	$t2, $sp, 224                   # 8-byte Folded Reload
	b	.LBB3_93
	.p2align	4, , 16
.LBB3_92:                               # %seq_vec_5.exit411
                                        #   in Loop: Header=BB3_93 Depth=1
	addi.d	$a6, $a6, 1
	ld.d	$a7, $sp, 264                   # 8-byte Folded Reload
	beq	$a6, $a7, .LBB3_121
.LBB3_93:                               # %for.body177
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_96 Depth 2
	slli.d	$t0, $a6, 3
	ldx.d	$a7, $a0, $t0
	ld.bu	$t1, $a7, 0
	beqz	$t1, .LBB3_92
# %bb.94:                               # %for.body.i396.preheader
                                        #   in Loop: Header=BB3_93 Depth=1
	fldx.d	$fa0, $t2, $t0
	addi.d	$a7, $a7, 1
	move	$t0, $a1
	b	.LBB3_96
	.p2align	4, , 16
.LBB3_95:                               # %for.inc.i408
                                        #   in Loop: Header=BB3_96 Depth=2
	ld.bu	$t1, $a7, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 16
	beqz	$t1, .LBB3_92
.LBB3_96:                               # %for.body.i396
                                        #   Parent Loop BB3_93 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t1, $t1
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a2, $t1
	blt	$a3, $t1, .LBB3_95
# %bb.97:                               # %if.end.i403
                                        #   in Loop: Header=BB3_96 Depth=2
	slli.d	$t1, $t1, 3
	fldx.d	$fa1, $a4, $t1
	fld.d	$fa2, $t0, -8
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, -8
	fldx.d	$fa1, $a5, $t1
	fld.d	$fa2, $t0, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, 0
	b	.LBB3_95
.LBB3_98:                               # %for.cond159.preheader
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	blez	$a0, .LBB3_121
# %bb.99:                               # %for.body162.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.seqVector2)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.tmpseq2)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.tmpseq2)
	addi.d	$a1, $a1, 8
	ori	$a2, $zero, 19
	pcalau12i	$a3, %pc_hi20(.LJTI3_1)
	addi.d	$a3, $a3, %pc_lo12(.LJTI3_1)
	move	$a4, $zero
	ld.d	$t0, $sp, 224                   # 8-byte Folded Reload
	b	.LBB3_101
	.p2align	4, , 16
.LBB3_100:                              # %seq_vec_4.exit394
                                        #   in Loop: Header=BB3_101 Depth=1
	addi.d	$a4, $a4, 1
	ld.d	$a5, $sp, 264                   # 8-byte Folded Reload
	beq	$a4, $a5, .LBB3_121
.LBB3_101:                              # %for.body162
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_106 Depth 2
	slli.d	$a6, $a4, 3
	ldx.d	$a5, $a0, $a6
	ld.bu	$a7, $a5, 0
	beqz	$a7, .LBB3_100
# %bb.102:                              # %for.body.i377.preheader
                                        #   in Loop: Header=BB3_101 Depth=1
	fldx.d	$fa0, $t0, $a6
	addi.d	$a5, $a5, 1
	move	$a6, $a1
	b	.LBB3_106
	.p2align	4, , 16
.LBB3_103:                              # %if.then11.i387
                                        #   in Loop: Header=BB3_106 Depth=2
	fld.d	$fa1, $a6, 0
	fadd.d	$fa1, $fa0, $fa1
.LBB3_104:                              # %for.inc.i384
                                        #   in Loop: Header=BB3_106 Depth=2
	fst.d	$fa1, $a6, 0
.LBB3_105:                              # %for.inc.i384
                                        #   in Loop: Header=BB3_106 Depth=2
	ld.bu	$a7, $a5, 0
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 16
	beqz	$a7, .LBB3_100
.LBB3_106:                              # %for.body.i377
                                        #   Parent Loop BB3_101 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a7, $a7, -97
	bltu	$a2, $a7, .LBB3_105
# %bb.107:                              # %for.body.i377
                                        #   in Loop: Header=BB3_106 Depth=2
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a3, $a7
	add.d	$a7, $a3, $a7
	jr	$a7
.LBB3_108:                              # %if.then.i392
                                        #   in Loop: Header=BB3_106 Depth=2
	fld.d	$fa1, $a6, -8
	fadd.d	$fa1, $fa0, $fa1
	b	.LBB3_111
.LBB3_109:                              # %if.then17.i381
                                        #   in Loop: Header=BB3_106 Depth=2
	fld.d	$fa1, $a6, 0
	fsub.d	$fa1, $fa1, $fa0
	b	.LBB3_104
.LBB3_110:                              # %if.then5.i390
                                        #   in Loop: Header=BB3_106 Depth=2
	fld.d	$fa1, $a6, -8
	fsub.d	$fa1, $fa1, $fa0
.LBB3_111:                              # %for.inc.i384
                                        #   in Loop: Header=BB3_106 Depth=2
	fst.d	$fa1, $a6, -8
	b	.LBB3_105
.LBB3_112:                              # %for.cond187.preheader
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	blez	$a0, .LBB3_121
# %bb.113:                              # %for.body190.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_noudp.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.seqVector2)
	pcalau12i	$a1, %pc_hi20(Falign_noudp.tmpseq2)
	ld.d	$a1, $a1, %pc_lo12(Falign_noudp.tmpseq2)
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	move	$a3, $zero
	ld.d	$a7, $sp, 224                   # 8-byte Folded Reload
	b	.LBB3_115
	.p2align	4, , 16
.LBB3_114:                              # %seq_vec_3.exit431
                                        #   in Loop: Header=BB3_115 Depth=1
	addi.d	$a3, $a3, 1
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	beq	$a3, $a4, .LBB3_121
.LBB3_115:                              # %for.body190
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_118 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a5, $a1, $a4
	ld.bu	$a6, $a5, 0
	beqz	$a6, .LBB3_114
# %bb.116:                              # %for.body.i414.preheader
                                        #   in Loop: Header=BB3_115 Depth=1
	fldx.d	$fa0, $a7, $a4
	move	$a4, $zero
	addi.d	$a5, $a5, 1
	b	.LBB3_118
	.p2align	4, , 16
.LBB3_117:                              # %for.inc.i423
                                        #   in Loop: Header=BB3_118 Depth=2
	ld.bu	$a6, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 1
	beqz	$a6, .LBB3_114
.LBB3_118:                              # %for.body.i414
                                        #   Parent Loop BB3_115 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a6, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	bltz	$a6, .LBB3_117
# %bb.119:                              # %for.body.i414
                                        #   in Loop: Header=BB3_118 Depth=2
	bge	$a6, $s5, .LBB3_117
# %bb.120:                              # %if.then.i426
                                        #   in Loop: Header=BB3_118 Depth=2
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	fldx.d	$fa1, $a6, $a4
	fadd.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $a6, $a4
	b	.LBB3_117
.LBB3_121:                              # %if.end199
	pcalau12i	$fp, %pc_hi20(Falign_noudp.naiseki)
	blez	$s5, .LBB3_131
# %bb.122:                              # %for.body203.preheader
	move	$s3, $zero
	move	$s6, $zero
	pcalau12i	$s1, %pc_hi20(Falign_noudp.seqVector2)
	pcalau12i	$s2, %pc_hi20(Falign_noudp.seqVector1)
	.p2align	4, , 16
.LBB3_123:                              # %for.body203
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, %pc_lo12(Falign_noudp.seqVector2)
	ldx.d	$a1, $a0, $s3
	sltui	$a2, $s6, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, %pc_lo12(Falign_noudp.seqVector1)
	ldx.d	$a1, $a0, $s3
	move	$a0, $s8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	ld.w	$s5, $s4, %pc_lo12(n20or4or2)
	addi.d	$s6, $s6, 1
	addi.d	$s3, $s3, 8
	blt	$s6, $s5, .LBB3_123
# %bb.124:                              # %for.cond215.preheader
	blez	$s5, .LBB3_131
# %bb.125:                              # %for.cond219.preheader.lr.ph
	move	$s6, $zero
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	slli.d	$s3, $a0, 4
	b	.LBB3_127
	.p2align	4, , 16
.LBB3_126:                              # %for.inc236
                                        #   in Loop: Header=BB3_127 Depth=1
	addi.d	$s6, $s6, 1
	bge	$s6, $s5, .LBB3_131
.LBB3_127:                              # %for.cond219.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_129 Depth 2
	blez	$s8, .LBB3_126
# %bb.128:                              # %for.body222.preheader
                                        #   in Loop: Header=BB3_127 Depth=1
	move	$s7, $s4
	move	$s5, $zero
	slli.d	$s4, $s6, 3
	.p2align	4, , 16
.LBB3_129:                              # %for.body222
                                        #   Parent Loop BB3_127 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, %pc_lo12(Falign_noudp.naiseki)
	ld.d	$a1, $s2, %pc_lo12(Falign_noudp.seqVector1)
	ld.d	$a2, $s1, %pc_lo12(Falign_noudp.seqVector2)
	ldx.d	$a0, $a0, $s4
	ldx.d	$a1, $a1, $s4
	ldx.d	$a2, $a2, $s4
	add.d	$a0, $a0, $s5
	add.d	$a1, $a1, $s5
	add.d	$a2, $a2, $s5
	pcaddu18i	$ra, %call36(calcNaiseki)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, 16
	bne	$s3, $s5, .LBB3_129
# %bb.130:                              # %for.inc236.loopexit
                                        #   in Loop: Header=BB3_127 Depth=1
	move	$s4, $s7
	ld.w	$s5, $s7, %pc_lo12(n20or4or2)
	b	.LBB3_126
.LBB3_131:                              # %for.cond239.preheader
	pcalau12i	$s4, %pc_hi20(Falign_noudp.naisekiNoWa)
	ld.d	$a1, $s4, %pc_lo12(Falign_noudp.naisekiNoWa)
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	srai.d	$s3, $a0, 1
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	blez	$s8, .LBB3_137
# %bb.132:                              # %for.body242.lr.ph
	ld.d	$a0, $fp, %pc_lo12(Falign_noudp.naiseki)
	move	$a2, $zero
	bstrpick.d	$a3, $s5, 31, 0
	vrepli.b	$vr0, 0
	b	.LBB3_134
	.p2align	4, , 16
.LBB3_133:                              # %for.inc272
                                        #   in Loop: Header=BB3_134 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $s8, .LBB3_137
.LBB3_134:                              # %for.body242
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_136 Depth 2
	alsl.d	$a4, $a2, $a1, 4
	vst	$vr0, $a4, 0
	blez	$s5, .LBB3_133
# %bb.135:                              # %for.body250.preheader
                                        #   in Loop: Header=BB3_134 Depth=1
	slli.d	$a5, $a2, 4
	move	$a6, $a3
	move	$a7, $a0
	vori.b	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB3_136:                              # %for.body250
                                        #   Parent Loop BB3_134 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a7, 0
	vldx	$vr2, $t0, $a5
	vfadd.d	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 8
	bnez	$a6, .LBB3_136
	b	.LBB3_133
.LBB3_137:                              # %for.end274
	sub.w	$a0, $zero, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.soukan)
	ld.d	$a2, $a0, %pc_lo12(Falign_noudp.soukan)
	addi.w	$a1, $zero, -2
	addi.d	$a0, $s3, 1
	blt	$a1, $s8, .LBB3_139
# %bb.138:                              # %for.end274.for.cond290.preheader_crit_edge
	lu12i.w	$s5, 24
	b	.LBB3_145
.LBB3_139:                              # %for.body279.lr.ph
	ld.d	$a1, $s4, %pc_lo12(Falign_noudp.naisekiNoWa)
	bstrpick.d	$a6, $s3, 31, 0
	bstrpick.d	$a3, $a0, 31, 0
	ori	$a5, $zero, 16
	slli.d	$a4, $a6, 4
	lu12i.w	$s5, 24
	bltu	$a0, $a5, .LBB3_142
# %bb.140:                              # %vector.memcheck
	alsl.d	$a5, $a6, $a1, 4
	addi.d	$a5, $a5, 8
	bgeu	$a2, $a5, .LBB3_260
# %bb.141:                              # %vector.memcheck
	alsl.d	$a5, $a3, $a2, 3
	slli.d	$a7, $a3, 4
	sub.d	$a7, $a4, $a7
	add.d	$a7, $a7, $a1
	addi.d	$a7, $a7, 16
	bgeu	$a7, $a5, .LBB3_260
.LBB3_142:
	move	$a5, $zero
.LBB3_143:                              # %for.body279.preheader
	slli.d	$a6, $a5, 4
	sub.d	$a4, $a4, $a6
	add.d	$a1, $a1, $a4
	alsl.d	$a4, $a5, $a2, 3
	sub.d	$a3, $a3, $a5
	.p2align	4, , 16
.LBB3_144:                              # %for.body279
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fst.d	$fa0, $a4, 0
	addi.d	$a1, $a1, -16
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB3_144
.LBB3_145:                              # %for.cond290.preheader
	bge	$a0, $s8, .LBB3_149
# %bb.146:                              # %for.body293.lr.ph
	ld.d	$a0, $s4, %pc_lo12(Falign_noudp.naisekiNoWa)
	nor	$a1, $s3, $zero
	add.d	$a1, $a1, $s8
	ori	$a3, $zero, 28
	addi.d	$a4, $s3, 1
	bgeu	$a1, $a3, .LBB3_253
.LBB3_147:                              # %for.body293.preheader
	sub.d	$a1, $s3, $a4
	add.w	$a1, $a1, $s1
	alsl.d	$a3, $a4, $a2, 3
	sub.d	$a4, $s8, $a4
	.p2align	4, , 16
.LBB3_148:                              # %for.body293
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a5, $a1, 4
	fldx.d	$fa0, $a0, $a5
	fst.d	$fa0, $a3, 0
	addi.w	$a1, $a1, -1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB3_148
.LBB3_149:                              # %if.end305
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.kouho)
	ori	$a1, $zero, 100
	move	$a3, $s8
	pcaddu18i	$ra, %call36(getKouho)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	bnez	$a1, .LBB3_29
# %bb.150:                              # %if.end310
	move	$s3, $a0
	bgtz	$a0, .LBB3_30
# %bb.151:
	move	$s2, $zero
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
.LBB3_152:                              # %if.then458
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	move	$a2, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB3_45
.LBB3_153:                              # %if.end465
	pcalau12i	$s4, %pc_hi20(Falign_noudp.sortedseg1)
	ld.d	$a2, $s4, %pc_lo12(Falign_noudp.sortedseg1)
	blez	$s2, .LBB3_169
# %bb.154:                              # %for.body469.lr.ph
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign_noudp.segment1)
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.segment2)
	pcalau12i	$s5, %pc_hi20(Falign_noudp.sortedseg2)
	ld.d	$a3, $s5, %pc_lo12(Falign_noudp.sortedseg2)
	ori	$a5, $zero, 8
	move	$a4, $zero
	bltu	$s2, $a5, .LBB3_159
# %bb.155:                              # %for.body469.lr.ph
	sub.d	$a5, $a2, $a3
	addi.w	$a6, $zero, -64
	bltu	$a6, $a5, .LBB3_159
# %bb.156:                              # %vector.ph788
	bstrpick.d	$a4, $s2, 30, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $a3, 32
	pcalau12i	$a6, %pc_hi20(.LCPI3_0)
	xvld	$xr0, $a6, %pc_lo12(.LCPI3_0)
	addi.d	$a6, $a2, 32
	xvreplgr2vr.d	$xr1, $a1
	xvrepli.d	$xr2, 48
	xvrepli.d	$xr3, 192
	xvreplgr2vr.d	$xr4, $a0
	move	$a7, $a4
	.p2align	4, , 16
.LBB3_157:                              # %vector.body790
                                        # =>This Inner Loop Header: Depth=1
	xvori.b	$xr5, $xr1, 0
	xvmadd.d	$xr5, $xr0, $xr2
	xvori.b	$xr6, $xr3, 0
	xvmadd.d	$xr6, $xr0, $xr2
	xvadd.d	$xr7, $xr1, $xr6
	xvst	$xr5, $a6, -32
	xvst	$xr7, $a6, 0
	xvori.b	$xr5, $xr4, 0
	xvmadd.d	$xr5, $xr0, $xr2
	xvadd.d	$xr6, $xr4, $xr6
	xvst	$xr5, $a5, -32
	xvst	$xr6, $a5, 0
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB3_157
# %bb.158:                              # %middle.block799
	beq	$a4, $s2, .LBB3_161
.LBB3_159:                              # %for.body469.preheader
	slli.d	$a5, $a4, 5
	alsl.d	$a6, $a4, $a5, 4
	add.d	$a1, $a1, $a6
	alsl.d	$a5, $a4, $a2, 3
	add.d	$a0, $a0, $a6
	alsl.d	$a3, $a4, $a3, 3
	sub.d	$a4, $s2, $a4
	.p2align	4, , 16
.LBB3_160:                              # %for.body469
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $a5, 0
	st.d	$a0, $a3, 0
	addi.d	$a1, $a1, 48
	addi.d	$a5, $a5, 8
	addi.d	$a0, $a0, 48
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB3_160
.LBB3_161:                              # %for.end480
	addi.w	$s3, $s2, -1
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s5, %pc_lo12(Falign_noudp.sortedseg2)
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, %pc_lo12(Falign_noudp.sortedseg1)
	ori	$a2, $zero, 8
	move	$a0, $zero
	bltu	$s2, $a2, .LBB3_165
# %bb.162:                              # %vector.ph804
	bstrpick.d	$a0, $s2, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a1, 32
	ori	$a3, $zero, 7
	move	$a4, $a0
	.p2align	4, , 16
.LBB3_163:                              # %vector.body806
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a5, $a3, -7
	addi.d	$a6, $a3, -6
	addi.d	$a7, $a3, -5
	addi.d	$t0, $a3, -4
	addi.d	$t1, $a3, -3
	addi.d	$t2, $a3, -2
	addi.d	$t3, $a3, -1
	ld.d	$t4, $a2, -32
	ld.d	$t5, $a2, -24
	ld.d	$t6, $a2, -16
	ld.d	$t7, $a2, -8
	ld.d	$t8, $a2, 0
	ld.d	$fp, $a2, 8
	ld.d	$s1, $a2, 16
	ld.d	$s3, $a2, 24
	st.w	$a5, $t4, 40
	st.w	$a6, $t5, 40
	st.w	$a7, $t6, 40
	st.w	$t0, $t7, 40
	st.w	$t1, $t8, 40
	st.w	$t2, $fp, 40
	st.w	$t3, $s1, 40
	st.w	$a3, $s3, 40
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 64
	bnez	$a4, .LBB3_163
# %bb.164:                              # %middle.block810
	beq	$a0, $s2, .LBB3_167
.LBB3_165:                              # %for.body486.preheader
	alsl.d	$a1, $a0, $a1, 3
	sub.d	$a2, $s2, $a0
	.p2align	4, , 16
.LBB3_166:                              # %for.body486
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	st.w	$a0, $a3, 40
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB3_166
.LBB3_167:                              # %for.body495.lr.ph
	ld.d	$a1, $s5, %pc_lo12(Falign_noudp.sortedseg2)
	ori	$a0, $zero, 8
	bgeu	$s2, $a0, .LBB3_172
# %bb.168:
	move	$a0, $zero
	b	.LBB3_175
.LBB3_169:                              # %for.end501.thread.critedge
	addi.w	$s3, $s2, -1
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_noudp.sortedseg2)
	ld.d	$a2, $a0, %pc_lo12(Falign_noudp.sortedseg2)
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $t4, %pc_lo12(Falign_noudp.cut1)
	beqz	$a1, .LBB3_171
# %bb.170:                              # %for.cond504.preheader.thread
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_noudp.cut2)
	ld.d	$t3, $sp, 80                    # 8-byte Folded Reload
	b	.LBB3_180
.LBB3_171:                              # %if.else532.thread
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_noudp.cut2)
	move	$s2, $zero
	st.w	$zero, $a0, 0
	ld.d	$t3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	b	.LBB3_181
.LBB3_172:                              # %vector.ph815
	bstrpick.d	$a0, $s2, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $a1, 32
	ori	$a3, $zero, 7
	move	$a4, $a0
	.p2align	4, , 16
.LBB3_173:                              # %vector.body817
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a5, $a3, -7
	addi.d	$a6, $a3, -6
	addi.d	$a7, $a3, -5
	addi.d	$t0, $a3, -4
	addi.d	$t1, $a3, -3
	addi.d	$t2, $a3, -2
	addi.d	$t3, $a3, -1
	ld.d	$t4, $a2, -32
	ld.d	$t5, $a2, -24
	ld.d	$t6, $a2, -16
	ld.d	$t7, $a2, -8
	ld.d	$t8, $a2, 0
	ld.d	$fp, $a2, 8
	ld.d	$s1, $a2, 16
	ld.d	$s3, $a2, 24
	st.w	$a5, $t4, 40
	st.w	$a6, $t5, 40
	st.w	$a7, $t6, 40
	st.w	$t0, $t7, 40
	st.w	$t1, $t8, 40
	st.w	$t2, $fp, 40
	st.w	$t3, $s1, 40
	st.w	$a3, $s3, 40
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 64
	bnez	$a4, .LBB3_173
# %bb.174:                              # %middle.block822
	beq	$a0, $s2, .LBB3_177
.LBB3_175:                              # %for.body495.preheader
	alsl.d	$a1, $a0, $a1, 3
	sub.d	$a2, $s2, $a0
	.p2align	4, , 16
.LBB3_176:                              # %for.body495
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 0
	st.w	$a0, $a3, 40
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB3_176
.LBB3_177:                              # %for.end501
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $t4, %pc_lo12(Falign_noudp.cut1)
	ld.d	$t3, $sp, 80                    # 8-byte Folded Reload
	beqz	$a1, .LBB3_237
# %bb.178:                              # %for.cond504.preheader
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_noudp.cut2)
	ld.d	$a2, $s4, %pc_lo12(Falign_noudp.sortedseg1)
	ld.d	$a3, $s5, %pc_lo12(Falign_noudp.sortedseg2)
	move	$a4, $zero
	slli.d	$a5, $s2, 2
	.p2align	4, , 16
.LBB3_179:                              # %for.body507
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a2, 0
	ld.w	$a6, $a6, 8
	ld.d	$a7, $a3, 0
	add.d	$t0, $a0, $a4
	st.w	$a6, $t0, 4
	ld.w	$a6, $a7, 8
	add.d	$a7, $a1, $a4
	st.w	$a6, $a7, 4
	addi.d	$a2, $a2, 8
	addi.d	$a4, $a4, 4
	addi.d	$a3, $a3, 8
	bne	$a5, $a4, .LBB3_179
.LBB3_180:
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	st.w	$zero, $a0, 0
.LBB3_181:                              # %if.end625.sink.split
	st.w	$zero, $a1, 0
	move	$a2, $s2
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
.LBB3_182:                              # %if.end625
	slli.d	$a3, $a2, 2
	addi.d	$a3, $a3, 4
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	stx.w	$a4, $a0, $a3
	stx.w	$a5, $a1, $a3
	blez	$s2, .LBB3_185
# %bb.183:                              # %for.body629.lr.ph
	ld.d	$a0, $t3, %pc_lo12(Falign_noudp.result1)
	move	$a1, $s2
	.p2align	4, , 16
.LBB3_184:                              # %for.body629
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	st.b	$zero, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB3_184
.LBB3_185:                              # %for.cond636.preheader
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	blez	$a0, .LBB3_188
# %bb.186:                              # %for.body639.lr.ph
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.result2)
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_187:                              # %for.body639
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	st.b	$zero, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB3_187
.LBB3_188:                              # %for.end645
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	bltz	$a2, .LBB3_229
# %bb.189:                              # %for.body650.lr.ph
	addi.w	$a1, $a2, 1
	bstrpick.d	$a0, $s2, 31, 0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	slli.d	$s5, $a0, 3
	movgr2fr.w	$fs0, $zero
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$a0, $a0, %got_pc_lo12(fftkeika)
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(constraint)
	ld.d	$a0, $a0, %got_pc_lo12(constraint)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	move	$s4, $zero
	move	$s1, $zero
.LBB3_190:                              # %for.body650
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_204 Depth 2
                                        #     Child Loop BB3_211 Depth 2
                                        #     Child Loop BB3_222 Depth 2
                                        #     Child Loop BB3_225 Depth 2
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 0
	move	$fp, $s4
	ld.d	$s2, $t4, %pc_lo12(Falign_noudp.cut1)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, 0
	slli.d	$s3, $s4, 2
	ldx.w	$a0, $s2, $s3
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	bnez	$a0, .LBB3_195
# %bb.191:                              # %for.cond659.preheader
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	blez	$a0, .LBB3_193
# %bb.192:                              # %for.body662.lr.ph
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.sgap1)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB3_193:                              # %for.cond668.preheader
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	blez	$s6, .LBB3_196
# %bb.194:                              # %for.body671.lr.ph
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.sgap2)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB3_196
	.p2align	4, , 16
.LBB3_195:                              # %if.then655
                                        #   in Loop: Header=BB3_190 Depth=1
	move	$s4, $t4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.sgap1)
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_noudp.tmpres1)
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	addi.w	$s7, $a2, -1
	move	$a2, $s7
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.sgap2)
	ld.d	$a1, $s8, %pc_lo12(Falign_noudp.tmpres2)
	move	$a2, $s7
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	move	$a3, $s6
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
	ld.d	$s2, $s4, %pc_lo12(Falign_noudp.cut1)
.LBB3_196:                              # %if.end677
                                        #   in Loop: Header=BB3_190 Depth=1
	addi.d	$s4, $fp, 1
	slli.d	$s1, $s4, 2
	ldx.w	$a2, $s2, $s1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bne	$a2, $a0, .LBB3_201
# %bb.197:                              # %for.cond691.preheader
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	blez	$s2, .LBB3_199
# %bb.198:                              # %for.body694.lr.ph
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.egap1)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB3_199:                              # %for.cond700.preheader
                                        #   in Loop: Header=BB3_190 Depth=1
	blez	$s6, .LBB3_202
# %bb.200:                              # %for.body703.lr.ph
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.egap2)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB3_202
	.p2align	4, , 16
.LBB3_201:                              # %if.then683
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.egap1)
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	move	$a3, $s2
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign_noudp.cut2)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.egap2)
	ldx.w	$a2, $a1, $s1
	move	$a1, $s0
	move	$a3, $s6
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
.LBB3_202:                              # %if.end709
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.w	$a2, $s4, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	blez	$s2, .LBB3_205
# %bb.203:                              # %for.body716.lr.ph
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_noudp.cut1)
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s2, $a1, %pc_lo12(Falign_noudp.tmpres1)
	alsl.d	$fp, $fp, $a0, 2
	alsl.d	$s7, $s4, $a0, 2
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 232                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_204:                              # %for.body716
                                        #   Parent Loop BB3_190 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s6, 0
	ld.w	$a2, $fp, 0
	ld.w	$a3, $s7, 0
	ld.d	$a0, $s2, 0
	add.d	$a1, $a1, $a2
	sub.w	$a2, $a3, $a2
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 0
	ld.w	$a1, $fp, 0
	ld.d	$a2, $s2, 0
	sub.w	$a0, $a0, $a1
	stx.b	$zero, $a2, $a0
	addi.d	$s2, $s2, 8
	addi.d	$s8, $s8, -1
	addi.d	$s6, $s6, 8
	bnez	$s8, .LBB3_204
.LBB3_205:                              # %for.end745
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_208
# %bb.206:                              # %for.end745
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_208
# %bb.207:                              # %if.then749
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign_noudp.tmpres1)
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(commongappick)
	jirl	$ra, $ra, 0
.LBB3_208:                              # %if.end750
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$s7, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	blez	$s7, .LBB3_213
# %bb.209:                              # %for.body754.preheader
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s2, $a0, %pc_lo12(Falign_noudp.cut2)
	move	$fp, $zero
	b	.LBB3_211
	.p2align	4, , 16
.LBB3_210:                              # %if.end770
                                        #   in Loop: Header=BB3_211 Depth=2
	ld.d	$s6, $s8, %pc_lo12(Falign_noudp.tmpres2)
	ldx.d	$a1, $s0, $fp
	ldx.d	$a0, $s6, $fp
	add.d	$a1, $a1, $a3
	sub.w	$a2, $a2, $a3
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ldx.w	$a0, $s2, $s1
	ldx.w	$a1, $s2, $s3
	ldx.d	$a2, $s6, $fp
	sub.w	$a0, $a0, $a1
	addi.d	$fp, $fp, 8
	stx.b	$zero, $a2, $a0
	beq	$s5, $fp, .LBB3_213
.LBB3_211:                              # %for.body754
                                        #   Parent Loop BB3_190 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s2, $s1
	ldx.w	$a3, $s2, $s3
	blt	$a3, $a2, .LBB3_210
# %bb.212:                              # %if.then763
                                        #   in Loop: Header=BB3_211 Depth=2
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.16)
	addi.d	$a1, $a1, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s2, $a0, %pc_lo12(Falign_noudp.cut2)
	ldx.w	$a3, $s2, $s3
	ldx.w	$a2, $s2, $s1
	b	.LBB3_210
	.p2align	4, , 16
.LBB3_213:                              # %for.end799
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_216
# %bb.214:                              # %for.end799
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB3_216
# %bb.215:                              # %if.then803
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a1, $s8, %pc_lo12(Falign_noudp.tmpres2)
	move	$a0, $s7
	pcaddu18i	$ra, %call36(commongappick)
	jirl	$ra, $ra, 0
.LBB3_216:                              # %if.end804
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_263
# %bb.217:                              # %if.end808
                                        #   in Loop: Header=BB3_190 Depth=1
	pcalau12i	$a0, %got_pc_hi20(alg)
	ld.d	$a0, $a0, %got_pc_lo12(alg)
	ld.bu	$a1, $a0, 0
	ori	$a0, $zero, 77
	bne	$a1, $a0, .LBB3_227
# %bb.218:                              # %sw.bb
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $s1, %pc_lo12(Falign_noudp.tmpres1)
	ld.d	$a1, $s8, %pc_lo12(Falign_noudp.tmpres2)
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a7, $a2, %pc_lo12(Falign_noudp.sgap1)
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign_noudp.sgap2)
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign_noudp.egap1)
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Falign_noudp.egap2)
	st.d	$a4, $sp, 16
	st.d	$a3, $sp, 8
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	move	$a4, $fp
	move	$a5, $s7
	move	$a6, $s2
	pcaddu18i	$ra, %call36(MSalignmm)
	jirl	$ra, $ra, 0
	fadd.s	$fs0, $fs0, $fa0
.LBB3_219:                              # %sw.epilog
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $s1, %pc_lo12(Falign_noudp.tmpres1)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	add.w	$s1, $a2, $a0
	blt	$s2, $s1, .LBB3_228
# %bb.220:                              # %if.end822
                                        #   in Loop: Header=BB3_190 Depth=1
	blez	$fp, .LBB3_223
.LBB3_221:                              # %for.body826.lr.ph
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Falign_noudp.result1)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s2, $a0, %pc_lo12(Falign_noudp.tmpres1)
	ld.d	$s3, $sp, 248                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_222:                              # %for.body826
                                        #   Parent Loop BB3_190 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB3_222
.LBB3_223:                              # %for.cond835.preheader
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	blez	$a0, .LBB3_226
# %bb.224:                              # %for.body838.lr.ph
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Falign_noudp.result2)
	ld.d	$s2, $s8, %pc_lo12(Falign_noudp.tmpres2)
	ld.d	$s3, $sp, 200                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_225:                              # %for.body838
                                        #   Parent Loop BB3_190 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB3_225
.LBB3_226:                              # %for.cond646.loopexit
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bne	$s4, $a0, .LBB3_190
	b	.LBB3_230
.LBB3_227:                              # %sw.default
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ext.w.b	$a2, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	b	.LBB3_219
.LBB3_228:                              # %if.then820
                                        #   in Loop: Header=BB3_190 Depth=1
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a3, $a1, 0
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	move	$a4, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	bgtz	$fp, .LBB3_221
	b	.LBB3_223
.LBB3_229:
	movgr2fr.w	$fs0, $zero
.LBB3_230:                              # %for.cond851.preheader
	ld.d	$s1, $sp, 232                   # 8-byte Folded Reload
	blez	$s2, .LBB3_233
# %bb.231:                              # %for.body854.lr.ph
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Falign_noudp.result1)
	.p2align	4, , 16
.LBB3_232:                              # %for.body854
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	addi.d	$s2, $s2, -1
	addi.d	$fp, $fp, 8
	bnez	$s2, .LBB3_232
.LBB3_233:                              # %for.cond863.preheader
	ld.d	$s1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	blez	$s1, .LBB3_236
# %bb.234:                              # %for.body866.lr.ph
	ld.d	$fp, $a0, %pc_lo12(Falign_noudp.result2)
	.p2align	4, , 16
.LBB3_235:                              # %for.body866
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB3_235
.LBB3_236:                              # %for.end874
	fmov.s	$fa0, $fs0
	fld.d	$fs0, $sp, 288                  # 8-byte Folded Reload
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
.LBB3_237:                              # %if.else532
	ld.d	$a3, $s4, %pc_lo12(Falign_noudp.sortedseg1)
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_noudp.cut2)
	ld.d	$a4, $a3, 0
	st.w	$zero, $a0, 0
	st.w	$zero, $a1, 0
	ld.w	$a2, $a4, 8
	ld.w	$a5, $a0, 0
	bge	$a5, $a2, .LBB3_250
# %bb.238:                              # %land.lhs.true546.peel
	ld.d	$a4, $a4, 32
	ld.w	$a5, $a4, 8
	blez	$a5, .LBB3_250
# %bb.239:                              # %if.then555.peel
	st.w	$a2, $a0, 4
	ld.w	$a2, $a4, 8
	st.w	$a2, $a1, 4
	ori	$a2, $zero, 1
	ori	$a4, $zero, 1
	beq	$s2, $a4, .LBB3_251
.LBB3_240:                              # %for.body538.preheader
	bstrpick.d	$a4, $s2, 31, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, -1
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
	b	.LBB3_244
	.p2align	4, , 16
.LBB3_241:                              # %if.then555
                                        #   in Loop: Header=BB3_244 Depth=1
	addi.d	$a7, $t0, 8
	addi.w	$a2, $a2, 1
	slli.d	$a6, $a2, 2
	stx.w	$a5, $a0, $a6
.LBB3_242:                              # %for.inc615.sink.split
                                        #   in Loop: Header=BB3_244 Depth=1
	ld.w	$a5, $a7, 0
	slli.d	$a6, $a2, 2
	stx.w	$a5, $a1, $a6
.LBB3_243:                              # %for.inc615
                                        #   in Loop: Header=BB3_244 Depth=1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	beqz	$a4, .LBB3_252
.LBB3_244:                              # %for.body538
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a3, 0
	ld.w	$a5, $a7, 8
	alsl.d	$a6, $a2, $a0, 2
	ld.w	$t0, $a6, 0
	bge	$t0, $a5, .LBB3_246
# %bb.245:                              # %land.lhs.true546
                                        #   in Loop: Header=BB3_244 Depth=1
	ld.d	$t0, $a7, 32
	ld.w	$t1, $t0, 8
	slli.d	$t2, $a2, 2
	ldx.w	$t2, $a1, $t2
	blt	$t2, $t1, .LBB3_241
.LBB3_246:                              # %land.lhs.true570
                                        #   in Loop: Header=BB3_244 Depth=1
	ld.d	$t0, $a3, -8
	fld.d	$fa0, $a7, 16
	fld.d	$fa1, $t0, 16
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB3_243
# %bb.247:                              # %if.then580
                                        #   in Loop: Header=BB3_244 Depth=1
	addi.w	$t0, $a2, -1
	slli.d	$t0, $t0, 2
	ldx.w	$t1, $a0, $t0
	bge	$t1, $a5, .LBB3_243
# %bb.248:                              # %land.lhs.true589
                                        #   in Loop: Header=BB3_244 Depth=1
	ld.d	$a7, $a7, 32
	ld.w	$t1, $a7, 8
	ldx.w	$t0, $a1, $t0
	bge	$t0, $t1, .LBB3_243
# %bb.249:                              # %if.then599
                                        #   in Loop: Header=BB3_244 Depth=1
	addi.d	$a7, $a7, 8
	st.w	$a5, $a6, 0
	b	.LBB3_242
.LBB3_250:
	move	$a2, $zero
	ori	$a4, $zero, 1
	bne	$s2, $a4, .LBB3_240
.LBB3_251:
	ld.d	$s2, $sp, 256                   # 8-byte Folded Reload
.LBB3_252:
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	b	.LBB3_182
.LBB3_253:                              # %vector.scevcheck
	sub.d	$a3, $s8, $s3
	addi.d	$a3, $a3, -2
	addi.w	$a5, $s1, -1
	sub.w	$a6, $a5, $a3
	blt	$a5, $a6, .LBB3_147
# %bb.254:                              # %vector.scevcheck
	srli.d	$a3, $a3, 32
	bnez	$a3, .LBB3_147
# %bb.255:                              # %vector.memcheck764
	alsl.d	$a3, $s3, $a2, 3
	addi.d	$a3, $a3, 8
	alsl.d	$a6, $a5, $a0, 4
	addi.d	$a6, $a6, 8
	bgeu	$a3, $a6, .LBB3_257
# %bb.256:                              # %vector.memcheck764
	alsl.d	$a6, $s8, $a2, 3
	add.d	$a5, $s3, $a5
	slli.d	$a5, $a5, 4
	slli.d	$a7, $s8, 4
	sub.d	$a5, $a5, $a7
	add.d	$a5, $a5, $a0
	addi.d	$a5, $a5, 32
	bltu	$a5, $a6, .LBB3_147
.LBB3_257:                              # %vector.ph768
	add.d	$a7, $s3, $s1
	move	$a5, $a1
	bstrins.d	$a5, $zero, 1, 0
	pcalau12i	$a6, %pc_hi20(.LCPI3_1)
	vld	$vr1, $a6, %pc_lo12(.LCPI3_1)
	add.d	$a6, $a5, $a4
	vreplgr2vr.w	$vr0, $a7
	vreplgr2vr.w	$vr2, $a4
	vadd.w	$vr1, $vr2, $vr1
	move	$a4, $a5
.LBB3_258:                              # %vector.body774
                                        # =>This Inner Loop Header: Depth=1
	vsub.w	$vr2, $vr0, $vr1
	vext2xv.d.w	$xr2, $xr2
	xvpickve2gr.d	$a7, $xr2, 0
	slli.d	$a7, $a7, 4
	xvpickve2gr.d	$t0, $xr2, 1
	slli.d	$t0, $t0, 4
	xvpickve2gr.d	$t1, $xr2, 2
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr2, 3
	slli.d	$t2, $t2, 4
	fldx.d	$fa2, $a0, $a7
	fldx.d	$fa3, $a0, $t1
	fldx.d	$fa4, $a0, $t2
	fldx.d	$fa5, $a0, $t0
	vextrins.d	$vr3, $vr4, 16
	vextrins.d	$vr2, $vr5, 16
	xvpermi.q	$xr2, $xr3, 2
	xvst	$xr2, $a3, 0
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB3_258
# %bb.259:                              # %middle.block779
	move	$a4, $a6
	bne	$a1, $a5, .LBB3_147
	b	.LBB3_149
.LBB3_260:                              # %vector.ph
	bstrpick.d	$a5, $a3, 31, 3
	pcalau12i	$a7, %pc_hi20(.LCPI3_0)
	xvld	$xr0, $a7, %pc_lo12(.LCPI3_0)
	slli.d	$a5, $a5, 3
	xvreplgr2vr.d	$xr1, $a6
	addi.d	$a6, $a2, 32
	move	$a7, $a5
	.p2align	4, , 16
.LBB3_261:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsub.d	$xr2, $xr1, $xr0
	xvsubi.du	$xr3, $xr2, 4
	xvpickve2gr.d	$t0, $xr2, 0
	slli.d	$t0, $t0, 4
	xvpickve2gr.d	$t1, $xr2, 1
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr2, 2
	slli.d	$t2, $t2, 4
	xvpickve2gr.d	$t3, $xr2, 3
	slli.d	$t3, $t3, 4
	xvpickve2gr.d	$t4, $xr3, 0
	slli.d	$t4, $t4, 4
	xvpickve2gr.d	$t5, $xr3, 1
	slli.d	$t5, $t5, 4
	xvpickve2gr.d	$t6, $xr3, 2
	slli.d	$t6, $t6, 4
	xvpickve2gr.d	$t7, $xr3, 3
	fldx.d	$fa2, $a1, $t2
	fldx.d	$fa3, $a1, $t3
	slli.d	$t2, $t7, 4
	fldx.d	$fa4, $a1, $t0
	fldx.d	$fa5, $a1, $t1
	vextrins.d	$vr2, $vr3, 16
	fldx.d	$fa3, $a1, $t4
	fldx.d	$fa6, $a1, $t6
	fldx.d	$fa7, $a1, $t2
	fldx.d	$ft0, $a1, $t5
	vextrins.d	$vr4, $vr5, 16
	xvpermi.q	$xr4, $xr2, 2
	vextrins.d	$vr6, $vr7, 16
	vextrins.d	$vr3, $vr8, 16
	xvpermi.q	$xr3, $xr6, 2
	xvst	$xr4, $a6, -32
	xvst	$xr3, $a6, 0
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB3_261
# %bb.262:                              # %middle.block
	beq	$a5, $a3, .LBB3_145
	b	.LBB3_143
.LBB3_263:                              # %if.then806
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 14
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	Falign_noudp, .Lfunc_end3-Falign_noudp
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_71-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_72-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_66-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_68-.LJTI3_0
	.word	.LBB3_73-.LJTI3_0
	.size	.LJTI3_0, 80
	.type	.LJTI3_1,@object
.LJTI3_1:
	.word	.LBB3_108-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_109-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_103-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_105-.LJTI3_1
	.word	.LBB3_110-.LJTI3_1
	.size	.LJTI3_1, 80
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function Falign_udpari_long
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI4_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI4_1,@object
.LCPI4_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI4_1, 16
	.text
	.globl	Falign_udpari_long
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	Falign_udpari_long,@function
Falign_udpari_long:                     # @Falign_udpari_long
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
	fst.d	$fs0, $sp, 288                  # 8-byte Folded Spill
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	st.d	$a7, $sp, 72                    # 8-byte Folded Spill
	st.d	$a6, $sp, 96                    # 8-byte Folded Spill
	move	$s7, $a5
	move	$s5, $a4
	st.d	$a3, $sp, 216                   # 8-byte Folded Spill
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	move	$s0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	addi.w	$fp, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	addi.w	$a1, $a0, 0
	slt	$a0, $a1, $fp
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	masknez	$a1, $a1, $a0
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	maskeqz	$a0, $fp, $a0
	or	$a0, $a0, $a1
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB4_1:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a1
	addi.w	$s3, $a1, 0
	slli.d	$a1, $a1, 1
	bge	$a0, $s3, .LBB4_1
# %bb.2:                                # %while.end
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(Falign_udpari_long.prevalloclen)
	ld.w	$a0, $s1, %pc_lo12(Falign_udpari_long.prevalloclen)
	pcalau12i	$s4, %pc_hi20(Falign_udpari_long.result2)
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.result1)
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.tmpres1)
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.tmpres2)
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	beq	$a0, $a1, .LBB4_6
# %bb.3:                                # %if.then
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 272                   # 8-byte Folded Reload
	beqz	$a0, .LBB4_5
# %bb.4:                                # %if.then10
	ld.d	$a0, $s8, %pc_lo12(Falign_udpari_long.result1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, %pc_lo12(Falign_udpari_long.result2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, %pc_lo12(Falign_udpari_long.tmpres1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, %pc_lo12(Falign_udpari_long.tmpres2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
.LBB4_5:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$fp, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $fp, 0
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	move	$a1, $s6
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	st.d	$a0, $s8, %pc_lo12(Falign_udpari_long.result1)
	move	$a0, $a1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	st.d	$a0, $s4, %pc_lo12(Falign_udpari_long.result2)
	move	$a0, $a1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	st.d	$a0, $s5, %pc_lo12(Falign_udpari_long.tmpres1)
	move	$a0, $a1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, %pc_lo12(Falign_udpari_long.tmpres2)
	st.w	$s6, $s1, %pc_lo12(Falign_udpari_long.prevalloclen)
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
.LBB4_6:                                # %if.end15
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$s1, %pc_hi20(Falign_udpari_long.localalloclen)
	ld.w	$a0, $s1, %pc_lo12(Falign_udpari_long.localalloclen)
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.kouho)
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	lu12i.w	$s6, 24
	pcalau12i	$s2, %pc_hi20(Falign_udpari_long.cut1)
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.cut2)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.tmpptr1)
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.tmpptr2)
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.segment)
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.segment1)
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.segment2)
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.sortedseg1)
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.sortedseg2)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.d	$s4, $sp, 64                    # 8-byte Folded Spill
	beqz	$a0, .LBB4_15
# %bb.7:                                # %if.end50
	bge	$a0, $s3, .LBB4_22
.LBB4_8:                                # %if.then53
	beqz	$a0, .LBB4_12
# %bb.9:                                # %if.then55
	pcalau12i	$a0, %got_pc_hi20(kobetsubunkatsu)
	ld.d	$a0, $a0, %got_pc_lo12(kobetsubunkatsu)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB4_11
# %bb.10:                               # %if.then57
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.seqVector1)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.seqVector2)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.naisekiNoWa)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.naisekiNoWa)
	pcaddu18i	$ra, %call36(FreeFukusosuuVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.naiseki)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.naiseki)
	pcaddu18i	$ra, %call36(FreeFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.soukan)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.soukan)
	pcaddu18i	$ra, %call36(FreeDoubleVec)
	jirl	$ra, $ra, 0
.LBB4_11:                               # %if.end58
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.tmpseq1)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.tmpseq1)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.tmpseq2)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.tmpseq2)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
.LBB4_12:                               # %if.end59
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$fp, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $fp, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	pcalau12i	$a2, %pc_hi20(Falign_udpari_long.tmpseq1)
	st.d	$a0, $a2, %pc_lo12(Falign_udpari_long.tmpseq1)
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.tmpseq2)
	st.d	$a0, $a1, %pc_lo12(Falign_udpari_long.tmpseq2)
	pcalau12i	$a0, %got_pc_hi20(kobetsubunkatsu)
	ld.d	$a0, $a0, %got_pc_lo12(kobetsubunkatsu)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB4_14
# %bb.13:                               # %if.then63
	move	$a0, $s3
	pcaddu18i	$ra, %call36(AllocateFukusosuuVec)
	jirl	$ra, $ra, 0
	pcalau12i	$fp, %pc_hi20(n20or4or2)
	ld.w	$a1, $fp, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Falign_udpari_long.naisekiNoWa)
	st.d	$a0, $a2, %pc_lo12(Falign_udpari_long.naisekiNoWa)
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Falign_udpari_long.naiseki)
	st.d	$a0, $a2, %pc_lo12(Falign_udpari_long.naiseki)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	addi.w	$s4, $a0, 1
	move	$a0, $a1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, %pc_lo12(n20or4or2)
	pcalau12i	$a2, %pc_hi20(Falign_udpari_long.seqVector1)
	st.d	$a0, $a2, %pc_lo12(Falign_udpari_long.seqVector1)
	move	$a0, $a1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(AllocateFukusosuuMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.seqVector2)
	st.d	$a0, $a1, %pc_lo12(Falign_udpari_long.seqVector2)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateDoubleVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.soukan)
	st.d	$a0, $a1, %pc_lo12(Falign_udpari_long.soukan)
.LBB4_14:                               # %if.end71
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.w	$a0, $s1, %pc_lo12(Falign_udpari_long.localalloclen)
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	bgtz	$s5, .LBB4_23
	b	.LBB4_25
.LBB4_15:                               # %if.then17
	move	$s7, $s1
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s1, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s1, 0
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	pcalau12i	$a2, %pc_hi20(Falign_udpari_long.sgap1)
	st.d	$a0, $a2, %pc_lo12(Falign_udpari_long.sgap1)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	pcalau12i	$a2, %pc_hi20(Falign_udpari_long.egap1)
	st.d	$a0, $a2, %pc_lo12(Falign_udpari_long.egap1)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	pcalau12i	$a2, %pc_hi20(Falign_udpari_long.sgap2)
	st.d	$a0, $a2, %pc_lo12(Falign_udpari_long.sgap2)
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AllocateCharVec)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.egap2)
	st.d	$a0, $a1, %pc_lo12(Falign_udpari_long.egap2)
	ori	$a0, $zero, 100
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign_udpari_long.kouho)
	ori	$fp, $s6, 1696
	move	$a0, $fp
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, %pc_lo12(Falign_udpari_long.cut1)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign_udpari_long.cut2)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(Falign_udpari_long.tmpptr1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign_udpari_long.tmpptr2)
	ori	$a1, $zero, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$s4, $a0, %pc_lo12(Falign_udpari_long.segment)
	ori	$a1, $zero, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	st.d	$s5, $a0, %pc_lo12(Falign_udpari_long.segment1)
	ori	$a1, $zero, 48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$s8, $a0, %pc_lo12(Falign_udpari_long.segment2)
	ori	$a1, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.d	$s6, $a0, %pc_lo12(Falign_udpari_long.sortedseg1)
	ori	$a1, $zero, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(Falign_udpari_long.sortedseg2)
	beqz	$s4, .LBB4_20
# %bb.16:                               # %if.then17
	beqz	$s5, .LBB4_20
# %bb.17:                               # %if.then17
	beqz	$s8, .LBB4_20
# %bb.18:                               # %if.then17
	beqz	$s6, .LBB4_20
# %bb.19:                               # %if.then17
	bnez	$a0, .LBB4_21
.LBB4_20:                               # %if.then40
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB4_21:                               # %if.end41
	pcalau12i	$a0, %got_pc_hi20(scoremtx)
	ld.d	$a0, $a0, %got_pc_lo12(scoremtx)
	ld.w	$a0, $a0, 0
	addi.d	$a0, $a0, 1
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %got_pc_hi20(fftscore)
	ld.d	$a1, $a1, %got_pc_lo12(fftscore)
	ld.w	$a1, $a1, 0
	ori	$a2, $zero, 20
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	masknez	$a1, $a1, $a0
	maskeqz	$a2, $a3, $a0
	move	$s1, $s7
	ld.w	$a0, $s7, %pc_lo12(Falign_udpari_long.localalloclen)
	or	$a1, $a2, $a1
	pcalau12i	$a2, %pc_hi20(n20or4or2)
	st.w	$a1, $a2, %pc_lo12(n20or4or2)
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	lu12i.w	$s6, 24
	blt	$a0, $s3, .LBB4_8
.LBB4_22:                               # %if.end72
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	blez	$s5, .LBB4_25
.LBB4_23:                               # %for.body.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.tmpseq1)
	ld.d	$fp, $a0, %pc_lo12(Falign_udpari_long.tmpseq1)
	move	$s1, $s5
	ld.d	$s2, $sp, 224                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_24:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 8
	bnez	$s1, .LBB4_24
.LBB4_25:                               # %for.cond79.preheader
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	blez	$a0, .LBB4_28
# %bb.26:                               # %for.body82.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.tmpseq2)
	ld.d	$fp, $a0, %pc_lo12(Falign_udpari_long.tmpseq2)
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	move	$s2, $s0
	.p2align	4, , 16
.LBB4_27:                               # %for.body82
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 8
	bnez	$s1, .LBB4_27
.LBB4_28:                               # %for.end90
	pcalau12i	$a0, %got_pc_hi20(kobetsubunkatsu)
	ld.d	$a0, $a0, %got_pc_lo12(kobetsubunkatsu)
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_45
# %bb.29:                               # %if.end305.thread
	st.w	$zero, $sp, 284
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
.LBB4_30:                               # %if.end310.thread
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.kouho)
	st.w	$zero, $a0, 0
	ori	$s3, $zero, 1
.LBB4_31:                               # %for.body314.lr.ph
	ld.w	$a0, $sp, 284
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	sub.w	$s4, $zero, $a0
	ori	$a0, $s6, 1694
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	move	$s1, $zero
	b	.LBB4_34
	.p2align	4, , 16
.LBB4_32:                               # %while.cond336.for.inc454.loopexit_crit_edge
                                        #   in Loop: Header=BB4_34 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	st.w	$a0, $sp, 284
.LBB4_33:                               # %for.inc454
                                        #   in Loop: Header=BB4_34 Depth=1
	addi.d	$s1, $s1, 1
	beq	$s1, $s3, .LBB4_149
.LBB4_34:                               # %for.body314
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_44 Depth 2
                                        #     Child Loop BB4_42 Depth 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.kouho)
	slli.d	$a1, $s1, 2
	ldx.w	$s5, $a0, $a1
	bge	$s4, $s5, .LBB4_33
# %bb.35:                               # %for.body314
                                        #   in Loop: Header=BB4_34 Depth=1
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	bge	$s5, $a0, .LBB4_33
# %bb.36:                               # %if.end323
                                        #   in Loop: Header=BB4_34 Depth=1
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a5, $fp, %pc_lo12(Falign_udpari_long.tmpptr1)
	ld.d	$s6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a6, $s6, %pc_lo12(Falign_udpari_long.tmpptr2)
	move	$a0, $s5
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	move	$a1, $s8
	move	$a2, $s2
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	move	$s7, $s0
	move	$a4, $s0
	pcaddu18i	$ra, %call36(zurasu2)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, %pc_lo12(Falign_udpari_long.tmpptr1)
	ld.d	$a3, $s6, %pc_lo12(Falign_udpari_long.tmpptr2)
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.segment)
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	addi.w	$fp, $s0, 0
	slli.d	$a1, $fp, 5
	alsl.d	$s6, $fp, $a1, 4
	add.d	$a6, $a0, $s6
	move	$a0, $s8
	move	$a1, $s2
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(alignableReagion)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	add.w	$a0, $s0, $a0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	blt	$a0, $a1, .LBB4_38
# %bb.37:                               # %if.then330
                                        #   in Loop: Header=BB4_34 Depth=1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
.LBB4_38:                               # %if.end331
                                        #   in Loop: Header=BB4_34 Depth=1
	move	$s0, $s7
	beqz	$s8, .LBB4_149
# %bb.39:                               # %while.cond336.preheader
                                        #   in Loop: Header=BB4_34 Depth=1
	blez	$s8, .LBB4_33
# %bb.40:                               # %while.body339.lr.ph
                                        #   in Loop: Header=BB4_34 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.segment)
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_udpari_long.segment1)
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign_udpari_long.segment2)
	addi.w	$a3, $s8, -1
	bstrpick.d	$a3, $a3, 31, 0
	add.d	$a3, $fp, $a3
	addi.d	$a3, $a3, 1
	blez	$s5, .LBB4_43
# %bb.41:                               # %while.body339.us.preheader
                                        #   in Loop: Header=BB4_34 Depth=1
	st.d	$a3, $sp, 264                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB4_42:                               # %while.body339.us
                                        #   Parent Loop BB4_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a3, $a0, $s6
	ldx.w	$a4, $a0, $s6
	add.d	$a5, $a1, $s6
	ld.w	$a6, $a3, 4
	ld.w	$a7, $a3, 8
	fld.d	$fa0, $a3, 16
	stx.w	$a4, $a1, $s6
	st.w	$a6, $a5, 4
	st.w	$a7, $a5, 8
	fst.d	$fa0, $a5, 16
	add.d	$a3, $a4, $s5
	add.d	$a4, $a2, $s6
	stx.w	$a3, $a2, $s6
	add.d	$a3, $a6, $s5
	st.w	$a3, $a4, 4
	add.d	$a3, $a7, $s5
	st.w	$a3, $a4, 8
	fst.d	$fa0, $a4, 16
	st.d	$a4, $a5, 32
	st.d	$a5, $a4, 32
	addi.d	$a2, $a2, 48
	addi.w	$s8, $s8, -1
	addi.d	$a0, $a0, 48
	addi.d	$a1, $a1, 48
	bnez	$s8, .LBB4_42
	b	.LBB4_32
.LBB4_43:                               # %while.body339.preheader
                                        #   in Loop: Header=BB4_34 Depth=1
	st.d	$a3, $sp, 264                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB4_44:                               # %while.body339
                                        #   Parent Loop BB4_34 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a3, $a0, $s6
	add.d	$a4, $a0, $s6
	sub.d	$a3, $a3, $s5
	ld.w	$a5, $a4, 4
	add.d	$a6, $a1, $s6
	stx.w	$a3, $a1, $s6
	ld.w	$a3, $a4, 8
	sub.d	$a5, $a5, $s5
	st.w	$a5, $a6, 4
	fld.d	$fa0, $a4, 16
	sub.d	$a3, $a3, $s5
	st.w	$a3, $a6, 8
	ldx.w	$a3, $a0, $s6
	fst.d	$fa0, $a6, 16
	ld.w	$a5, $a4, 4
	ld.w	$a4, $a4, 8
	stx.w	$a3, $a2, $s6
	add.d	$a3, $a2, $s6
	st.w	$a5, $a3, 4
	st.w	$a4, $a3, 8
	fst.d	$fa0, $a3, 16
	st.d	$a3, $a6, 32
	st.d	$a6, $a3, 32
	addi.d	$a2, $a2, 48
	addi.w	$s8, $s8, -1
	addi.d	$a0, $a0, 48
	addi.d	$a1, $a1, 48
	bnez	$s8, .LBB4_44
	b	.LBB4_32
.LBB4_45:                               # %if.then92
	move	$s6, $s5
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 9
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$s7, %pc_hi20(n20or4or2)
	ld.w	$a0, $s7, %pc_lo12(n20or4or2)
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	bstrpick.d	$a1, $s2, 31, 0
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	move	$s5, $a0
	blez	$a0, .LBB4_49
# %bb.46:                               # %for.body97.lr.ph
	beqz	$s3, .LBB4_49
# %bb.47:                               # %for.body97.preheader
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector1)
	ld.d	$fp, $a0, %pc_lo12(Falign_udpari_long.seqVector1)
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	slli.d	$s4, $a0, 4
	move	$s1, $s5
	.p2align	4, , 16
.LBB4_48:                               # %for.body97
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 8
	bnez	$s1, .LBB4_48
.LBB4_49:                               # %for.end102
	pcalau12i	$a0, %got_pc_hi20(scoremtx)
	ld.d	$a0, $a0, %got_pc_lo12(scoremtx)
	ld.w	$a0, $a0, 0
	addi.w	$s8, $zero, -1
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	beq	$a0, $s8, .LBB4_59
# %bb.50:                               # %if.else118
	pcalau12i	$a0, %got_pc_hi20(fftscore)
	ld.d	$a0, $a0, %got_pc_lo12(fftscore)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_73
# %bb.51:                               # %for.cond121.preheader
	move	$t3, $s5
	blez	$s6, .LBB4_82
# %bb.52:                               # %for.body124.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.seqVector1)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.tmpseq1)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.tmpseq1)
	addi.d	$a1, $a1, 8
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	ori	$a3, $zero, 20
	pcalau12i	$a4, %got_pc_hi20(polarity)
	ld.d	$a4, $a4, %got_pc_lo12(polarity)
	pcalau12i	$a5, %got_pc_hi20(volume)
	ld.d	$a5, $a5, %got_pc_lo12(volume)
	move	$a6, $zero
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	b	.LBB4_54
	.p2align	4, , 16
.LBB4_53:                               # %seq_vec_5.exit
                                        #   in Loop: Header=BB4_54 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $s6, .LBB4_82
.LBB4_54:                               # %for.body124
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_57 Depth 2
	slli.d	$t0, $a6, 3
	ldx.d	$a7, $a0, $t0
	ld.bu	$t1, $a7, 0
	beqz	$t1, .LBB4_53
# %bb.55:                               # %for.body.i300.preheader
                                        #   in Loop: Header=BB4_54 Depth=1
	fldx.d	$fa0, $t2, $t0
	addi.d	$a7, $a7, 1
	move	$t0, $a1
	b	.LBB4_57
	.p2align	4, , 16
.LBB4_56:                               # %for.inc.i303
                                        #   in Loop: Header=BB4_57 Depth=2
	ld.bu	$t1, $a7, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 16
	beqz	$t1, .LBB4_53
.LBB4_57:                               # %for.body.i300
                                        #   Parent Loop BB4_54 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t1, $t1
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a2, $t1
	blt	$a3, $t1, .LBB4_56
# %bb.58:                               # %if.end.i
                                        #   in Loop: Header=BB4_57 Depth=2
	slli.d	$t1, $t1, 3
	fldx.d	$fa1, $a4, $t1
	fld.d	$fa2, $t0, -8
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, -8
	fldx.d	$fa1, $a5, $t1
	fld.d	$fa2, $t0, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, 0
	b	.LBB4_56
.LBB4_59:                               # %for.cond106.preheader
	move	$t3, $s5
	blez	$s6, .LBB4_82
# %bb.60:                               # %for.body109.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.seqVector1)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.tmpseq1)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.tmpseq1)
	addi.d	$a1, $a1, 8
	ori	$a2, $zero, 19
	pcalau12i	$a3, %pc_hi20(.LJTI4_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI4_0)
	move	$a4, $zero
	ld.d	$t0, $sp, 208                   # 8-byte Folded Reload
	b	.LBB4_62
	.p2align	4, , 16
.LBB4_61:                               # %seq_vec_4.exit
                                        #   in Loop: Header=BB4_62 Depth=1
	addi.d	$a4, $a4, 1
	beq	$a4, $s6, .LBB4_82
.LBB4_62:                               # %for.body109
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_67 Depth 2
	slli.d	$a6, $a4, 3
	ldx.d	$a5, $a0, $a6
	ld.bu	$a7, $a5, 0
	beqz	$a7, .LBB4_61
# %bb.63:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB4_62 Depth=1
	fldx.d	$fa0, $t0, $a6
	addi.d	$a5, $a5, 1
	move	$a6, $a1
	b	.LBB4_67
	.p2align	4, , 16
.LBB4_64:                               # %if.then11.i
                                        #   in Loop: Header=BB4_67 Depth=2
	fld.d	$fa1, $a6, 0
	fadd.d	$fa1, $fa0, $fa1
.LBB4_65:                               # %for.inc.i
                                        #   in Loop: Header=BB4_67 Depth=2
	fst.d	$fa1, $a6, 0
.LBB4_66:                               # %for.inc.i
                                        #   in Loop: Header=BB4_67 Depth=2
	ld.bu	$a7, $a5, 0
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 16
	beqz	$a7, .LBB4_61
.LBB4_67:                               # %for.body.i
                                        #   Parent Loop BB4_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a7, $a7, -97
	bltu	$a2, $a7, .LBB4_66
# %bb.68:                               # %for.body.i
                                        #   in Loop: Header=BB4_67 Depth=2
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a3, $a7
	add.d	$a7, $a3, $a7
	jr	$a7
.LBB4_69:                               # %if.then.i
                                        #   in Loop: Header=BB4_67 Depth=2
	fld.d	$fa1, $a6, -8
	fadd.d	$fa1, $fa0, $fa1
	b	.LBB4_72
.LBB4_70:                               # %if.then17.i
                                        #   in Loop: Header=BB4_67 Depth=2
	fld.d	$fa1, $a6, 0
	fsub.d	$fa1, $fa1, $fa0
	b	.LBB4_65
.LBB4_71:                               # %if.then5.i
                                        #   in Loop: Header=BB4_67 Depth=2
	fld.d	$fa1, $a6, -8
	fsub.d	$fa1, $fa1, $fa0
.LBB4_72:                               # %for.inc.i
                                        #   in Loop: Header=BB4_67 Depth=2
	fst.d	$fa1, $a6, -8
	b	.LBB4_66
.LBB4_73:                               # %for.cond134.preheader
	move	$t3, $s5
	blez	$s6, .LBB4_82
# %bb.74:                               # %for.body137.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector1)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.seqVector1)
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.tmpseq1)
	ld.d	$a1, $a1, %pc_lo12(Falign_udpari_long.tmpseq1)
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	move	$a3, $zero
	ld.d	$a7, $sp, 208                   # 8-byte Folded Reload
	b	.LBB4_76
	.p2align	4, , 16
.LBB4_75:                               # %seq_vec_3.exit
                                        #   in Loop: Header=BB4_76 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $s6, .LBB4_82
.LBB4_76:                               # %for.body137
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_79 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a5, $a1, $a4
	ld.bu	$a6, $a5, 0
	beqz	$a6, .LBB4_75
# %bb.77:                               # %for.body.i305.preheader
                                        #   in Loop: Header=BB4_76 Depth=1
	fldx.d	$fa0, $a7, $a4
	move	$a4, $zero
	addi.d	$a5, $a5, 1
	b	.LBB4_79
	.p2align	4, , 16
.LBB4_78:                               # %for.inc.i310
                                        #   in Loop: Header=BB4_79 Depth=2
	ld.bu	$a6, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 1
	beqz	$a6, .LBB4_75
.LBB4_79:                               # %for.body.i305
                                        #   Parent Loop BB4_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a6, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	bltz	$a6, .LBB4_78
# %bb.80:                               # %for.body.i305
                                        #   in Loop: Header=BB4_79 Depth=2
	bge	$a6, $t3, .LBB4_78
# %bb.81:                               # %if.then.i312
                                        #   in Loop: Header=BB4_79 Depth=2
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	fldx.d	$fa1, $a6, $a4
	fadd.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $a6, $a4
	b	.LBB4_78
.LBB4_82:                               # %if.end146
	bstrpick.d	$fp, $s2, 31, 31
	blez	$t3, .LBB4_86
# %bb.83:                               # %for.body150.lr.ph
	beqz	$s3, .LBB4_86
# %bb.84:                               # %for.body150.preheader
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector2)
	ld.d	$s1, $a0, %pc_lo12(Falign_udpari_long.seqVector2)
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	slli.d	$s4, $a0, 4
	move	$s2, $s5
	.p2align	4, , 16
.LBB4_85:                               # %for.body150
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 8
	bnez	$s2, .LBB4_85
.LBB4_86:                               # %for.end155
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.w	$a0, $a0, $fp
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	beq	$a1, $s8, .LBB4_96
# %bb.87:                               # %if.else171
	pcalau12i	$a0, %got_pc_hi20(fftscore)
	ld.d	$a0, $a0, %got_pc_lo12(fftscore)
	ld.w	$a0, $a0, 0
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	move	$t3, $s5
	beqz	$a0, .LBB4_110
# %bb.88:                               # %for.cond174.preheader
	blez	$s2, .LBB4_119
# %bb.89:                               # %for.body177.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.seqVector2)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.tmpseq2)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.tmpseq2)
	addi.d	$a1, $a1, 8
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	ori	$a3, $zero, 20
	pcalau12i	$a4, %got_pc_hi20(polarity)
	ld.d	$a4, $a4, %got_pc_lo12(polarity)
	pcalau12i	$a5, %got_pc_hi20(volume)
	ld.d	$a5, $a5, %got_pc_lo12(volume)
	move	$a6, $zero
	ld.d	$t2, $sp, 216                   # 8-byte Folded Reload
	b	.LBB4_91
	.p2align	4, , 16
.LBB4_90:                               # %seq_vec_5.exit353
                                        #   in Loop: Header=BB4_91 Depth=1
	addi.d	$a6, $a6, 1
	beq	$a6, $s2, .LBB4_119
.LBB4_91:                               # %for.body177
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_94 Depth 2
	slli.d	$t0, $a6, 3
	ldx.d	$a7, $a0, $t0
	ld.bu	$t1, $a7, 0
	beqz	$t1, .LBB4_90
# %bb.92:                               # %for.body.i338.preheader
                                        #   in Loop: Header=BB4_91 Depth=1
	fldx.d	$fa0, $t2, $t0
	addi.d	$a7, $a7, 1
	move	$t0, $a1
	b	.LBB4_94
	.p2align	4, , 16
.LBB4_93:                               # %for.inc.i350
                                        #   in Loop: Header=BB4_94 Depth=2
	ld.bu	$t1, $a7, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 16
	beqz	$t1, .LBB4_90
.LBB4_94:                               # %for.body.i338
                                        #   Parent Loop BB4_91 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$t1, $t1
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a2, $t1
	blt	$a3, $t1, .LBB4_93
# %bb.95:                               # %if.end.i345
                                        #   in Loop: Header=BB4_94 Depth=2
	slli.d	$t1, $t1, 3
	fldx.d	$fa1, $a4, $t1
	fld.d	$fa2, $t0, -8
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, -8
	fldx.d	$fa1, $a5, $t1
	fld.d	$fa2, $t0, 0
	fmadd.d	$fa1, $fa0, $fa1, $fa2
	fst.d	$fa1, $t0, 0
	b	.LBB4_93
.LBB4_96:                               # %for.cond159.preheader
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	move	$t3, $s5
	blez	$s2, .LBB4_119
# %bb.97:                               # %for.body162.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.seqVector2)
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.tmpseq2)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.tmpseq2)
	addi.d	$a1, $a1, 8
	ori	$a2, $zero, 19
	pcalau12i	$a3, %pc_hi20(.LJTI4_1)
	addi.d	$a3, $a3, %pc_lo12(.LJTI4_1)
	move	$a4, $zero
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	b	.LBB4_99
	.p2align	4, , 16
.LBB4_98:                               # %seq_vec_4.exit336
                                        #   in Loop: Header=BB4_99 Depth=1
	addi.d	$a4, $a4, 1
	beq	$a4, $s2, .LBB4_119
.LBB4_99:                               # %for.body162
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_104 Depth 2
	slli.d	$a6, $a4, 3
	ldx.d	$a5, $a0, $a6
	ld.bu	$a7, $a5, 0
	beqz	$a7, .LBB4_98
# %bb.100:                              # %for.body.i319.preheader
                                        #   in Loop: Header=BB4_99 Depth=1
	fldx.d	$fa0, $t0, $a6
	addi.d	$a5, $a5, 1
	move	$a6, $a1
	b	.LBB4_104
	.p2align	4, , 16
.LBB4_101:                              # %if.then11.i329
                                        #   in Loop: Header=BB4_104 Depth=2
	fld.d	$fa1, $a6, 0
	fadd.d	$fa1, $fa0, $fa1
.LBB4_102:                              # %for.inc.i326
                                        #   in Loop: Header=BB4_104 Depth=2
	fst.d	$fa1, $a6, 0
.LBB4_103:                              # %for.inc.i326
                                        #   in Loop: Header=BB4_104 Depth=2
	ld.bu	$a7, $a5, 0
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 16
	beqz	$a7, .LBB4_98
.LBB4_104:                              # %for.body.i319
                                        #   Parent Loop BB4_99 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a7, $a7, -97
	bltu	$a2, $a7, .LBB4_103
# %bb.105:                              # %for.body.i319
                                        #   in Loop: Header=BB4_104 Depth=2
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a3, $a7
	add.d	$a7, $a3, $a7
	jr	$a7
.LBB4_106:                              # %if.then.i334
                                        #   in Loop: Header=BB4_104 Depth=2
	fld.d	$fa1, $a6, -8
	fadd.d	$fa1, $fa0, $fa1
	b	.LBB4_109
.LBB4_107:                              # %if.then17.i323
                                        #   in Loop: Header=BB4_104 Depth=2
	fld.d	$fa1, $a6, 0
	fsub.d	$fa1, $fa1, $fa0
	b	.LBB4_102
.LBB4_108:                              # %if.then5.i332
                                        #   in Loop: Header=BB4_104 Depth=2
	fld.d	$fa1, $a6, -8
	fsub.d	$fa1, $fa1, $fa0
.LBB4_109:                              # %for.inc.i326
                                        #   in Loop: Header=BB4_104 Depth=2
	fst.d	$fa1, $a6, -8
	b	.LBB4_103
.LBB4_110:                              # %for.cond187.preheader
	blez	$s2, .LBB4_119
# %bb.111:                              # %for.body190.lr.ph
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.seqVector2)
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.seqVector2)
	pcalau12i	$a1, %pc_hi20(Falign_udpari_long.tmpseq2)
	ld.d	$a1, $a1, %pc_lo12(Falign_udpari_long.tmpseq2)
	pcalau12i	$a2, %got_pc_hi20(amino_n)
	ld.d	$a2, $a2, %got_pc_lo12(amino_n)
	move	$a3, $zero
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	b	.LBB4_113
	.p2align	4, , 16
.LBB4_112:                              # %seq_vec_3.exit373
                                        #   in Loop: Header=BB4_113 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $s2, .LBB4_119
.LBB4_113:                              # %for.body190
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_116 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a5, $a1, $a4
	ld.bu	$a6, $a5, 0
	beqz	$a6, .LBB4_112
# %bb.114:                              # %for.body.i356.preheader
                                        #   in Loop: Header=BB4_113 Depth=1
	fldx.d	$fa0, $a7, $a4
	move	$a4, $zero
	addi.d	$a5, $a5, 1
	b	.LBB4_116
	.p2align	4, , 16
.LBB4_115:                              # %for.inc.i365
                                        #   in Loop: Header=BB4_116 Depth=2
	ld.bu	$a6, $a5, 0
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 1
	beqz	$a6, .LBB4_112
.LBB4_116:                              # %for.body.i356
                                        #   Parent Loop BB4_113 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a6, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	bltz	$a6, .LBB4_115
# %bb.117:                              # %for.body.i356
                                        #   in Loop: Header=BB4_116 Depth=2
	bge	$a6, $t3, .LBB4_115
# %bb.118:                              # %if.then.i368
                                        #   in Loop: Header=BB4_116 Depth=2
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	fldx.d	$fa1, $a6, $a4
	fadd.d	$fa1, $fa0, $fa1
	fstx.d	$fa1, $a6, $a4
	b	.LBB4_115
.LBB4_119:                              # %if.end199
	pcalau12i	$s1, %pc_hi20(Falign_udpari_long.naiseki)
	blez	$t3, .LBB4_129
# %bb.120:                              # %for.body203.preheader
	move	$fp, $zero
	move	$s5, $zero
	pcalau12i	$s8, %pc_hi20(Falign_udpari_long.seqVector2)
	pcalau12i	$s4, %pc_hi20(Falign_udpari_long.seqVector1)
	.p2align	4, , 16
.LBB4_121:                              # %for.body203
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s8, %pc_lo12(Falign_udpari_long.seqVector2)
	ldx.d	$a1, $a0, $fp
	sltui	$a2, $s5, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, %pc_lo12(Falign_udpari_long.seqVector1)
	ldx.d	$a1, $a0, $fp
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	ld.w	$t3, $s7, %pc_lo12(n20or4or2)
	addi.d	$s5, $s5, 1
	addi.d	$fp, $fp, 8
	blt	$s5, $t3, .LBB4_121
# %bb.122:                              # %for.cond215.preheader
	blez	$t3, .LBB4_129
# %bb.123:                              # %for.cond219.preheader.lr.ph
	move	$s5, $zero
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	slli.d	$s6, $a0, 4
	b	.LBB4_125
	.p2align	4, , 16
.LBB4_124:                              # %for.inc236
                                        #   in Loop: Header=BB4_125 Depth=1
	addi.d	$s5, $s5, 1
	bge	$s5, $t3, .LBB4_129
.LBB4_125:                              # %for.cond219.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_127 Depth 2
	blez	$s3, .LBB4_124
# %bb.126:                              # %for.body222.preheader
                                        #   in Loop: Header=BB4_125 Depth=1
	move	$fp, $zero
	slli.d	$s2, $s5, 3
	.p2align	4, , 16
.LBB4_127:                              # %for.body222
                                        #   Parent Loop BB4_125 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, %pc_lo12(Falign_udpari_long.naiseki)
	ld.d	$a1, $s4, %pc_lo12(Falign_udpari_long.seqVector1)
	ld.d	$a2, $s8, %pc_lo12(Falign_udpari_long.seqVector2)
	ldx.d	$a0, $a0, $s2
	ldx.d	$a1, $a1, $s2
	ldx.d	$a2, $a2, $s2
	add.d	$a0, $a0, $fp
	add.d	$a1, $a1, $fp
	add.d	$a2, $a2, $fp
	pcaddu18i	$ra, %call36(calcNaiseki)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 16
	bne	$s6, $fp, .LBB4_127
# %bb.128:                              # %for.inc236.loopexit
                                        #   in Loop: Header=BB4_125 Depth=1
	ld.w	$t3, $s7, %pc_lo12(n20or4or2)
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	b	.LBB4_124
.LBB4_129:                              # %for.cond239.preheader
	pcalau12i	$s5, %pc_hi20(Falign_udpari_long.naisekiNoWa)
	ld.d	$a1, $s5, %pc_lo12(Falign_udpari_long.naisekiNoWa)
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	srai.d	$s4, $a0, 1
	lu12i.w	$s6, 24
	blez	$s3, .LBB4_135
# %bb.130:                              # %for.body242.lr.ph
	ld.d	$a0, $s1, %pc_lo12(Falign_udpari_long.naiseki)
	move	$a2, $zero
	bstrpick.d	$a3, $t3, 31, 0
	vrepli.b	$vr0, 0
	b	.LBB4_132
	.p2align	4, , 16
.LBB4_131:                              # %for.inc272
                                        #   in Loop: Header=BB4_132 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $s3, .LBB4_135
.LBB4_132:                              # %for.body242
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_134 Depth 2
	alsl.d	$a4, $a2, $a1, 4
	vst	$vr0, $a4, 0
	blez	$t3, .LBB4_131
# %bb.133:                              # %for.body250.preheader
                                        #   in Loop: Header=BB4_132 Depth=1
	slli.d	$a5, $a2, 4
	move	$a6, $a3
	move	$a7, $a0
	vori.b	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB4_134:                              # %for.body250
                                        #   Parent Loop BB4_132 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a7, 0
	vldx	$vr2, $t0, $a5
	vfadd.d	$vr1, $vr2, $vr1
	vst	$vr1, $a4, 0
	addi.d	$a6, $a6, -1
	addi.d	$a7, $a7, 8
	bnez	$a6, .LBB4_134
	b	.LBB4_131
.LBB4_135:                              # %for.end274
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	sub.w	$a0, $zero, $a0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(fft)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.soukan)
	ld.d	$a2, $a0, %pc_lo12(Falign_udpari_long.soukan)
	addi.w	$a1, $zero, -2
	addi.d	$a0, $s4, 1
	bge	$a1, $s3, .LBB4_142
# %bb.136:                              # %for.body279.lr.ph
	ld.d	$a1, $s5, %pc_lo12(Falign_udpari_long.naisekiNoWa)
	bstrpick.d	$a6, $s4, 31, 0
	bstrpick.d	$a3, $a0, 31, 0
	ori	$a5, $zero, 16
	slli.d	$a4, $a6, 4
	bltu	$a0, $a5, .LBB4_139
# %bb.137:                              # %vector.memcheck
	alsl.d	$a5, $a6, $a1, 4
	addi.d	$a5, $a5, 8
	bgeu	$a2, $a5, .LBB4_267
# %bb.138:                              # %vector.memcheck
	alsl.d	$a5, $a3, $a2, 3
	slli.d	$a7, $a3, 4
	sub.d	$a7, $a4, $a7
	add.d	$a7, $a7, $a1
	addi.d	$a7, $a7, 16
	bgeu	$a7, $a5, .LBB4_267
.LBB4_139:
	move	$a5, $zero
.LBB4_140:                              # %for.body279.preheader
	slli.d	$a6, $a5, 4
	sub.d	$a4, $a4, $a6
	add.d	$a1, $a1, $a4
	alsl.d	$a4, $a5, $a2, 3
	sub.d	$a3, $a3, $a5
	.p2align	4, , 16
.LBB4_141:                              # %for.body279
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a1, 0
	fst.d	$fa0, $a4, 0
	addi.d	$a1, $a1, -16
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB4_141
.LBB4_142:                              # %for.cond290.preheader
	bge	$a0, $s3, .LBB4_146
# %bb.143:                              # %for.body293.lr.ph
	ld.d	$a0, $s5, %pc_lo12(Falign_udpari_long.naisekiNoWa)
	nor	$a1, $s4, $zero
	add.d	$a1, $a1, $s3
	ori	$a3, $zero, 28
	addi.d	$a4, $s4, 1
	bgeu	$a1, $a3, .LBB4_259
.LBB4_144:                              # %for.body293.preheader
	sub.d	$a1, $s4, $a4
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a3
	alsl.d	$a3, $a4, $a2, 3
	sub.d	$a4, $s3, $a4
	.p2align	4, , 16
.LBB4_145:                              # %for.body293
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a5, $a1, 4
	fldx.d	$fa0, $a0, $a5
	fst.d	$fa0, $a3, 0
	addi.w	$a1, $a1, -1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB4_145
.LBB4_146:                              # %if.end305
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.kouho)
	ori	$a1, $zero, 100
	move	$a3, $s3
	pcaddu18i	$ra, %call36(getKouho)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	st.w	$zero, $sp, 284
	bnez	$a1, .LBB4_30
# %bb.147:                              # %if.end310
	move	$s3, $a0
	bgtz	$a0, .LBB4_31
# %bb.148:                              # %if.end310.for.end456_crit_edge
	ld.w	$a0, $sp, 284
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
.LBB4_149:                              # %for.end456
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	addi.w	$s5, $s4, 0
	beqz	$a0, .LBB4_153
# %bb.150:                              # %if.end460
	bnez	$s5, .LBB4_154
.LBB4_151:                              # %if.end460
	pcalau12i	$a0, %got_pc_hi20(fftNoAnchStop)
	ld.d	$a0, $a0, %got_pc_lo12(fftNoAnchStop)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_154
# %bb.152:                              # %if.end465.thread
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Falign_udpari_long.sortedseg1)
	b	.LBB4_163
.LBB4_153:                              # %if.then458
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	addi.w	$a2, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB4_151
.LBB4_154:                              # %if.end465
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Falign_udpari_long.sortedseg1)
	blez	$s5, .LBB4_163
# %bb.155:                              # %for.body469.lr.ph
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(Falign_udpari_long.segment1)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign_udpari_long.segment2)
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.sortedseg2)
	ori	$a5, $zero, 8
	move	$a4, $zero
	bltu	$s5, $a5, .LBB4_160
# %bb.156:                              # %for.body469.lr.ph
	sub.d	$a5, $a2, $a0
	addi.w	$a6, $zero, -64
	bltu	$a6, $a5, .LBB4_160
# %bb.157:                              # %vector.ph739
	move	$a5, $zero
	bstrpick.d	$a4, $s5, 30, 3
	slli.d	$a4, $a4, 3
	pcalau12i	$a6, %pc_hi20(.LCPI4_0)
	xvld	$xr0, $a6, %pc_lo12(.LCPI4_0)
	slli.d	$a6, $s5, 3
	bstrpick.d	$a6, $a6, 33, 6
	slli.d	$a6, $a6, 6
	xvreplgr2vr.d	$xr1, $a3
	xvrepli.d	$xr2, 48
	xvrepli.d	$xr3, 192
	xvreplgr2vr.d	$xr4, $a1
	.p2align	4, , 16
.LBB4_158:                              # %vector.body741
                                        # =>This Inner Loop Header: Depth=1
	xvori.b	$xr5, $xr1, 0
	xvmadd.d	$xr5, $xr0, $xr2
	xvori.b	$xr6, $xr3, 0
	xvmadd.d	$xr6, $xr0, $xr2
	xvadd.d	$xr7, $xr1, $xr6
	add.d	$a7, $a2, $a5
	xvstx	$xr5, $a2, $a5
	xvst	$xr7, $a7, 32
	xvori.b	$xr5, $xr4, 0
	xvmadd.d	$xr5, $xr0, $xr2
	xvadd.d	$xr6, $xr4, $xr6
	add.d	$a7, $a0, $a5
	xvstx	$xr5, $a0, $a5
	xvst	$xr6, $a7, 32
	addi.d	$a5, $a5, 64
	xvaddi.du	$xr0, $xr0, 8
	bne	$a6, $a5, .LBB4_158
# %bb.159:                              # %middle.block750
	ori	$s8, $zero, 1
	beq	$a4, $s5, .LBB4_164
.LBB4_160:                              # %for.body469.preheader
	slli.d	$a5, $a4, 5
	alsl.d	$a6, $a4, $a5, 4
	add.d	$a3, $a3, $a6
	slli.d	$a5, $a4, 3
	add.d	$a1, $a1, $a6
	sub.d	$a4, $s5, $a4
	.p2align	4, , 16
.LBB4_161:                              # %for.body469
                                        # =>This Inner Loop Header: Depth=1
	stx.d	$a3, $a2, $a5
	stx.d	$a1, $a0, $a5
	addi.d	$a3, $a3, 48
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 48
	bnez	$a4, .LBB4_161
# %bb.162:
	ori	$s8, $zero, 1
	b	.LBB4_164
.LBB4_163:
	move	$s8, $zero
.LBB4_164:                              # %for.end480
	addi.w	$s3, $s4, -1
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(Falign_udpari_long.sortedseg2)
	move	$a0, $zero
	move	$a1, $s3
	pcaddu18i	$ra, %call36(mymergesort)
	jirl	$ra, $ra, 0
	beqz	$s8, .LBB4_167
# %bb.165:                              # %for.body486.lr.ph
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $a0, %pc_lo12(Falign_udpari_long.sortedseg1)
	bstrpick.d	$a0, $s4, 31, 0
	ori	$a2, $zero, 8
	bstrpick.d	$a1, $a0, 30, 3
	bgeu	$s5, $a2, .LBB4_169
# %bb.166:
	move	$a2, $zero
	b	.LBB4_172
.LBB4_167:                              # %for.end501.thread
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_185
# %bb.168:                              # %for.cond504.preheader.thread
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign_udpari_long.cut1)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.cut2)
	b	.LBB4_184
.LBB4_169:                              # %vector.ph755
	move	$a4, $zero
	slli.d	$a2, $a1, 3
	addi.d	$a5, $a3, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB4_170:                              # %vector.body757
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a7, $a4, 1
	addi.d	$t0, $a4, 2
	addi.d	$t1, $a4, 3
	addi.d	$t2, $a4, 4
	addi.d	$t3, $a4, 5
	addi.d	$t4, $a4, 6
	addi.d	$t5, $a4, 7
	ld.d	$t6, $a5, -32
	ld.d	$t7, $a5, -24
	ld.d	$t8, $a5, -16
	ld.d	$fp, $a5, -8
	ld.d	$s1, $a5, 0
	ld.d	$s2, $a5, 8
	ld.d	$s3, $a5, 16
	ld.d	$s4, $a5, 24
	st.w	$a4, $t6, 40
	st.w	$a7, $t7, 40
	st.w	$t0, $t8, 40
	st.w	$t1, $fp, 40
	st.w	$t2, $s1, 40
	st.w	$t3, $s2, 40
	st.w	$t4, $s3, 40
	st.w	$t5, $s4, 40
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB4_170
# %bb.171:                              # %middle.block761
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	beq	$a2, $a0, .LBB4_174
.LBB4_172:                              # %for.body486.preheader
	alsl.d	$a3, $a2, $a3, 3
	sub.d	$a4, $a0, $a2
	.p2align	4, , 16
.LBB4_173:                              # %for.body486
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, 0
	st.w	$a2, $a5, 40
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB4_173
.LBB4_174:                              # %for.body495.lr.ph
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign_udpari_long.sortedseg2)
	ori	$a3, $zero, 8
	bgeu	$s5, $a3, .LBB4_176
# %bb.175:
	move	$a1, $zero
	b	.LBB4_179
.LBB4_176:                              # %vector.ph766
	move	$a3, $zero
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a2, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB4_177:                              # %vector.body768
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a3, 1
	addi.d	$a7, $a3, 2
	addi.d	$t0, $a3, 3
	addi.d	$t1, $a3, 4
	addi.d	$t2, $a3, 5
	addi.d	$t3, $a3, 6
	addi.d	$t4, $a3, 7
	ld.d	$t5, $a4, -32
	ld.d	$t6, $a4, -24
	ld.d	$t7, $a4, -16
	ld.d	$t8, $a4, -8
	ld.d	$fp, $a4, 0
	ld.d	$s1, $a4, 8
	ld.d	$s2, $a4, 16
	ld.d	$s3, $a4, 24
	st.w	$a3, $t5, 40
	st.w	$a6, $t6, 40
	st.w	$a7, $t7, 40
	st.w	$t0, $t8, 40
	st.w	$t1, $fp, 40
	st.w	$t2, $s1, 40
	st.w	$t3, $s2, 40
	st.w	$t4, $s3, 40
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB4_177
# %bb.178:                              # %middle.block773
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB4_181
.LBB4_179:                              # %for.body495.preheader
	alsl.d	$a2, $a1, $a2, 3
	sub.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB4_180:                              # %for.body495
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	st.w	$a1, $a3, 40
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB4_180
.LBB4_181:                              # %for.end501
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_185
# %bb.182:                              # %for.cond504.preheader
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign_udpari_long.cut1)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.cut2)
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign_udpari_long.sortedseg1)
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign_udpari_long.sortedseg2)
	ori	$a4, $zero, 4
	.p2align	4, , 16
.LBB4_183:                              # %for.body507
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a2, 0
	ld.w	$a5, $a5, 8
	ld.d	$a6, $a3, 0
	stx.w	$a5, $a1, $a4
	ld.w	$a5, $a6, 8
	stx.w	$a5, $a0, $a4
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$s5, $s5, -1
	addi.d	$a4, $a4, 4
	bnez	$s5, .LBB4_183
.LBB4_184:                              # %for.end522
	st.w	$zero, $a1, 0
	st.w	$zero, $a0, 0
	ld.w	$a2, $sp, 284
	alsl.d	$a1, $a2, $a1, 2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	st.w	$a2, $a1, 4
	ld.w	$a1, $sp, 284
	alsl.d	$a0, $a1, $a0, 2
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.w	$a1, $a0, 4
	ld.w	$a0, $sp, 284
	addi.d	$a0, $a0, 2
	st.w	$a0, $sp, 284
	ld.d	$s4, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 104                   # 8-byte Folded Reload
	b	.LBB4_200
.LBB4_185:                              # %if.else532
	pcalau12i	$fp, %pc_hi20(Falign_udpari_long.crossscoresize)
	ld.w	$a0, $fp, %pc_lo12(Falign_udpari_long.crossscoresize)
	addi.w	$s4, $s4, 2
	bge	$a0, $s4, .LBB4_190
# %bb.186:                              # %if.then536
	st.w	$s4, $fp, %pc_lo12(Falign_udpari_long.crossscoresize)
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$a0, $a0, %got_pc_lo12(fftkeika)
	ld.w	$a0, $a0, 0
	bnez	$a0, .LBB4_266
# %bb.187:                              # %if.end541
	pcalau12i	$s1, %pc_hi20(Falign_udpari_long.crossscore)
	ld.d	$a0, $s1, %pc_lo12(Falign_udpari_long.crossscore)
	beqz	$a0, .LBB4_189
.LBB4_188:                              # %if.then543
	pcaddu18i	$ra, %call36(FreeDoubleMtx)
	jirl	$ra, $ra, 0
.LBB4_189:                              # %if.end544
	ld.w	$a0, $fp, %pc_lo12(Falign_udpari_long.crossscoresize)
	move	$a1, $a0
	pcaddu18i	$ra, %call36(AllocateDoubleMtx)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.d	$a0, $s1, %pc_lo12(Falign_udpari_long.crossscore)
	addi.w	$a0, $zero, -1
	bge	$s5, $a0, .LBB4_191
	b	.LBB4_193
.LBB4_190:                              # %if.else532.if.end546_crit_edge
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.crossscore)
	ld.d	$s3, $a0, %pc_lo12(Falign_udpari_long.crossscore)
	addi.w	$a0, $zero, -1
	blt	$s5, $a0, .LBB4_193
.LBB4_191:                              # %for.cond552.preheader.lr.ph
	ori	$a0, $zero, 1
	slt	$a1, $a0, $s4
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s4, $a1
	or	$fp, $a1, $a0
	slli.d	$s4, $fp, 3
	move	$s1, $s3
	.p2align	4, , 16
.LBB4_192:                              # %for.cond552.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 8
	bnez	$fp, .LBB4_192
.LBB4_193:                              # %for.cond567.preheader
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.cut1)
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_udpari_long.cut2)
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign_udpari_long.sortedseg1)
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign_udpari_long.sortedseg2)
	beqz	$s8, .LBB4_196
# %bb.194:                              # %for.body570.lr.ph
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a5, $a4, %pc_lo12(Falign_udpari_long.segment1)
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$a5, $a5, 32
	addi.d	$a6, $a0, 4
	addi.d	$a7, $a1, 4
	move	$t0, $a3
	move	$t1, $a2
	.p2align	4, , 16
.LBB4_195:                              # %for.body570
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t2, $a5, 8
	ld.d	$t3, $a5, 0
	alsl.d	$t2, $t2, $s3, 3
	ld.d	$t4, $t1, 0
	ld.d	$t2, $t2, 8
	ld.w	$t3, $t3, 40
	fld.d	$fa0, $a5, -16
	ld.w	$t4, $t4, 8
	ld.d	$t5, $t0, 0
	alsl.d	$t2, $t3, $t2, 3
	fst.d	$fa0, $t2, 8
	st.w	$t4, $a6, 0
	ld.w	$t2, $t5, 8
	st.w	$t2, $a7, 0
	addi.d	$a5, $a5, 48
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	addi.d	$a4, $a4, -1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	bnez	$a4, .LBB4_195
.LBB4_196:                              # %for.end601
	ld.d	$a4, $s3, 0
	ori	$a5, $zero, 0
	lu32i.d	$a5, 201424
	lu52i.d	$a5, $a5, 1046
	st.d	$a5, $a4, 0
	st.w	$zero, $a0, 0
	st.w	$zero, $a1, 0
	ld.w	$a4, $sp, 284
	slli.d	$a6, $a4, 3
	addi.d	$a6, $a6, 8
	ldx.d	$a7, $s3, $a6
	stx.d	$a5, $a7, $a6
	alsl.d	$a4, $a4, $a0, 2
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	st.w	$a5, $a4, 4
	ld.w	$a4, $sp, 284
	alsl.d	$a4, $a4, $a1, 2
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	st.w	$a5, $a4, 4
	ld.w	$a4, $sp, 284
	addi.w	$s1, $a4, 2
	st.w	$s1, $sp, 284
	addi.d	$a5, $sp, 284
	move	$a4, $s3
	pcaddu18i	$ra, %call36(blockAlign2)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$fp, $a0, %got_pc_lo12(fftkeika)
	ld.w	$a0, $fp, 0
	ld.d	$s4, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 104                   # 8-byte Folded Reload
	bnez	$a1, .LBB4_198
# %bb.197:                              # %for.end601
	bnez	$a0, .LBB4_256
.LBB4_198:                              # %if.end624
	beqz	$a0, .LBB4_200
.LBB4_199:                              # %if.end624
	ld.w	$a0, $sp, 284
	blt	$a0, $s1, .LBB4_257
.LBB4_200:                              # %if.end636
	blez	$s4, .LBB4_203
# %bb.201:                              # %for.body640.lr.ph
	ld.d	$a0, $s5, %pc_lo12(Falign_udpari_long.result1)
	move	$a1, $s4
	.p2align	4, , 16
.LBB4_202:                              # %for.body640
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	st.b	$zero, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB4_202
.LBB4_203:                              # %for.cond647.preheader
	blez	$s2, .LBB4_206
# %bb.204:                              # %for.body650.lr.ph
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.result2)
	move	$a1, $s2
	.p2align	4, , 16
.LBB4_205:                              # %for.body650
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	st.b	$zero, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB4_205
.LBB4_206:                              # %for.end656
	ld.w	$a0, $sp, 284
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	ori	$a2, $zero, 2
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	blt	$a0, $a2, .LBB4_248
# %bb.207:                              # %for.body661.lr.ph
	bstrpick.d	$a0, $s4, 31, 0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s2, 31, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	slli.d	$s6, $a0, 3
	movgr2fr.w	$fs0, $zero
	pcalau12i	$s7, %pc_hi20(Falign_udpari_long.sgap1)
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.sgap2)
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.egap1)
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Falign_udpari_long.egap2)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(fftkeika)
	ld.d	$a0, $a0, %got_pc_lo12(fftkeika)
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(constraint)
	ld.d	$a0, $a0, %got_pc_lo12(constraint)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	move	$s8, $zero
	move	$s1, $zero
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
.LBB4_208:                              # %for.body661
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_223 Depth 2
                                        #     Child Loop BB4_230 Depth 2
                                        #     Child Loop BB4_241 Depth 2
                                        #     Child Loop BB4_244 Depth 2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 0
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $fp, %pc_lo12(Falign_udpari_long.cut1)
	addi.d	$a0, $a0, 1
	st.w	$a0, $a1, 0
	slli.d	$s3, $s8, 2
	ldx.w	$a0, $s5, $s3
	st.d	$s1, $sp, 184                   # 8-byte Folded Spill
	bnez	$a0, .LBB4_213
# %bb.209:                              # %for.cond670.preheader
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	blez	$a0, .LBB4_211
# %bb.210:                              # %for.body673.lr.ph
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $s7, %pc_lo12(Falign_udpari_long.sgap1)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB4_211:                              # %for.cond679.preheader
                                        #   in Loop: Header=BB4_208 Depth=1
	blez	$s2, .LBB4_214
# %bb.212:                              # %for.body682.lr.ph
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.sgap2)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB4_214
	.p2align	4, , 16
.LBB4_213:                              # %if.then666
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $s7, %pc_lo12(Falign_udpari_long.sgap1)
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_udpari_long.tmpres1)
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	addi.w	$s4, $a2, -1
	move	$a2, $s4
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.sgap2)
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(Falign_udpari_long.tmpres2)
	move	$a2, $s4
	move	$a3, $s2
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
	ld.d	$s5, $fp, %pc_lo12(Falign_udpari_long.cut1)
.LBB4_214:                              # %if.end688
                                        #   in Loop: Header=BB4_208 Depth=1
	addi.d	$a4, $s8, 1
	slli.d	$s1, $a4, 2
	ldx.w	$a2, $s5, $s1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bne	$a2, $a0, .LBB4_219
# %bb.215:                              # %for.cond702.preheader
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	blez	$fp, .LBB4_217
# %bb.216:                              # %for.body705.lr.ph
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.egap1)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	move	$s4, $a4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a4, $s4
.LBB4_217:                              # %for.cond711.preheader
                                        #   in Loop: Header=BB4_208 Depth=1
	blez	$s2, .LBB4_221
# %bb.218:                              # %for.body714.lr.ph
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.egap2)
	ori	$a1, $zero, 111
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	move	$s4, $a4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB4_220
	.p2align	4, , 16
.LBB4_219:                              # %if.then694
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.egap1)
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	move	$a3, $fp
	move	$s4, $a4
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign_udpari_long.cut2)
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.egap2)
	ldx.w	$a2, $a1, $s1
	move	$a1, $s0
	move	$a3, $s2
	pcaddu18i	$ra, %call36(getkyokaigap)
	jirl	$ra, $ra, 0
.LBB4_220:                              # %if.end720
                                        #   in Loop: Header=BB4_208 Depth=1
	move	$a4, $s4
.LBB4_221:                              # %if.end720
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.w	$a1, $sp, 284
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.w	$a3, $a1, -1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.d	$a4, $sp, 256                   # 8-byte Folded Spill
	move	$a2, $a4
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	blez	$fp, .LBB4_224
# %bb.222:                              # %for.body727.lr.ph
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(Falign_udpari_long.cut1)
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $a1, %pc_lo12(Falign_udpari_long.tmpres1)
	alsl.d	$s5, $s8, $a0, 2
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	alsl.d	$s7, $a1, $a0, 2
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 224                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_223:                              # %for.body727
                                        #   Parent Loop BB4_208 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s4, 0
	ld.w	$a2, $s5, 0
	ld.w	$a3, $s7, 0
	ld.d	$a0, $fp, 0
	add.d	$a1, $a1, $a2
	sub.w	$a2, $a3, $a2
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 0
	ld.w	$a1, $s5, 0
	ld.d	$a2, $fp, 0
	sub.w	$a0, $a0, $a1
	stx.b	$zero, $a2, $a0
	addi.d	$fp, $fp, 8
	addi.d	$s8, $s8, -1
	addi.d	$s4, $s4, 8
	bnez	$s8, .LBB4_223
.LBB4_224:                              # %for.end756
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s4, $sp, 240                   # 8-byte Folded Reload
	beqz	$a0, .LBB4_227
# %bb.225:                              # %for.end756
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_227
# %bb.226:                              # %if.then760
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(Falign_udpari_long.tmpres1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(commongappick)
	jirl	$ra, $ra, 0
.LBB4_227:                              # %if.end761
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$s5, $sp, 104                   # 8-byte Folded Reload
	blez	$s2, .LBB4_232
# %bb.228:                              # %for.body765.preheader
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s8, $a0, %pc_lo12(Falign_udpari_long.cut2)
	move	$s7, $zero
	b	.LBB4_230
	.p2align	4, , 16
.LBB4_229:                              # %if.end781
                                        #   in Loop: Header=BB4_230 Depth=2
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Falign_udpari_long.tmpres2)
	ldx.d	$a1, $s0, $s7
	ldx.d	$a0, $fp, $s7
	add.d	$a1, $a1, $a3
	sub.w	$a2, $a2, $a3
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	ldx.w	$a0, $s8, $s1
	ldx.w	$a1, $s8, $s3
	ldx.d	$a2, $fp, $s7
	sub.w	$a0, $a0, $a1
	addi.d	$s7, $s7, 8
	stx.b	$zero, $a2, $a0
	beq	$s6, $s7, .LBB4_232
.LBB4_230:                              # %for.body765
                                        #   Parent Loop BB4_208 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a2, $s8, $s1
	ldx.w	$a3, $s8, $s3
	blt	$a3, $a2, .LBB4_229
# %bb.231:                              # %if.then774
                                        #   in Loop: Header=BB4_230 Depth=2
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.16)
	addi.d	$a1, $a1, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s8, $a0, %pc_lo12(Falign_udpari_long.cut2)
	ldx.w	$a3, $s8, $s3
	ldx.w	$a2, $s8, $s1
	b	.LBB4_229
	.p2align	4, , 16
.LBB4_232:                              # %for.end810
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	beqz	$a0, .LBB4_235
# %bb.233:                              # %for.end810
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_235
# %bb.234:                              # %if.then814
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a1, $fp, %pc_lo12(Falign_udpari_long.tmpres2)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(commongappick)
	jirl	$ra, $ra, 0
.LBB4_235:                              # %if.end815
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	bnez	$a0, .LBB4_270
# %bb.236:                              # %if.end819
                                        #   in Loop: Header=BB4_208 Depth=1
	pcalau12i	$a0, %got_pc_hi20(alg)
	ld.d	$a0, $a0, %got_pc_lo12(alg)
	ld.bu	$a1, $a0, 0
	ori	$a0, $zero, 77
	bne	$a1, $a0, .LBB4_246
# %bb.237:                              # %sw.bb
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $s1, %pc_lo12(Falign_udpari_long.tmpres1)
	ld.d	$a1, $fp, %pc_lo12(Falign_udpari_long.tmpres2)
	ld.d	$a7, $s7, %pc_lo12(Falign_udpari_long.sgap1)
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(Falign_udpari_long.sgap2)
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a3, $a3, %pc_lo12(Falign_udpari_long.egap1)
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a4, $a4, %pc_lo12(Falign_udpari_long.egap2)
	st.d	$a4, $sp, 16
	st.d	$a3, $sp, 8
	st.d	$a2, $sp, 0
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	move	$a4, $s4
	move	$a5, $s2
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	move	$a6, $fp
	pcaddu18i	$ra, %call36(MSalignmm)
	jirl	$ra, $ra, 0
	fadd.s	$fs0, $fs0, $fa0
.LBB4_238:                              # %sw.epilog
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $s1, %pc_lo12(Falign_udpari_long.tmpres1)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	add.w	$s1, $a2, $a0
	blt	$fp, $s1, .LBB4_247
# %bb.239:                              # %if.end833
                                        #   in Loop: Header=BB4_208 Depth=1
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	blez	$s4, .LBB4_242
.LBB4_240:                              # %for.body837.lr.ph
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$fp, $s5, %pc_lo12(Falign_udpari_long.result1)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s2, $a0, %pc_lo12(Falign_udpari_long.tmpres1)
	ld.d	$s3, $sp, 248                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_241:                              # %for.body837
                                        #   Parent Loop BB4_208 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB4_241
.LBB4_242:                              # %for.cond846.preheader
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	blez	$a0, .LBB4_245
# %bb.243:                              # %for.body849.lr.ph
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Falign_udpari_long.result2)
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $a0, %pc_lo12(Falign_udpari_long.tmpres2)
	ld.d	$s3, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB4_244:                              # %for.body849
                                        #   Parent Loop BB4_208 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, -1
	addi.d	$s2, $s2, 8
	bnez	$s3, .LBB4_244
.LBB4_245:                              # %for.cond657.loopexit
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.w	$a0, $sp, 284
	addi.w	$a0, $a0, -1
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 256                   # 8-byte Folded Reload
	blt	$s8, $a0, .LBB4_208
	b	.LBB4_249
.LBB4_246:                              # %sw.default
                                        #   in Loop: Header=BB4_208 Depth=1
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ext.w.b	$a2, $a1
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	b	.LBB4_238
.LBB4_247:                              # %if.then831
                                        #   in Loop: Header=BB4_208 Depth=1
	move	$s2, $a0
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.w	$a3, $s2, 0
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	move	$a4, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	bgtz	$s4, .LBB4_240
	b	.LBB4_242
.LBB4_248:
	movgr2fr.w	$fs0, $zero
.LBB4_249:                              # %for.cond862.preheader
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	blez	$s4, .LBB4_252
# %bb.250:                              # %for.body865.lr.ph
	ld.d	$fp, $s5, %pc_lo12(Falign_udpari_long.result1)
	.p2align	4, , 16
.LBB4_251:                              # %for.body865
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	addi.d	$s4, $s4, -1
	addi.d	$fp, $fp, 8
	bnez	$s4, .LBB4_251
.LBB4_252:                              # %for.cond874.preheader
	blez	$s2, .LBB4_255
# %bb.253:                              # %for.body877.lr.ph
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(Falign_udpari_long.result2)
	.p2align	4, , 16
.LBB4_254:                              # %for.body877
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $fp, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 8
	addi.d	$s2, $s2, -1
	addi.d	$fp, $fp, 8
	bnez	$s2, .LBB4_254
.LBB4_255:                              # %for.end885
	fmov.s	$fa0, $fs0
	fld.d	$fs0, $sp, 288                  # 8-byte Folded Reload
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
.LBB4_256:                              # %if.then622
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	ld.w	$a2, $sp, 284
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	bnez	$a0, .LBB4_199
	b	.LBB4_200
.LBB4_257:                              # %if.then629
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 10
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(fftRepeatStop)
	ld.d	$a0, $a0, %got_pc_lo12(fftRepeatStop)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB4_200
# %bb.258:                              # %if.then632
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB4_259:                              # %vector.scevcheck
	sub.d	$a3, $s3, $s4
	addi.d	$a3, $a3, -2
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	addi.w	$a5, $a5, -1
	sub.w	$a6, $a5, $a3
	blt	$a5, $a6, .LBB4_144
# %bb.260:                              # %vector.scevcheck
	srli.d	$a3, $a3, 32
	bnez	$a3, .LBB4_144
# %bb.261:                              # %vector.memcheck715
	alsl.d	$a3, $s4, $a2, 3
	addi.d	$a3, $a3, 8
	alsl.d	$a6, $a5, $a0, 4
	addi.d	$a6, $a6, 8
	bgeu	$a3, $a6, .LBB4_263
# %bb.262:                              # %vector.memcheck715
	alsl.d	$a6, $s3, $a2, 3
	add.d	$a5, $s4, $a5
	slli.d	$a5, $a5, 4
	slli.d	$a7, $s3, 4
	sub.d	$a5, $a5, $a7
	add.d	$a5, $a5, $a0
	addi.d	$a5, $a5, 32
	bltu	$a5, $a6, .LBB4_144
.LBB4_263:                              # %vector.ph719
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	add.d	$a7, $s4, $a5
	move	$a5, $a1
	bstrins.d	$a5, $zero, 1, 0
	pcalau12i	$a6, %pc_hi20(.LCPI4_1)
	vld	$vr1, $a6, %pc_lo12(.LCPI4_1)
	add.d	$a6, $a5, $a4
	vreplgr2vr.w	$vr0, $a7
	vreplgr2vr.w	$vr2, $a4
	vadd.w	$vr1, $vr2, $vr1
	move	$a4, $a5
.LBB4_264:                              # %vector.body725
                                        # =>This Inner Loop Header: Depth=1
	vsub.w	$vr2, $vr0, $vr1
	vext2xv.d.w	$xr2, $xr2
	xvpickve2gr.d	$a7, $xr2, 0
	slli.d	$a7, $a7, 4
	xvpickve2gr.d	$t0, $xr2, 1
	slli.d	$t0, $t0, 4
	xvpickve2gr.d	$t1, $xr2, 2
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr2, 3
	slli.d	$t2, $t2, 4
	fldx.d	$fa2, $a0, $a7
	fldx.d	$fa3, $a0, $t1
	fldx.d	$fa4, $a0, $t2
	fldx.d	$fa5, $a0, $t0
	vextrins.d	$vr3, $vr4, 16
	vextrins.d	$vr2, $vr5, 16
	xvpermi.q	$xr2, $xr3, 2
	xvst	$xr2, $a3, 0
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$a4, $a4, -4
	addi.d	$a3, $a3, 32
	bnez	$a4, .LBB4_264
# %bb.265:                              # %middle.block730
	move	$a4, $a6
	bne	$a1, $a5, .LBB4_144
	b	.LBB4_146
.LBB4_266:                              # %if.then539
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	move	$a2, $s4
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$s1, %pc_hi20(Falign_udpari_long.crossscore)
	ld.d	$a0, $s1, %pc_lo12(Falign_udpari_long.crossscore)
	bnez	$a0, .LBB4_188
	b	.LBB4_189
.LBB4_267:                              # %vector.ph
	bstrpick.d	$a5, $a3, 31, 3
	pcalau12i	$a7, %pc_hi20(.LCPI4_0)
	xvld	$xr0, $a7, %pc_lo12(.LCPI4_0)
	slli.d	$a5, $a5, 3
	xvreplgr2vr.d	$xr1, $a6
	addi.d	$a6, $a2, 32
	move	$a7, $a5
	.p2align	4, , 16
.LBB4_268:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsub.d	$xr2, $xr1, $xr0
	xvsubi.du	$xr3, $xr2, 4
	xvpickve2gr.d	$t0, $xr2, 0
	slli.d	$t0, $t0, 4
	xvpickve2gr.d	$t1, $xr2, 1
	slli.d	$t1, $t1, 4
	xvpickve2gr.d	$t2, $xr2, 2
	slli.d	$t2, $t2, 4
	xvpickve2gr.d	$t3, $xr2, 3
	slli.d	$t3, $t3, 4
	xvpickve2gr.d	$t4, $xr3, 0
	slli.d	$t4, $t4, 4
	xvpickve2gr.d	$t5, $xr3, 1
	slli.d	$t5, $t5, 4
	xvpickve2gr.d	$t6, $xr3, 2
	slli.d	$t6, $t6, 4
	xvpickve2gr.d	$t7, $xr3, 3
	fldx.d	$fa2, $a1, $t2
	fldx.d	$fa3, $a1, $t3
	slli.d	$t2, $t7, 4
	fldx.d	$fa4, $a1, $t0
	fldx.d	$fa5, $a1, $t1
	vextrins.d	$vr2, $vr3, 16
	fldx.d	$fa3, $a1, $t4
	fldx.d	$fa6, $a1, $t6
	fldx.d	$fa7, $a1, $t2
	fldx.d	$ft0, $a1, $t5
	vextrins.d	$vr4, $vr5, 16
	xvpermi.q	$xr4, $xr2, 2
	vextrins.d	$vr6, $vr7, 16
	vextrins.d	$vr3, $vr8, 16
	xvpermi.q	$xr3, $xr6, 2
	xvst	$xr4, $a6, -32
	xvst	$xr3, $a6, 0
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a7, $a7, -8
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB4_268
# %bb.269:                              # %middle.block
	beq	$a5, $a3, .LBB4_142
	b	.LBB4_140
.LBB4_270:                              # %if.then817
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 14
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	Falign_udpari_long, .Lfunc_end4-Falign_udpari_long
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI4_0,@object
.LJTI4_0:
	.word	.LBB4_69-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_70-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_64-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_66-.LJTI4_0
	.word	.LBB4_71-.LJTI4_0
	.size	.LJTI4_0, 80
	.type	.LJTI4_1,@object
.LJTI4_1:
	.word	.LBB4_106-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_107-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_101-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_103-.LJTI4_1
	.word	.LBB4_108-.LJTI4_1
	.size	.LJTI4_1, 80
                                        # -- End function
	.type	Fgetlag.crossscoresize,@object  # @Fgetlag.crossscoresize
	.local	Fgetlag.crossscoresize
	.comm	Fgetlag.crossscoresize,4,4
	.type	Fgetlag.tmpseq1,@object         # @Fgetlag.tmpseq1
	.local	Fgetlag.tmpseq1
	.comm	Fgetlag.tmpseq1,8,8
	.type	Fgetlag.tmpseq2,@object         # @Fgetlag.tmpseq2
	.local	Fgetlag.tmpseq2
	.comm	Fgetlag.tmpseq2,8,8
	.type	Fgetlag.tmpptr1,@object         # @Fgetlag.tmpptr1
	.local	Fgetlag.tmpptr1
	.comm	Fgetlag.tmpptr1,8,8
	.type	Fgetlag.tmpptr2,@object         # @Fgetlag.tmpptr2
	.local	Fgetlag.tmpptr2
	.comm	Fgetlag.tmpptr2,8,8
	.type	Fgetlag.tmpres1,@object         # @Fgetlag.tmpres1
	.local	Fgetlag.tmpres1
	.comm	Fgetlag.tmpres1,8,8
	.type	Fgetlag.tmpres2,@object         # @Fgetlag.tmpres2
	.local	Fgetlag.tmpres2
	.comm	Fgetlag.tmpres2,8,8
	.type	Fgetlag.result1,@object         # @Fgetlag.result1
	.local	Fgetlag.result1
	.comm	Fgetlag.result1,8,8
	.type	Fgetlag.result2,@object         # @Fgetlag.result2
	.local	Fgetlag.result2
	.comm	Fgetlag.result2,8,8
	.type	Fgetlag.seqVector1,@object      # @Fgetlag.seqVector1
	.local	Fgetlag.seqVector1
	.comm	Fgetlag.seqVector1,8,8
	.type	Fgetlag.seqVector2,@object      # @Fgetlag.seqVector2
	.local	Fgetlag.seqVector2
	.comm	Fgetlag.seqVector2,8,8
	.type	Fgetlag.naiseki,@object         # @Fgetlag.naiseki
	.local	Fgetlag.naiseki
	.comm	Fgetlag.naiseki,8,8
	.type	Fgetlag.naisekiNoWa,@object     # @Fgetlag.naisekiNoWa
	.local	Fgetlag.naisekiNoWa
	.comm	Fgetlag.naisekiNoWa,8,8
	.type	Fgetlag.soukan,@object          # @Fgetlag.soukan
	.local	Fgetlag.soukan
	.comm	Fgetlag.soukan,8,8
	.type	Fgetlag.crossscore,@object      # @Fgetlag.crossscore
	.local	Fgetlag.crossscore
	.comm	Fgetlag.crossscore,8,8
	.type	Fgetlag.kouho,@object           # @Fgetlag.kouho
	.local	Fgetlag.kouho
	.comm	Fgetlag.kouho,8,8
	.type	Fgetlag.segment,@object         # @Fgetlag.segment
	.local	Fgetlag.segment
	.comm	Fgetlag.segment,8,8
	.type	Fgetlag.segment1,@object        # @Fgetlag.segment1
	.local	Fgetlag.segment1
	.comm	Fgetlag.segment1,8,8
	.type	Fgetlag.segment2,@object        # @Fgetlag.segment2
	.local	Fgetlag.segment2
	.comm	Fgetlag.segment2,8,8
	.type	Fgetlag.sortedseg1,@object      # @Fgetlag.sortedseg1
	.local	Fgetlag.sortedseg1
	.comm	Fgetlag.sortedseg1,8,8
	.type	Fgetlag.sortedseg2,@object      # @Fgetlag.sortedseg2
	.local	Fgetlag.sortedseg2
	.comm	Fgetlag.sortedseg2,8,8
	.type	Fgetlag.cut1,@object            # @Fgetlag.cut1
	.local	Fgetlag.cut1
	.comm	Fgetlag.cut1,8,8
	.type	Fgetlag.cut2,@object            # @Fgetlag.cut2
	.local	Fgetlag.cut2
	.comm	Fgetlag.cut2,8,8
	.type	Fgetlag.localalloclen,@object   # @Fgetlag.localalloclen
	.local	Fgetlag.localalloclen
	.comm	Fgetlag.localalloclen,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Allocation error\n"
	.size	.L.str, 18

	.type	n20or4or2,@object               # @n20or4or2
	.local	n20or4or2
	.comm	n20or4or2,4,4
	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	" FFT ... "
	.size	.L.str.1, 10

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"TOO MANY SEGMENTS.\n"
	.size	.L.str.2, 20

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"done. (%d anchors)\r"
	.size	.L.str.3, 20

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Cannot detect anchor!"
	.size	.L.str.4, 22

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"####################################################################################################################################allocating crossscore, size = %d\n"
	.size	.L.str.5, 166

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"REPEAT!? \n"
	.size	.L.str.6, 11

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"alg = %c\n"
	.size	.L.str.7, 10

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"ERROR IN SOURCE FILE Falign.c"
	.size	.L.str.8, 30

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"LENGTH OVER in Falign\n "
	.size	.L.str.9, 24

	.type	Falign.prevalloclen,@object     # @Falign.prevalloclen
	.local	Falign.prevalloclen
	.comm	Falign.prevalloclen,4,4
	.type	Falign.crossscoresize,@object   # @Falign.crossscoresize
	.local	Falign.crossscoresize
	.comm	Falign.crossscoresize,4,4
	.type	Falign.tmpseq1,@object          # @Falign.tmpseq1
	.local	Falign.tmpseq1
	.comm	Falign.tmpseq1,8,8
	.type	Falign.tmpseq2,@object          # @Falign.tmpseq2
	.local	Falign.tmpseq2
	.comm	Falign.tmpseq2,8,8
	.type	Falign.tmpptr1,@object          # @Falign.tmpptr1
	.local	Falign.tmpptr1
	.comm	Falign.tmpptr1,8,8
	.type	Falign.tmpptr2,@object          # @Falign.tmpptr2
	.local	Falign.tmpptr2
	.comm	Falign.tmpptr2,8,8
	.type	Falign.tmpres1,@object          # @Falign.tmpres1
	.local	Falign.tmpres1
	.comm	Falign.tmpres1,8,8
	.type	Falign.tmpres2,@object          # @Falign.tmpres2
	.local	Falign.tmpres2
	.comm	Falign.tmpres2,8,8
	.type	Falign.result1,@object          # @Falign.result1
	.local	Falign.result1
	.comm	Falign.result1,8,8
	.type	Falign.result2,@object          # @Falign.result2
	.local	Falign.result2
	.comm	Falign.result2,8,8
	.type	Falign.seqVector1,@object       # @Falign.seqVector1
	.local	Falign.seqVector1
	.comm	Falign.seqVector1,8,8
	.type	Falign.seqVector2,@object       # @Falign.seqVector2
	.local	Falign.seqVector2
	.comm	Falign.seqVector2,8,8
	.type	Falign.naiseki,@object          # @Falign.naiseki
	.local	Falign.naiseki
	.comm	Falign.naiseki,8,8
	.type	Falign.naisekiNoWa,@object      # @Falign.naisekiNoWa
	.local	Falign.naisekiNoWa
	.comm	Falign.naisekiNoWa,8,8
	.type	Falign.soukan,@object           # @Falign.soukan
	.local	Falign.soukan
	.comm	Falign.soukan,8,8
	.type	Falign.crossscore,@object       # @Falign.crossscore
	.local	Falign.crossscore
	.comm	Falign.crossscore,8,8
	.type	Falign.kouho,@object            # @Falign.kouho
	.local	Falign.kouho
	.comm	Falign.kouho,8,8
	.type	Falign.segment,@object          # @Falign.segment
	.local	Falign.segment
	.comm	Falign.segment,8,8
	.type	Falign.segment1,@object         # @Falign.segment1
	.local	Falign.segment1
	.comm	Falign.segment1,8,8
	.type	Falign.segment2,@object         # @Falign.segment2
	.local	Falign.segment2
	.comm	Falign.segment2,8,8
	.type	Falign.sortedseg1,@object       # @Falign.sortedseg1
	.local	Falign.sortedseg1
	.comm	Falign.sortedseg1,8,8
	.type	Falign.sortedseg2,@object       # @Falign.sortedseg2
	.local	Falign.sortedseg2
	.comm	Falign.sortedseg2,8,8
	.type	Falign.cut1,@object             # @Falign.cut1
	.local	Falign.cut1
	.comm	Falign.cut1,8,8
	.type	Falign.cut2,@object             # @Falign.cut2
	.local	Falign.cut2
	.comm	Falign.cut2,8,8
	.type	Falign.sgap1,@object            # @Falign.sgap1
	.local	Falign.sgap1
	.comm	Falign.sgap1,8,8
	.type	Falign.egap1,@object            # @Falign.egap1
	.local	Falign.egap1
	.comm	Falign.egap1,8,8
	.type	Falign.sgap2,@object            # @Falign.sgap2
	.local	Falign.sgap2
	.comm	Falign.sgap2,8,8
	.type	Falign.egap2,@object            # @Falign.egap2
	.local	Falign.egap2
	.comm	Falign.egap2,8,8
	.type	Falign.localalloclen,@object    # @Falign.localalloclen
	.local	Falign.localalloclen
	.comm	Falign.localalloclen,4,4
	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"######allocating crossscore, size = %d\n"
	.size	.L.str.10, 40

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"%d anchors found\n"
	.size	.L.str.11, 18

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"Not supported\n"
	.size	.L.str.12, 15

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"totallen=%d +  nlen=%d > alloclen = %d\n"
	.size	.L.str.13, 40

	.type	Falign_noudp.prevalloclen,@object # @Falign_noudp.prevalloclen
	.local	Falign_noudp.prevalloclen
	.comm	Falign_noudp.prevalloclen,4,4
	.type	Falign_noudp.tmpseq1,@object    # @Falign_noudp.tmpseq1
	.local	Falign_noudp.tmpseq1
	.comm	Falign_noudp.tmpseq1,8,8
	.type	Falign_noudp.tmpseq2,@object    # @Falign_noudp.tmpseq2
	.local	Falign_noudp.tmpseq2
	.comm	Falign_noudp.tmpseq2,8,8
	.type	Falign_noudp.tmpptr1,@object    # @Falign_noudp.tmpptr1
	.local	Falign_noudp.tmpptr1
	.comm	Falign_noudp.tmpptr1,8,8
	.type	Falign_noudp.tmpptr2,@object    # @Falign_noudp.tmpptr2
	.local	Falign_noudp.tmpptr2
	.comm	Falign_noudp.tmpptr2,8,8
	.type	Falign_noudp.tmpres1,@object    # @Falign_noudp.tmpres1
	.local	Falign_noudp.tmpres1
	.comm	Falign_noudp.tmpres1,8,8
	.type	Falign_noudp.tmpres2,@object    # @Falign_noudp.tmpres2
	.local	Falign_noudp.tmpres2
	.comm	Falign_noudp.tmpres2,8,8
	.type	Falign_noudp.result1,@object    # @Falign_noudp.result1
	.local	Falign_noudp.result1
	.comm	Falign_noudp.result1,8,8
	.type	Falign_noudp.result2,@object    # @Falign_noudp.result2
	.local	Falign_noudp.result2
	.comm	Falign_noudp.result2,8,8
	.type	Falign_noudp.seqVector1,@object # @Falign_noudp.seqVector1
	.local	Falign_noudp.seqVector1
	.comm	Falign_noudp.seqVector1,8,8
	.type	Falign_noudp.seqVector2,@object # @Falign_noudp.seqVector2
	.local	Falign_noudp.seqVector2
	.comm	Falign_noudp.seqVector2,8,8
	.type	Falign_noudp.naiseki,@object    # @Falign_noudp.naiseki
	.local	Falign_noudp.naiseki
	.comm	Falign_noudp.naiseki,8,8
	.type	Falign_noudp.naisekiNoWa,@object # @Falign_noudp.naisekiNoWa
	.local	Falign_noudp.naisekiNoWa
	.comm	Falign_noudp.naisekiNoWa,8,8
	.type	Falign_noudp.soukan,@object     # @Falign_noudp.soukan
	.local	Falign_noudp.soukan
	.comm	Falign_noudp.soukan,8,8
	.type	Falign_noudp.kouho,@object      # @Falign_noudp.kouho
	.local	Falign_noudp.kouho
	.comm	Falign_noudp.kouho,8,8
	.type	Falign_noudp.segment,@object    # @Falign_noudp.segment
	.local	Falign_noudp.segment
	.comm	Falign_noudp.segment,8,8
	.type	Falign_noudp.segment1,@object   # @Falign_noudp.segment1
	.local	Falign_noudp.segment1
	.comm	Falign_noudp.segment1,8,8
	.type	Falign_noudp.segment2,@object   # @Falign_noudp.segment2
	.local	Falign_noudp.segment2
	.comm	Falign_noudp.segment2,8,8
	.type	Falign_noudp.sortedseg1,@object # @Falign_noudp.sortedseg1
	.local	Falign_noudp.sortedseg1
	.comm	Falign_noudp.sortedseg1,8,8
	.type	Falign_noudp.sortedseg2,@object # @Falign_noudp.sortedseg2
	.local	Falign_noudp.sortedseg2
	.comm	Falign_noudp.sortedseg2,8,8
	.type	Falign_noudp.cut1,@object       # @Falign_noudp.cut1
	.local	Falign_noudp.cut1
	.comm	Falign_noudp.cut1,8,8
	.type	Falign_noudp.cut2,@object       # @Falign_noudp.cut2
	.local	Falign_noudp.cut2
	.comm	Falign_noudp.cut2,8,8
	.type	Falign_noudp.sgap1,@object      # @Falign_noudp.sgap1
	.local	Falign_noudp.sgap1
	.comm	Falign_noudp.sgap1,8,8
	.type	Falign_noudp.egap1,@object      # @Falign_noudp.egap1
	.local	Falign_noudp.egap1
	.comm	Falign_noudp.egap1,8,8
	.type	Falign_noudp.sgap2,@object      # @Falign_noudp.sgap2
	.local	Falign_noudp.sgap2
	.comm	Falign_noudp.sgap2,8,8
	.type	Falign_noudp.egap2,@object      # @Falign_noudp.egap2
	.local	Falign_noudp.egap2
	.comm	Falign_noudp.egap2,8,8
	.type	Falign_noudp.localalloclen,@object # @Falign_noudp.localalloclen
	.local	Falign_noudp.localalloclen
	.comm	Falign_noudp.localalloclen,4,4
	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"done. (%d anchors) "
	.size	.L.str.14, 20

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"DP %05d / %05d \b\b\b\b\b\b\b\b\b\b\b\b\b\b\b\b\b"
	.size	.L.str.15, 33

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"### cut2[i+1]=%d, cut2[i]=%d\n"
	.size	.L.str.16, 30

	.type	Falign_udpari_long.prevalloclen,@object # @Falign_udpari_long.prevalloclen
	.local	Falign_udpari_long.prevalloclen
	.comm	Falign_udpari_long.prevalloclen,4,4
	.type	Falign_udpari_long.crossscoresize,@object # @Falign_udpari_long.crossscoresize
	.local	Falign_udpari_long.crossscoresize
	.comm	Falign_udpari_long.crossscoresize,4,4
	.type	Falign_udpari_long.tmpseq1,@object # @Falign_udpari_long.tmpseq1
	.local	Falign_udpari_long.tmpseq1
	.comm	Falign_udpari_long.tmpseq1,8,8
	.type	Falign_udpari_long.tmpseq2,@object # @Falign_udpari_long.tmpseq2
	.local	Falign_udpari_long.tmpseq2
	.comm	Falign_udpari_long.tmpseq2,8,8
	.type	Falign_udpari_long.tmpptr1,@object # @Falign_udpari_long.tmpptr1
	.local	Falign_udpari_long.tmpptr1
	.comm	Falign_udpari_long.tmpptr1,8,8
	.type	Falign_udpari_long.tmpptr2,@object # @Falign_udpari_long.tmpptr2
	.local	Falign_udpari_long.tmpptr2
	.comm	Falign_udpari_long.tmpptr2,8,8
	.type	Falign_udpari_long.tmpres1,@object # @Falign_udpari_long.tmpres1
	.local	Falign_udpari_long.tmpres1
	.comm	Falign_udpari_long.tmpres1,8,8
	.type	Falign_udpari_long.tmpres2,@object # @Falign_udpari_long.tmpres2
	.local	Falign_udpari_long.tmpres2
	.comm	Falign_udpari_long.tmpres2,8,8
	.type	Falign_udpari_long.result1,@object # @Falign_udpari_long.result1
	.local	Falign_udpari_long.result1
	.comm	Falign_udpari_long.result1,8,8
	.type	Falign_udpari_long.result2,@object # @Falign_udpari_long.result2
	.local	Falign_udpari_long.result2
	.comm	Falign_udpari_long.result2,8,8
	.type	Falign_udpari_long.seqVector1,@object # @Falign_udpari_long.seqVector1
	.local	Falign_udpari_long.seqVector1
	.comm	Falign_udpari_long.seqVector1,8,8
	.type	Falign_udpari_long.seqVector2,@object # @Falign_udpari_long.seqVector2
	.local	Falign_udpari_long.seqVector2
	.comm	Falign_udpari_long.seqVector2,8,8
	.type	Falign_udpari_long.naiseki,@object # @Falign_udpari_long.naiseki
	.local	Falign_udpari_long.naiseki
	.comm	Falign_udpari_long.naiseki,8,8
	.type	Falign_udpari_long.naisekiNoWa,@object # @Falign_udpari_long.naisekiNoWa
	.local	Falign_udpari_long.naisekiNoWa
	.comm	Falign_udpari_long.naisekiNoWa,8,8
	.type	Falign_udpari_long.soukan,@object # @Falign_udpari_long.soukan
	.local	Falign_udpari_long.soukan
	.comm	Falign_udpari_long.soukan,8,8
	.type	Falign_udpari_long.crossscore,@object # @Falign_udpari_long.crossscore
	.local	Falign_udpari_long.crossscore
	.comm	Falign_udpari_long.crossscore,8,8
	.type	Falign_udpari_long.kouho,@object # @Falign_udpari_long.kouho
	.local	Falign_udpari_long.kouho
	.comm	Falign_udpari_long.kouho,8,8
	.type	Falign_udpari_long.segment,@object # @Falign_udpari_long.segment
	.local	Falign_udpari_long.segment
	.comm	Falign_udpari_long.segment,8,8
	.type	Falign_udpari_long.segment1,@object # @Falign_udpari_long.segment1
	.local	Falign_udpari_long.segment1
	.comm	Falign_udpari_long.segment1,8,8
	.type	Falign_udpari_long.segment2,@object # @Falign_udpari_long.segment2
	.local	Falign_udpari_long.segment2
	.comm	Falign_udpari_long.segment2,8,8
	.type	Falign_udpari_long.sortedseg1,@object # @Falign_udpari_long.sortedseg1
	.local	Falign_udpari_long.sortedseg1
	.comm	Falign_udpari_long.sortedseg1,8,8
	.type	Falign_udpari_long.sortedseg2,@object # @Falign_udpari_long.sortedseg2
	.local	Falign_udpari_long.sortedseg2
	.comm	Falign_udpari_long.sortedseg2,8,8
	.type	Falign_udpari_long.cut1,@object # @Falign_udpari_long.cut1
	.local	Falign_udpari_long.cut1
	.comm	Falign_udpari_long.cut1,8,8
	.type	Falign_udpari_long.cut2,@object # @Falign_udpari_long.cut2
	.local	Falign_udpari_long.cut2
	.comm	Falign_udpari_long.cut2,8,8
	.type	Falign_udpari_long.sgap1,@object # @Falign_udpari_long.sgap1
	.local	Falign_udpari_long.sgap1
	.comm	Falign_udpari_long.sgap1,8,8
	.type	Falign_udpari_long.egap1,@object # @Falign_udpari_long.egap1
	.local	Falign_udpari_long.egap1
	.comm	Falign_udpari_long.egap1,8,8
	.type	Falign_udpari_long.sgap2,@object # @Falign_udpari_long.sgap2
	.local	Falign_udpari_long.sgap2
	.comm	Falign_udpari_long.sgap2,8,8
	.type	Falign_udpari_long.egap2,@object # @Falign_udpari_long.egap2
	.local	Falign_udpari_long.egap2
	.comm	Falign_udpari_long.egap2,8,8
	.type	Falign_udpari_long.localalloclen,@object # @Falign_udpari_long.localalloclen
	.local	Falign_udpari_long.localalloclen
	.comm	Falign_udpari_long.localalloclen,4,4
	.type	mymergesort.allo,@object        # @mymergesort.allo
	.local	mymergesort.allo
	.comm	mymergesort.allo,4,4
	.type	mymergesort.work,@object        # @mymergesort.work
	.local	mymergesort.work
	.comm	mymergesort.work,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
