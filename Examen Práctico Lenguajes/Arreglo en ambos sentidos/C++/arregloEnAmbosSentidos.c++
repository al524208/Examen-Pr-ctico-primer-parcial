#include <iostream>
using namespace std;

int main() {
    int A[5] = {10, 20, 30, 40, 50};

    cout << "Recorrido normal:" << endl;
    for(int i=0;i<5;i++)
        cout << A[i] << " ";
    cout << endl;

    cout << "Recorrido inverso:" << endl;
    for(int i=4;i>=0;i--)
        cout << A[i] << " ";
    cout << endl;
    system("pause");
    return 0;
}
