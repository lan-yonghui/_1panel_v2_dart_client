import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for LogsApi
void main() {
  final instance = OnePanelV2Client().getLogsApi();

  group(LogsApi, () {
    // Clean operation logs
    //
    //Future<DtoPageResult> coreLogsCleanPost(DtoCleanLog request) async
    test('test coreLogsCleanPost', () async {
      // TODO
    });

    // Page login logs
    //
    //Future<DtoPageResult> coreLogsLoginPost(DtoSearchLgLogWithPage request) async
    test('test coreLogsLoginPost', () async {
      // TODO
    });

    // Page operation logs
    //
    //Future<DtoPageResult> coreLogsOperationPost(DtoSearchOpLogWithPage request) async
    test('test coreLogsOperationPost', () async {
      // TODO
    });

  });
}
