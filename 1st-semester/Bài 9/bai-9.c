
#include <stdio.h>

int main(int argc, char **argv) {
	int n;
	printf("Nhập số hàng (cột) của ma trận vuông (phải lớn hơn 1): ");
	scanf("%d", &n);
	
	while (n <= 1) {
		printf("Số hàng/cột của ma trận phải lớn hơn 1. Vui lòng nhập lại: ");
		scanf("%d", &n);
	}

	int matrix[n][n];
	int count = 0;
	double total = 0;
	bool flag = true;

	for (int i = 0; i < n; i++) {
		for (int j = 0; j < n; j++) {
			printf("Nhập một phần tử ở hàng %d: ", i + 1);
			scanf("%d", matrix[i] + j);
		}
	}

	printf("Ma trận của bạn:\n");
	for (int i = 0; i < n; i++) {
		for (int j = 0; j < n; j++) {
			printf("%d ", matrix[i][j]);
		}

		printf("\n");
	}

	for (int i = 0; i < n; i++) {
		for (int j = 0; j < n; j++) {
			if (matrix[i][j] % 2 == 1) {
				count++;
				total += matrix[i][j];
			}

			if (flag) {
				if (i + j > n - 1 && matrix[i][j] != 0) flag = false;
			}
		}
	}
	
	double tbc = count > 0 ? (total / count) : 0;
	printf("TBC của các phần tử lẻ của ma trận: %lf\n", tbc);

	char *s = flag ? " " : " không phải ";
	printf("Ma trận của bạn%slà ma trận tam giác trên.\n", s);

	return 0;
}
