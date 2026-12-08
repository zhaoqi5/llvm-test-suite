	.file	"communication.c"
	.text
	.globl	hypre_CommPkgCreate             # -- Begin function hypre_CommPkgCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_CommPkgCreate,@function
hypre_CommPkgCreate:                    # @hypre_CommPkgCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	ld.d	$s4, $sp, 224
	ld.d	$s5, $sp, 216
	ld.d	$s6, $sp, 208
	move	$s8, $a7
	move	$s2, $a6
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	move	$s0, $a4
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	move	$s7, $a2
	move	$s1, $a1
	move	$s3, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 80
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$s6, $a0, 0
	st.w	$s5, $a0, 4
	addi.d	$a0, $sp, 64
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 96
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 104
	addi.d	$a7, $sp, 116
	st.d	$a0, $sp, 0
	move	$a0, $s3
	move	$a1, $s7
	move	$a2, $s0
	move	$a3, $s2
	move	$a4, $s6
	move	$a5, $s5
	move	$a6, $s4
	pcaddu18i	$ra, %call36(hypre_CommPkgCreateInfo)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 116
	ld.d	$a1, $sp, 104
	ld.d	$a2, $sp, 96
	ld.d	$a3, $sp, 64
	st.w	$a0, $fp, 8
	st.d	$a1, $fp, 16
	st.d	$a2, $fp, 32
	st.d	$a3, $fp, 64
	addi.d	$a0, $sp, 56
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 72
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 80
	addi.d	$a7, $sp, 92
	st.d	$a0, $sp, 0
	move	$a0, $s1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	move	$a3, $s8
	move	$a4, $s6
	move	$a5, $s5
	move	$a6, $s4
	pcaddu18i	$ra, %call36(hypre_CommPkgCreateInfo)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 92
	ld.d	$a1, $sp, 80
	ld.d	$a2, $sp, 72
	ld.d	$a3, $sp, 56
	ld.w	$a4, $s3, 8
	st.w	$a0, $fp, 12
	st.d	$a1, $fp, 24
	st.d	$a2, $fp, 40
	st.d	$a3, $fp, 72
	blez	$a4, .LBB0_3
# %bb.1:                                # %for.body.preheader
	move	$s0, $zero
	move	$s4, $s2
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 8
	st.d	$zero, $s4, 0
	addi.d	$s0, $s0, 1
	addi.d	$s4, $s4, 8
	blt	$s0, $a0, .LBB0_2
.LBB0_3:                                # %for.end
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 8
	blez	$a0, .LBB0_6
# %bb.4:                                # %for.body19.preheader
	move	$s0, $zero
	move	$s2, $s8
	.p2align	4, , 16
.LBB0_5:                                # %for.body19
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 8
	st.d	$zero, $s2, 0
	addi.d	$s0, $s0, 1
	addi.d	$s2, $s2, 8
	blt	$s0, $a0, .LBB0_5
.LBB0_6:                                # %for.end26
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	slli.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	ld.d	$a2, $fp, 32
	move	$a3, $a0
	st.d	$a0, $fp, 48
	move	$a0, $a1
	pcaddu18i	$ra, %call36(hypre_CommTypeBuildMPI)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	slli.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.d	$a2, $fp, 40
	move	$a3, $a0
	st.d	$a0, $fp, 56
	move	$a0, $a1
	pcaddu18i	$ra, %call36(hypre_CommTypeBuildMPI)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	blez	$a0, .LBB0_19
# %bb.7:                                # %for.body32.preheader
	move	$s1, $zero
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_8:                                # %if.end.loopexit.i
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $s0, 0
.LBB0_9:                                # %if.end.i
                                        #   in Loop: Header=BB0_11 Depth=1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
.LBB0_10:                               # %hypre_CommTypeDestroy.exit
                                        #   in Loop: Header=BB0_11 Depth=1
	addi.d	$s1, $s1, 1
	bge	$s1, $a0, .LBB0_19
.LBB0_11:                               # %for.body32
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_16 Depth 2
	ld.d	$a1, $fp, 32
	slli.d	$a2, $s1, 3
	ldx.d	$s0, $a1, $a2
	beqz	$s0, .LBB0_10
# %bb.12:                               # %if.then.i
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB0_18
# %bb.13:                               # %for.cond.preheader.i
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.w	$a1, $s0, 8
	blez	$a1, .LBB0_9
# %bb.14:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB0_11 Depth=1
	move	$s2, $zero
	move	$s3, $zero
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_15:                               # %hypre_CommTypeEntryDestroy.exit.i
                                        #   in Loop: Header=BB0_16 Depth=2
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	bge	$s3, $a1, .LBB0_8
.LBB0_16:                               # %for.body.i
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 0
	ldx.d	$a0, $a0, $s2
	beqz	$a0, .LBB0_15
# %bb.17:                               # %if.then.i.i
                                        #   in Loop: Header=BB0_16 Depth=2
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_18:                               #   in Loop: Header=BB0_11 Depth=1
	move	$a0, $zero
	b	.LBB0_9
.LBB0_19:                               # %for.end39
	ld.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	st.d	$zero, $fp, 32
	blez	$a0, .LBB0_32
# %bb.20:                               # %for.body45.preheader
	move	$s1, $zero
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_21:                               # %if.end.loopexit.i64
                                        #   in Loop: Header=BB0_24 Depth=1
	ld.d	$a0, $s0, 0
.LBB0_22:                               # %if.end.i54
                                        #   in Loop: Header=BB0_24 Depth=1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
.LBB0_23:                               # %hypre_CommTypeDestroy.exit66
                                        #   in Loop: Header=BB0_24 Depth=1
	addi.d	$s1, $s1, 1
	bge	$s1, $a0, .LBB0_32
.LBB0_24:                               # %for.body45
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_29 Depth 2
	ld.d	$a1, $fp, 40
	slli.d	$a2, $s1, 3
	ldx.d	$s0, $a1, $a2
	beqz	$s0, .LBB0_23
# %bb.25:                               # %if.then.i49
                                        #   in Loop: Header=BB0_24 Depth=1
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB0_31
# %bb.26:                               # %for.cond.preheader.i51
                                        #   in Loop: Header=BB0_24 Depth=1
	ld.w	$a1, $s0, 8
	blez	$a1, .LBB0_22
# %bb.27:                               # %for.body.i55.preheader
                                        #   in Loop: Header=BB0_24 Depth=1
	move	$s2, $zero
	move	$s3, $zero
	b	.LBB0_29
	.p2align	4, , 16
.LBB0_28:                               # %hypre_CommTypeEntryDestroy.exit.i61
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 8
	bge	$s3, $a1, .LBB0_21
.LBB0_29:                               # %for.body.i55
                                        #   Parent Loop BB0_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 0
	ldx.d	$a0, $a0, $s2
	beqz	$a0, .LBB0_28
# %bb.30:                               # %if.then.i.i59
                                        #   in Loop: Header=BB0_29 Depth=2
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	b	.LBB0_28
	.p2align	4, , 16
.LBB0_31:                               #   in Loop: Header=BB0_24 Depth=1
	move	$a0, $zero
	b	.LBB0_22
