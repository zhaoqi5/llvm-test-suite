	.file	"distray.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3ee4f8b588e368f1              # double 1.0000000000000001E-5
	.size	.LCPI0_0, 8
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x3f51111111111111              # double 0.0010416666666666667
	.dword	0x3f4999999999999a              # double 7.8125000000000004E-4
	.size	.LCPI0_1, 16
	.section	.text.unlikely.,"ax",@progbits
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -432
	st.d	$ra, $sp, 424                   # 8-byte Folded Spill
	st.d	$fp, $sp, 416                   # 8-byte Folded Spill
	st.d	$s0, $sp, 408                   # 8-byte Folded Spill
	st.d	$s1, $sp, 400                   # 8-byte Folded Spill
	st.d	$s2, $sp, 392                   # 8-byte Folded Spill
	st.d	$s3, $sp, 384                   # 8-byte Folded Spill
	st.d	$s4, $sp, 376                   # 8-byte Folded Spill
	st.d	$s5, $sp, 368                   # 8-byte Folded Spill
	st.d	$s6, $sp, 360                   # 8-byte Folded Spill
	st.d	$s7, $sp, 352                   # 8-byte Folded Spill
	st.d	$s8, $sp, 344                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 336                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 328                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 320                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 312                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 304                  # 8-byte Folded Spill
	move	$fp, $a1
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	pcalau12i	$a2, %pc_hi20(.L.str.1)
	addi.d	$a2, $a2, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$a2, $a2, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_17
# %bb.1:                                # %if.end
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcalau12i	$a2, %pc_hi20(DISTRIB)
	addi.d	$fp, $a2, %pc_lo12(DISTRIB)
	move	$s0, $a0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdout)
	ld.d	$s0, $a0, %got_pc_lo12(stdout)
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	ori	$a2, $zero, 640
	ori	$a3, $zero, 480
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 3
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a1, $s0, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.w	$s8, $fp, 0
	pcalau12i	$a0, %pc_hi20(memory)
	addi.d	$s2, $a0, %pc_lo12(memory)
	blez	$s8, .LBB0_13
# %bb.2:                                # %for.body.i.preheader
	lu12i.w	$a0, 8255
	slli.d	$a0, $a0, 37
	movgr2fr.d	$fs0, $a0
	pcalau12i	$a0, %pc_hi20(Cameraright)
	addi.d	$a0, $a0, %pc_lo12(Cameraright)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Cameradir)
	addi.d	$a0, $a0, %pc_lo12(Cameradir)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(Cameraup)
	addi.d	$a0, $a0, %pc_lo12(Cameraup)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 4129
	slli.d	$a0, $a0, 38
	movgr2fr.d	$fs1, $a0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	movgr2fr.d	$fa0, $zero
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fs2, $a0, %pc_lo12(.LCPI0_0)
	vldi	$vr10, -912
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_1)
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	pcalau12i	$s5, %pc_hi20(rnd)
	lu12i.w	$a0, 269412
	ori	$s4, $a0, 3693
	lu12i.w	$a0, 3
	ori	$s1, $a0, 57
	lu12i.w	$a0, -2048
	lu52i.d	$s3, $a0, -996
	pcalau12i	$a0, %pc_hi20(Camerapos)
	addi.d	$s0, $a0, %pc_lo12(Camerapos)
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	lu12i.w	$a0, 131967
	slli.d	$a0, $a0, 33
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_3:                                # %for.body.split.us.i
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ori	$a1, $zero, 1920
	mul.d	$a0, $a0, $a1
	add.d	$a0, $s2, $a0
	ori	$a2, $zero, 1920
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	vldi	$vr10, -912
.LBB0_4:                                # %for.inc75.i
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ori	$a0, $zero, 480
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	beq	$a1, $a0, .LBB0_14
.LBB0_5:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_9 Depth 2
                                        #       Child Loop BB0_11 Depth 3
	blez	$s8, .LBB0_3
# %bb.6:                                # %for.body4.preheader.i
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$s6, $zero
	ori	$a0, $zero, 240
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a3
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa6, $fa0, $fs0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	vld	$vr0, $a0, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	vld	$vr1, $a1, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	vld	$vr2, $a2, 0
	fld.d	$fa3, $a0, 16
	fld.d	$fa4, $a1, 16
	fld.d	$fa5, $a2, 16
	alsl.d	$a0, $a3, $a3, 2
	slli.d	$a0, $a0, 7
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	vst	$vr6, $sp, 64                   # 16-byte Folded Spill
	vreplvei.d	$vr6, $vr6, 0
	vst	$vr6, $sp, 48                   # 16-byte Folded Spill
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_7:                                #   in Loop: Header=BB0_9 Depth=2
	vld	$vr6, $sp, 112                  # 16-byte Folded Reload
	fmov.d	$fs3, $fa6
	vld	$vr9, $sp, 128                  # 16-byte Folded Reload
.LBB0_8:                                # %for.end.i
                                        #   in Loop: Header=BB0_9 Depth=2
	movgr2fr.w	$fa6, $s8
	ffint.d.w	$fa6, $fa6
	frecip.d	$fa6, $fa6
	fmul.d	$fa7, $fa6, $fs3
	fmul.d	$ft0, $fa6, $ft1
	vreplvei.d	$vr9, $vr9, 1
	fmul.d	$fa6, $fa6, $ft1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	movgr2fr.d	$ft1, $a0
	fmul.d	$fa7, $fa7, $ft1
	ftintrz.l.d	$fa7, $fa7
	movfr2gr.d	$a0, $fa7
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$a1, $s6, $a1
	alsl.d	$a1, $a1, $a1, 1
	add.d	$a2, $s2, $a1
	stx.b	$a0, $s2, $a1
	fmul.d	$fa7, $ft0, $ft1
	ftintrz.l.d	$fa7, $fa7
	movfr2gr.d	$a0, $fa7
	st.b	$a0, $a2, 1
	fmul.d	$fa6, $fa6, $ft1
	ftintrz.l.d	$fa6, $fa6
	movfr2gr.d	$a0, $fa6
	addi.d	$s6, $s6, 1
	st.b	$a0, $a2, 2
	ori	$a0, $zero, 640
	beq	$s6, $a0, .LBB0_4
.LBB0_9:                                # %for.body4.i
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_11 Depth 3
	blez	$s8, .LBB0_7
# %bb.10:                               # %for.body29.lr.ph.i
                                        #   in Loop: Header=BB0_9 Depth=2
	move	$s7, $zero
	addi.d	$a0, $s6, -320
	movgr2fr.w	$fa6, $a0
	ffint.d.w	$fa6, $fa6
	fdiv.d	$fa6, $fa6, $fs1
	vreplvei.d	$vr7, $vr6, 0
	vfmadd.d	$vr0, $vr0, $vr7, $vr1
	vld	$vr1, $sp, 48                   # 16-byte Folded Reload
	vfmadd.d	$vr7, $vr2, $vr1, $vr0
	fmadd.d	$fa0, $fa3, $fa6, $fa4
	vld	$vr1, $sp, 64                   # 16-byte Folded Reload
	fmadd.d	$fs4, $fa5, $fa1, $fa0
	fabs.d	$fa0, $fs4
	fneg.d	$fa1, $fa7
	fmul.d	$fa2, $fs4, $fa1
	fmul.d	$fa3, $fa2, $fa1
	vreplvei.d	$vr4, $vr7, 1
	fmul.d	$fa5, $fa4, $fa4
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	fmadd.d	$fa5, $fa7, $fa7, $fa5
	fmadd.d	$fa5, $fs4, $fs4, $fa5
	fsqrt.d	$fa5, $fa5
	fmul.d	$fa6, $fa4, $fs4
	fmul.d	$fa7, $fs4, $fa2
	fneg.d	$ft0, $fa6
	fmul.d	$ft0, $fs4, $ft0
	fmadd.d	$fa3, $fa6, $fa4, $fa3
	fcmp.clt.d	$fcc0, $fs2, $fa0
	fsel	$fa0, $fa1, $fa2, $fcc0
	fsel	$ft1, $fa4, $fa6, $fcc0
	fsel	$fa1, $ft2, $fa3, $fcc0
	vld	$vr6, $sp, 112                  # 16-byte Folded Reload
	fsel	$fa2, $fa6, $ft0, $fcc0
	fsel	$fa7, $fa6, $fa7, $fcc0
	fmul.d	$fa3, $fa0, $fa0
	fmadd.d	$fa3, $ft1, $ft1, $fa3
	fadd.d	$fa3, $fa3, $fa6
	fmul.d	$fa4, $fa2, $fa2
	fmadd.d	$fa4, $fa7, $fa7, $fa4
	fmadd.d	$fa4, $fa1, $fa1, $fa4
	vextrins.d	$vr4, $vr3, 16
	vfsqrt.d	$vr3, $vr4
	vreplvei.d	$vr4, $vr5, 0
	vfdiv.d	$vr3, $vr4, $vr3
	vld	$vr4, $sp, 32                   # 16-byte Folded Reload
	vfmul.d	$vr3, $vr3, $vr4
	vst	$vr3, $sp, 176                  # 16-byte Folded Spill
	vextrins.d	$vr7, $vr0, 16
	vst	$vr7, $sp, 192                  # 16-byte Folded Spill
	vextrins.d	$vr9, $vr2, 16
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vpackev.d	$vr0, $vr6, $vr1
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
	fmov.d	$fs3, $fa6
	vld	$vr9, $sp, 128                  # 16-byte Folded Reload
	.p2align	4, , 16
