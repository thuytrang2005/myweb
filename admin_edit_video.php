<?php
include(__DIR__ . '/assets/database/dbungdung_tailieu.php');

// Cập nhật nếu người dùng nhấn nút "Cập nhật"
if ($_SERVER["REQUEST_METHOD"] == "POST" && isset($_POST['update'])) {  // isset($_POST['update']): kiểm tra xem có tồn tại nút name="update" trong form không (đảm bảo đúng hành động là “cập nhật”), chỉ xử lý nếu form được gửi từ nút "Cập nhật".
    $id = (int)$_POST['id'];   //Lấy ID của video cần sửa, Ép kiểu (int) giúp đảm bảo giá trị là số nguyên, tránh lỗi hoặc tấn công SQL injection.
    $hocphan = $_POST['hocphan'];
    $tieude = $_POST['tieude'];
    $link = $_POST['link'];

    $sql_update = "UPDATE video SET hocphan=?, tieude=?, link=? WHERE id=?";   //Cập nhật bảng video, Dùng dấu ? để chuẩn bị gán giá trị về sau → giúp tránh SQL injection.
    $stmt = $conn->prepare($sql_update);  //tạo một câu lệnh chuẩn bị thực thi.
    $stmt->bind_param("sssi", $hocphan, $tieude, $link, $id); //Gán giá trị vào ? trong SQL theo đúng thứ tự. "sssi" nghĩa là: s: string (chuỗi) → $hocphan, s: string → $tieude, s: string → $link, i: integer (số nguyên) → $id 

    if ($stmt->execute()) {  //Nếu cập nhật thành công: 
        header("Location: " . $_SERVER['PHP_SELF'] . "?edit_id=$id&status=updated");  //header("Location: ..."): Đây là hàm PHP dùng để chuyển hướng trình duyệt đến một URL khác, Dòng header() phải được gọi trước khi xuất bất kỳ dữ liệu nào ra trình duyệt (không được có echo, HTML, khoảng trắng trước đó), $_SERVER['PHP_SELF']: Trả về đường dẫn đến chính file PHP đang chạy, "?edit_id=$id&status=updated": Đây là chuỗi truy vấn (query string) được gắn thêm vào URL, edit_id=$id: giữ nguyên video đang chỉnh sửa, status=updated: báo rằng đã cập nhật thành công → dùng để hiển thị thông báo.
        exit();
    } else {
        echo "Lỗi cập nhật: " . $stmt->error;   //$stmt là một đối tượng đại diện cho câu lệnh SQL đã chuẩn bị bằng $conn->prepare(...), .error là một thuộc tính (property) của đối tượng $stmt, $stmt->error sẽ chứa chuỗi thông báo lỗi nếu câu lệnh gặp lỗi khi thực thi bằng $stmt->execute(). Hiển thị lỗi nếu câu lệnh cập nhật thất bại.
    }
    $stmt->close();    //Đóng statement để giải phóng tài nguyên.
}

