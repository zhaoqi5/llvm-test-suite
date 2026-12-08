	.file	"uaspect.c"
	.text
	.globl	uaspect                         # -- Begin function uaspect
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	uaspect,@function
uaspect:                                # @uaspect
# %bb.0:                                # %entry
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
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	move	$s6, $a0
	pcalau12i	$a0, %got_pc_hi20(cellarray)
	ld.d	$a0, $a0, %got_pc_lo12(cellarray)
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s6, 3
	ldx.d	$fp, $a0, $a1
	ld.wu	$a0, $fp, 56
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	addi.w	$a3, $a0, 0
	addi.d	$a1, $fp, 152
	slli.d	$a0, $a3, 3
	ldx.d	$a1, $a1, $a0
	fld.d	$fa0, $fp, 104
	ori	$a0, $zero, 3
	blt	$a0, $a3, .LBB0_2
# %bb.1:                                # %if.then
	fdiv.d	$fa0, $fs0, $fa0
	b	.LBB0_3
.LBB0_2:                                # %if.else
	fdiv.d	$fa0, $fa0, $fs0
.LBB0_3:                                # %if.end
	ld.w	$s5, $fp, 12
	ld.w	$s7, $fp, 16
	ld.d	$a0, $a1, 88
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ld.w	$s2, $a1, 72
	ld.w	$s0, $a1, 76
	ld.w	$s3, $a1, 80
	ld.w	$s4, $a1, 84
	ld.d	$a0, $fp, 144
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $a1, 96
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	fsqrt.d	$fa2, $fa0
	fcmp.cor.d	$fcc0, $fa2, $fa2
	bceqz	$fcc0, .LBB0_157
.LBB0_4:                                # %if.end.split
	xvst	$xr2, $sp, 128                  # 32-byte Folded Spill
	sub.d	$a0, $s4, $s3
	sub.d	$a1, $s0, $s2
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fa2, $fa0
	ftintrz.w.d	$fa1, $fa0
	movfr2gr.s	$a0, $fa1
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fsub.d	$fa0, $fa0, $fa1
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa2
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$a1, $fa2
	movgr2fr.w	$fa2, $a1
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa1, $fa2
	vextrins.d	$vr1, $vr0, 16
	vldi	$vr0, -928
	vfcmp.cle.d	$vr0, $vr0, $vr1
	vinsgr2vr.w	$vr1, $a1, 0
	vinsgr2vr.w	$vr1, $a0, 1
	vshuf4i.w	$vr0, $vr0, 160
	vshuf4i.w	$vr1, $vr1, 80
	vsub.w	$vr0, $vr1, $vr0
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.w	$s0, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(overlap)
	ld.d	$a0, $a0, %got_pc_lo12(overlap)
	ld.d	$a7, $a0, 0
	ori	$a5, $zero, 1
	ori	$s8, $zero, 1
	move	$a0, $s6
	move	$a1, $s5
	move	$a2, $s7
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	move	$a4, $zero
	move	$a6, $zero
	jirl	$ra, $a7, 0
	sub.d	$a0, $s0, $a0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(blockarray)
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s7, $a0, %got_pc_lo12(blockarray)
	ld.d	$a0, $s7, 0
	pcalau12i	$a1, %got_pc_hi20(binX)
	ld.d	$s0, $a1, %got_pc_lo12(binX)
	ld.w	$a1, $s0, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	pcalau12i	$a1, %got_pc_hi20(binY)
	ld.d	$s1, $a1, %got_pc_lo12(binY)
	ld.w	$a1, $s1, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	pcalau12i	$a1, %got_pc_hi20(occa1ptr)
	ld.d	$a1, $a1, %got_pc_lo12(occa1ptr)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(overlapx)
	ld.d	$a0, $a0, %got_pc_lo12(overlapx)
	ld.d	$a5, $a0, 0
	xvld	$xr0, $sp, 64                   # 32-byte Folded Reload
	vpickve2gr.w	$s4, $vr0, 0
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	vpickve2gr.w	$s5, $vr0, 2
	move	$a0, $s6
	move	$a1, $s2
	move	$a2, $s3
	move	$a3, $s4
	move	$a4, $s5
	xvld	$xr0, $sp, 128                  # 32-byte Folded Reload
                                        # kill: def $f0_64 killed $f0_64 killed $xr0
	jirl	$ra, $a5, 0
	xvld	$xr3, $sp, 128                  # 32-byte Folded Reload
	ld.w	$a1, $s0, 0
	ld.d	$a2, $s7, 0
	slli.d	$a1, $a1, 3
	ld.w	$a3, $s1, 0
	ldx.d	$a1, $a2, $a1
	slli.d	$a2, $a3, 3
	ldx.d	$a1, $a1, $a2
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	add.d	$s1, $a0, $a2
	pcalau12i	$a0, %got_pc_hi20(occa2ptr)
	ld.d	$a0, $a0, %got_pc_lo12(occa2ptr)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	sub.d	$t5, $a0, $s4
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s5
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_7
# %bb.5:                                # %for.body.lr.ph
	pcalau12i	$a2, %got_pc_hi20(termarray)
	ld.d	$a2, $a2, %got_pc_lo12(termarray)
	ld.d	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(netarray)
	ld.d	$a3, $a3, %got_pc_lo12(netarray)
	ld.d	$a3, $a3, 0
	vldi	$vr0, -928
	move	$a4, $a0
	.p2align	4, , 16
.LBB0_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 16
	sub.d	$a5, $a5, $s2
	movgr2fr.w	$fa1, $a5
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa3
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$a5, $fa2
	movgr2fr.w	$fa2, $a5
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa1, $fa2
	ld.w	$a6, $a4, 20
	fcmp.cle.d	$fcc0, $fa0, $fa1
	add.d	$a5, $t5, $a5
	movcf2gr	$a7, $fcc0
	add.d	$a5, $a5, $a7
	sub.d	$a6, $a6, $s3
	movgr2fr.w	$fa1, $a6
	ld.w	$a6, $a4, 24
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa3, $fa1
	ftintrz.w.d	$fa2, $fa1
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a2, $a6
	movfr2gr.s	$a7, $fa2
	movgr2fr.w	$fa2, $a7
	ffint.d.w	$fa2, $fa2
	ld.w	$t0, $a6, 0
	fsub.d	$fa1, $fa1, $fa2
	fcmp.cle.d	$fcc0, $fa0, $fa1
	add.d	$a7, $a1, $a7
	movcf2gr	$t1, $fcc0
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $a3, $t0
	ld.d	$a6, $a6, 8
	add.d	$a7, $a7, $t1
	ld.d	$a4, $a4, 0
	st.w	$s8, $t0, 32
	st.w	$s8, $a6, 28
	st.w	$a5, $a6, 16
	st.w	$a7, $a6, 20
	bnez	$a4, .LBB0_6
