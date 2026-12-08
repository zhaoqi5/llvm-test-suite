	.file	"wine_date_and_time.cpp"
	.text
	.globl	_Z29RtlSecondsSince1970ToFileTimejP9_FILETIME # -- Begin function _Z29RtlSecondsSince1970ToFileTimejP9_FILETIME
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z29RtlSecondsSince1970ToFileTimejP9_FILETIME,@function
_Z29RtlSecondsSince1970ToFileTimejP9_FILETIME: # @_Z29RtlSecondsSince1970ToFileTimejP9_FILETIME
# %bb.0:                                # %entry
	lu12i.w	$a2, 2441
	ori	$a2, $a2, 1664
	mulw.d.wu	$a0, $a0, $a2
	lu12i.w	$a2, -175128
	lu32i.d	$a2, -151074
	lu52i.d	$a2, $a2, 25
	add.d	$a0, $a0, $a2
	st.d	$a0, $a1, 0
	ret
.Lfunc_end0:
	.size	_Z29RtlSecondsSince1970ToFileTimejP9_FILETIME, .Lfunc_end0-_Z29RtlSecondsSince1970ToFileTimejP9_FILETIME
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function DosDateTimeToFileTime
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	62                              # 0x3e
	.word	63                              # 0x3f
	.word	4294967295                      # 0xffffffff
	.word	31                              # 0x1f
	.size	.LCPI1_0, 16
	.text
	.globl	DosDateTimeToFileTime
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	DosDateTimeToFileTime,@function
DosDateTimeToFileTime:                  # @DosDateTimeToFileTime
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	move	$fp, $a2
	slli.d	$a2, $a1, 1
	srli.d	$a3, $a1, 5
	srli.d	$a1, $a1, 11
	vinsgr2vr.w	$vr0, $a2, 0
	pcalau12i	$a2, %pc_hi20(.LCPI1_0)
	vld	$vr1, $a2, %pc_lo12(.LCPI1_0)
	vinsgr2vr.w	$vr0, $a3, 1
	vinsgr2vr.w	$vr0, $a1, 2
	vinsgr2vr.w	$vr0, $a0, 3
	vand.v	$vr0, $vr0, $vr1
	vst	$vr0, $sp, 16
	bstrpick.d	$a1, $a0, 8, 5
	addi.d	$a1, $a1, -1
	st.w	$a1, $sp, 32
	srli.d	$a0, $a0, 9
	addi.d	$a0, $a0, 80
	st.w	$a0, $sp, 36
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $sp, 48
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(timegm)
	jirl	$ra, $ra, 0
	lu12i.w	$a1, 2441
	ori	$a1, $a1, 1664
	mulw.d.wu	$a0, $a0, $a1
	lu12i.w	$a1, -175128
	lu32i.d	$a1, -151074
	lu52i.d	$a1, $a1, 25
	add.d	$a1, $a0, $a1
	ori	$a0, $zero, 1
	st.d	$a1, $fp, 0
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end1:
	.size	DosDateTimeToFileTime, .Lfunc_end1-DosDateTimeToFileTime
                                        # -- End function
	.globl	_Z25RtlTimeToSecondsSince1970PK13LARGE_INTEGERPj # -- Begin function _Z25RtlTimeToSecondsSince1970PK13LARGE_INTEGERPj
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z25RtlTimeToSecondsSince1970PK13LARGE_INTEGERPj,@function
_Z25RtlTimeToSecondsSince1970PK13LARGE_INTEGERPj: # @_Z25RtlTimeToSecondsSince1970PK13LARGE_INTEGERPj
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	lu12i.w	$a2, -108636
	ori	$a2, $a2, 701
	lu32i.d	$a2, -27435
	lu52i.d	$a2, $a2, -661
	mulh.du	$a0, $a0, $a2
	srli.d	$a0, $a0, 23
	lu12i.w	$a2, 302838
	ori	$a2, $a2, 3840
	lu32i.d	$a2, -3
	add.d	$a0, $a0, $a2
	srli.d	$a2, $a0, 32
	beqz	$a2, .LBB2_2
# %bb.1:
	move	$a0, $zero
	ret
.LBB2_2:                                # %if.end
	st.w	$a0, $a1, 0
	ori	$a0, $zero, 1
	ret
