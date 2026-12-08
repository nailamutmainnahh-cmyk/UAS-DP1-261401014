program UCashier;
uses crt;
var 
    i: integer;
begin
procedure HitungFaktorialN!(var angka: integer);
var 
   anga: integer;
begin
  repeat
    write('Masukkan angka: '); readln(angka);
  until (angka <= 0);
end;

procedure CekBilanganGanjilGenap(var i,j: integer);
var
  i, j: integer;
begin
    for i:= 1 to 5 do
    begin
        if (i mod 2 <> 0 ) then 
        begin 
            for j:= 1 to i do
                write('*');
        end
        else 
        begin
            for j:= 1 to i do 
                write(i);
        end;
        writeln;
    end;
end;
procedure HitungRataRata3Nilai(var nilai: integer);
var
  i: integer;
begin
  repeat
    clrscr;
    writeln('MENU INTERAKTIF');
    writeln('1. Hitung Faktorial N!');
    writeln('2. Cek Bilangan Ganjil/Genap');
    writeln('3. Hitung Rata-Rata 3 Nilai');
    writeln('4. Keluar');
    write('Pilih menu (1-4) : ');
    if pilihanMenu <> 4 then
    begin
      writeln;
      write('Tekan Enter untuk kembali...');
      readln;
    end;
  until pilihanMenu = 4;
end.