.LBB0_7:                                # %for.cond92.preheader
	ld.w	$a4, $fp, 132
	ld.d	$t4, $sp, 112                   # 8-byte Folded Reload
	blez	$a4, .LBB0_10
# %bb.8:                                # %for.body95.lr.ph
	pcalau12i	$a2, %got_pc_hi20(termarray)
	ld.d	$a2, $a2, %got_pc_lo12(termarray)
	ld.d	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(netarray)
	ld.d	$a3, $a3, %got_pc_lo12(netarray)
	ld.d	$a3, $a3, 0
	addi.d	$a4, $a4, 1
	bstrpick.d	$a5, $a4, 31, 0
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	addi.d	$a4, $a4, 48
	addi.d	$a5, $a5, -1
	vldi	$vr0, -928
	ori	$a6, $zero, 1
	.p2align	4, , 16
.LBB0_9:                                # %for.body95
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a4, 0
	alsl.d	$a7, $a7, $t4, 4
	ld.w	$t0, $a7, 8
	sub.d	$t0, $t0, $s2
	movgr2fr.w	$fa1, $t0
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa3
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$t0, $fa2
	movgr2fr.w	$fa2, $t0
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa1, $fa2
	ld.w	$a7, $a7, 12
	fcmp.cle.d	$fcc0, $fa0, $fa1
	add.d	$t0, $t5, $t0
	movcf2gr	$t1, $fcc0
	add.d	$t0, $t0, $t1
	sub.d	$a7, $a7, $s3
	ld.w	$t1, $a4, -4
	movgr2fr.w	$fa1, $a7
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa3, $fa1
	slli.d	$a7, $t1, 3
	ldx.d	$a7, $a2, $a7
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$t1, $fa2
	movgr2fr.w	$fa2, $t1
	ld.w	$t2, $a7, 0
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fcmp.cle.d	$fcc0, $fa0, $fa1
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $a3, $t2
	ld.d	$a7, $a7, 8
	add.d	$t1, $a1, $t1
	movcf2gr	$t3, $fcc0
	add.d	$t1, $t1, $t3
	st.w	$a6, $t2, 32
	st.w	$a6, $a7, 28
	st.w	$t0, $a7, 16
	st.w	$t1, $a7, 20
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 44
	bnez	$a5, .LBB0_9
.LBB0_10:                               # %for.end158
	pcalau12i	$a1, %got_pc_hi20(funccost)
	ld.d	$s8, $a1, %got_pc_lo12(funccost)
	ld.w	$s0, $s8, 0
	pcaddu18i	$ra, %call36(ufixnet)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(usoftnet)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s8, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	add.d	$a0, $s7, $a0
	add.d	$s0, $a0, $s0
	add.w	$a0, $s0, $s1
	add.w	$a1, $a2, $a1
	bge	$a1, $a0, .LBB0_12
# %bb.11:                               # %lor.lhs.false
	sub.d	$a0, $a1, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	pcalau12i	$a0, %got_pc_hi20(T)
	ld.d	$a0, $a0, %got_pc_lo12(T)
	fld.d	$fa1, $a0, 0
	fdiv.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(randVar)
	ld.d	$a0, $a0, %got_pc_lo12(randVar)
	ld.w	$a1, $a0, 0
	lu12i.w	$a2, 269412
	ori	$a2, $a2, 3693
	mul.d	$a1, $a1, $a2
	lu12i.w	$a2, 3
	ori	$a2, $a2, 57
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $a1, 30, 0
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	lu12i.w	$a2, -1024
	lu52i.d	$a2, $a2, 1053
	movgr2fr.d	$fa2, $a2
	fdiv.d	$fa1, $fa1, $fa2
	fcmp.cule.d	$fcc0, $fa0, $fa1
	st.w	$a1, $a0, 0
	bcnez	$fcc0, .LBB0_32
.LBB0_12:                               # %if.then179
	ori	$a1, $zero, 1
	ld.d	$s7, $sp, 120                   # 8-byte Folded Reload
	move	$a0, $s7
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(ufixpin)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	move	$a0, $fp
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(usoftpin)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$t3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 56                    # 8-byte Folded Reload
	xvld	$xr11, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr5, $sp, 64                   # 32-byte Folded Reload
	beq	$a1, $a0, .LBB0_16
# %bb.13:                               # %for.cond183.preheader
	addi.d	$a2, $a1, 4
	.p2align	4, , 16
.LBB0_14:                               # %for.cond183
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	addi.d	$a2, $a2, 4
	bne	$a3, $s6, .LBB0_14
# %bb.15:                               # %for.end191
	ld.w	$a3, $a1, 0
	addi.d	$a4, $a3, -1
	st.w	$a4, $a1, 0
	slli.d	$a3, $a3, 2
	ldx.w	$a1, $a1, $a3
	st.w	$a1, $a2, -4
	ld.w	$a1, $a0, 0
	addi.w	$a1, $a1, 1
	st.w	$a1, $a0, 0
	slli.d	$a1, $a1, 2
	stx.w	$s6, $a0, $a1
.LBB0_16:                               # %for.body205.preheader
	vreplvei.d	$vr1, $vr11, 0
	xvldi	$xr0, -928
	move	$a0, $t4
	.p2align	4, , 16
.LBB0_17:                               # %for.body205
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 72
	ld.w	$a2, $a0, 76
	sub.d	$a1, $a1, $s2
	movgr2fr.w	$fa2, $a1
	sub.d	$a1, $a2, $s2
	movgr2fr.w	$fa3, $a1
	ld.w	$a1, $a0, 80
	ffint.d.w	$fa2, $fa2
	ffint.d.w	$fa3, $fa3
	vextrins.d	$vr2, $vr3, 16
	sub.d	$a1, $a1, $s3
	movgr2fr.w	$fa3, $a1
	ld.w	$a1, $a0, 84
	vfdiv.d	$vr2, $vr2, $vr1
	ffint.d.w	$fa3, $fa3
	fmul.d	$fa3, $ft3, $fa3
	sub.d	$a1, $a1, $s3
	movgr2fr.w	$fa4, $a1
	ffint.d.w	$fa4, $fa4
	fmul.d	$fa4, $ft3, $fa4
	xvinsve0.d	$xr2, $xr3, 2
	xvinsve0.d	$xr2, $xr4, 3
	xvftintrz.w.d	$xr3, $xr2, $xr2
	xvpermi.d	$xr3, $xr3, 8
	vext2xv.d.w	$xr4, $xr3
	xvffint.d.l	$xr4, $xr4
	xvfsub.d	$xr2, $xr2, $xr4
	xvfcmp.cle.d	$xr2, $xr0, $xr2
	xvpickev.w	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsub.w	$vr3, $vr3, $vr5
	vsub.w	$vr2, $vr3, $vr2
	vst	$vr2, $a0, 56
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB0_17
# %bb.18:                               # %for.cond276.preheader
	beqz	$s7, .LBB0_21
