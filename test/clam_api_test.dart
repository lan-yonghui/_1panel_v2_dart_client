import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for ClamApi
void main() {
  final instance = OnePanelV2Client().getClamApi();

  group(ClamApi, () {
    // Load clam base info
    //
    //Future<DtoClamBaseInfo> toolboxClamBasePost() async
    test('test toolboxClamBasePost', () async {
      // TODO
    });

    // Delete clam
    //
    //Future toolboxClamDelPost(DtoClamDelete request) async
    test('test toolboxClamDelPost', () async {
      // TODO
    });

    // Load clam file
    //
    //Future<String> toolboxClamFileSearchPost(DtoClamFileReq request) async
    test('test toolboxClamFileSearchPost', () async {
      // TODO
    });

    // Update clam file
    //
    //Future toolboxClamFileUpdatePost(DtoUpdateByNameAndFile request) async
    test('test toolboxClamFileUpdatePost', () async {
      // TODO
    });

    // Handle clam scan
    //
    //Future toolboxClamHandlePost(DtoOperateByID request) async
    test('test toolboxClamHandlePost', () async {
      // TODO
    });

    // Operate Clam
    //
    //Future toolboxClamOperatePost(DtoOperate request) async
    test('test toolboxClamOperatePost', () async {
      // TODO
    });

    // Create clam
    //
    //Future toolboxClamPost(DtoClamCreate request) async
    test('test toolboxClamPost', () async {
      // TODO
    });

    // Clean clam record
    //
    //Future toolboxClamRecordCleanPost(DtoOperateByID request) async
    test('test toolboxClamRecordCleanPost', () async {
      // TODO
    });

    // Page clam record
    //
    //Future<DtoPageResult> toolboxClamRecordSearchPost(DtoClamLogSearch request) async
    test('test toolboxClamRecordSearchPost', () async {
      // TODO
    });

    // Page clam
    //
    //Future<DtoPageResult> toolboxClamSearchPost(DtoSearchClamWithPage request) async
    test('test toolboxClamSearchPost', () async {
      // TODO
    });

    // Update clam status
    //
    //Future toolboxClamStatusUpdatePost(DtoClamUpdateStatus request) async
    test('test toolboxClamStatusUpdatePost', () async {
      // TODO
    });

    // Update clam
    //
    //Future toolboxClamUpdatePost(DtoClamUpdate request) async
    test('test toolboxClamUpdatePost', () async {
      // TODO
    });

  });
}
