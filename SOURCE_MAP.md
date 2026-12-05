# YomiHub-Plugin-Novel-Light-Novel – mã nguồn bộ tính năng (YomiHub 0.6.8)

Thư mục `source/` là bản sao **mã nguồn bộ tính năng** lấy từ `overlay/` của
[YomiHub-Project](https://github.com/YomiHub-Project/YomiHub-Project) bản 0.6.8 (cùng đường dẫn tương đối).

- Theo phương án đã chốt (05/12/2026, "Phương án A"): Flutter không nạp được mã Dart mới lúc chạy, nên mã
  của bộ tính năng nằm trong repo này và được **dựng sẵn vào ứng dụng**; phần **dữ liệu** (`data/`, mô tả trong
  `manifest.json`) thì ứng dụng tự tải và cập nhật trong *Cài đặt › Bật/Tắt tính năng & Nguồn mở rộng › Plugin tính năng*
  (kiểm tra kích thước + SHA-256, giữ bản trước để khôi phục).
- Thư mục `lib/` là giao diện package `.` (`YomiPlugin`) dùng cho các bản sau, khi ứng dụng
  chuyển sang phụ thuộc trực tiếp vào package này.
- Bản này đồng bộ một chiều từ YomiHub; sửa mã thì sửa ở `overlay/` của YomiHub-Project rồi đồng bộ lại.

## Tệp (28)
- `source/lib/eval/lnreader/http.dart`
- `source/lib/eval/lnreader/js_cheerio.dart`
- `source/lib/eval/lnreader/js_htmlparser.dart`
- `source/lib/eval/lnreader/js_libs.dart`
- `source/lib/eval/lnreader/js_polyfills.dart`
- `source/lib/eval/lnreader/m_plugin.dart`
- `source/lib/eval/lnreader/service.dart`
- `source/lib/modules/novel/novel_reader_controller_provider.dart`
- `source/lib/modules/novel/novel_reader_controller_provider.g.dart`
- `source/lib/modules/novel/novel_reader_view.dart`
- `source/lib/modules/novel/tts/novel_tts_service.dart`
- `source/lib/modules/novel/tts/tts_player_bar.dart`
- `source/lib/modules/novel/tts/tts_settings_tab.dart`
- `source/lib/modules/novel/utils/novel_paginator.dart`
- `source/lib/modules/novel/utils/novel_reader_fonts.dart`
- `source/lib/modules/novel/widgets/novel_reader_settings_sheet.dart`
- `source/lib/yomihub/backup/lnreader_backup.dart`
- `source/lib/yomihub/ebook/ebook_converter.dart`
- `source/lib/yomihub/ebook/mobi_to_epub.dart`
- `source/lib/yomihub/ireader/ireader_bridge.dart`
- `source/lib/yomihub/reader/ebook_reader_screen.dart`
- `source/lib/yomihub/reader/frank_yomik.dart`
- `source/lib/yomihub/reader/ilovepdf.dart`
- `source/lib/yomihub/reader/image_translate.dart`
- `source/lib/yomihub/reader/novel_translate.dart`
- `source/lib/yomihub/reader/pdf_reader_screen.dart`
- `source/lib/yomihub/reader/reader_hub_screen.dart`
- `source/lib/yomihub/vbook/vbook_bridge.dart`
