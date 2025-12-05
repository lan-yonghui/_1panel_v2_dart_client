import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for ContainerImageRepoApi
void main() {
  final instance = OnePanelV2Client().getContainerImageRepoApi();

  group(ContainerImageRepoApi, () {
    // Delete image repo
    //
    //Future containersRepoDelPost(DtoOperateByID request) async
    test('test containersRepoDelPost', () async {
      // TODO
    });

    // List image repos
    //
    //Future<BuiltList<DtoImageRepoOption>> containersRepoGet() async
    test('test containersRepoGet', () async {
      // TODO
    });

    // Create image repo
    //
    //Future containersRepoPost(DtoImageRepoDelete request) async
    test('test containersRepoPost', () async {
      // TODO
    });

    // Page image repos
    //
    //Future<DtoPageResult> containersRepoSearchPost(DtoSearchWithPage request) async
    test('test containersRepoSearchPost', () async {
      // TODO
    });

    // Load repo status
    //
    //Future containersRepoStatusPost(DtoOperateByID request) async
    test('test containersRepoStatusPost', () async {
      // TODO
    });

    // Update image repo
    //
    //Future containersRepoUpdatePost(DtoImageRepoUpdate request) async
    test('test containersRepoUpdatePost', () async {
      // TODO
    });

  });
}
