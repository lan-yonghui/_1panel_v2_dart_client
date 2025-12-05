# one_panel_v2_client.api.DeviceApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**toolboxCleanPost**](DeviceApi.md#toolboxcleanpost) | **POST** /toolbox/clean | Clean system
[**toolboxDeviceBasePost**](DeviceApi.md#toolboxdevicebasepost) | **POST** /toolbox/device/base | Load device base info
[**toolboxDeviceCheckDnsPost**](DeviceApi.md#toolboxdevicecheckdnspost) | **POST** /toolbox/device/check/dns | Check device DNS conf
[**toolboxDeviceConfPost**](DeviceApi.md#toolboxdeviceconfpost) | **POST** /toolbox/device/conf | load conf
[**toolboxDeviceUpdateByconfPost**](DeviceApi.md#toolboxdeviceupdatebyconfpost) | **POST** /toolbox/device/update/byconf | Update device conf by file
[**toolboxDeviceUpdateConfPost**](DeviceApi.md#toolboxdeviceupdateconfpost) | **POST** /toolbox/device/update/conf | Update device
[**toolboxDeviceUpdateHostPost**](DeviceApi.md#toolboxdeviceupdatehostpost) | **POST** /toolbox/device/update/host | Update device hosts
[**toolboxDeviceUpdatePasswdPost**](DeviceApi.md#toolboxdeviceupdatepasswdpost) | **POST** /toolbox/device/update/passwd | Update device passwd
[**toolboxDeviceUpdateSwapPost**](DeviceApi.md#toolboxdeviceupdateswappost) | **POST** /toolbox/device/update/swap | Update device swap
[**toolboxDeviceUsersGet**](DeviceApi.md#toolboxdeviceusersget) | **GET** /toolbox/device/users | Load user list
[**toolboxDeviceZoneOptionsGet**](DeviceApi.md#toolboxdevicezoneoptionsget) | **GET** /toolbox/device/zone/options | list time zone options
[**toolboxScanPost**](DeviceApi.md#toolboxscanpost) | **POST** /toolbox/scan | Scan system


# **toolboxCleanPost**
> toolboxCleanPost(request)

Clean system

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();
final BuiltList<DtoClean> request = ; // BuiltList<DtoClean> | request

try {
    api.toolboxCleanPost(request);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxCleanPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**BuiltList&lt;DtoClean&gt;**](DtoClean.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxDeviceBasePost**
> DtoDeviceBaseInfo toolboxDeviceBasePost()

Load device base info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();

try {
    final response = api.toolboxDeviceBasePost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceBasePost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoDeviceBaseInfo**](DtoDeviceBaseInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxDeviceCheckDnsPost**
> bool toolboxDeviceCheckDnsPost(request)

Check device DNS conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();
final DtoSettingUpdate request = ; // DtoSettingUpdate | request

try {
    final response = api.toolboxDeviceCheckDnsPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceCheckDnsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSettingUpdate**](DtoSettingUpdate.md)| request | 

### Return type

**bool**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxDeviceConfPost**
> BuiltList<String> toolboxDeviceConfPost(request)

load conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();
final DtoOperationWithName request = ; // DtoOperationWithName | request

try {
    final response = api.toolboxDeviceConfPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceConfPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithName**](DtoOperationWithName.md)| request | 

### Return type

**BuiltList&lt;String&gt;**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxDeviceUpdateByconfPost**
> toolboxDeviceUpdateByconfPost(request)

Update device conf by file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();
final DtoUpdateByNameAndFile request = ; // DtoUpdateByNameAndFile | request

try {
    api.toolboxDeviceUpdateByconfPost(request);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceUpdateByconfPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoUpdateByNameAndFile**](DtoUpdateByNameAndFile.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxDeviceUpdateConfPost**
> toolboxDeviceUpdateConfPost(request)

Update device

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();
final DtoSettingUpdate request = ; // DtoSettingUpdate | request

try {
    api.toolboxDeviceUpdateConfPost(request);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceUpdateConfPost: $e\n');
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

# **toolboxDeviceUpdateHostPost**
> toolboxDeviceUpdateHostPost()

Update device hosts

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();

try {
    api.toolboxDeviceUpdateHostPost();
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceUpdateHostPost: $e\n');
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

# **toolboxDeviceUpdatePasswdPost**
> toolboxDeviceUpdatePasswdPost(request)

Update device passwd

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();
final DtoChangePasswd request = ; // DtoChangePasswd | request

try {
    api.toolboxDeviceUpdatePasswdPost(request);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceUpdatePasswdPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoChangePasswd**](DtoChangePasswd.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxDeviceUpdateSwapPost**
> toolboxDeviceUpdateSwapPost(request)

Update device swap

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();
final DtoSwapHelper request = ; // DtoSwapHelper | request

try {
    api.toolboxDeviceUpdateSwapPost(request);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceUpdateSwapPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSwapHelper**](DtoSwapHelper.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **toolboxDeviceUsersGet**
> toolboxDeviceUsersGet()

Load user list

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();

try {
    api.toolboxDeviceUsersGet();
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceUsersGet: $e\n');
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

# **toolboxDeviceZoneOptionsGet**
> BuiltList<String> toolboxDeviceZoneOptionsGet()

list time zone options

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();

try {
    final response = api.toolboxDeviceZoneOptionsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxDeviceZoneOptionsGet: $e\n');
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

# **toolboxScanPost**
> DtoCleanData toolboxScanPost()

Scan system

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDeviceApi();

try {
    final response = api.toolboxScanPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DeviceApi->toolboxScanPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoCleanData**](DtoCleanData.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

