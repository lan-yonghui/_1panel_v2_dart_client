# one_panel_v2_client.api.DiskManagementApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**hostsDisksGet**](DiskManagementApi.md#hostsdisksget) | **GET** /hosts/disks | Get complete disk information
[**hostsDisksMountPost**](DiskManagementApi.md#hostsdisksmountpost) | **POST** /hosts/disks/mount | Mount disk
[**hostsDisksPartitionPost**](DiskManagementApi.md#hostsdiskspartitionpost) | **POST** /hosts/disks/partition | Partition disk
[**hostsDisksUnmountPost**](DiskManagementApi.md#hostsdisksunmountpost) | **POST** /hosts/disks/unmount | Unmount disk


# **hostsDisksGet**
> ResponseCompleteDiskInfo hostsDisksGet()

Get complete disk information

Get information about all disks including partitioned and unpartitioned disks

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDiskManagementApi();

try {
    final response = api.hostsDisksGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DiskManagementApi->hostsDisksGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**ResponseCompleteDiskInfo**](ResponseCompleteDiskInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsDisksMountPost**
> String hostsDisksMountPost(request)

Mount disk

Mount partition to specified mount point

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDiskManagementApi();
final RequestDiskMountRequest request = ; // RequestDiskMountRequest | mount request

try {
    final response = api.hostsDisksMountPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DiskManagementApi->hostsDisksMountPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestDiskMountRequest**](RequestDiskMountRequest.md)| mount request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsDisksPartitionPost**
> String hostsDisksPartitionPost(request)

Partition disk

Create partition and format disk with specified filesystem

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDiskManagementApi();
final RequestDiskPartitionRequest request = ; // RequestDiskPartitionRequest | partition request

try {
    final response = api.hostsDisksPartitionPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DiskManagementApi->hostsDisksPartitionPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestDiskPartitionRequest**](RequestDiskPartitionRequest.md)| partition request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsDisksUnmountPost**
> String hostsDisksUnmountPost(request)

Unmount disk

Unmount partition from mount point

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDiskManagementApi();
final RequestDiskUnmountRequest request = ; // RequestDiskUnmountRequest | unmount request

try {
    final response = api.hostsDisksUnmountPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DiskManagementApi->hostsDisksUnmountPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestDiskUnmountRequest**](RequestDiskUnmountRequest.md)| unmount request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

