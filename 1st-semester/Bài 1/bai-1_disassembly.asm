
bai-1:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    rsp,0x8
    1008:	48 8b 05 d9 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fd9]        # 3fe8 <__gmon_start__>
    100f:	48 85 c0             	test   rax,rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   rax
    1016:	48 83 c4 08          	add    rsp,0x8
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <.plt>:
    1020:	ff 35 7a 2f 00 00    	push   QWORD PTR [rip+0x2f7a]        # 3fa0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 7c 2f 00 00    	jmp    QWORD PTR [rip+0x2f7c]        # 3fa8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nop    DWORD PTR [rax+0x0]
    1030:	f3 0f 1e fa          	endbr64
    1034:	68 00 00 00 00       	push   0x0
    1039:	e9 e2 ff ff ff       	jmp    1020 <_init+0x20>
    103e:	66 90                	xchg   ax,ax
    1040:	f3 0f 1e fa          	endbr64
    1044:	68 01 00 00 00       	push   0x1
    1049:	e9 d2 ff ff ff       	jmp    1020 <_init+0x20>
    104e:	66 90                	xchg   ax,ax
    1050:	f3 0f 1e fa          	endbr64
    1054:	68 02 00 00 00       	push   0x2
    1059:	e9 c2 ff ff ff       	jmp    1020 <_init+0x20>
    105e:	66 90                	xchg   ax,ax
    1060:	f3 0f 1e fa          	endbr64
    1064:	68 03 00 00 00       	push   0x3
    1069:	e9 b2 ff ff ff       	jmp    1020 <_init+0x20>
    106e:	66 90                	xchg   ax,ax
    1070:	f3 0f 1e fa          	endbr64
    1074:	68 04 00 00 00       	push   0x4
    1079:	e9 a2 ff ff ff       	jmp    1020 <_init+0x20>
    107e:	66 90                	xchg   ax,ax

Disassembly of section .plt.got:

0000000000001080 <__cxa_finalize@plt>:
    1080:	f3 0f 1e fa          	endbr64
    1084:	ff 25 6e 2f 00 00    	jmp    QWORD PTR [rip+0x2f6e]        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    108a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .plt.sec:

0000000000001090 <putchar@plt>:
    1090:	f3 0f 1e fa          	endbr64
    1094:	ff 25 16 2f 00 00    	jmp    QWORD PTR [rip+0x2f16]        # 3fb0 <putchar@GLIBC_2.2.5>
    109a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010a0 <puts@plt>:
    10a0:	f3 0f 1e fa          	endbr64
    10a4:	ff 25 0e 2f 00 00    	jmp    QWORD PTR [rip+0x2f0e]        # 3fb8 <puts@GLIBC_2.2.5>
    10aa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010b0 <__stack_chk_fail@plt>:
    10b0:	f3 0f 1e fa          	endbr64
    10b4:	ff 25 06 2f 00 00    	jmp    QWORD PTR [rip+0x2f06]        # 3fc0 <__stack_chk_fail@GLIBC_2.4>
    10ba:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010c0 <printf@plt>:
    10c0:	f3 0f 1e fa          	endbr64
    10c4:	ff 25 fe 2e 00 00    	jmp    QWORD PTR [rip+0x2efe]        # 3fc8 <printf@GLIBC_2.2.5>
    10ca:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010d0 <__isoc23_scanf@plt>:
    10d0:	f3 0f 1e fa          	endbr64
    10d4:	ff 25 f6 2e 00 00    	jmp    QWORD PTR [rip+0x2ef6]        # 3fd0 <__isoc23_scanf@GLIBC_2.38>
    10da:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .text:

