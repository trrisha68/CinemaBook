-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Oct 01, 2026 at 01:15 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `cinebook`
--

-- --------------------------------------------------------

--
-- Table structure for table `movie_upload`
--

CREATE TABLE `movie_upload` (
  `s_no` int(11) NOT NULL,
  `image` varchar(255) NOT NULL,
  `movie_name` varchar(255) NOT NULL,
  `category` varchar(255) NOT NULL,
  `rating` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `movie_upload`
--

INSERT INTO `movie_upload` (`s_no`, `image`, `movie_name`, `category`, `rating`) VALUES
(1, 'attack.jpg', 'Attack On Titan', 'Period Drama , Romance , Anime Movie', '9.5'),
(2, 'youname.jpg', 'Your Name', 'Romance , Anime Movie', '9'),
(3, 'hanuman.jpg', 'Hanuman Ansh', 'Drama , Biography , Bhakti', '8.5'),
(4, 'demon.jpg', 'Demon Slayer', 'Drama , Anime Movie', '9.2'),
(5, 'ddjl.jpg', '', 'Drama , Romance', '9'),
(6, 'doraemon.jpg', 'Doraemon', 'Comedy , Drama , Anime Movie', '8.7'),
(7, 'sita.jpg', 'Sita Ramam', 'Drama , Romance', '8.5');

-- --------------------------------------------------------

--
-- Table structure for table `register`
--

CREATE TABLE `register` (
  `s_no` int(11) NOT NULL,
  `username` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `register`
--

INSERT INTO `register` (`s_no`, `username`, `email`, `password`) VALUES
(1, 'trisha', 't@exmaple.com', '$2y$10$MRU67jaTwcGwuG1avrz6H.ZTWSQ3Xb8566QbIcc1LHVfCsm1QJz0i'),
(2, 'rina', 'rina@gmail.com', '$2y$10$Lk6XuWvd8HtG4VwYLJNNH.7rZ0CXHwEWWZiyjbgEqndfYuswh4XQy');

-- --------------------------------------------------------

--
-- Table structure for table `slot`
--

CREATE TABLE `slot` (
  `s_no` int(11) NOT NULL,
  `date` varchar(255) NOT NULL,
  `time` varchar(255) NOT NULL,
  `seat` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `slot`
--

INSERT INTO `slot` (`s_no`, `date`, `time`, `seat`) VALUES
(1, '11 Oct', '4:00 PM', '2'),
(2, '12 Oct', '11:00 PM', '5');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `movie_upload`
--
ALTER TABLE `movie_upload`
  ADD PRIMARY KEY (`s_no`);

--
-- Indexes for table `register`
--
ALTER TABLE `register`
  ADD PRIMARY KEY (`s_no`);

--
-- Indexes for table `slot`
--
ALTER TABLE `slot`
  ADD PRIMARY KEY (`s_no`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `movie_upload`
--
ALTER TABLE `movie_upload`
  MODIFY `s_no` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `register`
--
ALTER TABLE `register`
  MODIFY `s_no` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `slot`
--
ALTER TABLE `slot`
  MODIFY `s_no` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
