import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for DeviceApi
void main() {
  final instance = OnePanelV2Client().getDeviceApi();

  group(DeviceApi, () {
    // Scan system
    //
    //Future<DtoCleanData> toolboxScanPost() async
    test('test toolboxScanPost', () async {
      // TODO
    });

  });
}
