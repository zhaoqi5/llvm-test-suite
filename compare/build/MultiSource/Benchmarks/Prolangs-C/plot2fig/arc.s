	.file	"arc.c"
	.text
	.globl	arc                             # -- Begin function arc
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	arc,@function
arc:                                    # @arc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	move	$s1, $a5
	move	$s2, $a4
	move	$s3, $a3
	move	$s4, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(draw_line)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(line_style)
	ld.d	$a0, $a0, %got_pc_lo12(line_style)
	ld.w	$a3, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(fill_level)
	ld.d	$a0, $a0, %got_pc_lo12(fill_level)
	ld.w	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(dash_length)
	ld.d	$a1, $a1, %got_pc_lo12(dash_length)
	fld.s	$fa0, $a1, 0
	fcvt.d.s	$fa0, $fa0
	movgr2fr.w	$fa1, $s0
	ffint.d.w	$fa2, $fa1
	pcalau12i	$a1, %got_pc_hi20(x_input_min)
	ld.d	$a1, $a1, %got_pc_lo12(x_input_min)
	fld.d	$fa1, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(x_scale)
	ld.d	$a1, $a1, %got_pc_lo12(x_scale)
	fld.d	$fa3, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(x_output_min)
	ld.d	$a1, $a1, %got_pc_lo12(x_output_min)
	fld.d	$fa4, $a1, 0
	movgr2fr.w	$fa5, $fp
	ffint.d.w	$fa5, $fa5
	pcalau12i	$a1, %got_pc_hi20(y_input_min)
	ld.d	$a1, $a1, %got_pc_lo12(y_input_min)
	fld.d	$fa6, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(y_scale)
	ld.d	$a1, $a1, %got_pc_lo12(y_scale)
	fld.d	$fa7, $a1, 0
	pcalau12i	$a1, %got_pc_hi20(y_output_min)
	ld.d	$a1, $a1, %got_pc_lo12(y_output_min)
	fld.d	$ft0, $a1, 0
	movgr2fr.w	$ft1, $s4
	ffint.d.w	$ft1, $ft1
	movgr2fr.w	$ft2, $s3
	ffint.d.w	$ft2, $ft2
	fsub.d	$fa2, $fa2, $fa1
	fsub.d	$fa5, $fa5, $fa6
	fsub.d	$ft1, $ft1, $fa1
	fsub.d	$ft2, $ft2, $fa6
	vextrins.d	$vr9, $vr10, 16
	vextrins.d	$vr2, $vr5, 16
	xvpermi.q	$xr2, $xr9, 2
	vori.b	$vr5, $vr3, 0
	vextrins.d	$vr5, $vr7, 16
	xvpermi.d	$xr5, $xr5, 68
	xvfdiv.d	$xr2, $xr2, $xr5
	fadd.d	$fa5, $fa2, $fa4
	ftintrz.w.d	$fa5, $fa5
	movfr2gr.s	$a1, $fa5
	xvpickve.d	$xr5, $xr2, 1
	fadd.d	$fa5, $fa5, $ft0
	ftintrz.w.d	$fa5, $fa5
	movfr2gr.s	$a2, $fa5
	xvpickve.d	$xr5, $xr2, 2
	fadd.d	$fa5, $fa5, $fa4
	ftintrz.w.d	$fa5, $fa5
	movfr2gr.s	$a4, $fa5
	xvpickve.d	$xr2, $xr2, 3
	fadd.d	$fa2, $fa2, $ft0
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a5, $fa2
	movgr2fr.w	$fa2, $s2
	ffint.d.w	$fa2, $fa2
	fsub.d	$fa1, $fa2, $fa1
	fdiv.d	$fa1, $fa1, $fa3
	fadd.d	$fa1, $fa1, $fa4
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a6, $fa1
	movgr2fr.w	$fa1, $s1
	ffint.d.w	$fa1, $fa1
	fsub.d	$fa1, $fa1, $fa6
	fdiv.d	$fa1, $fa1, $fa7
	fadd.d	$fa1, $fa1, $ft0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a7, $fa1
	st.d	$zero, $sp, 32
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	fst.d	$fa0, $sp, 8
	st.d	$a0, $sp, 0
	st.d	$a7, $sp, 96
	st.d	$a6, $sp, 88
	st.d	$a7, $sp, 80
	st.d	$a6, $sp, 72
	st.d	$a5, $sp, 64
	st.d	$a4, $sp, 56
	st.d	$a2, $sp, 48
	st.d	$a1, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 5
	ori	$a2, $zero, 1
	move	$a4, $zero
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(move_nasko)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end0:
	.size	arc, .Lfunc_end0-arc
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d %d %d %d %d %d %d %d %.3f %d %d %d %.3f %.3f %d %d %d %d %d %d\n"
	.size	.L.str, 67

	.section	".note.GNU-stack","",@progbits
	.addrsig
