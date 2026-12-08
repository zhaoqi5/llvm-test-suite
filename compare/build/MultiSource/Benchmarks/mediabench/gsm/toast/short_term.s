	.file	"short_term.c"
	.text
	.globl	Gsm_Short_Term_Analysis_Filter  # -- Begin function Gsm_Short_Term_Analysis_Filter
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Gsm_Short_Term_Analysis_Filter,@function
Gsm_Short_Term_Analysis_Filter:         # @Gsm_Short_Term_Analysis_Filter
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.h	$a3, $a0, 628
	move	$s0, $a2
	move	$a0, $a1
	addi.d	$s2, $fp, 596
	alsl.d	$s1, $a3, $s2, 4
	xori	$a1, $a3, 1
	st.h	$a1, $fp, 628
	slli.d	$s3, $a1, 4
	move	$a1, $s1
	pcaddu18i	$ra, %call36(Decoding_of_the_coded_Log_Area_Ratios)
	jirl	$ra, $ra, 0
	vldx	$vr0, $s2, $s3
	vld	$vr1, $s1, 0
	vsrai.h	$vr2, $vr0, 2
	vsrai.h	$vr1, $vr1, 2
	vsrai.h	$vr0, $vr0, 1
	vadd.h	$vr0, $vr0, $vr2
	vadd.h	$vr0, $vr0, $vr1
	vst	$vr0, $sp, 16
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(LARp_to_rp)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 13
	move	$a0, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(Short_term_analysis_filtering)
	jirl	$ra, $ra, 0
	vldx	$vr0, $s2, $s3
	vld	$vr1, $s1, 0
	vsrai.h	$vr0, $vr0, 1
	vsrai.h	$vr1, $vr1, 1
	vadd.h	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 16
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(LARp_to_rp)
	jirl	$ra, $ra, 0
	addi.d	$a3, $s0, 26
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 14
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Short_term_analysis_filtering)
	jirl	$ra, $ra, 0
	vldx	$vr0, $s2, $s3
	vld	$vr1, $s1, 0
	vsrai.h	$vr0, $vr0, 2
	vsrai.h	$vr2, $vr1, 2
	vsrai.h	$vr1, $vr1, 1
	vadd.h	$vr1, $vr2, $vr1
	vadd.h	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 16
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(LARp_to_rp)
	jirl	$ra, $ra, 0
	addi.d	$a3, $s0, 54
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 13
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Short_term_analysis_filtering)
	jirl	$ra, $ra, 0
	vld	$vr0, $s1, 0
	vst	$vr0, $sp, 16
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(LARp_to_rp)
	jirl	$ra, $ra, 0
	addi.d	$a3, $s0, 80
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Short_term_analysis_filtering)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end0:
	.size	Gsm_Short_Term_Analysis_Filter, .Lfunc_end0-Gsm_Short_Term_Analysis_Filter
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function Decoding_of_the_coded_Log_Area_Ratios
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	165124312662016                 # 0x962e00000000
	.dword	150117696929792                 # 0x888800000000
	.dword	270187802656768                 # 0xf5bc00000000
	.dword	255189776859136                 # 0xe81800000000
	.size	.LCPI1_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.half	65534                           # 0xfffe
	.half	65534                           # 0xfffe
	.half	65534                           # 0xfffe
	.half	65534                           # 0xfffe
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.half	65535                           # 0xffff
	.size	.LCPI1_1, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	Decoding_of_the_coded_Log_Area_Ratios,@function
Decoding_of_the_coded_Log_Area_Ratios:  # @Decoding_of_the_coded_Log_Area_Ratios
# %bb.0:                                # %entry
	addi.d	$a2, $a0, 16
	bgeu	$a1, $a2, .LBB1_2
# %bb.1:                                # %entry
	addi.d	$a2, $a1, 16
	bltu	$a0, $a2, .LBB1_3
.LBB1_2:                                # %entry.rtvec
	ld.h	$a2, $a0, 4
	addi.d	$a2, $a2, -16
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	masknez	$a5, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a4, $a2, $a5
	lu12i.w	$a2, -8
	slt	$a5, $a2, $a4
	maskeqz	$a4, $a4, $a5
	ld.h	$a6, $a0, 6
	masknez	$a5, $a2, $a5
	or	$a4, $a4, $a5
	slli.d	$a4, $a4, 10
	addi.d	$a5, $a6, -16
	slt	$a6, $a5, $a3
	masknez	$a7, $a3, $a6
	maskeqz	$a5, $a5, $a6
	or	$a5, $a5, $a7
	slt	$a6, $a2, $a5
	maskeqz	$a5, $a5, $a6
	masknez	$a6, $a2, $a6
	or	$a5, $a5, $a6
	slli.d	$a5, $a5, 10
	fld.d	$fa0, $a0, 8
	lu12i.w	$a6, -113
	ori	$a6, $a6, 4088
	lu32i.d	$a6, -196612
	vreplgr2vr.d	$vr1, $a6
	vsadd.h	$vr0, $vr0, $vr1
	vslli.h	$vr0, $vr0, 10
	vpickve2gr.h	$a6, $vr0, 0
	addi.d	$a6, $a6, -188
	slt	$a7, $a6, $a3
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a3, $a7
	or	$a6, $a6, $a7
	slt	$a7, $a2, $a6
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a2, $a7
	or	$a6, $a6, $a7
	vpickve2gr.h	$a7, $vr0, 1
	addi.d	$a7, $a7, 2047
	addi.d	$a7, $a7, 1537
	slt	$t0, $a7, $a3
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a3, $t0
	or	$a7, $a7, $t0
	slt	$t0, $a2, $a7
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a2, $t0
	or	$a7, $a7, $t0
	vpickve2gr.h	$t0, $vr0, 2
	addi.d	$t0, $t0, 682
	vpickve2gr.h	$t1, $vr0, 3
	addi.d	$t1, $t1, 2047
	addi.d	$t1, $t1, 241
	slt	$t2, $t1, $a3
	maskeqz	$t1, $t1, $t2
	masknez	$a3, $a3, $t2
	or	$a3, $t1, $a3
	slt	$t1, $a2, $a3
	fld.s	$fa0, $a0, 0
	maskeqz	$a0, $a3, $t1
	masknez	$a3, $a2, $t1
	or	$a0, $a0, $a3
	vinsgr2vr.h	$vr0, $a4, 2
	vinsgr2vr.h	$vr0, $a5, 3
	lu12i.w	$a3, -497
	ori	$a3, $a3, 4064
	lu32i.d	$a3, 61440
	lu52i.d	$a3, $a3, 320
	vreplgr2vr.d	$vr1, $a3
	vsadd.h	$vr0, $vr0, $vr1
	lu12i.w	$a3, 160
	ori	$a3, $a3, 10
	vreplgr2vr.d	$vr1, $a3
	vsll.h	$vr0, $vr0, $vr1
	vext2xv.d.h	$xr0, $xr0
	lu12i.w	$a3, 13107
	slli.d	$a3, $a3, 21
	xvreplgr2vr.d	$xr1, $a3
	vinsgr2vr.h	$vr2, $a6, 0
	vinsgr2vr.h	$vr2, $a7, 1
	vinsgr2vr.h	$vr2, $t0, 2
	vinsgr2vr.h	$vr2, $a0, 3
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr3, $a0, %pc_lo12(.LCPI1_0)
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 35
	xvreplgr2vr.d	$xr4, $a0
	vext2xv.d.h	$xr2, $xr2
	xvori.b	$xr5, $xr4, 0
	xvmadd.d	$xr5, $xr2, $xr3
	xvsrai.d	$xr2, $xr5, 47
	xvreplgr2vr.d	$xr3, $a2
	xvadd.d	$xr3, $xr2, $xr3
	xvldi	$xr5, -1540
	xvslt.du	$xr3, $xr3, $xr5
	xvrepli.d	$xr5, 1
	xvslt.d	$xr5, $xr5, $xr2
	lu12i.w	$a0, 8
	xvreplgr2vr.d	$xr6, $a0
	xvadd.d	$xr5, $xr5, $xr6
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4094
	xvreplgr2vr.d	$xr6, $a0
	xvand.v	$xr2, $xr2, $xr6
	xvbitsel.v	$xr2, $xr2, $xr5, $xr3
	xvmadd.d	$xr4, $xr0, $xr1
	xvsrli.d	$xr0, $xr4, 47
	xvpickev.w	$xr0, $xr2, $xr0
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	vld	$vr1, $a0, %pc_lo12(.LCPI1_1)
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vand.v	$vr0, $vr0, $vr1
	vst	$vr0, $a1, 0
	ret
