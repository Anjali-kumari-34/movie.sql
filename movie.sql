-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 01, 2026 at 11:54 AM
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
-- Database: `iilm`
--

-- --------------------------------------------------------

--
-- Table structure for table `movie`
--

CREATE TABLE `movie` (
  `MovieID` int(11) NOT NULL,
  `MovieName` varchar(50) NOT NULL,
  `Category` varchar(20) DEFAULT NULL,
  `ReleaseDate` date DEFAULT NULL,
  `ProductionCost` int(11) DEFAULT NULL CHECK (`ProductionCost` > 0),
  `BusinessCost` int(11) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `movie`
--

INSERT INTO `movie` (`MovieID`, `MovieName`, `Category`, `ReleaseDate`, `ProductionCost`, `BusinessCost`) VALUES
(1, 'Hindi_Movie', 'Musical', '2018-04-23', 124500, 130000),
(2, 'Tamil_Movie', 'Action', '2016-05-17', 112000, 118000),
(3, 'English_Movie', 'Horror', '2017-08-06', 245000, 360000),
(4, 'Bengali_Movie', 'Adventure', '2017-01-04', 72000, 100000),
(5, 'Telugu_Movie', 'Action', NULL, 100000, NULL),
(6, 'Punjabi_Movie', 'Comedy', NULL, 30500, NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `movie`
--
ALTER TABLE `movie`
  ADD PRIMARY KEY (`MovieID`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
