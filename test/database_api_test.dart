import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for DatabaseApi
void main() {
  final instance = OnePanelV2Client().getDatabaseApi();

  group(DatabaseApi, () {
    // Check database
    //
    //Future<bool> databasesDbCheckPost(DtoDatabaseCreate request) async
    test('test databasesDbCheckPost', () async {
      // TODO
    });

    // Check before delete remote database
    //
    //Future<BuiltList<String>> databasesDbDelCheckPost(DtoOperateByID request) async
    test('test databasesDbDelCheckPost', () async {
      // TODO
    });

    // Delete database
    //
    //Future databasesDbDelPost(DtoDatabaseDelete request) async
    test('test databasesDbDelPost', () async {
      // TODO
    });

    // List databases
    //
    //Future<BuiltList<DtoDatabaseItem>> databasesDbItemTypeGet() async
    test('test databasesDbItemTypeGet', () async {
      // TODO
    });

    // List databases
    //
    //Future<BuiltList<DtoDatabaseOption>> databasesDbListTypeGet() async
    test('test databasesDbListTypeGet', () async {
      // TODO
    });

    // Get databases
    //
    //Future<DtoDatabaseInfo> databasesDbNameGet() async
    test('test databasesDbNameGet', () async {
      // TODO
    });

    // Create database
    //
    //Future databasesDbPost(DtoDatabaseCreate request) async
    test('test databasesDbPost', () async {
      // TODO
    });

    // Page databases
    //
    //Future<DtoPageResult> databasesDbSearchPost(DtoDatabaseSearch request) async
    test('test databasesDbSearchPost', () async {
      // TODO
    });

    // Update database
    //
    //Future databasesDbUpdatePost(DtoDatabaseUpdate request) async
    test('test databasesDbUpdatePost', () async {
      // TODO
    });

  });
}
