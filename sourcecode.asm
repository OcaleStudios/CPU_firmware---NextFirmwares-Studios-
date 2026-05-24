section .Data:
	@ MOV rax, 2
	DF RAX, 3
	@ Mov eax, 2
	section .retdata:
		!MOV EDX, 2
		@ NextCalc: DB 0X32S, 32
		ret 
	ret
ret	
