	.file	"uuencode.c"
	.text
	.globl	encode_char                     # -- Begin function encode_char
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	encode_char,@function
encode_char:                            # @encode_char
# %bb.0:                                # %entry
	andi	$a0, $a0, 63
	addi.d	$a0, $a0, 32
	ret
.Lfunc_end0:
	.size	encode_char, .Lfunc_end0-encode_char
                                        # -- End function
	.globl	encode_line                     # -- Begin function encode_line
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	encode_line,@function
encode_line:                            # @encode_line
# %bb.0:                                # %entry
	andi	$a4, $a2, 63
	addi.d	$a4, $a4, 32
	st.b	$a4, $a3, 0
	blez	$a2, .LBB1_10
# %bb.1:                                # %for.body.preheader
	lu12i.w	$a4, -349526
	ori	$a4, $a4, 2731
	mulw.d.wu	$a5, $a2, $a4
	srli.d	$a5, $a5, 33
	mul.d	$a4, $a2, $a4
	addi.w	$a4, $a4, -1
	sltu	$a6, $a5, $a4
	masknez	$a4, $a4, $a6
	maskeqz	$a5, $a5, $a6
	or	$a7, $a5, $a4
	ori	$a4, $zero, 32
	ori	$a5, $zero, 1
	bltu	$a7, $a4, .LBB1_6
# %bb.2:                                # %vector.memcheck
	addi.d	$a6, $a3, 1
	add.d	$a4, $a0, $a1
	alsl.d	$t0, $a7, $a7, 1
	add.d	$t0, $a4, $t0
	addi.d	$t0, $t0, 3
	bgeu	$a6, $t0, .LBB1_4
# %bb.3:                                # %vector.memcheck
	alsl.d	$a6, $a7, $a3, 2
	addi.d	$a6, $a6, 5
	bltu	$a4, $a6, .LBB1_6
.LBB1_4:                                # %vector.ph
	move	$a6, $zero
	addi.d	$a5, $a7, 1
	andi	$a7, $a5, 31
	ori	$t0, $zero, 32
	masknez	$t0, $t0, $a7
	maskeqz	$a7, $a7, $a7
	or	$a7, $t0, $a7
	sub.d	$a7, $a5, $a7
	alsl.d	$t0, $a7, $a7, 1
	add.d	$a1, $t0, $a1
	slli.d	$a5, $a7, 2
	addi.d	$a5, $a5, 1
	sub.w	$a2, $a2, $t0
	xvrepli.b	$xr0, 32
	.p2align	4, , 16
