	.file	"builtin-bitops-1.c"
	.text
	.globl	my_ffs                          # -- Begin function my_ffs
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	my_ffs,@function
my_ffs:                                 # @my_ffs
# %bb.0:                                # %entry
	beqz	$a0, .LBB0_33
# %bb.1:                                # %for.body.preheader
	andi	$a2, $a0, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB0_32
# %bb.2:                                # %for.inc
	andi	$a2, $a0, 2
	ori	$a1, $zero, 2
	bnez	$a2, .LBB0_32
# %bb.3:                                # %for.inc.1
	andi	$a2, $a0, 4
	ori	$a1, $zero, 3
	bnez	$a2, .LBB0_32
# %bb.4:                                # %for.inc.2
	andi	$a2, $a0, 8
	ori	$a1, $zero, 4
	bnez	$a2, .LBB0_32
# %bb.5:                                # %for.inc.3
	andi	$a2, $a0, 16
	ori	$a1, $zero, 5
	bnez	$a2, .LBB0_32
# %bb.6:                                # %for.inc.4
	andi	$a2, $a0, 32
	ori	$a1, $zero, 6
	bnez	$a2, .LBB0_32
# %bb.7:                                # %for.inc.5
	andi	$a2, $a0, 64
	ori	$a1, $zero, 7
	bnez	$a2, .LBB0_32
# %bb.8:                                # %for.inc.6
	andi	$a2, $a0, 128
	ori	$a1, $zero, 8
	bnez	$a2, .LBB0_32
# %bb.9:                                # %for.inc.7
	andi	$a2, $a0, 256
	ori	$a1, $zero, 9
	bnez	$a2, .LBB0_32
# %bb.10:                               # %for.inc.8
	andi	$a2, $a0, 512
	ori	$a1, $zero, 10
	bnez	$a2, .LBB0_32
# %bb.11:                               # %for.inc.9
	andi	$a2, $a0, 1024
	ori	$a1, $zero, 11
	bnez	$a2, .LBB0_32
# %bb.12:                               # %for.inc.10
	slli.d	$a2, $a0, 52
	ori	$a1, $zero, 12
	bltz	$a2, .LBB0_32
# %bb.13:                               # %for.inc.11
	slli.d	$a2, $a0, 51
	ori	$a1, $zero, 13
	bltz	$a2, .LBB0_32
# %bb.14:                               # %for.inc.12
	slli.d	$a2, $a0, 50
	ori	$a1, $zero, 14
	bltz	$a2, .LBB0_32
# %bb.15:                               # %for.inc.13
	slli.d	$a2, $a0, 49
	ori	$a1, $zero, 15
	bltz	$a2, .LBB0_32
# %bb.16:                               # %for.inc.14
	slli.d	$a2, $a0, 48
	ori	$a1, $zero, 16
	bltz	$a2, .LBB0_32
# %bb.17:                               # %for.inc.15
	slli.d	$a2, $a0, 47
	ori	$a1, $zero, 17
	bltz	$a2, .LBB0_32
# %bb.18:                               # %for.inc.16
	slli.d	$a2, $a0, 46
	ori	$a1, $zero, 18
	bltz	$a2, .LBB0_32
# %bb.19:                               # %for.inc.17
	slli.d	$a2, $a0, 45
	ori	$a1, $zero, 19
	bltz	$a2, .LBB0_32
# %bb.20:                               # %for.inc.18
	slli.d	$a2, $a0, 44
	ori	$a1, $zero, 20
	bltz	$a2, .LBB0_32
# %bb.21:                               # %for.inc.19
	slli.d	$a2, $a0, 43
	ori	$a1, $zero, 21
	bltz	$a2, .LBB0_32
# %bb.22:                               # %for.inc.20
	slli.d	$a2, $a0, 42
	ori	$a1, $zero, 22
	bltz	$a2, .LBB0_32
# %bb.23:                               # %for.inc.21
	slli.d	$a2, $a0, 41
	ori	$a1, $zero, 23
	bltz	$a2, .LBB0_32
# %bb.24:                               # %for.inc.22
	slli.d	$a2, $a0, 40
	ori	$a1, $zero, 24
	bltz	$a2, .LBB0_32
# %bb.25:                               # %for.inc.23
	slli.d	$a2, $a0, 39
	ori	$a1, $zero, 25
	bltz	$a2, .LBB0_32
# %bb.26:                               # %for.inc.24
	slli.d	$a2, $a0, 38
	ori	$a1, $zero, 26
	bltz	$a2, .LBB0_32
# %bb.27:                               # %for.inc.25
	slli.d	$a2, $a0, 37
	ori	$a1, $zero, 27
	bltz	$a2, .LBB0_32
# %bb.28:                               # %for.inc.26
	slli.d	$a2, $a0, 36
	ori	$a1, $zero, 28
	bltz	$a2, .LBB0_32
# %bb.29:                               # %for.inc.27
	slli.d	$a2, $a0, 35
	ori	$a1, $zero, 29
	bltz	$a2, .LBB0_32
# %bb.30:                               # %for.inc.28
	slli.d	$a2, $a0, 34
	ori	$a1, $zero, 30
	bltz	$a2, .LBB0_32
# %bb.31:                               # %for.inc.29
	lu12i.w	$a1, 262144
	and	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	addi.d	$a1, $a0, 31
.LBB0_32:                               # %cleanup
	move	$a0, $a1
	ret
.LBB0_33:
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	my_ffs, .Lfunc_end0-my_ffs
                                        # -- End function
	.globl	my_ctz                          # -- Begin function my_ctz
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	my_ctz,@function
my_ctz:                                 # @my_ctz
# %bb.0:                                # %entry
	andi	$a1, $a0, 1
	bnez	$a1, .LBB1_33
# %bb.1:                                # %for.inc
	andi	$a2, $a0, 2
	ori	$a1, $zero, 1
	bnez	$a2, .LBB1_32
# %bb.2:                                # %for.inc.1
	andi	$a2, $a0, 4
	ori	$a1, $zero, 2
	bnez	$a2, .LBB1_32
# %bb.3:                                # %for.inc.2
	andi	$a2, $a0, 8
	ori	$a1, $zero, 3
	bnez	$a2, .LBB1_32
# %bb.4:                                # %for.inc.3
	andi	$a2, $a0, 16
	ori	$a1, $zero, 4
	bnez	$a2, .LBB1_32
# %bb.5:                                # %for.inc.4
	andi	$a2, $a0, 32
	ori	$a1, $zero, 5
	bnez	$a2, .LBB1_32
# %bb.6:                                # %for.inc.5
	andi	$a2, $a0, 64
	ori	$a1, $zero, 6
	bnez	$a2, .LBB1_32
# %bb.7:                                # %for.inc.6
	andi	$a2, $a0, 128
	ori	$a1, $zero, 7
	bnez	$a2, .LBB1_32
# %bb.8:                                # %for.inc.7
	andi	$a2, $a0, 256
	ori	$a1, $zero, 8
	bnez	$a2, .LBB1_32
# %bb.9:                                # %for.inc.8
	andi	$a2, $a0, 512
	ori	$a1, $zero, 9
	bnez	$a2, .LBB1_32
# %bb.10:                               # %for.inc.9
	andi	$a2, $a0, 1024
	ori	$a1, $zero, 10
	bnez	$a2, .LBB1_32
# %bb.11:                               # %for.inc.10
	slli.d	$a2, $a0, 52
	ori	$a1, $zero, 11
	bltz	$a2, .LBB1_32
# %bb.12:                               # %for.inc.11
	slli.d	$a2, $a0, 51
	ori	$a1, $zero, 12
	bltz	$a2, .LBB1_32
# %bb.13:                               # %for.inc.12
	slli.d	$a2, $a0, 50
	ori	$a1, $zero, 13
	bltz	$a2, .LBB1_32
# %bb.14:                               # %for.inc.13
	slli.d	$a2, $a0, 49
	ori	$a1, $zero, 14
	bltz	$a2, .LBB1_32
# %bb.15:                               # %for.inc.14
	slli.d	$a2, $a0, 48
	ori	$a1, $zero, 15
	bltz	$a2, .LBB1_32
# %bb.16:                               # %for.inc.15
	slli.d	$a2, $a0, 47
	ori	$a1, $zero, 16
	bltz	$a2, .LBB1_32
# %bb.17:                               # %for.inc.16
	slli.d	$a2, $a0, 46
	ori	$a1, $zero, 17
	bltz	$a2, .LBB1_32
# %bb.18:                               # %for.inc.17
	slli.d	$a2, $a0, 45
	ori	$a1, $zero, 18
	bltz	$a2, .LBB1_32
# %bb.19:                               # %for.inc.18
	slli.d	$a2, $a0, 44
	ori	$a1, $zero, 19
	bltz	$a2, .LBB1_32
# %bb.20:                               # %for.inc.19
	slli.d	$a2, $a0, 43
	ori	$a1, $zero, 20
	bltz	$a2, .LBB1_32
# %bb.21:                               # %for.inc.20
	slli.d	$a2, $a0, 42
	ori	$a1, $zero, 21
	bltz	$a2, .LBB1_32
# %bb.22:                               # %for.inc.21
	slli.d	$a2, $a0, 41
	ori	$a1, $zero, 22
	bltz	$a2, .LBB1_32
# %bb.23:                               # %for.inc.22
	slli.d	$a2, $a0, 40
	ori	$a1, $zero, 23
	bltz	$a2, .LBB1_32
# %bb.24:                               # %for.inc.23
	slli.d	$a2, $a0, 39
	ori	$a1, $zero, 24
	bltz	$a2, .LBB1_32
# %bb.25:                               # %for.inc.24
	slli.d	$a2, $a0, 38
	ori	$a1, $zero, 25
	bltz	$a2, .LBB1_32
# %bb.26:                               # %for.inc.25
	slli.d	$a2, $a0, 37
	ori	$a1, $zero, 26
	bltz	$a2, .LBB1_32
# %bb.27:                               # %for.inc.26
	slli.d	$a2, $a0, 36
	ori	$a1, $zero, 27
	bltz	$a2, .LBB1_32
# %bb.28:                               # %for.inc.27
	slli.d	$a2, $a0, 35
	ori	$a1, $zero, 28
	bltz	$a2, .LBB1_32
# %bb.29:                               # %for.inc.28
	slli.d	$a2, $a0, 34
	ori	$a1, $zero, 29
	bltz	$a2, .LBB1_32
# %bb.30:                               # %for.inc.29
	slli.d	$a2, $a0, 33
	ori	$a1, $zero, 30
	bltz	$a2, .LBB1_32
# %bb.31:                               # %for.inc.30
	sltui	$a0, $a0, 1
	addi.d	$a1, $a0, 31
.LBB1_32:                               # %for.end
	move	$a0, $a1
	ret
.LBB1_33:
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	my_ctz, .Lfunc_end1-my_ctz
                                        # -- End function
	.globl	my_clz                          # -- Begin function my_clz
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	my_clz,@function
my_clz:                                 # @my_clz
# %bb.0:                                # %entry
	bltz	$a0, .LBB2_33
# %bb.1:                                # %for.inc
	bstrpick.d	$a2, $a0, 31, 30
	ori	$a1, $zero, 1
	bnez	$a2, .LBB2_32
# %bb.2:                                # %for.inc.1
	bstrpick.d	$a2, $a0, 31, 29
	ori	$a1, $zero, 2
	bnez	$a2, .LBB2_32
# %bb.3:                                # %for.inc.2
	bstrpick.d	$a2, $a0, 31, 28
	ori	$a1, $zero, 3
	bnez	$a2, .LBB2_32
# %bb.4:                                # %for.inc.3
	bstrpick.d	$a2, $a0, 31, 27
	ori	$a1, $zero, 4
	bnez	$a2, .LBB2_32
# %bb.5:                                # %for.inc.4
	bstrpick.d	$a2, $a0, 31, 26
	ori	$a1, $zero, 5
	bnez	$a2, .LBB2_32
# %bb.6:                                # %for.inc.5
	bstrpick.d	$a2, $a0, 31, 25
	ori	$a1, $zero, 6
	bnez	$a2, .LBB2_32
# %bb.7:                                # %for.inc.6
	bstrpick.d	$a2, $a0, 31, 24
	ori	$a1, $zero, 7
	bnez	$a2, .LBB2_32
# %bb.8:                                # %for.inc.7
	bstrpick.d	$a2, $a0, 31, 23
	ori	$a1, $zero, 8
	bnez	$a2, .LBB2_32
# %bb.9:                                # %for.inc.8
	bstrpick.d	$a2, $a0, 31, 22
	ori	$a1, $zero, 9
	bnez	$a2, .LBB2_32
# %bb.10:                               # %for.inc.9
	bstrpick.d	$a2, $a0, 31, 21
	ori	$a1, $zero, 10
	bnez	$a2, .LBB2_32
# %bb.11:                               # %for.inc.10
	bstrpick.d	$a2, $a0, 31, 20
	ori	$a1, $zero, 11
	bnez	$a2, .LBB2_32
# %bb.12:                               # %for.inc.11
	bstrpick.d	$a2, $a0, 31, 19
	ori	$a1, $zero, 12
	bnez	$a2, .LBB2_32
# %bb.13:                               # %for.inc.12
	bstrpick.d	$a2, $a0, 31, 18
	ori	$a1, $zero, 13
	bnez	$a2, .LBB2_32
# %bb.14:                               # %for.inc.13
	bstrpick.d	$a2, $a0, 31, 17
	ori	$a1, $zero, 14
	bnez	$a2, .LBB2_32
# %bb.15:                               # %for.inc.14
	bstrpick.d	$a2, $a0, 31, 16
	ori	$a1, $zero, 15
	bnez	$a2, .LBB2_32
# %bb.16:                               # %for.inc.15
	bstrpick.d	$a2, $a0, 31, 15
	ori	$a1, $zero, 16
	bnez	$a2, .LBB2_32
# %bb.17:                               # %for.inc.16
	bstrpick.d	$a2, $a0, 31, 14
	ori	$a1, $zero, 17
	bnez	$a2, .LBB2_32
# %bb.18:                               # %for.inc.17
	bstrpick.d	$a2, $a0, 31, 13
	ori	$a1, $zero, 18
	bnez	$a2, .LBB2_32
# %bb.19:                               # %for.inc.18
	bstrpick.d	$a2, $a0, 31, 12
	ori	$a1, $zero, 19
	bnez	$a2, .LBB2_32
# %bb.20:                               # %for.inc.19
	ori	$a2, $zero, 2047
	ori	$a1, $zero, 20
	bltu	$a2, $a0, .LBB2_32
# %bb.21:                               # %for.inc.20
	ori	$a2, $zero, 1023
	ori	$a1, $zero, 21
	bltu	$a2, $a0, .LBB2_32
# %bb.22:                               # %for.inc.21
	ori	$a2, $zero, 511
	ori	$a1, $zero, 22
	bltu	$a2, $a0, .LBB2_32
# %bb.23:                               # %for.inc.22
	ori	$a2, $zero, 255
	ori	$a1, $zero, 23
	bltu	$a2, $a0, .LBB2_32
# %bb.24:                               # %for.inc.23
	ori	$a2, $zero, 127
	ori	$a1, $zero, 24
	bltu	$a2, $a0, .LBB2_32
# %bb.25:                               # %for.inc.24
	ori	$a2, $zero, 63
	ori	$a1, $zero, 25
	bltu	$a2, $a0, .LBB2_32
# %bb.26:                               # %for.inc.25
	ori	$a2, $zero, 31
	ori	$a1, $zero, 26
	bltu	$a2, $a0, .LBB2_32
# %bb.27:                               # %for.inc.26
	ori	$a2, $zero, 15
	ori	$a1, $zero, 27
	bltu	$a2, $a0, .LBB2_32
# %bb.28:                               # %for.inc.27
	ori	$a2, $zero, 7
	ori	$a1, $zero, 28
	bltu	$a2, $a0, .LBB2_32
# %bb.29:                               # %for.inc.28
	ori	$a2, $zero, 3
	ori	$a1, $zero, 29
	bltu	$a2, $a0, .LBB2_32
# %bb.30:                               # %for.inc.29
	ori	$a2, $zero, 1
	ori	$a1, $zero, 30
	bltu	$a2, $a0, .LBB2_32
# %bb.31:                               # %for.inc.30
	sltui	$a0, $a0, 1
	addi.d	$a1, $a0, 31
.LBB2_32:                               # %for.end
	move	$a0, $a1
	ret
.LBB2_33:
	move	$a0, $zero
	ret
.Lfunc_end2:
	.size	my_clz, .Lfunc_end2-my_clz
                                        # -- End function
	.globl	my_clrsb                        # -- Begin function my_clrsb
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	my_clrsb,@function
my_clrsb:                               # @my_clrsb
# %bb.0:                                # %entry
	bstrpick.d	$a2, $a0, 31, 31
	bstrpick.d	$a1, $a0, 30, 30
	bne	$a1, $a2, .LBB3_32
# %bb.1:                                # %for.inc
	bstrpick.d	$a3, $a0, 29, 29
	ori	$a1, $zero, 1
	bne	$a3, $a2, .LBB3_31
# %bb.2:                                # %for.inc.1
	bstrpick.d	$a3, $a0, 28, 28
	ori	$a1, $zero, 2
	bne	$a3, $a2, .LBB3_31
# %bb.3:                                # %for.inc.2
	bstrpick.d	$a3, $a0, 27, 27
	ori	$a1, $zero, 3
	bne	$a3, $a2, .LBB3_31
# %bb.4:                                # %for.inc.3
	bstrpick.d	$a3, $a0, 26, 26
	ori	$a1, $zero, 4
	bne	$a3, $a2, .LBB3_31
# %bb.5:                                # %for.inc.4
	bstrpick.d	$a3, $a0, 25, 25
	ori	$a1, $zero, 5
	bne	$a3, $a2, .LBB3_31
# %bb.6:                                # %for.inc.5
	bstrpick.d	$a3, $a0, 24, 24
	ori	$a1, $zero, 6
	bne	$a3, $a2, .LBB3_31
# %bb.7:                                # %for.inc.6
	bstrpick.d	$a3, $a0, 23, 23
	ori	$a1, $zero, 7
	bne	$a3, $a2, .LBB3_31
# %bb.8:                                # %for.inc.7
	bstrpick.d	$a3, $a0, 22, 22
	ori	$a1, $zero, 8
	bne	$a3, $a2, .LBB3_31
# %bb.9:                                # %for.inc.8
	bstrpick.d	$a3, $a0, 21, 21
	ori	$a1, $zero, 9
	bne	$a3, $a2, .LBB3_31
# %bb.10:                               # %for.inc.9
	bstrpick.d	$a3, $a0, 20, 20
	ori	$a1, $zero, 10
	bne	$a3, $a2, .LBB3_31
# %bb.11:                               # %for.inc.10
	bstrpick.d	$a3, $a0, 19, 19
	ori	$a1, $zero, 11
	bne	$a3, $a2, .LBB3_31
# %bb.12:                               # %for.inc.11
	bstrpick.d	$a3, $a0, 18, 18
	ori	$a1, $zero, 12
	bne	$a3, $a2, .LBB3_31
# %bb.13:                               # %for.inc.12
	bstrpick.d	$a3, $a0, 17, 17
	ori	$a1, $zero, 13
	bne	$a3, $a2, .LBB3_31
# %bb.14:                               # %for.inc.13
	bstrpick.d	$a3, $a0, 16, 16
	ori	$a1, $zero, 14
	bne	$a3, $a2, .LBB3_31
# %bb.15:                               # %for.inc.14
	bstrpick.d	$a3, $a0, 15, 15
	ori	$a1, $zero, 15
	bne	$a3, $a2, .LBB3_31
# %bb.16:                               # %for.inc.15
	bstrpick.d	$a3, $a0, 14, 14
	ori	$a1, $zero, 16
	bne	$a3, $a2, .LBB3_31
# %bb.17:                               # %for.inc.16
	bstrpick.d	$a3, $a0, 13, 13
	ori	$a1, $zero, 17
	bne	$a3, $a2, .LBB3_31
# %bb.18:                               # %for.inc.17
	bstrpick.d	$a3, $a0, 12, 12
	ori	$a1, $zero, 18
	bne	$a3, $a2, .LBB3_31
# %bb.19:                               # %for.inc.18
	bstrpick.d	$a3, $a0, 11, 11
	ori	$a1, $zero, 19
	bne	$a3, $a2, .LBB3_31
# %bb.20:                               # %for.inc.19
	bstrpick.d	$a3, $a0, 10, 10
	ori	$a1, $zero, 20
	bne	$a3, $a2, .LBB3_31
# %bb.21:                               # %for.inc.20
	bstrpick.d	$a3, $a0, 9, 9
	ori	$a1, $zero, 21
	bne	$a3, $a2, .LBB3_31
# %bb.22:                               # %for.inc.21
	bstrpick.d	$a3, $a0, 8, 8
	ori	$a1, $zero, 22
	bne	$a3, $a2, .LBB3_31
# %bb.23:                               # %for.inc.22
	bstrpick.d	$a3, $a0, 7, 7
	ori	$a1, $zero, 23
	bne	$a3, $a2, .LBB3_31
# %bb.24:                               # %for.inc.23
	bstrpick.d	$a3, $a0, 6, 6
	ori	$a1, $zero, 24
	bne	$a3, $a2, .LBB3_31
# %bb.25:                               # %for.inc.24
	bstrpick.d	$a3, $a0, 5, 5
	ori	$a1, $zero, 25
	bne	$a3, $a2, .LBB3_31
# %bb.26:                               # %for.inc.25
	bstrpick.d	$a3, $a0, 4, 4
	ori	$a1, $zero, 26
	bne	$a3, $a2, .LBB3_31
# %bb.27:                               # %for.inc.26
	bstrpick.d	$a3, $a0, 3, 3
	ori	$a1, $zero, 27
	bne	$a3, $a2, .LBB3_31
# %bb.28:                               # %for.inc.27
	bstrpick.d	$a3, $a0, 2, 2
	ori	$a1, $zero, 28
	bne	$a3, $a2, .LBB3_31
# %bb.29:                               # %for.inc.28
	bstrpick.d	$a3, $a0, 1, 1
	ori	$a1, $zero, 29
	bne	$a3, $a2, .LBB3_31
# %bb.30:                               # %for.inc.29
	andi	$a0, $a0, 1
	xor	$a0, $a0, $a2
	sltui	$a0, $a0, 1
	addi.d	$a1, $a0, 30
.LBB3_31:                               # %for.end
	move	$a0, $a1
	ret
.LBB3_32:
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	my_clrsb, .Lfunc_end3-my_clrsb
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function my_popcount
	.type	.LCPI4_0,@object
.LCPI4_0:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI4_0, 16
	.type	.LCPI4_1,@object
.LCPI4_1:
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI4_1, 16
	.type	.LCPI4_2,@object
.LCPI4_2:
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.size	.LCPI4_2, 16
	.type	.LCPI4_3,@object
.LCPI4_3:
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.size	.LCPI4_3, 16
	.type	.LCPI4_4,@object
.LCPI4_4:
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.size	.LCPI4_4, 16
	.type	.LCPI4_5,@object
.LCPI4_5:
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	23                              # 0x17
	.size	.LCPI4_5, 16
	.type	.LCPI4_6,@object
.LCPI4_6:
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.size	.LCPI4_6, 16
	.type	.LCPI4_7,@object