.Lfunc_end2:
	.size	_Z25RtlTimeToSecondsSince1970PK13LARGE_INTEGERPj, .Lfunc_end2-_Z25RtlTimeToSecondsSince1970PK13LARGE_INTEGERPj
                                        # -- End function
	.globl	FileTimeToDosDateTime           # -- Begin function FileTimeToDosDateTime
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	FileTimeToDosDateTime,@function
FileTimeToDosDateTime:                  # @FileTimeToDosDateTime
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a2
	move	$fp, $a1
	ld.d	$a0, $a0, 0
	lu12i.w	$a1, -108636
	ori	$a1, $a1, 701
	lu32i.d	$a1, -27435
	lu52i.d	$a1, $a1, -661
	mulh.du	$a0, $a0, $a1
	srli.d	$a0, $a0, 23
	lu12i.w	$a1, 302838
	ori	$a1, $a1, 3840
	lu32i.d	$a1, -3
	add.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 32
	masknez	$a0, $a0, $a1
	st.d	$a0, $sp, 0
	addi.d	$a0, $sp, 0
	pcaddu18i	$ra, %call36(gmtime)
	jirl	$ra, $ra, 0
	ld.w	$a2, $a0, 20
	ld.w	$a3, $a0, 16
	ld.w	$a1, $a0, 12
	beqz	$s0, .LBB3_2
# %bb.1:                                # %if.then
	ld.w	$a4, $a0, 8
	ld.w	$a5, $a0, 4
	ld.wu	$a0, $a0, 0
	slli.d	$a4, $a4, 11
	slli.d	$a5, $a5, 5
	add.d	$a4, $a5, $a4
	srli.d	$a5, $a0, 31
	add.d	$a0, $a0, $a5
	srli.d	$a0, $a0, 1
	add.d	$a0, $a4, $a0
	st.h	$a0, $s0, 0
.LBB3_2:                                # %if.end
	beqz	$fp, .LBB3_4
# %bb.3:                                # %if.then17
	lu12i.w	$a0, 6
	slli.d	$a2, $a2, 9
	slli.d	$a3, $a3, 5
	ori	$a0, $a0, 32
	add.d	$a2, $a2, $a3
	add.d	$a0, $a1, $a0
	add.d	$a0, $a2, $a0
	st.h	$a0, $fp, 0
