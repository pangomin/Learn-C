#include <stdio.h>

short loop_while(short a, short b) {
	short result = 0;
	while (a > b) {
		result = a * b + result;
		a = a - 1;
	}
	return result;
}