.LBB0_32:                               # %for.end52
	ld.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 40
	move	$a0, $fp
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.Lfunc_end0:
	.size	hypre_CommPkgCreate, .Lfunc_end0-hypre_CommPkgCreate
                                        # -- End function
	.globl	hypre_CommPkgCreateInfo         # -- Begin function hypre_CommPkgCreateInfo
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_CommPkgCreateInfo,@function
hypre_CommPkgCreateInfo:                # @hypre_CommPkgCreateInfo
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	st.d	$s8, $sp, 136                   # 8-byte Folded Spill
	st.d	$a7, $sp, 16                    # 8-byte Folded Spill
	move	$s7, $a6
	move	$fp, $a5
	st.d	$a4, $sp, 104                   # 8-byte Folded Spill
	move	$s3, $a3
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	move	$s2, $a0
	addi.d	$a1, $sp, 132
	move	$a0, $a5
	pcaddu18i	$ra, %call36(hypre_MPI_Comm_size)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 128
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_MPI_Comm_rank)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 132
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a3, $s2, 8
	move	$s1, $a0
	blez	$a3, .LBB1_11
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $s2, 0
	move	$a1, $zero
	move	$fp, $zero
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_2:                                # %for.inc69.loopexit
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a3, $s2, 8
.LBB1_3:                                # %for.inc69
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$a1, $a1, 1
	bge	$a1, $a3, .LBB1_12
.LBB1_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_7 Depth 2
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $a0, $a2
	ld.w	$a6, $a2, 8
	blez	$a6, .LBB1_3
# %bb.5:                                # %for.body6.lr.ph
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a7, $a2, 0
	move	$a3, $zero
	move	$a4, $zero
	alsl.d	$a5, $a1, $s3, 3
	addi.d	$a7, $a7, 12
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_6:                                # %for.inc
                                        #   in Loop: Header=BB1_7 Depth=2
	addi.d	$a4, $a4, 1
	addi.d	$a7, $a7, 24
	addi.d	$a3, $a3, 4
	bge	$a4, $a6, .LBB1_2
.LBB1_7:                                # %for.body6
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a7, 8
	ld.w	$t1, $a7, -4
	blt	$t0, $t1, .LBB1_6
# %bb.8:                                # %for.body6
                                        #   in Loop: Header=BB1_7 Depth=2
	fld.d	$fa0, $a7, 0
	fld.d	$fa1, $a7, -12
	vslt.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$t0, $vr0, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB1_6
# %bb.9:                                # %for.body6
                                        #   in Loop: Header=BB1_7 Depth=2
	vpickve2gr.d	$t0, $vr0, 0
	andi	$t0, $t0, 1
	bnez	$t0, .LBB1_6
# %bb.10:                               # %if.then
                                        #   in Loop: Header=BB1_7 Depth=2
	ld.d	$a6, $a5, 0
	ldx.w	$a6, $a6, $a3
	slli.d	$t0, $a6, 2
	ldx.w	$t1, $s1, $t0
	addi.d	$t2, $t1, 1
	stx.w	$t2, $s1, $t0
	ld.w	$t0, $sp, 128
	sltui	$t1, $t1, 1
	xor	$t0, $a6, $t0
	ld.w	$a6, $a2, 8
	sltu	$t0, $zero, $t0
	and	$t0, $t1, $t0
	add.w	$fp, $fp, $t0
	b	.LBB1_6
.LBB1_11:
	move	$fp, $zero
.LBB1_12:                               # %for.end71
	ld.w	$a0, $sp, 132
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	slli.w	$a0, $fp, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 8
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	blez	$a1, .LBB1_26
# %bb.13:                               # %for.body80.preheader
	move	$a5, $zero
	st.d	$zero, $sp, 80                  # 8-byte Folded Spill
	st.d	$zero, $sp, 120                 # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	b	.LBB1_16
	.p2align	4, , 16
.LBB1_14:                               # %for.end191.loopexit
                                        #   in Loop: Header=BB1_16 Depth=1
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a1, $s2, 8
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 64                    # 8-byte Folded Reload
.LBB1_15:                               # %for.end191
                                        #   in Loop: Header=BB1_16 Depth=1
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	fld.d	$fa0, $a3, 12
	fld.d	$fa1, $a3, 0
	vsub.w	$vr0, $vr0, $vr1
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	lu52i.d	$a0, $a0, -2048
	vreplgr2vr.d	$vr1, $a0
	vmax.w	$vr1, $vr0, $vr1
	vaddi.wu	$vr1, $vr1, 1
	vpickve2gr.w	$a0, $vr1, 0
	vpickve2gr.w	$a2, $vr1, 1
	mul.d	$a0, $a2, $a0
	ld.w	$a2, $a3, 20
	ld.w	$a3, $a3, 8
	vpickve2gr.w	$a4, $vr0, 1
	slti	$a4, $a4, 0
	masknez	$a0, $a0, $a4
	sub.w	$a2, $a2, $a3
	addi.d	$a3, $a2, 1
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	mul.d	$a3, $a3, $a4
	mul.d	$a0, $a3, $a0
	slti	$a2, $a2, 0
	masknez	$a0, $a0, $a2
	addi.d	$a5, $a5, 1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	add.w	$a2, $a0, $a2
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	bge	$a5, $a1, .LBB1_26
.LBB1_16:                               # %for.body80
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_20 Depth 2
	ld.d	$a0, $s2, 0
	slli.d	$a2, $a5, 3
	ldx.d	$s5, $a0, $a2
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.w	$a0, $s5, 8
	slli.d	$a3, $a5, 4
	alsl.d	$a3, $a5, $a3, 3
	add.d	$a2, $a2, $a3
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	blez	$a0, .LBB1_15
# %bb.17:                               # %for.body91.lr.ph
                                        #   in Loop: Header=BB1_16 Depth=1
	move	$s8, $zero
	move	$s2, $zero
	move	$s7, $zero
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	alsl.d	$a1, $a5, $s3, 3
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	b	.LBB1_20
	.p2align	4, , 16
.LBB1_18:                               # %if.end177
                                        #   in Loop: Header=BB1_20 Depth=2
	move	$a0, $s4
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_CommTypeEntryCreate)
	jirl	$ra, $ra, 0
	ldx.w	$a1, $s1, $s6
	ld.d	$a2, $fp, 0
	slli.d	$a3, $a1, 3
	stx.d	$a0, $a2, $a3
	addi.d	$a0, $a1, 1
	stx.w	$a0, $s1, $s6
	ld.w	$a0, $s5, 8
	move	$s6, $s0
.LBB1_19:                               # %for.inc189
                                        #   in Loop: Header=BB1_20 Depth=2
	addi.d	$s7, $s7, 1
	addi.d	$s2, $s2, 24
	addi.d	$s8, $s8, 4
	bge	$s7, $a0, .LBB1_14
.LBB1_20:                               # %for.body91
                                        #   Parent Loop BB1_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s5, 0
	add.d	$s4, $a1, $s2
	ld.w	$a2, $s4, 20
	ld.w	$a3, $s4, 8
	blt	$a2, $a3, .LBB1_19