.LCPI4_7:
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.size	.LCPI4_7, 16
	.type	.LCPI4_8,@object
.LCPI4_8:
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	4294967295                      # 0xffffffff
	.size	.LCPI4_8, 16
	.text
	.globl	my_popcount
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	my_popcount,@function
my_popcount:                            # @my_popcount
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(.LCPI4_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI4_0)
	vreplgr2vr.w	$vr1, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI4_1)
	vld	$vr2, $a0, %pc_lo12(.LCPI4_1)
	vsrl.w	$vr0, $vr1, $vr0
	vrepli.w	$vr3, 1
	vand.v	$vr0, $vr0, $vr3
	vsrl.w	$vr2, $vr1, $vr2
	pcalau12i	$a0, %pc_hi20(.LCPI4_2)
	vld	$vr4, $a0, %pc_lo12(.LCPI4_2)
	pcalau12i	$a0, %pc_hi20(.LCPI4_3)
	vld	$vr5, $a0, %pc_lo12(.LCPI4_3)
	vand.v	$vr2, $vr2, $vr3
	vsrl.w	$vr4, $vr1, $vr4
	vand.v	$vr4, $vr4, $vr3
	vsrl.w	$vr5, $vr1, $vr5
	pcalau12i	$a0, %pc_hi20(.LCPI4_4)
	vld	$vr6, $a0, %pc_lo12(.LCPI4_4)
	pcalau12i	$a0, %pc_hi20(.LCPI4_5)
	vld	$vr7, $a0, %pc_lo12(.LCPI4_5)
	vand.v	$vr5, $vr5, $vr3
	vsrl.w	$vr6, $vr1, $vr6
	vand.v	$vr6, $vr6, $vr3
	vsrl.w	$vr7, $vr1, $vr7
	vand.v	$vr7, $vr7, $vr3
	pcalau12i	$a0, %pc_hi20(.LCPI4_6)
	vld	$vr8, $a0, %pc_lo12(.LCPI4_6)
	pcalau12i	$a0, %pc_hi20(.LCPI4_7)
	vld	$vr9, $a0, %pc_lo12(.LCPI4_7)
	pcalau12i	$a0, %pc_hi20(.LCPI4_8)
	vld	$vr10, $a0, %pc_lo12(.LCPI4_8)
	vsrl.w	$vr8, $vr1, $vr8
	vand.v	$vr3, $vr8, $vr3
	vsrl.w	$vr1, $vr1, $vr9
	vand.v	$vr1, $vr1, $vr10
	vadd.w	$vr0, $vr0, $vr2
	vadd.w	$vr2, $vr4, $vr5
	vadd.w	$vr0, $vr0, $vr2
	vadd.w	$vr2, $vr6, $vr7
	vadd.w	$vr2, $vr2, $vr3
	vadd.w	$vr0, $vr0, $vr2
	vadd.w	$vr0, $vr0, $vr1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a0, $vr0, 0
	addi.w	$a0, $a0, 0
	ret
.Lfunc_end4:
	.size	my_popcount, .Lfunc_end4-my_popcount
                                        # -- End function
	.globl	my_parity                       # -- Begin function my_parity
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	my_parity,@function
my_parity:                              # @my_parity
# %bb.0:                                # %entry
	bstrpick.d	$a1, $a0, 31, 1
	add.d	$a1, $a1, $a0
	bstrpick.d	$a2, $a0, 31, 2
	bstrpick.d	$a3, $a0, 31, 3
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 4
	add.d	$a2, $a3, $a2
	add.d	$a1, $a2, $a1
	bstrpick.d	$a2, $a0, 31, 5
	bstrpick.d	$a3, $a0, 31, 6
	add.d	$a2, $a3, $a2
	add.d	$a1, $a2, $a1
	bstrpick.d	$a2, $a0, 31, 7
	bstrpick.d	$a3, $a0, 31, 8
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 9
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 10
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 11
	add.d	$a2, $a3, $a2
	add.d	$a1, $a2, $a1
	bstrpick.d	$a2, $a0, 31, 12
	bstrpick.d	$a3, $a0, 31, 13
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 14
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 15
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 16
	add.d	$a2, $a3, $a2
	add.d	$a1, $a2, $a1
	bstrpick.d	$a2, $a0, 31, 17
	bstrpick.d	$a3, $a0, 31, 18
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 19
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 20
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 21
	add.d	$a2, $a3, $a2
	add.d	$a1, $a2, $a1
	bstrpick.d	$a2, $a0, 31, 22
	bstrpick.d	$a3, $a0, 31, 23
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 24
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 25
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a0, 31, 26
	add.d	$a2, $a3, $a2
	add.d	$a1, $a2, $a1
	bstrpick.d	$a2, $a0, 31, 27
	bstrpick.d	$a3, $a0, 31, 28
	add.d	$a2, $a3, $a2
	srli.d	$a3, $a0, 29
	add.d	$a2, $a3, $a2
	srli.d	$a3, $a0, 30
	add.d	$a2, $a3, $a2
	srli.d	$a0, $a0, 31
	add.d	$a0, $a0, $a2
	add.d	$a0, $a0, $a1
	andi	$a0, $a0, 1
	ret
.Lfunc_end5:
	.size	my_parity, .Lfunc_end5-my_parity
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function my_ffsl
	.type	.LCPI6_0,@object
.LCPI6_0:
	.dword	268435456                       # 0x10000000
	.dword	536870912                       # 0x20000000
	.dword	1073741824                      # 0x40000000
	.dword	2147483648                      # 0x80000000
	.size	.LCPI6_0, 32
	.type	.LCPI6_1,@object
.LCPI6_1:
	.dword	16777216                        # 0x1000000
	.dword	33554432                        # 0x2000000
	.dword	67108864                        # 0x4000000
	.dword	134217728                       # 0x8000000
	.size	.LCPI6_1, 32
	.type	.LCPI6_2,@object
.LCPI6_2:
	.dword	1048576                         # 0x100000
	.dword	2097152                         # 0x200000
	.dword	4194304                         # 0x400000
	.dword	8388608                         # 0x800000
	.size	.LCPI6_2, 32
	.type	.LCPI6_3,@object
.LCPI6_3:
	.dword	65536                           # 0x10000
	.dword	131072                          # 0x20000
	.dword	262144                          # 0x40000
	.dword	524288                          # 0x80000
	.size	.LCPI6_3, 32
	.type	.LCPI6_4,@object
.LCPI6_4:
	.dword	4096                            # 0x1000
	.dword	8192                            # 0x2000
	.dword	16384                           # 0x4000
	.dword	32768                           # 0x8000
	.size	.LCPI6_4, 32
	.type	.LCPI6_5,@object
.LCPI6_5:
	.dword	256                             # 0x100
	.dword	512                             # 0x200
	.dword	1024                            # 0x400
	.dword	2048                            # 0x800
	.size	.LCPI6_5, 32
	.type	.LCPI6_6,@object
.LCPI6_6:
	.dword	16                              # 0x10
	.dword	32                              # 0x20
	.dword	64                              # 0x40
	.dword	128                             # 0x80
	.size	.LCPI6_6, 32
	.type	.LCPI6_7,@object
.LCPI6_7:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	8                               # 0x8
	.size	.LCPI6_7, 32
	.type	.LCPI6_8,@object
.LCPI6_8:
	.dword	1152921504606846976             # 0x1000000000000000
	.dword	2305843009213693952             # 0x2000000000000000
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	-9223372036854775808            # 0x8000000000000000
	.size	.LCPI6_8, 32
	.type	.LCPI6_9,@object
.LCPI6_9:
	.dword	72057594037927936               # 0x100000000000000
	.dword	144115188075855872              # 0x200000000000000
	.dword	288230376151711744              # 0x400000000000000
	.dword	576460752303423488              # 0x800000000000000
	.size	.LCPI6_9, 32
	.type	.LCPI6_10,@object
.LCPI6_10:
	.dword	4503599627370496                # 0x10000000000000
	.dword	9007199254740992                # 0x20000000000000
	.dword	18014398509481984               # 0x40000000000000
	.dword	36028797018963968               # 0x80000000000000
	.size	.LCPI6_10, 32
	.type	.LCPI6_11,@object
.LCPI6_11:
	.dword	281474976710656                 # 0x1000000000000
	.dword	562949953421312                 # 0x2000000000000
	.dword	1125899906842624                # 0x4000000000000
	.dword	2251799813685248                # 0x8000000000000
	.size	.LCPI6_11, 32
	.type	.LCPI6_12,@object
.LCPI6_12:
	.dword	17592186044416                  # 0x100000000000
	.dword	35184372088832                  # 0x200000000000
	.dword	70368744177664                  # 0x400000000000
	.dword	140737488355328                 # 0x800000000000
	.size	.LCPI6_12, 32
	.type	.LCPI6_13,@object
.LCPI6_13:
	.dword	1099511627776                   # 0x10000000000
	.dword	2199023255552                   # 0x20000000000
	.dword	4398046511104                   # 0x40000000000
	.dword	8796093022208                   # 0x80000000000
	.size	.LCPI6_13, 32
	.type	.LCPI6_14,@object
.LCPI6_14:
	.dword	68719476736                     # 0x1000000000
	.dword	137438953472                    # 0x2000000000
	.dword	274877906944                    # 0x4000000000
	.dword	549755813888                    # 0x8000000000
	.size	.LCPI6_14, 32
	.type	.LCPI6_15,@object
.LCPI6_15:
	.dword	4294967296                      # 0x100000000
	.dword	8589934592                      # 0x200000000
	.dword	17179869184                     # 0x400000000
	.dword	34359738368                     # 0x800000000
	.size	.LCPI6_15, 32
	.type	.LCPI6_16,@object
.LCPI6_16:
	.byte	32                              # 0x20
	.byte	31                              # 0x1f
	.byte	30                              # 0x1e
	.byte	29                              # 0x1d
	.byte	28                              # 0x1c
	.byte	27                              # 0x1b
	.byte	26                              # 0x1a
	.byte	25                              # 0x19
	.byte	24                              # 0x18
	.byte	23                              # 0x17
	.byte	22                              # 0x16
	.byte	21                              # 0x15
	.byte	20                              # 0x14
	.byte	19                              # 0x13
	.byte	18                              # 0x12
	.byte	17                              # 0x11
	.byte	16                              # 0x10
	.byte	15                              # 0xf
	.byte	14                              # 0xe
	.byte	13                              # 0xd
	.byte	12                              # 0xc
	.byte	11                              # 0xb
	.byte	10                              # 0xa
	.byte	9                               # 0x9
	.byte	8                               # 0x8
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.size	.LCPI6_16, 32
	.text
	.globl	my_ffsl
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	my_ffsl,@function
my_ffsl:                                # @my_ffsl
# %bb.0:                                # %entry
	beqz	$a0, .LBB6_3
# %bb.1:                                # %vector.ph
	xvreplgr2vr.d	$xr0, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI6_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI6_0)
	pcalau12i	$a0, %pc_hi20(.LCPI6_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI6_1)
	pcalau12i	$a0, %pc_hi20(.LCPI6_2)
	xvld	$xr3, $a0, %pc_lo12(.LCPI6_2)
	pcalau12i	$a0, %pc_hi20(.LCPI6_3)
	xvld	$xr4, $a0, %pc_lo12(.LCPI6_3)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI6_4)
	xvld	$xr5, $a0, %pc_lo12(.LCPI6_4)
	pcalau12i	$a0, %pc_hi20(.LCPI6_5)
	xvld	$xr6, $a0, %pc_lo12(.LCPI6_5)
	pcalau12i	$a0, %pc_hi20(.LCPI6_6)
	xvld	$xr7, $a0, %pc_lo12(.LCPI6_6)
	pcalau12i	$a0, %pc_hi20(.LCPI6_7)
	xvld	$xr8, $a0, %pc_lo12(.LCPI6_7)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr5, $xr5, $xr7
	xvpermi.d	$xr5, $xr5, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr5
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr2, $xr1
	xvpickve2gr.wu	$a0, $xr2, 0
	xvpickve2gr.wu	$a1, $xr2, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB6_4
# %bb.2:
	move	$a0, $zero
	b	.LBB6_5
.LBB6_3:
	move	$a0, $zero
	ret
.LBB6_4:                                # %vector.body.interim
	pcalau12i	$a0, %pc_hi20(.LCPI6_8)
	xvld	$xr1, $a0, %pc_lo12(.LCPI6_8)
	pcalau12i	$a0, %pc_hi20(.LCPI6_9)
	xvld	$xr2, $a0, %pc_lo12(.LCPI6_9)
	pcalau12i	$a0, %pc_hi20(.LCPI6_10)
	xvld	$xr3, $a0, %pc_lo12(.LCPI6_10)
	pcalau12i	$a0, %pc_hi20(.LCPI6_11)
	xvld	$xr4, $a0, %pc_lo12(.LCPI6_11)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI6_12)
	xvld	$xr5, $a0, %pc_lo12(.LCPI6_12)
	pcalau12i	$a0, %pc_hi20(.LCPI6_13)
	xvld	$xr6, $a0, %pc_lo12(.LCPI6_13)
	pcalau12i	$a0, %pc_hi20(.LCPI6_14)
	xvld	$xr7, $a0, %pc_lo12(.LCPI6_14)
	pcalau12i	$a0, %pc_hi20(.LCPI6_15)
	xvld	$xr8, $a0, %pc_lo12(.LCPI6_15)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr0, $xr0, $xr8
	xvseqi.d	$xr0, $xr0, 0
	xvxori.b	$xr0, $xr0, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr0, $xr7, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr0, $xr5, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr0, $xr1, $xr0
	xvpermi.d	$xr1, $xr0, 216
	xvmskltz.b	$xr0, $xr1
	xvpickve2gr.wu	$a0, $xr0, 0
	xvpickve2gr.wu	$a1, $xr0, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 32
	beqz	$a1, .LBB6_6
.LBB6_5:                                # %for.end.split.loop.exit
	pcalau12i	$a1, %pc_hi20(.LCPI6_16)
	xvld	$xr0, $a1, %pc_lo12(.LCPI6_16)
	xvslli.b	$xr1, $xr1, 7
	xvsrai.b	$xr1, $xr1, 7
	xvand.v	$xr0, $xr1, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vmax.bu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vmax.bu	$vr0, $vr1, $vr0
	vpickve2gr.bu	$a1, $vr0, 0
	sub.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 33
	ret
.LBB6_6:
	ori	$a0, $zero, 65
	ret
.Lfunc_end6:
	.size	my_ffsl, .Lfunc_end6-my_ffsl
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function my_ctzl
	.type	.LCPI7_0,@object
.LCPI7_0:
	.dword	268435456                       # 0x10000000
	.dword	536870912                       # 0x20000000
	.dword	1073741824                      # 0x40000000
	.dword	2147483648                      # 0x80000000
	.size	.LCPI7_0, 32
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	16777216                        # 0x1000000
	.dword	33554432                        # 0x2000000
	.dword	67108864                        # 0x4000000
	.dword	134217728                       # 0x8000000
	.size	.LCPI7_1, 32
	.type	.LCPI7_2,@object
.LCPI7_2:
	.dword	1048576                         # 0x100000
	.dword	2097152                         # 0x200000
	.dword	4194304                         # 0x400000
	.dword	8388608                         # 0x800000
	.size	.LCPI7_2, 32
	.type	.LCPI7_3,@object
.LCPI7_3:
	.dword	65536                           # 0x10000
	.dword	131072                          # 0x20000
	.dword	262144                          # 0x40000
	.dword	524288                          # 0x80000
	.size	.LCPI7_3, 32
	.type	.LCPI7_4,@object
.LCPI7_4:
	.dword	4096                            # 0x1000
	.dword	8192                            # 0x2000
	.dword	16384                           # 0x4000
	.dword	32768                           # 0x8000
	.size	.LCPI7_4, 32
	.type	.LCPI7_5,@object
.LCPI7_5:
	.dword	256                             # 0x100
	.dword	512                             # 0x200
	.dword	1024                            # 0x400
	.dword	2048                            # 0x800
	.size	.LCPI7_5, 32
	.type	.LCPI7_6,@object
.LCPI7_6:
	.dword	16                              # 0x10
	.dword	32                              # 0x20
	.dword	64                              # 0x40
	.dword	128                             # 0x80
	.size	.LCPI7_6, 32
	.type	.LCPI7_7,@object
.LCPI7_7:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	8                               # 0x8
	.size	.LCPI7_7, 32
	.type	.LCPI7_8,@object
.LCPI7_8:
	.dword	1152921504606846976             # 0x1000000000000000
	.dword	2305843009213693952             # 0x2000000000000000
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	-9223372036854775808            # 0x8000000000000000
	.size	.LCPI7_8, 32
	.type	.LCPI7_9,@object
.LCPI7_9:
	.dword	72057594037927936               # 0x100000000000000
	.dword	144115188075855872              # 0x200000000000000
	.dword	288230376151711744              # 0x400000000000000
	.dword	576460752303423488              # 0x800000000000000
	.size	.LCPI7_9, 32
	.type	.LCPI7_10,@object
.LCPI7_10:
	.dword	4503599627370496                # 0x10000000000000
	.dword	9007199254740992                # 0x20000000000000
	.dword	18014398509481984               # 0x40000000000000
	.dword	36028797018963968               # 0x80000000000000
	.size	.LCPI7_10, 32
	.type	.LCPI7_11,@object
.LCPI7_11:
	.dword	281474976710656                 # 0x1000000000000
	.dword	562949953421312                 # 0x2000000000000
	.dword	1125899906842624                # 0x4000000000000
	.dword	2251799813685248                # 0x8000000000000
	.size	.LCPI7_11, 32
	.type	.LCPI7_12,@object
.LCPI7_12:
	.dword	17592186044416                  # 0x100000000000
	.dword	35184372088832                  # 0x200000000000
	.dword	70368744177664                  # 0x400000000000
	.dword	140737488355328                 # 0x800000000000
	.size	.LCPI7_12, 32
	.type	.LCPI7_13,@object
.LCPI7_13:
	.dword	1099511627776                   # 0x10000000000
	.dword	2199023255552                   # 0x20000000000
	.dword	4398046511104                   # 0x40000000000
	.dword	8796093022208                   # 0x80000000000
	.size	.LCPI7_13, 32
	.type	.LCPI7_14,@object
.LCPI7_14:
	.dword	68719476736                     # 0x1000000000
	.dword	137438953472                    # 0x2000000000
	.dword	274877906944                    # 0x4000000000
	.dword	549755813888                    # 0x8000000000
	.size	.LCPI7_14, 32
	.type	.LCPI7_15,@object
.LCPI7_15:
	.dword	4294967296                      # 0x100000000
	.dword	8589934592                      # 0x200000000
	.dword	17179869184                     # 0x400000000
	.dword	34359738368                     # 0x800000000
	.size	.LCPI7_15, 32
	.type	.LCPI7_16,@object
.LCPI7_16:
	.byte	32                              # 0x20
	.byte	31                              # 0x1f
	.byte	30                              # 0x1e
	.byte	29                              # 0x1d
	.byte	28                              # 0x1c
	.byte	27                              # 0x1b
	.byte	26                              # 0x1a
	.byte	25                              # 0x19
	.byte	24                              # 0x18
	.byte	23                              # 0x17
	.byte	22                              # 0x16
	.byte	21                              # 0x15
	.byte	20                              # 0x14
	.byte	19                              # 0x13
	.byte	18                              # 0x12
	.byte	17                              # 0x11
	.byte	16                              # 0x10
	.byte	15                              # 0xf
	.byte	14                              # 0xe
	.byte	13                              # 0xd
	.byte	12                              # 0xc
	.byte	11                              # 0xb
	.byte	10                              # 0xa
	.byte	9                               # 0x9
	.byte	8                               # 0x8
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.size	.LCPI7_16, 32
	.text
	.globl	my_ctzl
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	my_ctzl,@function
my_ctzl:                                # @my_ctzl
# %bb.0:                                # %entry
	xvreplgr2vr.d	$xr0, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI7_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI7_0)
	pcalau12i	$a0, %pc_hi20(.LCPI7_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI7_1)
	pcalau12i	$a0, %pc_hi20(.LCPI7_2)
	xvld	$xr3, $a0, %pc_lo12(.LCPI7_2)
	pcalau12i	$a0, %pc_hi20(.LCPI7_3)
	xvld	$xr4, $a0, %pc_lo12(.LCPI7_3)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI7_4)
	xvld	$xr5, $a0, %pc_lo12(.LCPI7_4)
	pcalau12i	$a0, %pc_hi20(.LCPI7_5)
	xvld	$xr6, $a0, %pc_lo12(.LCPI7_5)
	pcalau12i	$a0, %pc_hi20(.LCPI7_6)
	xvld	$xr7, $a0, %pc_lo12(.LCPI7_6)
	pcalau12i	$a0, %pc_hi20(.LCPI7_7)
	xvld	$xr8, $a0, %pc_lo12(.LCPI7_7)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr5, $xr5, $xr7
	xvpermi.d	$xr5, $xr5, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr5
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr2, $xr1
	xvpickve2gr.wu	$a0, $xr2, 0
	xvpickve2gr.wu	$a1, $xr2, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB7_2
# %bb.1:
	move	$a0, $zero
	b	.LBB7_3
.LBB7_2:                                # %vector.body.interim
	pcalau12i	$a0, %pc_hi20(.LCPI7_8)
	xvld	$xr1, $a0, %pc_lo12(.LCPI7_8)
	pcalau12i	$a0, %pc_hi20(.LCPI7_9)
	xvld	$xr2, $a0, %pc_lo12(.LCPI7_9)
	pcalau12i	$a0, %pc_hi20(.LCPI7_10)
	xvld	$xr3, $a0, %pc_lo12(.LCPI7_10)
	pcalau12i	$a0, %pc_hi20(.LCPI7_11)
	xvld	$xr4, $a0, %pc_lo12(.LCPI7_11)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI7_12)
	xvld	$xr5, $a0, %pc_lo12(.LCPI7_12)
	pcalau12i	$a0, %pc_hi20(.LCPI7_13)
	xvld	$xr6, $a0, %pc_lo12(.LCPI7_13)
	pcalau12i	$a0, %pc_hi20(.LCPI7_14)
	xvld	$xr7, $a0, %pc_lo12(.LCPI7_14)
	pcalau12i	$a0, %pc_hi20(.LCPI7_15)
	xvld	$xr8, $a0, %pc_lo12(.LCPI7_15)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr0, $xr0, $xr8
	xvseqi.d	$xr0, $xr0, 0
	xvxori.b	$xr0, $xr0, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr0, $xr7, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr0, $xr5, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr0, $xr1, $xr0
	xvpermi.d	$xr1, $xr0, 216
	xvmskltz.b	$xr0, $xr1
	xvpickve2gr.wu	$a0, $xr0, 0
	xvpickve2gr.wu	$a1, $xr0, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 32
	beqz	$a1, .LBB7_4
.LBB7_3:                                # %for.end.split.loop.exit
	pcalau12i	$a1, %pc_hi20(.LCPI7_16)
	xvld	$xr0, $a1, %pc_lo12(.LCPI7_16)
	xvslli.b	$xr1, $xr1, 7
	xvsrai.b	$xr1, $xr1, 7
	xvand.v	$xr0, $xr1, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vmax.bu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vmax.bu	$vr0, $vr1, $vr0
	vpickve2gr.bu	$a1, $vr0, 0
	sub.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 32
	ret