.LBB1_3:                                # %entry.rtscalar
	ld.h	$a2, $a0, 0
	addi.d	$a2, $a2, -32
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	masknez	$a5, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a4, $a2, $a5
	lu12i.w	$a2, -8
	slt	$a5, $a2, $a4
	maskeqz	$a4, $a4, $a5
	masknez	$a5, $a2, $a5
	or	$a4, $a4, $a5
	slli.d	$a4, $a4, 10
	ext.w.h	$a4, $a4
	lu12i.w	$a5, 13107
	slli.d	$a6, $a5, 21
	mul.d	$a4, $a4, $a6
	lu12i.w	$a7, 1
	slli.d	$a5, $a7, 35
	add.d	$a4, $a4, $a5
	srli.d	$t0, $a4, 47
	lu12i.w	$a4, 15
	ori	$a4, $a4, 4094
	and	$t0, $t0, $a4
	st.h	$t0, $a1, 0
	ld.h	$t0, $a0, 2
	addi.d	$t0, $t0, -32
	slt	$t1, $t0, $a3
	masknez	$t2, $a3, $t1
	maskeqz	$t0, $t0, $t1
	or	$t0, $t0, $t2
	slt	$t1, $a2, $t0
	maskeqz	$t0, $t0, $t1
	masknez	$t1, $a2, $t1
	or	$t0, $t0, $t1
	slli.d	$t0, $t0, 10
	ext.w.h	$t0, $t0
	mul.d	$t0, $t0, $a6
	add.d	$t0, $t0, $a5
	srli.d	$t0, $t0, 47
	and	$t0, $t0, $a4
	st.h	$t0, $a1, 2
	ld.h	$t0, $a0, 4
	addi.d	$t0, $t0, -16
	slt	$t1, $t0, $a3
	masknez	$t2, $a3, $t1
	maskeqz	$t0, $t0, $t1
	or	$t0, $t0, $t2
	slt	$t1, $a2, $t0
	maskeqz	$t0, $t0, $t1
	masknez	$t1, $a2, $t1
	or	$t0, $t0, $t1
	slli.d	$t0, $t0, 10
	ext.w.h	$t0, $t0
	addi.d	$t0, $t0, -2048
	addi.d	$t0, $t0, -2048
	slt	$t1, $t0, $a3
	maskeqz	$t0, $t0, $t1
	masknez	$t1, $a3, $t1
	or	$t0, $t0, $t1
	slt	$t1, $a2, $t0
	maskeqz	$t0, $t0, $t1
	masknez	$t1, $a2, $t1
	or	$t0, $t0, $t1
	mul.d	$t0, $t0, $a6
	add.d	$t0, $t0, $a5
	srli.d	$t0, $t0, 47
	and	$t0, $t0, $a4
	st.h	$t0, $a1, 4
	ld.h	$t0, $a0, 6
	addi.d	$t0, $t0, -16
	slt	$t1, $t0, $a3
	masknez	$t2, $a3, $t1
	maskeqz	$t0, $t0, $t1
	or	$t0, $t0, $t2
	slt	$t1, $a2, $t0
	maskeqz	$t0, $t0, $t1
	masknez	$t1, $a2, $t1
	or	$t0, $t0, $t1
	slli.d	$t0, $t0, 10
	ext.w.h	$t0, $t0
	ori	$a7, $a7, 1024
	add.d	$a7, $t0, $a7
	slt	$t0, $a7, $a3
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a3, $t0
	or	$a7, $a7, $t0
	slt	$t0, $a2, $a7
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a2, $t0
	or	$a7, $a7, $t0
	mul.d	$a6, $a7, $a6
	add.d	$a6, $a6, $a5
	srli.d	$a6, $a6, 47
	and	$a6, $a6, $a4
	st.h	$a6, $a1, 6
	ld.h	$a6, $a0, 8
	addi.d	$a6, $a6, -8
	slt	$a7, $a6, $a3
	masknez	$t0, $a3, $a7
	maskeqz	$a6, $a6, $a7
	or	$a6, $a6, $t0
	slt	$a7, $a2, $a6
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a2, $a7
	or	$a6, $a6, $a7
	slli.d	$a6, $a6, 10
	ext.w.h	$a6, $a6
	addi.d	$a6, $a6, -188
	slt	$a7, $a6, $a3
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a3, $a7
	or	$a6, $a6, $a7
	slt	$a7, $a2, $a6
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a2, $a7
	or	$a6, $a6, $a7
	lu12i.w	$a7, 19223
	slli.d	$a7, $a7, 21
	mul.d	$a6, $a6, $a7
	add.d	$a6, $a6, $a5
	srai.d	$t1, $a6, 47
	add.d	$a7, $t1, $a2
	lu12i.w	$a6, -16
	sltu	$t2, $a7, $a6
	ori	$a7, $zero, 1
	slt	$t3, $a7, $t1
	lu12i.w	$t0, 8
	sub.d	$t3, $t0, $t3
	and	$t1, $t1, $a4
	masknez	$t1, $t1, $t2
	maskeqz	$t2, $t3, $t2
	or	$t1, $t2, $t1
	st.h	$t1, $a1, 8
	ld.h	$t1, $a0, 10
	addi.d	$t1, $t1, -8
	slt	$t2, $t1, $a3
	masknez	$t3, $a3, $t2
	maskeqz	$t1, $t1, $t2
	or	$t1, $t1, $t3
	slt	$t2, $a2, $t1
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a2, $t2
	or	$t1, $t1, $t2
	slli.d	$t1, $t1, 10
	ext.w.h	$t1, $t1
	addi.d	$t1, $t1, 2047
	addi.d	$t1, $t1, 1537
	slt	$t2, $t1, $a3
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a3, $t2
	or	$t1, $t1, $t2
	slt	$t2, $a2, $t1
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a2, $t2
	or	$t1, $t1, $t2
	lu12i.w	$t2, 4369
	slli.d	$t2, $t2, 23
	mul.d	$t1, $t1, $t2
	add.d	$t1, $t1, $a5
	srai.d	$t1, $t1, 47
	add.d	$t2, $t1, $a2
	sltu	$t2, $t2, $a6
	slt	$t3, $a7, $t1
	sub.d	$t3, $t0, $t3
	and	$t1, $t1, $a4
	masknez	$t1, $t1, $t2
	maskeqz	$t2, $t3, $t2
	or	$t1, $t2, $t1
	st.h	$t1, $a1, 10
	ld.h	$t1, $a0, 12
	addi.d	$t1, $t1, -4
	slt	$t2, $t1, $a3
	masknez	$t3, $a3, $t2
	maskeqz	$t1, $t1, $t2
	or	$t1, $t1, $t3
	slt	$t2, $a2, $t1
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a2, $t2
	or	$t1, $t1, $t2
	slli.d	$t1, $t1, 10
	addi.d	$t1, $t1, 682
	ext.w.h	$t1, $t1
	lu12i.w	$t2, 15727
	slli.d	$t2, $t2, 22
	mul.d	$t1, $t1, $t2
	add.d	$t1, $t1, $a5
	srai.d	$t1, $t1, 47
	add.d	$t2, $t1, $a2
	sltu	$t2, $t2, $a6
	slt	$t3, $a7, $t1
	sub.d	$t3, $t0, $t3
	and	$t1, $t1, $a4
	masknez	$t1, $t1, $t2
	maskeqz	$t2, $t3, $t2
	or	$t1, $t2, $t1
	st.h	$t1, $a1, 12
	ld.h	$a0, $a0, 14
	addi.d	$a0, $a0, -4
	slt	$t1, $a0, $a3
	masknez	$t2, $a3, $t1
	maskeqz	$a0, $a0, $t1
	or	$a0, $a0, $t2
	slt	$t1, $a2, $a0
	maskeqz	$a0, $a0, $t1
	masknez	$t1, $a2, $t1
	or	$a0, $a0, $t1
	slli.d	$a0, $a0, 10
	ext.w.h	$a0, $a0
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 241
	slt	$t1, $a0, $a3
	maskeqz	$a0, $a0, $t1
	masknez	$a3, $a3, $t1
	or	$a0, $a0, $a3
	slt	$a3, $a2, $a0
	maskeqz	$a0, $a0, $a3
	masknez	$a3, $a2, $a3
	or	$a0, $a0, $a3
	lu12i.w	$a3, 7427
	slli.d	$a3, $a3, 23
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a5
	srai.d	$a0, $a0, 47
	add.d	$a2, $a0, $a2
	sltu	$a2, $a2, $a6
	slt	$a3, $a7, $a0
	sub.d	$a3, $t0, $a3
	and	$a0, $a0, $a4
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a3, $a2
	or	$a0, $a2, $a0
	st.h	$a0, $a1, 14
	ret
