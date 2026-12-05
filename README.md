# YomiHub-Plugin-Novel-Light-Novel (`yomihub_plugin_novel_light_novel`)

## Tiếng Việt (VI)

Plugin trình đọc Tiểu Thuyết / Light Novel, phân trang chương, đọc giọng nói TTS, dịch tiểu thuyết, chuyển đổi định dạng Ebook (MOBI/AZW3/FB2 → EPUB), Reader Hub EPUB/PDF và cầu nối LNReader/vBook/IReader.

- **Kiến trúc:** Phương án A (Flutter/Dart package `yomihub_plugin_*` + dữ liệu tải được qua `manifest.json` kiểm tra SHA-256; ứng dụng chính giữ 100% Native AOT).
- **Điểm vào Dart:** `package:yomihub_plugin_novel_light_novel/yomihub_plugin_novel_light_novel.dart` (`YomiNovelPlugin` thực thi `YomiPlugin`).
- **Tương thích nền tảng:** Hidden on Android TV builds (`kIsTvBuild == true`).
- **Giấy phép:** GPL-3.0 (theo tệp LICENSE của repo).

### Tệp nguồn tương ứng trong `overlay/`
- `overlay/lib/modules/novel/novel_reader_view.dart`
- `overlay/lib/modules/novel/novel_reader_controller_provider.dart`
- `overlay/lib/modules/novel/tts/`
- `overlay/lib/modules/novel/utils/`
- `overlay/lib/modules/novel/widgets/`
- `overlay/lib/yomihub/reader/ebook_reader_screen.dart`
- `overlay/lib/yomihub/reader/pdf_reader_screen.dart`
- `overlay/lib/yomihub/reader/reader_hub_screen.dart`
- `overlay/lib/yomihub/reader/novel_translate.dart`
- `overlay/lib/yomihub/ebook/`
- `overlay/lib/eval/lnreader/`
- `overlay/lib/yomihub/vbook/vbook_bridge.dart`
- `overlay/lib/yomihub/ireader/ireader_bridge.dart`
- `overlay/assets/yomihub_extensions/vbook.js`
- `overlay/assets/yomihub_extensions/ireader.js`

---

## English (EN)

Packages the Novel & Light Novel reader, pagination, TTS, novel translation, ebook conversion (MOBI/AZW3/FB2 to EPUB), EPUB/PDF Reader Hub, and LNReader/vBook/IReader bridges.

- **Architecture:** Method A (compiled Dart/Flutter package `yomihub_plugin_*` + downloadable data bundle via SHA-256 verified `manifest.json`; host app remains 100% Native AOT).
- **Dart Entrypoint:** `package:yomihub_plugin_novel_light_novel/yomihub_plugin_novel_light_novel.dart` (`YomiNovelPlugin` implementing `YomiPlugin`).
- **Platform Support:** Hidden on Android TV builds (`kIsTvBuild == true`).
- **License:** GPL-3.0 (see the repository LICENSE file).