.LBB3_4:                                # %if.end18
	ori	$a0, $zero, 1
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	FileTimeToDosDateTime, .Lfunc_end3-FileTimeToDosDateTime
                                        # -- End function
	.globl	FileTimeToLocalFileTime         # -- Begin function FileTimeToLocalFileTime
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	FileTimeToLocalFileTime,@function
FileTimeToLocalFileTime:                # @FileTimeToLocalFileTime
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s0, $a0, 0
	move	$fp, $a1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(time)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(localtime)
	jirl	$ra, $ra, 0
	ld.w	$s1, $a0, 32
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(gmtime)
	jirl	$ra, $ra, 0
	st.w	$s1, $a0, 32
	pcaddu18i	$ra, %call36(mktime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8
	sub.w	$a0, $a0, $a1
	lu12i.w	$a1, -2442
	ori	$a1, $a1, 2432
	mul.d	$a0, $a0, $a1
	add.d	$a1, $a0, $s0
	ori	$a0, $zero, 1
	st.d	$a1, $fp, 0
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	FileTimeToLocalFileTime, .Lfunc_end4-FileTimeToLocalFileTime
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function FileTimeToSystemTime
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	0                               # 0x0
	.dword	-2972493582642298179            # 0xd6bf94d5e57a42bd
	.size	.LCPI5_0, 16
	.type	.LCPI5_1,@object
.LCPI5_1:
	.dword	0                               # 0x0
	.dword	23                              # 0x17
	.size	.LCPI5_1, 16
	.type	.LCPI5_2,@object
.LCPI5_2:
	.dword	0                               # 0x0
	.dword	-1                              # 0xffffffffffffffff
	.size	.LCPI5_2, 16
	.type	.LCPI5_3,@object
.LCPI5_3:
	.dword	-1                              # 0xffffffffffffffff
	.dword	0                               # 0x0
	.size	.LCPI5_3, 16
	.type	.LCPI5_4,@object
.LCPI5_4:
	.dword	-2972493582642298179            # 0xd6bf94d5e57a42bd
	.dword	1749024623285053783             # 0x1845c8a0ce512957
	.size	.LCPI5_4, 16
	.type	.LCPI5_5,@object
.LCPI5_5:
	.dword	23                              # 0x17
	.dword	13                              # 0xd
	.size	.LCPI5_5, 16
	.type	.LCPI5_6,@object
.LCPI5_6:
	.dword	10000000                        # 0x989680
	.dword	86400                           # 0x15180
	.size	.LCPI5_6, 16
	.text
	.globl	FileTimeToSystemTime
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	FileTimeToSystemTime,@function
FileTimeToSystemTime:                   # @FileTimeToSystemTime
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	pcalau12i	$a2, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI5_0)
	pcalau12i	$a2, %pc_hi20(.LCPI5_1)
	vld	$vr1, $a2, %pc_lo12(.LCPI5_1)
	vreplgr2vr.d	$vr2, $a0
	vmuh.d	$vr0, $vr2, $vr0
	vadd.d	$vr0, $vr0, $vr2
	vsra.d	$vr1, $vr0, $vr1
	vsrli.d	$vr0, $vr0, 63
	pcalau12i	$a2, %pc_hi20(.LCPI5_2)
	vld	$vr2, $a2, %pc_lo12(.LCPI5_2)
	pcalau12i	$a2, %pc_hi20(.LCPI5_3)
	vld	$vr3, $a2, %pc_lo12(.LCPI5_3)
	pcalau12i	$a2, %pc_hi20(.LCPI5_4)
	vld	$vr4, $a2, %pc_lo12(.LCPI5_4)
	vand.v	$vr0, $vr0, $vr2
	vadd.d	$vr1, $vr1, $vr0
	vand.v	$vr0, $vr1, $vr3
	vmuh.d	$vr2, $vr1, $vr4
	pcalau12i	$a2, %pc_hi20(.LCPI5_5)
	vld	$vr3, $a2, %pc_lo12(.LCPI5_5)
	vadd.d	$vr0, $vr2, $vr0
	pcalau12i	$a2, %pc_hi20(.LCPI5_6)
	vld	$vr2, $a2, %pc_lo12(.LCPI5_6)
	vsra.d	$vr3, $vr0, $vr3
	vsrli.d	$vr0, $vr0, 63
	vadd.d	$vr0, $vr3, $vr0
	vmsub.d	$vr1, $vr0, $vr2
	vshuf4i.w	$vr0, $vr1, 8
	vldi	$vr2, -1552
	vand.v	$vr2, $vr0, $vr2
	lu12i.w	$a2, 429496
	ori	$a2, $a2, 2989
	lu32i.d	$a2, 177093
	lu52i.d	$a2, $a2, -1766
	vreplgr2vr.d	$vr3, $a2
	vmuh.w	$vr0, $vr0, $vr3
	vadd.w	$vr0, $vr0, $vr2
	ori	$a2, $zero, 12
	lu32i.d	$a2, 11
	vreplgr2vr.d	$vr2, $a2
	vsra.w	$vr0, $vr0, $vr2
	vsrli.w	$vr2, $vr0, 31
	vadd.w	$vr0, $vr0, $vr2
	lu12i.w	$a2, -122792
	ori	$a2, $a2, 483
	lu32i.d	$a2, 261917
	lu52i.d	$a2, $a2, -1490
	mulh.d	$a2, $a0, $a2
	add.d	$a0, $a2, $a0
	srli.d	$a2, $a0, 63
	srai.d	$a0, $a0, 39
	add.d	$a3, $a0, $a2
	addi.d	$a0, $a3, 1
	vreplvei.w	$vr1, $vr1, 2
	vinsgr2vr.w	$vr1, $a0, 1
	lu12i.w	$a0, -452053
	ori	$a0, $a0, 965
	lu32i.d	$a0, -449389
	lu52i.d	$a0, $a0, -1756
	vreplgr2vr.d	$vr2, $a0
	vmuh.w	$vr2, $vr1, $vr2
	vadd.w	$vr2, $vr2, $vr1
	ori	$a0, $zero, 11
	lu32i.d	$a0, 2
	vreplgr2vr.d	$vr3, $a0
	vsra.w	$vr2, $vr2, $vr3
	vsrli.w	$vr3, $vr2, 31
	vadd.w	$vr2, $vr2, $vr3
	ori	$a0, $zero, 3600
	lu32i.d	$a0, 7
	vreplgr2vr.d	$vr3, $a0
	vmsub.w	$vr1, $vr2, $vr3
	vpickve2gr.h	$a2, $vr1, 0
	lu12i.w	$a0, -8
	ori	$a0, $a0, 2185
	mul.d	$a0, $a2, $a0
	srli.d	$a0, $a0, 16
	add.d	$a0, $a0, $a2
	bstrpick.d	$a4, $a0, 15, 15
	ext.w.h	$a0, $a0
	srai.d	$a0, $a0, 5
	add.d	$a0, $a0, $a4
	ori	$a4, $zero, 60
	mul.d	$a4, $a0, $a4
	sub.d	$a2, $a2, $a4
	lu12i.w	$a4, -107839
	ori	$a4, $a4, 2804
	lu32i.d	$a4, 0
	mul.d	$a4, $a3, $a4
	lu12i.w	$a5, 212884
	ori	$a5, $a5, 3039
	lu32i.d	$a5, 275
	add.d	$a4, $a4, $a5
	srli.d	$a5, $a4, 63
	srai.d	$a4, $a4, 47
	add.d	$a4, $a4, $a5
	alsl.d	$a4, $a4, $a4, 1
	addi.d	$a4, $a4, 3
	ext.w.h	$a5, $a4
	srli.d	$a5, $a5, 62
	add.d	$a4, $a4, $a5
	ext.w.h	$a4, $a4
	srai.d	$a4, $a4, 2
	lu12i.w	$a5, 6
	ori	$a5, $a5, 3612
	add.d	$a3, $a3, $a5
	add.d	$a3, $a3, $a4
	slli.d	$a4, $a3, 4
	alsl.w	$a4, $a3, $a4, 2
	addi.d	$a5, $a4, -2048
	addi.d	$a5, $a5, -394
	addi.d	$a4, $a4, -2048
	addi.w	$a4, $a4, -394
	lu12i.w	$a6, -460628
	ori	$a6, $a6, 4013
	mul.d	$a4, $a4, $a6
	srli.d	$a4, $a4, 32
	add.w	$a4, $a4, $a5
	bstrpick.d	$a5, $a4, 31, 31
	srli.d	$a4, $a4, 12
	add.d	$a4, $a4, $a5
	ori	$a5, $zero, 1461
	mul.w	$a5, $a4, $a5
	srli.d	$a6, $a5, 62
	add.w	$a5, $a5, $a6
	srli.d	$a5, $a5, 2
	sub.w	$a5, $zero, $a5
	add.d	$a3, $a3, $a5
	slli.w	$a5, $a3, 6
	lu12i.w	$a6, 274053
	ori	$a6, $a6, 2269
	mul.d	$a5, $a5, $a6
	srli.d	$a6, $a5, 63
	srai.d	$a5, $a5, 41
	add.d	$a5, $a5, $a6
	slti	$a6, $a3, 429
	sub.d	$a7, $zero, $a6
	lu12i.w	$t0, 15
	ori	$t0, $t0, 4083
	or	$a7, $a7, $t0
	xori	$a6, $a6, 1525
	add.d	$a7, $a7, $a5
	add.d	$a4, $a6, $a4
	ori	$a6, $zero, 1959
	mul.w	$a5, $a5, $a6
	srli.d	$a6, $a5, 58
	add.d	$a5, $a5, $a6
	srli.d	$a5, $a5, 6
	sub.d	$a3, $a3, $a5
	st.h	$a4, $a1, 0
	st.h	$a7, $a1, 2
	st.h	$a3, $a1, 6
	vstelm.h	$vr0, $a1, 8, 2
	st.h	$a0, $a1, 10
	st.h	$a2, $a1, 12
	vstelm.h	$vr0, $a1, 14, 0
	ori	$a0, $zero, 1
	vstelm.h	$vr1, $a1, 4, 2
	ret
