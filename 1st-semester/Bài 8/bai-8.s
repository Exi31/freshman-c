	.file	"bai-8.c"
	.intel_syntax noprefix
	.text
	.section	.rodata
	.align 8
.LC0:
	.base64	"Tmjhuq1wIHPhu5EgcGjhuqduIHThu60gY+G7p2EgZMOjeSAocGjhuqNpIGzhu5tuIGjGoW4gMSk6IAA="
.LC1:
	.string	"%d"
	.align 8
.LC2:
	.base64	"U+G7kSBwaOG6p24gdOG7rSBj4bunYSBkw6N5IHBo4bqjaSBs4bubbiBoxqFuIDEuIFZ1aSBsw7JuZyBuaOG6rXAgbOG6oWk6IAA="
.LC3:
	.base64	"Tmjhuq1wIG3hu5l0IHPhu5Egbmd1ecOqbjogAA=="
.LC4:
	.base64	"RMOjeSBz4buRIGPhu6dhIGLhuqFuOiAA"
.LC5:
	.string	"%d "
	.align 8
.LC6:
	.base64	"CkLhu5kgMiBwaOG6p24gdOG7rSBsacOqbiB0aeG6v3AgY+G7p2EgZMOjeSBz4buRIGPDsyB04buVbmcgbOG7m24gbmjhuqV0ICglZCk6CgA="
	.align 8
.LC7:
	.base64	"JWQsICVkICjhu58gduG7iyB0csOtIGluZGV4ICVkIHbDoCAlZCkKAA=="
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
	lea	rax, -80[rbp]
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
	lea	rax, -80[rbp]
	lea	rdx, .LC1[rip]
	mov	rsi, rax
	mov	rdi, rdx
	mov	eax, 0
	call	__isoc23_scanf@PLT
.L2:
	mov	eax, DWORD PTR -80[rbp]
	cmp	eax, 1
	jle	.L3
	mov	eax, DWORD PTR -80[rbp]
	movsxd	rdx, eax
	sub	rdx, 1
	mov	QWORD PTR -56[rbp], rdx
	cdqe
	lea	rdx, 0[0+rax*4]
	mov	eax, 16
	sub	rax, 1
	add	rax, rdx
	mov	edi, 16
	mov	edx, 0
	div	rdi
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
	mov	QWORD PTR -48[rbp], rax
	mov	eax, DWORD PTR -80[rbp]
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
.L7:
	cmp	rsp, rdx
	je	.L8
	sub	rsp, 4096
	or	QWORD PTR 4088[rsp], 0
	jmp	.L7
.L8:
	mov	rdx, rax
	and	edx, 4095
	sub	rsp, rdx
	mov	rdx, rax
	and	edx, 4095
	test	rdx, rdx
	je	.L9
	and	eax, 4095
	sub	rax, 8
	add	rax, rsp
	or	QWORD PTR [rax], 0
.L9:
	mov	rax, rsp
	add	rax, 3
	shr	rax, 2
	sal	rax, 2
	mov	QWORD PTR -32[rbp], rax
	mov	DWORD PTR -76[rbp], 1
	mov	rax, QWORD PTR -32[rbp]
	mov	DWORD PTR [rax], 0
	mov	DWORD PTR -72[rbp], 0
	jmp	.L10
