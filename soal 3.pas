program NilaiMahasiswa;
uses crt;
var 
    tugas, uas: real;
begin
function HitungNilaiAkhir(tugas,uas:real):real;
begin
    HitungNilaiAkhir := 0.40 * tugas + 0.60 * uas;
end;
procedure CekKelulusan(var nama: string; tugas, uas: real);;
begin  
  write('Masukkan nama: '); readln(nama);
  write('Nilai tugas: '); readln(tugas);
  write('Nilai uas: '); readln(uas);
end;

procedure TampilkanHasil(var nama, status: string);
begin 
  if 
  writeln('Nama Mahasiswa: '); readln(nama);
  writeln('Status: '); readln(status);
end;

begin 
  write('Nama Mahasiswa: '); readln(Nama);
  CekKelulusan(tugas, uas);
  readln;
end.