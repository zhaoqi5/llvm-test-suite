	.file	"rem.c"
	.text
	.globl	gcd                             # -- Begin function gcd
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gcd,@function
gcd:                                    # @gcd
# %bb.0:                                # %entry
	.p2align	4, , 16
.LBB0_1:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a1
	mod.d	$a1, $a0, $a1
	move	$a0, $a2
	bnez	$a1, .LBB0_1
# %bb.2:                                # %if.then
	move	$a0, $a2
	ret
.Lfunc_end0:
	.size	gcd, .Lfunc_end0-gcd
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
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
	move	$s6, $zero
	ori	$s7, $zero, 100
	vrepli.w	$vr0, 1
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	ori	$s8, $zero, 1
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_1:                                # %cleanup898
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.w	$s6, $s6, 1
.LBB1_2:                                # %for.inc
                                        #   in Loop: Header=BB1_3 Depth=1
	bgeu	$s6, $s7, .LBB1_197
.LBB1_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_14 Depth 2
                                        #     Child Loop BB1_18 Depth 2
                                        #     Child Loop BB1_21 Depth 2
                                        #     Child Loop BB1_25 Depth 2
                                        #     Child Loop BB1_29 Depth 2
                                        #     Child Loop BB1_32 Depth 2
                                        #     Child Loop BB1_35 Depth 2
                                        #     Child Loop BB1_39 Depth 2
                                        #     Child Loop BB1_42 Depth 2
                                        #     Child Loop BB1_45 Depth 2
                                        #     Child Loop BB1_49 Depth 2
                                        #     Child Loop BB1_52 Depth 2
                                        #     Child Loop BB1_55 Depth 2
                                        #     Child Loop BB1_59 Depth 2
                                        #     Child Loop BB1_62 Depth 2
                                        #     Child Loop BB1_65 Depth 2
                                        #     Child Loop BB1_69 Depth 2
                                        #     Child Loop BB1_72 Depth 2
                                        #     Child Loop BB1_75 Depth 2
                                        #     Child Loop BB1_79 Depth 2
                                        #     Child Loop BB1_82 Depth 2
                                        #     Child Loop BB1_85 Depth 2
                                        #     Child Loop BB1_89 Depth 2
                                        #     Child Loop BB1_92 Depth 2
                                        #     Child Loop BB1_97 Depth 2
                                        #     Child Loop BB1_100 Depth 2
                                        #     Child Loop BB1_103 Depth 2
                                        #     Child Loop BB1_108 Depth 2
                                        #     Child Loop BB1_111 Depth 2
                                        #     Child Loop BB1_114 Depth 2
                                        #     Child Loop BB1_119 Depth 2
                                        #     Child Loop BB1_122 Depth 2
                                        #     Child Loop BB1_125 Depth 2
                                        #     Child Loop BB1_130 Depth 2
                                        #     Child Loop BB1_133 Depth 2
                                        #     Child Loop BB1_136 Depth 2
                                        #     Child Loop BB1_141 Depth 2
                                        #     Child Loop BB1_144 Depth 2
                                        #     Child Loop BB1_147 Depth 2
                                        #     Child Loop BB1_152 Depth 2
                                        #     Child Loop BB1_155 Depth 2
                                        #     Child Loop BB1_158 Depth 2
                                        #     Child Loop BB1_163 Depth 2
                                        #     Child Loop BB1_166 Depth 2
                                        #     Child Loop BB1_169 Depth 2
                                        #     Child Loop BB1_174 Depth 2
                                        #     Child Loop BB1_177 Depth 2
                                        #     Child Loop BB1_180 Depth 2
                                        #     Child Loop BB1_183 Depth 2
                                        #     Child Loop BB1_186 Depth 2
                                        #     Child Loop BB1_189 Depth 2
                                        #     Child Loop BB1_193 Depth 2
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_2
# %bb.4:                                # %if.end
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s5, $a0
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	vinsgr2vr.w	$vr0, $fp, 0
	vinsgr2vr.w	$vr0, $s2, 1
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	vand.v	$vr0, $vr0, $vr1
	vseqi.w	$vr0, $vr0, 0
	vinsgr2vr.w	$vr1, $s0, 0
	vinsgr2vr.w	$vr1, $a0, 1
	vneg.w	$vr2, $vr1
	vbitsel.v	$vr0, $vr1, $vr2, $vr0
	vpickve2gr.w	$s2, $vr0, 0
	vpickve2gr.w	$s0, $vr0, 1
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	andi	$fp, $a0, 1
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	sub.w	$a1, $zero, $a0
	maskeqz	$a2, $a0, $fp
	masknez	$a1, $a1, $fp
	or	$fp, $a1, $a2
	mod.wu	$a1, $s4, $s5
	bstrpick.d	$a3, $a1, 31, 0
	mod.wu	$a2, $s3, $s5
	bstrpick.d	$a4, $a2, 31, 0
	add.d	$a3, $a4, $a3
	slli.d	$a4, $a3, 31
	bstrpick.d	$a6, $s3, 31, 0
	bstrpick.d	$a5, $s4, 31, 0
	bltz	$a4, .LBB1_7
