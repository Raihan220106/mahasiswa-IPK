UPDATE mahasiswa_nik 
SET semester = semester + 1 
WHERE ipk >= 3.5; 
SELECT nim, nama, ipk, semester 
FROM mahasiswa_nik;