.LBB0_11:                               # %for.body29.i
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vst	$vr9, $sp, 240                  # 16-byte Folded Spill
	ld.d	$a0, $s5, %pc_lo12(rnd)
	mul.d	$a0, $a0, $s4
	add.d	$a0, $a0, $s1
	bstrpick.d	$a1, $a0, 30, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	mul.d	$a0, $a0, $s4
	add.d	$a0, $a0, $s1
	bstrpick.d	$a0, $a0, 30, 0
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	vextrins.d	$vr1, $vr0, 16
	vreplgr2vr.d	$vr0, $s3
	vfdiv.d	$vr0, $vr1, $vr0
	vfadd.d	$vr0, $vr0, $vr10
	vld	$vr1, $sp, 176                  # 16-byte Folded Reload
	vfmul.d	$vr0, $vr1, $vr0
	st.d	$a0, $s5, %pc_lo12(rnd)
	vld	$vr1, $sp, 192                  # 16-byte Folded Reload
	vfmul.d	$vr1, $vr1, $vr0
	vld	$vr2, $sp, 160                  # 16-byte Folded Reload
	vfmul.d	$vr2, $vr2, $vr0
	vshuf4i.d	$vr0, $vr0, 1
	vld	$vr3, $sp, 208                  # 16-byte Folded Reload
	vfmul.d	$vr0, $vr3, $vr0
	vfadd.d	$vr0, $vr1, $vr0
	vreplvei.d	$vr1, $vr2, 1
	vfadd.d	$vr1, $vr1, $vr2
	vld	$vr2, $sp, 224                  # 16-byte Folded Reload
	vfadd.d	$vr0, $vr2, $vr0
	vst	$vr0, $sp, 256
	fadd.d	$fa0, $fs4, $fa1
	fst.d	$fa0, $sp, 272
	addi.d	$a1, $sp, 256
	addi.d	$a2, $sp, 280
	ori	$a3, $zero, 6
	move	$a0, $s0
	pcaddu18i	$ra, %call36(TraceLine)
	jirl	$ra, $ra, 0
	vld	$vr9, $sp, 240                  # 16-byte Folded Reload
	vldi	$vr10, -912
	fld.d	$fa0, $sp, 280
	vld	$vr1, $sp, 288
	ld.w	$s8, $fp, 0
	fadd.d	$fs3, $fs3, $fa0
	addi.w	$s7, $s7, 1
	vfadd.d	$vr9, $vr9, $vr1
	blt	$s7, $s8, .LBB0_11
# %bb.12:                               # %for.end.loopexit.i
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	vld	$vr0, $a0, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	vld	$vr1, $a1, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	vld	$vr2, $a2, 0
	fld.d	$fa3, $a0, 16
	fld.d	$fa4, $a1, 16
	fld.d	$fa5, $a2, 16
	b	.LBB0_8
.LBB0_13:                               # %entry.split.us.i
	addi.d	$a0, $a0, %pc_lo12(memory)
	lu12i.w	$a2, 225
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_14:                               # %TraceScene.exit
	move	$s0, $zero
	lu12i.w	$a0, 224
	ori	$fp, $a0, 4093
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_15:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$s1, $s0
	ldx.bu	$a0, $s2, $s0
	ld.d	$a1, $s3, 0
	add.d	$s0, $s2, $s0
	andi	$a0, $a0, 254
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 1
	ld.d	$a1, $s3, 0
	andi	$a0, $a0, 254
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 2
	ld.d	$a1, $s3, 0
	addi.d	$s0, $s1, 3
	andi	$a0, $a0, 254
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	bltu	$s1, $fp, .LBB0_15
# %bb.16:                               # %for.end
	move	$a0, $zero
	fld.d	$fs4, $sp, 304                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 312                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 320                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 328                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 336                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 432
	ret
.LBB0_17:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function TraceLine
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x3ee4f8b588e368f1              # double 1.0000000000000001E-5
	.size	.LCPI1_0, 8
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x3fe45f306c8462a6              # double 0.63661977000000003
	.size	.LCPI1_1, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	TraceLine,@function
TraceLine:                              # @TraceLine
# %bb.0:                                # %entry
	st.d	$zero, $a2, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $a2, 0
	beqz	$a3, .LBB1_23
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -512
	st.d	$ra, $sp, 504                   # 8-byte Folded Spill
	st.d	$fp, $sp, 496                   # 8-byte Folded Spill
	st.d	$s0, $sp, 488                   # 8-byte Folded Spill
	st.d	$s1, $sp, 480                   # 8-byte Folded Spill
	st.d	$s2, $sp, 472                   # 8-byte Folded Spill
	st.d	$s3, $sp, 464                   # 8-byte Folded Spill
	st.d	$s4, $sp, 456                   # 8-byte Folded Spill
	st.d	$s5, $sp, 448                   # 8-byte Folded Spill
	st.d	$s6, $sp, 440                   # 8-byte Folded Spill
	st.d	$s7, $sp, 432                   # 8-byte Folded Spill
	st.d	$s8, $sp, 424                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 416                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 408                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 400                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 392                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 384                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 376                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 368                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 360                  # 8-byte Folded Spill
	move	$s0, $a3
	move	$fp, $a2
	move	$s1, $a1
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	addi.d	$a2, $sp, 336
	addi.d	$a3, $sp, 312
	addi.d	$a4, $sp, 160
	pcaddu18i	$ra, %call36(IntersectObjs)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI1_0)
	fcmp.cule.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB1_8
# %bb.2:                                # %if.then3
	pcalau12i	$a0, %pc_hi20(Lightpos)
	addi.d	$a0, $a0, %pc_lo12(Lightpos)
	vld	$vr0, $a0, 0
	vld	$vr1, $sp, 336
	vfsub.d	$vr3, $vr0, $vr1
	vreplvei.d	$vr2, $vr3, 1
	vst	$vr3, $sp, 288
	fld.d	$fa0, $a0, 16
	fld.d	$fa1, $sp, 352
	fld.d	$fs1, $sp, 320
	fld.d	$fs2, $sp, 312
	fld.d	$fs3, $sp, 328
	fsub.d	$fs6, $fa0, $fa1
	fmul.d	$fa0, $fa2, $fs1
	fmadd.d	$fa0, $fa3, $fs2, $fa0
	fmadd.d	$fs5, $fs6, $fs3, $fa0
	movgr2fr.d	$fs4, $zero
	fcmp.cule.d	$fcc0, $fs5, $fs4
	fst.d	$fs6, $sp, 304
	bcnez	$fcc0, .LBB1_17
# %bb.3:                                # %if.then21
	ori	$a0, $zero, 4
	bltu	$s0, $a0, .LBB1_12
