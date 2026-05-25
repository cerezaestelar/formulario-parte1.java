-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 07-05-2026 a las 21:08:12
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
-- Base de datos: `proyecto1_r`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `personas_`
--

CREATE TABLE `personas_` (
  `prefijo` varchar(2) NOT NULL,
  `tomo` varchar(4) NOT NULL,
  `asiento` varchar(5) NOT NULL,
  `cedula` varchar(13) NOT NULL,
  `nombre1` varchar(15) NOT NULL,
  `nombre2` varchar(15) DEFAULT NULL,
  `apellido1` varchar(15) NOT NULL,
  `apellido2` varchar(15) NOT NULL,
  `UAC` varchar(1) NOT NULL,
  `apellido_casada` varchar(15) NOT NULL,
  `genero` varchar(1) NOT NULL,
  `estado_civil` varchar(1) NOT NULL,
  `fecha_nac` date NOT NULL,
  `provincia` varchar(30) NOT NULL,
  `distrito` varchar(30) NOT NULL,
  `corregimiento` varchar(30) NOT NULL,
  `comunidad` varchar(30) NOT NULL,
  `calle` varchar(15) NOT NULL,
  `casa` varchar(6) NOT NULL,
  `telefono` varchar(8) NOT NULL,
  `correo` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `personas_`
--

INSERT INTO `personas_` (`prefijo`, `tomo`, `asiento`, `cedula`, `nombre1`, `nombre2`, `apellido1`, `apellido2`, `UAC`, `apellido_casada`, `genero`, `estado_civil`, `fecha_nac`, `provincia`, `distrito`, `corregimiento`, `comunidad`, `calle`, `casa`, `telefono`, `correo`) VALUES
('8', '1015', '539', '8-1015-539', 'Ruben', 'Antonio', 'Villarreal', 'Caballero', 'N', '', 'M', 'S', '2004-10-19', 'Panamá Oeste', 'San Miguelito', 'Amelia Denis de Icaza', 'San José', '24', '176', '67659866', 'rv191131@gmail.com'),
('8', '719', '1041', '8-719-1041', 'Kathia', 'Yamileth', 'Olmos', 'Gonzalez', '', 'N', 'F', 'C', '1978-07-13', 'Panamá Oeste', 'La Chorrera', 'Puerto Caimito', 'Villas del Campo', '4ta', '299', '65068042', 'kathia@gmail.com'),
('8', '1034', '203', '8-1034-203', 'Eliza', 'Naomi', 'Pancakes', 'Gonzalez', 'S', 'Pancakes', 'F', 'C', '1986-02-16', 'Herrera', 'Parita', 'Llano de la Cruz', 'Manzana', '63', '14', '62151987', 'eliza@gmail.com');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `personas_eliminadas`
--

CREATE TABLE `personas_eliminadas` (
  `prefijo` varchar(2) NOT NULL,
  `tomo` varchar(4) NOT NULL,
  `asiento` varchar(5) NOT NULL,
  `cedula` varchar(20) DEFAULT NULL,
  `nombre1` varchar(50) DEFAULT NULL,
  `nombre2` varchar(50) DEFAULT NULL,
  `apellido1` varchar(50) DEFAULT NULL,
  `apellido2` varchar(50) DEFAULT NULL,
  `UAC` varchar(5) DEFAULT NULL,
  `apellido_casada` varchar(15) NOT NULL,
  `genero` varchar(5) DEFAULT NULL,
  `estado_civil` varchar(5) DEFAULT NULL,
  `fecha_nac` date DEFAULT NULL,
  `provincia` varchar(50) DEFAULT NULL,
  `distrito` varchar(50) DEFAULT NULL,
  `corregimiento` varchar(50) DEFAULT NULL,
  `comunidad` varchar(50) DEFAULT NULL,
  `calle` varchar(50) DEFAULT NULL,
  `casa` varchar(10) DEFAULT NULL,
  `telefono` varchar(20) DEFAULT NULL,
  `correo` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `personas_eliminadas`
--

INSERT INTO `personas_eliminadas` (`prefijo`, `tomo`, `asiento`, `cedula`, `nombre1`, `nombre2`, `apellido1`, `apellido2`, `UAC`, `apellido_casada`, `genero`, `estado_civil`, `fecha_nac`, `provincia`, `distrito`, `corregimiento`, `comunidad`, `calle`, `casa`, `telefono`, `correo`) VALUES
('8', '1027', '2071', '8-1027-2071', 'Amanda', 'Madelaine', 'Herrera', 'Olmos', '', 'N', 'F', 'S', '2005-07-09', 'Panamá Oeste', 'La Chorrera', 'Puerto Caimito', 'Villas del Campo', '4ta', '278', '67277797', 'amanda@gmail.com'),
('9', '452', '1212', '9-452-1212', 'Jimena', 'Elena', 'Rodriguez', 'Lopez', 'R', 'S', 'F', 'C', '1986-04-21', 'Veraguas', 'Calobre', 'El Potrero', 'Palma', '35', '10', '67676767', 'jimena@gmail.com'),
('8', '1038', '861', '8-1038-861', 'Joseph', 'Josue', 'Perea', 'Ibargüen', 'N', '', 'M', 'S', '2006-06-17', 'Panamá Oeste', 'Arraiján', 'Juan Demóstenes Arosemena', 'Ciudad del futuro', '6ta', '864', '67593868', 'joseph@gmail.com'),
('8', '1049', '2084', '8-1049-2084', 'Emily', 'Esther', 'Girón', 'Myrie', 'N', '', 'F', 'S', '2007-03-30', 'Panamá Oeste', 'Arraiján', 'Juan Demóstenes Arosemena', 'Villa nueva', 'Lirios', '21', '62891576', 'emilygironmy94@gmail.com');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
