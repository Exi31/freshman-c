
#include <stdio.h>

int main(int argc, char **argv) {
	int n;
	printf("Nhập số phần tử của dãy (từ 5 trở lên): ");
	scanf("%d", &n);

	while (n < 5) {
		printf("Số phần tử của dãy phải từ 5 trở lên. Vui lòng nhập lại: ");
		scanf("%d", &n);
	}

	double arr[n];
	for (int i = 0; i < n; i++) {
		printf("Nhập một số thực: ");
		scanf("%lf", arr + i);
	}

	printf("Dãy số của bạn: ");
	for (int i = 0; i < n; i++) {
		printf("%lf ", arr[i]);
	}
	printf("\n");

	double x;
	printf("Nhập một số x để đếm số lần xuất hiện trong dãy: ");
	scanf("%lf", &x);

	int count = 0;
	for (int i = 0; i < n; i++) {
		if (arr[i] == x) count++;
	}

	printf("Phần tử %lf xuất hiện %d lần trong dãy.\n", x, count);

	return 0;
}
