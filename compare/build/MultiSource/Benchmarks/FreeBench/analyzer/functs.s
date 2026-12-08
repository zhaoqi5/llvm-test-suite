	.file	"functs.c"
	.text
	.globl	speedup_test                    # -- Begin function speedup_test
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	speedup_test,@function
speedup_test:                           # @speedup_test
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -368
	st.d	$ra, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(rewind)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 244
	addi.d	$a3, $sp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 69
	.p2align	4, , 16
.LBB0_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 244
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 244
	ori	$a1, $zero, 100
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 244
	bne	$a0, $s0, .LBB0_1
# %bb.2:                                # %do.end
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 144
	addi.d	$a2, $sp, 44
	addi.d	$a3, $sp, 32
	addi.d	$a4, $sp, 16
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 244
	addi.d	$a2, $sp, 44
	addi.d	$a3, $sp, 32
	addi.d	$a4, $sp, 8
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	ld.d	$a1, $sp, 24
	sub.d	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(loop_time)
	st.d	$a1, $a0, %pc_lo12(loop_time)
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8
	pcalau12i	$a0, %pc_hi20(prog_time)
	st.d	$a1, $a0, %pc_lo12(prog_time)
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	ld.d	$a1, $sp, 24
	fld.d	$fa0, $sp, 8
	sub.d	$a0, $a0, $a1
	vinsgr2vr.d	$vr1, $a0, 0
	vffint.d.lu	$vr1, $vr1
	vffint.d.lu	$vr0, $vr0
	fdiv.d	$fa0, $fa1, $fa0
	lu12i.w	$a0, 16473
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fa1, $a0
	fmul.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(rewind)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 360                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 368
	ret
.Lfunc_end0:
	.size	speedup_test, .Lfunc_end0-speedup_test
                                        # -- End function
	.globl	imix_test                       # -- Begin function imix_test
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	imix_test,@function
imix_test:                              # @imix_test
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -368
	st.d	$ra, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	st.d	$s1, $sp, 336                   # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(rewind)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 236
	ori	$a1, $zero, 100
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a2, $sp, 236
	addi.d	$a3, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	ori	$s1, $zero, 69
	.p2align	4, , 16
.LBB1_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $sp, 238
	addi.d	$a0, $a0, -58
	sltui	$a0, $a0, 1
	add.d	$s0, $s0, $a0
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 236
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 236
	ori	$a1, $zero, 100
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 236
	bne	$a0, $s1, .LBB1_1
# %bb.2:                                # %do.end
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 136
	addi.d	$a2, $sp, 36
	addi.d	$a3, $sp, 24
	addi.d	$a4, $sp, 8
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(rewind)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 360                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 368
	ret
.Lfunc_end1:
	.size	imix_test, .Lfunc_end1-imix_test
                                        # -- End function
	.globl	find_hard_raws                  # -- Begin function find_hard_raws
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	find_hard_raws,@function
find_hard_raws:                         # @find_hard_raws
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(hard_raw_list)
	ld.d	$a0, $a0, %got_pc_lo12(hard_raw_list)
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB2_4
.LBB2_1:                                # %while.end
	ret
	.p2align	4, , 16
.LBB2_2:                                # %while.body.if.end8_crit_edge
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $a0, 0
.LBB2_3:                                # %if.end8
                                        #   in Loop: Header=BB2_4 Depth=1
	beqz	$a0, .LBB2_1
.LBB2_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a0, 48
	ld.d	$a2, $a0, 32
	bgeu	$a2, $a1, .LBB2_2
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a1, $a0, 8
	ld.d	$a0, $a0, 0
	beqz	$a1, .LBB2_3
# %bb.6:                                # %if.then3
                                        #   in Loop: Header=BB2_4 Depth=1
	st.d	$a0, $a1, 0
	b	.LBB2_3
.Lfunc_end2:
	.size	find_hard_raws, .Lfunc_end2-find_hard_raws
                                        # -- End function
	.globl	specul_time_o                   # -- Begin function specul_time_o
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	specul_time_o,@function
specul_time_o:                          # @specul_time_o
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
	move	$s1, $a5
	move	$s2, $a4
	move	$s0, $a3
	move	$fp, $a2
	move	$s3, $a1
	blez	$a1, .LBB3_8
# %bb.1:                                # %for.body.preheader
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB3_3
# %bb.2:
	move	$a1, $zero
	b	.LBB3_6
.LBB3_3:                                # %vector.ph
	bstrpick.d	$a1, $s3, 30, 1
	slli.d	$a1, $a1, 1
	addi.d	$a2, $a0, 80
	move	$a3, $a1
	.p2align	4, , 16
.LBB3_4:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, -48
	ld.d	$a5, $a2, 8
	ld.d	$a6, $a2, -56
	ld.d	$a7, $a2, 0
	sub.d	$a4, $a4, $a6
	sub.d	$a5, $a5, $a7
	st.d	$a4, $a2, -40
	st.d	$a5, $a2, 16
	st.d	$zero, $a2, -32
	st.d	$zero, $a2, 24
	addi.d	$a3, $a3, -2
	addi.d	$a2, $a2, 112
	bnez	$a3, .LBB3_4
