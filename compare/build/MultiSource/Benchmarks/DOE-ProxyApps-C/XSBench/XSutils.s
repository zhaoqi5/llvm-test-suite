	.file	"XSutils.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function gpmatrix
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_0, 32
	.text
	.globl	gpmatrix
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gpmatrix,@function
gpmatrix:                               # @gpmatrix
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s1, $a0
	mul.d	$s2, $a1, $a0
	slli.d	$a0, $s2, 5
	alsl.d	$a0, $s2, $a0, 4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	slli.d	$a0, $s1, 3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB0_14
# %bb.1:                                # %for.body.preheader
	ori	$a1, $zero, 4
	bgeu	$s2, $a1, .LBB0_3
# %bb.2:
	move	$a1, $zero
	move	$a2, $zero
	b	.LBB0_15
.LBB0_3:                                # %vector.ph
	move	$a2, $zero
	move	$a1, $s2
	bstrins.d	$a1, $zero, 1, 0
	pcalau12i	$a3, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI0_0)
	xvreplgr2vr.d	$xr1, $fp
	xvreplgr2vr.d	$xr2, $s0
	xvrepli.d	$xr3, 48
	move	$a3, $a1
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_4:                                # %else23
                                        #   in Loop: Header=BB0_5 Depth=1
	vreplgr2vr.d	$vr4, $a4
	vpcnt.d	$vr4, $vr4
	vpickve2gr.d	$a4, $vr4, 0
	add.w	$a2, $a2, $a4
	addi.d	$a3, $a3, -4
	xvaddi.du	$xr0, $xr0, 4
	beqz	$a3, .LBB0_13
.LBB0_5:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvmod.du	$xr5, $xr0, $xr1
	xvori.b	$xr4, $xr2, 0
	xvmadd.d	$xr4, $xr0, $xr3
	xvseqi.d	$xr5, $xr5, 0
	xvmskltz.d	$xr5, $xr5
	xvpickve2gr.wu	$a4, $xr5, 0
	xvpickve2gr.wu	$a5, $xr5, 4
	bstrins.d	$a4, $a5, 3, 2
	andi	$a6, $a4, 1
	alsl.d	$a5, $a2, $a0, 3
	bnez	$a6, .LBB0_9
# %bb.6:                                # %else
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$a6, $a4, 2
	bnez	$a6, .LBB0_10
.LBB0_7:                                # %else17
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$a6, $a4, 4
	bnez	$a6, .LBB0_11
.LBB0_8:                                # %else20
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$a6, $a4, 8
	beqz	$a6, .LBB0_4
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_9:                                # %cond.store
                                        #   in Loop: Header=BB0_5 Depth=1
	xvstelm.d	$xr4, $a5, 0, 0
	addi.d	$a5, $a5, 8
	andi	$a6, $a4, 2
	beqz	$a6, .LBB0_7
.LBB0_10:                               # %cond.store16
                                        #   in Loop: Header=BB0_5 Depth=1
	xvstelm.d	$xr4, $a5, 0, 1
	addi.d	$a5, $a5, 8
	andi	$a6, $a4, 4
	beqz	$a6, .LBB0_8
.LBB0_11:                               # %cond.store19
                                        #   in Loop: Header=BB0_5 Depth=1
	xvstelm.d	$xr4, $a5, 0, 2
	addi.d	$a5, $a5, 8
	andi	$a6, $a4, 8
	beqz	$a6, .LBB0_4
.LBB0_12:                               # %cond.store22
                                        #   in Loop: Header=BB0_5 Depth=1
	xvstelm.d	$xr4, $a5, 0, 3
	b	.LBB0_4
.LBB0_13:                               # %middle.block
	bne	$s2, $a1, .LBB0_15
.LBB0_14:                               # %for.end
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB0_15:                               # %for.body.preheader13
	slli.d	$a3, $a1, 5
	alsl.d	$a3, $a1, $a3, 4
	add.d	$a3, $s0, $a3
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_16:                               # %for.inc
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, 48
	beq	$s2, $a1, .LBB0_14
.LBB0_17:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	mod.du	$a4, $a1, $fp
	bnez	$a4, .LBB0_16
# %bb.18:                               # %if.then
                                        #   in Loop: Header=BB0_17 Depth=1
	slli.d	$a4, $a2, 3
	addi.w	$a2, $a2, 1
	stx.d	$a3, $a0, $a4
	b	.LBB0_16