.LBB7_4:
	ori	$a0, $zero, 64
	ret
.Lfunc_end7:
	.size	my_ctzl, .Lfunc_end7-my_ctzl
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function my_clzl
	.type	.LCPI8_0,@object
.LCPI8_0:
	.dword	34359738368                     # 0x800000000
	.dword	17179869184                     # 0x400000000
	.dword	8589934592                      # 0x200000000
	.dword	4294967296                      # 0x100000000
	.size	.LCPI8_0, 32
	.type	.LCPI8_1,@object
.LCPI8_1:
	.dword	549755813888                    # 0x8000000000
	.dword	274877906944                    # 0x4000000000
	.dword	137438953472                    # 0x2000000000
	.dword	68719476736                     # 0x1000000000
	.size	.LCPI8_1, 32
	.type	.LCPI8_2,@object
.LCPI8_2:
	.dword	8796093022208                   # 0x80000000000
	.dword	4398046511104                   # 0x40000000000
	.dword	2199023255552                   # 0x20000000000
	.dword	1099511627776                   # 0x10000000000
	.size	.LCPI8_2, 32
	.type	.LCPI8_3,@object
.LCPI8_3:
	.dword	140737488355328                 # 0x800000000000
	.dword	70368744177664                  # 0x400000000000
	.dword	35184372088832                  # 0x200000000000
	.dword	17592186044416                  # 0x100000000000
	.size	.LCPI8_3, 32
	.type	.LCPI8_4,@object
.LCPI8_4:
	.dword	2251799813685248                # 0x8000000000000
	.dword	1125899906842624                # 0x4000000000000
	.dword	562949953421312                 # 0x2000000000000
	.dword	281474976710656                 # 0x1000000000000
	.size	.LCPI8_4, 32
	.type	.LCPI8_5,@object
.LCPI8_5:
	.dword	36028797018963968               # 0x80000000000000
	.dword	18014398509481984               # 0x40000000000000
	.dword	9007199254740992                # 0x20000000000000
	.dword	4503599627370496                # 0x10000000000000
	.size	.LCPI8_5, 32
	.type	.LCPI8_6,@object
.LCPI8_6:
	.dword	576460752303423488              # 0x800000000000000
	.dword	288230376151711744              # 0x400000000000000
	.dword	144115188075855872              # 0x200000000000000
	.dword	72057594037927936               # 0x100000000000000
	.size	.LCPI8_6, 32
	.type	.LCPI8_7,@object
.LCPI8_7:
	.dword	-9223372036854775808            # 0x8000000000000000
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	2305843009213693952             # 0x2000000000000000
	.dword	1152921504606846976             # 0x1000000000000000
	.size	.LCPI8_7, 32
	.type	.LCPI8_8,@object
.LCPI8_8:
	.dword	8                               # 0x8
	.dword	4                               # 0x4
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.size	.LCPI8_8, 32
	.type	.LCPI8_9,@object
.LCPI8_9:
	.dword	128                             # 0x80
	.dword	64                              # 0x40
	.dword	32                              # 0x20
	.dword	16                              # 0x10
	.size	.LCPI8_9, 32
	.type	.LCPI8_10,@object
.LCPI8_10:
	.dword	2048                            # 0x800
	.dword	1024                            # 0x400
	.dword	512                             # 0x200
	.dword	256                             # 0x100
	.size	.LCPI8_10, 32
	.type	.LCPI8_11,@object
.LCPI8_11:
	.dword	32768                           # 0x8000
	.dword	16384                           # 0x4000
	.dword	8192                            # 0x2000
	.dword	4096                            # 0x1000
	.size	.LCPI8_11, 32
	.type	.LCPI8_12,@object
.LCPI8_12:
	.dword	524288                          # 0x80000
	.dword	262144                          # 0x40000
	.dword	131072                          # 0x20000
	.dword	65536                           # 0x10000
	.size	.LCPI8_12, 32
	.type	.LCPI8_13,@object
.LCPI8_13:
	.dword	8388608                         # 0x800000
	.dword	4194304                         # 0x400000
	.dword	2097152                         # 0x200000
	.dword	1048576                         # 0x100000
	.size	.LCPI8_13, 32
	.type	.LCPI8_14,@object
.LCPI8_14:
	.dword	134217728                       # 0x8000000
	.dword	67108864                        # 0x4000000
	.dword	33554432                        # 0x2000000
	.dword	16777216                        # 0x1000000
	.size	.LCPI8_14, 32
	.type	.LCPI8_15,@object
.LCPI8_15:
	.dword	2147483648                      # 0x80000000
	.dword	1073741824                      # 0x40000000
	.dword	536870912                       # 0x20000000
	.dword	268435456                       # 0x10000000
	.size	.LCPI8_15, 32
	.type	.LCPI8_16,@object
.LCPI8_16:
	.byte	32                              # 0x20
	.byte	31                              # 0x1f
	.byte	30                              # 0x1e
	.byte	29                              # 0x1d
	.byte	28                              # 0x1c
	.byte	27                              # 0x1b
	.byte	26                              # 0x1a
	.byte	25                              # 0x19
	.byte	24                              # 0x18
	.byte	23                              # 0x17
	.byte	22                              # 0x16
	.byte	21                              # 0x15
	.byte	20                              # 0x14
	.byte	19                              # 0x13
	.byte	18                              # 0x12
	.byte	17                              # 0x11
	.byte	16                              # 0x10
	.byte	15                              # 0xf
	.byte	14                              # 0xe
	.byte	13                              # 0xd
	.byte	12                              # 0xc
	.byte	11                              # 0xb
	.byte	10                              # 0xa
	.byte	9                               # 0x9
	.byte	8                               # 0x8
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.size	.LCPI8_16, 32
	.text
	.globl	my_clzl
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	my_clzl,@function
my_clzl:                                # @my_clzl
# %bb.0:                                # %entry
	xvreplgr2vr.d	$xr0, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI8_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI8_0)
	pcalau12i	$a0, %pc_hi20(.LCPI8_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI8_1)
	pcalau12i	$a0, %pc_hi20(.LCPI8_2)
	xvld	$xr3, $a0, %pc_lo12(.LCPI8_2)
	pcalau12i	$a0, %pc_hi20(.LCPI8_3)
	xvld	$xr4, $a0, %pc_lo12(.LCPI8_3)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI8_4)
	xvld	$xr5, $a0, %pc_lo12(.LCPI8_4)
	pcalau12i	$a0, %pc_hi20(.LCPI8_5)
	xvld	$xr6, $a0, %pc_lo12(.LCPI8_5)
	pcalau12i	$a0, %pc_hi20(.LCPI8_6)
	xvld	$xr7, $a0, %pc_lo12(.LCPI8_6)
	pcalau12i	$a0, %pc_hi20(.LCPI8_7)
	xvld	$xr8, $a0, %pc_lo12(.LCPI8_7)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr5, $xr5, $xr7
	xvpermi.d	$xr5, $xr5, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr5
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr2, $xr1
	xvpickve2gr.wu	$a0, $xr2, 0
	xvpickve2gr.wu	$a1, $xr2, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB8_2
# %bb.1:
	move	$a0, $zero
	b	.LBB8_3
.LBB8_2:                                # %vector.body.interim
	pcalau12i	$a0, %pc_hi20(.LCPI8_8)
	xvld	$xr1, $a0, %pc_lo12(.LCPI8_8)
	pcalau12i	$a0, %pc_hi20(.LCPI8_9)
	xvld	$xr2, $a0, %pc_lo12(.LCPI8_9)
	pcalau12i	$a0, %pc_hi20(.LCPI8_10)
	xvld	$xr3, $a0, %pc_lo12(.LCPI8_10)
	pcalau12i	$a0, %pc_hi20(.LCPI8_11)
	xvld	$xr4, $a0, %pc_lo12(.LCPI8_11)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI8_12)
	xvld	$xr5, $a0, %pc_lo12(.LCPI8_12)
	pcalau12i	$a0, %pc_hi20(.LCPI8_13)
	xvld	$xr6, $a0, %pc_lo12(.LCPI8_13)
	pcalau12i	$a0, %pc_hi20(.LCPI8_14)
	xvld	$xr7, $a0, %pc_lo12(.LCPI8_14)
	pcalau12i	$a0, %pc_hi20(.LCPI8_15)
	xvld	$xr8, $a0, %pc_lo12(.LCPI8_15)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr0, $xr0, $xr8
	xvseqi.d	$xr0, $xr0, 0
	xvxori.b	$xr0, $xr0, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr0, $xr7, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr0, $xr5, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr0, $xr1, $xr0
	xvpermi.d	$xr1, $xr0, 216
	xvmskltz.b	$xr0, $xr1
	xvpickve2gr.wu	$a0, $xr0, 0
	xvpickve2gr.wu	$a1, $xr0, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 32
	beqz	$a1, .LBB8_4
.LBB8_3:                                # %for.end.split.loop.exit
	pcalau12i	$a1, %pc_hi20(.LCPI8_16)
	xvld	$xr0, $a1, %pc_lo12(.LCPI8_16)
	xvslli.b	$xr1, $xr1, 7
	xvsrai.b	$xr1, $xr1, 7
	xvand.v	$xr0, $xr1, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vmax.bu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vmax.bu	$vr0, $vr1, $vr0
	vpickve2gr.bu	$a1, $vr0, 0
	sub.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 32
	ret
.LBB8_4:
	ori	$a0, $zero, 64
	ret
.Lfunc_end8:
	.size	my_clzl, .Lfunc_end8-my_clzl
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function my_clrsbl
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	62                              # 0x3e
	.dword	61                              # 0x3d
	.dword	60                              # 0x3c
	.dword	59                              # 0x3b
	.size	.LCPI9_0, 32
	.type	.LCPI9_1,@object
.LCPI9_1:
	.dword	58                              # 0x3a
	.dword	57                              # 0x39
	.dword	56                              # 0x38
	.dword	55                              # 0x37
	.size	.LCPI9_1, 32
	.type	.LCPI9_2,@object
.LCPI9_2:
	.dword	54                              # 0x36
	.dword	53                              # 0x35
	.dword	52                              # 0x34
	.dword	51                              # 0x33
	.size	.LCPI9_2, 32
	.type	.LCPI9_3,@object
.LCPI9_3:
	.dword	50                              # 0x32
	.dword	49                              # 0x31
	.dword	48                              # 0x30
	.dword	47                              # 0x2f
	.size	.LCPI9_3, 32
	.type	.LCPI9_4,@object
.LCPI9_4:
	.dword	46                              # 0x2e
	.dword	45                              # 0x2d
	.dword	44                              # 0x2c
	.dword	43                              # 0x2b
	.size	.LCPI9_4, 32
	.type	.LCPI9_5,@object
.LCPI9_5:
	.dword	42                              # 0x2a
	.dword	41                              # 0x29
	.dword	40                              # 0x28
	.dword	39                              # 0x27
	.size	.LCPI9_5, 32
	.type	.LCPI9_6,@object
.LCPI9_6:
	.dword	38                              # 0x26
	.dword	37                              # 0x25
	.dword	36                              # 0x24
	.dword	35                              # 0x23
	.size	.LCPI9_6, 32
	.type	.LCPI9_7,@object
.LCPI9_7:
	.dword	34                              # 0x22
	.dword	33                              # 0x21
	.dword	32                              # 0x20
	.dword	31                              # 0x1f
	.size	.LCPI9_7, 32
	.type	.LCPI9_8,@object
.LCPI9_8:
	.dword	30                              # 0x1e
	.dword	29                              # 0x1d
	.dword	28                              # 0x1c
	.dword	27                              # 0x1b
	.size	.LCPI9_8, 32
	.type	.LCPI9_9,@object
.LCPI9_9:
	.dword	26                              # 0x1a
	.dword	25                              # 0x19
	.dword	24                              # 0x18
	.dword	23                              # 0x17
	.size	.LCPI9_9, 32
	.type	.LCPI9_10,@object
.LCPI9_10:
	.dword	22                              # 0x16
	.dword	21                              # 0x15
	.dword	20                              # 0x14
	.dword	19                              # 0x13
	.size	.LCPI9_10, 32
	.type	.LCPI9_11,@object
.LCPI9_11:
	.dword	18                              # 0x12
	.dword	17                              # 0x11
	.dword	16                              # 0x10
	.dword	15                              # 0xf
	.size	.LCPI9_11, 32
	.type	.LCPI9_12,@object
.LCPI9_12:
	.dword	14                              # 0xe
	.dword	13                              # 0xd
	.dword	12                              # 0xc
	.dword	11                              # 0xb
	.size	.LCPI9_12, 32
	.type	.LCPI9_13,@object
.LCPI9_13:
	.dword	10                              # 0xa
	.dword	9                               # 0x9
	.dword	8                               # 0x8
	.dword	7                               # 0x7
	.size	.LCPI9_13, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI9_14,@object
.LCPI9_14:
	.half	8                               # 0x8
	.half	7                               # 0x7
	.half	6                               # 0x6
	.half	5                               # 0x5
	.half	4                               # 0x4
	.half	3                               # 0x3
	.half	2                               # 0x2
	.half	1                               # 0x1
	.size	.LCPI9_14, 16
	.text
	.globl	my_clrsbl
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	my_clrsbl,@function
my_clrsbl:                              # @my_clrsbl
# %bb.0:                                # %entry
	srli.d	$a2, $a0, 63
	pcalau12i	$a1, %pc_hi20(.LCPI9_0)
	xvld	$xr2, $a1, %pc_lo12(.LCPI9_0)
	pcalau12i	$a1, %pc_hi20(.LCPI9_1)
	xvld	$xr3, $a1, %pc_lo12(.LCPI9_1)
	xvreplgr2vr.d	$xr0, $a2
	xvreplgr2vr.d	$xr1, $a0
	xvsrl.d	$xr4, $xr1, $xr2
	xvsrl.d	$xr3, $xr1, $xr3
	xvrepli.d	$xr2, 1
	xvand.v	$xr3, $xr3, $xr2
	xvand.v	$xr4, $xr4, $xr2
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	bceqz	$fcc0, .LBB9_2
# %bb.1:
	move	$a1, $zero
	b	.LBB9_8
.LBB9_2:                                # %vector.body.interim
	pcalau12i	$a1, %pc_hi20(.LCPI9_2)
	xvld	$xr3, $a1, %pc_lo12(.LCPI9_2)
	pcalau12i	$a1, %pc_hi20(.LCPI9_3)
	xvld	$xr4, $a1, %pc_lo12(.LCPI9_3)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 8
	bcnez	$fcc0, .LBB9_8
# %bb.3:                                # %vector.body.interim.1
	pcalau12i	$a1, %pc_hi20(.LCPI9_4)
	xvld	$xr3, $a1, %pc_lo12(.LCPI9_4)
	pcalau12i	$a1, %pc_hi20(.LCPI9_5)
	xvld	$xr4, $a1, %pc_lo12(.LCPI9_5)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 16
	bcnez	$fcc0, .LBB9_8
# %bb.4:                                # %vector.body.interim.2
	pcalau12i	$a1, %pc_hi20(.LCPI9_6)
	xvld	$xr3, $a1, %pc_lo12(.LCPI9_6)
	pcalau12i	$a1, %pc_hi20(.LCPI9_7)
	xvld	$xr4, $a1, %pc_lo12(.LCPI9_7)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 24
	bcnez	$fcc0, .LBB9_8
# %bb.5:                                # %vector.body.interim.3
	pcalau12i	$a1, %pc_hi20(.LCPI9_8)
	xvld	$xr3, $a1, %pc_lo12(.LCPI9_8)
	pcalau12i	$a1, %pc_hi20(.LCPI9_9)
	xvld	$xr4, $a1, %pc_lo12(.LCPI9_9)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 32
	bcnez	$fcc0, .LBB9_8
# %bb.6:                                # %vector.body.interim.4
	pcalau12i	$a1, %pc_hi20(.LCPI9_10)
	xvld	$xr3, $a1, %pc_lo12(.LCPI9_10)
	pcalau12i	$a1, %pc_hi20(.LCPI9_11)
	xvld	$xr4, $a1, %pc_lo12(.LCPI9_11)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 40
	bcnez	$fcc0, .LBB9_8
# %bb.7:                                # %vector.body.interim.5
	pcalau12i	$a1, %pc_hi20(.LCPI9_12)
	xvld	$xr3, $a1, %pc_lo12(.LCPI9_12)
	pcalau12i	$a1, %pc_hi20(.LCPI9_13)
	xvld	$xr4, $a1, %pc_lo12(.LCPI9_13)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr1, $xr1, $xr4
	xvand.v	$xr1, $xr1, $xr2
	xvand.v	$xr2, $xr3, $xr2
	xvseq.d	$xr2, $xr2, $xr0
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr0, $xr1, $xr0
	xvxori.b	$xr0, $xr0, 255
	xvpickev.w	$xr0, $xr0, $xr2
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr3, $xr0, 216
	vseteqz.v	$fcc0, $vr3
	ori	$a1, $zero, 48
	bcnez	$fcc0, .LBB9_11
.LBB9_8:                                # %vector.early.exit
	pcalau12i	$a0, %pc_hi20(.LCPI9_14)
	vld	$vr0, $a0, %pc_lo12(.LCPI9_14)
	vslli.h	$vr1, $vr3, 15
	vsrai.h	$vr1, $vr1, 15
	vand.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.hu	$vr0, $vr1, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	sub.d	$a0, $a1, $a0
	addi.d	$a1, $a0, 9
.LBB9_9:                                # %for.end.split.loop.exit
	addi.d	$a1, $a1, -1
.LBB9_10:                               # %for.end
	move	$a0, $a1
	ret
.LBB9_11:                               # %for.body
	bstrpick.d	$a3, $a0, 6, 6
	ori	$a1, $zero, 57
	bne	$a3, $a2, .LBB9_9
# %bb.12:                               # %for.inc
	bstrpick.d	$a3, $a0, 5, 5
	ori	$a1, $zero, 58
	bne	$a3, $a2, .LBB9_9
# %bb.13:                               # %for.inc.1
	bstrpick.d	$a3, $a0, 4, 4
	ori	$a1, $zero, 59
	bne	$a3, $a2, .LBB9_9
# %bb.14:                               # %for.inc.2
	bstrpick.d	$a3, $a0, 3, 3
	ori	$a1, $zero, 60
	bne	$a3, $a2, .LBB9_9
# %bb.15:                               # %for.inc.3
	bstrpick.d	$a3, $a0, 2, 2
	ori	$a1, $zero, 61
	bne	$a3, $a2, .LBB9_9
# %bb.16:                               # %for.inc.4
	bstrpick.d	$a3, $a0, 1, 1
	ori	$a1, $zero, 62
	bne	$a3, $a2, .LBB9_9
# %bb.17:                               # %for.inc.5
	andi	$a0, $a0, 1
	ori	$a1, $zero, 63
	bne	$a0, $a2, .LBB9_9
	b	.LBB9_10
.Lfunc_end9:
	.size	my_clrsbl, .Lfunc_end9-my_clrsbl
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function my_popcountl
	.type	.LCPI10_0,@object
.LCPI10_0:
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.size	.LCPI10_0, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI10_1,@object
.LCPI10_1:
	.dword	0                               # 0x0
	.dword	32                              # 0x20
	.dword	33                              # 0x21
	.dword	34                              # 0x22
	.size	.LCPI10_1, 32
	.type	.LCPI10_2,@object
.LCPI10_2:
	.dword	35                              # 0x23
	.dword	36                              # 0x24
	.dword	37                              # 0x25
	.dword	38                              # 0x26
	.size	.LCPI10_2, 32
	.type	.LCPI10_3,@object
.LCPI10_3:
	.dword	39                              # 0x27
	.dword	40                              # 0x28
	.dword	41                              # 0x29
	.dword	42                              # 0x2a
	.size	.LCPI10_3, 32
	.type	.LCPI10_4,@object
.LCPI10_4:
	.dword	43                              # 0x2b
	.dword	44                              # 0x2c
	.dword	45                              # 0x2d
	.dword	46                              # 0x2e
	.size	.LCPI10_4, 32
	.type	.LCPI10_5,@object
.LCPI10_5:
	.dword	47                              # 0x2f
	.dword	48                              # 0x30
	.dword	49                              # 0x31
	.dword	50                              # 0x32
	.size	.LCPI10_5, 32
	.type	.LCPI10_6,@object
.LCPI10_6:
	.dword	51                              # 0x33
	.dword	52                              # 0x34
	.dword	53                              # 0x35
	.dword	54                              # 0x36
	.size	.LCPI10_6, 32
	.type	.LCPI10_7,@object
.LCPI10_7:
	.dword	55                              # 0x37
	.dword	56                              # 0x38
	.dword	57                              # 0x39
	.dword	58                              # 0x3a
	.size	.LCPI10_7, 32
	.type	.LCPI10_8,@object
.LCPI10_8:
	.dword	59                              # 0x3b
	.dword	60                              # 0x3c
	.dword	61                              # 0x3d
	.dword	62                              # 0x3e
	.size	.LCPI10_8, 32
	.type	.LCPI10_9,@object
.LCPI10_9:
	.word	30                              # 0x1e
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI10_9, 32
	.type	.LCPI10_10,@object
.LCPI10_10:
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.size	.LCPI10_10, 32
	.type	.LCPI10_11,@object
.LCPI10_11:
	.word	14                              # 0xe
	.word	15                              # 0xf
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.size	.LCPI10_11, 32
	.type	.LCPI10_12,@object