.Lfunc_end1:
	.size	Decoding_of_the_coded_Log_Area_Ratios, .Lfunc_end1-Decoding_of_the_coded_Log_Area_Ratios
                                        # -- End function
	.p2align	2                               # -- Begin function LARp_to_rp
	.prefalign	5, .Lfunc_end2, nop
	.type	LARp_to_rp,@function
LARp_to_rp:                             # @LARp_to_rp
# %bb.0:                                # %entry
	ld.h	$a3, $a0, 0
	bstrpick.d	$a2, $a3, 15, 0
	lu12i.w	$a1, 2
	bltz	$a3, .LBB2_17
# %bb.1:                                # %if.else
	ori	$a3, $a1, 2866
	bltu	$a3, $a2, .LBB2_19
# %bb.2:                                # %cond.true45
	slli.d	$a2, $a2, 1
	ld.hu	$a3, $a0, 2
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 0
	bltz	$a4, .LBB2_57
.LBB2_3:                                # %if.else.1
	ori	$a2, $a1, 2867
	bgeu	$a3, $a2, .LBB2_21
# %bb.4:                                # %cond.true45.1
	slli.d	$a2, $a3, 1
	ld.hu	$a3, $a0, 4
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 2
	bltz	$a4, .LBB2_59
.LBB2_5:                                # %if.else.2
	ori	$a2, $a1, 2867
	bgeu	$a3, $a2, .LBB2_23
# %bb.6:                                # %cond.true45.2
	slli.d	$a2, $a3, 1
	ld.hu	$a3, $a0, 6
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 4
	bltz	$a4, .LBB2_61
.LBB2_7:                                # %if.else.3
	ori	$a2, $a1, 2867
	bgeu	$a3, $a2, .LBB2_25
# %bb.8:                                # %cond.true45.3
	slli.d	$a2, $a3, 1
	ld.hu	$a3, $a0, 8
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 6
	bltz	$a4, .LBB2_63
.LBB2_9:                                # %if.else.4
	ori	$a2, $a1, 2867
	bgeu	$a3, $a2, .LBB2_27
# %bb.10:                               # %cond.true45.4
	slli.d	$a2, $a3, 1
	ld.hu	$a3, $a0, 10
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 8
	bltz	$a4, .LBB2_65
.LBB2_11:                               # %if.else.5
	ori	$a2, $a1, 2867
	bgeu	$a3, $a2, .LBB2_29
# %bb.12:                               # %cond.true45.5
	slli.d	$a2, $a3, 1
	ld.hu	$a3, $a0, 12
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 10
	bltz	$a4, .LBB2_67
.LBB2_13:                               # %if.else.6
	ori	$a2, $a1, 2867
	bgeu	$a3, $a2, .LBB2_31
# %bb.14:                               # %cond.true45.6
	slli.d	$a2, $a3, 1
	ld.hu	$a3, $a0, 14
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 12
	bltz	$a4, .LBB2_69
.LBB2_15:                               # %if.else.7
	ori	$a1, $a1, 2867
	bgeu	$a3, $a1, .LBB2_33
# %bb.16:                               # %cond.true45.7
	slli.d	$a1, $a3, 1
	st.h	$a1, $a0, 14
	ret
.LBB2_17:                               # %if.then
	ext.w.h	$a2, $a2
	sub.d	$a2, $zero, $a2
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	lu12i.w	$a3, -8
	slt	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	ori	$a3, $a1, 2866
	bltu	$a3, $a2, .LBB2_35
# %bb.18:                               # %cond.true11
	slli.d	$a2, $a2, 1
	sub.d	$a2, $zero, $a2
	ld.hu	$a3, $a0, 2
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 0
	bgez	$a4, .LBB2_3
	b	.LBB2_57
.LBB2_19:                               # %cond.false49
	lu12i.w	$a3, 4
	ori	$a3, $a3, 3685
	bltu	$a3, $a2, .LBB2_37
# %bb.20:                               # %cond.true53
	ori	$a3, $a1, 2867
	b	.LBB2_56
.LBB2_21:                               # %cond.false49.1
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_39
# %bb.22:                               # %cond.true53.1
	add.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 4
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 2
	bgez	$a4, .LBB2_5
	b	.LBB2_59
.LBB2_23:                               # %cond.false49.2
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_41
# %bb.24:                               # %cond.true53.2
	add.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 6
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 4
	bgez	$a4, .LBB2_7
	b	.LBB2_61
.LBB2_25:                               # %cond.false49.3
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_43
# %bb.26:                               # %cond.true53.3
	add.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 8
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 6
	bgez	$a4, .LBB2_9
	b	.LBB2_63
.LBB2_27:                               # %cond.false49.4
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_45
# %bb.28:                               # %cond.true53.4
	add.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 10
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 8
	bgez	$a4, .LBB2_11
	b	.LBB2_65
.LBB2_29:                               # %cond.false49.5
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_47
# %bb.30:                               # %cond.true53.5
	add.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 12
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 10
	bgez	$a4, .LBB2_13
	b	.LBB2_67
.LBB2_31:                               # %cond.false49.6
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_49
# %bb.32:                               # %cond.true53.6
	add.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 14
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 12
	bgez	$a4, .LBB2_15
	b	.LBB2_69
.LBB2_33:                               # %cond.false49.7
	lu12i.w	$a2, 4
	ori	$a2, $a2, 3686
	bgeu	$a3, $a2, .LBB2_51
# %bb.34:                               # %cond.true53.7
	add.d	$a1, $a3, $a1
	st.h	$a1, $a0, 14
	ret
.LBB2_35:                               # %cond.false14
	bstrpick.d	$a3, $a2, 15, 0
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3685
	bltu	$a4, $a3, .LBB2_53
# %bb.36:                               # %cond.true18
	lu12i.w	$a3, -3
	ori	$a3, $a3, 1229
	b	.LBB2_107
.LBB2_37:                               # %cond.false57
	srli.d	$a3, $a2, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a3, .LBB2_55
# %bb.38:
	lu12i.w	$a2, 7
	ori	$a2, $a2, 4095
	ld.hu	$a3, $a0, 2
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 0
	bgez	$a4, .LBB2_3
	b	.LBB2_57
.LBB2_39:                               # %cond.false57.1
	srli.d	$a2, $a3, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a2, .LBB2_99
# %bb.40:
	lu12i.w	$a2, 7
	ori	$a2, $a2, 4095
	ld.hu	$a3, $a0, 4
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 2
	bgez	$a4, .LBB2_5
	b	.LBB2_59
.LBB2_41:                               # %cond.false57.2
	srli.d	$a2, $a3, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a2, .LBB2_100
# %bb.42:
	lu12i.w	$a2, 7
	ori	$a2, $a2, 4095
	ld.hu	$a3, $a0, 6
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 4
	bgez	$a4, .LBB2_7
	b	.LBB2_61
.LBB2_43:                               # %cond.false57.3
	srli.d	$a2, $a3, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a2, .LBB2_101
# %bb.44:
	lu12i.w	$a2, 7
	ori	$a2, $a2, 4095
	ld.hu	$a3, $a0, 8
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 6
	bgez	$a4, .LBB2_9
	b	.LBB2_63
.LBB2_45:                               # %cond.false57.4
	srli.d	$a2, $a3, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a2, .LBB2_102
# %bb.46:
	lu12i.w	$a2, 7
	ori	$a2, $a2, 4095
	ld.hu	$a3, $a0, 10
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 8
	bgez	$a4, .LBB2_11
	b	.LBB2_65
.LBB2_47:                               # %cond.false57.5
	srli.d	$a2, $a3, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a2, .LBB2_103
# %bb.48:
	lu12i.w	$a2, 7
	ori	$a2, $a2, 4095
	ld.hu	$a3, $a0, 12
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 10
	bgez	$a4, .LBB2_13
	b	.LBB2_67
.LBB2_49:                               # %cond.false57.6
	srli.d	$a2, $a3, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a2, .LBB2_104
# %bb.50:
	lu12i.w	$a2, 7
	ori	$a2, $a2, 4095
	ld.hu	$a3, $a0, 14
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 12
	bgez	$a4, .LBB2_15
	b	.LBB2_69
