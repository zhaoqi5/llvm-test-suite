	.file	"compute.c"
	.text
	.globl	Compute_Tree                    # -- Begin function Compute_Tree
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Compute_Tree,@function
Compute_Tree:                           # @Compute_Tree
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs1, $sp, 0                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 64
	fld.d	$fa0, $fp, 16
	fld.d	$fa1, $fp, 24
	fmov.d	$fa2, $fa0
	fmov.d	$fa3, $fa1
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	movgr2fr.d	$fa4, $zero
	fadd.d	$fs0, $fa0, $fa4
	fadd.d	$fs1, $fa1, $fa4
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 80
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs1, $fs1, $fa1
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 88
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs1, $fs1, $fa1
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 96
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs1, $fs1, $fa1
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 104
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs1, $fs1, $fa1
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 112
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs1, $fs1, $fa1
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 120
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs1, $fs1, $fa1
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 128
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs1, $fs1, $fa1
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 136
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs1, $fs1, $fa1
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 144
	fld.d	$fa2, $fp, 16
	fld.d	$fa3, $fp, 24
	fadd.d	$fs0, $fs0, $fa0
	fadd.d	$fs1, $fs1, $fa1
	fmov.d	$fa0, $fa2
	fmov.d	$fa1, $fa3
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fadd.d	$fa1, $fs1, $fa1
	fst.d	$fa0, $fp, 0
	fst.d	$fa1, $fp, 8
	fld.d	$fs1, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	Compute_Tree, .Lfunc_end0-Compute_Tree
                                        # -- End function
	.globl	Compute_Lateral                 # -- Begin function Compute_Lateral
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Compute_Lateral,@function
Compute_Lateral:                        # @Compute_Lateral
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 64                   # 8-byte Folded Spill
                                        # kill: def $f1_64 killed $f1_64 def $vr1
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	move	$fp, $a0
	vld	$vr7, $a0, 32
	fld.d	$fa6, $a0, 16
	fld.d	$fa4, $a0, 24
	vori.b	$vr5, $vr0, 0
	vextrins.d	$vr5, $vr1, 16
	vfmul.d	$vr5, $vr5, $vr7
	vshuf4i.d	$vr5, $vr0, 1
	vfdiv.d	$vr7, $vr5, $vr7
	fadd.d	$fa5, $fa0, $fa7
	ld.d	$a0, $a0, 48
	fmadd.d	$fs0, $fa6, $fa5, $fa2
	vreplvei.d	$vr5, $vr7, 1
	fadd.d	$fa5, $fa1, $fa5
	fmadd.d	$fs1, $fa4, $fa5, $fa3
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.then11
	fmov.d	$fa2, $fs0
	fmov.d	$fa3, $fs1
	vst	$vr1, $sp, 48                   # 16-byte Folded Spill
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(Compute_Lateral)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	fmov.d	$fs2, $fa0
	fmov.d	$fs3, $fa1
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
                                        # kill: def $f0_64 killed $f0_64 killed $vr0
	vld	$vr1, $sp, 48                   # 16-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $vr1
	fmov.d	$fa2, $fs0
	fmov.d	$fa3, $fs1
	pcaddu18i	$ra, %call36(Compute_Branch)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs2, $fa0
	fadd.d	$fa1, $fs3, $fa1
	b	.LBB1_3
.LBB1_2:                                # %if.else
	ld.d	$a0, $fp, 56
                                        # kill: def $f0_64 killed $f0_64 killed $vr0
                                        # kill: def $f1_64 killed $f1_64 killed $vr1
	fmov.d	$fa2, $fs0
	fmov.d	$fa3, $fs1
	pcaddu18i	$ra, %call36(Compute_Branch)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %if.end25
	vld	$vr6, $fp, 32
	fneg.d	$fa2, $fa0
	vreplvei.d	$vr7, $vr6, 1
	fmul.d	$fa3, $fa7, $fa7
	fmadd.d	$fs0, $fa6, $fa6, $fa3
	vfadd.d	$vr5, $vr6, $vr6
	fmul.d	$fa3, $fa5, $fa7
	vfmul.d	$vr4, $vr6, $vr5
	vreplvei.d	$vr4, $vr4, 1
	fmul.d	$fa4, $fa4, $fa2
	fmadd.d	$fa3, $fa3, $fa1, $fa4
	fsub.d	$fa4, $fa3, $fa6
	fmul.d	$fa2, $fa7, $fa2
	fmadd.d	$fa2, $fa6, $fa1, $fa2
	fmul.d	$fa3, $fa6, $fa0
	fmadd.d	$fa2, $fa2, $fa2, $fa3
	vldi	$vr3, -880
	fmul.d	$fa3, $fs0, $fa3
	fmul.d	$fa2, $fa3, $fa2
	fmadd.d	$fa3, $fa4, $fa4, $fa2
	fsqrt.d	$fa2, $fa3
	fcmp.cor.d	$fcc0, $fa2, $fa2
	fneg.d	$fs1, $fa4
	bceqz	$fcc0, .LBB1_5
