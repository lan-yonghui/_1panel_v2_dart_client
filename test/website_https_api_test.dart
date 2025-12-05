import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for WebsiteHTTPSApi
void main() {
  final instance = OnePanelV2Client().getWebsiteHTTPSApi();

  group(WebsiteHTTPSApi, () {
    // Load https conf
    //
    //Future<ResponseWebsiteHTTPS> websitesIdHttpsGet(int id) async
    test('test websitesIdHttpsGet', () async {
      // TODO
    });

    // Update https conf
    //
    //Future<ResponseWebsiteHTTPS> websitesIdHttpsPost(RequestWebsiteHTTPSOp request) async
    test('test websitesIdHttpsPost', () async {
      // TODO
    });

  });
}