.Lfunc_end5:
	.size	FileTimeToSystemTime, .Lfunc_end5-FileTimeToSystemTime
                                        # -- End function
	.globl	LocalFileTimeToFileTime         # -- Begin function LocalFileTimeToFileTime
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	LocalFileTimeToFileTime,@function
LocalFileTimeToFileTime:                # @LocalFileTimeToFileTime
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s0, $a0, 0
	move	$fp, $a1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(time)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(localtime)
	jirl	$ra, $ra, 0
	ld.w	$s1, $a0, 32
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(gmtime)
	jirl	$ra, $ra, 0
	st.w	$s1, $a0, 32
	pcaddu18i	$ra, %call36(mktime)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8
	sub.w	$a0, $a0, $a1
	lu12i.w	$a1, 2441
	ori	$a1, $a1, 1664
	mul.d	$a0, $a0, $a1
	add.d	$a1, $a0, $s0
	ori	$a0, $zero, 1
	st.d	$a1, $fp, 0
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	LocalFileTimeToFileTime, .Lfunc_end6-LocalFileTimeToFileTime
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function GetSystemTime
	.type	.LCPI7_0,@object
.LCPI7_0:
	.dword	10000000                        # 0x989680
	.dword	10                              # 0xa
	.size	.LCPI7_0, 16
	.type	.LCPI7_1,@object