// Truy xuất dữ liệu để hiển thị trong form
// Kiểm tra edit_id trên URL. Nếu hợp lệ (là số), thực hiện truy vấn để lấy thông tin của video cần chỉnh sửa từ CSDL.
if (isset($_GET['edit_id']) && is_numeric($_GET['edit_id'])) {  // isset($_GET['edit_id']): Kiểm tra xem có tồn tại khóa edit_id trong mảng $_GET hay không. Tránh lỗi "undefined index" khi truy cập vào biến không tồn tại, is_numeric($_GET['edit_id']): Kiểm tra xem giá trị edit_id có phải là số hợp lệ không. Tránh việc ai đó cố tình truyền URL như ?edit_id=abc<script> để gây lỗi hoặc tấn công. Chỉ khi nào biến edit_id được truyền lên URL và là số hợp lệ, thì mới tiếp tục xử lý truy vấn video trong cơ sở dữ liệu. $_GET['edit_id']: Lấy giá trị từ URL
    $edit_id = (int)$_GET['edit_id'];   //Ép kiểu giá trị từ URL sang số nguyên (int).
    $sql = "SELECT * FROM video WHERE id = ?";  //Câu SQL dùng để lấy dữ liệu video theo id. Dấu ? đại diện cho biến sẽ được gán sau bằng bind_param() → đây là kỹ thuật Prepared Statement → giúp chống SQL injection.
    $stmt = $conn->prepare($sql);  //$conn->prepare(...): Gửi câu SQL đến server để chuẩn bị thực thi. Nếu cú pháp sai, nó sẽ trả lỗi ở đây. Nếu đúng, trả về một đối tượng $stmt.
    $stmt->bind_param("i", $edit_id);   // Gắn giá trị $edit_id vào dấu ? trong SQL. "i": là kiểu dữ liệu (i = integer), nếu là chuỗi thì dùng "s".
    $stmt->execute();  //Thực thi câu SQL đã chuẩn bị. Nếu có lỗi trong kết nối hay gán sai kiểu dữ liệu thì nó sẽ không thực thi.
    $result = $stmt->get_result();  //Lấy kết quả trả về từ câu SELECT. $result lúc này là đối tượng chứa dữ liệu kết quả, có thể dùng với: $result->fetch_assoc() để lấy từng dòng, $result->num_rows để đếm số dòng

    if ($result->num_rows === 1) {   //$result->num_rows: Trả về số dòng dữ liệu truy vấn được. rong trường hợp này, do bạn truy vấn theo id, mà id là khóa chính trong bảng video, nên: Đúng: $result->num_rows === 1.  Sai hoặc không có: $result->num_rows === 0.  === 1: So sánh cả giá trị và kiểu dữ liệu (strict comparison). Giúp chắc chắn rằng số dòng phải đúng là một dòng duy nhất, và kiểu là số nguyên.
        $data = $result->fetch_assoc(); //Khi có đúng 1 dòng được tìm thấy, ta lấy dòng đó. $result->fetch_assoc(): Lấy 1 dòng dữ liệu từ $result dưới dạng mảng kết hợp (associative array). Mỗi cột sẽ là một phần tử của mảng, với tên cột là key, và dữ liệu là value.
    } else {
        echo "<p class='error'>Không tìm thấy video.</p>"; //echo	Lệnh xuất dữ liệu ra trình duyệt (in HTML, text...) từ PHP. "<p class='error'>...</p>"	Là một chuỗi HTML được in ra, cụ thể là một thẻ <p> (đoạn văn bản).
        exit();
    }
    $stmt->close();
} else {
    echo "<p class='error'>Không xác định video cần sửa.</p>";
    exit();
}
?>

<!DOCTYPE html>
<html lang="vi">
<head>
    <meta charset="UTF-8">
    <title>Chỉnh sửa video học tập</title>
    <style>
        body {
            font-family: 'Segoe UI', sans-serif;
            background-color: #f8f9fa;
            padding: 40px 20px;
        }

        .form-container {
            max-width: 600px;
            margin: auto;
            background-color: white;
            padding: 30px 25px;
            border-radius: 12px;
            box-shadow: 0 0 10px rgba(0,0,0,0.1);
        }

        h2 {
            text-align: center;
            margin-bottom: 25px;
            color: rgb(255, 4, 4);
            font-size: 24px;
        }

        label {
            font-weight: bold;
            display: block;
            margin-top: 15px;
            color: #34495e;
        }

        input[type="text"] {
            width: 100%;
            padding: 12px;
            margin-top: 6px;
            border: 1px solid #ccc;
            border-radius: 6px;
            font-size: 16px;
        }

        input[type="text"]:focus {
            border-color: #007bff;
            outline: none;
            box-shadow: 0 0 4px #007bff;
        }

        .button {
            display: inline-block;
            width: 100%;
            padding: 12px;
            margin-bottom: 20px;
            border: none;
            border-radius: 6px;
            background-color: #3498db;
            font-size: 16px;
            font-weight: bold;
            text-align: center;
            text-decoration: none;
            cursor: pointer;
            transition: background-color 0.3s ease;
        }

        .button:hover {
            background-color: #2980b9;
        }

        .success-message {
            max-width: 600px;
            margin: 20px auto;
            padding: 15px;
            background-color: #d4edda;
            color: #155724;
            border: 1px solid #c3e6cb;
            border-radius: 6px;
            text-align: center;
            font-weight: bold;
        }

        .button-container {
            display: flex;
            gap: 10px;
            margin-top: 20px;
        }

        .button-container .button {
            flex: 1;
            margin-bottom: 0;
        }
    </style>
