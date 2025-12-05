import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for DatabaseRedisApi
void main() {
  final instance = OnePanelV2Client().getDatabaseRedisApi();

  group(DatabaseRedisApi, () {
    // Load redis conf
    //
    //Future<DtoRedisConf> databasesRedisConfPost(DtoLoadRedisStatus request) async
    test('test databasesRedisConfPost', () async {
      // TODO
    });

    // Update redis conf
    //
    //Future databasesRedisConfUpdatePost(DtoRedisConfUpdate request) async
    test('test databasesRedisConfUpdatePost', () async {
      // TODO
    });

    // Install redis-cli
    //
    //Future databasesRedisInstallCliPost() async
    test('test databasesRedisInstallCliPost', () async {
      // TODO
    });

    // Change redis password
    //
    //Future databasesRedisPasswordPost(DtoChangeRedisPass request) async
    test('test databasesRedisPasswordPost', () async {
      // TODO
    });

    // Load redis persistence conf
    //
    //Future<DtoRedisPersistence> databasesRedisPersistenceConfPost(DtoLoadRedisStatus request) async
    test('test databasesRedisPersistenceConfPost', () async {
      // TODO
    });

    // Update redis persistence conf
    //
    //Future databasesRedisPersistenceUpdatePost(DtoRedisConfPersistenceUpdate request) async
    test('test databasesRedisPersistenceUpdatePost', () async {
      // TODO
    });

    // Load redis status info
    //
    //Future<DtoRedisStatus> databasesRedisStatusPost(DtoLoadRedisStatus request) async
    test('test databasesRedisStatusPost', () async {
      // TODO
    });

  });
}