# %bb.5:                                # %middle.block
	beq	$a1, $s3, .LBB3_8
.LBB3_6:                                # %for.body.preheader104
	sub.d	$a2, $s3, $a1
	ori	$a3, $zero, 56
	mul.d	$a1, $a1, $a3
	add.d	$a1, $a1, $a0
	addi.d	$a1, $a1, 48
	.p2align	4, , 16
.LBB3_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, -16
	ld.d	$a4, $a1, -24
	sub.d	$a3, $a3, $a4
	st.d	$a3, $a1, -8
	st.d	$zero, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 56
	bnez	$a2, .LBB3_7
.LBB3_8:                                # %while.cond.preheader
	pcalau12i	$a1, %got_pc_hi20(hard_raw_list)
	ld.d	$a1, $a1, %got_pc_lo12(hard_raw_list)
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB3_13
# %bb.9:                                # %while.body.preheader
	move	$s4, $zero
	ori	$a2, $zero, 56
	b	.LBB3_11
	.p2align	4, , 16
.LBB3_10:                               # %if.end
                                        #   in Loop: Header=BB3_11 Depth=1
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB3_14
.LBB3_11:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 24
	ld.d	$a4, $a1, 32
	ld.w	$a5, $a1, 40
	mul.d	$a3, $a3, $a2
	add.d	$a3, $a0, $a3
	ld.d	$a6, $a3, 48
	mul.d	$a3, $a5, $a2
	add.d	$a3, $a0, $a3
	ld.d	$a5, $a3, 48
	add.d	$a4, $a6, $a4
	bgeu	$a5, $a4, .LBB3_10
# %bb.12:                               # %if.then
                                        #   in Loop: Header=BB3_11 Depth=1
	st.d	$a4, $a3, 48
	addi.d	$s4, $s4, 1
	b	.LBB3_10
.LBB3_13:
	move	$s4, $zero
.LBB3_14:                               # %for.cond26.preheader
	blez	$s3, .LBB3_17
# %bb.15:                               # %for.body28.preheader
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB3_18
# %bb.16:
	move	$a1, $zero
	b	.LBB3_21
.LBB3_17:                               # %for.end41
	ld.d	$s5, $a0, 40
	b	.LBB3_30
.LBB3_18:                               # %vector.ph82
	bstrpick.d	$a1, $s3, 30, 1
	slli.d	$a1, $a1, 1
	addi.d	$a2, $a0, 96
	move	$a3, $a1
	.p2align	4, , 16
.LBB3_19:                               # %vector.body84
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, -56
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a2, -48
	ld.d	$a7, $a2, 8
	add.d	$a4, $a6, $a4
	add.d	$a5, $a7, $a5
	st.d	$a4, $a2, -56
	st.d	$a5, $a2, 0
	addi.d	$a3, $a3, -2
	addi.d	$a2, $a2, 112
	bnez	$a3, .LBB3_19
# %bb.20:                               # %middle.block87
	beq	$a1, $s3, .LBB3_23
.LBB3_21:                               # %for.body28.preheader103
	ori	$a2, $zero, 56
	mul.d	$a2, $a1, $a2
	add.d	$a2, $a2, $a0
	addi.d	$a2, $a2, 40
	sub.d	$a1, $s3, $a1
	.p2align	4, , 16
.LBB3_22:                               # %for.body28
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	ld.d	$a4, $a2, 8
	add.d	$a3, $a4, $a3
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 56
	bnez	$a1, .LBB3_22
.LBB3_23:                               # %for.body46.preheader
	ld.d	$s5, $a0, 40
	ori	$a1, $zero, 8
	bgeu	$s3, $a1, .LBB3_25
# %bb.24:
	move	$a1, $zero
	b	.LBB3_28
.LBB3_25:                               # %vector.ph92
	bstrpick.d	$a1, $s3, 30, 3
	slli.d	$a1, $a1, 3
	xvreplgr2vr.d	$xr0, $s5
	addi.d	$a2, $a0, 264
	move	$a3, $a1
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB3_26:                               # %vector.body94
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, -56
	fld.d	$fa2, $a2, -112
	ld.d	$a5, $a2, -168
	vinsgr2vr.d	$vr2, $a4, 1
	fld.d	$fa3, $a2, -224
	ld.d	$a4, $a2, 56
	ld.d	$a6, $a2, 168
	fld.d	$fa4, $a2, 112
	fld.d	$fa5, $a2, 0
	vinsgr2vr.d	$vr3, $a5, 1
	xvpermi.q	$xr3, $xr2, 2
	vinsgr2vr.d	$vr4, $a6, 1
	vinsgr2vr.d	$vr5, $a4, 1
	xvpermi.q	$xr5, $xr4, 2
	xvmax.du	$xr0, $xr3, $xr0
	xvmax.du	$xr1, $xr5, $xr1
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 448
	bnez	$a3, .LBB3_26
# %bb.27:                               # %middle.block98
	xvmax.du	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.du	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.du	$vr0, $vr1, $vr0
	vpickve2gr.d	$s5, $vr0, 0
	beq	$a1, $s3, .LBB3_30
