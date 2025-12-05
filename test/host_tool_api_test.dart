import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for HostToolApi
void main() {
  final instance = OnePanelV2Client().getHostToolApi();

  group(HostToolApi, () {
    // Get tool config
    //
    //Future<ResponseHostToolConfig> hostsToolConfigPost(RequestHostToolConfig request) async
    test('test hostsToolConfigPost', () async {
      // TODO
    });

    // Create Host tool Config
    //
    //Future hostsToolInitPost(RequestHostToolCreate request) async
    test('test hostsToolInitPost', () async {
      // TODO
    });

    // Operate tool
    //
    //Future hostsToolOperatePost(RequestHostToolReq request) async
    test('test hostsToolOperatePost', () async {
      // TODO
    });

    // Get tool status
    //
    //Future<ResponseHostToolRes> hostsToolPost(RequestHostToolReq request) async
    test('test hostsToolPost', () async {
      // TODO
    });

    // Get Supervisor process config file
    //
    //Future<String> hostsToolSupervisorProcessFilePost(RequestSupervisorProcessFileReq request) async
    test('test hostsToolSupervisorProcessFilePost', () async {
      // TODO
    });

    // Get Supervisor process config
    //
    //Future<ResponseSupervisorProcessConfig> hostsToolSupervisorProcessGet() async
    test('test hostsToolSupervisorProcessGet', () async {
      // TODO
    });

    // Create Supervisor process
    //
    //Future hostsToolSupervisorProcessPost(RequestSupervisorProcessConfig request) async
    test('test hostsToolSupervisorProcessPost', () async {
      // TODO
    });

  });
}