# %bb.21:                               # %for.body91
                                        #   in Loop: Header=BB1_20 Depth=2
	fld.d	$fa0, $s4, 12
	fldx.d	$fa1, $a1, $s2
	vslt.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a1, $vr0, 1
	andi	$a1, $a1, 1
	bnez	$a1, .LBB1_19
# %bb.22:                               # %for.body91
                                        #   in Loop: Header=BB1_20 Depth=2
	vpickve2gr.d	$a1, $vr0, 0
	andi	$a1, $a1, 1
	bnez	$a1, .LBB1_19
# %bb.23:                               # %if.then157
                                        #   in Loop: Header=BB1_20 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldx.w	$s3, $a0, $s8
	move	$s0, $s6
	alsl.d	$fp, $s3, $s6, 3
	ld.d	$a0, $fp, 0
	slli.d	$s6, $s3, 2
	bnez	$a0, .LBB1_18
# %bb.24:                               # %if.then162
                                        #   in Loop: Header=BB1_20 Depth=2
	ldx.w	$a0, $s1, $s6
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	stx.w	$zero, $s1, $s6
	ld.w	$a0, $sp, 128
	beq	$s3, $a0, .LBB1_18
# %bb.25:                               # %if.then172
                                        #   in Loop: Header=BB1_20 Depth=2
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	slli.d	$a0, $a2, 2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	stx.w	$s3, $a1, $a0
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	b	.LBB1_18
.LBB1_26:                               # %for.end252
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	slli.w	$a0, $s0, 3
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	blez	$s0, .LBB1_29
# %bb.27:                               # %for.body260.preheader
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	move	$s2, $fp
	ld.d	$s3, $sp, 72                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_28:                               # %for.body260
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s3, 0
	slli.d	$a1, $a0, 3
	ldx.d	$s4, $s6, $a1
	slli.d	$a0, $a0, 2
	ldx.w	$s5, $s1, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$s4, $a0, 0
	st.w	$s5, $a0, 8
	st.d	$a0, $s2, 0
	move	$a1, $s7
	pcaddu18i	$ra, %call36(hypre_CommTypeSort)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 4
	addi.d	$s0, $s0, -1
	addi.d	$s2, $s2, 8
	bnez	$s0, .LBB1_28
.LBB1_29:                               # %for.end275
	ld.w	$a0, $sp, 128
	ld.d	$s2, $sp, 240
	ld.d	$s3, $sp, 232
	slli.d	$a1, $a0, 3
	ldx.d	$s5, $s6, $a1
	ld.d	$s4, $sp, 224
	beqz	$s5, .LBB1_31
# %bb.30:                               # %if.then280
	slli.d	$a0, $a0, 2
	move	$s8, $s6
	ldx.w	$s6, $s1, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$s5, $a0, 0
	st.w	$s6, $a0, 8
	move	$s6, $s8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(hypre_CommTypeSort)
	jirl	$ra, $ra, 0
	b	.LBB1_32
.LBB1_31:                               # %if.else
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$zero, $a0, 0
	st.w	$zero, $a0, 8
.LBB1_32:                               # %if.end288
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $s4, 0
	st.d	$fp, $s3, 0
	st.d	$s0, $s2, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.Lfunc_end1:
	.size	hypre_CommPkgCreateInfo, .Lfunc_end1-hypre_CommPkgCreateInfo
                                        # -- End function
	.globl	hypre_CommPkgCommit             # -- Begin function hypre_CommPkgCommit
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_CommPkgCommit,@function
hypre_CommPkgCommit:                    # @hypre_CommPkgCommit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 8
	slli.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	ld.d	$a2, $fp, 32
	move	$a3, $a0
	st.d	$a0, $fp, 48
	move	$a0, $a1
	pcaddu18i	$ra, %call36(hypre_CommTypeBuildMPI)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	slli.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.d	$a2, $fp, 40
	move	$a3, $a0
	st.d	$a0, $fp, 56
	move	$a0, $a1
	pcaddu18i	$ra, %call36(hypre_CommTypeBuildMPI)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end2:
	.size	hypre_CommPkgCommit, .Lfunc_end2-hypre_CommPkgCommit
                                        # -- End function
	.globl	hypre_CommTypeDestroy           # -- Begin function hypre_CommTypeDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_CommTypeDestroy,@function
hypre_CommTypeDestroy:                  # @hypre_CommTypeDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB3_10
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB3_8
# %bb.2:                                # %for.cond.preheader
	ld.w	$a1, $fp, 8
	blez	$a1, .LBB3_9
# %bb.3:                                # %for.body.preheader
	move	$s0, $zero
	move	$s1, $zero
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_4:                                # %hypre_CommTypeEntryDestroy.exit
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	bge	$s1, $a1, .LBB3_7
.LBB3_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ldx.d	$a0, $a0, $s0
	beqz	$a0, .LBB3_4
# %bb.6:                                # %if.then.i
                                        #   in Loop: Header=BB3_5 Depth=1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	b	.LBB3_4
.LBB3_7:                                # %if.end.loopexit
	ld.d	$a0, $fp, 0
	b	.LBB3_9
.LBB3_8:
	move	$a0, $zero
.LBB3_9:                                # %if.end
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB3_10:                               # %if.end6
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	hypre_CommTypeDestroy, .Lfunc_end3-hypre_CommTypeDestroy
                                        # -- End function
	.globl	hypre_CommPkgDestroy            # -- Begin function hypre_CommPkgDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_CommPkgDestroy,@function
hypre_CommPkgDestroy:                   # @hypre_CommPkgDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB4_32
# %bb.1:                                # %if.then.i
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 48
	beqz	$s0, .LBB4_6
# %bb.2:                                # %for.cond.preheader.i
	ld.w	$a0, $fp, 8
	blez	$a0, .LBB4_5
# %bb.3:                                # %for.body.i.preheader
	move	$s2, $zero
	move	$s1, $s0
	.p2align	4, , 16
.LBB4_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MPI_Type_free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 4
	blt	$s2, $a0, .LBB4_4
.LBB4_5:                                # %for.end.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB4_6:                                # %if.end.i
	ld.d	$s0, $fp, 56
	beqz	$s0, .LBB4_11
# %bb.7:                                # %for.cond5.preheader.i
	ld.w	$a0, $fp, 12
	blez	$a0, .LBB4_10
# %bb.8:                                # %for.body7.i.preheader
	move	$s2, $zero
	move	$s1, $s0
	.p2align	4, , 16
.LBB4_9:                                # %for.body7.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MPI_Type_free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 4
	blt	$s2, $a0, .LBB4_9
.LBB4_10:                               # %for.end13.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB4_11:                               # %hypre_CommPkgUnCommit.exit
	ld.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	st.d	$zero, $fp, 16
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 64
	st.d	$zero, $fp, 24
	beqz	$s0, .LBB4_21
# %bb.12:                               # %if.then.i10
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB4_19
# %bb.13:                               # %for.cond.preheader.i11
	ld.w	$a1, $s0, 8
	blez	$a1, .LBB4_20
# %bb.14:                               # %for.body.i13.preheader
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB4_16
	.p2align	4, , 16