# %bb.19:
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB0_20:                               # %for.body279
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s7, 16
	sub.d	$a1, $a1, $s2
	movgr2fr.w	$fa2, $a1
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa2, $fa2, $ft3
	ftintrz.w.d	$fa3, $fa2
	movfr2gr.s	$a1, $fa3
	movgr2fr.w	$fa3, $a1
	ffint.d.w	$fa3, $fa3
	fsub.d	$fa2, $fa2, $fa3
	fcmp.cle.d	$fcc0, $fa1, $fa2
	ld.w	$a2, $s7, 20
	sub.d	$a1, $a1, $s4
	movcf2gr	$a3, $fcc0
	add.d	$a1, $a1, $a3
	st.w	$a1, $s7, 8
	sub.d	$a1, $a2, $s3
	movgr2fr.w	$fa2, $a1
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $ft3, $fa2
	ftintrz.w.d	$fa3, $fa2
	movfr2gr.s	$a1, $fa3
	movgr2fr.w	$fa3, $a1
	ffint.d.w	$fa3, $fa3
	fsub.d	$fa2, $fa2, $fa3
	fcmp.cle.d	$fcc0, $fa1, $fa2
	sub.d	$a1, $a1, $s5
	movcf2gr	$a2, $fcc0
	add.d	$a1, $a1, $a2
	st.w	$a1, $s7, 12
	ld.d	$s7, $s7, 0
	bnez	$s7, .LBB0_20
.LBB0_21:                               # %for.cond317.preheader
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	ld.w	$a0, $fp, 128
	blez	$a0, .LBB0_28
# %bb.22:                               # %for.body320.preheader
	ori	$a2, $zero, 8
	ori	$a1, $zero, 1
	bltu	$a0, $a2, .LBB0_26
# %bb.23:                               # %vector.ph
	bstrpick.d	$a1, $a0, 30, 3
	slli.d	$a2, $a1, 3
	srli.d	$a3, $a0, 3
	ori	$a1, $zero, 1
	bstrins.d	$a1, $a3, 30, 3
	xvreplgr2vr.w	$xr1, $s2
	xvreplve0.d	$xr2, $xr11
	xvreplve0.w	$xr3, $xr5
	xvreplgr2vr.w	$xr4, $s3
	xvpermi.d	$xr5, $xr5, 68
	xvrepl128vei.w	$xr5, $xr5, 2
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	addi.d	$a3, $a3, 72
	move	$a4, $a2
	.p2align	4, , 16
.LBB0_24:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, -32
	ld.w	$a6, $a3, -16
	ld.w	$a7, $a3, 0
	ld.w	$t0, $a3, 32
	fld.s	$fa6, $a3, 16
	ld.w	$t1, $a3, 48
	ld.w	$t2, $a3, 64
	fld.s	$fa7, $a3, -48
	vinsgr2vr.w	$vr6, $t0, 1
	vinsgr2vr.w	$vr6, $t1, 2
	vinsgr2vr.w	$vr6, $t2, 3
	vinsgr2vr.w	$vr7, $a5, 1
	vinsgr2vr.w	$vr7, $a6, 2
	vinsgr2vr.w	$vr7, $a7, 3
	xvpermi.q	$xr7, $xr6, 2
	xvsub.w	$xr6, $xr7, $xr1
	xvpermi.q	$xr7, $xr6, 1
	vext2xv.d.w	$xr7, $xr7
	xvffint.d.l	$xr7, $xr7
	vext2xv.d.w	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	xvfdiv.d	$xr6, $xr6, $xr2
	xvfdiv.d	$xr7, $xr7, $xr2
	xvftintrz.w.d	$xr8, $xr7, $xr6
	xvpermi.d	$xr8, $xr8, 216
	vext2xv.d.w	$xr9, $xr8
	xvffint.d.l	$xr9, $xr9
	xvpermi.q	$xr10, $xr8, 1
	vext2xv.d.w	$xr10, $xr10
	xvffint.d.l	$xr10, $xr10
	xvfsub.d	$xr7, $xr7, $xr10
	xvfsub.d	$xr6, $xr6, $xr9
	xvfcmp.cle.d	$xr6, $xr0, $xr6
	xvfcmp.cle.d	$xr7, $xr0, $xr7
	xvpickev.w	$xr6, $xr7, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvsub.w	$xr7, $xr8, $xr3
	xvsub.w	$xr6, $xr7, $xr6
	xvstelm.w	$xr6, $a3, -56, 0
	xvstelm.w	$xr6, $a3, -40, 1
	xvstelm.w	$xr6, $a3, -24, 2
	xvstelm.w	$xr6, $a3, -8, 3
	xvstelm.w	$xr6, $a3, 8, 4
	xvstelm.w	$xr6, $a3, 24, 5
	xvstelm.w	$xr6, $a3, 40, 6
	xvstelm.w	$xr6, $a3, 56, 7
	ld.w	$a5, $a3, -28
	ld.w	$a6, $a3, -12
	ld.w	$a7, $a3, 4
	ld.w	$t0, $a3, 36
	fld.s	$fa6, $a3, 20
	ld.w	$t1, $a3, 52
	ld.w	$t2, $a3, 68
	fld.s	$fa7, $a3, -44
	vinsgr2vr.w	$vr6, $t0, 1
	vinsgr2vr.w	$vr6, $t1, 2
	vinsgr2vr.w	$vr6, $t2, 3
	vinsgr2vr.w	$vr7, $a5, 1
	vinsgr2vr.w	$vr7, $a6, 2
	vinsgr2vr.w	$vr7, $a7, 3
	xvpermi.q	$xr7, $xr6, 2
	xvsub.w	$xr6, $xr7, $xr4
	xvpermi.q	$xr7, $xr6, 1
	vext2xv.d.w	$xr7, $xr7
	xvffint.d.l	$xr7, $xr7
	vext2xv.d.w	$xr6, $xr6
	xvffint.d.l	$xr6, $xr6
	xvfmul.d	$xr6, $xr2, $xr6
	xvfmul.d	$xr7, $xr2, $xr7
	xvftintrz.w.d	$xr8, $xr7, $xr6
	xvpermi.d	$xr8, $xr8, 216
	vext2xv.d.w	$xr9, $xr8
	xvffint.d.l	$xr9, $xr9
	xvpermi.q	$xr10, $xr8, 1
	vext2xv.d.w	$xr10, $xr10
	xvffint.d.l	$xr10, $xr10
	xvfsub.d	$xr7, $xr7, $xr10
	xvfsub.d	$xr6, $xr6, $xr9
	xvfcmp.cle.d	$xr6, $xr0, $xr6
	xvfcmp.cle.d	$xr7, $xr0, $xr7
	xvpickev.w	$xr6, $xr7, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvsub.w	$xr7, $xr8, $xr5
	xvsub.w	$xr6, $xr7, $xr6
	xvstelm.w	$xr6, $a3, -52, 0
	xvstelm.w	$xr6, $a3, -36, 1
	xvstelm.w	$xr6, $a3, -20, 2
	xvstelm.w	$xr6, $a3, -4, 3
	xvstelm.w	$xr6, $a3, 12, 4
	xvstelm.w	$xr6, $a3, 28, 5
	xvstelm.w	$xr6, $a3, 44, 6
	xvstelm.w	$xr6, $a3, 60, 7
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 128
	bnez	$a4, .LBB0_24