# %bb.5:                                # %lor.lhs.false71
                                        #   in Loop: Header=BB1_3 Depth=1
	add.d	$a4, $a6, $a5
	slli.d	$a7, $a4, 31
	bltz	$a7, .LBB1_7
# %bb.6:                                # %lor.lhs.false74
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.w	$a3, $a3, 0
	mod.wu	$a3, $a3, $s5
	addi.w	$a4, $a4, 0
	mod.wu	$a4, $a4, $s5
	bne	$a3, $a4, .LBB1_202
.LBB1_7:                                # %if.end86
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a3, $s1, 31, 0
	add.d	$a4, $a3, $a6
	slli.d	$a7, $a4, 31
	bltz	$a7, .LBB1_10
# %bb.8:                                # %if.end86
                                        #   in Loop: Header=BB1_3 Depth=1
	bltu	$s4, $s1, .LBB1_10
# %bb.9:                                # %lor.lhs.false92
                                        #   in Loop: Header=BB1_3 Depth=1
	sub.w	$a7, $s4, $s1
	addi.w	$a4, $a4, 0
	mod.wu	$a4, $a4, $s5
	xor	$a4, $a1, $a4
	sltui	$a4, $a4, 1
	sltu	$t0, $a4, $s5
	masknez	$t0, $s5, $t0
	sub.w	$a4, $a4, $t0
	mod.wu	$a7, $a7, $s5
	xor	$a7, $a7, $a2
	sltui	$a7, $a7, 1
	bne	$a4, $a7, .LBB1_198
.LBB1_10:                               # %if.end109
                                        #   in Loop: Header=BB1_3 Depth=1
	mulw.d.wu	$a4, $s5, $s3
	srli.d	$a7, $a4, 32
	bnez	$a7, .LBB1_13
# %bb.11:                               # %lor.lhs.false112
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a4, $a4, 31, 0
	add.d	$a4, $a4, $a5
	slli.d	$a7, $a4, 31
	bltz	$a7, .LBB1_13
# %bb.12:                               # %lor.lhs.false117
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.w	$a4, $a4, 0
	mod.wu	$a4, $a4, $s5
	bne	$a1, $a4, .LBB1_203
.LBB1_13:                               # %if.end128
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a4, $s5, 31, 0
	move	$a7, $fp
	move	$t1, $a4
	.p2align	4, , 16
.LBB1_14:                               # %while.cond.i
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $t1
	mod.d	$t1, $a7, $t1
	move	$a7, $t0
	bnez	$t1, .LBB1_14
# %bb.15:                               # %gcd.exit
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$t0, $s8, .LBB1_24
# %bb.16:                               # %gcd.exit
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$a0, .LBB1_24
# %bb.17:                               # %lor.lhs.false137
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $s2
	move	$t1, $fp
	.p2align	4, , 16
.LBB1_18:                               # %while.cond.i697
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $t1
	mod.d	$t1, $a7, $t1
	move	$a7, $t0
	bnez	$t1, .LBB1_18
# %bb.19:                               # %gcd.exit702
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$t0, $fp, .LBB1_24
# %bb.20:                               # %lor.lhs.false144
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $s0
	move	$t1, $fp
	.p2align	4, , 16
.LBB1_21:                               # %while.cond.i703
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $t1
	mod.d	$t1, $a7, $t1
	move	$a7, $t0
	bnez	$t1, .LBB1_21
# %bb.22:                               # %gcd.exit708
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$t0, $fp, .LBB1_24
# %bb.23:                               # %lor.lhs.false151
                                        #   in Loop: Header=BB1_3 Depth=1
	div.w	$a7, $s0, $fp
	div.w	$t0, $s2, $fp
	mod.wu	$t1, $s2, $s5
	vinsgr2vr.w	$vr0, $t1, 0
	mod.wu	$t0, $t0, $s5
	vinsgr2vr.w	$vr0, $t0, 1
	mod.wu	$t0, $s0, $s5
	vinsgr2vr.w	$vr1, $t0, 0
	mod.wu	$a7, $a7, $s5
	vinsgr2vr.w	$vr1, $a7, 1
	vseq.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr1, $xr0
	vxori.b	$vr0, $vr0, 255
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a7, $vr1, 0
	vpickve2gr.d	$t0, $vr0, 1
	beq	$a7, $t0, .LBB1_204
	.p2align	4, , 16
.LBB1_24:                               # %if.end168
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $a3
	move	$t0, $a4
	.p2align	4, , 16
.LBB1_25:                               # %while.cond.i709
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t1, $t0
	mod.du	$t0, $a7, $t0
	move	$a7, $t1
	bnez	$t0, .LBB1_25
# %bb.26:                               # %gcd.exit714
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $fp
	move	$t0, $a4
	bne	$t1, $s8, .LBB1_35
# %bb.27:                               # %gcd.exit714
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $fp
	move	$t0, $a4
	beqz	$s1, .LBB1_35
# %bb.28:                               # %lor.lhs.false177
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $s2
	move	$t0, $a3
	.p2align	4, , 16
.LBB1_29:                               # %while.cond.i715
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t1, $t0
	mod.d	$t0, $a7, $t0
	move	$a7, $t1
	bnez	$t0, .LBB1_29
# %bb.30:                               # %gcd.exit720
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $fp
	move	$t0, $a4
	bne	$t1, $a3, .LBB1_35
