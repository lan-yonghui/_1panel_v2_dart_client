# one_panel_v2_client.api.LogsApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**coreLogsCleanPost**](LogsApi.md#corelogscleanpost) | **POST** /core/logs/clean | Clean operation logs
[**coreLogsLoginPost**](LogsApi.md#corelogsloginpost) | **POST** /core/logs/login | Page login logs
[**coreLogsOperationPost**](LogsApi.md#corelogsoperationpost) | **POST** /core/logs/operation | Page operation logs
[**logsSystemFilesGet**](LogsApi.md#logssystemfilesget) | **GET** /logs/system/files | Load system log files


# **coreLogsCleanPost**
> DtoPageResult coreLogsCleanPost(request)

Clean operation logs

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getLogsApi();
final DtoCleanLog request = ; // DtoCleanLog | request

try {
    final response = api.coreLogsCleanPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling LogsApi->coreLogsCleanPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoCleanLog**](DtoCleanLog.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreLogsLoginPost**
> DtoPageResult coreLogsLoginPost(request)

Page login logs

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getLogsApi();
final DtoSearchLgLogWithPage request = ; // DtoSearchLgLogWithPage | request

try {
    final response = api.coreLogsLoginPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling LogsApi->coreLogsLoginPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchLgLogWithPage**](DtoSearchLgLogWithPage.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **coreLogsOperationPost**
> DtoPageResult coreLogsOperationPost(request)

Page operation logs

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getLogsApi();
final DtoSearchOpLogWithPage request = ; // DtoSearchOpLogWithPage | request

try {
    final response = api.coreLogsOperationPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling LogsApi->coreLogsOperationPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchOpLogWithPage**](DtoSearchOpLogWithPage.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **logsSystemFilesGet**
> BuiltList<String> logsSystemFilesGet()

Load system log files

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getLogsApi();

try {
    final response = api.logsSystemFilesGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling LogsApi->logsSystemFilesGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

