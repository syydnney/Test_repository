section.data
	msg db "hello world",
	10, 0 // 10 - перенос строки (\n) в ascii
		section.text global _start _start : mov eax,
	4 mov ebx, 1 mov ecx, msg mov edx, 12 int 0x80 mov eax, 1 mov ebx, 0 int 0x80