00000000000010e0 <_start>:
    10e0:	f3 0f 1e fa          	endbr64
    10e4:	31 ed                	xor    ebp,ebp
    10e6:	49 89 d1             	mov    r9,rdx
    10e9:	5e                   	pop    rsi
    10ea:	48 89 e2             	mov    rdx,rsp
    10ed:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
    10f1:	50                   	push   rax
    10f2:	54                   	push   rsp
    10f3:	45 31 c0             	xor    r8d,r8d
    10f6:	31 c9                	xor    ecx,ecx
    10f8:	48 8d 3d ca 00 00 00 	lea    rdi,[rip+0xca]        # 11c9 <main>
    10ff:	ff 15 d3 2e 00 00    	call   QWORD PTR [rip+0x2ed3]        # 3fd8 <__libc_start_main@GLIBC_2.34>
    1105:	f4                   	hlt
    1106:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    110d:	00 00 00 

0000000000001110 <deregister_tm_clones>:
    1110:	48 8d 3d f9 2e 00 00 	lea    rdi,[rip+0x2ef9]        # 4010 <__TMC_END__>
    1117:	48 8d 05 f2 2e 00 00 	lea    rax,[rip+0x2ef2]        # 4010 <__TMC_END__>
    111e:	48 39 f8             	cmp    rax,rdi
    1121:	74 15                	je     1138 <deregister_tm_clones+0x28>
    1123:	48 8b 05 b6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eb6]        # 3fe0 <_ITM_deregisterTMCloneTable>
    112a:	48 85 c0             	test   rax,rax
    112d:	74 09                	je     1138 <deregister_tm_clones+0x28>
    112f:	ff e0                	jmp    rax
    1131:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1138:	c3                   	ret
    1139:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001140 <register_tm_clones>:
    1140:	48 8d 3d c9 2e 00 00 	lea    rdi,[rip+0x2ec9]        # 4010 <__TMC_END__>
    1147:	48 8d 35 c2 2e 00 00 	lea    rsi,[rip+0x2ec2]        # 4010 <__TMC_END__>
    114e:	48 29 fe             	sub    rsi,rdi
    1151:	48 89 f0             	mov    rax,rsi
    1154:	48 c1 ee 3f          	shr    rsi,0x3f
    1158:	48 c1 f8 03          	sar    rax,0x3
    115c:	48 01 c6             	add    rsi,rax
    115f:	48 d1 fe             	sar    rsi,1
    1162:	74 14                	je     1178 <register_tm_clones+0x38>
    1164:	48 8b 05 85 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e85]        # 3ff0 <_ITM_registerTMCloneTable>
    116b:	48 85 c0             	test   rax,rax
    116e:	74 08                	je     1178 <register_tm_clones+0x38>
    1170:	ff e0                	jmp    rax
    1172:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    1178:	c3                   	ret
    1179:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001180 <__do_global_dtors_aux>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	80 3d 85 2e 00 00 00 	cmp    BYTE PTR [rip+0x2e85],0x0        # 4010 <__TMC_END__>
    118b:	75 2b                	jne    11b8 <__do_global_dtors_aux+0x38>
    118d:	55                   	push   rbp
    118e:	48 83 3d 62 2e 00 00 	cmp    QWORD PTR [rip+0x2e62],0x0        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1195:	00 
    1196:	48 89 e5             	mov    rbp,rsp
    1199:	74 0c                	je     11a7 <__do_global_dtors_aux+0x27>
    119b:	48 8b 3d 66 2e 00 00 	mov    rdi,QWORD PTR [rip+0x2e66]        # 4008 <__dso_handle>
    11a2:	e8 d9 fe ff ff       	call   1080 <__cxa_finalize@plt>
    11a7:	e8 64 ff ff ff       	call   1110 <deregister_tm_clones>
    11ac:	c6 05 5d 2e 00 00 01 	mov    BYTE PTR [rip+0x2e5d],0x1        # 4010 <__TMC_END__>
    11b3:	5d                   	pop    rbp
    11b4:	c3                   	ret
    11b5:	0f 1f 00             	nop    DWORD PTR [rax]
    11b8:	c3                   	ret
    11b9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

00000000000011c0 <frame_dummy>:
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	e9 77 ff ff ff       	jmp    1140 <register_tm_clones>