# %bb.31:                               # %lor.lhs.false184
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $s0
	move	$t0, $a3
	.p2align	4, , 16
.LBB1_32:                               # %while.cond.i721
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t1, $t0
	mod.d	$t0, $a7, $t0
	move	$a7, $t1
	bnez	$t0, .LBB1_32
# %bb.33:                               # %gcd.exit726
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $fp
	move	$t0, $a4
	bne	$t1, $a3, .LBB1_35
# %bb.34:                               # %lor.lhs.false191
                                        #   in Loop: Header=BB1_3 Depth=1
	div.wu	$a7, $s0, $s1
	div.wu	$t0, $s2, $s1
	mod.wu	$t1, $s2, $s5
	vinsgr2vr.w	$vr0, $t1, 0
	mod.wu	$t0, $t0, $s5
	vinsgr2vr.w	$vr0, $t0, 1
	mod.wu	$t0, $s0, $s5
	vinsgr2vr.w	$vr1, $t0, 0
	mod.wu	$a7, $a7, $s5
	vinsgr2vr.w	$vr1, $a7, 1
	vseq.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr1, $xr0
	vxori.b	$vr0, $vr0, 255
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$t1, $vr1, 0
	vpickve2gr.d	$t2, $vr0, 1
	move	$a7, $fp
	move	$t0, $a4
	beq	$t1, $t2, .LBB1_205
	.p2align	4, , 16
.LBB1_35:                               # %while.cond.i727
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t1, $t0
	mod.d	$t0, $a7, $t0
	move	$a7, $t1
	bnez	$t0, .LBB1_35
# %bb.36:                               # %gcd.exit732
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $a3
	move	$t0, $a4
	bne	$t1, $s8, .LBB1_45
# %bb.37:                               # %gcd.exit732
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $a3
	move	$t0, $a4
	beqz	$a0, .LBB1_45
# %bb.38:                               # %lor.lhs.false217
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $s2
	move	$t0, $fp
	.p2align	4, , 16
.LBB1_39:                               # %while.cond.i733
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t1, $t0
	mod.d	$t0, $a7, $t0
	move	$a7, $t1
	bnez	$t0, .LBB1_39
# %bb.40:                               # %gcd.exit738
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $a3
	move	$t0, $a4
	bne	$t1, $fp, .LBB1_45
# %bb.41:                               # %lor.lhs.false224
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_42:                               # %while.cond.i739
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t1, $a7
	mod.d	$a7, $a6, $a7
	move	$a6, $t1
	bnez	$a7, .LBB1_42
# %bb.43:                               # %gcd.exit744
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $a3
	move	$t0, $a4
	bne	$t1, $fp, .LBB1_45
# %bb.44:                               # %lor.lhs.false231
                                        #   in Loop: Header=BB1_3 Depth=1
	div.w	$a6, $s2, $fp
	div.wu	$a7, $s3, $fp
	mod.wu	$a7, $a7, $s5
	mod.wu	$a6, $a6, $s5
	mod.wu	$t0, $s2, $s5
	xor	$t0, $t0, $a2
	sltui	$t0, $t0, 1
	xor	$a6, $a6, $a7
	sltu	$a6, $zero, $a6
	xor	$a6, $t0, $a6
	move	$a7, $a3
	move	$t0, $a4
	beqz	$a6, .LBB1_206
	.p2align	4, , 16
.LBB1_45:                               # %while.cond.i745
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t1, $t0
	mod.du	$t0, $a7, $t0
	move	$a7, $t1
	bnez	$t0, .LBB1_45
# %bb.46:                               # %gcd.exit750
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $fp
	move	$a7, $a4
	bne	$t1, $s8, .LBB1_55
# %bb.47:                               # %gcd.exit750
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $fp
	move	$a7, $a4
	beqz	$s1, .LBB1_55
# %bb.48:                               # %lor.lhs.false257
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $s2
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_49:                               # %while.cond.i751
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a7
	mod.d	$a7, $a6, $a7
	move	$a6, $t0
	bnez	$a7, .LBB1_49
# %bb.50:                               # %gcd.exit756
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $fp
	move	$a7, $a4
	bne	$t0, $a3, .LBB1_55
# %bb.51:                               # %lor.lhs.false264
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a6, $s3, 31, 0
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_52:                               # %while.cond.i757
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a7
	mod.du	$a7, $a6, $a7
	move	$a6, $t0
	bnez	$a7, .LBB1_52
# %bb.53:                               # %gcd.exit762
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $fp
	move	$a7, $a4
	bne	$t0, $a3, .LBB1_55
# %bb.54:                               # %lor.lhs.false271
                                        #   in Loop: Header=BB1_3 Depth=1
	div.wu	$a6, $s2, $s1
	div.wu	$a7, $s3, $s1
	mod.wu	$a7, $a7, $s5
	mod.wu	$a6, $a6, $s5
	mod.wu	$t0, $s2, $s5
	xor	$t0, $t0, $a2
	sltui	$t0, $t0, 1
	xor	$a6, $a6, $a7
	sltu	$a6, $zero, $a6
	xor	$t0, $t0, $a6
	move	$a6, $fp
	move	$a7, $a4
	beqz	$t0, .LBB1_207
	.p2align	4, , 16
