program bpjs;

procedure cetak;
if ( jawaban = 'y')   then
    begin
    write ('Semua tagihan gratis : 0 ');
    end;
var
nama,jawaban,y: string; 


begin

write('Masukkan nama anda : ');readln(nama);
write('total');
write('Apakah menggunakan BPJS ? ');readln(jawaban);
cetak;
end.