.LBB3_28:                               # %for.body46.preheader101
	ori	$a2, $zero, 56
	mul.d	$a2, $a1, $a2
	add.d	$a0, $a2, $a0
	addi.d	$a0, $a0, 40
	sub.d	$a1, $s3, $a1
	.p2align	4, , 16
.LBB3_29:                               # %for.body46
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, 0
	sltu	$a3, $s5, $a2
	masknez	$a4, $s5, $a3
	maskeqz	$a2, $a2, $a3
	or	$s5, $a2, $a4
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 56
	bnez	$a1, .LBB3_29
.LBB3_30:                               # %for.end58
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	add.d	$a0, $s4, $s3
	mul.d	$a0, $a0, $s2
	mul.w	$a1, $s1, $s3
	add.d	$a0, $a0, $a1
	add.d	$s1, $a0, $s5
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bstrins.d	$a0, $zero, 1, 1
	ori	$a1, $zero, 1
	pcalau12i	$s2, %pc_hi20(loop_time)
	beq	$a0, $a1, .LBB3_33
# %bb.31:                               # %if.end74
	move	$a0, $s0
	bstrins.d	$a0, $zero, 0, 0
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB3_34
.LBB3_32:                               # %if.end87
	bnez	$fp, .LBB3_35
	b	.LBB3_39
.LBB3_33:                               # %if.then70
	fld.d	$fa0, $s2, %pc_lo12(loop_time)
	vffint.d.lu	$vr0, $vr0
	vinsgr2vr.d	$vr1, $s1, 0
	vffint.d.lu	$vr1, $vr1
	fdiv.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bstrins.d	$a0, $zero, 0, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB3_32
.LBB3_34:                               # %if.then80
	pcalau12i	$a0, %pc_hi20(prog_time)
	ld.d	$a0, $a0, %pc_lo12(prog_time)
	ld.d	$a1, $s2, %pc_lo12(loop_time)
	vinsgr2vr.d	$vr0, $a0, 0
	vffint.d.lu	$vr0, $vr0
	sub.d	$a0, $a0, $a1
	add.d	$a0, $a0, $s1
	vinsgr2vr.d	$vr1, $a0, 0
	vffint.d.lu	$vr1, $vr1
	fdiv.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB3_39
.LBB3_35:                               # %if.then90
	addi.w	$a0, $zero, -3
	lu32i.d	$a0, 0
	bstrpick.d	$a1, $s0, 31, 1
	and	$a0, $s0, $a0
	ori	$a2, $zero, 1
	slli.d	$s0, $a1, 1
	bne	$a0, $a2, .LBB3_37
# %bb.36:                               # %if.then96
	fld.d	$fa0, $s2, %pc_lo12(loop_time)
	vffint.d.lu	$vr0, $vr0
	vinsgr2vr.d	$vr1, $s1, 0
	vffint.d.lu	$vr1, $vr1
	fdiv.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB3_37:                               # %if.end101
	ori	$a0, $zero, 2
	bne	$s0, $a0, .LBB3_39
# %bb.38:                               # %if.then107
	pcalau12i	$a0, %pc_hi20(prog_time)
	ld.d	$a0, $a0, %pc_lo12(prog_time)
	ld.d	$a1, $s2, %pc_lo12(loop_time)
	vinsgr2vr.d	$vr0, $a0, 0
	vffint.d.lu	$vr0, $vr0
	sub.d	$a0, $a0, $a1
	add.d	$a0, $a0, $s1
	vinsgr2vr.d	$vr1, $a0, 0
	vffint.d.lu	$vr1, $vr1
	fdiv.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	move	$a0, $fp
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	pcaddu18i	$t8, %call36(fprintf)
	jr	$t8
.LBB3_39:                               # %if.end115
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
.Lfunc_end3:
	.size	specul_time_o, .Lfunc_end3-specul_time_o
                                        # -- End function
	.globl	specul_time_r                   # -- Begin function specul_time_r
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	specul_time_r,@function
specul_time_r:                          # @specul_time_r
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
	move	$s0, $a6
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	move	$s1, $a4
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a2
	move	$s4, $a1
	move	$s5, $a0
	beqz	$a2, .LBB4_4
# %bb.1:                                # %if.else
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	blez	$s4, .LBB4_12
# %bb.2:                                # %for.body67.preheader
	ori	$a0, $zero, 1
	bne	$s4, $a0, .LBB4_7
# %bb.3:
	move	$a0, $zero
	b	.LBB4_10
.LBB4_4:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	blez	$s4, .LBB4_56
# %bb.5:                                # %for.body.preheader
	ori	$a0, $zero, 1
	bne	$s4, $a0, .LBB4_51
# %bb.6:
	move	$a0, $zero
	b	.LBB4_54
.LBB4_7:                                # %vector.ph
	bstrpick.d	$a0, $s4, 30, 1
	slli.d	$a0, $a0, 1
	addi.d	$a1, $s5, 80
	move	$a2, $a0
	.p2align	4, , 16
.LBB4_8:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, -48
	ld.d	$a4, $a1, 8
	ld.d	$a5, $a1, -56
	ld.d	$a6, $a1, 0
	sub.d	$a3, $a3, $a5
	sub.d	$a4, $a4, $a6
	st.d	$a3, $a1, -40
	st.d	$a4, $a1, 16
	st.d	$zero, $a1, -32
	st.d	$zero, $a1, 24
	addi.d	$a2, $a2, -2
	addi.d	$a1, $a1, 112
	bnez	$a2, .LBB4_8
