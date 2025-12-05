# one_panel_v2_client.api.MonitorApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**hostsMonitorCleanPost**](MonitorApi.md#hostsmonitorcleanpost) | **POST** /hosts/monitor/clean | Clean monitor data
[**hostsMonitorGpuSearchPost**](MonitorApi.md#hostsmonitorgpusearchpost) | **POST** /hosts/monitor/gpu/search | Load monitor data
[**hostsMonitorSearchPost**](MonitorApi.md#hostsmonitorsearchpost) | **POST** /hosts/monitor/search | Load monitor data
[**hostsMonitorSettingGet**](MonitorApi.md#hostsmonitorsettingget) | **GET** /hosts/monitor/setting | Load monitor setting
[**hostsMonitorSettingUpdatePost**](MonitorApi.md#hostsmonitorsettingupdatepost) | **POST** /hosts/monitor/setting/update | Update monitor setting


# **hostsMonitorCleanPost**
> hostsMonitorCleanPost()

Clean monitor data

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMonitorApi();

try {
    api.hostsMonitorCleanPost();
} catch on DioException (e) {
    print('Exception when calling MonitorApi->hostsMonitorCleanPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsMonitorGpuSearchPost**
> DtoMonitorGPUData hostsMonitorGpuSearchPost(request)

Load monitor data

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMonitorApi();
final DtoMonitorGPUSearch request = ; // DtoMonitorGPUSearch | request

try {
    final response = api.hostsMonitorGpuSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling MonitorApi->hostsMonitorGpuSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMonitorGPUSearch**](DtoMonitorGPUSearch.md)| request | 

### Return type

[**DtoMonitorGPUData**](DtoMonitorGPUData.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsMonitorSearchPost**
> BuiltList<DtoMonitorData> hostsMonitorSearchPost(request)

Load monitor data

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMonitorApi();
final DtoMonitorSearch request = ; // DtoMonitorSearch | request

try {
    final response = api.hostsMonitorSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling MonitorApi->hostsMonitorSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMonitorSearch**](DtoMonitorSearch.md)| request | 

### Return type

[**BuiltList&lt;DtoMonitorData&gt;**](DtoMonitorData.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsMonitorSettingGet**
> DtoMonitorSetting hostsMonitorSettingGet()

Load monitor setting

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMonitorApi();

try {
    final response = api.hostsMonitorSettingGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling MonitorApi->hostsMonitorSettingGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoMonitorSetting**](DtoMonitorSetting.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsMonitorSettingUpdatePost**
> hostsMonitorSettingUpdatePost(request)

Update monitor setting

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMonitorApi();
final DtoMonitorSettingUpdate request = ; // DtoMonitorSettingUpdate | request

try {
    api.hostsMonitorSettingUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling MonitorApi->hostsMonitorSettingUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoMonitorSettingUpdate**](DtoMonitorSettingUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

