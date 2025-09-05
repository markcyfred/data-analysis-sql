-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 05, 2025 at 05:06 PM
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
-- Database: `learning-manual`
--

-- --------------------------------------------------------

--
-- Table structure for table `employees`
--

CREATE TABLE `employees` (
  `id` int(11) NOT NULL,
  `first_name` varchar(50) DEFAULT NULL,
  `last_name` varchar(50) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `phonenumber` varchar(20) DEFAULT NULL,
  `country_code` varchar(5) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `verify_token` varchar(100) DEFAULT NULL,
  `verify_status` tinyint(4) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `employees`
--

INSERT INTO `employees` (`id`, `first_name`, `last_name`, `email`, `phonenumber`, `country_code`, `password`, `verify_token`, `verify_status`, `created_at`, `updated_at`) VALUES
(1, 'John', 'Doe', 'john.doe@example.com', '1234567890', 'US', 'hashed_password_1', 'token1', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(2, 'Jane', 'Smith', 'jane.smith@example.com', '2345678901', 'US', 'hashed_password_2', 'token2', 0, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(3, 'Michael', 'Brown', 'michael.brown@example.com', '3456789012', 'UK', 'hashed_password_3', 'token3', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(4, 'Emily', 'Davis', 'emily.davis@example.com', '4567890123', 'UK', 'hashed_password_4', 'token4', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(5, 'Daniel', 'Wilson', 'daniel.wilson@example.com', '5678901234', 'CA', 'hashed_password_5', 'token5', 0, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(6, 'Olivia', 'Garcia', 'olivia.garcia@example.com', '6789012345', 'CA', 'hashed_password_6', 'token6', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(7, 'Matthew', 'Martinez', 'matthew.martinez@example.com', '7890123456', 'AU', 'hashed_password_7', 'token7', 0, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(8, 'Sophia', 'Rodriguez', 'sophia.rodriguez@example.com', '8901234567', 'AU', 'hashed_password_8', 'token8', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(9, 'James', 'Lopez', 'james.lopez@example.com', '9012345678', 'IN', 'hashed_password_9', 'token9', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(10, 'Isabella', 'Hernandez', 'isabella.hernandez@example.com', '9123456789', 'IN', 'hashed_password_10', 'token10', 0, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(11, 'Benjamin', 'King', 'benjamin.king@example.com', '9234567890', 'US', 'hashed_password_11', 'token11', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(12, 'Mia', 'Wright', 'mia.wright@example.com', '9345678901', 'UK', 'hashed_password_12', 'token12', 0, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(13, 'Alexander', 'Hill', 'alexander.hill@example.com', '9456789012', 'CA', 'hashed_password_13', 'token13', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(14, 'Charlotte', 'Scott', 'charlotte.scott@example.com', '9567890123', 'AU', 'hashed_password_14', 'token14', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(15, 'Henry', 'Green', 'henry.green@example.com', '9678901234', 'US', 'hashed_password_15', 'token15', 0, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(16, 'Amelia', 'Adams', 'amelia.adams@example.com', '9789012345', 'IN', 'hashed_password_16', 'token16', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(17, 'Lucas', 'Baker', 'lucas.baker@example.com', '9890123456', 'CA', 'hashed_password_17', 'token17', 0, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(18, 'Harper', 'Gonzalez', 'harper.gonzalez@example.com', '9901234567', 'AU', 'hashed_password_18', 'token18', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(19, 'Ethan', 'Nelson', 'ethan.nelson@example.com', '9012345670', 'US', 'hashed_password_19', 'token19', 1, '2025-09-03 18:33:11', '2025-09-03 18:33:11'),
(20, 'Ava', 'Carter', 'ava.carter@example.com', '9123456701', 'UK', 'hashed_password_20', 'token20', 0, '2025-09-03 18:33:11', '2025-09-03 18:33:11');

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

CREATE TABLE `orders` (
  `order_id` int(11) NOT NULL,
  `customer_name` varchar(100) NOT NULL,
  `product_id` int(11) NOT NULL,
  `quantity` int(11) NOT NULL DEFAULT 1,
  `total_price` decimal(10,2) NOT NULL,
  `status` varchar(20) DEFAULT 'Pending',
  `order_date` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`order_id`, `customer_name`, `product_id`, `quantity`, `total_price`, `status`, `order_date`) VALUES
(1, 'Alice Johnson', 1, 1, 1200.00, 'Pending', '2025-09-05 15:04:12'),
(2, 'Bob Smith', 2, 2, 51.98, 'Shipped', '2025-09-05 15:04:12'),
(3, 'Charlie Davis', 4, 1, 999.99, 'Pending', '2025-09-05 15:04:12'),
(4, 'Diana Ross', 5, 1, 199.00, 'Delivered', '2025-09-05 15:04:12'),
(5, 'Ethan Lee', 3, 3, 256.50, 'Pending', '2025-09-05 15:04:12'),
(6, 'Fiona Carter', 6, 2, 900.00, 'Shipped', '2025-09-05 15:04:12'),
(7, 'George White', 7, 1, 150.00, 'Delivered', '2025-09-05 15:04:12'),
(8, 'Hannah Brown', 9, 1, 299.99, 'Pending', '2025-09-05 15:04:12'),
(9, 'Ian Black', 8, 1, 220.75, 'Cancelled', '2025-09-05 15:04:12'),
(10, 'Jane Miller', 10, 2, 90.00, 'Pending', '2025-09-05 15:04:12');

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `description` text DEFAULT NULL,
  `price` decimal(10,2) NOT NULL,
  `quantity` int(11) NOT NULL,
  `category` varchar(50) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `name`, `description`, `price`, `quantity`, `category`, `created_at`) VALUES
(1, 'Laptop Pro 15', 'High-performance laptop with 15-inch display', 1200.00, 15, 'Electronics', '2025-09-04 15:13:03'),
(2, 'Wireless Mouse', 'Ergonomic wireless mouse with long battery life', 25.99, 50, 'Accessories', '2025-09-04 15:13:03'),
(3, 'Gaming Keyboard', 'Mechanical keyboard with RGB backlight', 85.50, 30, 'Accessories', '2025-09-04 15:13:03'),
(4, 'Smartphone X', 'Latest smartphone with OLED display', 999.99, 25, 'Electronics', '2025-09-04 15:13:03'),
(5, 'Bluetooth Headphones', 'Noise-cancelling over-ear headphones', 199.00, 40, 'Audio', '2025-09-04 15:13:03'),
(6, '4K Monitor', '27-inch 4K UHD monitor', 450.00, 20, 'Electronics', '2025-09-04 15:13:03'),
(7, 'External SSD 1TB', 'Portable 1TB solid state drive', 150.00, 35, 'Storage', '2025-09-04 15:13:03'),
(8, 'Office Chair', 'Ergonomic office chair with lumbar support', 220.75, 10, 'Furniture', '2025-09-04 15:13:03'),
(9, 'Smartwatch Series 5', 'Water-resistant smartwatch with fitness tracking', 299.99, 28, 'Wearables', '2025-09-04 15:13:03'),
(10, 'USB-C Hub', 'Multiport USB-C hub with HDMI and USB 3.0 ports', 45.00, 60, 'Accessories', '2025-09-04 15:13:03');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `employees`
--
ALTER TABLE `employees`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`order_id`),
  ADD KEY `product_id` (`product_id`);

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `orders`
--
ALTER TABLE `orders`
  MODIFY `order_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `orders`
--
ALTER TABLE `orders`
  ADD CONSTRAINT `orders_ibfk_1` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
