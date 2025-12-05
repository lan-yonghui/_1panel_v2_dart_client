# one_panel_v2_client.api.ProcessApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**processPidGet**](ProcessApi.md#processpidget) | **GET** /process/{pid} | Get Process Info By PID
[**processStopPost**](ProcessApi.md#processstoppost) | **POST** /process/stop | Stop Process


# **processPidGet**
> processPidGet(pid)

Get Process Info By PID

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getProcessApi();
final int pid = 56; // int | PID

try {
    api.processPidGet(pid);
} catch on DioException (e) {
    print('Exception when calling ProcessApi->processPidGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pid** | **int**| PID | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **processStopPost**
> processStopPost(request)

Stop Process

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getProcessApi();
final RequestProcessReq request = ; // RequestProcessReq | request

try {
    api.processStopPost(request);
} catch on DioException (e) {
    print('Exception when calling ProcessApi->processStopPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestProcessReq**](RequestProcessReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