.LBB4_15:                               # %hypre_CommTypeEntryDestroy.exit.i
                                        #   in Loop: Header=BB4_16 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a1, .LBB4_18
.LBB4_16:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ldx.d	$a0, $a0, $s1
	beqz	$a0, .LBB4_15
# %bb.17:                               # %if.then.i.i
                                        #   in Loop: Header=BB4_16 Depth=1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	b	.LBB4_15
.LBB4_18:                               # %if.end.loopexit.i
	ld.d	$a0, $s0, 0
	b	.LBB4_20
.LBB4_19:
	move	$a0, $zero
.LBB4_20:                               # %if.end.i12
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB4_21:                               # %hypre_CommTypeDestroy.exit
	ld.d	$s0, $fp, 72
	beqz	$s0, .LBB4_31
# %bb.22:                               # %if.then.i18
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB4_29
# %bb.23:                               # %for.cond.preheader.i20
	ld.w	$a1, $s0, 8
	blez	$a1, .LBB4_30
# %bb.24:                               # %for.body.i24.preheader
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB4_26
	.p2align	4, , 16
.LBB4_25:                               # %hypre_CommTypeEntryDestroy.exit.i30
                                        #   in Loop: Header=BB4_26 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a1, .LBB4_28
.LBB4_26:                               # %for.body.i24
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ldx.d	$a0, $a0, $s1
	beqz	$a0, .LBB4_25
# %bb.27:                               # %if.then.i.i28
                                        #   in Loop: Header=BB4_26 Depth=1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	b	.LBB4_25
.LBB4_28:                               # %if.end.loopexit.i33
	ld.d	$a0, $s0, 0
	b	.LBB4_30
.LBB4_29:
	move	$a0, $zero
.LBB4_30:                               # %if.end.i23
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB4_31:                               # %hypre_CommTypeDestroy.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
.LBB4_32:                               # %if.end
	move	$a0, $zero
	ret
.Lfunc_end4:
	.size	hypre_CommPkgDestroy, .Lfunc_end4-hypre_CommPkgDestroy
                                        # -- End function
	.globl	hypre_CommPkgUnCommit           # -- Begin function hypre_CommPkgUnCommit
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	hypre_CommPkgUnCommit,@function
hypre_CommPkgUnCommit:                  # @hypre_CommPkgUnCommit
# %bb.0:                                # %entry
	beqz	$a0, .LBB5_12
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 48
	beqz	$s0, .LBB5_6
# %bb.2:                                # %for.cond.preheader
	ld.w	$a0, $fp, 8
	blez	$a0, .LBB5_5
# %bb.3:                                # %for.body.preheader
	move	$s2, $zero
	move	$s1, $s0
	.p2align	4, , 16
.LBB5_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MPI_Type_free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 4
	blt	$s2, $a0, .LBB5_4
.LBB5_5:                                # %for.end
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB5_6:                                # %if.end
	ld.d	$s0, $fp, 56
	beqz	$s0, .LBB5_11
# %bb.7:                                # %for.cond5.preheader
	ld.w	$a0, $fp, 12
	blez	$a0, .LBB5_10
# %bb.8:                                # %for.body7.preheader
	move	$s2, $zero
	move	$s1, $s0
	.p2align	4, , 16
.LBB5_9:                                # %for.body7
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MPI_Type_free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 4
	blt	$s2, $a0, .LBB5_9
.LBB5_10:                               # %for.end13
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB5_11:
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
.LBB5_12:                               # %if.end15
	move	$a0, $zero
	ret
.Lfunc_end5:
	.size	hypre_CommPkgUnCommit, .Lfunc_end5-hypre_CommPkgUnCommit
                                        # -- End function
	.globl	hypre_InitializeCommunication   # -- Begin function hypre_InitializeCommunication
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	hypre_InitializeCommunication,@function
hypre_InitializeCommunication:          # @hypre_InitializeCommunication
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
	move	$s0, $a0
	ld.w	$s7, $a0, 8
	ld.w	$s8, $a0, 12
	ld.w	$s5, $a0, 4
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	move	$s1, $a2
	move	$s3, $a1
	add.w	$s2, $s8, $s7
	ori	$a1, $zero, 4
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ori	$a1, $zero, 4
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	blez	$s8, .LBB6_4
# %bb.1:                                # %for.body.lr.ph
	move	$fp, $zero
	slli.d	$s6, $s8, 2
	.p2align	4, , 16
.LBB6_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 56
	ld.d	$a1, $s0, 24
	ldx.w	$a2, $a0, $fp
	ldx.w	$a3, $a1, $fp
	add.d	$a6, $s4, $fp
	ori	$a1, $zero, 1
	move	$a0, $s1
	move	$a4, $zero
	move	$a5, $s5
	pcaddu18i	$ra, %call36(hypre_MPI_Irecv)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 4
	bne	$s6, $fp, .LBB6_2
# %bb.3:                                # %for.cond11.preheader
	bgtz	$s7, .LBB6_5
	b	.LBB6_7
.LBB6_4:
	move	$s8, $zero
	blez	$s7, .LBB6_7
.LBB6_5:                                # %for.body13.lr.ph
	move	$fp, $zero
	slli.d	$s7, $s7, 2
	alsl.d	$s6, $s8, $s4, 2
	.p2align	4, , 16
.LBB6_6:                                # %for.body13
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 48
	ld.d	$a1, $s0, 16
	ldx.w	$a2, $a0, $fp
	ldx.w	$a3, $a1, $fp
	add.d	$a6, $s6, $fp
	ori	$a1, $zero, 1
	move	$a0, $s3
	move	$a4, $zero
	move	$a5, $s5
	pcaddu18i	$ra, %call36(hypre_MPI_Isend)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 4
	bne	$s7, $fp, .LBB6_6
.LBB6_7:                                # %for.end24
	move	$a0, $s0
	move	$a1, $s3
	move	$a2, $s1
	pcaddu18i	$ra, %call36(hypre_ExchangeLocalData)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$s0, $a0, 0
	st.d	$s3, $a0, 8
	st.d	$s1, $a0, 16
	st.w	$s2, $a0, 24
	st.d	$s4, $a0, 32
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.d	$a1, $a0, 40
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a1, 0
	move	$a0, $zero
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
.Lfunc_end6:
	.size	hypre_InitializeCommunication, .Lfunc_end6-hypre_InitializeCommunication
                                        # -- End function
	.globl	hypre_ExchangeLocalData         # -- Begin function hypre_ExchangeLocalData
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	hypre_ExchangeLocalData,@function
hypre_ExchangeLocalData:                # @hypre_ExchangeLocalData
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	st.d	$s8, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a3, $a0, 64
	ld.w	$a4, $a3, 8
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	blez	$a4, .LBB7_22
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $a0, 72
	move	$a2, $zero
	ld.d	$a3, $a3, 0
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a3, $a0, -1
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 32
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$t1, $zero, 63
	b	.LBB7_3
	.p2align	4, , 16