.LBB1_5:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	alsl.d	$t0, $a6, $a6, 1
	add.d	$t0, $a4, $t0
	ld.b	$t1, $t0, 51
	vldrepl.b	$vr1, $t0, 48
	ld.b	$t2, $t0, 3
	ld.b	$t3, $t0, 54
	ld.b	$t4, $t0, 57
	vinsgr2vr.b	$vr1, $t1, 1
	ld.b	$t1, $t0, 60
	vinsgr2vr.b	$vr1, $t3, 2
	ld.b	$t3, $t0, 63
	vinsgr2vr.b	$vr1, $t4, 3
	ld.b	$t4, $t0, 66
	vinsgr2vr.b	$vr1, $t1, 4
	ld.b	$t1, $t0, 69
	vinsgr2vr.b	$vr1, $t3, 5
	ld.b	$t3, $t0, 72
	vinsgr2vr.b	$vr1, $t4, 6
	ld.b	$t4, $t0, 75
	vinsgr2vr.b	$vr1, $t1, 7
	ld.b	$t1, $t0, 78
	vinsgr2vr.b	$vr1, $t3, 8
	ld.b	$t3, $t0, 81
	vinsgr2vr.b	$vr1, $t4, 9
	ld.b	$t4, $t0, 84
	vinsgr2vr.b	$vr1, $t1, 10
	ld.b	$t1, $t0, 87
	vinsgr2vr.b	$vr1, $t3, 11
	ld.b	$t3, $t0, 90
	vinsgr2vr.b	$vr1, $t4, 12
	ld.b	$t4, $t0, 6
	vinsgr2vr.b	$vr1, $t1, 13
	ld.b	$t1, $t0, 93
	vinsgr2vr.b	$vr1, $t3, 14
	vldrepl.b	$vr2, $t0, 0
	ld.b	$t3, $t0, 9
	vinsgr2vr.b	$vr1, $t1, 15
	ld.b	$t1, $t0, 12
	vinsgr2vr.b	$vr2, $t2, 1
	ld.b	$t2, $t0, 15
	vinsgr2vr.b	$vr2, $t4, 2
	ld.b	$t4, $t0, 18
	vinsgr2vr.b	$vr2, $t3, 3
	ld.b	$t3, $t0, 21
	vinsgr2vr.b	$vr2, $t1, 4
	ld.b	$t1, $t0, 24
	vinsgr2vr.b	$vr2, $t2, 5
	ld.b	$t2, $t0, 27
	vinsgr2vr.b	$vr2, $t4, 6
	ld.b	$t4, $t0, 30
	vinsgr2vr.b	$vr2, $t3, 7
	ld.b	$t3, $t0, 33
	vinsgr2vr.b	$vr2, $t1, 8
	ld.b	$t1, $t0, 36
	vinsgr2vr.b	$vr2, $t2, 9
	ld.b	$t2, $t0, 39
	vinsgr2vr.b	$vr2, $t4, 10
	ld.b	$t4, $t0, 42
	vinsgr2vr.b	$vr2, $t3, 11
	ld.b	$t3, $t0, 45
	vinsgr2vr.b	$vr2, $t1, 12
	vinsgr2vr.b	$vr2, $t2, 13
	vinsgr2vr.b	$vr2, $t4, 14
	vinsgr2vr.b	$vr2, $t3, 15
	ld.b	$t1, $t0, 51
	vldrepl.b	$vr3, $t0, 48
	ld.b	$t2, $t0, 3
	ld.b	$t3, $t0, 54
	ld.b	$t4, $t0, 57
	vinsgr2vr.b	$vr3, $t1, 1
	ld.b	$t1, $t0, 60
	vinsgr2vr.b	$vr3, $t3, 2
	ld.b	$t3, $t0, 63
	vinsgr2vr.b	$vr3, $t4, 3
	ld.b	$t4, $t0, 66
	vinsgr2vr.b	$vr3, $t1, 4
	ld.b	$t1, $t0, 69
	vinsgr2vr.b	$vr3, $t3, 5
	ld.b	$t3, $t0, 72
	vinsgr2vr.b	$vr3, $t4, 6
	ld.b	$t4, $t0, 75
	vinsgr2vr.b	$vr3, $t1, 7
	ld.b	$t1, $t0, 78
	vinsgr2vr.b	$vr3, $t3, 8
	ld.b	$t3, $t0, 81
	vinsgr2vr.b	$vr3, $t4, 9
	ld.b	$t4, $t0, 84
	vinsgr2vr.b	$vr3, $t1, 10
	ld.b	$t1, $t0, 87
	vinsgr2vr.b	$vr3, $t3, 11
	ld.b	$t3, $t0, 90
	vinsgr2vr.b	$vr3, $t4, 12
	ld.b	$t4, $t0, 6
	vinsgr2vr.b	$vr3, $t1, 13
	ld.b	$t1, $t0, 93
	vinsgr2vr.b	$vr3, $t3, 14
	vldrepl.b	$vr4, $t0, 0
	ld.b	$t3, $t0, 9
	vinsgr2vr.b	$vr3, $t1, 15
	ld.b	$t1, $t0, 12
	vinsgr2vr.b	$vr4, $t2, 1
	ld.b	$t2, $t0, 15
	vinsgr2vr.b	$vr4, $t4, 2
	ld.b	$t4, $t0, 18
	vinsgr2vr.b	$vr4, $t3, 3
	ld.b	$t3, $t0, 21
	vinsgr2vr.b	$vr4, $t1, 4
	ld.b	$t1, $t0, 24
	vinsgr2vr.b	$vr4, $t2, 5
	ld.b	$t2, $t0, 27
	vinsgr2vr.b	$vr4, $t4, 6
	ld.b	$t4, $t0, 30
	vinsgr2vr.b	$vr4, $t3, 7
	ld.b	$t3, $t0, 33
	vinsgr2vr.b	$vr4, $t1, 8
	ld.b	$t1, $t0, 36
	vinsgr2vr.b	$vr4, $t2, 9
	ld.b	$t2, $t0, 39
	vinsgr2vr.b	$vr4, $t4, 10
	ld.b	$t4, $t0, 42
	vinsgr2vr.b	$vr4, $t3, 11
	ld.b	$t3, $t0, 45
	vinsgr2vr.b	$vr4, $t1, 12
	vinsgr2vr.b	$vr4, $t2, 13
	vinsgr2vr.b	$vr4, $t4, 14
	vinsgr2vr.b	$vr4, $t3, 15
	ld.b	$t1, $t0, 52
	vldrepl.b	$vr5, $t0, 49
	ld.b	$t2, $t0, 4
	ld.b	$t3, $t0, 55
	ld.b	$t4, $t0, 58
	vinsgr2vr.b	$vr5, $t1, 1
	ld.b	$t1, $t0, 61
	vinsgr2vr.b	$vr5, $t3, 2
	ld.b	$t3, $t0, 64
	vinsgr2vr.b	$vr5, $t4, 3
	ld.b	$t4, $t0, 67
	vinsgr2vr.b	$vr5, $t1, 4
	ld.b	$t1, $t0, 70
	vinsgr2vr.b	$vr5, $t3, 5
	ld.b	$t3, $t0, 73
	vinsgr2vr.b	$vr5, $t4, 6
	ld.b	$t4, $t0, 76
	vinsgr2vr.b	$vr5, $t1, 7
	ld.b	$t1, $t0, 79
	vinsgr2vr.b	$vr5, $t3, 8
	ld.b	$t3, $t0, 82
	vinsgr2vr.b	$vr5, $t4, 9
	ld.b	$t4, $t0, 85
	vinsgr2vr.b	$vr5, $t1, 10
	ld.b	$t1, $t0, 88
	vinsgr2vr.b	$vr5, $t3, 11
	ld.b	$t3, $t0, 91
	vinsgr2vr.b	$vr5, $t4, 12
	ld.b	$t4, $t0, 7
	vinsgr2vr.b	$vr5, $t1, 13
	ld.b	$t1, $t0, 94
	vinsgr2vr.b	$vr5, $t3, 14
	vldrepl.b	$vr6, $t0, 1
	ld.b	$t3, $t0, 10
	vinsgr2vr.b	$vr5, $t1, 15
	ld.b	$t1, $t0, 13
	vinsgr2vr.b	$vr6, $t2, 1
	ld.b	$t2, $t0, 16
	vinsgr2vr.b	$vr6, $t4, 2
	ld.b	$t4, $t0, 19
	vinsgr2vr.b	$vr6, $t3, 3
	ld.b	$t3, $t0, 22
	vinsgr2vr.b	$vr6, $t1, 4
	ld.b	$t1, $t0, 25
	vinsgr2vr.b	$vr6, $t2, 5
	ld.b	$t2, $t0, 28
	vinsgr2vr.b	$vr6, $t4, 6
	ld.b	$t4, $t0, 31
	vinsgr2vr.b	$vr6, $t3, 7
	ld.b	$t3, $t0, 34
	vinsgr2vr.b	$vr6, $t1, 8
	ld.b	$t1, $t0, 37
	vinsgr2vr.b	$vr6, $t2, 9
	ld.b	$t2, $t0, 40
	vinsgr2vr.b	$vr6, $t4, 10
	ld.b	$t4, $t0, 43
	vinsgr2vr.b	$vr6, $t3, 11
	ld.b	$t3, $t0, 46
	vinsgr2vr.b	$vr6, $t1, 12
	vinsgr2vr.b	$vr6, $t2, 13
	vinsgr2vr.b	$vr6, $t4, 14
	vinsgr2vr.b	$vr6, $t3, 15
	ld.b	$t1, $t0, 52
	vldrepl.b	$vr7, $t0, 49
	ld.b	$t2, $t0, 4
	ld.b	$t3, $t0, 55
	ld.b	$t4, $t0, 58
	vinsgr2vr.b	$vr7, $t1, 1
	ld.b	$t1, $t0, 61
	vinsgr2vr.b	$vr7, $t3, 2
	ld.b	$t3, $t0, 64
	vinsgr2vr.b	$vr7, $t4, 3
	ld.b	$t4, $t0, 67
	vinsgr2vr.b	$vr7, $t1, 4
	ld.b	$t1, $t0, 70
	vinsgr2vr.b	$vr7, $t3, 5
	ld.b	$t3, $t0, 73
	vinsgr2vr.b	$vr7, $t4, 6
	ld.b	$t4, $t0, 76
	vinsgr2vr.b	$vr7, $t1, 7
	ld.b	$t1, $t0, 79
	vinsgr2vr.b	$vr7, $t3, 8
	ld.b	$t3, $t0, 82
	vinsgr2vr.b	$vr7, $t4, 9
	ld.b	$t4, $t0, 85
	vinsgr2vr.b	$vr7, $t1, 10
	ld.b	$t1, $t0, 88
	vinsgr2vr.b	$vr7, $t3, 11
	ld.b	$t3, $t0, 91
	vinsgr2vr.b	$vr7, $t4, 12
	ld.b	$t4, $t0, 7
	vinsgr2vr.b	$vr7, $t1, 13
	ld.b	$t1, $t0, 94
	vinsgr2vr.b	$vr7, $t3, 14
	vldrepl.b	$vr8, $t0, 1
	ld.b	$t3, $t0, 10
	vinsgr2vr.b	$vr7, $t1, 15
	ld.b	$t1, $t0, 13
	vinsgr2vr.b	$vr8, $t2, 1
	ld.b	$t2, $t0, 16
	vinsgr2vr.b	$vr8, $t4, 2
	ld.b	$t4, $t0, 19
	vinsgr2vr.b	$vr8, $t3, 3
	ld.b	$t3, $t0, 22
	vinsgr2vr.b	$vr8, $t1, 4
	ld.b	$t1, $t0, 25
	vinsgr2vr.b	$vr8, $t2, 5
	ld.b	$t2, $t0, 28
	vinsgr2vr.b	$vr8, $t4, 6
	ld.b	$t4, $t0, 31
	vinsgr2vr.b	$vr8, $t3, 7
	ld.b	$t3, $t0, 34
	vinsgr2vr.b	$vr8, $t1, 8
	ld.b	$t1, $t0, 37
	vinsgr2vr.b	$vr8, $t2, 9
	ld.b	$t2, $t0, 40
	vinsgr2vr.b	$vr8, $t4, 10
	ld.b	$t4, $t0, 43
	vinsgr2vr.b	$vr8, $t3, 11
	ld.b	$t3, $t0, 46
	vinsgr2vr.b	$vr8, $t1, 12
	vinsgr2vr.b	$vr8, $t2, 13
	vinsgr2vr.b	$vr8, $t4, 14
	vinsgr2vr.b	$vr8, $t3, 15
	ld.b	$t1, $t0, 53
	vldrepl.b	$vr9, $t0, 50
	ld.b	$t2, $t0, 5
	ld.b	$t3, $t0, 56
	ld.b	$t4, $t0, 59
	vinsgr2vr.b	$vr9, $t1, 1
	ld.b	$t1, $t0, 62
	vinsgr2vr.b	$vr9, $t3, 2
	ld.b	$t3, $t0, 65
	vinsgr2vr.b	$vr9, $t4, 3
	ld.b	$t4, $t0, 68
	vinsgr2vr.b	$vr9, $t1, 4
	ld.b	$t1, $t0, 71
	vinsgr2vr.b	$vr9, $t3, 5
	ld.b	$t3, $t0, 74
	vinsgr2vr.b	$vr9, $t4, 6
	ld.b	$t4, $t0, 77
	vinsgr2vr.b	$vr9, $t1, 7
	ld.b	$t1, $t0, 80
	vinsgr2vr.b	$vr9, $t3, 8
	ld.b	$t3, $t0, 83
	vinsgr2vr.b	$vr9, $t4, 9
	ld.b	$t4, $t0, 86
	vinsgr2vr.b	$vr9, $t1, 10
	ld.b	$t1, $t0, 89
	vinsgr2vr.b	$vr9, $t3, 11
	ld.b	$t3, $t0, 92
	vinsgr2vr.b	$vr9, $t4, 12
	ld.b	$t4, $t0, 8
	vinsgr2vr.b	$vr9, $t1, 13
	ld.b	$t1, $t0, 95
	vinsgr2vr.b	$vr9, $t3, 14
	vldrepl.b	$vr10, $t0, 2
	ld.b	$t3, $t0, 11
	vinsgr2vr.b	$vr9, $t1, 15
	ld.b	$t1, $t0, 14
	vinsgr2vr.b	$vr10, $t2, 1
	ld.b	$t2, $t0, 17
	vinsgr2vr.b	$vr10, $t4, 2
	ld.b	$t4, $t0, 20
	vinsgr2vr.b	$vr10, $t3, 3
	ld.b	$t3, $t0, 23
	vinsgr2vr.b	$vr10, $t1, 4
	ld.b	$t1, $t0, 26
	vinsgr2vr.b	$vr10, $t2, 5
	ld.b	$t2, $t0, 29
	vinsgr2vr.b	$vr10, $t4, 6
	ld.b	$t4, $t0, 32
	vinsgr2vr.b	$vr10, $t3, 7
	ld.b	$t3, $t0, 35
	vinsgr2vr.b	$vr10, $t1, 8
	ld.b	$t1, $t0, 38
	vinsgr2vr.b	$vr10, $t2, 9
	ld.b	$t2, $t0, 41
	vinsgr2vr.b	$vr10, $t4, 10
	ld.b	$t4, $t0, 44
	vinsgr2vr.b	$vr10, $t3, 11
	ld.b	$t3, $t0, 47
	vinsgr2vr.b	$vr10, $t1, 12
	vinsgr2vr.b	$vr10, $t2, 13
	vinsgr2vr.b	$vr10, $t4, 14
	vinsgr2vr.b	$vr10, $t3, 15
	ld.b	$t1, $t0, 53
	vldrepl.b	$vr11, $t0, 50
	ld.b	$t2, $t0, 5
	ld.b	$t3, $t0, 56
	ld.b	$t4, $t0, 59
	vinsgr2vr.b	$vr11, $t1, 1
	ld.b	$t1, $t0, 62
	vinsgr2vr.b	$vr11, $t3, 2
	ld.b	$t3, $t0, 65
	vinsgr2vr.b	$vr11, $t4, 3
	ld.b	$t4, $t0, 68
	vinsgr2vr.b	$vr11, $t1, 4
	ld.b	$t1, $t0, 71
	vinsgr2vr.b	$vr11, $t3, 5
	ld.b	$t3, $t0, 74
	vinsgr2vr.b	$vr11, $t4, 6
	ld.b	$t4, $t0, 77
	vinsgr2vr.b	$vr11, $t1, 7
	ld.b	$t1, $t0, 80
	vinsgr2vr.b	$vr11, $t3, 8
	ld.b	$t3, $t0, 83
	vinsgr2vr.b	$vr11, $t4, 9
	ld.b	$t4, $t0, 86
	vinsgr2vr.b	$vr11, $t1, 10
	ld.b	$t1, $t0, 89
	vinsgr2vr.b	$vr11, $t3, 11
	ld.b	$t3, $t0, 92
	vinsgr2vr.b	$vr11, $t4, 12
	ld.b	$t4, $t0, 8
	vinsgr2vr.b	$vr11, $t1, 13
	ld.b	$t1, $t0, 95
	vinsgr2vr.b	$vr11, $t3, 14
	vldrepl.b	$vr12, $t0, 2
	ld.b	$t3, $t0, 11
	vinsgr2vr.b	$vr11, $t1, 15
	ld.b	$t1, $t0, 14
	vinsgr2vr.b	$vr12, $t2, 1
	ld.b	$t2, $t0, 17
	vinsgr2vr.b	$vr12, $t4, 2
	ld.b	$t4, $t0, 20
	vinsgr2vr.b	$vr12, $t3, 3
	ld.b	$t3, $t0, 23
	vinsgr2vr.b	$vr12, $t1, 4
	ld.b	$t1, $t0, 26
	vinsgr2vr.b	$vr12, $t2, 5
	ld.b	$t2, $t0, 29
	vinsgr2vr.b	$vr12, $t4, 6
	ld.b	$t4, $t0, 32
	vinsgr2vr.b	$vr12, $t3, 7
	ld.b	$t3, $t0, 35
	vinsgr2vr.b	$vr12, $t1, 8
	ld.b	$t1, $t0, 38
	vinsgr2vr.b	$vr12, $t2, 9
	ld.b	$t2, $t0, 41
	vinsgr2vr.b	$vr12, $t4, 10
	vinsgr2vr.b	$vr12, $t3, 11
	vinsgr2vr.b	$vr12, $t1, 12
	vinsgr2vr.b	$vr12, $t2, 13
	ld.b	$t1, $t0, 44
	xvpermi.q	$xr2, $xr1, 2
	xvsrli.b	$xr1, $xr2, 2
	xvadd.b	$xr1, $xr1, $xr0
	vinsgr2vr.b	$vr12, $t1, 14
	alsl.d	$t1, $a6, $a3, 2
	xvstelm.b	$xr1, $t1, 1, 0
	xvstelm.b	$xr1, $t1, 5, 1
	xvstelm.b	$xr1, $t1, 9, 2
	xvstelm.b	$xr1, $t1, 13, 3
	xvstelm.b	$xr1, $t1, 17, 4
	xvstelm.b	$xr1, $t1, 21, 5
	xvstelm.b	$xr1, $t1, 25, 6
	xvstelm.b	$xr1, $t1, 29, 7
	xvstelm.b	$xr1, $t1, 33, 8
	xvstelm.b	$xr1, $t1, 37, 9
	xvstelm.b	$xr1, $t1, 41, 10
	xvstelm.b	$xr1, $t1, 45, 11
	xvstelm.b	$xr1, $t1, 49, 12
	xvstelm.b	$xr1, $t1, 53, 13
	xvstelm.b	$xr1, $t1, 57, 14
	xvstelm.b	$xr1, $t1, 61, 15
	xvstelm.b	$xr1, $t1, 65, 16
	xvstelm.b	$xr1, $t1, 69, 17
	xvstelm.b	$xr1, $t1, 73, 18
	xvstelm.b	$xr1, $t1, 77, 19
	xvstelm.b	$xr1, $t1, 81, 20
	xvstelm.b	$xr1, $t1, 85, 21
	xvstelm.b	$xr1, $t1, 89, 22
	xvstelm.b	$xr1, $t1, 93, 23
	xvstelm.b	$xr1, $t1, 97, 24
	xvstelm.b	$xr1, $t1, 101, 25
	xvstelm.b	$xr1, $t1, 105, 26
	xvstelm.b	$xr1, $t1, 109, 27
	xvstelm.b	$xr1, $t1, 113, 28
	xvstelm.b	$xr1, $t1, 117, 29
	xvstelm.b	$xr1, $t1, 121, 30
	xvstelm.b	$xr1, $t1, 125, 31
	xvpermi.q	$xr4, $xr3, 2
	xvpermi.q	$xr6, $xr5, 2
	xvslli.b	$xr1, $xr4, 4
	xvsrai.b	$xr2, $xr6, 4
	xvor.v	$xr1, $xr2, $xr1
	xvandi.b	$xr1, $xr1, 63
	xvadd.b	$xr1, $xr1, $xr0
	xvstelm.b	$xr1, $t1, 2, 0
	xvstelm.b	$xr1, $t1, 6, 1
	xvstelm.b	$xr1, $t1, 10, 2
	xvstelm.b	$xr1, $t1, 14, 3
	xvstelm.b	$xr1, $t1, 18, 4
	xvstelm.b	$xr1, $t1, 22, 5
	xvstelm.b	$xr1, $t1, 26, 6
	xvstelm.b	$xr1, $t1, 30, 7
	xvstelm.b	$xr1, $t1, 34, 8
	xvstelm.b	$xr1, $t1, 38, 9
	xvstelm.b	$xr1, $t1, 42, 10
	xvstelm.b	$xr1, $t1, 46, 11
	xvstelm.b	$xr1, $t1, 50, 12
	xvstelm.b	$xr1, $t1, 54, 13
	xvstelm.b	$xr1, $t1, 58, 14
	xvstelm.b	$xr1, $t1, 62, 15
	xvstelm.b	$xr1, $t1, 66, 16
	xvstelm.b	$xr1, $t1, 70, 17
	xvstelm.b	$xr1, $t1, 74, 18
	xvstelm.b	$xr1, $t1, 78, 19
	xvstelm.b	$xr1, $t1, 82, 20
	xvstelm.b	$xr1, $t1, 86, 21
	xvstelm.b	$xr1, $t1, 90, 22
	xvstelm.b	$xr1, $t1, 94, 23
	xvstelm.b	$xr1, $t1, 98, 24
	xvstelm.b	$xr1, $t1, 102, 25
	xvstelm.b	$xr1, $t1, 106, 26
	xvstelm.b	$xr1, $t1, 110, 27
	xvstelm.b	$xr1, $t1, 114, 28
	xvstelm.b	$xr1, $t1, 118, 29
	xvstelm.b	$xr1, $t1, 122, 30
	xvstelm.b	$xr1, $t1, 126, 31
	xvpermi.q	$xr8, $xr7, 2
	xvpermi.q	$xr10, $xr9, 2
	xvslli.b	$xr1, $xr8, 2
	xvsrai.b	$xr2, $xr10, 6
	xvor.v	$xr1, $xr2, $xr1
	xvandi.b	$xr1, $xr1, 63
	xvadd.b	$xr1, $xr1, $xr0
	xvstelm.b	$xr1, $t1, 3, 0
	xvstelm.b	$xr1, $t1, 7, 1
	xvstelm.b	$xr1, $t1, 11, 2
	xvstelm.b	$xr1, $t1, 15, 3
	xvstelm.b	$xr1, $t1, 19, 4
	xvstelm.b	$xr1, $t1, 23, 5
	xvstelm.b	$xr1, $t1, 27, 6
	xvstelm.b	$xr1, $t1, 31, 7
	xvstelm.b	$xr1, $t1, 35, 8
	xvstelm.b	$xr1, $t1, 39, 9
	xvstelm.b	$xr1, $t1, 43, 10
	xvstelm.b	$xr1, $t1, 47, 11
	xvstelm.b	$xr1, $t1, 51, 12
	xvstelm.b	$xr1, $t1, 55, 13
	xvstelm.b	$xr1, $t1, 59, 14
	xvstelm.b	$xr1, $t1, 63, 15
	xvstelm.b	$xr1, $t1, 67, 16
	xvstelm.b	$xr1, $t1, 71, 17
	xvstelm.b	$xr1, $t1, 75, 18
	xvstelm.b	$xr1, $t1, 79, 19
	xvstelm.b	$xr1, $t1, 83, 20
	xvstelm.b	$xr1, $t1, 87, 21
	xvstelm.b	$xr1, $t1, 91, 22
	xvstelm.b	$xr1, $t1, 95, 23
	xvstelm.b	$xr1, $t1, 99, 24
	xvstelm.b	$xr1, $t1, 103, 25
	xvstelm.b	$xr1, $t1, 107, 26
	xvstelm.b	$xr1, $t1, 111, 27
	xvstelm.b	$xr1, $t1, 115, 28
	ld.b	$t0, $t0, 47
	xvstelm.b	$xr1, $t1, 119, 29
	xvstelm.b	$xr1, $t1, 123, 30
	xvstelm.b	$xr1, $t1, 127, 31
	vinsgr2vr.b	$vr12, $t0, 15
	xvpermi.q	$xr12, $xr11, 2
	xvandi.b	$xr1, $xr12, 63
	xvadd.b	$xr1, $xr1, $xr0
	xvstelm.b	$xr1, $t1, 4, 0
	xvstelm.b	$xr1, $t1, 8, 1
	xvstelm.b	$xr1, $t1, 12, 2
	xvstelm.b	$xr1, $t1, 16, 3
	xvstelm.b	$xr1, $t1, 20, 4
	xvstelm.b	$xr1, $t1, 24, 5
	xvstelm.b	$xr1, $t1, 28, 6
	xvstelm.b	$xr1, $t1, 32, 7
	xvstelm.b	$xr1, $t1, 36, 8
	xvstelm.b	$xr1, $t1, 40, 9
	xvstelm.b	$xr1, $t1, 44, 10
	xvstelm.b	$xr1, $t1, 48, 11
	xvstelm.b	$xr1, $t1, 52, 12
	xvstelm.b	$xr1, $t1, 56, 13
	xvstelm.b	$xr1, $t1, 60, 14
	xvstelm.b	$xr1, $t1, 64, 15
	xvstelm.b	$xr1, $t1, 68, 16
	xvstelm.b	$xr1, $t1, 72, 17
	xvstelm.b	$xr1, $t1, 76, 18
	xvstelm.b	$xr1, $t1, 80, 19
	xvstelm.b	$xr1, $t1, 84, 20
	xvstelm.b	$xr1, $t1, 88, 21
	xvstelm.b	$xr1, $t1, 92, 22
	xvstelm.b	$xr1, $t1, 96, 23
	xvstelm.b	$xr1, $t1, 100, 24
	xvstelm.b	$xr1, $t1, 104, 25
	xvstelm.b	$xr1, $t1, 108, 26
	xvstelm.b	$xr1, $t1, 112, 27
	xvstelm.b	$xr1, $t1, 116, 28
	xvstelm.b	$xr1, $t1, 120, 29
	xvstelm.b	$xr1, $t1, 124, 30
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t0, $vr1, 15
	addi.d	$a6, $a6, 32
	st.b	$t0, $t1, 128
	bne	$a6, $a7, .LBB1_5
