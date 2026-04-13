-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 13, 2026 at 05:31 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `lab3exam`
--

-- --------------------------------------------------------

--
-- Table structure for table `notes`
--

CREATE TABLE `notes` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) NOT NULL,
  `content` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `notes`
--

INSERT INTO `notes` (`id`, `title`, `content`, `created_at`, `updated_at`) VALUES
(4, 'Fourth Impact', 'ggez hurot ang tanan', '2026-04-12 19:20:46', '2026-04-12 19:20:46'),
(5, 'GTA Five', 'yo waassuh can a loc come up in yo crib', '2026-04-12 19:21:40', '2026-04-12 19:21:40'),
(6, 'Gta Six', 'Its not real', '2026-04-12 19:21:51', '2026-04-12 19:21:51'),
(7, 'SixSevennnn', '6767676776', '2026-04-12 19:22:01', '2026-04-12 19:22:01'),
(8, '8 Little Monkeys', 'jumping on da bed', '2026-04-12 19:22:32', '2026-04-12 19:22:32'),
(9, 'Nine Sols', 'goated game', '2026-04-12 19:22:40', '2026-04-12 19:22:40'),
(10, 'Mundo by IV of Spades', 'Sa\'n darating ang mga salita\r\nNa nanggagaling sa aming dalawa?\r\nKung lumisan ka, \'wag naman sana\r\nIka\'y kumapit na nang hindi makawala\r\nAking sinta\r\nIkaw na ang tahanan at mundo\r\nSa pagbalik\r\nMananatili na sa piling mo\r\nMundo\'y magiging ikaw\r\n\'Wag mag-alala kung nahihirapan ka\r\nHalika na, sumama ka, pagmasdan ang mga tala\r\nAking sinta\r\nIkaw na ang tahanan at mundo\r\nSa pagbalik\r\nMananatili na sa piling mo\r\nMundo\'y magiging ikaw\r\nLimutin na ang mundo\r\nNang magkasama tayo\r\nSunod sa bawat galaw\r\nHindi na maliligaw\r\nHindi na maliligaw\r\nHindi na maliligaw\r\nHindi na maliligaw\r\nHindi na maliligaw\r\nHindi na maliligaw\r\n\'Di na maliligaw, hindi na maliligaw\r\nHindi na maliligaw, hindi na maliligaw\r\nAking sinta\r\nIkaw na ang tahanan at mundo (mundo\'y magiging ikaw)\r\nSa pagbalik\r\nMananatili na sa piling mo (mundo\'y magiging ikaw)\r\nAking sinta (limutin na ang mundo)\r\nIkaw na ang tahanan at mundo (nang magkasama tayo)\r\n(Mundo\'y magiging ikaw)\r\nSa pagbalik (sunod sa bawat galaw)\r\nMananatili na sa piling mo (hindi na maliligaw)\r\nMundo\'y magiging ikaw\r\nLimutin na ang mundo\r\nNang magkasama tayo\r\nSunod sa bawat galaw\r\nHindi na maliligaw\r\nMundo\'y magiging ikaw', '2026-04-12 19:25:02', '2026-04-12 19:25:02'),
(11, 'Crazy', 'Crazy? I was crazy once, They locked me in a room, a rubber room, a rubber room with rats, and rats make me crazy.\r\nCrazy? I was crazy once, They locked me in a room, a rubber room, a rubber room with rats, and rats make me crazy.\r\nCrazy? I was crazy once, They locked me in a room, a rubber room, a rubber room with rats, and rats make me crazy.\r\nCrazy? I was crazy once, They locked me in a room, a rubber room, a rubber room with rats, and rats make me crazy.\r\nCrazy? I was crazy once, They locked me in a room, a rubber room, a rubber room with rats, and rats make me crazy.', '2026-04-12 19:27:40', '2026-04-12 19:27:40');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `notes`
--
ALTER TABLE `notes`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `notes`
--
ALTER TABLE `notes`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