.LBB1_4:                                # %if.end25.split
	fsub.d	$fa2, $fs1, $fa2
	fadd.d	$fa3, $fs0, $fs0
	fdiv.d	$fa2, $fa2, $fa3
	fsub.d	$fa0, $fa2, $fa0
	fmul.d	$fa0, $fa7, $fa0
	fdiv.d	$fa0, $fa0, $fa6
	fadd.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $fp, 8
	fst.d	$fa2, $fp, 0
	vori.b	$vr0, $vr2, 0
	vextrins.d	$vr0, $vr1, 16
	vfmul.d	$vr0, $vr5, $vr0
	vldi	$vr3, -912
	fsub.d	$fa3, $fa3, $fa0
	vreplvei.d	$vr4, $vr0, 1
	fsub.d	$fa3, $fa3, $fa4
	vreplvei.d	$vr3, $vr3, 0
	vfdiv.d	$vr0, $vr0, $vr3
	vst	$vr0, $fp, 16
	fmov.d	$fa0, $fa2
                                        # kill: def $f1_64 killed $f1_64 killed $vr1
	fld.d	$fs3, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 88                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB1_5:                                # %call.sqrt
	fmov.d	$fs2, $fa0
	fmov.d	$fa0, $fa3
	fmov.d	$fs3, $fa1
	vst	$vr5, $sp, 48                   # 16-byte Folded Spill
	vst	$vr6, $sp, 32                   # 16-byte Folded Spill
	vst	$vr7, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr7, $sp, 16                   # 16-byte Folded Reload
	vld	$vr6, $sp, 32                   # 16-byte Folded Reload
	vld	$vr5, $sp, 48                   # 16-byte Folded Reload
	fmov.d	$fa1, $fs3
	fmov.d	$fa2, $fa0
	fmov.d	$fa0, $fs2
	b	.LBB1_4
.Lfunc_end1:
	.size	Compute_Lateral, .Lfunc_end1-Compute_Lateral
                                        # -- End function
	.globl	Compute_Branch                  # -- Begin function Compute_Branch
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	Compute_Branch,@function
Compute_Branch:                         # @Compute_Branch
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	st.d	$s4, $sp, 264                   # 8-byte Folded Spill
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 248                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 240                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 232                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 224                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 216                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 208                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 200                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 192                  # 8-byte Folded Spill
                                        # kill: def $f1_64 killed $f1_64 def $vr1
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	move	$fp, $a0
	vld	$vr4, $a0, 32
	fld.d	$fa5, $a0, 16
	fld.d	$fa6, $a0, 24
	vori.b	$vr7, $vr0, 0
	vextrins.d	$vr7, $vr1, 16
	vfmul.d	$vr7, $vr7, $vr4
	vshuf4i.d	$vr7, $vr0, 1
	vfdiv.d	$vr4, $vr7, $vr4
	fadd.d	$fa7, $fa0, $fa4
	ld.d	$s0, $a0, 48
	fmadd.d	$fs2, $fa5, $fa7, $fa2
	vreplvei.d	$vr2, $vr4, 1
	fadd.d	$fa2, $fa1, $fa2
	fmadd.d	$fs3, $fa6, $fa2, $fa3
	beqz	$s0, .LBB2_2
# %bb.1:                                # %if.then
	move	$a0, $s0
                                        # kill: def $f0_64 killed $f0_64 killed $vr0
                                        # kill: def $f1_64 killed $f1_64 killed $vr1
	fmov.d	$fa2, $fs2
	fmov.d	$fa3, $fs3
	pcaddu18i	$ra, %call36(Compute_Branch)
	jirl	$ra, $ra, 0
	fst.d	$fa0, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fa1, $sp, 24                   # 8-byte Folded Spill
	b	.LBB2_3
.LBB2_2:
                                        # implicit-def: $f0_64
                                        # kill: killed $f0_64
                                        # implicit-def: $f0_64
                                        # kill: killed $f0_64
