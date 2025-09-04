        program sumaDeMatrices
      implicit none
      integer A(3,3), B(3,3), C(3,3)
      integer i, j

c     Inicializar matrices
      data A /1,2,3,4,5,6,7,8,9/
      data B /9,8,7,6,5,4,3,2,1/
      !El ciclo recorrerá las filas y columnas sumando cada posición
c     Suma de matrices
      do 20 i = 1, 3
         do 10 j = 1, 3
            C(i,j) = A(i,j) + B(i,j)
   10    continue
   20 continue        !Los bucles usan etiquetas (10, 20, 30).

c     Imprimir resultado
      print *, 'Resultado de la Suma de Matrices:'
      do 30 i = 1, 3
         print *, C(i,1), C(i,2), C(i,3)
   30 continue
      pause
      end