.LBB1_6:                                # %for.body.preheader106
	add.d	$a0, $a1, $a0
	addi.d	$a1, $a0, 1
	addi.d	$a0, $a5, 4
	ori	$a4, $zero, 2
	.p2align	4, , 16
.LBB1_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bgeu	$a4, $a2, .LBB1_11
# %bb.8:                                # %if.end126
                                        #   in Loop: Header=BB1_7 Depth=1
	ld.bu	$a5, $a1, -1
	srli.d	$a5, $a5, 2
	addi.d	$a5, $a5, 32
	add.d	$a6, $a3, $a0
	st.b	$a5, $a6, -4
	ld.b	$a5, $a1, -1
	ld.b	$a7, $a1, 0
	slli.d	$a5, $a5, 4
	srli.d	$a7, $a7, 4
	or	$a5, $a7, $a5
	andi	$a5, $a5, 63
	addi.d	$a5, $a5, 32
	st.b	$a5, $a6, -3
	ld.b	$a5, $a1, 0
	ld.b	$a7, $a1, 1
	slli.d	$a5, $a5, 2
	srli.d	$a7, $a7, 6
	or	$a5, $a7, $a5
	andi	$a5, $a5, 63
	addi.d	$a5, $a5, 32
	st.b	$a5, $a6, -2
	ld.bu	$a5, $a1, 1
	andi	$a5, $a5, 63
	addi.d	$a5, $a5, 32
	st.b	$a5, $a6, -1
	addi.w	$a2, $a2, -3
	addi.d	$a1, $a1, 3
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB1_7
# %bb.9:                                # %for.end.loopexit
	addi.d	$a0, $a0, -4
	ori	$a1, $zero, 10
	stx.h	$a1, $a3, $a0
	ret