.LBB7_2:                                # %for.inc61
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beq	$a2, $a0, .LBB7_22
.LBB7_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_10 Depth 2
                                        #       Child Loop BB7_12 Depth 3
                                        #         Child Loop BB7_14 Depth 4
                                        #           Child Loop BB7_20 Depth 5
                                        #           Child Loop BB7_18 Depth 5
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a0, $a2, 3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ldx.d	$a4, $a2, $a0
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a3, $a2, $a0
	ld.w	$t2, $a4, 24
	ld.w	$a2, $a3, 24
	alsl.d	$t3, $t2, $a1, 3
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	alsl.d	$t4, $a2, $a0, 3
	beq	$t4, $t3, .LBB7_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$a0, $a4, 44
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	blez	$a0, .LBB7_2
# %bb.5:                                # %for.cond18.preheader.lr.ph
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$a0, $a4, 40
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	blez	$a0, .LBB7_2
# %bb.6:                                # %for.cond18.preheader.lr.ph.split
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$t7, $a4, 36
	blez	$t7, .LBB7_2
# %bb.7:                                # %for.cond18.preheader.lr.ph.split.split
                                        #   in Loop: Header=BB7_3 Depth=1
	ld.w	$t8, $a4, 32
	blez	$t8, .LBB7_2
# %bb.8:                                # %for.cond18.preheader.lr.ph.split.split.split
                                        #   in Loop: Header=BB7_3 Depth=1
	move	$s2, $zero
	move	$a6, $zero
	move	$t5, $zero
	ld.w	$a0, $a4, 60
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ld.w	$a0, $a4, 56
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ld.w	$s4, $a4, 52
	ld.w	$a0, $a3, 60
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.w	$a0, $a4, 48
	ld.w	$s6, $a3, 56
	ld.w	$a5, $a3, 48
	ld.w	$s7, $a3, 52
	addi.d	$a3, $a0, -1
	sltu	$a3, $zero, $a3
	addi.d	$a4, $a5, -1
	sltu	$a4, $zero, $a4
	or	$s8, $a4, $a3
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$ra, $a2, $a3, 3
	bstrpick.d	$a3, $t8, 30, 3
	slli.d	$s3, $a3, 3
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$a7, $a2, $a3, 3
	addi.d	$a2, $a1, 32
	alsl.d	$t0, $t2, $a2, 3
	slli.d	$a4, $a0, 3
	slli.d	$a5, $a5, 3
	b	.LBB7_10
	.p2align	4, , 16
.LBB7_9:                                # %for.cond18.for.inc58_crit_edge
                                        #   in Loop: Header=BB7_10 Depth=2
	ld.d	$t5, $sp, 96                    # 8-byte Folded Reload
	addi.w	$t5, $t5, 1
	ld.d	$a6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.w	$a6, $a6, $a0
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.w	$s2, $s2, $a0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	beq	$t5, $a0, .LBB7_2
.LBB7_10:                               # %for.cond18.preheader
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_12 Depth 3
                                        #         Child Loop BB7_14 Depth 4
                                        #           Child Loop BB7_20 Depth 5
                                        #           Child Loop BB7_18 Depth 5
	st.d	$t5, $sp, 96                    # 8-byte Folded Spill
	move	$a3, $zero
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	st.d	$a6, $sp, 104                   # 8-byte Folded Spill
	move	$a2, $a6
	b	.LBB7_12
	.p2align	4, , 16
.LBB7_11:                               # %for.cond22.for.inc55_crit_edge
                                        #   in Loop: Header=BB7_12 Depth=3
	addi.w	$a3, $a3, 1
	add.w	$a2, $a2, $s6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.w	$s2, $s2, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	beq	$a3, $a0, .LBB7_9
.LBB7_12:                               # %for.cond22.preheader
                                        #   Parent Loop BB7_3 Depth=1
                                        #     Parent Loop BB7_10 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB7_14 Depth 4
                                        #           Child Loop BB7_20 Depth 5
                                        #           Child Loop BB7_18 Depth 5
	move	$s5, $zero
	move	$fp, $s2
	move	$s0, $a2
	b	.LBB7_14
	.p2align	4, , 16
.LBB7_13:                               # %for.cond40.for.inc52_crit_edge
                                        #   in Loop: Header=BB7_14 Depth=4
	addi.w	$s5, $s5, 1
	add.w	$s0, $s0, $s7
	add.w	$fp, $fp, $s4
	beq	$s5, $t7, .LBB7_11
.LBB7_14:                               # %for.body25
                                        #   Parent Loop BB7_3 Depth=1
                                        #     Parent Loop BB7_10 Depth=2
                                        #       Parent Loop BB7_12 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB7_20 Depth 5
                                        #           Child Loop BB7_18 Depth 5
	sltui	$a0, $t8, 8
	or	$a0, $a0, $s8
	andi	$a0, $a0, 1
	bnez	$a0, .LBB7_16
# %bb.15:                               # %vector.memcheck
                                        #   in Loop: Header=BB7_14 Depth=4
	slli.d	$a0, $s0, 3
	add.d	$a6, $t2, $fp
	alsl.d	$a6, $a6, $a1, 3
	add.d	$a0, $a0, $ra
	sub.d	$a0, $a0, $a6
	bgeu	$a0, $t1, .LBB7_19
.LBB7_16:                               #   in Loop: Header=BB7_14 Depth=4
	move	$a6, $zero
	move	$s1, $fp
	move	$t5, $s0
.LBB7_17:                               # %for.body43.preheader
                                        #   in Loop: Header=BB7_14 Depth=4
	alsl.d	$a0, $s1, $t3, 3
	alsl.d	$t5, $t5, $t4, 3
	sub.d	$t6, $t8, $a6
	.p2align	4, , 16
.LBB7_18:                               # %for.body43
                                        #   Parent Loop BB7_3 Depth=1
                                        #     Parent Loop BB7_10 Depth=2
                                        #       Parent Loop BB7_12 Depth=3
                                        #         Parent Loop BB7_14 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fld.d	$fa0, $a0, 0
	fst.d	$fa0, $t5, 0
	add.d	$a0, $a0, $a4
	addi.w	$t6, $t6, -1
	add.d	$t5, $t5, $a5
	bnez	$t6, .LBB7_18
	b	.LBB7_13
	.p2align	4, , 16
.LBB7_19:                               # %vector.ph
                                        #   in Loop: Header=BB7_14 Depth=4
	alsl.d	$a0, $s0, $a7, 3
	alsl.d	$t6, $fp, $t0, 3
	add.d	$s1, $s3, $fp
	add.d	$t5, $s3, $s0
	move	$a6, $s3
	.p2align	4, , 16
.LBB7_20:                               # %vector.body
                                        #   Parent Loop BB7_3 Depth=1
                                        #     Parent Loop BB7_10 Depth=2
                                        #       Parent Loop BB7_12 Depth=3
                                        #         Parent Loop BB7_14 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvld	$xr0, $t6, -32
	xvld	$xr1, $t6, 0
	xvst	$xr0, $a0, -32
	xvst	$xr1, $a0, 0
	addi.d	$a6, $a6, -8
	addi.d	$a0, $a0, 64
	addi.d	$t6, $t6, 64
	bnez	$a6, .LBB7_20
