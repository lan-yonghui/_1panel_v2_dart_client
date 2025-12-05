import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for WebsiteDNSApi
void main() {
  final instance = OnePanelV2Client().getWebsiteDNSApi();

  group(WebsiteDNSApi, () {
    // Delete website dns account
    //
    //Future websitesDnsDelPost(RequestWebsiteResourceReq request) async
    test('test websitesDnsDelPost', () async {
      // TODO
    });

    // Create website dns account
    //
    //Future websitesDnsPost(RequestWebsiteDnsAccountCreate request) async
    test('test websitesDnsPost', () async {
      // TODO
    });

    // Page website dns accounts
    //
    //Future<DtoPageResult> websitesDnsSearchPost(DtoPageInfo request) async
    test('test websitesDnsSearchPost', () async {
      // TODO
    });

    // Update website dns account
    //
    //Future websitesDnsUpdatePost(RequestWebsiteDnsAccountUpdate request) async
    test('test websitesDnsUpdatePost', () async {
      // TODO
    });

  });
}