# %bb.4:                                # %if.then22
	pcalau12i	$a0, %pc_hi20(DISTRIB)
	ld.w	$s2, $a0, %pc_lo12(DISTRIB)
	blez	$s2, .LBB1_17
# %bb.5:                                # %for.body.lr.ph
	fst.d	$fs5, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	move	$s3, $zero
	pcalau12i	$a0, %pc_hi20(Lightr)
	fld.d	$fa0, $a0, %pc_lo12(Lightr)
	fmul.d	$fa1, $fa2, $fa2
	fmadd.d	$fa1, $fa3, $fa3, $fa1
	fmadd.d	$fa1, $fs6, $fs6, $fa1
	fsqrt.d	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	pcalau12i	$s4, %pc_hi20(rnd)
	ld.d	$s5, $s4, %pc_lo12(rnd)
	vori.b	$vr9, $vr2, 0
	fabs.d	$fa2, $fs6
	vst	$vr3, $sp, 80                   # 16-byte Folded Spill
	fneg.d	$fa3, $fa3
	fmul.d	$fa4, $ft1, $fs6
	fmul.d	$fa5, $fs6, $fa3
	fmul.d	$fa6, $fs6, $fa5
	fneg.d	$fa7, $fa4
	fst.d	$fs6, $sp, 16                   # 8-byte Folded Spill
	fmul.d	$fa7, $fs6, $fa7
	fmul.d	$ft0, $fa5, $fa3
	fmadd.d	$ft0, $fa4, $ft1, $ft0
	fcmp.clt.d	$fcc0, $fs0, $fa2
	fsel	$fa2, $fa3, $fa5, $fcc0
	vst	$vr9, $sp, 64                   # 16-byte Folded Spill
	fsel	$fa3, $ft1, $fa4, $fcc0
	vldi	$vr4, -912
	fsel	$fa4, $fa4, $ft0, $fcc0
	movgr2fr.d	$fs2, $zero
	fsel	$fa5, $fs2, $fa7, $fcc0
	fsel	$fs4, $fs2, $fa6, $fcc0
	fst.d	$fa2, $sp, 112                  # 8-byte Folded Spill
	fmul.d	$fa2, $fa2, $fa2
	fst.d	$fa3, $sp, 96                   # 8-byte Folded Spill
	fmadd.d	$fa2, $fa3, $fa3, $fa2
	fadd.d	$fa2, $fa2, $fs2
	fsqrt.d	$fa2, $fa2
	fdiv.d	$fa2, $fa1, $fa2
	fmul.d	$fs6, $fa0, $fa2
	fmov.d	$fs1, $fa5
	fmul.d	$fa2, $fa5, $fa5
	fmadd.d	$fa2, $fs4, $fs4, $fa2
	fmov.d	$fs3, $fa4
	fmadd.d	$fa2, $fa4, $fa4, $fa2
	fsqrt.d	$fa2, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fmul.d	$fs5, $fa0, $fa1
	lu12i.w	$a0, 269412
	ori	$s6, $a0, 3693
	lu12i.w	$a0, 3
	ori	$s7, $a0, 57
	lu12i.w	$a0, -2048
	lu52i.d	$a0, $a0, 1052
	movgr2fr.d	$fs7, $a0
	move	$s8, $s2
	.p2align	4, , 16
.LBB1_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a0, $s5, $s6
	add.d	$a0, $a0, $s7
	bstrpick.d	$a1, $a0, 30, 0
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs7
	vldi	$vr1, -912
	fsub.d	$fa0, $fa1, $fa0
	vldi	$vr4, -912
	fmul.d	$fa0, $fs6, $fa0
	fld.d	$fa1, $sp, 96                   # 8-byte Folded Reload
	fmul.d	$fa1, $fa1, $fa0
	fld.d	$fa2, $sp, 112                  # 8-byte Folded Reload
	fmul.d	$fa2, $fa2, $fa0
	fmul.d	$fa0, $fa0, $fs2
	mul.d	$a0, $a0, $s6
	add.d	$a0, $a0, $s7
	bstrpick.d	$s5, $a0, 30, 0
	st.d	$s5, $s4, %pc_lo12(rnd)
	movgr2fr.w	$fa3, $s5
	ffint.d.w	$fa3, $fa3
	fdiv.d	$fa3, $fa3, $fs7
	fsub.d	$fa3, $fa4, $fa3
	fmul.d	$fa3, $fs5, $fa3
	fmul.d	$fa4, $fs4, $fa3
	fmul.d	$fa5, $fs1, $fa3
	fmul.d	$fa3, $fs3, $fa3
	fadd.d	$fa1, $fa1, $fa4
	fadd.d	$fa2, $fa2, $fa5
	fld.d	$fa4, $sp, 288
	fadd.d	$fa0, $fa0, $fa3
	fld.d	$fa3, $sp, 296
	fld.d	$fa5, $sp, 304
	fadd.d	$fa1, $fa4, $fa1
	fst.d	$fa1, $sp, 264
	fadd.d	$fa1, $fa3, $fa2
	fst.d	$fa1, $sp, 272
	fadd.d	$fa0, $fa5, $fa0
	fst.d	$fa0, $sp, 280
	addi.d	$a0, $sp, 336
	addi.d	$a1, $sp, 264
	addi.d	$a2, $sp, 192
	addi.d	$a3, $sp, 168
	addi.d	$a4, $sp, 152
	pcaddu18i	$ra, %call36(IntersectObjs)
	jirl	$ra, $ra, 0
	fcmp.clt.d	$fcc0, $fa0, $fs0
	vldi	$vr1, -912
	fcmp.clt.d	$fcc1, $fa1, $fa0
	movcf2gr	$a0, $fcc0
	movcf2gr	$a1, $fcc1
	or	$a0, $a0, $a1
	addi.w	$s8, $s8, -1
	add.w	$s3, $s3, $a0
	bnez	$s8, .LBB1_6
# %bb.7:
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 40                   # 8-byte Folded Reload
	vld	$vr2, $sp, 80                   # 16-byte Folded Reload
	fld.d	$fs4, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 16                   # 8-byte Folded Reload
	b	.LBB1_15
.LBB1_8:                                # %if.else141
	fld.d	$fa0, $s1, 8
	fld.d	$fa1, $s1, 0
	fmul.d	$fa0, $fa0, $fa0
	fmadd.d	$fa0, $fa1, $fa1, $fa0
	movgr2fr.d	$fa1, $zero
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB1_10
# %bb.9:                                # %if.then151
	fld.d	$fa1, $s1, 16
	fsqrt.d	$fa0, $fa0
	fabs.d	$fa1, $fa1
	fdiv.d	$fa0, $fa1, $fa0
	pcaddu18i	$ra, %call36(atan)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI1_1)
	fmul.d	$fa1, $fa0, $fa1
	b	.LBB1_11
.LBB1_10:
	vldi	$vr1, -912
.LBB1_11:                               # %if.end157
	pcalau12i	$a0, %pc_hi20(Skycolor)
	addi.d	$a0, $a0, %pc_lo12(Skycolor)
	fld.d	$fa0, $a0, 0
	fld.d	$fa2, $a0, 24
	vldi	$vr3, -912
	fsub.d	$fa3, $fa3, $fa1
	fmul.d	$fa0, $fa3, $fa0
	fmadd.d	$fa0, $fa2, $fa1, $fa0
	fst.d	$fa0, $fp, 0
	vld	$vr2, $a0, 8
	vld	$vr4, $a0, 32
	vreplvei.d	$vr3, $vr3, 0
	vfmul.d	$vr2, $vr3, $vr2
	vreplvei.d	$vr1, $vr1, 0
	vfmadd.d	$vr1, $vr4, $vr1, $vr2
	b	.LBB1_33
.LBB1_12:                               # %if.else
	vst	$vr2, $sp, 64                   # 16-byte Folded Spill
	vst	$vr3, $sp, 80                   # 16-byte Folded Spill
	addi.d	$a0, $sp, 336
	addi.d	$a1, $sp, 288
	addi.d	$a2, $sp, 192
	addi.d	$a3, $sp, 168
	addi.d	$a4, $sp, 152
	pcaddu18i	$ra, %call36(IntersectObjs)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(DISTRIB)
	ld.w	$s2, $a0, %pc_lo12(DISTRIB)
	fcmp.clt.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB1_14
