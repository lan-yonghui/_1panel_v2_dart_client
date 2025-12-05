import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for CronjobApi
void main() {
  final instance = OnePanelV2Client().getCronjobApi();

  group(CronjobApi, () {
    // Delete cronjob
    //
    //Future cronjobsDelPost(DtoCronjobBatchDelete request) async
    test('test cronjobsDelPost', () async {
      // TODO
    });

    // Export cronjob list
    //
    //Future cronjobsExportPost(DtoOperateByIDs request) async
    test('test cronjobsExportPost', () async {
      // TODO
    });

    // Update cronjob group
    //
    //Future cronjobsGroupUpdatePost(DtoChangeGroup request) async
    test('test cronjobsGroupUpdatePost', () async {
      // TODO
    });

    // Handle cronjob once
    //
    //Future cronjobsHandlePost(DtoOperateByID request) async
    test('test cronjobsHandlePost', () async {
      // TODO
    });

    // Import cronjob list
    //
    //Future cronjobsImportPost(DtoCronjobImport request) async
    test('test cronjobsImportPost', () async {
      // TODO
    });

    // Load cronjob info
    //
    //Future cronjobsLoadInfoPost(DtoOperateByID request) async
    test('test cronjobsLoadInfoPost', () async {
      // TODO
    });

    // Load cronjob spec time
    //
    //Future cronjobsNextPost(DtoCronjobSpec request) async
    test('test cronjobsNextPost', () async {
      // TODO
    });

    // Create cronjob
    //
    //Future cronjobsPost(DtoCronjobOperate request) async
    test('test cronjobsPost', () async {
      // TODO
    });

    // Clean job records
    //
    //Future cronjobsRecordsCleanPost(DtoCronjobClean request) async
    test('test cronjobsRecordsCleanPost', () async {
      // TODO
    });

    // Load Cronjob record log
    //
    //Future<String> cronjobsRecordsLogPost(DtoOperateByID request) async
    test('test cronjobsRecordsLogPost', () async {
      // TODO
    });

    // Load script options
    //
    //Future<BuiltList<DtoScriptOptions>> cronjobsScriptOptionsGet() async
    test('test cronjobsScriptOptionsGet', () async {
      // TODO
    });

    // Page cronjobs
    //
    //Future<DtoPageResult> cronjobsSearchPost(DtoPageCronjob request) async
    test('test cronjobsSearchPost', () async {
      // TODO
    });

    // Page job records
    //
    //Future<DtoPageResult> cronjobsSearchRecordsPost(DtoSearchRecord request) async
    test('test cronjobsSearchRecordsPost', () async {
      // TODO
    });

    // Update cronjob status
    //
    //Future cronjobsStatusPost(DtoCronjobUpdateStatus request) async
    test('test cronjobsStatusPost', () async {
      // TODO
    });

    // Handle stop job
    //
    //Future cronjobsStopPost(DtoOperateByID request) async
    test('test cronjobsStopPost', () async {
      // TODO
    });

    // Update cronjob
    //
    //Future cronjobsUpdatePost(DtoCronjobOperate request) async
    test('test cronjobsUpdatePost', () async {
      // TODO
    });

  });
}
