
#include <stdio.h>

int main(int argc, char **argv) {
	int n;
	printf("Nhập số phần tử của dãy (phải lớn hơn 1): ");
	scanf("%d", &n);

	while (n <= 1) {
		printf("Số phần tử của dãy phải lớn hơn 1. Vui lòng nhập lại: ");
		scanf("%d", &n);
	}

	int arr[n];
	int result[n];
	int count = 1;
	result[0] = 0;

	for (int i = 0; i < n; i++) {
		printf("Nhập một số nguyên: ");
		scanf("%d", arr + i);
	}

	int max = arr[0] + arr[1];

	printf("Dãy số của bạn: ");
	for (int i = 0; i < n; i++) {
		printf("%d ", arr[i]);

		if (i != n - 1 && i != 0) {
			if (arr[i] + arr[i + 1] > max) {
				count = 1;
				result[0] = i;
				max = arr[i] + arr[i + 1];
			}

			else if (arr[i] + arr[i + 1] == max) {
				count++;
				result[count - 1] = i;
			}
		}
	}

	printf("\nBộ 2 phần tử liên tiếp của dãy số có tổng lớn nhất (%d):\n", (arr[result[0]] + arr[result[0] + 1]));
	for (int i = 0; i < count; i++) {
		printf("%d, %d (ở vị trí index %d và %d)\n", arr[result[i]], arr[result[i] + 1], result[i], result[i] + 1);
	}

	return 0;
}
