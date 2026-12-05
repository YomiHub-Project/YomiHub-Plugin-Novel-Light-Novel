import 'yomi_plugin.dart';

/// Entry point for `YomiHub-Plugin-Novel-Light-Novel` (Method A).
class YomiNovelPlugin implements YomiPlugin {
  bool _enabled = true;

  @override
  String get id => 'yomihub-plugin-novel-light-novel';

  @override
  String get name => 'YomiHub Plugin Novel & Light Novel';

  @override
  String get version => '0.6.8';

  @override
  String get minAppVersion => '0.6.8';

  @override
  String get dataManifestUrl =>
      'https://raw.githubusercontent.com/YomiHub-Project/YomiHub-Plugin-Novel-Light-Novel/main/manifest.json';

  @override
  bool get isEnabled => _enabled;

  @override
  Future<void> enable() async {
    _enabled = true;
  }

  @override
  Future<void> disable() async {
    _enabled = false;
  }

  /// Navigation shell route controlled via `hideItemsStateProvider`.
  static const String navigationRoute = '/NovelLibrary';

  /// Standalone EPUB/PDF Reader Hub route.
  static const String readerHubRoute = '/ebookPdf';

  /// Novel is excluded on Android TV builds (`kIsTvBuild`).
  bool get supportedOnTv => false;
}