# %bb.25:                               # %middle.block
	beq	$a2, $a0, .LBB0_28
.LBB0_26:                               # %for.body320.preheader749
	addi.d	$a0, $a0, 1
	bstrpick.d	$a2, $a0, 31, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $a0, 4
	addi.d	$a0, $a0, 8
	sub.d	$a1, $a2, $a1
	vldi	$vr0, -928
	.p2align	4, , 16
.LBB0_27:                               # %for.body320
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a0, 0
	sub.d	$a2, $a2, $s2
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $ft3
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$a2, $fa2
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fcmp.cle.d	$fcc0, $fa0, $fa1
	ld.w	$a3, $a0, 4
	sub.d	$a2, $a2, $s4
	movcf2gr	$a4, $fcc0
	add.d	$a2, $a2, $a4
	st.w	$a2, $a0, -8
	sub.d	$a2, $a3, $s3
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $ft3, $fa1
	ftintrz.w.d	$fa2, $fa1
	movfr2gr.s	$a2, $fa2
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa1, $fa2
	fcmp.cle.d	$fcc0, $fa0, $fa1
	sub.d	$a2, $a2, $s5
	movcf2gr	$a3, $fcc0
	add.d	$a2, $a2, $a3
	st.w	$a2, $a0, -4
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 16
	bnez	$a1, .LBB0_27
.LBB0_28:                               # %for.end367
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s8, $sp, 64                    # 8-byte Folded Spill
	beqz	$t3, .LBB0_70
# %bb.29:                               # %if.then370
	vld	$vr0, $t4, 56
	vreplvei.w	$vr1, $vr0, 3
	vsub.w	$vr1, $vr1, $vr0
	vpickve2gr.w	$s0, $vr1, 2
	vreplvei.w	$vr1, $vr0, 1
	vsub.w	$vr1, $vr1, $vr0
	vpickve2gr.w	$s1, $vr1, 0
	addi.d	$a0, $t3, -2
	ori	$a1, $zero, 5
	ori	$s7, $zero, 1
	bltu	$a1, $a0, .LBB0_40
# %bb.30:                               # %if.then370
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_31:                               # %sw.bb377
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	ori	$s7, $zero, 1
	b	.LBB0_36
.LBB0_32:
	move	$a0, $zero
	b	.LBB0_150
.LBB0_33:                               # %sw.bb381
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	ori	$a1, $zero, 7
	ori	$s7, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s8, $zero, 1
	b	.LBB0_41
.LBB0_34:                               # %sw.bb379
	move	$s7, $zero
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s8, $zero, 1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	b	.LBB0_41
.LBB0_35:                               # %sw.bb380
	ori	$s7, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
.LBB0_36:                               # %sw.epilog
	ori	$s8, $zero, 1
	b	.LBB0_38
.LBB0_37:                               # %sw.bb378
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	move	$s8, $zero
.LBB0_38:                               # %sw.epilog
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	b	.LBB0_41
.LBB0_39:                               # %sw.bb382
	move	$s7, $zero
	ori	$a1, $zero, 6
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s8, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	b	.LBB0_41
.LBB0_40:
	move	$s8, $zero
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$a1, $zero, 1
.LBB0_41:                               # %sw.epilog
	addi.d	$a0, $fp, 152
	ld.d	$s6, $a0, 0
	addi.d	$s5, $s6, 56
	addi.d	$s4, $s6, 60
	addi.d	$s3, $s6, 64
	addi.d	$s2, $s6, 68
	vst	$vr0, $s6, 56
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	move	$a0, $a1
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a1, $s3
	move	$a2, $s4
	move	$a3, $s2
	pcaddu18i	$ra, %call36(rect)
	jirl	$ra, $ra, 0
	andi	$a0, $s0, 1
	sltui	$a0, $a0, 1
	or	$a1, $a0, $s7
	andi	$a2, $s1, 1
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	beqz	$a1, .LBB0_43
# %bb.42:                               # %lor.lhs.false404
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	or	$a1, $a1, $a2
	bnez	$a1, .LBB0_44
.LBB0_43:                               # %if.then414
	ld.w	$a1, $s5, 0
	ld.w	$a2, $s4, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $s5, 0
	addi.d	$a1, $a2, 1
	st.w	$a1, $s4, 0
.LBB0_44:                               # %if.end419
	or	$a0, $a0, $s8
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	beqz	$a0, .LBB0_46
# %bb.45:                               # %lor.lhs.false429
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	or	$a0, $a0, $a1
	bnez	$a0, .LBB0_47
.LBB0_46:                               # %if.then439
	ld.w	$a0, $s3, 0
	ld.w	$a1, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s2, 0
.LBB0_47:                               # %if.end444
	ld.w	$a0, $fp, 60
	blez	$a0, .LBB0_54
# %bb.48:                               # %for.body448.lr.ph
	move	$s7, $zero
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	or	$a1, $a0, $a1
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	or	$a0, $a0, $a3
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	and	$s8, $a3, $a1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	and	$s0, $a1, $a0
	b	.LBB0_50
	.p2align	4, , 16
.LBB0_49:                               # %for.inc513
                                        #   in Loop: Header=BB0_50 Depth=1
	ld.w	$a0, $fp, 60
	addi.w	$s7, $s7, 1
	move	$a2, $s1
	bge	$s7, $a0, .LBB0_54