.LBB1_55:                               # %while.cond.i763
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a7
	mod.d	$a7, $a6, $a7
	move	$a6, $t0
	bnez	$a7, .LBB1_55
# %bb.56:                               # %gcd.exit768
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $a3
	move	$a7, $a4
	bne	$t0, $s8, .LBB1_65
# %bb.57:                               # %gcd.exit768
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $a3
	move	$a7, $a4
	beqz	$a0, .LBB1_65
# %bb.58:                               # %lor.lhs.false297
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $fp
	.p2align	4, , 16
.LBB1_59:                               # %while.cond.i769
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a6
	mod.d	$a6, $a5, $a6
	move	$a5, $t0
	bnez	$a6, .LBB1_59
# %bb.60:                               # %gcd.exit774
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $a3
	move	$a7, $a4
	bne	$t0, $fp, .LBB1_65
# %bb.61:                               # %lor.lhs.false304
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $s0
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_62:                               # %while.cond.i775
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a5, $a7
	mod.d	$a7, $a6, $a7
	move	$a6, $a5
	bnez	$a7, .LBB1_62
# %bb.63:                               # %gcd.exit780
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a6, $a3
	move	$a7, $a4
	bne	$a5, $fp, .LBB1_65
# %bb.64:                               # %lor.lhs.false311
                                        #   in Loop: Header=BB1_3 Depth=1
	div.wu	$a5, $s4, $fp
	mod.wu	$a5, $a5, $s5
	div.w	$a6, $s0, $fp
	mod.wu	$a6, $a6, $s5
	mod.wu	$a7, $s0, $s5
	xor	$a7, $a1, $a7
	sltui	$a7, $a7, 1
	xor	$a5, $a5, $a6
	sltu	$a5, $zero, $a5
	xor	$a5, $a7, $a5
	move	$a6, $a3
	move	$a7, $a4
	beqz	$a5, .LBB1_208
	.p2align	4, , 16
.LBB1_65:                               # %while.cond.i781
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t0, $a7
	mod.du	$a7, $a6, $a7
	move	$a6, $t0
	bnez	$a7, .LBB1_65
# %bb.66:                               # %gcd.exit786
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $fp
	move	$a6, $a4
	bne	$t0, $s8, .LBB1_75
# %bb.67:                               # %gcd.exit786
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $fp
	move	$a6, $a4
	beqz	$s1, .LBB1_75
# %bb.68:                               # %lor.lhs.false337
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a5, $s4, 31, 0
	move	$a6, $a3
	.p2align	4, , 16
.LBB1_69:                               # %while.cond.i787
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $a6
	mod.du	$a6, $a5, $a6
	move	$a5, $a7
	bnez	$a6, .LBB1_69
# %bb.70:                               # %gcd.exit792
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $fp
	move	$a6, $a4
	bne	$a7, $a3, .LBB1_75
# %bb.71:                               # %lor.lhs.false344
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s0
	move	$a6, $a3
	.p2align	4, , 16
.LBB1_72:                               # %while.cond.i793
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $a6
	mod.d	$a6, $a5, $a6
	move	$a5, $a7
	bnez	$a6, .LBB1_72
# %bb.73:                               # %gcd.exit798
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $fp
	move	$a6, $a4
	bne	$a7, $a3, .LBB1_75
# %bb.74:                               # %lor.lhs.false351
                                        #   in Loop: Header=BB1_3 Depth=1
	div.wu	$a5, $s4, $s1
	mod.wu	$a5, $a5, $s5
	div.wu	$a6, $s0, $s1
	mod.wu	$a6, $a6, $s5
	mod.wu	$a7, $s0, $s5
	xor	$a7, $a1, $a7
	sltui	$a7, $a7, 1
	xor	$a5, $a5, $a6
	sltu	$a5, $zero, $a5
	xor	$a7, $a7, $a5
	move	$a5, $fp
	move	$a6, $a4
	beqz	$a7, .LBB1_209
	.p2align	4, , 16
.LBB1_75:                               # %while.cond.i799
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $a6
	mod.d	$a6, $a5, $a6
	move	$a5, $a7
	bnez	$a6, .LBB1_75
# %bb.76:                               # %gcd.exit804
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a3
	move	$a6, $a4
	bne	$a7, $s8, .LBB1_85
# %bb.77:                               # %gcd.exit804
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a3
	move	$a6, $a4
	beqz	$a0, .LBB1_85
# %bb.78:                               # %lor.lhs.false377
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a5, $s4, 31, 0
	move	$a6, $fp
	.p2align	4, , 16
.LBB1_79:                               # %while.cond.i805
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $a6
	mod.d	$a6, $a5, $a6
	move	$a5, $a7
	bnez	$a6, .LBB1_79
# %bb.80:                               # %gcd.exit810
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a3
	move	$a6, $a4
	bne	$a7, $fp, .LBB1_85
# %bb.81:                               # %lor.lhs.false384
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a5, $s3, 31, 0
	move	$a6, $fp
	.p2align	4, , 16
.LBB1_82:                               # %while.cond.i811
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $a6
	mod.d	$a6, $a5, $a6
	move	$a5, $a7
	bnez	$a6, .LBB1_82
