jmp <shellcode.buf>
nop dword ptr ds:[rax+rax],eax
nop word ptr ds:[rax+rax],ax
nop word ptr ds:[rax+rax],ax
cld 
and rsp,FFFFFFFFFFFFFFF0
call shellcode.7FF725BD10F9
push r9
push r8
push rdx
push rcx
push rsi
xor rdx,rdx
mov rdx,qword ptr gs:[rdx+60]
mov rdx,qword ptr ds:[rdx+18]
mov rdx,qword ptr ds:[rdx+20]
mov rsi,qword ptr ds:[rdx+50]
xor r9,r9
movzx rcx,word ptr ds:[rdx+4A]
xor rax,rax
lodsb 
cmp al,61
jl shellcode.7FF725BD105A
sub al,20
ror r9d,D
add r9d,eax
loop shellcode.7FF725BD1050
push rdx
push r9
mov rdx,qword ptr ds:[rdx+20]
mov eax,dword ptr ds:[rdx+3C]
add rax,rdx
cmp word ptr ds:[rax+18],20B
jne shellcode.7FF725BD10EE
mov eax,dword ptr ds:[rax+88]
test rax,rax
je shellcode.7FF725BD10EE
add rax,rdx
mov ecx,dword ptr ds:[rax+18]
push rax
mov r8d,dword ptr ds:[rax+20]
add r8,rdx
jrcxz shellcode.7FF725BD10ED
xor r9,r9
dec rcx
mov esi,dword ptr ds:[r8+rcx*4]
add rsi,rdx
xor rax,rax
lodsb 
ror r9d,D
add r9d,eax
cmp al,ah
jne shellcode.7FF725BD10A4
add r9,qword ptr ss:[rsp+8]
cmp r9d,r10d
jne shellcode.7FF725BD1095
pop rax
mov r8d,dword ptr ds:[rax+24]
add r8,rdx
mov cx,word ptr ds:[r8+rcx*2]
mov r8d,dword ptr ds:[rax+1C]
add r8,rdx
mov eax,dword ptr ds:[r8+rcx*4]
pop r8
add rax,rdx
pop r8
pop rsi
pop rcx
pop rdx
pop r8
pop r9
pop r10
sub rsp,20
push r10
jmp rax
pop rax
pop r9
pop rdx
mov rdx,qword ptr ds:[rdx]
jmp shellcode.7FF725BD1044
pop rbp
call shellcode.7FF725BD110A
0x73 65 72 33 32 2E 64 6C 6C 00 59 41 BA 4C 77 26  ser32.dll.YAºLw&  

add byte ptr ds:[rcx+41],bl
mov edx,726774C
call rbp
mov r9,0
call <shellcode.sub_7FF725BD112B>

00007FF725BD111F  48 65 6C 6C 6F 20 57 6F 72 6C 64 00 5A E8 0A 00  Hello World.Zè..  
00007FF725BD112F  00 00 48 61 63 6B 65 72 42 6F 78 00 41 58 48 31  ..HackerBox.AXH1  


pop r8
xor rcx,rcx
mov r10d,7568345
call rbp
xor rcx,rcx
mov r10d,56A2B5F0
call rbp