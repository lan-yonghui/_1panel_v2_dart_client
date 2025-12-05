import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for SystemGroupApi
void main() {
  final instance = OnePanelV2Client().getSystemGroupApi();

  group(SystemGroupApi, () {
    // Delete group
    //
    //Future coreGroupsDelPost(DtoOperateByID request) async
    test('test coreGroupsDelPost', () async {
      // TODO
    });

    // Create group
    //
    //Future coreGroupsPost(DtoGroupCreate request) async
    test('test coreGroupsPost', () async {
      // TODO
    });

    // List groups
    //
    //Future<BuiltList<DtoOperateByType>> coreGroupsSearchPost(DtoGroupSearch request) async
    test('test coreGroupsSearchPost', () async {
      // TODO
    });

    // Update group
    //
    //Future coreGroupsUpdatePost(DtoGroupUpdate request) async
    test('test coreGroupsUpdatePost', () async {
      // TODO
    });

  });
}
