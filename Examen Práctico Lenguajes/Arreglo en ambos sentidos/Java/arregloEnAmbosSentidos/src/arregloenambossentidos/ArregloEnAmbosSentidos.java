/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Main.java to edit this template
 */
package arregloenambossentidos;

/**
 *
 * @author l10ng
 */
public class ArregloEnAmbosSentidos {
    public static void main(String[] args) {
        int[] A = {10, 20, 30, 40, 50};

        System.out.println("Recorrido normal:");
        for(int i=0;i<A.length;i++)
            System.out.print(A[i] + " ");
        System.out.println();

        System.out.println("Recorrido inverso:");
        for(int i=A.length-1;i>=0;i--)
            System.out.print(A[i] + " ");
        System.out.println();
    }
}

