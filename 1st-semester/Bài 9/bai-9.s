	.file	"bai-9.c"
	.intel_syntax noprefix
	.text
	.section	.rodata
	.align 8
.LC0:
	.base64	"Tmjhuq1wIHPhu5EgaMOgbmcgKGPhu5l0KSBj4bunYSBtYSB0cuG6rW4gdnXDtG5nIChwaOG6o2kgbOG7m24gaMahbiAxKTogAA=="
.LC1:
	.string	"%d"
	.align 8
.LC2:
	.base64	"U+G7kSBow6BuZy9j4buZdCBj4bunYSBtYSB0cuG6rW4gcGjhuqNpIGzhu5tuIGjGoW4gMS4gVnVpIGzDsm5nIG5o4bqtcCBs4bqhaTogAA=="
	.align 8
.LC4:
	.base64	"Tmjhuq1wIG3hu5l0IHBo4bqnbiB04butIOG7nyBow6BuZyAlZDogAA=="
.LC5:
	.base64	"TWEgdHLhuq1uIGPhu6dhIGLhuqFuOgA="
.LC6:
	.string	"%d "
	.align 8
.LC7:
	.base64	"VEJDIGPhu6dhIGPDoWMgcGjhuqduIHThu60gbOG6uyBj4bunYSBtYSB0cuG6rW46ICVsZgoA"
.LC8:
	.string	" "
.LC9:
	.base64	"IGtow7RuZyBwaOG6o2kgAA=="
	.align 8
.LC10:
	.base64	"TWEgdHLhuq1uIGPhu6dhIGLhuqFuJXNsw6AgbWEgdHLhuq1uIHRhbSBnacOhYyB0csOqbi4KAA=="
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
	push	r13
	push	r12
	push	rbx
	sub	rsp, 120
	.cfi_offset 13, -24
	.cfi_offset 12, -32
	.cfi_offset 3, -40
	mov	DWORD PTR -132[rbp], edi
	mov	QWORD PTR -144[rbp], rsi
	mov	rax, QWORD PTR fs:40
	mov	QWORD PTR -40[rbp], rax
	xor	eax, eax
	mov	rax, rsp
	mov	r13, rax
	lea	rax, .LC0[rip]
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	lea	rax, -120[rbp]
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
	lea	rax, -120[rbp]
	lea	rdx, .LC1[rip]
	mov	rsi, rax
	mov	rdi, rdx
	mov	eax, 0
	call	__isoc23_scanf@PLT
.L2:
	mov	eax, DWORD PTR -120[rbp]
	cmp	eax, 1
	jle	.L3
	mov	esi, DWORD PTR -120[rbp]
	mov	edi, DWORD PTR -120[rbp]
	movsxd	rax, esi
	sub	rax, 1
	mov	QWORD PTR -64[rbp], rax
	movsxd	rax, esi
	lea	r12, 0[0+rax*4]
	movsxd	rax, edi
	sub	rax, 1
	mov	QWORD PTR -56[rbp], rax
	movsxd	rax, esi
	mov	rax, rax
	mov	edx, 0
	movsxd	rcx, edi
	mov	rcx, rcx
	mov	ebx, 0
	mov	r9, rdx
	imul	r9, rcx
	mov	r8, rbx
	imul	r8, rax
	add	r8, r9
	mul	rcx
	lea	rcx, [r8+rdx]
	mov	rdx, rcx
	movsxd	rax, esi
	mov	rax, rax
	mov	edx, 0
	movsxd	rcx, edi
	mov	rcx, rcx
	mov	ebx, 0
	mov	r9, rdx
	imul	r9, rcx
	mov	r8, rbx
	imul	r8, rax
	add	r8, r9
	mul	rcx
	lea	rcx, [r8+rdx]
	mov	rdx, rcx
	movsxd	rdx, esi
	movsxd	rax, edi
	imul	rax, rdx
	lea	rdx, 0[0+rax*4]
	mov	eax, 16
	sub	rax, 1
	add	rax, rdx
	mov	ebx, 16
	mov	edx, 0
	div	rbx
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
	mov	DWORD PTR -116[rbp], 0
	pxor	xmm0, xmm0
	movsd	QWORD PTR -88[rbp], xmm0
	mov	BYTE PTR -121[rbp], 1
	mov	DWORD PTR -112[rbp], 0
	jmp	.L7
.L10:
	mov	DWORD PTR -108[rbp], 0
	jmp	.L8
.L9:
	mov	eax, DWORD PTR -112[rbp]
	lea	edx, 1[rax]
	lea	rax, .LC4[rip]
	mov	esi, edx
	mov	rdi, rax
	mov	eax, 0
	call	printf@PLT
	mov	rdx, r12
	shr	rdx, 2
	mov	eax, DWORD PTR -112[rbp]
	cdqe
	imul	rax, rdx
	lea	rdx, 0[0+rax*4]
	mov	rax, QWORD PTR -48[rbp]
	add	rdx, rax
	mov	eax, DWORD PTR -108[rbp]
	cdqe
	sal	rax, 2
	add	rdx, rax
	lea	rax, .LC1[rip]
	mov	rsi, rdx
	mov	rdi, rax
	mov	eax, 0
	call	__isoc23_scanf@PLT
	add	DWORD PTR -108[rbp], 1
.L8:
	mov	eax, DWORD PTR -120[rbp]
	cmp	DWORD PTR -108[rbp], eax
	jl	.L9
	add	DWORD PTR -112[rbp], 1