.LBB2_3:                                # %if.end
	ld.d	$s3, $fp, 56
	fld.d	$fa0, $s3, 0
	fld.d	$fa1, $s3, 8
	pcalau12i	$s2, %pc_hi20(P)
	fst.d	$fa0, $s2, %pc_lo12(P)
	pcalau12i	$s1, %pc_hi20(Q)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	movgr2fr.d	$fs4, $zero
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fa1, $fa1, $fs4, $fcc0
	ld.d	$s4, $fp, 64
	fsel	$fa0, $fa0, $fs4, $fcc0
	fst.d	$fa0, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fa0, $s3, 0
	fst.d	$fa1, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fa1, $s3, 8
	fld.d	$fa0, $s4, 0
	fld.d	$fa1, $s4, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fa1, $fa1, $fs4, $fcc0
	ld.d	$s3, $fp, 72
	fsel	$fa0, $fa0, $fs4, $fcc0
	fst.d	$fa0, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fa0, $s4, 0
	fst.d	$fa1, $sp, 136                  # 8-byte Folded Spill
	fst.d	$fa1, $s4, 8
	fld.d	$fa0, $s3, 0
	fld.d	$fa1, $s3, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fa1, $fa1, $fs4, $fcc0
	ld.d	$s4, $fp, 80
	fsel	$fa0, $fa0, $fs4, $fcc0
	fst.d	$fa0, $sp, 128                  # 8-byte Folded Spill
	fst.d	$fa0, $s3, 0
	fst.d	$fa1, $sp, 120                  # 8-byte Folded Spill
	fst.d	$fa1, $s3, 8
	fld.d	$fa0, $s4, 0
	fld.d	$fa1, $s4, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fa1, $fa1, $fs4, $fcc0
	ld.d	$s3, $fp, 88
	fsel	$fa0, $fa0, $fs4, $fcc0
	fst.d	$fa0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fa0, $s4, 0
	fst.d	$fa1, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fa1, $s4, 8
	fld.d	$fa0, $s3, 0
	fld.d	$fa1, $s3, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fa1, $fa1, $fs4, $fcc0
	ld.d	$s4, $fp, 96
	fsel	$fa0, $fa0, $fs4, $fcc0
	fst.d	$fa0, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fa0, $s3, 0
	fst.d	$fa1, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fa1, $s3, 8
	fld.d	$fa0, $s4, 0
	fld.d	$fa1, $s4, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fa1, $fa1, $fs4, $fcc0
	ld.d	$s3, $fp, 104
	fsel	$fa0, $fa0, $fs4, $fcc0
	fst.d	$fa0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fa0, $s4, 0
	fst.d	$fa1, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fa1, $s4, 8
	fld.d	$fa0, $s3, 0
	fld.d	$fa1, $s3, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fa1, $fa1, $fs4, $fcc0
	ld.d	$s4, $fp, 112
	fsel	$fa0, $fa0, $fs4, $fcc0
	fst.d	$fa0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fa0, $s3, 0
	fst.d	$fa1, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fa1, $s3, 8
	fld.d	$fa0, $s4, 0
	fld.d	$fa1, $s4, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fa1, $fa1, $fs4, $fcc0
	ld.d	$s3, $fp, 120
	fsel	$fa0, $fa0, $fs4, $fcc0
	fst.d	$fa0, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fa0, $s4, 0
	fst.d	$fa1, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fa1, $s4, 8
	fld.d	$fa0, $s3, 0
	fld.d	$fa1, $s3, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fs7, $fa1, $fs4, $fcc0
	ld.d	$s4, $fp, 128
	fsel	$fa0, $fa0, $fs4, $fcc0
	fst.d	$fa0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fa0, $s3, 0
	fst.d	$fs7, $s3, 8
	fld.d	$fa0, $s4, 0
	fld.d	$fa1, $s4, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fs1, $fa1, $fs4, $fcc0
	ld.d	$s5, $fp, 136
	fsel	$fs0, $fa0, $fs4, $fcc0
	fst.d	$fs0, $s4, 0
	fst.d	$fs1, $s4, 8
	fld.d	$fa0, $s5, 0
	fld.d	$fa1, $s5, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fld.d	$fa1, $s1, %pc_lo12(Q)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	fsel	$fs6, $fa1, $fs4, $fcc0
	ld.d	$s3, $fp, 144
	fsel	$fs5, $fa0, $fs4, $fcc0
	fst.d	$fs5, $s5, 0
	fst.d	$fs6, $s5, 8
	fld.d	$fa0, $s3, 0
	fld.d	$fa1, $s3, 8
	fst.d	$fa0, $s2, %pc_lo12(P)
	fst.d	$fa1, $s1, %pc_lo12(Q)
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s2, %pc_lo12(P)
	fcmp.clt.d	$fcc0, $fa0, $fs4
	bceqz	$fcc0, .LBB2_5
# %bb.4:                                # %if.then.i.11
	st.d	$zero, $s2, %pc_lo12(P)
	st.d	$zero, $s1, %pc_lo12(Q)
	fmov.d	$fa1, $fs4
	fmov.d	$fa0, $fs4
	b	.LBB2_6
.LBB2_5:                                # %entry.if.end_crit_edge.i.11
	fld.d	$fa1, $s1, %pc_lo12(Q)
.LBB2_6:                                # %Compute_Leaf.exit.11
	fld.d	$fa4, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fa5, $sp, 16                   # 8-byte Folded Reload
	sltui	$a0, $s0, 1
	fld.d	$fa2, $sp, 160                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fs4
	fld.d	$fa3, $sp, 136                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 120                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 104                  # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 88                   # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 72                   # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 56                   # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 40                   # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa3
	fadd.d	$fa2, $fa2, $fs7
	fadd.d	$fa2, $fa2, $fs1
	fadd.d	$fa2, $fa2, $fs6
	fld.d	$fa3, $sp, 176                  # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fs4
	fld.d	$fa6, $sp, 144                  # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa6
	fld.d	$fa6, $sp, 128                  # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa6
	fld.d	$fa6, $sp, 112                  # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa6
	fld.d	$fa6, $sp, 96                   # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa6
	fld.d	$fa6, $sp, 80                   # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa6
	fld.d	$fa6, $sp, 64                   # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa6
	fld.d	$fa6, $sp, 48                   # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa6
	fld.d	$fa6, $sp, 32                   # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa6
	fadd.d	$fa3, $fa3, $fs0
	fadd.d	$fa3, $fa3, $fs5
	fst.d	$fa0, $s3, 0
	fst.d	$fa1, $s3, 8
	fadd.d	$fa0, $fa3, $fa0
	fadd.d	$fa1, $fa2, $fa1
	fadd.d	$fa2, $fa5, $fa0
	fadd.d	$fa3, $fa4, $fa1
	movgr2cf	$fcc0, $a0
	vld	$vr4, $fp, 32
	fsel	$fs1, $fa2, $fa0, $fcc0
	fsel	$fs0, $fa3, $fa1, $fcc0
	fneg.d	$fa0, $fs1
	vreplvei.d	$vr5, $vr4, 1
	fmul.d	$fa1, $fa5, $fa5
	fmadd.d	$fs2, $fa4, $fa4, $fa1
	vfadd.d	$vr3, $vr4, $vr4
	fmul.d	$fa1, $fa3, $fa5
	vfmul.d	$vr2, $vr4, $vr3
	vreplvei.d	$vr2, $vr2, 1
	fmul.d	$fa2, $fa2, $fa0
	fmadd.d	$fa1, $fa1, $fs0, $fa2
	fsub.d	$fa2, $fa1, $fa4
	fmul.d	$fa0, $fa5, $fa0
	fmadd.d	$fa0, $fa4, $fs0, $fa0
	fmul.d	$fa1, $fa4, $fs1
	fmadd.d	$fa0, $fa0, $fa0, $fa1
	vldi	$vr1, -880
	fmul.d	$fa1, $fs2, $fa1
	fmul.d	$fa0, $fa1, $fa0
	fmadd.d	$fa1, $fa2, $fa2, $fa0
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	fneg.d	$fs3, $fa2
	bceqz	$fcc0, .LBB2_8