.LBB1_10:
	ori	$a0, $zero, 1
	ori	$a1, $zero, 10
	stx.h	$a1, $a3, $a0
	ret
.LBB1_11:                               # %if.else
	ld.bu	$a4, $a1, -1
	srli.d	$a4, $a4, 2
	addi.d	$a5, $a4, 32
	add.d	$a4, $a3, $a0
	st.b	$a5, $a4, -4
	ld.b	$a5, $a1, -1
	ori	$a6, $zero, 1
	slli.d	$a5, $a5, 4
	bne	$a2, $a6, .LBB1_13
# %bb.12:                               # %if.then54
	andi	$a1, $a5, 48
	addi.d	$a1, $a1, 32
	st.b	$a1, $a4, -3
	ori	$a1, $zero, 61
	b	.LBB1_14
.LBB1_13:                               # %if.then84
	ld.b	$a2, $a1, 0
	srli.d	$a2, $a2, 4
	or	$a2, $a2, $a5
	andi	$a2, $a2, 63
	addi.d	$a2, $a2, 32
	st.b	$a2, $a4, -3
	ld.b	$a1, $a1, 0
	slli.d	$a1, $a1, 2
	andi	$a1, $a1, 60
	addi.d	$a1, $a1, 32
.LBB1_14:                               # %if.end126.thread
	st.b	$a1, $a4, -2
	ori	$a1, $zero, 61
	st.b	$a1, $a4, -1
	ori	$a1, $zero, 10
	stx.h	$a1, $a3, $a0
	ret