.LCPI10_12:
	.word	22                              # 0x16
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.size	.LCPI10_12, 32
	.text
	.globl	my_popcountl
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	my_popcountl,@function
my_popcountl:                           # @my_popcountl
# %bb.0:                                # %entry
	andi	$a1, $a0, 1
	bstrpick.d	$a2, $a0, 1, 1
	xvreplgr2vr.d	$xr3, $a0
	pcalau12i	$a3, %pc_hi20(.LCPI10_0)
	vld	$vr1, $a3, %pc_lo12(.LCPI10_0)
	xvpickev.w	$xr0, $xr3, $xr3
	xvpermi.d	$xr0, $xr0, 216
	vreplvei.w	$vr2, $vr0, 0
	vsrl.w	$vr1, $vr2, $vr1
	vrepli.w	$vr4, 1
	pcalau12i	$a3, %pc_hi20(.LCPI10_1)
	xvld	$xr5, $a3, %pc_lo12(.LCPI10_1)
	pcalau12i	$a3, %pc_hi20(.LCPI10_2)
	xvld	$xr6, $a3, %pc_lo12(.LCPI10_2)
	vand.v	$vr1, $vr1, $vr4
	bstrpick.d	$a3, $a0, 31, 31
	xvsrl.d	$xr4, $xr3, $xr5
	xvsrl.d	$xr5, $xr3, $xr6
	pcalau12i	$a4, %pc_hi20(.LCPI10_3)
	xvld	$xr6, $a4, %pc_lo12(.LCPI10_3)
	pcalau12i	$a4, %pc_hi20(.LCPI10_4)
	xvld	$xr7, $a4, %pc_lo12(.LCPI10_4)
	pcalau12i	$a4, %pc_hi20(.LCPI10_5)
	xvld	$xr8, $a4, %pc_lo12(.LCPI10_5)
	pcalau12i	$a4, %pc_hi20(.LCPI10_6)
	xvld	$xr9, $a4, %pc_lo12(.LCPI10_6)
	xvsrl.d	$xr6, $xr3, $xr6
	xvsrl.d	$xr7, $xr3, $xr7
	xvsrl.d	$xr8, $xr3, $xr8
	xvsrl.d	$xr9, $xr3, $xr9
	xvpickev.w	$xr8, $xr9, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.w	$xr6, $xr7, $xr6
	xvpermi.d	$xr6, $xr6, 216
	pcalau12i	$a4, %pc_hi20(.LCPI10_7)
	xvld	$xr7, $a4, %pc_lo12(.LCPI10_7)
	pcalau12i	$a4, %pc_hi20(.LCPI10_8)
	xvld	$xr9, $a4, %pc_lo12(.LCPI10_8)
	xvpickev.w	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvsrl.d	$xr5, $xr3, $xr7
	xvsrl.d	$xr3, $xr3, $xr9
	xvpickev.w	$xr3, $xr3, $xr5
	xvpermi.d	$xr3, $xr3, 216
	xvinsgr2vr.w	$xr2, $a0, 4
	pcalau12i	$a4, %pc_hi20(.LCPI10_9)
	xvld	$xr5, $a4, %pc_lo12(.LCPI10_9)
	xvinsgr2vr.w	$xr2, $a0, 5
	xvinsgr2vr.w	$xr2, $a0, 6
	xvinsgr2vr.w	$xr2, $a0, 7
	xvsrl.w	$xr4, $xr4, $xr5
	pcalau12i	$a4, %pc_hi20(.LCPI10_10)
	xvld	$xr5, $a4, %pc_lo12(.LCPI10_10)
	pcalau12i	$a4, %pc_hi20(.LCPI10_11)
	xvld	$xr7, $a4, %pc_lo12(.LCPI10_11)
	pcalau12i	$a4, %pc_hi20(.LCPI10_12)
	xvld	$xr9, $a4, %pc_lo12(.LCPI10_12)
	xvsrl.w	$xr2, $xr2, $xr5
	xvreplgr2vr.w	$xr5, $a0
	xvsrl.w	$xr5, $xr5, $xr7
	xvsrl.w	$xr0, $xr0, $xr9
	xvrepli.w	$xr7, 1
	xvand.v	$xr3, $xr3, $xr7
	xvand.v	$xr6, $xr6, $xr7
	xvand.v	$xr4, $xr4, $xr7
	xvand.v	$xr8, $xr8, $xr7
	xvand.v	$xr0, $xr0, $xr7
	xvand.v	$xr5, $xr5, $xr7
	xvand.v	$xr2, $xr2, $xr7
	srli.d	$a0, $a0, 63
	xvadd.w	$xr1, $xr2, $xr1
	xvpermi.q	$xr2, $xr1, 48
	xvadd.w	$xr1, $xr5, $xr8
	xvadd.w	$xr1, $xr1, $xr4
	xvadd.w	$xr0, $xr0, $xr3
	xvadd.w	$xr0, $xr6, $xr0
	xvadd.w	$xr0, $xr0, $xr1
	xvadd.w	$xr0, $xr2, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	add.d	$a0, $a1, $a0
	add.d	$a0, $a2, $a0
	add.d	$a0, $a0, $a3
	add.w	$a0, $a4, $a0
	ret
.Lfunc_end10:
	.size	my_popcountl, .Lfunc_end10-my_popcountl
                                        # -- End function
	.globl	my_parityl                      # -- Begin function my_parityl
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	my_parityl,@function
my_parityl:                             # @my_parityl
# %bb.0:                                # %entry
	srli.d	$a1, $a0, 1
	add.d	$a1, $a1, $a0
	srli.d	$a2, $a0, 2
	srli.d	$a3, $a0, 3
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 4
	srli.d	$a3, $a0, 5
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 6
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 7
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 8
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 9
	srli.d	$a3, $a0, 10
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 11
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 12
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 13
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 14
	srli.d	$a3, $a0, 15
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 16
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 17
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 18
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 19
	srli.d	$a3, $a0, 20
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 21
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 22
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 23
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 24
	srli.d	$a3, $a0, 25
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 26
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 27
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 28
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 29
	srli.d	$a3, $a0, 30
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 31
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 32
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 33
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 34
	srli.d	$a3, $a0, 35
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 36
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 37
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 38
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 39
	srli.d	$a3, $a0, 40
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 41
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 42
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 43
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 44
	srli.d	$a3, $a0, 45
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 46
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 47
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 48
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 49
	srli.d	$a3, $a0, 50
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 51
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 52
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 53
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 54
	srli.d	$a3, $a0, 55
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 56
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 57
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 58
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 59
	srli.d	$a3, $a0, 60
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 61
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 62
	add.d	$a2, $a2, $a3
	srli.d	$a0, $a0, 63
	add.d	$a0, $a2, $a0
	add.d	$a0, $a1, $a0
	andi	$a0, $a0, 1
	ret
.Lfunc_end11:
	.size	my_parityl, .Lfunc_end11-my_parityl
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function my_ffsll
	.type	.LCPI12_0,@object
.LCPI12_0:
	.dword	268435456                       # 0x10000000
	.dword	536870912                       # 0x20000000
	.dword	1073741824                      # 0x40000000
	.dword	2147483648                      # 0x80000000
	.size	.LCPI12_0, 32
	.type	.LCPI12_1,@object
.LCPI12_1:
	.dword	16777216                        # 0x1000000
	.dword	33554432                        # 0x2000000
	.dword	67108864                        # 0x4000000
	.dword	134217728                       # 0x8000000
	.size	.LCPI12_1, 32
	.type	.LCPI12_2,@object
.LCPI12_2:
	.dword	1048576                         # 0x100000
	.dword	2097152                         # 0x200000
	.dword	4194304                         # 0x400000
	.dword	8388608                         # 0x800000
	.size	.LCPI12_2, 32
	.type	.LCPI12_3,@object
.LCPI12_3:
	.dword	65536                           # 0x10000
	.dword	131072                          # 0x20000
	.dword	262144                          # 0x40000
	.dword	524288                          # 0x80000
	.size	.LCPI12_3, 32
	.type	.LCPI12_4,@object
.LCPI12_4:
	.dword	4096                            # 0x1000
	.dword	8192                            # 0x2000
	.dword	16384                           # 0x4000
	.dword	32768                           # 0x8000
	.size	.LCPI12_4, 32
	.type	.LCPI12_5,@object
.LCPI12_5:
	.dword	256                             # 0x100
	.dword	512                             # 0x200
	.dword	1024                            # 0x400
	.dword	2048                            # 0x800
	.size	.LCPI12_5, 32
	.type	.LCPI12_6,@object
.LCPI12_6:
	.dword	16                              # 0x10
	.dword	32                              # 0x20
	.dword	64                              # 0x40
	.dword	128                             # 0x80
	.size	.LCPI12_6, 32
	.type	.LCPI12_7,@object
.LCPI12_7:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	8                               # 0x8
	.size	.LCPI12_7, 32
	.type	.LCPI12_8,@object
.LCPI12_8:
	.dword	1152921504606846976             # 0x1000000000000000
	.dword	2305843009213693952             # 0x2000000000000000
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	-9223372036854775808            # 0x8000000000000000
	.size	.LCPI12_8, 32
	.type	.LCPI12_9,@object
.LCPI12_9:
	.dword	72057594037927936               # 0x100000000000000
	.dword	144115188075855872              # 0x200000000000000
	.dword	288230376151711744              # 0x400000000000000
	.dword	576460752303423488              # 0x800000000000000
	.size	.LCPI12_9, 32
	.type	.LCPI12_10,@object
.LCPI12_10:
	.dword	4503599627370496                # 0x10000000000000
	.dword	9007199254740992                # 0x20000000000000
	.dword	18014398509481984               # 0x40000000000000
	.dword	36028797018963968               # 0x80000000000000
	.size	.LCPI12_10, 32
	.type	.LCPI12_11,@object
.LCPI12_11:
	.dword	281474976710656                 # 0x1000000000000
	.dword	562949953421312                 # 0x2000000000000
	.dword	1125899906842624                # 0x4000000000000
	.dword	2251799813685248                # 0x8000000000000
	.size	.LCPI12_11, 32
	.type	.LCPI12_12,@object
.LCPI12_12:
	.dword	17592186044416                  # 0x100000000000
	.dword	35184372088832                  # 0x200000000000
	.dword	70368744177664                  # 0x400000000000
	.dword	140737488355328                 # 0x800000000000
	.size	.LCPI12_12, 32
	.type	.LCPI12_13,@object
.LCPI12_13:
	.dword	1099511627776                   # 0x10000000000
	.dword	2199023255552                   # 0x20000000000
	.dword	4398046511104                   # 0x40000000000
	.dword	8796093022208                   # 0x80000000000
	.size	.LCPI12_13, 32
	.type	.LCPI12_14,@object
.LCPI12_14:
	.dword	68719476736                     # 0x1000000000
	.dword	137438953472                    # 0x2000000000
	.dword	274877906944                    # 0x4000000000
	.dword	549755813888                    # 0x8000000000
	.size	.LCPI12_14, 32
	.type	.LCPI12_15,@object
.LCPI12_15:
	.dword	4294967296                      # 0x100000000
	.dword	8589934592                      # 0x200000000
	.dword	17179869184                     # 0x400000000
	.dword	34359738368                     # 0x800000000
	.size	.LCPI12_15, 32
	.type	.LCPI12_16,@object
.LCPI12_16:
	.byte	32                              # 0x20
	.byte	31                              # 0x1f
	.byte	30                              # 0x1e
	.byte	29                              # 0x1d
	.byte	28                              # 0x1c
	.byte	27                              # 0x1b
	.byte	26                              # 0x1a
	.byte	25                              # 0x19
	.byte	24                              # 0x18
	.byte	23                              # 0x17
	.byte	22                              # 0x16
	.byte	21                              # 0x15
	.byte	20                              # 0x14
	.byte	19                              # 0x13
	.byte	18                              # 0x12
	.byte	17                              # 0x11
	.byte	16                              # 0x10
	.byte	15                              # 0xf
	.byte	14                              # 0xe
	.byte	13                              # 0xd
	.byte	12                              # 0xc
	.byte	11                              # 0xb
	.byte	10                              # 0xa
	.byte	9                               # 0x9
	.byte	8                               # 0x8
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.size	.LCPI12_16, 32
	.text
	.globl	my_ffsll
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	my_ffsll,@function
my_ffsll:                               # @my_ffsll
# %bb.0:                                # %entry
	beqz	$a0, .LBB12_3
# %bb.1:                                # %vector.ph
	xvreplgr2vr.d	$xr0, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI12_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI12_0)
	pcalau12i	$a0, %pc_hi20(.LCPI12_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI12_1)
	pcalau12i	$a0, %pc_hi20(.LCPI12_2)
	xvld	$xr3, $a0, %pc_lo12(.LCPI12_2)
	pcalau12i	$a0, %pc_hi20(.LCPI12_3)
	xvld	$xr4, $a0, %pc_lo12(.LCPI12_3)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI12_4)
	xvld	$xr5, $a0, %pc_lo12(.LCPI12_4)
	pcalau12i	$a0, %pc_hi20(.LCPI12_5)
	xvld	$xr6, $a0, %pc_lo12(.LCPI12_5)
	pcalau12i	$a0, %pc_hi20(.LCPI12_6)
	xvld	$xr7, $a0, %pc_lo12(.LCPI12_6)
	pcalau12i	$a0, %pc_hi20(.LCPI12_7)
	xvld	$xr8, $a0, %pc_lo12(.LCPI12_7)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr5, $xr5, $xr7
	xvpermi.d	$xr5, $xr5, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr5
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr2, $xr1
	xvpickve2gr.wu	$a0, $xr2, 0
	xvpickve2gr.wu	$a1, $xr2, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB12_4
# %bb.2:
	move	$a0, $zero
	b	.LBB12_5
.LBB12_3:
	move	$a0, $zero
	ret
.LBB12_4:                               # %vector.body.interim
	pcalau12i	$a0, %pc_hi20(.LCPI12_8)
	xvld	$xr1, $a0, %pc_lo12(.LCPI12_8)
	pcalau12i	$a0, %pc_hi20(.LCPI12_9)
	xvld	$xr2, $a0, %pc_lo12(.LCPI12_9)
	pcalau12i	$a0, %pc_hi20(.LCPI12_10)
	xvld	$xr3, $a0, %pc_lo12(.LCPI12_10)
	pcalau12i	$a0, %pc_hi20(.LCPI12_11)
	xvld	$xr4, $a0, %pc_lo12(.LCPI12_11)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI12_12)
	xvld	$xr5, $a0, %pc_lo12(.LCPI12_12)
	pcalau12i	$a0, %pc_hi20(.LCPI12_13)
	xvld	$xr6, $a0, %pc_lo12(.LCPI12_13)
	pcalau12i	$a0, %pc_hi20(.LCPI12_14)
	xvld	$xr7, $a0, %pc_lo12(.LCPI12_14)
	pcalau12i	$a0, %pc_hi20(.LCPI12_15)
	xvld	$xr8, $a0, %pc_lo12(.LCPI12_15)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr0, $xr0, $xr8
	xvseqi.d	$xr0, $xr0, 0
	xvxori.b	$xr0, $xr0, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr0, $xr7, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr0, $xr5, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr0, $xr1, $xr0
	xvpermi.d	$xr1, $xr0, 216
	xvmskltz.b	$xr0, $xr1
	xvpickve2gr.wu	$a0, $xr0, 0
	xvpickve2gr.wu	$a1, $xr0, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 32
	beqz	$a1, .LBB12_6
.LBB12_5:                               # %for.end.split.loop.exit
	pcalau12i	$a1, %pc_hi20(.LCPI12_16)
	xvld	$xr0, $a1, %pc_lo12(.LCPI12_16)
	xvslli.b	$xr1, $xr1, 7
	xvsrai.b	$xr1, $xr1, 7
	xvand.v	$xr0, $xr1, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vmax.bu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vmax.bu	$vr0, $vr1, $vr0
	vpickve2gr.bu	$a1, $vr0, 0
	sub.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 33
	ret
.LBB12_6:
	ori	$a0, $zero, 65
	ret
.Lfunc_end12:
	.size	my_ffsll, .Lfunc_end12-my_ffsll
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function my_ctzll
	.type	.LCPI13_0,@object
.LCPI13_0:
	.dword	268435456                       # 0x10000000
	.dword	536870912                       # 0x20000000
	.dword	1073741824                      # 0x40000000
	.dword	2147483648                      # 0x80000000
	.size	.LCPI13_0, 32
	.type	.LCPI13_1,@object
.LCPI13_1:
	.dword	16777216                        # 0x1000000
	.dword	33554432                        # 0x2000000
	.dword	67108864                        # 0x4000000
	.dword	134217728                       # 0x8000000
	.size	.LCPI13_1, 32
	.type	.LCPI13_2,@object
.LCPI13_2:
	.dword	1048576                         # 0x100000
	.dword	2097152                         # 0x200000
	.dword	4194304                         # 0x400000
	.dword	8388608                         # 0x800000
	.size	.LCPI13_2, 32
	.type	.LCPI13_3,@object
.LCPI13_3:
	.dword	65536                           # 0x10000
	.dword	131072                          # 0x20000
	.dword	262144                          # 0x40000
	.dword	524288                          # 0x80000
	.size	.LCPI13_3, 32
	.type	.LCPI13_4,@object
.LCPI13_4:
	.dword	4096                            # 0x1000
	.dword	8192                            # 0x2000
	.dword	16384                           # 0x4000
	.dword	32768                           # 0x8000
	.size	.LCPI13_4, 32
	.type	.LCPI13_5,@object
.LCPI13_5:
	.dword	256                             # 0x100
	.dword	512                             # 0x200
	.dword	1024                            # 0x400
	.dword	2048                            # 0x800
	.size	.LCPI13_5, 32
	.type	.LCPI13_6,@object
.LCPI13_6:
	.dword	16                              # 0x10
	.dword	32                              # 0x20
	.dword	64                              # 0x40
	.dword	128                             # 0x80
	.size	.LCPI13_6, 32
	.type	.LCPI13_7,@object
.LCPI13_7:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	8                               # 0x8
	.size	.LCPI13_7, 32
	.type	.LCPI13_8,@object
.LCPI13_8:
	.dword	1152921504606846976             # 0x1000000000000000
	.dword	2305843009213693952             # 0x2000000000000000
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	-9223372036854775808            # 0x8000000000000000
	.size	.LCPI13_8, 32
	.type	.LCPI13_9,@object
.LCPI13_9:
	.dword	72057594037927936               # 0x100000000000000
	.dword	144115188075855872              # 0x200000000000000
	.dword	288230376151711744              # 0x400000000000000
	.dword	576460752303423488              # 0x800000000000000
	.size	.LCPI13_9, 32
	.type	.LCPI13_10,@object
.LCPI13_10:
	.dword	4503599627370496                # 0x10000000000000
	.dword	9007199254740992                # 0x20000000000000
	.dword	18014398509481984               # 0x40000000000000
	.dword	36028797018963968               # 0x80000000000000
	.size	.LCPI13_10, 32
	.type	.LCPI13_11,@object
.LCPI13_11:
	.dword	281474976710656                 # 0x1000000000000
	.dword	562949953421312                 # 0x2000000000000
	.dword	1125899906842624                # 0x4000000000000
	.dword	2251799813685248                # 0x8000000000000
	.size	.LCPI13_11, 32
	.type	.LCPI13_12,@object
.LCPI13_12:
	.dword	17592186044416                  # 0x100000000000
	.dword	35184372088832                  # 0x200000000000
	.dword	70368744177664                  # 0x400000000000
	.dword	140737488355328                 # 0x800000000000
	.size	.LCPI13_12, 32
	.type	.LCPI13_13,@object
.LCPI13_13:
	.dword	1099511627776                   # 0x10000000000
	.dword	2199023255552                   # 0x20000000000
	.dword	4398046511104                   # 0x40000000000
	.dword	8796093022208                   # 0x80000000000
	.size	.LCPI13_13, 32
	.type	.LCPI13_14,@object
.LCPI13_14:
	.dword	68719476736                     # 0x1000000000
	.dword	137438953472                    # 0x2000000000
	.dword	274877906944                    # 0x4000000000
	.dword	549755813888                    # 0x8000000000
	.size	.LCPI13_14, 32
	.type	.LCPI13_15,@object
.LCPI13_15:
	.dword	4294967296                      # 0x100000000
	.dword	8589934592                      # 0x200000000
	.dword	17179869184                     # 0x400000000
	.dword	34359738368                     # 0x800000000
	.size	.LCPI13_15, 32
	.type	.LCPI13_16,@object
.LCPI13_16:
	.byte	32                              # 0x20
	.byte	31                              # 0x1f
	.byte	30                              # 0x1e
	.byte	29                              # 0x1d
	.byte	28                              # 0x1c
	.byte	27                              # 0x1b
	.byte	26                              # 0x1a
	.byte	25                              # 0x19
	.byte	24                              # 0x18
	.byte	23                              # 0x17
	.byte	22                              # 0x16
	.byte	21                              # 0x15
	.byte	20                              # 0x14
	.byte	19                              # 0x13
	.byte	18                              # 0x12
	.byte	17                              # 0x11
	.byte	16                              # 0x10
	.byte	15                              # 0xf
	.byte	14                              # 0xe
	.byte	13                              # 0xd
	.byte	12                              # 0xc
	.byte	11                              # 0xb
	.byte	10                              # 0xa
	.byte	9                               # 0x9
	.byte	8                               # 0x8
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.size	.LCPI13_16, 32
	.text
	.globl	my_ctzll
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	my_ctzll,@function
my_ctzll:                               # @my_ctzll
# %bb.0:                                # %entry
	xvreplgr2vr.d	$xr0, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI13_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI13_0)
	pcalau12i	$a0, %pc_hi20(.LCPI13_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI13_1)
	pcalau12i	$a0, %pc_hi20(.LCPI13_2)
	xvld	$xr3, $a0, %pc_lo12(.LCPI13_2)
	pcalau12i	$a0, %pc_hi20(.LCPI13_3)
	xvld	$xr4, $a0, %pc_lo12(.LCPI13_3)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI13_4)
	xvld	$xr5, $a0, %pc_lo12(.LCPI13_4)
	pcalau12i	$a0, %pc_hi20(.LCPI13_5)
	xvld	$xr6, $a0, %pc_lo12(.LCPI13_5)
	pcalau12i	$a0, %pc_hi20(.LCPI13_6)
	xvld	$xr7, $a0, %pc_lo12(.LCPI13_6)
	pcalau12i	$a0, %pc_hi20(.LCPI13_7)
	xvld	$xr8, $a0, %pc_lo12(.LCPI13_7)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr5, $xr5, $xr7
	xvpermi.d	$xr5, $xr5, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr5
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr2, $xr1
	xvpickve2gr.wu	$a0, $xr2, 0
	xvpickve2gr.wu	$a1, $xr2, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB13_2
# %bb.1:
	move	$a0, $zero
	b	.LBB13_3
.LBB13_2:                               # %vector.body.interim
	pcalau12i	$a0, %pc_hi20(.LCPI13_8)
	xvld	$xr1, $a0, %pc_lo12(.LCPI13_8)
	pcalau12i	$a0, %pc_hi20(.LCPI13_9)
	xvld	$xr2, $a0, %pc_lo12(.LCPI13_9)
	pcalau12i	$a0, %pc_hi20(.LCPI13_10)
	xvld	$xr3, $a0, %pc_lo12(.LCPI13_10)
	pcalau12i	$a0, %pc_hi20(.LCPI13_11)
	xvld	$xr4, $a0, %pc_lo12(.LCPI13_11)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI13_12)
	xvld	$xr5, $a0, %pc_lo12(.LCPI13_12)
	pcalau12i	$a0, %pc_hi20(.LCPI13_13)
	xvld	$xr6, $a0, %pc_lo12(.LCPI13_13)
	pcalau12i	$a0, %pc_hi20(.LCPI13_14)
	xvld	$xr7, $a0, %pc_lo12(.LCPI13_14)
	pcalau12i	$a0, %pc_hi20(.LCPI13_15)
	xvld	$xr8, $a0, %pc_lo12(.LCPI13_15)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr0, $xr0, $xr8
	xvseqi.d	$xr0, $xr0, 0
	xvxori.b	$xr0, $xr0, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr0, $xr7, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr0, $xr5, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr0, $xr1, $xr0
	xvpermi.d	$xr1, $xr0, 216
	xvmskltz.b	$xr0, $xr1
	xvpickve2gr.wu	$a0, $xr0, 0
	xvpickve2gr.wu	$a1, $xr0, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 32
	beqz	$a1, .LBB13_4
.LBB13_3:                               # %for.end.split.loop.exit
	pcalau12i	$a1, %pc_hi20(.LCPI13_16)
	xvld	$xr0, $a1, %pc_lo12(.LCPI13_16)
	xvslli.b	$xr1, $xr1, 7
	xvsrai.b	$xr1, $xr1, 7
	xvand.v	$xr0, $xr1, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vmax.bu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vmax.bu	$vr0, $vr1, $vr0
	vpickve2gr.bu	$a1, $vr0, 0
	sub.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 32
	ret
.LBB13_4:
	ori	$a0, $zero, 64
	ret
