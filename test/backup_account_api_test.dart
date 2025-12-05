import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for BackupAccountApi
void main() {
  final instance = OnePanelV2Client().getBackupAccountApi();

  group(BackupAccountApi, () {
    // Backup system data
    //
    //Future backupsBackupPost(DtoCommonBackup request) async
    test('test backupsBackupPost', () async {
      // TODO
    });

    // List buckets
    //
    //Future<BuiltList<JsonObject>> backupsBucketsPost(DtoForBuckets request) async
    test('test backupsBucketsPost', () async {
      // TODO
    });

    // Delete backup account
    //
    //Future backupsDelPost(DtoOperateByID request) async
    test('test backupsDelPost', () async {
      // TODO
    });

    // get local backup dir
    //
    //Future<String> backupsLocalGet() async
    test('test backupsLocalGet', () async {
      // TODO
    });

    // Load backup account options
    //
    //Future<BuiltList<DtoBackupOption>> backupsOptionsGet() async
    test('test backupsOptionsGet', () async {
      // TODO
    });

    // Create backup account
    //
    //Future backupsPost(DtoBackupOperate request) async
    test('test backupsPost', () async {
      // TODO
    });

    // Delete backup record
    //
    //Future backupsRecordDelPost(DtoBatchDeleteReq request) async
    test('test backupsRecordDelPost', () async {
      // TODO
    });

    // Update backup record description
    //
    //Future backupsRecordDescriptionUpdatePost(DtoUpdateDescription request) async
    test('test backupsRecordDescriptionUpdatePost', () async {
      // TODO
    });

    // Download backup record
    //
    //Future<String> backupsRecordDownloadPost(DtoDownloadRecord request) async
    test('test backupsRecordDownloadPost', () async {
      // TODO
    });

    // Page backup records by cronjob
    //
    //Future<DtoPageResult> backupsRecordSearchBycronjobPost(DtoRecordSearchByCronjob request) async
    test('test backupsRecordSearchBycronjobPost', () async {
      // TODO
    });

    // Page backup records
    //
    //Future<DtoPageResult> backupsRecordSearchPost(DtoRecordSearch request) async
    test('test backupsRecordSearchPost', () async {
      // TODO
    });

    // Load backup record size
    //
    //Future<BuiltList<DtoRecordFileSize>> backupsRecordSizePost(DtoSearchForSize request) async
    test('test backupsRecordSizePost', () async {
      // TODO
    });

    // Recover system data by upload
    //
    //Future backupsRecoverByuploadPost(DtoCommonRecover request) async
    test('test backupsRecoverByuploadPost', () async {
      // TODO
    });

    // Recover system data
    //
    //Future backupsRecoverPost(DtoCommonRecover request) async
    test('test backupsRecoverPost', () async {
      // TODO
    });

    // Refresh token
    //
    //Future backupsRefreshTokenPost(DtoBackupOperate request) async
    test('test backupsRefreshTokenPost', () async {
      // TODO
    });

    // List files from backup accounts
    //
    //Future<BuiltList<String>> backupsSearchFilesPost(DtoOperateByID request) async
    test('test backupsSearchFilesPost', () async {
      // TODO
    });

    // Search backup accounts with page
    //
    //Future backupsSearchPost(DtoSearchPageWithType request) async
    test('test backupsSearchPost', () async {
      // TODO
    });

    // Update backup account
    //
    //Future backupsUpdatePost(DtoBackupOperate request) async
    test('test backupsUpdatePost', () async {
      // TODO
    });

    // Upload file for recover
    //
    //Future backupsUploadPost(DtoUploadForRecover request) async
    test('test backupsUploadPost', () async {
      // TODO
    });

  });
}