.LBB0_50:                               # %for.body448
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s6, $s6, 0
	ld.d	$a2, $a2, 0
	addi.d	$s4, $s6, 56
	move	$s1, $a2
	vld	$vr0, $a2, 56
	addi.d	$s5, $s6, 60
	addi.d	$s3, $s6, 64
	addi.d	$s2, $s6, 68
	vst	$vr0, $s6, 56
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s5
	move	$a3, $s2
	pcaddu18i	$ra, %call36(rect)
	jirl	$ra, $ra, 0
	beqz	$s8, .LBB0_52
# %bb.51:                               # %if.end487
                                        #   in Loop: Header=BB0_50 Depth=1
	bnez	$s0, .LBB0_49
	b	.LBB0_53
	.p2align	4, , 16
.LBB0_52:                               # %if.then482
                                        #   in Loop: Header=BB0_50 Depth=1
	ld.w	$a0, $s4, 0
	ld.w	$a1, $s5, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s4, 0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s5, 0
	bnez	$s0, .LBB0_49
.LBB0_53:                               # %if.then507
                                        #   in Loop: Header=BB0_50 Depth=1
	ld.w	$a0, $s3, 0
	ld.w	$a1, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s2, 0
	b	.LBB0_49
.LBB0_54:                               # %for.end515
	ld.w	$a0, $fp, 68
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 120                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_62
# %bb.55:                               # %if.then518
	addi.d	$a0, $fp, 152
	ld.d	$a0, $a0, 0
	ld.d	$s1, $a0, 88
	ld.d	$a0, $s7, 8
	addi.d	$s3, $s1, 8
	st.d	$a0, $s1, 8
	addi.d	$s2, $s1, 12
	move	$a0, $s6
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_57
# %bb.56:                               # %lor.lhs.false537
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	or	$a0, $a0, $a1
	bnez	$a0, .LBB0_58
.LBB0_57:                               # %if.then547
	ld.w	$a0, $s3, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 0
.LBB0_58:                               # %if.end550
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	beqz	$a0, .LBB0_60
# %bb.59:                               # %lor.lhs.false560
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	or	$a0, $a0, $a1
	bnez	$a0, .LBB0_61
.LBB0_60:                               # %if.then570
	ld.w	$a0, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
.LBB0_61:                               # %if.end573
	ld.w	$a0, $fp, 68
	ori	$a1, $zero, 2
	bge	$a0, $a1, .LBB0_151
.LBB0_62:                               # %if.end636
	ld.w	$a0, $fp, 128
	beqz	$a0, .LBB0_70
# %bb.63:                               # %if.then640
	blez	$a0, .LBB0_70
# %bb.64:                               # %for.body648.lr.ph
	addi.d	$a0, $fp, 152
	ld.d	$a0, $a0, 0
	move	$s0, $zero
	ld.d	$a0, $a0, 96
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	or	$a2, $a1, $a2
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	or	$a1, $a1, $a3
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	and	$s3, $a3, $a2
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	and	$s4, $a2, $a1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	addi.d	$s5, $a1, 20
	addi.d	$s1, $a0, 20
	b	.LBB0_66
	.p2align	4, , 16
.LBB0_65:                               # %for.inc717
                                        #   in Loop: Header=BB0_66 Depth=1
	ld.w	$a0, $fp, 128
	addi.d	$s0, $s0, 1
	addi.d	$s5, $s5, 16
	addi.d	$s1, $s1, 16
	bge	$s0, $a0, .LBB0_70
.LBB0_66:                               # %for.body648
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, -4
	addi.d	$s2, $s1, -4
	st.d	$a0, $s1, -4
	move	$a0, $s6
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	bnez	$s3, .LBB0_68
# %bb.67:                               # %if.then686
                                        #   in Loop: Header=BB0_66 Depth=1
	ld.w	$a0, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
.LBB0_68:                               # %if.end691
                                        #   in Loop: Header=BB0_66 Depth=1
	bnez	$s4, .LBB0_65
# %bb.69:                               # %if.then711
                                        #   in Loop: Header=BB0_66 Depth=1
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
	b	.LBB0_65
.LBB0_70:                               # %if.end721
	ld.d	$a0, $fp, 152
	ld.w	$a1, $a0, 68
	ld.w	$a2, $a0, 64
	ld.w	$a3, $a0, 60
	ld.w	$a0, $a0, 56
	sub.w	$a1, $a1, $a2
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	sub.w	$a0, $a3, $a0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	andi	$a0, $a0, 1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ori	$s0, $zero, 1
	b	.LBB0_72
	.p2align	4, , 16
.LBB0_71:                               # %for.inc883
                                        #   in Loop: Header=BB0_72 Depth=1
	addi.d	$s0, $s0, 1
	ori	$a0, $zero, 8
	beq	$s0, $a0, .LBB0_96
.LBB0_72:                               # %for.body739
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_91 Depth 2
                                        #     Child Loop BB0_86 Depth 2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB0_71
# %bb.73:                               # %if.end743
                                        #   in Loop: Header=BB0_72 Depth=1
	slli.d	$a0, $s0, 3
	addi.d	$a1, $fp, 152
	ldx.d	$s5, $a1, $a0
	ld.d	$s6, $a1, 0
	addi.d	$s3, $s5, 56
	vld	$vr0, $s6, 56
	addi.d	$s4, $s5, 60
	addi.d	$s2, $s5, 64
	addi.d	$s1, $s5, 68
	vst	$vr0, $s5, 56
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s4
	move	$a3, $s1
	pcaddu18i	$ra, %call36(rect)
	jirl	$ra, $ra, 0
	andi	$a3, $s0, 5
	addi.d	$a0, $a3, -4
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	and	$a1, $a0, $a1
	andi	$a2, $s0, 6
	bnez	$a1, .LBB0_76
# %bb.74:                               # %lor.lhs.false770
                                        #   in Loop: Header=BB0_72 Depth=1
	ori	$a4, $zero, 2
	bne	$a2, $a4, .LBB0_77
# %bb.75:                               # %lor.lhs.false770
                                        #   in Loop: Header=BB0_72 Depth=1
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	beqz	$a4, .LBB0_77
.LBB0_76:                               # %if.then780
                                        #   in Loop: Header=BB0_72 Depth=1
	ld.w	$a4, $s3, 0
	ld.w	$a5, $s4, 0
	addi.d	$a4, $a4, 1
	st.w	$a4, $s3, 0
	addi.d	$a4, $a5, 1
	st.w	$a4, $s4, 0
.LBB0_77:                               # %if.end785
                                        #   in Loop: Header=BB0_72 Depth=1
	addi.d	$a3, $a3, -1
	sltui	$a3, $a3, 1
	ld.d	$a4, $sp, 128                   # 8-byte Folded Reload
	and	$a3, $a3, $a4
	beqz	$a3, .LBB0_79
