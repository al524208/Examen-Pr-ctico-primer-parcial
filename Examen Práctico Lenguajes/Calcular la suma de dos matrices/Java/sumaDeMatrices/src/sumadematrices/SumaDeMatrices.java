/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package sumadematrices;

/**
 *
 * @author l10ng
 */
public class SumaDeMatrices {
    public static void main(String[] args) {
        int n = 3, m = 3;
        int[][] A = {{1,2,3},{4,5,6},{7,8,9}}; //Creamos dos arreglos bidimensionales
        int[][] B = {{9,8,7},{6,5,4},{3,2,1}};
        int[][] C = new int[n][m];

        for(int i=0;i<n;i++) //Los arreglos se recorren y se suman
            for(int j=0;j<m;j++)
                C[i][j] = A[i][j] + B[i][j];

        System.out.println("Resultado de la suma de Matrices:");
        for(int i=0;i<n;i++) {
            for(int j=0;j<m;j++)
                System.out.print(C[i][j] + " ");
            System.out.println();
        }
    }
}
