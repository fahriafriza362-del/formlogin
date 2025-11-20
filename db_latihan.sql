-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Nov 20, 2025 at 04:53 AM
-- Server version: 8.0.30
-- PHP Version: 8.2.27

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_latihan`
--

-- --------------------------------------------------------

--
-- Table structure for table `tuser`
--

CREATE TABLE `tuser` (
  `id` int NOT NULL,
  `username` varchar(20) DEFAULT NULL,
  `nama_lengkap` varchar(100) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `level` enum('pegawai','operator','admin') DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tuser`
--

INSERT INTO `tuser` (`id`, `username`, `nama_lengkap`, `password`, `level`) VALUES
(1, 'fahripegawai', 'Fahri Pegawai', 'b69706c80477d3d04ecc1d8f62cdb35a', 'pegawai'),
(2, 'firmanpegawai', 'Firman Saputra', 'b69706c80477d3d04ecc1d8f62cdb35a', 'pegawai'),
(3, 'aguspegawai', 'Agus Permana', 'b69706c80477d3d04ecc1d8f62cdb35a', 'pegawai'),
(4, 'indahpegawai', 'Indah Lestari', 'b69706c80477d3d04ecc1d8f62cdb35a', 'pegawai'),
(5, 'annisapegawai', 'Annisa Kartika', 'b69706c80477d3d04ecc1d8f62cdb35a', 'pegawai'),
(6, 'operator1', 'Operator Satu', '2407bd807d6ca01d1bcd766c730cec9a', 'operator'),
(7, 'operator2', 'Operator Dua', '2407bd807d6ca01d1bcd766c730cec9a', 'operator'),
(8, 'operator3', 'Operator Tiga', '2407bd807d6ca01d1bcd766c730cec9a', 'operator'),
(9, 'admin1', 'Administrator 1', '0192023a7bbd73250516f069df18b500', 'admin'),
(10, 'superadmin', 'Super Administrator', 'ac497cfaba23c4184cb03b97e8c51e0a', 'admin');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tuser`
--
ALTER TABLE `tuser`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tuser`
--
ALTER TABLE `tuser`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
