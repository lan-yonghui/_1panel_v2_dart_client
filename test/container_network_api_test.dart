import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for ContainerNetworkApi
void main() {
  final instance = OnePanelV2Client().getContainerNetworkApi();

  group(ContainerNetworkApi, () {
    // Delete network
    //
    //Future containersNetworkDelPost(DtoBatchDelete request) async
    test('test containersNetworkDelPost', () async {
      // TODO
    });

    // List networks
    //
    //Future<BuiltList<DtoOptions>> containersNetworkGet() async
    test('test containersNetworkGet', () async {
      // TODO
    });

    // Create network
    //
    //Future containersNetworkPost(DtoNetworkCreate request) async
    test('test containersNetworkPost', () async {
      // TODO
    });

    // Page networks
    //
    //Future<DtoPageResult> containersNetworkSearchPost(DtoSearchWithPage request) async
    test('test containersNetworkSearchPost', () async {
      // TODO
    });

  });
}