# %bb.83:                               # %gcd.exit816
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a3
	move	$a6, $a4
	bne	$a7, $fp, .LBB1_85
# %bb.84:                               # %lor.lhs.false391
                                        #   in Loop: Header=BB1_3 Depth=1
	xor	$a5, $a1, $a2
	sltui	$a5, $a5, 1
	div.wu	$a6, $s4, $fp
	div.wu	$a7, $s3, $fp
	mod.wu	$a7, $a7, $s5
	mod.wu	$a6, $a6, $s5
	xor	$a6, $a6, $a7
	sltu	$a6, $zero, $a6
	xor	$a7, $a5, $a6
	move	$a5, $a3
	move	$a6, $a4
	beqz	$a7, .LBB1_210
	.p2align	4, , 16
.LBB1_85:                               # %while.cond.i817
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $a6
	mod.du	$a6, $a5, $a6
	move	$a5, $a7
	bnez	$a6, .LBB1_85
# %bb.86:                               # %gcd.exit822
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a7, $s8, .LBB1_95
# %bb.87:                               # %gcd.exit822
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s1, .LBB1_95
# %bb.88:                               # %lor.lhs.false417
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a5, $s4, 31, 0
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_89:                               # %while.cond.i823
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.du	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_89
# %bb.90:                               # %gcd.exit828
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_95
# %bb.91:                               # %lor.lhs.false424
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a5, $s3, 31, 0
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_92:                               # %while.cond.i829
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.du	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_92
# %bb.93:                               # %gcd.exit834
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_95
# %bb.94:                               # %lor.lhs.false431
                                        #   in Loop: Header=BB1_3 Depth=1
	xor	$a5, $a1, $a2
	sltui	$a5, $a5, 1
	div.wu	$a6, $s4, $s1
	div.wu	$a7, $s3, $s1
	mod.wu	$a7, $a7, $s5
	mod.wu	$a6, $a6, $s5
	xor	$a6, $a6, $a7
	sltu	$a6, $zero, $a6
	xor	$a5, $a5, $a6
	beqz	$a5, .LBB1_211
	.p2align	4, , 16
.LBB1_95:                               # %if.end448
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$a0, .LBB1_106
# %bb.96:                               # %lor.lhs.false451
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s2
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_97:                               # %while.cond.i835
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_97
# %bb.98:                               # %gcd.exit840
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $fp, .LBB1_106
# %bb.99:                               # %lor.lhs.false458
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s0
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_100:                              # %while.cond.i841
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_100
# %bb.101:                              # %gcd.exit846
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $fp, .LBB1_106
# %bb.102:                              # %while.cond.i847.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a4
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_103:                              # %while.cond.i847
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_103
# %bb.104:                              # %gcd.exit852
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $fp, .LBB1_106
# %bb.105:                              # %lor.lhs.false472
                                        #   in Loop: Header=BB1_3 Depth=1
	div.wu	$a5, $s5, $fp
	div.w	$a6, $s0, $fp
	div.w	$a7, $s2, $fp
	mod.wu	$a7, $a7, $a5
	mod.wu	$t0, $s2, $s5
	vinsgr2vr.w	$vr0, $t0, 0
	vinsgr2vr.w	$vr0, $a7, 1
	mod.wu	$a5, $a6, $a5
	mod.wu	$a6, $s0, $s5
	vinsgr2vr.w	$vr1, $a6, 0
	vinsgr2vr.w	$vr1, $a5, 1
	vseq.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr1, $xr0
	vxori.b	$vr0, $vr0, 255
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a5, $vr1, 0
	vpickve2gr.d	$a6, $vr0, 1
	beq	$a5, $a6, .LBB1_212
	.p2align	4, , 16
.LBB1_106:                              # %if.end491
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s1, .LBB1_117
# %bb.107:                              # %lor.lhs.false494
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s2
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_108:                              # %while.cond.i853
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_108
# %bb.109:                              # %gcd.exit858
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_117
# %bb.110:                              # %lor.lhs.false501
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s0
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_111:                              # %while.cond.i859
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_111
# %bb.112:                              # %gcd.exit864
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_117
# %bb.113:                              # %while.cond.i865.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a4
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_114:                              # %while.cond.i865
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.du	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_114
# %bb.115:                              # %gcd.exit870
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_117
# %bb.116:                              # %lor.lhs.false515
                                        #   in Loop: Header=BB1_3 Depth=1
	div.wu	$a5, $s2, $s1
	div.wu	$a6, $s5, $s1
	div.wu	$a7, $s0, $s1
	mod.wu	$a5, $a5, $a6
	mod.wu	$t0, $s2, $s5
	vinsgr2vr.w	$vr0, $t0, 0
	vinsgr2vr.w	$vr0, $a5, 1
	mod.wu	$a5, $a7, $a6
	mod.wu	$a6, $s0, $s5
	vinsgr2vr.w	$vr1, $a6, 0
	vinsgr2vr.w	$vr1, $a5, 1
	vseq.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr1, $xr0
	vxori.b	$vr0, $vr0, 255
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a5, $vr1, 0
	vpickve2gr.d	$a6, $vr0, 1
	beq	$a5, $a6, .LBB1_213
	.p2align	4, , 16