# %bb.21:                               # %middle.block
                                        #   in Loop: Header=BB7_14 Depth=4
	move	$a6, $s3
	beq	$s3, $t8, .LBB7_13
	b	.LBB7_17
.LBB7_22:                               # %for.end63
	move	$a0, $zero
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.Lfunc_end7:
	.size	hypre_ExchangeLocalData, .Lfunc_end7-hypre_ExchangeLocalData
                                        # -- End function
	.globl	hypre_FinalizeCommunication     # -- Begin function hypre_FinalizeCommunication
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	hypre_FinalizeCommunication,@function
hypre_FinalizeCommunication:            # @hypre_FinalizeCommunication
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 24
	beqz	$a0, .LBB8_2
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 32
	ld.d	$a2, $fp, 40
	pcaddu18i	$ra, %call36(hypre_MPI_Waitall)
	jirl	$ra, $ra, 0
.LBB8_2:                                # %if.end
	ld.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	st.d	$zero, $fp, 32
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end8:
	.size	hypre_FinalizeCommunication, .Lfunc_end8-hypre_FinalizeCommunication
                                        # -- End function
	.globl	hypre_CommTypeCreate            # -- Begin function hypre_CommTypeCreate
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	hypre_CommTypeCreate,@function
hypre_CommTypeCreate:                   # @hypre_CommTypeCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$s0, $a0, 0
	st.w	$fp, $a0, 8
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end9:
	.size	hypre_CommTypeCreate, .Lfunc_end9-hypre_CommTypeCreate
                                        # -- End function
	.globl	hypre_CommTypeEntryDestroy      # -- Begin function hypre_CommTypeEntryDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	hypre_CommTypeEntryDestroy,@function
hypre_CommTypeEntryDestroy:             # @hypre_CommTypeEntryDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB10_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB10_2:                               # %if.end
	move	$a0, $zero
	ret
.Lfunc_end10:
	.size	hypre_CommTypeEntryDestroy, .Lfunc_end10-hypre_CommTypeEntryDestroy
                                        # -- End function
	.globl	hypre_CommTypeEntryCreate       # -- Begin function hypre_CommTypeEntryCreate
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	hypre_CommTypeEntryCreate,@function
hypre_CommTypeEntryCreate:              # @hypre_CommTypeEntryCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	move	$s3, $a4
	move	$s2, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s4, $a0
	ori	$a0, $zero, 64
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	move	$fp, $a0
	st.w	$a1, $a0, 0
	ld.w	$a1, $s4, 4
	st.w	$a1, $a0, 4
	ld.w	$a1, $s4, 8
	st.w	$a1, $a0, 8
	ld.w	$a1, $s4, 12
	st.w	$a1, $a0, 12
	ld.w	$a1, $s4, 16
	st.w	$a1, $a0, 16
	ld.w	$a1, $s4, 20
	st.w	$a1, $a0, 20
	ld.w	$a1, $s4, 0
	ld.w	$a3, $s0, 4
	ld.w	$a4, $s0, 16
	ld.w	$a5, $s4, 4
	ld.w	$a2, $s0, 0
	sub.w	$a4, $a4, $a3
	sub.d	$a3, $a5, $a3
	bltz	$a4, .LBB11_2
# %bb.1:                                # %cond.true
	ld.w	$a5, $s4, 8
	ld.w	$a6, $s0, 8
	sub.d	$a5, $a5, $a6
	addi.d	$a4, $a4, 1
	mulw.d.w	$a4, $a5, $a4
	b	.LBB11_3
.LBB11_2:
	move	$a4, $zero
.LBB11_3:                               # %for.inc115.2
	ld.w	$a5, $s0, 12
	sub.w	$a5, $a5, $a2
	add.d	$a3, $a3, $a4
	addi.d	$a4, $a5, 1
	mul.d	$a3, $a4, $a3
	slti	$a4, $a5, 0
	masknez	$a3, $a3, $a4
	add.d	$a1, $a1, $s3
	sub.d	$a1, $a1, $a2
	add.d	$a1, $a1, $a3
	st.w	$a1, $fp, 24
	addi.d	$s3, $fp, 32
	addi.d	$a2, $sp, 12
	move	$a0, $s4
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 12
	ld.d	$a1, $sp, 16
	st.w	$a0, $fp, 32
	st.d	$a1, $fp, 36
	st.w	$s2, $fp, 44
	ld.w	$a0, $s1, 0
	st.w	$a0, $fp, 48
	ld.w	$a0, $s1, 4
	st.w	$a0, $fp, 52
	ld.w	$a1, $s0, 12
	ld.w	$a2, $s0, 0
	sub.d	$a1, $a1, $a2
	slli.d	$a2, $a1, 32
	srai.d	$a2, $a2, 63
	or	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	mul.d	$a0, $a1, $a0
	st.w	$a0, $fp, 52
	ld.w	$a0, $s1, 8
	st.w	$a0, $fp, 56
	ld.w	$a1, $s0, 12
	ld.w	$a2, $s0, 0
	sub.d	$a1, $a1, $a2
	slli.d	$a2, $a1, 32
	srai.d	$a2, $a2, 63
	or	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	mul.d	$a0, $a1, $a0
	st.w	$a0, $fp, 56
	ld.w	$a1, $s0, 16
	ld.w	$a2, $s0, 4
	sub.d	$a1, $a1, $a2
	slli.d	$a2, $a1, 32
	srai.d	$a2, $a2, 63
	or	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	mul.d	$a0, $a1, $a0
	st.w	$a0, $fp, 56
	ld.w	$a2, $s0, 12
	ld.w	$a3, $s0, 0
	move	$a0, $zero
	addi.d	$a1, $fp, 48
	sub.w	$a2, $a2, $a3
	ld.w	$a3, $s0, 16
	ld.w	$a4, $s0, 4
	srai.d	$a5, $a2, 63
	or	$a2, $a2, $a5
	addi.d	$a2, $a2, 1
	sub.w	$a3, $a3, $a4
	addi.d	$a4, $a3, 1
	mul.d	$a4, $a4, $a2
	ld.w	$a5, $s0, 20
	ld.w	$a6, $s0, 8
	addi.d	$a2, $fp, 52
	slti	$a3, $a3, 0
	masknez	$a3, $a4, $a3
	sub.w	$a4, $a5, $a6
	addi.d	$a5, $a4, 1
	mul.d	$a3, $a3, $a5
	slti	$a4, $a4, 0
	masknez	$a3, $a3, $a4
	st.w	$a3, $fp, 60
	ori	$a3, $zero, 4
	ori	$a4, $zero, 1
	b	.LBB11_5
	.p2align	4, , 16
.LBB11_4:                               # %if.else
                                        #   in Loop: Header=BB11_5 Depth=1
	addi.w	$a0, $a0, 1
	bge	$a0, $a3, .LBB11_10
.LBB11_5:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_8 Depth 2
	slli.d	$a5, $a0, 2
	ldx.w	$a5, $s3, $a5
	bne	$a5, $a4, .LBB11_4
# %bb.6:                                # %for.cond176.preheader
                                        #   in Loop: Header=BB11_5 Depth=1
	addi.w	$a3, $a3, -1
	bge	$a0, $a3, .LBB11_9
