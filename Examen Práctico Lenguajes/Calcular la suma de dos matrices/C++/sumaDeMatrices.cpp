#include <iostream>
using namespace std;

int main() {
    const int n = 3, m = 3;
    int A[n][m] = {{1,2,3},{4,5,6},{7,8,9}}; //Definimos dos arreglos de 3x3
    int B[n][m] = {{9,8,7},{6,5,4},{3,2,1}};
    int C[n][m];

    for(int i=0;i<n;i++) //Los sumamos usando ciclos anidados
        for(int j=0;j<m;j++)
            C[i][j] = A[i][j] + B[i][j];

    cout << "Resultado de la suma de Matrices:\n";//Mostramos el resultado
    for(int i=0;i<n;i++) {
        for(int j=0;j<m;j++)
            cout << C[i][j] << " ";
        cout << endl;
    }
    system("pause");
    return 0;
}

