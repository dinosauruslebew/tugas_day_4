CREATE TABLE detail_transaksi_penjualan (
    id SERIAL PRIMARY KEY,
    nomor_penjualan VARCHAR(10) REFERENCES transaksi_penjualan(nomor_penjualan) ON DELETE CASCADE,
    urut_item INT,
    kode_produk VARCHAR(10) REFERENCES master_produk(kode) ON DELETE CASCADE,
    qty INT,
    harga BIGINT,
    diskon BIGINT,
    total_nilai BIGINT
);