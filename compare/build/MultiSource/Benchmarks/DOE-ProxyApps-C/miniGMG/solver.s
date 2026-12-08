	.file	"solver.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function TelescopingCABiCGStab
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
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
	.globl	TelescopingCABiCGStab
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	TelescopingCABiCGStab,@function
TelescopingCABiCGStab:                  # @TelescopingCABiCGStab
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1920                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1912                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1904                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1896                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1888                 # 8-byte Folded Spill
	lu12i.w	$a4, 2
	ori	$a4, $a4, 912
	sub.d	$sp, $sp, $a4
	fmov.d	$fs4, $fa2
	fmov.d	$fs0, $fa1
	fmov.d	$fs1, $fa0
	move	$a4, $a3
	move	$s5, $a2
	move	$s6, $a1
	move	$s0, $a0
	ori	$a2, $zero, 12
	move	$a3, $s5
	pcaddu18i	$ra, %call36(residual)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 12
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(norm)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fs2, $zero
	fcmp.ceq.d	$fcc0, $fa0, $fs2
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 168
	ori	$a2, $zero, 13
	ori	$a3, $zero, 12
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	fcmp.ceq.d	$fcc0, $fa0, $fs2
	movcf2gr	$a0, $fcc0
	ld.d	$a1, $sp, 168
	movgr2cf	$fcc0, $a1
	movcf2gr	$a1, $fcc0
	fsqrt.d	$fa0, $fa0
	fcmp.cor.d	$fcc0, $fa0, $fa0
	or	$fp, $a0, $a1
	bceqz	$fcc0, .LBB0_3
# %bb.1:                                # %entry.split
	beqz	$fp, .LBB0_4
.LBB0_2:                                # %while.end
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s0
	move	$a1, $s6
	move	$a2, $s5
	move	$a4, $s5
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 912
	add.d	$sp, $sp, $a0
	fld.d	$fs6, $sp, 1888                 # 8-byte Folded Reload
	fld.d	$fs5, $sp, 1896                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1904                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1912                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1920                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB0_3:                                # %call.sqrt
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	bnez	$fp, .LBB0_2
.LBB0_4:                                # %while.body.lr.ph
	move	$a4, $zero
	fmul.d	$fs4, $fs4, $fa0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1728
	add.d	$s8, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1592
	add.d	$s7, $sp, $a0
	lu52i.d	$s2, $zero, 1023
	ori	$a0, $zero, 1
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 128                   # 8-byte Folded Spill
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %if.end620
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.w	$a4, $a0, $a4
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	slti	$a0, $a2, 4
	ori	$a1, $zero, 4
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	slti	$a2, $a4, 200
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	and	$a3, $a3, $a5
	and	$a2, $a2, $a3
	or	$a0, $a0, $a1
	move	$s0, $s2
	lu52i.d	$s2, $zero, 1023
	beqz	$a2, .LBB0_2
.LBB0_6:                                # %for.cond35.preheader.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #     Child Loop BB0_9 Depth 2
                                        #     Child Loop BB0_12 Depth 2
                                        #     Child Loop BB0_16 Depth 2
                                        #     Child Loop BB0_20 Depth 2
                                        #     Child Loop BB0_22 Depth 2
                                        #     Child Loop BB0_26 Depth 2
                                        #     Child Loop BB0_28 Depth 2
                                        #     Child Loop BB0_31 Depth 2
                                        #     Child Loop BB0_37 Depth 2
                                        #     Child Loop BB0_40 Depth 2
                                        #     Child Loop BB0_43 Depth 2
                                        #     Child Loop BB0_45 Depth 2
                                        #     Child Loop BB0_47 Depth 2
                                        #     Child Loop BB0_49 Depth 2
                                        #       Child Loop BB0_52 Depth 3
                                        #       Child Loop BB0_55 Depth 3
                                        #     Child Loop BB0_58 Depth 2
                                        #       Child Loop BB0_59 Depth 3
                                        #         Child Loop BB0_60 Depth 4
                                        #       Child Loop BB0_63 Depth 3
                                        #         Child Loop BB0_64 Depth 4
                                        #       Child Loop BB0_67 Depth 3
                                        #         Child Loop BB0_68 Depth 4
                                        #       Child Loop BB0_71 Depth 3
                                        #       Child Loop BB0_77 Depth 3
                                        #       Child Loop BB0_80 Depth 3
                                        #       Child Loop BB0_82 Depth 3
                                        #         Child Loop BB0_83 Depth 4
                                        #       Child Loop BB0_88 Depth 3
                                        #       Child Loop BB0_91 Depth 3
                                        #       Child Loop BB0_93 Depth 3
                                        #       Child Loop BB0_95 Depth 3
                                        #       Child Loop BB0_99 Depth 3
                                        #       Child Loop BB0_102 Depth 3
                                        #       Child Loop BB0_106 Depth 3
                                        #       Child Loop BB0_109 Depth 3
                                        #       Child Loop BB0_111 Depth 3
                                        #         Child Loop BB0_112 Depth 4
                                        #       Child Loop BB0_115 Depth 3
                                        #       Child Loop BB0_124 Depth 3
                                        #       Child Loop BB0_127 Depth 3
                                        #       Child Loop BB0_131 Depth 3
                                        #       Child Loop BB0_134 Depth 3
                                        #       Child Loop BB0_138 Depth 3
                                        #       Child Loop BB0_141 Depth 3
                                        #       Child Loop BB0_145 Depth 3
                                        #       Child Loop BB0_148 Depth 3
                                        #       Child Loop BB0_152 Depth 3
                                        #       Child Loop BB0_155 Depth 3
                                        #       Child Loop BB0_157 Depth 3
                                        #         Child Loop BB0_158 Depth 4
                                        #       Child Loop BB0_161 Depth 3
                                        #       Child Loop BB0_166 Depth 3
                                        #       Child Loop BB0_173 Depth 3
                                        #       Child Loop BB0_176 Depth 3
                                        #       Child Loop BB0_180 Depth 3
                                        #       Child Loop BB0_183 Depth 3
                                        #     Child Loop BB0_191 Depth 2
                                        #     Child Loop BB0_194 Depth 2
                                        #     Child Loop BB0_196 Depth 2
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	slli.d	$s5, $a0, 2
	addi.w	$fp, $s5, 1
	slli.d	$s3, $fp, 3
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1728
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1592
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1456
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1320
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1184
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1048
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2664
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2528
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2392
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	bstrpick.d	$a0, $s5, 31, 2
	slli.d	$s0, $a0, 2
	slli.d	$a0, $a0, 5
	addi.d	$s3, $a0, 8
	lu12i.w	$a0, 2
	ori	$a0, $a0, 80
	add.d	$s4, $sp, $a0
	st.d	$fp, $sp, 136                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_7:                                # %for.cond35.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, -1
	addi.d	$s4, $s4, 136
	bnez	$fp, .LBB0_7
# %bb.8:                                # %for.cond50.preheader.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a0, $s5, 0
	move	$s1, $a0
	slli.d	$a0, $a0, 3
	addi.d	$s4, $a0, 8
	st.d	$s5, $sp, 168                   # 8-byte Folded Spill
	ori	$a0, $s5, 1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	addi.w	$fp, $a0, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1864
	add.d	$s5, $sp, $a0
	.p2align	4, , 16
.LBB0_9:                                # %for.cond50.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s5
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, -1
	addi.d	$s5, $s5, 136
	bnez	$fp, .LBB0_9
# %bb.10:                               # %for.body68.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a0, $a6, 1
	addi.w	$a7, $a0, 0
	ori	$t4, $zero, 1
	slt	$a1, $t4, $a7
	masknez	$a2, $t4, $a1
	maskeqz	$a1, $a7, $a1
	or	$a4, $a1, $a2
	beqz	$a6, .LBB0_14
# %bb.11:                               # %vector.ph1083
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$a2, $zero
	bstrpick.d	$a1, $a4, 30, 1
	slli.d	$a1, $a1, 1
	lu12i.w	$a3, 2
	ori	$a3, $a3, 360
	add.d	$a3, $sp, $a3
	ori	$a5, $zero, 2
	ld.d	$t0, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_12:                               # %vector.body1085
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$s2, $a3, -144
	st.d	$s2, $a3, 0
	addi.d	$a2, $a2, 2
	addi.d	$a3, $a3, 288
	bne	$a1, $a2, .LBB0_12
# %bb.13:                               # %middle.block1088
                                        #   in Loop: Header=BB0_6 Depth=1
	bne	$a1, $a4, .LBB0_15
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_14:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a1, $zero
	ori	$a5, $zero, 2
	ld.d	$t0, $sp, 168                   # 8-byte Folded Reload
.LBB0_15:                               # %for.body68.preheader1100
                                        #   in Loop: Header=BB0_6 Depth=1
	slli.d	$a2, $a1, 7
	alsl.d	$a2, $a1, $a2, 4
	lu12i.w	$a3, 2
	ori	$a3, $a3, 216
	add.d	$a3, $sp, $a3
	add.d	$a2, $a3, $a2
	sub.d	$a1, $a4, $a1
	.p2align	4, , 16
.LBB0_16:                               # %for.body68
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$s2, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 144
	bnez	$a1, .LBB0_16
.LBB0_17:                               # %for.end76
                                        #   in Loop: Header=BB0_6 Depth=1
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	ori	$a1, $a0, 1
	addi.w	$t1, $a1, 0
	bstrpick.d	$t2, $a0, 31, 0
	bgeu	$t1, $s1, .LBB0_23
# %bb.18:                               # %for.body82.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a2, $a0, -1
	move	$a1, $t1
	beq	$a2, $t4, .LBB0_21
# %bb.19:                               # %vector.ph1073
                                        #   in Loop: Header=BB0_6 Depth=1
	bstrpick.d	$a1, $a2, 31, 0
	addi.d	$a2, $a1, -1
	add.d	$a1, $a2, $t1
	slli.d	$a3, $t2, 7
	alsl.d	$a3, $t2, $a3, 4
	lu12i.w	$a4, 2
	ori	$a4, $a4, 504
	add.d	$a4, $sp, $a4
	add.d	$a3, $a4, $a3
	.p2align	4, , 16
.LBB0_20:                               # %vector.body1075
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$s2, $a3, -144
	st.d	$s2, $a3, 0
	addi.d	$a2, $a2, -2
	addi.d	$a3, $a3, 288
	bnez	$a2, .LBB0_20
.LBB0_21:                               # %for.body82.preheader1099
                                        #   in Loop: Header=BB0_6 Depth=1
	slli.d	$a2, $a1, 7
	alsl.d	$a2, $a1, $a2, 4
	lu12i.w	$a3, 2
	ori	$a3, $a3, 216
	add.d	$a3, $sp, $a3
	add.d	$a2, $a3, $a2
	sub.w	$a1, $a1, $t0
	.p2align	4, , 16
.LBB0_22:                               # %for.body82
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$s2, $a2, 0
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a1, $a1, 1
	slli.d	$a3, $a1, 31
	addi.d	$a2, $a2, 144
	bgez	$a3, .LBB0_22
.LBB0_23:                               # %for.body94.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	slt	$a1, $a5, $a7
	masknez	$a2, $a5, $a1
	maskeqz	$a1, $a7, $a1
	or	$a2, $a1, $a2
	addi.d	$a1, $a2, -1
	bstrpick.d	$s4, $a1, 31, 0
	bne	$a1, $t4, .LBB0_25
# %bb.24:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a1, $zero
	addi.d	$a5, $sp, 176
	b	.LBB0_27
	.p2align	4, , 16
.LBB0_25:                               # %vector.ph1063
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a1, $s4, -1
	ori	$a3, $zero, 2
	lu12i.w	$a4, 1
	ori	$a4, $a4, 2280
	add.d	$a4, $sp, $a4
	addi.d	$a5, $sp, 176
	.p2align	4, , 16
.LBB0_26:                               # %vector.body1065
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$s2, $a4, -144
	st.d	$s2, $a4, 0
	addi.d	$a3, $a3, 2
	addi.d	$a4, $a4, 288
	bne	$a2, $a3, .LBB0_26
.LBB0_27:                               # %for.body94.preheader1098
                                        #   in Loop: Header=BB0_6 Depth=1
	slli.d	$a2, $a1, 7
	alsl.d	$a2, $a1, $a2, 4
	lu12i.w	$a3, 1
	ori	$a3, $a3, 2136
	add.d	$a3, $sp, $a3
	add.d	$a2, $a3, $a2
	.p2align	4, , 16
.LBB0_28:                               # %for.body94
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$s2, $a2, 0
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 144
	bne	$s4, $a1, .LBB0_28
# %bb.29:                               # %for.cond105.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.w	$a1, $t0, -1
	bge	$t1, $a1, .LBB0_32
# %bb.30:                               # %for.body109.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $a0, -4
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 2
	slli.d	$a1, $t2, 7
	alsl.d	$a1, $t2, $a1, 4
	lu12i.w	$a2, 1
	ori	$a2, $a2, 2424
	add.d	$a2, $sp, $a2
	add.d	$a1, $a2, $a1
	.p2align	4, , 16
.LBB0_31:                               # %vector.body1056
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$s2, $a1, -144
	st.d	$s2, $a1, 0
	addi.d	$a0, $a0, -2
	addi.d	$a1, $a1, 288
	bnez	$a0, .LBB0_31
.LBB0_32:                               # %iter.check
                                        #   in Loop: Header=BB0_6 Depth=1
	beqz	$a6, .LBB0_35
# %bb.33:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 4
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	bgeu	$a6, $a0, .LBB0_36
# %bb.34:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $zero
	b	.LBB0_39
	.p2align	4, , 16
.LBB0_35:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $zero
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	b	.LBB0_42
	.p2align	4, , 16
.LBB0_36:                               # %vector.ph1037
                                        #   in Loop: Header=BB0_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI0_0)
	bstrpick.d	$a0, $a4, 30, 4
	slli.d	$a0, $a0, 4
	andi	$a1, $a4, 12
	addi.d	$a2, $sp, 208
	move	$a3, $a0
	.p2align	4, , 16
.LBB0_37:                               # %vector.body1039
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvaddi.wu	$xr1, $xr0, 15
	xvaddi.wu	$xr2, $xr0, 23
	xvst	$xr1, $a2, -32
	xvst	$xr2, $a2, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB0_37
# %bb.38:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_6 Depth=1
	beqz	$a1, .LBB0_42
.LBB0_39:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_1)
	vreplgr2vr.w	$vr1, $a0
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a1, $a0, $s0
	alsl.d	$a0, $a0, $a5, 2
	.p2align	4, , 16
.LBB0_40:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vaddi.wu	$vr1, $vr0, 15
	vst	$vr1, $a0, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 16
	bnez	$a1, .LBB0_40
# %bb.41:                               #   in Loop: Header=BB0_6 Depth=1
	move	$a0, $s1
.LBB0_42:                               # %for.body122.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	st.d	$t1, $sp, 144                   # 8-byte Folded Spill
	st.d	$a7, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a1, $a0, 15
	slli.d	$a2, $a0, 2
	nor	$a3, $s0, $zero
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	add.d	$a0, $a3, $a0
	.p2align	4, , 16
.LBB0_43:                               # %for.body122
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	stx.w	$a1, $a2, $a5
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB0_43
# %bb.44:                               # %for.body143.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a2, $sp, 176
	slli.d	$a0, $a4, 2
	ori	$a1, $zero, 12
	stx.w	$a1, $a0, $a5
	st.d	$t2, $sp, 64                    # 8-byte Folded Spill
	alsl.d	$a0, $t2, $a5, 2
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	move	$a0, $s5
	move	$a1, $s6
	addi.d	$fp, $sp, 176
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	slli.d	$s1, $a0, 2
	.p2align	4, , 16
.LBB0_45:                               # %for.body143
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a4, $s0, $fp
	move	$s2, $s6
	add.d	$s6, $fp, $s0
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s5
	move	$a1, $s2
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s6, 4
	move	$s6, $s2
	ori	$a3, $zero, 10
	move	$a0, $s5
	move	$a1, $s2
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 4
	bne	$s1, $s0, .LBB0_45
# %bb.46:                               # %for.body156.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a2, $a0, 4
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s5
	move	$a1, $s6
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 184
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$fp, $a1, $a0, 2
	.p2align	4, , 16
.LBB0_47:                               # %for.body156
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $fp, -4
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s5
	move	$a1, $s6
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 0
	ori	$a3, $zero, 10
	move	$a0, $s5
	move	$a1, $s6
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	addi.d	$s4, $s4, -1
	addi.d	$fp, $fp, 4
	bnez	$s4, .LBB0_47
# %bb.48:                               # %for.cond178.preheader.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.w	$a0, $s5, 1316
	addi.d	$a0, $a0, 1
	st.w	$a0, $s5, 1316
	ld.d	$s1, $sp, 168                   # 8-byte Folded Reload
	ori	$a0, $s1, 2
	addi.w	$a6, $a0, 0
	addi.d	$a2, $sp, 248
	addi.d	$a3, $sp, 176
	addi.d	$a4, $sp, 176
	ori	$a7, $zero, 1
	move	$a0, $s5
	move	$a1, $s6
	ld.d	$fp, $sp, 136                   # 8-byte Folded Reload
	move	$a5, $fp
	pcaddu18i	$ra, %call36(matmul_grids)
	jirl	$ra, $ra, 0
	move	$s6, $zero
	move	$s0, $zero
	addi.w	$a1, $s1, 0
	slli.d	$a0, $a1, 3
	addi.d	$s4, $a0, 8
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	addi.w	$s5, $a0, 0
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	addi.d	$s1, $a1, 2
	bstrpick.d	$a0, $fp, 30, 3
	slli.d	$fp, $a0, 3
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_49:                               # %for.cond178.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_52 Depth 3
                                        #       Child Loop BB0_55 Depth 3
	slli.d	$a0, $s6, 7
	alsl.d	$a0, $s6, $a0, 3
	ori	$a1, $zero, 2832
	add.d	$a1, $sp, $a1
	add.d	$a0, $a1, $a0
	slli.d	$a1, $s0, 32
	srai.d	$a1, $a1, 29
	addi.d	$a2, $sp, 248
	add.d	$a1, $a2, $a1
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB0_51
# %bb.50:                               #   in Loop: Header=BB0_49 Depth=2
	move	$a1, $zero
	move	$a0, $s0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	b	.LBB0_54
	.p2align	4, , 16
.LBB0_51:                               # %vector.ph1025
                                        #   in Loop: Header=BB0_49 Depth=2
	xvrepli.b	$xr0, 0
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $s0, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_52:                               # %vector.body1027
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_49 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvaddi.du	$xr1, $xr1, 1
	addi.d	$a0, $a0, -8
	xvaddi.du	$xr0, $xr0, 1
	bnez	$a0, .LBB0_52
# %bb.53:                               # %middle.block1031
                                        #   in Loop: Header=BB0_49 Depth=2
	xvadd.d	$xr0, $xr0, $xr1
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a0, $xr0, 0
	move	$a1, $fp
.LBB0_54:                               # %for.body182.preheader
                                        #   in Loop: Header=BB0_49 Depth=2
	add.d	$a1, $a2, $a1
	addi.d	$a2, $sp, 248
	alsl.d	$a0, $a0, $a2, 3
	.p2align	4, , 16
.LBB0_55:                               # %for.body182
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_49 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$a1, $a1, 1
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB0_55
# %bb.56:                               # %for.end192
                                        #   in Loop: Header=BB0_49 Depth=2
	fld.d	$fa0, $a0, 0
	add.w	$s0, $s0, $s1
	slli.d	$a0, $s6, 3
	addi.d	$s6, $s6, 1
	ori	$a1, $zero, 2696
	add.d	$a1, $sp, $a1
	fstx.d	$fa0, $a0, $a1
	bne	$s6, $s5, .LBB0_49
# %bb.57:                               # %for.body238.lr.ph
                                        #   in Loop: Header=BB0_6 Depth=1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1728
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu52i.d	$fp, $zero, 1023
	stptr.d	$fp, $sp, 5824
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1592
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 3
	stx.d	$fp, $a0, $s7
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1456
	add.d	$a0, $sp, $a0
	move	$a1, $zero
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$t8, $s0, 1312
	move	$fp, $zero
	ld.d	$t6, $sp, 160                   # 8-byte Folded Reload
	add.d	$ra, $t6, $t8
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	move	$s6, $s2
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1352
	add.d	$a5, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1760
	add.d	$a6, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1456
	add.d	$a7, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1320
	add.d	$t0, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1184
	add.d	$s1, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1048
	add.d	$t1, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2664
	add.d	$t2, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2528
	add.d	$t3, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2392
	add.d	$t4, $sp, $a0
	ori	$t5, $zero, 2
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 152                   # 8-byte Folded Reload
.LBB0_58:                               # %for.cond245.preheader.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_59 Depth 3
                                        #         Child Loop BB0_60 Depth 4
                                        #       Child Loop BB0_63 Depth 3
                                        #         Child Loop BB0_64 Depth 4
                                        #       Child Loop BB0_67 Depth 3
                                        #         Child Loop BB0_68 Depth 4
                                        #       Child Loop BB0_71 Depth 3
                                        #       Child Loop BB0_77 Depth 3
                                        #       Child Loop BB0_80 Depth 3
                                        #       Child Loop BB0_82 Depth 3
                                        #         Child Loop BB0_83 Depth 4
                                        #       Child Loop BB0_88 Depth 3
                                        #       Child Loop BB0_91 Depth 3
                                        #       Child Loop BB0_93 Depth 3
                                        #       Child Loop BB0_95 Depth 3
                                        #       Child Loop BB0_99 Depth 3
                                        #       Child Loop BB0_102 Depth 3
                                        #       Child Loop BB0_106 Depth 3
                                        #       Child Loop BB0_109 Depth 3
                                        #       Child Loop BB0_111 Depth 3
                                        #         Child Loop BB0_112 Depth 4
                                        #       Child Loop BB0_115 Depth 3
                                        #       Child Loop BB0_124 Depth 3
                                        #       Child Loop BB0_127 Depth 3
                                        #       Child Loop BB0_131 Depth 3
                                        #       Child Loop BB0_134 Depth 3
                                        #       Child Loop BB0_138 Depth 3
                                        #       Child Loop BB0_141 Depth 3
                                        #       Child Loop BB0_145 Depth 3
                                        #       Child Loop BB0_148 Depth 3
                                        #       Child Loop BB0_152 Depth 3
                                        #       Child Loop BB0_155 Depth 3
                                        #       Child Loop BB0_157 Depth 3
                                        #         Child Loop BB0_158 Depth 4
                                        #       Child Loop BB0_161 Depth 3
                                        #       Child Loop BB0_166 Depth 3
                                        #       Child Loop BB0_173 Depth 3
                                        #       Child Loop BB0_176 Depth 3
                                        #       Child Loop BB0_180 Depth 3
                                        #       Child Loop BB0_183 Depth 3
	move	$a0, $zero
	addi.d	$t8, $t8, 1
	lu12i.w	$a1, 2
	ori	$a1, $a1, 80
	add.d	$a1, $sp, $a1
	.p2align	4, , 16
.LBB0_59:                               # %for.cond245.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_60 Depth 4
	move	$a2, $zero
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_60:                               # %for.body249
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        #       Parent Loop BB0_59 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa1, $a1, $a2
	fldx.d	$fa2, $a2, $s8
	addi.d	$a2, $a2, 8
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	bne	$s3, $a2, .LBB0_60
# %bb.61:                               # %for.end259
                                        #   in Loop: Header=BB0_59 Depth=3
	slli.d	$a2, $a0, 3
	fldx.d	$fa1, $a2, $t0
	fmul.d	$fa1, $fa1, $fs2
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $a2, $t0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 136
	bne	$a0, $s5, .LBB0_59
# %bb.62:                               # %for.cond277.preheader.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	move	$a0, $zero
	lu12i.w	$a1, 2
	ori	$a1, $a1, 80
	add.d	$a1, $sp, $a1
	.p2align	4, , 16
.LBB0_63:                               # %for.cond277.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_64 Depth 4
	move	$a2, $zero
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_64:                               # %for.body281
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        #       Parent Loop BB0_63 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa1, $a1, $a2
	fldx.d	$fa2, $a2, $s7
	addi.d	$a2, $a2, 8
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	bne	$s3, $a2, .LBB0_64
# %bb.65:                               # %for.end291
                                        #   in Loop: Header=BB0_63 Depth=3
	slli.d	$a2, $a0, 3
	fldx.d	$fa1, $a2, $s1
	fmul.d	$fa1, $fa1, $fs2
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $a2, $s1
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 136
	bne	$a0, $s5, .LBB0_63
# %bb.66:                               # %for.cond309.preheader.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	move	$a0, $zero
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1864
	add.d	$a1, $sp, $a1
	.p2align	4, , 16
.LBB0_67:                               # %for.cond309.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_68 Depth 4
	move	$a2, $zero
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_68:                               # %for.body313
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        #       Parent Loop BB0_67 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa1, $a1, $a2
	fldx.d	$fa2, $a2, $s8
	addi.d	$a2, $a2, 8
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	bne	$s3, $a2, .LBB0_68
# %bb.69:                               # %for.end323
                                        #   in Loop: Header=BB0_67 Depth=3
	slli.d	$a2, $a0, 3
	fldx.d	$fa1, $a2, $t1
	fmul.d	$fa1, $fa1, $fs2
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $a2, $t1
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 136
	bne	$a0, $s5, .LBB0_67
