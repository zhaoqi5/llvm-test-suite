	.file	"project.c"
	.text
	.globl	hypre_ProjectBox                # -- Begin function hypre_ProjectBox
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_ProjectBox,@function
hypre_ProjectBox:                       # @hypre_ProjectBox
# %bb.0:                                # %entry
	addi.d	$a4, $a1, 12
	addi.d	$a3, $a0, 24
	sltu	$a4, $a0, $a4
	sltu	$a5, $a1, $a3
	and	$a4, $a4, $a5
	bnez	$a4, .LBB0_3
# %bb.1:                                # %entry
	addi.d	$a4, $a2, 12
	sltu	$a4, $a0, $a4
	sltu	$a3, $a2, $a3
	and	$a3, $a4, $a3
	bnez	$a3, .LBB0_3
# %bb.2:                                # %entry.rtvec
	fld.d	$fa1, $a1, 0
	ld.w	$a1, $a1, 8
	vrepli.b	$vr0, 0
	vori.b	$vr2, $vr0, 0
	vextrins.w	$vr2, $vr1, 48
	vextrins.w	$vr3, $vr1, 1
	vinsgr2vr.w	$vr1, $a1, 2
	vld	$vr4, $a0, 0
	vshuf4i.w	$vr1, $vr1, 36
	fld.d	$fa5, $a2, 0
	ld.w	$a2, $a2, 8
	vsub.w	$vr2, $vr4, $vr2
	vpickve2gr.w	$a3, $vr2, 3
	vpickve2gr.w	$a4, $vr5, 1
	vinsgr2vr.w	$vr5, $a2, 2
	vshuf4i.w	$vr4, $vr5, 36
	vsubi.wu	$vr5, $vr5, 1
	vpickve2gr.w	$a5, $vr5, 0
	srli.d	$a3, $a3, 31
	and	$a3, $a3, $a5
	vori.b	$vr6, $vr1, 0
	vinsgr2vr.w	$vr6, $a3, 3
	vsub.w	$vr2, $vr2, $vr6
	vslt.w	$vr6, $vr0, $vr2
	vand.v	$vr6, $vr6, $vr5
	fld.d	$fa7, $a0, 16
	vpickve2gr.w	$a3, $vr2, 2
	slt	$a3, $zero, $a3
	vinsgr2vr.w	$vr3, $a1, 1
	vsub.w	$vr8, $vr7, $vr3
	addi.d	$a1, $a2, -1
	vextrins.w	$vr5, $vr5, 1
	vinsgr2vr.w	$vr5, $a2, 1
	vldi	$vr9, -1552
	vadd.w	$vr5, $vr5, $vr9
	vslt.w	$vr7, $vr7, $vr3
	vand.v	$vr5, $vr7, $vr5
	vsub.w	$vr5, $vr8, $vr5
	vpickve2gr.w	$a5, $vr5, 1
	mod.w	$a2, $a5, $a2
	vpickve2gr.w	$a5, $vr5, 0
	mod.w	$a4, $a5, $a4
	vinsgr2vr.w	$vr7, $a4, 0
	vinsgr2vr.w	$vr7, $a2, 1
	vadd.w	$vr3, $vr3, $vr5
	vsub.w	$vr3, $vr3, $vr7
	vstelm.w	$vr3, $a0, 16, 0
	maskeqz	$a1, $a1, $a3
	vinsgr2vr.w	$vr0, $a1, 2
	vpermi.w	$vr0, $vr6, 228
	vadd.w	$vr0, $vr2, $vr0
	vmod.w	$vr2, $vr0, $vr4
	vadd.w	$vr0, $vr1, $vr0
	vsub.w	$vr0, $vr0, $vr2
	vst	$vr0, $a0, 0
	vstelm.w	$vr3, $a0, 20, 1
	move	$a0, $zero
	ret
