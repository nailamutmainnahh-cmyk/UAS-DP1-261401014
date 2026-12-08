Program PolaSegitigaSiku;
uses crt;
var 
    n, i: integer;
begin  
   write('Masukkan jumlah baris: '); readln(n);
   for i:= 1 to n do
   begin
   i:= 0;
   repeat
    i:= i + 1; writeln(i);
   until (i = 5);
end.