# %bb.70:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1320
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2696
	add.d	$a1, $sp, $a1
	move	$a2, $s2
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_71:                               # %for.body.i
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a0, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_71
# %bb.72:                               # %__dot.exit
                                        #   in Loop: Header=BB0_58 Depth=2
	fcmp.ceq.d	$fcc0, $fa0, $fs2
	ori	$s4, $zero, 1
	bcnez	$fcc0, .LBB0_188
# %bb.73:                               # %if.end340
                                        #   in Loop: Header=BB0_58 Depth=2
	fdiv.d	$fa6, $fs3, $fa0
	fclass.d	$fa0, $fa6
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_188
# %bb.74:                               # %for.body.i299.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	bgeu	$t6, $t5, .LBB0_76
# %bb.75:                               #   in Loop: Header=BB0_58 Depth=2
	move	$a3, $zero
	b	.LBB0_79
	.p2align	4, , 16
.LBB0_76:                               # %vector.ph1009
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr0, $xr6
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1216
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1080
	add.d	$a1, $sp, $a1
	lu12i.w	$a2, 2
	ori	$a2, $a2, 2696
	add.d	$a2, $sp, $a2
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_77:                               # %vector.body1013
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a1, -32
	xvld	$xr2, $a1, 0
	xvld	$xr3, $a0, -32
	xvld	$xr4, $a0, 0
	xvfmul.d	$xr1, $xr0, $xr1
	xvfmul.d	$xr2, $xr0, $xr2
	xvfsub.d	$xr1, $xr3, $xr1
	xvfsub.d	$xr2, $xr4, $xr2
	xvst	$xr1, $a2, -32
	xvst	$xr2, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a3, .LBB0_77
# %bb.78:                               #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
.LBB0_79:                               # %for.body.i299.preheader1097
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a3
	alsl.d	$a1, $a3, $t2, 3
	alsl.d	$a2, $a3, $t1, 3
	alsl.d	$a3, $a3, $s1, 3
	.p2align	4, , 16
.LBB0_80:                               # %for.body.i299
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a2, 0
	fld.d	$fa1, $a3, 0
	fmul.d	$fa0, $fa6, $fa0
	fsub.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a0, .LBB0_80
# %bb.81:                               # %for.cond357.preheader.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	move	$a0, $zero
	ori	$a1, $zero, 2832
	add.d	$a1, $sp, $a1
	.p2align	4, , 16
.LBB0_82:                               # %for.cond357.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_83 Depth 4
	lu12i.w	$a2, 2
	ori	$a2, $a2, 2664
	add.d	$a2, $sp, $a2
	move	$a3, $s2
	move	$a4, $a1
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_83:                               # %for.body361
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        #       Parent Loop BB0_82 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa1, $a4, 0
	fld.d	$fa2, $a2, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB0_83
# %bb.84:                               # %for.end371
                                        #   in Loop: Header=BB0_82 Depth=3
	slli.d	$a2, $a0, 3
	fldx.d	$fa1, $a2, $t3
	fmul.d	$fa1, $fa1, $fs2
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $a2, $t3
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 136
	bne	$a0, $s5, .LBB0_82
# %bb.85:                               # %for.body.i308.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	bgeu	$t6, $t5, .LBB0_87
# %bb.86:                               #   in Loop: Header=BB0_58 Depth=2
	move	$a3, $zero
	b	.LBB0_90
	.p2align	4, , 16
.LBB0_87:                               # %vector.ph993
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr0, $xr6
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1624
	add.d	$a0, $sp, $a0
	move	$a1, $a5
	lu12i.w	$a2, 2
	ori	$a2, $a2, 2424
	add.d	$a2, $sp, $a2
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_88:                               # %vector.body997
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a1, -32
	xvld	$xr2, $a1, 0
	xvld	$xr3, $a0, -32
	xvld	$xr4, $a0, 0
	xvfmul.d	$xr1, $xr0, $xr1
	xvfmul.d	$xr2, $xr0, $xr2
	xvfsub.d	$xr1, $xr3, $xr1
	xvfsub.d	$xr2, $xr4, $xr2
	xvst	$xr1, $a2, -32
	xvst	$xr2, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a3, .LBB0_88
# %bb.89:                               #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
.LBB0_90:                               # %for.body.i308.preheader1096
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a3
	alsl.d	$a1, $a3, $t4, 3
	alsl.d	$a2, $a3, $t0, 3
	alsl.d	$a3, $a3, $s7, 3
	.p2align	4, , 16
.LBB0_91:                               # %for.body.i308
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a2, 0
	fld.d	$fa1, $a3, 0
	fmul.d	$fa0, $fa6, $fa0
	fsub.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a0, .LBB0_91
# %bb.92:                               # %for.body.i321.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2528
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 2
	ori	$a1, $a1, 2392
	add.d	$a1, $sp, $a1
	move	$a2, $s2
	fmov.d	$fs5, $fs2
	.p2align	4, , 16
.LBB0_93:                               # %for.body.i321
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a0, 0
	fmadd.d	$fs5, $fa0, $fa1, $fs5
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_93
# %bb.94:                               # %for.body.i333.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2528
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 2
	ori	$a1, $a1, 2664
	add.d	$a1, $sp, $a1
	move	$a2, $s2
	fmov.d	$fs6, $fs2
	.p2align	4, , 16
.LBB0_95:                               # %for.body.i333
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a0, 0
	fmadd.d	$fs6, $fa0, $fa1, $fs6
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_95
# %bb.96:                               # %for.body.preheader.i342
                                        #   in Loop: Header=BB0_58 Depth=2
	bgeu	$t6, $t5, .LBB0_98
# %bb.97:                               #   in Loop: Header=BB0_58 Depth=2
	move	$a2, $zero
	b	.LBB0_101
	.p2align	4, , 16
.LBB0_98:                               # %vector.ph977
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr0, $xr6
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1488
	add.d	$a0, $sp, $a0
	move	$a1, $a6
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_99:                               # %vector.body981
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a1, -32
	xvld	$xr2, $a1, 0
	xvld	$xr3, $a0, -32
	xvld	$xr4, $a0, 0
	xvfmul.d	$xr1, $xr0, $xr1
	xvfmul.d	$xr2, $xr0, $xr2
	xvfadd.d	$xr1, $xr3, $xr1
	xvfadd.d	$xr2, $xr4, $xr2
	xvst	$xr1, $a0, -32
	xvst	$xr2, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB0_99
# %bb.100:                              #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
.LBB0_101:                              # %for.body.i344.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a2
	alsl.d	$a1, $a2, $s8, 3
	alsl.d	$a2, $a2, $a7, 3
	.p2align	4, , 16
.LBB0_102:                              # %for.body.i344
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a2, 0
	fmul.d	$fa0, $fa6, $fa0
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_102
# %bb.103:                              # %for.body.i356.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	bgeu	$t6, $t5, .LBB0_105
# %bb.104:                              #   in Loop: Header=BB0_58 Depth=2
	move	$a3, $zero
	b	.LBB0_108
	.p2align	4, , 16
.LBB0_105:                              # %vector.ph961
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr0, $xr6
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1624
	add.d	$a0, $sp, $a0
	move	$a1, $a5
	lu12i.w	$a2, 2
	ori	$a2, $a2, 2696
	add.d	$a2, $sp, $a2
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_106:                              # %vector.body965
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a1, -32
	xvld	$xr2, $a1, 0
	xvld	$xr3, $a0, -32
	xvld	$xr4, $a0, 0
	xvfmul.d	$xr1, $xr0, $xr1
	xvfmul.d	$xr2, $xr0, $xr2
	xvfsub.d	$xr1, $xr3, $xr1
	xvfsub.d	$xr2, $xr4, $xr2
	xvst	$xr1, $a2, -32
	xvst	$xr2, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a3, .LBB0_106
# %bb.107:                              #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
.LBB0_108:                              # %for.body.i356.preheader1095
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a3
	alsl.d	$a1, $a3, $t2, 3
	alsl.d	$a2, $a3, $t0, 3
	alsl.d	$a3, $a3, $s7, 3
	.p2align	4, , 16
.LBB0_109:                              # %for.body.i356
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a2, 0
	fld.d	$fa1, $a3, 0
	fmul.d	$fa0, $fa6, $fa0
	fsub.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a0, .LBB0_109
# %bb.110:                              # %for.cond416.preheader.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	move	$a0, $zero
	ori	$a1, $zero, 2832
	add.d	$a1, $sp, $a1
	.p2align	4, , 16
.LBB0_111:                              # %for.cond416.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_112 Depth 4
	lu12i.w	$a2, 2
	ori	$a2, $a2, 2664
	add.d	$a2, $sp, $a2
	move	$a3, $s2
	move	$a4, $a1
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_112:                              # %for.body420
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        #       Parent Loop BB0_111 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa1, $a4, 0
	fld.d	$fa2, $a2, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB0_112
# %bb.113:                              # %for.end430
                                        #   in Loop: Header=BB0_111 Depth=3
	slli.d	$a2, $a0, 3
	fldx.d	$fa1, $a2, $t3
	fmul.d	$fa1, $fa1, $fs2
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $a2, $t3
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 136
	bne	$a0, $s5, .LBB0_111
# %bb.114:                              # %for.body.i369.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2528
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 2
	ori	$a1, $a1, 2664
	add.d	$a1, $sp, $a1
	move	$a2, $s2
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_115:                              # %for.body.i369
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a0, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_115
# %bb.116:                              # %__dot.exit376
                                        #   in Loop: Header=BB0_58 Depth=2
	fcmp.clt.d	$fcc0, $fa0, $fs2
	fmov.d	$fa1, $fs2
	bcnez	$fcc0, .LBB0_118
# %bb.117:                              # %if.else
                                        #   in Loop: Header=BB0_58 Depth=2
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bceqz	$fcc0, .LBB0_185
.LBB0_118:                              # %if.end448
                                        #   in Loop: Header=BB0_58 Depth=2
	fcmp.clt.d	$fcc0, $fa1, $fs4
	bcnez	$fcc0, .LBB0_187
.LBB0_119:                              # %if.end452
                                        #   in Loop: Header=BB0_58 Depth=2
	fcmp.ceq.d	$fcc0, $fs6, $fs2
	ori	$s4, $zero, 1
	bcnez	$fcc0, .LBB0_188
# %bb.120:                              # %if.end455
                                        #   in Loop: Header=BB0_58 Depth=2
	fdiv.d	$fa7, $fs5, $fs6
	fclass.d	$fa0, $fa7
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_188
# %bb.121:                              # %for.body.i380.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	bgeu	$t6, $t5, .LBB0_123
# %bb.122:                              #   in Loop: Header=BB0_58 Depth=2
	move	$a2, $zero
	b	.LBB0_126
	.p2align	4, , 16
.LBB0_123:                              # %vector.ph945
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr0, $xr7
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1488
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1624
	add.d	$a1, $sp, $a1
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_124:                              # %vector.body949
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a1, -32
	xvld	$xr2, $a1, 0
	xvld	$xr3, $a0, -32
	xvld	$xr4, $a0, 0
	xvfmul.d	$xr1, $xr0, $xr1
	xvfmul.d	$xr2, $xr0, $xr2
	xvfadd.d	$xr1, $xr3, $xr1
	xvfadd.d	$xr2, $xr4, $xr2
	xvst	$xr1, $a0, -32
	xvst	$xr2, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB0_124
# %bb.125:                              #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
.LBB0_126:                              # %for.body.i380.preheader1094
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a2
	alsl.d	$a1, $a2, $s7, 3
	alsl.d	$a2, $a2, $a7, 3
	.p2align	4, , 16
.LBB0_127:                              # %for.body.i380
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a2, 0
	fmul.d	$fa0, $fa7, $fa0
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_127
# %bb.128:                              # %for.body.preheader.i390
                                        #   in Loop: Header=BB0_58 Depth=2
	fneg.d	$fs5, $fa7
	fmul.d	$fa0, $fa6, $fs5
	bgeu	$t6, $t5, .LBB0_130
# %bb.129:                              #   in Loop: Header=BB0_58 Depth=2
	move	$a2, $zero
	b	.LBB0_133
	.p2align	4, , 16
.LBB0_130:                              # %vector.ph929
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr1, $xr0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1488
	add.d	$a0, $sp, $a0
	move	$a1, $a5
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_131:                              # %vector.body933
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $a1, -32
	xvld	$xr3, $a1, 0
	xvld	$xr4, $a0, -32
	xvld	$xr5, $a0, 0
	xvfmul.d	$xr2, $xr1, $xr2
	xvfmul.d	$xr3, $xr1, $xr3
	xvfadd.d	$xr2, $xr4, $xr2
	xvfadd.d	$xr3, $xr5, $xr3
	xvst	$xr2, $a0, -32
	xvst	$xr3, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB0_131
# %bb.132:                              #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
.LBB0_133:                              # %for.body.i392.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a2
	alsl.d	$a1, $a2, $t0, 3
	alsl.d	$a2, $a2, $a7, 3
	.p2align	4, , 16
.LBB0_134:                              # %for.body.i392
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a2, 0
	fmul.d	$fa1, $fa0, $fa1
	fadd.d	$fa1, $fa2, $fa1
	fst.d	$fa1, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_134
# %bb.135:                              # %for.body.i404.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	bgeu	$t6, $t5, .LBB0_137
# %bb.136:                              #   in Loop: Header=BB0_58 Depth=2
	move	$a2, $zero
	b	.LBB0_140
	.p2align	4, , 16
.LBB0_137:                              # %vector.ph913
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr0, $xr7
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1624
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1216
	add.d	$a1, $sp, $a1
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_138:                              # %vector.body917
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a1, -32
	xvld	$xr2, $a1, 0
	xvld	$xr3, $a0, -32
	xvld	$xr4, $a0, 0
	xvfmul.d	$xr1, $xr0, $xr1
	xvfmul.d	$xr2, $xr0, $xr2
	xvfsub.d	$xr1, $xr3, $xr1
	xvfsub.d	$xr2, $xr4, $xr2
	xvst	$xr1, $a0, -32
	xvst	$xr2, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB0_138
# %bb.139:                              #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
.LBB0_140:                              # %for.body.i404.preheader1093
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a2
	alsl.d	$a1, $a2, $s1, 3
	alsl.d	$a2, $a2, $s7, 3
	.p2align	4, , 16
.LBB0_141:                              # %for.body.i404
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a2, 0
	fmul.d	$fa0, $fa7, $fa0
	fsub.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_141
# %bb.142:                              # %for.body.i416.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	bgeu	$t6, $t5, .LBB0_144
# %bb.143:                              #   in Loop: Header=BB0_58 Depth=2
	move	$a2, $zero
	b	.LBB0_147
	.p2align	4, , 16
.LBB0_144:                              # %vector.ph897
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr0, $xr6
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1624
	add.d	$a0, $sp, $a0
	move	$a1, $a5
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_145:                              # %vector.body901
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr1, $a1, -32
	xvld	$xr2, $a1, 0
	xvld	$xr3, $a0, -32
	xvld	$xr4, $a0, 0
	xvfmul.d	$xr1, $xr0, $xr1
	xvfmul.d	$xr2, $xr0, $xr2
	xvfsub.d	$xr1, $xr3, $xr1
	xvfsub.d	$xr2, $xr4, $xr2
	xvst	$xr1, $a0, -32
	xvst	$xr2, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB0_145
# %bb.146:                              #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
.LBB0_147:                              # %for.body.i416.preheader1092
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a2
	alsl.d	$a1, $a2, $t0, 3
	alsl.d	$a2, $a2, $s7, 3
	.p2align	4, , 16
.LBB0_148:                              # %for.body.i416
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a2, 0
	fmul.d	$fa0, $fa6, $fa0
	fsub.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_148
# %bb.149:                              # %for.body.preheader.i426
                                        #   in Loop: Header=BB0_58 Depth=2
	fmul.d	$fa0, $fa6, $fa7
	bgeu	$t6, $t5, .LBB0_151
# %bb.150:                              #   in Loop: Header=BB0_58 Depth=2
	move	$a2, $zero
	b	.LBB0_154
	.p2align	4, , 16
.LBB0_151:                              # %vector.ph881
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr1, $xr0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1624
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1080
	add.d	$a1, $sp, $a1
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_152:                              # %vector.body885
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $a1, -32
	xvld	$xr3, $a1, 0
	xvld	$xr4, $a0, -32
	xvld	$xr5, $a0, 0
	xvfmul.d	$xr2, $xr1, $xr2
	xvfmul.d	$xr3, $xr1, $xr3
	xvfadd.d	$xr2, $xr4, $xr2
	xvfadd.d	$xr3, $xr5, $xr3
	xvst	$xr2, $a0, -32
	xvst	$xr3, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB0_152
# %bb.153:                              #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
.LBB0_154:                              # %for.body.i428.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a2
	alsl.d	$a1, $a2, $t1, 3
	alsl.d	$a2, $a2, $s7, 3
	.p2align	4, , 16
.LBB0_155:                              # %for.body.i428
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a2, 0
	fmul.d	$fa1, $fa0, $fa1
	fadd.d	$fa1, $fa2, $fa1
	fst.d	$fa1, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_155
# %bb.156:                              # %for.cond499.preheader.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	move	$a0, $zero
	ori	$a1, $zero, 2832
	add.d	$a1, $sp, $a1
	.p2align	4, , 16
.LBB0_157:                              # %for.cond499.preheader
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_158 Depth 4
	lu12i.w	$a2, 1
	ori	$a2, $a2, 1592
	add.d	$a2, $sp, $a2
	move	$a3, $s2
	move	$a4, $a1
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_158:                              # %for.body503
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        #       Parent Loop BB0_157 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa1, $a4, 0
	fld.d	$fa2, $a2, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB0_158
# %bb.159:                              # %for.end513
                                        #   in Loop: Header=BB0_157 Depth=3
	slli.d	$a2, $a0, 3
	fldx.d	$fa1, $a2, $t2
	fmul.d	$fa1, $fa1, $fs2
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $a2, $t2
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 136
	bne	$a0, $s5, .LBB0_157
# %bb.160:                              # %for.body.i441.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2664
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1592
	add.d	$a1, $sp, $a1
	move	$a2, $s2
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_161:                              # %for.body.i441
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a0, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_161
# %bb.162:                              # %__dot.exit448
                                        #   in Loop: Header=BB0_58 Depth=2
	fcmp.cule.d	$fcc0, $fa0, $fs2
	fmov.d	$fa1, $fs2
	bcnez	$fcc0, .LBB0_164
# %bb.163:                              # %if.then529
                                        #   in Loop: Header=BB0_58 Depth=2
	fsqrt.d	$fa1, $fa0
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bceqz	$fcc0, .LBB0_186
.LBB0_164:                              # %if.end531
                                        #   in Loop: Header=BB0_58 Depth=2
	fcmp.clt.d	$fcc0, $fa1, $fs4
	bcnez	$fcc0, .LBB0_187
.LBB0_165:                              # %for.body.i453.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1592
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2696
	add.d	$a1, $sp, $a1
	move	$a2, $s2
	fmov.d	$fa0, $fs2
	.p2align	4, , 16
.LBB0_166:                              # %for.body.i453
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, 0
	fld.d	$fa2, $a0, 0
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB0_166
# %bb.167:                              # %__dot.exit460
                                        #   in Loop: Header=BB0_58 Depth=2
	fclass.d	$fa1, $fa0
	movfr2gr.d	$a0, $fa1
	andi	$a0, $a0, 612
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	ori	$s4, $zero, 1
	bnez	$a0, .LBB0_188
# %bb.168:                              # %__dot.exit460
                                        #   in Loop: Header=BB0_58 Depth=2
	fcmp.ceq.d	$fcc0, $fa7, $fs2
	bcnez	$fcc0, .LBB0_188
# %bb.169:                              # %if.end550
                                        #   in Loop: Header=BB0_58 Depth=2
	fdiv.d	$fa1, $fa0, $fs3
	fdiv.d	$fa2, $fa6, $fa7
	fmul.d	$fa1, $fa2, $fa1
	fclass.d	$fa2, $fa1
	movfr2gr.d	$a0, $fa2
	andi	$a0, $a0, 612
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_188
# %bb.170:                              # %for.body.i464.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	bgeu	$t6, $t5, .LBB0_172
# %bb.171:                              #   in Loop: Header=BB0_58 Depth=2
	move	$a2, $zero
	b	.LBB0_175
	.p2align	4, , 16
.LBB0_172:                              # %vector.ph865
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr2, $xr1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1624
	add.d	$a0, $sp, $a0
	move	$a1, $a6
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_173:                              # %vector.body869
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr3, $a1, -32
	xvld	$xr4, $a1, 0
	xvld	$xr5, $a0, -32
	xvld	$xr6, $a0, 0
	xvfmul.d	$xr3, $xr2, $xr3
	xvfmul.d	$xr4, $xr2, $xr4
	xvfadd.d	$xr3, $xr5, $xr3
	xvfadd.d	$xr4, $xr6, $xr4
	xvst	$xr3, $a1, -32
	xvst	$xr4, $a1, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB0_173
# %bb.174:                              #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
.LBB0_175:                              # %for.body.i464.preheader1091
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a2
	alsl.d	$a1, $a2, $s8, 3
	alsl.d	$a2, $a2, $s7, 3
	.p2align	4, , 16
.LBB0_176:                              # %for.body.i464
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a1, 0
	fld.d	$fa3, $a2, 0
	fmul.d	$fa2, $fa1, $fa2
	fadd.d	$fa2, $fa3, $fa2
	fst.d	$fa2, $a1, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_176
# %bb.177:                              # %for.body.preheader.i474
                                        #   in Loop: Header=BB0_58 Depth=2
	fmul.d	$fa1, $fa1, $fs5
	bgeu	$t6, $t5, .LBB0_179
# %bb.178:                              #   in Loop: Header=BB0_58 Depth=2
	move	$a2, $zero
	b	.LBB0_182
	.p2align	4, , 16
.LBB0_179:                              # %vector.ph
                                        #   in Loop: Header=BB0_58 Depth=2
	xvreplve0.d	$xr2, $xr1
	move	$a0, $a6
	move	$a1, $a5
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_180:                              # %vector.body
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr3, $a1, -32
	xvld	$xr4, $a1, 0
	xvld	$xr5, $a0, -32
	xvld	$xr6, $a0, 0
	xvfmul.d	$xr3, $xr2, $xr3
	xvfmul.d	$xr4, $xr2, $xr4
	xvfadd.d	$xr3, $xr5, $xr3
	xvfadd.d	$xr4, $xr6, $xr4
	xvst	$xr3, $a0, -32
	xvst	$xr4, $a0, 0
	addi.d	$a2, $a2, -8
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a2, .LBB0_180
# %bb.181:                              #   in Loop: Header=BB0_58 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
.LBB0_182:                              # %for.body.i476.preheader
                                        #   in Loop: Header=BB0_58 Depth=2
	add.d	$a0, $t7, $a2
	alsl.d	$a1, $a2, $t0, 3
	alsl.d	$a2, $a2, $s8, 3
	.p2align	4, , 16
.LBB0_183:                              # %for.body.i476
                                        #   Parent Loop BB0_6 Depth=1
                                        #     Parent Loop BB0_58 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa2, $a1, 0
	fld.d	$fa3, $a2, 0
	fmul.d	$fa2, $fa1, $fa2
	fadd.d	$fa2, $fa3, $fa2
	fst.d	$fa2, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB0_183
# %bb.184:                              # %__axpy.exit484
                                        #   in Loop: Header=BB0_58 Depth=2
	addi.w	$fp, $fp, 1
	fmov.d	$fs3, $fa0
	bne	$fp, $t6, .LBB0_58
	b	.LBB0_197
.LBB0_185:                              # %call.sqrt1533
                                        #   in Loop: Header=BB0_58 Depth=2
	move	$s4, $t8
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	xvst	$xr6, $sp, 64                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	xvld	$xr6, $sp, 64                   # 32-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	move	$t8, $s4
	ld.d	$t7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 160                   # 8-byte Folded Reload
	ori	$t5, $zero, 2
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2392
	add.d	$t4, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2528
	add.d	$t3, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2664
	add.d	$t2, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1048
	add.d	$t1, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1320
	add.d	$t0, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1456
	add.d	$a7, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1760
	add.d	$a6, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1352
	add.d	$a5, $sp, $a0
	fmov.d	$fa1, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fs4
	bceqz	$fcc0, .LBB0_119
	b	.LBB0_187
