import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for WebsiteApi
void main() {
  final instance = OnePanelV2Client().getWebsiteApi();

  group(WebsiteApi, () {
    // Delete runtime
    //
    //Future runtimesDelPost(RequestRuntimeDelete request) async
    test('test runtimesDelPost', () async {
      // TODO
    });

    // Delete runtime
    //
    //Future<BuiltList<DtoAppResource>> runtimesInstalledDeleteCheckIdGet() async
    test('test runtimesInstalledDeleteCheckIdGet', () async {
      // TODO
    });

  });
}