.Lfunc_end1:
	.size	encode_line, .Lfunc_end1-encode_line
                                        # -- End function
	.globl	encode                          # -- Begin function encode
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	encode,@function
encode:                                 # @encode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	move	$fp, $a2
	blez	$a1, .LBB2_8
# %bb.1:                                # %while.body.preheader
	move	$s0, $a1
	move	$s1, $a0
	move	$s2, $zero
	addi.d	$s3, $sp, 21
	addi.d	$s4, $a0, 2
	ori	$s5, $zero, 45
	ori	$s6, $zero, 77
	ori	$s7, $zero, 10
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_2:                                # %if.else
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a3, $sp, 17
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(encode_line)
	jirl	$ra, $ra, 0
	move	$s2, $s0
.LBB2_3:                                # %if.end
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$a1, $sp, 17
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$fp, $fp, $a0
	bge	$s2, $s0, .LBB2_8
.LBB2_4:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_6 Depth 2
	sub.w	$a2, $s0, $s2
	blt	$a2, $s5, .LBB2_2
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB2_4 Depth=1
	st.b	$s6, $sp, 17
	bstrpick.d	$a0, $s2, 31, 0
	add.d	$a0, $s4, $a0
	move	$a1, $s3
	addi.d	$a2, $zero, -45
	.p2align	4, , 16