.LBB1_117:                              # %if.end534
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$a0, .LBB1_128
# %bb.118:                              # %lor.lhs.false537
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s2
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_119:                              # %while.cond.i871
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_119
# %bb.120:                              # %gcd.exit876
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $fp, .LBB1_128
# %bb.121:                              # %lor.lhs.false544
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a5, $s3, 31, 0
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_122:                              # %while.cond.i877
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_122
# %bb.123:                              # %gcd.exit882
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $fp, .LBB1_128
# %bb.124:                              # %while.cond.i883.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a4
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_125:                              # %while.cond.i883
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_125
# %bb.126:                              # %gcd.exit888
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $fp, .LBB1_128
# %bb.127:                              # %lor.lhs.false558
                                        #   in Loop: Header=BB1_3 Depth=1
	div.w	$a5, $s2, $fp
	div.wu	$a6, $s5, $fp
	div.wu	$a7, $s3, $fp
	mod.wu	$a7, $a7, $a6
	mod.wu	$a5, $a5, $a6
	mod.wu	$a6, $s2, $s5
	xor	$a6, $a6, $a2
	sltui	$a6, $a6, 1
	xor	$a5, $a5, $a7
	sltu	$a5, $zero, $a5
	xor	$a5, $a6, $a5
	beqz	$a5, .LBB1_214
	.p2align	4, , 16
.LBB1_128:                              # %if.end577
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s1, .LBB1_139
# %bb.129:                              # %lor.lhs.false580
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s2
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_130:                              # %while.cond.i889
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_130
# %bb.131:                              # %gcd.exit894
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_139
# %bb.132:                              # %lor.lhs.false587
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a5, $s3, 31, 0
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_133:                              # %while.cond.i895
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.du	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_133
# %bb.134:                              # %gcd.exit900
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_139
# %bb.135:                              # %while.cond.i901.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a4
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_136:                              # %while.cond.i901
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.du	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_136
# %bb.137:                              # %gcd.exit906
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_139
# %bb.138:                              # %lor.lhs.false601
                                        #   in Loop: Header=BB1_3 Depth=1
	div.wu	$a5, $s2, $s1
	div.wu	$a6, $s5, $s1
	div.wu	$a7, $s3, $s1
	mod.wu	$a7, $a7, $a6
	mod.wu	$a5, $a5, $a6
	mod.wu	$a6, $s2, $s5
	xor	$a6, $a6, $a2
	sltui	$a6, $a6, 1
	xor	$a5, $a5, $a7
	sltu	$a5, $zero, $a5
	xor	$a5, $a6, $a5
	beqz	$a5, .LBB1_215
	.p2align	4, , 16
.LBB1_139:                              # %if.end620
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$a0, .LBB1_150
# %bb.140:                              # %lor.lhs.false623
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a5, $s4, 31, 0
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_141:                              # %while.cond.i907
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_141
# %bb.142:                              # %gcd.exit912
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $fp, .LBB1_150
# %bb.143:                              # %lor.lhs.false630
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s0
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_144:                              # %while.cond.i913
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_144
# %bb.145:                              # %gcd.exit918
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $fp, .LBB1_150
# %bb.146:                              # %while.cond.i919.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a4
	move	$a7, $fp
	.p2align	4, , 16
.LBB1_147:                              # %while.cond.i919
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_147
# %bb.148:                              # %gcd.exit924
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $fp, .LBB1_150
# %bb.149:                              # %lor.lhs.false644
                                        #   in Loop: Header=BB1_3 Depth=1
	div.wu	$a5, $s4, $fp
	div.wu	$a6, $s5, $fp
	mod.wu	$a5, $a5, $a6
	div.w	$a7, $s0, $fp
	mod.wu	$a6, $a7, $a6
	mod.wu	$a7, $s0, $s5
	xor	$a7, $a1, $a7
	sltui	$a7, $a7, 1
	xor	$a5, $a5, $a6
	sltu	$a5, $zero, $a5
	xor	$a5, $a7, $a5
	beqz	$a5, .LBB1_216
	.p2align	4, , 16
.LBB1_150:                              # %if.end663
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s1, .LBB1_161
# %bb.151:                              # %lor.lhs.false666
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a5, $s4, 31, 0
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_152:                              # %while.cond.i925
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.du	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_152
# %bb.153:                              # %gcd.exit930
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_161
# %bb.154:                              # %lor.lhs.false673
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $s0
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_155:                              # %while.cond.i931
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.d	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_155
# %bb.156:                              # %gcd.exit936
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_161
# %bb.157:                              # %while.cond.i937.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a5, $a4
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_158:                              # %while.cond.i937
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a7
	mod.du	$a7, $a5, $a7
	move	$a5, $a6
	bnez	$a7, .LBB1_158
# %bb.159:                              # %gcd.exit942
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a6, $a3, .LBB1_161
# %bb.160:                              # %lor.lhs.false687
                                        #   in Loop: Header=BB1_3 Depth=1
	div.wu	$a5, $s4, $s1
	div.wu	$a6, $s5, $s1
	mod.wu	$a5, $a5, $a6
	div.wu	$a7, $s0, $s1
	mod.wu	$a6, $a7, $a6
	mod.wu	$a7, $s0, $s5
	xor	$a7, $a1, $a7
	sltui	$a7, $a7, 1
	xor	$a5, $a5, $a6
	sltu	$a5, $zero, $a5
	xor	$a5, $a7, $a5
	beqz	$a5, .LBB1_217
	.p2align	4, , 16