.LBB2_51:                               # %cond.false57.7
	srli.d	$a1, $a3, 11
	ori	$a2, $zero, 12
	bgeu	$a2, $a1, .LBB2_105
# %bb.52:
	lu12i.w	$a1, 7
	ori	$a1, $a1, 4095
	st.h	$a1, $a0, 14
	ret
.LBB2_53:                               # %cond.false21
	bstrpick.d	$a3, $a2, 15, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a3, .LBB2_106
# %bb.54:
	lu12i.w	$a2, 8
	ori	$a2, $a2, 1
	ld.hu	$a3, $a0, 2
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 0
	bgez	$a4, .LBB2_3
	b	.LBB2_57
.LBB2_55:                               # %cond.false70
	srli.d	$a2, $a2, 2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 1536
.LBB2_56:                               # %for.inc
	add.d	$a2, $a2, $a3
	ld.hu	$a3, $a0, 2
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 0
	bgez	$a4, .LBB2_3
.LBB2_57:                               # %if.then.1
	sub.d	$a2, $zero, $a4
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	lu12i.w	$a3, -8
	slt	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	ori	$a3, $a1, 2867
	bgeu	$a2, $a3, .LBB2_71
# %bb.58:                               # %cond.true11.1
	slli.d	$a2, $a2, 1
	sub.d	$a2, $zero, $a2
	ld.hu	$a3, $a0, 4
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 2
	bgez	$a4, .LBB2_5
.LBB2_59:                               # %if.then.2
	sub.d	$a2, $zero, $a4
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	lu12i.w	$a3, -8
	slt	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	ori	$a3, $a1, 2867
	bgeu	$a2, $a3, .LBB2_73
# %bb.60:                               # %cond.true11.2
	slli.d	$a2, $a2, 1
	sub.d	$a2, $zero, $a2
	ld.hu	$a3, $a0, 6
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 4
	bgez	$a4, .LBB2_7
.LBB2_61:                               # %if.then.3
	sub.d	$a2, $zero, $a4
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	lu12i.w	$a3, -8
	slt	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	ori	$a3, $a1, 2867
	bgeu	$a2, $a3, .LBB2_75
# %bb.62:                               # %cond.true11.3
	slli.d	$a2, $a2, 1
	sub.d	$a2, $zero, $a2
	ld.hu	$a3, $a0, 8
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 6
	bgez	$a4, .LBB2_9
.LBB2_63:                               # %if.then.4
	sub.d	$a2, $zero, $a4
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	lu12i.w	$a3, -8
	slt	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	ori	$a3, $a1, 2867
	bgeu	$a2, $a3, .LBB2_77
# %bb.64:                               # %cond.true11.4
	slli.d	$a2, $a2, 1
	sub.d	$a2, $zero, $a2
	ld.hu	$a3, $a0, 10
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 8
	bgez	$a4, .LBB2_11
.LBB2_65:                               # %if.then.5
	sub.d	$a2, $zero, $a4
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	lu12i.w	$a3, -8
	slt	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	ori	$a3, $a1, 2867
	bgeu	$a2, $a3, .LBB2_79
# %bb.66:                               # %cond.true11.5
	slli.d	$a2, $a2, 1
	sub.d	$a2, $zero, $a2
	ld.hu	$a3, $a0, 12
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 10
	bgez	$a4, .LBB2_13
.LBB2_67:                               # %if.then.6
	sub.d	$a2, $zero, $a4
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	lu12i.w	$a3, -8
	slt	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	ori	$a3, $a1, 2867
	bgeu	$a2, $a3, .LBB2_81
# %bb.68:                               # %cond.true11.6
	slli.d	$a2, $a2, 1
	sub.d	$a2, $zero, $a2
	ld.hu	$a3, $a0, 14
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 12
	bgez	$a4, .LBB2_15
.LBB2_69:                               # %if.then.7
	sub.d	$a2, $zero, $a4
	lu12i.w	$a3, 7
	ori	$a3, $a3, 4095
	slt	$a4, $a2, $a3
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	lu12i.w	$a3, -8
	slt	$a4, $a3, $a2
	maskeqz	$a2, $a2, $a4
	masknez	$a3, $a3, $a4
	or	$a2, $a2, $a3
	ori	$a1, $a1, 2867
	bgeu	$a2, $a1, .LBB2_83
# %bb.70:                               # %cond.true11.7
	slli.d	$a1, $a2, 1
	sub.d	$a1, $zero, $a1
	st.h	$a1, $a0, 14
	ret
.LBB2_71:                               # %cond.false14.1
	bstrpick.d	$a3, $a2, 15, 0
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_85
# %bb.72:                               # %cond.true18.1
	lu12i.w	$a3, -3
	ori	$a3, $a3, 1229
	b	.LBB2_109
.LBB2_73:                               # %cond.false14.2
	bstrpick.d	$a3, $a2, 15, 0
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_87
# %bb.74:                               # %cond.true18.2
	lu12i.w	$a3, -3
	ori	$a3, $a3, 1229
	b	.LBB2_111
.LBB2_75:                               # %cond.false14.3
	bstrpick.d	$a3, $a2, 15, 0
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_89
# %bb.76:                               # %cond.true18.3
	lu12i.w	$a3, -3
	ori	$a3, $a3, 1229
	b	.LBB2_113
.LBB2_77:                               # %cond.false14.4
	bstrpick.d	$a3, $a2, 15, 0
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_91
# %bb.78:                               # %cond.true18.4
	lu12i.w	$a3, -3
	ori	$a3, $a3, 1229
	b	.LBB2_115
.LBB2_79:                               # %cond.false14.5
	bstrpick.d	$a3, $a2, 15, 0
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_93
# %bb.80:                               # %cond.true18.5
	lu12i.w	$a3, -3
	ori	$a3, $a3, 1229
	b	.LBB2_117
.LBB2_81:                               # %cond.false14.6
	bstrpick.d	$a3, $a2, 15, 0
	lu12i.w	$a4, 4
	ori	$a4, $a4, 3686
	bgeu	$a3, $a4, .LBB2_95
# %bb.82:                               # %cond.true18.6
	lu12i.w	$a3, -3
	ori	$a3, $a3, 1229
	b	.LBB2_119
.LBB2_83:                               # %cond.false14.7
	bstrpick.d	$a1, $a2, 15, 0
	lu12i.w	$a3, 4
	ori	$a3, $a3, 3686
	bgeu	$a1, $a3, .LBB2_97
# %bb.84:                               # %cond.true18.7
	lu12i.w	$a1, -3
	ori	$a1, $a1, 1229
	sub.d	$a1, $a1, $a2
	st.h	$a1, $a0, 14
	ret
.LBB2_85:                               # %cond.false21.1
	bstrpick.d	$a3, $a2, 15, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a3, .LBB2_108
# %bb.86:
	lu12i.w	$a2, 8
	ori	$a2, $a2, 1
	ld.hu	$a3, $a0, 4
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 2
	bgez	$a4, .LBB2_5
	b	.LBB2_59
.LBB2_87:                               # %cond.false21.2
	bstrpick.d	$a3, $a2, 15, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a3, .LBB2_110
# %bb.88:
	lu12i.w	$a2, 8
	ori	$a2, $a2, 1
	ld.hu	$a3, $a0, 6
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 4
	bgez	$a4, .LBB2_7
	b	.LBB2_61
.LBB2_89:                               # %cond.false21.3
	bstrpick.d	$a3, $a2, 15, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a3, .LBB2_112
# %bb.90:
	lu12i.w	$a2, 8
	ori	$a2, $a2, 1
	ld.hu	$a3, $a0, 8
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 6
	bgez	$a4, .LBB2_9
	b	.LBB2_63
.LBB2_91:                               # %cond.false21.4
	bstrpick.d	$a3, $a2, 15, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a3, .LBB2_114
# %bb.92:
	lu12i.w	$a2, 8
	ori	$a2, $a2, 1
	ld.hu	$a3, $a0, 10
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 8
	bgez	$a4, .LBB2_11
	b	.LBB2_65
.LBB2_93:                               # %cond.false21.5
	bstrpick.d	$a3, $a2, 15, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a3, .LBB2_116
# %bb.94:
	lu12i.w	$a2, 8
	ori	$a2, $a2, 1
	ld.hu	$a3, $a0, 12
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 10
	bgez	$a4, .LBB2_13
	b	.LBB2_67
.LBB2_95:                               # %cond.false21.6
	bstrpick.d	$a3, $a2, 15, 11
	ori	$a4, $zero, 12
	bgeu	$a4, $a3, .LBB2_118
