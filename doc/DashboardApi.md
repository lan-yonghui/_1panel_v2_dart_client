# one_panel_v2_client.api.DashboardApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**dashboardAppLauncherGet**](DashboardApi.md#dashboardapplauncherget) | **GET** /dashboard/app/launcher | Load app launcher
[**dashboardAppLauncherOptionPost**](DashboardApi.md#dashboardapplauncheroptionpost) | **POST** /dashboard/app/launcher/option | Load app launcher options
[**dashboardAppLauncherShowPost**](DashboardApi.md#dashboardapplaunchershowpost) | **POST** /dashboard/app/launcher/show | Update app Launcher
[**dashboardBaseIoOptionNetOptionGet**](DashboardApi.md#dashboardbaseiooptionnetoptionget) | **GET** /dashboard/base/:ioOption/:netOption | Load dashboard base info
[**dashboardBaseOsGet**](DashboardApi.md#dashboardbaseosget) | **GET** /dashboard/base/os | Load os info
[**dashboardCurrentIoOptionNetOptionGet**](DashboardApi.md#dashboardcurrentiooptionnetoptionget) | **GET** /dashboard/current/:ioOption/:netOption | Load dashboard current info
[**dashboardCurrentNodeGet**](DashboardApi.md#dashboardcurrentnodeget) | **GET** /dashboard/current/node | Load dashboard current info for node
[**dashboardCurrentTopCpuGet**](DashboardApi.md#dashboardcurrenttopcpuget) | **GET** /dashboard/current/top/cpu | Load top cpu processes
[**dashboardCurrentTopMemGet**](DashboardApi.md#dashboardcurrenttopmemget) | **GET** /dashboard/current/top/mem | Load top memory processes
[**dashboardQuickChangePost**](DashboardApi.md#dashboardquickchangepost) | **POST** /dashboard/quick/change | Update quick jump
[**dashboardQuickOptionGet**](DashboardApi.md#dashboardquickoptionget) | **GET** /dashboard/quick/option | Load quick jump options
[**dashboardSystemRestartOperationPost**](DashboardApi.md#dashboardsystemrestartoperationpost) | **POST** /dashboard/system/restart/:operation | System restart


# **dashboardAppLauncherGet**
> BuiltList<DtoAppLauncher> dashboardAppLauncherGet()

Load app launcher

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();

try {
    final response = api.dashboardAppLauncherGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardAppLauncherGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoAppLauncher&gt;**](DtoAppLauncher.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardAppLauncherOptionPost**
> BuiltList<DtoLauncherOption> dashboardAppLauncherOptionPost(request)

Load app launcher options

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();
final DtoSearchByFilter request = ; // DtoSearchByFilter | request

try {
    final response = api.dashboardAppLauncherOptionPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardAppLauncherOptionPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchByFilter**](DtoSearchByFilter.md)| request | 

### Return type

[**BuiltList&lt;DtoLauncherOption&gt;**](DtoLauncherOption.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardAppLauncherShowPost**
> dashboardAppLauncherShowPost(request)

Update app Launcher

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();
final DtoSettingUpdate request = ; // DtoSettingUpdate | request

try {
    api.dashboardAppLauncherShowPost(request);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardAppLauncherShowPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSettingUpdate**](DtoSettingUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardBaseIoOptionNetOptionGet**
> DtoDashboardBase dashboardBaseIoOptionNetOptionGet(ioOption, netOption)

Load dashboard base info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();
final String ioOption = ioOption_example; // String | request
final String netOption = netOption_example; // String | request

try {
    final response = api.dashboardBaseIoOptionNetOptionGet(ioOption, netOption);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardBaseIoOptionNetOptionGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ioOption** | **String**| request | 
 **netOption** | **String**| request | 

### Return type

[**DtoDashboardBase**](DtoDashboardBase.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardBaseOsGet**
> DtoOsInfo dashboardBaseOsGet()

Load os info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();

try {
    final response = api.dashboardBaseOsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardBaseOsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoOsInfo**](DtoOsInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardCurrentIoOptionNetOptionGet**
> DtoDashboardCurrent dashboardCurrentIoOptionNetOptionGet(ioOption, netOption)

Load dashboard current info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();
final String ioOption = ioOption_example; // String | request
final String netOption = netOption_example; // String | request

try {
    final response = api.dashboardCurrentIoOptionNetOptionGet(ioOption, netOption);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardCurrentIoOptionNetOptionGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ioOption** | **String**| request | 
 **netOption** | **String**| request | 

### Return type

[**DtoDashboardCurrent**](DtoDashboardCurrent.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardCurrentNodeGet**
> DtoNodeCurrent dashboardCurrentNodeGet()

Load dashboard current info for node

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();

try {
    final response = api.dashboardCurrentNodeGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardCurrentNodeGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoNodeCurrent**](DtoNodeCurrent.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardCurrentTopCpuGet**
> BuiltList<DtoProcess> dashboardCurrentTopCpuGet()

Load top cpu processes

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();

try {
    final response = api.dashboardCurrentTopCpuGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardCurrentTopCpuGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoProcess&gt;**](DtoProcess.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardCurrentTopMemGet**
> BuiltList<DtoProcess> dashboardCurrentTopMemGet()

Load top memory processes

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();

try {
    final response = api.dashboardCurrentTopMemGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardCurrentTopMemGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoProcess&gt;**](DtoProcess.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardQuickChangePost**
> dashboardQuickChangePost(request)

Update quick jump

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();
final DtoChangeQuicks request = ; // DtoChangeQuicks | request

try {
    api.dashboardQuickChangePost(request);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardQuickChangePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoChangeQuicks**](DtoChangeQuicks.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardQuickOptionGet**
> BuiltList<DtoQuickJump> dashboardQuickOptionGet()

Load quick jump options

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();

try {
    final response = api.dashboardQuickOptionGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardQuickOptionGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoQuickJump&gt;**](DtoQuickJump.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **dashboardSystemRestartOperationPost**
> dashboardSystemRestartOperationPost(operation)

System restart

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDashboardApi();
final String operation = operation_example; // String | request

try {
    api.dashboardSystemRestartOperationPost(operation);
} catch on DioException (e) {
    print('Exception when calling DashboardApi->dashboardSystemRestartOperationPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **operation** | **String**| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