.LBB1_161:                              # %if.end706
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$a0, .LBB1_172
# %bb.162:                              # %lor.lhs.false709
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a0, $s4, 31, 0
	move	$a6, $fp
	.p2align	4, , 16
.LBB1_163:                              # %while.cond.i943
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a5, $a6
	mod.d	$a6, $a0, $a6
	move	$a0, $a5
	bnez	$a6, .LBB1_163
# %bb.164:                              # %gcd.exit948
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a5, $fp, .LBB1_172
# %bb.165:                              # %lor.lhs.false716
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a0, $s3, 31, 0
	move	$a6, $fp
	.p2align	4, , 16
.LBB1_166:                              # %while.cond.i949
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a5, $a6
	mod.d	$a6, $a0, $a6
	move	$a0, $a5
	bnez	$a6, .LBB1_166
# %bb.167:                              # %gcd.exit954
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a5, $fp, .LBB1_172
# %bb.168:                              # %while.cond.i955.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $a4
	move	$a6, $fp
	.p2align	4, , 16
.LBB1_169:                              # %while.cond.i955
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a5, $a6
	mod.d	$a6, $a0, $a6
	move	$a0, $a5
	bnez	$a6, .LBB1_169
# %bb.170:                              # %gcd.exit960
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a5, $fp, .LBB1_172
# %bb.171:                              # %lor.lhs.false730
                                        #   in Loop: Header=BB1_3 Depth=1
	xor	$a0, $a1, $a2
	sltui	$a0, $a0, 1
	div.wu	$a5, $s5, $fp
	div.wu	$a6, $s4, $fp
	div.wu	$a7, $s3, $fp
	mod.wu	$a7, $a7, $a5
	mod.wu	$a5, $a6, $a5
	xor	$a5, $a5, $a7
	sltu	$a5, $zero, $a5
	xor	$a0, $a0, $a5
	beqz	$a0, .LBB1_218
	.p2align	4, , 16
.LBB1_172:                              # %if.end749
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s1, .LBB1_1
# %bb.173:                              # %lor.lhs.false752
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a0, $s4, 31, 0
	move	$a5, $a3
	.p2align	4, , 16
.LBB1_174:                              # %while.cond.i961
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a5
	mod.du	$a5, $a0, $a5
	move	$a0, $a6
	bnez	$a5, .LBB1_174
# %bb.175:                              # %gcd.exit966
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $a4
	move	$a5, $a3
	bne	$a6, $a3, .LBB1_183
# %bb.176:                              # %lor.lhs.false759
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a0, $s3, 31, 0
	move	$a5, $a3
	.p2align	4, , 16
.LBB1_177:                              # %while.cond.i967
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a5
	mod.du	$a5, $a0, $a5
	move	$a0, $a6
	bnez	$a5, .LBB1_177
# %bb.178:                              # %gcd.exit972
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $a4
	move	$a5, $a3
	bne	$a6, $a3, .LBB1_183
# %bb.179:                              # %while.cond.i973.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $a4
	move	$a5, $a3
	.p2align	4, , 16
.LBB1_180:                              # %while.cond.i973
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a5
	mod.du	$a5, $a0, $a5
	move	$a0, $a6
	bnez	$a5, .LBB1_180
# %bb.181:                              # %gcd.exit978
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $a4
	move	$a5, $a3
	bne	$a6, $a3, .LBB1_183
# %bb.182:                              # %lor.lhs.false773
                                        #   in Loop: Header=BB1_3 Depth=1
	xor	$a0, $a1, $a2
	sltui	$a6, $a0, 1
	div.wu	$a0, $s5, $s1
	div.wu	$a5, $s4, $s1
	div.wu	$a7, $s3, $s1
	mod.wu	$a7, $a7, $a0
	mod.wu	$a0, $a5, $a0
	xor	$a0, $a0, $a7
	sltu	$a7, $zero, $a0
	move	$a0, $a4
	move	$a5, $a3
	beq	$a6, $a7, .LBB1_219
	.p2align	4, , 16
.LBB1_183:                              # %while.cond.i979
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a6, $a5
	mod.du	$a5, $a0, $a5
	move	$a0, $a6
	bnez	$a5, .LBB1_183
# %bb.184:                              # %gcd.exit984
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $a4
	move	$a7, $a3
	bne	$a6, $a3, .LBB1_186
# %bb.185:                              # %lor.lhs.false802
                                        #   in Loop: Header=BB1_3 Depth=1
	mod.wu	$a0, $s0, $s5
	mod.wu	$a5, $s2, $s1
	vinsgr2vr.w	$vr0, $a5, 0
	vinsgr2vr.w	$vr0, $a0, 1
	mod.wu	$a0, $s2, $s5
	mod.wu	$a5, $s0, $s1
	vinsgr2vr.w	$vr1, $a5, 0
	vinsgr2vr.w	$vr1, $a0, 1
	vseq.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr1, $xr0
	vxori.b	$vr0, $vr0, 255
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a5, $vr0, 0
	vpickve2gr.d	$a6, $vr1, 1
	move	$a0, $a4
	move	$a7, $a3
	beq	$a6, $a5, .LBB1_199
	.p2align	4, , 16