# %bb.7:                                # %for.body179.preheader
                                        #   in Loop: Header=BB11_5 Depth=1
	alsl.d	$a5, $a0, $a2, 2
	sub.d	$a6, $a3, $a0
	.p2align	4, , 16
.LBB11_8:                               # %for.body179
                                        #   Parent Loop BB11_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a7, $a5, -16
	ld.w	$t0, $a5, 0
	st.w	$a7, $a5, -20
	st.w	$t0, $a5, -4
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 4
	bnez	$a6, .LBB11_8
.LBB11_9:                               # %for.end192
                                        #   in Loop: Header=BB11_5 Depth=1
	slli.d	$a5, $a3, 2
	stx.w	$a4, $s3, $a5
	stx.w	$a4, $a1, $a5
	blt	$a0, $a3, .LBB11_5
.LBB11_10:                              # %while.end
	ori	$a0, $zero, 1
	sltu	$a1, $a0, $a3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$a0, $a1, $a0
	st.w	$a0, $fp, 28
	move	$a0, $fp
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end11:
	.size	hypre_CommTypeEntryCreate, .Lfunc_end11-hypre_CommTypeEntryCreate
                                        # -- End function
	.globl	hypre_CommTypeSort              # -- Begin function hypre_CommTypeSort
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	hypre_CommTypeSort,@function
hypre_CommTypeSort:                     # @hypre_CommTypeSort
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	ld.w	$s3, $a0, 8
	ori	$a2, $zero, 2
	blt	$s3, $a2, .LBB12_31
# %bb.1:                                # %for.cond3.preheader.preheader
	move	$fp, $a1
	ld.d	$a0, $a0, 0
	addi.w	$a1, $s3, -1
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	addi.d	$s4, $a0, 8
	ori	$s6, $zero, 1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	move	$a0, $a1
	b	.LBB12_3
	.p2align	4, , 16
.LBB12_2:                               # %for.inc45
                                        #   in Loop: Header=BB12_3 Depth=1
	addi.d	$a0, $s7, -1
	bge	$s6, $s7, .LBB12_11
.LBB12_3:                               # %for.cond3.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_6 Depth 2
	move	$s5, $zero
	move	$s7, $a0
	move	$s8, $s4
	b	.LBB12_6
	.p2align	4, , 16
.LBB12_4:                               # %if.then33
                                        #   in Loop: Header=BB12_6 Depth=2
	ld.d	$a0, $s8, 0
	ld.d	$a1, $s8, -8
	st.d	$a0, $s8, -8
	st.d	$a1, $s8, 0
.LBB12_5:                               # %for.inc
                                        #   in Loop: Header=BB12_6 Depth=2
	addi.d	$s5, $s5, 1
	addi.d	$s8, $s8, 8
	beq	$s7, $s5, .LBB12_2
.LBB12_6:                               # %for.body5
                                        #   Parent Loop BB12_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $s8, -8
	ld.d	$s0, $s8, 0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	blt	$a0, $s2, .LBB12_4
# %bb.7:                                # %if.else
                                        #   in Loop: Header=BB12_6 Depth=2
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB12_5
# %bb.8:                                # %if.then15
                                        #   in Loop: Header=BB12_6 Depth=2
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	blt	$a0, $s2, .LBB12_4
# %bb.9:                                # %if.else20
                                        #   in Loop: Header=BB12_6 Depth=2
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB12_5
# %bb.10:                               # %if.then24
                                        #   in Loop: Header=BB12_6 Depth=2
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodX)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodX)
	jirl	$ra, $ra, 0
	blt	$a0, $s1, .LBB12_4
	b	.LBB12_5
.LBB12_11:                              # %for.body50.preheader
	move	$s4, $zero
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB12_13
	.p2align	4, , 16
.LBB12_12:                              # %for.cond47.loopexit
                                        #   in Loop: Header=BB12_13 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	bge	$s4, $a0, .LBB12_31
.LBB12_13:                              # %for.body50
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_15 Depth 2
                                        #     Child Loop BB12_23 Depth 2
                                        #       Child Loop BB12_26 Depth 3
	addi.w	$a0, $s4, 1
	slt	$a1, $a0, $s3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s3, $a1
	or	$a0, $a1, $a0
	addi.d	$s6, $s4, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	addi.w	$s5, $a0, -1
	bge	$s6, $s3, .LBB12_19
# %bb.14:                               # %for.body58.preheader
                                        #   in Loop: Header=BB12_13 Depth=1
	slli.d	$a0, $s4, 3
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ldx.d	$s0, $a1, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$s8, $s4, $a0, 3
	move	$s7, $s4
	.p2align	4, , 16
.LBB12_15:                              # %for.body58
                                        #   Parent Loop BB12_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s1, $s8, 0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodX)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodX)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB12_20
# %bb.16:                               # %lor.lhs.false
                                        #   in Loop: Header=BB12_15 Depth=2
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB12_20
# %bb.17:                               # %lor.lhs.false69
                                        #   in Loop: Header=BB12_15 Depth=2
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB12_20
# %bb.18:                               # %for.cond56
                                        #   in Loop: Header=BB12_15 Depth=2
	addi.d	$s6, $s6, 1
	addi.w	$s7, $s7, 1
	addi.d	$s8, $s8, 8
	blt	$s6, $s3, .LBB12_15
	.p2align	4, , 16
.LBB12_19:                              #   in Loop: Header=BB12_13 Depth=1
	move	$s7, $s5
	bge	$s4, $s7, .LBB12_12
	b	.LBB12_21
	.p2align	4, , 16
.LBB12_20:                              # %for.end77.split.loop.exit114
                                        #   in Loop: Header=BB12_13 Depth=1
	addi.w	$a0, $s7, 1
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	bge	$s4, $s7, .LBB12_12
.LBB12_21:                              # %for.cond82.preheader.preheader
                                        #   in Loop: Header=BB12_13 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	alsl.d	$s5, $s4, $a0, 3
	b	.LBB12_23
	.p2align	4, , 16
.LBB12_22:                              # %for.inc136
                                        #   in Loop: Header=BB12_23 Depth=2
	addi.d	$s7, $s7, -1
	bge	$s4, $s7, .LBB12_12
.LBB12_23:                              # %for.cond82.preheader
                                        #   Parent Loop BB12_13 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_26 Depth 3
	move	$s6, $s5
	move	$s8, $s4
	b	.LBB12_26
	.p2align	4, , 16
.LBB12_24:                              # %if.then121
                                        #   in Loop: Header=BB12_26 Depth=3
	ld.d	$a0, $s6, 0
	ld.d	$a1, $s6, -8
	st.d	$a0, $s6, -8
	st.d	$a1, $s6, 0
.LBB12_25:                              # %for.inc133
                                        #   in Loop: Header=BB12_26 Depth=3
	addi.d	$s8, $s8, 1
	addi.d	$s6, $s6, 8
	bge	$s8, $s7, .LBB12_22