.LBB2_7:                                # %Compute_Leaf.exit.11.split
	fsub.d	$fa0, $fs3, $fa0
	fadd.d	$fa1, $fs2, $fs2
	fdiv.d	$fa0, $fa0, $fa1
	fsub.d	$fa1, $fa0, $fs1
	fmul.d	$fa1, $fa5, $fa1
	fdiv.d	$fa1, $fa1, $fa4
	fadd.d	$fa1, $fs0, $fa1
	fst.d	$fa1, $fp, 8
	fst.d	$fa0, $fp, 0
	vori.b	$vr2, $vr0, 0
	vextrins.d	$vr2, $vr1, 16
	vfmul.d	$vr2, $vr3, $vr2
	vldi	$vr3, -912
	fsub.d	$fa3, $fa3, $fa2
	vreplvei.d	$vr4, $vr2, 1
	fsub.d	$fa3, $fa3, $fa4
	vreplvei.d	$vr3, $vr3, 0
	vfdiv.d	$vr2, $vr2, $vr3
	vst	$vr2, $fp, 16
                                        # kill: def $f0_64 killed $f0_64 killed $vr0
                                        # kill: def $f1_64 killed $f1_64 killed $vr1
	fld.d	$fs7, $sp, 192                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 200                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 208                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 216                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 224                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 232                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 240                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 248                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.LBB2_8:                                # %call.sqrt
	fmov.d	$fa0, $fa1
	vst	$vr4, $sp, 176                  # 16-byte Folded Spill
	vst	$vr3, $sp, 160                  # 16-byte Folded Spill
	vst	$vr5, $sp, 144                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr5, $sp, 144                  # 16-byte Folded Reload
	vld	$vr3, $sp, 160                  # 16-byte Folded Reload
	vld	$vr4, $sp, 176                  # 16-byte Folded Reload
	b	.LBB2_7
.Lfunc_end2:
	.size	Compute_Branch, .Lfunc_end2-Compute_Branch
                                        # -- End function
	.globl	Compute_Leaf                    # -- Begin function Compute_Leaf
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	Compute_Leaf,@function
Compute_Leaf:                           # @Compute_Leaf
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	fld.d	$fa2, $a0, 0
	fld.d	$fa3, $a0, 8
	pcalau12i	$s1, %pc_hi20(P)
	fst.d	$fa2, $s1, %pc_lo12(P)
	pcalau12i	$s0, %pc_hi20(Q)
	fst.d	$fa3, $s0, %pc_lo12(Q)
	pcaddu18i	$ra, %call36(optimize_node)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s1, %pc_lo12(P)
	movgr2fr.d	$fa1, $zero
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB3_2
# %bb.1:                                # %if.then
	st.d	$zero, $s1, %pc_lo12(P)
	st.d	$zero, $s0, %pc_lo12(Q)
	fmov.d	$fa0, $fa1
	b	.LBB3_3
.LBB3_2:                                # %entry.if.end_crit_edge
	fld.d	$fa1, $s0, %pc_lo12(Q)
.LBB3_3:                                # %if.end
	fst.d	$fa0, $fp, 0
	fst.d	$fa1, $fp, 8
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	Compute_Leaf, .Lfunc_end3-Compute_Leaf
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function optimize_node
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0x3eb0c6f7a0b5ed8d              # double 9.9999999999999995E-7
	.size	.LCPI4_0, 8
	.type	.LCPI4_1,@object
.LCPI4_1:
	.dword	0xc01465655f122ff6              # double -5.0990195135927845
	.size	.LCPI4_1, 8
	.type	.LCPI4_2,@object
.LCPI4_2:
	.dword	0x3fc91a556151761c              # double 0.19611613513818404
	.size	.LCPI4_2, 8
	.type	.LCPI4_3,@object
.LCPI4_3:
	.dword	0xbfef60eab9a5d3a3              # double -0.98058067569092022
	.size	.LCPI4_3, 8
	.type	.LCPI4_4,@object
.LCPI4_4:
	.dword	0xbfe999999999999a              # double -0.80000000000000004
	.size	.LCPI4_4, 8
	.type	.LCPI4_5,@object