.Lfunc_end13:
	.size	my_ctzll, .Lfunc_end13-my_ctzll
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function my_clzll
	.type	.LCPI14_0,@object
.LCPI14_0:
	.dword	34359738368                     # 0x800000000
	.dword	17179869184                     # 0x400000000
	.dword	8589934592                      # 0x200000000
	.dword	4294967296                      # 0x100000000
	.size	.LCPI14_0, 32
	.type	.LCPI14_1,@object
.LCPI14_1:
	.dword	549755813888                    # 0x8000000000
	.dword	274877906944                    # 0x4000000000
	.dword	137438953472                    # 0x2000000000
	.dword	68719476736                     # 0x1000000000
	.size	.LCPI14_1, 32
	.type	.LCPI14_2,@object
.LCPI14_2:
	.dword	8796093022208                   # 0x80000000000
	.dword	4398046511104                   # 0x40000000000
	.dword	2199023255552                   # 0x20000000000
	.dword	1099511627776                   # 0x10000000000
	.size	.LCPI14_2, 32
	.type	.LCPI14_3,@object
.LCPI14_3:
	.dword	140737488355328                 # 0x800000000000
	.dword	70368744177664                  # 0x400000000000
	.dword	35184372088832                  # 0x200000000000
	.dword	17592186044416                  # 0x100000000000
	.size	.LCPI14_3, 32
	.type	.LCPI14_4,@object
.LCPI14_4:
	.dword	2251799813685248                # 0x8000000000000
	.dword	1125899906842624                # 0x4000000000000
	.dword	562949953421312                 # 0x2000000000000
	.dword	281474976710656                 # 0x1000000000000
	.size	.LCPI14_4, 32
	.type	.LCPI14_5,@object
.LCPI14_5:
	.dword	36028797018963968               # 0x80000000000000
	.dword	18014398509481984               # 0x40000000000000
	.dword	9007199254740992                # 0x20000000000000
	.dword	4503599627370496                # 0x10000000000000
	.size	.LCPI14_5, 32
	.type	.LCPI14_6,@object
.LCPI14_6:
	.dword	576460752303423488              # 0x800000000000000
	.dword	288230376151711744              # 0x400000000000000
	.dword	144115188075855872              # 0x200000000000000
	.dword	72057594037927936               # 0x100000000000000
	.size	.LCPI14_6, 32
	.type	.LCPI14_7,@object
.LCPI14_7:
	.dword	-9223372036854775808            # 0x8000000000000000
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	2305843009213693952             # 0x2000000000000000
	.dword	1152921504606846976             # 0x1000000000000000
	.size	.LCPI14_7, 32
	.type	.LCPI14_8,@object
.LCPI14_8:
	.dword	8                               # 0x8
	.dword	4                               # 0x4
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.size	.LCPI14_8, 32
	.type	.LCPI14_9,@object
.LCPI14_9:
	.dword	128                             # 0x80
	.dword	64                              # 0x40
	.dword	32                              # 0x20
	.dword	16                              # 0x10
	.size	.LCPI14_9, 32
	.type	.LCPI14_10,@object
.LCPI14_10:
	.dword	2048                            # 0x800
	.dword	1024                            # 0x400
	.dword	512                             # 0x200
	.dword	256                             # 0x100
	.size	.LCPI14_10, 32
	.type	.LCPI14_11,@object
.LCPI14_11:
	.dword	32768                           # 0x8000
	.dword	16384                           # 0x4000
	.dword	8192                            # 0x2000
	.dword	4096                            # 0x1000
	.size	.LCPI14_11, 32
	.type	.LCPI14_12,@object
.LCPI14_12:
	.dword	524288                          # 0x80000
	.dword	262144                          # 0x40000
	.dword	131072                          # 0x20000
	.dword	65536                           # 0x10000
	.size	.LCPI14_12, 32
	.type	.LCPI14_13,@object
.LCPI14_13:
	.dword	8388608                         # 0x800000
	.dword	4194304                         # 0x400000
	.dword	2097152                         # 0x200000
	.dword	1048576                         # 0x100000
	.size	.LCPI14_13, 32
	.type	.LCPI14_14,@object
.LCPI14_14:
	.dword	134217728                       # 0x8000000
	.dword	67108864                        # 0x4000000
	.dword	33554432                        # 0x2000000
	.dword	16777216                        # 0x1000000
	.size	.LCPI14_14, 32
	.type	.LCPI14_15,@object
.LCPI14_15:
	.dword	2147483648                      # 0x80000000
	.dword	1073741824                      # 0x40000000
	.dword	536870912                       # 0x20000000
	.dword	268435456                       # 0x10000000
	.size	.LCPI14_15, 32
	.type	.LCPI14_16,@object
.LCPI14_16:
	.byte	32                              # 0x20
	.byte	31                              # 0x1f
	.byte	30                              # 0x1e
	.byte	29                              # 0x1d
	.byte	28                              # 0x1c
	.byte	27                              # 0x1b
	.byte	26                              # 0x1a
	.byte	25                              # 0x19
	.byte	24                              # 0x18
	.byte	23                              # 0x17
	.byte	22                              # 0x16
	.byte	21                              # 0x15
	.byte	20                              # 0x14
	.byte	19                              # 0x13
	.byte	18                              # 0x12
	.byte	17                              # 0x11
	.byte	16                              # 0x10
	.byte	15                              # 0xf
	.byte	14                              # 0xe
	.byte	13                              # 0xd
	.byte	12                              # 0xc
	.byte	11                              # 0xb
	.byte	10                              # 0xa
	.byte	9                               # 0x9
	.byte	8                               # 0x8
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.size	.LCPI14_16, 32
	.text
	.globl	my_clzll
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	my_clzll,@function
my_clzll:                               # @my_clzll
# %bb.0:                                # %entry
	xvreplgr2vr.d	$xr0, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI14_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI14_0)
	pcalau12i	$a0, %pc_hi20(.LCPI14_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI14_1)
	pcalau12i	$a0, %pc_hi20(.LCPI14_2)
	xvld	$xr3, $a0, %pc_lo12(.LCPI14_2)
	pcalau12i	$a0, %pc_hi20(.LCPI14_3)
	xvld	$xr4, $a0, %pc_lo12(.LCPI14_3)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI14_4)
	xvld	$xr5, $a0, %pc_lo12(.LCPI14_4)
	pcalau12i	$a0, %pc_hi20(.LCPI14_5)
	xvld	$xr6, $a0, %pc_lo12(.LCPI14_5)
	pcalau12i	$a0, %pc_hi20(.LCPI14_6)
	xvld	$xr7, $a0, %pc_lo12(.LCPI14_6)
	pcalau12i	$a0, %pc_hi20(.LCPI14_7)
	xvld	$xr8, $a0, %pc_lo12(.LCPI14_7)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr5, $xr5, $xr7
	xvpermi.d	$xr5, $xr5, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr5
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr2, $xr1
	xvpickve2gr.wu	$a0, $xr2, 0
	xvpickve2gr.wu	$a1, $xr2, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB14_2
# %bb.1:
	move	$a0, $zero
	b	.LBB14_3
.LBB14_2:                               # %vector.body.interim
	pcalau12i	$a0, %pc_hi20(.LCPI14_8)
	xvld	$xr1, $a0, %pc_lo12(.LCPI14_8)
	pcalau12i	$a0, %pc_hi20(.LCPI14_9)
	xvld	$xr2, $a0, %pc_lo12(.LCPI14_9)
	pcalau12i	$a0, %pc_hi20(.LCPI14_10)
	xvld	$xr3, $a0, %pc_lo12(.LCPI14_10)
	pcalau12i	$a0, %pc_hi20(.LCPI14_11)
	xvld	$xr4, $a0, %pc_lo12(.LCPI14_11)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI14_12)
	xvld	$xr5, $a0, %pc_lo12(.LCPI14_12)
	pcalau12i	$a0, %pc_hi20(.LCPI14_13)
	xvld	$xr6, $a0, %pc_lo12(.LCPI14_13)
	pcalau12i	$a0, %pc_hi20(.LCPI14_14)
	xvld	$xr7, $a0, %pc_lo12(.LCPI14_14)
	pcalau12i	$a0, %pc_hi20(.LCPI14_15)
	xvld	$xr8, $a0, %pc_lo12(.LCPI14_15)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr0, $xr0, $xr8
	xvseqi.d	$xr0, $xr0, 0
	xvxori.b	$xr0, $xr0, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr0, $xr7, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr0, $xr5, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr0, $xr1, $xr0
	xvpermi.d	$xr1, $xr0, 216
	xvmskltz.b	$xr0, $xr1
	xvpickve2gr.wu	$a0, $xr0, 0
	xvpickve2gr.wu	$a1, $xr0, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 32
	beqz	$a1, .LBB14_4
.LBB14_3:                               # %for.end.split.loop.exit
	pcalau12i	$a1, %pc_hi20(.LCPI14_16)
	xvld	$xr0, $a1, %pc_lo12(.LCPI14_16)
	xvslli.b	$xr1, $xr1, 7
	xvsrai.b	$xr1, $xr1, 7
	xvand.v	$xr0, $xr1, $xr0
	xvpermi.q	$xr1, $xr0, 1
	vmax.bu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.bu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vmax.bu	$vr0, $vr1, $vr0
	vpickve2gr.bu	$a1, $vr0, 0
	sub.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 32
	ret
.LBB14_4:
	ori	$a0, $zero, 64
	ret
.Lfunc_end14:
	.size	my_clzll, .Lfunc_end14-my_clzll
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function my_clrsbll
	.type	.LCPI15_0,@object
.LCPI15_0:
	.dword	62                              # 0x3e
	.dword	61                              # 0x3d
	.dword	60                              # 0x3c
	.dword	59                              # 0x3b
	.size	.LCPI15_0, 32
	.type	.LCPI15_1,@object
.LCPI15_1:
	.dword	58                              # 0x3a
	.dword	57                              # 0x39
	.dword	56                              # 0x38
	.dword	55                              # 0x37
	.size	.LCPI15_1, 32
	.type	.LCPI15_2,@object
.LCPI15_2:
	.dword	54                              # 0x36
	.dword	53                              # 0x35
	.dword	52                              # 0x34
	.dword	51                              # 0x33
	.size	.LCPI15_2, 32
	.type	.LCPI15_3,@object
.LCPI15_3:
	.dword	50                              # 0x32
	.dword	49                              # 0x31
	.dword	48                              # 0x30
	.dword	47                              # 0x2f
	.size	.LCPI15_3, 32
	.type	.LCPI15_4,@object
.LCPI15_4:
	.dword	46                              # 0x2e
	.dword	45                              # 0x2d
	.dword	44                              # 0x2c
	.dword	43                              # 0x2b
	.size	.LCPI15_4, 32
	.type	.LCPI15_5,@object
.LCPI15_5:
	.dword	42                              # 0x2a
	.dword	41                              # 0x29
	.dword	40                              # 0x28
	.dword	39                              # 0x27
	.size	.LCPI15_5, 32
	.type	.LCPI15_6,@object
.LCPI15_6:
	.dword	38                              # 0x26
	.dword	37                              # 0x25
	.dword	36                              # 0x24
	.dword	35                              # 0x23
	.size	.LCPI15_6, 32
	.type	.LCPI15_7,@object
.LCPI15_7:
	.dword	34                              # 0x22
	.dword	33                              # 0x21
	.dword	32                              # 0x20
	.dword	31                              # 0x1f
	.size	.LCPI15_7, 32
	.type	.LCPI15_8,@object
.LCPI15_8:
	.dword	30                              # 0x1e
	.dword	29                              # 0x1d
	.dword	28                              # 0x1c
	.dword	27                              # 0x1b
	.size	.LCPI15_8, 32
	.type	.LCPI15_9,@object
.LCPI15_9:
	.dword	26                              # 0x1a
	.dword	25                              # 0x19
	.dword	24                              # 0x18
	.dword	23                              # 0x17
	.size	.LCPI15_9, 32
	.type	.LCPI15_10,@object
.LCPI15_10:
	.dword	22                              # 0x16
	.dword	21                              # 0x15
	.dword	20                              # 0x14
	.dword	19                              # 0x13
	.size	.LCPI15_10, 32
	.type	.LCPI15_11,@object
.LCPI15_11:
	.dword	18                              # 0x12
	.dword	17                              # 0x11
	.dword	16                              # 0x10
	.dword	15                              # 0xf
	.size	.LCPI15_11, 32
	.type	.LCPI15_12,@object
.LCPI15_12:
	.dword	14                              # 0xe
	.dword	13                              # 0xd
	.dword	12                              # 0xc
	.dword	11                              # 0xb
	.size	.LCPI15_12, 32
	.type	.LCPI15_13,@object
.LCPI15_13:
	.dword	10                              # 0xa
	.dword	9                               # 0x9
	.dword	8                               # 0x8
	.dword	7                               # 0x7
	.size	.LCPI15_13, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI15_14,@object
.LCPI15_14:
	.half	8                               # 0x8
	.half	7                               # 0x7
	.half	6                               # 0x6
	.half	5                               # 0x5
	.half	4                               # 0x4
	.half	3                               # 0x3
	.half	2                               # 0x2
	.half	1                               # 0x1
	.size	.LCPI15_14, 16
	.text
	.globl	my_clrsbll
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	my_clrsbll,@function
my_clrsbll:                             # @my_clrsbll
# %bb.0:                                # %entry
	srli.d	$a2, $a0, 63
	pcalau12i	$a1, %pc_hi20(.LCPI15_0)
	xvld	$xr2, $a1, %pc_lo12(.LCPI15_0)
	pcalau12i	$a1, %pc_hi20(.LCPI15_1)
	xvld	$xr3, $a1, %pc_lo12(.LCPI15_1)
	xvreplgr2vr.d	$xr0, $a2
	xvreplgr2vr.d	$xr1, $a0
	xvsrl.d	$xr4, $xr1, $xr2
	xvsrl.d	$xr3, $xr1, $xr3
	xvrepli.d	$xr2, 1
	xvand.v	$xr3, $xr3, $xr2
	xvand.v	$xr4, $xr4, $xr2
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	bceqz	$fcc0, .LBB15_2
# %bb.1:
	move	$a1, $zero
	b	.LBB15_8
.LBB15_2:                               # %vector.body.interim
	pcalau12i	$a1, %pc_hi20(.LCPI15_2)
	xvld	$xr3, $a1, %pc_lo12(.LCPI15_2)
	pcalau12i	$a1, %pc_hi20(.LCPI15_3)
	xvld	$xr4, $a1, %pc_lo12(.LCPI15_3)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 8
	bcnez	$fcc0, .LBB15_8
# %bb.3:                                # %vector.body.interim.1
	pcalau12i	$a1, %pc_hi20(.LCPI15_4)
	xvld	$xr3, $a1, %pc_lo12(.LCPI15_4)
	pcalau12i	$a1, %pc_hi20(.LCPI15_5)
	xvld	$xr4, $a1, %pc_lo12(.LCPI15_5)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 16
	bcnez	$fcc0, .LBB15_8
# %bb.4:                                # %vector.body.interim.2
	pcalau12i	$a1, %pc_hi20(.LCPI15_6)
	xvld	$xr3, $a1, %pc_lo12(.LCPI15_6)
	pcalau12i	$a1, %pc_hi20(.LCPI15_7)
	xvld	$xr4, $a1, %pc_lo12(.LCPI15_7)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 24
	bcnez	$fcc0, .LBB15_8
# %bb.5:                                # %vector.body.interim.3
	pcalau12i	$a1, %pc_hi20(.LCPI15_8)
	xvld	$xr3, $a1, %pc_lo12(.LCPI15_8)
	pcalau12i	$a1, %pc_hi20(.LCPI15_9)
	xvld	$xr4, $a1, %pc_lo12(.LCPI15_9)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 32
	bcnez	$fcc0, .LBB15_8
# %bb.6:                                # %vector.body.interim.4
	pcalau12i	$a1, %pc_hi20(.LCPI15_10)
	xvld	$xr3, $a1, %pc_lo12(.LCPI15_10)
	pcalau12i	$a1, %pc_hi20(.LCPI15_11)
	xvld	$xr4, $a1, %pc_lo12(.LCPI15_11)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr4, $xr1, $xr4
	xvand.v	$xr4, $xr4, $xr2
	xvand.v	$xr3, $xr3, $xr2
	xvseq.d	$xr3, $xr3, $xr0
	xvxori.b	$xr3, $xr3, 255
	xvseq.d	$xr4, $xr4, $xr0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vsetnez.v	$fcc0, $vr3
	ori	$a1, $zero, 40
	bcnez	$fcc0, .LBB15_8
# %bb.7:                                # %vector.body.interim.5
	pcalau12i	$a1, %pc_hi20(.LCPI15_12)
	xvld	$xr3, $a1, %pc_lo12(.LCPI15_12)
	pcalau12i	$a1, %pc_hi20(.LCPI15_13)
	xvld	$xr4, $a1, %pc_lo12(.LCPI15_13)
	xvsrl.d	$xr3, $xr1, $xr3
	xvsrl.d	$xr1, $xr1, $xr4
	xvand.v	$xr1, $xr1, $xr2
	xvand.v	$xr2, $xr3, $xr2
	xvseq.d	$xr2, $xr2, $xr0
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr0, $xr1, $xr0
	xvxori.b	$xr0, $xr0, 255
	xvpickev.w	$xr0, $xr0, $xr2
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr3, $xr0, 216
	vseteqz.v	$fcc0, $vr3
	ori	$a1, $zero, 48
	bcnez	$fcc0, .LBB15_11
.LBB15_8:                               # %vector.early.exit
	pcalau12i	$a0, %pc_hi20(.LCPI15_14)
	vld	$vr0, $a0, %pc_lo12(.LCPI15_14)
	vslli.h	$vr1, $vr3, 15
	vsrai.h	$vr1, $vr1, 15
	vand.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 8
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.hu	$vr0, $vr1, $vr0
	vpickve2gr.hu	$a0, $vr0, 0
	sub.d	$a0, $a1, $a0
	addi.d	$a1, $a0, 9
.LBB15_9:                               # %for.end.split.loop.exit
	addi.d	$a1, $a1, -1
.LBB15_10:                              # %for.end
	move	$a0, $a1
	ret
.LBB15_11:                              # %for.body
	bstrpick.d	$a3, $a0, 6, 6
	ori	$a1, $zero, 57
	bne	$a3, $a2, .LBB15_9
# %bb.12:                               # %for.inc
	bstrpick.d	$a3, $a0, 5, 5
	ori	$a1, $zero, 58
	bne	$a3, $a2, .LBB15_9
# %bb.13:                               # %for.inc.1
	bstrpick.d	$a3, $a0, 4, 4
	ori	$a1, $zero, 59
	bne	$a3, $a2, .LBB15_9
# %bb.14:                               # %for.inc.2
	bstrpick.d	$a3, $a0, 3, 3
	ori	$a1, $zero, 60
	bne	$a3, $a2, .LBB15_9
# %bb.15:                               # %for.inc.3
	bstrpick.d	$a3, $a0, 2, 2
	ori	$a1, $zero, 61
	bne	$a3, $a2, .LBB15_9
# %bb.16:                               # %for.inc.4
	bstrpick.d	$a3, $a0, 1, 1
	ori	$a1, $zero, 62
	bne	$a3, $a2, .LBB15_9
# %bb.17:                               # %for.inc.5
	andi	$a0, $a0, 1
	ori	$a1, $zero, 63
	bne	$a0, $a2, .LBB15_9
	b	.LBB15_10
.Lfunc_end15:
	.size	my_clrsbll, .Lfunc_end15-my_clrsbll
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function my_popcountll
	.type	.LCPI16_0,@object
.LCPI16_0:
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.size	.LCPI16_0, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI16_1,@object
.LCPI16_1:
	.dword	0                               # 0x0
	.dword	32                              # 0x20
	.dword	33                              # 0x21
	.dword	34                              # 0x22
	.size	.LCPI16_1, 32
	.type	.LCPI16_2,@object
.LCPI16_2:
	.dword	35                              # 0x23
	.dword	36                              # 0x24
	.dword	37                              # 0x25
	.dword	38                              # 0x26
	.size	.LCPI16_2, 32
	.type	.LCPI16_3,@object
.LCPI16_3:
	.dword	39                              # 0x27
	.dword	40                              # 0x28
	.dword	41                              # 0x29
	.dword	42                              # 0x2a
	.size	.LCPI16_3, 32
	.type	.LCPI16_4,@object
.LCPI16_4:
	.dword	43                              # 0x2b
	.dword	44                              # 0x2c
	.dword	45                              # 0x2d
	.dword	46                              # 0x2e
	.size	.LCPI16_4, 32
	.type	.LCPI16_5,@object
.LCPI16_5:
	.dword	47                              # 0x2f
	.dword	48                              # 0x30
	.dword	49                              # 0x31
	.dword	50                              # 0x32
	.size	.LCPI16_5, 32
	.type	.LCPI16_6,@object
.LCPI16_6:
	.dword	51                              # 0x33
	.dword	52                              # 0x34
	.dword	53                              # 0x35
	.dword	54                              # 0x36
	.size	.LCPI16_6, 32
	.type	.LCPI16_7,@object
.LCPI16_7:
	.dword	55                              # 0x37
	.dword	56                              # 0x38
	.dword	57                              # 0x39
	.dword	58                              # 0x3a
	.size	.LCPI16_7, 32
	.type	.LCPI16_8,@object
.LCPI16_8:
	.dword	59                              # 0x3b
	.dword	60                              # 0x3c
	.dword	61                              # 0x3d
	.dword	62                              # 0x3e
	.size	.LCPI16_8, 32
	.type	.LCPI16_9,@object
.LCPI16_9:
	.word	30                              # 0x1e
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI16_9, 32
	.type	.LCPI16_10,@object
.LCPI16_10:
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.size	.LCPI16_10, 32
	.type	.LCPI16_11,@object
.LCPI16_11:
	.word	14                              # 0xe
	.word	15                              # 0xf
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.size	.LCPI16_11, 32
	.type	.LCPI16_12,@object
