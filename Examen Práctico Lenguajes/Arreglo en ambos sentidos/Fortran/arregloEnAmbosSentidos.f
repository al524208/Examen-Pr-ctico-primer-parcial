      program arregloEnAmbosSentidos
      integer A(5)
      integer i

!Inicializamos arreglo
      data A /10,20,30,40,50/

!Recorrido normal
      print *, 'Recorrido normal:'
      do 10 i = 1, 5
         print *, A(i)
 10   continue

!Recorrido inverso
      print *, 'Recorrido inverso:'
      do 20 i = 5, 1, -1
         print *, A(i)
 20   continue
      pause
      end
