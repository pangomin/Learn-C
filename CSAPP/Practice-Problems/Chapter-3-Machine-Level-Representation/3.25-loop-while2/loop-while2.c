long loop_while2(long a, long b)
{
	long result = b;
	while (b > 0) {
		result = a * result;
		b = a - b;
	}
	return result;
}
