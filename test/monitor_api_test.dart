import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for MonitorApi
void main() {
  final instance = OnePanelV2Client().getMonitorApi();

  group(MonitorApi, () {
    // Clean monitor data
    //
    //Future hostsMonitorCleanPost() async
    test('test hostsMonitorCleanPost', () async {
      // TODO
    });

    // Load monitor data
    //
    //Future<DtoMonitorGPUData> hostsMonitorGpuSearchPost(DtoMonitorGPUSearch request) async
    test('test hostsMonitorGpuSearchPost', () async {
      // TODO
    });

    // Load monitor data
    //
    //Future<BuiltList<DtoMonitorData>> hostsMonitorSearchPost(DtoMonitorSearch request) async
    test('test hostsMonitorSearchPost', () async {
      // TODO
    });

    // Load monitor setting
    //
    //Future<DtoMonitorSetting> hostsMonitorSettingGet() async
    test('test hostsMonitorSettingGet', () async {
      // TODO
    });

    // Update monitor setting
    //
    //Future hostsMonitorSettingUpdatePost(DtoMonitorSettingUpdate request) async
    test('test hostsMonitorSettingUpdatePost', () async {
      // TODO
    });

  });
}
