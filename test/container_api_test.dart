import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for ContainerApi
void main() {
  final instance = OnePanelV2Client().getContainerApi();

  group(ContainerApi, () {
    // Clean container log
    //
    //Future containersCleanLogPost(DtoOperationWithName request) async
    test('test containersCleanLogPost', () async {
      // TODO
    });

    // Create container by command
    //
    //Future containersCommandPost(DtoContainerCreateByCommand request) async
    test('test containersCommandPost', () async {
      // TODO
    });

    // Commit Container
    //
    //Future containersCommitPost(DtoContainerCommit request) async
    test('test containersCommitPost', () async {
      // TODO
    });

    // Load container info
    //
    //Future<DtoContainerOperate> containersInfoPost(DtoOperationWithName request) async
    test('test containersInfoPost', () async {
      // TODO
    });

    // Container inspect
    //
    //Future<String> containersInspectPost(DtoInspectReq request) async
    test('test containersInspectPost', () async {
      // TODO
    });

    // List containers by image
    //
    //Future<BuiltList<DtoContainerOptions>> containersListByimagePost() async
    test('test containersListByimagePost', () async {
      // TODO
    });

    // List containers
    //
    //Future<BuiltList<DtoContainerOptions>> containersListPost() async
    test('test containersListPost', () async {
      // TODO
    });

    // Operate Container
    //
    //Future containersOperatePost(DtoContainerOperation request) async
    test('test containersOperatePost', () async {
      // TODO
    });

    // Create container
    //
    //Future containersPost(DtoContainerOperate request) async
    test('test containersPost', () async {
      // TODO
    });

    // Clean container
    //
    //Future containersPrunePost(DtoContainerPrune request) async
    test('test containersPrunePost', () async {
      // TODO
    });

    // Rename Container
    //
    //Future containersRenamePost(DtoContainerRename request) async
    test('test containersRenamePost', () async {
      // TODO
    });

    // Container logs
    //
    //Future containersSearchLogGet({ String container, String since, String follow, String tail }) async
    test('test containersSearchLogGet', () async {
      // TODO
    });

    // Page containers
    //
    //Future<DtoPageResult> containersSearchPost(DtoPageContainer request) async
    test('test containersSearchPost', () async {
      // TODO
    });

    // Container stats
    //
    //Future<DtoContainerStats> containersStatsIdGet(String id) async
    test('test containersStatsIdGet', () async {
      // TODO
    });

    // Load containers status
    //
    //Future<DtoContainerStatus> containersStatusGet() async
    test('test containersStatusGet', () async {
      // TODO
    });

    // Update container
    //
    //Future containersUpdatePost(DtoContainerOperate request) async
    test('test containersUpdatePost', () async {
      // TODO
    });

    // Upgrade container
    //
    //Future containersUpgradePost(DtoContainerUpgrade request) async
    test('test containersUpgradePost', () async {
      // TODO
    });

    // Load container users
    //
    //Future<BuiltList<String>> containersUsersPost(DtoOperationWithName request) async
    test('test containersUsersPost', () async {
      // TODO
    });

  });
}