# %bb.9:                                # %middle.block
	beq	$a0, $s4, .LBB4_12
.LBB4_10:                               # %for.body67.preheader303
	sub.d	$a1, $s4, $a0
	ori	$a2, $zero, 56
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a0, $s5
	addi.d	$a0, $a0, 48
	.p2align	4, , 16
.LBB4_11:                               # %for.body67
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, -16
	ld.d	$a3, $a0, -24
	sub.d	$a2, $a2, $a3
	st.d	$a2, $a0, -8
	st.d	$zero, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 56
	bnez	$a1, .LBB4_11
.LBB4_12:                               # %for.cond84.preheader
	bge	$fp, $s4, .LBB4_30
# %bb.13:                               # %for.body86.preheader
	move	$a0, $zero
	move	$a1, $zero
	addi.d	$a2, $fp, 1
	addi.d	$a3, $s5, 264
	addi.d	$a4, $s5, 48
	slli.d	$a5, $fp, 1
	sub.d	$a6, $zero, $fp
	ori	$a7, $zero, 56
	mul.d	$t0, $fp, $a7
	add.d	$t1, $t0, $s5
	addi.d	$t1, $t1, 104
	ori	$t2, $zero, 8
	ori	$t3, $zero, 2
	xvrepli.b	$xr0, 0
	move	$t4, $a2
	move	$t5, $fp
	b	.LBB4_16
	.p2align	4, , 16
.LBB4_14:                               # %for.cond111.preheader
                                        #   in Loop: Header=BB4_16 Depth=1
	move	$t7, $t5
.LBB4_15:                               # %for.cond84.loopexit
                                        #   in Loop: Header=BB4_16 Depth=1
	add.w	$a1, $a1, $fp
	addi.d	$a0, $a0, 1
	add.d	$a5, $a5, $fp
	add.d	$t4, $t4, $fp
	sub.d	$a6, $a6, $fp
	add.d	$t1, $t1, $t0
	bge	$t7, $s4, .LBB4_30
.LBB4_16:                               # %for.body86
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_20 Depth 2
                                        #     Child Loop BB4_23 Depth 2
                                        #     Child Loop BB4_26 Depth 2
                                        #     Child Loop BB4_29 Depth 2
	move	$t6, $t5
	add.d	$t5, $t5, $fp
	blez	$fp, .LBB4_14
# %bb.17:                               # %for.body90.preheader
                                        #   in Loop: Header=BB4_16 Depth=1
	addi.d	$t7, $a1, 1
	slt	$t8, $t7, $t6
	masknez	$t7, $t7, $t8
	maskeqz	$t8, $t6, $t8
	or	$t7, $t8, $t7
	sub.d	$t8, $t7, $a1
	bgeu	$t8, $t2, .LBB4_19
# %bb.18:                               #   in Loop: Header=BB4_16 Depth=1
	move	$s6, $zero
	move	$t7, $a1
	b	.LBB4_22
	.p2align	4, , 16
.LBB4_19:                               # %vector.ph219
                                        #   in Loop: Header=BB4_16 Depth=1
	move	$s6, $t8
	bstrins.d	$s6, $zero, 2, 0
	mul.d	$t7, $a1, $a7
	add.d	$s8, $a3, $t7
	move	$s7, $t8
	bstrins.d	$s7, $zero, 2, 0
	add.d	$t7, $s7, $a1
	xvori.b	$xr1, $xr0, 0
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB4_20:                               # %vector.body221
                                        #   Parent Loop BB4_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$ra, $s8, -168
	ld.d	$s2, $s8, -56
	fld.d	$fa3, $s8, -112
	fld.d	$fa4, $s8, -224
	vinsgr2vr.d	$vr3, $s2, 1
	vinsgr2vr.d	$vr4, $ra, 1
	ld.d	$s2, $s8, 168
	fld.d	$fa5, $s8, 112
	xvpermi.q	$xr4, $xr3, 2
	ld.d	$ra, $s8, 56
	fld.d	$fa3, $s8, 0
	vinsgr2vr.d	$vr5, $s2, 1
	ld.d	$s2, $s8, -48
	fld.d	$fa6, $s8, -104
	vinsgr2vr.d	$vr3, $ra, 1
	xvpermi.q	$xr3, $xr5, 2
	ld.d	$ra, $s8, -160
	vinsgr2vr.d	$vr6, $s2, 1
	fld.d	$fa5, $s8, -216
	ld.d	$s2, $s8, 64
	ld.d	$s3, $s8, 176
	fld.d	$fa7, $s8, 120
	fld.d	$ft0, $s8, 8
	vinsgr2vr.d	$vr5, $ra, 1
	xvpermi.q	$xr5, $xr6, 2
	vinsgr2vr.d	$vr7, $s3, 1
	vinsgr2vr.d	$vr8, $s2, 1
	xvpermi.q	$xr8, $xr7, 2
	xvadd.d	$xr4, $xr5, $xr4
	xvadd.d	$xr3, $xr8, $xr3
	xvmax.du	$xr1, $xr4, $xr1
	xvmax.du	$xr2, $xr3, $xr2
	addi.d	$s6, $s6, -8
	addi.d	$s8, $s8, 448
	bnez	$s6, .LBB4_20