.LBB0_3:                                # %entry.rtscalar
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a0, 0
	ld.w	$a5, $a0, 12
	ld.w	$a6, $a2, 0
	sub.w	$a4, $a4, $a3
	sub.w	$a5, $a5, $a3
	addi.d	$a7, $a6, -1
	slt	$t0, $zero, $a4
	maskeqz	$t0, $a7, $t0
	add.w	$a4, $t0, $a4
	srai.d	$t0, $a5, 31
	and	$a7, $t0, $a7
	sub.w	$a5, $a5, $a7
	mod.w	$a7, $a4, $a6
	add.d	$a4, $a3, $a4
	sub.d	$a4, $a4, $a7
	st.w	$a4, $a0, 0
	mod.w	$a4, $a5, $a6
	add.d	$a3, $a3, $a5
	sub.d	$a3, $a3, $a4
	st.w	$a3, $a0, 12
	ld.w	$a3, $a1, 4
	ld.w	$a4, $a0, 4
	ld.w	$a5, $a0, 16
	ld.w	$a6, $a2, 4
	sub.w	$a4, $a4, $a3
	sub.w	$a5, $a5, $a3
	addi.d	$a7, $a6, -1
	slt	$t0, $zero, $a4
	maskeqz	$t0, $a7, $t0
	add.w	$a4, $t0, $a4
	srai.d	$t0, $a5, 31
	and	$a7, $t0, $a7
	sub.w	$a5, $a5, $a7
	mod.w	$a7, $a4, $a6
	add.d	$a4, $a3, $a4
	sub.d	$a4, $a4, $a7
	st.w	$a4, $a0, 4
	mod.w	$a4, $a5, $a6
	add.d	$a3, $a3, $a5
	sub.d	$a3, $a3, $a4
	st.w	$a3, $a0, 16
	ld.w	$a1, $a1, 8
	ld.w	$a3, $a0, 8
	ld.w	$a4, $a0, 20
	ld.w	$a2, $a2, 8
	sub.w	$a3, $a3, $a1
	sub.w	$a4, $a4, $a1
	addi.d	$a5, $a2, -1
	slt	$a6, $zero, $a3
	maskeqz	$a6, $a5, $a6
	add.w	$a3, $a6, $a3
	srai.d	$a6, $a4, 31
	and	$a5, $a6, $a5
	sub.w	$a4, $a4, $a5
	mod.w	$a5, $a3, $a2
	add.d	$a3, $a1, $a3
	sub.d	$a3, $a3, $a5
	st.w	$a3, $a0, 8
	mod.w	$a2, $a4, $a2
	add.d	$a1, $a1, $a4
	sub.d	$a1, $a1, $a2
	st.w	$a1, $a0, 20
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	hypre_ProjectBox, .Lfunc_end0-hypre_ProjectBox
                                        # -- End function
	.globl	hypre_ProjectBoxArray           # -- Begin function hypre_ProjectBoxArray
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_ProjectBoxArray,@function
hypre_ProjectBoxArray:                  # @hypre_ProjectBoxArray
# %bb.0:                                # %entry
	ld.w	$a3, $a0, 8
	blez	$a3, .LBB1_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a4, $a0, 0
	move	$a3, $zero
	addi.d	$a4, $a4, 12
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	ld.w	$a6, $a4, -12
	ld.w	$a7, $a4, 0
	ld.w	$t0, $a2, 0
	sub.w	$a6, $a6, $a5
	sub.w	$a7, $a7, $a5
	addi.d	$t1, $t0, -1
	slt	$t2, $zero, $a6
	maskeqz	$t2, $t1, $t2
	add.w	$a6, $t2, $a6
	srai.d	$t2, $a7, 31
	and	$t1, $t2, $t1
	sub.w	$a7, $a7, $t1
	mod.w	$t1, $a6, $t0
	add.d	$a6, $a5, $a6
	sub.d	$a6, $a6, $t1
	st.w	$a6, $a4, -12
	mod.w	$a6, $a7, $t0
	add.d	$a5, $a5, $a7
	sub.d	$a5, $a5, $a6
	st.w	$a5, $a4, 0
	ld.w	$a5, $a1, 4
	ld.w	$a6, $a2, 4
	ld.w	$a7, $a4, -8
	ld.w	$t0, $a4, 4
	addi.d	$t1, $a6, -1
	sub.w	$a7, $a7, $a5
	sub.w	$t0, $t0, $a5
	slt	$t2, $zero, $a7
	maskeqz	$t2, $t1, $t2
	add.w	$a7, $t2, $a7
	srai.d	$t2, $t0, 31
	and	$t1, $t2, $t1
	sub.w	$t0, $t0, $t1
	vinsgr2vr.w	$vr0, $a7, 0
	vinsgr2vr.w	$vr0, $t0, 1
	mod.w	$t0, $t0, $a6
	mod.w	$a6, $a7, $a6
	vinsgr2vr.w	$vr1, $a6, 0
	vinsgr2vr.w	$vr1, $t0, 1
	vreplgr2vr.w	$vr2, $a5
	vadd.w	$vr0, $vr2, $vr0
	vsub.w	$vr0, $vr0, $vr1
	vstelm.w	$vr0, $a4, -8, 0
	vstelm.w	$vr0, $a4, 4, 1
	ld.w	$a5, $a1, 8
	ld.w	$a6, $a2, 8
	ld.w	$a7, $a4, -4
	ld.w	$t0, $a4, 8
	addi.d	$t1, $a6, -1
	sub.w	$a7, $a7, $a5
	sub.w	$t0, $t0, $a5
	slt	$t2, $zero, $a7
	maskeqz	$t2, $t1, $t2
	add.w	$a7, $t2, $a7
	srai.d	$t2, $t0, 31
	and	$t1, $t2, $t1
	sub.w	$t0, $t0, $t1
	vinsgr2vr.w	$vr0, $a7, 0
	vinsgr2vr.w	$vr0, $t0, 1
	mod.w	$t0, $t0, $a6
	mod.w	$a6, $a7, $a6
	vinsgr2vr.w	$vr1, $a6, 0
	vinsgr2vr.w	$vr1, $t0, 1
	vreplgr2vr.w	$vr2, $a5
	vadd.w	$vr0, $vr2, $vr0
	vsub.w	$vr0, $vr0, $vr1
	vstelm.w	$vr0, $a4, -4, 0
	vstelm.w	$vr0, $a4, 8, 1
	ld.w	$a5, $a0, 8
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 24
	blt	$a3, $a5, .LBB1_2