# %bb.96:
	lu12i.w	$a2, 8
	ori	$a2, $a2, 1
	ld.hu	$a3, $a0, 14
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 12
	bgez	$a4, .LBB2_15
	b	.LBB2_69
.LBB2_97:                               # %cond.false21.7
	bstrpick.d	$a1, $a2, 15, 11
	ori	$a3, $zero, 12
	bgeu	$a3, $a1, .LBB2_120
# %bb.98:
	lu12i.w	$a1, 8
	ori	$a1, $a1, 1
	st.h	$a1, $a0, 14
	ret
.LBB2_99:                               # %cond.false70.1
	srli.d	$a2, $a3, 2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 1536
	add.d	$a2, $a2, $a3
	ld.hu	$a3, $a0, 4
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 2
	bgez	$a4, .LBB2_5
	b	.LBB2_59
.LBB2_100:                              # %cond.false70.2
	srli.d	$a2, $a3, 2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 1536
	add.d	$a2, $a2, $a3
	ld.hu	$a3, $a0, 6
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 4
	bgez	$a4, .LBB2_7
	b	.LBB2_61
.LBB2_101:                              # %cond.false70.3
	srli.d	$a2, $a3, 2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 1536
	add.d	$a2, $a2, $a3
	ld.hu	$a3, $a0, 8
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 6
	bgez	$a4, .LBB2_9
	b	.LBB2_63
.LBB2_102:                              # %cond.false70.4
	srli.d	$a2, $a3, 2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 1536
	add.d	$a2, $a2, $a3
	ld.hu	$a3, $a0, 10
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 8
	bgez	$a4, .LBB2_11
	b	.LBB2_65
.LBB2_103:                              # %cond.false70.5
	srli.d	$a2, $a3, 2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 1536
	add.d	$a2, $a2, $a3
	ld.hu	$a3, $a0, 12
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 10
	bgez	$a4, .LBB2_13
	b	.LBB2_67
.LBB2_104:                              # %cond.false70.6
	srli.d	$a2, $a3, 2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 1536
	add.d	$a2, $a2, $a3
	ld.hu	$a3, $a0, 14
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 12
	bgez	$a4, .LBB2_15
	b	.LBB2_69
.LBB2_105:                              # %cond.false70.7
	srli.d	$a1, $a3, 2
	lu12i.w	$a2, 6
	ori	$a2, $a2, 1536
	add.d	$a1, $a1, $a2
	st.h	$a1, $a0, 14
	ret
.LBB2_106:                              # %cond.false33
	bstrpick.d	$a2, $a2, 15, 2
	lu12i.w	$a3, -7
	ori	$a3, $a3, 2560
.LBB2_107:                              # %cond.true18
	sub.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 2
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 0
	bgez	$a4, .LBB2_3
	b	.LBB2_57
.LBB2_108:                              # %cond.false33.1
	bstrpick.d	$a2, $a2, 15, 2
	lu12i.w	$a3, -7
	ori	$a3, $a3, 2560
.LBB2_109:                              # %cond.true18.1
	sub.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 4
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 2
	bgez	$a4, .LBB2_5
	b	.LBB2_59
.LBB2_110:                              # %cond.false33.2
	bstrpick.d	$a2, $a2, 15, 2
	lu12i.w	$a3, -7
	ori	$a3, $a3, 2560
.LBB2_111:                              # %cond.true18.2
	sub.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 6
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 4
	bgez	$a4, .LBB2_7
	b	.LBB2_61
.LBB2_112:                              # %cond.false33.3
	bstrpick.d	$a2, $a2, 15, 2
	lu12i.w	$a3, -7
	ori	$a3, $a3, 2560
.LBB2_113:                              # %cond.true18.3
	sub.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 8
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 6
	bgez	$a4, .LBB2_9
	b	.LBB2_63
.LBB2_114:                              # %cond.false33.4
	bstrpick.d	$a2, $a2, 15, 2
	lu12i.w	$a3, -7
	ori	$a3, $a3, 2560
.LBB2_115:                              # %cond.true18.4
	sub.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 10
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 8
	bgez	$a4, .LBB2_11
	b	.LBB2_65
.LBB2_116:                              # %cond.false33.5
	bstrpick.d	$a2, $a2, 15, 2
	lu12i.w	$a3, -7
	ori	$a3, $a3, 2560
.LBB2_117:                              # %cond.true18.5
	sub.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 12
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 10
	bgez	$a4, .LBB2_13
	b	.LBB2_67
.LBB2_118:                              # %cond.false33.6
	bstrpick.d	$a2, $a2, 15, 2
	lu12i.w	$a3, -7
	ori	$a3, $a3, 2560
.LBB2_119:                              # %cond.true18.6
	sub.d	$a2, $a3, $a2
	ld.hu	$a3, $a0, 14
	ext.w.h	$a4, $a3
	st.h	$a2, $a0, 12
	bgez	$a4, .LBB2_15
	b	.LBB2_69
.LBB2_120:                              # %cond.false33.7
	bstrpick.d	$a1, $a2, 15, 2
	lu12i.w	$a2, -7
	ori	$a2, $a2, 2560
	sub.d	$a1, $a2, $a1
	st.h	$a1, $a0, 14
	ret
.Lfunc_end2:
	.size	LARp_to_rp, .Lfunc_end2-LARp_to_rp
                                        # -- End function
	.p2align	2                               # -- Begin function Short_term_analysis_filtering
	.prefalign	5, .Lfunc_end3, nop
	.type	Short_term_analysis_filtering,@function
Short_term_analysis_filtering:          # @Short_term_analysis_filtering
# %bb.0:                                # %entry
	lu12i.w	$a4, 1
	slli.d	$a4, $a4, 35
	lu12i.w	$a5, 7
	ori	$a5, $a5, 4095
	lu12i.w	$a6, -8
	vreplgr2vr.d	$vr0, $a4
	.p2align	4, , 16