.Lfunc_end0:
	.size	gpmatrix, .Lfunc_end0-gpmatrix
                                        # -- End function
	.globl	gpmatrix_free                   # -- Begin function gpmatrix_free
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	gpmatrix_free,@function
gpmatrix_free:                          # @gpmatrix_free
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end1:
	.size	gpmatrix_free, .Lfunc_end1-gpmatrix_free
                                        # -- End function
	.globl	NGP_compare                     # -- Begin function NGP_compare
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	NGP_compare,@function
NGP_compare:                            # @NGP_compare
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a1, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fcmp.clt.d	$fcc1, $fa1, $fa0
	movcf2gr	$a0, $fcc0
	sub.d	$a0, $zero, $a0
	movcf2gr	$a1, $fcc1
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.Lfunc_end2:
	.size	NGP_compare, .Lfunc_end2-NGP_compare
                                        # -- End function
	.globl	binary_search                   # -- Begin function binary_search
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	binary_search,@function
binary_search:                          # @binary_search
# %bb.0:                                # %entry
	fld.d	$fa1, $a0, 0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB3_2
# %bb.1:
	move	$a0, $zero
	ret
.LBB3_2:                                # %if.else
	addi.w	$a2, $a1, -1
	slli.d	$a3, $a2, 5
	alsl.d	$a3, $a2, $a3, 4
	fldx.d	$fa1, $a0, $a3
	fcmp.clt.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB3_4
# %bb.3:                                # %if.then5
	addi.w	$a0, $a1, -2
	ret
.LBB3_4:                                # %while.cond.preheader
	blez	$a1, .LBB3_10
# %bb.5:                                # %while.body.preheader
	move	$a1, $zero
	vldi	$vr1, -928
	b	.LBB3_7
	.p2align	4, , 16
.LBB3_6:                                # %if.then17
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.w	$a1, $a3, 1
	blt	$a2, $a1, .LBB3_10
.LBB3_7:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	movgr2fr.w	$fa2, $a1
	ffint.d.w	$fa2, $fa2
	sub.d	$a3, $a2, $a1
	movgr2fr.w	$fa3, $a3
	ffint.d.w	$fa3, $fa3
	fmul.d	$fa3, $fa3, $fa1
	vreplvei.d	$vr3, $vr3, 0
	vfrintrm.d	$vr3, $vr3
	fadd.d	$fa2, $fa3, $fa2
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a3, $fa2
	slli.d	$a4, $a3, 5
	alsl.d	$a4, $a3, $a4, 4
	fldx.d	$fa2, $a0, $a4
	fcmp.cule.d	$fcc0, $fa0, $fa2
	bceqz	$fcc0, .LBB3_6
# %bb.8:                                # %if.else19
                                        #   in Loop: Header=BB3_7 Depth=1
	fcmp.cule.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB3_11
# %bb.9:                                # %if.then25
                                        #   in Loop: Header=BB3_7 Depth=1
	addi.w	$a2, $a3, -1
	bge	$a2, $a1, .LBB3_7
.LBB3_10:                               # %cleanup
	move	$a0, $a2
	ret
.LBB3_11:
	move	$a0, $a3
	ret
.Lfunc_end3:
	.size	binary_search, .Lfunc_end3-binary_search
                                        # -- End function
	.globl	rn                              # -- Begin function rn
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	rn,@function
rn:                                     # @rn
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 0
	lu12i.w	$a2, 4
	ori	$a2, $a2, 423
	mul.d	$a1, $a1, $a2
	ori	$a2, $zero, 5
	lu32i.d	$a2, 2
	mulh.du	$a2, $a1, $a2
	sub.d	$a3, $a1, $a2
	srli.d	$a3, $a3, 1
	add.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 30
	slli.d	$a3, $a2, 31
	add.d	$a1, $a1, $a2
	sub.d	$a1, $a1, $a3
	movgr2fr.d	$fa0, $a1
	ffint.d.l	$fa0, $fa0
	lu12i.w	$a2, -1024
	lu52i.d	$a2, $a2, 1053
	movgr2fr.d	$fa1, $a2
	fdiv.d	$fa0, $fa0, $fa1
	st.d	$a1, $a0, 0
	ret
.Lfunc_end4:
	.size	rn, .Lfunc_end4-rn
                                        # -- End function
	.globl	rn_v                            # -- Begin function rn_v
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	rn_v,@function
rn_v:                                   # @rn_v
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(rn_v.seed)
	ld.d	$a1, $a0, %pc_lo12(rn_v.seed)
	lu12i.w	$a2, 4
	ori	$a2, $a2, 423
	mul.d	$a1, $a1, $a2
	ori	$a2, $zero, 5
	lu32i.d	$a2, 2
	mulh.du	$a2, $a1, $a2
	sub.d	$a3, $a1, $a2
	srli.d	$a3, $a3, 1
	add.d	$a2, $a3, $a2
	srli.d	$a2, $a2, 30
	slli.d	$a3, $a2, 31
	add.d	$a1, $a1, $a2
	sub.d	$a1, $a1, $a3
	movgr2fr.d	$fa0, $a1
	ffint.d.l	$fa0, $fa0
	lu12i.w	$a2, -1024
	lu52i.d	$a2, $a2, 1053
	movgr2fr.d	$fa1, $a2
	fdiv.d	$fa0, $fa0, $fa1
	st.d	$a1, $a0, %pc_lo12(rn_v.seed)
	ret