.LBB0_186:                              # %call.sqrt1534
                                        #   in Loop: Header=BB0_58 Depth=2
	move	$s4, $t8
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	xvst	$xr6, $sp, 64                   # 32-byte Folded Spill
	xvst	$xr7, $sp, 32                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	xvld	$xr7, $sp, 32                   # 32-byte Folded Reload
	xvld	$xr6, $sp, 64                   # 32-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	move	$t8, $s4
	ld.d	$t7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 160                   # 8-byte Folded Reload
	ori	$t5, $zero, 2
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2392
	add.d	$t4, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2528
	add.d	$t3, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2664
	add.d	$t2, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1048
	add.d	$t1, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1320
	add.d	$t0, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1456
	add.d	$a7, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1760
	add.d	$a6, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1352
	add.d	$a5, $sp, $a0
	fmov.d	$fa1, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fs4
	bceqz	$fcc0, .LBB0_165
	.p2align	4, , 16
.LBB0_187:                              #   in Loop: Header=BB0_6 Depth=1
	st.d	$zero, $sp, 152                 # 8-byte Folded Spill
	ori	$s4, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	b	.LBB0_190
	.p2align	4, , 16
.LBB0_188:                              #   in Loop: Header=BB0_6 Depth=1
	st.d	$zero, $sp, 168                 # 8-byte Folded Spill
.LBB0_189:                              # %for.body580.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
.LBB0_190:                              # %for.body580.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$fp, $zero
	st.w	$t8, $s0, 1312
	move	$s2, $s0
	ori	$s0, $zero, 4
	bstrins.d	$s0, $t6, 35, 4
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1456
	add.d	$s1, $sp, $a0
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	addi.d	$s3, $sp, 176
	.p2align	4, , 16
.LBB0_191:                              # %for.body580
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $s1, 0
	ldx.w	$a4, $fp, $s3
	vldi	$vr0, -912
	move	$a0, $s2
	move	$a1, $s6
	move	$a2, $s5
	move	$a3, $s5
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	addi.d	$fp, $fp, 4
	addi.d	$s1, $s1, 8
	bne	$s0, $fp, .LBB0_191
# %bb.192:                              # %for.end587
                                        #   in Loop: Header=BB0_6 Depth=1
	bnez	$s4, .LBB0_5
# %bb.193:                              # %for.body598.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa1, $a0, 1728
	ld.w	$a4, $sp, 176
	ori	$a2, $zero, 14
	ori	$a3, $zero, 14
	move	$a0, $s2
	move	$a1, $s6
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	ori	$a1, $zero, 1
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	slt	$a0, $a1, $a2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $a2, $a0
	or	$fp, $a0, $a1
	slli.d	$s1, $fp, 2
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1736
	add.d	$s4, $sp, $a0
	addi.d	$s3, $sp, 176
	.p2align	4, , 16
.LBB0_194:                              # %for.body598
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $s4, 0
	add.d	$a0, $s3, $s0
	ld.w	$a4, $a0, 4
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s2
	move	$a1, $s6
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 4
	addi.d	$s4, $s4, 8
	bne	$s1, $s0, .LBB0_194
# %bb.195:                              # %for.body612.preheader
                                        #   in Loop: Header=BB0_6 Depth=1
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa1, $a0, 1592
	ld.w	$a4, $sp, 176
	ori	$a2, $zero, 13
	ori	$a3, $zero, 13
	move	$a0, $s2
	move	$a1, $s6
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	addi.d	$s0, $sp, 180
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1600
	add.d	$s1, $sp, $a0
	.p2align	4, , 16
.LBB0_196:                              # %for.body612
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $s1, 0
	ld.w	$a4, $s0, 0
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s2
	move	$a1, $s6
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 8
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 4
	bnez	$fp, .LBB0_196
	b	.LBB0_5
.LBB0_197:                              #   in Loop: Header=BB0_6 Depth=1
	move	$s4, $zero
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	move	$t8, $ra
	fmov.d	$fs3, $fa0
	b	.LBB0_189
.Lfunc_end0:
	.size	TelescopingCABiCGStab, .Lfunc_end0-TelescopingCABiCGStab
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function CABiCGStab
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	15                              # 0xf
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.word	30                              # 0x1e
	.size	.LCPI1_1, 32
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.size	.LCPI1_2, 32
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	0x0000000000000000              # double 0
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.size	.LCPI1_3, 32
	.text
	.globl	CABiCGStab
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	CABiCGStab,@function
CABiCGStab:                             # @CABiCGStab
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1920                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1912                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1904                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1896                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1888                 # 8-byte Folded Spill
	fst.d	$fs7, $sp, 1880                 # 8-byte Folded Spill
	lu12i.w	$a4, 2
	ori	$a4, $a4, 1728
	sub.d	$sp, $sp, $a4
	fmov.d	$fs3, $fa2
	move	$a4, $a3
	move	$a3, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$a2, $zero, 12
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	fst.d	$fa0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fa1, $sp, 88                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(residual)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(norm)
	jirl	$ra, $ra, 0
	fmov.d	$fs5, $fa0
	ori	$a2, $zero, 13
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fmov.d	$fs2, $fa0
	fsqrt.d	$fs4, $fa0
	fcmp.cor.d	$fcc0, $fs4, $fs4
	bceqz	$fcc0, .LBB1_46
.LBB1_1:                                # %entry.split
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1024
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 2312
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2808
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 2312
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_0)
	xvst	$xr0, $sp, 1664
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	xvld	$xr0, $a0, %pc_lo12(.LCPI1_1)
	lu52i.d	$a0, $zero, 1023
	stptr.d	$a0, $sp, 9352
	stptr.d	$a0, $sp, 9496
	stptr.d	$a0, $sp, 9640
	stptr.d	$a0, $sp, 9784
	stptr.d	$a0, $sp, 9928
	stptr.d	$a0, $sp, 10072
	stptr.d	$a0, $sp, 10216
	stptr.d	$a0, $sp, 10360
	stptr.d	$a0, $sp, 10648
	stptr.d	$a0, $sp, 10792
	stptr.d	$a0, $sp, 10936
	stptr.d	$a0, $sp, 11080
	stptr.d	$a0, $sp, 11224
	stptr.d	$a0, $sp, 11368
	stptr.d	$a0, $sp, 11512
	stptr.d	$a0, $sp, 7176
	stptr.d	$a0, $sp, 7320
	stptr.d	$a0, $sp, 7464
	stptr.d	$a0, $sp, 7608
	stptr.d	$a0, $sp, 7752
	stptr.d	$a0, $sp, 7896
	stptr.d	$a0, $sp, 8040
	stptr.d	$a0, $sp, 8472
	stptr.d	$a0, $sp, 8616
	stptr.d	$a0, $sp, 8760
	stptr.d	$a0, $sp, 8904
	stptr.d	$a0, $sp, 9048
	stptr.d	$a0, $sp, 9192
	xvst	$xr0, $sp, 1696
	ori	$a0, $zero, 31
	lu32i.d	$a0, 12
	movgr2fr.d	$fa0, $zero
	fst.d	$fa0, $sp, 96                   # 8-byte Folded Spill
	fcmp.ceq.d	$fcc0, $fs2, $fa0
	st.d	$a0, $sp, 1728
	bcnez	$fcc0, .LBB1_45
# %bb.2:                                # %entry.split
	fld.d	$fa0, $sp, 96                   # 8-byte Folded Reload
	fcmp.ceq.d	$fcc0, $fs5, $fa0
	bcnez	$fcc0, .LBB1_45
# %bb.3:                                # %while.body.lr.ph
	move	$a2, $zero
	fmul.d	$fa0, $fs3, $fs4
	fst.d	$fa0, $sp, 296                  # 8-byte Folded Spill
	addi.d	$a0, $sp, 1736
	addi.d	$a0, $a0, 2047
	addi.d	$a1, $a0, 113
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a1, 1
	ori	$a1, $a1, 88
	add.d	$a1, $sp, $a1
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 129
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 257
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2672
	add.d	$s5, $sp, $a0
	ori	$s6, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2536
	add.d	$s3, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2400
	add.d	$s8, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 3472
	add.d	$s7, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 3336
	add.d	$s2, $sp, $a0
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_4:                                # %if.end619
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	sltui	$a0, $a1, 196
	addi.w	$a1, $a1, 4
	ld.d	$a2, $sp, 1232                  # 8-byte Folded Reload
	ld.d	$a3, $sp, 1224                  # 8-byte Folded Reload
	and	$a2, $a2, $a3
	and	$a0, $a0, $a2
	move	$a2, $a1
	beqz	$a0, .LBB1_45
.LBB1_5:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_6 Depth 2
                                        #       Child Loop BB1_7 Depth 3
                                        #       Child Loop BB1_9 Depth 3
                                        #       Child Loop BB1_11 Depth 3
                                        #       Child Loop BB1_15 Depth 3
                                        #       Child Loop BB1_17 Depth 3
                                        #       Child Loop BB1_24 Depth 3
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2672
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 136
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2536
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 136
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2400
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 136
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 3472
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 136
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 3336
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 136
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1664
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1664
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1668
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fld.d	$fs1, $sp, 80                   # 8-byte Folded Reload
	fmov.d	$fa0, $fs1
	fld.d	$fs0, $sp, 88                   # 8-byte Folded Reload
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1668
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1672
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1672
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1676
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1676
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1680
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1680
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1684
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1684
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1688
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1688
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1692
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1692
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1696
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1700
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1700
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1704
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1704
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1708
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1708
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1712
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1712
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1716
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1716
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1720
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1720
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1724
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1724
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ld.w	$a2, $sp, 1728
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 1316
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 1316
	addi.d	$a2, $sp, 1736
	addi.d	$a3, $sp, 1664
	addi.d	$a4, $sp, 1664
	ori	$a5, $zero, 17
	ori	$a6, $zero, 18
	ori	$a7, $zero, 1
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(matmul_grids)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 88
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 1736
	ori	$a2, $zero, 136
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 1872
	fst.d	$fa0, $sp, 1232                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 224
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 1880
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 2016
	fst.d	$fa0, $sp, 1224                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 360
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 2024
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -1936
	fst.d	$fa0, $sp, 1216                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 496
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2168
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -1792
	fst.d	$fa0, $sp, 1208                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2312
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -1648
	fst.d	$fa0, $sp, 1200                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 768
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -1504
	fst.d	$fa0, $sp, 1192                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 904
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2600
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -1360
	fst.d	$fa0, $sp, 1184                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1040
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2744
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -1216
	fst.d	$fa0, $sp, 1176                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1176
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2888
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -1072
	fst.d	$fa0, $sp, 1168                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1312
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 3032
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -928
	fst.d	$fa0, $sp, 1160                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1448
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 3176
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -784
	fst.d	$fa0, $sp, 1152                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1584
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 3320
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -640
	fst.d	$fa0, $sp, 1144                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1720
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 3464
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -496
	fst.d	$fa0, $sp, 1136                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1856
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 3608
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -352
	fst.d	$fa0, $sp, 1128                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1992
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 3752
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$fp, $sp, 1736
	ori	$a0, $zero, 2152
	fldx.d	$fa0, $a0, $fp
	fst.d	$fa0, $sp, 1120                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2128
	add.d	$a0, $sp, $a0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2296
	fldx.d	$fa0, $a0, $fp
	fst.d	$fa0, $sp, 1112                 # 8-byte Folded Spill
	ori	$a2, $zero, 136
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2440
	fldx.d	$fa0, $a0, $fp
	fst.d	$fa0, $sp, 1104                 # 8-byte Folded Spill
	ld.w	$a5, $s1, 1312
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	xvld	$xr21, $a0, %pc_lo12(.LCPI1_2)
	pcalau12i	$a0, %pc_hi20(.LCPI1_3)
	xvld	$xr22, $a0, %pc_lo12(.LCPI1_3)
	move	$fp, $zero
	addi.d	$a4, $a5, 4
	fld.d	$fa0, $sp, 96                   # 8-byte Folded Reload
	fmov.d	$ft9, $fa0
	fmov.d	$fs6, $fa0
	fst.d	$fa0, $sp, 1240                 # 8-byte Folded Spill
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvori.b	$xr28, $xr0, 0
	xvori.b	$xr27, $xr0, 0
	xvori.b	$xr23, $xr0, 0
	xvori.b	$xr20, $xr0, 0
	xvori.b	$xr19, $xr0, 0
	xvori.b	$xr18, $xr0, 0
	xvst	$xr0, $sp, 1488                 # 32-byte Folded Spill
	xvst	$xr0, $sp, 1520                 # 32-byte Folded Spill
	xvst	$xr0, $sp, 1552                 # 32-byte Folded Spill
	xvst	$xr0, $sp, 1584                 # 32-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2872
	add.d	$a2, $sp, $a0
.LBB1_6:                                # %for.body237
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_7 Depth 3
                                        #       Child Loop BB1_9 Depth 3
                                        #       Child Loop BB1_11 Depth 3
                                        #       Child Loop BB1_15 Depth 3
                                        #       Child Loop BB1_17 Depth 3
                                        #       Child Loop BB1_24 Depth 3
	fst.d	$fs6, $sp, 1624                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1288                 # 8-byte Folded Spill
	move	$a0, $zero
	xvpickve.d	$xr0, $xr21, 1
	xvpickve.d	$xr1, $xr21, 2
	xvpickve.d	$xr2, $xr21, 3
	xvpickve.d	$xr3, $xr20, 1
	xvpickve.d	$xr4, $xr20, 2
	xvpickve.d	$xr5, $xr20, 3
	xvpickve.d	$xr6, $xr19, 1
	xvpickve.d	$xr7, $xr19, 2
	xvpickve.d	$xr8, $xr19, 3
	xvpickve.d	$xr9, $xr18, 1
	xvpickve.d	$xr10, $xr18, 2
	xvpickve.d	$xr11, $xr18, 3
	lu12i.w	$a1, 2
	ori	$a1, $a1, 1088
	add.d	$a1, $sp, $a1
	.p2align	4, , 16
.LBB1_7:                                # %for.cond244.preheader
                                        #   Parent Loop BB1_5 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$ft4, $a1, -64
	fld.d	$ft5, $a1, -56
	movgr2fr.d	$fs0, $zero
	fmadd.d	$ft4, $ft4, $ft13, $fs0
	fmadd.d	$ft4, $ft5, $fa0, $ft4
	fld.d	$ft5, $a1, -48
	fld.d	$ft6, $a1, -40
	fld.d	$ft7, $a1, -32
	fld.d	$ft8, $a1, -24
	fmadd.d	$ft4, $ft5, $fa1, $ft4
	fmadd.d	$ft4, $ft6, $fa2, $ft4
	fmadd.d	$ft4, $ft7, $ft12, $ft4
	fmadd.d	$ft4, $ft8, $fa3, $ft4
	fld.d	$ft5, $a1, -16
	fld.d	$ft6, $a1, -8
	fld.d	$ft7, $a1, 0
	fld.d	$ft8, $a1, 8
	fmadd.d	$ft4, $ft5, $fa4, $ft4
	fmadd.d	$ft4, $ft6, $fa5, $ft4
	fmadd.d	$ft4, $ft7, $ft11, $ft4
	fmadd.d	$ft4, $ft8, $fa6, $ft4
	fld.d	$ft5, $a1, 16
	fld.d	$ft6, $a1, 24
	fld.d	$ft7, $a1, 32
	fld.d	$ft8, $a1, 40
	fmadd.d	$ft4, $ft5, $fa7, $ft4
	fmadd.d	$ft4, $ft6, $ft0, $ft4
	fmadd.d	$ft4, $ft7, $ft10, $ft4
	fmadd.d	$ft4, $ft8, $ft1, $ft4
	fld.d	$ft5, $a1, 48
	fld.d	$ft6, $a1, 56
	fld.d	$ft7, $a1, 64
	fldx.d	$ft8, $a0, $s5
	fmadd.d	$ft4, $ft5, $ft2, $ft4
	fmadd.d	$ft4, $ft6, $ft3, $ft4
	fmadd.d	$ft4, $ft7, $ft9, $ft4
	fmul.d	$ft5, $ft8, $fs0
	fadd.d	$ft4, $ft4, $ft5
	fstx.d	$ft4, $a0, $s5
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 136
	bne	$a0, $s6, .LBB1_7
# %bb.8:                                # %for.cond276.preheader.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	xvst	$xr1, $sp, 1040                 # 32-byte Folded Spill
	xvst	$xr0, $sp, 1072                 # 32-byte Folded Spill
	xvst	$xr21, $sp, 1392                # 32-byte Folded Spill
	xvst	$xr20, $sp, 1296                # 32-byte Folded Spill
	xvst	$xr19, $sp, 1328                # 32-byte Folded Spill
	xvst	$xr18, $sp, 1360                # 32-byte Folded Spill
	fst.d	$ft9, $sp, 1280                 # 8-byte Folded Spill
	move	$a0, $zero
	xvpickve.d	$xr12, $xr28, 1
	xvpickve.d	$xr13, $xr28, 2
	xvpickve.d	$xr14, $xr28, 3
	xvpickve.d	$xr15, $xr27, 1
	xvpickve.d	$xr16, $xr27, 2
	xvpickve.d	$xr17, $xr27, 3
	xvpickve.d	$xr18, $xr22, 1
	xvpickve.d	$xr19, $xr22, 2
	xvpickve.d	$xr20, $xr22, 3
	xvpickve.d	$xr21, $xr23, 1
	xvpickve.d	$xr31, $xr23, 2
	xvpickve.d	$xr30, $xr23, 3
	lu12i.w	$a1, 2
	ori	$a1, $a1, 1088
	add.d	$a1, $sp, $a1
	lu12i.w	$a3, 1
	ori	$a3, $a3, 152
	add.d	$a3, $sp, $a3
	xvori.b	$xr0, $xr27, 0
	fld.d	$fa1, $sp, 1624                 # 8-byte Folded Reload
	xvst	$xr28, $sp, 1632                # 32-byte Folded Spill
	.p2align	4, , 16
.LBB1_9:                                # %for.cond276.preheader
                                        #   Parent Loop BB1_5 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fs1, $a1, -64
	fld.d	$fs2, $a1, -56
	fmadd.d	$fs1, $fs1, $fs4, $fs0
	fmadd.d	$fs1, $fs2, $ft4, $fs1
	fld.d	$fs2, $a1, -48
	fld.d	$fs3, $a1, -40
	fld.d	$fs4, $a1, -32
	fld.d	$fs5, $a1, -24
	fmadd.d	$fs1, $fs2, $ft5, $fs1
	fmadd.d	$fs1, $fs3, $ft6, $fs1
	fmadd.d	$fs1, $fs4, $fa0, $fs1
	fmadd.d	$fs1, $fs5, $ft7, $fs1
	fld.d	$fs2, $a1, -16
	fld.d	$fs3, $a1, -8
	fld.d	$fs4, $a1, 0
	fld.d	$fs5, $a1, 8
	fmadd.d	$fs1, $fs2, $ft8, $fs1
	fmadd.d	$fs1, $fs3, $ft9, $fs1
	fmadd.d	$fs1, $fs4, $ft14, $fs1
	fmadd.d	$fs1, $fs5, $ft10, $fs1
	fld.d	$fs2, $a1, 16
	fld.d	$fs3, $a1, 24
	fld.d	$fs4, $a1, 32
	fld.d	$fs5, $a1, 40
	fmadd.d	$fs1, $fs2, $ft11, $fs1
	fmadd.d	$fs1, $fs3, $ft12, $fs1
	fmadd.d	$fs1, $fs4, $ft15, $fs1
	fmadd.d	$fs1, $fs5, $ft13, $fs1
	fld.d	$fs2, $a1, 48
	fld.d	$fs3, $a1, 56
	fld.d	$fs4, $a1, 64
	fldx.d	$fs5, $a0, $s3
	fmadd.d	$fs1, $fs2, $fs7, $fs1
	fmadd.d	$fs1, $fs3, $fs6, $fs1
	fmadd.d	$fs1, $fs4, $fa1, $fs1
	xvld	$xr28, $sp, 1632                # 32-byte Folded Reload
	fmul.d	$fs2, $fs5, $fs0
	fadd.d	$fs1, $fs1, $fs2
	fstx.d	$fs1, $a0, $s3
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 136
	bne	$a0, $s6, .LBB1_9
# %bb.10:                               # %for.cond308.preheader.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	xvst	$xr0, $sp, 1424                 # 32-byte Folded Spill
	xvst	$xr22, $sp, 1456                # 32-byte Folded Spill
	xvst	$xr23, $sp, 1248                # 32-byte Folded Spill
	move	$a0, $zero
	move	$a1, $a2
	fld.d	$ft9, $sp, 1280                 # 8-byte Folded Reload
	xvld	$xr18, $sp, 1360                # 32-byte Folded Reload
	xvld	$xr19, $sp, 1328                # 32-byte Folded Reload
	xvld	$xr20, $sp, 1296                # 32-byte Folded Reload
	xvld	$xr21, $sp, 1392                # 32-byte Folded Reload
	xvld	$xr0, $sp, 1072                 # 32-byte Folded Reload
	xvld	$xr1, $sp, 1040                 # 32-byte Folded Reload
	.p2align	4, , 16
.LBB1_11:                               # %for.cond308.preheader
                                        #   Parent Loop BB1_5 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$ft4, $a1, -64
	fld.d	$ft5, $a1, -56
	fmadd.d	$ft4, $ft4, $ft13, $fs0
	fmadd.d	$ft4, $ft5, $fa0, $ft4
	fld.d	$ft5, $a1, -48
	fld.d	$ft6, $a1, -40
	fld.d	$ft7, $a1, -32
	fld.d	$ft8, $a1, -24
	fmadd.d	$ft4, $ft5, $fa1, $ft4
	fmadd.d	$ft4, $ft6, $fa2, $ft4
	fmadd.d	$ft4, $ft7, $ft12, $ft4
	fmadd.d	$ft4, $ft8, $fa3, $ft4
	fld.d	$ft5, $a1, -16
	fld.d	$ft6, $a1, -8
	fld.d	$ft7, $a1, 0
	fld.d	$ft8, $a1, 8
	fmadd.d	$ft4, $ft5, $fa4, $ft4
	fmadd.d	$ft4, $ft6, $fa5, $ft4
	fmadd.d	$ft4, $ft7, $ft11, $ft4
	fmadd.d	$ft4, $ft8, $fa6, $ft4
	fld.d	$ft5, $a1, 16
	fld.d	$ft6, $a1, 24
	fld.d	$ft7, $a1, 32
	fld.d	$ft8, $a1, 40
	fmadd.d	$ft4, $ft5, $fa7, $ft4
	fmadd.d	$ft4, $ft6, $ft0, $ft4
	fmadd.d	$ft4, $ft7, $ft10, $ft4
	fmadd.d	$ft4, $ft8, $ft1, $ft4
	fld.d	$ft5, $a1, 48
	fld.d	$ft6, $a1, 56
	fld.d	$ft7, $a1, 64
	fldx.d	$ft8, $a0, $s8
	fmadd.d	$ft4, $ft5, $ft2, $ft4
	fmadd.d	$ft4, $ft6, $ft3, $ft4
	fmadd.d	$ft4, $ft7, $ft9, $ft4
	fmul.d	$ft5, $ft8, $fs0
	fadd.d	$ft4, $ft4, $ft5
	fstx.d	$ft4, $a0, $s8
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 136
	bne	$a0, $s6, .LBB1_11
# %bb.12:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -1424
	fld.d	$fa1, $sp, 1232                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa0, $fs0
	fld.d	$fa1, $a0, -1416
	fld.d	$fa2, $a0, -1408
	fld.d	$fa3, $a0, -1400
	fld.d	$fa4, $a0, -1392
	fld.d	$fa5, $sp, 1224                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fld.d	$fa1, $sp, 1216                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fld.d	$fa1, $sp, 1208                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fld.d	$fa1, $sp, 1200                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	fld.d	$fa1, $a0, -1384
	fld.d	$fa2, $a0, -1376
	fld.d	$fa3, $a0, -1368
	fld.d	$fa4, $a0, -1360
	fld.d	$fa5, $sp, 1192                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fld.d	$fa1, $sp, 1184                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fld.d	$fa1, $sp, 1176                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fld.d	$fa1, $sp, 1168                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	fld.d	$fa1, $a0, -1352
	fld.d	$fa2, $a0, -1344
	fld.d	$fa3, $a0, -1336
	fld.d	$fa4, $a0, -1328
	fld.d	$fa5, $sp, 1160                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fld.d	$fa1, $sp, 1152                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fld.d	$fa1, $sp, 1144                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fld.d	$fa1, $sp, 1136                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	fld.d	$fa1, $a0, -1320
	fld.d	$fa2, $a0, -1312
	fld.d	$fa3, $a0, -1304
	fld.d	$fa4, $a0, -1296
	fld.d	$fa5, $sp, 1128                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa5, $fa1, $fa0
	fld.d	$fa1, $sp, 1120                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fld.d	$fa1, $sp, 1112                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fld.d	$fa1, $sp, 1104                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	addi.d	$a5, $a5, 1
	fcmp.ceq.d	$fcc0, $fa0, $fs0
	ori	$s4, $zero, 1
	xvld	$xr22, $sp, 1248                # 32-byte Folded Reload
	fld.d	$fs2, $sp, 1288                 # 8-byte Folded Reload
	fld.d	$ft15, $sp, 1240                # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1624                 # 8-byte Folded Reload
	bcnez	$fcc0, .LBB1_35
