program MultiplicacionMatrices;
const n=3; m=3; p=3;
var
  A: array[1..n,1..m] of integer;
  B: array[1..m,1..p] of integer;
  C: array[1..n,1..p] of integer;
  i, j, k: integer;
begin
  { Inicializar }
  A[1,1]:=1; A[1,2]:=2; A[1,3]:=3;
  A[2,1]:=4; A[2,2]:=5; A[2,3]:=6;
  A[3,1]:=7; A[3,2]:=8; A[3,3]:=9;

  B[1,1]:=9; B[1,2]:=8; B[1,3]:=7;
  B[2,1]:=6; B[2,2]:=5; B[2,3]:=4;
  B[3,1]:=3; B[3,2]:=2; B[3,3]:=1;

  { Multiplicar }
  for i:=1 to n do
    for j:=1 to p do
    begin
      C[i,j] := 0;
      for k:=1 to m do
        C[i,j] := C[i,j] + A[i,k]*B[k,j];
    end;

  writeln('Resultado de la multiplicación de Matrices:');
  for i:=1 to n do
  begin
    for j:=1 to p do
      write(C[i,j]:4);
    writeln;
  end;
  readln;
end.

