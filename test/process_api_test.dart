import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for ProcessApi
void main() {
  final instance = OnePanelV2Client().getProcessApi();

  group(ProcessApi, () {
    // Get Process Info By PID
    //
    //Future processPidGet(int pid) async
    test('test processPidGet', () async {
      // TODO
    });

    // Stop Process
    //
    //Future processStopPost(RequestProcessReq request) async
    test('test processStopPost', () async {
      // TODO
    });

  });
}
