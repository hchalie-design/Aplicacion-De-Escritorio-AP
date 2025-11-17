-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 17-11-2025 a las 01:51:47
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `artemarcosjava`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `config`
--

CREATE TABLE `config` (
  `id` int(11) NOT NULL,
  `nombre` varchar(200) NOT NULL,
  `ruc` varchar(20) NOT NULL,
  `telefono` int(15) NOT NULL,
  `direccion` varchar(200) NOT NULL,
  `razon` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `config`
--

INSERT INTO `config` (`id`, `nombre`, `ruc`, `telefono`, `direccion`, `razon`) VALUES
(1, 'Galería Arte Marcos', '1000', 47129765, 'San Juan Comalapa', 'Sociedad Anónima');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `detalle`
--

CREATE TABLE `detalle` (
  `id` int(11) NOT NULL,
  `cod_pro` int(11) NOT NULL,
  `cantidad` int(11) NOT NULL,
  `precio` decimal(10,2) NOT NULL,
  `id_venta` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `detalle`
--

INSERT INTO `detalle` (`id`, `cod_pro`, `cantidad`, `precio`, `id_venta`) VALUES
(11, 1000, 10, 90.00, 19),
(12, 1001, 10, 150.00, 19),
(13, 1000, 10, 90.00, 20),
(14, 1001, 10, 150.00, 20),
(15, 1000, 10, 90.00, 21),
(16, 1001, 10, 150.00, 21),
(17, 1000, 10, 90.00, 22),
(18, 1001, 10, 150.00, 22),
(19, 1000, 2, 90.00, 23),
(20, 1001, 2, 150.00, 23),
(21, 1000, 2, 90.00, 24),
(22, 1001, 2, 150.00, 24),
(23, 1001, 1, 150.00, 25),
(24, 1000, 1, 90.00, 25),
(25, 1000, 1, 90.00, 26),
(26, 1001, 1, 150.00, 26),
(27, 1000, 1, 90.00, 27),
(28, 1001, 1, 150.00, 27),
(29, 1001, 2, 150.00, 28),
(30, 1002, 3, 99.00, 28),
(31, 1005, 2, 150.00, 29),
(32, 1006, 4, 865.00, 29),
(33, 1008, 1, 78.00, 30),
(34, 1009, 3, 95.00, 30),
(35, 1010, 2, 160.00, 31),
(36, 1011, 2, 169.00, 31),
(37, 1015, 2, 100.00, 32),
(38, 1014, 3, 369.00, 32),
(39, 1013, 2, 300.00, 33),
(40, 1012, 3, 200.00, 33),
(41, 1014, 2, 369.00, 34),
(42, 1017, 3, 100.00, 34),
(43, 1001, 1, 150.00, 35),
(44, 1002, 2, 99.00, 35),
(45, 1019, 2, 69.00, 35),
(46, 1001, 1, 150.00, 36),
(47, 1020, 2, 46.00, 36),
(48, 1021, 2, 78.00, 36),
(49, 1019, 3, 69.00, 36),
(50, 1001, 1, 150.00, 37),
(51, 1017, 2, 100.00, 37),
(52, 1018, 3, 102.00, 37),
(53, 1001, 2, 150.00, 38),
(54, 1022, 3, 87.00, 38),
(55, 1023, 1, 66.00, 39),
(56, 1024, 2, 250.00, 39),
(57, 1001, 2, 150.00, 43),
(58, 1005, 2, 150.00, 43),
(59, 1002, 1, 99.00, 45),
(60, 1009, 2, 95.00, 45),
(61, 1001, 2, 150.00, 46),
(62, 1004, 3, 120.00, 46),
(63, 1001, 2, 150.00, 47),
(64, 1002, 2, 99.00, 47),
(65, 1026, 1, 56.00, 48),
(66, 1027, 2, 98.00, 48),
(67, 1019, 2, 69.00, 48),
(68, 1000, 2, 90.00, 50),
(69, 1022, 1, 87.00, 51),
(70, 1001, 1, 150.00, 52),
(71, 1001, 1, 150.00, 53),
(72, 1002, 2, 99.00, 53),
(73, 1001, 1, 150.00, 54),
(74, 1001, 1, 150.00, 55),
(75, 1002, 1, 99.00, 56),
(76, 1001, 1, 150.00, 57),
(77, 1005, 1, 150.00, 58),
(78, 1001, 1, 150.00, 59),
(79, 1007, 1, 99.00, 60),
(80, 1008, 2, 78.00, 60),
(81, 1002, 1, 99.00, 61),
(82, 1001, 1, 150.00, 62),
(83, 1015, 1, 100.00, 63),
(84, 1001, 2, 150.00, 64),
(85, 1001, 2, 150.00, 65),
(86, 1030, 2, 90.00, 65),
(87, 1028, 2, 88.00, 65),
(88, 1026, 3, 56.00, 65),
(89, 1022, 3, 87.00, 65),
(90, 1021, 3, 78.00, 65),
(91, 1028, 1, 88.00, 65),
(92, 1001, 5, 150.00, 66),
(93, 1002, 6, 99.00, 66),
(94, 1000, 1, 90.00, 67),
(95, 1002, 12, 99.00, 67),
(96, 1003, 44, 23.00, 67),
(97, 1004, 3, 120.00, 68),
(98, 1000, 12, 90.00, 69),
(99, 1015, 8, 12.00, 69),
(100, 1000, 3, 90.00, 70),
(101, 1016, 2, 7.00, 71),
(102, 1000, 1, 90.00, 72),
(103, 1017, 3, 65.00, 73);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `productos`
--

CREATE TABLE `productos` (
  `id` int(11) NOT NULL,
  `codigo` varchar(100) NOT NULL,
  `nombre` varchar(255) NOT NULL,
  `stock` int(11) NOT NULL,
  `precio` decimal(10,2) NOT NULL,
  `fecha` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `productos`
--

INSERT INTO `productos` (`id`, `codigo`, `nombre`, `stock`, `precio`, `fecha`) VALUES
(1, '1000', 'MARCOS 5X7', 35, 90.00, '2025-10-24 18:48:05'),
(2, '1001', 'MARCOS 7X9', 125, 150.00, '2025-10-24 19:26:54'),
(4, '1002', 'MARCOS 8X10', 126, 99.00, '2025-10-26 16:23:02'),
(5, '1003', 'MARCOS 11X17', 412, 23.00, '2025-10-26 16:31:59'),
(6, '1004', 'MARCOS 12X16', 450, 120.00, '2025-10-26 16:32:03'),
(7, '1005', 'MARCOS 12X16', 873, 150.00, '2025-10-26 16:35:11'),
(8, '1006', 'MARCOS 15X20', 452, 865.00, '2025-10-26 16:37:09'),
(9, '1007', 'MARCOS 16X20', 454, 99.00, '2025-10-26 16:38:59'),
(10, '1008', 'MARCOS 20X15', 651, 78.00, '2025-10-26 16:51:45'),
(11, '1009', 'MARCOS 24X32', 40, 95.00, '2025-10-26 16:53:07'),
(12, '1010', 'MARCOS 20X40', 43, 160.00, '2025-10-26 16:57:05'),
(13, '1011', 'MARCOS 25X45', 76, 169.00, '2025-10-26 16:57:27'),
(14, '1012', 'MARCOS 30X80', 786, 200.00, '2025-10-26 17:02:34'),
(15, '1013', 'MARCOS 30X50', 43, 300.00, '2025-10-26 17:03:15'),
(34, '1014', 'BASTIDOR', 15, 23.00, '2025-10-24 23:07:34'),
(35, '1015', 'BASTIDOR 13X1', 4, 12.00, '2025-10-24 23:08:03'),
(36, '1016', 'MARCOS 7X7', 75, 7.00, '2025-10-24 23:17:46'),
(37, '1017', 'MARCOS DE CIPRES 12x21', 397, 65.00, '2025-11-14 23:29:14'),
(39, '123', 'Oleos', 1222, 31.00, '2025-11-16 16:57:42');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `reportes`
--

CREATE TABLE `reportes` (
  `id` int(11) NOT NULL,
  `nombreProducto` varchar(255) NOT NULL,
  `total` decimal(10,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

CREATE TABLE `usuarios` (
  `id` int(11) NOT NULL,
  `nombre` varchar(20) NOT NULL,
  `apellido` varchar(20) NOT NULL,
  `email` varchar(70) NOT NULL,
  `clave` varchar(10) NOT NULL,
  `tipo_nivel` varchar(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`id`, `nombre`, `apellido`, `email`, `clave`, `tipo_nivel`) VALUES
(4, 'Francisco Simeon', 'Chali Catu', 'franciscatu1082@gmail.com', '12345678', 'Vendedor'),
(5, 'Dilia Irma', 'España Tzaj', 'diliae20@gmail.com', '54898962', 'Vendedor'),
(6, 'Henderson Alexander', 'Chali España', 'hendersone45@gmail.com', '11223344', 'Vendedor'),
(8, 'Breyner', 'Larios', 'larios123@gmail.com', '123', 'Vendedor'),
(9, 'Melissa', 'Chalí España', 'melissa1082@gmail.com', '54898962', 'Vendedor'),
(10, 'Henderson', 'España', 'hchalie@miumg.edu.gt', 'checa22', 'Admin');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `ventas`
--

CREATE TABLE `ventas` (
  `id` int(11) NOT NULL,
  `total` decimal(10,2) NOT NULL,
  `fecha` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `ventas`
--

INSERT INTO `ventas` (`id`, `total`, `fecha`) VALUES
(19, 240.00, '2025-10-10 19:14:23'),
(20, 240.00, '2025-10-24 19:17:23'),
(21, 240.00, '2025-10-24 19:23:17'),
(22, 240.00, '2025-10-24 19:25:33'),
(23, 240.00, '2025-10-24 21:40:08'),
(24, 240.00, '2025-10-24 21:44:46'),
(25, 240.00, '2025-10-24 21:49:09'),
(26, 240.00, '2025-10-28 21:55:26'),
(27, 240.00, '2025-10-28 21:57:12'),
(28, 249.00, '2025-10-28 21:57:57'),
(29, 1015.00, '2025-10-28 21:58:52'),
(30, 173.00, '2025-10-28 22:02:36'),
(31, 329.00, '2025-10-28 22:04:16'),
(32, 469.00, '2025-10-28 22:07:31'),
(33, 500.00, '2025-10-28 22:08:24'),
(34, 469.00, '2025-10-28 22:09:13'),
(35, 318.00, '2025-10-29 21:55:47'),
(36, 343.00, '2025-10-29 22:03:34'),
(37, 352.00, '2025-10-29 22:08:00'),
(38, 237.00, '2025-10-29 22:16:56'),
(39, 316.00, '2025-10-29 22:18:21'),
(40, 0.00, '2025-10-29 22:21:23'),
(41, 0.00, '2025-10-29 22:21:24'),
(42, 0.00, '2025-10-29 22:21:32'),
(43, 300.00, '2025-10-29 22:21:50'),
(44, 300.00, '2024-10-29 22:21:52'),
(45, 194.00, '2024-10-29 22:23:36'),
(46, 270.00, '2024-10-29 22:24:32'),
(47, 249.00, '2024-10-29 22:26:19'),
(48, 223.00, '2024-10-29 22:26:50'),
(49, 0.00, '2024-10-31 19:05:03'),
(50, 90.00, '2024-10-31 19:56:43'),
(51, 87.00, '2024-10-31 20:02:31'),
(52, 150.00, '2024-10-31 21:38:03'),
(53, 249.00, '2024-10-31 21:42:28'),
(54, 150.00, '2024-10-31 21:46:28'),
(55, 150.00, '2024-10-31 21:47:00'),
(56, 99.00, '2024-10-31 21:47:20'),
(57, 150.00, '2024-10-31 21:54:15'),
(58, 150.00, '2024-10-31 21:55:37'),
(59, 150.00, '2024-10-31 21:58:34'),
(60, 177.00, '2024-10-31 22:00:48'),
(61, 99.00, '2024-10-31 22:09:35'),
(62, 150.00, '2024-11-01 10:36:17'),
(63, 100.00, '2024-11-08 11:08:22'),
(64, 150.00, '2024-11-09 09:12:28'),
(65, 637.00, '2024-11-09 10:06:55'),
(66, 249.00, '2024-11-09 10:38:49'),
(67, 212.00, '2025-10-24 22:08:14'),
(68, 120.00, '2025-10-24 22:10:37'),
(69, 102.00, '2025-10-24 23:13:49'),
(70, 90.00, '2025-10-24 23:14:44'),
(71, 7.00, '2025-10-24 23:18:01'),
(72, 90.00, '2025-10-24 23:26:59'),
(73, 65.00, '2025-11-14 23:33:47');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `config`
--
ALTER TABLE `config`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `detalle`
--
ALTER TABLE `detalle`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `productos`
--
ALTER TABLE `productos`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `reportes`
--
ALTER TABLE `reportes`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`id`);

--
-- Indices de la tabla `ventas`
--
ALTER TABLE `ventas`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `config`
--
ALTER TABLE `config`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT de la tabla `detalle`
--
ALTER TABLE `detalle`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=104;

--
-- AUTO_INCREMENT de la tabla `productos`
--
ALTER TABLE `productos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=40;

--
-- AUTO_INCREMENT de la tabla `reportes`
--
ALTER TABLE `reportes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT de la tabla `ventas`
--
ALTER TABLE `ventas`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=74;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
