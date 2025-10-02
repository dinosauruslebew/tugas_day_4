CREATE TABLE master_harga_jual (
    id SERIAL PRIMARY KEY,
    kode_produk VARCHAR(10) REFERENCES master_produk(kode) ON DELETE CASCADE,
    harga BIGINT NOT NULL,
    level_pelanggan VARCHAR(20) NOT NULL,
    periode_awal DATE,
    periode_akhir DATE
);