.LBB2_6:                                # %if.end126.i
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $a0, -2
	srli.d	$a4, $a3, 2
	ld.b	$a5, $a0, -1
	addi.d	$a4, $a4, 32
	st.b	$a4, $a1, -3
	slli.d	$a3, $a3, 4
	srli.d	$a4, $a5, 4
	or	$a3, $a4, $a3
	andi	$a3, $a3, 63
	ld.b	$a4, $a0, 0
	addi.d	$a3, $a3, 32
	st.b	$a3, $a1, -2
	slli.d	$a3, $a5, 2
	srli.d	$a5, $a4, 6
	or	$a3, $a5, $a3
	andi	$a3, $a3, 63
	addi.d	$a3, $a3, 32
	st.b	$a3, $a1, -1
	andi	$a3, $a4, 63
	addi.d	$a3, $a3, 32
	st.b	$a3, $a1, 0
	addi.w	$a2, $a2, 3
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 3
	bnez	$a2, .LBB2_6
# %bb.7:                                # %encode_line.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	st.h	$s7, $sp, 78
	addi.w	$s2, $s2, 45
	b	.LBB2_3
.LBB2_8:                                # %while.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $fp, $a0
	pcalau12i	$a2, %pc_hi20(.L.str)
	addi.d	$a2, $a2, %pc_lo12(.L.str)
	ld.w	$a3, $a2, 0
	ld.h	$a2, $a2, 4
	stx.w	$a3, $fp, $a0
	st.h	$a2, $a1, 4
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end2:
	.size	encode, .Lfunc_end2-encode
                                        # -- End function
	.globl	do_encode                       # -- Begin function do_encode
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	do_encode,@function
do_encode:                              # @do_encode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ld.w	$a1, $a0, 7
	ld.d	$a0, $a0, 0
	st.w	$a1, $s0, 7
	st.d	$a0, $s0, 0
	move	$a0, $s0
	move	$a1, $a3
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $s0, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.2)
	addi.d	$a2, $a2, %pc_lo12(.L.str.2)
	ld.h	$a3, $a2, 0
	ld.b	$a2, $a2, 2
	stx.h	$a3, $s0, $a0
	st.b	$a2, $a1, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a2, $s0, $a0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(encode)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	do_encode, .Lfunc_end3-do_encode
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	move	$s3, $a1
	move	$s2, $a0
	lu12i.w	$a0, 244
	ori	$s0, $a0, 576
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	lu12i.w	$a0, 488
	ori	$a0, $a0, 1152
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	move	$fp, $a0
	blt	$s2, $a1, .LBB4_3