# %bb.13:                               # %if.else
	vldi	$vr1, -912
	fcmp.cule.d	$fcc0, $fa0, $fa1
	move	$s3, $s2
	vld	$vr2, $sp, 80                   # 16-byte Folded Reload
	bcnez	$fcc0, .LBB1_17
	b	.LBB1_15
.LBB1_14:
	move	$s3, $s2
	vld	$vr2, $sp, 80                   # 16-byte Folded Reload
.LBB1_15:                               # %if.end44
	blez	$s3, .LBB1_17
# %bb.16:                               # %if.then46
	fmul.d	$fa0, $fs1, $fs1
	fmadd.d	$fa0, $fs2, $fs2, $fa0
	fmadd.d	$fa0, $fs3, $fs3, $fa0
	ld.d	$a0, $sp, 160
	vld	$vr1, $sp, 64                   # 16-byte Folded Reload
	fmul.d	$fa1, $fa1, $fa1
	fmadd.d	$fa1, $fa2, $fa2, $fa1
	fmadd.d	$fa1, $fs6, $fs6, $fa1
	fld.d	$fa2, $a0, 24
	fmul.d	$fa0, $fa1, $fa0
	fsqrt.d	$fa0, $fa0
	fdiv.d	$fa0, $fs5, $fa0
	fmul.d	$fa0, $fa0, $fa2
	bstrpick.d	$a0, $s3, 31, 0
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	movgr2fr.w	$fa1, $s2
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fs4, $fa0, $fa1
.LBB1_17:                               # %if.end70
	ld.d	$s2, $sp, 160
	pcalau12i	$a0, %pc_hi20(Ambient)
	fld.d	$fa0, $a0, %pc_lo12(Ambient)
	fld.d	$fa1, $s2, 0
	fadd.d	$fa0, $fs4, $fa0
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $fp, 0
	fld.d	$fa1, $a0, %pc_lo12(Ambient)
	vld	$vr2, $s2, 8
	fadd.d	$fa1, $fs4, $fa1
	vreplvei.d	$vr1, $vr1, 0
	vfmul.d	$vr1, $vr1, $vr2
	vst	$vr1, $fp, 8
	fld.d	$fa2, $s2, 32
	fcmp.cule.d	$fcc0, $fa2, $fs0
	bceqz	$fcc0, .LBB1_24
# %bb.18:                               # %if.end170
	vldi	$vr2, -912
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bceqz	$fcc0, .LBB1_34
.LBB1_19:                               # %if.end176
	vldi	$vr0, -912
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB1_35
.LBB1_20:                               # %if.end182
	vreplvei.d	$vr0, $vr1, 1
	vldi	$vr1, -912
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB1_22
.LBB1_21:                               # %if.then186
	lu52i.d	$a0, $zero, 1023
	st.d	$a0, $fp, 16
.LBB1_22:
	fld.d	$fs7, $sp, 360                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 368                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 376                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 384                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 392                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 400                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 408                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 416                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 496                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 504                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 512
.LBB1_23:                               # %if.end189
	ret
.LBB1_24:                               # %if.then87
	fmul.d	$fa0, $fs1, $fs1
	fmadd.d	$fa0, $fs2, $fs2, $fa0
	fld.d	$fa1, $s1, 8
	fld.d	$fa2, $s1, 0
	fld.d	$fa3, $s1, 16
	fmadd.d	$fa0, $fs3, $fs3, $fa0
	fmul.d	$fa4, $fs1, $fa1
	fmadd.d	$fa4, $fa2, $fs2, $fa4
	fmadd.d	$fa4, $fa3, $fs3, $fa4
	vldi	$vr5, -896
	fmul.d	$fa4, $fa4, $fa5
	fdiv.d	$fa4, $fa4, $fa0
	fmadd.d	$fa2, $fa4, $fs2, $fa2
	fst.d	$fa2, $sp, 264
	fmadd.d	$fa0, $fa4, $fs1, $fa1
	fst.d	$fa0, $sp, 272
	fmadd.d	$fa1, $fa4, $fs3, $fa3
	ori	$a0, $zero, 4
	fst.d	$fa1, $sp, 280
	bltu	$s0, $a0, .LBB1_29
# %bb.25:                               # %land.lhs.true
	fld.d	$fa3, $s2, 40
	fcmp.cule.d	$fcc0, $fa3, $fs0
	bcnez	$fcc0, .LBB1_29
# %bb.26:                               # %for.cond95.preheader
	pcalau12i	$s1, %pc_hi20(DISTRIB)
	ld.w	$a0, $s1, %pc_lo12(DISTRIB)
	blez	$a0, .LBB1_30
# %bb.27:                               # %for.body98.lr.ph
	move	$s3, $zero
	fabs.d	$fa3, $fa1
	fneg.d	$fa4, $fa2
	fmul.d	$fa5, $fa1, $fa4
	fmul.d	$fa6, $fa0, $fa0
	fmadd.d	$fa2, $fa2, $fa2, $fa6
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fsqrt.d	$fa2, $fa2
	addi.w	$s0, $s0, -1
	fmul.d	$fa6, $fa1, $fa5
	fmul.d	$fa7, $fa5, $fa4
	fmul.d	$ft0, $fa1, $fa0
	fneg.d	$ft1, $ft0
	fmul.d	$fa1, $fa1, $ft1
	fmadd.d	$fa7, $ft0, $fa0, $fa7
	fcmp.clt.d	$fcc0, $fs0, $fa3
	fsel	$fs0, $fa4, $fa5, $fcc0
	fsel	$fs1, $fa0, $ft0, $fcc0
	vldi	$vr0, -912
	fsel	$fa0, $fa0, $fa7, $fcc0
	movgr2fr.d	$fa4, $zero
	fsel	$fs2, $fa4, $fa1, $fcc0
	fsel	$fs3, $fa4, $fa6, $fcc0
	fmul.d	$fa1, $fs0, $fs0
	fmadd.d	$fa1, $fs1, $fs1, $fa1
	fadd.d	$fa1, $fa1, $fa4
	fmul.d	$fa3, $fs2, $fs2
	fmadd.d	$fa3, $fs3, $fs3, $fa3
	fmadd.d	$fa3, $fa0, $fa0, $fa3
	vextrins.d	$vr1, $vr3, 16
	vfsqrt.d	$vr1, $vr1
	vreplvei.d	$vr2, $vr2, 0
	vfdiv.d	$vr1, $vr2, $vr1
	vst	$vr1, $sp, 96                   # 16-byte Folded Spill
	vpackev.d	$vr0, $vr0, $vr4
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	vrepli.b	$vr2, 0
	pcalau12i	$s4, %pc_hi20(rnd)
	lu12i.w	$a0, 269412
	ori	$s5, $a0, 3693
	lu12i.w	$a0, -2048
	lu52i.d	$a0, $a0, -996
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	lu12i.w	$a0, 3
	ori	$s6, $a0, 57
	.p2align	4, , 16