.LBB1_186:                              # %while.cond.i985
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a5, $a7
	mod.du	$a7, $a0, $a7
	move	$a0, $a5
	bnez	$a7, .LBB1_186
# %bb.187:                              # %gcd.exit990
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $a4
	move	$a6, $a3
	bne	$a5, $a3, .LBB1_189
# %bb.188:                              # %lor.lhs.false827
                                        #   in Loop: Header=BB1_3 Depth=1
	mod.wu	$a0, $s3, $s1
	mod.wu	$a5, $s2, $s1
	mod.wu	$a6, $s2, $s5
	xor	$a6, $a6, $a2
	sltui	$a7, $a6, 1
	xor	$a0, $a5, $a0
	sltu	$a5, $zero, $a0
	move	$a0, $a4
	move	$a6, $a3
	beq	$a7, $a5, .LBB1_200
	.p2align	4, , 16
.LBB1_189:                              # %while.cond.i991
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a5, $a6
	mod.du	$a6, $a0, $a6
	move	$a0, $a5
	bnez	$a6, .LBB1_189
# %bb.190:                              # %gcd.exit996
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a5, $a3, .LBB1_192
# %bb.191:                              # %lor.lhs.false852
                                        #   in Loop: Header=BB1_3 Depth=1
	mod.wu	$a0, $s4, $s1
	mod.wu	$a5, $s0, $s1
	mod.wu	$a6, $s0, $s5
	xor	$a6, $a1, $a6
	sltui	$a6, $a6, 1
	xor	$a0, $a0, $a5
	sltu	$a5, $zero, $a0
	move	$a0, $a3
	bne	$a6, $a5, .LBB1_193
	b	.LBB1_201
.LBB1_192:                              #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $a3
	.p2align	4, , 16
.LBB1_193:                              # %while.cond.i997
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a5, $a0
	mod.du	$a0, $a4, $a0
	move	$a4, $a5
	bnez	$a0, .LBB1_193
# %bb.194:                              # %gcd.exit1002
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a5, $a3, .LBB1_1
# %bb.195:                              # %lor.lhs.false877
                                        #   in Loop: Header=BB1_3 Depth=1
	xor	$a0, $a1, $a2
	sltui	$a0, $a0, 1
	mod.wu	$a1, $s4, $s1
	mod.wu	$a2, $s3, $s1
	xor	$a1, $a1, $a2
	sltu	$a1, $zero, $a1
	xor	$a0, $a0, $a1
	bnez	$a0, .LBB1_1
# %bb.196:                              # %if.then888
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 31
	b	.LBB1_220
.LBB1_197:                              # %for.end
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB1_221
.LBB1_198:                              # %if.then105
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 6
	b	.LBB1_220
.LBB1_199:                              # %if.then813
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 25
	b	.LBB1_220
.LBB1_200:                              # %if.then838
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 27
	b	.LBB1_220
.LBB1_201:                              # %if.then863
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 29
	b	.LBB1_220
.LBB1_202:                              # %if.then82
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 5
	b	.LBB1_220
.LBB1_203:                              # %if.then124
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 7
	b	.LBB1_220
.LBB1_204:                              # %if.then164
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 8
	b	.LBB1_220
.LBB1_205:                              # %if.then204
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 9
	b	.LBB1_220
.LBB1_206:                              # %if.then244
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 10
	b	.LBB1_220
.LBB1_207:                              # %if.then284
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 11
	b	.LBB1_220
.LBB1_208:                              # %if.then324
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 12
	b	.LBB1_220
.LBB1_209:                              # %if.then364
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 13
	b	.LBB1_220
.LBB1_210:                              # %if.then404
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 14
	b	.LBB1_220
.LBB1_211:                              # %if.then444
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 15
	b	.LBB1_220
.LBB1_212:                              # %if.then487
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 16
	b	.LBB1_220
.LBB1_213:                              # %if.then530
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 17
	b	.LBB1_220
.LBB1_214:                              # %if.then573
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 18
	b	.LBB1_220
.LBB1_215:                              # %if.then616
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 19
	b	.LBB1_220
.LBB1_216:                              # %if.then659
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 20
	b	.LBB1_220
.LBB1_217:                              # %if.then702
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 21
	b	.LBB1_220
.LBB1_218:                              # %if.then745
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 22
	b	.LBB1_220
.LBB1_219:                              # %if.then788
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 23
.LBB1_220:                              # %cleanup900
	move	$a2, $s6
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.27)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.27)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s1
	move	$a5, $s2
	move	$a6, $s0
	move	$a7, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB1_221:                              # %cleanup900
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
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Test #%u, failed in iteration #: %u\n"
	.size	.L.str, 37

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"m=%u, x_u=%u, y_u=%u, z_u=%u, x_s=%d, y_s=%d, z_s=%d\n"
	.size	.L.str.2, 54

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"\n *** REM test done! ***"
	.size	.Lstr, 25

	.type	.Lstr.27,@object                # @str.27
.Lstr.27:
	.asciz	"Failing test vector:"
	.size	.Lstr.27, 21

	.section	".note.GNU-stack","",@progbits
	.addrsig
