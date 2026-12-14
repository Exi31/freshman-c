	.file	"bai-3.c"
	.intel_syntax noprefix
	.text
	.section	.rodata
	.align 8
.LC0:
	.base64	"Tmjhuq1wIHPhu5EgcGjhuqduIHThu60gY+G7p2EgZMOjeSAodOG7qyA1IHRy4bufIGzDqm4pOiAA"
.LC1:
	.string	"%d"
	.align 8
.LC2:
	.base64	"U+G7kSBwaOG6p24gdOG7rSBj4bunYSBkw6N5IHBo4bqjaSB04burIDUgdHLhu58gbMOqbi4gVnVpIGzDsm5nIG5o4bqtcCBs4bqhaTogAA=="
.LC3:
	.base64	"Tmjhuq1wIG3hu5l0IHPhu5EgdGjhu7FjOiAA"
.LC4:
	.string	"%lf"
.LC5:
	.base64	"RMOjeSBz4buRIGPhu6dhIGLhuqFuOiAA"
.LC6:
	.string	"%lf "
	.align 8
.LC7:
	.base64	"Tmjhuq1wIG3hu5l0IHPhu5EgeCDEkeG7gyDEkeG6v20gc+G7kSBs4bqnbiB4deG6pXQgaGnhu4duIHRyb25nIGTDo3k6IAA="
	.align 8
.LC8:
	.base64	"UGjhuqduIHThu60gJWxmIHh14bqldCBoaeG7h24gJWQgbOG6p24gdHJvbmcgZMOjeS4KAA=="
	.text
	.globl	main
	.type	main, @function
main:
.LFB0:
	.cfi_startproc
	endbr64
	push	rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	mov	rbp, rsp
	.cfi_def_cfa_register 6
	push	rbx
	sub	rsp, 88
	.cfi_offset 3, -24
	mov	DWORD PTR -84[rbp], edi
	mov	QWORD PTR -96[rbp], rsi
	mov	rax, QWORD PTR fs:40
	mov	QWORD PTR -24[rbp], rax
	xor	eax, eax
	mov	rax, rsp
	mov	rbx, rax
	lea	rax, .LC0[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	lea	rax, -68[rbp]
	lea	rdx, .LC1[rip]
	mov	rsi, rax
	mov	rdi, rdx
	mov	eax, 0
	call	__isoc23_scanf@PLT
	jmp	.L2
.L3:
	lea	rax, .LC2[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	lea	rax, -68[rbp]
	lea	rdx, .LC1[rip]
	mov	rsi, rax
	mov	rdi, rdx
	mov	eax, 0
	call	__isoc23_scanf@PLT
.L2:
	mov	eax, DWORD PTR -68[rbp]
	cmp	eax, 4
	jle	.L3
	mov	eax, DWORD PTR -68[rbp]
	movsxd	rdx, eax
	sub	rdx, 1
	mov	QWORD PTR -40[rbp], rdx
	cdqe
	lea	rdx, 0[0+rax*8]
	mov	eax, 16
	sub	rax, 1
	add	rax, rdx
	mov	esi, 16
	mov	edx, 0
	div	rsi
	imul	rax, rax, 16
	mov	rcx, rax
	and	rcx, -4096
	mov	rdx, rsp
	sub	rdx, rcx
.L4:
	cmp	rsp, rdx
	je	.L5
	sub	rsp, 4096
	or	QWORD PTR 4088[rsp], 0
	jmp	.L4
.L5:
	mov	rdx, rax
	and	edx, 4095
	sub	rsp, rdx
	mov	rdx, rax
	and	edx, 4095
	test	rdx, rdx
	je	.L6
	and	eax, 4095
	sub	rax, 8
	add	rax, rsp
	or	QWORD PTR [rax], 0
.L6:
	mov	rax, rsp
	add	rax, 7
	shr	rax, 3
	sal	rax, 3
	mov	QWORD PTR -32[rbp], rax
	mov	DWORD PTR -64[rbp], 0
	jmp	.L7
.L8:
	lea	rax, .LC3[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	mov	eax, DWORD PTR -64[rbp]
	cdqe
	lea	rdx, 0[0+rax*8]
	mov	rax, QWORD PTR -32[rbp]
	add	rdx, rax
	lea	rax, .LC4[rip]
	mov	rsi, rdx
	mov	rdi, rax
	mov	eax, 0
	call	__isoc23_scanf@PLT
	add	DWORD PTR -64[rbp], 1
.L7:
	mov	eax, DWORD PTR -68[rbp]
	cmp	DWORD PTR -64[rbp], eax
	jl	.L8
	lea	rax, .LC5[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	mov	DWORD PTR -60[rbp], 0
	jmp	.L9
.L10:
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -60[rbp]
	movsxd	rdx, edx
	mov	rax, QWORD PTR [rax+rdx*8]
	lea	rdx, .LC6[rip]
	movq	xmm0, rax
	mov	rdi, rdx
	mov	eax, 1
	call	printf@PLT
	add	DWORD PTR -60[rbp], 1
.L9:
	mov	eax, DWORD PTR -68[rbp]
	cmp	DWORD PTR -60[rbp], eax
	jl	.L10
	mov	edi, 10
	call	putchar@PLT
	lea	rax, .LC7[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	lea	rax, -48[rbp]
	lea	rdx, .LC4[rip]
	mov	rsi, rax
	mov	rdi, rdx
	mov	eax, 0
	call	__isoc23_scanf@PLT
	mov	DWORD PTR -56[rbp], 0
	mov	DWORD PTR -52[rbp], 0
	jmp	.L11
.L14:
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -52[rbp]
	movsxd	rdx, edx
	movsd	xmm0, QWORD PTR [rax+rdx*8]
	movsd	xmm1, QWORD PTR -48[rbp]
	ucomisd	xmm0, xmm1
	jp	.L12
	ucomisd	xmm0, xmm1
	jne	.L12
	add	DWORD PTR -56[rbp], 1
.L12:
	add	DWORD PTR -52[rbp], 1
.L11:
	mov	eax, DWORD PTR -68[rbp]
	cmp	DWORD PTR -52[rbp], eax
	jl	.L14
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -56[rbp]
	lea	rcx, .LC8[rip]
	mov	esi, edx
	movq	xmm0, rax
	mov	rdi, rcx
	mov	eax, 1
	call	printf@PLT
	mov	eax, 0
	mov	rsp, rbx
	mov	rdx, QWORD PTR -24[rbp]
	sub	rdx, QWORD PTR fs:40
	je	.L16
	call	__stack_chk_fail@PLT
.L16:
	mov	rbx, QWORD PTR -8[rbp]
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE0:
	.size	main, .-main
	.ident	"GCC: (Ubuntu 15.2.0-16ubuntu1) 15.2.0"
	.section	.note.GNU-stack,"",@progbits
	.section	.note.gnu.property,"a"
	.align 8
	.long	1f - 0f
	.long	4f - 1f
	.long	5
0:
	.string	"GNU"
1:
	.align 8
	.long	0xc0000002
	.long	3f - 2f
2:
	.long	0x3
3:
	.align 8
4:
