-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Waktu pembuatan: 24 Des 2026 pada 04.18
-- Versi server: 10.11.20-MariaDB
-- Versi PHP: 8.2.37

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Basis data: `tugas`
--

-- --------------------------------------------------------

--
-- Struktur dari tabel `nafiis`
--

CREATE TABLE `nafiis` (
  `id` int(11) NOT NULL,
  `nama` varchar(255) DEFAULT NULL,
  `deskripsi` varchar(255) DEFAULT NULL,
  `harga` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data untuk tabel `nafiis`
--

INSERT INTO `nafiis` (`id`, `nama`, `deskripsi`, `harga`) VALUES
(1, 'KURSI', 'KURSI SANGAT BAGUS', 5000000),
(2, 'kursi', 'kursi yang sangat mantap', 100000000),
(3, 'sofa', 'sofa yang sanngat lembut bagus', 300000000);

--
-- Indeks untuk tabel yang dibuang
--

--
-- Indeks untuk tabel `nafiis`
--
ALTER TABLE `nafiis`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT untuk tabel yang dibuang
--

--
-- AUTO_INCREMENT untuk tabel `nafiis`
--
ALTER TABLE `nafiis`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
