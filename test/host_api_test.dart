import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for HostApi
void main() {
  final instance = OnePanelV2Client().getHostApi();

  group(HostApi, () {
    // Delete host
    //
    //Future coreHostsDelPost(DtoOperateByIDs request) async
    test('test coreHostsDelPost', () async {
      // TODO
    });

    // Get host info
    //
    //Future<DtoHostInfo> coreHostsInfoPost(DtoOperateByID request) async
    test('test coreHostsInfoPost', () async {
      // TODO
    });

    // Create host
    //
    //Future<DtoHostInfo> coreHostsPost(DtoHostOperate request) async
    test('test coreHostsPost', () async {
      // TODO
    });

    // Page host
    //
    //Future<DtoPageResult> coreHostsSearchPost(DtoSearchPageWithGroup request) async
    test('test coreHostsSearchPost', () async {
      // TODO
    });

    // Test host conn by host id
    //
    //Future<bool> coreHostsTestByidIdPost(int id) async
    test('test coreHostsTestByidIdPost', () async {
      // TODO
    });

    // Test host conn by info
    //
    //Future<bool> coreHostsTestByinfoPost(DtoHostConnTest request) async
    test('test coreHostsTestByinfoPost', () async {
      // TODO
    });

    // Load host tree
    //
    //Future<BuiltList<DtoHostTree>> coreHostsTreePost(DtoSearchForTree request) async
    test('test coreHostsTreePost', () async {
      // TODO
    });

    // Update host group
    //
    //Future coreHostsUpdateGroupPost(DtoChangeHostGroup request) async
    test('test coreHostsUpdateGroupPost', () async {
      // TODO
    });

    // Update host
    //
    //Future<DtoHostInfo> coreHostsUpdatePost(DtoHostOperate request) async
    test('test coreHostsUpdatePost', () async {
      // TODO
    });

  });
}