.LCPI7_1:
	.dword	0                               # 0x0
	.dword	-2972493582642298179            # 0xd6bf94d5e57a42bd
	.size	.LCPI7_1, 16
	.type	.LCPI7_2,@object
.LCPI7_2:
	.dword	0                               # 0x0
	.dword	23                              # 0x17
	.size	.LCPI7_2, 16
	.type	.LCPI7_3,@object
.LCPI7_3:
	.dword	0                               # 0x0
	.dword	-1                              # 0xffffffffffffffff
	.size	.LCPI7_3, 16
	.type	.LCPI7_4,@object
.LCPI7_4:
	.dword	-1                              # 0xffffffffffffffff
	.dword	0                               # 0x0
	.size	.LCPI7_4, 16
	.type	.LCPI7_5,@object
.LCPI7_5:
	.dword	-2972493582642298179            # 0xd6bf94d5e57a42bd
	.dword	1749024623285053783             # 0x1845c8a0ce512957
	.size	.LCPI7_5, 16
	.type	.LCPI7_6,@object
.LCPI7_6:
	.dword	23                              # 0x17
	.dword	13                              # 0xd
	.size	.LCPI7_6, 16
	.type	.LCPI7_7,@object
.LCPI7_7:
	.dword	10000000                        # 0x989680
	.dword	86400                           # 0x15180
	.size	.LCPI7_7, 16
	.text
	.globl	GetSystemTime
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	GetSystemTime,@function
GetSystemTime:                          # @GetSystemTime
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a0, $sp, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(gettimeofday)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI7_0)
	vld	$vr1, $a0, %pc_lo12(.LCPI7_0)
	vmul.d	$vr0, $vr0, $vr1
	vpickve2gr.d	$a0, $vr0, 0
	vpickve2gr.d	$a1, $vr0, 1
	add.d	$a0, $a0, $a1
	lu12i.w	$a1, -175128
	lu32i.d	$a1, -151074
	lu52i.d	$a1, $a1, 25
	add.d	$a0, $a0, $a1
	pcalau12i	$a1, %pc_hi20(.LCPI7_1)
	vld	$vr0, $a1, %pc_lo12(.LCPI7_1)
	pcalau12i	$a1, %pc_hi20(.LCPI7_2)
	vld	$vr1, $a1, %pc_lo12(.LCPI7_2)
	vreplgr2vr.d	$vr2, $a0
	vmuh.d	$vr0, $vr2, $vr0
	vadd.d	$vr0, $vr0, $vr2
	vsra.d	$vr1, $vr0, $vr1
	vsrli.d	$vr0, $vr0, 63
	pcalau12i	$a1, %pc_hi20(.LCPI7_3)
	vld	$vr2, $a1, %pc_lo12(.LCPI7_3)
	pcalau12i	$a1, %pc_hi20(.LCPI7_4)
	vld	$vr3, $a1, %pc_lo12(.LCPI7_4)
	pcalau12i	$a1, %pc_hi20(.LCPI7_5)
	vld	$vr4, $a1, %pc_lo12(.LCPI7_5)
	vand.v	$vr0, $vr0, $vr2
	vadd.d	$vr1, $vr1, $vr0
	vand.v	$vr0, $vr1, $vr3
	vmuh.d	$vr2, $vr1, $vr4
	pcalau12i	$a1, %pc_hi20(.LCPI7_6)
	vld	$vr3, $a1, %pc_lo12(.LCPI7_6)
	vadd.d	$vr0, $vr2, $vr0
	pcalau12i	$a1, %pc_hi20(.LCPI7_7)
	vld	$vr2, $a1, %pc_lo12(.LCPI7_7)
	vsra.d	$vr3, $vr0, $vr3
	vsrli.d	$vr0, $vr0, 63
	vadd.d	$vr0, $vr3, $vr0
	vmsub.d	$vr1, $vr0, $vr2
	vshuf4i.w	$vr0, $vr1, 8
	vldi	$vr2, -1552
	vand.v	$vr2, $vr0, $vr2
	lu12i.w	$a1, 429496
	ori	$a1, $a1, 2989
	lu32i.d	$a1, 177093
	lu52i.d	$a1, $a1, -1766
	vreplgr2vr.d	$vr3, $a1
	vmuh.w	$vr0, $vr0, $vr3
	vadd.w	$vr0, $vr0, $vr2
	ori	$a1, $zero, 12
	lu32i.d	$a1, 11
	vreplgr2vr.d	$vr2, $a1
	vsra.w	$vr0, $vr0, $vr2
	vsrli.w	$vr2, $vr0, 31
	vadd.w	$vr0, $vr0, $vr2
	lu12i.w	$a1, -122792
	ori	$a1, $a1, 483
	lu32i.d	$a1, 261917
	lu52i.d	$a1, $a1, -1490
	mulh.d	$a1, $a0, $a1
	add.d	$a0, $a1, $a0
	srli.d	$a1, $a0, 63
	srai.d	$a0, $a0, 39
	add.d	$a2, $a0, $a1
	addi.d	$a0, $a2, 1
	vreplvei.w	$vr1, $vr1, 2
	vinsgr2vr.w	$vr1, $a0, 1
	lu12i.w	$a0, -452053
	ori	$a0, $a0, 965
	lu32i.d	$a0, -449389
	lu52i.d	$a0, $a0, -1756
	vreplgr2vr.d	$vr2, $a0
	vmuh.w	$vr2, $vr1, $vr2
	vadd.w	$vr2, $vr2, $vr1
	ori	$a0, $zero, 11
	lu32i.d	$a0, 2
	vreplgr2vr.d	$vr3, $a0
	vsra.w	$vr2, $vr2, $vr3
	vsrli.w	$vr3, $vr2, 31
	vadd.w	$vr2, $vr2, $vr3
	ori	$a0, $zero, 3600
	lu32i.d	$a0, 7
	vreplgr2vr.d	$vr3, $a0
	vmsub.w	$vr1, $vr2, $vr3
	vpickve2gr.h	$a1, $vr1, 0
	lu12i.w	$a0, -8
	ori	$a0, $a0, 2185
	mul.d	$a0, $a1, $a0
	srli.d	$a0, $a0, 16
	add.d	$a0, $a0, $a1
	bstrpick.d	$a3, $a0, 15, 15
	ext.w.h	$a0, $a0
	srai.d	$a0, $a0, 5
	add.d	$a0, $a0, $a3
	ori	$a3, $zero, 60
	mul.d	$a3, $a0, $a3
	sub.d	$a1, $a1, $a3
	lu12i.w	$a3, -107839
	ori	$a3, $a3, 2804
	lu32i.d	$a3, 0
	mul.d	$a3, $a2, $a3
	lu12i.w	$a4, 212884
	ori	$a4, $a4, 3039
	lu32i.d	$a4, 275
	add.d	$a3, $a3, $a4
	srli.d	$a4, $a3, 63
	srai.d	$a3, $a3, 47
	add.d	$a3, $a3, $a4
	alsl.d	$a3, $a3, $a3, 1
	addi.d	$a3, $a3, 3
	ext.w.h	$a4, $a3
	srli.d	$a4, $a4, 62
	add.d	$a3, $a3, $a4
	ext.w.h	$a3, $a3
	srai.d	$a3, $a3, 2
	lu12i.w	$a4, 6
	ori	$a4, $a4, 3612
	add.d	$a2, $a2, $a4
	add.d	$a2, $a2, $a3
	slli.d	$a3, $a2, 4
	alsl.w	$a3, $a2, $a3, 2
	addi.d	$a4, $a3, -2048
	addi.d	$a4, $a4, -394
	addi.d	$a3, $a3, -2048
	addi.w	$a3, $a3, -394
	lu12i.w	$a5, -460628
	ori	$a5, $a5, 4013
	mul.d	$a3, $a3, $a5
	srli.d	$a3, $a3, 32
	add.w	$a3, $a3, $a4
	bstrpick.d	$a4, $a3, 31, 31
	srli.d	$a3, $a3, 12
	add.d	$a3, $a3, $a4
	ori	$a4, $zero, 1461
	mul.w	$a4, $a3, $a4
	srli.d	$a5, $a4, 62
	add.w	$a4, $a4, $a5
	srli.d	$a4, $a4, 2
	sub.w	$a4, $zero, $a4
	add.d	$a2, $a2, $a4
	slli.w	$a4, $a2, 6
	lu12i.w	$a5, 274053
	ori	$a5, $a5, 2269
	mul.d	$a4, $a4, $a5
	srli.d	$a5, $a4, 63
	srai.d	$a4, $a4, 41
	add.d	$a4, $a4, $a5
	slti	$a5, $a2, 429
	sub.d	$a6, $zero, $a5
	lu12i.w	$a7, 15
	ori	$a7, $a7, 4083
	or	$a6, $a6, $a7
	xori	$a5, $a5, 1525
	add.d	$a6, $a6, $a4
	add.d	$a3, $a5, $a3
	ori	$a5, $zero, 1959
	mul.w	$a4, $a4, $a5
	srli.d	$a5, $a4, 58
	add.d	$a4, $a4, $a5
	srli.d	$a4, $a4, 6
	sub.d	$a2, $a2, $a4
	st.h	$a3, $fp, 0
	st.h	$a6, $fp, 2
	st.h	$a2, $fp, 6
	vstelm.h	$vr0, $fp, 8, 2
	st.h	$a0, $fp, 10
	st.h	$a1, $fp, 12
	vstelm.h	$vr0, $fp, 14, 0
	vstelm.h	$vr1, $fp, 4, 2
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end7:
	.size	GetSystemTime, .Lfunc_end7-GetSystemTime
                                        # -- End function
	.globl	SystemTimeToFileTime            # -- Begin function SystemTimeToFileTime
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	SystemTimeToFileTime,@function
SystemTimeToFileTime:                   # @SystemTimeToFileTime
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 8
	lu12i.w	$a2, 944
	ori	$a2, $a2, 23
	lu32i.d	$a2, 458811
	lu52i.d	$a2, $a2, 62
	vreplgr2vr.d	$vr1, $a2
	vslt.hu	$vr1, $vr1, $vr0
	vext2xv.w.h	$xr1, $xr1
	vsetnez.v	$fcc0, $vr1
                                        # implicit-def: $r8
	bcnez	$fcc0, .LBB8_7