.LCPI16_12:
	.word	22                              # 0x16
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.size	.LCPI16_12, 32
	.text
	.globl	my_popcountll
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	my_popcountll,@function
my_popcountll:                          # @my_popcountll
# %bb.0:                                # %entry
	andi	$a1, $a0, 1
	bstrpick.d	$a2, $a0, 1, 1
	xvreplgr2vr.d	$xr3, $a0
	pcalau12i	$a3, %pc_hi20(.LCPI16_0)
	vld	$vr1, $a3, %pc_lo12(.LCPI16_0)
	xvpickev.w	$xr0, $xr3, $xr3
	xvpermi.d	$xr0, $xr0, 216
	vreplvei.w	$vr2, $vr0, 0
	vsrl.w	$vr1, $vr2, $vr1
	vrepli.w	$vr4, 1
	pcalau12i	$a3, %pc_hi20(.LCPI16_1)
	xvld	$xr5, $a3, %pc_lo12(.LCPI16_1)
	pcalau12i	$a3, %pc_hi20(.LCPI16_2)
	xvld	$xr6, $a3, %pc_lo12(.LCPI16_2)
	vand.v	$vr1, $vr1, $vr4
	bstrpick.d	$a3, $a0, 31, 31
	xvsrl.d	$xr4, $xr3, $xr5
	xvsrl.d	$xr5, $xr3, $xr6
	pcalau12i	$a4, %pc_hi20(.LCPI16_3)
	xvld	$xr6, $a4, %pc_lo12(.LCPI16_3)
	pcalau12i	$a4, %pc_hi20(.LCPI16_4)
	xvld	$xr7, $a4, %pc_lo12(.LCPI16_4)
	pcalau12i	$a4, %pc_hi20(.LCPI16_5)
	xvld	$xr8, $a4, %pc_lo12(.LCPI16_5)
	pcalau12i	$a4, %pc_hi20(.LCPI16_6)
	xvld	$xr9, $a4, %pc_lo12(.LCPI16_6)
	xvsrl.d	$xr6, $xr3, $xr6
	xvsrl.d	$xr7, $xr3, $xr7
	xvsrl.d	$xr8, $xr3, $xr8
	xvsrl.d	$xr9, $xr3, $xr9
	xvpickev.w	$xr8, $xr9, $xr8
	xvpermi.d	$xr8, $xr8, 216
	xvpickev.w	$xr6, $xr7, $xr6
	xvpermi.d	$xr6, $xr6, 216
	pcalau12i	$a4, %pc_hi20(.LCPI16_7)
	xvld	$xr7, $a4, %pc_lo12(.LCPI16_7)
	pcalau12i	$a4, %pc_hi20(.LCPI16_8)
	xvld	$xr9, $a4, %pc_lo12(.LCPI16_8)
	xvpickev.w	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvsrl.d	$xr5, $xr3, $xr7
	xvsrl.d	$xr3, $xr3, $xr9
	xvpickev.w	$xr3, $xr3, $xr5
	xvpermi.d	$xr3, $xr3, 216
	xvinsgr2vr.w	$xr2, $a0, 4
	pcalau12i	$a4, %pc_hi20(.LCPI16_9)
	xvld	$xr5, $a4, %pc_lo12(.LCPI16_9)
	xvinsgr2vr.w	$xr2, $a0, 5
	xvinsgr2vr.w	$xr2, $a0, 6
	xvinsgr2vr.w	$xr2, $a0, 7
	xvsrl.w	$xr4, $xr4, $xr5
	pcalau12i	$a4, %pc_hi20(.LCPI16_10)
	xvld	$xr5, $a4, %pc_lo12(.LCPI16_10)
	pcalau12i	$a4, %pc_hi20(.LCPI16_11)
	xvld	$xr7, $a4, %pc_lo12(.LCPI16_11)
	pcalau12i	$a4, %pc_hi20(.LCPI16_12)
	xvld	$xr9, $a4, %pc_lo12(.LCPI16_12)
	xvsrl.w	$xr2, $xr2, $xr5
	xvreplgr2vr.w	$xr5, $a0
	xvsrl.w	$xr5, $xr5, $xr7
	xvsrl.w	$xr0, $xr0, $xr9
	xvrepli.w	$xr7, 1
	xvand.v	$xr3, $xr3, $xr7
	xvand.v	$xr6, $xr6, $xr7
	xvand.v	$xr4, $xr4, $xr7
	xvand.v	$xr8, $xr8, $xr7
	xvand.v	$xr0, $xr0, $xr7
	xvand.v	$xr5, $xr5, $xr7
	xvand.v	$xr2, $xr2, $xr7
	srli.d	$a0, $a0, 63
	xvadd.w	$xr1, $xr2, $xr1
	xvpermi.q	$xr2, $xr1, 48
	xvadd.w	$xr1, $xr5, $xr8
	xvadd.w	$xr1, $xr1, $xr4
	xvadd.w	$xr0, $xr0, $xr3
	xvadd.w	$xr0, $xr6, $xr0
	xvadd.w	$xr0, $xr0, $xr1
	xvadd.w	$xr0, $xr2, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	add.d	$a0, $a1, $a0
	add.d	$a0, $a2, $a0
	add.d	$a0, $a0, $a3
	add.w	$a0, $a4, $a0
	ret
.Lfunc_end16:
	.size	my_popcountll, .Lfunc_end16-my_popcountll
                                        # -- End function
	.globl	my_parityll                     # -- Begin function my_parityll
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	my_parityll,@function
my_parityll:                            # @my_parityll
# %bb.0:                                # %entry
	srli.d	$a1, $a0, 1
	add.d	$a1, $a1, $a0
	srli.d	$a2, $a0, 2
	srli.d	$a3, $a0, 3
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 4
	srli.d	$a3, $a0, 5
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 6
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 7
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 8
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 9
	srli.d	$a3, $a0, 10
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 11
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 12
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 13
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 14
	srli.d	$a3, $a0, 15
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 16
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 17
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 18
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 19
	srli.d	$a3, $a0, 20
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 21
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 22
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 23
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 24
	srli.d	$a3, $a0, 25
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 26
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 27
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 28
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 29
	srli.d	$a3, $a0, 30
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 31
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 32
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 33
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 34
	srli.d	$a3, $a0, 35
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 36
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 37
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 38
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 39
	srli.d	$a3, $a0, 40
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 41
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 42
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 43
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 44
	srli.d	$a3, $a0, 45
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 46
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 47
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 48
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 49
	srli.d	$a3, $a0, 50
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 51
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 52
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 53
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 54
	srli.d	$a3, $a0, 55
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 56
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 57
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 58
	add.d	$a2, $a2, $a3
	add.d	$a1, $a1, $a2
	srli.d	$a2, $a0, 59
	srli.d	$a3, $a0, 60
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 61
	add.d	$a2, $a2, $a3
	srli.d	$a3, $a0, 62
	add.d	$a2, $a2, $a3
	srli.d	$a0, $a0, 63
	add.d	$a0, $a2, $a0
	add.d	$a0, $a1, $a0
	andi	$a0, $a0, 1
	ret
.Lfunc_end17:
	.size	my_parityll, .Lfunc_end17-my_parityll
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI18_0,@object
.LCPI18_0:
	.dword	268435456                       # 0x10000000
	.dword	536870912                       # 0x20000000
	.dword	1073741824                      # 0x40000000
	.dword	2147483648                      # 0x80000000
	.size	.LCPI18_0, 32
	.type	.LCPI18_1,@object
.LCPI18_1:
	.dword	16777216                        # 0x1000000
	.dword	33554432                        # 0x2000000
	.dword	67108864                        # 0x4000000
	.dword	134217728                       # 0x8000000
	.size	.LCPI18_1, 32
	.type	.LCPI18_2,@object
.LCPI18_2:
	.dword	1048576                         # 0x100000
	.dword	2097152                         # 0x200000
	.dword	4194304                         # 0x400000
	.dword	8388608                         # 0x800000
	.size	.LCPI18_2, 32
	.type	.LCPI18_3,@object
.LCPI18_3:
	.dword	65536                           # 0x10000
	.dword	131072                          # 0x20000
	.dword	262144                          # 0x40000
	.dword	524288                          # 0x80000
	.size	.LCPI18_3, 32
	.type	.LCPI18_4,@object
.LCPI18_4:
	.dword	4096                            # 0x1000
	.dword	8192                            # 0x2000
	.dword	16384                           # 0x4000
	.dword	32768                           # 0x8000
	.size	.LCPI18_4, 32
	.type	.LCPI18_5,@object
.LCPI18_5:
	.dword	256                             # 0x100
	.dword	512                             # 0x200
	.dword	1024                            # 0x400
	.dword	2048                            # 0x800
	.size	.LCPI18_5, 32
	.type	.LCPI18_6,@object
.LCPI18_6:
	.dword	16                              # 0x10
	.dword	32                              # 0x20
	.dword	64                              # 0x40
	.dword	128                             # 0x80
	.size	.LCPI18_6, 32
	.type	.LCPI18_7,@object
.LCPI18_7:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	8                               # 0x8
	.size	.LCPI18_7, 32
	.type	.LCPI18_8,@object
.LCPI18_8:
	.dword	1152921504606846976             # 0x1000000000000000
	.dword	2305843009213693952             # 0x2000000000000000
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	-9223372036854775808            # 0x8000000000000000
	.size	.LCPI18_8, 32
	.type	.LCPI18_9,@object
.LCPI18_9:
	.dword	72057594037927936               # 0x100000000000000
	.dword	144115188075855872              # 0x200000000000000
	.dword	288230376151711744              # 0x400000000000000
	.dword	576460752303423488              # 0x800000000000000
	.size	.LCPI18_9, 32
	.type	.LCPI18_10,@object
.LCPI18_10:
	.dword	4503599627370496                # 0x10000000000000
	.dword	9007199254740992                # 0x20000000000000
	.dword	18014398509481984               # 0x40000000000000
	.dword	36028797018963968               # 0x80000000000000
	.size	.LCPI18_10, 32
	.type	.LCPI18_11,@object
.LCPI18_11:
	.dword	281474976710656                 # 0x1000000000000
	.dword	562949953421312                 # 0x2000000000000
	.dword	1125899906842624                # 0x4000000000000
	.dword	2251799813685248                # 0x8000000000000
	.size	.LCPI18_11, 32
	.type	.LCPI18_12,@object
.LCPI18_12:
	.dword	17592186044416                  # 0x100000000000
	.dword	35184372088832                  # 0x200000000000
	.dword	70368744177664                  # 0x400000000000
	.dword	140737488355328                 # 0x800000000000
	.size	.LCPI18_12, 32
	.type	.LCPI18_13,@object
.LCPI18_13:
	.dword	1099511627776                   # 0x10000000000
	.dword	2199023255552                   # 0x20000000000
	.dword	4398046511104                   # 0x40000000000
	.dword	8796093022208                   # 0x80000000000
	.size	.LCPI18_13, 32
	.type	.LCPI18_14,@object
.LCPI18_14:
	.dword	68719476736                     # 0x1000000000
	.dword	137438953472                    # 0x2000000000
	.dword	274877906944                    # 0x4000000000
	.dword	549755813888                    # 0x8000000000
	.size	.LCPI18_14, 32
	.type	.LCPI18_15,@object
.LCPI18_15:
	.dword	4294967296                      # 0x100000000
	.dword	8589934592                      # 0x200000000
	.dword	17179869184                     # 0x400000000
	.dword	34359738368                     # 0x800000000
	.size	.LCPI18_15, 32
	.type	.LCPI18_16,@object
.LCPI18_16:
	.byte	32                              # 0x20
	.byte	31                              # 0x1f
	.byte	30                              # 0x1e
	.byte	29                              # 0x1d
	.byte	28                              # 0x1c
	.byte	27                              # 0x1b
	.byte	26                              # 0x1a
	.byte	25                              # 0x19
	.byte	24                              # 0x18
	.byte	23                              # 0x17
	.byte	22                              # 0x16
	.byte	21                              # 0x15
	.byte	20                              # 0x14
	.byte	19                              # 0x13
	.byte	18                              # 0x12
	.byte	17                              # 0x11
	.byte	16                              # 0x10
	.byte	15                              # 0xf
	.byte	14                              # 0xe
	.byte	13                              # 0xd
	.byte	12                              # 0xc
	.byte	11                              # 0xb
	.byte	10                              # 0xa
	.byte	9                               # 0x9
	.byte	8                               # 0x8
	.byte	7                               # 0x7
	.byte	6                               # 0x6
	.byte	5                               # 0x5
	.byte	4                               # 0x4
	.byte	3                               # 0x3
	.byte	2                               # 0x2
	.byte	1                               # 0x1
	.size	.LCPI18_16, 32
	.type	.LCPI18_17,@object
.LCPI18_17:
	.dword	34359738368                     # 0x800000000
	.dword	17179869184                     # 0x400000000
	.dword	8589934592                      # 0x200000000
	.dword	4294967296                      # 0x100000000
	.size	.LCPI18_17, 32
	.type	.LCPI18_18,@object
.LCPI18_18:
	.dword	549755813888                    # 0x8000000000
	.dword	274877906944                    # 0x4000000000
	.dword	137438953472                    # 0x2000000000
	.dword	68719476736                     # 0x1000000000
	.size	.LCPI18_18, 32
	.type	.LCPI18_19,@object
.LCPI18_19:
	.dword	8796093022208                   # 0x80000000000
	.dword	4398046511104                   # 0x40000000000
	.dword	2199023255552                   # 0x20000000000
	.dword	1099511627776                   # 0x10000000000
	.size	.LCPI18_19, 32
	.type	.LCPI18_20,@object
.LCPI18_20:
	.dword	140737488355328                 # 0x800000000000
	.dword	70368744177664                  # 0x400000000000
	.dword	35184372088832                  # 0x200000000000
	.dword	17592186044416                  # 0x100000000000
	.size	.LCPI18_20, 32
	.type	.LCPI18_21,@object
.LCPI18_21:
	.dword	2251799813685248                # 0x8000000000000
	.dword	1125899906842624                # 0x4000000000000
	.dword	562949953421312                 # 0x2000000000000
	.dword	281474976710656                 # 0x1000000000000
	.size	.LCPI18_21, 32
	.type	.LCPI18_22,@object
.LCPI18_22:
	.dword	36028797018963968               # 0x80000000000000
	.dword	18014398509481984               # 0x40000000000000
	.dword	9007199254740992                # 0x20000000000000
	.dword	4503599627370496                # 0x10000000000000
	.size	.LCPI18_22, 32
	.type	.LCPI18_23,@object
.LCPI18_23:
	.dword	576460752303423488              # 0x800000000000000
	.dword	288230376151711744              # 0x400000000000000
	.dword	144115188075855872              # 0x200000000000000
	.dword	72057594037927936               # 0x100000000000000
	.size	.LCPI18_23, 32
	.type	.LCPI18_24,@object
.LCPI18_24:
	.dword	-9223372036854775808            # 0x8000000000000000
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	2305843009213693952             # 0x2000000000000000
	.dword	1152921504606846976             # 0x1000000000000000
	.size	.LCPI18_24, 32
	.type	.LCPI18_25,@object
.LCPI18_25:
	.dword	8                               # 0x8
	.dword	4                               # 0x4
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.size	.LCPI18_25, 32
	.type	.LCPI18_26,@object
.LCPI18_26:
	.dword	128                             # 0x80
	.dword	64                              # 0x40
	.dword	32                              # 0x20
	.dword	16                              # 0x10
	.size	.LCPI18_26, 32
	.type	.LCPI18_27,@object
.LCPI18_27:
	.dword	2048                            # 0x800
	.dword	1024                            # 0x400
	.dword	512                             # 0x200
	.dword	256                             # 0x100
	.size	.LCPI18_27, 32
	.type	.LCPI18_28,@object
.LCPI18_28:
	.dword	32768                           # 0x8000
	.dword	16384                           # 0x4000
	.dword	8192                            # 0x2000
	.dword	4096                            # 0x1000
	.size	.LCPI18_28, 32
	.type	.LCPI18_29,@object
.LCPI18_29:
	.dword	524288                          # 0x80000
	.dword	262144                          # 0x40000
	.dword	131072                          # 0x20000
	.dword	65536                           # 0x10000
	.size	.LCPI18_29, 32
	.type	.LCPI18_30,@object
.LCPI18_30:
	.dword	8388608                         # 0x800000
	.dword	4194304                         # 0x400000
	.dword	2097152                         # 0x200000
	.dword	1048576                         # 0x100000
	.size	.LCPI18_30, 32
	.type	.LCPI18_31,@object
.LCPI18_31:
	.dword	134217728                       # 0x8000000
	.dword	67108864                        # 0x4000000
	.dword	33554432                        # 0x2000000
	.dword	16777216                        # 0x1000000
	.size	.LCPI18_31, 32
	.type	.LCPI18_32,@object
.LCPI18_32:
	.dword	2147483648                      # 0x80000000
	.dword	1073741824                      # 0x40000000
	.dword	536870912                       # 0x20000000
	.dword	268435456                       # 0x10000000
	.size	.LCPI18_32, 32
	.type	.LCPI18_33,@object
.LCPI18_33:
	.dword	62                              # 0x3e
	.dword	61                              # 0x3d
	.dword	60                              # 0x3c
	.dword	59                              # 0x3b
	.size	.LCPI18_33, 32
	.type	.LCPI18_34,@object
.LCPI18_34:
	.dword	58                              # 0x3a
	.dword	57                              # 0x39
	.dword	56                              # 0x38
	.dword	55                              # 0x37
	.size	.LCPI18_34, 32
	.type	.LCPI18_35,@object
.LCPI18_35:
	.dword	54                              # 0x36
	.dword	53                              # 0x35
	.dword	52                              # 0x34
	.dword	51                              # 0x33
	.size	.LCPI18_35, 32
	.type	.LCPI18_36,@object
.LCPI18_36:
	.dword	50                              # 0x32
	.dword	49                              # 0x31
	.dword	48                              # 0x30
	.dword	47                              # 0x2f
	.size	.LCPI18_36, 32
	.type	.LCPI18_37,@object
.LCPI18_37:
	.dword	46                              # 0x2e
	.dword	45                              # 0x2d
	.dword	44                              # 0x2c
	.dword	43                              # 0x2b
	.size	.LCPI18_37, 32
	.type	.LCPI18_38,@object
.LCPI18_38:
	.dword	42                              # 0x2a
	.dword	41                              # 0x29
	.dword	40                              # 0x28
	.dword	39                              # 0x27
	.size	.LCPI18_38, 32
	.type	.LCPI18_39,@object
.LCPI18_39:
	.dword	38                              # 0x26
	.dword	37                              # 0x25
	.dword	36                              # 0x24
	.dword	35                              # 0x23
	.size	.LCPI18_39, 32
	.type	.LCPI18_40,@object
.LCPI18_40:
	.dword	34                              # 0x22
	.dword	33                              # 0x21
	.dword	32                              # 0x20
	.dword	31                              # 0x1f
	.size	.LCPI18_40, 32
	.type	.LCPI18_41,@object
.LCPI18_41:
	.dword	30                              # 0x1e
	.dword	29                              # 0x1d
	.dword	28                              # 0x1c
	.dword	27                              # 0x1b
	.size	.LCPI18_41, 32
	.type	.LCPI18_42,@object
.LCPI18_42:
	.dword	26                              # 0x1a
	.dword	25                              # 0x19
	.dword	24                              # 0x18
	.dword	23                              # 0x17
	.size	.LCPI18_42, 32
	.type	.LCPI18_43,@object
.LCPI18_43:
	.dword	22                              # 0x16
	.dword	21                              # 0x15
	.dword	20                              # 0x14
	.dword	19                              # 0x13
	.size	.LCPI18_43, 32
	.type	.LCPI18_44,@object
.LCPI18_44:
	.dword	18                              # 0x12
	.dword	17                              # 0x11
	.dword	16                              # 0x10
	.dword	15                              # 0xf
	.size	.LCPI18_44, 32
	.type	.LCPI18_45,@object
.LCPI18_45:
	.dword	14                              # 0xe
	.dword	13                              # 0xd
	.dword	12                              # 0xc
	.dword	11                              # 0xb
	.size	.LCPI18_45, 32
	.type	.LCPI18_46,@object
.LCPI18_46:
	.dword	10                              # 0xa
	.dword	9                               # 0x9
	.dword	8                               # 0x8
	.dword	7                               # 0x7
	.size	.LCPI18_46, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI18_47,@object
.LCPI18_47:
	.half	8                               # 0x8
	.half	7                               # 0x7
	.half	6                               # 0x6
	.half	5                               # 0x5
	.half	4                               # 0x4
	.half	3                               # 0x3
	.half	2                               # 0x2
	.half	1                               # 0x1
	.size	.LCPI18_47, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -576
	st.d	$ra, $sp, 568                   # 8-byte Folded Spill
	st.d	$fp, $sp, 560                   # 8-byte Folded Spill
	st.d	$s0, $sp, 552                   # 8-byte Folded Spill
	st.d	$s1, $sp, 544                   # 8-byte Folded Spill
	st.d	$s2, $sp, 536                   # 8-byte Folded Spill
	st.d	$s3, $sp, 528                   # 8-byte Folded Spill
	st.d	$s4, $sp, 520                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(ints)
	addi.d	$s0, $a0, %pc_lo12(ints)
	move	$s1, $zero
	ori	$s2, $zero, 52
	.p2align	4, , 16
.LBB18_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$fp, $s0, $s1
	ctz.d	$s3, $fp
	addi.d	$a0, $s3, 1
	maskeqz	$s4, $a0, $fp
	move	$a0, $fp
	pcaddu18i	$ra, %call36(my_ffs)
	jirl	$ra, $ra, 0
	bne	$s4, $a0, .LBB18_81
# %bb.2:                                # %if.end
                                        #   in Loop: Header=BB18_1 Depth=1
	beqz	$fp, .LBB18_5
# %bb.3:                                # %land.lhs.true
                                        #   in Loop: Header=BB18_1 Depth=1
	slli.d	$a0, $fp, 32
	clz.d	$s4, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(my_clz)
	jirl	$ra, $ra, 0
	bne	$s4, $a0, .LBB18_81
# %bb.4:                                # %land.lhs.true23
                                        #   in Loop: Header=BB18_1 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(my_ctz)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB18_81
.LBB18_5:                               # %if.end32
                                        #   in Loop: Header=BB18_1 Depth=1
	srai.d	$a0, $fp, 31
	xor	$a0, $a0, $fp
	clz.w	$a0, $a0
	addi.w	$s3, $a0, -1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(my_clrsb)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB18_81
# %bb.6:                                # %if.end41
                                        #   in Loop: Header=BB18_1 Depth=1
	vreplgr2vr.w	$vr0, $fp
	vpcnt.w	$vr0, $vr0
	vpickve2gr.w	$s3, $vr0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(my_popcount)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB18_81
# %bb.7:                                # %if.end50
                                        #   in Loop: Header=BB18_1 Depth=1
	bstrpick.d	$a0, $fp, 31, 1
	add.d	$a0, $a0, $fp
	bstrpick.d	$a1, $fp, 31, 2
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $fp, 31, 3
	bstrpick.d	$a2, $fp, 31, 4
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 5
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 6
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $fp, 31, 7
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $fp, 31, 8
	bstrpick.d	$a2, $fp, 31, 9
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 10
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 11
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 12
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $fp, 31, 13
	bstrpick.d	$a2, $fp, 31, 14
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 15
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 16
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 17
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $fp, 31, 18
	bstrpick.d	$a2, $fp, 31, 19
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 20
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 21
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 22
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $fp, 31, 23
	bstrpick.d	$a2, $fp, 31, 24
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 25
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 26
	add.d	$a1, $a1, $a2
	bstrpick.d	$a2, $fp, 31, 27
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $fp, 31, 28
	bstrpick.d	$a2, $fp, 31, 29
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 30
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 31
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	xor	$a0, $a0, $s3
	andi	$a0, $a0, 1
	bnez	$a0, .LBB18_81
# %bb.8:                                # %for.cond
                                        #   in Loop: Header=BB18_1 Depth=1
	addi.d	$s1, $s1, 4
	bne	$s1, $s2, .LBB18_1