.L11:
	lea	rax, .LC3[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	mov	eax, DWORD PTR -72[rbp]
	cdqe
	lea	rdx, 0[0+rax*4]
	mov	rax, QWORD PTR -48[rbp]
	add	rdx, rax
	lea	rax, .LC1[rip]
	mov	rsi, rdx
	mov	rdi, rax
	mov	eax, 0
	call	__isoc23_scanf@PLT
	add	DWORD PTR -72[rbp], 1
.L10:
	mov	eax, DWORD PTR -80[rbp]
	cmp	DWORD PTR -72[rbp], eax
	jl	.L11
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR [rax]
	mov	rax, QWORD PTR -48[rbp]
	mov	eax, DWORD PTR 4[rax]
	add	eax, edx
	mov	DWORD PTR -68[rbp], eax
	lea	rax, .LC4[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	mov	DWORD PTR -64[rbp], 0
	jmp	.L12
.L15:
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -64[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	lea	rdx, .LC5[rip]
	mov	esi, eax
	mov	rdi, rdx
	mov	eax, 0
	call	printf@PLT
	mov	eax, DWORD PTR -80[rbp]
	sub	eax, 1
	cmp	DWORD PTR -64[rbp], eax
	je	.L13
	cmp	DWORD PTR -64[rbp], 0
	je	.L13
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -64[rbp]
	movsxd	rdx, edx
	mov	ecx, DWORD PTR [rax+rdx*4]
	mov	eax, DWORD PTR -64[rbp]
	lea	edx, 1[rax]
	mov	rax, QWORD PTR -48[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	add	eax, ecx
	cmp	DWORD PTR -68[rbp], eax
	jge	.L14
	mov	DWORD PTR -76[rbp], 1
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -64[rbp]
	mov	DWORD PTR [rax], edx
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -64[rbp]
	movsxd	rdx, edx
	mov	ecx, DWORD PTR [rax+rdx*4]
	mov	eax, DWORD PTR -64[rbp]
	lea	edx, 1[rax]
	mov	rax, QWORD PTR -48[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	add	eax, ecx
	mov	DWORD PTR -68[rbp], eax
	jmp	.L13
.L14:
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -64[rbp]
	movsxd	rdx, edx
	mov	ecx, DWORD PTR [rax+rdx*4]
	mov	eax, DWORD PTR -64[rbp]
	lea	edx, 1[rax]
	mov	rax, QWORD PTR -48[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	add	eax, ecx
	cmp	DWORD PTR -68[rbp], eax
	jne	.L13
	add	DWORD PTR -76[rbp], 1
	mov	eax, DWORD PTR -76[rbp]
	lea	edx, -1[rax]
	mov	rax, QWORD PTR -32[rbp]
	movsxd	rdx, edx
	mov	ecx, DWORD PTR -64[rbp]
	mov	DWORD PTR [rax+rdx*4], ecx
.L13:
	add	DWORD PTR -64[rbp], 1
.L12:
	mov	eax, DWORD PTR -80[rbp]
	cmp	DWORD PTR -64[rbp], eax
	jl	.L15
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR [rax]
	mov	rax, QWORD PTR -48[rbp]
	movsxd	rdx, edx
	mov	ecx, DWORD PTR [rax+rdx*4]
	mov	rax, QWORD PTR -32[rbp]
	mov	eax, DWORD PTR [rax]
	lea	edx, 1[rax]
	mov	rax, QWORD PTR -48[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	lea	edx, [rcx+rax]
	lea	rax, .LC6[rip]
	mov	esi, edx
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	mov	DWORD PTR -60[rbp], 0
	jmp	.L16
.L17:
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -60[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	lea	r8d, 1[rax]
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -60[rbp]
	movsxd	rdx, edx
	mov	ecx, DWORD PTR [rax+rdx*4]
	mov	rax, QWORD PTR -32[rbp]
	mov	edx, DWORD PTR -60[rbp]
	movsxd	rdx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	lea	edx, 1[rax]
	mov	rax, QWORD PTR -48[rbp]
	movsxd	rdx, edx
	mov	edx, DWORD PTR [rax+rdx*4]
	mov	rax, QWORD PTR -32[rbp]
	mov	esi, DWORD PTR -60[rbp]
	movsxd	rsi, esi
	mov	esi, DWORD PTR [rax+rsi*4]
	mov	rax, QWORD PTR -48[rbp]
	movsxd	rsi, esi
	mov	eax, DWORD PTR [rax+rsi*4]
	lea	rdi, .LC7[rip]
	mov	esi, eax
	mov	eax, 0
	call	printf@PLT
	add	DWORD PTR -60[rbp], 1
.L16:
	mov	eax, DWORD PTR -60[rbp]
	cmp	eax, DWORD PTR -76[rbp]
	jl	.L17
	mov	eax, 0
	mov	rsp, rbx
	mov	rdx, QWORD PTR -24[rbp]
	sub	rdx, QWORD PTR fs:40
	je	.L19
	call	__stack_chk_fail@PLT
.L19:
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