# %bb.1:                                # %entry
	ld.hu	$a3, $a0, 2
	addi.d	$a2, $a3, -13
	addi.w	$a5, $zero, -12
                                        # implicit-def: $r8
	bltu	$a2, $a5, .LBB8_7
# %bb.2:                                # %lor.lhs.false32.i
	ld.h	$a2, $a0, 6
	blez	$a2, .LBB8_6
# %bb.3:                                # %lor.lhs.false35.i
	ld.h	$a0, $a0, 0
	ori	$a5, $zero, 2
	ori	$a4, $zero, 1
	beq	$a3, $a5, .LBB8_10
# %bb.4:                                # %lor.rhs.i
	andi	$a5, $a0, 3
	beqz	$a5, .LBB8_8
# %bb.5:
	move	$a4, $zero
	b	.LBB8_10
.LBB8_6:
                                        # implicit-def: $r8
.LBB8_7:                                # %_ZL19RtlTimeFieldsToTimeP12_TIME_FIELDSP13LARGE_INTEGER.exit
	ori	$a0, $zero, 1
	st.d	$a4, $a1, 0
	ret
.LBB8_8:                                # %land.rhs.i.i
	lu12i.w	$a5, 5
	ori	$a5, $a5, 3113
	mul.d	$a5, $a0, $a5
	addi.d	$a6, $a5, 1308
	slli.d	$a7, $a6, 14
	bstrpick.d	$a6, $a6, 15, 2
	or	$a6, $a6, $a7
	bstrpick.d	$a6, $a6, 15, 0
	ori	$a7, $zero, 654
	bltu	$a7, $a6, .LBB8_10
