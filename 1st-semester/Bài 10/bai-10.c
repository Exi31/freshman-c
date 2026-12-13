
#include <stdio.h>

int main(int argc, char **argv) {
	int n;
	printf("Nhập số phần tử của dãy (lớn hơn 0): ");
	scanf("%d", &n);

	while (n <= 0) {
		printf("Số phần tử của dãy phải lớn hơn 0. Vui lòng nhập lại: ");
		scanf("%d", &n);
	}

	int S = 2000;
	int arr[n];
	
	for (int i = 0; i < n; i++) {
		printf("Nhập một số nguyên: ");
		scanf("%d", arr + i);
		S -= (i + arr[i]) * (i + arr[i]);
	}

	printf("Dãy số của bạn: ");
	for (int i = 0; i < n; i++) {
		printf("%d ", arr[i]);
	}
	printf("\n");

	printf("Giá trị của S: %d\n", S);

	return 0;
}