.LBB0_78:                               # %if.then805
                                        #   in Loop: Header=BB0_72 Depth=1
	ld.w	$a4, $s2, 0
	ld.w	$a5, $s1, 0
	addi.d	$a4, $a4, 1
	st.w	$a4, $s2, 0
	addi.d	$a4, $a5, 1
	st.w	$a4, $s1, 0
	b	.LBB0_82
	.p2align	4, , 16
.LBB0_79:                               # %lor.lhs.false795
                                        #   in Loop: Header=BB0_72 Depth=1
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	beqz	$a4, .LBB0_82
# %bb.80:                               # %land.lhs.true799
                                        #   in Loop: Header=BB0_72 Depth=1
	ori	$a4, $zero, 7
	beq	$s0, $a4, .LBB0_78
# %bb.81:                               # %land.lhs.true799
                                        #   in Loop: Header=BB0_72 Depth=1
	ori	$a4, $zero, 4
	beq	$s0, $a4, .LBB0_78
	.p2align	4, , 16
.LBB0_82:                               # %if.end810
                                        #   in Loop: Header=BB0_72 Depth=1
	ld.w	$a4, $fp, 60
	blez	$a4, .LBB0_71
# %bb.83:                               # %for.body815.lr.ph
                                        #   in Loop: Header=BB0_72 Depth=1
	addi.d	$a2, $a2, -2
	sltui	$a2, $a2, 1
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	and	$a2, $a2, $a4
	beqz	$a3, .LBB0_88
# %bb.84:                               # %for.body815.us.preheader
                                        #   in Loop: Header=BB0_72 Depth=1
	move	$s7, $zero
	or	$s8, $a0, $a2
	b	.LBB0_86
	.p2align	4, , 16
.LBB0_85:                               # %if.end854.us
                                        #   in Loop: Header=BB0_86 Depth=2
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s1, 0
	addi.d	$a0, $a0, 1
	ld.w	$a2, $fp, 60
	st.w	$a0, $s2, 0
	addi.d	$a0, $a1, 1
	addi.w	$s7, $s7, 1
	st.w	$a0, $s1, 0
	bge	$s7, $a2, .LBB0_71
.LBB0_86:                               # %for.body815.us
                                        #   Parent Loop BB0_72 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	ld.d	$s6, $s6, 0
	addi.d	$s3, $s5, 56
	vld	$vr0, $s6, 56
	addi.d	$s4, $s5, 60
	addi.d	$s2, $s5, 64
	addi.d	$s1, $s5, 68
	vst	$vr0, $s5, 56
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s4
	move	$a3, $s1
	pcaddu18i	$ra, %call36(rect)
	jirl	$ra, $ra, 0
	beqz	$s8, .LBB0_85
# %bb.87:                               # %if.then849.us
                                        #   in Loop: Header=BB0_86 Depth=2
	ld.w	$a0, $s3, 0
	ld.w	$a1, $s4, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s4, 0
	b	.LBB0_85
.LBB0_88:                               # %for.body815.preheader
                                        #   in Loop: Header=BB0_72 Depth=1
	move	$s8, $zero
	or	$s7, $a1, $a2
	b	.LBB0_91
	.p2align	4, , 16
.LBB0_89:                               # %if.then874
                                        #   in Loop: Header=BB0_91 Depth=2
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, 0
.LBB0_90:                               # %for.inc880
                                        #   in Loop: Header=BB0_91 Depth=2
	ld.w	$a0, $fp, 60
	addi.w	$s8, $s8, 1
	bge	$s8, $a0, .LBB0_71
.LBB0_91:                               # %for.body815
                                        #   Parent Loop BB0_72 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	ld.d	$s6, $s6, 0
	addi.d	$s3, $s5, 56
	vld	$vr0, $s6, 56
	addi.d	$s4, $s5, 60
	addi.d	$s2, $s5, 64
	addi.d	$s1, $s5, 68
	vst	$vr0, $s5, 56
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	move	$a2, $s4
	move	$a3, $s1
	pcaddu18i	$ra, %call36(rect)
	jirl	$ra, $ra, 0
	beqz	$s7, .LBB0_93
# %bb.92:                               # %if.then849
                                        #   in Loop: Header=BB0_91 Depth=2
	ld.w	$a0, $s3, 0
	ld.w	$a1, $s4, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s4, 0
.LBB0_93:                               # %if.end854
                                        #   in Loop: Header=BB0_91 Depth=2
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_90
# %bb.94:                               # %land.lhs.true868
                                        #   in Loop: Header=BB0_91 Depth=2
	ori	$a0, $zero, 7
	beq	$s0, $a0, .LBB0_89
# %bb.95:                               # %land.lhs.true868
                                        #   in Loop: Header=BB0_91 Depth=2
	ori	$a0, $zero, 4
	beq	$s0, $a0, .LBB0_89
	b	.LBB0_90
.LBB0_96:                               # %for.end885
	ld.w	$a0, $fp, 68
	beqz	$a0, .LBB0_127
# %bb.97:                               # %for.body893.preheader
	ori	$s0, $zero, 1
	ori	$s6, $zero, 7
	ori	$s8, $zero, 4
	b	.LBB0_99
	.p2align	4, , 16
.LBB0_98:                               # %for.inc1019
                                        #   in Loop: Header=BB0_99 Depth=1
	addi.d	$s0, $s0, 1
	ori	$a0, $zero, 8
	beq	$s0, $a0, .LBB0_127
.LBB0_99:                               # %for.body893
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_123 Depth 2
                                        #     Child Loop BB0_118 Depth 2
                                        #     Child Loop BB0_113 Depth 2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB0_98
# %bb.100:                              # %if.end897
                                        #   in Loop: Header=BB0_99 Depth=1
	addi.d	$a2, $fp, 152
	ld.d	$a0, $a2, 0
	slli.d	$a1, $s0, 3
	ldx.d	$a1, $a2, $a1
	ld.d	$s5, $a0, 88
	ld.d	$s4, $a1, 88
	ld.d	$a0, $s5, 8
	addi.d	$s2, $s4, 8
	st.d	$a0, $s4, 8
	addi.d	$s1, $s4, 12
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	andi	$a2, $s0, 5
	addi.d	$a0, $a2, -4
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	and	$s3, $a0, $a1
	andi	$a1, $s0, 6
	bnez	$s3, .LBB0_103
# %bb.101:                              # %lor.lhs.false920
                                        #   in Loop: Header=BB0_99 Depth=1
	ori	$a3, $zero, 2
	bne	$a1, $a3, .LBB0_104
