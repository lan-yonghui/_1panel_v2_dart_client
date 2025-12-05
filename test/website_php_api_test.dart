import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for WebsitePHPApi
void main() {
  final instance = OnePanelV2Client().getWebsitePHPApi();

  group(WebsitePHPApi, () {
    // Update php version
    //
    //Future websitesPhpVersionPost(RequestWebsitePHPVersionReq request) async
    test('test websitesPhpVersionPost', () async {
      // TODO
    });

  });
}