.LCPI4_5:
	.dword	0xbfc91a556151761c              # double -0.19611613513818404
	.size	.LCPI4_5, 8
	.text
	.globl	optimize_node
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	optimize_node,@function
optimize_node:                          # @optimize_node
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 232                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 224                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 216                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 208                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 200                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 192                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 184                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 176                  # 8-byte Folded Spill
	fmov.d	$fa7, $fa1
	fmov.d	$ft0, $fa0
	pcalau12i	$fp, %pc_hi20(P)
	fld.d	$ft1, $fp, %pc_lo12(P)
	pcalau12i	$s0, %pc_hi20(Q)
	fld.d	$ft2, $s0, %pc_lo12(Q)
	vori.b	$vr11, $vr8, 0
	vextrins.d	$vr11, $vr7, 16
	vldi	$vr12, -876
	pcalau12i	$a0, %pc_hi20(.LCPI4_0)
	fld.d	$fs0, $a0, %pc_lo12(.LCPI4_0)
	pcalau12i	$a0, %pc_hi20(.LCPI4_1)
	fld.d	$ft5, $a0, %pc_lo12(.LCPI4_1)
	pcalau12i	$a0, %pc_hi20(.LCPI4_2)
	fld.d	$fs2, $a0, %pc_lo12(.LCPI4_2)
	pcalau12i	$a0, %pc_hi20(.LCPI4_3)
	fld.d	$fs3, $a0, %pc_lo12(.LCPI4_3)
	pcalau12i	$a0, %pc_hi20(.LCPI4_4)
	fld.d	$ft6, $a0, %pc_lo12(.LCPI4_4)
	movgr2fr.d	$ft7, $zero
	vldi	$vr16, -912
	pcalau12i	$s1, %pc_hi20(.LCPI4_5)
	.p2align	4, , 16
.LBB4_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	fmadd.d	$fa0, $ft2, $ft4, $ft1
	fabs.d	$fa1, $fa0
	fcmp.cule.d	$fcc0, $fa1, $fs0
	bcnez	$fcc0, .LBB4_3
# %bb.2:                                # %if.then
                                        #   in Loop: Header=BB4_1 Depth=1
	fdiv.d	$fa0, $fa0, $ft5
	fmadd.d	$ft1, $fa0, $fs2, $ft1
	fmadd.d	$ft2, $fa0, $fs3, $ft2
.LBB4_3:                                # %if.end
                                        #   in Loop: Header=BB4_1 Depth=1
	fmul.d	$fa0, $ft2, $ft2
	fmadd.d	$fa0, $ft1, $ft1, $fa0
	fadd.d	$fs6, $fa0, $ft6
	fcmp.cule.d	$fcc0, $fs6, $fs0
	bcnez	$fcc0, .LBB4_7
# %bb.4:                                # %if.then6
                                        #   in Loop: Header=BB4_1 Depth=1
	fadd.d	$fa0, $ft1, $ft1
	fadd.d	$fa1, $ft2, $ft2
	fmadd.d	$fa2, $fa0, $fa0, $ft7
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fsqrt.d	$fs1, $fa2
	fdiv.d	$fs5, $fa0, $fs1
	fdiv.d	$fs4, $fa1, $fs1
	fmadd.d	$fa0, $fs5, $fs2, $ft7
	fmadd.d	$fa1, $fs4, $fs3, $fa0
	fnmadd.d	$fs7, $fs4, $fs3, $fa0
	fmadd.d	$fa1, $fs7, $fa1, $ft8
	fcmp.clt.d	$fcc0, $fa1, $ft7
	fmov.d	$fa0, $ft7
	bcnez	$fcc0, .LBB4_6
# %bb.5:                                # %if.end.i
                                        #   in Loop: Header=BB4_1 Depth=1
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB4_16
.LBB4_6:                                # %make_orthogonal.exit
                                        #   in Loop: Header=BB4_1 Depth=1
	fmadd.d	$fa1, $fs7, $fs2, $fs5
	fmadd.d	$fa2, $fa1, $fa1, $ft7
	fmadd.d	$fa3, $fs7, $fs3, $fs4
	fmadd.d	$fa2, $fa3, $fa3, $fa2
	fsqrt.d	$fa2, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fdiv.d	$fa2, $fa3, $fa2
	fmul.d	$fa0, $fs1, $fa0
	fneg.d	$fa3, $fs6
	fdiv.d	$fa0, $fa3, $fa0
	fmadd.d	$ft1, $fa0, $fa1, $ft1
	fmadd.d	$ft2, $fa0, $fa2, $ft2
.LBB4_7:                                # %if.end21
                                        #   in Loop: Header=BB4_1 Depth=1
	vori.b	$vr0, $vr9, 0
	vextrins.d	$vr0, $vr10, 16
	vfadd.d	$vr0, $vr0, $vr16
	vfrecip.d	$vr3, $vr0
	vfsub.d	$vr4, $vr3, $vr11
	movgr2fr.d	$fs6, $zero
	fmadd.d	$fa0, $fa4, $fa4, $fs6
	vreplvei.d	$vr2, $vr4, 1
	fmadd.d	$fa0, $fa2, $fa2, $fa0
	fsqrt.d	$fs1, $fa0
	fdiv.d	$fs4, $fa4, $fs1
	fdiv.d	$fs7, $fa2, $fs1
	fmadd.d	$fa0, $fs4, $fs2, $fs6
	fmadd.d	$fa1, $fs7, $fs3, $fa0
	fnmadd.d	$fs5, $fs7, $fs3, $fa0
	fmadd.d	$fa1, $fs5, $fa1, $ft8
	fcmp.clt.d	$fcc0, $fa1, $fs6
	fmov.d	$fa0, $fs6
	bcnez	$fcc0, .LBB4_9