# %bb.13:                               # %if.end339
                                        #   in Loop: Header=BB1_6 Depth=2
	fdiv.d	$ft2, $fs2, $fa0
	fclass.d	$fa0, $ft2
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB1_35
# %bb.14:                               # %for.body.i268.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	xvld	$xr2, $a0, -1696
	xvld	$xr1, $a0, -1560
	move	$a0, $zero
	xvreplve0.d	$xr0, $xr10
	xvfmul.d	$xr2, $xr0, $xr2
	xvfsub.d	$xr1, $xr1, $xr2
	lu12i.w	$a1, 3
	add.d	$a1, $sp, $a1
	xvst	$xr1, $a1, -624
	lu12i.w	$a1, 2
	add.d	$a1, $sp, $a1
	fld.d	$fa1, $a1, -1528
	xvld	$xr2, $a1, -1664
	fld.d	$fa3, $a1, -1520
	fld.d	$fa4, $a1, -1512
	fld.d	$fa5, $a1, -1504
	xvfmul.d	$xr2, $xr0, $xr2
	fsub.d	$fa6, $fa1, $fa2
	xvpickve.d	$xr1, $xr2, 1
	fsub.d	$fa7, $fa3, $fa1
	xvpickve.d	$xr1, $xr2, 2
	fsub.d	$ft0, $fa4, $fa1
	xvpickve.d	$xr1, $xr2, 3
	fsub.d	$ft1, $fa5, $fa1
	fld.d	$fa1, $a1, -1496
	xvld	$xr2, $a1, -1632
	fld.d	$fa3, $a1, -1488
	fld.d	$fa4, $a1, -1480
	fld.d	$fa5, $a1, -1472
	xvfmul.d	$xr2, $xr0, $xr2
	fsub.d	$ft3, $fa1, $fa2
	xvpickve.d	$xr1, $xr2, 1
	fsub.d	$ft4, $fa3, $fa1
	xvpickve.d	$xr1, $xr2, 2
	fsub.d	$ft5, $fa4, $fa1
	xvpickve.d	$xr1, $xr2, 3
	fsub.d	$ft6, $fa5, $fa1
	fld.d	$fa1, $a1, -1464
	xvld	$xr2, $a1, -1600
	fld.d	$fa3, $a1, -1456
	fld.d	$fa4, $a1, -1448
	fld.d	$fa5, $a1, -1440
	xvfmul.d	$xr2, $xr0, $xr2
	fsub.d	$ft7, $fa1, $fa2
	xvpickve.d	$xr1, $xr2, 1
	fsub.d	$ft8, $fa3, $fa1
	xvpickve.d	$xr1, $xr2, 2
	fsub.d	$fs5, $fa4, $fa1
	xvpickve.d	$xr1, $xr2, 3
	fsub.d	$fs3, $fa5, $fa1
	fld.d	$fa1, $a1, -1432
	fld.d	$fa2, $a1, -1568
	lu12i.w	$a1, 3
	add.d	$a1, $sp, $a1
	fld.d	$fs2, $a1, -624
	fld.d	$fs1, $a1, -616
	fld.d	$fs6, $a1, -608
	fld.d	$fs7, $a1, -600
	fmul.d	$fa2, $ft2, $fa2
	fsub.d	$fs4, $fa1, $fa2
	fst.d	$fa6, $a1, -592
	move	$a1, $a3
	.p2align	4, , 16
.LBB1_15:                               # %for.cond356.preheader
                                        #   Parent Loop BB1_5 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, -64
	fld.d	$fa2, $a1, -56
	fmadd.d	$fa1, $fa1, $fs2, $fs0
	fmadd.d	$fa1, $fa2, $fs1, $fa1
	fld.d	$fa2, $a1, -48
	fld.d	$fa3, $a1, -40
	fld.d	$fa4, $a1, -32
	fld.d	$fa5, $a1, -24
	fmadd.d	$fa1, $fa2, $fs6, $fa1
	fmadd.d	$fa1, $fa3, $fs7, $fa1
	fmadd.d	$fa1, $fa4, $fa6, $fa1
	fmadd.d	$fa1, $fa5, $fa7, $fa1
	fld.d	$fa2, $a1, -16
	fld.d	$fa3, $a1, -8
	fld.d	$fa4, $a1, 0
	fld.d	$fa5, $a1, 8
	fmadd.d	$fa1, $fa2, $ft0, $fa1
	fmadd.d	$fa1, $fa3, $ft1, $fa1
	fmadd.d	$fa1, $fa4, $ft3, $fa1
	fmadd.d	$fa1, $fa5, $ft4, $fa1
	fld.d	$fa2, $a1, 16
	fld.d	$fa3, $a1, 24
	fld.d	$fa4, $a1, 32
	fld.d	$fa5, $a1, 40
	fmadd.d	$fa1, $fa2, $ft5, $fa1
	fmadd.d	$fa1, $fa3, $ft6, $fa1
	fmadd.d	$fa1, $fa4, $ft7, $fa1
	fmadd.d	$fa1, $fa5, $ft8, $fa1
	fld.d	$fa2, $a1, 48
	fld.d	$fa3, $a1, 56
	fld.d	$fa4, $a1, 64
	fldx.d	$fa5, $a0, $s2
	fmadd.d	$fa1, $fa2, $fs5, $fa1
	fmadd.d	$fa1, $fa3, $fs3, $fa1
	fmadd.d	$fa1, $fa4, $fs4, $fa1
	fmul.d	$fa2, $fa5, $fs0
	fadd.d	$fa1, $fa1, $fa2
	fstx.d	$fa1, $a0, $s2
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 136
	bne	$a0, $s6, .LBB1_15
# %bb.16:                               # %for.body.i274.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	fst.d	$ft8, $sp, 1040                 # 8-byte Folded Spill
	fst.d	$ft7, $sp, 752                  # 8-byte Folded Spill
	fst.d	$ft6, $sp, 784                  # 8-byte Folded Spill
	fst.d	$ft5, $sp, 816                  # 8-byte Folded Spill
	fst.d	$ft4, $sp, 848                  # 8-byte Folded Spill
	fst.d	$ft3, $sp, 880                  # 8-byte Folded Spill
	fst.d	$ft1, $sp, 912                  # 8-byte Folded Spill
	fst.d	$ft0, $sp, 944                  # 8-byte Folded Spill
	fst.d	$fa7, $sp, 976                  # 8-byte Folded Spill
	fst.d	$fa6, $sp, 1008                 # 8-byte Folded Spill
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	xvld	$xr9, $a0, -1424
	move	$a0, $zero
	lu12i.w	$a1, 2
	add.d	$a1, $sp, $a1
	xvld	$xr12, $a1, -1392
	xvfmul.d	$xr1, $xr0, $xr9
	xvld	$xr7, $sp, 1632                 # 32-byte Folded Reload
	xvfsub.d	$xr1, $xr7, $xr1
	xvst	$xr1, $sp, 304                  # 32-byte Folded Spill
	xvld	$xr13, $a1, -1360
	xvfmul.d	$xr1, $xr0, $xr12
	xvld	$xr6, $sp, 1424                 # 32-byte Folded Reload
	xvfsub.d	$xr1, $xr6, $xr1
	xvst	$xr1, $sp, 336                  # 32-byte Folded Spill
	xvld	$xr14, $a1, -1328
	xvfmul.d	$xr1, $xr0, $xr13
	fld.d	$fa2, $a1, -1296
	xvld	$xr5, $sp, 1456                 # 32-byte Folded Reload
	xvfsub.d	$xr1, $xr5, $xr1
	xvst	$xr1, $sp, 368                  # 32-byte Folded Spill
	xvfmul.d	$xr0, $xr0, $xr14
	xvfsub.d	$xr0, $xr22, $xr0
	xvst	$xr0, $sp, 400                  # 32-byte Folded Spill
	fmul.d	$fa0, $ft2, $fa2
	fld.d	$fa4, $sp, 1624                 # 8-byte Folded Reload
	fsub.d	$fa0, $fa4, $fa0
	fst.d	$fa0, $sp, 440                  # 8-byte Folded Spill
	lu12i.w	$a1, 3
	add.d	$a1, $sp, $a1
	fld.d	$fa0, $a1, -760
	fst.d	$fa0, $sp, 456                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -752
	fst.d	$fa0, $sp, 464                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -744
	fst.d	$fa0, $sp, 472                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -736
	fst.d	$fa0, $sp, 480                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -728
	fst.d	$fa0, $sp, 488                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -720
	fst.d	$fa0, $sp, 496                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -712
	fst.d	$fa0, $sp, 504                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -704
	fst.d	$fa0, $sp, 512                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -696
	fst.d	$fa0, $sp, 520                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -688
	fst.d	$fa0, $sp, 528                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -680
	fst.d	$fa0, $sp, 560                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -672
	fst.d	$fa0, $sp, 592                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -664
	fst.d	$fa0, $sp, 624                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -656
	fst.d	$fa0, $sp, 656                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -648
	fst.d	$fa0, $sp, 688                  # 8-byte Folded Spill
	fld.d	$fa0, $a1, -640
	fst.d	$fa0, $sp, 720                  # 8-byte Folded Spill
	fmul.d	$fa0, $ft2, $ft9
	fadd.d	$ft15, $ft15, $fa0
	xvreplve0.d	$xr11, $xr10
	xvfmul.d	$xr0, $xr11, $xr18
	xvfmul.d	$xr1, $xr11, $xr21
	xvfmul.d	$xr2, $xr11, $xr20
	xvfmul.d	$xr3, $xr11, $xr19
	xvld	$xr8, $sp, 1552                 # 32-byte Folded Reload
	xvfadd.d	$xr8, $xr8, $xr3
	xvst	$xr8, $sp, 1552                 # 32-byte Folded Spill
	xvld	$xr3, $sp, 1520                 # 32-byte Folded Reload
	xvfadd.d	$xr3, $xr3, $xr2
	xvst	$xr3, $sp, 1520                 # 32-byte Folded Spill
	xvld	$xr2, $sp, 1488                 # 32-byte Folded Reload
	xvfadd.d	$xr2, $xr2, $xr1
	xvst	$xr2, $sp, 1488                 # 32-byte Folded Spill
	xvld	$xr1, $sp, 1584                 # 32-byte Folded Reload
	xvfadd.d	$xr1, $xr1, $xr0
	xvst	$xr1, $sp, 1584                 # 32-byte Folded Spill
	xvst	$xr9, $sp, 256                  # 32-byte Folded Spill
	xvfmul.d	$xr0, $xr11, $xr9
	xvst	$xr12, $sp, 192                 # 32-byte Folded Spill
	xvfmul.d	$xr3, $xr11, $xr12
	xvst	$xr13, $sp, 160                 # 32-byte Folded Spill
	xvfmul.d	$xr2, $xr11, $xr13
	xvst	$xr11, $sp, 224                 # 32-byte Folded Spill
	xvst	$xr14, $sp, 128                 # 32-byte Folded Spill
	xvfmul.d	$xr1, $xr11, $xr14
	xvfsub.d	$xr1, $xr22, $xr1
	xvfsub.d	$xr2, $xr5, $xr2
	xvfsub.d	$xr9, $xr6, $xr3
	xvfsub.d	$xr13, $xr7, $xr0
	xvst	$xr13, $a1, -624
	lu12i.w	$a1, 2
	add.d	$a1, $sp, $a1
	fld.d	$fa0, $a1, -1296
	lu12i.w	$a1, 3
	add.d	$a1, $sp, $a1
	xvst	$xr9, $a1, -592
	xvst	$xr2, $a1, -560
	xvst	$xr1, $a1, -528
	xvst	$xr10, $sp, 1072                # 32-byte Folded Spill
	fst.d	$fa0, $sp, 120                  # 8-byte Folded Spill
	fmul.d	$fa0, $ft2, $fa0
	fsub.d	$fa0, $fa4, $fa0
	fst.d	$fa0, $a1, -496
	move	$a1, $a3
	lu12i.w	$a6, 3
	add.d	$a6, $sp, $a6
	fld.d	$fa3, $a6, -632
	fst.d	$fa3, $sp, 448                  # 8-byte Folded Spill
	xvpickve.d	$xr14, $xr13, 1
	xvpickve.d	$xr15, $xr13, 2
	xvpickve.d	$xr16, $xr13, 3
	xvpickve.d	$xr10, $xr9, 1
	xvpickve.d	$xr11, $xr9, 2
	xvpickve.d	$xr12, $xr9, 3
	xvpickve.d	$xr6, $xr2, 1
	xvpickve.d	$xr7, $xr2, 2
	xvpickve.d	$xr8, $xr2, 3
	xvpickve.d	$xr3, $xr1, 1
	xvpickve.d	$xr4, $xr1, 2
	xvpickve.d	$xr5, $xr1, 3
	.p2align	4, , 16
.LBB1_17:                               # %for.cond415.preheader
                                        #   Parent Loop BB1_5 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$ft9, $a1, -64
	fld.d	$ft10, $a1, -56
	fmadd.d	$ft9, $ft9, $ft5, $fs0
	fmadd.d	$ft9, $ft10, $ft6, $ft9
	fld.d	$ft10, $a1, -48
	fld.d	$ft11, $a1, -40
	fld.d	$ft12, $a1, -32
	fld.d	$ft13, $a1, -24
	fmadd.d	$ft9, $ft10, $ft7, $ft9
	fmadd.d	$ft9, $ft11, $ft8, $ft9
	fmadd.d	$ft9, $ft12, $ft1, $ft9
	fmadd.d	$ft9, $ft13, $ft2, $ft9
	fld.d	$ft10, $a1, -16
	fld.d	$ft11, $a1, -8
	fld.d	$ft12, $a1, 0
	fld.d	$ft13, $a1, 8
	fmadd.d	$ft9, $ft10, $ft3, $ft9
	fmadd.d	$ft9, $ft11, $ft4, $ft9
	fmadd.d	$ft9, $ft12, $fa2, $ft9
	fmadd.d	$ft9, $ft13, $fa6, $ft9
	fld.d	$ft10, $a1, 16
	fld.d	$ft11, $a1, 24
	fld.d	$ft12, $a1, 32
	fld.d	$ft13, $a1, 40
	fmadd.d	$ft9, $ft10, $fa7, $ft9
	fmadd.d	$ft9, $ft11, $ft0, $ft9
	fmadd.d	$ft9, $ft12, $fa1, $ft9
	fmadd.d	$ft9, $ft13, $fa3, $ft9
	fld.d	$ft10, $a1, 48
	fld.d	$ft11, $a1, 56
	fld.d	$ft12, $a1, 64
	fldx.d	$ft13, $a0, $s2
	fmadd.d	$ft9, $ft10, $fa4, $ft9
	fmadd.d	$ft9, $ft11, $fa5, $ft9
	fmadd.d	$ft9, $ft12, $fa0, $ft9
	fmul.d	$ft10, $ft13, $fs0
	fadd.d	$ft9, $ft9, $ft10
	fstx.d	$ft9, $a0, $s2
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 136
	bne	$a0, $s6, .LBB1_17
# %bb.18:                               # %for.body.i317.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	lu12i.w	$a0, 3
	add.d	$a0, $sp, $a0
	fld.d	$ft9, $a0, -760
	fmadd.d	$ft5, $ft5, $ft9, $fs0
	fld.d	$ft9, $a0, -752
	fld.d	$ft10, $a0, -744
	fld.d	$ft11, $a0, -736
	fld.d	$ft12, $a0, -728
	fmadd.d	$ft5, $ft6, $ft9, $ft5
	fmadd.d	$ft5, $ft7, $ft10, $ft5
	fmadd.d	$ft5, $ft8, $ft11, $ft5
	fmadd.d	$ft1, $ft1, $ft12, $ft5
	fld.d	$ft5, $a0, -720
	fld.d	$ft6, $a0, -712
	fld.d	$ft7, $a0, -704
	fld.d	$ft8, $a0, -696
	fmadd.d	$ft1, $ft2, $ft5, $ft1
	fmadd.d	$ft1, $ft3, $ft6, $ft1
	fmadd.d	$ft1, $ft4, $ft7, $ft1
	fmadd.d	$fa2, $fa2, $ft8, $ft1
	fld.d	$ft1, $a0, -688
	fld.d	$ft2, $a0, -680
	fld.d	$ft3, $a0, -672
	fld.d	$ft4, $a0, -664
	fmadd.d	$fa2, $fa6, $ft1, $fa2
	fmadd.d	$fa2, $fa7, $ft2, $fa2
	fmadd.d	$fa2, $ft0, $ft3, $fa2
	fmadd.d	$fa1, $fa1, $ft4, $fa2
	fld.d	$fa2, $a0, -656
	fld.d	$fa6, $a0, -648
	fld.d	$fa7, $a0, -640
	fld.d	$ft0, $a0, -632
	fmadd.d	$fa1, $fa3, $fa2, $fa1
	fmadd.d	$fa1, $fa4, $fa6, $fa1
	fmadd.d	$fa1, $fa5, $fa7, $fa1
	fmadd.d	$fa1, $fa0, $ft0, $fa1
	fcmp.clt.d	$fcc0, $fa1, $fs0
	fmov.d	$fa0, $fs0
	bcnez	$fcc0, .LBB1_20
# %bb.19:                               # %if.else
                                        #   in Loop: Header=BB1_6 Depth=2
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB1_32
.LBB1_20:                               # %if.end447
                                        #   in Loop: Header=BB1_6 Depth=2
	fld.d	$fa1, $sp, 296                  # 8-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa0, $fa1
	xvld	$xr15, $sp, 1072                # 32-byte Folded Reload
	fld.d	$fa2, $sp, 1040                 # 8-byte Folded Reload
	bcnez	$fcc0, .LBB1_37
# %bb.21:                               # %if.end451
                                        #   in Loop: Header=BB1_6 Depth=2
	fld.d	$fa3, $sp, 456                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fs2, $fa3, $fs0
	fld.d	$ft12, $sp, 464                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fs1, $ft12, $fa0
	fld.d	$ft11, $sp, 472                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fs6, $ft11, $fa0
	fld.d	$ft10, $sp, 480                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fs7, $ft10, $fa0
	fld.d	$fa1, $sp, 1008                 # 8-byte Folded Reload
	fld.d	$ft9, $sp, 488                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft9, $fa0
	fld.d	$fa1, $sp, 976                  # 8-byte Folded Reload
	fld.d	$ft8, $sp, 496                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft8, $fa0
	fld.d	$fa1, $sp, 944                  # 8-byte Folded Reload
	fld.d	$ft6, $sp, 504                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft6, $fa0
	fld.d	$fa1, $sp, 912                  # 8-byte Folded Reload
	fld.d	$ft5, $sp, 512                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft5, $fa0
	fld.d	$fa1, $sp, 880                  # 8-byte Folded Reload
	fld.d	$ft4, $sp, 520                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft4, $fa0
	fld.d	$fa1, $sp, 848                  # 8-byte Folded Reload
	fld.d	$ft3, $sp, 528                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft3, $fa0
	fld.d	$fa1, $sp, 816                  # 8-byte Folded Reload
	fld.d	$ft2, $sp, 560                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft2, $fa0
	fld.d	$fa1, $sp, 784                  # 8-byte Folded Reload
	fld.d	$ft1, $sp, 592                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft1, $fa0
	fld.d	$fa1, $sp, 752                  # 8-byte Folded Reload
	fld.d	$ft0, $sp, 624                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft0, $fa0
	fld.d	$fa7, $sp, 656                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa7, $fa0
	fld.d	$fa6, $sp, 688                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fs5, $fa6, $fa0
	fld.d	$fa5, $sp, 720                  # 8-byte Folded Reload
	fmadd.d	$fa0, $fs3, $fa5, $fa0
	fld.d	$ft13, $sp, 448                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fs4, $ft13, $fa0
	movgr2fr.d	$fa0, $zero
	fcmp.ceq.d	$fcc0, $fa1, $fa0
	ori	$s4, $zero, 1
	bcnez	$fcc0, .LBB1_38
# %bb.22:                               # %if.end454
                                        #   in Loop: Header=BB1_6 Depth=2
	xvld	$xr4, $sp, 304                  # 32-byte Folded Reload
	fmadd.d	$fa2, $fa4, $fa3, $fs0
	xvpickve.d	$xr3, $xr4, 1
	fmadd.d	$fa2, $fa3, $ft12, $fa2
	xvpickve.d	$xr3, $xr4, 2
	fmadd.d	$fa2, $fa3, $ft11, $fa2
	xvpickve.d	$xr3, $xr4, 3
	fmadd.d	$fa2, $fa3, $ft10, $fa2
	xvld	$xr4, $sp, 336                  # 32-byte Folded Reload
	fmadd.d	$fa2, $fa4, $ft9, $fa2
	xvpickve.d	$xr3, $xr4, 1
	fmadd.d	$fa2, $fa3, $ft8, $fa2
	xvpickve.d	$xr3, $xr4, 2
	fmadd.d	$fa2, $fa3, $ft6, $fa2
	xvpickve.d	$xr3, $xr4, 3
	fmadd.d	$fa2, $fa3, $ft5, $fa2
	xvld	$xr4, $sp, 368                  # 32-byte Folded Reload
	fmadd.d	$fa2, $fa4, $ft4, $fa2
	xvpickve.d	$xr3, $xr4, 1
	fmadd.d	$fa2, $fa3, $ft3, $fa2
	xvpickve.d	$xr3, $xr4, 2
	fmadd.d	$fa2, $fa3, $ft2, $fa2
	xvpickve.d	$xr3, $xr4, 3
	fmadd.d	$fa2, $fa3, $ft1, $fa2
	xvld	$xr4, $sp, 400                  # 32-byte Folded Reload
	fmadd.d	$fa2, $fa4, $ft0, $fa2
	xvpickve.d	$xr3, $xr4, 1
	fmadd.d	$fa2, $fa3, $fa7, $fa2
	xvpickve.d	$xr3, $xr4, 2
	fmadd.d	$fa2, $fa3, $fa6, $fa2
	xvpickve.d	$xr3, $xr4, 3
	fmadd.d	$fa2, $fa3, $fa5, $fa2
	fld.d	$fa3, $sp, 440                  # 8-byte Folded Reload
	fmadd.d	$fa2, $fa3, $ft13, $fa2
	fdiv.d	$ft9, $fa2, $fa1
	fclass.d	$fa1, $ft9
	movfr2gr.d	$a0, $fa1
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	fld.d	$fs2, $sp, 1288                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1624                 # 8-byte Folded Reload
	bnez	$a0, .LBB1_40
