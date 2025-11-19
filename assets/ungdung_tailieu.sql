-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 12, 2025 at 04:51 PM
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
-- Database: `ungdung_tailieu`
--

-- --------------------------------------------------------

--
-- Table structure for table `dethi`
--

CREATE TABLE `dethi` (
  `id` int(11) NOT NULL,
  `nganhhoc` varchar(50) DEFAULT NULL,
  `namhoc` varchar(10) DEFAULT NULL,
  `hocphan` varchar(100) DEFAULT NULL,
  `tenfile` varchar(255) DEFAULT NULL,
  `duongdan` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `dethi`
--

INSERT INTO `dethi` (`id`, `nganhhoc`, `namhoc`, `hocphan`, `tenfile`, `duongdan`) VALUES
(13, 'cntt', '2022-2023', 'csdl', 'Đề thi cuối kỳ Cơ sở dữ liệu', 'dethihocphan/cosodulieu_20222023.pdf'),
(14, 'cntt', '2023-2024', 'csdl', 'Đề thi cuối kỳ Cơ sở dữ liệu', 'dethihocphan/cosodulieu_20232024.pdf'),
(15, 'cntt', '2024-2025', 'csdl', 'Đề thi cuối kỳ Cơ sở dữ liệu 2024-2025', 'dethihocphan/cosodulieu_20242025.pdf'),
(16, 'cntt', '2022-2023', 'toanlogic', 'Đề thi cuối kỳ Toán logic', 'dethihocphan/toanlogic_20222023.pdf'),
(17, 'cntt', '2024-2025', 'toanlogic', 'Đề thi cuối kỳ Toán logic', 'dethihocphan/toanlogic_20242025.pdf'),
(18, 'cntt', '2022-2023', 'laptrinhcoban', 'Đề thi cuối kỳ Lập trình cơ bản', 'dethihocphan/laptrinhcoban_2022.pdf'),
(19, 'cntt', '2022-2023', 'laptrinhcoban', 'Đề thi cuối kỳ Lập trình cơ bản', 'dethihocphan/laptrinhcoban_20222023.pdf'),
(20, 'cntt', '2023-2024', 'laptrinhcoban', 'Đề thi cuối kỳ Lập trình cơ bản ', 'dethihocphan/laptrinhcoban_20232024.pdf'),
(21, 'cntt', '2023-2024', 'laptrinhcoban', 'Đề thi cuối kỳ Lập trình cơ bản ', 'dethihocphan/laptrinhcoban2_20232024.pdf'),
(27, 'cntt', '2023-2024', 'toanroirac', 'Đề thi cuối kỳ Toán rời rạc 2024', 'dethihocphan/toanroirac_20232024.pdf'),
(28, 'cntt', '2024-2025', 'toanroirac', 'Đề thi cuối kỳ Toán rời rạc 2025', 'dethihocphan/toanroirac_20242025.pdf'),
(29, 'cntt', '2024-2025', 'toanroirac', 'Đề ôn tập Toán rời rạc - ATP', 'dethihocphan/toanroirac_ontap_20242025.pdf'),
(30, 'cntt', '2024-2025', 'toanroirac', 'Đề ôn tập Toán rời rạc - ATP 2', 'dethihocphan/toanroirac_ontap2_20242025.pdf'),
(31, 'cntt', '2024-2025', 'toanroirac', 'Đề ôn tập Toán rời rạc - ATP 3', 'dethihocphan/toanroirac_ontap3_20242025.pdf'),
(32, 'cntt', '2023-2024', 'xacsuatthongke', 'Đề thi cuối kỳ Xác suất thống kê 2024', 'dethihocphan/xacsuatthongke_20232024.pdf'),
(33, 'cntt', '2024-2025', 'xacsuatthongke', 'Đề thi cuối kỳ Xác suất thống kê 2025', 'dethihocphan/xacsuatthongke_20242025.pdf'),
(34, 'cntt', '2024-2025', 'xacsuatthongke', 'Đề ôn tập Xác suất thống kê - 1', 'dethihocphan/xacsuatthongke_ontap1_20242025.pdf'),
(35, 'cntt', '2024-2025', 'xacsuatthongke', 'Đề ôn tập Xác suất thống kê - 2', 'dethihocphan/xacsuatthongke_ontap2_20242025.pdf'),
(36, 'cntt', '2024-2025', 'xacsuatthongke', 'Đề ôn tập Xác suất thống kê - 3', 'dethihocphan/xacsuatthongke_ontap3_20242025.pdf'),
(37, 'cntt', '2023-2024', 'nmtt', 'Đề thi cuối kỳ Nhập môn thuật toán', 'dethihocphan/nhapmonthuattoan_20232024.pdf'),
(38, 'cntt', '2023-2024', 'nmtt', 'Ôn tập Nhập môn thuật toán (phần 1)', 'dethihocphan/nhapmonthuattoan_ontap_20232024.pdf'),
(39, 'cntt', '2023-2024', 'nmtt', 'Ôn tập Nhập môn thuật toán (phần 2)', 'dethihocphan/nhapmonthuattoan_ontap2_20232024.pdf'),
(40, 'cntt', '2023-2024', 'nmtt', 'Ôn tập Nhập môn thuật toán (phần 3)', 'dethihocphan/nhapmonthuattoan_ontap3_20232024.pdf'),
(41, 'cntt', '2023-2024', 'nmtt', 'Ôn tập Nhập môn thuật toán (phần 4)', 'dethihocphan/nhapmonthuattoan_ontap4_20232024.pdf'),
(42, 'cntt', '2023-2024', 'csdlSQL', 'Tài liệu CSDL SQL 1', 'dethihocphan/csdlSQL_20232024.pdf'),
(43, 'cntt', '2023-2024', 'csdlSQL', 'Ôn tập CSDL SQL (phần 2)', 'dethihocphan/csdlSQL_ontap2_20232024.pdf'),
(44, 'cntt', '2023-2024', 'csdlSQL', 'Ôn tập CSDL SQL (phần 3)', 'dethihocphan/csdlSQL_ontap3_20232024.pdf'),
(45, 'cntt', '2023-2024', 'csdlSQL', 'Tài liệu CSDL SQL 2', 'dethihocphan/csdlSQL2_20232024.pdf'),
(46, 'cntt', '2023-2024', 'csdlSQL', 'Giữa kỳ CSDL SQL 3', 'dethihocphan/csdlSQL3_giuaky_20232024.pdf'),
(48, 'cntt', '2024-2025', 'ktlt', 'Ôn tập Kỹ thuật lập trình (phần 2)', 'dethihocphan/kythuatlaptrinh_ontap2_20242025.pdf'),
(49, 'cntt', '2024-2025', 'ktlt', 'Ôn tập Kỹ thuật lập trình (phần 3)', 'dethihocphan/kythuatlaptrinh_ontap3_20242025.pdf'),
(50, 'cntt', '2024-2025', 'ktlt', 'Ôn tập Kỹ thuật lập trình (phần 4)', 'dethihocphan/kythuatlaptrinh_ontap4_20242025.pdf'),
(51, 'cntt', '2024-2025', 'ktlt', 'Ôn tập Kỹ thuật lập trình (phần 5)', 'dethihocphan/kythuatlaptrinh_ontap5_20242025.pdf'),
(52, 'cntt', '2020-2021', 'dstt', 'Đại số tuyến tính 2020-2021', 'dethihocphan/dstt_20202021.pdf'),
(53, 'cntt', '2021-2022', 'dstt', 'Đại số tuyến tính 2021-2022', 'dethihocphan/dstt_20212022.pdf'),
(54, 'cntt', '2022-2023', 'dstt', 'Đại số tuyến tính 2022-2023', 'dethihocphan/dstt_20222023.pdf'),
(55, 'cntt', '2022-2023', 'giaitich', 'Giải tích 2022-2023', 'dethihocphan/giaitich_20222023.pdf'),
(59, 'cntt', '2022-2023', 'nguyenlihedieuhanh', 'Nguyên lý Hệ điều hành 2022-2023', 'dethihocphan/nguyenlihedieuhanh_20222023.pdf'),
(60, 'cntt', '2023-2024', 'nguyenlihedieuhanh', 'Nguyên lý Hệ điều hành 2023-2024', 'dethihocphan/nguyenlihedieuhanh_20232024.pdf'),
(61, 'cntt', '2019-2020', 'phuongphaptinh', 'Phương pháp tính 2019-2020', 'dethihocphan/phuongphaptinh_20192020.pdf'),
(62, 'cntt', '2021-2022', 'phuongphaptinh', 'Phương pháp tính 2021-2022', 'dethihocphan/phuongphaptinh_20212022.pdf'),
(63, 'cntt', '2024-2025', 'phuongphaptinh', 'Phương pháp tính 2024-2025', 'dethihocphan/phuongphaptinh_20242025.pdf'),
(64, 'cntt', '2024-2025', 'laptrinhhuongdoituong', 'Lập trình hướng đối tượng', 'dethihocphan/cosodulieu_20222023'),
(65, 'cntt', '2024-2025', 'laptrinhhuongdoituong', 'Lập trình hướng đối tượng 2', 'dethihocphan/cosodulieu_20222023'),
(66, 'cntt', '2024-2025', 'laptrinhweb', 'Lập trình web giữa kỳ', 'dethihocphan/cosodulieu_20222023'),
(76, 'cntt', '2024-2025', 'ltdesktop', 'Đề thi cuối kỳ ADO', 'dethihocphan/ltdesktop_ADO_20242025.pdf'),
(77, 'cntt', '2024-2025', 'ltdesktop', 'Đề thi cuối kỳ ADO 2', 'dethihocphan/ltdesktop_ADO2_20242025.pdf'),
(78, 'cntt', '2024-2025', 'ltdesktop', 'Đề thi cuối kỳ ADO 3', 'dethihocphan/ltdesktop_ADO3_20242025.pdf'),
(79, 'cntt', '2024-2025', 'ltdesktop', 'Đề thi cuối kỳ ADO 4', 'dethihocphan/ltdesktop_ADO4_20242025.pdf'),
(80, 'cntt', '2024-2025', 'ltdesktop', 'Đề thi cuối kỳ C#', 'dethihocphan/ltdesktop_CSh1_20242025.pdf'),
(81, 'cntt', '2024-2025', 'ltdesktop', 'Đề thi cuối kỳ C# 2', 'dethihocphan/ltdesktop_CSh2_20242025.pdf'),
(82, 'cntt', '2024-2025', 'ltdesktop', 'Đề thi cuối kỳ C# 3', 'dethihocphan/ltdesktop_CSh3_20242025.pdf'),
(83, 'cntt', '2024-2025', 'ltdesktop', 'Đề thi cuối kỳ Winform', 'dethihocphan/ltdesktop_winform_20242025.pdf'),
(85, 'cntt', '2023-2024', 'csdlSQL', 'Đề thi cuối kỳ CSDL SQL', 'dethihocphan/csdlSQL_20232024.pdf'),
(86, 'cntt', '2023-2024', 'csdlSQL', 'Đề thi số 2 CSDL SQL', 'dethihocphan/csdlSQL_de2_20232024.pdf'),
(87, 'cntt', '2023-2024', 'csdlSQL', 'Đề thi giữa kỳ CSDL SQL (đề 3)', 'dethihocphan/csdlSQL_de3_giuaky_20232024.pdf'),
(88, 'cntt', '2023-2024', 'csdlSQL', 'Đề ôn tập 2 CSDL SQL', 'dethihocphan/csdlSQL_ontap2_20232024.pdf'),
(89, 'cntt', '2023-2024', 'csdlSQL', 'Đề ôn tập 3 CSDL SQL', 'dethihocphan/csdlSQL_ontap3_20232024.pdf'),
(90, 'cntt', '2020-2021', 'daisotuyentinh', 'Đề thi cuối kỳ Đại số tuyến tính', 'dethihocphan/dstt_20202021.pdf'),
(91, 'cntt', '2021-2022', 'daisotuyentinh', 'Đề thi cuối kỳ Đại số tuyến tính', 'dethihocphan/dstt_20212022.pdf'),
(92, 'cntt', '2022-2023', 'daisotuyentinh', 'Đề thi cuối kỳ Đại số tuyến tính', 'dethihocphan/dstt_20222023.pdf'),
(93, 'cntt', '2022-2023', 'ctdlgt', 'Đề thi 1 năm học 2022-2023', 'dethihocphan/ctdlgt_BTH1_20222023.pdf'),
(94, 'cntt', '2022-2023', 'ctdlgt', 'Đề thi 2 năm học 2022-2023', 'dethihocphan/ctdlgt_BTH2_20222023.pdf'),
(95, 'cntt', '2023-2024', 'ctdlgt', 'Đề thi 1 năm học 2023-2024', 'dethihocphan/ctdlgt_BTH3_20222023.pdf'),
(96, 'cntt', '2023-2024', 'ctdlgt', 'Đề thi 2 năm học 2023-2024', 'dethihocphan/ctdlgt_BTH4_20222023.pdf'),
(97, 'cntt', '2023-2024', 'ctdlgt', 'Đề thi BTH5 năm học 2023-2024', 'dethihocphan/ctdlgt_BTH5_20222023.pdf'),
(98, 'cntt', '2022-2023', 'ctdlgt', 'Đề thi Cây Nhị Phân năm học 2022-2023', 'dethihocphan/ctdlgt_CayNhiPhan_20222023.pdf'),
(99, 'cntt', '2022-2023', 'ctdlgt', 'Đề thi Cây Nhị Phân Tìm Kiếm năm học 2022-2023', 'dethihocphan/ctdlgt_CayNhiPhanTimKiem_20222023.pdf'),
(100, 'cntt', '2022-2023', 'ctdlgt', 'Đề thi Cây Tổng Quát năm học 2022-2023', 'dethihocphan/ctdlgt_Caytongquat_20222023.pdf'),
(101, 'cntt', '2024-2025', 'ctdlgt', 'Đề thi Đồ Thị năm học 2024-2025', 'dethihocphan/ctdlgt_DoThi_20242025.pdf'),
(102, 'cntt', '2024-2025', 'ctdlgt', 'Đề thi Tính Liên Thông năm học 2024-2025', 'dethihocphan/ctdlgt_tinhlienthong_20242025.pdf'),
(103, 'cntt', '2023-2024', 'lthdt', 'Đề thi FPTest năm học 2023-2024', 'dethihocphan/lthdt_FPTTest_20232024.pdf'),
(104, 'cntt', '2024-2025', 'lthdt', 'Đề thi FPTest1 năm học 2024-2025', 'dethihocphan/lthdt_FPTTest1_20242025.pdf'),
(105, 'cntt', '2023-2024', 'lthdt', 'Đề thi FPTest2 năm học 2023-2024', 'dethihocphan/lthdt_FPTTest2_20232024.pdf'),
(106, 'cntt', '2024-2025', 'lthdt', 'Đề thi FPTest2 năm học 2024-2025', 'dethihocphan/lthdt_FPTTest2_20242025.pdf'),
(107, 'cntt', '2023-2024', 'lthdt', 'Đề thi FPTest3 năm học 2023-2024', 'dethihocphan/lthdt_FPTTest3_20232024.pdf'),
(108, 'cntt', '2023-2024', 'lthdt', 'Đề thi FPTest4 năm học 2023-2024', 'dethihocphan/lthdt_FPTTest4_20232024.pdf'),
(109, 'cntt', '2023-2024', 'phuongphaptinh', 'Đề thi phương pháp tính (2023-2024)', 'dethihocphan/phuongphaptinh_20232024');

-- --------------------------------------------------------

--
-- Table structure for table `lienhe`
--

CREATE TABLE `lienhe` (
  `id` int(11) NOT NULL,
  `hoten` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `noidung` text NOT NULL,
  `ngaygui` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `lienhe`
--

INSERT INTO `lienhe` (`id`, `hoten`, `email`, `noidung`, `ngaygui`) VALUES
(7, 'Nguyễn Tiên', 'nhiemvn2@gmail.com', 'Hiiiiiiiiiiiiiiiiiiiiiiiiiii', '2025-05-27 15:21:18');

-- --------------------------------------------------------

--
-- Table structure for table `tailieu`
--

CREATE TABLE `tailieu` (
  `id` int(11) NOT NULL,
  `nganhhoc` varchar(50) DEFAULT NULL,
  `namhoc` varchar(10) DEFAULT NULL,
  `hocphan` varchar(100) DEFAULT NULL,
  `tenfile` varchar(255) DEFAULT NULL,
  `duongdan` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tailieu`
--

INSERT INTO `tailieu` (`id`, `nganhhoc`, `namhoc`, `hocphan`, `tenfile`, `duongdan`) VALUES
(1, 'cntt', 'nam1', 'giaitich', 'Tài liệu bài giảng Giải tích', 'tailieuhocphan/bt-gt1-khoa-ktcn-copy-giao-trinh.pdf'),
(2, 'cntt', 'nam1', 'daisotuyentinh', 'Tài liệu 1 Đại số tuyến tính', 'tailieuhocphan/ebook-bai-tap-dai-so-tuyen-tinh-phan-2-992682.pdf'),
(3, 'cntt', 'nam1', 'daisotuyentinh', 'Tài liệu 2 Đại số tuyến tính', 'tailieuhocphan/kgvt-axtt-dai-so-tuyen-tinh.pdf'),
(4, 'cntt', 'nam1', 'toanlogic', 'Tài liệu Toán logic', 'tailieuhocphan/bai-giang-logic-toan.pdf'),
(5, 'cntt', 'nam1', 'laptrinhcoban', 'Tài liệu Lập trình cơ bản', 'tailieuhocphan/giao-trinh-lap-trinh-co-ban.pdf'),
(6, 'cntt', 'nam1', 'tienganh1', 'Đề thi mẫu Tiếng Anh 1', 'tailieuhocphan/de-thi-mau-tieng-anh-1-hk-1-2023-2024.pdf'),
(7, 'cntt', 'nam1', 'triet', 'Tài liệu Triết học Mác-Lênin chương 1-2', 'tailieuhocphan/chuong1-2.pdf'),
(8, 'cntt', 'nam1', 'triet', 'Tài liệu Triết học Mác-Lênin chương 3', 'tailieuhocphan/chuong3.pdf'),
(9, 'cntt', 'nam1', 'kinhtechinhtri', 'Tài liệu Kinh tế chính trị - 689 câu trắc nghiệm ôn tập', 'tailieuhocphan/689-cau-trac-nghiem-kinh-te-chinh-tri.pdf'),
(10, 'cntt', 'nam1', 'pldc', 'Tài liệu Pháp luật đại cương - 400 câu trắc nghiệm ôn tập', 'tailieuhocphan/400-cau-trac-nghiem-on-tap-hoc-phan-phap-luat-dai-cuong-nh-2021-2022.pdf'),
(11, 'cntt', 'nam1', 'kynanggiaotiep', 'Tài liệu Kỹ năng giao tiếp - Đề cương 20 câu hỏi', 'tailieuhocphan/ky-nang-giao-tiep-20-cau-de-cuong-on-tap-ky-nang-giao-tiep-20-cau.pdf'),
(12, 'cntt', 'nam1', 'kynanggiaotiep', 'Tài liệu Kỹ năng giao tiếp - Đề cương 20 câu hỏi', 'tailieuhocphan/tap-bai-giang-ky-nang-giao-tiep-qnu.pdf'),
(13, 'cntt', 'nam1', 'tienganh2', 'Tài liệu Tiếng Anh 2 - Các từ vựng cần nắm', 'tailieuhocphan/tu-vung-ta2-tu-vung-cac-unit-cua-tieng-anh-2.pdf'),
(14, 'cntt', 'nam1', 'tienganh2', 'Tài liệu Tiếng Anh 2 - Các cấu trúc cần nắm', 'tailieuhocphan/cau-truc-tieng-anh-2-cac-cau-truc-ngu-phap-can-nam.pdf'),
(15, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán [Ho Anh Minh]', 'tailieuhocphan/HoAnhMinh_NhapmonThuatToan.pdf'),
(16, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 1', 'tailieuhocphan/Bai1_Cobanvethuattoan.pdf'),
(17, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 2', 'tailieuhocphan/Bai2_Thuattoandequy.pdf'),
(18, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 3', 'tailieuhocphan/Bai3_Thietkethuattoanbangcachtinhche.pdf'),
(19, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 4', 'tailieuhocphan/Bai4_Dophuctapthuattoan.pdf'),
(20, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 5', 'tailieuhocphan/Bai5_Thuattoansapxepmang.pdf'),
(21, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 6', 'tailieuhocphan/Bai6_Thuattoantimkiemmang.pdf'),
(22, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 7', 'tailieuhocphan/Bai7_Chiadetri.pdf'),
(23, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 8', 'tailieuhocphan/Bai8_Quyhoachdong.pdf'),
(24, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 9', 'tailieuhocphan/Bai9_Thamlam.pdf'),
(25, 'cntt', 'nam1', 'nhapmonthuattoan', 'Tài liệu Nhập môn Thuật toán Bài 10', 'tailieuhocphan/Bai10_Thuattoanquaylui.pdf'),
(26, 'cntt', 'nam1', 'phuongphaptinh', 'Tài liệu Phương pháp tính', 'tailieuhocphan/giaotrinh-ppt-giao-trinh-giai-tich-so-phuong-phap-tinh-cho-sinh-vien-dai-hoc-quy-nhon.pdf'),
(27, 'cntt', 'nam1', 'hequantricsdl', 'Tài liệu Hệ quản trị cơ sở dữ liệu SQL', 'tailieuhocphan/07-gt-he-quan-tri-csdl-giao-trinh.pdf'),
(28, 'cntt', 'nam2', 'chunghiaxahoikhoahoc', 'Tài liệu Chủ nghĩa xã hội khoa học', 'tailieuhocphan/gt-chu-nghia-xa-hoi-khoa-hoc-2019.pdf'),
(29, 'cntt', 'nam2', 'chunghiaxahoikhoahoc', 'Tài liệu tóm tắt nội dung môn Chủ nghĩa xã hội khoa học', 'tailieuhocphan/chu-nghia-xa-hoi-khoa-hoc.pdf'),
(30, 'cntt', 'nam2', 'lthuongdoituong', 'Tài liệu Lập trình hướng đối tượng Chương 1', 'tailieuhocphan/Chuong1_NgonngulaptrinhJava.pdf'),
(31, 'cntt', 'nam2', 'lthuongdoituong', 'Tài liệu Lập trình hướng đối tượng Chương 2', 'tailieuhocphan/Chuong2_CobanvelaptrinhHDT.pdf'),
(32, 'cntt', 'nam2', 'lthuongdoituong', 'Tài liệu Lập trình hướng đối tượng Chương 2(tiếp theo)', 'tailieuhocphan/Chuong2_LopvaDoituong.pdf'),
(33, 'cntt', 'nam2', 'lthuongdoituong', 'Tài liệu Lập trình hướng đối tượng Chương 3', 'tailieuhocphan/Chuong3_Kethua.pdf'),
(34, 'cntt', 'nam2', 'lthuongdoituong', 'Tài liệu Lập trình hướng đối tượng Chương 4', 'tailieuhocphan/Chuong4_Xulyngoaile.pdf'),
(35, 'cntt', 'nam2', 'lthuongdoituong', 'Tài liệu Lập trình hướng đối tượng Chương 5', 'tailieuhocphan/Chuong5_DongVaoRa.pdf'),
(36, 'cntt', 'nam2', 'lthuongdoituong', 'Tài liệu Lập trình hướng đối tượng Chương 6', 'tailieuhocphan/Chuong6_JDBC.pdf'),
(37, 'cntt', 'nam2', 'xacsuatthongke', 'Tài liệu Xác suất thống kê', 'tailieuhocphan/giao-trinh-xac-suat-thong-ke-tong-dinh-quy-959246.pdf'),
(38, 'cntt', 'nam2', 'toanroirac', 'Tài liệu Toán rời rạc', 'tailieuhocphan/toan-roi-rac-nguyen-duy-phuong-free-document-doc2023522142026675.pdf'),
(39, 'cntt', 'nam2', 'kythuatlaptrinh', 'Tài liệu Kỹ thuật lập trình chương 0', 'tailieuhocphan/0.Overview.pdf'),
(40, 'cntt', 'nam2', 'kythuatlaptrinh', 'Tài liệu Kỹ thuật lập trình chương 1', 'tailieuhocphan/1.Function.pdf'),
(41, 'cntt', 'nam2', 'kythuatlaptrinh', 'Tài liệu Kỹ thuật lập trình chương 2', 'tailieuhocphan/2.DataStructure.pdf'),
(42, 'cntt', 'nam2', 'kythuatlaptrinh', 'Tài liệu Kỹ thuật lập trình chương 3', 'tailieuhocphan/3.ProgramSolution.pdf'),
(43, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 4', 'tailieuhocphan/ITN_Module_4.pdf'),
(44, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 5', 'tailieuhocphan/ITN_Module_5.pdf'),
(45, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 6', 'tailieuhocphan/ITN_Module_6.pdf'),
(46, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 7', 'tailieuhocphan/ITN_Module_7.pdf'),
(47, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 8', 'tailieuhocphan/ITN_Module_8.pdf'),
(48, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 9', 'tailieuhocphan/ITN_Module_9.pdf'),
(49, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 10', 'tailieuhocphan/ITN_Module_10.pdf'),
(50, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 11', 'tailieuhocphan/ITN_Module_11.pdf'),
(51, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 12', 'tailieuhocphan/ITN_Module_12.pdf'),
(52, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 13', 'tailieuhocphan/ITN_Module_13.pdf'),
(53, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 14', 'tailieuhocphan/ITN_Module_14.pdf'),
(54, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 15', 'tailieuhocphan/ITN_Module_15.pdf'),
(55, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 16', 'tailieuhocphan/ITN_Module_16.pdf'),
(56, 'cntt', 'nam2', 'nhapmonmang', 'Tài liệu Nhập môn mạng máy tính Module 17', 'tailieuhocphan/ITN_Module_17.pdf'),
(57, 'cntt', 'nam2', 'ltdesktop', 'Tài liệu Lập trình desktop - Hướng dẫn ADO', 'tailieuhocphan/5-1-ado-huong-dan-23456.pdf'),
(58, 'cntt', 'nam2', 'ltdesktop', 'Tài liệu Lập trình desktop - ADO thêm, sửa, xóa', 'tailieuhocphan/5-2-ado-them-sua-xoa.pdf'),
(59, 'cntt', 'nam2', 'csdl', 'Tài liệu Nhập môn cơ sở dữ liệu', 'tailieuhocphan/CSDL.pdf'),
(60, 'cntt', 'nam2', 'laptrinhweb', 'Tài liệu HTML-CSS', 'tailieuhocphan/HTML_CSS.pdf'),
(61, 'cntt', 'nam2', 'laptrinhweb', 'Tài liệu JavaScript 1', 'tailieuhocphan/JavaScript.pdf'),
(62, 'cntt', 'nam2', 'laptrinhweb', 'Tài liệu JavaScript 2', 'tailieuhocphan/Javascript2025.pdf'),
(63, 'cntt', 'nam2', 'laptrinhweb', 'Tài liệu jQuery', 'tailieuhocphan/jQuery.pdf'),
(64, 'cntt', 'nam2', 'laptrinhweb', 'Tài liệu Lập trình web PHP', 'tailieuhocphan/Laptrinhwebphp_main_2025.pdf'),
(65, 'cntt', 'nam2', 'laptrinhweb', 'Tài liệu Lập trình web Chương 6-7', 'tailieuhocphan/chuong6_7.pdf'),
(66, 'cntt', 'nam2', 'lichsudang', 'Tài liệu Lịch sử Đảng Chương mở đầu', 'tailieuhocphan/Chuongmodau_LSD.pdf'),
(67, 'cntt', 'nam2', 'lichsudang', 'Tài liệu Lịch sử Đảng Chương 1 phần 1', 'tailieuhocphan/Chuong1LSĐ_phan1.pdf'),
(68, 'cntt', 'nam2', 'lichsudang', 'Tài liệu Lịch sử Đảng Chương 1 phần 2', 'tailieuhocphan/Chuong1LSĐ_phan2.pdf'),
(69, 'cntt', 'nam2', 'lichsudang', 'Tài liệu Lịch sử Đảng Chương 2', 'tailieuhocphan/Chuong2LSĐ.pdf'),
(70, 'cntt', 'nam2', 'lichsudang', 'Tài liệu Lịch sử Đảng Chương 3', 'tailieuhocphan/Chuong3LSĐ.pdf'),
(71, 'cntt', 'nam2', 'lichsudang', 'Tài liệu Lịch sử Đảng Chương Kết luận Phụ lục', 'tailieuhocphan/ChuongKetluanPhuluc.pdf'),
(72, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 1', 'tailieuhocphan/Bai1_GioithieuveCTDLvaGiaithuat.pdf'),
(73, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 2', 'tailieuhocphan/Bai2_Cautrucmang.pdf'),
(74, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 3', 'tailieuhocphan/Bai3_Danhsachlienket.pdf'),
(75, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 4', 'tailieuhocphan/Bai4_NganxepvaHangdoi.pdf'),
(76, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 5', 'tailieuhocphan/Bai5_Caynhiphan.pdf'),
(77, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 6', 'tailieuhocphan/Bai6_Caytimkiemnhiphan.pdf'),
(78, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 7', 'tailieuhocphan/Bai7_Caytongquat.pdf'),
(79, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 8', 'tailieuhocphan/Bai8_Heap.pdf'),
(80, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 9', 'tailieuhocphan/Bai9_Dothi.pdf'),
(81, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 10', 'tailieuhocphan/Bai10_DuongdivaLienthong.pdf'),
(82, 'cntt', 'nam2', 'cautrucdulieu', 'Tài liệu Cấu trúc dữ liệu Bài 11', 'tailieuhocphan/Bai11_Duongdingannhat_Caykhungngannhat.pdf');

-- --------------------------------------------------------

--
-- Table structure for table `tailieu_users`
--

CREATE TABLE `tailieu_users` (
  `id` int(11) NOT NULL,
  `username` varchar(100) NOT NULL,
  `nganhhoc` varchar(100) NOT NULL,
  `namhoc` varchar(20) NOT NULL,
  `hocphan` varchar(100) NOT NULL,
  `tenfile` varchar(255) NOT NULL,
  `duongdan` varchar(255) NOT NULL,
  `ngaytao` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `tailieu_users`
--

INSERT INTO `tailieu_users` (`id`, `username`, `nganhhoc`, `namhoc`, `hocphan`, `tenfile`, `duongdan`, `ngaytao`) VALUES
(2, 'mihtahm05', 'CNTT', 'Năm 1', 'laptrinhhuongdoituong', 'Tàii liệu hướng đối tượng 2025', '/chiasetailieu/uploads/mihtahm05/Chương 3. Kế thừa.pdf', '2025-06-09 17:52:54'),
(3, 'mihtahm05', 'CNTT', 'Năm 1', 'laptrinhhuongdoituong', 'Tàii liệu hướng đối tượng 2025', '/chiasetailieu/uploads/mihtahm05/Chương 3. Kế thừa.pdf', '2025-06-09 17:56:37');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `fullname` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `fullname`, `email`, `password`) VALUES
(1, 'tien2005', 'Nguyễn Tiên', 'nhiemvn2@gmail.com', '123456'),
(2, 'tam2005', 'Hà Thị Minh Tâm', 'tam@gmail.com', '123456'),
(3, 'trang2005', 'Uyen Trang', 'trang2005@gmail.com', '123456'),
(4, 'mihtahm', 'Hà Thị Minh Tâm', 'tam2507@gmail.com', '252025'),
(5, 'admin', 'Admin', 'admin@gmail.com', 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `video`
--

CREATE TABLE `video` (
  `id` int(11) NOT NULL,
  `hocphan` varchar(50) DEFAULT NULL,
  `tieude` text DEFAULT NULL,
  `link` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `video`
--

INSERT INTO `video` (`id`, `hocphan`, `tieude`, `link`) VALUES
(1, 'ktlt', 'Kỹ thuật lập trình - Bài 1: Giới thiệu lập trình v...', 'https://www.youtube.com/watch?v=L_T9DLGfJOA'),
(2, 'ktlt', 'Kỹ thuật lập trình - Biến và kiểu dữ liệu trong lậ...', 'https://www.youtube.com/watch?v=QMa0yRqXmJ8'),
(3, 'ktlt', 'Kỹ thuật lập trình - Cấu trúc điều khiển', 'https://www.youtube.com/watch?v=zRw-mIdbTzw'),
(4, 'ktlt', 'Kỹ thuật lập trình - Vòng lặp và đệ quy', 'https://www.youtube.com/watch?v=IpUiJtChfys'),
(5, 'ktlt', 'Kỹ thuật lập trình - Hàm và thủ tục', 'https://www.youtube.com/watch?v=2HDu0Yprn24'),
(6, 'ktlt', 'Kỹ thuật lập trình - Mảng và chuỗi', 'https://www.youtube.com/watch?v=vAVmGoe8cmM'),
(7, 'ktlt', 'Kỹ thuật lập trình - Con trỏ cơ bản', 'https://www.youtube.com/watch?v=UZyDsgY0n1g'),
(8, 'ktlt', 'Kỹ thuật lập trình - Quản lý bộ nhớ', 'https://www.youtube.com/watch?v=mvFzY3IeN6w'),
(9, 'ktlt', 'Kỹ thuật lập trình - Xử lý file', 'https://www.youtube.com/watch?v=vEQS4EywG2M'),
(10, 'ktlt', 'Kỹ thuật lập trình - Debug và xử lý lỗi', 'https://www.youtube.com/watch?v=wsDVHboXPtA'),
(11, 'ctdlgt', 'Cấu trúc dữ liệu - Mảng và danh sách liên kết', 'https://www.youtube.com/watch?v=RBSGKlAvoiM'),
(12, 'ctdlgt', 'Cấu trúc dữ liệu - Ngăn xếp và hàng đợi', 'https://www.youtube.com/watch?v=wjI1WNcIntg'),
(13, 'ctdlgt', 'Cấu trúc dữ liệu - Cây nhị phân và duyệt cây', 'https://www.youtube.com/watch?v=oSWTXtMglKE'),
(14, 'ctdlgt', 'Cấu trúc dữ liệu - Bảng băm và thuật toán tìm kiếm', 'https://www.youtube.com/watch?v=shs0KM3wKv8'),
(15, 'ctdlgt', 'Giải thuật - Thuật toán sắp xếp cơ bản', 'https://www.youtube.com/watch?v=ZZuD6iUe3Pc'),
(16, 'ctdlgt', 'Giải thuật - Thuật toán tìm kiếm nhị phân', 'https://www.youtube.com/watch?v=5o-kdjv7FD0'),
(17, 'ctdlgt', 'Giải thuật - Đệ quy và thuật toán phân chia để trị', 'https://www.youtube.com/watch?v=KU9d8aX1xrI'),
(18, 'ctdlgt', 'Giải thuật - Thuật toán tham lam', 'https://www.youtube.com/watch?v=ArGgpa4XK-o'),
(19, 'ctdlgt', 'Giải thuật - Thuật toán quy hoạch động', 'https://www.youtube.com/watch?v=Ekk1TsYrI24'),
(20, 'ctdlgt', 'Giải thuật - Phân tích độ phức tạp thuật toán', 'https://www.youtube.com/watch?v=V6mKVRU1evU'),
(21, 'toanroirac', 'Toán rời rạc - Đại số Boolean và logic mệnh đề', 'https://youtu.be/rheStH-cTHk?si=7D6r1Z8LyMwjXsre'),
(22, 'toanroirac', 'Toán rời rạc - Lý thuyết tập hợp', 'https://youtu.be/-KICTTOiQLc?si=QYgpnZyrwyyMiyZN'),
(23, 'toanroirac', 'Toán rời rạc - Quan hệ và hàm', 'https://youtu.be/iIEKnv7PNYM?si=JGmIcX6aP3NL13gt'),
(24, 'toanroirac', 'Toán rời rạc - Lý thuyết đồ thị', 'https://youtube.com/playlist?list=PLux-_phi0Rz3Kx5SPqIRyGR1gDVb5DY1x&si=ADe2WII6Ias2hP1o'),
(25, 'toanroirac', 'Toán rời rạc - Mệnh đề và phép toán logic', 'https://youtu.be/UXgpKLI6L18?si=KY-tsLsp6rKHWVjw'),
(27, 'toanroirac', 'Toán rời rạc - Phép toán trên tập hợp', 'https://www.youtube.com/watch?v=Vp1i-9Je6WE'),
(28, 'toanroirac', 'Toán rời rạc - Công thức đếm và tổ hợp', 'https://youtu.be/g_v14Pdgmvk?si=xDAhE3RHMXppvbKv'),
(29, 'toanroirac', 'Toán rời rạc - Lý thuyết đồ thị nâng cao', 'https://youtu.be/-DocD-YLlPY?si=-xZZkX65nm-kLo0c'),
(41, 'xacsuatthongke', 'Xác suất thống kê - Khái niệm cơ bản về xác suất', 'https://youtu.be/Oahag8GhAJ0?si=CUXs1_VbS52zDb9X'),
(42, 'xacsuatthongke', 'Xác suất thống kê - Biến ngẫu nhiên và hàm phân phối', 'https://youtu.be/BrWfeufLs6U?si=TPD9rqZ6cgFh8Zq1'),
(43, 'xacsuatthongke', 'Xác suất thống kê - Phân phối chuẩn và ứng dụng', 'https://youtu.be/ewnkSz4HBHQ?si=8kYW9lNW6acp7FLp'),
(44, 'xacsuatthongke', 'Xác suất thống kê - Ước lượng tham số', 'https://youtu.be/SdshJ_ePXfc?si=i1HoTNRivXe8iWhc'),
(45, 'xacsuatthongke', 'Xác suất thống kê - Kiểm định giả thuyết', 'https://youtu.be/vIXhq9puO5M?si=ExaNZamWohUQ6bLZ'),
(46, 'xacsuatthongke', 'Xác suất thống kê - Mô hình hồi quy tuyến tính', 'https://youtu.be/IHkmr4ct-34?si=hfck0XA8VrqF5T_b'),
(47, 'xacsuatthongke', 'Xác suất thống kê - Phân phối Poisson', 'https://youtu.be/SEqAlUIzpqk?si=hJFRz-igi2F4L_7A'),
(49, 'xacsuatthongke', 'Xác suất thống kê - Bài tập xác suất và thống kê', 'https://youtu.be/kprG5XZyS6w?si=ZO3gaBX7tA22CCRo'),
(51, 'csdl', 'Cơ sở dữ liệu - Giới thiệu và mô hình dữ liệu', 'https://www.youtube.com/watch?v=HXV3zeQKqGY'),
(52, 'csdl', 'Cơ sở dữ liệu - Mô hình quan hệ', 'https://www.youtube.com/watch?v=ztHopE5Wnpc'),
(53, 'csdl', 'Cơ sở dữ liệu - Ngôn ngữ truy vấn SQL cơ bản', 'https://www.youtube.com/watch?v=9Pzj7Aj25lw'),
(54, 'csdl', 'Cơ sở dữ liệu - Ràng buộc toàn vẹn dữ liệu', 'https://www.youtube.com/watch?v=fwPi9o1ko1g'),
(55, 'csdl', 'Cơ sở dữ liệu - Chuẩn hóa cơ sở dữ liệu', 'https://www.youtube.com/watch?v=UrYLYV7WSHM'),
(57, 'csdl', 'Cơ sở dữ liệu - Khóa chính và khóa ngoại', 'https://youtu.be/nPEHQz3EDt4?si=qAkR3dXX9r6SHCPV'),
(59, 'giaitich', 'Giải tích 1 - Chương 1: Hàm số một biến P1', 'https://www.youtube.com/watch?v=-WKE4klF6-A'),
(60, 'giaitich', 'Giải tích 1 - Chương 2: Đạo hàm', 'https://www.youtube.com/watch?v=qdSoV9ZCoNY'),
(61, 'giaitich', 'Giải tích 1 - Chuỗi số', 'https://www.youtube.com/watch?v=iubLkFr13qQ'),
(62, 'giaitich', 'Playlist Giải tích 1 - Giang Le', 'https://www.youtube.com/playlist?list=PL5g_dfwUnO84tXyWXKnzF7aZXNT_SkHoY'),
(63, 'giaitich', 'Playlist Giải tích 1 - Le Van', 'https://www.youtube.com/playlist?list=PLt9zTTEwsQ1Rv7oU8F3CNDcqT038xeLQB'),
(64, 'daisotuyentinh', 'Đại số tuyến tính - Ma trận', 'https://www.youtube.com/watch?v=fmzWDXZxawE'),
(65, 'daisotuyentinh', 'Playlist Đại số tuyến tính - Le Van', 'https://www.youtube.com/playlist?list=PLt9zTTEwsQ1SemnXEg5dPYtkLCfc_Kfs2'),
(66, 'daisotuyentinh', 'Playlist Đại số tuyến tính - Giang Le', 'https://www.youtube.com/playlist?list=PL5g_dfwUnO84IehDgeDlXbwd0pLzhTWSZ'),
(67, 'daisotuyentinh', 'Linear Algebra - Nguyễn Văn Thùy', 'https://www.youtube.com/playlist?list=PLg7LaSBus8NobRFT7v5NL90coWdEMiwki'),
(68, 'daisotuyentinh', 'Đại số tuyến tính - Thầy Lê Tùng Ưng', 'https://www.youtube.com/playlist?list=PLsEmKKF4H46nqwlr8JDf05ecduzzaNz3R'),
(69, 'toanlogic', 'Tư duy logic - Thầy Nguyễn Thành Nam', 'https://www.youtube.com/watch?v=yo6dgh8zAAw'),
(70, 'toanlogic', 'Toán logic có quy luật - Lê Mạnh Cường', 'https://www.youtube.com/watch?v=sZKsimrKR3o'),
(71, 'toanlogic', 'Playlist Toán logic - ĐH Thăng Long', 'https://www.youtube.com/playlist?list=PLIpLw6v7Z1qkJic7eiNZK_2aync9m63SQ'),
(72, 'toanlogic', 'Playlist Logic học', 'https://www.youtube.com/playlist?list=PLf5IPckgFwFVeDZNfVMpSMW_N6_Xkn3jd'),
(73, 'toanlogic', 'Logic Mệnh đề - Ôn thi ĐGNL', 'https://www.youtube.com/watch?v=psFg7PSmxdQ'),
(74, 'laptrinhcoban', 'Lập trình C cơ bản trong 1 giờ', 'https://www.youtube.com/watch?v=KQef64Kxp6U'),
(75, 'laptrinhcoban', 'Playlist Lập trình C cơ bản', 'https://www.youtube.com/playlist?list=PLGkFmdnv3Y2wIU6fVdZ3nsaZj19b7z3R4'),
(76, 'laptrinhcoban', 'Lập trình căn bản C - Bài 01', 'https://www.youtube.com/watch?v=D6DxxdLJcus'),
(77, 'laptrinhcoban', 'Tự học lập trình cơ bản', 'https://www.youtube.com/watch?v=PCQ-N7MApwA'),
(78, 'laptrinhcoban', 'Lộ trình 6 tháng lập trình viên', 'https://www.youtube.com/watch?v=70j3UJO-_uY'),
(79, 'nmtt', 'Nhập môn Tin học - TTTH TP.HCM', 'https://www.youtube.com/watch?v=7se0wDwhjuQ'),
(80, 'nmtt', 'Tin học cơ sở - Module 1', 'https://www.youtube.com/watch?v=iJ47RFGN9_c'),
(81, 'nmtt', 'Word - Nhập môn CNTT', 'https://www.youtube.com/watch?v=YiaT-ZvRwvM'),
(82, 'nmtt', 'Tin học 12 - Trí tuệ nhân tạo', 'https://www.youtube.com/watch?v=oM9qKDrCod0'),
(83, 'nmtt', 'Kênh TIN HỌC NOW - Tổng hợp bài giảng', 'https://www.youtube.com/channel/UCa4zVjd2E-LSxYbW8v4184g/videos'),
(84, 'phuongphaptinh', 'Phương pháp tính - Số gần đúng và sai số', 'https://www.youtube.com/watch?v=RAhQXYT6bh4'),
(85, 'phuongphaptinh', 'Phương pháp tính - Phương pháp lặp đơn', 'https://youtu.be/eytjIJjgWP8'),
(86, 'phuongphaptinh', 'Phương pháp tính - Phương pháp Newton', 'https://youtu.be/o51x4AqOSkU?si=XhSI7jUrLx321XS2'),
(87, 'phuongphaptinh', 'Phương pháp tính - Giải tích số', 'https://www.youtube.com/playlist?list=PLIqj4Ptc1LzrS0sZHWdZbfmzfd8PT4FzR'),
(88, 'phuongphaptinh', 'Phương pháp tính - Bài tập và ví dụ', 'https://youtu.be/HjdLfoXzXhY?si=IohZVq3I0St0zyxj'),
(89, 'csdlSQL', 'SQL cơ bản - Hướng dẫn chi tiết', 'https://www.youtube.com/watch?v=GDVNkenmIHU'),
(90, 'csdlSQL', 'SQL Tutorial for Beginners', 'https://www.youtube.com/watch?v=HXV3zeQKqGY'),
(91, 'csdlSQL', 'MySQL cơ bản - Kỹ thuật truy vấn dữ liệu', 'https://www.youtube.com/playlist?list=PLdo5W4Nhv31a8UcMN9-35ghv8qyFWD9_S'),
(92, 'csdlSQL', 'Học SQL nhanh - Từ cơ bản đến nâng cao', 'https://www.youtube.com/watch?v=9Pzj7Aj25lw'),
(93, 'csdlSQL', 'Khóa học SQL - Full bài giảng', 'https://www.youtube.com/playlist?list=PLDyQo7g0_nsVHmyZZpVJyFn5ojlboVEhE'),
(94, 'lthdt', 'Giới thiệu OOP và lớp', 'https://www.youtube.com/watch?v=ImuwuiguqEs'),
(95, 'lthdt', 'Thuộc tính và phương thức', 'https://www.youtube.com/watch?v=hE0gV2DuGLY'),
(96, 'lthdt', 'Tính kế thừa trong OOP', 'https://www.youtube.com/watch?v=WSiwk4_TC68'),
(97, 'lthdt', 'Đa hình', 'https://www.youtube.com/watch?v=ExINHbLw8uI'),
(98, 'lthdt', 'Đóng gói và trừu tượng hóa', 'https://www.youtube.com/watch?v=1sLu5xakraM'),
(99, 'lthdt', 'Constructor và Destructor', 'https://www.youtube.com/watch?v=oRBK0Mh_gG0'),
(100, 'lthdt', 'Interface và Abstract class', 'https://www.youtube.com/watch?v=3UetYTM2vYA'),
(101, 'lthdt', 'Xử lý ngoại lệ trong OOP', 'https://www.youtube.com/watch?v=EVoMK9Yo0fY'),
(102, 'lthdt', 'Thiết kế lớp và mối quan hệ', 'https://www.youtube.com/watch?v=tbcbwqETVJ8'),
(103, 'lthdt', 'Ví dụ thực hành dự án', 'https://www.youtube.com/watch?v=cNXhruDQFL4');

-- --------------------------------------------------------

--
-- Table structure for table `videos`
--

CREATE TABLE `videos` (
  `id` int(11) NOT NULL,
  `hocphan` varchar(50) DEFAULT NULL,
  `tieude` text DEFAULT NULL,
  `link` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `videos`
--

INSERT INTO `videos` (`id`, `hocphan`, `tieude`, `link`) VALUES
(1, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Bài 1: Giới thiệu lập trình v...', 'https://www.youtube.com/watch?v=L_T9DLGfJOA'),
(2, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Biến và kiểu dữ liệu trong lậ...', 'https://www.youtube.com/watch?v=QMa0yRqXmJ8'),
(3, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Cấu trúc điều khiển', 'https://www.youtube.com/watch?v=zRw-mIdbTzw'),
(4, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Vòng lặp và đệ quy', 'https://www.youtube.com/watch?v=IpUiJtChfys'),
(5, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Hàm và thủ tục', 'https://www.youtube.com/watch?v=2HDu0Yprn24'),
(6, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Mảng và chuỗi', 'https://www.youtube.com/watch?v=vAVmGoe8cmM'),
(7, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Con trỏ cơ bản', 'https://www.youtube.com/watch?v=UZyDsgY0n1g'),
(8, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Quản lý bộ nhớ', 'https://www.youtube.com/watch?v=mvFzY3IeN6w'),
(9, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Xử lý file', 'https://www.youtube.com/watch?v=vEQS4EywG2M'),
(10, 'kythuatlaptrinh', 'Kỹ thuật lập trình - Debug và xử lý lỗi', 'https://www.youtube.com/watch?v=wsDVHboXPtA'),
(11, 'cautrucdulieu', 'Cấu trúc dữ liệu - Mảng và danh sách liên kết', 'https://www.youtube.com/watch?v=RBSGKlAvoiM'),
(12, 'cautrucdulieu', 'Cấu trúc dữ liệu - Ngăn xếp và hàng đợi', 'https://www.youtube.com/watch?v=wjI1WNcIntg'),
(13, 'cautrucdulieu', 'Cấu trúc dữ liệu - Cây nhị phân và duyệt cây', 'https://www.youtube.com/watch?v=oSWTXtMglKE'),
(14, 'cautrucdulieu', 'Cấu trúc dữ liệu - Bảng băm và thuật toán tìm kiếm', 'https://www.youtube.com/watch?v=shs0KM3wKv8'),
(15, 'cautrucdulieu', 'Giải thuật - Thuật toán sắp xếp cơ bản', 'https://www.youtube.com/watch?v=ZZuD6iUe3Pc'),
(16, 'cautrucdulieu', 'Giải thuật - Thuật toán tìm kiếm nhị phân', 'https://www.youtube.com/watch?v=5o-kdjv7FD0'),
(17, 'cautrucdulieu', 'Giải thuật - Đệ quy và thuật toán phân chia để trị', 'https://www.youtube.com/watch?v=KU9d8aX1xrI'),
(18, 'cautrucdulieu', 'Giải thuật - Thuật toán tham lam', 'https://www.youtube.com/watch?v=ArGgpa4XK-o'),
(19, 'cautrucdulieu', 'Giải thuật - Thuật toán quy hoạch động', 'https://www.youtube.com/watch?v=Ekk1TsYrI24'),
(20, 'cautrucdulieu', 'Giải thuật - Phân tích độ phức tạp thuật toán', 'https://www.youtube.com/watch?v=V6mKVRU1evU'),
(21, 'toanroirac', 'Toán rời rạc - Đại số Boolean và logic mệnh đề', 'https://youtu.be/rheStH-cTHk?si=7D6r1Z8LyMwjXsre'),
(22, 'toanroirac', 'Toán rời rạc - Lý thuyết tập hợp', 'https://youtu.be/-KICTTOiQLc?si=QYgpnZyrwyyMiyZN'),
(23, 'toanroirac', 'Toán rời rạc - Quan hệ và hàm', 'https://youtu.be/iIEKnv7PNYM?si=JGmIcX6aP3NL13gt'),
(24, 'toanroirac', 'Toán rời rạc - Lý thuyết đồ thị', 'https://youtube.com/playlist?list=PLux-_phi0Rz3Kx5SPqIRyGR1gDVb5DY1x&si=ADe2WII6Ias2hP1o'),
(25, 'toanroirac', 'Toán rời rạc - Mệnh đề và phép toán logic', 'https://youtu.be/UXgpKLI6L18?si=KY-tsLsp6rKHWVjw'),
(26, 'toanroirac', 'Toán rời rạc - Phép toán trên tập hợp', 'https://www.youtube.com/watch?v=Vp1i-9Je6WE'),
(27, 'toanroirac', 'Toán rời rạc - Công thức đếm và tổ hợp', 'https://youtu.be/g_v14Pdgmvk?si=xDAhE3RHMXppvbKv'),
(28, 'toanroirac', 'Toán rời rạc - Lý thuyết đồ thị nâng cao', 'https://youtu.be/-DocD-YLlPY?si=-xZZkX65nm-kLo0c'),
(29, 'xacsuatthongke', 'Xác suất thống kê - Khái niệm cơ bản về xác suất', 'https://youtu.be/Oahag8GhAJ0?si=CUXs1_VbS52zDb9X'),
(30, 'xacsuatthongke', 'Xác suất thống kê - Biến ngẫu nhiên và hàm phân phối', 'https://youtu.be/BrWfeufLs6U?si=TPD9rqZ6cgFh8Zq1'),
(31, 'xacsuatthongke', 'Xác suất thống kê - Phân phối chuẩn và ứng dụng', 'https://youtu.be/ewnkSz4HBHQ?si=8kYW9lNW6acp7FLp'),
(32, 'xacsuatthongke', 'Xác suất thống kê - Ước lượng tham số', 'https://youtu.be/SdshJ_ePXfc?si=i1HoTNRivXe8iWhc'),
(33, 'xacsuatthongke', 'Xác suất thống kê - Kiểm định giả thuyết', 'https://youtu.be/vIXhq9puO5M?si=ExaNZamWohUQ6bLZ'),
(34, 'xacsuatthongke', 'Xác suất thống kê - Mô hình hồi quy tuyến tính', 'https://youtu.be/IHkmr4ct-34?si=hfck0XA8VrqF5T_b'),
(35, 'xacsuatthongke', 'Xác suất thống kê - Phân phối Poisson', 'https://youtu.be/SEqAlUIzpqk?si=hJFRz-igi2F4L_7A'),
(36, 'xacsuatthongke', 'Xác suất thống kê - Bài tập xác suất và thống kê', 'https://youtu.be/kprG5XZyS6w?si=ZO3gaBX7tA22CCRo'),
(37, 'csdl', 'Cơ sở dữ liệu - Giới thiệu và mô hình dữ liệu', 'https://www.youtube.com/watch?v=HXV3zeQKqGY'),
(38, 'csdl', 'Cơ sở dữ liệu - Mô hình quan hệ', 'https://www.youtube.com/watch?v=ztHopE5Wnpc'),
(39, 'csdl', 'Cơ sở dữ liệu - Ngôn ngữ truy vấn SQL cơ bản', 'https://www.youtube.com/watch?v=9Pzj7Aj25lw'),
(40, 'csdl', 'Cơ sở dữ liệu - Ràng buộc toàn vẹn dữ liệu', 'https://www.youtube.com/watch?v=fwPi9o1ko1g'),
(41, 'csdl', 'Cơ sở dữ liệu - Chuẩn hóa cơ sở dữ liệu', 'https://www.youtube.com/watch?v=UrYLYV7WSHM'),
(42, 'csdl', 'Cơ sở dữ liệu - Khóa chính và khóa ngoại', 'https://youtu.be/nPEHQz3EDt4?si=qAkR3dXX9r6SHCPV'),
(43, 'giaitich', 'Giải tích 1 - Chương 1: Hàm số một biến P1', 'https://www.youtube.com/watch?v=-WKE4klF6-A'),
(44, 'giaitich', 'Giải tích 1 - Chương 2: Đạo hàm', 'https://www.youtube.com/watch?v=qdSoV9ZCoNY'),
(45, 'giaitich', 'Giải tích 1 - Chuỗi số', 'https://www.youtube.com/watch?v=iubLkFr13qQ'),
(46, 'giaitich', 'Playlist Giải tích 1 - Giang Le', 'https://www.youtube.com/playlist?list=PL5g_dfwUnO84tXyWXKnzF7aZXNT_SkHoY'),
(47, 'giaitich', 'Playlist Giải tích 1 - Le Van', 'https://www.youtube.com/playlist?list=PLt9zTTEwsQ1Rv7oU8F3CNDcqT038xeLQB'),
(48, 'daisotuyentinh', 'Đại số tuyến tính - Ma trận', 'https://www.youtube.com/watch?v=fmzWDXZxawE'),
(49, 'daisotuyentinh', 'Playlist Đại số tuyến tính - Le Van', 'https://www.youtube.com/playlist?list=PLt9zTTEwsQ1SemnXEg5dPYtkLCfc_Kfs2'),
(50, 'daisotuyentinh', 'Playlist Đại số tuyến tính - Giang Le', 'https://www.youtube.com/playlist?list=PL5g_dfwUnO84IehDgeDlXbwd0pLzhTWSZ'),
(51, 'daisotuyentinh', 'Linear Algebra - Nguyễn Văn Thùy', 'https://www.youtube.com/playlist?list=PLg7LaSBus8NobRFT7v5NL90coWdEMiwki'),
(52, 'daisotuyentinh', 'Đại số tuyến tính - Thầy Lê Tùng Ưng', 'https://www.youtube.com/playlist?list=PLsEmKKF4H46nqwlr8JDf05ecduzzaNz3R'),
(53, 'toanlogic', 'Tư duy logic - Thầy Nguyễn Thành Nam', 'https://www.youtube.com/watch?v=yo6dgh8zAAw'),
(54, 'toanlogic', 'Toán logic có quy luật - Lê Mạnh Cường', 'https://www.youtube.com/watch?v=sZKsimrKR3o'),
(55, 'toanlogic', 'Playlist Toán logic - ĐH Thăng Long', 'https://www.youtube.com/playlist?list=PLIpLw6v7Z1qkJic7eiNZK_2aync9m63SQ'),
(56, 'toanlogic', 'Playlist Logic học', 'https://www.youtube.com/playlist?list=PLf5IPckgFwFVeDZNfVMpSMW_N6_Xkn3jd'),
(57, 'toanlogic', 'Logic Mệnh đề - Ôn thi ĐGNL', 'https://www.youtube.com/watch?v=psFg7PSmxdQ'),
(58, 'laptrinhcoban', 'Lập trình C cơ bản trong 1 giờ', 'https://www.youtube.com/watch?v=KQef64Kxp6U'),
(59, 'laptrinhcoban', 'Playlist Lập trình C cơ bản', 'https://www.youtube.com/playlist?list=PLGkFmdnv3Y2wIU6fVdZ3nsaZj19b7z3R4'),
(60, 'laptrinhcoban', 'Lập trình căn bản C - Bài 01', 'https://www.youtube.com/watch?v=D6DxxdLJcus'),
(61, 'laptrinhcoban', 'Tự học lập trình cơ bản', 'https://www.youtube.com/watch?v=PCQ-N7MApwA'),
(62, 'laptrinhcoban', 'Lộ trình 6 tháng lập trình viên', 'https://www.youtube.com/watch?v=70j3UJO-_uY'),
(63, 'nhapmonthuattoan', 'Nhập môn Tin học - TTTH TP.HCM', 'https://www.youtube.com/watch?v=7se0wDwhjuQ'),
(64, 'nhapmonthuattoan', 'Tin học cơ sở - Module 1', 'https://www.youtube.com/watch?v=iJ47RFGN9_c'),
(65, 'nhapmonthuattoan', 'Word - Nhập môn CNTT', 'https://www.youtube.com/watch?v=YiaT-ZvRwvM'),
(66, 'nhapmonthuattoan', 'Tin học 12 - Trí tuệ nhân tạo', 'https://www.youtube.com/watch?v=oM9qKDrCod0'),
(67, 'nhapmonthuattoan', 'Kênh TIN HỌC NOW - Tổng hợp bài giảng', 'https://www.youtube.com/channel/UCa4zVjd2E-LSxYbW8v4184g/videos'),
(68, 'phuongphaptinh', 'Phương pháp tính - Số gần đúng và sai số', 'https://www.youtube.com/watch?v=RAhQXYT6bh4'),
(69, 'phuongphaptinh', 'Phương pháp tính - Phương pháp lặp đơn', 'https://youtu.be/eytjIJjgWP8'),
(70, 'phuongphaptinh', 'Phương pháp tính - Phương pháp Newton', 'https://youtu.be/o51x4AqOSkU?si=XhSI7jUrLx321XS2'),
(71, 'phuongphaptinh', 'Phương pháp tính - Giải tích số', 'https://www.youtube.com/playlist?list=PLIqj4Ptc1LzrS0sZHWdZbfmzfd8PT4FzR'),
(72, 'phuongphaptinh', 'Phương pháp tính - Bài tập và ví dụ', 'https://youtu.be/HjdLfoXzXhY?si=IohZVq3I0St0zyxj'),
(73, 'hequantricsdl', 'SQL cơ bản - Hướng dẫn chi tiết', 'https://www.youtube.com/watch?v=GDVNkenmIHU'),
(74, 'hequantricsdl', 'SQL Tutorial for Beginners', 'https://www.youtube.com/watch?v=HXV3zeQKqGY'),
(75, 'hequantricsdl', 'MySQL cơ bản - Kỹ thuật truy vấn dữ liệu', 'https://www.youtube.com/playlist?list=PLdo5W4Nhv31a8UcMN9-35ghv8qyFWD9_S'),
(76, 'hequantricsdl', 'Học SQL nhanh - Từ cơ bản đến nâng cao', 'https://www.youtube.com/watch?v=9Pzj7Aj25lw'),
(77, 'hequantricsdl', 'Khóa học SQL - Full bài giảng', 'https://www.youtube.com/playlist?list=PLDyQo7g0_nsVHmyZZpVJyFn5ojlboVEhE'),
(78, 'lthuongdoituong', 'Giới thiệu OOP và lớp', 'https://www.youtube.com/watch?v=ImuwuiguqEs'),
(79, 'lthuongdoituong', 'Thuộc tính và phương thức', 'https://www.youtube.com/watch?v=hE0gV2DuGLY'),
(80, 'lthuongdoituong', 'Tính kế thừa trong OOP', 'https://www.youtube.com/watch?v=WSiwk4_TC68'),
(81, 'lthuongdoituong', 'Đa hình', 'https://www.youtube.com/watch?v=ExINHbLw8uI'),
(82, 'lthuongdoituong', 'Đóng gói và trừu tượng hóa', 'https://www.youtube.com/watch?v=1sLu5xakraM'),
(83, 'lthuongdoituong', 'Constructor và Destructor', 'https://www.youtube.com/watch?v=oRBK0Mh_gG0'),
(84, 'lthuongdoituong', 'Interface và Abstract class', 'https://www.youtube.com/watch?v=3UetYTM2vYA'),
(85, 'lthuongdoituong', 'Xử lý ngoại lệ trong OOP', 'https://www.youtube.com/watch?v=EVoMK9Yo0fY'),
(86, 'lthuongdoituong', 'Thiết kế lớp và mối quan hệ', 'https://www.youtube.com/watch?v=tbcbwqETVJ8'),
(87, 'lthuongdoituong', 'Ví dụ thực hành dự án', 'https://www.youtube.com/watch?v=cNXhruDQFL4'),
(88, 'tienganh1', 'Thì hiện tại đơn', 'https://youtu.be/q8jpjL0GPhk?si=lH_n-ebKW4CT7-pf'),
(89, 'tienganh1', '100 mẫu câu thông dụng trong giao tiếp tiếng anh cơ bản chậm, dễ hiểu', 'https://youtu.be/q0CYy6AqRr4?si=_4LD8zSVtxXYotF-'),
(90, 'tienganh1', '100 câu tiếng anh giao tiếp 2 từ siêu ngắn', 'https://youtu.be/PSrSSf0C3pc?si=24rjfrMyzK-R2Dy3'),
(91, 'tienganh1', '1000 từ vựng tiếng anh cơ bản nhất', 'https://youtu.be/fE4LliaiTJI?si=SNW9DDovNjXmx1C0'),
(92, 'tienganh1', 'Luyện nghe Tiếng Anh hàng ngày', 'https://youtu.be/NZxK3oIxI3Y?si=MnSaSdkdl2Pfi_Hd'),
(93, 'tienganh1', 'Mẹo học tiếng anh thông minh và hiệu quả', 'https://youtu.be/Z4iJIrNoZyg?si=GLxhf3aPpE3w3NhV'),
(94, 'tienganh1', 'Cách tự học tiếng Anh cho người mất gốc lâu năm', 'https://youtu.be/Tn3_ShAbtTM?si=AONW3nAWBmhvzPZQ'),
(95, 'tienganh1', 'Chinh phục 12 thì tiếng Anh', 'https://youtu.be/bCngYqYPTGo?si=ggjZxhjBfEYtpGpd'),
(96, 'tienganh1', '18 câu phải thuộc lòng nếu mới học tiếng anh', 'https://youtu.be/LX8EwoOBaNI?si=GEiMj9QGQUAFHaX6'),
(97, 'tienganh2', 'Bài 1 Luyện tập hỏi đáp tiếng anh giao tiếp hằng ngày', 'https://www.youtube.com/watch?v=p3sjJRmfYlA'),
(98, 'tienganh2', 'Bài 2 Luyện tập hỏi đáp tiếng anh giao tiếp hằng ngày', 'https://www.youtube.com/watch?v=DqDU9VpWxxk'),
(99, 'tienganh2', 'Luyện nghe Tiếng Anh thụ động', 'https://www.youtube.com/watch?v=KYk0MXjCmyA'),
(100, 'tienganh2', 'Luyện nghe nói tiếng Anh cơ bản khi mua vé tàu cho người mới', 'https://www.youtube.com/watch?v=jK-4ifygTXI'),
(101, 'tienganh2', 'Everyday English Conversation Practice', 'https://youtu.be/henIVlCPVIY?si=HSIx7rrqOLcQNTh0'),
(102, 'tienganh2', 'Cách nói Tiếng Anh lưu loát', 'https://youtu.be/vzBHzvZylaI?si=JbyyA8VhoQhjP_cV'),
(103, 'tienganh2', 'English Listening Practice Level 1', 'https://youtu.be/cC2vxmBDAG8?si=KUjnJe4_XGpelH-c'),
(104, 'tienganh2', 'Học tiếng Anh qua bài phát biểu của Talor Swift', 'https://youtu.be/RWddu1kR1Gk?si=rTNRoIrYYIHlB7DT'),
(105, 'tienganh2', '8 điều giúp viết Tiếng Anh tốt hơn ở mọi trình độ', 'https://youtu.be/XjV4KzfyN3U?si=6_k6u7a1uy44G8pu'),
(106, 'tienganh2', 'Academic Writing', 'https://youtu.be/McsdCuaP7L0?si=oNFxTo3JqdN6Qh-H'),
(107, 'tienganh2', 'Viết Tiếng Anh chuẩn như người nước ngoài', 'https://youtu.be/HzBxBtk6XB4?si=5mEBjUSGSpOjI25_'),
(108, 'kynanggiaotiep', 'Giao tiếp xuất sắc không cần nỗ lực', 'https://youtu.be/Y6E75AWkPoA?si=Q_KpUHnwB3bnqMAP'),
(109, 'kynanggiaotiep', 'Cách để giao tiếp tự tin hơn', 'https://youtu.be/ZjLazzv0pBE?si=XXkomV_HcynKhP-r'),
(110, 'kynanggiaotiep', 'Giao tiếp kém vì quên điều này', 'https://youtu.be/HMJZ5DkdTBk?si=laea7WIiYmj6xM5_'),
(111, 'kynanggiaotiep', 'Cách chữa bệnh \"Phản xạ chậm\" trong giao tiếp', 'https://youtu.be/3rWOD6v30BE?si=OVIvHOaTM5PjVlGa'),
(112, 'lthdt', 'Ví dụ thực hành dự án', 'https://www.youtube.com/watch?v=cNXhruDQFL4'),
(113, 'kynanggiaotiep', 'Video này giúp bạn giao tiếp khéo léo hơn', 'https://youtu.be/8qsrLiiRJZ4?si=nW1BiOTZ00bJ4Vdx'),
(114, 'kynanggiaotiep', 'Cách nói chuyện không run và lúng túng', 'https://youtu.be/8iPqhz024Bc?si=H2aKVihKL2hq7wUT'),
(115, 'kynanggiaotiep', 'Nên hỏi gì khi không biết hỏi gì', 'https://youtu.be/HQpdv3O4aUE?si=QvoRBzzC52a8Dyp_'),
(116, 'kynanggiaotiep', 'Tư duy phản biện', 'https://youtu.be/UjbKZvPw1MU?si=KTd4Y0rBgOqtaNtu'),
(117, 'kynanggiaotiep', 'Cách đặt câu hỏi để có câu trả lời', 'https://youtu.be/FH2WFYfsWAs?si=e2px2jRCTT_Z13LJ'),
(118, 'kynanggiaotiep', '6 tips giúp tự tin hơn trong giao tiếp', 'https://youtu.be/9eHVpmToKm8?si=Hzg81_I9CpbKM2qc'),
(119, 'triet', 'Giải thích Triết học Mác-Lênin trong vài phút', 'https://youtu.be/aNTcK4cFPhc?si=ts5rUkv8y1JIGPKB'),
(120, 'triet', 'Vật chất và ý thức', 'https://youtu.be/nlmtgzotDBc?si=my0oHcTUNWdkQDMu'),
(121, 'triet', 'Khái quát về Triết học và phép biện chứng duy vật', 'https://youtu.be/qw_U8Hb_aK4?si=F7NoQp43Byo6Twn2'),
(122, 'triet', 'Bản chất con người', 'https://youtu.be/Sf7rj0Mtohg?si=o2KggKnJzsPE1_Rj'),
(123, 'triet', 'Tất cả các trường phái triết học', 'https://youtu.be/YATFhhxur_Q?si=csB7x3J0zwVNXAd_'),
(124, 'triet', 'Quy luật lượng chất', 'https://youtu.be/I7aj5tjiqA4?si=KRRj_ENnCPCInnFR'),
(125, 'triet', 'Phạm trù cái riêng - Cái chung', 'https://youtu.be/ig4Sx3ZGLiU?si=t1WsLiuaQGnLpD74'),
(126, 'triet', 'Quy luật phủ định của phủ định', 'https://youtu.be/MTDE40AaBSM?si=Uqyx7Na3xRZuOSmg'),
(127, 'triet', 'Phạm trù tất nhiên và ngẫu nhiên', 'https://youtu.be/MqaCs9i67hY?si=28bHfbAar_desxUY'),
(128, 'triet', 'Nguyên lý về sự phát triển', 'https://youtu.be/JqgBTk93tNs?si=MsxBd7WH7DXePj_u'),
(129, 'triet', 'Phạm trù nội dung - hình thức', 'https://youtu.be/o7QYP-3IFUM?si=cEJ05ShZjwu-84Yc'),
(130, 'kinhtechinhtri', 'Hàng hóa và thuộc tính của hàng hóa', 'https://youtu.be/orlOZmnIEIc?si=Dzg6v8t4gd-psG8U'),
(131, 'kinhtechinhtri', 'Thị trường là gì', 'https://youtu.be/TtF0DU2UMT4?si=qDYmFLLRykm3OVzg'),
(132, 'kinhtechinhtri', 'Sản xuất hàng hóa và điều kiện ra đời của SXHH', 'https://www.youtube.com/watch?v=cNXhruDQFL4'),
(133, 'kinhtechinhtri', 'Tiền tệ', 'https://youtu.be/9n3hqtNF3eY?si=zNHrlA8IpHzOxk-4'),
(134, 'kinhtechinhtri', 'Lượng giá trị của hàng hóa', 'https://youtu.be/ELM4YO4ucMs?si=DFCwOtPg7PSfkz8e'),
(135, 'kinhtechinhtri', 'Tính hai mặt của lao động SXHH', 'https://youtu.be/_SSng605rMU?si=svf1M-JXbVajJu8K'),
(136, 'kinhtechinhtri', 'Bản chất tiền công', 'https://youtu.be/6p4maLjlLQU?si=jzJvELb8uEhU724C'),
(137, 'kinhtechinhtri', 'Ưu thế & khuyết tật kinh tế thị trường ', 'https://youtu.be/JzCBdJFIjgk?si=70FWqmVFq-xP2D7A'),
(138, 'pldc', 'Mẹo khoanh trắc nghiệm môn Pháp luật đại cương', 'https://youtu.be/gKTIjrVuJgg?si=44PTKIO6SSZD9Ba0'),
(139, 'pldc', 'Bài tập thừa kế', 'https://youtu.be/CqvkbKqQ63w?si=NBbpU96la4JDXc0a'),
(140, 'pldc', 'Các mối liên hệ của pháp luật', 'https://youtu.be/8jk45xSH6Po?si=gFsWgYSiDhnOqCXM'),
(141, 'pldc', 'Pháp luật đại cương chương 1', 'hhttps://youtu.be/wLS-0bh8FXI?si=UlN9PDQK7ish88Bt'),
(142, 'laptrinhweb', 'Tìm hiểu về HTML, CSS, Js', 'https://youtu.be/tF9q98QCVdw?si=OiiwbntF3Gex9wm7'),
(143, 'laptrinhweb', 'Tìm hiểu DOCTYPE, thẻ html, thẻ head', 'https://youtu.be/2wJzlrL6JE8?si=D9nM56S3ElBs48M7'),
(144, 'laptrinhweb', 'CSS cho người mới - Các thuộc tính cơ bản', 'https://youtu.be/PwG7c13oTdU?si=VfE2-Dn_AuKfD_3F'),
(145, 'laptrinhweb', 'Hướng dẫn CSS chi tiết cho người mới', 'https://youtu.be/MuhPmG4963I?si=Hkd00qvZA0cSLWqQ'),
(146, 'laptrinhweb', 'Từ A-Z về cách sử dụng z-index trong CSS', 'https://youtu.be/EVkUyXZc3_A?si=_4da-jgJ7xGc6oFt'),
(147, 'laptrinhweb', 'Làm chủ PHP cơ bản cho người mới', 'https://youtu.be/3bTDrLL1P5c?si=nq7znmAbFoUnmC_X'),
(148, 'laptrinhweb', 'PHP Insert dữ liệu vào Mysql thông qua Form', 'https://youtu.be/bFXt26676uo?si=y_DkQRtwUKMyA0Ce'),
(149, 'laptrinhweb', 'Làm chủ Session trong PHP', 'https://youtu.be/8FdmIGKkuT8?si=wsInPiAFRpN-juUJ'),
(150, 'laptrinhweb', 'Giới thiệu MySql, tạo database trong MySql', 'https://youtu.be/0A9B4P0dmzY?si=HJ5Z0YXPR4_FgiaY'),
(151, 'laptrinhweb', 'Kết nối PHP với MySql', 'https://youtu.be/IMgATwPNrw0?si=glxSOy8gEfQ_42m_'),
(152, 'laptrinhweb', 'Hướng dẫn phân trang', 'https://youtu.be/AN1gtO-e9b0?si=xOJeU4TV9ivDNUJo'),
(153, 'laptrinhweb', 'Tự học lập trình JavaScript cơ bản', 'https://youtu.be/NEgDBzHg9_c?si=gNYF0oScNDiOgBph'),
(154, 'ltdesktop', 'Lớp và đối tượng', 'https://youtu.be/RUVdcNEqOUE?si=smKupuOGkhpeY5mx'),
(155, 'ltdesktop', 'Thuộc tính của lớp', 'https://youtu.be/oZIu0ch-8M4?si=s98z2lCU-Sd4rF8p'),
(156, 'ltdesktop', 'Lập trình hướng đối tượng trong C#', 'https://youtu.be/dKN5XZY89U0?si=uv8ULf5Rp_b03i5c'),
(157, 'ltdesktop', 'Làm quen lập trình Winform trong C#', 'https://www.youtube.com/watch?v=B5-AqPXhewA'),
(158, 'ltdesktop', 'Tạo, thao tác Project WPF C# đầu tiên', 'https://youtu.be/AoiOcTmh3pY?si=I_noAWrbyPApefW6'),
(159, 'ltdesktop', 'Control cơ bản trong WPF', 'https://youtu.be/6T7KerBydm0?si=MCOIgTlBON7NZhyg'),
(160, 'ltdesktop', 'Giới thiệu ADO.NET', 'https://youtu.be/5qx9MzRdB4U?si=Xuqe6PcfogoOZ576'),
(161, 'ltdesktop', 'Hướng dẫn mô hình 3 layer ADO.NET và Linq', 'https://www.youtube.com/live/_IiEd9xCLpo?si=aVJFua2LQ8Lxr7AY'),
(162, 'ltdesktop', 'Control cơ bản trong WPF', 'https://youtu.be/6T7KerBydm0?si=MCOIgTlBON7NZhyg'),
(163, 'nhapmonmang', 'Các câu lệnh cơ bản trên Cisco Packet Tracer', 'https://youtu.be/N7ABR9ntV40?si=BgMUOO4m4NVR8V1o'),
(164, 'nhapmonmang', 'Hướng dẫn sử dụng phần mềm Cisco Packet Tracer', 'https://youtu.be/LwTSMqxYQPM?si=4M8dDO0RNfeSwEo2'),
(165, 'nhapmonmang', 'Cấu hình Switch cơ bản', 'https://youtu.be/uAUrGBSNUr0?si=9X0WqQar-z4nXd9a'),
(166, 'nhapmonmang', 'Cấu hình Vlan cơ bản', 'https://youtu.be/vIaV3ysU_WI?si=qWr0M3LtFGsgTlq-'),
(167, 'nhapmonmang', 'Cấu hình định tuyến tĩnh cơ bản', 'https://youtu.be/WBpIbKgbTgU?si=UNcMECv-iCHvClF8'),
(168, 'nhapmonmang', 'Cấu hình định tuyến IPV4', 'https://youtu.be/0S1fTJbjy7Y?si=kiSVlj_wlKV8_Wx6'),
(169, 'nhapmonmang', 'Chia mạng con với phương pháp VLSM', 'https://youtu.be/pWtRZ8HFrCI?si=HYM8EtfoMGhKe4tG'),
(170, 'nhapmonmang', 'Cách chia địa chỉ IP', 'https://youtu.be/AeejxVE7YlQ?si=eaguFkaExcVzPYFy'),
(171, 'chunghiaxahoikhoahoc', 'Buổi 1 - Chủ nghĩa xã hội khoa học', 'https://www.youtube.com/watch?v=UaRGfqWBxH8&list=PLSe6_C9mboBCvrEH_0PLBSU6YnHv3udt9'),
(172, 'chunghiaxahoikhoahoc', 'Buổi 2 - Chủ nghĩa xã hội khoa học', 'https://youtu.be/Cv5lAGpd-Bc?si=rBU3yoPutoFqU8oW'),
(173, 'chunghiaxahoikhoahoc', 'Buổi 3 - Chủ nghĩa xã hội khoa học', 'https://youtu.be/XZPs85fZmi4?si=4FdKLdBe_3YOFd-b'),
(174, 'chunghiaxahoikhoahoc', 'Buổi 4 - Chủ nghĩa xã hội khoa học', 'https://youtu.be/-JelbhGbYos?si=tJ3mbj29Gzkl4wtv'),
(175, 'chunghiaxahoikhoahoc', 'Buổi 5 - Chủ nghĩa xã hội khoa học', 'https://youtu.be/OzPWDS6jcjU?si=RIqWBEZ15oR7xAU2'),
(176, 'chunghiaxahoikhoahoc', 'Buổi 6 - Chủ nghĩa xã hội khoa học', 'https://youtu.be/8ZbganIAjg0?si=-oXJ5aGsYgXpglXe'),
(177, 'chunghiaxahoikhoahoc', 'Buổi 7 - Chủ nghĩa xã hội khoa học', 'https://youtu.be/9xljvAh5nOQ?si=k7H2JQvZmAgBqhje'),
(178, 'chunghiaxahoikhoahoc', 'Buổi 8 - Chủ nghĩa xã hội khoa học', 'https://youtu.be/Njdkqxh_zJ4?si=gsujfsYbDbyINmbL'),
(179, 'chunghiaxahoikhoahoc', 'Buổi 9 - Chủ nghĩa xã hội khoa học', 'https://youtu.be/dus2c6UdvV4?si=nPBxgicJdsdkUlsJ'),
(180, 'lichsudang', 'Thành lập Đảng Cộng sản Việt Nam - bước ngoặt lịch sử vĩ đại', 'https://youtu.be/6lL5TfVt80M?si=C90xte-Xhht6QJt9'),
(181, 'lichsudang', 'Buổi 3 - Lịch sử Đảng', 'https://youtu.be/vQuQzIGKVN0?si=UwAs4cIvW7BbCCux'),
(182, 'lichsudang', 'Buổi 4 - Lịch sử Đảng', 'https://youtu.be/67A_I4krtSU?si=LzG_KXymrh3pTeIe'),
(183, 'lichsudang', 'Buổi 5 - Lịch sử Đảng', 'https://youtu.be/XIF6-273HxY?si=FcNZvZ-mpbuKDGob'),
(184, 'lichsudang', 'Buổi 6 - Lịch sử Đảng', 'https://youtu.be/vV2dyUIU56g?si=W6wVV47PnIexsNn7'),
(185, 'lichsudang', 'Buổi 8 - Lịch sử Đảng', 'https://youtu.be/hO5AjsUauKM?si=lrtYGlqa90-KY0mz'),
(186, 'lichsudang', 'Buổi 9 - Lịch sử Đảng', 'https://youtu.be/vHR1aAobgXc?si=1g-Z0CIebGo2sx5T'),
(187, 'lichsudang', 'Buổi 10 - Lịch sử Đảng', 'https://youtu.be/xYw6VmPZWWs?si=8l8VfJxNqgyT_X9b'),
(188, 'lichsudang', 'Buổi 11 - Lịch sử Đảng', 'https://youtu.be/DoskQKv0eig?si=vv9OjtcmooKBNXOc'),
(189, 'lichsudang', 'Buổi 12 - Lịch sử Đảng', 'https://youtu.be/Wc-3CkMZFmw?si=V-0bC1NRr8rOvuuj'),
(190, 'lichsudang', 'Buổi 13 - Lịch sử Đảng', 'https://youtu.be/3TBzKYq03uc?si=e1s2Xpylt247uC-_'),
(191, 'lichsudang', 'Buổi 14 - Lịch sử Đảng', 'https://youtu.be/5_TfL6RoOgo?si=VdCk5ltGjWDSiKGn'),
(192, 'csdl', 'Bài tập phụ thuộc hàm và chuẩn hóa dữ liệu', 'https://youtu.be/S6SYQZpVtLE?si=ZykxME2JMo7onmng'),
(193, 'csdl', 'Hàm tương đương và phủ tối thiểu', 'https://youtu.be/076kroiLARI?si=ekYQsxT64hm5Kwyh'),
(194, 'csdl', 'CSDL dạng chuẩn', 'https://youtu.be/Sy1spUIBfzU?si=Ujq7bbh1wrNPxxwh'),
(195, 'csdl', 'Phủ tối thiểu của phụ thuộc hàm', 'https://youtu.be/TJqfpU8cUhE?si=EN8XZuQPqWvNpPNy'),
(196, 'csdl', '3 dạng chuẩn hóa', 'https://youtu.be/TKYd6gKF2Cc?si=ELFXEITvRdk0I3qO');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `dethi`
--
ALTER TABLE `dethi`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `lienhe`
--
ALTER TABLE `lienhe`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tailieu`
--
ALTER TABLE `tailieu`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tailieu_users`
--
ALTER TABLE `tailieu_users`
  ADD PRIMARY KEY (`id`),
  ADD KEY `username` (`username`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Indexes for table `video`
--
ALTER TABLE `video`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `videos`
--
ALTER TABLE `videos`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `dethi`
--
ALTER TABLE `dethi`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=110;

--
-- AUTO_INCREMENT for table `lienhe`
--
ALTER TABLE `lienhe`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `tailieu`
--
ALTER TABLE `tailieu`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=83;

--
-- AUTO_INCREMENT for table `tailieu_users`
--
ALTER TABLE `tailieu_users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `video`
--
ALTER TABLE `video`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=104;

--
-- AUTO_INCREMENT for table `videos`
--
ALTER TABLE `videos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=197;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
