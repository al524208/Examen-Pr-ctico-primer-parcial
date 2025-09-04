/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package multiplicacióndematrices;

/**
 *
 * @author l10ng
 */
public class MultiplicaciónDeMatrices {
    public static void main(String[] args) {
        int n=3, m=3, p=3;
        //Creamos matrices de 3x3
        int[][] A = {{1,2,3},{4,5,6},{7,8,9}};
        int[][] B = {{9,8,7},{6,5,4},{3,2,1}};
        int[][] C = new int[n][p];
        //Usamos  bucles para recorrer las filas y columnas, multiplicando los datos y guardandolos
        for(int i=0;i<n;i++)
            for(int j=0;j<p;j++)
                for(int k=0;k<m;k++)
                    C[i][j] += A[i][k]*B[k][j];

        System.out.println("Resultado de la Multiplicación de Matrices:");
        for(int i=0;i<n;i++) {
            for(int j=0;j<p;j++)
                System.out.print(C[i][j] + " ");
            System.out.println();
        }
    }
}