# %bb.23:                               # %for.body.i325.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	move	$a0, $zero
	fmul.d	$fa1, $ft9, $fs6
	fadd.d	$fa1, $ft15, $fa1
	fneg.d	$fs0, $ft9
	fmul.d	$fa2, $ft7, $fs0
	xvreplve0.d	$xr3, $xr17
	xvfmul.d	$xr4, $xr3, $xr22
	xvld	$xr12, $sp, 1456                # 32-byte Folded Reload
	xvfmul.d	$xr5, $xr3, $xr12
	xvld	$xr13, $sp, 1424                # 32-byte Folded Reload
	xvfmul.d	$xr6, $xr3, $xr13
	xvld	$xr14, $sp, 1632                # 32-byte Folded Reload
	xvfmul.d	$xr7, $xr3, $xr14
	xvld	$xr8, $sp, 1488                 # 32-byte Folded Reload
	xvfadd.d	$xr7, $xr8, $xr7
	xvld	$xr8, $sp, 1520                 # 32-byte Folded Reload
	xvfadd.d	$xr6, $xr8, $xr6
	xvld	$xr8, $sp, 1552                 # 32-byte Folded Reload
	xvfadd.d	$xr5, $xr8, $xr5
	xvld	$xr8, $sp, 1584                 # 32-byte Folded Reload
	xvfadd.d	$xr4, $xr8, $xr4
	xvreplve0.d	$xr8, $xr2
	xvld	$xr9, $sp, 256                  # 32-byte Folded Reload
	xvfmul.d	$xr9, $xr8, $xr9
	xvld	$xr10, $sp, 192                 # 32-byte Folded Reload
	xvfmul.d	$xr10, $xr8, $xr10
	xvld	$xr11, $sp, 160                 # 32-byte Folded Reload
	xvfmul.d	$xr11, $xr8, $xr11
	xvld	$xr16, $sp, 128                 # 32-byte Folded Reload
	xvfmul.d	$xr8, $xr8, $xr16
	xvfadd.d	$xr4, $xr4, $xr8
	xvst	$xr4, $sp, 1584                 # 32-byte Folded Spill
	xvfadd.d	$xr4, $xr5, $xr11
	xvst	$xr4, $sp, 1552                 # 32-byte Folded Spill
	xvfadd.d	$xr4, $xr6, $xr10
	xvst	$xr4, $sp, 1520                 # 32-byte Folded Spill
	xvfadd.d	$xr4, $xr7, $xr9
	xvst	$xr4, $sp, 1488                 # 32-byte Folded Spill
	lu12i.w	$a1, 2
	add.d	$a1, $sp, $a1
	fld.d	$fa4, $a1, -1432
	fld.d	$fa5, $sp, 120                  # 8-byte Folded Reload
	fmul.d	$fa2, $fa2, $fa5
	fld.d	$fs1, $a1, -1296
	fadd.d	$fa1, $fa1, $fa2
	fst.d	$fa1, $sp, 1240                 # 8-byte Folded Spill
	fmul.d	$fa1, $ft9, $fa4
	fsub.d	$fa1, $fs6, $fa1
	fmul.d	$fa2, $ft7, $fs1
	fsub.d	$fa1, $fa1, $fa2
	fmul.d	$fa2, $ft7, $ft9
	xvld	$xr4, $a1, -1560
	xvld	$xr5, $a1, -1528
	xvld	$xr6, $a1, -1496
	xvld	$xr7, $a1, -1464
	xvfmul.d	$xr4, $xr3, $xr4
	xvfmul.d	$xr5, $xr3, $xr5
	xvfmul.d	$xr6, $xr3, $xr6
	xvfmul.d	$xr3, $xr3, $xr7
	xvfsub.d	$xr3, $xr22, $xr3
	xvfsub.d	$xr6, $xr12, $xr6
	xvfsub.d	$xr5, $xr13, $xr5
	xvfsub.d	$xr4, $xr14, $xr4
	xvld	$xr13, $a1, -1328
	xvld	$xr12, $a1, -1360
	xvld	$xr14, $a1, -1392
	xvld	$xr16, $a1, -1424
	xvld	$xr10, $sp, 224                 # 32-byte Folded Reload
	xvfmul.d	$xr7, $xr10, $xr13
	xvfmul.d	$xr8, $xr10, $xr12
	xvfmul.d	$xr9, $xr10, $xr14
	xvfmul.d	$xr10, $xr10, $xr16
	xvfsub.d	$xr4, $xr4, $xr10
	xvfsub.d	$xr5, $xr5, $xr9
	xvfsub.d	$xr6, $xr6, $xr8
	xvfsub.d	$xr3, $xr3, $xr7
	xvld	$xr7, $a1, -1600
	xvld	$xr8, $a1, -1696
	xvld	$xr9, $a1, -1664
	xvld	$xr10, $a1, -1632
	xvreplve0.d	$xr11, $xr2
	xvfmul.d	$xr8, $xr11, $xr8
	xvfmul.d	$xr9, $xr11, $xr9
	xvfmul.d	$xr10, $xr11, $xr10
	xvfmul.d	$xr7, $xr11, $xr7
	xvfadd.d	$xr23, $xr3, $xr7
	fld.d	$fa3, $a1, -1568
	xvfadd.d	$xr22, $xr6, $xr10
	xvfadd.d	$xr27, $xr5, $xr9
	xvfadd.d	$xr28, $xr4, $xr8
	fmul.d	$fa2, $fa2, $fa3
	fadd.d	$fs6, $fa1, $fa2
	xvpickve.d	$xr21, $xr28, 1
	xvpickve.d	$xr29, $xr28, 2
	xvpickve.d	$xr31, $xr28, 3
	xvpickve.d	$xr18, $xr27, 1
	xvpickve.d	$xr19, $xr27, 2
	xvpickve.d	$xr20, $xr27, 3
	xvpickve.d	$xr9, $xr22, 1
	xvpickve.d	$xr10, $xr22, 2
	xvpickve.d	$xr11, $xr22, 3
	xvpickve.d	$xr6, $xr23, 1
	xvpickve.d	$xr7, $xr23, 2
	xvpickve.d	$xr8, $xr23, 3
	move	$a1, $a3
	.p2align	4, , 16
.LBB1_24:                               # %for.cond498.preheader
                                        #   Parent Loop BB1_5 Depth=1
                                        #     Parent Loop BB1_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa1, $a1, -64
	fld.d	$fa2, $a1, -56
	fmadd.d	$fa1, $fa1, $fs4, $fa0
	fmadd.d	$fa1, $fa2, $ft13, $fa1
	fld.d	$fa2, $a1, -48
	fld.d	$fa3, $a1, -40
	fld.d	$fa4, $a1, -32
	fld.d	$fa5, $a1, -24
	fmadd.d	$fa1, $fa2, $fs5, $fa1
	fmadd.d	$fa1, $fa3, $fs7, $fa1
	fmadd.d	$fa1, $fa4, $fs3, $fa1
	fmadd.d	$fa1, $fa5, $ft10, $fa1
	fld.d	$fa2, $a1, -16
	fld.d	$fa3, $a1, -8
	fld.d	$fa4, $a1, 0
	fld.d	$fa5, $a1, 8
	fmadd.d	$fa1, $fa2, $ft11, $fa1
	fmadd.d	$fa1, $fa3, $ft12, $fa1
	fmadd.d	$fa1, $fa4, $ft14, $fa1
	fmadd.d	$fa1, $fa5, $ft1, $fa1
	fld.d	$fa2, $a1, 16
	fld.d	$fa3, $a1, 24
	fld.d	$fa4, $a1, 32
	fld.d	$fa5, $a1, 40
	fmadd.d	$fa1, $fa2, $ft2, $fa1
	fmadd.d	$fa1, $fa3, $ft3, $fa1
	fmadd.d	$fa1, $fa4, $ft15, $fa1
	fmadd.d	$fa1, $fa5, $fa6, $fa1
	fld.d	$fa2, $a1, 48
	fld.d	$fa3, $a1, 56
	fld.d	$fa4, $a1, 64
	fldx.d	$fa5, $a0, $s7
	fmadd.d	$fa1, $fa2, $fa7, $fa1
	fmadd.d	$fa1, $fa3, $ft0, $fa1
	fmadd.d	$fa1, $fa4, $fs6, $fa1
	fmul.d	$fa2, $fa5, $fa0
	fadd.d	$fa1, $fa1, $fa2
	fstx.d	$fa1, $a0, $s7
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 136
	bne	$a0, $s6, .LBB1_24
# %bb.25:                               # %for.body.i370.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	lu12i.w	$a0, 3
	add.d	$a0, $sp, $a0
	fld.d	$fa1, $a0, -624
	fmadd.d	$fa1, $fs4, $fa1, $fa0
	fld.d	$fa2, $a0, -616
	fld.d	$fa3, $a0, -608
	fld.d	$fa4, $a0, -600
	fld.d	$fa5, $a0, -592
	fmadd.d	$fa1, $ft13, $fa2, $fa1
	fmadd.d	$fa1, $fs5, $fa3, $fa1
	fmadd.d	$fa1, $fs7, $fa4, $fa1
	fmadd.d	$fa1, $fs3, $fa5, $fa1
	fld.d	$fa2, $a0, -584
	fld.d	$fa3, $a0, -576
	fld.d	$fa4, $a0, -568
	fld.d	$fa5, $a0, -560
	fmadd.d	$fa1, $ft10, $fa2, $fa1
	fmadd.d	$fa1, $ft11, $fa3, $fa1
	fmadd.d	$fa1, $ft12, $fa4, $fa1
	fmadd.d	$fa1, $ft14, $fa5, $fa1
	fld.d	$fa2, $a0, -552
	fld.d	$fa3, $a0, -544
	fld.d	$fa4, $a0, -536
	fld.d	$fa5, $a0, -528
	fmadd.d	$fa1, $ft1, $fa2, $fa1
	fmadd.d	$fa1, $ft2, $fa3, $fa1
	fmadd.d	$fa1, $ft3, $fa4, $fa1
	fmadd.d	$fa1, $ft15, $fa5, $fa1
	fld.d	$fa2, $a0, -520
	fld.d	$fa3, $a0, -512
	fld.d	$fa4, $a0, -504
	fld.d	$fa5, $a0, -496
	fmadd.d	$fa1, $fa6, $fa2, $fa1
	fmadd.d	$fa1, $fa7, $fa3, $fa1
	fmadd.d	$fa1, $ft0, $fa4, $fa1
	fmadd.d	$fa1, $fs6, $fa5, $fa1
	fcmp.cule.d	$fcc0, $fa1, $fa0
	xvld	$xr5, $sp, 1392                 # 32-byte Folded Reload
	bcnez	$fcc0, .LBB1_27
# %bb.26:                               # %if.then528
                                        #   in Loop: Header=BB1_6 Depth=2
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB1_33
.LBB1_27:                               # %if.end530
                                        #   in Loop: Header=BB1_6 Depth=2
	fld.d	$fa1, $sp, 296                  # 8-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB1_34
.LBB1_28:                               # %for.body.i378.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	movgr2fr.d	$fa1, $zero
	fld.d	$fa0, $sp, 1232                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa0, $fs4, $fa1
	fld.d	$fa2, $sp, 1224                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft13, $fa0
	fld.d	$fa2, $sp, 1216                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fs5, $fa0
	fld.d	$fa2, $sp, 1208                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fs7, $fa0
	fld.d	$fa2, $sp, 1200                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fs3, $fa0
	fld.d	$fa2, $sp, 1192                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft10, $fa0
	fld.d	$fa2, $sp, 1184                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft11, $fa0
	fld.d	$fa2, $sp, 1176                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft12, $fa0
	fld.d	$fa2, $sp, 1168                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft14, $fa0
	fld.d	$fa2, $sp, 1160                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft1, $fa0
	fld.d	$fa2, $sp, 1152                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft2, $fa0
	fld.d	$fa2, $sp, 1144                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft3, $fa0
	fld.d	$fa2, $sp, 1136                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft15, $fa0
	fld.d	$fa2, $sp, 1128                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa6, $fa0
	fld.d	$fa2, $sp, 1120                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fa7, $fa0
	fld.d	$fa2, $sp, 1112                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $ft0, $fa0
	fld.d	$fa2, $sp, 1104                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa2, $fs6, $fa0
	fclass.d	$fa2, $fa0
	movfr2gr.d	$a0, $fa2
	andi	$a0, $a0, 612
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	ori	$s4, $zero, 1
	bnez	$a0, .LBB1_36
# %bb.29:                               # %for.body.i378.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	fcmp.ceq.d	$fcc0, $ft9, $fa1
	bcnez	$fcc0, .LBB1_36
# %bb.30:                               # %if.end549
                                        #   in Loop: Header=BB1_6 Depth=2
	fdiv.d	$fa1, $fa0, $fs2
	fdiv.d	$fa2, $ft7, $ft9
	fmul.d	$fa1, $fa2, $fa1
	fclass.d	$fa2, $fa1
	movfr2gr.d	$a0, $fa2
	andi	$a0, $a0, 612
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB1_36
# %bb.31:                               # %for.body.i386.preheader
                                        #   in Loop: Header=BB1_6 Depth=2
	xvreplve0.d	$xr2, $xr1
	xvld	$xr3, $sp, 1328                 # 32-byte Folded Reload
	xvfmul.d	$xr3, $xr2, $xr3
	xvld	$xr4, $sp, 1296                 # 32-byte Folded Reload
	xvfmul.d	$xr4, $xr2, $xr4
	xvfmul.d	$xr5, $xr2, $xr5
	xvld	$xr6, $sp, 1360                 # 32-byte Folded Reload
	xvfmul.d	$xr2, $xr2, $xr6
	fld.d	$fa6, $sp, 1280                 # 8-byte Folded Reload
	fmul.d	$fa6, $fa1, $fa6
	fadd.d	$fa6, $fs6, $fa6
	fmul.d	$fa1, $fa1, $fs0
	xvfadd.d	$xr2, $xr23, $xr2
	xvfadd.d	$xr5, $xr28, $xr5
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	vld	$vr7, $a0, -1424
	xvfadd.d	$xr4, $xr27, $xr4
	xvfadd.d	$xr3, $xr22, $xr3
	xvreplve0.d	$xr8, $xr1
	xvpermi.q	$xr16, $xr7, 48
	xvfmul.d	$xr7, $xr8, $xr16
	xvfmul.d	$xr9, $xr8, $xr13
	xvfmul.d	$xr10, $xr8, $xr14
	xvfmul.d	$xr8, $xr8, $xr12
	xvfadd.d	$xr19, $xr3, $xr8
	xvfadd.d	$xr20, $xr4, $xr10
	xvfadd.d	$xr21, $xr5, $xr7
	xvfadd.d	$xr18, $xr2, $xr9
	fmul.d	$fa1, $fa1, $fs1
	addi.w	$fp, $fp, 1
	fadd.d	$ft9, $fa6, $fa1
	fmov.d	$fs2, $fa0
	ori	$a0, $zero, 4
	bne	$fp, $a0, .LBB1_6
	b	.LBB1_41
.LBB1_32:                               # %call.sqrt984
                                        #   in Loop: Header=BB1_6 Depth=2
	fmov.d	$fa0, $fa1
	fst.d	$ft15, $sp, 1240                # 8-byte Folded Spill
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	move	$s4, $a4
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	move	$a4, $s4
	ld.d	$a5, $sp, 8                     # 8-byte Folded Reload
	fld.d	$ft15, $sp, 1240                # 8-byte Folded Reload
	xvld	$xr22, $sp, 1248                # 32-byte Folded Reload
	lu12i.w	$a0, 1
	ori	$a0, $a0, 152
	add.d	$a3, $sp, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2872
	add.d	$a2, $sp, $a0
	b	.LBB1_20
.LBB1_33:                               # %call.sqrt985
                                        #   in Loop: Header=BB1_6 Depth=2
	fmov.d	$fa0, $fa1
	xvst	$xr23, $sp, 1248                # 32-byte Folded Spill
	xvst	$xr22, $sp, 1456                # 32-byte Folded Spill
	xvst	$xr27, $sp, 1424                # 32-byte Folded Spill
	xvst	$xr28, $sp, 1632                # 32-byte Folded Spill
	move	$s4, $a5
	st.d	$a4, $sp, 1624                  # 8-byte Folded Spill
	xvst	$xr17, $sp, 1040                # 32-byte Folded Spill
	xvst	$xr12, $sp, 1008                # 32-byte Folded Spill
	xvst	$xr13, $sp, 976                 # 32-byte Folded Spill
	xvst	$xr14, $sp, 944                 # 32-byte Folded Spill
	xvst	$xr16, $sp, 912                 # 32-byte Folded Spill
	xvst	$xr6, $sp, 880                  # 32-byte Folded Spill
	xvst	$xr7, $sp, 848                  # 32-byte Folded Spill
	xvst	$xr8, $sp, 816                  # 32-byte Folded Spill
	xvst	$xr9, $sp, 784                  # 32-byte Folded Spill
	xvst	$xr10, $sp, 752                 # 32-byte Folded Spill
	xvst	$xr11, $sp, 720                 # 32-byte Folded Spill
	xvst	$xr18, $sp, 688                 # 32-byte Folded Spill
	xvst	$xr19, $sp, 656                 # 32-byte Folded Spill
	xvst	$xr20, $sp, 624                 # 32-byte Folded Spill
	xvst	$xr21, $sp, 592                 # 32-byte Folded Spill
	xvst	$xr29, $sp, 560                 # 32-byte Folded Spill
	xvst	$xr31, $sp, 528                 # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	xvld	$xr31, $sp, 528                 # 32-byte Folded Reload
	xvld	$xr29, $sp, 560                 # 32-byte Folded Reload
	xvld	$xr21, $sp, 592                 # 32-byte Folded Reload
	xvld	$xr20, $sp, 624                 # 32-byte Folded Reload
	xvld	$xr19, $sp, 656                 # 32-byte Folded Reload
	xvld	$xr18, $sp, 688                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 720                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 752                 # 32-byte Folded Reload
	xvld	$xr9, $sp, 784                  # 32-byte Folded Reload
	xvld	$xr8, $sp, 816                  # 32-byte Folded Reload
	xvld	$xr7, $sp, 848                  # 32-byte Folded Reload
	xvld	$xr6, $sp, 880                  # 32-byte Folded Reload
	xvld	$xr16, $sp, 912                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 944                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 976                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 1008                # 32-byte Folded Reload
	xvld	$xr17, $sp, 1040                # 32-byte Folded Reload
	xvld	$xr15, $sp, 1072                # 32-byte Folded Reload
	ld.d	$a4, $sp, 1624                  # 8-byte Folded Reload
	move	$a5, $s4
	xvld	$xr5, $sp, 1392                 # 32-byte Folded Reload
	xvld	$xr28, $sp, 1632                # 32-byte Folded Reload
	xvld	$xr27, $sp, 1424                # 32-byte Folded Reload
	xvld	$xr22, $sp, 1456                # 32-byte Folded Reload
	xvld	$xr23, $sp, 1248                # 32-byte Folded Reload
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2872
	add.d	$a2, $sp, $a0
	fld.d	$fa1, $sp, 296                  # 8-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB1_28
.LBB1_34:                               #   in Loop: Header=BB1_5 Depth=1
	xvst	$xr28, $sp, 1632                # 32-byte Folded Spill
	xvst	$xr27, $sp, 1424                # 32-byte Folded Spill
	xvst	$xr22, $sp, 1456                # 32-byte Folded Spill
	xvst	$xr23, $sp, 1248                # 32-byte Folded Spill
	st.d	$zero, $sp, 1224                # 8-byte Folded Spill
	ori	$s4, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 1232                  # 8-byte Folded Spill
	b	.LBB1_43
	.p2align	4, , 16
.LBB1_35:                               #   in Loop: Header=BB1_5 Depth=1
	st.d	$zero, $sp, 1232                # 8-byte Folded Spill
	b	.LBB1_42
	.p2align	4, , 16
.LBB1_36:                               #   in Loop: Header=BB1_5 Depth=1
	xvst	$xr28, $sp, 1632                # 32-byte Folded Spill
	xvst	$xr27, $sp, 1424                # 32-byte Folded Spill
	xvst	$xr22, $sp, 1456                # 32-byte Folded Spill
	xvst	$xr23, $sp, 1248                # 32-byte Folded Spill
	st.d	$zero, $sp, 1232                # 8-byte Folded Spill
	b	.LBB1_42
.LBB1_37:                               #   in Loop: Header=BB1_5 Depth=1
	fst.d	$ft15, $sp, 1240                # 8-byte Folded Spill
	st.d	$zero, $sp, 1224                # 8-byte Folded Spill
	ori	$s4, $zero, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 1232                  # 8-byte Folded Spill
	b	.LBB1_39
.LBB1_38:                               #   in Loop: Header=BB1_5 Depth=1
	fst.d	$ft15, $sp, 1240                # 8-byte Folded Spill
	st.d	$zero, $sp, 1232                # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 1224                  # 8-byte Folded Spill
.LBB1_39:                               # %for.end574
                                        #   in Loop: Header=BB1_5 Depth=1
	fld.d	$fs2, $sp, 1288                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1624                 # 8-byte Folded Reload
	b	.LBB1_43
.LBB1_40:                               #   in Loop: Header=BB1_5 Depth=1
	fst.d	$ft15, $sp, 1240                # 8-byte Folded Spill
	st.d	$zero, $sp, 1232                # 8-byte Folded Spill
	b	.LBB1_42
.LBB1_41:                               #   in Loop: Header=BB1_5 Depth=1
	xvst	$xr21, $sp, 1392                # 32-byte Folded Spill
	xvst	$xr20, $sp, 1296                # 32-byte Folded Spill
	xvst	$xr19, $sp, 1328                # 32-byte Folded Spill
	xvst	$xr18, $sp, 1360                # 32-byte Folded Spill
	fst.d	$ft9, $sp, 1280                 # 8-byte Folded Spill
	xvst	$xr28, $sp, 1632                # 32-byte Folded Spill
	xvst	$xr27, $sp, 1424                # 32-byte Folded Spill
	xvst	$xr22, $sp, 1456                # 32-byte Folded Spill
	xvst	$xr23, $sp, 1248                # 32-byte Folded Spill
	move	$s4, $zero
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 1232                  # 8-byte Folded Spill
	move	$a5, $a4
	fmov.d	$fs2, $fa0
	.p2align	4, , 16
.LBB1_42:                               # %for.end574
                                        #   in Loop: Header=BB1_5 Depth=1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 1224                  # 8-byte Folded Spill
.LBB1_43:                               # %for.end574
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.w	$a4, $sp, 1664
	st.w	$a5, $s1, 1312
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	move	$a2, $fp
	move	$a3, $fp
	xvld	$xr1, $sp, 1488                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1668
	xvld	$xr0, $sp, 1488                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1672
	xvld	$xr0, $sp, 1488                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1676
	xvld	$xr0, $sp, 1488                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1680
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	xvld	$xr1, $sp, 1520                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1684
	xvld	$xr0, $sp, 1520                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1688
	xvld	$xr0, $sp, 1520                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1692
	xvld	$xr0, $sp, 1520                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1696
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	xvld	$xr1, $sp, 1552                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1700
	xvld	$xr0, $sp, 1552                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1704
	xvld	$xr0, $sp, 1552                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1708
	xvld	$xr0, $sp, 1552                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1712
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	xvld	$xr1, $sp, 1584                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1716
	xvld	$xr0, $sp, 1584                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1720
	xvld	$xr0, $sp, 1584                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1724
	xvld	$xr0, $sp, 1584                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1728
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fld.d	$fa1, $sp, 1240                 # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	bnez	$s4, .LBB1_4
# %bb.44:                               # %if.then590
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.w	$a4, $sp, 1664
	movgr2fr.d	$fs5, $zero
	ori	$a2, $zero, 14
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs5
	xvld	$xr1, $sp, 1392                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1668
	xvld	$xr0, $sp, 1392                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1672
	xvld	$xr0, $sp, 1392                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1676
	xvld	$xr0, $sp, 1392                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1680
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1296                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1684
	xvld	$xr0, $sp, 1296                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1688
	xvld	$xr0, $sp, 1296                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1692
	xvld	$xr0, $sp, 1296                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1696
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1328                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1700
	xvld	$xr0, $sp, 1328                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1704
	xvld	$xr0, $sp, 1328                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1708
	xvld	$xr0, $sp, 1328                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1712
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1360                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1716
	xvld	$xr0, $sp, 1360                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1720
	xvld	$xr0, $sp, 1360                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1724
	xvld	$xr0, $sp, 1360                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1728
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	fld.d	$fa1, $sp, 1280                 # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1664
	ori	$a2, $zero, 13
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs5
	xvld	$xr1, $sp, 1632                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1668
	xvld	$xr0, $sp, 1632                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1672
	xvld	$xr0, $sp, 1632                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1676
	xvld	$xr0, $sp, 1632                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1680
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1424                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1684
	xvld	$xr0, $sp, 1424                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1688
	xvld	$xr0, $sp, 1424                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1692
	xvld	$xr0, $sp, 1424                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1696
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1456                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1700
	xvld	$xr0, $sp, 1456                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1704
	xvld	$xr0, $sp, 1456                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1708
	xvld	$xr0, $sp, 1456                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1712
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1248                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1716
	xvld	$xr0, $sp, 1248                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 1
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1720
	xvld	$xr0, $sp, 1248                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 2
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1724
	xvld	$xr0, $sp, 1248                 # 32-byte Folded Reload
	xvpickve.d	$xr1, $xr0, 3
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ld.w	$a4, $sp, 1728
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa1, $fs6
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	b	.LBB1_4
.LBB1_45:                               # %while.end
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	move	$a4, $a2
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1728
	add.d	$sp, $sp, $a0
	fld.d	$fs7, $sp, 1880                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1888                 # 8-byte Folded Reload
	fld.d	$fs5, $sp, 1896                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1904                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1912                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1920                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB1_46:                               # %call.sqrt
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	b	.LBB1_1
.Lfunc_end1:
	.size	CABiCGStab, .Lfunc_end1-CABiCGStab
                                        # -- End function
	.globl	BiCGStab                        # -- Begin function BiCGStab
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	BiCGStab,@function
BiCGStab:                               # @BiCGStab
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 24                   # 8-byte Folded Spill
	fmov.d	$fs3, $fa2
	fmov.d	$fs0, $fa1
	fmov.d	$fs1, $fa0
	move	$a4, $a3
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$a2, $zero, 12
	move	$a3, $fp
	pcaddu18i	$ra, %call36(residual)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 13
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fmov.d	$fs2, $fa0
	ori	$a2, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(norm)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fs7, $zero
	fcmp.ceq.d	$fcc0, $fa0, $fs7
	bcnez	$fcc0, .LBB2_14
# %bb.1:                                # %entry
	fcmp.ceq.d	$fcc0, $fs2, $fs7
	bcnez	$fcc0, .LBB2_14
# %bb.2:                                # %while.body.lr.ph
	fmul.d	$fa0, $fs3, $fa0
	fst.d	$fa0, $sp, 16                   # 8-byte Folded Spill
	ori	$s2, $zero, 200
.LBB2_3:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s1, 1312
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 1312
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	ori	$a4, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 16
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 16
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fcmp.ceq.d	$fcc0, $fa0, $fs7
	bcnez	$fcc0, .LBB2_14
# %bb.4:                                # %if.end11
                                        #   in Loop: Header=BB2_3 Depth=1
	fdiv.d	$fs3, $fs2, $fa0
	fclass.d	$fa0, $fs3
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB2_14
# %bb.5:                                # %if.end14
                                        #   in Loop: Header=BB2_3 Depth=1
	vldi	$vr0, -912
	ori	$a4, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	fneg.d	$fa1, $fs3
	ori	$a2, $zero, 15
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	ori	$a4, $zero, 16
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 15
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(norm)
	jirl	$ra, $ra, 0
	fcmp.ceq.d	$fcc0, $fa0, $fs7
	bcnez	$fcc0, .LBB2_14
