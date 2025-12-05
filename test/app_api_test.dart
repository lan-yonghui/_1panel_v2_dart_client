import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for AppApi
void main() {
  final instance = OnePanelV2Client().getAppApi();

  group(AppApi, () {
    // Get app list update
    //
    //Future<ResponseAppUpdateRes> appsCheckupdateGet() async
    test('test appsCheckupdateGet', () async {
      // TODO
    });

    // Search app detail by appid
    //
    //Future<ResponseAppDetailDTO> appsDetailAppIdVersionTypeGet(int appId, String version, String version2) async
    test('test appsDetailAppIdVersionTypeGet', () async {
      // TODO
    });

    // Get app detail by id
    //
    //Future<ResponseAppDetailDTO> appsDetailsIdGet(int appId) async
    test('test appsDetailsIdGet', () async {
      // TODO
    });

    // Get app icon by app_id
    //
    //Future<String> appsIconAppIdGet(int appId) async
    test('test appsIconAppIdGet', () async {
      // TODO
    });

    // Cancel Ignore Upgrade App
    //
    //Future appsIgnoredCancelPost(RequestReqWithID request) async
    test('test appsIgnoredCancelPost', () async {
      // TODO
    });

    // List Upgrade Ignored App
    //
    //Future<BuiltList<ModelAppIgnoreUpgrade>> appsIgnoredDetailGet() async
    test('test appsIgnoredDetailGet', () async {
      // TODO
    });

    // Install app
    //
    //Future<ModelAppInstall> appsInstallPost(RequestAppInstallCreate request) async
    test('test appsInstallPost', () async {
      // TODO
    });

    // Check app installed
    //
    //Future<ResponseAppInstalledCheck> appsInstalledCheckPost(RequestAppInstalledInfo request) async
    test('test appsInstalledCheckPost', () async {
      // TODO
    });

    // Search default config by key
    //
    //Future<String> appsInstalledConfPost(DtoOperationWithNameAndType request) async
    test('test appsInstalledConfPost', () async {
      // TODO
    });

    // Update app config
    //
    //Future appsInstalledConfigUpdatePost(RequestAppConfigUpdate request) async
    test('test appsInstalledConfigUpdatePost', () async {
      // TODO
    });

    // Search app password by key
    //
    //Future<ResponseDatabaseConn> appsInstalledConninfoPost(DtoOperationWithNameAndType request) async
    test('test appsInstalledConninfoPost', () async {
      // TODO
    });

    // Check before delete
    //
    //Future<BuiltList<DtoAppResource>> appsInstalledDeleteCheckAppInstallIdGet(int appInstallId) async
    test('test appsInstalledDeleteCheckAppInstallIdGet', () async {
      // TODO
    });

    // Ignore Upgrade App
    //
    //Future appsInstalledIgnorePost(RequestAppIgnoreUpgradeReq request) async
    test('test appsInstalledIgnorePost', () async {
      // TODO
    });

    // Get app install info
    //
    //Future<DtoAppInstallInfo> appsInstalledInfoAppInstallIdGet(int appInstallId) async
    test('test appsInstalledInfoAppInstallIdGet', () async {
      // TODO
    });

    // List app installed
    //
    //Future<BuiltList<DtoAppInstallInfo>> appsInstalledListGet() async
    test('test appsInstalledListGet', () async {
      // TODO
    });

    // Search app port by key
    //
    //Future<int> appsInstalledLoadportPost(DtoOperationWithNameAndType request) async
    test('test appsInstalledLoadportPost', () async {
      // TODO
    });

    // Operate installed app
    //
    //Future appsInstalledOpPost(RequestAppInstalledOperate request) async
    test('test appsInstalledOpPost', () async {
      // TODO
    });

    // Search params by appInstallId
    //
    //Future<ResponseAppConfig> appsInstalledParamsAppInstallIdGet(String appInstallId) async
    test('test appsInstalledParamsAppInstallIdGet', () async {
      // TODO
    });

    // Change app params
    //
    //Future appsInstalledParamsUpdatePost(RequestAppInstalledUpdate request) async
    test('test appsInstalledParamsUpdatePost', () async {
      // TODO
    });

    // Change app port
    //
    //Future appsInstalledPortChangePost(RequestPortUpdate request) async
    test('test appsInstalledPortChangePost', () async {
      // TODO
    });

    // Page app installed
    //
    //Future<DtoPageResult> appsInstalledSearchPost(RequestAppInstalledSearch request) async
    test('test appsInstalledSearchPost', () async {
      // TODO
    });

    // Sync app installed
    //
    //Future appsInstalledSyncPost() async
    test('test appsInstalledSyncPost', () async {
      // TODO
    });

    // Search app update version by install id
    //
    //Future<BuiltList<DtoAppVersion>> appsInstalledUpdateVersionsPost(int appInstallId) async
    test('test appsInstalledUpdateVersionsPost', () async {
      // TODO
    });

    // Search app by key
    //
    //Future<ResponseAppDTO> appsKeyGet(String key) async
    test('test appsKeyGet', () async {
      // TODO
    });

    // List apps
    //
    //Future<ResponseAppRes> appsSearchPost(RequestAppSearch request) async
    test('test appsSearchPost', () async {
      // TODO
    });

    // Search app service by key
    //
    //Future<BuiltList<ResponseAppService>> appsServicesKeyGet(String key) async
    test('test appsServicesKeyGet', () async {
      // TODO
    });

    // Sync local  app list
    //
    //Future appsSyncLocalPost() async
    test('test appsSyncLocalPost', () async {
      // TODO
    });

    // Sync remote app list
    //
    //Future appsSyncRemotePost() async
    test('test appsSyncRemotePost', () async {
      // TODO
    });

  });
}
