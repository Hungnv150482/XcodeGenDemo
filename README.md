# XcodeGenDemo

Dự án iOS mẫu (SwiftUI). File `.xcodeproj` không lưu trong repo mà được **XcodeGen** tạo ra từ `project.yml` trên máy macOS ảo của GitHub Actions.

## Cấu trúc
- `project.yml`: mô tả project cho XcodeGen
- `Sources/`: mã Swift của app
- `.github/workflows/xcodegen.yml`: workflow cài XcodeGen, tạo project, build thử, rồi tải `.xcodeproj` lên làm artifact

## Cách chạy
1. Mở tab **Actions** → **XcodeGen** → **Run workflow** (hoặc push lên main).
2. Chạy xong, tải artifact `XcodeGenDemo-xcodeproj` ở cuối trang.

Muốn thêm file Swift thì đặt vào `Sources/` và push lại. XcodeGen sẽ tự đưa file mới vào project.