# %bb.6:                                # %if.end14
                                        #   in Loop: Header=BB2_3 Depth=1
	fld.d	$fa1, $sp, 16                   # 8-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB2_14
# %bb.7:                                # %if.end21
                                        #   in Loop: Header=BB2_3 Depth=1
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	ori	$a4, $zero, 15
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mul_grids)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 17
	ori	$a3, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 17
	ori	$a3, $zero, 17
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	ori	$a2, $zero, 17
	ori	$a3, $zero, 15
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fcmp.ceq.d	$fcc0, $fs4, $fs7
	bcnez	$fcc0, .LBB2_14
# %bb.8:                                # %if.end26
                                        #   in Loop: Header=BB2_3 Depth=1
	fdiv.d	$fs4, $fa0, $fs4
	fclass.d	$fa0, $fs4
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 612
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB2_14
# %bb.9:                                # %if.end34
                                        #   in Loop: Header=BB2_3 Depth=1
	vldi	$vr0, -912
	ori	$a4, $zero, 15
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs4
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	fneg.d	$fs5, $fs4
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 15
	ori	$a4, $zero, 17
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa1, $fs5
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(norm)
	jirl	$ra, $ra, 0
	fcmp.ceq.d	$fcc0, $fa0, $fs7
	bcnez	$fcc0, .LBB2_14
# %bb.10:                               # %if.end34
                                        #   in Loop: Header=BB2_3 Depth=1
	fld.d	$fa1, $sp, 16                   # 8-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB2_14
# %bb.11:                               # %if.end43
                                        #   in Loop: Header=BB2_3 Depth=1
	ori	$a2, $zero, 13
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fcmp.ceq.d	$fcc0, $fa0, $fs7
	bcnez	$fcc0, .LBB2_14
# %bb.12:                               # %if.end47
                                        #   in Loop: Header=BB2_3 Depth=1
	fmov.d	$fs6, $fa0
	fdiv.d	$fa0, $fa0, $fs2
	fdiv.d	$fa1, $fs3, $fs4
	fmul.d	$fs2, $fa1, $fa0
	fclass.d	$fa0, $fs2
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB2_14
# %bb.13:                               # %cleanup63
                                        #   in Loop: Header=BB2_3 Depth=1
	ori	$a2, $zero, 10
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	ori	$a4, $zero, 16
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa1, $fs5
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	ori	$a4, $zero, 10
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa1, $fs2
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s2, -1
	fmov.d	$fs2, $fs6
	bnez	$s2, .LBB2_3
.LBB2_14:                               # %while.end
	vldi	$vr0, -912
	ori	$a3, $zero, 4
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a4, $fp
	fld.d	$fs7, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	pcaddu18i	$t8, %call36(mul_grids)
	jr	$t8
.Lfunc_end2:
	.size	BiCGStab, .Lfunc_end2-BiCGStab
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function CACG
	.type	.LCPI3_0,@object
.LCPI3_0:
	.word	15                              # 0xf
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.size	.LCPI3_0, 32
	.type	.LCPI3_1,@object
.LCPI3_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	0                               # 0x0
	.size	.LCPI3_1, 32
	.type	.LCPI3_2,@object
.LCPI3_2:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	3                               # 0x3
	.size	.LCPI3_2, 32
	.type	.LCPI3_3,@object
.LCPI3_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.size	.LCPI3_3, 32
	.type	.LCPI3_4,@object
.LCPI3_4:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI3_4, 32
	.type	.LCPI3_5,@object
.LCPI3_5:
	.dword	0x3ff0000000000000              # double 1
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.dword	0x0000000000000000              # double 0
	.size	.LCPI3_5, 32
	.text
	.globl	CACG
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	CACG,@function
CACG:                                   # @CACG
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1920                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1912                 # 8-byte Folded Spill
	fst.d	$fs4, $sp, 1904                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1896                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1888                 # 8-byte Folded Spill
	fst.d	$fs7, $sp, 1880                 # 8-byte Folded Spill
	addi.d	$sp, $sp, -1200
	fmov.d	$fs0, $fa2
	move	$a4, $a3
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$a2, $zero, 12
	move	$a3, $fp
	fst.d	$fa0, $sp, 176                  # 8-byte Folded Spill
	fst.d	$fa1, $sp, 184                  # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(residual)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(norm)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	ori	$a2, $zero, 13
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	fsqrt.d	$fa0, $fa0
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB3_24
.LBB3_1:                                # %entry.split
	pcalau12i	$a0, %pc_hi20(.LCPI3_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_0)
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	xvst	$xr1, $a0, -1700
	ori	$a0, $zero, 23
	movgr2fr.d	$fs2, $zero
	fcmp.ceq.d	$fcc0, $fs3, $fs2
	stptr.w	$a0, $sp, 2428
	bcnez	$fcc0, .LBB3_23
# %bb.2:                                # %entry.split
	fcmp.ceq.d	$fcc0, $fs1, $fs2
	bcnez	$fcc0, .LBB3_23
# %bb.3:                                # %while.body.lr.ph
	move	$s2, $zero
	pcalau12i	$a0, %pc_hi20(.LCPI3_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_1)
	xvst	$xr1, $sp, 144                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI3_2)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_2)
	xvst	$xr1, $sp, 112                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI3_3)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_3)
	xvst	$xr1, $sp, 80                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI3_4)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_4)
	xvst	$xr1, $sp, 48                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI3_5)
	xvld	$xr1, $a0, %pc_lo12(.LCPI3_5)
	xvst	$xr1, $sp, 16                   # 32-byte Folded Spill
	fmul.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $sp, 328                  # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 336                  # 32-byte Folded Spill
	addi.w	$s3, $zero, -5
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_4:                                # %if.end317
                                        #   in Loop: Header=BB3_5 Depth=1
	sltui	$a0, $s2, 196
	addi.w	$s2, $s2, 4
	and	$a1, $s3, $s8
	and	$a0, $a0, $a1
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	beqz	$a0, .LBB3_23
.LBB3_5:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_6 Depth 2
	ldptr.w	$a2, $sp, 2396
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $sp, 2400
	ldptr.w	$a3, $sp, 2396
	move	$a0, $s1
	move	$a1, $s0
	fld.d	$fs1, $sp, 176                  # 8-byte Folded Reload
	fmov.d	$fa0, $fs1
	fld.d	$fs0, $sp, 184                  # 8-byte Folded Reload
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $sp, 2404
	ldptr.w	$a3, $sp, 2400
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $sp, 2408
	ldptr.w	$a3, $sp, 2404
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $sp, 2412
	ldptr.w	$a3, $sp, 2408
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $sp, 2416
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $sp, 2420
	ldptr.w	$a3, $sp, 2416
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $sp, 2424
	ldptr.w	$a3, $sp, 2420
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $sp, 2428
	ldptr.w	$a3, $sp, 2424
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 1316
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 1316
	ori	$a0, $zero, 2432
	add.d	$a2, $sp, $a0
	ori	$a0, $zero, 2396
	add.d	$a3, $sp, $a0
	ori	$a0, $zero, 2396
	add.d	$a4, $sp, $a0
	ori	$a5, $zero, 9
	ori	$a6, $zero, 9
	ori	$a7, $zero, 1
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(matmul_grids)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	fld.d	$fa0, $a0, -1664
	fst.d	$fa0, $a0, -2040                # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1656
	fst.d	$fa0, $sp, 1648                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1648
	fst.d	$fa0, $a0, -2048                # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1640
	fst.d	$fa0, $sp, 1024                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1632
	fst.d	$fa0, $sp, 1544                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1624
	fst.d	$fa0, $sp, 1536                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1616
	fst.d	$fa0, $sp, 1528                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1608
	fst.d	$fa0, $sp, 1016                 # 8-byte Folded Spill
	xvld	$xr5, $a0, -1520
	xvld	$xr9, $a0, -1296
	xvld	$xr10, $a0, -1360
	xvld	$xr8, $a0, -1424
	xvld	$xr11, $a0, -1488
	xvld	$xr6, $a0, -1328
	xvld	$xr23, $a0, -1392
	xvld	$xr12, $a0, -1456
	fld.d	$fa2, $a0, -1272
	xvld	$xr7, $a0, -1264
	xvld	$xr1, $a0, -1288
	xvld	$xr0, $a0, -1448
	xvld	$xr3, $a0, -1352
	xvld	$xr4, $a0, -1416
	xvpermi.d	$xr14, $xr5, 14
	xvpermi.d	$xr15, $xr12, 238
	xvpermi.d	$xr13, $xr5, 238
	xvpermi.d	$xr16, $xr12, 14
	xvori.b	$xr17, $xr5, 0
	xvshuf4i.d	$xr5, $xr12, 12
	xvshuf4i.d	$xr12, $xr23, 12
	xvld	$xr20, $sp, 144                 # 32-byte Folded Reload
	xvori.b	$xr18, $xr20, 0
	xvshuf.d	$xr18, $xr6, $xr12
	xvld	$xr21, $sp, 112                 # 32-byte Folded Reload
	xvori.b	$xr12, $xr21, 0
	xvshuf.d	$xr12, $xr7, $xr18
	xvst	$xr12, $sp, 592                 # 32-byte Folded Spill
	xvpermi.d	$xr12, $xr11, 14
	xvori.b	$xr18, $xr23, 0
	xvshuf4i.d	$xr18, $xr12, 3
	xvpermi.d	$xr12, $xr18, 68
	xvpermi.d	$xr18, $xr6, 68
	xvld	$xr22, $sp, 80                  # 32-byte Folded Reload
	xvori.b	$xr19, $xr22, 0
	xvshuf.d	$xr19, $xr18, $xr12
	xvld	$xr12, $sp, 48                  # 32-byte Folded Reload
	xvshuf.d	$xr12, $xr7, $xr19
	xvst	$xr12, $sp, 560                 # 32-byte Folded Spill
	xvpermi.d	$xr12, $xr8, 238
	xvpermi.d	$xr18, $xr11, 238
	xvshuf4i.d	$xr18, $xr12, 12
	xvinsve0.d	$xr18, $xr6, 2
	xvpermi.d	$xr12, $xr7, 64
	xvori.b	$xr19, $xr21, 0
	xvshuf.d	$xr19, $xr12, $xr18
	xvst	$xr19, $sp, 1440                # 32-byte Folded Spill
	xvpermi.d	$xr12, $xr8, 14
	xvori.b	$xr18, $xr11, 0
	xvshuf4i.d	$xr18, $xr12, 9
	xvori.b	$xr19, $xr22, 0
	xvshuf.d	$xr19, $xr10, $xr18
	xvshuf4i.d	$xr11, $xr8, 12
	xvpermi.d	$xr12, $xr10, 64
	xvpermi.d	$xr24, $xr10, 68
	xvshuf4i.d	$xr10, $xr9, 12
	xvpermi.q	$xr10, $xr11, 48
	xvst	$xr10, $sp, 1344                # 32-byte Folded Spill
	xvshuf4i.d	$xr8, $xr14, 3
	xvpermi.d	$xr14, $xr9, 68
	xvpermi.d	$xr18, $xr9, 64
	xvori.b	$xr10, $xr9, 0
	xvshuf4i.d	$xr10, $xr12, 3
	xvld	$xr9, $a0, -1320
	xvpermi.q	$xr10, $xr8, 48
	xvst	$xr10, $sp, 1312                # 32-byte Folded Spill
	xvld	$xr10, $a0, -1384
	xvshuf4i.d	$xr13, $xr15, 12
	vldi	$vr15, -912
	xvld	$xr11, $a0, -1224
	xvshuf4i.d	$xr24, $xr14, 12
	xvld	$xr8, $a0, -1192
	xvinsve0.d	$xr19, $xr7, 3
	xvst	$xr19, $sp, 1408                # 32-byte Folded Spill
	xvpermi.q	$xr24, $xr13, 48
	xvst	$xr24, $sp, 1376                # 32-byte Folded Spill
	xvshuf4i.d	$xr17, $xr16, 9
	xvori.b	$xr12, $xr23, 0
	xvshuf4i.d	$xr12, $xr18, 9
	xvpermi.q	$xr12, $xr17, 48
	xvst	$xr12, $sp, 528                 # 32-byte Folded Spill
	xvshuf4i.d	$xr23, $xr6, 12
	xvpermi.q	$xr23, $xr5, 48
	xvst	$xr23, $sp, 624                 # 32-byte Folded Spill
	xvreplve0.d	$xr12, $xr7
	xvpermi.d	$xr6, $xr4, 14
	xvpermi.d	$xr7, $xr3, 238
	xvpermi.d	$xr5, $xr4, 238
	xvpermi.d	$xr13, $xr3, 14
	xvori.b	$xr14, $xr4, 0
	xvshuf4i.d	$xr14, $xr13, 9
	xvori.b	$xr13, $xr20, 0
	xvshuf.d	$xr13, $xr12, $xr14
	xvreplve0.d	$xr12, $xr8
	xvori.b	$xr14, $xr21, 0
	xvshuf.d	$xr14, $xr12, $xr13
	xvst	$xr14, $sp, 976                 # 32-byte Folded Spill
	xvpickve.d	$xr12, $xr3, 1
	xvinsve0.d	$xr4, $xr12, 1
	xvinsve0.d	$xr4, $xr2, 2
	xvori.b	$xr2, $xr21, 0
	xvshuf.d	$xr2, $xr11, $xr4
	xvst	$xr2, $sp, 944                  # 32-byte Folded Spill
	xvpermi.d	$xr2, $xr0, 14
	xvshuf4i.d	$xr3, $xr2, 3
	xvpermi.d	$xr2, $xr3, 68
	xvpermi.d	$xr3, $xr1, 68
	xvori.b	$xr4, $xr22, 0
	xvshuf.d	$xr4, $xr3, $xr2
	xvpermi.d	$xr2, $xr11, 64
	xvreplve0.d	$xr3, $xr11
	xvshuf4i.d	$xr11, $xr0, 0
	xvori.b	$xr12, $xr21, 0
	xvshuf.d	$xr12, $xr11, $xr4
	xvst	$xr12, $sp, 912                 # 32-byte Folded Spill
	xvpermi.d	$xr4, $xr10, 238
	xvpermi.d	$xr11, $xr0, 238
	xvshuf4i.d	$xr11, $xr4, 12
	xvld	$xr4, $a0, -1256
	xvinsve0.d	$xr11, $xr1, 2
	xvori.b	$xr1, $xr21, 0
	xvshuf.d	$xr1, $xr2, $xr11
	xvst	$xr1, $sp, 880                  # 32-byte Folded Spill
	xvpermi.d	$xr1, $xr10, 14
	xvori.b	$xr2, $xr0, 0
	xvshuf4i.d	$xr0, $xr10, 12
	xvshuf4i.d	$xr10, $xr9, 12
	xvshuf4i.d	$xr2, $xr1, 9
	xvori.b	$xr1, $xr22, 0
	xvshuf.d	$xr1, $xr9, $xr2
	xvori.b	$xr2, $xr21, 0
	xvshuf.d	$xr2, $xr3, $xr1
	xvst	$xr2, $sp, 848                  # 32-byte Folded Spill
	xvpermi.d	$xr1, $xr4, 64
	xvori.b	$xr2, $xr20, 0
	xvshuf.d	$xr2, $xr9, $xr0
	xvshuf.d	$xr21, $xr4, $xr2
	xvst	$xr21, $sp, 816                 # 32-byte Folded Spill
	xvpermi.d	$xr2, $xr4, 68
	xvshuf4i.d	$xr4, $xr8, 12
	xvpermi.q	$xr4, $xr10, 48
	xvst	$xr4, $sp, 752                  # 32-byte Folded Spill
	fld.d	$fa0, $a0, -1600
	fst.d	$fa0, $sp, 1520                 # 8-byte Folded Spill
	xvshuf4i.d	$xr9, $xr6, 3
	xvpermi.d	$xr0, $xr8, 68
	xvshuf4i.d	$xr8, $xr1, 3
	fld.d	$fa1, $a0, -1592
	fst.d	$fa1, $sp, 2008                 # 8-byte Folded Spill
	xvpermi.q	$xr8, $xr9, 48
	xvst	$xr8, $sp, 720                  # 32-byte Folded Spill
	fld.d	$ft11, $a0, -1584
	xvshuf4i.d	$xr5, $xr7, 12
	fld.d	$fs1, $a0, -1576
	xvshuf4i.d	$xr2, $xr0, 12
	fld.d	$fa0, $a0, -1568
	fst.d	$fa0, $sp, 1880                 # 8-byte Folded Spill
	ld.w	$s4, $s1, 1312
	fld.d	$fa0, $a0, -1560
	fst.d	$fa0, $sp, 2040                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1552
	fst.d	$fa0, $sp, 1888                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1544
	fst.d	$fa0, $sp, 2032                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1536
	fst.d	$fa0, $sp, 2024                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1528
	fst.d	$fa0, $sp, 2016                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1456
	fst.d	$fa0, $sp, 712                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1464
	fst.d	$fa0, $sp, 704                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1472
	fst.d	$fa0, $sp, 696                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1480
	fst.d	$fa0, $sp, 688                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1488
	fst.d	$fa0, $sp, 680                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1496
	fst.d	$fa0, $sp, 672                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1504
	fst.d	$fa0, $sp, 664                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1512
	fst.d	$fa0, $sp, 1512                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1520
	fst.d	$fa0, $sp, 1504                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1296
	fst.d	$fa0, $sp, 408                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1304
	fst.d	$fa0, $sp, 400                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1368
	fst.d	$fa0, $sp, 392                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1376
	fst.d	$fa0, $sp, 384                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1440
	fst.d	$fa0, $sp, 376                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1448
	fst.d	$fa0, $sp, 368                  # 8-byte Folded Spill
	fld.d	$ft5, $a0, -1168
	fld.d	$fa6, $a0, -1176
	fld.d	$fs0, $a0, -1184
	fld.d	$ft8, $a0, -1192
	fld.d	$ft10, $a0, -1200
	fld.d	$ft15, $a0, -1208
	fld.d	$fa0, $a0, -1216
	fst.d	$fa0, $sp, 504                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1224
	fst.d	$fa0, $sp, 496                  # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1232
	fst.d	$fa0, $sp, 488                  # 8-byte Folded Spill
	fld.d	$ft9, $a0, -1160
	fld.d	$fs3, $a0, -1152
	fld.d	$fa0, $a0, -1144
	fst.d	$fa0, $sp, 2000                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1136
	fst.d	$fa0, $sp, 1992                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1128
	fst.d	$fa0, $sp, 1496                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1120
	fst.d	$fa0, $sp, 1984                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1112
	fst.d	$fa0, $sp, 1976                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1104
	fst.d	$fa0, $sp, 1968                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1096
	fst.d	$fa0, $sp, 1960                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1088
	fst.d	$fa0, $sp, 1952                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1080
	fst.d	$fa0, $sp, 1944                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1072
	fst.d	$fa0, $sp, 1936                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1064
	fst.d	$fa0, $sp, 1928                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1056
	fst.d	$fa0, $sp, 1920                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1048
	fst.d	$fa0, $sp, 1912                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1040
	fst.d	$fa0, $sp, 1904                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1032
	fst.d	$fa0, $sp, 1896                 # 8-byte Folded Spill
	fld.d	$fa0, $a0, -1024
	fst.d	$fa0, $sp, 1488                 # 8-byte Folded Spill
	xvpermi.q	$xr2, $xr5, 48
	xvst	$xr2, $sp, 784                  # 32-byte Folded Spill
	addi.d	$s6, $s4, 4
	addi.d	$s5, $zero, -1
	fst.d	$fs2, $sp, 1640                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1632                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1624                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1616                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1480                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1272                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1072                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1040                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1264                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1256                 # 8-byte Folded Spill
	fmov.d	$fa2, $fs2
	fmov.d	$fa7, $fs2
	fmov.d	$ft2, $fs2
	fmov.d	$ft3, $fs2
	fmov.d	$ft4, $fs2
	fmov.d	$ft12, $fs2
	fmov.d	$fa0, $fs2
	xvst	$xr0, $a0, -1808                # 32-byte Folded Spill
	xvst	$xr0, $a0, -1744                # 32-byte Folded Spill
	fmov.d	$ft6, $fs2
	fmov.d	$fa4, $fs2
	fst.d	$fs2, $sp, 1656                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1664                 # 8-byte Folded Spill
	fmov.d	$fs7, $fs2
	fmov.d	$fs6, $fs2
	fmov.d	$fs5, $fs2
	fst.d	$fs2, $sp, 1672                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1680                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1688                 # 8-byte Folded Spill
	xvst	$xr0, $a0, -1872                # 32-byte Folded Spill
	xvst	$xr0, $a0, -1904                # 32-byte Folded Spill
	xvst	$xr0, $a0, -1936                # 32-byte Folded Spill
	xvst	$xr0, $a0, -1968                # 32-byte Folded Spill
	xvst	$xr0, $a0, -2000                # 32-byte Folded Spill
	xvld	$xr28, $sp, 16                  # 32-byte Folded Reload
	xvld	$xr5, $sp, 336                  # 32-byte Folded Reload
	xvori.b	$xr21, $xr5, 0
	xvst	$xr5, $a0, -2032                # 32-byte Folded Spill
	xvst	$xr5, $sp, 1216                 # 32-byte Folded Spill
	xvst	$xr5, $sp, 1584                 # 32-byte Folded Spill
	fst.d	$ft5, $sp, 520                  # 8-byte Folded Spill
	fst.d	$fa6, $sp, 512                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1304                 # 8-byte Folded Spill
	fst.d	$ft8, $sp, 1296                 # 8-byte Folded Spill
	fst.d	$ft10, $sp, 1288                # 8-byte Folded Spill
	fst.d	$ft15, $sp, 1280                # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1872                 # 8-byte Folded Spill
	fst.d	$fs3, $sp, 1864                 # 8-byte Folded Spill
	fst.d	$ft11, $sp, 1208                # 8-byte Folded Spill
	fst.d	$ft9, $sp, 1856                 # 8-byte Folded Spill
	.p2align	4, , 16