# %bb.1:                                # %if.then
	ld.d	$a0, $s3, 8
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_24
# %bb.2:                                # %if.then4
	ld.d	$a0, $s3, 8
	pcaddu18i	$ra, %call36(perror)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB4_3:                                # %if.else
	pcalau12i	$a0, %got_pc_hi20(stdin)
	ld.d	$a0, $a0, %got_pc_lo12(stdin)
	ld.d	$a3, $a0, 0
	ori	$a0, $zero, 1
	bne	$s2, $a0, .LBB4_25
.LBB4_4:                                # %if.end10
	ori	$a1, $zero, 1
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fread)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	addi.d	$a0, $sp, 72
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s4, 0
	blez	$s3, .LBB4_26
# %bb.5:                                # %for.body.us.preheader
	addi.d	$a0, $s1, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.d	$s5, $sp, 92
	addi.d	$s6, $s1, 2
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ld.w	$a1, $a0, 7
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	ld.d	$a1, $a0, 0
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 7
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a3, $zero
	ld.h	$a1, $a0, 0
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.b	$a0, $a0, 2
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ori	$s8, $zero, 44
	ori	$s7, $zero, 10
	ori	$s2, $zero, 3
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_6:                                # %encode.exit.loopexit.us
                                        #   in Loop: Header=BB4_7 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $s1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str)
	addi.d	$a2, $a2, %pc_lo12(.L.str)
	ld.w	$a3, $a2, 0
	ld.h	$a2, $a2, 4
	stx.w	$a3, $s1, $a0
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	addi.w	$a3, $a3, 1
	st.h	$a2, $a1, 4
	ori	$a0, $zero, 1000
	beq	$a3, $a0, .LBB4_28
.LBB4_7:                                # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_11 Depth 2
                                        #       Child Loop BB4_17 Depth 3
                                        #       Child Loop BB4_13 Depth 3
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $fp, 7
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.d	$a0, $fp, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $fp, $a0
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	stx.d	$a2, $fp, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.w	$a0, $a1, 7
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $fp, $a0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	stx.h	$a2, $fp, $a0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	st.b	$a0, $a1, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	add.d	$s1, $fp, $a0
	b	.LBB4_11
.LBB4_8:                                #   in Loop: Header=BB4_11 Depth=2
	ori	$a0, $zero, 1
.LBB4_9:                                # %encode_line.exit.us
                                        #   in Loop: Header=BB4_11 Depth=2
	addi.d	$a1, $sp, 88
	stx.h	$s7, $a0, $a1
	move	$s0, $s4
.LBB4_10:                               # %if.end.i.us
                                        #   in Loop: Header=BB4_11 Depth=2
	addi.d	$a1, $sp, 88
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strcat)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s0, 0
	add.d	$s1, $s1, $a0
	bge	$a1, $s3, .LBB4_6
.LBB4_11:                               # %while.body.i.us
                                        #   Parent Loop BB4_7 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_17 Depth 3
                                        #       Child Loop BB4_13 Depth 3
	sub.w	$a1, $s4, $s0
	bge	$s8, $a1, .LBB4_15
# %bb.12:                               # %if.then.i.us
                                        #   in Loop: Header=BB4_11 Depth=2
	ori	$a0, $zero, 77
	st.b	$a0, $sp, 88
	bstrpick.d	$a0, $s0, 31, 0
	add.d	$a0, $s6, $a0
	move	$a1, $s5
	addi.d	$a2, $zero, -45
	.p2align	4, , 16
.LBB4_13:                               # %if.end126.i.i.us
                                        #   Parent Loop BB4_7 Depth=1
                                        #     Parent Loop BB4_11 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a3, $a0, -2
	srli.d	$a4, $a3, 2
	ld.b	$a5, $a0, -1
	addi.d	$a4, $a4, 32
	st.b	$a4, $a1, -3
	slli.d	$a3, $a3, 4
	srli.d	$a4, $a5, 4
	or	$a3, $a4, $a3
	andi	$a3, $a3, 63
	ld.b	$a4, $a0, 0
	addi.d	$a3, $a3, 32
	st.b	$a3, $a1, -2
	slli.d	$a3, $a5, 2
	srli.d	$a5, $a4, 6
	or	$a3, $a5, $a3
	andi	$a3, $a3, 63
	addi.d	$a3, $a3, 32
	st.b	$a3, $a1, -1
	andi	$a3, $a4, 63
	addi.d	$a3, $a3, 32
	st.b	$a3, $a1, 0
	addi.w	$a2, $a2, 3
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 3
	bnez	$a2, .LBB4_13
