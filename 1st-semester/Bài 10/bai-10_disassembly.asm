
bai-10:     file format elf64-x86-64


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
    1020:	ff 35 82 2f 00 00    	push   QWORD PTR [rip+0x2f82]        # 3fa8 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 84 2f 00 00    	jmp    QWORD PTR [rip+0x2f84]        # 3fb0 <_GLOBAL_OFFSET_TABLE_+0x10>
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

Disassembly of section .plt.got:

0000000000001070 <__cxa_finalize@plt>:
    1070:	f3 0f 1e fa          	endbr64
    1074:	ff 25 7e 2f 00 00    	jmp    QWORD PTR [rip+0x2f7e]        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    107a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .plt.sec:

0000000000001080 <putchar@plt>:
    1080:	f3 0f 1e fa          	endbr64
    1084:	ff 25 2e 2f 00 00    	jmp    QWORD PTR [rip+0x2f2e]        # 3fb8 <putchar@GLIBC_2.2.5>
    108a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

0000000000001090 <__stack_chk_fail@plt>:
    1090:	f3 0f 1e fa          	endbr64
    1094:	ff 25 26 2f 00 00    	jmp    QWORD PTR [rip+0x2f26]        # 3fc0 <__stack_chk_fail@GLIBC_2.4>
    109a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010a0 <printf@plt>:
    10a0:	f3 0f 1e fa          	endbr64
    10a4:	ff 25 1e 2f 00 00    	jmp    QWORD PTR [rip+0x2f1e]        # 3fc8 <printf@GLIBC_2.2.5>
    10aa:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

00000000000010b0 <__isoc23_scanf@plt>:
    10b0:	f3 0f 1e fa          	endbr64
    10b4:	ff 25 16 2f 00 00    	jmp    QWORD PTR [rip+0x2f16]        # 3fd0 <__isoc23_scanf@GLIBC_2.38>
    10ba:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .text:

00000000000010c0 <_start>:
    10c0:	f3 0f 1e fa          	endbr64
    10c4:	31 ed                	xor    ebp,ebp
    10c6:	49 89 d1             	mov    r9,rdx
    10c9:	5e                   	pop    rsi
    10ca:	48 89 e2             	mov    rdx,rsp
    10cd:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
    10d1:	50                   	push   rax
    10d2:	54                   	push   rsp
    10d3:	45 31 c0             	xor    r8d,r8d
    10d6:	31 c9                	xor    ecx,ecx
    10d8:	48 8d 3d ca 00 00 00 	lea    rdi,[rip+0xca]        # 11a9 <main>
    10df:	ff 15 f3 2e 00 00    	call   QWORD PTR [rip+0x2ef3]        # 3fd8 <__libc_start_main@GLIBC_2.34>
    10e5:	f4                   	hlt
    10e6:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    10ed:	00 00 00 