.Lfunc_end5:
	.size	rn_v, .Lfunc_end5-rn_v
                                        # -- End function
	.globl	hash                            # -- Begin function hash
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	hash,@function
hash:                                   # @hash
# %bb.0:                                # %entry
	ld.bu	$a2, $a0, 0
	lu12i.w	$a4, 1
	beqz	$a2, .LBB6_4
# %bb.1:                                # %while.body.preheader
	addi.d	$a3, $a0, 1
	ori	$a0, $a4, 1285
	.p2align	4, , 16
.LBB6_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	andi	$a4, $a2, 255
	ld.bu	$a2, $a3, 0
	slli.d	$a5, $a0, 5
	add.d	$a0, $a5, $a0
	add.w	$a0, $a0, $a4
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB6_2
# %bb.3:                                # %while.end
	mod.wu	$a0, $a0, $a1
	ret
.LBB6_4:
	ori	$a0, $a4, 1285
	mod.wu	$a0, $a0, $a1
	ret
.Lfunc_end6:
	.size	hash, .Lfunc_end6-hash
                                        # -- End function
	.globl	estimate_mem_usage              # -- Begin function estimate_mem_usage
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	estimate_mem_usage,@function
estimate_mem_usage:                     # @estimate_mem_usage
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 8
	ld.d	$a0, $a0, 16
	slli.d	$a2, $a1, 2
	addi.d	$a2, $a2, 64
	mul.d	$a0, $a1, $a0
	mul.d	$a0, $a0, $a2
	srli.d	$a0, $a0, 20
	ret
.Lfunc_end7:
	.size	estimate_mem_usage, .Lfunc_end7-estimate_mem_usage
                                        # -- End function
	.globl	binary_dump                     # -- Begin function binary_dump
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	binary_dump,@function
binary_dump:                            # @binary_dump
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a3
	move	$s3, $a2
	move	$s2, $a1
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	blez	$s0, .LBB8_3
# %bb.1:
	move	$s4, $s0
	.p2align	4, , 16
.LBB8_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	ori	$a1, $zero, 48
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, 8
	bnez	$s4, .LBB8_2
.LBB8_3:                                # %for.cond3.preheader
	mul.d	$s2, $s2, $s0
	blez	$s2, .LBB8_5
	.p2align	4, , 16
.LBB8_4:                                # %for.body6
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 8
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a3, $s1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 4
	move	$a2, $s0
	move	$a3, $s1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, -1
	addi.d	$fp, $fp, 16
	bnez	$s2, .LBB8_4
.LBB8_5:                                # %for.cond.cleanup5
	move	$a0, $s1
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(fclose)
	jr	$t8
.Lfunc_end8:
	.size	binary_dump, .Lfunc_end8-binary_dump
                                        # -- End function
	.globl	binary_read                     # -- Begin function binary_read
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	binary_read,@function
binary_read:                            # @binary_read
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a3
	move	$s3, $a2
	move	$s2, $a1
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	blez	$s0, .LBB9_3
# %bb.1:
	move	$s4, $s0
	.p2align	4, , 16
.LBB9_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	ori	$a1, $zero, 48
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(fread)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, 8
	bnez	$s4, .LBB9_2
.LBB9_3:                                # %for.cond3.preheader
	mul.d	$s2, $s2, $s0
	blez	$s2, .LBB9_5
	.p2align	4, , 16
.LBB9_4:                                # %for.body7
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 8
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a3, $s1
	pcaddu18i	$ra, %call36(fread)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 4
	move	$a2, $s0
	move	$a3, $s1
	pcaddu18i	$ra, %call36(fread)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, -1
	addi.d	$fp, $fp, 16
	bnez	$s2, .LBB9_4
.LBB9_5:                                # %for.cond.cleanup6
	move	$a0, $s1
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(fclose)
	jr	$t8
.Lfunc_end9:
	.size	binary_read, .Lfunc_end9-binary_read
                                        # -- End function
	.type	rn_v.seed,@object               # @rn_v.seed
	.data
	.p2align	3, 0x0
rn_v.seed:
	.dword	1337                            # 0x539
	.size	rn_v.seed, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"XS_data.dat"
	.size	.L.str, 12

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"wb"
	.size	.L.str.1, 3

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"rb"
	.size	.L.str.2, 3

	.section	".note.GNU-stack","",@progbits
	.addrsig