00000000000011c9 <main>:
    11c9:	f3 0f 1e fa          	endbr64
    11cd:	55                   	push   rbp
    11ce:	48 89 e5             	mov    rbp,rsp
    11d1:	53                   	push   rbx
    11d2:	48 83 ec 48          	sub    rsp,0x48
    11d6:	89 7d bc             	mov    DWORD PTR [rbp-0x44],edi
    11d9:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    11dd:	64 48 8b 04 25 28 00 	mov    rax,QWORD PTR fs:0x28
    11e4:	00 00 
    11e6:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    11ea:	31 c0                	xor    eax,eax
    11ec:	48 89 e0             	mov    rax,rsp
    11ef:	48 89 c3             	mov    rbx,rax
    11f2:	48 8d 05 0f 0e 00 00 	lea    rax,[rip+0xe0f]        # 2008 <_IO_stdin_used+0x8>
    11f9:	48 89 c7             	mov    rdi,rax
    11fc:	b8 00 00 00 00       	mov    eax,0x0
    1201:	e8 ba fe ff ff       	call   10c0 <printf@plt>
    1206:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    120a:	48 8d 15 20 0e 00 00 	lea    rdx,[rip+0xe20]        # 2031 <_IO_stdin_used+0x31>
    1211:	48 89 c6             	mov    rsi,rax
    1214:	48 89 d7             	mov    rdi,rdx
    1217:	b8 00 00 00 00       	mov    eax,0x0
    121c:	e8 af fe ff ff       	call   10d0 <__isoc23_scanf@plt>
    1221:	eb 2f                	jmp    1252 <main+0x89>
    1223:	48 8d 05 0e 0e 00 00 	lea    rax,[rip+0xe0e]        # 2038 <_IO_stdin_used+0x38>
    122a:	48 89 c7             	mov    rdi,rax
    122d:	b8 00 00 00 00       	mov    eax,0x0
    1232:	e8 89 fe ff ff       	call   10c0 <printf@plt>
    1237:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    123b:	48 8d 15 ef 0d 00 00 	lea    rdx,[rip+0xdef]        # 2031 <_IO_stdin_used+0x31>
    1242:	48 89 c6             	mov    rsi,rax
    1245:	48 89 d7             	mov    rdi,rdx
    1248:	b8 00 00 00 00       	mov    eax,0x0
    124d:	e8 7e fe ff ff       	call   10d0 <__isoc23_scanf@plt>
    1252:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    1255:	85 c0                	test   eax,eax
    1257:	7e ca                	jle    1223 <main+0x5a>
    1259:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    125c:	48 63 d0             	movsxd rdx,eax
    125f:	48 83 ea 01          	sub    rdx,0x1
    1263:	48 89 55 d8          	mov    QWORD PTR [rbp-0x28],rdx
    1267:	48 98                	cdqe
    1269:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    1270:	00 
    1271:	b8 10 00 00 00       	mov    eax,0x10
    1276:	48 83 e8 01          	sub    rax,0x1
    127a:	48 01 d0             	add    rax,rdx
    127d:	be 10 00 00 00       	mov    esi,0x10
    1282:	ba 00 00 00 00       	mov    edx,0x0
    1287:	48 f7 f6             	div    rsi
    128a:	48 6b c0 10          	imul   rax,rax,0x10
    128e:	48 89 c1             	mov    rcx,rax
    1291:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    1298:	48 89 e2             	mov    rdx,rsp
    129b:	48 29 ca             	sub    rdx,rcx
    129e:	48 39 d4             	cmp    rsp,rdx
    12a1:	74 12                	je     12b5 <main+0xec>
    12a3:	48 81 ec 00 10 00 00 	sub    rsp,0x1000
    12aa:	48 83 8c 24 f8 0f 00 	or     QWORD PTR [rsp+0xff8],0x0
    12b1:	00 00 
    12b3:	eb e9                	jmp    129e <main+0xd5>
    12b5:	48 89 c2             	mov    rdx,rax
    12b8:	81 e2 ff 0f 00 00    	and    edx,0xfff
    12be:	48 29 d4             	sub    rsp,rdx
    12c1:	48 89 c2             	mov    rdx,rax
    12c4:	81 e2 ff 0f 00 00    	and    edx,0xfff
    12ca:	48 85 d2             	test   rdx,rdx
    12cd:	74 10                	je     12df <main+0x116>
    12cf:	25 ff 0f 00 00       	and    eax,0xfff
    12d4:	48 83 e8 08          	sub    rax,0x8
    12d8:	48 01 e0             	add    rax,rsp
    12db:	48 83 08 00          	or     QWORD PTR [rax],0x0
    12df:	48 89 e0             	mov    rax,rsp
    12e2:	48 83 c0 03          	add    rax,0x3
    12e6:	48 c1 e8 02          	shr    rax,0x2
    12ea:	48 c1 e0 02          	shl    rax,0x2
    12ee:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    12f2:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [rbp-0x34],0x0
    12f9:	eb 43                	jmp    133e <main+0x175>
    12fb:	48 8d 05 80 0d 00 00 	lea    rax,[rip+0xd80]        # 2082 <_IO_stdin_used+0x82>
    1302:	48 89 c7             	mov    rdi,rax
    1305:	b8 00 00 00 00       	mov    eax,0x0
    130a:	e8 b1 fd ff ff       	call   10c0 <printf@plt>
    130f:	8b 45 cc             	mov    eax,DWORD PTR [rbp-0x34]
    1312:	48 98                	cdqe
    1314:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    131b:	00 
    131c:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1320:	48 01 c2             	add    rdx,rax
    1323:	48 8d 05 07 0d 00 00 	lea    rax,[rip+0xd07]        # 2031 <_IO_stdin_used+0x31>
    132a:	48 89 d6             	mov    rsi,rdx
    132d:	48 89 c7             	mov    rdi,rax
    1330:	b8 00 00 00 00       	mov    eax,0x0
    1335:	e8 96 fd ff ff       	call   10d0 <__isoc23_scanf@plt>
    133a:	83 45 cc 01          	add    DWORD PTR [rbp-0x34],0x1
    133e:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    1341:	39 45 cc             	cmp    DWORD PTR [rbp-0x34],eax
    1344:	7c b5                	jl     12fb <main+0x132>
    1346:	48 8d 05 51 0d 00 00 	lea    rax,[rip+0xd51]        # 209e <_IO_stdin_used+0x9e>
    134d:	48 89 c7             	mov    rdi,rax
    1350:	b8 00 00 00 00       	mov    eax,0x0
    1355:	e8 66 fd ff ff       	call   10c0 <printf@plt>
    135a:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [rbp-0x30],0x0
    1361:	eb 27                	jmp    138a <main+0x1c1>
    1363:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1367:	8b 55 d0             	mov    edx,DWORD PTR [rbp-0x30]
    136a:	48 63 d2             	movsxd rdx,edx
    136d:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    1370:	48 8d 15 3f 0d 00 00 	lea    rdx,[rip+0xd3f]        # 20b6 <_IO_stdin_used+0xb6>
    1377:	89 c6                	mov    esi,eax
    1379:	48 89 d7             	mov    rdi,rdx
    137c:	b8 00 00 00 00       	mov    eax,0x0
    1381:	e8 3a fd ff ff       	call   10c0 <printf@plt>
    1386:	83 45 d0 01          	add    DWORD PTR [rbp-0x30],0x1
    138a:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    138d:	39 45 d0             	cmp    DWORD PTR [rbp-0x30],eax
    1390:	7c d1                	jl     1363 <main+0x19a>
    1392:	bf 0a 00 00 00       	mov    edi,0xa
    1397:	e8 f4 fc ff ff       	call   1090 <putchar@plt>
    139c:	48 8d 05 1d 0d 00 00 	lea    rax,[rip+0xd1d]        # 20c0 <_IO_stdin_used+0xc0>
    13a3:	48 89 c7             	mov    rdi,rax
    13a6:	e8 f5 fc ff ff       	call   10a0 <puts@plt>
    13ab:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [rbp-0x2c],0x0
    13b2:	eb 73                	jmp    1427 <main+0x25e>
    13b4:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    13b8:	8b 55 d4             	mov    edx,DWORD PTR [rbp-0x2c]
    13bb:	48 63 d2             	movsxd rdx,edx
    13be:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    13c1:	83 e0 07             	and    eax,0x7
    13c4:	85 c0                	test   eax,eax
    13c6:	74 5b                	je     1423 <main+0x25a>
    13c8:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    13cc:	8b 55 d4             	mov    edx,DWORD PTR [rbp-0x2c]
    13cf:	48 63 d2             	movsxd rdx,edx
    13d2:	8b 0c 90             	mov    ecx,DWORD PTR [rax+rdx*4]
    13d5:	48 63 c1             	movsxd rax,ecx
    13d8:	48 69 c0 67 66 66 66 	imul   rax,rax,0x66666667
    13df:	48 c1 e8 20          	shr    rax,0x20
    13e3:	89 c2                	mov    edx,eax
    13e5:	d1 fa                	sar    edx,1
    13e7:	89 c8                	mov    eax,ecx
    13e9:	c1 f8 1f             	sar    eax,0x1f
    13ec:	29 c2                	sub    edx,eax
    13ee:	89 d0                	mov    eax,edx
    13f0:	c1 e0 02             	shl    eax,0x2
    13f3:	01 d0                	add    eax,edx
    13f5:	29 c1                	sub    ecx,eax
    13f7:	89 ca                	mov    edx,ecx
    13f9:	85 d2                	test   edx,edx
    13fb:	75 26                	jne    1423 <main+0x25a>
    13fd:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1401:	8b 55 d4             	mov    edx,DWORD PTR [rbp-0x2c]
    1404:	48 63 d2             	movsxd rdx,edx
    1407:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    140a:	8b 55 d4             	mov    edx,DWORD PTR [rbp-0x2c]
    140d:	48 8d 0d fd 0c 00 00 	lea    rcx,[rip+0xcfd]        # 2111 <_IO_stdin_used+0x111>
    1414:	89 c6                	mov    esi,eax
    1416:	48 89 cf             	mov    rdi,rcx
    1419:	b8 00 00 00 00       	mov    eax,0x0
    141e:	e8 9d fc ff ff       	call   10c0 <printf@plt>
    1423:	83 45 d4 01          	add    DWORD PTR [rbp-0x2c],0x1
    1427:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    142a:	39 45 d4             	cmp    DWORD PTR [rbp-0x2c],eax
    142d:	7c 85                	jl     13b4 <main+0x1eb>
    142f:	bf 0a 00 00 00       	mov    edi,0xa
    1434:	e8 57 fc ff ff       	call   1090 <putchar@plt>
    1439:	b8 00 00 00 00       	mov    eax,0x0
    143e:	48 89 dc             	mov    rsp,rbx
    1441:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    1445:	64 48 2b 14 25 28 00 	sub    rdx,QWORD PTR fs:0x28
    144c:	00 00 
    144e:	74 05                	je     1455 <main+0x28c>
    1450:	e8 5b fc ff ff       	call   10b0 <__stack_chk_fail@plt>
    1455:	48 8b 5d f8          	mov    rbx,QWORD PTR [rbp-0x8]
    1459:	c9                   	leave
    145a:	c3                   	ret

Disassembly of section .fini:

000000000000145c <_fini>:
    145c:	f3 0f 1e fa          	endbr64
    1460:	48 83 ec 08          	sub    rsp,0x8
    1464:	48 83 c4 08          	add    rsp,0x8
    1468:	c3                   	ret
