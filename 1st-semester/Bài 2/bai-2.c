
#include <stdio.h>

int main(int argc, char **argv) {
	int n;
	printf("Nhập số phần tử của dãy (lớn hơn 0): ");
	scanf("%d", &n);

	while (n <= 0) {
		printf("Số phần tử của dãy phải lớn hơn 0. Vui lòng nhập lại: ");
		scanf("%d", &n);
	}

	double arr[n];
	for (int i = 0; i < n; i++) {
		printf("Nhập một số thực: ");
		scanf("%lf", arr + i);
	}
	
	double F = 2302;
	printf("Dãy số của bạn: ");
	for (int i = 0; i < n; i++) {
		printf("%lf ", arr[i]);
		F += (i + arr[i]) / (2 * (i + 1) - 1);
	}
	printf("\n");

	printf("Giá trị của F: %lf\n", F);

	return 0;
}
