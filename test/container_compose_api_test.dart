import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for ContainerComposeApi
void main() {
  final instance = OnePanelV2Client().getContainerComposeApi();

  group(ContainerComposeApi, () {
    // Operate compose
    //
    //Future containersComposeOperatePost(DtoComposeOperation request) async
    test('test containersComposeOperatePost', () async {
      // TODO
    });

    // Create compose
    //
    //Future containersComposePost(DtoComposeCreate request) async
    test('test containersComposePost', () async {
      // TODO
    });

    // Page composes
    //
    //Future<DtoPageResult> containersComposeSearchPost(DtoSearchWithPage request) async
    test('test containersComposeSearchPost', () async {
      // TODO
    });

    // Test compose
    //
    //Future<bool> containersComposeTestPost(DtoComposeCreate request) async
    test('test containersComposeTestPost', () async {
      // TODO
    });

    // Update compose
    //
    //Future containersComposeUpdatePost(DtoComposeUpdate request) async
    test('test containersComposeUpdatePost', () async {
      // TODO
    });

  });
}