# %bb.21:                               # %middle.block225
                                        #   in Loop: Header=BB4_16 Depth=1
	xvmax.du	$xr1, $xr1, $xr2
	xvpermi.q	$xr2, $xr1, 1
	vmax.du	$vr1, $vr1, $vr2
	vbsrl.v	$vr2, $vr1, 8
	vmax.du	$vr1, $vr2, $vr1
	vpickve2gr.d	$s6, $vr1, 0
	beq	$t8, $s7, .LBB4_24
.LBB4_22:                               # %for.body90.preheader299
                                        #   in Loop: Header=BB4_16 Depth=1
	mul.d	$t8, $t7, $a7
	add.d	$t8, $a4, $t8
	.p2align	4, , 16
.LBB4_23:                               # %for.body90
                                        #   Parent Loop BB4_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $t8, -8
	ld.d	$s3, $t8, 0
	add.d	$s2, $s3, $s2
	sltu	$s3, $s6, $s2
	maskeqz	$s2, $s2, $s3
	masknez	$s3, $s6, $s3
	or	$s6, $s2, $s3
	addi.d	$t7, $t7, 1
	addi.d	$t8, $t8, 56
	blt	$t7, $t6, .LBB4_23
.LBB4_24:                               # %for.body114.preheader
                                        #   in Loop: Header=BB4_16 Depth=1
	add.d	$t7, $t6, $fp
	mul.d	$t8, $a0, $fp
	add.d	$t8, $a2, $t8
	slt	$s2, $t8, $t7
	masknez	$t8, $t8, $s2
	maskeqz	$s2, $t7, $s2
	or	$t8, $s2, $t8
	nor	$s2, $a0, $zero
	mul.d	$s2, $s2, $fp
	add.d	$t8, $t8, $s2
	bltu	$t8, $t3, .LBB4_28
# %bb.25:                               # %vector.ph209
                                        #   in Loop: Header=BB4_16 Depth=1
	slt	$s2, $t4, $a5
	masknez	$s3, $t4, $s2
	maskeqz	$s2, $a5, $s2
	or	$s2, $s2, $s3
	add.d	$s7, $s2, $a6
	bstrins.d	$s7, $zero, 0, 0
	move	$s8, $t8
	bstrins.d	$s8, $zero, 0, 0
	add.d	$t6, $t6, $s8
	move	$ra, $t1
	.p2align	4, , 16
.LBB4_26:                               # %vector.body211
                                        #   Parent Loop BB4_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$s6, $ra, -56
	st.d	$s6, $ra, 0
	addi.d	$s7, $s7, -2
	addi.d	$ra, $ra, 112
	bnez	$s7, .LBB4_26
# %bb.27:                               # %middle.block214
                                        #   in Loop: Header=BB4_16 Depth=1
	beq	$t8, $s8, .LBB4_15
.LBB4_28:                               # %for.body114.preheader298
                                        #   in Loop: Header=BB4_16 Depth=1
	mul.d	$t8, $t6, $a7
	add.d	$t8, $a4, $t8
	.p2align	4, , 16
.LBB4_29:                               # %for.body114
                                        #   Parent Loop BB4_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$s6, $t8, 0
	addi.d	$t6, $t6, 1
	addi.d	$t8, $t8, 56
	blt	$t6, $t7, .LBB4_29
	b	.LBB4_15
.LBB4_30:                               # %while.cond125.preheader
	pcalau12i	$a0, %got_pc_hi20(hard_raw_list)
	ld.d	$a0, $a0, %got_pc_lo12(hard_raw_list)
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB4_35
# %bb.31:                               # %while.body127.preheader
	move	$a0, $zero
	ori	$a2, $zero, 56
	b	.LBB4_33
	.p2align	4, , 16
.LBB4_32:                               # %if.end155
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB4_36
.LBB4_33:                               # %while.body127
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 24
	ld.d	$a7, $a1, 32
	ld.w	$a5, $a1, 40
	mul.d	$a3, $a3, $a2
	add.d	$a3, $s5, $a3
	ld.d	$a4, $a3, 48
	mul.d	$a5, $a5, $a2
	add.d	$a5, $s5, $a5
	ld.d	$a6, $a5, 48
	add.d	$a7, $a4, $a7
	bgeu	$a6, $a7, .LBB4_32
# %bb.34:                               # %if.then139
                                        #   in Loop: Header=BB4_33 Depth=1
	ld.d	$a3, $a3, 40
	add.d	$a4, $a6, $a4
	add.d	$a3, $a4, $a3
	st.d	$a3, $a5, 48
	addi.d	$a0, $a0, 1
	b	.LBB4_32
.LBB4_35:
	move	$a0, $zero
.LBB4_36:                               # %for.cond158.preheader
	blez	$s4, .LBB4_65
# %bb.37:                               # %for.body160.preheader
	ori	$a1, $zero, 1
	bne	$s4, $a1, .LBB4_39