.LBB1_28:                               # %for.body98
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr4, $sp, 112                  # 16-byte Folded Spill
	vst	$vr2, $sp, 128                  # 16-byte Folded Spill
	ld.d	$a0, $s4, %pc_lo12(rnd)
	fld.d	$fa0, $s2, 40
	mul.d	$a0, $a0, $s5
	fld.d	$fa1, $sp, 280
	vld	$vr2, $sp, 264
	add.d	$a0, $a0, $s6
	bstrpick.d	$a1, $a0, 30, 0
	movgr2fr.w	$fa3, $a1
	ffint.d.w	$fa3, $fa3
	vreplvei.d	$vr0, $vr0, 0
	vld	$vr4, $sp, 96                   # 16-byte Folded Reload
	vfmul.d	$vr0, $vr0, $vr4
	mul.d	$a0, $a0, $s5
	add.d	$a0, $a0, $s6
	bstrpick.d	$a0, $a0, 30, 0
	movgr2fr.w	$fa4, $a0
	ffint.d.w	$fa4, $fa4
	vextrins.d	$vr3, $vr4, 16
	vld	$vr4, $sp, 64                   # 16-byte Folded Reload
	vfdiv.d	$vr3, $vr3, $vr4
	vldi	$vr4, -912
	vfadd.d	$vr3, $vr3, $vr4
	vfmul.d	$vr0, $vr0, $vr3
	fmul.d	$fa3, $fs1, $fa0
	fmul.d	$fa4, $fs0, $fa0
	st.d	$a0, $s4, %pc_lo12(rnd)
	vreplvei.d	$vr5, $vr0, 1
	fmul.d	$fa6, $fs3, $fa5
	fmul.d	$fa5, $fs2, $fa5
	vld	$vr7, $sp, 80                   # 16-byte Folded Reload
	vfmul.d	$vr0, $vr7, $vr0
	fadd.d	$fa3, $fa3, $fa6
	fadd.d	$fa4, $fa4, $fa5
	vreplvei.d	$vr5, $vr0, 1
	vfadd.d	$vr0, $vr0, $vr5
	vextrins.d	$vr3, $vr4, 16
	vfadd.d	$vr2, $vr2, $vr3
	vst	$vr2, $sp, 240
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $sp, 256
	addi.d	$a0, $sp, 336
	addi.d	$a1, $sp, 240
	addi.d	$a2, $sp, 216
	move	$a3, $s0
	pcaddu18i	$ra, %call36(TraceLine)
	jirl	$ra, $ra, 0
	vld	$vr4, $sp, 112                  # 16-byte Folded Reload
	vld	$vr2, $sp, 128                  # 16-byte Folded Reload
	fld.d	$fa0, $sp, 216
	vld	$vr1, $sp, 224
	ld.w	$a0, $s1, %pc_lo12(DISTRIB)
	fadd.d	$fa4, $fa0, $fa4
	addi.w	$s3, $s3, 1
	vfadd.d	$vr2, $vr1, $vr2
	blt	$s3, $a0, .LBB1_28
	b	.LBB1_31
.LBB1_29:                               # %if.else125
	addi.w	$a3, $s0, -1
	addi.d	$a0, $sp, 336
	addi.d	$a1, $sp, 264
	addi.d	$a2, $sp, 240
	pcaddu18i	$ra, %call36(TraceLine)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 240
	vld	$vr1, $sp, 248
	b	.LBB1_32
.LBB1_30:
	movgr2fr.d	$fa4, $zero
	vld	$vr2, $sp, 128                  # 16-byte Folded Reload
.LBB1_31:                               # %for.end122
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	frecip.d	$fa1, $fa0
	fmul.d	$fa0, $fa1, $fa4
	vreplvei.d	$vr1, $vr1, 0
	vfmul.d	$vr1, $vr1, $vr2
.LBB1_32:                               # %if.end127
	fld.d	$fa2, $s2, 32
	fld.d	$fa3, $fp, 0
	vld	$vr4, $fp, 8
	fmadd.d	$fa0, $fa0, $fa2, $fa3
	fst.d	$fa0, $fp, 0
	vreplvei.d	$vr2, $vr2, 0
	vfmadd.d	$vr1, $vr1, $vr2, $vr4
.LBB1_33:                               # %if.end170.sink.split
	fst.d	$fa1, $fp, 8
	vstelm.d	$vr1, $fp, 16, 1
	vldi	$vr2, -912
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB1_19
.LBB1_34:                               # %if.then174
	lu52i.d	$a0, $zero, 1023
	st.d	$a0, $fp, 0
	vldi	$vr0, -912
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB1_20
.LBB1_35:                               # %if.then180
	lu52i.d	$a0, $zero, 1023
	st.d	$a0, $fp, 8
	vreplvei.d	$vr0, $vr1, 1
	vldi	$vr1, -912
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB1_21
	b	.LBB1_22
.Lfunc_end1:
	.size	TraceLine, .Lfunc_end1-TraceLine
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function IntersectObjs
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x3ee4f8b588e368f1              # double 1.0000000000000001E-5
	.size	.LCPI2_0, 8
	.type	.LCPI2_1,@object
.LCPI2_1:
	.dword	0x40f86a0000000000              # double 1.0E+5
	.size	.LCPI2_1, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	IntersectObjs,@function
IntersectObjs:                          # @IntersectObjs
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 136                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 128                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 120                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 104                  # 8-byte Folded Spill
	fld.d	$fs1, $a1, 16
	pcalau12i	$a5, %pc_hi20(.LCPI2_0)
	fld.d	$fa4, $a5, %pc_lo12(.LCPI2_0)
	fabs.d	$fa0, $fs1
	fcmp.cule.d	$fcc0, $fa0, $fa4
	bcnez	$fcc0, .LBB2_4
# %bb.1:                                # %if.then
	pcalau12i	$a5, %pc_hi20(Groundpos)
	fld.d	$fa1, $a5, %pc_lo12(Groundpos)
	fld.d	$fa0, $a0, 16
	fsub.d	$fa1, $fa1, $fa0
	fdiv.d	$fa6, $fa1, $fs1
	fcmp.cule.d	$fcc0, $fa6, $fa4
	bcnez	$fcc0, .LBB2_4
# %bb.2:                                # %if.then
	pcalau12i	$a5, %pc_hi20(.LCPI2_1)
	fld.d	$fa1, $a5, %pc_lo12(.LCPI2_1)
	fcmp.cule.d	$fcc0, $fa1, $fa6
	bcnez	$fcc0, .LBB2_4
# %bb.3:                                # %if.then5
	vld	$vr1, $a0, 0
	vld	$vr2, $a1, 0
	vreplvei.d	$vr3, $vr6, 0
	vfmadd.d	$vr1, $vr2, $vr3, $vr1
	vst	$vr1, $a2, 0
	fmadd.d	$fa0, $fs1, $fa6, $fa0
	fst.d	$fa0, $a2, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $a3, 0
	lu52i.d	$a5, $zero, 1023
	st.d	$a5, $a3, 16
	vld	$vr0, $a2, 0
	ori	$a5, $zero, 0
	lu32i.d	$a5, -497152
	lu52i.d	$a5, $a5, 1038
	vreplgr2vr.d	$vr1, $a5
	vfadd.d	$vr0, $vr0, $vr1
	vftintrz.w.d	$vr0, $vr0, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	vpickve2gr.w	$a6, $vr0, 1
	add.d	$a5, $a6, $a5
	andi	$a6, $a5, 1
	slli.d	$a6, $a6, 5
	bstrins.d	$a6, $a5, 4, 4
	pcalau12i	$a5, %pc_hi20(Groundtxt)
	addi.d	$a5, $a5, %pc_lo12(Groundtxt)
	fld.d	$fs1, $a1, 16
	add.d	$a5, $a5, $a6
	st.d	$a5, $a4, 0
	b	.LBB2_5
.LBB2_4:
	vldi	$vr6, -784
.LBB2_5:                                # %if.end21
	pcalau12i	$a5, %pc_hi20(objs)
	addi.d	$fp, $a5, %pc_lo12(objs)
	fld.d	$fa0, $fp, 16
	fld.d	$fs5, $a0, 16
	fld.d	$fs3, $a1, 8
	fld.d	$fs4, $a1, 0
	vld	$vr3, $a0, 0
	fsub.d	$fs0, $fa0, $fs5
	fmul.d	$fa0, $fs3, $fs3
	fmadd.d	$fa0, $fs4, $fs4, $fa0
	vld	$vr1, $fp, 0
	fmadd.d	$fa0, $fs1, $fs1, $fa0
	frecip.d	$fs6, $fa0
	fld.d	$fa0, $fp, 24
	vfsub.d	$vr8, $vr1, $vr3
	vreplvei.d	$vr7, $vr8, 1
	fmul.d	$fa1, $fa7, $fs3
	fmadd.d	$fa1, $ft0, $fs4, $fa1
	fmadd.d	$fa1, $fs0, $fs1, $fa1
	fmul.d	$fs2, $fa1, $fs6
	vbitrevi.d	$vr1, $vr8, 63
	vfmul.d	$vr2, $vr8, $vr1
	fmadd.d	$fa0, $fa0, $fa0, $fa2
	vreplvei.d	$vr1, $vr1, 1
	fmadd.d	$fa0, $fa1, $fa7, $fa0
	fneg.d	$fa1, $fs0
	fmadd.d	$fa0, $fa1, $fs0, $fa0
	fmul.d	$fa0, $fs6, $fa0
	fmadd.d	$fa0, $fs2, $fs2, $fa0
	movgr2fr.d	$fa5, $zero
	fcmp.cule.d	$fcc0, $fa0, $fa5
	bcnez	$fcc0, .LBB2_10