# %bb.8:                                # %if.end.i56
                                        #   in Loop: Header=BB4_1 Depth=1
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB4_15
.LBB4_9:                                # %make_orthogonal.exit59
                                        #   in Loop: Header=BB4_1 Depth=1
	fmul.d	$fa1, $fa2, $fa2
	fmadd.d	$fa1, $fa4, $fa4, $fa1
	fsqrt.d	$fa1, $fa1
	vbitrevi.d	$vr2, $vr3, 63
	vfmul.d	$vr2, $vr3, $vr2
	vfmul.d	$vr2, $vr2, $vr4
	vreplvei.d	$vr1, $vr1, 0
	vfdiv.d	$vr1, $vr2, $vr1
	fmadd.d	$fa2, $fs4, $fa1, $fs6
	vreplvei.d	$vr1, $vr1, 1
	fmadd.d	$fa1, $fs7, $fa1, $fa2
	fabs.d	$fa1, $fa1
	fdiv.d	$fa4, $fs1, $fa1
	fmadd.d	$fa1, $fs5, $fs2, $fs4
	fmadd.d	$fa2, $fa1, $fa1, $fs6
	fmadd.d	$fa3, $fs5, $fs3, $fs7
	fmadd.d	$fa2, $fa3, $fa3, $fa2
	fsqrt.d	$fa2, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fdiv.d	$fa2, $fa3, $fa2
	fadd.d	$fa3, $ft1, $ft1
	fadd.d	$fa5, $ft2, $ft2
	fmadd.d	$fa6, $fa3, $fa3, $fs6
	fmadd.d	$fa6, $fa5, $fa5, $fa6
	fsqrt.d	$fa6, $fa6
	fdiv.d	$fa3, $fa3, $fa6
	fdiv.d	$fa5, $fa5, $fa6
	fmadd.d	$fa3, $fa1, $fa3, $fs6
	fmadd.d	$fa3, $fa2, $fa5, $fa3
	fcmp.cule.d	$fcc0, $fa3, $fs6
	fmul.d	$fa0, $fa4, $fa0
	bcnez	$fcc0, .LBB4_11
# %bb.10:                               # %if.then51
                                        #   in Loop: Header=BB4_1 Depth=1
	fmul.d	$fa4, $ft2, $ft2
	fmadd.d	$fa4, $ft1, $ft1, $fa4
	fadd.d	$fa4, $fa4, $ft6
	fneg.d	$fa4, $fa4
	fdiv.d	$fa3, $fa4, $fa3
	fcmp.clt.d	$fcc0, $fa3, $fa0
	fsel	$fa0, $fa0, $fa3, $fcc0
.LBB4_11:                               # %if.end57
                                        #   in Loop: Header=BB4_1 Depth=1
	fmadd.d	$ft1, $fa0, $fa1, $ft1
	fmadd.d	$ft2, $fa0, $fa2, $ft2
	fmadd.d	$fa0, $ft2, $ft4, $ft1
	fabs.d	$fa0, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB4_1
# %bb.12:                               # %if.end57
                                        #   in Loop: Header=BB4_1 Depth=1
	fmul.d	$fa0, $ft2, $ft2
	fmadd.d	$fa0, $ft1, $ft1, $fa0
	fadd.d	$fa0, $fa0, $ft6
	fcmp.clt.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB4_1
# %bb.13:                               # %lor.rhs
                                        #   in Loop: Header=BB4_1 Depth=1
	fabs.d	$fa0, $fa0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB4_17
# %bb.14:                               # %land.rhs
                                        #   in Loop: Header=BB4_1 Depth=1
	fadd.d	$fa0, $ft1, $ft8
	frecip.d	$fa0, $fa0
	fsub.d	$fa0, $fa0, $ft0
	fadd.d	$fa1, $ft2, $ft8
	frecip.d	$fa1, $fa1
	fsub.d	$fa1, $fa1, $fa7
	movgr2fr.d	$fa2, $zero
	fmadd.d	$fa2, $fa0, $fa0, $fa2
	fmadd.d	$fa2, $fa1, $fa1, $fa2
	fld.d	$fa3, $s1, %pc_lo12(.LCPI4_5)
	fsqrt.d	$fa2, $fa2
	fdiv.d	$fa0, $fa0, $fa2
	fdiv.d	$fa1, $fa1, $fa2
	fmul.d	$fa1, $fa1, $fa3
	fmadd.d	$fa0, $fa0, $fs3, $fa1
	fabs.d	$fa0, $fa0
	fcmp.clt.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB4_1
	b	.LBB4_17
.LBB4_15:                               # %call.sqrt110
                                        #   in Loop: Header=BB4_1 Depth=1
	fmov.d	$fa0, $fa1
	vst	$vr7, $sp, 160                  # 16-byte Folded Spill
	vst	$vr8, $sp, 144                  # 16-byte Folded Spill
	vst	$vr9, $sp, 128                  # 16-byte Folded Spill
	vst	$vr10, $sp, 112                 # 16-byte Folded Spill
	vst	$vr11, $sp, 96                  # 16-byte Folded Spill
	fst.d	$ft5, $sp, 88                   # 8-byte Folded Spill
	fst.d	$ft6, $sp, 80                   # 8-byte Folded Spill
	fst.d	$ft7, $sp, 72                   # 8-byte Folded Spill
	vst	$vr3, $sp, 48                   # 16-byte Folded Spill
	vst	$vr4, $sp, 32                   # 16-byte Folded Spill
	vst	$vr2, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	vld	$vr4, $sp, 32                   # 16-byte Folded Reload
	vld	$vr3, $sp, 48                   # 16-byte Folded Reload
	vldi	$vr16, -912
	fld.d	$ft7, $sp, 72                   # 8-byte Folded Reload
	fld.d	$ft6, $sp, 80                   # 8-byte Folded Reload
	fld.d	$ft5, $sp, 88                   # 8-byte Folded Reload
	vldi	$vr12, -876
	vld	$vr11, $sp, 96                  # 16-byte Folded Reload
	vld	$vr10, $sp, 112                 # 16-byte Folded Reload
	vld	$vr9, $sp, 128                  # 16-byte Folded Reload
	vld	$vr8, $sp, 144                  # 16-byte Folded Reload
	vld	$vr7, $sp, 160                  # 16-byte Folded Reload
	b	.LBB4_9