# %bb.38:
	move	$a1, $zero
	ld.d	$a7, $sp, 8                     # 8-byte Folded Reload
	b	.LBB4_42
.LBB4_39:                               # %vector.ph230
	bstrpick.d	$a1, $s4, 30, 1
	slli.d	$a1, $a1, 1
	addi.d	$a2, $s5, 96
	move	$a3, $a1
	.p2align	4, , 16
.LBB4_40:                               # %vector.body232
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, -56
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a2, -48
	ld.d	$a7, $a2, 8
	add.d	$a4, $a6, $a4
	add.d	$a5, $a7, $a5
	st.d	$a4, $a2, -56
	st.d	$a5, $a2, 0
	addi.d	$a3, $a3, -2
	addi.d	$a2, $a2, 112
	bnez	$a3, .LBB4_40
# %bb.41:                               # %middle.block235
	ld.d	$a7, $sp, 8                     # 8-byte Folded Reload
	beq	$a1, $s4, .LBB4_44
.LBB4_42:                               # %for.body160.preheader297
	ori	$a2, $zero, 56
	mul.d	$a2, $a1, $a2
	add.d	$a2, $a2, $s5
	addi.d	$a2, $a2, 40
	sub.d	$a1, $s4, $a1
	.p2align	4, , 16
.LBB4_43:                               # %for.body160
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	ld.d	$a4, $a2, 8
	add.d	$a3, $a4, $a3
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 56
	bnez	$a1, .LBB4_43
.LBB4_44:                               # %for.body178.preheader
	ld.d	$a1, $s5, 40
	ori	$a2, $zero, 8
	bgeu	$s4, $a2, .LBB4_46
# %bb.45:
	move	$a2, $zero
	b	.LBB4_49
.LBB4_46:                               # %vector.ph240
	bstrpick.d	$a2, $s4, 30, 3
	slli.d	$a2, $a2, 3
	xvreplgr2vr.d	$xr0, $a1
	addi.d	$a1, $s5, 264
	move	$a3, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB4_47:                               # %vector.body242
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, -56
	fld.d	$fa2, $a1, -112
	ld.d	$a5, $a1, -168
	vinsgr2vr.d	$vr2, $a4, 1
	fld.d	$fa3, $a1, -224
	ld.d	$a4, $a1, 56
	ld.d	$a6, $a1, 168
	fld.d	$fa4, $a1, 112
	fld.d	$fa5, $a1, 0
	vinsgr2vr.d	$vr3, $a5, 1
	xvpermi.q	$xr3, $xr2, 2
	vinsgr2vr.d	$vr4, $a6, 1
	vinsgr2vr.d	$vr5, $a4, 1
	xvpermi.q	$xr5, $xr4, 2
	xvmax.du	$xr0, $xr3, $xr0
	xvmax.du	$xr1, $xr5, $xr1
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 448
	bnez	$a3, .LBB4_47
# %bb.48:                               # %middle.block247
	xvmax.du	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.du	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.du	$vr0, $vr1, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	beq	$a2, $s4, .LBB4_78
.LBB4_49:                               # %for.body178.preheader293
	ori	$a3, $zero, 56
	mul.d	$a3, $a2, $a3
	add.d	$a3, $a3, $s5
	addi.d	$a3, $a3, 40
	sub.d	$a2, $s4, $a2
	.p2align	4, , 16
.LBB4_50:                               # %for.body178
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	sltu	$a5, $a1, $a4
	masknez	$a1, $a1, $a5
	maskeqz	$a4, $a4, $a5
	or	$a1, $a4, $a1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 56
	bnez	$a2, .LBB4_50
	b	.LBB4_78
.LBB4_51:                               # %vector.ph254
	bstrpick.d	$a0, $s4, 30, 1
	slli.d	$a0, $a0, 1
	addi.d	$a1, $s5, 80
	move	$a2, $a0
	.p2align	4, , 16
.LBB4_52:                               # %vector.body256
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, -48
	ld.d	$a4, $a1, 8
	ld.d	$a5, $a1, -56
	ld.d	$a6, $a1, 0
	sub.d	$a3, $a3, $a5
	sub.d	$a4, $a4, $a6
	st.d	$a3, $a1, -40
	st.d	$a4, $a1, 16
	st.d	$zero, $a1, -32
	st.d	$zero, $a1, 24
	addi.d	$a2, $a2, -2
	addi.d	$a1, $a1, 112
	bnez	$a2, .LBB4_52
# %bb.53:                               # %middle.block259
	beq	$a0, $s4, .LBB4_56
.LBB4_54:                               # %for.body.preheader292
	sub.d	$a1, $s4, $a0
	ori	$a2, $zero, 56
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a0, $s5
	addi.d	$a0, $a0, 48
	.p2align	4, , 16
.LBB4_55:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $a0, -16
	ld.d	$a3, $a0, -24
	sub.d	$a2, $a2, $a3
	st.d	$a2, $a0, -8
	st.d	$zero, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 56
	bnez	$a1, .LBB4_55
.LBB4_56:                               # %while.cond.preheader
	pcalau12i	$a0, %got_pc_hi20(hard_raw_list)
	ld.d	$a0, $a0, %got_pc_lo12(hard_raw_list)
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB4_61
# %bb.57:                               # %while.body.preheader
	move	$a0, $zero
	ori	$a2, $zero, 56
	b	.LBB4_59
	.p2align	4, , 16