# %bb.9:                                # %lor.rhs.i.i
	addi.d	$a4, $a5, 1296
	slli.d	$a5, $a4, 12
	bstrpick.d	$a4, $a4, 15, 4
	or	$a4, $a4, $a5
	bstrpick.d	$a4, $a4, 15, 0
	sltui	$a4, $a4, 163
.LBB8_10:                               # %lor.end.i
	slli.d	$a5, $a4, 4
	slli.d	$a4, $a4, 5
	or	$a4, $a4, $a5
	pcalau12i	$a5, %pc_hi20(_ZL12MonthLengths)
	addi.d	$a5, $a5, %pc_lo12(_ZL12MonthLengths)
	add.d	$a4, $a5, $a4
	alsl.d	$a4, $a3, $a4, 2
	ld.w	$a5, $a4, -4
                                        # implicit-def: $r8
	blt	$a5, $a2, .LBB8_7
# %bb.11:                               # %lor.end.i
	ori	$a5, $zero, 1601
                                        # implicit-def: $r8
	blt	$a0, $a5, .LBB8_7
# %bb.12:                               # %if.end.i
	sltui	$a4, $a3, 3
	ori	$a5, $zero, 1
	masknez	$a5, $a5, $a4
	ori	$a6, $zero, 13
	maskeqz	$a6, $a6, $a4
	or	$a5, $a6, $a5
	add.d	$a3, $a5, $a3
	sub.d	$a0, $a0, $a4
	bstrpick.d	$a4, $a0, 15, 2
	lu12i.w	$a5, 1
	ori	$a5, $a5, 1147
	mul.d	$a4, $a4, $a5
	srli.d	$a5, $a4, 17
	srli.d	$a4, $a4, 16
	andi	$a4, $a4, 2046
	add.d	$a4, $a4, $a5
	addi.d	$a4, $a4, 3
	srli.d	$a4, $a4, 2
	ori	$a5, $zero, 1461
	mul.d	$a0, $a0, $a5
	bstrpick.d	$a0, $a0, 31, 2
	ori	$a5, $zero, 1959
	mul.d	$a3, $a3, $a5
	bstrpick.d	$a3, $a3, 21, 6
	add.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a2
	lu12i.w	$a2, -143
	ori	$a2, $a2, 911
	add.d	$a0, $a0, $a2
	sub.w	$a0, $a0, $a4
	slli.d	$a2, $a0, 4
	alsl.d	$a0, $a0, $a2, 3
	vpickve2gr.hu	$a2, $vr0, 0
	add.d	$a0, $a0, $a2
	ori	$a2, $zero, 60
	mul.d	$a0, $a0, $a2
	vpickve2gr.hu	$a3, $vr0, 1
	add.d	$a0, $a0, $a3
	mul.d	$a0, $a0, $a2
	vpickve2gr.hu	$a2, $vr0, 2
	add.d	$a0, $a0, $a2
	ori	$a2, $zero, 1000
	mul.d	$a0, $a0, $a2
	vpickve2gr.hu	$a2, $vr0, 3
	add.d	$a0, $a0, $a2
	lu12i.w	$a2, 2
	ori	$a2, $a2, 1808
	mul.d	$a4, $a0, $a2
	ori	$a0, $zero, 1
	st.d	$a4, $a1, 0
	ret
.Lfunc_end8:
	.size	SystemTimeToFileTime, .Lfunc_end8-SystemTimeToFileTime
                                        # -- End function
	.type	_ZL12MonthLengths,@object       # @_ZL12MonthLengths
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
_ZL12MonthLengths:
	.word	31                              # 0x1f
	.word	28                              # 0x1c
	.word	31                              # 0x1f
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	31                              # 0x1f
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	31                              # 0x1f
	.word	29                              # 0x1d
	.word	31                              # 0x1f
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	31                              # 0x1f
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.size	_ZL12MonthLengths, 96

	.section	".note.GNU-stack","",@progbits
	.addrsig
