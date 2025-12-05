import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for CommandApi
void main() {
  final instance = OnePanelV2Client().getCommandApi();

  group(CommandApi, () {
    // Update command
    //
    //Future coreCommandsUpdatePost(DtoCommandOperate request) async
    test('test coreCommandsUpdatePost', () async {
      // TODO
    });

  });
}
