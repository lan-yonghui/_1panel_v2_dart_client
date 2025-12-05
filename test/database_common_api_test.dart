import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for DatabaseCommonApi
void main() {
  final instance = OnePanelV2Client().getDatabaseCommonApi();

  group(DatabaseCommonApi, () {
    // Load base info
    //
    //Future<DtoDBBaseInfo> databasesCommonInfoPost(DtoOperationWithNameAndType request) async
    test('test databasesCommonInfoPost', () async {
      // TODO
    });

    // Load Database conf
    //
    //Future<String> databasesCommonLoadFilePost(DtoOperationWithNameAndType request) async
    test('test databasesCommonLoadFilePost', () async {
      // TODO
    });

    // Update conf by upload file
    //
    //Future databasesCommonUpdateConfPost(DtoDBConfUpdateByFile request) async
    test('test databasesCommonUpdateConfPost', () async {
      // TODO
    });

  });
}
