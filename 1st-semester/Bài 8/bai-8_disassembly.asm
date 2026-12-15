
bai-8:     file format elf64-x86-64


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
    1020:	ff 35 8a 2f 00 00    	push   QWORD PTR [rip+0x2f8a]        # 3fb0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 8c 2f 00 00    	jmp    QWORD PTR [rip+0x2f8c]        # 3fb8 <_GLOBAL_OFFSET_TABLE_+0x10>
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

Disassembly of section .plt.got:

0000000000001060 <__cxa_finalize@plt>:
    1060:	f3 0f 1e fa          	endbr64
    1064:	ff 25 8e 2f 00 00    	jmp    QWORD PTR [rip+0x2f8e]        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    106a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .plt.sec:

0000000000001070 <__stack_chk_fail@plt>:
    1070:	f3 0f 1e fa          	endbr64
    1074:	ff 25 46 2f 00 00    	jmp    QWORD PTR [rip+0x2f46]        # 3fc0 <__stack_chk_fail@GLIBC_2.4>
    107a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

0000000000001080 <printf@plt>:
    1080:	f3 0f 1e fa          	endbr64
    1084:	ff 25 3e 2f 00 00    	jmp    QWORD PTR [rip+0x2f3e]        # 3fc8 <printf@GLIBC_2.2.5>
    108a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

0000000000001090 <__isoc23_scanf@plt>:
    1090:	f3 0f 1e fa          	endbr64
    1094:	ff 25 36 2f 00 00    	jmp    QWORD PTR [rip+0x2f36]        # 3fd0 <__isoc23_scanf@GLIBC_2.38>
    109a:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]

Disassembly of section .text:

00000000000010a0 <_start>:
    10a0:	f3 0f 1e fa          	endbr64
    10a4:	31 ed                	xor    ebp,ebp
    10a6:	49 89 d1             	mov    r9,rdx
    10a9:	5e                   	pop    rsi
    10aa:	48 89 e2             	mov    rdx,rsp
    10ad:	48 83 e4 f0          	and    rsp,0xfffffffffffffff0
    10b1:	50                   	push   rax
    10b2:	54                   	push   rsp
    10b3:	45 31 c0             	xor    r8d,r8d
    10b6:	31 c9                	xor    ecx,ecx
    10b8:	48 8d 3d ca 00 00 00 	lea    rdi,[rip+0xca]        # 1189 <main>
    10bf:	ff 15 13 2f 00 00    	call   QWORD PTR [rip+0x2f13]        # 3fd8 <__libc_start_main@GLIBC_2.34>
    10c5:	f4                   	hlt
    10c6:	66 2e 0f 1f 84 00 00 	cs nop WORD PTR [rax+rax*1+0x0]
    10cd:	00 00 00 