00000000000010f0 <deregister_tm_clones>:
    10f0:	48 8d 3d 19 2f 00 00 	lea    rdi,[rip+0x2f19]        # 4010 <__TMC_END__>
    10f7:	48 8d 05 12 2f 00 00 	lea    rax,[rip+0x2f12]        # 4010 <__TMC_END__>
    10fe:	48 39 f8             	cmp    rax,rdi
    1101:	74 15                	je     1118 <deregister_tm_clones+0x28>
    1103:	48 8b 05 d6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ed6]        # 3fe0 <_ITM_deregisterTMCloneTable>
    110a:	48 85 c0             	test   rax,rax
    110d:	74 09                	je     1118 <deregister_tm_clones+0x28>
    110f:	ff e0                	jmp    rax
    1111:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    1118:	c3                   	ret
    1119:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001120 <register_tm_clones>:
    1120:	48 8d 3d e9 2e 00 00 	lea    rdi,[rip+0x2ee9]        # 4010 <__TMC_END__>
    1127:	48 8d 35 e2 2e 00 00 	lea    rsi,[rip+0x2ee2]        # 4010 <__TMC_END__>
    112e:	48 29 fe             	sub    rsi,rdi
    1131:	48 89 f0             	mov    rax,rsi
    1134:	48 c1 ee 3f          	shr    rsi,0x3f
    1138:	48 c1 f8 03          	sar    rax,0x3
    113c:	48 01 c6             	add    rsi,rax
    113f:	48 d1 fe             	sar    rsi,1
    1142:	74 14                	je     1158 <register_tm_clones+0x38>
    1144:	48 8b 05 a5 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ea5]        # 3ff0 <_ITM_registerTMCloneTable>
    114b:	48 85 c0             	test   rax,rax
    114e:	74 08                	je     1158 <register_tm_clones+0x38>
    1150:	ff e0                	jmp    rax
    1152:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    1158:	c3                   	ret
    1159:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001160 <__do_global_dtors_aux>:
    1160:	f3 0f 1e fa          	endbr64
    1164:	80 3d a5 2e 00 00 00 	cmp    BYTE PTR [rip+0x2ea5],0x0        # 4010 <__TMC_END__>
    116b:	75 2b                	jne    1198 <__do_global_dtors_aux+0x38>
    116d:	55                   	push   rbp
    116e:	48 83 3d 82 2e 00 00 	cmp    QWORD PTR [rip+0x2e82],0x0        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1175:	00 
    1176:	48 89 e5             	mov    rbp,rsp
    1179:	74 0c                	je     1187 <__do_global_dtors_aux+0x27>
    117b:	48 8b 3d 86 2e 00 00 	mov    rdi,QWORD PTR [rip+0x2e86]        # 4008 <__dso_handle>
    1182:	e8 e9 fe ff ff       	call   1070 <__cxa_finalize@plt>
    1187:	e8 64 ff ff ff       	call   10f0 <deregister_tm_clones>
    118c:	c6 05 7d 2e 00 00 01 	mov    BYTE PTR [rip+0x2e7d],0x1        # 4010 <__TMC_END__>
    1193:	5d                   	pop    rbp
    1194:	c3                   	ret
    1195:	0f 1f 00             	nop    DWORD PTR [rax]
    1198:	c3                   	ret
    1199:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

00000000000011a0 <frame_dummy>:
    11a0:	f3 0f 1e fa          	endbr64
    11a4:	e9 77 ff ff ff       	jmp    1120 <register_tm_clones>