# %bb.6:                                # %if.then71
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bceqz	$fcc0, .LBB2_33
.LBB2_7:                                # %if.then71.split
	fsub.d	$fa0, $fs2, $fa1
	fadd.d	$fa1, $fs2, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa4
	fsel	$fs7, $fa0, $fa1, $fcc0
	fcmp.cule.d	$fcc0, $fs7, $fa4
	bcnez	$fcc0, .LBB2_10
# %bb.8:                                # %land.lhs.true80
	fcmp.clt.d	$fcc0, $fa6, $fa5
	bcnez	$fcc0, .LBB2_30
# %bb.9:                                # %land.lhs.true80
	fcmp.cule.d	$fcc0, $fa6, $fs7
	bceqz	$fcc0, .LBB2_30
.LBB2_10:
	fmov.d	$fs7, $fa6
.LBB2_11:                               # %for.inc
	fld.d	$fa0, $fp, 96
	vld	$vr1, $fp, 80
	fsub.d	$fs2, $fa0, $fs5
	fld.d	$fa0, $fp, 104
	vfsub.d	$vr7, $vr1, $vr3
	vreplvei.d	$vr6, $vr7, 1
	fmul.d	$fa1, $fa6, $fs3
	fmadd.d	$fa1, $fa7, $fs4, $fa1
	fmadd.d	$fa1, $fs2, $fs1, $fa1
	fmul.d	$fs0, $fa1, $fs6
	vbitrevi.d	$vr1, $vr7, 63
	vfmul.d	$vr2, $vr7, $vr1
	fmadd.d	$fa0, $fa0, $fa0, $fa2
	vreplvei.d	$vr1, $vr1, 1
	fmadd.d	$fa0, $fa1, $fa6, $fa0
	fneg.d	$fa1, $fs2
	fmadd.d	$fa0, $fa1, $fs2, $fa0
	fmul.d	$fa0, $fs6, $fa0
	fmadd.d	$fa0, $fs0, $fs0, $fa0
	fcmp.cule.d	$fcc0, $fa0, $fa5
	bcnez	$fcc0, .LBB2_16
# %bb.12:                               # %if.then71.1
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bceqz	$fcc0, .LBB2_34
.LBB2_13:                               # %if.then71.1.split
	fsub.d	$fa0, $fs0, $fa1
	fadd.d	$fa1, $fs0, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa4
	fsel	$fs0, $fa0, $fa1, $fcc0
	fcmp.cule.d	$fcc0, $fs0, $fa4
	bcnez	$fcc0, .LBB2_16
# %bb.14:                               # %land.lhs.true80.1
	fcmp.clt.d	$fcc0, $fs7, $fa5
	bcnez	$fcc0, .LBB2_31
# %bb.15:                               # %land.lhs.true80.1
	fcmp.cule.d	$fcc0, $fs7, $fs0
	bceqz	$fcc0, .LBB2_31
.LBB2_16:
	fmov.d	$fs0, $fs7
.LBB2_17:                               # %for.inc.1
	fld.d	$fa0, $fp, 176
	vld	$vr1, $fp, 160
	fsub.d	$fs2, $fa0, $fs5
	fld.d	$fa0, $fp, 184
	vfsub.d	$vr7, $vr1, $vr3
	vreplvei.d	$vr6, $vr7, 1
	fmul.d	$fa1, $fa6, $fs3
	fmadd.d	$fa1, $fa7, $fs4, $fa1
	fmadd.d	$fa1, $fs2, $fs1, $fa1
	fmul.d	$fs7, $fa1, $fs6
	vbitrevi.d	$vr1, $vr7, 63
	vfmul.d	$vr2, $vr7, $vr1
	fmadd.d	$fa0, $fa0, $fa0, $fa2
	vreplvei.d	$vr1, $vr1, 1
	fmadd.d	$fa0, $fa1, $fa6, $fa0
	fneg.d	$fa1, $fs2
	fmadd.d	$fa0, $fa1, $fs2, $fa0
	fmul.d	$fa0, $fs6, $fa0
	fmadd.d	$fa0, $fs7, $fs7, $fa0
	fcmp.cule.d	$fcc0, $fa0, $fa5
	bcnez	$fcc0, .LBB2_22
# %bb.18:                               # %if.then71.2
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bceqz	$fcc0, .LBB2_35
.LBB2_19:                               # %if.then71.2.split
	fsub.d	$fa0, $fs7, $fa1
	fadd.d	$fa1, $fs7, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa4
	fsel	$fa0, $fa0, $fa1, $fcc0
	fcmp.cule.d	$fcc0, $fa0, $fa4
	bcnez	$fcc0, .LBB2_22
# %bb.20:                               # %land.lhs.true80.2
	fcmp.clt.d	$fcc0, $fs0, $fa5
	bcnez	$fcc0, .LBB2_32
# %bb.21:                               # %land.lhs.true80.2
	fcmp.cule.d	$fcc0, $fs0, $fa0
	bceqz	$fcc0, .LBB2_32
.LBB2_22:
	fmov.d	$fa0, $fs0
.LBB2_23:                               # %for.inc.2
	fld.d	$fa1, $fp, 256
	vld	$vr2, $fp, 240
	fsub.d	$fs0, $fa1, $fs5
	fld.d	$fa1, $fp, 264
	vfsub.d	$vr7, $vr2, $vr3
	vreplvei.d	$vr6, $vr7, 1
	fmul.d	$fa2, $fa6, $fs3
	fmadd.d	$fa2, $fa7, $fs4, $fa2
	fmadd.d	$fa2, $fs0, $fs1, $fa2
	fmul.d	$fs2, $fa2, $fs6
	vbitrevi.d	$vr2, $vr7, 63
	vfmul.d	$vr3, $vr7, $vr2
	fmadd.d	$fa1, $fa1, $fa1, $fa3
	vreplvei.d	$vr2, $vr2, 1
	fmadd.d	$fa1, $fa2, $fa6, $fa1
	fneg.d	$fa2, $fs0
	fmadd.d	$fa1, $fa2, $fs0, $fa1
	fmul.d	$fa1, $fs6, $fa1
	fmadd.d	$fa1, $fs2, $fs2, $fa1
	fcmp.cule.d	$fcc0, $fa1, $fa5
	bcnez	$fcc0, .LBB2_29
# %bb.24:                               # %if.then71.3
	fsqrt.d	$fa2, $fa1
	fcmp.cor.d	$fcc0, $fa2, $fa2
	bceqz	$fcc0, .LBB2_36
.LBB2_25:                               # %if.then71.3.split
	fsub.d	$fa1, $fs2, $fa2
	fadd.d	$fa2, $fs2, $fa2
	fcmp.clt.d	$fcc0, $fa1, $fa4
	fsel	$fa1, $fa1, $fa2, $fcc0
	fcmp.cule.d	$fcc0, $fa1, $fa4
	bcnez	$fcc0, .LBB2_29
# %bb.26:                               # %land.lhs.true80.3
	fcmp.clt.d	$fcc0, $fa0, $fa5
	bcnez	$fcc0, .LBB2_28
