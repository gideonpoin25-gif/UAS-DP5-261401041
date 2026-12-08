program soal_4;
uses crt;

type
Tpasienata = record
    IDPasien, Nama: string;
    BiayaKonsultasi, BiayaObat, TotalBayar: longint
    
  end;

var
 data: array[1..30] of Tpasien;

  
  total: real;
  cari: string;
