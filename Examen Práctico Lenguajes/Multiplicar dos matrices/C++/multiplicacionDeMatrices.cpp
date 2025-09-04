#include <iostream>
using namespace std;

int main() {
    const int n=3, m=3, p=3;
    //Declaramos las matrices
    int A[n][m] = {{1,2,3},{4,5,6},{7,8,9}};
    int B[m][p] = {{9,8,7},{6,5,4},{3,2,1}};
    int C[n][p] = {0};
    //Recorremos las posiciones y las multiplicamos
    for(int i=0;i<n;i++)
        for(int j=0;j<p;j++)
            for(int k=0;k<m;k++)
                C[i][j] += A[i][k]*B[k][j];

    cout << "Resultado de la multiplicación de Matrices";
    cout<<"\n";
    for(int i=0;i<n;i++) {
        for(int j=0;j<p;j++)
            cout << C[i][j] << " ";
        cout << endl;
    }
    system("pause");
    return 0;
}