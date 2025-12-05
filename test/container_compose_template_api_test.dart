import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for ContainerComposeTemplateApi
void main() {
  final instance = OnePanelV2Client().getContainerComposeTemplateApi();

  group(ContainerComposeTemplateApi, () {
    // Bacth compose template
    //
    //Future containersTemplateBatchPost(DtoComposeTemplateBatch request) async
    test('test containersTemplateBatchPost', () async {
      // TODO
    });

    // Delete compose template
    //
    //Future containersTemplateDelPost(DtoBatchDelete request) async
    test('test containersTemplateDelPost', () async {
      // TODO
    });

    // List compose templates
    //
    //Future<BuiltList<DtoComposeTemplateInfo>> containersTemplateGet() async
    test('test containersTemplateGet', () async {
      // TODO
    });

    // Create compose template
    //
    //Future containersTemplatePost(DtoComposeTemplateCreate request) async
    test('test containersTemplatePost', () async {
      // TODO
    });

    // Page compose templates
    //
    //Future<DtoPageResult> containersTemplateSearchPost(DtoSearchWithPage request) async
    test('test containersTemplateSearchPost', () async {
      // TODO
    });

    // Update compose template
    //
    //Future containersTemplateUpdatePost(DtoComposeTemplateUpdate request) async
    test('test containersTemplateUpdatePost', () async {
      // TODO
    });

  });
}