# %bb.14:                               # %encode_line.exit.i.us
                                        #   in Loop: Header=BB4_11 Depth=2
	st.h	$s7, $sp, 149
	addi.w	$s0, $s0, 45
	b	.LBB4_10
	.p2align	4, , 16
.LBB4_15:                               # %if.else.i.us
                                        #   in Loop: Header=BB4_11 Depth=2
	andi	$a0, $a1, 63
	addi.d	$a0, $a0, 32
	st.b	$a0, $sp, 88
	blez	$a1, .LBB4_8
# %bb.16:                               # %for.body.preheader.i.us
                                        #   in Loop: Header=BB4_11 Depth=2
	bstrpick.d	$a0, $s0, 31, 0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a0
	ori	$a0, $zero, 5
	.p2align	4, , 16
.LBB4_17:                               # %for.body.i.us
                                        #   Parent Loop BB4_7 Depth=1
                                        #     Parent Loop BB4_11 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bltu	$a1, $s2, .LBB4_20
# %bb.18:                               # %if.end126.i.us
                                        #   in Loop: Header=BB4_17 Depth=3
	ld.bu	$a3, $a2, -1
	srli.d	$a4, $a3, 2
	addi.d	$a4, $a4, 32
	ld.b	$a5, $a2, 0
	add.d	$a6, $s5, $a0
	st.b	$a4, $a6, -8
	slli.d	$a3, $a3, 4
	srli.d	$a4, $a5, 4
	or	$a3, $a4, $a3
	andi	$a3, $a3, 63
	ld.b	$a4, $a2, 1
	addi.d	$a3, $a3, 32
	st.b	$a3, $a6, -7
	slli.d	$a3, $a5, 2
	srli.d	$a5, $a4, 6
	or	$a3, $a5, $a3
	andi	$a3, $a3, 63
	addi.d	$a3, $a3, 32
	st.b	$a3, $a6, -6
	andi	$a3, $a4, 63
	addi.d	$a3, $a3, 32
	st.b	$a3, $a6, -5
	addi.w	$a1, $a1, -3
	addi.d	$a2, $a2, 3
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB4_17
# %bb.19:                               # %encode_line.exit.us.loopexit
                                        #   in Loop: Header=BB4_11 Depth=2
	addi.d	$a0, $a0, -4
	b	.LBB4_9
.LBB4_20:                               # %if.else.i11.us
                                        #   in Loop: Header=BB4_11 Depth=2
	ld.bu	$a4, $a2, -1
	srli.d	$a3, $a4, 2
	addi.d	$a5, $a3, 32
	add.d	$a3, $s5, $a0
	st.b	$a5, $a3, -8
	slli.d	$a4, $a4, 4
	ori	$a5, $zero, 1
	bne	$a1, $a5, .LBB4_22
# %bb.21:                               # %if.then54.i.us
                                        #   in Loop: Header=BB4_11 Depth=2
	andi	$a1, $a4, 48
	ori	$a2, $zero, 61
	b	.LBB4_23
.LBB4_22:                               # %if.then84.i.us
                                        #   in Loop: Header=BB4_11 Depth=2
	ld.b	$a2, $a2, 0
	srli.d	$a1, $a2, 4
	or	$a1, $a1, $a4
	andi	$a1, $a1, 63
	slli.d	$a2, $a2, 2
	andi	$a2, $a2, 60
	addi.d	$a2, $a2, 32
.LBB4_23:                               # %if.end126.thread.i.us
                                        #   in Loop: Header=BB4_11 Depth=2
	addi.d	$a1, $a1, 32
	st.b	$a1, $a3, -7
	st.b	$a2, $a3, -6
	ori	$a1, $zero, 61
	st.b	$a1, $a3, -5
	b	.LBB4_9
.LBB4_24:                               # %if.end
	move	$a3, $a0
	addi.w	$s2, $s2, -1
	ori	$a0, $zero, 1
	beq	$s2, $a0, .LBB4_4
.LBB4_25:                               # %if.then8
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB4_26:                               # %for.body.preheader
	ori	$s1, $zero, 1000
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ld.w	$a1, $a0, 7
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	ld.d	$s3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	ld.d	$s4, $a0, 0
	ld.w	$s5, $a0, 7
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	ld.h	$s6, $a0, 0
	ld.b	$s7, $a0, 2
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.w	$s8, $a0, 0
	ld.h	$s2, $a0, 4
	.p2align	4, , 16
.LBB4_27:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.w	$a0, $fp, 7
	st.d	$s3, $fp, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $fp, $a0
	stx.d	$s4, $fp, $a0
	st.w	$s5, $a1, 7
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $fp, $a0
	stx.h	$s6, $fp, $a0
	st.b	$s7, $a1, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$s0, $fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a1, $s0, $a0
	stx.w	$s8, $s0, $a0
	addi.w	$s1, $s1, -1
	st.h	$s2, $a1, 4
	bnez	$s1, .LBB4_27
.LBB4_28:                               # %for.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$a0, $sp, 88
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	addi.w	$a1, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	main, .Lfunc_end4-main
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" \nend"
	.size	.L.str, 6

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.1:
	.asciz	"begin 640 "
	.size	.L.str.1, 11

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	" \n"
	.size	.L.str.2, 3

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"r"
	.size	.L.str.3, 2

	.type	.L.str.5,@object                # @.str.5
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.5:
	.asciz	"uuencode.c"
	.size	.L.str.5, 11

	.type	.L.str.6,@object                # @.str.6
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.6:
	.asciz	"%d\n"
	.size	.L.str.6, 4

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Usage: uuencode [infile]"
	.size	.Lstr, 25

	.section	".note.GNU-stack","",@progbits
	.addrsig
