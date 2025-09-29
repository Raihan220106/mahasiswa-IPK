SELECT  
EXTRACT(YEAR FROM tanggal_lahir) AS tahun_lahir, 
COUNT(*) AS jumlah_mahasiswa 
FROM mahasiswa_nik 
GROUP BY EXTRACT(YEAR FROM tanggal_lahir) 
ORDER BY tahun_lahir; 