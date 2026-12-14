	.file	"bai-1.c"
	.intel_syntax noprefix
	.text
	.section	.rodata
	.align 8
.LC0:
	.base64	"Tmjhuq1wIHPhu5EgcGjhuqduIHThu60gKGzhu5tuIGjGoW4gMCk6IAA="
.LC1:
	.string	"%d"
	.align 8
.LC2:
	.base64	"U+G7kSBwaOG6p24gdOG7rSBwaOG6o2kgbOG7m24gaMahbiAwLiBWdWkgbMOybmcgbmjhuq1wIGzhuqFpIG3hu5l0IHPhu5E6IAA="
.LC3:
	.base64	"Tmjhuq1wIG3hu5l0IHPhu5Egbmd1ecOqbjogAA=="
.LC4:
	.base64	"RMOjeSBz4buRIGPhu6dhIGLhuqFuOiAA"
.LC5:
	.string	"%d "
	.align 8
.LC6:
	.base64	"Q8OhYyBwaOG6p24gdOG7rSBjw7MgZ2nDoSB0cuG7iyBjaGlhIGjhur90IGNobyA1IG5oxrBuZyBraMO0bmcgY2hpYSBo4bq/dCBjaG8gODoA"
.LC7:
	.string	"%d (pos: %d)\n"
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
	sub	rsp, 72
	.cfi_offset 3, -24
	mov	DWORD PTR -68[rbp], edi
	mov	QWORD PTR -80[rbp], rsi
	mov	rax, QWORD PTR fs:40
	mov	QWORD PTR -24[rbp], rax
	xor	eax, eax
	mov	rax, rsp
	mov	rbx, rax
	lea	rax, .LC0[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	lea	rax, -56[rbp]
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
	lea	rax, -56[rbp]
	lea	rdx, .LC1[rip]
	mov	rsi, rax
	mov	rdi, rdx
	mov	eax, 0
	call	__isoc23_scanf@PLT
.L2:
	mov	eax, DWORD PTR -56[rbp]
	test	eax, eax
	jle	.L3
	mov	eax, DWORD PTR -56[rbp]
	movsxd	rdx, eax
	sub	rdx, 1
	mov	QWORD PTR -40[rbp], rdx
	cdqe
	lea	rdx, 0[0+rax*4]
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
	add	rax, 3
	shr	rax, 2
	sal	rax, 2
	mov	QWORD PTR -32[rbp], rax
	mov	DWORD PTR -52[rbp], 0
	jmp	.L7
.L8:
	lea	rax, .LC3[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	mov	eax, DWORD PTR -52[rbp]
	cdqe
	lea	rdx, 0[0+rax*4]
	mov	rax, QWORD PTR -32[rbp]
	add	rdx, rax
	lea	rax, .LC1[rip]
	mov	rsi, rdx
	mov	rdi, rax
	mov	eax, 0
	call	__isoc23_scanf@PLT
	add	DWORD PTR -52[rbp], 1
.L7:
	mov	eax, DWORD PTR -56[rbp]
	cmp	DWORD PTR -52[rbp], eax
	jl	.L8
	lea	rax, .LC4[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	mov	DWORD PTR -48[rbp], 0
	jmp	.L9
.L10:
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -48[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	lea	rdx, .LC5[rip]
	mov	esi, eax
	mov	rdi, rdx
	mov	eax, 0
	call	printf@PLT
	add	DWORD PTR -48[rbp], 1
.L9:
	mov	eax, DWORD PTR -56[rbp]
	cmp	DWORD PTR -48[rbp], eax
	jl	.L10
	mov	edi, 10
	call	putchar@PLT
	lea	rax, .LC6[rip]
	mov	rdi, rax
	call	puts@PLT
	mov	DWORD PTR -44[rbp], 0
	jmp	.L11
.L13:
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -44[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	and	eax, 7
	test	eax, eax
	je	.L12
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -44[rbp]
	movsxd	rdx, edx
	mov	ecx, DWORD PTR [rax+rdx*4]
	movsxd	rax, ecx
	imul	rax, rax, 1717986919
	shr	rax, 32
	mov	edx, eax
	sar	edx
	mov	eax, ecx
	sar	eax, 31
	sub	edx, eax
	mov	eax, edx
	sal	eax, 2
	add	eax, edx
	sub	ecx, eax
	mov	edx, ecx
	test	edx, edx
	jne	.L12
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -44[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	mov	edx, DWORD PTR -44[rbp]
	lea	rcx, .LC7[rip]
	mov	esi, eax
	mov	rdi, rcx
	mov	eax, 0
	call	printf@PLT
.L12:
	add	DWORD PTR -44[rbp], 1
.L11:
	mov	eax, DWORD PTR -56[rbp]
	cmp	DWORD PTR -44[rbp], eax
	jl	.L13
	mov	edi, 10
	call	putchar@PLT
	mov	eax, 0
	mov	rsp, rbx
	mov	rdx, QWORD PTR -24[rbp]
	sub	rdx, QWORD PTR fs:40
	je	.L15
	call	__stack_chk_fail@PLT
.L15:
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
