# BÀI LÀM – HACKATHON 02

- **Mã đề:** 03
- **Họ tên:Hồ Văn Khang**
- **Lớp:CNTT1**
- **Link repository:**
- **Hệ điều hành (Windows/macOS):Macos**

## 4.2. Thao tác máy tính cơ bản bằng CLI

### Các lệnh đã chạy

```shell
pwd 
ls -la 
mv ghi_chu_ky_thuat.txt docs/
mkdir -p backup
cp data/dat_phong_thang_3.xlsx backup
rm -f ./.tmp
cd logs
ls -la
cd ..



```

### Kết quả liệt kê toàn bộ dự án (Windows: Get-ChildItem -Recurse -Force; macOS: ls -aR)

```text
(hovankhang@MacBook-Pro-cua-Ho karaoke-website % pwd
/Users/hovankhang/Downloads/starter-kit 3/karaoke-website
hovankhang@MacBook-Pro-cua-Ho karaoke-website % ls -la
total 40
drwxr-xr-x@ 12 hovankhang  staff   384 Dec 19 09:23 .
drwxr-xr-x@  5 hovankhang  staff   160 Dec 19 09:14 ..
-rw-r--r--@  1 hovankhang  staff  6148 Dec 19 09:16 .DS_Store
-rw-r--r--   1 hovankhang  staff    70 Nov  3 07:07 .env
-rw-r--r--   1 hovankhang  staff     0 Dec 19 09:23 bai_lam.md
drwxr-xr-x   3 hovankhang  staff    96 Dec 19 09:15 data
drwxr-xr-x   2 hovankhang  staff    64 Dec 19 09:13 docs
drwxr-xr-x   2 hovankhang  staff    64 Dec 19 09:14 evidence
-rw-r--r--   1 hovankhang  staff   163 Nov  3 07:07 ghi_chu_ky_thuat.txt
drwxr-xr-x   3 hovankhang  staff    96 Dec 19 09:15 logs
-rw-r--r--   1 hovankhang  staff    22 Nov  3 07:07 temp_303.tmp
drwxr-xr-x   6 hovankhang  staff   192 Nov  3 07:07 web
hovankhang@MacBook-Pro-cua-Ho karaoke-website % mv ghi_chu_ky_thuat.txt docs/
hovankhang@MacBook-Pro-cua-Ho karaoke-website % mkdir -p backup
hovankhang@MacBook-Pro-cua-Ho karaoke-website % cp data/dat_phong_thang_3.xlsx backup
hovankhang@MacBook-Pro-cua-Ho karaoke-website % rm -f ./.tmp
hovankhang@MacBook-Pro-cua-Ho karaoke-website % cd logs
ls -la
cd ..
total 8
drwxr-xr-x   3 hovankhang  staff   96 Dec 19 09:15 .
drwxr-xr-x@ 12 hovankhang  staff  384 Dec 19 09:27 ..
-rw-r--r--   1 hovankhang  staff  994 Nov  3 07:07 booking.log
)

```

## 4.3. Lọc log truy cập website

### a) Lệnh lọc các dòng status=500

```shell
 find . -name "inference.log


```

### 2 dòng đầu tiên trong logs/loi_500.txt

```text
(Dán kết quả vào đây – xoá dòng này)

```

### b) Lệnh đếm số dòng status=404 và kết quả

```shell
# Ghi lệnh vào đây (xoá dòng này)

```

```text
(Dán kết quả đếm vào đây – xoá dòng này)

```

## 4.4. Chạy script tong_hop (.ps1 hoặc .sh)

### Lệnh chạy (Windows: nếu dùng Phụ lục 2 thì ghi cả 2 lệnh)

```shell
)

```

### Nội dung file logs/tong_hop.txt

```text
 Script: tong_hop.sh
# Tac gia: Khang
# Ngay tao: 19/12/2026

echo "Dang tao bao cao..."
echo "=== BAO CAO DAT PHONG KARAOKE ===" > tong_hop.ps1
cat logs/inference.log | grep "WARNING" >> tong_hop.ps1
cat logs/inference.log | grep "ERROR" | wc -l >> tong_hop.ps1
echo "Hoan thanh!"
```

## 4.5. README.md và bảo vệ thông tin bí mật

> README.md, .gitignore và .env.example được chấm trực tiếp trên file ở gốc dự án. Đánh dấu `[x]` vào các mục đã làm để tự kiểm tra.

- [ ] README.md: Heading 1, mô tả có **in đậm** và *in nghiêng*, bảng, code block, task list, blockquote
- [ ] .gitignore có dòng `.env` (tên file đúng, không có đuôi .txt)
- [ ] .env.example có đủ tên biến, giá trị để trống (tên file đúng, không có đuôi .txt)

## 4.6. Kiểm tra trang web bằng DevTools (F12) và báo cáo lỗi

### Bảng lỗi

| STT | Tab DevTools phát hiện lỗi | Tên file hoặc thông báo lỗi | Cách khắc phục |
| --- | --- | --- | --- |
| 1 |  |  |  |
| 2 |  |  |  |

> Ảnh chụp màn hình lưu trong thư mục `evidence/` (network.png, console.png).

### Báo cáo lỗi gửi trưởng nhóm

- **Context:** 
- **Expected:** 
- **Actual:** 
- **Log:** 

### Câu tìm kiếm Google

```text
(Ghi câu tìm kiếm vào đây – xoá dòng này)

```

## 4.7. Excel

> Phần Excel được chấm trực tiếp trên file `data/dat_phong_thang_3.xlsx`, không cần ghi vào đây.