# %bb.102:                              # %lor.lhs.false920
                                        #   in Loop: Header=BB0_99 Depth=1
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	beqz	$a3, .LBB0_104
.LBB0_103:                              # %if.then930
                                        #   in Loop: Header=BB0_99 Depth=1
	ld.w	$a3, $s2, 0
	addi.d	$a3, $a3, 1
	st.w	$a3, $s2, 0
.LBB0_104:                              # %if.end933
                                        #   in Loop: Header=BB0_99 Depth=1
	addi.d	$a2, $a2, -1
	sltui	$a2, $a2, 1
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	and	$a2, $a2, $a3
	beqz	$a2, .LBB0_106
.LBB0_105:                              # %if.then953
                                        #   in Loop: Header=BB0_99 Depth=1
	ld.w	$a3, $s1, 0
	addi.d	$a3, $a3, 1
	st.w	$a3, $s1, 0
	b	.LBB0_109
	.p2align	4, , 16
.LBB0_106:                              # %lor.lhs.false943
                                        #   in Loop: Header=BB0_99 Depth=1
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	beqz	$a3, .LBB0_109
# %bb.107:                              # %land.lhs.true947
                                        #   in Loop: Header=BB0_99 Depth=1
	beq	$s0, $s6, .LBB0_105
# %bb.108:                              # %land.lhs.true947
                                        #   in Loop: Header=BB0_99 Depth=1
	beq	$s0, $s8, .LBB0_105
	.p2align	4, , 16
.LBB0_109:                              # %if.end956
                                        #   in Loop: Header=BB0_99 Depth=1
	ld.w	$a3, $fp, 68
	ori	$a4, $zero, 2
	blt	$a3, $a4, .LBB0_98
# %bb.110:                              # %for.body961.lr.ph
                                        #   in Loop: Header=BB0_99 Depth=1
	beqz	$a2, .LBB0_115
# %bb.111:                              # %for.body961.us.preheader
                                        #   in Loop: Header=BB0_99 Depth=1
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	and	$a1, $a1, $a2
	or	$s3, $a0, $a1
	ori	$s7, $zero, 1
	b	.LBB0_113
	.p2align	4, , 16
.LBB0_112:                              # %if.end992.us
                                        #   in Loop: Header=BB0_113 Depth=2
	ld.w	$a0, $s1, 0
	ld.w	$a1, $fp, 68
	addi.d	$a0, $a0, 1
	addi.w	$s7, $s7, 1
	st.w	$a0, $s1, 0
	bge	$s7, $a1, .LBB0_98
.LBB0_113:                              # %for.body961.us
                                        #   Parent Loop BB0_99 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	ld.d	$s4, $s4, 0
	ld.d	$a0, $s5, 8
	addi.d	$s2, $s4, 8
	st.d	$a0, $s4, 8
	addi.d	$s1, $s4, 12
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB0_112
# %bb.114:                              # %if.then989.us
                                        #   in Loop: Header=BB0_113 Depth=2
	ld.w	$a0, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
	b	.LBB0_112
.LBB0_115:                              # %for.body961.lr.ph.split
                                        #   in Loop: Header=BB0_99 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_120
# %bb.116:                              # %for.body961.us622.preheader
                                        #   in Loop: Header=BB0_99 Depth=1
	ori	$s7, $zero, 1
	b	.LBB0_118
	.p2align	4, , 16
.LBB0_117:                              # %if.end992.us633
                                        #   in Loop: Header=BB0_118 Depth=2
	ld.w	$a0, $fp, 68
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB0_98
.LBB0_118:                              # %for.body961.us622
                                        #   Parent Loop BB0_99 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	ld.d	$s4, $s4, 0
	ld.d	$a0, $s5, 8
	addi.d	$s1, $s4, 8
	st.d	$a0, $s4, 8
	addi.d	$s2, $s4, 12
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB0_117
# %bb.119:                              # %if.then989.us631
                                        #   in Loop: Header=BB0_118 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
	b	.LBB0_117
.LBB0_120:                              # %for.body961.preheader
                                        #   in Loop: Header=BB0_99 Depth=1
	addi.d	$a0, $a1, -2
	sltui	$a0, $a0, 1
	or	$s3, $s3, $a0
	ori	$s7, $zero, 1
	b	.LBB0_123
	.p2align	4, , 16
.LBB0_121:                              # %if.then1012
                                        #   in Loop: Header=BB0_123 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
.LBB0_122:                              # %for.inc1016
                                        #   in Loop: Header=BB0_123 Depth=2
	ld.w	$a0, $fp, 68
	addi.w	$s7, $s7, 1
	bge	$s7, $a0, .LBB0_98
.LBB0_123:                              # %for.body961
                                        #   Parent Loop BB0_99 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	ld.d	$s4, $s4, 0
	ld.d	$a0, $s5, 8
	addi.d	$s2, $s4, 8
	st.d	$a0, $s4, 8
	addi.d	$s1, $s4, 12
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB0_125
# %bb.124:                              # %if.then989
                                        #   in Loop: Header=BB0_123 Depth=2
	ld.w	$a0, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
.LBB0_125:                              # %if.end992
                                        #   in Loop: Header=BB0_123 Depth=2
	beq	$s0, $s6, .LBB0_121
# %bb.126:                              # %if.end992
                                        #   in Loop: Header=BB0_123 Depth=2
	beq	$s0, $s8, .LBB0_121
	b	.LBB0_122
.LBB0_127:                              # %if.end1022
	ld.w	$a0, $fp, 128
	beqz	$a0, .LBB0_149
# %bb.128:                              # %if.then1026
	addi.d	$a1, $fp, 152
	ld.d	$a1, $a1, 0
	ld.d	$a1, $a1, 96
	addi.d	$a1, $a1, 20
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	ori	$s0, $zero, 1
	ori	$s4, $zero, 8
	ori	$s5, $zero, 7
	ori	$s6, $zero, 4
	b	.LBB0_130
	.p2align	4, , 16
.LBB0_129:                              # %for.inc1118
                                        #   in Loop: Header=BB0_130 Depth=1
	addi.d	$s0, $s0, 1
	beq	$s0, $s4, .LBB0_149
.LBB0_130:                              # %for.body1033
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_145 Depth 2
                                        #     Child Loop BB0_140 Depth 2
                                        #     Child Loop BB0_135 Depth 2
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	beq	$s0, $a1, .LBB0_129
# %bb.131:                              # %if.end1037
                                        #   in Loop: Header=BB0_130 Depth=1
	blez	$a0, .LBB0_129
