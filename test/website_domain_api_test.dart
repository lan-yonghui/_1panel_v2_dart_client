import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for WebsiteDomainApi
void main() {
  final instance = OnePanelV2Client().getWebsiteDomainApi();

  group(WebsiteDomainApi, () {
    // Delete website domain
    //
    //Future websitesDomainsDelPost(RequestWebsiteDomainDelete request) async
    test('test websitesDomainsDelPost', () async {
      // TODO
    });

    // Create website domain
    //
    //Future<ModelWebsiteDomain> websitesDomainsPost(RequestWebsiteDomainCreate request) async
    test('test websitesDomainsPost', () async {
      // TODO
    });

    // Update website domain
    //
    //Future websitesDomainsUpdatePost(RequestWebsiteDomainUpdate request) async
    test('test websitesDomainsUpdatePost', () async {
      // TODO
    });

    // Search website domains by websiteId
    //
    //Future<BuiltList<ModelWebsiteDomain>> websitesDomainsWebsiteIdGet(int websiteId) async
    test('test websitesDomainsWebsiteIdGet', () async {
      // TODO
    });

  });
}