.LBB3_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a7, $a3, 0
	ld.h	$t0, $a1, 0
	ld.h	$t1, $a0, 580
	st.h	$a7, $a0, 580
	mul.d	$t2, $a7, $t0
	slli.d	$t2, $t2, 33
	add.d	$t2, $t2, $a4
	srai.d	$t2, $t2, 48
	add.d	$t2, $t2, $t1
	slt	$t3, $t2, $a5
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a5, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	mul.d	$t0, $t1, $t0
	slli.d	$t0, $t0, 33
	add.d	$t0, $t0, $a4
	srai.d	$t0, $t0, 48
	add.d	$a7, $t0, $a7
	slt	$t0, $a7, $a5
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a5, $t0
	or	$a7, $a7, $t0
	slt	$t0, $a6, $a7
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a6, $t0
	ld.h	$t1, $a1, 2
	or	$a7, $a7, $t0
	ld.h	$t0, $a0, 582
	st.h	$t2, $a0, 582
	mul.d	$t2, $a7, $t1
	slli.d	$t2, $t2, 33
	add.d	$t2, $t2, $a4
	srai.d	$t2, $t2, 48
	add.d	$t2, $t2, $t0
	slt	$t3, $t2, $a5
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a5, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	mul.d	$t0, $t0, $t1
	slli.d	$t0, $t0, 33
	add.d	$t0, $t0, $a4
	srai.d	$t0, $t0, 48
	add.d	$a7, $t0, $a7
	slt	$t0, $a7, $a5
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a5, $t0
	or	$a7, $a7, $t0
	slt	$t0, $a6, $a7
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a6, $t0
	ld.h	$t1, $a1, 4
	or	$a7, $a7, $t0
	ld.h	$t0, $a0, 584
	st.h	$t2, $a0, 584
	mul.d	$t2, $a7, $t1
	slli.d	$t2, $t2, 33
	add.d	$t2, $t2, $a4
	srai.d	$t2, $t2, 48
	add.d	$t2, $t2, $t0
	slt	$t3, $t2, $a5
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a5, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	mul.d	$t0, $t0, $t1
	slli.d	$t0, $t0, 33
	add.d	$t0, $t0, $a4
	srai.d	$t0, $t0, 48
	add.d	$a7, $t0, $a7
	slt	$t0, $a7, $a5
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a5, $t0
	or	$a7, $a7, $t0
	slt	$t0, $a6, $a7
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a6, $t0
	ld.h	$t1, $a1, 6
	or	$a7, $a7, $t0
	ld.h	$t0, $a0, 586
	st.h	$t2, $a0, 586
	mul.d	$t2, $a7, $t1
	slli.d	$t2, $t2, 33
	add.d	$t2, $t2, $a4
	srai.d	$t2, $t2, 48
	add.d	$t2, $t2, $t0
	slt	$t3, $t2, $a5
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a5, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	mul.d	$t0, $t0, $t1
	slli.d	$t0, $t0, 33
	add.d	$t0, $t0, $a4
	srai.d	$t0, $t0, 48
	add.d	$a7, $t0, $a7
	slt	$t0, $a7, $a5
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a5, $t0
	or	$a7, $a7, $t0
	slt	$t0, $a6, $a7
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a6, $t0
	ld.h	$t1, $a1, 8
	or	$a7, $a7, $t0
	ld.h	$t0, $a0, 588
	st.h	$t2, $a0, 588
	mul.d	$t2, $a7, $t1
	slli.d	$t2, $t2, 33
	add.d	$t2, $t2, $a4
	srai.d	$t2, $t2, 48
	add.d	$t2, $t2, $t0
	slt	$t3, $t2, $a5
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a5, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	mul.d	$t0, $t0, $t1
	slli.d	$t0, $t0, 33
	add.d	$t0, $t0, $a4
	srai.d	$t0, $t0, 48
	add.d	$a7, $t0, $a7
	slt	$t0, $a7, $a5
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a5, $t0
	or	$a7, $a7, $t0
	slt	$t0, $a6, $a7
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a6, $t0
	ld.h	$t1, $a1, 10
	or	$a7, $a7, $t0
	ld.h	$t0, $a0, 590
	st.h	$t2, $a0, 590
	mul.d	$t2, $a7, $t1
	slli.d	$t2, $t2, 33
	add.d	$t2, $t2, $a4
	srai.d	$t2, $t2, 48
	add.d	$t2, $t2, $t0
	slt	$t3, $t2, $a5
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a5, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	mul.d	$t0, $t0, $t1
	slli.d	$t0, $t0, 33
	add.d	$t0, $t0, $a4
	srai.d	$t0, $t0, 48
	add.d	$a7, $t0, $a7
	slt	$t0, $a7, $a5
	maskeqz	$a7, $a7, $t0
	masknez	$t0, $a5, $t0
	or	$a7, $a7, $t0
	slt	$t0, $a6, $a7
	maskeqz	$a7, $a7, $t0
	ld.h	$t1, $a1, 12
	ld.h	$t3, $a0, 592
	masknez	$t0, $a6, $t0
	or	$a7, $a7, $t0
	st.h	$t2, $a0, 592
	mul.d	$t0, $t3, $t1
	slli.d	$t0, $t0, 33
	add.d	$t0, $t0, $a4
	srai.d	$t0, $t0, 48
	add.d	$t0, $t0, $a7
	slt	$t2, $t0, $a5
	maskeqz	$t0, $t0, $t2
	masknez	$t2, $a5, $t2
	or	$t0, $t0, $t2
	slt	$t2, $a6, $t0
	maskeqz	$t0, $t0, $t2
	masknez	$t2, $a6, $t2
	ld.h	$t4, $a0, 594
	or	$t0, $t0, $t2
	ld.h	$t2, $a1, 14
	vinsgr2vr.d	$vr1, $a7, 0
	vinsgr2vr.d	$vr1, $t4, 1
	vinsgr2vr.d	$vr2, $t1, 0
	vinsgr2vr.d	$vr2, $t2, 1
	vmul.d	$vr1, $vr1, $vr2
	vslli.d	$vr1, $vr1, 33
	vadd.d	$vr1, $vr1, $vr0
	vsrli.d	$vr1, $vr1, 48
	vextrins.h	$vr1, $vr1, 20
	vinsgr2vr.h	$vr2, $t3, 0
	vinsgr2vr.h	$vr2, $t0, 1
	vsadd.h	$vr1, $vr1, $vr2
	vpickve2gr.h	$a7, $vr1, 0
	st.h	$a7, $a0, 594
	addi.w	$a2, $a2, -1
	vstelm.h	$vr1, $a3, 0, 1
	addi.d	$a3, $a3, 2
	bnez	$a2, .LBB3_1
# %bb.2:                                # %for.end42
	ret
.Lfunc_end3:
	.size	Short_term_analysis_filtering, .Lfunc_end3-Short_term_analysis_filtering
                                        # -- End function
	.globl	Gsm_Short_Term_Synthesis_Filter # -- Begin function Gsm_Short_Term_Synthesis_Filter
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	Gsm_Short_Term_Synthesis_Filter,@function
Gsm_Short_Term_Synthesis_Filter:        # @Gsm_Short_Term_Synthesis_Filter
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.h	$a4, $a0, 628
	move	$s0, $a3
	move	$s1, $a2
	move	$a0, $a1
	addi.d	$s3, $fp, 596
	alsl.d	$s2, $a4, $s3, 4
	xori	$a1, $a4, 1
	st.h	$a1, $fp, 628
	slli.d	$s4, $a1, 4
	move	$a1, $s2
	pcaddu18i	$ra, %call36(Decoding_of_the_coded_Log_Area_Ratios)
	jirl	$ra, $ra, 0
	vldx	$vr0, $s3, $s4
	vld	$vr1, $s2, 0
	vsrai.h	$vr2, $vr0, 2
	vsrai.h	$vr1, $vr1, 2
	vsrai.h	$vr0, $vr0, 1
	vadd.h	$vr0, $vr0, $vr2
	vadd.h	$vr0, $vr0, $vr1
	vst	$vr0, $sp, 16
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(LARp_to_rp)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 13
	move	$a0, $fp
	move	$a3, $s1
	move	$a4, $s0
	pcaddu18i	$ra, %call36(Short_term_synthesis_filtering)
	jirl	$ra, $ra, 0
	vldx	$vr0, $s3, $s4
	vld	$vr1, $s2, 0
	vsrai.h	$vr0, $vr0, 1
	vsrai.h	$vr1, $vr1, 1
	vadd.h	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 16
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(LARp_to_rp)
	jirl	$ra, $ra, 0
	addi.d	$a3, $s1, 26
	addi.d	$a4, $s0, 26
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 14
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Short_term_synthesis_filtering)
	jirl	$ra, $ra, 0
	vldx	$vr0, $s3, $s4
	vld	$vr1, $s2, 0
	vsrai.h	$vr0, $vr0, 2
	vsrai.h	$vr2, $vr1, 2
	vsrai.h	$vr1, $vr1, 1
	vadd.h	$vr1, $vr2, $vr1
	vadd.h	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 16
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(LARp_to_rp)
	jirl	$ra, $ra, 0
	addi.d	$a3, $s1, 54
	addi.d	$a4, $s0, 54
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 13
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Short_term_synthesis_filtering)
	jirl	$ra, $ra, 0
	vld	$vr0, $s2, 0
	vst	$vr0, $sp, 16
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(LARp_to_rp)
	jirl	$ra, $ra, 0
	addi.d	$a3, $s1, 80
	addi.d	$a4, $s0, 80
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(Short_term_synthesis_filtering)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end4:
	.size	Gsm_Short_Term_Synthesis_Filter, .Lfunc_end4-Gsm_Short_Term_Synthesis_Filter
                                        # -- End function
	.p2align	2                               # -- Begin function Short_term_synthesis_filtering
	.prefalign	5, .Lfunc_end5, nop
	.type	Short_term_synthesis_filtering,@function
Short_term_synthesis_filtering:         # @Short_term_synthesis_filtering
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	st.d	$s0, $sp, 0                     # 8-byte Folded Spill
	addi.d	$a5, $a1, 16
	addi.d	$a6, $a0, 632
	addi.d	$a7, $a0, 650
	sltu	$a5, $a6, $a5
	sltu	$a6, $a1, $a7
	and	$a5, $a5, $a6
	lu12i.w	$a6, -8
	lu12i.w	$a7, 8
	lu12i.w	$t0, 1
	slli.d	$t0, $t0, 35
	lu12i.w	$t1, 7
	ori	$t1, $t1, 4095
	vldi	$vr0, -2688
	.p2align	4, , 16