00000000000011a9 <main>:
    11a9:	f3 0f 1e fa          	endbr64
    11ad:	55                   	push   rbp
    11ae:	48 89 e5             	mov    rbp,rsp
    11b1:	53                   	push   rbx
    11b2:	48 83 ec 48          	sub    rsp,0x48
    11b6:	89 7d bc             	mov    DWORD PTR [rbp-0x44],edi
    11b9:	48 89 75 b0          	mov    QWORD PTR [rbp-0x50],rsi
    11bd:	64 48 8b 04 25 28 00 	mov    rax,QWORD PTR fs:0x28
    11c4:	00 00 
    11c6:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    11ca:	31 c0                	xor    eax,eax
    11cc:	48 89 e0             	mov    rax,rsp
    11cf:	48 89 c3             	mov    rbx,rax
    11d2:	48 8d 05 2f 0e 00 00 	lea    rax,[rip+0xe2f]        # 2008 <_IO_stdin_used+0x8>
    11d9:	48 89 c7             	mov    rdi,rax
    11dc:	b8 00 00 00 00       	mov    eax,0x0
    11e1:	e8 ba fe ff ff       	call   10a0 <printf@plt>
    11e6:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    11ea:	48 8d 15 4b 0e 00 00 	lea    rdx,[rip+0xe4b]        # 203c <_IO_stdin_used+0x3c>
    11f1:	48 89 c6             	mov    rsi,rax
    11f4:	48 89 d7             	mov    rdi,rdx
    11f7:	b8 00 00 00 00       	mov    eax,0x0
    11fc:	e8 af fe ff ff       	call   10b0 <__isoc23_scanf@plt>
    1201:	eb 2f                	jmp    1232 <main+0x89>
    1203:	48 8d 05 36 0e 00 00 	lea    rax,[rip+0xe36]        # 2040 <_IO_stdin_used+0x40>
    120a:	48 89 c7             	mov    rdi,rax
    120d:	b8 00 00 00 00       	mov    eax,0x0
    1212:	e8 89 fe ff ff       	call   10a0 <printf@plt>
    1217:	48 8d 45 c8          	lea    rax,[rbp-0x38]
    121b:	48 8d 15 1a 0e 00 00 	lea    rdx,[rip+0xe1a]        # 203c <_IO_stdin_used+0x3c>
    1222:	48 89 c6             	mov    rsi,rax
    1225:	48 89 d7             	mov    rdi,rdx
    1228:	b8 00 00 00 00       	mov    eax,0x0
    122d:	e8 7e fe ff ff       	call   10b0 <__isoc23_scanf@plt>
    1232:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    1235:	85 c0                	test   eax,eax
    1237:	7e ca                	jle    1203 <main+0x5a>
    1239:	c7 45 cc d0 07 00 00 	mov    DWORD PTR [rbp-0x34],0x7d0
    1240:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    1243:	48 63 d0             	movsxd rdx,eax
    1246:	48 83 ea 01          	sub    rdx,0x1
    124a:	48 89 55 d8          	mov    QWORD PTR [rbp-0x28],rdx
    124e:	48 98                	cdqe
    1250:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    1257:	00 
    1258:	b8 10 00 00 00       	mov    eax,0x10
    125d:	48 83 e8 01          	sub    rax,0x1
    1261:	48 01 d0             	add    rax,rdx
    1264:	be 10 00 00 00       	mov    esi,0x10
    1269:	ba 00 00 00 00       	mov    edx,0x0
    126e:	48 f7 f6             	div    rsi
    1271:	48 6b c0 10          	imul   rax,rax,0x10
    1275:	48 89 c1             	mov    rcx,rax
    1278:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    127f:	48 89 e2             	mov    rdx,rsp
    1282:	48 29 ca             	sub    rdx,rcx
    1285:	48 39 d4             	cmp    rsp,rdx
    1288:	74 12                	je     129c <main+0xf3>
    128a:	48 81 ec 00 10 00 00 	sub    rsp,0x1000
    1291:	48 83 8c 24 f8 0f 00 	or     QWORD PTR [rsp+0xff8],0x0
    1298:	00 00 
    129a:	eb e9                	jmp    1285 <main+0xdc>
    129c:	48 89 c2             	mov    rdx,rax
    129f:	81 e2 ff 0f 00 00    	and    edx,0xfff
    12a5:	48 29 d4             	sub    rsp,rdx
    12a8:	48 89 c2             	mov    rdx,rax
    12ab:	81 e2 ff 0f 00 00    	and    edx,0xfff
    12b1:	48 85 d2             	test   rdx,rdx
    12b4:	74 10                	je     12c6 <main+0x11d>
    12b6:	25 ff 0f 00 00       	and    eax,0xfff
    12bb:	48 83 e8 08          	sub    rax,0x8
    12bf:	48 01 e0             	add    rax,rsp
    12c2:	48 83 08 00          	or     QWORD PTR [rax],0x0
    12c6:	48 89 e0             	mov    rax,rsp
    12c9:	48 83 c0 03          	add    rax,0x3
    12cd:	48 c1 e8 02          	shr    rax,0x2
    12d1:	48 c1 e0 02          	shl    rax,0x2
    12d5:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    12d9:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [rbp-0x30],0x0
    12e0:	eb 6e                	jmp    1350 <main+0x1a7>
    12e2:	48 8d 05 a1 0d 00 00 	lea    rax,[rip+0xda1]        # 208a <_IO_stdin_used+0x8a>
    12e9:	48 89 c7             	mov    rdi,rax
    12ec:	b8 00 00 00 00       	mov    eax,0x0
    12f1:	e8 aa fd ff ff       	call   10a0 <printf@plt>
    12f6:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    12f9:	48 98                	cdqe
    12fb:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    1302:	00 
    1303:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1307:	48 01 c2             	add    rdx,rax
    130a:	48 8d 05 2b 0d 00 00 	lea    rax,[rip+0xd2b]        # 203c <_IO_stdin_used+0x3c>
    1311:	48 89 d6             	mov    rsi,rdx
    1314:	48 89 c7             	mov    rdi,rax
    1317:	b8 00 00 00 00       	mov    eax,0x0
    131c:	e8 8f fd ff ff       	call   10b0 <__isoc23_scanf@plt>
    1321:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1325:	8b 55 d0             	mov    edx,DWORD PTR [rbp-0x30]
    1328:	48 63 d2             	movsxd rdx,edx
    132b:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
    132e:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    1331:	8d 0c 02             	lea    ecx,[rdx+rax*1]
    1334:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1338:	8b 55 d0             	mov    edx,DWORD PTR [rbp-0x30]
    133b:	48 63 d2             	movsxd rdx,edx
    133e:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
    1341:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    1344:	01 d0                	add    eax,edx
    1346:	0f af c1             	imul   eax,ecx
    1349:	29 45 cc             	sub    DWORD PTR [rbp-0x34],eax
    134c:	83 45 d0 01          	add    DWORD PTR [rbp-0x30],0x1
    1350:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    1353:	39 45 d0             	cmp    DWORD PTR [rbp-0x30],eax
    1356:	7c 8a                	jl     12e2 <main+0x139>
    1358:	48 8d 05 47 0d 00 00 	lea    rax,[rip+0xd47]        # 20a6 <_IO_stdin_used+0xa6>
    135f:	48 89 c7             	mov    rdi,rax
    1362:	b8 00 00 00 00       	mov    eax,0x0
    1367:	e8 34 fd ff ff       	call   10a0 <printf@plt>
    136c:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [rbp-0x2c],0x0
    1373:	eb 27                	jmp    139c <main+0x1f3>
    1375:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1379:	8b 55 d4             	mov    edx,DWORD PTR [rbp-0x2c]
    137c:	48 63 d2             	movsxd rdx,edx
    137f:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    1382:	48 8d 15 35 0d 00 00 	lea    rdx,[rip+0xd35]        # 20be <_IO_stdin_used+0xbe>
    1389:	89 c6                	mov    esi,eax
    138b:	48 89 d7             	mov    rdi,rdx
    138e:	b8 00 00 00 00       	mov    eax,0x0
    1393:	e8 08 fd ff ff       	call   10a0 <printf@plt>
    1398:	83 45 d4 01          	add    DWORD PTR [rbp-0x2c],0x1
    139c:	8b 45 c8             	mov    eax,DWORD PTR [rbp-0x38]
    139f:	39 45 d4             	cmp    DWORD PTR [rbp-0x2c],eax
    13a2:	7c d1                	jl     1375 <main+0x1cc>
    13a4:	bf 0a 00 00 00       	mov    edi,0xa
    13a9:	e8 d2 fc ff ff       	call   1080 <putchar@plt>
    13ae:	8b 45 cc             	mov    eax,DWORD PTR [rbp-0x34]
    13b1:	48 8d 15 0a 0d 00 00 	lea    rdx,[rip+0xd0a]        # 20c2 <_IO_stdin_used+0xc2>
    13b8:	89 c6                	mov    esi,eax
    13ba:	48 89 d7             	mov    rdi,rdx
    13bd:	b8 00 00 00 00       	mov    eax,0x0
    13c2:	e8 d9 fc ff ff       	call   10a0 <printf@plt>
    13c7:	b8 00 00 00 00       	mov    eax,0x0
    13cc:	48 89 dc             	mov    rsp,rbx
    13cf:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    13d3:	64 48 2b 14 25 28 00 	sub    rdx,QWORD PTR fs:0x28
    13da:	00 00 
    13dc:	74 05                	je     13e3 <main+0x23a>
    13de:	e8 ad fc ff ff       	call   1090 <__stack_chk_fail@plt>
    13e3:	48 8b 5d f8          	mov    rbx,QWORD PTR [rbp-0x8]
    13e7:	c9                   	leave
    13e8:	c3                   	ret

Disassembly of section .fini:

00000000000013ec <_fini>:
    13ec:	f3 0f 1e fa          	endbr64
    13f0:	48 83 ec 08          	sub    rsp,0x8
    13f4:	48 83 c4 08          	add    rsp,0x8
    13f8:	c3                   	ret
