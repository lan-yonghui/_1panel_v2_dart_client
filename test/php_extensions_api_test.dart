import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for PHPExtensionsApi
void main() {
  final instance = OnePanelV2Client().getPHPExtensionsApi();

  group(PHPExtensionsApi, () {
    // Delete Extensions
    //
    //Future runtimesPhpExtensionsDelPost(RequestPHPExtensionsDelete request) async
    test('test runtimesPhpExtensionsDelPost', () async {
      // TODO
    });

    // Create Extensions
    //
    //Future runtimesPhpExtensionsPost(RequestPHPExtensionsCreate request) async
    test('test runtimesPhpExtensionsPost', () async {
      // TODO
    });

    // Page Extensions
    //
    //Future<DtoPageResult> runtimesPhpExtensionsSearchPost(RequestPHPExtensionsSearch request) async
    test('test runtimesPhpExtensionsSearchPost', () async {
      // TODO
    });

    // Update Extensions
    //
    //Future runtimesPhpExtensionsUpdatePost(RequestPHPExtensionsUpdate request) async
    test('test runtimesPhpExtensionsUpdatePost', () async {
      // TODO
    });

  });
}