.LBB5_1:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	bnez	$a5, .LBB5_3
# %bb.2:                                # %while.body.rtvec
                                        #   in Loop: Header=BB5_1 Depth=1
	vld	$vr2, $a1, 0
	ld.h	$t2, $a3, 0
	vld	$vr1, $a0, 632
	vseq.h	$vr3, $vr2, $vr0
	vext2xv.w.h	$xr2, $xr2
	xvpermi.q	$xr4, $xr2, 1
	vext2xv.du.wu	$xr4, $xr4
	vext2xv.du.wu	$xr2, $xr2
	xvslli.d	$xr2, $xr2, 33
	xvslli.d	$xr4, $xr4, 33
	vseq.h	$vr5, $vr1, $vr0
	vand.v	$vr7, $vr3, $vr5
	vext2xv.w.h	$xr5, $xr1
	vext2xv.d.w	$xr6, $xr5
	xvpermi.q	$xr8, $xr5, 1
	xvreplgr2vr.d	$xr5, $t0
	vext2xv.d.w	$xr8, $xr8
	xvori.b	$xr9, $xr5, 0
	xvmadd.d	$xr9, $xr4, $xr8
	xvori.b	$xr8, $xr5, 0
	xvmadd.d	$xr8, $xr2, $xr6
	xvsrli.d	$xr6, $xr8, 48
	xvsrli.d	$xr8, $xr9, 48
	xvpickev.w	$xr6, $xr8, $xr6
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr6, $xr6, $xr6
	xvpermi.d	$xr8, $xr6, 216
	vreplgr2vr.h	$vr6, $t1
	vbitsel.v	$vr7, $vr8, $vr6, $vr7
	vpickve2gr.h	$t3, $vr7, 7
	sub.d	$t2, $t2, $t3
	slt	$t3, $t2, $t1
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t1, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	vpickve2gr.h	$t3, $vr7, 6
	sub.d	$t3, $t2, $t3
	slt	$t4, $t3, $t1
	maskeqz	$t3, $t3, $t4
	masknez	$t4, $t1, $t4
	or	$t3, $t3, $t4
	slt	$t4, $a6, $t3
	maskeqz	$t3, $t3, $t4
	masknez	$t4, $a6, $t4
	or	$t3, $t3, $t4
	vpickve2gr.h	$t4, $vr7, 5
	sub.d	$t4, $t3, $t4
	slt	$t5, $t4, $t1
	maskeqz	$t4, $t4, $t5
	masknez	$t5, $t1, $t5
	or	$t4, $t4, $t5
	slt	$t5, $a6, $t4
	maskeqz	$t4, $t4, $t5
	masknez	$t5, $a6, $t5
	or	$t4, $t4, $t5
	vpickve2gr.h	$t5, $vr7, 4
	sub.d	$t5, $t4, $t5
	slt	$t6, $t5, $t1
	maskeqz	$t5, $t5, $t6
	masknez	$t6, $t1, $t6
	or	$t5, $t5, $t6
	slt	$t6, $a6, $t5
	maskeqz	$t5, $t5, $t6
	masknez	$t6, $a6, $t6
	or	$t5, $t5, $t6
	vpickve2gr.h	$t6, $vr7, 3
	sub.d	$t6, $t5, $t6
	slt	$t7, $t6, $t1
	maskeqz	$t6, $t6, $t7
	masknez	$t7, $t1, $t7
	or	$t6, $t6, $t7
	slt	$t7, $a6, $t6
	maskeqz	$t6, $t6, $t7
	masknez	$t7, $a6, $t7
	or	$t6, $t6, $t7
	vpickve2gr.h	$t7, $vr7, 2
	sub.d	$t7, $t6, $t7
	slt	$t8, $t7, $t1
	maskeqz	$t7, $t7, $t8
	masknez	$t8, $t1, $t8
	or	$t7, $t7, $t8
	slt	$t8, $a6, $t7
	maskeqz	$t7, $t7, $t8
	masknez	$t8, $a6, $t8
	or	$t7, $t7, $t8
	vpickve2gr.h	$t8, $vr7, 1
	sub.d	$t8, $t7, $t8
	slt	$fp, $t8, $t1
	maskeqz	$t8, $t8, $fp
	masknez	$fp, $t1, $fp
	or	$t8, $t8, $fp
	slt	$fp, $a6, $t8
	maskeqz	$t8, $t8, $fp
	masknez	$fp, $a6, $fp
	or	$t8, $t8, $fp
	vpickve2gr.h	$fp, $vr7, 0
	sub.d	$fp, $t8, $fp
	slt	$s0, $fp, $t1
	maskeqz	$fp, $fp, $s0
	masknez	$s0, $t1, $s0
	or	$fp, $fp, $s0
	slt	$s0, $a6, $fp
	maskeqz	$fp, $fp, $s0
	masknez	$s0, $a6, $s0
	or	$fp, $fp, $s0
	vinsgr2vr.h	$vr7, $fp, 0
	vinsgr2vr.h	$vr7, $t8, 1
	vinsgr2vr.h	$vr7, $t7, 2
	vinsgr2vr.h	$vr7, $t6, 3
	vinsgr2vr.h	$vr7, $t5, 4
	vinsgr2vr.h	$vr7, $t4, 5
	vinsgr2vr.h	$vr7, $t3, 6
	vinsgr2vr.h	$vr7, $t2, 7
	vseq.h	$vr8, $vr7, $vr0
	vand.v	$vr3, $vr3, $vr8
	vext2xv.w.h	$xr7, $xr7
	vext2xv.d.w	$xr8, $xr7
	xvpermi.q	$xr7, $xr7, 1
	vext2xv.d.w	$xr7, $xr7
	xvori.b	$xr9, $xr5, 0
	xvmadd.d	$xr9, $xr4, $xr7
	xvmadd.d	$xr5, $xr2, $xr8
	xvsrli.d	$xr2, $xr5, 48
	xvsrli.d	$xr4, $xr9, 48
	xvpickev.w	$xr2, $xr4, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vbitsel.v	$vr2, $vr2, $vr6, $vr3
	vsadd.h	$vr1, $vr2, $vr1
	vst	$vr1, $a0, 634
	st.h	$fp, $a0, 632
	st.h	$fp, $a4, 0
	addi.w	$a2, $a2, -1
	addi.d	$a4, $a4, 2
	addi.d	$a3, $a3, 2
	bnez	$a2, .LBB5_1
	b	.LBB5_4
