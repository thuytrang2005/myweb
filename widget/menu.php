<?php
$current_page = basename($_SERVER['PHP_SELF']); // Lấy tên file hiện tại (vd: TinTuc.php)
?>

<nav class="menu">
    <ul> 
        <li><a href="index.php" class="<?= ($current_page == 'index.php') ? 'active' : '' ?>">TRANG CHỦ</a></li>
        <li><a href="GioiThieu.php" class="<?= ($current_page == 'GioiThieu.php') ? 'active' : '' ?>">GIỚI THIỆU</a></li>
        <li><a href="TaiLieu.php" class="<?= ($current_page == 'TaiLieu.php') ? 'active' : '' ?>">TÀI LIỆU</a></li>
        <li><a href="DeThi.php" class="<?= ($current_page == 'DeThi.php') ? 'active' : '' ?>">ĐỀ THI</a></li>
        <li><a href="TinTuc.php" class="<?= ($current_page == 'TinTuc.php') ? 'active' : '' ?>">TIN TỨC</a></li>
        <li><a href="LienHe.php" class="<?= ($current_page == 'LienHe.php') ? 'active' : '' ?>">LIÊN HỆ</a></li>
        <li><a href="chiasetailieu/chiasetailieu.php" class="<?= ($current_page == 'chiasetailieu.php') ? 'active' : '' ?>">CHIA SẺ</a></li>
        <?php if (isset($_SESSION['username']) && $_SESSION['username'] == 'admin'): ?>
            <li><a href="admin_quanli.php" class="<?= ($current_page == 'admin_quanli.php') ? 'active' : '' ?>">QUẢN LÝ</a></li>
        <?php endif; ?>
         
    </ul>
</nav>


<!-- $_SERVER['PHP_SELF']	Trả về đường dẫn đến file PHP hiện tại, ví dụ: /TaiLieu.php, basename(...)	Lấy tên file từ đường dẫn, ví dụ /TaiLieu.php → TaiLieu.php, $current_page	Biến chứa tên trang hiện tại để so sánh xem mục nào đang được mở trên menu, -> xác định đang ở trang nào để tô sáng menu tương ứng bằng class "active" 
<nav>: phần tử HTML5 chuyên dùng cho menu điều hướng chính.
class="menu": dùng để gán CSS riêng cho phần menu này.

<ul>: danh sách không thứ tự, chứa các mục menu <li>.    
    <li>	Mục trong danh sách
<a href="index.php">	Nhấn vào để mở trang index.php
class="<?= ($current_page == 'index.php') ? 'active' : '' ?>"	PHP sẽ chèn class="active" nếu đang ở trang index.php, để CSS làm nổi bật mục này
Nếu là admin thì hiện thêm menu "QUẢN LÝ"
isset($_SESSION['username'])	Kiểm tra người dùng đã đăng nhập chưa
$_SESSION['username'] == 'admin'	Chỉ người dùng tên admin mới được thấy menu này
class="<?= ($current_page == 'admin_quanli.php') ? 'active' : '' ?>"	Đánh dấu trang đang mở nếu là admin_quanli.php -->