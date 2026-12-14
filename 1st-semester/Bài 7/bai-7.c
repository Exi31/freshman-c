
#include <stdio.h>

int main(int argc, char **argv) {
	int n, m;
	printf("Nhập số hàng và cột của ma trận (số hàng và cột phải lớn hơn 0): ");
	scanf("%d %d", &n, &m);

	while (n <= 0 || m <= 0) {
		printf("Số hàng và cột phải lớn hơn 0. Vui lòng nhập lại: ");
		scanf("%d %d", &n, &m);
	}

	double matrix[n][m];
	int count = 0;
	double total = 0;

	for (int i = 0; i < n; i++) {
		for (int j = 0; j < m; j++) {
			printf("Nhập một số thực (nhiều nhất 2 chữ số sau phần thập phân): ");
			scanf("%lf", matrix[i] + j);

			if (matrix[i][j] > 10) {
				count++;
				total += matrix[i][j];
			}
		}
	}

	printf("Ma trận của bạn: \n");
	for (int i = 0; i < n; i++) {
		for (int j = 0; j < m; j++) {
			printf("%.2lf ", matrix[i][j]);
		}

		printf("\n");
	}

	printf("Trung bình cộng của các phần tử của ma trận có giá trị lớn hơn 10: %.2lf\n", (total / count));
	
	return 0;
}