.LBB3_6:                                # %for.body131
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr14, $sp, 1728                # 32-byte Folded Spill
	xvst	$xr20, $sp, 1696                # 32-byte Folded Spill
	xvst	$xr15, $sp, 1760                # 32-byte Folded Spill
	fst.d	$fa4, $sp, 1104                 # 8-byte Folded Spill
	fst.d	$fs7, $sp, 1112                 # 8-byte Folded Spill
	fst.d	$fs6, $sp, 1120                 # 8-byte Folded Spill
	fst.d	$fs5, $sp, 1128                 # 8-byte Folded Spill
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	xvst	$xr7, $a0, -1776                # 32-byte Folded Spill
	fmadd.d	$fa0, $fs4, $fs2, $fs2
	xvpickve.d	$xr20, $xr28, 1
	fmadd.d	$fa1, $ft12, $fs2, $fa0
	xvpickve.d	$xr22, $xr28, 2
	xvori.b	$xr8, $xr2, 0
	fmadd.d	$fa2, $ft14, $fs2, $fa1
	xvld	$xr3, $a0, -2032                # 32-byte Folded Reload
	xvfmul.d	$xr4, $xr3, $xr5
	fadd.d	$fa3, $fs4, $fs2
	fmadd.d	$fa3, $ft12, $fs2, $fa3
	fmadd.d	$fa3, $ft14, $fs2, $fa3
	fadd.d	$fa0, $ft12, $fa0
	xvori.b	$xr31, $xr5, 0
	fmadd.d	$fa5, $ft14, $fs2, $fa0
	xvpickve.d	$xr0, $xr28, 3
	xvst	$xr0, $sp, 1552                 # 32-byte Folded Spill
	fadd.d	$fa0, $fa0, $fa2
	fadd.d	$fa1, $ft14, $fa1
	xvpermi.d	$xr6, $xr28, 255
	vextrins.d	$vr5, $vr1, 16
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr5, 2
	xvfmadd.d	$xr1, $xr6, $xr31, $xr2
	xvreplve0.d	$xr2, $xr8
	xvori.b	$xr18, $xr8, 0
	xvst	$xr8, $a0, -1840                # 32-byte Folded Spill
	xvfmadd.d	$xr3, $xr2, $xr31, $xr1
	xvreplve0.d	$xr1, $xr7
	xvfmadd.d	$xr2, $xr1, $xr31, $xr3
	xvreplve0.d	$xr1, $xr10
	xvfmadd.d	$xr1, $xr1, $xr31, $xr2
	xvreplve0.d	$xr5, $xr11
	xvfmadd.d	$xr5, $xr5, $xr31, $xr1
	xvreplve0.d	$xr6, $xr12
	xvfmadd.d	$xr6, $xr6, $xr31, $xr5
	xvfadd.d	$xr16, $xr6, $xr4
	fld.d	$fa4, $a0, -2040                # 8-byte Folded Reload
	fmadd.d	$fa4, $fa4, $ft8, $fs2
	xvpickve.d	$xr5, $xr16, 1
	fld.d	$fa7, $sp, 1648                 # 8-byte Folded Reload
	fmadd.d	$fa4, $fa7, $fa5, $fa4
	xvpickve.d	$xr7, $xr16, 2
	fld.d	$ft0, $a0, -2048                # 8-byte Folded Reload
	fmadd.d	$fa4, $ft0, $fa7, $fa4
	fld.d	$ft0, $sp, 2008                 # 8-byte Folded Reload
	fmadd.d	$ft0, $ft0, $ft8, $fs2
	fmadd.d	$ft0, $ft11, $fa5, $ft0
	fld.d	$ft1, $sp, 1504                 # 8-byte Folded Reload
	fmadd.d	$ft1, $ft1, $ft8, $fs2
	fld.d	$ft6, $sp, 1512                 # 8-byte Folded Reload
	fmadd.d	$ft1, $ft6, $fa5, $ft1
	xvori.b	$xr15, $xr10, 0
	fmadd.d	$ft2, $ft9, $ft8, $fs2
	fmadd.d	$ft2, $fs3, $fa5, $ft2
	xvori.b	$xr27, $xr12, 0
	xvori.b	$xr14, $xr11, 0
	fld.d	$ft3, $sp, 1952                 # 8-byte Folded Reload
	fmadd.d	$ft3, $ft3, $ft8, $fs2
	fld.d	$ft4, $sp, 1944                 # 8-byte Folded Reload
	fmadd.d	$ft3, $ft4, $fa5, $ft3
	xvpickve.d	$xr12, $xr16, 3
	fld.d	$fa5, $sp, 1024                 # 8-byte Folded Reload
	fmov.d	$fs0, $fa5
	fmadd.d	$ft5, $fa5, $ft4, $fa4
	fmadd.d	$fa4, $fs1, $fa7, $ft0
	fld.d	$fa5, $sp, 1880                 # 8-byte Folded Reload
	fmadd.d	$ft0, $fa5, $ft4, $fa4
	fld.d	$fa4, $sp, 664                  # 8-byte Folded Reload
	fmadd.d	$fa4, $fa4, $fa7, $ft1
	fld.d	$fa5, $sp, 672                  # 8-byte Folded Reload
	fmadd.d	$ft1, $fa5, $ft4, $fa4
	fld.d	$fa4, $sp, 2000                 # 8-byte Folded Reload
	fmadd.d	$fa4, $fa4, $fa7, $ft2
	fld.d	$fa5, $sp, 1992                 # 8-byte Folded Reload
	fmadd.d	$fa5, $fa5, $ft4, $fa4
	fld.d	$fa4, $sp, 1936                 # 8-byte Folded Reload
	fmadd.d	$fa4, $fa4, $fa7, $ft3
	fld.d	$fa7, $sp, 1928                 # 8-byte Folded Reload
	fmadd.d	$fa4, $fa7, $ft4, $fa4
	fst.d	$fa4, $sp, 1792                 # 8-byte Folded Spill
	xvreplve0.d	$xr7, $xr16
	xvld	$xr10, $sp, 816                 # 32-byte Folded Reload
	xvfmadd.d	$xr7, $xr10, $xr7, $xr31
	xvpermi.d	$xr10, $xr16, 85
	xvld	$xr11, $sp, 848                 # 32-byte Folded Reload
	xvfmadd.d	$xr7, $xr11, $xr10, $xr7
	xvpermi.d	$xr10, $xr16, 170
	xvld	$xr11, $sp, 880                 # 32-byte Folded Reload
	xvfmadd.d	$xr7, $xr11, $xr10, $xr7
	xvst	$xr16, $a0, -2032               # 32-byte Folded Spill
	xvpermi.d	$xr10, $xr16, 255
	xvld	$xr11, $sp, 912                 # 32-byte Folded Reload
	xvfmadd.d	$xr7, $xr11, $xr10, $xr7
	fmadd.d	$fa0, $ft10, $fs2, $fa0
	xvld	$xr10, $a0, -1776               # 32-byte Folded Reload
	fmadd.d	$fa0, $ft2, $fs2, $fa0
	fmadd.d	$fa0, $ft7, $fs2, $fa0
	xvld	$xr4, $a0, -1872                # 32-byte Folded Reload
	fmul.d	$ft2, $fa4, $fs2
	fmadd.d	$fa0, $ft6, $fs2, $fa0
	fmadd.d	$fa0, $fs3, $fs2, $fa0
	fadd.d	$fa4, $fa0, $ft2
	xvld	$xr0, $a0, -1904                # 32-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs2
	fadd.d	$ft11, $fa6, $fa0
	xvld	$xr0, $a0, -1936                # 32-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs2
	xvld	$xr6, $a0, -1776                # 32-byte Folded Reload
	fadd.d	$fa3, $fa6, $fa3
	fmadd.d	$fa3, $ft7, $fs2, $fa3
	fmadd.d	$fa3, $ft6, $fs2, $fa3
	fmadd.d	$fa3, $fs3, $fs2, $fa3
	fadd.d	$ft15, $fa3, $fa0
	xvld	$xr0, $a0, -1968                # 32-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs2
	fadd.d	$fa2, $ft7, $fa2
	fmadd.d	$fa2, $ft6, $fs2, $fa2
	fmadd.d	$fa2, $fs3, $fs2, $fa2
	fadd.d	$fs5, $fa2, $fa0
	xvld	$xr0, $a0, -2000                # 32-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs2
	fadd.d	$fa1, $ft6, $fa1
	fmadd.d	$fa1, $fs3, $fs2, $fa1
	fadd.d	$fs6, $fa1, $fa0
	fld.d	$fa0, $sp, 1640                 # 8-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs2
	fld.d	$ft2, $sp, 1544                 # 8-byte Folded Reload
	fmadd.d	$fa1, $ft2, $fa4, $ft5
	fld.d	$ft3, $sp, 1536                 # 8-byte Folded Reload
	fmadd.d	$fa1, $ft3, $ft11, $fa1
	fld.d	$ft4, $sp, 1528                 # 8-byte Folded Reload
	fmadd.d	$fa1, $ft4, $ft15, $fa1
	fld.d	$fs1, $sp, 1016                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fs1, $fs5, $fa1
	fld.d	$ft5, $sp, 1520                 # 8-byte Folded Reload
	fmadd.d	$fa1, $ft5, $fs6, $fa1
	fadd.d	$ft8, $fa1, $fa0
	fld.d	$fa0, $sp, 1632                 # 8-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs2
	fld.d	$fa1, $sp, 2040                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa1, $fa4, $ft0
	fld.d	$fa2, $sp, 1888                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft11, $fa1
	fld.d	$fa2, $sp, 2032                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft15, $fa1
	fld.d	$fa2, $sp, 2024                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $fs5, $fa1
	fld.d	$fa2, $sp, 2016                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $fs6, $fa1
	fadd.d	$ft9, $fa1, $fa0
	fld.d	$fa0, $sp, 1624                 # 8-byte Folded Reload
	fmul.d	$fa0, $fa0, $fs2
	xvld	$xr1, $sp, 1584                 # 32-byte Folded Reload
	xvfmul.d	$xr1, $xr1, $xr31
	fld.d	$fa2, $sp, 1616                 # 8-byte Folded Reload
	fmul.d	$fa2, $fa2, $fs2
	fld.d	$fa3, $sp, 1480                 # 8-byte Folded Reload
	fmul.d	$fa3, $fa3, $fs2
	fld.d	$fa6, $sp, 680                  # 8-byte Folded Reload
	fmadd.d	$fa6, $fa6, $fa4, $ft1
	fld.d	$ft0, $sp, 688                  # 8-byte Folded Reload
	fmadd.d	$fa6, $ft0, $ft11, $fa6
	fld.d	$ft0, $sp, 696                  # 8-byte Folded Reload
	fmadd.d	$fa6, $ft0, $ft15, $fa6
	fld.d	$ft0, $sp, 704                  # 8-byte Folded Reload
	fmadd.d	$fa6, $ft0, $fs5, $fa6
	fld.d	$ft0, $sp, 712                  # 8-byte Folded Reload
	fmadd.d	$fa6, $ft0, $fs6, $fa6
	fadd.d	$ft10, $fa6, $fa0
	xvreplve0.d	$xr0, $xr4
	xvld	$xr6, $sp, 944                  # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr6, $xr0, $xr7
	xvreplve0.d	$xr6, $xr19
	xvld	$xr7, $sp, 976                  # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr7, $xr6, $xr0
	xvreplve0.d	$xr6, $xr23
	xvld	$xr7, $sp, 784                  # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr7, $xr6, $xr0
	xvreplve0.d	$xr6, $xr29
	xvld	$xr7, $sp, 720                  # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr7, $xr6, $xr0
	xvreplve0.d	$xr6, $xr30
	xvld	$xr7, $sp, 752                  # 32-byte Folded Reload
	xvfmadd.d	$xr0, $xr7, $xr6, $xr0
	xvpickve.d	$xr8, $xr21, 1
	xvfadd.d	$xr6, $xr0, $xr1
	xvpickve.d	$xr9, $xr21, 2
	fld.d	$fa7, $sp, 1496                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa7, $fa4, $fa5
	fld.d	$fa1, $sp, 1984                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft11, $fa0
	fld.d	$fa1, $sp, 1976                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft15, $fa0
	fld.d	$fa1, $sp, 1968                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fs5, $fa0
	fld.d	$fa1, $sp, 1960                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fs6, $fa0
	fadd.d	$fa2, $fa0, $fa2
	xvst	$xr4, $a0, -1872                # 32-byte Folded Spill
	fld.d	$fa0, $sp, 1920                 # 8-byte Folded Reload
	fld.d	$fa1, $sp, 1792                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa0, $fa4, $fa1
	xvst	$xr19, $a0, -1904               # 32-byte Folded Spill
	fld.d	$fa1, $sp, 1912                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft11, $fa0
	xvst	$xr23, $a0, -1936               # 32-byte Folded Spill
	fld.d	$fa1, $sp, 1904                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $ft15, $fa0
	xvst	$xr29, $a0, -1968               # 32-byte Folded Spill
	fld.d	$fa1, $sp, 1896                 # 8-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fs5, $fa0
	fld.d	$fs5, $sp, 1488                 # 8-byte Folded Reload
	xvst	$xr30, $a0, -2000               # 32-byte Folded Spill
	fmadd.d	$fa0, $fs5, $fs6, $fa0
	fadd.d	$ft11, $fa0, $fa3
	xvst	$xr28, $sp, 1792                # 32-byte Folded Spill
	fmadd.d	$fa0, $fs4, $ft8, $fs2
	xvst	$xr20, $sp, 416                 # 32-byte Folded Spill
	fmadd.d	$fa0, $ft12, $ft9, $fa0
	xvst	$xr22, $sp, 448                 # 32-byte Folded Spill
	fmadd.d	$fa0, $ft14, $ft10, $fa0
	xvld	$xr1, $sp, 1552                 # 32-byte Folded Reload
	fmadd.d	$fa0, $fa1, $fa6, $fa0
	xvpickve.d	$xr1, $xr6, 1
	xvld	$xr3, $a0, -1840                # 32-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa1, $fa0
	xvpickve.d	$xr1, $xr6, 2
	xvld	$xr3, $a0, -1776                # 32-byte Folded Reload
	fmadd.d	$fa0, $fa3, $fa1, $fa0
	xvpickve.d	$xr1, $xr6, 3
	xvst	$xr15, $sp, 1136                # 32-byte Folded Spill
	fmadd.d	$fa0, $ft7, $fa1, $fa0
	xvpickve.d	$xr22, $xr21, 3
	xvst	$xr14, $sp, 1168                # 32-byte Folded Spill
	fmadd.d	$fa0, $ft6, $fa2, $fa0
	xvst	$xr27, $sp, 1824                # 32-byte Folded Spill
	fmadd.d	$fa0, $fs3, $ft11, $fa0
	fcmp.ceq.d	$fcc0, $fa0, $fs2
	ori	$s7, $zero, 1
	bcnez	$fcc0, .LBB3_16
# %bb.7:                                # %if.end216
                                        #   in Loop: Header=BB3_6 Depth=2
	xvst	$xr6, $sp, 1584                 # 32-byte Folded Spill
	fst.d	$fa2, $sp, 1616                 # 8-byte Folded Spill
	fst.d	$ft10, $sp, 1624                # 8-byte Folded Spill
	fst.d	$ft9, $sp, 1632                 # 8-byte Folded Spill
	fst.d	$ft8, $sp, 1640                 # 8-byte Folded Spill
	fld.d	$fa1, $a0, -2040                # 8-byte Folded Reload
	fmadd.d	$fa1, $fa1, $ft13, $fs2
	fld.d	$fs6, $sp, 1648                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fs6, $ft0, $fa1
	fld.d	$fa2, $a0, -2048                # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft1, $fa1
	fmadd.d	$fa1, $fs0, $ft14, $fa1
	xvld	$xr20, $sp, 1696                # 32-byte Folded Reload
	fmadd.d	$fa1, $ft2, $ft12, $fa1
	xvld	$xr15, $sp, 1760                # 32-byte Folded Reload
	fmadd.d	$fa1, $ft3, $ft7, $fa1
	xvld	$xr11, $a0, -1808               # 32-byte Folded Reload
	fmadd.d	$fa1, $ft4, $ft3, $fa1
	xvld	$xr12, $a0, -1744               # 32-byte Folded Reload
	fmadd.d	$fa1, $fs1, $ft4, $fa1
	xvld	$xr14, $sp, 1728                # 32-byte Folded Reload
	fmadd.d	$fa1, $ft5, $ft6, $fa1
	fld.d	$fa2, $sp, 1272                 # 8-byte Folded Reload
	fmul.d	$fa2, $fa2, $fs2
	fadd.d	$fa4, $fa1, $fa2
	fld.d	$fa1, $sp, 2008                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa1, $ft13, $fs2
	fld.d	$fa2, $sp, 1208                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft0, $fa1
	fld.d	$fa2, $sp, 1872                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft1, $fa1
	fld.d	$fa2, $sp, 1880                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft14, $fa1
	fld.d	$fa2, $sp, 2040                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft12, $fa1
	fld.d	$fa2, $sp, 1888                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft7, $fa1
	fld.d	$fa2, $sp, 2032                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft3, $fa1
	fld.d	$fa2, $sp, 2024                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft4, $fa1
	fld.d	$fa2, $sp, 2016                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft6, $fa1
	fld.d	$fa2, $sp, 1072                 # 8-byte Folded Reload
	fmul.d	$fa2, $fa2, $fs2
	fadd.d	$fa5, $fa1, $fa2
	xvld	$xr1, $sp, 1216                 # 32-byte Folded Reload
	xvfmul.d	$xr1, $xr1, $xr31
	xvreplve0.d	$xr2, $xr21
	xvld	$xr3, $sp, 624                  # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr3, $xr2, $xr31
	xvpermi.d	$xr3, $xr21, 85
	xvld	$xr6, $sp, 528                  # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr6, $xr3, $xr2
	xvpermi.d	$xr3, $xr21, 170
	xvld	$xr6, $sp, 1376                 # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr6, $xr3, $xr2
	xvpermi.d	$xr3, $xr21, 255
	xvld	$xr6, $sp, 1312                 # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr6, $xr3, $xr2
	xvreplve0.d	$xr3, $xr20
	xvld	$xr6, $sp, 1344                 # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr6, $xr3, $xr2
	xvreplve0.d	$xr3, $xr15
	xvld	$xr6, $sp, 1408                 # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr6, $xr3, $xr2
	xvreplve0.d	$xr3, $xr11
	xvld	$xr6, $sp, 1440                 # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr6, $xr3, $xr2
	xvreplve0.d	$xr3, $xr12
	xvld	$xr27, $sp, 560                 # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr27, $xr3, $xr2
	xvreplve0.d	$xr3, $xr14
	xvld	$xr23, $sp, 592                 # 32-byte Folded Reload
	xvfmadd.d	$xr2, $xr23, $xr3, $xr2
	xvfadd.d	$xr6, $xr2, $xr1
	fld.d	$ft9, $sp, 488                  # 8-byte Folded Reload
	fmadd.d	$fa1, $ft9, $ft13, $fs2
	fld.d	$ft8, $sp, 496                  # 8-byte Folded Reload
	fmadd.d	$fa1, $ft8, $ft0, $fa1
	fld.d	$ft10, $sp, 504                 # 8-byte Folded Reload
	fmadd.d	$fa1, $ft10, $ft1, $fa1
	fld.d	$fa2, $sp, 1280                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft14, $fa1
	fld.d	$fa2, $sp, 1288                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft12, $fa1
	fld.d	$fa2, $sp, 1296                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft7, $fa1
	fld.d	$fa2, $sp, 1304                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft3, $fa1
	fld.d	$fs4, $sp, 512                  # 8-byte Folded Reload
	fmadd.d	$fa1, $fs4, $ft4, $fa1
	fld.d	$ft5, $sp, 520                  # 8-byte Folded Reload
	fmadd.d	$fa1, $ft5, $ft6, $fa1
	fld.d	$fa2, $sp, 1040                 # 8-byte Folded Reload
	fmul.d	$fa2, $fa2, $fs2
	fadd.d	$fa1, $fa1, $fa2
	fld.d	$fa2, $sp, 1856                 # 8-byte Folded Reload
	fmadd.d	$fa2, $fa2, $ft13, $fs2
	fld.d	$fa3, $sp, 1864                 # 8-byte Folded Reload
	fmadd.d	$fa2, $fa3, $ft0, $fa2
	fld.d	$fa3, $sp, 2000                 # 8-byte Folded Reload
	fmadd.d	$fa2, $fa3, $ft1, $fa2
	fld.d	$fa3, $sp, 1992                 # 8-byte Folded Reload
	fmadd.d	$fa2, $fa3, $ft14, $fa2
	fmadd.d	$fa2, $fa7, $ft12, $fa2
	fld.d	$fa3, $sp, 1984                 # 8-byte Folded Reload
	fmadd.d	$fa2, $fa3, $ft7, $fa2
	fld.d	$fa3, $sp, 1976                 # 8-byte Folded Reload
	fmadd.d	$fa2, $fa3, $ft3, $fa2
	fld.d	$fa3, $sp, 1968                 # 8-byte Folded Reload
	fmadd.d	$fa2, $fa3, $ft4, $fa2
	fld.d	$fa3, $sp, 1960                 # 8-byte Folded Reload
	fmadd.d	$fa2, $fa3, $ft6, $fa2
	fld.d	$fa3, $sp, 1264                 # 8-byte Folded Reload
	fmul.d	$fa3, $fa3, $fs2
	fadd.d	$fa2, $fa2, $fa3
	fld.d	$fa3, $sp, 1952                 # 8-byte Folded Reload
	fmadd.d	$fa3, $fa3, $ft13, $fs2
	fld.d	$ft2, $sp, 1944                 # 8-byte Folded Reload
	fmadd.d	$fa3, $ft2, $ft0, $fa3
	fld.d	$ft2, $sp, 1936                 # 8-byte Folded Reload
	fmadd.d	$fa3, $ft2, $ft1, $fa3
	fld.d	$ft2, $sp, 1928                 # 8-byte Folded Reload
	fmadd.d	$fa3, $ft2, $ft14, $fa3
	fld.d	$ft2, $sp, 1920                 # 8-byte Folded Reload
	fmadd.d	$fa3, $ft2, $ft12, $fa3
	fld.d	$ft2, $sp, 1912                 # 8-byte Folded Reload
	fmadd.d	$fa3, $ft2, $ft7, $fa3
	fld.d	$ft2, $sp, 1904                 # 8-byte Folded Reload
	fmadd.d	$fa3, $ft2, $ft3, $fa3
	fld.d	$ft2, $sp, 1896                 # 8-byte Folded Reload
	fmadd.d	$fa3, $ft2, $ft4, $fa3
	fmadd.d	$fa3, $fs5, $ft6, $fa3
	fld.d	$fa7, $sp, 1256                 # 8-byte Folded Reload
	fmul.d	$fa7, $fa7, $fs2
	fadd.d	$fa3, $fa3, $fa7
	fmadd.d	$fa7, $ft13, $fa4, $fs2
	fmadd.d	$fa7, $ft0, $fa5, $fa7
	fmadd.d	$fa7, $ft1, $fa6, $fa7
	xvori.b	$xr10, $xr8, 0
	xvpickve.d	$xr8, $xr6, 1
	fmadd.d	$fa7, $ft14, $ft0, $fa7
	xvpickve.d	$xr8, $xr6, 2
	fmadd.d	$fa7, $ft12, $ft0, $fa7
	xvpickve.d	$xr8, $xr6, 3
	fmadd.d	$fa7, $ft7, $ft0, $fa7
	fmadd.d	$fa7, $ft3, $fa1, $fa7
	fmadd.d	$fa7, $ft4, $fa2, $fa7
	fmadd.d	$fa7, $ft6, $fa3, $fa7
	fdiv.d	$ft0, $fa7, $fa0
	fclass.d	$fa0, $ft0
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	fld.d	$fs5, $a1, -2040                # 8-byte Folded Reload
	fld.d	$fs7, $a1, -2048                # 8-byte Folded Reload
	bnez	$a0, .LBB3_17