# %bb.27:                               # %land.lhs.true80.3
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB2_29
.LBB2_28:                               # %if.then85.3
	fmul.d	$fa0, $fs4, $fa1
	fst.d	$fa0, $a2, 0
	fmul.d	$fa2, $fs3, $fa1
	fst.d	$fa2, $a2, 8
	fmul.d	$fa3, $fs1, $fa1
	fst.d	$fa3, $a2, 16
	fsub.d	$fa0, $fa0, $fa7
	fst.d	$fa0, $a3, 0
	fsub.d	$fa0, $fa2, $fa6
	fst.d	$fa0, $a3, 8
	fsub.d	$fa0, $fa3, $fs0
	fst.d	$fa0, $a3, 16
	vld	$vr0, $a0, 0
	vld	$vr2, $a2, 0
	vfadd.d	$vr0, $vr0, $vr2
	vst	$vr0, $a2, 0
	fld.d	$fa0, $a0, 16
	fld.d	$fa2, $a2, 16
	fadd.d	$fa0, $fa0, $fa2
	fst.d	$fa0, $a2, 16
	addi.d	$a0, $fp, 272
	st.d	$a0, $a4, 0
	fmov.d	$fa0, $fa1
.LBB2_29:                               # %for.inc.3
	fld.d	$fs7, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 112                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 120                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 128                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 136                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 160                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.LBB2_30:                               # %if.then85
	fmul.d	$fa0, $fs4, $fs7
	fst.d	$fa0, $a2, 0
	fmul.d	$fa1, $fs3, $fs7
	fst.d	$fa1, $a2, 8
	fmul.d	$fa2, $fs1, $fs7
	fst.d	$fa2, $a2, 16
	fsub.d	$fa0, $fa0, $ft0
	fst.d	$fa0, $a3, 0
	fsub.d	$fa0, $fa1, $fa7
	fst.d	$fa0, $a3, 8
	fsub.d	$fa0, $fa2, $fs0
	fst.d	$fa0, $a3, 16
	vld	$vr0, $a0, 0
	vld	$vr1, $a2, 0
	vfadd.d	$vr0, $vr0, $vr1
	vst	$vr0, $a2, 0
	fld.d	$fa0, $a0, 16
	fld.d	$fa1, $a2, 16
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a2, 16
	addi.d	$a5, $fp, 32
	st.d	$a5, $a4, 0
	vld	$vr3, $a0, 0
	fld.d	$fs3, $a1, 8
	fld.d	$fs4, $a1, 0
	fld.d	$fs1, $a1, 16
	fld.d	$fs5, $a0, 16
	fmul.d	$fa0, $fs3, $fs3
	fmadd.d	$fa0, $fs4, $fs4, $fa0
	fmadd.d	$fa0, $fs1, $fs1, $fa0
	frecip.d	$fs6, $fa0
	b	.LBB2_11
.LBB2_31:                               # %if.then85.1
	fmul.d	$fa0, $fs4, $fs0
	fst.d	$fa0, $a2, 0
	fmul.d	$fa1, $fs3, $fs0
	fst.d	$fa1, $a2, 8
	fmul.d	$fa2, $fs1, $fs0
	fst.d	$fa2, $a2, 16
	fsub.d	$fa0, $fa0, $fa7
	fst.d	$fa0, $a3, 0
	fsub.d	$fa0, $fa1, $fa6
	fst.d	$fa0, $a3, 8
	fsub.d	$fa0, $fa2, $fs2
	fst.d	$fa0, $a3, 16
	vld	$vr0, $a0, 0
	vld	$vr1, $a2, 0
	vfadd.d	$vr0, $vr0, $vr1
	vst	$vr0, $a2, 0
	fld.d	$fa0, $a0, 16
	fld.d	$fa1, $a2, 16
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a2, 16
	addi.d	$a5, $fp, 112
	st.d	$a5, $a4, 0
	vld	$vr3, $a0, 0
	fld.d	$fs3, $a1, 8
	fld.d	$fs4, $a1, 0
	fld.d	$fs1, $a1, 16
	fld.d	$fs5, $a0, 16
	fmul.d	$fa0, $fs3, $fs3
	fmadd.d	$fa0, $fs4, $fs4, $fa0
	fmadd.d	$fa0, $fs1, $fs1, $fa0
	frecip.d	$fs6, $fa0
	b	.LBB2_17
.LBB2_32:                               # %if.then85.2
	fmul.d	$fa1, $fs4, $fa0
	fst.d	$fa1, $a2, 0
	fmul.d	$fa2, $fs3, $fa0
	fst.d	$fa2, $a2, 8
	fmul.d	$fa3, $fs1, $fa0
	fst.d	$fa3, $a2, 16
	fsub.d	$fa1, $fa1, $fa7
	fst.d	$fa1, $a3, 0
	fsub.d	$fa1, $fa2, $fa6
	fst.d	$fa1, $a3, 8
	fsub.d	$fa1, $fa3, $fs2
	fst.d	$fa1, $a3, 16
	vld	$vr1, $a0, 0
	vld	$vr2, $a2, 0
	vfadd.d	$vr1, $vr1, $vr2
	vst	$vr1, $a2, 0
	fld.d	$fa1, $a0, 16
	fld.d	$fa2, $a2, 16
	fadd.d	$fa1, $fa1, $fa2
	fst.d	$fa1, $a2, 16
	addi.d	$a5, $fp, 192
	st.d	$a5, $a4, 0
	vld	$vr3, $a0, 0
	fld.d	$fs3, $a1, 8
	fld.d	$fs4, $a1, 0
	fld.d	$fs1, $a1, 16
	fld.d	$fs5, $a0, 16
	fmul.d	$fa1, $fs3, $fs3
	fmadd.d	$fa1, $fs4, $fs4, $fa1
	fmadd.d	$fa1, $fs1, $fs1, $fa1
	frecip.d	$fs6, $fa1
	b	.LBB2_23
.LBB2_33:                               # %call.sqrt
	move	$s0, $a4
	move	$s3, $a2
	move	$s1, $a0
	move	$s4, $a3
	move	$s2, $a1
	fmov.d	$fs7, $fa4
	fst.d	$fa5, $sp, 80                   # 8-byte Folded Spill
	vst	$vr3, $sp, 64                   # 16-byte Folded Spill
	vst	$vr6, $sp, 48                   # 16-byte Folded Spill
	vst	$vr7, $sp, 32                   # 16-byte Folded Spill
	vst	$vr8, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr8, $sp, 16                   # 16-byte Folded Reload
	vld	$vr7, $sp, 32                   # 16-byte Folded Reload
	vld	$vr6, $sp, 48                   # 16-byte Folded Reload
	vld	$vr3, $sp, 64                   # 16-byte Folded Reload
	fld.d	$fa5, $sp, 80                   # 8-byte Folded Reload
	fmov.d	$fa4, $fs7
	move	$a1, $s2
	move	$a3, $s4
	move	$a0, $s1
	move	$a2, $s3
	move	$a4, $s0
	fmov.d	$fa1, $fa0
	b	.LBB2_7
.LBB2_34:                               # %call.sqrt130
	move	$s0, $a4
	move	$s3, $a2
	move	$s1, $a0
	move	$s4, $a3
	move	$s2, $a1
	fst.d	$fa4, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fa5, $sp, 80                   # 8-byte Folded Spill
	vst	$vr3, $sp, 64                   # 16-byte Folded Spill
	vst	$vr6, $sp, 32                   # 16-byte Folded Spill
	vst	$vr7, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr7, $sp, 16                   # 16-byte Folded Reload
	vld	$vr6, $sp, 32                   # 16-byte Folded Reload
	vld	$vr3, $sp, 64                   # 16-byte Folded Reload
	fld.d	$fa5, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fa4, $sp, 48                   # 8-byte Folded Reload
	move	$a1, $s2
	move	$a3, $s4
	move	$a0, $s1
	move	$a2, $s3
	move	$a4, $s0
	fmov.d	$fa1, $fa0
	b	.LBB2_13
