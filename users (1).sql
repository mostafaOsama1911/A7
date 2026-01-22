-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jan 22, 2026 at 11:32 PM
-- Server version: 8.4.3
-- PHP Version: 8.3.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `test_sequelize_test`
--

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `U_Id` int NOT NULL,
  `U_name` varchar(150) DEFAULT NULL,
  `U_email` varchar(150) NOT NULL,
  `password` varchar(100) NOT NULL,
  `role` enum('user','admin') DEFAULT 'user',
  `createdAt` datetime NOT NULL,
  `updatedAt` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`U_Id`, `U_name`, `U_email`, `password`, `role`, `createdAt`, `updatedAt`) VALUES
(2, NULL, 'mostfa@gmail.com', '192006', 'user', '2026-01-22 13:27:14', '2026-01-22 13:27:14'),
(3, NULL, 'mostaf1a@gmail.com', '192006', 'user', '2026-01-22 13:29:57', '2026-01-22 13:29:57'),
(4, 'mostafa ', 'mostafa@gmail.com', '19200677', 'user', '2026-01-22 13:42:35', '2026-01-22 14:44:12'),
(5, 'mostafa ', 'mostafa2@gmail.com', '192006', 'user', '2026-01-22 13:43:26', '2026-01-22 13:43:26'),
(6, 'mostafa ', 'mostafa33@gmail.com', '19200677', 'user', '2026-01-22 13:43:47', '2026-01-22 14:43:03'),
(11, 'mostafa ', 'mostafa111@gmail.com', '19200677', 'user', '2026-01-22 14:45:28', '2026-01-22 14:45:28'),
(12, 'mostafa22 ', 'mostafa1234@gmail.com', '19200677', 'user', '2026-01-22 14:47:07', '2026-01-22 14:47:07'),
(13, 'mostafad ', 'mostafdauhudsi@gmail.com', '1920067d7', 'user', '2026-01-22 15:15:45', '2026-01-22 15:21:43'),
(19, 'mostafad ', 'mostafdauhuccdsi@gmail.com', '1920067d7', 'user', '2026-01-22 15:21:58', '2026-01-22 15:22:58');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`U_Id`),
  ADD UNIQUE KEY `U_email` (`U_email`),
  ADD UNIQUE KEY `U_email_2` (`U_email`),
  ADD UNIQUE KEY `U_email_3` (`U_email`),
  ADD UNIQUE KEY `U_email_4` (`U_email`),
  ADD UNIQUE KEY `U_email_5` (`U_email`),
  ADD UNIQUE KEY `U_email_6` (`U_email`),
  ADD UNIQUE KEY `U_email_7` (`U_email`),
  ADD UNIQUE KEY `U_email_8` (`U_email`),
  ADD UNIQUE KEY `U_email_9` (`U_email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `U_Id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