.LBB4_58:                               # %if.end
                                        #   in Loop: Header=BB4_59 Depth=1
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB4_62
.LBB4_59:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 24
	ld.d	$a6, $a1, 32
	ld.w	$a5, $a1, 40
	mul.d	$a3, $a3, $a2
	add.d	$a3, $s5, $a3
	ld.d	$a4, $a3, 48
	mul.d	$a5, $a5, $a2
	add.d	$a5, $s5, $a5
	ld.d	$a7, $a5, 48
	add.d	$a6, $a4, $a6
	bgeu	$a7, $a6, .LBB4_58
# %bb.60:                               # %if.then16
                                        #   in Loop: Header=BB4_59 Depth=1
	ld.d	$a3, $a3, 40
	add.d	$a3, $a3, $a4
	st.d	$a3, $a5, 48
	addi.d	$a0, $a0, 1
	b	.LBB4_58
.LBB4_61:
	move	$a0, $zero
.LBB4_62:                               # %for.cond31.preheader
	blez	$s4, .LBB4_65
# %bb.63:                               # %for.body33.preheader
	ori	$a1, $zero, 1
	bne	$s4, $a1, .LBB4_66
# %bb.64:
	move	$a1, $zero
	ld.d	$a7, $sp, 8                     # 8-byte Folded Reload
	b	.LBB4_69
.LBB4_65:
	ld.d	$a7, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $s5, 40
	b	.LBB4_78
.LBB4_66:                               # %vector.ph264
	bstrpick.d	$a1, $s4, 30, 1
	slli.d	$a1, $a1, 1
	addi.d	$a2, $s5, 96
	move	$a3, $a1
	.p2align	4, , 16
.LBB4_67:                               # %vector.body266
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, -56
	ld.d	$a5, $a2, 0
	ld.d	$a6, $a2, -48
	ld.d	$a7, $a2, 8
	add.d	$a4, $a6, $a4
	add.d	$a5, $a7, $a5
	st.d	$a4, $a2, -56
	st.d	$a5, $a2, 0
	addi.d	$a3, $a3, -2
	addi.d	$a2, $a2, 112
	bnez	$a3, .LBB4_67
# %bb.68:                               # %middle.block269
	ld.d	$a7, $sp, 8                     # 8-byte Folded Reload
	beq	$a1, $s4, .LBB4_71
.LBB4_69:                               # %for.body33.preheader291
	ori	$a2, $zero, 56
	mul.d	$a2, $a1, $a2
	add.d	$a2, $a2, $s5
	addi.d	$a2, $a2, 40
	sub.d	$a1, $s4, $a1
	.p2align	4, , 16
.LBB4_70:                               # %for.body33
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	ld.d	$a4, $a2, 8
	add.d	$a3, $a4, $a3
	st.d	$a3, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 56
	bnez	$a1, .LBB4_70
.LBB4_71:                               # %for.body51.preheader
	ld.d	$a1, $s5, 40
	ori	$a2, $zero, 8
	bgeu	$s4, $a2, .LBB4_73
# %bb.72:
	move	$a2, $zero
	b	.LBB4_76
.LBB4_73:                               # %vector.ph274
	bstrpick.d	$a2, $s4, 30, 3
	slli.d	$a2, $a2, 3
	xvreplgr2vr.d	$xr0, $a1
	addi.d	$a1, $s5, 264
	move	$a3, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB4_74:                               # %vector.body278
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a1, -56
	fld.d	$fa2, $a1, -112
	ld.d	$a5, $a1, -168
	vinsgr2vr.d	$vr2, $a4, 1
	fld.d	$fa3, $a1, -224
	ld.d	$a4, $a1, 56
	ld.d	$a6, $a1, 168
	fld.d	$fa4, $a1, 112
	fld.d	$fa5, $a1, 0
	vinsgr2vr.d	$vr3, $a5, 1
	xvpermi.q	$xr3, $xr2, 2
	vinsgr2vr.d	$vr4, $a6, 1
	vinsgr2vr.d	$vr5, $a4, 1
	xvpermi.q	$xr5, $xr4, 2
	xvmax.du	$xr0, $xr3, $xr0
	xvmax.du	$xr1, $xr5, $xr1
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 448
	bnez	$a3, .LBB4_74
# %bb.75:                               # %middle.block283
	xvmax.du	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.du	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.du	$vr0, $vr1, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	beq	$a2, $s4, .LBB4_78
.LBB4_76:                               # %for.body51.preheader289
	ori	$a3, $zero, 56
	mul.d	$a3, $a2, $a3
	add.d	$a3, $a3, $s5
	addi.d	$a3, $a3, 40
	sub.d	$a2, $s4, $a2
	.p2align	4, , 16
.LBB4_77:                               # %for.body51
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	sltu	$a5, $a1, $a4
	masknez	$a1, $a1, $a5
	maskeqz	$a4, $a4, $a5
	or	$a1, $a4, $a1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 56
	bnez	$a2, .LBB4_77
