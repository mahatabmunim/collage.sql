-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Aug 19, 2025 at 07:20 PM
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
-- Database: `collage`
--

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

CREATE TABLE `students` (
  `ID` int(11) NOT NULL,
  `StudentName` varchar(20) DEFAULT NULL,
  `Email` varchar(50) DEFAULT NULL,
  `Gender` varchar(10) DEFAULT NULL,
  `Age` int(11) DEFAULT NULL,
  `City` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `students`
--

INSERT INTO `students` (`ID`, `StudentName`, `Email`, `Gender`, `Age`, `City`) VALUES
(1, 'Sadia Rahman', 'sadia.rahman01@example.com', 'Female', 22, 'Dhaka'),
(2, 'Rafiul Islam', 'rafiul.islam02@example.com', 'Male', 24, 'Chattogram'),
(3, 'Mim Akter', 'mim.akter03@example.com', 'Female', 21, 'Barisal'),
(4, 'Tanvir Hasan', 'tanvir.hasan04@example.com', 'Male', 23, 'Sylhet'),
(5, 'Nusrat Jahan', 'nusrat.jahan05@example.com', 'Female', 20, 'Khulna'),
(6, 'Shamim Hossain', 'shamim.hossain06@example.com', 'Male', 25, 'Rajshahi'),
(7, 'Farzana Akter', 'farzana.akter07@example.com', 'Female', 19, 'Cumilla'),
(8, 'Jamil Ahmed', 'jamil.ahmed08@example.com', 'Male', 26, 'Dhaka'),
(9, 'Ruma Khatun', 'ruma.khatun09@example.com', 'Female', 22, 'Mymensingh'),
(10, 'Hasibul Islam', 'hasibul.islam10@example.com', 'Male', 24, 'Chattogram'),
(11, 'Lamia Noor', 'lamia.noor11@example.com', 'Female', 20, 'Barisal'),
(12, 'Rakib Hasan', 'rakib.hasan12@example.com', 'Male', 23, 'Sylhet'),
(13, 'Sumaiya Sultana', 'sumaiya.sultana13@example.com', 'Female', 21, 'Khulna'),
(14, 'Nayeem Rahman', 'nayeem.rahman14@example.com', 'Male', 27, 'Rajshahi'),
(15, 'Tania Akter', 'tania.akter15@example.com', 'Female', 22, 'Cumilla'),
(16, 'Shuvo Roy', 'shuvo.roy16@example.com', 'Male', 25, 'Dhaka'),
(17, 'Maliha Islam', 'maliha.islam17@example.com', 'Female', 20, 'Mymensingh'),
(18, 'Fahim Ahmed', 'fahim.ahmed18@example.com', 'Male', 23, 'Chattogram'),
(19, 'Raisa Chowdhury', 'raisa.chowdhury19@example.com', 'Female', 21, 'Barisal'),
(20, 'Imran Hossain', 'imran.hossain20@example.com', 'Male', 26, 'Sylhet'),
(21, 'Nusrat Sultana', 'nusrat.sultana21@example.com', 'Female', 24, 'Khulna'),
(22, 'Sabbir Khan', 'sabbir.khan22@example.com', 'Male', 22, 'Rajshahi'),
(23, 'Mahira Akter', 'mahira.akter23@example.com', 'Female', 20, 'Cumilla'),
(24, 'Rashedul Islam', 'rashedul.islam24@example.com', 'Male', 23, 'Dhaka'),
(25, 'Shamima Nasrin', 'shamima.nasrin25@example.com', 'Female', 21, 'Mymensingh'),
(26, 'Tanvir Alam', 'tanvir.ala3m26@example.com', 'Male', 22, 'Chattogram'),
(27, 'Rokeya Sultana', 'rokeya.sultana27@example.com', 'Female', 20, 'Barisal'),
(28, 'Shahriar Kabir', 'shahriar.kabir28@example.com', 'Male', 24, 'Sylhet'),
(29, 'Mousumi Akter', 'mousumi.akter29@example.com', 'Female', 21, 'Khulna'),
(30, 'Naimul Islam', 'naimul.islam30@example.com', 'Male', 23, 'Rajshahi'),
(31, 'Fariha Jahan', 'fariha.jahan31@example.com', 'Female', 19, 'Cumilla'),
(32, 'Sajid Hossain', 'sajid.hossain32@example.com', 'Male', 25, 'Dhaka'),
(33, 'Rumana Akter', 'rumana.akter33@example.com', 'Female', 22, 'Mymensingh'),
(34, 'Asif Rahman', 'asif.rahman34@example.com', 'Male', 24, 'Chattogram'),
(35, 'Meherun Nesa', 'meherun.nesa35@example.com', 'Female', 20, 'Barisal'),
(36, 'Tawsif Ahmed', 'tawsif.ahmed36@example.com', 'Male', 23, 'Sylhet'),
(37, 'Sharmin Akter', 'sharmin.akter37@example.com', 'Female', 21, 'Khulna'),
(38, 'Raihan Islam', 'raihan.islam38@example.com', 'Male', 26, 'Rajshahi'),
(39, 'Nabila Sultana', 'nabila.sultana39@example.com', 'Female', 22, 'Cumilla'),
(40, 'Foysal Hossain', 'foysal.hossain40@example.com', 'Male', 25, 'Dhaka'),
(41, 'Sadia Noor', 'sadia.noor41@example.com', 'Female', 20, 'Mymensingh'),
(42, 'Jubayer Ahmed', 'jubayer.ahmed42@example.com', 'Male', 23, 'Chattogram'),
(43, 'Raisa Akter', 'raisa.akter43@example.com', 'Female', 21, 'Barisal'),
(44, 'Shahadat Hossain', 'shahadat.hossain44@example.com', 'Male', 26, 'Sylhet'),
(45, 'Maliha Sultana', 'maliha.sultana45@example.com', 'Female', 24, 'Khulna'),
(46, 'Nashid Rahman', 'nashid.rahman46@example.com', 'Male', 22, 'Rajshahi'),
(47, 'Tanjina Akter', 'tanjina.akter47@example.com', 'Female', 20, 'Cumilla'),
(48, 'Rifat Islam', 'rifat.islam48@example.com', 'Male', 23, 'Dhaka'),
(49, 'Samia Jahan', 'samia.jahan49@example.com', 'Female', 21, 'Mymensingh'),
(50, 'Arman Hossain', 'arman.hossain50@example.com', 'Male', 25, 'Chattogram'),
(51, 'Farzana Sultana', 'farzana.sultana51@example.com', 'Female', 22, 'Barisal'),
(52, 'Sohag Ahmed', 'sohag.ahmed52@example.com', 'Male', 24, 'Sylhet'),
(53, 'Nusrat Akter', 'nusrat.akter53@example.com', 'Female', 20, 'Khulna'),
(54, 'Rashed Khan', 'rashed.khan54@example.com', 'Male', 23, 'Rajshahi'),
(55, 'Mahira Sultana', 'mahira.sultana55@example.com', 'Female', 21, 'Cumilla'),
(56, 'Shuvo Islam', 'shuvo.islam56@example.com', 'Male', 26, 'Dhaka'),
(57, 'Mim Jahan', 'mim.jahan57@example.com', 'Female', 24, 'Mymensingh'),
(58, 'Rakibul Hasan', 'rakibul.hasan58@example.com', 'Male', 22, 'Chattogram'),
(59, 'Sumaiya Akter', 'sumaiya.akter59@example.com', 'Female', 20, 'Barisal'),
(60, 'Tanvir Rahman', 'tanvir.rahman60@example.com', 'Male', 23, 'Sylhet'),
(61, 'Ruma Sultana', 'ruma.sultana61@example.com', 'Female', 21, 'Khulna'),
(62, 'Hasib Ahmed', 'hasib.ahmed62@example.com', 'Male', 25, 'Rajshahi'),
(63, 'Lamia Akter', 'lamia.akter63@example.com', 'Female', 22, 'Cumilla'),
(64, 'Rakib Islam', 'rakib.islam64@example.com', 'Male', 24, 'Dhaka'),
(65, 'Tania Sultana', 'tania.sultana65@example.com', 'Female', 20, 'Mymensingh'),
(66, 'Nayeem Hossain', 'nayeem.hossain66@example.com', 'Male', 23, 'Chattogram'),
(67, 'Sharmin Jahan', 'sharmin.jahan67@example.com', 'Female', 21, 'Barisal'),
(68, 'Imran Ahmed', 'imran.ahmed68@example.com', 'Male', 26, 'Sylhet'),
(69, 'Nusrat Noor', 'nusrat.noor69@example.com', 'Female', 24, 'Khulna'),
(70, 'Sabbir Islam', 'sabbir.islam70@example.com', 'Male', 22, 'Rajshahi'),
(71, 'Mahira Akter', 'mahira.akter71@example.com', 'Female', 20, 'Cumilla'),
(72, 'Rashedul Hossain', 'rashedul.hossain72@example.com', 'Male', 23, 'Dhaka'),
(73, 'Shamima Sultana', 'shamima.sultana73@example.com', 'Female', 21, 'Mymensingh'),
(74, 'Tanvir Hossain', 'tanvir.hossain74@example.com', 'Male', 25, 'Chattogram'),
(75, 'Rokeya Akter', 'rokeya.akter75@example.com', 'Female', 22, 'Barisal'),
(76, 'Shahriar Islam', 'shahriar.islam76@example.com', 'Male', 24, 'Sylhet'),
(77, 'Mousumi Sultana', 'mousumi.sultana77@example.com', 'Female', 20, 'Khulna'),
(78, 'Naimul Hossain', 'naimul.hossain78@example.com', 'Male', 23, 'Rajshahi'),
(79, 'Fariha Akter', 'fariha.akter79@example.com', 'Female', 21, 'Cumilla'),
(80, 'Sajid Ahmed', 'sajid.ahmed80@example.com', 'Male', 26, 'Dhaka'),
(81, 'Rumana Sultana', 'rumana.sultana81@example.com', 'Female', 22, 'Mymensingh'),
(82, 'Asif Islam', 'asif.islam82@example.com', 'Male', 24, 'Chattogram'),
(83, 'Meherun Akter', 'meherun.akter83@example.com', 'Female', 20, 'Barisal'),
(84, 'Tawsif Hossain', 'tawsif.hossain84@example.com', 'Male', 23, 'Sylhet'),
(85, 'Sharmin Sultana', 'sharmin.sultana85@example.com', 'Female', 21, 'Khulna'),
(86, 'Raihan Ahmed', 'raihan.ahmed86@example.com', 'Male', 26, 'Rajshahi'),
(87, 'Nabila Akter', 'nabila.akter87@example.com', 'Female', 22, 'Cumilla'),
(88, 'Foysal Islam', 'foysal.islam88@example.com', 'Male', 25, 'Dhaka'),
(89, 'Sadia Sultana', 'sadia.sultana89@example.com', 'Female', 20, 'Mymensingh'),
(90, 'Jubayer Hossain', 'jubayer.hossain90@example.com', 'Male', 23, 'Chattogram'),
(91, 'Raisa Sultana', 'raisa.sultana91@example.com', 'Female', 21, 'Barisal');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `students`
--
ALTER TABLE `students`
  ADD PRIMARY KEY (`ID`),
  ADD UNIQUE KEY `Email` (`Email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `students`
--
ALTER TABLE `students`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=92;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