.LBB5_3:                                # %while.body.rtscalar
                                        #   in Loop: Header=BB5_1 Depth=1
	ld.h	$t2, $a1, 14
	ld.hu	$t3, $a0, 646
	ld.h	$t4, $a3, 0
	xor	$t5, $t2, $a6
	sltui	$t5, $t5, 1
	xor	$t6, $t3, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t3, $t3
	slli.d	$t2, $t2, 33
	mul.d	$t7, $t2, $t3
	add.d	$t7, $t7, $t0
	srli.d	$t7, $t7, 48
	masknez	$t8, $t7, $t5
	masknez	$t7, $t7, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	or	$t6, $t6, $t8
	ext.w.h	$t6, $t6
	sub.d	$t4, $t4, $t6
	slt	$t6, $t4, $t1
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $t1, $t6
	or	$t4, $t4, $t6
	slt	$t6, $a6, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $a6, $t6
	or	$t4, $t4, $t6
	bstrpick.d	$t6, $t4, 15, 0
	xor	$t6, $t6, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t4, $t4
	mul.d	$t2, $t2, $t4
	add.d	$t2, $t2, $t0
	srli.d	$t2, $t2, 48
	masknez	$t7, $t2, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t6, $t2
	ext.w.h	$t2, $t2
	add.d	$t2, $t2, $t3
	slt	$t3, $t2, $t1
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t1, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	st.h	$t2, $a0, 648
	ld.h	$t2, $a1, 12
	ld.hu	$t3, $a0, 644
	xor	$t5, $t2, $a6
	sltui	$t5, $t5, 1
	xor	$t6, $t3, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t3, $t3
	slli.d	$t2, $t2, 33
	mul.d	$t7, $t2, $t3
	add.d	$t7, $t7, $t0
	srli.d	$t7, $t7, 48
	masknez	$t8, $t7, $t5
	masknez	$t7, $t7, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	or	$t6, $t6, $t8
	ext.w.h	$t6, $t6
	sub.d	$t4, $t4, $t6
	slt	$t6, $t4, $t1
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $t1, $t6
	or	$t4, $t4, $t6
	slt	$t6, $a6, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $a6, $t6
	or	$t4, $t4, $t6
	bstrpick.d	$t6, $t4, 15, 0
	xor	$t6, $t6, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t4, $t4
	mul.d	$t2, $t2, $t4
	add.d	$t2, $t2, $t0
	srli.d	$t2, $t2, 48
	masknez	$t7, $t2, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t6, $t2
	ext.w.h	$t2, $t2
	add.d	$t2, $t2, $t3
	slt	$t3, $t2, $t1
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t1, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	st.h	$t2, $a0, 646
	ld.h	$t2, $a1, 10
	ld.hu	$t3, $a0, 642
	xor	$t5, $t2, $a6
	sltui	$t5, $t5, 1
	xor	$t6, $t3, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t3, $t3
	slli.d	$t2, $t2, 33
	mul.d	$t7, $t2, $t3
	add.d	$t7, $t7, $t0
	srli.d	$t7, $t7, 48
	masknez	$t8, $t7, $t5
	masknez	$t7, $t7, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	or	$t6, $t6, $t8
	ext.w.h	$t6, $t6
	sub.d	$t4, $t4, $t6
	slt	$t6, $t4, $t1
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $t1, $t6
	or	$t4, $t4, $t6
	slt	$t6, $a6, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $a6, $t6
	or	$t4, $t4, $t6
	bstrpick.d	$t6, $t4, 15, 0
	xor	$t6, $t6, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t4, $t4
	mul.d	$t2, $t2, $t4
	add.d	$t2, $t2, $t0
	srli.d	$t2, $t2, 48
	masknez	$t7, $t2, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t6, $t2
	ext.w.h	$t2, $t2
	add.d	$t2, $t2, $t3
	slt	$t3, $t2, $t1
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t1, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	st.h	$t2, $a0, 644
	ld.h	$t2, $a1, 8
	ld.hu	$t3, $a0, 640
	xor	$t5, $t2, $a6
	sltui	$t5, $t5, 1
	xor	$t6, $t3, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t3, $t3
	slli.d	$t2, $t2, 33
	mul.d	$t7, $t2, $t3
	add.d	$t7, $t7, $t0
	srli.d	$t7, $t7, 48
	masknez	$t8, $t7, $t5
	masknez	$t7, $t7, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	or	$t6, $t6, $t8
	ext.w.h	$t6, $t6
	sub.d	$t4, $t4, $t6
	slt	$t6, $t4, $t1
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $t1, $t6
	or	$t4, $t4, $t6
	slt	$t6, $a6, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $a6, $t6
	or	$t4, $t4, $t6
	bstrpick.d	$t6, $t4, 15, 0
	xor	$t6, $t6, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t4, $t4
	mul.d	$t2, $t2, $t4
	add.d	$t2, $t2, $t0
	srli.d	$t2, $t2, 48
	masknez	$t7, $t2, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t6, $t2
	ext.w.h	$t2, $t2
	add.d	$t2, $t2, $t3
	slt	$t3, $t2, $t1
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t1, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	st.h	$t2, $a0, 642
	ld.h	$t2, $a1, 6
	ld.hu	$t3, $a0, 638
	xor	$t5, $t2, $a6
	sltui	$t5, $t5, 1
	xor	$t6, $t3, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t3, $t3
	slli.d	$t2, $t2, 33
	mul.d	$t7, $t2, $t3
	add.d	$t7, $t7, $t0
	srli.d	$t7, $t7, 48
	masknez	$t8, $t7, $t5
	masknez	$t7, $t7, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	or	$t6, $t6, $t8
	ext.w.h	$t6, $t6
	sub.d	$t4, $t4, $t6
	slt	$t6, $t4, $t1
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $t1, $t6
	or	$t4, $t4, $t6
	slt	$t6, $a6, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $a6, $t6
	or	$t4, $t4, $t6
	bstrpick.d	$t6, $t4, 15, 0
	xor	$t6, $t6, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t4, $t4
	mul.d	$t2, $t2, $t4
	add.d	$t2, $t2, $t0
	srli.d	$t2, $t2, 48
	masknez	$t7, $t2, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t6, $t2
	ext.w.h	$t2, $t2
	add.d	$t2, $t2, $t3
	slt	$t3, $t2, $t1
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t1, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	st.h	$t2, $a0, 640
	ld.h	$t2, $a1, 4
	ld.hu	$t3, $a0, 636
	xor	$t5, $t2, $a6
	sltui	$t5, $t5, 1
	xor	$t6, $t3, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t3, $t3
	slli.d	$t2, $t2, 33
	mul.d	$t7, $t2, $t3
	add.d	$t7, $t7, $t0
	srli.d	$t7, $t7, 48
	masknez	$t8, $t7, $t5
	masknez	$t7, $t7, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	or	$t6, $t6, $t8
	ext.w.h	$t6, $t6
	sub.d	$t4, $t4, $t6
	slt	$t6, $t4, $t1
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $t1, $t6
	or	$t4, $t4, $t6
	slt	$t6, $a6, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $a6, $t6
	or	$t4, $t4, $t6
	bstrpick.d	$t6, $t4, 15, 0
	xor	$t6, $t6, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t4, $t4
	mul.d	$t2, $t2, $t4
	add.d	$t2, $t2, $t0
	srli.d	$t2, $t2, 48
	masknez	$t7, $t2, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t6, $t2
	ext.w.h	$t2, $t2
	add.d	$t2, $t2, $t3
	slt	$t3, $t2, $t1
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t1, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	st.h	$t2, $a0, 638
	ld.h	$t2, $a1, 2
	ld.hu	$t3, $a0, 634
	xor	$t5, $t2, $a6
	sltui	$t5, $t5, 1
	xor	$t6, $t3, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t3, $t3
	slli.d	$t2, $t2, 33
	mul.d	$t7, $t2, $t3
	add.d	$t7, $t7, $t0
	srli.d	$t7, $t7, 48
	masknez	$t8, $t7, $t5
	masknez	$t7, $t7, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	or	$t6, $t6, $t8
	ext.w.h	$t6, $t6
	sub.d	$t4, $t4, $t6
	slt	$t6, $t4, $t1
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $t1, $t6
	or	$t4, $t4, $t6
	slt	$t6, $a6, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $a6, $t6
	or	$t4, $t4, $t6
	bstrpick.d	$t6, $t4, 15, 0
	xor	$t6, $t6, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t4, $t4
	mul.d	$t2, $t2, $t4
	add.d	$t2, $t2, $t0
	srli.d	$t2, $t2, 48
	masknez	$t7, $t2, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t6, $t2
	ext.w.h	$t2, $t2
	add.d	$t2, $t2, $t3
	slt	$t3, $t2, $t1
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t1, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	st.h	$t2, $a0, 636
	ld.h	$t2, $a1, 0
	ld.hu	$t3, $a0, 632
	xor	$t5, $t2, $a6
	sltui	$t5, $t5, 1
	xor	$t6, $t3, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t3, $t3
	slli.d	$t2, $t2, 33
	mul.d	$t7, $t2, $t3
	add.d	$t7, $t7, $t0
	srli.d	$t7, $t7, 48
	masknez	$t8, $t7, $t5
	masknez	$t7, $t7, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	or	$t6, $t6, $t8
	ext.w.h	$t6, $t6
	sub.d	$t4, $t4, $t6
	slt	$t6, $t4, $t1
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $t1, $t6
	or	$t4, $t4, $t6
	slt	$t6, $a6, $t4
	maskeqz	$t4, $t4, $t6
	masknez	$t6, $a6, $t6
	or	$t4, $t4, $t6
	bstrpick.d	$t6, $t4, 15, 0
	xor	$t6, $t6, $a7
	sltui	$t6, $t6, 1
	ext.w.h	$t7, $t4
	mul.d	$t2, $t2, $t7
	add.d	$t2, $t2, $t0
	srli.d	$t2, $t2, 48
	masknez	$t7, $t2, $t6
	maskeqz	$t6, $t1, $t6
	or	$t6, $t6, $t7
	maskeqz	$t6, $t6, $t5
	masknez	$t2, $t2, $t5
	or	$t2, $t6, $t2
	ext.w.h	$t2, $t2
	add.d	$t2, $t2, $t3
	slt	$t3, $t2, $t1
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $t1, $t3
	or	$t2, $t2, $t3
	slt	$t3, $a6, $t2
	maskeqz	$t2, $t2, $t3
	masknez	$t3, $a6, $t3
	or	$t2, $t2, $t3
	st.h	$t2, $a0, 634
	st.h	$t4, $a0, 632
	st.h	$t4, $a4, 0
	addi.w	$a2, $a2, -1
	addi.d	$a4, $a4, 2
	addi.d	$a3, $a3, 2
	bnez	$a2, .LBB5_1
.LBB5_4:                                # %while.end
	ld.d	$s0, $sp, 0                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	Short_term_synthesis_filtering, .Lfunc_end5-Short_term_synthesis_filtering
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
