program soal_3;
uses crt;

function HitungTotalBiaya(konsultasi, obat: longint): longint;
begin;
konsultasiT: konsultasi * 1;
obatT: obat * 1;
end;
procedure CetakTagihan(nama: string; total: longint; isBPJS: char) 
writeln('-----------------------------------');
  writeln('tagihan.');
  writeln('nama : ', nama);
  writeln('total : ', total);
  writeln('isbpjs : ', isBPJS);
  writeln('-----------------------------------');
end;
var
 konsultasi, obat, total:longint;
 nama:string;
 isBPJS:char;
begin
  clrscr;
  konsultasi := 10000;
  obat := 5000
  harga konsultasi := konsultasiT(konsultasi);
  harga obat:= obatT(obat);
  tampilkanhasil(luas);
  readln;

