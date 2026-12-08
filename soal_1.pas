program soal_1;
uses crt;

var
n, i, j, total: integer;
repeat
    write('Masukkan N (1-100): ');
    readln(n);
  until (n >= 1) and (n <= 100);

total := 0;
for i := 1 to n do
    if i mod 2 = 0 then
      write(i, ' ');
  
  writeln;
  writeln('Total = ', total);
end;

for i := 1 to 

total := 0;

  for i := 1 to n do
  begin
    write('Data ke-', i, ': ');
    readln(data[i]);

    total := total + data[i];
  end;
