      program multiplicacionDeMatrices
 !Declaracion de variables
      integer A(3,3), B(3,3), C(3,3)
      integer i, j, k

!Inicializamos las matrices
      data A /1,2,3,4,5,6,7,8,9/
      data B /9,8,7,6,5,4,3,2,1/
      data C /9*0/

 !Multiplicamos las matrices
      do 20 i = 1, 3
         do 20 j = 1, 3
            C(i,j) = 0
            do 15 k = 1, 3
               C(i,j) = C(i,j) + A(i,k)*B(k,j)
 15         continue
 20   continue

!Imprimimos elresultado
      print *, 'Resultado de la multiplicaci¢n de Matrices:'
      do 30 i = 1, 3
         print *, C(i,1), C(i,2), C(i,3)
 30   continue
      pause
      end