# %bb.9:                                # %for.body64.preheader
	pcalau12i	$a0, %pc_hi20(longs)
	addi.d	$s0, $a0, %pc_lo12(longs)
	pcalau12i	$a0, %pc_hi20(.LCPI18_33)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_33)
	xvst	$xr0, $sp, 480                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_34)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_34)
	xvst	$xr0, $sp, 448                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_35)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_35)
	xvst	$xr0, $sp, 368                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_36)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_36)
	xvst	$xr0, $sp, 336                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_37)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_37)
	xvst	$xr0, $sp, 304                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_38)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_38)
	xvst	$xr0, $sp, 272                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_39)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_39)
	xvst	$xr0, $sp, 240                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_40)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_40)
	xvst	$xr0, $sp, 208                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_41)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_41)
	xvst	$xr0, $sp, 176                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_42)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_42)
	xvst	$xr0, $sp, 144                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_43)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_43)
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_44)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_44)
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_45)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_45)
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_46)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_46)
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI18_47)
	vld	$vr0, $a0, %pc_lo12(.LCPI18_47)
	vst	$vr0, $sp, 400                  # 16-byte Folded Spill
	move	$s1, $zero
	xvrepli.d	$xr10, 1
	ori	$s2, $zero, 104
	xvst	$xr10, $sp, 416                 # 32-byte Folded Spill
	.p2align	4, , 16
.LBB18_10:                              # %for.body64
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$fp, $s0, $s1
	xvreplgr2vr.d	$xr0, $fp
	beqz	$fp, .LBB18_23
# %bb.11:                               # %vector.ph1204
                                        #   in Loop: Header=BB18_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.LCPI18_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI18_0)
	pcalau12i	$a0, %pc_hi20(.LCPI18_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI18_1)
	pcalau12i	$a0, %pc_hi20(.LCPI18_2)
	xvld	$xr3, $a0, %pc_lo12(.LCPI18_2)
	pcalau12i	$a0, %pc_hi20(.LCPI18_3)
	xvld	$xr4, $a0, %pc_lo12(.LCPI18_3)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI18_4)
	xvld	$xr5, $a0, %pc_lo12(.LCPI18_4)
	pcalau12i	$a0, %pc_hi20(.LCPI18_5)
	xvld	$xr6, $a0, %pc_lo12(.LCPI18_5)
	pcalau12i	$a0, %pc_hi20(.LCPI18_6)
	xvld	$xr7, $a0, %pc_lo12(.LCPI18_6)
	pcalau12i	$a0, %pc_hi20(.LCPI18_7)
	xvld	$xr8, $a0, %pc_lo12(.LCPI18_7)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr5, $xr5, $xr7
	xvpermi.d	$xr5, $xr5, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr5
	xvpermi.d	$xr2, $xr1, 216
	xvmskltz.b	$xr3, $xr2
	xvpickve2gr.wu	$a0, $xr3, 0
	xvpickve2gr.wu	$a1, $xr3, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.LCPI18_16)
	beqz	$a0, .LBB18_13
# %bb.12:                               #   in Loop: Header=BB18_10 Depth=1
	move	$a0, $zero
	b	.LBB18_14
	.p2align	4, , 16
.LBB18_13:                              # %vector.body.interim1212
                                        #   in Loop: Header=BB18_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.LCPI18_8)
	xvld	$xr2, $a0, %pc_lo12(.LCPI18_8)
	pcalau12i	$a0, %pc_hi20(.LCPI18_9)
	xvld	$xr3, $a0, %pc_lo12(.LCPI18_9)
	pcalau12i	$a0, %pc_hi20(.LCPI18_10)
	xvld	$xr4, $a0, %pc_lo12(.LCPI18_10)
	pcalau12i	$a0, %pc_hi20(.LCPI18_11)
	xvld	$xr5, $a0, %pc_lo12(.LCPI18_11)
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	xvand.v	$xr5, $xr0, $xr5
	pcalau12i	$a0, %pc_hi20(.LCPI18_12)
	xvld	$xr6, $a0, %pc_lo12(.LCPI18_12)
	pcalau12i	$a0, %pc_hi20(.LCPI18_13)
	xvld	$xr7, $a0, %pc_lo12(.LCPI18_13)
	pcalau12i	$a0, %pc_hi20(.LCPI18_14)
	xvld	$xr8, $a0, %pc_lo12(.LCPI18_14)
	pcalau12i	$a0, %pc_hi20(.LCPI18_15)
	xvld	$xr9, $a0, %pc_lo12(.LCPI18_15)
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvand.v	$xr9, $xr0, $xr9
	xvseqi.d	$xr9, $xr9, 0
	xvxori.b	$xr9, $xr9, 255
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvpickev.w	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvpickev.w	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr6
	xvpermi.d	$xr2, $xr2, 216
	xvmskltz.b	$xr3, $xr2
	xvpickve2gr.wu	$a0, $xr3, 0
	xvpickve2gr.wu	$a2, $xr3, 4
	bstrins.d	$a0, $a2, 31, 16
	addi.w	$a2, $a0, 0
	ori	$a0, $zero, 32
	beqz	$a2, .LBB18_37
.LBB18_14:                              # %for.end.split.loop.exit.i
                                        #   in Loop: Header=BB18_10 Depth=1
	xvld	$xr3, $a1, %pc_lo12(.LCPI18_16)
	xvslli.b	$xr2, $xr2, 7
	xvsrai.b	$xr2, $xr2, 7
	xvand.v	$xr2, $xr2, $xr3
	xvpermi.q	$xr3, $xr2, 1
	vmax.bu	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vmax.bu	$vr2, $vr3, $vr2
	vpickve2gr.bu	$a2, $vr2, 0
	sub.d	$a0, $a0, $a2
	addi.d	$a2, $a0, 33
	ctz.d	$a0, $fp
	addi.d	$a3, $a0, 1
	bne	$a3, $a2, .LBB18_81
.LBB18_15:                              # %land.lhs.true80
                                        #   in Loop: Header=BB18_10 Depth=1
	pcalau12i	$a2, %pc_hi20(.LCPI18_17)
	xvld	$xr2, $a2, %pc_lo12(.LCPI18_17)
	pcalau12i	$a2, %pc_hi20(.LCPI18_18)
	xvld	$xr3, $a2, %pc_lo12(.LCPI18_18)
	pcalau12i	$a2, %pc_hi20(.LCPI18_19)
	xvld	$xr4, $a2, %pc_lo12(.LCPI18_19)
	pcalau12i	$a2, %pc_hi20(.LCPI18_20)
	xvld	$xr5, $a2, %pc_lo12(.LCPI18_20)
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	xvand.v	$xr5, $xr0, $xr5
	pcalau12i	$a2, %pc_hi20(.LCPI18_21)
	xvld	$xr6, $a2, %pc_lo12(.LCPI18_21)
	pcalau12i	$a2, %pc_hi20(.LCPI18_22)
	xvld	$xr7, $a2, %pc_lo12(.LCPI18_22)
	pcalau12i	$a2, %pc_hi20(.LCPI18_23)
	xvld	$xr8, $a2, %pc_lo12(.LCPI18_23)
	pcalau12i	$a2, %pc_hi20(.LCPI18_24)
	xvld	$xr9, $a2, %pc_lo12(.LCPI18_24)
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvand.v	$xr9, $xr0, $xr9
	xvseqi.d	$xr9, $xr9, 0
	xvxori.b	$xr9, $xr9, 255
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvpickev.w	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvpickev.w	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr6
	xvpermi.d	$xr3, $xr2, 216
	xvmskltz.b	$xr2, $xr3
	xvpickve2gr.wu	$a2, $xr2, 0
	xvpickve2gr.wu	$a3, $xr2, 4
	bstrins.d	$a2, $a3, 31, 16
	addi.w	$a2, $a2, 0
	beqz	$a2, .LBB18_17
# %bb.16:                               #   in Loop: Header=BB18_10 Depth=1
	move	$a2, $zero
	b	.LBB18_18
	.p2align	4, , 16
.LBB18_17:                              # %vector.body.interim1200
                                        #   in Loop: Header=BB18_10 Depth=1
	pcalau12i	$a2, %pc_hi20(.LCPI18_25)
	xvld	$xr2, $a2, %pc_lo12(.LCPI18_25)
	pcalau12i	$a2, %pc_hi20(.LCPI18_26)
	xvld	$xr3, $a2, %pc_lo12(.LCPI18_26)
	pcalau12i	$a2, %pc_hi20(.LCPI18_27)
	xvld	$xr4, $a2, %pc_lo12(.LCPI18_27)
	pcalau12i	$a2, %pc_hi20(.LCPI18_28)
	xvld	$xr5, $a2, %pc_lo12(.LCPI18_28)
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	xvand.v	$xr5, $xr0, $xr5
	pcalau12i	$a2, %pc_hi20(.LCPI18_29)
	xvld	$xr6, $a2, %pc_lo12(.LCPI18_29)
	pcalau12i	$a2, %pc_hi20(.LCPI18_30)
	xvld	$xr7, $a2, %pc_lo12(.LCPI18_30)
	pcalau12i	$a2, %pc_hi20(.LCPI18_31)
	xvld	$xr8, $a2, %pc_lo12(.LCPI18_31)
	pcalau12i	$a2, %pc_hi20(.LCPI18_32)
	xvld	$xr9, $a2, %pc_lo12(.LCPI18_32)
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvand.v	$xr9, $xr0, $xr9
	xvseqi.d	$xr9, $xr9, 0
	xvxori.b	$xr9, $xr9, 255
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvpickev.w	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvpickev.w	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr6
	xvpermi.d	$xr3, $xr2, 216
	xvmskltz.b	$xr2, $xr3
	xvpickve2gr.wu	$a2, $xr2, 0
	xvpickve2gr.wu	$a3, $xr2, 4
	bstrins.d	$a2, $a3, 31, 16
	addi.w	$a3, $a2, 0
	ori	$a2, $zero, 32
	beqz	$a3, .LBB18_81
.LBB18_18:                              # %my_clzl.exit
                                        #   in Loop: Header=BB18_10 Depth=1
	xvld	$xr2, $a1, %pc_lo12(.LCPI18_16)
	clz.d	$a1, $fp
	xvslli.b	$xr3, $xr3, 7
	xvsrai.b	$xr3, $xr3, 7
	xvand.v	$xr3, $xr3, $xr2
	xvpermi.q	$xr4, $xr3, 1
	vmax.bu	$vr3, $vr3, $vr4
	vbsrl.v	$vr4, $vr3, 8
	vmax.bu	$vr3, $vr4, $vr3
	vbsrl.v	$vr4, $vr3, 4
	vmax.bu	$vr3, $vr4, $vr3
	vbsrl.v	$vr4, $vr3, 2
	vmax.bu	$vr3, $vr4, $vr3
	vbsrl.v	$vr4, $vr3, 1
	vmax.bu	$vr3, $vr4, $vr3
	vpickve2gr.bu	$a3, $vr3, 0
	sub.d	$a2, $a2, $a3
	addi.d	$a2, $a2, 32
	bne	$a2, $a1, .LBB18_81
# %bb.19:                               # %vector.ph1180
                                        #   in Loop: Header=BB18_10 Depth=1
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr3, $xr1
	xvpickve2gr.wu	$a1, $xr3, 0
	xvpickve2gr.wu	$a2, $xr3, 4
	bstrins.d	$a1, $a2, 31, 16
	addi.w	$a1, $a1, 0
	beqz	$a1, .LBB18_21
# %bb.20:                               #   in Loop: Header=BB18_10 Depth=1
	move	$a1, $zero
	b	.LBB18_22
	.p2align	4, , 16
.LBB18_21:                              # %vector.body.interim1188
                                        #   in Loop: Header=BB18_10 Depth=1
	pcalau12i	$a1, %pc_hi20(.LCPI18_8)
	xvld	$xr1, $a1, %pc_lo12(.LCPI18_8)
	pcalau12i	$a1, %pc_hi20(.LCPI18_9)
	xvld	$xr3, $a1, %pc_lo12(.LCPI18_9)
	pcalau12i	$a1, %pc_hi20(.LCPI18_10)
	xvld	$xr4, $a1, %pc_lo12(.LCPI18_10)
	pcalau12i	$a1, %pc_hi20(.LCPI18_11)
	xvld	$xr5, $a1, %pc_lo12(.LCPI18_11)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	xvand.v	$xr5, $xr0, $xr5
	pcalau12i	$a1, %pc_hi20(.LCPI18_12)
	xvld	$xr6, $a1, %pc_lo12(.LCPI18_12)
	pcalau12i	$a1, %pc_hi20(.LCPI18_13)
	xvld	$xr7, $a1, %pc_lo12(.LCPI18_13)
	pcalau12i	$a1, %pc_hi20(.LCPI18_14)
	xvld	$xr8, $a1, %pc_lo12(.LCPI18_14)
	pcalau12i	$a1, %pc_hi20(.LCPI18_15)
	xvld	$xr9, $a1, %pc_lo12(.LCPI18_15)
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvand.v	$xr9, $xr0, $xr9
	xvseqi.d	$xr9, $xr9, 0
	xvxori.b	$xr9, $xr9, 255
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvpickev.w	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr4
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr6
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr3, $xr1
	xvpickve2gr.wu	$a1, $xr3, 0
	xvpickve2gr.wu	$a2, $xr3, 4
	bstrins.d	$a1, $a2, 31, 16
	addi.w	$a2, $a1, 0
	ori	$a1, $zero, 32
	beqz	$a2, .LBB18_81
.LBB18_22:                              # %my_ctzl.exit
                                        #   in Loop: Header=BB18_10 Depth=1
	xvslli.b	$xr1, $xr1, 7
	xvsrai.b	$xr1, $xr1, 7
	xvand.v	$xr1, $xr1, $xr2
	xvpermi.q	$xr2, $xr1, 1
	vmax.bu	$vr1, $vr1, $vr2
	vbsrl.v	$vr2, $vr1, 8
	vmax.bu	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 4
	vmax.bu	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 2
	vmax.bu	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 1
	vmax.bu	$vr1, $vr2, $vr1
	vpickve2gr.bu	$a2, $vr1, 0
	sub.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	bne	$a1, $a0, .LBB18_81
.LBB18_23:                              # %if.end105
                                        #   in Loop: Header=BB18_10 Depth=1
	srli.d	$s3, $fp, 63
	xvreplgr2vr.d	$xr1, $s3
	xvld	$xr2, $sp, 480                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 448                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	bceqz	$fcc0, .LBB18_25
# %bb.24:                               #   in Loop: Header=BB18_10 Depth=1
	move	$a0, $zero
	b	.LBB18_31
	.p2align	4, , 16
.LBB18_25:                              # %vector.body.interim
                                        #   in Loop: Header=BB18_10 Depth=1
	xvld	$xr2, $sp, 368                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 336                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 8
	bcnez	$fcc0, .LBB18_31
# %bb.26:                               # %vector.body.interim.1
                                        #   in Loop: Header=BB18_10 Depth=1
	xvld	$xr2, $sp, 304                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 272                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 16
	bcnez	$fcc0, .LBB18_31
# %bb.27:                               # %vector.body.interim.2
                                        #   in Loop: Header=BB18_10 Depth=1
	xvld	$xr2, $sp, 240                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 208                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 24
	bcnez	$fcc0, .LBB18_31
# %bb.28:                               # %vector.body.interim.3
                                        #   in Loop: Header=BB18_10 Depth=1
	xvld	$xr2, $sp, 176                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 144                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 32
	bcnez	$fcc0, .LBB18_31
# %bb.29:                               # %vector.body.interim.4
                                        #   in Loop: Header=BB18_10 Depth=1
	xvld	$xr2, $sp, 112                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 80                   # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 40
	bcnez	$fcc0, .LBB18_31
# %bb.30:                               # %vector.body.interim.5
                                        #   in Loop: Header=BB18_10 Depth=1
	xvld	$xr2, $sp, 48                   # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 16                   # 32-byte Folded Reload
	xvsrl.d	$xr0, $xr0, $xr3
	xvand.v	$xr0, $xr0, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr0, $xr0, $xr1
	xvxori.b	$xr0, $xr0, 255
	xvpickev.w	$xr0, $xr0, $xr2
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr2, $xr0, 216
	vseteqz.v	$fcc0, $vr2
	ori	$a0, $zero, 48
	bcnez	$fcc0, .LBB18_38
	.p2align	4, , 16
.LBB18_31:                              # %vector.early.exit
                                        #   in Loop: Header=BB18_10 Depth=1
	vslli.h	$vr0, $vr2, 15
	vsrai.h	$vr0, $vr0, 15
	vld	$vr1, $sp, 400                  # 16-byte Folded Reload
	vand.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.hu	$vr0, $vr1, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	sub.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 9
.LBB18_32:                              # %for.end.split.loop.exit.i79
                                        #   in Loop: Header=BB18_10 Depth=1
	addi.d	$a0, $a0, -1
.LBB18_33:                              # %my_clrsbl.exit
                                        #   in Loop: Header=BB18_10 Depth=1
	srai.d	$a1, $fp, 63
	xor	$a1, $a1, $fp
	clz.d	$a1, $a1
	addi.d	$a1, $a1, -1
	bne	$a1, $a0, .LBB18_81
# %bb.34:                               # %if.end117
                                        #   in Loop: Header=BB18_10 Depth=1
	vreplgr2vr.d	$vr0, $fp
	vpcnt.d	$vr0, $vr0
	vpickve2gr.d	$s4, $vr0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(my_popcountl)
	jirl	$ra, $ra, 0
	bne	$a0, $s4, .LBB18_81
# %bb.35:                               # %if.end127
                                        #   in Loop: Header=BB18_10 Depth=1
	srli.d	$a0, $fp, 1
	add.d	$a0, $a0, $fp
	srli.d	$a1, $fp, 2
	srli.d	$a2, $fp, 3
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 4
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 5
	srli.d	$a2, $fp, 6
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 7
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 8
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 9
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 10
	srli.d	$a2, $fp, 11
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 12
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 13
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 14
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 15
	srli.d	$a2, $fp, 16
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 17
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 18
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 19
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 20
	srli.d	$a2, $fp, 21
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 22
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 23
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 24
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 25
	srli.d	$a2, $fp, 26
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 27
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 28
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 29
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 30
	srli.d	$a2, $fp, 31
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 32
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 33
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 34
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 35
	srli.d	$a2, $fp, 36
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 37
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 38
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 39
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 40
	srli.d	$a2, $fp, 41
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 42
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 43
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 44
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 45
	srli.d	$a2, $fp, 46
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 47
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 48
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 49
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 50
	srli.d	$a2, $fp, 51
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 52
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 53
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 54
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 55
	srli.d	$a2, $fp, 56
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 57
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 58
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 59
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 60
	srli.d	$a2, $fp, 61
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 62
	add.d	$a1, $a1, $a2
	add.d	$a1, $a1, $s3
	add.d	$a0, $a0, $a1
	xor	$a0, $a0, $s4
	andi	$a0, $a0, 1
	bnez	$a0, .LBB18_81
# %bb.36:                               # %for.cond60
                                        #   in Loop: Header=BB18_10 Depth=1
	addi.d	$s1, $s1, 8
	xvld	$xr10, $sp, 416                 # 32-byte Folded Reload
	bne	$s1, $s2, .LBB18_10
	b	.LBB18_45
.LBB18_37:                              #   in Loop: Header=BB18_10 Depth=1
	ori	$a2, $zero, 65
	ctz.d	$a0, $fp
	addi.d	$a3, $a0, 1
	beq	$a3, $a2, .LBB18_15
	b	.LBB18_81
.LBB18_38:                              # %for.body.i77
                                        #   in Loop: Header=BB18_10 Depth=1
	bstrpick.d	$a1, $fp, 6, 6
	ori	$a0, $zero, 57
	bne	$a1, $s3, .LBB18_32
# %bb.39:                               # %for.inc.i82
                                        #   in Loop: Header=BB18_10 Depth=1
	bstrpick.d	$a1, $fp, 5, 5
	ori	$a0, $zero, 58
	bne	$a1, $s3, .LBB18_32
# %bb.40:                               # %for.inc.i82.1
                                        #   in Loop: Header=BB18_10 Depth=1
	bstrpick.d	$a1, $fp, 4, 4
	ori	$a0, $zero, 59
	bne	$a1, $s3, .LBB18_32
# %bb.41:                               # %for.inc.i82.2
                                        #   in Loop: Header=BB18_10 Depth=1
	bstrpick.d	$a1, $fp, 3, 3
	ori	$a0, $zero, 60
	bne	$a1, $s3, .LBB18_32
# %bb.42:                               # %for.inc.i82.3
                                        #   in Loop: Header=BB18_10 Depth=1
	bstrpick.d	$a1, $fp, 2, 2
	ori	$a0, $zero, 61
	bne	$a1, $s3, .LBB18_32
# %bb.43:                               # %for.inc.i82.4
                                        #   in Loop: Header=BB18_10 Depth=1
	bstrpick.d	$a1, $fp, 1, 1
	ori	$a0, $zero, 62
	bne	$a1, $s3, .LBB18_32
# %bb.44:                               # %for.inc.i82.5
                                        #   in Loop: Header=BB18_10 Depth=1
	andi	$a1, $fp, 1
	ori	$a0, $zero, 63
	bne	$a1, $s3, .LBB18_32
	b	.LBB18_33
.LBB18_45:                              # %for.body145.preheader
	pcalau12i	$a0, %pc_hi20(longlongs)
	addi.d	$s0, $a0, %pc_lo12(longlongs)
	move	$s1, $zero
	ori	$s2, $zero, 104
	.p2align	4, , 16
.LBB18_46:                              # %for.body145
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$fp, $s0, $s1
	xvreplgr2vr.d	$xr0, $fp
	beqz	$fp, .LBB18_59
# %bb.47:                               # %vector.ph1254
                                        #   in Loop: Header=BB18_46 Depth=1
	pcalau12i	$a0, %pc_hi20(.LCPI18_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI18_0)
	pcalau12i	$a0, %pc_hi20(.LCPI18_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI18_1)
	pcalau12i	$a0, %pc_hi20(.LCPI18_2)
	xvld	$xr3, $a0, %pc_lo12(.LCPI18_2)
	pcalau12i	$a0, %pc_hi20(.LCPI18_3)
	xvld	$xr4, $a0, %pc_lo12(.LCPI18_3)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	pcalau12i	$a0, %pc_hi20(.LCPI18_4)
	xvld	$xr5, $a0, %pc_lo12(.LCPI18_4)
	pcalau12i	$a0, %pc_hi20(.LCPI18_5)
	xvld	$xr6, $a0, %pc_lo12(.LCPI18_5)
	pcalau12i	$a0, %pc_hi20(.LCPI18_6)
	xvld	$xr7, $a0, %pc_lo12(.LCPI18_6)
	pcalau12i	$a0, %pc_hi20(.LCPI18_7)
	xvld	$xr8, $a0, %pc_lo12(.LCPI18_7)
	xvand.v	$xr5, $xr0, $xr5
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvpickev.w	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvpickev.w	$xr5, $xr5, $xr6
	xvpermi.d	$xr5, $xr5, 216
	xvpickev.h	$xr5, $xr5, $xr7
	xvpermi.d	$xr5, $xr5, 216
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr5
	xvpermi.d	$xr2, $xr1, 216
	xvmskltz.b	$xr3, $xr2
	xvpickve2gr.wu	$a0, $xr3, 0
	xvpickve2gr.wu	$a1, $xr3, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB18_49
# %bb.48:                               #   in Loop: Header=BB18_46 Depth=1
	move	$a0, $zero
	b	.LBB18_50
	.p2align	4, , 16