# %bb.8:                                # %for.body.i149.preheader
                                        #   in Loop: Header=BB3_6 Depth=2
	fst.d	$fa7, $sp, 1032                 # 8-byte Folded Spill
	fst.d	$ft11, $sp, 1480                # 8-byte Folded Spill
	xvreplve0.d	$xr7, $xr8
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	xvld	$xr0, $a0, -2032                # 32-byte Folded Reload
	xvst	$xr7, $sp, 1040                 # 32-byte Folded Spill
	xvfmul.d	$xr0, $xr7, $xr0
	xvld	$xr7, $a0, -1872                # 32-byte Folded Reload
	fmul.d	$fa7, $ft0, $fa7
	xvori.b	$xr12, $xr8, 0
	xvld	$xr8, $a0, -1904                # 32-byte Folded Reload
	fmul.d	$ft0, $ft4, $ft0
	xvld	$xr9, $a0, -1936                # 32-byte Folded Reload
	fmul.d	$ft1, $ft4, $ft1
	xvld	$xr10, $a0, -1968               # 32-byte Folded Reload
	fmul.d	$ft2, $ft4, $ft2
	xvld	$xr11, $a0, -2000               # 32-byte Folded Reload
	xvst	$xr12, $sp, 1072                # 32-byte Folded Spill
	fmul.d	$ft3, $ft4, $ft3
	xvfsub.d	$xr21, $xr21, $xr0
	movgr2fr.d	$fa0, $zero
	xvrepli.b	$xr12, 0
	xvfmul.d	$xr6, $xr6, $xr12
	fmadd.d	$ft4, $fs5, $ft13, $fa0
	fsub.d	$ft12, $ft12, $fa7
	xvori.b	$xr19, $xr20, 0
	xvpickve.d	$xr20, $xr21, 1
	fmadd.d	$fa7, $fs6, $ft12, $ft4
	fsub.d	$ft7, $ft7, $ft0
	xvpickve.d	$xr12, $xr21, 2
	fmadd.d	$fa7, $fs7, $ft4, $fa7
	xvld	$xr8, $a0, -1808                # 32-byte Folded Reload
	fsub.d	$ft0, $ft0, $ft1
	xvst	$xr8, $a0, -1808                # 32-byte Folded Spill
	xvpickve.d	$xr22, $xr21, 3
	fmadd.d	$fa7, $fs0, $ft14, $fa7
	fmul.d	$fa4, $fa4, $fa0
	xvld	$xr8, $a0, -1744                # 32-byte Folded Reload
	fsub.d	$ft0, $ft0, $ft2
	xvst	$xr8, $a0, -1744                # 32-byte Folded Spill
	fld.d	$ft0, $sp, 2008                 # 8-byte Folded Reload
	fmadd.d	$ft0, $ft0, $ft13, $fa0
	fld.d	$fs5, $sp, 1208                 # 8-byte Folded Reload
	fmadd.d	$ft0, $fs5, $ft12, $ft0
	fld.d	$ft1, $sp, 1872                 # 8-byte Folded Reload
	fmadd.d	$ft0, $ft1, $ft4, $ft0
	fld.d	$ft1, $sp, 1880                 # 8-byte Folded Reload
	fmadd.d	$ft0, $ft1, $ft14, $ft0
	fmul.d	$fa5, $fa5, $fa0
	fsub.d	$ft6, $ft6, $ft3
	xvld	$xr11, $a0, -1808               # 32-byte Folded Reload
	fld.d	$ft1, $sp, 1504                 # 8-byte Folded Reload
	fmadd.d	$ft1, $ft1, $ft13, $fa0
	fld.d	$ft2, $sp, 1512                 # 8-byte Folded Reload
	fmadd.d	$ft1, $ft2, $ft12, $ft1
	fld.d	$ft2, $sp, 1544                 # 8-byte Folded Reload
	fmadd.d	$fa7, $ft2, $ft11, $fa7
	fld.d	$ft2, $sp, 1536                 # 8-byte Folded Reload
	fmadd.d	$fa7, $ft2, $ft7, $fa7
	fld.d	$ft2, $sp, 1528                 # 8-byte Folded Reload
	fmadd.d	$fa7, $ft2, $ft3, $fa7
	xvld	$xr10, $a0, -1744               # 32-byte Folded Reload
	fmadd.d	$fa7, $fs1, $ft2, $fa7
	fld.d	$ft2, $sp, 1520                 # 8-byte Folded Reload
	fmadd.d	$fa7, $ft2, $ft6, $fa7
	fadd.d	$fs1, $fa7, $fa4
	fld.d	$fa4, $sp, 384                  # 8-byte Folded Reload
	fmadd.d	$fa4, $fa4, $ft13, $fa0
	fld.d	$fa7, $sp, 392                  # 8-byte Folded Reload
	fmadd.d	$fa4, $fa7, $ft12, $fa4
	fld.d	$fa7, $sp, 2040                 # 8-byte Folded Reload
	fmadd.d	$fa7, $fa7, $ft11, $ft0
	xvori.b	$xr8, $xr20, 0
	xvori.b	$xr20, $xr19, 0
	fld.d	$ft2, $sp, 1888                 # 8-byte Folded Reload
	fmadd.d	$fa7, $ft2, $ft7, $fa7
	fld.d	$ft2, $sp, 2032                 # 8-byte Folded Reload
	fmadd.d	$fa7, $ft2, $ft3, $fa7
	xvld	$xr10, $a0, -1744               # 32-byte Folded Reload
	fld.d	$ft11, $sp, 2024                # 8-byte Folded Reload
	fmadd.d	$fa7, $ft11, $ft2, $fa7
	fld.d	$ft2, $sp, 2016                 # 8-byte Folded Reload
	fmadd.d	$fa7, $ft2, $ft6, $fa7
	fadd.d	$ft2, $fa7, $fa5
	fld.d	$fa5, $sp, 400                  # 8-byte Folded Reload
	fmadd.d	$fa5, $fa5, $ft13, $fa0
	fld.d	$fa7, $sp, 408                  # 8-byte Folded Reload
	fmadd.d	$fa5, $fa7, $ft0, $fa5
	vextrins.d	$vr4, $vr5, 16
	fld.d	$fa5, $sp, 368                  # 8-byte Folded Reload
	fmadd.d	$fa5, $fa5, $ft13, $fa0
	fld.d	$fa7, $sp, 376                  # 8-byte Folded Reload
	fmadd.d	$fa5, $fa7, $ft0, $fa5
	vextrins.d	$vr9, $vr5, 16
	xvpermi.q	$xr9, $xr4, 2
	xvpermi.d	$xr4, $xr21, 170
	xvld	$xr5, $sp, 1376                 # 32-byte Folded Reload
	xvfmadd.d	$xr4, $xr5, $xr4, $xr9
	xvori.b	$xr9, $xr12, 0
	xvld	$xr12, $a0, -1744               # 32-byte Folded Reload
	xvpermi.d	$xr5, $xr21, 255
	xvld	$xr7, $sp, 1312                 # 32-byte Folded Reload
	xvfmadd.d	$xr4, $xr7, $xr5, $xr4
	xvreplve0.d	$xr5, $xr20
	xvld	$xr7, $sp, 1344                 # 32-byte Folded Reload
	xvfmadd.d	$xr4, $xr7, $xr5, $xr4
	xvreplve0.d	$xr5, $xr15
	xvld	$xr7, $sp, 1408                 # 32-byte Folded Reload
	xvfmadd.d	$xr4, $xr7, $xr5, $xr4
	xvreplve0.d	$xr5, $xr11
	xvld	$xr7, $sp, 1440                 # 32-byte Folded Reload
	xvfmadd.d	$xr4, $xr7, $xr5, $xr4
	xvreplve0.d	$xr5, $xr12
	xvfmadd.d	$xr4, $xr27, $xr5, $xr4
	xvreplve0.d	$xr5, $xr14
	xvfmadd.d	$xr4, $xr23, $xr5, $xr4
	xvfadd.d	$xr5, $xr4, $xr6
	fmadd.d	$fa4, $ft9, $ft13, $fa0
	fmadd.d	$fa4, $ft8, $ft0, $fa4
	fmadd.d	$fa4, $ft10, $ft1, $fa4
	fld.d	$ft15, $sp, 1280                # 8-byte Folded Reload
	fmadd.d	$fa4, $ft15, $ft14, $fa4
	fld.d	$ft10, $sp, 1288                # 8-byte Folded Reload
	fmadd.d	$fa4, $ft10, $ft12, $fa4
	fld.d	$ft8, $sp, 1296                 # 8-byte Folded Reload
	fmadd.d	$fa4, $ft8, $ft7, $fa4
	fld.d	$fs0, $sp, 1304                 # 8-byte Folded Reload
	fmadd.d	$fa4, $fs0, $ft3, $fa4
	fmadd.d	$fa4, $fs4, $ft4, $fa4
	fmadd.d	$fa4, $ft5, $ft6, $fa4
	fmul.d	$fa1, $fa1, $fa0
	fadd.d	$fa7, $fa4, $fa1
	fld.d	$fa1, $sp, 1856                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa1, $ft13, $fa0
	fld.d	$fa4, $sp, 1864                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa4, $ft0, $fa1
	fld.d	$fa4, $sp, 2000                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa4, $ft1, $fa1
	fld.d	$fa4, $sp, 1992                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa4, $ft14, $fa1
	fld.d	$fa4, $sp, 1496                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa4, $ft12, $fa1
	fld.d	$fa4, $sp, 1984                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa4, $ft7, $fa1
	fld.d	$fa4, $sp, 1976                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa4, $ft3, $fa1
	fld.d	$fa4, $sp, 1968                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa4, $ft4, $fa1
	fld.d	$fa4, $sp, 1960                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa4, $ft6, $fa1
	fmul.d	$fa2, $fa2, $fa0
	fadd.d	$fa4, $fa1, $fa2
	fld.d	$fa1, $sp, 1952                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa1, $ft13, $fa0
	fld.d	$fa2, $sp, 1944                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft0, $fa1
	fld.d	$fa2, $sp, 1936                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft1, $fa1
	fld.d	$fa2, $sp, 1928                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft14, $fa1
	fld.d	$fa2, $sp, 1920                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft12, $fa1
	fld.d	$fa2, $sp, 1912                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft7, $fa1
	fld.d	$fa2, $sp, 1904                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft3, $fa1
	fld.d	$fa2, $sp, 1896                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft4, $fa1
	fld.d	$fa2, $sp, 1488                 # 8-byte Folded Reload
	fmadd.d	$fa1, $fa2, $ft6, $fa1
	fmul.d	$fa2, $fa3, $fa0
	fadd.d	$fa3, $fa1, $fa2
	fmadd.d	$fa1, $ft13, $fs1, $fa0
	fmadd.d	$fa1, $ft0, $ft2, $fa1
	fmadd.d	$fa1, $ft1, $fa5, $fa1
	xvpickve.d	$xr2, $xr5, 1
	fmadd.d	$fa1, $ft14, $fa2, $fa1
	xvpickve.d	$xr2, $xr5, 2
	fmadd.d	$fa1, $ft12, $fa2, $fa1
	xvst	$xr5, $sp, 1216                 # 32-byte Folded Spill
	xvpickve.d	$xr2, $xr5, 3
	fmadd.d	$fa1, $ft7, $fa2, $fa1
	fmadd.d	$fa1, $ft3, $fa7, $fa1
	fst.d	$fa4, $sp, 1264                 # 8-byte Folded Spill
	fmadd.d	$fa1, $ft4, $fa4, $fa1
	fst.d	$fa3, $sp, 1256                 # 8-byte Folded Spill
	fmadd.d	$fs3, $ft6, $fa3, $fa1
	fcmp.cule.d	$fcc0, $fs3, $fa0
	fmov.d	$ft11, $fs5
	fst.d	$fs1, $sp, 1272                 # 8-byte Folded Spill
	bcnez	$fcc0, .LBB3_10
# %bb.9:                                # %if.then256
                                        #   in Loop: Header=BB3_6 Depth=2
	fsqrt.d	$fa0, $fs3
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB3_14
.LBB3_10:                               # %if.end258
                                        #   in Loop: Header=BB3_6 Depth=2
	xvld	$xr1, $sp, 1792                 # 32-byte Folded Reload
	xvld	$xr2, $sp, 1040                 # 32-byte Folded Reload
	xvfmul.d	$xr1, $xr2, $xr1
	fld.d	$fa4, $sp, 1104                 # 8-byte Folded Reload
	fadd.d	$fa4, $fa4, $fa1
	xvpickve.d	$xr2, $xr1, 1
	fld.d	$fa3, $sp, 1656                 # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa2
	fst.d	$fa3, $sp, 1656                 # 8-byte Folded Spill
	xvpickve.d	$xr2, $xr1, 2
	fld.d	$fa3, $sp, 1664                 # 8-byte Folded Reload
	fadd.d	$fa3, $fa3, $fa2
	fst.d	$fa3, $sp, 1664                 # 8-byte Folded Spill
	xvpickve.d	$xr1, $xr1, 3
	fld.d	$fs7, $sp, 1112                 # 8-byte Folded Reload
	fadd.d	$fs7, $fs7, $fa1
	xvld	$xr1, $a0, -1840                # 32-byte Folded Reload
	xvld	$xr17, $sp, 1072                # 32-byte Folded Reload
	fmul.d	$fa1, $ft9, $fa1
	fld.d	$fs6, $sp, 1120                 # 8-byte Folded Reload
	fadd.d	$fs6, $fs6, $fa1
	xvld	$xr1, $a0, -1776                # 32-byte Folded Reload
	fmul.d	$fa1, $ft9, $fa1
	fld.d	$fs5, $sp, 1128                 # 8-byte Folded Reload
	fadd.d	$fs5, $fs5, $fa1
	xvld	$xr3, $sp, 1136                 # 32-byte Folded Reload
	fmul.d	$fa1, $ft9, $fa3
	fld.d	$fa2, $sp, 1672                 # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa1
	fst.d	$fa2, $sp, 1672                 # 8-byte Folded Spill
	xvld	$xr5, $sp, 1168                 # 32-byte Folded Reload
	fmul.d	$fa1, $ft9, $fa5
	fld.d	$fa2, $sp, 1680                 # 8-byte Folded Reload
	fadd.d	$fa2, $fa2, $fa1
	fst.d	$fa2, $sp, 1680                 # 8-byte Folded Spill
	xvld	$xr1, $sp, 1824                 # 32-byte Folded Reload
	fmul.d	$fa1, $ft9, $fa1
	fld.d	$fa2, $sp, 328                  # 8-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa0, $fa2
	fld.d	$fa0, $sp, 1688                 # 8-byte Folded Reload
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $sp, 1688                 # 8-byte Folded Spill
	bcnez	$fcc0, .LBB3_18
# %bb.11:                               # %if.end261
                                        #   in Loop: Header=BB3_6 Depth=2
	movgr2fr.d	$fa0, $zero
	fcmp.ceq.d	$fcc0, $fs3, $fa0
	ori	$s8, $zero, 1
	bcnez	$fcc0, .LBB3_15
# %bb.12:                               # %if.end264
                                        #   in Loop: Header=BB3_6 Depth=2
	fld.d	$fa0, $sp, 1032                 # 8-byte Folded Reload
	fdiv.d	$fa0, $fs3, $fa0
	fclass.d	$fa1, $fa0
	movfr2gr.d	$a0, $fa1
	andi	$a0, $a0, 612
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB3_15
# %bb.13:                               # %for.body.i172.preheader
                                        #   in Loop: Header=BB3_6 Depth=2
	fst.d	$fa7, $sp, 1040                 # 8-byte Folded Spill
	fst.d	$ft2, $sp, 1072                 # 8-byte Folded Spill
	xvreplve0.d	$xr1, $xr0
	xvld	$xr2, $sp, 1792                 # 32-byte Folded Reload
	xvfmul.d	$xr1, $xr1, $xr2
	xvfadd.d	$xr28, $xr21, $xr1
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	xvld	$xr1, $a0, -1840                # 32-byte Folded Reload
	fmul.d	$fa1, $fa0, $fa1
	fadd.d	$fa2, $ft12, $fa1
	xvld	$xr1, $a0, -1776                # 32-byte Folded Reload
	fmul.d	$fa1, $fa0, $fa1
	fadd.d	$fa7, $ft7, $fa1
	fmul.d	$fa1, $fa0, $fa3
	fadd.d	$ft2, $ft3, $fa1
	fmul.d	$fa1, $fa0, $fa5
	fadd.d	$ft3, $ft4, $fa1
	xvld	$xr1, $sp, 1824                 # 32-byte Folded Reload
	fmul.d	$fa0, $fa0, $fa1
	addi.w	$s5, $s5, -1
	fadd.d	$ft4, $ft6, $fa0
	fld.d	$fs1, $sp, 1872                 # 8-byte Folded Reload
	fld.d	$ft9, $sp, 1856                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1864                 # 8-byte Folded Reload
	xvld	$xr5, $sp, 336                  # 32-byte Folded Reload
	bne	$s5, $s3, .LBB3_6
	b	.LBB3_22
.LBB3_14:                               # %call.sqrt998
                                        #   in Loop: Header=BB3_6 Depth=2
	fmov.d	$fa0, $fs3
	xvst	$xr15, $sp, 1760                # 32-byte Folded Spill
	xvst	$xr14, $sp, 1728                # 32-byte Folded Spill
	xvst	$xr20, $sp, 1696                # 32-byte Folded Spill
	xvst	$xr21, $sp, 288                 # 32-byte Folded Spill
	xvst	$xr9, $sp, 256                  # 32-byte Folded Spill
	xvst	$xr8, $sp, 224                  # 32-byte Folded Spill
	xvst	$xr22, $sp, 192                 # 32-byte Folded Spill
	fmov.d	$fs1, $ft11
	fmov.d	$fs4, $ft2
	fmov.d	$fs5, $fa7
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	fmov.d	$fa7, $fs5
	fmov.d	$ft2, $fs4
	fmov.d	$ft11, $fs1
	xvld	$xr22, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr8, $sp, 224                  # 32-byte Folded Reload
	xvld	$xr9, $sp, 256                  # 32-byte Folded Reload
	xvld	$xr21, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr20, $sp, 1696                # 32-byte Folded Reload
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	xvld	$xr11, $a0, -1808               # 32-byte Folded Reload
	xvld	$xr12, $a0, -1744               # 32-byte Folded Reload
	xvld	$xr14, $sp, 1728                # 32-byte Folded Reload
	xvld	$xr15, $sp, 1760                # 32-byte Folded Reload
	b	.LBB3_10
	.p2align	4, , 16
.LBB3_15:                               #   in Loop: Header=BB3_5 Depth=1
	move	$s3, $zero
	b	.LBB3_19
.LBB3_16:                               #   in Loop: Header=BB3_5 Depth=1
	move	$s3, $zero
	ori	$s8, $zero, 1
	fld.d	$fs5, $sp, 1128                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1120                 # 8-byte Folded Reload
	fld.d	$fs7, $sp, 1112                 # 8-byte Folded Reload
	fld.d	$fa4, $sp, 1104                 # 8-byte Folded Reload
	xvld	$xr15, $sp, 1760                # 32-byte Folded Reload
	xvld	$xr20, $sp, 1696                # 32-byte Folded Reload
	xvld	$xr11, $a0, -1808               # 32-byte Folded Reload
	xvld	$xr12, $a0, -1744               # 32-byte Folded Reload
	xvld	$xr14, $sp, 1728                # 32-byte Folded Reload
	b	.LBB3_19
.LBB3_17:                               #   in Loop: Header=BB3_5 Depth=1
	move	$s3, $zero
	ori	$s8, $zero, 1
	fld.d	$fs5, $sp, 1128                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1120                 # 8-byte Folded Reload
	fld.d	$fs7, $sp, 1112                 # 8-byte Folded Reload
	fld.d	$fa4, $sp, 1104                 # 8-byte Folded Reload
	xvori.b	$xr8, $xr10, 0
	b	.LBB3_19
.LBB3_18:                               #   in Loop: Header=BB3_5 Depth=1
	move	$s8, $zero
	ori	$s3, $zero, 1
	.p2align	4, , 16
.LBB3_19:                               # %for.end278.loopexit
                                        #   in Loop: Header=BB3_5 Depth=1
	xvst	$xr22, $sp, 192                 # 32-byte Folded Spill
	xvst	$xr8, $sp, 224                  # 32-byte Folded Spill
	xvst	$xr9, $sp, 256                  # 32-byte Folded Spill
	xvst	$xr21, $sp, 288                 # 32-byte Folded Spill
	xvst	$xr20, $sp, 1696                # 32-byte Folded Spill
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	xvst	$xr11, $a0, -1808               # 32-byte Folded Spill
	xvst	$xr12, $a0, -1744               # 32-byte Folded Spill
	xvst	$xr14, $sp, 1728                # 32-byte Folded Spill
	xvst	$xr15, $sp, 1760                # 32-byte Folded Spill
	sub.d	$s6, $s4, $s5
.LBB3_20:                               # %for.end278
                                        #   in Loop: Header=BB3_5 Depth=1
	fld.d	$fs0, $sp, 1688                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1680                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1672                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1664                 # 8-byte Folded Reload
	ldptr.w	$a4, $sp, 2396
	st.w	$s6, $s1, 1312
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fa4
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2400
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fld.d	$fa1, $sp, 1656                 # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2404
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs4
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2408
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs7
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2412
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs6
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2416
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs5
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2420
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2424
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2428
	vldi	$vr0, -912
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	bnez	$s7, .LBB3_4
# %bb.21:                               # %if.then292
                                        #   in Loop: Header=BB3_5 Depth=1
	ldptr.w	$a4, $sp, 2396
	movgr2fr.d	$fs0, $zero
	ori	$a2, $zero, 14
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs0
	xvld	$xr1, $sp, 1792                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2400
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 416                  # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2404
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 448                  # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2408
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1552                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2412
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	xvld	$xr1, $a5, -1840                # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2416
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	xvld	$xr1, $a5, -1776                # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2420
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1136                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2424
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1168                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2428
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1824                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2396
	ori	$a2, $zero, 13
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs0
	xvld	$xr1, $sp, 288                  # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2400
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 224                  # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2404
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 256                  # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2408
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 192                  # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2412
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1696                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2416
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1760                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2420
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	xvld	$xr1, $a5, -1808                # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2424
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	lu12i.w	$a5, 1
	add.d	$a5, $sp, $a5
	xvld	$xr1, $a5, -1744                # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ldptr.w	$a4, $sp, 2428
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	xvld	$xr1, $sp, 1728                 # 32-byte Folded Reload
                                        # kill: def $f1_64 killed $f1_64 killed $xr1
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	b	.LBB3_4
.LBB3_22:                               # %for.end278.split.loop.exit963
                                        #   in Loop: Header=BB3_5 Depth=1
	xvst	$xr22, $sp, 192                 # 32-byte Folded Spill
	xvst	$xr8, $sp, 224                  # 32-byte Folded Spill
	xvst	$xr9, $sp, 256                  # 32-byte Folded Spill
	xvst	$xr2, $a0, -1840                # 32-byte Folded Spill
	xvst	$xr7, $a0, -1776                # 32-byte Folded Spill
	xvst	$xr10, $sp, 1136                # 32-byte Folded Spill
	xvst	$xr11, $sp, 1168                # 32-byte Folded Spill
	xvst	$xr21, $sp, 288                 # 32-byte Folded Spill
	xvst	$xr12, $sp, 1824                # 32-byte Folded Spill
	xvst	$xr20, $sp, 1696                # 32-byte Folded Spill
	xvst	$xr14, $sp, 1728                # 32-byte Folded Spill
	xvst	$xr15, $sp, 1760                # 32-byte Folded Spill
	move	$s7, $zero
	xvpickve.d	$xr0, $xr28, 1
	xvst	$xr0, $sp, 416                  # 32-byte Folded Spill
	xvpickve.d	$xr0, $xr28, 2
	xvst	$xr0, $sp, 448                  # 32-byte Folded Spill
	xvst	$xr28, $sp, 1792                # 32-byte Folded Spill
	xvpickve.d	$xr0, $xr28, 3
	xvst	$xr0, $sp, 1552                 # 32-byte Folded Spill
	ori	$s3, $zero, 1
	ori	$s8, $zero, 1
	b	.LBB3_20
.LBB3_23:                               # %while.end
	addi.d	$sp, $sp, 1200
	fld.d	$fs7, $sp, 1880                 # 8-byte Folded Reload
	fld.d	$fs6, $sp, 1888                 # 8-byte Folded Reload
	fld.d	$fs5, $sp, 1896                 # 8-byte Folded Reload
	fld.d	$fs4, $sp, 1904                 # 8-byte Folded Reload
	fld.d	$fs3, $sp, 1912                 # 8-byte Folded Reload
	fld.d	$fs2, $sp, 1920                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB3_24:                               # %call.sqrt
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	b	.LBB3_1
.Lfunc_end3:
	.size	CACG, .Lfunc_end3-CACG
                                        # -- End function
	.globl	CG                              # -- Begin function CG
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	CG,@function
CG:                                     # @CG
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 8                    # 8-byte Folded Spill
	fmov.d	$fs3, $fa2
	fmov.d	$fs0, $fa1
	fmov.d	$fs1, $fa0
	move	$a4, $a3
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$a2, $zero, 12
	move	$a3, $fp
	pcaddu18i	$ra, %call36(residual)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 12
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(scale_grid)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(norm)
	jirl	$ra, $ra, 0
	fmov.d	$fs4, $fa0
	ori	$a2, $zero, 13
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	movgr2fr.d	$fs5, $zero
	fcmp.ceq.d	$fcc0, $fs4, $fs5
	bcnez	$fcc0, .LBB4_9
# %bb.1:                                # %while.body.lr.ph
	fmov.d	$fs2, $fa0
	fmul.d	$fs4, $fs3, $fs4
	ori	$s2, $zero, 200
	.p2align	4, , 16
.LBB4_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s1, 1312
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 1312
	ori	$a2, $zero, 16
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(apply_op)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 16
	ori	$a3, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fcmp.ceq.d	$fcc0, $fa0, $fs5
	bcnez	$fcc0, .LBB4_9
# %bb.3:                                # %if.end8
                                        #   in Loop: Header=BB4_2 Depth=1
	fdiv.d	$fs3, $fs2, $fa0
	fclass.d	$fa0, $fs3
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB4_9
# %bb.4:                                # %if.end11
                                        #   in Loop: Header=BB4_2 Depth=1
	vldi	$vr0, -912
	ori	$a4, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $fp
	move	$a3, $fp
	fmov.d	$fa1, $fs3
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	fneg.d	$fa1, $fs3
	ori	$a2, $zero, 13
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	ori	$a4, $zero, 16
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(norm)
	jirl	$ra, $ra, 0
	fcmp.ceq.d	$fcc0, $fa0, $fs5
	bcnez	$fcc0, .LBB4_9
# %bb.5:                                # %if.end11
                                        #   in Loop: Header=BB4_2 Depth=1
	fcmp.clt.d	$fcc0, $fa0, $fs4
	bcnez	$fcc0, .LBB4_9
# %bb.6:                                # %if.end18
                                        #   in Loop: Header=BB4_2 Depth=1
	ori	$a2, $zero, 13
	ori	$a3, $zero, 13
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(dot)
	jirl	$ra, $ra, 0
	fcmp.ceq.d	$fcc0, $fa0, $fs5
	bcnez	$fcc0, .LBB4_9
# %bb.7:                                # %if.end22
                                        #   in Loop: Header=BB4_2 Depth=1
	fmov.d	$fs3, $fa0
	fdiv.d	$fa1, $fa0, $fs2
	fclass.d	$fa0, $fa1
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB4_9
# %bb.8:                                # %cleanup31
                                        #   in Loop: Header=BB4_2 Depth=1
	ori	$a2, $zero, 14
	vldi	$vr0, -912
	ori	$a3, $zero, 13
	ori	$a4, $zero, 14
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(add_grids)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s2, -1
	fmov.d	$fs2, $fs3
	bnez	$s2, .LBB4_2
.LBB4_9:                                # %while.end
	fld.d	$fs5, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs4, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end4:
	.size	CG, .Lfunc_end4-CG
                                        # -- End function
	.globl	IterativeSolver                 # -- Begin function IterativeSolver
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	IterativeSolver,@function
IterativeSolver:                        # @IterativeSolver
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 8                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa1
	fmov.d	$fs1, $fa0
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	pcaddu18i	$ra, %call36(smooth)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	move	$a3, $fp
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs0
	fld.d	$fs1, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(smooth)
	jr	$t8
.Lfunc_end5:
	.size	IterativeSolver, .Lfunc_end5-IterativeSolver
                                        # -- End function
	.globl	IterativeSolver_NumGrids        # -- Begin function IterativeSolver_NumGrids
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	IterativeSolver_NumGrids,@function
IterativeSolver_NumGrids:               # @IterativeSolver_NumGrids
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end6:
	.size	IterativeSolver_NumGrids, .Lfunc_end6-IterativeSolver_NumGrids
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