.L7:
	mov	eax, DWORD PTR -120[rbp]
	cmp	DWORD PTR -112[rbp], eax
	jl	.L10
	lea	rax, .LC5[rip]
	mov	rdi, rax
	call	puts@PLT
	mov	DWORD PTR -104[rbp], 0
	jmp	.L11
.L14:
	mov	DWORD PTR -100[rbp], 0
	jmp	.L12
.L13:
	mov	rsi, r12
	shr	rsi, 2
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -100[rbp]
	movsxd	rcx, edx
	mov	edx, DWORD PTR -104[rbp]
	movsxd	rdx, edx
	imul	rdx, rsi
	add	rdx, rcx
	mov	eax, DWORD PTR [rax+rdx*4]
	lea	rdx, .LC6[rip]
	mov	esi, eax
	mov	rdi, rdx
	mov	eax, 0
	call	printf@PLT
	add	DWORD PTR -100[rbp], 1
.L12:
	mov	eax, DWORD PTR -120[rbp]
	cmp	DWORD PTR -100[rbp], eax
	jl	.L13
	mov	edi, 10
	call	putchar@PLT
	add	DWORD PTR -104[rbp], 1
.L11:
	mov	eax, DWORD PTR -120[rbp]
	cmp	DWORD PTR -104[rbp], eax
	jl	.L14
	mov	DWORD PTR -96[rbp], 0
	jmp	.L15
.L20:
	mov	DWORD PTR -92[rbp], 0
	jmp	.L16
.L19:
	mov	rsi, r12
	shr	rsi, 2
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -92[rbp]
	movsxd	rcx, edx
	mov	edx, DWORD PTR -96[rbp]
	movsxd	rdx, edx
	imul	rdx, rsi
	add	rdx, rcx
	mov	edx, DWORD PTR [rax+rdx*4]
	mov	eax, edx
	sar	eax, 31
	shr	eax, 31
	add	edx, eax
	and	edx, 1
	sub	edx, eax
	mov	eax, edx
	cmp	eax, 1
	jne	.L17
	add	DWORD PTR -116[rbp], 1
	mov	rsi, r12
	shr	rsi, 2
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -92[rbp]
	movsxd	rcx, edx
	mov	edx, DWORD PTR -96[rbp]
	movsxd	rdx, edx
	imul	rdx, rsi
	add	rdx, rcx
	mov	eax, DWORD PTR [rax+rdx*4]
	pxor	xmm0, xmm0
	cvtsi2sd	xmm0, eax
	movsd	xmm1, QWORD PTR -88[rbp]
	addsd	xmm0, xmm1
	movsd	QWORD PTR -88[rbp], xmm0
.L17:
	cmp	BYTE PTR -121[rbp], 0
	je	.L18
	mov	edx, DWORD PTR -96[rbp]
	mov	eax, DWORD PTR -92[rbp]
	add	edx, eax
	mov	eax, DWORD PTR -120[rbp]
	cmp	edx, eax
	jl	.L18
	mov	rsi, r12
	shr	rsi, 2
	mov	rax, QWORD PTR -48[rbp]
	mov	edx, DWORD PTR -92[rbp]
	movsxd	rcx, edx
	mov	edx, DWORD PTR -96[rbp]
	movsxd	rdx, edx
	imul	rdx, rsi
	add	rdx, rcx
	mov	eax, DWORD PTR [rax+rdx*4]
	test	eax, eax
	je	.L18
	mov	BYTE PTR -121[rbp], 0
.L18:
	add	DWORD PTR -92[rbp], 1
.L16:
	mov	eax, DWORD PTR -120[rbp]
	cmp	DWORD PTR -92[rbp], eax
	jl	.L19
	add	DWORD PTR -96[rbp], 1
.L15:
	mov	eax, DWORD PTR -120[rbp]
	cmp	DWORD PTR -96[rbp], eax
	jl	.L20
	cmp	DWORD PTR -116[rbp], 0
	jle	.L21
	pxor	xmm1, xmm1
	cvtsi2sd	xmm1, DWORD PTR -116[rbp]
	movsd	xmm0, QWORD PTR -88[rbp]
	divsd	xmm0, xmm1
	movsd	QWORD PTR -80[rbp], xmm0
	jmp	.L22
.L21:
	pxor	xmm0, xmm0
	movsd	QWORD PTR -80[rbp], xmm0
.L22:
	mov	rax, QWORD PTR -80[rbp]
	lea	rdx, .LC7[rip]
	movq	xmm0, rax
	mov	rdi, rdx
	mov	eax, 1
	call	printf@PLT
	cmp	BYTE PTR -121[rbp], 0
	je	.L23
	lea	rax, .LC8[rip]
	mov	QWORD PTR -72[rbp], rax
	jmp	.L24
.L23:
	lea	rax, .LC9[rip]
	mov	QWORD PTR -72[rbp], rax
.L24:
	mov	rax, QWORD PTR -72[rbp]
	lea	rdx, .LC10[rip]
	mov	rsi, rax
	mov	rdi, rdx
	mov	eax, 0
	call	printf@PLT
	mov	eax, 0
	mov	rsp, r13
	mov	rdx, QWORD PTR -40[rbp]
	sub	rdx, QWORD PTR fs:40
	je	.L26
	call	__stack_chk_fail@PLT
.L26:
	lea	rsp, -24[rbp]
	pop	rbx
	pop	r12
	pop	r13
	pop	rbp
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
