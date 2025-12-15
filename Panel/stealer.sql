-- phpMyAdmin SQL Dump
-- version 4.8.3
-- https://www.phpmyadmin.net/
--
-- Хост: localhost
-- Время создания: Ноя 11 2018 г., 16:00
-- Версия сервера: 10.1.26-MariaDB-0+deb9u1
-- Версия PHP: 7.2.4-1+0~20180405085422.20+stretch~1.gbpbff9f0

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- База данных: `stealer_v2`
--

-- --------------------------------------------------------

--
-- Структура таблицы `Accounts`
--

CREATE TABLE `Accounts` (
  `id` int(11) NOT NULL,
  `Email` text,
  `Name` text,
  `Password` text,
  `rang` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Дамп данных таблицы `Accounts`
--

INSERT INTO `Accounts` (`id`, `Email`, `Name`, `Password`, `rang`) VALUES
(1, 'admin', NULL, 'fae0b27c451c728867a567e8c1bb4e53', 1);

-- --------------------------------------------------------

--
-- Структура таблицы `data`
--

CREATE TABLE `data` (
  `user` text NOT NULL,
  `term` text NOT NULL,
  `licen` text NOT NULL,
  `version_api` text NOT NULL,
  `coder` text NOT NULL,
  `service_info` text NOT NULL,
  `id` int(11) NOT NULL,
  `faq` mediumtext NOT NULL,
  `chat_id` int(11) NOT NULL,
  `token` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Дамп данных таблицы `data`
--

INSERT INTO `data` (`user`, `term`, `licen`, `version_api`, `coder`, `service_info`, `id`, `faq`, `chat_id`, `token`) VALUES
('', '1', '', 'v2.3', 'Xakfor', '', 1, '', 0, '');

-- --------------------------------------------------------

--
-- Структура таблицы `logs`
--

CREATE TABLE `logs` (
  `id` int(11) NOT NULL,
  `ip` text NOT NULL,
  `ip_info` text NOT NULL,
  `file` text NOT NULL,
  `user` text NOT NULL,
  `hwid` text NOT NULL,
  `date` int(11) NOT NULL,
  `os` int(11) NOT NULL,
  `platform` text NOT NULL,
  `profile` text NOT NULL,
  `cccount` int(11) NOT NULL,
  `ccount` int(11) NOT NULL,
  `fcount` int(11) NOT NULL,
  `telegram` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Дамп данных таблицы `logs`
--

INSERT INTO `logs` (`id`, `ip`, `ip_info`, `file`, `user`, `hwid`, `date`, `os`, `platform`, `profile`, `cccount`, `ccount`, `fcount`, `telegram`) VALUES
(199, '162.158.222.95', '<b>IP:</b> <code>162.158.222.95</code><br><b>provider:</b> <code>AS13335 Cloudflare Inc</code><br><b>netmask:</b> <code>22</code><br><b>hostname:</b> <code></code><br><b>city:</b> <code>Oslo</code><br><b>country:</b> <code>Norway</code><br><b>country_code:</b> <code>NO</code><br>', 'RU_42b2df4e-e456-4e23-ab5c-b8b9752de6219230978261.zip', '', '666', 1541940234, 0, '', '', 0, 0, 0, ''),
(200, '162.158.222.113', '<b>IP:</b> <code>162.158.222.113</code><br><b>provider:</b> <code>AS13335 Cloudflare Inc</code><br><b>netmask:</b> <code>22</code><br><b>hostname:</b> <code></code><br><b>city:</b> <code>Oslo</code><br><b>country:</b> <code>Norway</code><br><b>country_code:</b> <code>NO</code><br>', 'RU_42b2df4e-e456-4e23-ab5c-b8b9752de6219230978261.zip', '', '666', 1541940606, 0, '', '', 0, 0, 0, '');

--
-- Индексы сохранённых таблиц
--

--
-- Индексы таблицы `Accounts`
--
ALTER TABLE `Accounts`
  ADD PRIMARY KEY (`id`);

--
-- Индексы таблицы `data`
--
ALTER TABLE `data`
  ADD PRIMARY KEY (`id`);

--
-- Индексы таблицы `logs`
--
ALTER TABLE `logs`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT для сохранённых таблиц
--

--
-- AUTO_INCREMENT для таблицы `Accounts`
--
ALTER TABLE `Accounts`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT для таблицы `data`
--
ALTER TABLE `data`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT для таблицы `logs`
--
ALTER TABLE `logs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=201;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
