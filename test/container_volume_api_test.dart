import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for ContainerVolumeApi
void main() {
  final instance = OnePanelV2Client().getContainerVolumeApi();

  group(ContainerVolumeApi, () {
    // Delete volume
    //
    //Future containersVolumeDelPost(DtoBatchDelete request) async
    test('test containersVolumeDelPost', () async {
      // TODO
    });

    // List volumes
    //
    //Future<BuiltList<DtoOptions>> containersVolumeGet() async
    test('test containersVolumeGet', () async {
      // TODO
    });

    // Create volume
    //
    //Future containersVolumePost(DtoVolumeCreate request) async
    test('test containersVolumePost', () async {
      // TODO
    });

    // Page volumes
    //
    //Future<DtoPageResult> containersVolumeSearchPost(DtoSearchWithPage request) async
    test('test containersVolumeSearchPost', () async {
      // TODO
    });

  });
}
