-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 21, 2024 at 09:36 PM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.0.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `secreat_mirage`
--

-- --------------------------------------------------------

--
-- Table structure for table `resavations`
--

CREATE TABLE `resavations` (
  `id` int(11) NOT NULL,
  `Full_Name` varchar(255) NOT NULL,
  `E_mail` varchar(255) NOT NULL,
  `Phone` bigint(10) NOT NULL,
  `CheckIn` date NOT NULL,
  `CheckOut` date NOT NULL,
  `Room_Type` varchar(255) NOT NULL,
  `Adults` int(255) NOT NULL,
  `Children` int(255) NOT NULL,
  `Special_Request` text NOT NULL,
  `status` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `resavations`
--

INSERT INTO `resavations` (`id`, `Full_Name`, `E_mail`, `Phone`, `CheckIn`, `CheckOut`, `Room_Type`, `Adults`, `Children`, `Special_Request`, `status`) VALUES
(74, 'dinuka', 'banukaabeysinghe70@gmail.com', 767865883, '2024-08-26', '2024-08-28', 'JUNIORSUITE', 1, 0, 'test 1', 0),
(75, 'lasara', 'Sdev@gmail.com', 762885825, '2024-08-26', '2024-08-28', 'JUNIORSUITE', 1, 0, 'Test 2', 0),
(76, 'banuka', 'banu4beysinghe10@gmail.com', 762865338, '2024-08-26', '2024-08-28', 'JUNIORSUITE', 1, 0, 'Test 03', 0),
(86, 'lanka', 'lanka@gmail.com', 783014591, '2024-08-26', '2024-08-28', 'SUPIRIORSUITE', 1, 0, 'test 4', 0),
(87, 'thennakoon', 'thennakoon@gmail.com', 785176592, '2024-08-26', '2024-08-28', 'SUPIRIORSUITE', 3, 1, 'test 2', 0);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `resavations`
--
ALTER TABLE `resavations`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `resavations`
--
ALTER TABLE `resavations`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=88;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