.LBB2_35:                               # %call.sqrt131
	move	$s0, $a4
	move	$s3, $a2
	move	$s1, $a0
	move	$s4, $a3
	move	$s2, $a1
	fst.d	$fa4, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fa5, $sp, 80                   # 8-byte Folded Spill
	vst	$vr3, $sp, 64                   # 16-byte Folded Spill
	vst	$vr6, $sp, 32                   # 16-byte Folded Spill
	vst	$vr7, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr7, $sp, 16                   # 16-byte Folded Reload
	vld	$vr6, $sp, 32                   # 16-byte Folded Reload
	vld	$vr3, $sp, 64                   # 16-byte Folded Reload
	fld.d	$fa5, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fa4, $sp, 48                   # 8-byte Folded Reload
	move	$a1, $s2
	move	$a3, $s4
	move	$a0, $s1
	move	$a2, $s3
	move	$a4, $s0
	fmov.d	$fa1, $fa0
	b	.LBB2_19
.LBB2_36:                               # %call.sqrt132
	fmov.d	$fs5, $fa0
	fmov.d	$fa0, $fa1
	move	$s0, $a4
	move	$s2, $a2
	move	$s1, $a0
	move	$s3, $a3
	fmov.d	$fs6, $fa4
	fmov.d	$fs7, $fa5
	vst	$vr6, $sp, 80                   # 16-byte Folded Spill
	vst	$vr7, $sp, 64                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr7, $sp, 64                   # 16-byte Folded Reload
	vld	$vr6, $sp, 80                   # 16-byte Folded Reload
	fmov.d	$fa5, $fs7
	fmov.d	$fa4, $fs6
	move	$a3, $s3
	move	$a0, $s1
	move	$a2, $s2
	move	$a4, $s0
	fmov.d	$fa2, $fa0
	fmov.d	$fa0, $fs5
	b	.LBB2_25
.Lfunc_end2:
	.size	IntersectObjs, .Lfunc_end2-IntersectObjs
                                        # -- End function
	.type	objs,@object                    # @objs
	.data
	.globl	objs
	.p2align	4, 0x0
objs:
	.dword	0x0000000000000000              # double 0
	.dword	0x4010000000000000              # double 4
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.dword	0x0000000000000000              # double 0
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.dword	0x3fe999999999999a              # double 0.80000000000000004
	.dword	0x3f947ae147ae147b              # double 0.02
	.dword	0xbff0000000000000              # double -1
	.dword	0x4008000000000000              # double 3
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.dword	0x3fe0000000000000              # double 0.5
	.dword	0x3fd3333333333333              # double 0.29999999999999999
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fe0000000000000              # double 0.5
	.dword	0x3feccccccccccccd              # double 0.90000000000000002
	.dword	0x3f847ae147ae147b              # double 0.01
	.dword	0xbfd3333333333333              # double -0.29999999999999999
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.dword	0x3fb999999999999a              # double 0.10000000000000001
	.dword	0x3fee666666666666              # double 0.94999999999999996
	.dword	0x3fc999999999999a              # double 0.20000000000000001
	.dword	0x3fe3333333333333              # double 0.59999999999999998
	.dword	0x3fe999999999999a              # double 0.80000000000000004
	.dword	0x3f847ae147ae147b              # double 0.01
	.dword	0x3ff0000000000000              # double 1
	.dword	0x4000000000000000              # double 2
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.dword	0x3feb851eb851eb85              # double 0.85999999999999999
	.dword	0x3fea8f5c28f5c28f              # double 0.82999999999999996
	.dword	0x0000000000000000              # double 0
	.dword	0x3fe6666666666666              # double 0.69999999999999996
	.dword	0x3fe3333333333333              # double 0.59999999999999998
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	objs, 320

	.type	Groundpos,@object               # @Groundpos
	.bss
	.globl	Groundpos
	.p2align	3, 0x0
Groundpos:
	.dword	0x0000000000000000              # double 0
	.size	Groundpos, 8

	.type	Groundtxt,@object               # @Groundtxt
	.data
	.globl	Groundtxt
	.p2align	3, 0x0
Groundtxt:
	.dword	0x0000000000000000              # double 0
	.dword	0x3fb999999999999a              # double 0.10000000000000001
	.dword	0x3fe0000000000000              # double 0.5
	.dword	0x3fe999999999999a              # double 0.80000000000000004
	.dword	0x3fdc28f5c28f5c29              # double 0.44
	.dword	0x3f947ae147ae147b              # double 0.02
	.dword	0x3fe3333333333333              # double 0.59999999999999998
	.dword	0x3ff0000000000000              # double 1
	.dword	0x3fe0000000000000              # double 0.5
	.dword	0x3fe999999999999a              # double 0.80000000000000004
	.dword	0x3fdc28f5c28f5c29              # double 0.44
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	Groundtxt, 96

	.type	Lightpos,@object                # @Lightpos
	.globl	Lightpos
	.p2align	4, 0x0
Lightpos:
	.dword	0xc008000000000000              # double -3
	.dword	0x3ff0000000000000              # double 1
	.dword	0x4014000000000000              # double 5
	.size	Lightpos, 24

	.type	Lightr,@object                  # @Lightr
	.globl	Lightr
	.p2align	3, 0x0
Lightr:
	.dword	0x3fd999999999999a              # double 0.40000000000000002
	.size	Lightr, 8

	.type	Camerapos,@object               # @Camerapos
	.globl	Camerapos
	.p2align	3, 0x0
Camerapos:
	.dword	0x3ff8000000000000              # double 1.5
	.dword	0xbff6666666666666              # double -1.3999999999999999
	.dword	0x3ff3333333333333              # double 1.2
	.size	Camerapos, 24

	.type	Cameraright,@object             # @Cameraright
	.globl	Cameraright
	.p2align	4, 0x0
Cameraright:
	.dword	0x4008000000000000              # double 3
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.size	Cameraright, 24

	.type	Cameradir,@object               # @Cameradir
	.globl	Cameradir
	.p2align	4, 0x0
Cameradir:
	.dword	0xbff0000000000000              # double -1
	.dword	0x4008000000000000              # double 3
	.dword	0x0000000000000000              # double 0
	.size	Cameradir, 24

	.type	Cameraup,@object                # @Cameraup
	.globl	Cameraup
	.p2align	4, 0x0
Cameraup:
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x4002f93dd97f62b7              # double 2.3717000000000001
	.size	Cameraup, 24

	.type	Ambient,@object                 # @Ambient
	.globl	Ambient
	.p2align	3, 0x0
Ambient:
	.dword	0x3fd3333333333333              # double 0.29999999999999999
	.size	Ambient, 8

	.type	Skycolor,@object                # @Skycolor
	.globl	Skycolor
	.p2align	3, 0x0
Skycolor:
	.dword	0x3fe0000000000000              # double 0.5
	.dword	0x3fd3333333333333              # double 0.29999999999999999
	.dword	0x3fe6666666666666              # double 0.69999999999999996
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x3fc999999999999a              # double 0.20000000000000001
	.size	Skycolor, 48

	.type	rnd,@object                     # @rnd
	.globl	rnd
	.p2align	3, 0x0
rnd:
	.dword	1380328551                      # 0x52462467
	.size	rnd, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Compile date: %s\n"
	.size	.L.str, 18

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"today"
	.size	.L.str.1, 6

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Compiler switches: %s\n"
	.size	.L.str.2, 23

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.space	1
	.size	.L.str.3, 1

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"r"
	.size	.L.str.4, 2

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"%d"
	.size	.L.str.6, 3

	.type	DISTRIB,@object                 # @DISTRIB
	.bss
	.globl	DISTRIB
	.p2align	2, 0x0
DISTRIB:
	.word	0                               # 0x0
	.size	DISTRIB, 4

	.type	.L.str.7,@object                # @.str.7
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.7:
	.asciz	"P6"
	.size	.L.str.7, 3

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"%d %d"
	.size	.L.str.8, 6

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"255"
	.size	.L.str.9, 4

	.type	memory,@object                  # @memory
	.bss
	.globl	memory
	.p2align	3, 0x0
memory:
	.space	921600
	.size	memory, 921600

	.type	.Lstr,@object                   # @str
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lstr:
	.asciz	"ERROR: Could not open indata file"
	.size	.Lstr, 34

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym objs
	.addrsig_sym Groundtxt
	.addrsig_sym Camerapos
	.addrsig_sym DISTRIB