.LBB4_16:                               # %call.sqrt
                                        #   in Loop: Header=BB4_1 Depth=1
	fmov.d	$fa0, $fa1
	vst	$vr7, $sp, 160                  # 16-byte Folded Spill
	vst	$vr8, $sp, 144                  # 16-byte Folded Spill
	vst	$vr9, $sp, 128                  # 16-byte Folded Spill
	vst	$vr10, $sp, 112                 # 16-byte Folded Spill
	vst	$vr11, $sp, 96                  # 16-byte Folded Spill
	fst.d	$ft5, $sp, 88                   # 8-byte Folded Spill
	fst.d	$ft6, $sp, 80                   # 8-byte Folded Spill
	fst.d	$ft7, $sp, 72                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	vldi	$vr16, -912
	fld.d	$ft7, $sp, 72                   # 8-byte Folded Reload
	fld.d	$ft6, $sp, 80                   # 8-byte Folded Reload
	fld.d	$ft5, $sp, 88                   # 8-byte Folded Reload
	vldi	$vr12, -876
	vld	$vr11, $sp, 96                  # 16-byte Folded Reload
	vld	$vr10, $sp, 112                 # 16-byte Folded Reload
	vld	$vr9, $sp, 128                  # 16-byte Folded Reload
	vld	$vr8, $sp, 144                  # 16-byte Folded Reload
	vld	$vr7, $sp, 160                  # 16-byte Folded Reload
	b	.LBB4_6
.LBB4_17:                               # %do.end
	fst.d	$ft1, $fp, %pc_lo12(P)
	fst.d	$ft2, $s0, %pc_lo12(Q)
	fld.d	$fs7, $sp, 176                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 184                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 192                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 200                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 208                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 216                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 224                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 232                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.Lfunc_end4:
	.size	optimize_node, .Lfunc_end4-optimize_node
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function find_gradient_h
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	0x3fc91a556151761c              # double 0.19611613513818404
	.dword	0xbfef60eab9a5d3a3              # double -0.98058067569092022
	.size	.LCPI5_0, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI5_1,@object
.LCPI5_1:
	.dword	0x401465655f122ff6              # double 5.0990195135927845
	.size	.LCPI5_1, 8
	.text
	.globl	find_gradient_h
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	find_gradient_h,@function
find_gradient_h:                        # @find_gradient_h
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(.LCPI5_0)
	vld	$vr1, $a1, %pc_lo12(.LCPI5_0)
	pcalau12i	$a1, %pc_hi20(.LCPI5_1)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI5_1)
	vst	$vr1, $a0, 0
	ret
.Lfunc_end5:
	.size	find_gradient_h, .Lfunc_end5-find_gradient_h
                                        # -- End function
	.globl	find_gradient_g                 # -- Begin function find_gradient_g
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	find_gradient_g,@function
find_gradient_g:                        # @find_gradient_g
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs1, $sp, 0                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(P)
	fld.d	$fa0, $a1, %pc_lo12(P)
	pcalau12i	$a1, %pc_hi20(Q)
	fld.d	$fa1, $a1, %pc_lo12(Q)
	fadd.d	$fs1, $fa0, $fa0
	fadd.d	$fs0, $fa1, $fa1
	movgr2fr.d	$fa0, $zero
	fmadd.d	$fa0, $fs1, $fs1, $fa0
	fmadd.d	$fa1, $fs0, $fs0, $fa0
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB6_2
.LBB6_1:                                # %entry.split
	fdiv.d	$fa1, $fs1, $fa0
	fst.d	$fa1, $a0, 0
	fdiv.d	$fa1, $fs0, $fa0
	fst.d	$fa1, $a0, 8
	fld.d	$fs1, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB6_2:                                # %call.sqrt
	fmov.d	$fa0, $fa1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	b	.LBB6_1
.Lfunc_end6:
	.size	find_gradient_g, .Lfunc_end6-find_gradient_g
                                        # -- End function
	.globl	make_orthogonal                 # -- Begin function make_orthogonal
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	make_orthogonal,@function
make_orthogonal:                        # @make_orthogonal
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 8                    # 8-byte Folded Spill
	fld.d	$fa1, $a0, 0
	fld.d	$fa2, $a1, 0
	fld.d	$fa3, $a0, 8
	fld.d	$fa4, $a1, 8
	movgr2fr.d	$fa0, $zero
	fmadd.d	$fa5, $fa1, $fa2, $fa0
	fnmadd.d	$fs0, $fa3, $fa4, $fa5
	fmadd.d	$fs1, $fs0, $fa2, $fa1
	fst.d	$fs1, $a0, 0
	fld.d	$fa1, $a1, 8
	fmadd.d	$fa2, $fs1, $fs1, $fa0
	fmadd.d	$fs3, $fs0, $fa1, $fa3
	fmadd.d	$fa2, $fs3, $fs3, $fa2
	fsqrt.d	$fa1, $fa2
	fcmp.cor.d	$fcc0, $fa1, $fa1
	fmadd.d	$fs2, $fa3, $fa4, $fa5
	bceqz	$fcc0, .LBB7_4
