program arregloEnAmbosSentidos;
var
  A: array[1..5] of integer;
  i: integer;
begin
  { Inicializamos el arreglo }
  A[1] := 10; A[2] := 20; A[3] := 30; A[4] := 40; A[5] := 50;

  writeln('Recorrido normal:');
  for i := 1 to 5 do
    write(A[i], ' ');
  writeln;

  writeln('Recorrido inverso:');
  for i := 5 downto 1 do
    write(A[i], ' ');
  writeln;
  readln;
end.