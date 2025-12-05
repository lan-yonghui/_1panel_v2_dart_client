import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for ScriptLibraryApi
void main() {
  final instance = OnePanelV2Client().getScriptLibraryApi();

  group(ScriptLibraryApi, () {
    // Delete script
    //
    //Future coreScriptDelPost(DtoOperateByIDs request) async
    test('test coreScriptDelPost', () async {
      // TODO
    });

    // Add script
    //
    //Future coreScriptPost(DtoScriptOperate request) async
    test('test coreScriptPost', () async {
      // TODO
    });

    // Page script
    //
    //Future<DtoPageResult> coreScriptSearchPost(DtoSearchPageWithGroup request) async
    test('test coreScriptSearchPost', () async {
      // TODO
    });

    // Sync script from remote
    //
    //Future coreScriptSyncPost(DtoOperateByTaskID request) async
    test('test coreScriptSyncPost', () async {
      // TODO
    });

    // Update script
    //
    //Future coreScriptUpdatePost(DtoScriptOperate request) async
    test('test coreScriptUpdatePost', () async {
      // TODO
    });

  });
}