.LBB4_78:                               # %if.end191
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s4
	mul.d	$a0, $a0, $a7
	mul.w	$a2, $s0, $s4
	add.d	$a0, $a2, $a0
	add.d	$s2, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	bstrins.d	$a0, $zero, 1, 1
	ori	$a1, $zero, 1
	pcalau12i	$s3, %pc_hi20(loop_time)
	beq	$a0, $a1, .LBB4_81
# %bb.79:                               # %if.end207
	move	$a0, $s1
	bstrins.d	$a0, $zero, 0, 0
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB4_82
.LBB4_80:                               # %if.end220
	bnez	$s5, .LBB4_83
	b	.LBB4_87
.LBB4_81:                               # %if.then203
	fld.d	$fa0, $s3, %pc_lo12(loop_time)
	vffint.d.lu	$vr0, $vr0
	vinsgr2vr.d	$vr1, $s2, 0
	vffint.d.lu	$vr1, $vr1
	fdiv.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	bstrins.d	$a0, $zero, 0, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB4_80
.LBB4_82:                               # %if.then213
	pcalau12i	$a0, %pc_hi20(prog_time)
	ld.d	$a0, $a0, %pc_lo12(prog_time)
	ld.d	$a1, $s3, %pc_lo12(loop_time)
	vinsgr2vr.d	$vr0, $a0, 0
	vffint.d.lu	$vr0, $vr0
	sub.d	$a0, $a0, $a1
	add.d	$a0, $a0, $s2
	vinsgr2vr.d	$vr1, $a0, 0
	vffint.d.lu	$vr1, $vr1
	fdiv.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a1, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB4_87
.LBB4_83:                               # %if.then223
	addi.w	$a0, $zero, -3
	lu32i.d	$a0, 0
	bstrpick.d	$a1, $s1, 31, 1
	and	$a0, $s1, $a0
	ori	$a2, $zero, 1
	slli.d	$s1, $a1, 1
	bne	$a0, $a2, .LBB4_85
# %bb.84:                               # %if.then229
	fld.d	$fa0, $s3, %pc_lo12(loop_time)
	vffint.d.lu	$vr0, $vr0
	vinsgr2vr.d	$vr1, $s2, 0
	vffint.d.lu	$vr1, $vr1
	fdiv.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a3, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a1, $a0, %pc_lo12(.L.str.14)
	move	$a0, $s5
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB4_85:                               # %if.end234
	ori	$a0, $zero, 2
	bne	$s1, $a0, .LBB4_87
# %bb.86:                               # %if.then240
	pcalau12i	$a0, %pc_hi20(prog_time)
	ld.d	$a0, $a0, %pc_lo12(prog_time)
	ld.d	$a1, $s3, %pc_lo12(loop_time)
	vinsgr2vr.d	$vr0, $a0, 0
	vffint.d.lu	$vr0, $vr0
	sub.d	$a0, $a0, $a1
	add.d	$a0, $a0, $s2
	vinsgr2vr.d	$vr1, $a0, 0
	vffint.d.lu	$vr1, $vr1
	fdiv.d	$fa0, $fa0, $fa1
	movfr2gr.d	$a3, $fa0
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	move	$a0, $s5
	move	$a2, $fp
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
	pcaddu18i	$t8, %call36(fprintf)
	jr	$t8
.LBB4_87:                               # %if.end248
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
.Lfunc_end4:
	.size	specul_time_r, .Lfunc_end4-specul_time_r
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%s %lu"
	.size	.L.str, 7

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%s %lx %lu"
	.size	.L.str.1, 11

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"%s %lu %lu"
	.size	.L.str.2, 11

	.type	loop_time,@object               # @loop_time
	.bss
	.globl	loop_time
	.p2align	3, 0x0
loop_time:
	.dword	0                               # 0x0
	.size	loop_time, 8

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.3:
	.asciz	"Time for loop: %lu issues\n"
	.size	.L.str.3, 27

	.type	prog_time,@object               # @prog_time
	.bss
	.globl	prog_time
	.p2align	3, 0x0
prog_time:
	.dword	0                               # 0x0
	.size	prog_time, 8

	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.4:
	.asciz	"Time for program: %lu issues\n"
	.size	.L.str.4, 30

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Loop is %0.3g %% of program\n"
	.size	.L.str.5, 29

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Time for speculative loop is %lu issues\n"
	.size	.L.str.7, 41

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Potential speedup for loop: %0.3g times\n"
	.size	.L.str.8, 41

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Potential speedup for program: %0.3g times\n"
	.size	.L.str.9, 44

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"optloop: %0.3g\n"
	.size	.L.str.10, 16

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"optprog: %0.3g\n"
	.size	.L.str.11, 16

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"REALISTIC RESTART RESULTS -- %d CPUs\n"
	.size	.L.str.13, 38

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"realloop: %d %0.3g\n"
	.size	.L.str.14, 20

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"realprog: %d %0.3g\n"
	.size	.L.str.15, 20

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"OPTIMUM RESTART RESULTS"
	.size	.Lstr, 24

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"REALISTIC RESTART RESULTS -- Unlimited amount of CPUs"
	.size	.Lstr.1, 54

	.section	".note.GNU-stack","",@progbits
	.addrsig
