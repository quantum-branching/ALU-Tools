#include <stdio.h>
#include <stdlib.h>
#include <time.h>

void toBinaryPadded(int num, int bits, char *result) {
	
}

void printEquation(char *equation, int a, int b, int c) {
	printf("%s = %d %03d\t0b%08b\t0x%02X\n", equation, (c & 256) >> 8, c & 255, c & 255, c & 255);
}

void test__main() {
	srand(time(0));
	int a = rand();
	int b = rand();

	puts("equation   c dec\t  binary\thex");
	printEquation("   a + b", a, b, a + b);
	printEquation("   a - b", a, b, a + (b ^ 255) + 1);
	printEquation(" a and b", a, b, a & b);
	printEquation(" a xor b", a, b, a ^ b);
	printEquation("  a or b", a, b, a | b);
	printEquation("a nand b", a, b, 255 - (a & b));
	printEquation("a xnor b", a, b,(a ^ b));
	printEquation(" a nor b", a, b, 255 - (a | b));
}
