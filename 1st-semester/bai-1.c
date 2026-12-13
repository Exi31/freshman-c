
#include <stdio.h>

int main(int argc, char **argv) {
	int n;
	printf("Nhập số phần tử (lớn hơn 0): ");
	scanf("%d", &n);

	while (n <= 0) {
		printf("Số phần tử phải lớn hơn 0. Vui lòng nhập lại một số: ");
		scanf("%d", &n);
	}

	int arr[n];
	for (int i = 0; i < n; i++) {
		printf("Nhập một số nguyên: ");
		scanf("%d", arr + i);
	}

	printf("Dãy số của bạn: ");
	for (int i = 0; i < n; i++) {
		printf("%d ", arr[i]);
	}
	printf("\n");

	printf("Các phần tử có giá trị chia hết cho 5 nhưng không chia hết cho 8:\n");
	for (int i = 0; i < n; i++) {
		if (arr[i] % 8 != 0 && arr[i] % 5 == 0) {
			printf("%d (pos: %d)\n", arr[i], i);
		}
	}
	printf("\n");

	return 0;
}