# %bb.132:                              # %for.body1046.lr.ph
                                        #   in Loop: Header=BB0_130 Depth=1
	slli.d	$a0, $s0, 3
	addi.d	$a1, $fp, 152
	ldx.d	$a0, $a1, $a0
	ld.d	$a0, $a0, 96
	andi	$a1, $s0, 5
	addi.d	$a2, $a1, -4
	sltui	$a2, $a2, 1
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	and	$s8, $a2, $a3
	addi.d	$a1, $a1, -1
	sltui	$a1, $a1, 1
	and	$a2, $a1, $a3
	andi	$a1, $s0, 6
	beqz	$a2, .LBB0_137
# %bb.133:                              # %for.body1046.us.preheader
                                        #   in Loop: Header=BB0_130 Depth=1
	move	$s3, $zero
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	and	$a1, $a1, $a2
	or	$s7, $s8, $a1
	addi.d	$s1, $a0, 20
	ld.d	$s8, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_135
	.p2align	4, , 16
.LBB0_134:                              # %if.end1089.us
                                        #   in Loop: Header=BB0_135 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$a1, $a0, 1
	ld.w	$a0, $fp, 128
	st.w	$a1, $s1, 0
	addi.d	$s3, $s3, 1
	addi.d	$s8, $s8, 16
	addi.d	$s1, $s1, 16
	bge	$s3, $a0, .LBB0_129
.LBB0_135:                              # %for.body1046.us
                                        #   Parent Loop BB0_130 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s8, -4
	addi.d	$s2, $s1, -4
	st.d	$a0, $s1, -4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	beqz	$s7, .LBB0_134
# %bb.136:                              # %if.then1084.us
                                        #   in Loop: Header=BB0_135 Depth=2
	ld.w	$a0, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
	b	.LBB0_134
.LBB0_137:                              # %for.body1046.lr.ph.split
                                        #   in Loop: Header=BB0_130 Depth=1
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	bnez	$a2, .LBB0_142
# %bb.138:                              # %for.body1046.us643.preheader
                                        #   in Loop: Header=BB0_130 Depth=1
	move	$s3, $zero
	addi.d	$s1, $a0, 16
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_140
	.p2align	4, , 16
.LBB0_139:                              # %if.end1089.us653
                                        #   in Loop: Header=BB0_140 Depth=2
	ld.w	$a0, $fp, 128
	addi.d	$s3, $s3, 1
	addi.d	$s7, $s7, 16
	addi.d	$s1, $s1, 16
	bge	$s3, $a0, .LBB0_129
.LBB0_140:                              # %for.body1046.us643
                                        #   Parent Loop BB0_130 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s7, -4
	st.d	$a0, $s1, 0
	addi.d	$s2, $s1, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	beqz	$s8, .LBB0_139
# %bb.141:                              # %if.then1084.us651
                                        #   in Loop: Header=BB0_140 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
	b	.LBB0_139
.LBB0_142:                              # %for.body1046.preheader
                                        #   in Loop: Header=BB0_130 Depth=1
	move	$s7, $zero
	addi.d	$a1, $a1, -2
	sltui	$a1, $a1, 1
	or	$s8, $s8, $a1
	addi.d	$s1, $a0, 20
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_145
	.p2align	4, , 16
.LBB0_143:                              # %if.then1109
                                        #   in Loop: Header=BB0_145 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
.LBB0_144:                              # %for.inc1115
                                        #   in Loop: Header=BB0_145 Depth=2
	ld.w	$a0, $fp, 128
	addi.d	$s7, $s7, 1
	addi.d	$s3, $s3, 16
	addi.d	$s1, $s1, 16
	bge	$s7, $a0, .LBB0_129
.LBB0_145:                              # %for.body1046
                                        #   Parent Loop BB0_130 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, -4
	addi.d	$s2, $s1, -4
	st.d	$a0, $s1, -4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	beqz	$s8, .LBB0_147
# %bb.146:                              # %if.then1084
                                        #   in Loop: Header=BB0_145 Depth=2
	ld.w	$a0, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
.LBB0_147:                              # %if.end1089
                                        #   in Loop: Header=BB0_145 Depth=2
	beq	$s0, $s5, .LBB0_143
# %bb.148:                              # %if.end1089
                                        #   in Loop: Header=BB0_145 Depth=2
	beq	$s0, $s6, .LBB0_143
	b	.LBB0_144
.LBB0_149:                              # %if.end1121
	fst.d	$fs0, $fp, 96
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	ori	$a0, $zero, 1
.LBB0_150:                              # %cleanup
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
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
	ret
.LBB0_151:                              # %for.body578.lr.ph
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	or	$a1, $a0, $a1
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	or	$a0, $a0, $a2
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	and	$s0, $a2, $a1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	and	$s4, $a1, $a0
	ori	$s5, $zero, 1
	b	.LBB0_153
	.p2align	4, , 16
.LBB0_152:                              # %for.inc633
                                        #   in Loop: Header=BB0_153 Depth=1
	ld.w	$a0, $fp, 68
	addi.w	$s5, $s5, 1
	bge	$s5, $a0, .LBB0_62
.LBB0_153:                              # %for.body578
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s7, $s7, 0
	ld.d	$s1, $s1, 0
	ld.d	$a0, $s7, 8
	addi.d	$s3, $s1, 8
	st.d	$a0, $s1, 8
	addi.d	$s2, $s1, 12
	move	$a0, $s6
	pcaddu18i	$ra, %call36(move)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s2
	pcaddu18i	$ra, %call36(point)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB0_155
# %bb.154:                              # %if.end609
                                        #   in Loop: Header=BB0_153 Depth=1
	bnez	$s4, .LBB0_152
	b	.LBB0_156
	.p2align	4, , 16
.LBB0_155:                              # %if.then606
                                        #   in Loop: Header=BB0_153 Depth=1
	ld.w	$a0, $s3, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 0
	bnez	$s4, .LBB0_152
.LBB0_156:                              # %if.then629
                                        #   in Loop: Header=BB0_153 Depth=1
	ld.w	$a0, $s2, 0
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
	b	.LBB0_152
.LBB0_157:                              # %call.sqrt
	move	$s1, $a3
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a3, $s1
	fmov.d	$fa2, $fa0
	b	.LBB0_4
.Lfunc_end0:
	.size	uaspect, .Lfunc_end0-uaspect
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_31-.LJTI0_0
	.word	.LBB0_37-.LJTI0_0
	.word	.LBB0_34-.LJTI0_0
	.word	.LBB0_35-.LJTI0_0
	.word	.LBB0_33-.LJTI0_0
	.word	.LBB0_39-.LJTI0_0
	.size	.LJTI0_0, 24
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
