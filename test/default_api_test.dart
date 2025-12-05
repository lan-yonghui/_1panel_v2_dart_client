import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for DefaultApi
void main() {
  final instance = OnePanelV2Client().getDefaultApi();

  group(DefaultApi, () {
    // Load container stats size
    //
    //Future<DtoContainerItemStats> containersItemStatsPost(DtoOperationWithName request) async
    test('test containersItemStatsPost', () async {
      // TODO
    });

    // Load container limits
    //
    //Future<DtoResourceLimit> containersLimitGet() async
    test('test containersLimitGet', () async {
      // TODO
    });

    // Load container stats
    //
    //Future<BuiltList<DtoContainerListStats>> containersListStatsGet() async
    test('test containersListStatsGet', () async {
      // TODO
    });

  });
}
