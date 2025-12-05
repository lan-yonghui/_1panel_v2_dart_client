import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for TaskLogApi
void main() {
  final instance = OnePanelV2Client().getTaskLogApi();

  group(TaskLogApi, () {
    // Get the number of executing tasks
    //
    //Future<int> logsTasksExecutingCountGet() async
    test('test logsTasksExecutingCountGet', () async {
      // TODO
    });

    // Page task logs
    //
    //Future<DtoPageResult> logsTasksSearchPost(DtoSearchTaskLogReq request) async
    test('test logsTasksSearchPost', () async {
      // TODO
    });

  });
}
