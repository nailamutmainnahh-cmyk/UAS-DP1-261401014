program NilaiUjianMahasiswa;
var
  nilai: array[1..50] of real;
  n, i: integer;
  total, rataRata, tertinggi, terendah: real;
begin
  write('Masukkan jumlah Mahasiswa: ');
  readln(n);
  total := 0;
  for i := 1 to n do
  begin
    write('Masukkan nilai Mahasiswa ke-', i, ': ');
    readln(nilai[i]);
    total := total + nilai[i];

    if i = 1 then
    begin
      tertinggi := nilai[i];
      terendah := nilai[i];
    end
    else
    begin
      if nilai[i] > tertinggi then
        tertinggi := nilai[i];

      if nilai[i] < terendah then
        terendah := nilai[i];
    end;
  end;

  rataRata := total / n;

  writeln;
  writeln('Rata-rata nilai : ', rataRata:0:2);
  writeln('Nilai tertinggi : ', tertinggi:0:2);
  writeln('Nilai terendah  : ', terendah:0:2);

  readln;
end.