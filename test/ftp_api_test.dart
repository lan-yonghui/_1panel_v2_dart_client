import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for FTPApi
void main() {
  final instance = OnePanelV2Client().getFTPApi();

  group(FTPApi, () {
    // Page FTP user
    //
    //Future<DtoPageResult> toolboxFtpSearchPost(DtoSearchWithPage request) async
    test('test toolboxFtpSearchPost', () async {
      // TODO
    });

    // Sync FTP user
    //
    //Future toolboxFtpSyncPost(DtoBatchDeleteReq request) async
    test('test toolboxFtpSyncPost', () async {
      // TODO
    });

    // Update FTP user
    //
    //Future toolboxFtpUpdatePost(DtoFtpUpdate request) async
    test('test toolboxFtpUpdatePost', () async {
      // TODO
    });

  });
}
