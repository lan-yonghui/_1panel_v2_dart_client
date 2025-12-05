# one_panel_v2_client.api.TaskLogApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**logsTasksExecutingCountGet**](TaskLogApi.md#logstasksexecutingcountget) | **GET** /logs/tasks/executing/count | Get the number of executing tasks
[**logsTasksSearchPost**](TaskLogApi.md#logstaskssearchpost) | **POST** /logs/tasks/search | Page task logs


# **logsTasksExecutingCountGet**
> int logsTasksExecutingCountGet()

Get the number of executing tasks

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getTaskLogApi();

try {
    final response = api.logsTasksExecutingCountGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling TaskLogApi->logsTasksExecutingCountGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**int**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **logsTasksSearchPost**
> DtoPageResult logsTasksSearchPost(request)

Page task logs

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getTaskLogApi();
final DtoSearchTaskLogReq request = ; // DtoSearchTaskLogReq | request

try {
    final response = api.logsTasksSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling TaskLogApi->logsTasksSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchTaskLogReq**](DtoSearchTaskLogReq.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