.LBB1_3:                                # %for.end
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	hypre_ProjectBoxArray, .Lfunc_end1-hypre_ProjectBoxArray
                                        # -- End function
	.globl	hypre_ProjectBoxArrayArray      # -- Begin function hypre_ProjectBoxArrayArray
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_ProjectBoxArrayArray,@function
hypre_ProjectBoxArrayArray:             # @hypre_ProjectBoxArrayArray
# %bb.0:                                # %entry
	ld.w	$a6, $a0, 8
	blez	$a6, .LBB2_7
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a3, $a0, 0
	move	$a4, $zero
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_2:                                # %for.inc7
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.d	$a4, $a4, 1
	bge	$a4, $a6, .LBB2_7
.LBB2_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_5 Depth 2
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a3, $a5
	ld.w	$a7, $a5, 8
	blez	$a7, .LBB2_2
# %bb.4:                                # %for.body4.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a7, $a5, 0
	move	$a6, $zero
	addi.d	$a7, $a7, 12
	.p2align	4, , 16
.LBB2_5:                                # %for.body4
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a1, 0
	ld.w	$t1, $a7, -12
	ld.w	$t2, $a7, 0
	ld.w	$t3, $a2, 0
	sub.w	$t1, $t1, $t0
	sub.w	$t2, $t2, $t0
	addi.d	$t4, $t3, -1
	slt	$t5, $zero, $t1
	maskeqz	$t5, $t4, $t5
	add.w	$t1, $t5, $t1
	srai.d	$t5, $t2, 31
	and	$t4, $t5, $t4
	sub.w	$t2, $t2, $t4
	mod.w	$t4, $t1, $t3
	add.d	$t1, $t0, $t1
	sub.d	$t1, $t1, $t4
	st.w	$t1, $a7, -12
	mod.w	$t1, $t2, $t3
	add.d	$t0, $t0, $t2
	sub.d	$t0, $t0, $t1
	st.w	$t0, $a7, 0
	ld.w	$t0, $a1, 4
	ld.w	$t1, $a2, 4
	ld.w	$t2, $a7, -8
	ld.w	$t3, $a7, 4
	addi.d	$t4, $t1, -1
	sub.w	$t2, $t2, $t0
	sub.w	$t3, $t3, $t0
	slt	$t5, $zero, $t2
	maskeqz	$t5, $t4, $t5
	add.w	$t2, $t5, $t2
	srai.d	$t5, $t3, 31
	and	$t4, $t5, $t4
	sub.w	$t3, $t3, $t4
	vinsgr2vr.w	$vr0, $t2, 0
	vinsgr2vr.w	$vr0, $t3, 1
	mod.w	$t3, $t3, $t1
	mod.w	$t1, $t2, $t1
	vinsgr2vr.w	$vr1, $t1, 0
	vinsgr2vr.w	$vr1, $t3, 1
	vreplgr2vr.w	$vr2, $t0
	vadd.w	$vr0, $vr2, $vr0
	vsub.w	$vr0, $vr0, $vr1
	vstelm.w	$vr0, $a7, -8, 0
	vstelm.w	$vr0, $a7, 4, 1
	ld.w	$t0, $a1, 8
	ld.w	$t1, $a2, 8
	ld.w	$t2, $a7, -4
	ld.w	$t3, $a7, 8
	addi.d	$t4, $t1, -1
	sub.w	$t2, $t2, $t0
	sub.w	$t3, $t3, $t0
	slt	$t5, $zero, $t2
	maskeqz	$t5, $t4, $t5
	add.w	$t2, $t5, $t2
	srai.d	$t5, $t3, 31
	and	$t4, $t5, $t4
	sub.w	$t3, $t3, $t4
	vinsgr2vr.w	$vr0, $t2, 0
	vinsgr2vr.w	$vr0, $t3, 1
	mod.w	$t3, $t3, $t1
	mod.w	$t1, $t2, $t1
	vinsgr2vr.w	$vr1, $t1, 0
	vinsgr2vr.w	$vr1, $t3, 1
	vreplgr2vr.w	$vr2, $t0
	vadd.w	$vr0, $vr2, $vr0
	vsub.w	$vr0, $vr0, $vr1
	vstelm.w	$vr0, $a7, -4, 0
	vstelm.w	$vr0, $a7, 8, 1
	ld.w	$t0, $a5, 8
	addi.d	$a6, $a6, 1
	addi.d	$a7, $a7, 24
	blt	$a6, $t0, .LBB2_5
# %bb.6:                                # %for.inc7.loopexit
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a6, $a0, 8
	b	.LBB2_2
.LBB2_7:                                # %for.end9
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	hypre_ProjectBoxArrayArray, .Lfunc_end2-hypre_ProjectBoxArrayArray
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
