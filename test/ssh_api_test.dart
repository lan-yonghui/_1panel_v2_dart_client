import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for SSHApi
void main() {
  final instance = OnePanelV2Client().getSSHApi();

  group(SSHApi, () {
    // Delete host SSH secret
    //
    //Future hostsSshCertDeletePost(DtoForceDelete request) async
    test('test hostsSshCertDeletePost', () async {
      // TODO
    });

    // Generate host SSH secret
    //
    //Future hostsSshCertPost(DtoRootCertOperate request) async
    test('test hostsSshCertPost', () async {
      // TODO
    });

    // Load host SSH secret
    //
    //Future<DtoPageResult> hostsSshCertSearchPost(DtoSearchWithPage request) async
    test('test hostsSshCertSearchPost', () async {
      // TODO
    });

    // Sycn host SSH secret
    //
    //Future hostsSshCertSyncPost() async
    test('test hostsSshCertSyncPost', () async {
      // TODO
    });

    // Update host SSH secret
    //
    //Future hostsSshCertUpdatePost(DtoRootCertOperate request) async
    test('test hostsSshCertUpdatePost', () async {
      // TODO
    });

    // Load host SSH conf
    //
    //Future<String> hostsSshFilePost(DtoOperationWithName request) async
    test('test hostsSshFilePost', () async {
      // TODO
    });

    // Update host SSH setting by file
    //
    //Future hostsSshFileUpdatePost(DtoSSHConf request) async
    test('test hostsSshFileUpdatePost', () async {
      // TODO
    });

    // Export host SSH logs
    //
    //Future<String> hostsSshLogExportPost(DtoSearchSSHLog request) async
    test('test hostsSshLogExportPost', () async {
      // TODO
    });

    // Load host SSH logs
    //
    //Future<DtoPageResult> hostsSshLogPost(DtoSearchSSHLog request) async
    test('test hostsSshLogPost', () async {
      // TODO
    });

    // Operate SSH
    //
    //Future hostsSshOperatePost(DtoOperate request) async
    test('test hostsSshOperatePost', () async {
      // TODO
    });

    // Load host SSH setting info
    //
    //Future<DtoSSHInfo> hostsSshSearchPost() async
    test('test hostsSshSearchPost', () async {
      // TODO
    });

    // Update host SSH setting
    //
    //Future hostsSshUpdatePost(DtoSSHUpdate request) async
    test('test hostsSshUpdatePost', () async {
      // TODO
    });

  });
}
