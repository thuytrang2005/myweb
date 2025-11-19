<?php 
session_start(); //khởi động phiên làm việc (session) để dùng biến $_SESSION. Nếu không có dòng này, các biến phiên sẽ không hoạt động.

$current_page = basename($_SERVER['PHP_SELF']); //$_SERVER['PHP_SELF']: trả về đường dẫn file PHP hiện tại, ví dụ /index.php, basename(...): lấy tên file cuối cùng trong đường dẫn → ví dụ: index.php, để kiểm tra bạn đang ở trang nào.-->
if (!isset($_SESSION['username']) && $current_page != 'dondangky.php') {  //!isset(...): nếu chưa đăng nhập (chưa có $_SESSION['username']), && $current_page != 'dondangky.php': và không phải đang ở trang đăng ký, Thì chuyển hướng người dùng sang dondangky.php để bắt buộc đăng nhập trước khi xem các trang khác.-->
    header('Location: dondangky.php');   // header() là hàm PHP dùng để gửi thông tin (header) đến trình duyệt, trước khi nội dung HTML được xuất ra, 'Location: dondangky.php' là một kiểu header đặc biệt dùng để chuyển người dùng đến một trang khác, Khi đoạn code này chạy, trình duyệt sẽ không hiển thị nội dung hiện tại, mà chuyển hướng ngay đến trang dondangky.php. Lưu ý: Hàm header() phải được gọi trước khi có bất kỳ dòng HTML nào được xuất ra, kể cả thẻ <html> hoặc khoảng trắng. Nếu không, PHP sẽ báo lỗi: Warning: Cannot modify header information – headers already sent.
    exit(); // nên có thêm exit để dừng chương trình sau khi chuyển hướng
}

$user = $_SESSION['username'] ?? null;   //Nếu $_SESSION['username'] tồn tại thì gán vào $user, ngược lại gán null, ?? là toán tử null-coalescing (nối điều kiện): gán vế phải nếu vế trái không tồn tại.
?>

<!DOCTYPE html>  <!-- khai báo chuẩn HTML5.-->
<html lang="vi">  <!--tài liệu HTML dùng ngôn ngữ tiếng Việt.-->
<head>   <!--dùng để chứa thông tin cấu hình (metadata) của trang web, giúp trình duyệt hiểu và xử lý trang chính xác, nhưng không hiển thị nội dung trực tiếp ra giao diện của người dùng (trừ thẻ <title> hiện ở tab).-->
    <meta charset="UTF-8">  <!--dùng bảng mã Unicode → hỗ trợ tiếng Việt, emoji.-->
    <title>Ứng dụng chia sẻ tài nguyên học tập</title>   <!--Thiết lập tiêu đề của trang web, sẽ hiển thị ở: Thanh tiêu đề của trình duyệt, Tab của trình duyệt, Kết quả tìm kiếm trên Google-->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css">  <!-- <link>	Thẻ dùng để liên kết tài nguyên ngoài (như CSS, font, icon...) vào trang HTML, rel="stylesheet"	Cho trình duyệt biết rằng đây là một file CSS, href="..."	Đường dẫn tới file CSS của thư viện Font Awesome (icon) đang nằm trên CDN (Content Delivery Network), Khi bạn dùng các thẻ như <i class="fas fa-search"></i>, CSS từ đường dẫn trên sẽ giúp hiển thị đúng biểu tượng đó.-->
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;600&display=swap" rel="stylesheet">  <!-- <link>	Thẻ dùng để liên kết tài nguyên (ở đây là Google Fonts), href="..."	Đường dẫn đến font Poppins được Google cung cấp, rel="stylesheet"	Đây là file CSS chứa định nghĩa font chữ-->

    <!-- Đường dẫn CSS cần đúng tương đối với file gọi top.php --> 
    <link rel="stylesheet" href="/myweb/assets/css/style.css">  <!-- rel="stylesheet" có nghĩa là tài nguyên được liên kết là một file định kiểu (CSS), href="/myweb/assets/css/style.css" tức là đường dẫn đến file cần liên kết, /myweb/assets/css/style.css là đường dẫn tuyệt đối (tính từ thư mục gốc của web server) đến file CSS có tên style.css, /myweb/ là thư mục chứa toàn bộ website, assets/css/ là thư mục con chứa các file CSS, style.css là file định dạng chính được áp dụng cho toàn bộ giao diện trang web--> 
    <link rel="stylesheet" href="/myweb/assets/css/trangchu.css">
    <link rel="stylesheet" href="/myweb/assets/css/tintuc.css">
    <link rel="stylesheet" href="/myweb/assets/css/gioithieu.css">
    <link rel="stylesheet" href="/myweb/assets/css/lienhe.css">
    <link rel="stylesheet" href="/myweb/assets/css/dethi.css">
    <link rel="stylesheet" href="/myweb/assets/css/quanli.css">
    <link rel="stylesheet" href="/myweb/assets/css/quanlidethi.css">
    

     
</head> 

<body>  <!-- Bắt đầu phần thân trang,  Mọi nội dung người dùng nhìn thấy (text, ảnh, nút, form, menu...) đều nằm trong phần <body> này.-->
    <div class="top-bar">  <!-- khu vực nằm trên cùng web (thanh top), thường chứa tìm kiếm, avatar, nút đăng xuất.-->
        <div class="search-container">   <!-- khối chứa riêng cho phần tìm kiếm-->
            <i class="fas fa-search search-icon"></i>
            <input type="text" placeholder="Tìm kiếm">
        </div>
        <?php if (isset($_SESSION['fullname'])): ?>  <!-- Kiểm tra xem đã đăng nhập chưa bằng cách kiểm tra biến fullname có tồn tại trong $_SESSION không. -->
            <span>Chào, <strong><?= $_SESSION['fullname'] ?></strong> | <a href="logout.php">Đăng xuất</a></span>    <!-- span ở đây dùng để gói phần "Chào, tên người dùng + nút đăng xuất", <?= $_SESSION['fullname'] ?>	In ra tên đầy đủ của người dùng đã đăng nhập, <a href="logout.php">Đăng xuất</a> - Thẻ liên kết, khi bấm vào sẽ chuyển hướng đến trang logout.php, logout.php thường dùng để xóa session đăng nhập và đưa người dùng quay lại trang đăng nhập hoặc trang chính -->
        <?php else: ?>
            <a href="dondangky.php">Đăng nhập / Đăng ký</a>  <!-- Nếu chưa đăng nhập, hiển thị liên kết tới trang dondangky.php để Đăng nhập / Đăng ký.-->
        <?php endif; ?>
    </div>
</body>