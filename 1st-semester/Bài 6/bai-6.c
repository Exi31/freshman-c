
#include <stdio.h>

int main(int argc, char **argv) {
	int n;
	printf("Nhập số phần tử của dãy (từ 2 trở lên): ");
	scanf("%d", &n);

	while (n <= 1) {
		printf("Số phần tử của dãy phải từ 2 trở lên. Vui lòng nhập lại: ");
		scanf("%d", &n);
	}

	int arr[n];

	for (int i = 0; i < n; i++) {
		printf("Nhập một số nguyên: ");
		scanf("%d", arr + i);
	}

	int result[n];
	int count = 1;
	int minn = arr[0] * arr[1];
	result[0] = 0;

	printf("Dãy số của bạn: ");
	for (int i = 0; i < n; i++) {
		printf("%d ", arr[i]);
	}
	printf("\n");

	for (int i = 1; i < n - 1; i++) {
		if (arr[i] * arr[i + 1] < minn) {
			count = 1;
			result[count - 1] = i;
			minn = arr[i] * arr[i + 1];
		}

		else if (arr[i] * arr[i + 1] == minn) {
			count++;
			result[count - 1] = i;
		}
	}

	printf("Bộ 2 phần tử liên tiếp của dãy số vừa nhập có tích nhỏ nhất (%d) là:\n", (arr[result[0]] * arr[result[0] + 1]));
	for (int i = 0; i < count; i++) {
		printf("%d, %d (ở index %d và %d)\n", arr[result[i]], arr[result[i] + 1], result[i], result[i] + 1);
	}

	return 0;
}