.LBB7_1:                                # %entry.split
	fdiv.d	$fa2, $fs1, $fa1
	fst.d	$fa2, $a0, 0
	fdiv.d	$fa2, $fs3, $fa1
	vldi	$vr1, -912
	fmadd.d	$fa1, $fs0, $fs2, $fa1
	fcmp.clt.d	$fcc0, $fa1, $fa0
	fst.d	$fa2, $a0, 8
	bcnez	$fcc0, .LBB7_3
# %bb.2:                                # %if.end
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB7_5
.LBB7_3:                                # %cleanup
	fld.d	$fs4, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 40                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB7_4:                                # %call.sqrt
	fmov.d	$fs4, $fa0
	fmov.d	$fa0, $fa2
	move	$fp, $a0
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	fmov.d	$fa1, $fa0
	fmov.d	$fa0, $fs4
	b	.LBB7_1
.LBB7_5:                                # %call.sqrt31
	fmov.d	$fa0, $fa1
	fld.d	$fs4, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs3, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 40                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(sqrt)
	jr	$t8
.Lfunc_end7:
	.size	make_orthogonal, .Lfunc_end7-make_orthogonal
                                        # -- End function
	.globl	find_gradient_f                 # -- Begin function find_gradient_f
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	find_gradient_f,@function
find_gradient_f:                        # @find_gradient_f
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs1, $sp, 0                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(P)
	fld.d	$fa2, $a1, %pc_lo12(P)
	vldi	$vr3, -912
	pcalau12i	$a1, %pc_hi20(Q)
	fld.d	$fa4, $a1, %pc_lo12(Q)
	fadd.d	$fa2, $fa2, $fa3
	frecip.d	$fa2, $fa2
	fsub.d	$fs0, $fa2, $fa0
	fadd.d	$fa0, $fa4, $fa3
	frecip.d	$fa0, $fa0
	fsub.d	$fs1, $fa0, $fa1
	movgr2fr.d	$fa0, $zero
	fmadd.d	$fa0, $fs0, $fs0, $fa0
	fmadd.d	$fa1, $fs1, $fs1, $fa0
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB8_2
.LBB8_1:                                # %entry.split
	fdiv.d	$fa1, $fs0, $fa0
	fst.d	$fa1, $a0, 0
	fdiv.d	$fa1, $fs1, $fa0
	fst.d	$fa1, $a0, 8
	fld.d	$fs1, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB8_2:                                # %call.sqrt
	fmov.d	$fa0, $fa1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	b	.LBB8_1
.Lfunc_end8:
	.size	find_gradient_f, .Lfunc_end8-find_gradient_f
                                        # -- End function
	.globl	find_dd_grad_f                  # -- Begin function find_dd_grad_f
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	find_dd_grad_f,@function
find_dd_grad_f:                         # @find_dd_grad_f
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(P)
	fld.d	$fa2, $a1, %pc_lo12(P)
	pcalau12i	$a1, %pc_hi20(Q)
	fld.d	$fa3, $a1, %pc_lo12(Q)
                                        # kill: def $f1_64 killed $f1_64 def $vr1
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vextrins.d	$vr2, $vr3, 16
	vldi	$vr3, -912
	vfadd.d	$vr2, $vr2, $vr3
	vfrecip.d	$vr2, $vr2
	vextrins.d	$vr0, $vr1, 16
	vfsub.d	$vr0, $vr2, $vr0
	vfmul.d	$vr1, $vr0, $vr0
	vreplvei.d	$vr1, $vr1, 1
	fmadd.d	$fa1, $fa0, $fa0, $fa1
	fsqrt.d	$fa1, $fa1
	vbitrevi.d	$vr3, $vr2, 63
	vfmul.d	$vr2, $vr2, $vr3
	vfmul.d	$vr0, $vr2, $vr0
	vreplvei.d	$vr1, $vr1, 0
	vfdiv.d	$vr0, $vr0, $vr1
	vst	$vr0, $a0, 0
	ret
.Lfunc_end9:
	.size	find_dd_grad_f, .Lfunc_end9-find_dd_grad_f
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function find_g
	.type	.LCPI10_0,@object
.LCPI10_0:
	.dword	0xbfe999999999999a              # double -0.80000000000000004
	.size	.LCPI10_0, 8
	.text
	.globl	find_g
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	find_g,@function
find_g:                                 # @find_g
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(P)
	fld.d	$fa0, $a0, %pc_lo12(P)
	pcalau12i	$a0, %pc_hi20(Q)
	fld.d	$fa1, $a0, %pc_lo12(Q)
	pcalau12i	$a0, %pc_hi20(.LCPI10_0)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI10_0)
	fmul.d	$fa1, $fa1, $fa1
	fmadd.d	$fa0, $fa0, $fa0, $fa1
	fadd.d	$fa0, $fa0, $fa2
	ret
.Lfunc_end10:
	.size	find_g, .Lfunc_end10-find_g
                                        # -- End function
	.globl	find_h                          # -- Begin function find_h
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	find_h,@function
find_h:                                 # @find_h
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(P)
	fld.d	$fa0, $a0, %pc_lo12(P)
	pcalau12i	$a0, %pc_hi20(Q)
	fld.d	$fa1, $a0, %pc_lo12(Q)
	vldi	$vr2, -876
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	ret
.Lfunc_end11:
	.size	find_h, .Lfunc_end11-find_h
                                        # -- End function
	.type	P,@object                       # @P
	.data
	.p2align	3, 0x0
P:
	.dword	0x3ff0000000000000              # double 1
	.size	P, 8

	.type	Q,@object                       # @Q
	.p2align	3, 0x0
Q:
	.dword	0x3ff0000000000000              # double 1
	.size	Q, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