</head>
<body>

<?php if (isset($_GET['status']) && $_GET['status'] === 'updated'): ?>    <!-- Đây là cú pháp if kết hợp với HTML, thường dùng trong template. Dùng : thay cho { để viết code gọn hơn. isset($_GET['status'])	Kiểm tra xem có tồn tại tham số status trên đường dẫn URL không. Nếu không có, sẽ không gây lỗi. $_GET['status'] === 'updated'	So sánh chính xác giá trị status với chuỗi 'updated'. Phải đúng cả giá trị và kiểu dữ liệu (dùng ===).-->
    <div class="success-message">✅ Video đã được cập nhật thành công!</div>  
<?php endif; ?> <!--Đây là cú pháp mở rộng của if trong PHP, dùng để kết hợp với HTML dễ hơn (thay vì viết { ... }).-->

<div class="form-container">
    <h2>Chỉnh sửa video học tập</h2>
    <form method="POST">  <!--Đây là phần mở đầu của form HTML (biểu mẫu) và dùng để gửi dữ liệu đến server (máy chủ) bằng phương thức POST. Gửi dữ liệu bằng phương thức POST, nghĩa là: Dữ liệu không hiển thị trên URL. Dùng khi gửi thông tin nhạy cảm hoặc thay đổi dữ liệu (thêm, sửa, xóa).--> 
        <input type="hidden" name="id" value="<?= htmlspecialchars($data['id']) ?>">  <!-- type="hidden": Là một input ẩn, không hiển thị trên giao diện. name="id": Tên của trường dữ liệu, sẽ được dùng để xử lý khi form được gửi (dùng trong PHP: $_POST['id']). value="<?= htmlspecialchars($data['id']) ?>": Gán giá trị id từ $data['id'] (kết quả truy vấn CSDL) vào field. Sử dụng htmlspecialchars() để: Tránh lỗi khi có ký tự đặc biệt (như &, <, >, ") gây hỏng HTML. Bảo vệ chống XSS (tấn công chèn mã HTML/JavaScript độc hại).  Mục đích: Dùng ID để xác định đúng dòng cần cập nhật trong cơ sở dữ liệu.-->

        <label for="hocphan">Học phần:</label>  <!--Label mô tả cho người dùng.-->
        <input type="text" name="hocphan" id="hocphan" value="<?= htmlspecialchars($data['hocphan']) ?>" required> <!-- Input kiểu text cho phép nhập tên học phần. value="<?= htmlspecialchars($data['hocphan']) ?>": Điền sẵn học phần từ CSDL để người dùng sửa. -->

        <label for="tieude">Tiêu đề video:</label>
        <input type="text" name="tieude" id="tieude" value="<?= htmlspecialchars($data['tieude']) ?>" required>

        <label for="link">Link video (YouTube):</label>
        <input type="text" name="link" id="link" value="<?= htmlspecialchars($data['link']) ?>" required>  <!-- Cho phép người dùng nhập hoặc sửa link YouTube (hoặc nền tảng video khác nếu muốn).-->

        <div class="button-container">
            <input type="submit" name="update" value="Cập nhật" class="button">  <!-- input type = submit : Khi bấm nút này, form sẽ được gửi đi bằng phương thức POST. name="update": PHP dùng isset($_POST['update']) để kiểm tra có nhấn nút Cập nhật không. value="Cập nhật": Nội dung hiển thị trên nút. a href="...": Đây là một nút dạng link, đưa người dùng quay về trang quản lý video. Dùng chung class "button" để có giao diện giống nút thật.-->
            <a href="admin_quanli_video.php" class="button">Quay lại trang quản lí</a>
        </div>
    </form>
</div>

</body>
</html>