00000000000010d0 <deregister_tm_clones>:
    10d0:	48 8d 3d 39 2f 00 00 	lea    rdi,[rip+0x2f39]        # 4010 <__TMC_END__>
    10d7:	48 8d 05 32 2f 00 00 	lea    rax,[rip+0x2f32]        # 4010 <__TMC_END__>
    10de:	48 39 f8             	cmp    rax,rdi
    10e1:	74 15                	je     10f8 <deregister_tm_clones+0x28>
    10e3:	48 8b 05 f6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ef6]        # 3fe0 <_ITM_deregisterTMCloneTable>
    10ea:	48 85 c0             	test   rax,rax
    10ed:	74 09                	je     10f8 <deregister_tm_clones+0x28>
    10ef:	ff e0                	jmp    rax
    10f1:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]
    10f8:	c3                   	ret
    10f9:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001100 <register_tm_clones>:
    1100:	48 8d 3d 09 2f 00 00 	lea    rdi,[rip+0x2f09]        # 4010 <__TMC_END__>
    1107:	48 8d 35 02 2f 00 00 	lea    rsi,[rip+0x2f02]        # 4010 <__TMC_END__>
    110e:	48 29 fe             	sub    rsi,rdi
    1111:	48 89 f0             	mov    rax,rsi
    1114:	48 c1 ee 3f          	shr    rsi,0x3f
    1118:	48 c1 f8 03          	sar    rax,0x3
    111c:	48 01 c6             	add    rsi,rax
    111f:	48 d1 fe             	sar    rsi,1
    1122:	74 14                	je     1138 <register_tm_clones+0x38>
    1124:	48 8b 05 c5 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ec5]        # 3ff0 <_ITM_registerTMCloneTable>
    112b:	48 85 c0             	test   rax,rax
    112e:	74 08                	je     1138 <register_tm_clones+0x38>
    1130:	ff e0                	jmp    rax
    1132:	66 0f 1f 44 00 00    	nop    WORD PTR [rax+rax*1+0x0]
    1138:	c3                   	ret
    1139:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001140 <__do_global_dtors_aux>:
    1140:	f3 0f 1e fa          	endbr64
    1144:	80 3d c5 2e 00 00 00 	cmp    BYTE PTR [rip+0x2ec5],0x0        # 4010 <__TMC_END__>
    114b:	75 2b                	jne    1178 <__do_global_dtors_aux+0x38>
    114d:	55                   	push   rbp
    114e:	48 83 3d a2 2e 00 00 	cmp    QWORD PTR [rip+0x2ea2],0x0        # 3ff8 <__cxa_finalize@GLIBC_2.2.5>
    1155:	00 
    1156:	48 89 e5             	mov    rbp,rsp
    1159:	74 0c                	je     1167 <__do_global_dtors_aux+0x27>
    115b:	48 8b 3d a6 2e 00 00 	mov    rdi,QWORD PTR [rip+0x2ea6]        # 4008 <__dso_handle>
    1162:	e8 f9 fe ff ff       	call   1060 <__cxa_finalize@plt>
    1167:	e8 64 ff ff ff       	call   10d0 <deregister_tm_clones>
    116c:	c6 05 9d 2e 00 00 01 	mov    BYTE PTR [rip+0x2e9d],0x1        # 4010 <__TMC_END__>
    1173:	5d                   	pop    rbp
    1174:	c3                   	ret
    1175:	0f 1f 00             	nop    DWORD PTR [rax]
    1178:	c3                   	ret
    1179:	0f 1f 80 00 00 00 00 	nop    DWORD PTR [rax+0x0]

0000000000001180 <frame_dummy>:
    1180:	f3 0f 1e fa          	endbr64
    1184:	e9 77 ff ff ff       	jmp    1100 <register_tm_clones>