.LBB18_49:                              # %vector.body.interim1262
                                        #   in Loop: Header=BB18_46 Depth=1
	pcalau12i	$a0, %pc_hi20(.LCPI18_8)
	xvld	$xr2, $a0, %pc_lo12(.LCPI18_8)
	pcalau12i	$a0, %pc_hi20(.LCPI18_9)
	xvld	$xr3, $a0, %pc_lo12(.LCPI18_9)
	pcalau12i	$a0, %pc_hi20(.LCPI18_10)
	xvld	$xr4, $a0, %pc_lo12(.LCPI18_10)
	pcalau12i	$a0, %pc_hi20(.LCPI18_11)
	xvld	$xr5, $a0, %pc_lo12(.LCPI18_11)
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	xvand.v	$xr5, $xr0, $xr5
	pcalau12i	$a0, %pc_hi20(.LCPI18_12)
	xvld	$xr6, $a0, %pc_lo12(.LCPI18_12)
	pcalau12i	$a0, %pc_hi20(.LCPI18_13)
	xvld	$xr7, $a0, %pc_lo12(.LCPI18_13)
	pcalau12i	$a0, %pc_hi20(.LCPI18_14)
	xvld	$xr8, $a0, %pc_lo12(.LCPI18_14)
	pcalau12i	$a0, %pc_hi20(.LCPI18_15)
	xvld	$xr9, $a0, %pc_lo12(.LCPI18_15)
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvand.v	$xr9, $xr0, $xr9
	xvseqi.d	$xr9, $xr9, 0
	xvxori.b	$xr9, $xr9, 255
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvpickev.w	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvpickev.w	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr6
	xvpermi.d	$xr2, $xr2, 216
	xvmskltz.b	$xr3, $xr2
	xvpickve2gr.wu	$a0, $xr3, 0
	xvpickve2gr.wu	$a1, $xr3, 4
	bstrins.d	$a0, $a1, 31, 16
	addi.w	$a1, $a0, 0
	ori	$a0, $zero, 32
	beqz	$a1, .LBB18_73
.LBB18_50:                              # %for.end.split.loop.exit.i123
                                        #   in Loop: Header=BB18_46 Depth=1
	pcalau12i	$a1, %pc_hi20(.LCPI18_16)
	xvld	$xr3, $a1, %pc_lo12(.LCPI18_16)
	xvslli.b	$xr2, $xr2, 7
	xvsrai.b	$xr2, $xr2, 7
	xvand.v	$xr2, $xr2, $xr3
	xvpermi.q	$xr3, $xr2, 1
	vmax.bu	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vmax.bu	$vr2, $vr3, $vr2
	vpickve2gr.bu	$a1, $vr2, 0
	sub.d	$a0, $a0, $a1
	addi.d	$a1, $a0, 33
	ctz.d	$a0, $fp
	addi.d	$a2, $a0, 1
	bne	$a2, $a1, .LBB18_81
.LBB18_51:                              # %land.lhs.true162
                                        #   in Loop: Header=BB18_46 Depth=1
	pcalau12i	$a1, %pc_hi20(.LCPI18_17)
	xvld	$xr2, $a1, %pc_lo12(.LCPI18_17)
	pcalau12i	$a1, %pc_hi20(.LCPI18_18)
	xvld	$xr3, $a1, %pc_lo12(.LCPI18_18)
	pcalau12i	$a1, %pc_hi20(.LCPI18_19)
	xvld	$xr4, $a1, %pc_lo12(.LCPI18_19)
	pcalau12i	$a1, %pc_hi20(.LCPI18_20)
	xvld	$xr5, $a1, %pc_lo12(.LCPI18_20)
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	xvand.v	$xr5, $xr0, $xr5
	pcalau12i	$a1, %pc_hi20(.LCPI18_21)
	xvld	$xr6, $a1, %pc_lo12(.LCPI18_21)
	pcalau12i	$a1, %pc_hi20(.LCPI18_22)
	xvld	$xr7, $a1, %pc_lo12(.LCPI18_22)
	pcalau12i	$a1, %pc_hi20(.LCPI18_23)
	xvld	$xr8, $a1, %pc_lo12(.LCPI18_23)
	pcalau12i	$a1, %pc_hi20(.LCPI18_24)
	xvld	$xr9, $a1, %pc_lo12(.LCPI18_24)
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvand.v	$xr9, $xr0, $xr9
	xvseqi.d	$xr9, $xr9, 0
	xvxori.b	$xr9, $xr9, 255
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvpickev.w	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvpickev.w	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr6
	xvpermi.d	$xr3, $xr2, 216
	xvmskltz.b	$xr2, $xr3
	xvpickve2gr.wu	$a1, $xr2, 0
	xvpickve2gr.wu	$a2, $xr2, 4
	bstrins.d	$a1, $a2, 31, 16
	addi.w	$a1, $a1, 0
	beqz	$a1, .LBB18_53
# %bb.52:                               #   in Loop: Header=BB18_46 Depth=1
	move	$a1, $zero
	b	.LBB18_54
	.p2align	4, , 16
.LBB18_53:                              # %vector.body.interim1250
                                        #   in Loop: Header=BB18_46 Depth=1
	pcalau12i	$a1, %pc_hi20(.LCPI18_25)
	xvld	$xr2, $a1, %pc_lo12(.LCPI18_25)
	pcalau12i	$a1, %pc_hi20(.LCPI18_26)
	xvld	$xr3, $a1, %pc_lo12(.LCPI18_26)
	pcalau12i	$a1, %pc_hi20(.LCPI18_27)
	xvld	$xr4, $a1, %pc_lo12(.LCPI18_27)
	pcalau12i	$a1, %pc_hi20(.LCPI18_28)
	xvld	$xr5, $a1, %pc_lo12(.LCPI18_28)
	xvand.v	$xr2, $xr0, $xr2
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	xvand.v	$xr5, $xr0, $xr5
	pcalau12i	$a1, %pc_hi20(.LCPI18_29)
	xvld	$xr6, $a1, %pc_lo12(.LCPI18_29)
	pcalau12i	$a1, %pc_hi20(.LCPI18_30)
	xvld	$xr7, $a1, %pc_lo12(.LCPI18_30)
	pcalau12i	$a1, %pc_hi20(.LCPI18_31)
	xvld	$xr8, $a1, %pc_lo12(.LCPI18_31)
	pcalau12i	$a1, %pc_hi20(.LCPI18_32)
	xvld	$xr9, $a1, %pc_lo12(.LCPI18_32)
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvand.v	$xr9, $xr0, $xr9
	xvseqi.d	$xr9, $xr9, 0
	xvxori.b	$xr9, $xr9, 255
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvpickev.w	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvseqi.d	$xr2, $xr2, 0
	xvxori.b	$xr2, $xr2, 255
	xvpickev.w	$xr2, $xr2, $xr3
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr4
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.b	$xr2, $xr2, $xr6
	xvpermi.d	$xr3, $xr2, 216
	xvmskltz.b	$xr2, $xr3
	xvpickve2gr.wu	$a1, $xr2, 0
	xvpickve2gr.wu	$a2, $xr2, 4
	bstrins.d	$a1, $a2, 31, 16
	addi.w	$a2, $a1, 0
	ori	$a1, $zero, 32
	beqz	$a2, .LBB18_81
.LBB18_54:                              # %my_clzll.exit
                                        #   in Loop: Header=BB18_46 Depth=1
	pcalau12i	$a2, %pc_hi20(.LCPI18_16)
	xvld	$xr2, $a2, %pc_lo12(.LCPI18_16)
	clz.d	$a2, $fp
	xvslli.b	$xr3, $xr3, 7
	xvsrai.b	$xr3, $xr3, 7
	xvand.v	$xr3, $xr3, $xr2
	xvpermi.q	$xr4, $xr3, 1
	vmax.bu	$vr3, $vr3, $vr4
	vbsrl.v	$vr4, $vr3, 8
	vmax.bu	$vr3, $vr4, $vr3
	vbsrl.v	$vr4, $vr3, 4
	vmax.bu	$vr3, $vr4, $vr3
	vbsrl.v	$vr4, $vr3, 2
	vmax.bu	$vr3, $vr4, $vr3
	vbsrl.v	$vr4, $vr3, 1
	vmax.bu	$vr3, $vr4, $vr3
	vpickve2gr.bu	$a3, $vr3, 0
	sub.d	$a1, $a1, $a3
	addi.d	$a1, $a1, 32
	bne	$a1, $a2, .LBB18_81
# %bb.55:                               # %vector.ph1230
                                        #   in Loop: Header=BB18_46 Depth=1
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr3, $xr1
	xvpickve2gr.wu	$a1, $xr3, 0
	xvpickve2gr.wu	$a2, $xr3, 4
	bstrins.d	$a1, $a2, 31, 16
	addi.w	$a1, $a1, 0
	beqz	$a1, .LBB18_57
# %bb.56:                               #   in Loop: Header=BB18_46 Depth=1
	move	$a1, $zero
	b	.LBB18_58
	.p2align	4, , 16
.LBB18_57:                              # %vector.body.interim1238
                                        #   in Loop: Header=BB18_46 Depth=1
	pcalau12i	$a1, %pc_hi20(.LCPI18_8)
	xvld	$xr1, $a1, %pc_lo12(.LCPI18_8)
	pcalau12i	$a1, %pc_hi20(.LCPI18_9)
	xvld	$xr3, $a1, %pc_lo12(.LCPI18_9)
	pcalau12i	$a1, %pc_hi20(.LCPI18_10)
	xvld	$xr4, $a1, %pc_lo12(.LCPI18_10)
	pcalau12i	$a1, %pc_hi20(.LCPI18_11)
	xvld	$xr5, $a1, %pc_lo12(.LCPI18_11)
	xvand.v	$xr1, $xr0, $xr1
	xvand.v	$xr3, $xr0, $xr3
	xvand.v	$xr4, $xr0, $xr4
	xvand.v	$xr5, $xr0, $xr5
	pcalau12i	$a1, %pc_hi20(.LCPI18_12)
	xvld	$xr6, $a1, %pc_lo12(.LCPI18_12)
	pcalau12i	$a1, %pc_hi20(.LCPI18_13)
	xvld	$xr7, $a1, %pc_lo12(.LCPI18_13)
	pcalau12i	$a1, %pc_hi20(.LCPI18_14)
	xvld	$xr8, $a1, %pc_lo12(.LCPI18_14)
	pcalau12i	$a1, %pc_hi20(.LCPI18_15)
	xvld	$xr9, $a1, %pc_lo12(.LCPI18_15)
	xvand.v	$xr6, $xr0, $xr6
	xvand.v	$xr7, $xr0, $xr7
	xvand.v	$xr8, $xr0, $xr8
	xvand.v	$xr9, $xr0, $xr9
	xvseqi.d	$xr9, $xr9, 0
	xvxori.b	$xr9, $xr9, 255
	xvseqi.d	$xr8, $xr8, 0
	xvxori.b	$xr8, $xr8, 255
	xvpickev.w	$xr8, $xr8, $xr9
	xvpermi.d	$xr8, $xr8, 216
	xvseqi.d	$xr7, $xr7, 0
	xvxori.b	$xr7, $xr7, 255
	xvseqi.d	$xr6, $xr6, 0
	xvxori.b	$xr6, $xr6, 255
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvpickev.h	$xr6, $xr6, $xr8
	xvpermi.d	$xr6, $xr6, 216
	xvseqi.d	$xr5, $xr5, 0
	xvxori.b	$xr5, $xr5, 255
	xvseqi.d	$xr4, $xr4, 0
	xvxori.b	$xr4, $xr4, 255
	xvpickev.w	$xr4, $xr4, $xr5
	xvpermi.d	$xr4, $xr4, 216
	xvseqi.d	$xr3, $xr3, 0
	xvxori.b	$xr3, $xr3, 255
	xvseqi.d	$xr1, $xr1, 0
	xvxori.b	$xr1, $xr1, 255
	xvpickev.w	$xr1, $xr1, $xr3
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.h	$xr1, $xr1, $xr4
	xvpermi.d	$xr1, $xr1, 216
	xvpickev.b	$xr1, $xr1, $xr6
	xvpermi.d	$xr1, $xr1, 216
	xvmskltz.b	$xr3, $xr1
	xvpickve2gr.wu	$a1, $xr3, 0
	xvpickve2gr.wu	$a2, $xr3, 4
	bstrins.d	$a1, $a2, 31, 16
	addi.w	$a2, $a1, 0
	ori	$a1, $zero, 32
	beqz	$a2, .LBB18_81
.LBB18_58:                              # %my_ctzll.exit
                                        #   in Loop: Header=BB18_46 Depth=1
	xvslli.b	$xr1, $xr1, 7
	xvsrai.b	$xr1, $xr1, 7
	xvand.v	$xr1, $xr1, $xr2
	xvpermi.q	$xr2, $xr1, 1
	vmax.bu	$vr1, $vr1, $vr2
	vbsrl.v	$vr2, $vr1, 8
	vmax.bu	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 4
	vmax.bu	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 2
	vmax.bu	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 1
	vmax.bu	$vr1, $vr2, $vr1
	vpickve2gr.bu	$a2, $vr1, 0
	sub.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 32
	bne	$a1, $a0, .LBB18_81
.LBB18_59:                              # %if.end187
                                        #   in Loop: Header=BB18_46 Depth=1
	srli.d	$s3, $fp, 63
	xvreplgr2vr.d	$xr1, $s3
	xvld	$xr2, $sp, 480                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 448                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	bceqz	$fcc0, .LBB18_61
# %bb.60:                               #   in Loop: Header=BB18_46 Depth=1
	move	$a0, $zero
	b	.LBB18_67
	.p2align	4, , 16
.LBB18_61:                              # %vector.body.interim1226
                                        #   in Loop: Header=BB18_46 Depth=1
	xvld	$xr2, $sp, 368                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 336                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 8
	bcnez	$fcc0, .LBB18_67
# %bb.62:                               # %vector.body.interim1226.1
                                        #   in Loop: Header=BB18_46 Depth=1
	xvld	$xr2, $sp, 304                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 272                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 16
	bcnez	$fcc0, .LBB18_67
# %bb.63:                               # %vector.body.interim1226.2
                                        #   in Loop: Header=BB18_46 Depth=1
	xvld	$xr2, $sp, 240                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 208                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 24
	bcnez	$fcc0, .LBB18_67
# %bb.64:                               # %vector.body.interim1226.3
                                        #   in Loop: Header=BB18_46 Depth=1
	xvld	$xr2, $sp, 176                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 144                  # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 32
	bcnez	$fcc0, .LBB18_67
# %bb.65:                               # %vector.body.interim1226.4
                                        #   in Loop: Header=BB18_46 Depth=1
	xvld	$xr2, $sp, 112                  # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 80                   # 32-byte Folded Reload
	xvsrl.d	$xr3, $xr0, $xr3
	xvand.v	$xr3, $xr3, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr3, $xr3, $xr1
	xvxori.b	$xr3, $xr3, 255
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vsetnez.v	$fcc0, $vr2
	ori	$a0, $zero, 40
	bcnez	$fcc0, .LBB18_67
# %bb.66:                               # %vector.body.interim1226.5
                                        #   in Loop: Header=BB18_46 Depth=1
	xvld	$xr2, $sp, 48                   # 32-byte Folded Reload
	xvsrl.d	$xr2, $xr0, $xr2
	xvld	$xr3, $sp, 16                   # 32-byte Folded Reload
	xvsrl.d	$xr0, $xr0, $xr3
	xvand.v	$xr0, $xr0, $xr10
	xvand.v	$xr2, $xr2, $xr10
	xvseq.d	$xr2, $xr2, $xr1
	xvxori.b	$xr2, $xr2, 255
	xvseq.d	$xr0, $xr0, $xr1
	xvxori.b	$xr0, $xr0, 255
	xvpickev.w	$xr0, $xr0, $xr2
	xvpermi.d	$xr0, $xr0, 216
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr2, $xr0, 216
	vseteqz.v	$fcc0, $vr2
	ori	$a0, $zero, 48
	bcnez	$fcc0, .LBB18_74
	.p2align	4, , 16
.LBB18_67:                              # %vector.early.exit1228
                                        #   in Loop: Header=BB18_46 Depth=1
	vslli.h	$vr0, $vr2, 15
	vsrai.h	$vr0, $vr0, 15
	vld	$vr1, $sp, 400                  # 16-byte Folded Reload
	vand.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.hu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vmax.hu	$vr0, $vr1, $vr0
	vpickve2gr.hu	$a1, $vr0, 0
	sub.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 9
.LBB18_68:                              # %for.end.split.loop.exit.i159
                                        #   in Loop: Header=BB18_46 Depth=1
	addi.d	$a0, $a0, -1
.LBB18_69:                              # %my_clrsbll.exit
                                        #   in Loop: Header=BB18_46 Depth=1
	srai.d	$a1, $fp, 63
	xor	$a1, $a1, $fp
	clz.d	$a1, $a1
	addi.d	$a1, $a1, -1
	bne	$a1, $a0, .LBB18_81
# %bb.70:                               # %if.end199
                                        #   in Loop: Header=BB18_46 Depth=1
	vreplgr2vr.d	$vr0, $fp
	vpcnt.d	$vr0, $vr0
	vpickve2gr.d	$s4, $vr0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(my_popcountll)
	jirl	$ra, $ra, 0
	bne	$a0, $s4, .LBB18_81
# %bb.71:                               # %if.end209
                                        #   in Loop: Header=BB18_46 Depth=1
	srli.d	$a0, $fp, 1
	add.d	$a0, $a0, $fp
	srli.d	$a1, $fp, 2
	srli.d	$a2, $fp, 3
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 4
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 5
	srli.d	$a2, $fp, 6
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 7
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 8
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 9
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 10
	srli.d	$a2, $fp, 11
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 12
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 13
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 14
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 15
	srli.d	$a2, $fp, 16
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 17
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 18
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 19
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 20
	srli.d	$a2, $fp, 21
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 22
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 23
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 24
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 25
	srli.d	$a2, $fp, 26
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 27
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 28
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 29
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 30
	srli.d	$a2, $fp, 31
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 32
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 33
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 34
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 35
	srli.d	$a2, $fp, 36
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 37
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 38
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 39
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 40
	srli.d	$a2, $fp, 41
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 42
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 43
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 44
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 45
	srli.d	$a2, $fp, 46
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 47
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 48
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 49
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 50
	srli.d	$a2, $fp, 51
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 52
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 53
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 54
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 55
	srli.d	$a2, $fp, 56
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 57
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 58
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 59
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	srli.d	$a1, $fp, 60
	srli.d	$a2, $fp, 61
	add.d	$a1, $a1, $a2
	srli.d	$a2, $fp, 62
	add.d	$a1, $a1, $a2
	add.d	$a1, $a1, $s3
	add.d	$a0, $a0, $a1
	xor	$a0, $a0, $s4
	andi	$a0, $a0, 1
	xvld	$xr10, $sp, 416                 # 32-byte Folded Reload
	bnez	$a0, .LBB18_81
# %bb.72:                               # %for.cond141
                                        #   in Loop: Header=BB18_46 Depth=1
	addi.d	$s1, $s1, 8
	bne	$s1, $s2, .LBB18_46
	b	.LBB18_82
.LBB18_73:                              #   in Loop: Header=BB18_46 Depth=1
	ori	$a1, $zero, 65
	ctz.d	$a0, $fp
	addi.d	$a2, $a0, 1
	beq	$a2, $a1, .LBB18_51
	b	.LBB18_81
.LBB18_74:                              # %for.body.i153
                                        #   in Loop: Header=BB18_46 Depth=1
	bstrpick.d	$a1, $fp, 6, 6
	ori	$a0, $zero, 57
	bne	$a1, $s3, .LBB18_68
# %bb.75:                               # %for.inc.i162
                                        #   in Loop: Header=BB18_46 Depth=1
	bstrpick.d	$a1, $fp, 5, 5
	ori	$a0, $zero, 58
	bne	$a1, $s3, .LBB18_68
# %bb.76:                               # %for.inc.i162.1
                                        #   in Loop: Header=BB18_46 Depth=1
	bstrpick.d	$a1, $fp, 4, 4
	ori	$a0, $zero, 59
	bne	$a1, $s3, .LBB18_68
# %bb.77:                               # %for.inc.i162.2
                                        #   in Loop: Header=BB18_46 Depth=1
	bstrpick.d	$a1, $fp, 3, 3
	ori	$a0, $zero, 60
	bne	$a1, $s3, .LBB18_68
# %bb.78:                               # %for.inc.i162.3
                                        #   in Loop: Header=BB18_46 Depth=1
	bstrpick.d	$a1, $fp, 2, 2
	ori	$a0, $zero, 61
	bne	$a1, $s3, .LBB18_68
# %bb.79:                               # %for.inc.i162.4
                                        #   in Loop: Header=BB18_46 Depth=1
	bstrpick.d	$a1, $fp, 1, 1
	ori	$a0, $zero, 62
	bne	$a1, $s3, .LBB18_68
# %bb.80:                               # %for.inc.i162.5
                                        #   in Loop: Header=BB18_46 Depth=1
	andi	$a1, $fp, 1
	ori	$a0, $zero, 63
	bne	$a1, $s3, .LBB18_68
	b	.LBB18_69
.LBB18_81:                              # %if.then
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.LBB18_82:                              # %for.body.i938.preheader
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	main, .Lfunc_end18-main
                                        # -- End function
	.type	ints,@object                    # @ints
	.data
	.globl	ints
	.p2align	2, 0x0
ints:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2147483648                      # 0x80000000
	.word	2                               # 0x2
	.word	1073741824                      # 0x40000000
	.word	65536                           # 0x10000
	.word	32768                           # 0x8000
	.word	2779096485                      # 0xa5a5a5a5
	.word	1515870810                      # 0x5a5a5a5a
	.word	3405643776                      # 0xcafe0000
	.word	13303296                        # 0xcafe00
	.word	51966                           # 0xcafe
	.word	4294967295                      # 0xffffffff
	.size	ints, 52

	.type	longs,@object                   # @longs
	.globl	longs
	.p2align	3, 0x0
longs:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	-9223372036854775808            # 0x8000000000000000
	.dword	2                               # 0x2
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	4294967296                      # 0x100000000
	.dword	2147483648                      # 0x80000000
	.dword	-6510615555426900571            # 0xa5a5a5a5a5a5a5a5
	.dword	6510615555426900570             # 0x5a5a5a5a5a5a5a5a
	.dword	-3819392241693097984            # 0xcafecafe00000000
	.dword	223195676147712                 # 0xcafecafe0000
	.dword	3405695742                      # 0xcafecafe
	.dword	-1                              # 0xffffffffffffffff
	.size	longs, 104

	.type	longlongs,@object               # @longlongs
	.globl	longlongs
	.p2align	3, 0x0
longlongs:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	-9223372036854775808            # 0x8000000000000000
	.dword	2                               # 0x2
	.dword	4611686018427387904             # 0x4000000000000000
	.dword	4294967296                      # 0x100000000
	.dword	2147483648                      # 0x80000000
	.dword	-6510615555426900571            # 0xa5a5a5a5a5a5a5a5
	.dword	6510615555426900570             # 0x5a5a5a5a5a5a5a5a
	.dword	-3819392241693097984            # 0xcafecafe00000000
	.dword	223195676147712                 # 0xcafecafe0000
	.dword	3405695742                      # 0xcafecafe
	.dword	-1                              # 0xffffffffffffffff
	.size	longlongs, 104

	.section	".note.GNU-stack","",@progbits
	.addrsig
