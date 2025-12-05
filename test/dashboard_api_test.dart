import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for DashboardApi
void main() {
  final instance = OnePanelV2Client().getDashboardApi();

  group(DashboardApi, () {
    // Load app launcher
    //
    //Future<BuiltList<DtoAppLauncher>> dashboardAppLauncherGet() async
    test('test dashboardAppLauncherGet', () async {
      // TODO
    });

    // Load app launcher options
    //
    //Future<BuiltList<DtoLauncherOption>> dashboardAppLauncherOptionPost(DtoSearchByFilter request) async
    test('test dashboardAppLauncherOptionPost', () async {
      // TODO
    });

    // Update app Launcher
    //
    //Future dashboardAppLauncherShowPost(DtoSettingUpdate request) async
    test('test dashboardAppLauncherShowPost', () async {
      // TODO
    });

    // Load dashboard base info
    //
    //Future<DtoDashboardBase> dashboardBaseIoOptionNetOptionGet(String ioOption, String netOption) async
    test('test dashboardBaseIoOptionNetOptionGet', () async {
      // TODO
    });

    // Load os info
    //
    //Future<DtoOsInfo> dashboardBaseOsGet() async
    test('test dashboardBaseOsGet', () async {
      // TODO
    });

    // Load dashboard current info
    //
    //Future<DtoDashboardCurrent> dashboardCurrentIoOptionNetOptionGet(String ioOption, String netOption) async
    test('test dashboardCurrentIoOptionNetOptionGet', () async {
      // TODO
    });

    // Load dashboard current info for node
    //
    //Future<DtoNodeCurrent> dashboardCurrentNodeGet() async
    test('test dashboardCurrentNodeGet', () async {
      // TODO
    });

    // Load top cpu processes
    //
    //Future<BuiltList<DtoProcess>> dashboardCurrentTopCpuGet() async
    test('test dashboardCurrentTopCpuGet', () async {
      // TODO
    });

    // Load top memory processes
    //
    //Future<BuiltList<DtoProcess>> dashboardCurrentTopMemGet() async
    test('test dashboardCurrentTopMemGet', () async {
      // TODO
    });

    // Update quick jump
    //
    //Future dashboardQuickChangePost(DtoChangeQuicks request) async
    test('test dashboardQuickChangePost', () async {
      // TODO
    });

    // Load quick jump options
    //
    //Future<BuiltList<DtoQuickJump>> dashboardQuickOptionGet() async
    test('test dashboardQuickOptionGet', () async {
      // TODO
    });

    // System restart
    //
    //Future dashboardSystemRestartOperationPost(String operation) async
    test('test dashboardSystemRestartOperationPost', () async {
      // TODO
    });

  });
}
