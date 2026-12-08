program soal_2;
uses crt;
const
MAX = 50;
var
data_pasien : array [1..50] of integer;
suhu, rata, tertinggi,terendah : real;
 i, n, total: integer;
 
begin 
 repeat
    write('Jumlah pasien (1-50): ');
    readln(n);
  until (n >= 1) and (n <= MAX);
  total := 0;

  for i := 1 to n do
  begin
    write('data_pasien ke-', i, ': ');
    readln(data_pasien[i]);

    total := total + data_pasien[i];
  end;
begin
terbesar := data_pasien[i];
  terkecil := data_pasien[i];
  for i := 2 to n do
  begin

    if data_pasien[i] > terbesar then
      terbesar := data[i];

    if data_pasien[i] < terkecil then
      terkecil := data[i];
  end;
begin
   rata := total / n;

  writeln;
  writeln('Total      = ', total);
  writeln('Rata-rata  = ', rata:0:2);
  writeln('Terbesar   = ', terbesar);
  writeln('Terkecil   = ', terkecil);

 for i := 1 to n do
   begin
    if data_pasien[i] = 37.5 then
      writeln('jumlah org yg demam ', i);
  end;