.LBB12_26:                              # %for.body84
                                        #   Parent Loop BB12_13 Depth=1
                                        #     Parent Loop BB12_23 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s6, -8
	ld.d	$a1, $s6, 0
	addi.d	$s1, $a0, 12
	addi.d	$s0, $a1, 12
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	blt	$a0, $s2, .LBB12_24
# %bb.27:                               # %if.else97
                                        #   in Loop: Header=BB12_26 Depth=3
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodZ)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB12_25
# %bb.28:                               # %if.then101
                                        #   in Loop: Header=BB12_26 Depth=3
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	blt	$a0, $s2, .LBB12_24
# %bb.29:                               # %if.else106
                                        #   in Loop: Header=BB12_26 Depth=3
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodY)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB12_25
# %bb.30:                               # %if.then110
                                        #   in Loop: Header=BB12_26 Depth=3
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodX)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_IModPeriodX)
	jirl	$ra, $ra, 0
	blt	$a0, $s1, .LBB12_24
	b	.LBB12_25
.LBB12_31:                              # %for.end140
	move	$a0, $zero
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end12:
	.size	hypre_CommTypeSort, .Lfunc_end12-hypre_CommTypeSort
                                        # -- End function
	.globl	hypre_CommTypeBuildMPI          # -- Begin function hypre_CommTypeBuildMPI
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	hypre_CommTypeBuildMPI,@function
hypre_CommTypeBuildMPI:                 # @hypre_CommTypeBuildMPI
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	blez	$a0, .LBB13_9
# %bb.1:                                # %for.body.preheader
	move	$s8, $zero
	ori	$fp, $zero, 1
	b	.LBB13_4
	.p2align	4, , 16
.LBB13_2:                               # %for.end42.critedge
                                        #   in Loop: Header=BB13_4 Depth=1
	move	$a0, $s5
	move	$a1, $s1
	move	$a2, $s3
	move	$a3, $s4
	move	$a4, $s2
	pcaddu18i	$ra, %call36(hypre_MPI_Type_struct)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_MPI_Type_commit)
	jirl	$ra, $ra, 0
.LBB13_3:                               # %for.end42
                                        #   in Loop: Header=BB13_4 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	addi.d	$s8, $s8, 1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	beq	$s8, $a0, .LBB13_9
.LBB13_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_6 Depth 2
                                        #     Child Loop BB13_8 Depth 2
	slli.d	$a0, $s8, 3
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ldx.d	$s0, $a1, $a0
	ld.w	$s5, $s0, 8
	slli.w	$s4, $s5, 2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$s2, $s8, $a0, 2
	blez	$s5, .LBB13_2
# %bb.5:                                # %for.body14.preheader
                                        #   in Loop: Header=BB13_4 Depth=1
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	move	$s6, $s1
	move	$s1, $zero
	slli.d	$s2, $s5, 3
	move	$s7, $s4
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s6, $sp, 48                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB13_6:                               # %for.body14
                                        #   Parent Loop BB13_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 0
	ldx.d	$a0, $a0, $s1
	st.w	$fp, $s6, 0
	ld.w	$a1, $a0, 24
	slli.d	$a1, $a1, 3
	st.w	$a1, $s3, 0
	move	$a1, $s7
	pcaddu18i	$ra, %call36(hypre_CommTypeEntryBuildMPI)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	addi.d	$s6, $s6, 4
	addi.d	$s3, $s3, 4
	addi.d	$s7, $s7, 4
	bne	$s2, $s1, .LBB13_6
# %bb.7:                                # %for.end
                                        #   in Loop: Header=BB13_4 Depth=1
	move	$a0, $s5
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	move	$a1, $s1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	move	$a2, $s3
	move	$a3, $s4
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	move	$a4, $s0
	pcaddu18i	$ra, %call36(hypre_MPI_Type_struct)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_MPI_Type_commit)
	jirl	$ra, $ra, 0
	move	$s6, $s4
	.p2align	4, , 16
.LBB13_8:                               # %for.body36
                                        #   Parent Loop BB13_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_MPI_Type_free)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, -1
	addi.d	$s6, $s6, 4
	bnez	$s5, .LBB13_8
	b	.LBB13_3
.LBB13_9:                               # %for.end45
	move	$a0, $zero
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end13:
	.size	hypre_CommTypeBuildMPI, .Lfunc_end13-hypre_CommTypeBuildMPI
                                        # -- End function
	.globl	hypre_CommTypeEntryBuildMPI     # -- Begin function hypre_CommTypeEntryBuildMPI
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	hypre_CommTypeEntryBuildMPI,@function
hypre_CommTypeEntryBuildMPI:            # @hypre_CommTypeEntryBuildMPI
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
	ld.w	$s6, $a0, 28
	move	$fp, $a1
	addi.d	$s3, $a0, 32
	ori	$s5, $zero, 1
	addi.d	$s4, $a0, 48
	bne	$s6, $s5, .LBB14_2
# %bb.1:                                # %if.then
	ld.w	$a1, $s4, 0
	ld.w	$a0, $s3, 0
	slli.w	$a2, $a1, 3
	ori	$a1, $zero, 1
	move	$a3, $zero
	move	$a4, $fp
	pcaddu18i	$ra, %call36(hypre_MPI_Type_hvector)
	jirl	$ra, $ra, 0
	b	.LBB14_7
.LBB14_2:                               # %if.else
	move	$s1, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	ld.w	$a3, $s3, 0
	move	$s2, $a0
	slli.w	$a2, $a1, 3
	ori	$a1, $zero, 1
	move	$a0, $a3
	move	$a3, $zero
	move	$a4, $s0
	pcaddu18i	$ra, %call36(hypre_MPI_Type_hvector)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 3
	blt	$s6, $a0, .LBB14_5
# %bb.3:                                # %for.body.preheader
	addi.w	$s5, $s6, -1
	bstrpick.d	$a0, $s5, 31, 0
	addi.d	$s6, $s1, 52
	addi.d	$s7, $a0, -1
	.p2align	4, , 16
.LBB14_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$s1, $s0
	ld.w	$a0, $s6, -16
	ld.w	$a1, $s6, 0
	ld.w	$a3, $s0, 0
	move	$s0, $s2
	slli.w	$a2, $a1, 3
	ori	$a1, $zero, 1
	move	$a4, $s2
	pcaddu18i	$ra, %call36(hypre_MPI_Type_hvector)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MPI_Type_free)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, -1
	addi.d	$s6, $s6, 4
	move	$s2, $s1
	bnez	$s7, .LBB14_4
	b	.LBB14_6
.LBB14_5:
	move	$s1, $s2
.LBB14_6:                               # %for.end
	slli.d	$a1, $s5, 2
	ldx.w	$a0, $s3, $a1
	ldx.w	$a1, $s4, $a1
	ld.w	$a3, $s0, 0
	slli.w	$a2, $a1, 3
	ori	$a1, $zero, 1
	move	$a4, $fp
	pcaddu18i	$ra, %call36(hypre_MPI_Type_hvector)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_MPI_Type_free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB14_7:                               # %if.end
	move	$a0, $zero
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
.Lfunc_end14:
	.size	hypre_CommTypeEntryBuildMPI, .Lfunc_end14-hypre_CommTypeEntryBuildMPI
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
