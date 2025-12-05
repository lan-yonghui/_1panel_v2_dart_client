import 'package:test/test.dart';
import 'package:one_panel_v2_client/one_panel_v2_client.dart';


/// tests for DiskManagementApi
void main() {
  final instance = OnePanelV2Client().getDiskManagementApi();

  group(DiskManagementApi, () {
    // Get complete disk information
    //
    // Get information about all disks including partitioned and unpartitioned disks
    //
    //Future<ResponseCompleteDiskInfo> hostsDisksGet() async
    test('test hostsDisksGet', () async {
      // TODO
    });

    // Mount disk
    //
    // Mount partition to specified mount point
    //
    //Future<String> hostsDisksMountPost(RequestDiskMountRequest request) async
    test('test hostsDisksMountPost', () async {
      // TODO
    });

    // Partition disk
    //
    // Create partition and format disk with specified filesystem
    //
    //Future<String> hostsDisksPartitionPost(RequestDiskPartitionRequest request) async
    test('test hostsDisksPartitionPost', () async {
      // TODO
    });

    // Unmount disk
    //
    // Unmount partition from mount point
    //
    //Future<String> hostsDisksUnmountPost(RequestDiskUnmountRequest request) async
    test('test hostsDisksUnmountPost', () async {
      // TODO
    });

  });
}
