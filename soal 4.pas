program NilaiMahasiswa;
uses crt;
type
    TMahasiswa = record
    NIM, Nama: string;
    Tugas, UAS, NilaiAkhir: real;
end;
var
  Mahasiswa: array[1..30] of TMahasiswa;
  temp: TMahasiswa;
  n, i: integer;
begin
  write('Masukkan jumlah mahasiswa: ');
  readln(n);
  for i := 1 to n do
  begin
    write('NIM Mahasiswa: '); readln(Mahasiswa[i].NIM);
    write('Nama Mahasiswa: '); readln(Mahasiswa[i].Nama);
    write('Nilai Tugas: '); readln(Mahasiswa[i].Tugas);
    write('Nilai UAS: '); readln(Mahasiswa[i].UAS);
    Mahasiswa[i].NilaiAkhir :=
      0.40 * Mahasiswa[i].Tugas + 0.60 * Mahasiswa[i].UAS;
    writeln('Nilai Akhir: ',Mahasiswa[i].NilaiAkhir:0:0);
    writeln;
  end;
  { Menampilkan mahasiswa yang lulus }
  begin
    for i:= 1 to n do
      if Mahasiswa[i].NilaiAkhir >= 65 then
      writeln('Keterangan: LULUS')
      else 
      writeln('Keterangan: TIDAK LULUS');
  end;
end.