0000000000001189 <main>:
    1189:	f3 0f 1e fa          	endbr64
    118d:	55                   	push   rbp
    118e:	48 89 e5             	mov    rbp,rsp
    1191:	53                   	push   rbx
    1192:	48 83 ec 58          	sub    rsp,0x58
    1196:	89 7d ac             	mov    DWORD PTR [rbp-0x54],edi
    1199:	48 89 75 a0          	mov    QWORD PTR [rbp-0x60],rsi
    119d:	64 48 8b 04 25 28 00 	mov    rax,QWORD PTR fs:0x28
    11a4:	00 00 
    11a6:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    11aa:	31 c0                	xor    eax,eax
    11ac:	48 89 e0             	mov    rax,rsp
    11af:	48 89 c3             	mov    rbx,rax
    11b2:	48 8d 05 4f 0e 00 00 	lea    rax,[rip+0xe4f]        # 2008 <_IO_stdin_used+0x8>
    11b9:	48 89 c7             	mov    rdi,rax
    11bc:	b8 00 00 00 00       	mov    eax,0x0
    11c1:	e8 ba fe ff ff       	call   1080 <printf@plt>
    11c6:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    11ca:	48 8d 15 72 0e 00 00 	lea    rdx,[rip+0xe72]        # 2043 <_IO_stdin_used+0x43>
    11d1:	48 89 c6             	mov    rsi,rax
    11d4:	48 89 d7             	mov    rdi,rdx
    11d7:	b8 00 00 00 00       	mov    eax,0x0
    11dc:	e8 af fe ff ff       	call   1090 <__isoc23_scanf@plt>
    11e1:	eb 2f                	jmp    1212 <main+0x89>
    11e3:	48 8d 05 5e 0e 00 00 	lea    rax,[rip+0xe5e]        # 2048 <_IO_stdin_used+0x48>
    11ea:	48 89 c7             	mov    rdi,rax
    11ed:	b8 00 00 00 00       	mov    eax,0x0
    11f2:	e8 89 fe ff ff       	call   1080 <printf@plt>
    11f7:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    11fb:	48 8d 15 41 0e 00 00 	lea    rdx,[rip+0xe41]        # 2043 <_IO_stdin_used+0x43>
    1202:	48 89 c6             	mov    rsi,rax
    1205:	48 89 d7             	mov    rdi,rdx
    1208:	b8 00 00 00 00       	mov    eax,0x0
    120d:	e8 7e fe ff ff       	call   1090 <__isoc23_scanf@plt>
    1212:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    1215:	83 f8 01             	cmp    eax,0x1
    1218:	7e c9                	jle    11e3 <main+0x5a>
    121a:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    121d:	48 63 d0             	movsxd rdx,eax
    1220:	48 83 ea 01          	sub    rdx,0x1
    1224:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    1228:	48 98                	cdqe
    122a:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    1231:	00 
    1232:	b8 10 00 00 00       	mov    eax,0x10
    1237:	48 83 e8 01          	sub    rax,0x1
    123b:	48 01 d0             	add    rax,rdx
    123e:	bf 10 00 00 00       	mov    edi,0x10
    1243:	ba 00 00 00 00       	mov    edx,0x0
    1248:	48 f7 f7             	div    rdi
    124b:	48 6b c0 10          	imul   rax,rax,0x10
    124f:	48 89 c1             	mov    rcx,rax
    1252:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    1259:	48 89 e2             	mov    rdx,rsp
    125c:	48 29 ca             	sub    rdx,rcx
    125f:	48 39 d4             	cmp    rsp,rdx
    1262:	74 12                	je     1276 <main+0xed>
    1264:	48 81 ec 00 10 00 00 	sub    rsp,0x1000
    126b:	48 83 8c 24 f8 0f 00 	or     QWORD PTR [rsp+0xff8],0x0
    1272:	00 00 
    1274:	eb e9                	jmp    125f <main+0xd6>
    1276:	48 89 c2             	mov    rdx,rax
    1279:	81 e2 ff 0f 00 00    	and    edx,0xfff
    127f:	48 29 d4             	sub    rsp,rdx
    1282:	48 89 c2             	mov    rdx,rax
    1285:	81 e2 ff 0f 00 00    	and    edx,0xfff
    128b:	48 85 d2             	test   rdx,rdx
    128e:	74 10                	je     12a0 <main+0x117>
    1290:	25 ff 0f 00 00       	and    eax,0xfff
    1295:	48 83 e8 08          	sub    rax,0x8
    1299:	48 01 e0             	add    rax,rsp
    129c:	48 83 08 00          	or     QWORD PTR [rax],0x0
    12a0:	48 89 e0             	mov    rax,rsp
    12a3:	48 83 c0 03          	add    rax,0x3
    12a7:	48 c1 e8 02          	shr    rax,0x2
    12ab:	48 c1 e0 02          	shl    rax,0x2
    12af:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    12b3:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    12b6:	48 63 d0             	movsxd rdx,eax
    12b9:	48 83 ea 01          	sub    rdx,0x1
    12bd:	48 89 55 d8          	mov    QWORD PTR [rbp-0x28],rdx
    12c1:	48 98                	cdqe
    12c3:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    12ca:	00 
    12cb:	b8 10 00 00 00       	mov    eax,0x10
    12d0:	48 83 e8 01          	sub    rax,0x1
    12d4:	48 01 d0             	add    rax,rdx
    12d7:	be 10 00 00 00       	mov    esi,0x10
    12dc:	ba 00 00 00 00       	mov    edx,0x0
    12e1:	48 f7 f6             	div    rsi
    12e4:	48 6b c0 10          	imul   rax,rax,0x10
    12e8:	48 89 c1             	mov    rcx,rax
    12eb:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    12f2:	48 89 e2             	mov    rdx,rsp
    12f5:	48 29 ca             	sub    rdx,rcx
    12f8:	48 39 d4             	cmp    rsp,rdx
    12fb:	74 12                	je     130f <main+0x186>
    12fd:	48 81 ec 00 10 00 00 	sub    rsp,0x1000
    1304:	48 83 8c 24 f8 0f 00 	or     QWORD PTR [rsp+0xff8],0x0
    130b:	00 00 
    130d:	eb e9                	jmp    12f8 <main+0x16f>
    130f:	48 89 c2             	mov    rdx,rax
    1312:	81 e2 ff 0f 00 00    	and    edx,0xfff
    1318:	48 29 d4             	sub    rsp,rdx
    131b:	48 89 c2             	mov    rdx,rax
    131e:	81 e2 ff 0f 00 00    	and    edx,0xfff
    1324:	48 85 d2             	test   rdx,rdx
    1327:	74 10                	je     1339 <main+0x1b0>
    1329:	25 ff 0f 00 00       	and    eax,0xfff
    132e:	48 83 e8 08          	sub    rax,0x8
    1332:	48 01 e0             	add    rax,rsp
    1335:	48 83 08 00          	or     QWORD PTR [rax],0x0
    1339:	48 89 e0             	mov    rax,rsp
    133c:	48 83 c0 03          	add    rax,0x3
    1340:	48 c1 e8 02          	shr    rax,0x2
    1344:	48 c1 e0 02          	shl    rax,0x2
    1348:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    134c:	c7 45 b4 01 00 00 00 	mov    DWORD PTR [rbp-0x4c],0x1
    1353:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1357:	c7 00 00 00 00 00    	mov    DWORD PTR [rax],0x0
    135d:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [rbp-0x48],0x0
    1364:	eb 43                	jmp    13a9 <main+0x220>
    1366:	48 8d 05 25 0d 00 00 	lea    rax,[rip+0xd25]        # 2092 <_IO_stdin_used+0x92>
    136d:	48 89 c7             	mov    rdi,rax
    1370:	b8 00 00 00 00       	mov    eax,0x0
    1375:	e8 06 fd ff ff       	call   1080 <printf@plt>
    137a:	8b 45 b8             	mov    eax,DWORD PTR [rbp-0x48]
    137d:	48 98                	cdqe
    137f:	48 8d 14 85 00 00 00 	lea    rdx,[rax*4+0x0]
    1386:	00 
    1387:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    138b:	48 01 c2             	add    rdx,rax
    138e:	48 8d 05 ae 0c 00 00 	lea    rax,[rip+0xcae]        # 2043 <_IO_stdin_used+0x43>
    1395:	48 89 d6             	mov    rsi,rdx
    1398:	48 89 c7             	mov    rdi,rax
    139b:	b8 00 00 00 00       	mov    eax,0x0
    13a0:	e8 eb fc ff ff       	call   1090 <__isoc23_scanf@plt>
    13a5:	83 45 b8 01          	add    DWORD PTR [rbp-0x48],0x1
    13a9:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    13ac:	39 45 b8             	cmp    DWORD PTR [rbp-0x48],eax
    13af:	7c b5                	jl     1366 <main+0x1dd>
    13b1:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    13b5:	8b 10                	mov    edx,DWORD PTR [rax]
    13b7:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    13bb:	8b 40 04             	mov    eax,DWORD PTR [rax+0x4]
    13be:	01 d0                	add    eax,edx
    13c0:	89 45 bc             	mov    DWORD PTR [rbp-0x44],eax
    13c3:	48 8d 05 e4 0c 00 00 	lea    rax,[rip+0xce4]        # 20ae <_IO_stdin_used+0xae>
    13ca:	48 89 c7             	mov    rdi,rax
    13cd:	b8 00 00 00 00       	mov    eax,0x0
    13d2:	e8 a9 fc ff ff       	call   1080 <printf@plt>
    13d7:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [rbp-0x40],0x0
    13de:	e9 d3 00 00 00       	jmp    14b6 <main+0x32d>
    13e3:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    13e7:	8b 55 c0             	mov    edx,DWORD PTR [rbp-0x40]
    13ea:	48 63 d2             	movsxd rdx,edx
    13ed:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    13f0:	48 8d 15 cf 0c 00 00 	lea    rdx,[rip+0xccf]        # 20c6 <_IO_stdin_used+0xc6>
    13f7:	89 c6                	mov    esi,eax
    13f9:	48 89 d7             	mov    rdi,rdx
    13fc:	b8 00 00 00 00       	mov    eax,0x0
    1401:	e8 7a fc ff ff       	call   1080 <printf@plt>
    1406:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    1409:	83 e8 01             	sub    eax,0x1
    140c:	39 45 c0             	cmp    DWORD PTR [rbp-0x40],eax
    140f:	0f 84 9d 00 00 00    	je     14b2 <main+0x329>
    1415:	83 7d c0 00          	cmp    DWORD PTR [rbp-0x40],0x0
    1419:	0f 84 93 00 00 00    	je     14b2 <main+0x329>
    141f:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1423:	8b 55 c0             	mov    edx,DWORD PTR [rbp-0x40]
    1426:	48 63 d2             	movsxd rdx,edx
    1429:	8b 0c 90             	mov    ecx,DWORD PTR [rax+rdx*4]
    142c:	8b 45 c0             	mov    eax,DWORD PTR [rbp-0x40]
    142f:	8d 50 01             	lea    edx,[rax+0x1]
    1432:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1436:	48 63 d2             	movsxd rdx,edx
    1439:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    143c:	01 c8                	add    eax,ecx
    143e:	39 45 bc             	cmp    DWORD PTR [rbp-0x44],eax
    1441:	7d 34                	jge    1477 <main+0x2ee>
    1443:	c7 45 b4 01 00 00 00 	mov    DWORD PTR [rbp-0x4c],0x1
    144a:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    144e:	8b 55 c0             	mov    edx,DWORD PTR [rbp-0x40]
    1451:	89 10                	mov    DWORD PTR [rax],edx
    1453:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1457:	8b 55 c0             	mov    edx,DWORD PTR [rbp-0x40]
    145a:	48 63 d2             	movsxd rdx,edx
    145d:	8b 0c 90             	mov    ecx,DWORD PTR [rax+rdx*4]
    1460:	8b 45 c0             	mov    eax,DWORD PTR [rbp-0x40]
    1463:	8d 50 01             	lea    edx,[rax+0x1]
    1466:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    146a:	48 63 d2             	movsxd rdx,edx
    146d:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    1470:	01 c8                	add    eax,ecx
    1472:	89 45 bc             	mov    DWORD PTR [rbp-0x44],eax
    1475:	eb 3b                	jmp    14b2 <main+0x329>
    1477:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    147b:	8b 55 c0             	mov    edx,DWORD PTR [rbp-0x40]
    147e:	48 63 d2             	movsxd rdx,edx
    1481:	8b 0c 90             	mov    ecx,DWORD PTR [rax+rdx*4]
    1484:	8b 45 c0             	mov    eax,DWORD PTR [rbp-0x40]
    1487:	8d 50 01             	lea    edx,[rax+0x1]
    148a:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    148e:	48 63 d2             	movsxd rdx,edx
    1491:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    1494:	01 c8                	add    eax,ecx
    1496:	39 45 bc             	cmp    DWORD PTR [rbp-0x44],eax
    1499:	75 17                	jne    14b2 <main+0x329>
    149b:	83 45 b4 01          	add    DWORD PTR [rbp-0x4c],0x1
    149f:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    14a2:	8d 50 ff             	lea    edx,[rax-0x1]
    14a5:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    14a9:	48 63 d2             	movsxd rdx,edx
    14ac:	8b 4d c0             	mov    ecx,DWORD PTR [rbp-0x40]
    14af:	89 0c 90             	mov    DWORD PTR [rax+rdx*4],ecx
    14b2:	83 45 c0 01          	add    DWORD PTR [rbp-0x40],0x1
    14b6:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    14b9:	39 45 c0             	cmp    DWORD PTR [rbp-0x40],eax
    14bc:	0f 8c 21 ff ff ff    	jl     13e3 <main+0x25a>
    14c2:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    14c6:	8b 10                	mov    edx,DWORD PTR [rax]
    14c8:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    14cc:	48 63 d2             	movsxd rdx,edx
    14cf:	8b 0c 90             	mov    ecx,DWORD PTR [rax+rdx*4]
    14d2:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    14d6:	8b 00                	mov    eax,DWORD PTR [rax]
    14d8:	8d 50 01             	lea    edx,[rax+0x1]
    14db:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    14df:	48 63 d2             	movsxd rdx,edx
    14e2:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    14e5:	8d 14 01             	lea    edx,[rcx+rax*1]
    14e8:	48 8d 05 e1 0b 00 00 	lea    rax,[rip+0xbe1]        # 20d0 <_IO_stdin_used+0xd0>
    14ef:	89 d6                	mov    esi,edx
    14f1:	48 89 c7             	mov    rdi,rax
    14f4:	b8 00 00 00 00       	mov    eax,0x0
    14f9:	e8 82 fb ff ff       	call   1080 <printf@plt>
    14fe:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [rbp-0x3c],0x0
    1505:	eb 66                	jmp    156d <main+0x3e4>
    1507:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    150b:	8b 55 c4             	mov    edx,DWORD PTR [rbp-0x3c]
    150e:	48 63 d2             	movsxd rdx,edx
    1511:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    1514:	44 8d 40 01          	lea    r8d,[rax+0x1]
    1518:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    151c:	8b 55 c4             	mov    edx,DWORD PTR [rbp-0x3c]
    151f:	48 63 d2             	movsxd rdx,edx
    1522:	8b 0c 90             	mov    ecx,DWORD PTR [rax+rdx*4]
    1525:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1529:	8b 55 c4             	mov    edx,DWORD PTR [rbp-0x3c]
    152c:	48 63 d2             	movsxd rdx,edx
    152f:	8b 04 90             	mov    eax,DWORD PTR [rax+rdx*4]
    1532:	8d 50 01             	lea    edx,[rax+0x1]
    1535:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1539:	48 63 d2             	movsxd rdx,edx
    153c:	8b 14 90             	mov    edx,DWORD PTR [rax+rdx*4]
    153f:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    1543:	8b 75 c4             	mov    esi,DWORD PTR [rbp-0x3c]
    1546:	48 63 f6             	movsxd rsi,esi
    1549:	8b 34 b0             	mov    esi,DWORD PTR [rax+rsi*4]
    154c:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    1550:	48 63 f6             	movsxd rsi,esi
    1553:	8b 04 b0             	mov    eax,DWORD PTR [rax+rsi*4]
    1556:	48 8d 3d c3 0b 00 00 	lea    rdi,[rip+0xbc3]        # 2120 <_IO_stdin_used+0x120>
    155d:	89 c6                	mov    esi,eax
    155f:	b8 00 00 00 00       	mov    eax,0x0
    1564:	e8 17 fb ff ff       	call   1080 <printf@plt>
    1569:	83 45 c4 01          	add    DWORD PTR [rbp-0x3c],0x1
    156d:	8b 45 c4             	mov    eax,DWORD PTR [rbp-0x3c]
    1570:	3b 45 b4             	cmp    eax,DWORD PTR [rbp-0x4c]
    1573:	7c 92                	jl     1507 <main+0x37e>
    1575:	b8 00 00 00 00       	mov    eax,0x0
    157a:	48 89 dc             	mov    rsp,rbx
    157d:	48 8b 55 e8          	mov    rdx,QWORD PTR [rbp-0x18]
    1581:	64 48 2b 14 25 28 00 	sub    rdx,QWORD PTR fs:0x28
    1588:	00 00 
    158a:	74 05                	je     1591 <main+0x408>
    158c:	e8 df fa ff ff       	call   1070 <__stack_chk_fail@plt>
    1591:	48 8b 5d f8          	mov    rbx,QWORD PTR [rbp-0x8]
    1595:	c9                   	leave
    1596:	c3                   	ret

Disassembly of section .fini:

0000000000001598 <_fini>:
    1598:	f3 0f 1e fa          	endbr64
    159c:	48 83 ec 08          	sub    rsp,0x8
    15a0:	48 83 c4 08          	add    rsp,0x8
    15a4:	c3                   	ret
