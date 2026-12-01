#include <stdio.h>

long fibonacci (long n) {
	long t0 = 0, t1 = 1, result = 0, i = 0;

	if (n <= 1)
		goto done;
loop:
		printf("%d\n", t0);
		result = t0+t1;
		t0 = t1;
		t1 = result;
		i++;
		if (i <= n)
			goto loop;
done:
	return result;
}

int main(void) {
	fibonacci(5);
	return 0;
}
