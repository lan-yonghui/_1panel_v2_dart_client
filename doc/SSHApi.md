# one_panel_v2_client.api.SSHApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**hostsSshCertDeletePost**](SSHApi.md#hostssshcertdeletepost) | **POST** /hosts/ssh/cert/delete | Delete host SSH secret
[**hostsSshCertPost**](SSHApi.md#hostssshcertpost) | **POST** /hosts/ssh/cert | Generate host SSH secret
[**hostsSshCertSearchPost**](SSHApi.md#hostssshcertsearchpost) | **POST** /hosts/ssh/cert/search | Load host SSH secret
[**hostsSshCertSyncPost**](SSHApi.md#hostssshcertsyncpost) | **POST** /hosts/ssh/cert/sync | Sycn host SSH secret
[**hostsSshCertUpdatePost**](SSHApi.md#hostssshcertupdatepost) | **POST** /hosts/ssh/cert/update | Update host SSH secret
[**hostsSshFilePost**](SSHApi.md#hostssshfilepost) | **POST** /hosts/ssh/file | Load host SSH conf
[**hostsSshFileUpdatePost**](SSHApi.md#hostssshfileupdatepost) | **POST** /hosts/ssh/file/update | Update host SSH setting by file
[**hostsSshLogExportPost**](SSHApi.md#hostssshlogexportpost) | **POST** /hosts/ssh/log/export | Export host SSH logs
[**hostsSshLogPost**](SSHApi.md#hostssshlogpost) | **POST** /hosts/ssh/log | Load host SSH logs
[**hostsSshOperatePost**](SSHApi.md#hostssshoperatepost) | **POST** /hosts/ssh/operate | Operate SSH
[**hostsSshSearchPost**](SSHApi.md#hostssshsearchpost) | **POST** /hosts/ssh/search | Load host SSH setting info
[**hostsSshUpdatePost**](SSHApi.md#hostssshupdatepost) | **POST** /hosts/ssh/update | Update host SSH setting


# **hostsSshCertDeletePost**
> hostsSshCertDeletePost(request)

Delete host SSH secret

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoForceDelete request = ; // DtoForceDelete | request

try {
    api.hostsSshCertDeletePost(request);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshCertDeletePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoForceDelete**](DtoForceDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshCertPost**
> hostsSshCertPost(request)

Generate host SSH secret

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoRootCertOperate request = ; // DtoRootCertOperate | request

try {
    api.hostsSshCertPost(request);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshCertPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoRootCertOperate**](DtoRootCertOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshCertSearchPost**
> DtoPageResult hostsSshCertSearchPost(request)

Load host SSH secret

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoSearchWithPage request = ; // DtoSearchWithPage | request

try {
    final response = api.hostsSshCertSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshCertSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchWithPage**](DtoSearchWithPage.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshCertSyncPost**
> hostsSshCertSyncPost()

Sycn host SSH secret

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();

try {
    api.hostsSshCertSyncPost();
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshCertSyncPost: $e\n');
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

# **hostsSshCertUpdatePost**
> hostsSshCertUpdatePost(request)

Update host SSH secret

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoRootCertOperate request = ; // DtoRootCertOperate | request

try {
    api.hostsSshCertUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshCertUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoRootCertOperate**](DtoRootCertOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshFilePost**
> String hostsSshFilePost(request)

Load host SSH conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoOperationWithName request = ; // DtoOperationWithName | request

try {
    final response = api.hostsSshFilePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithName**](DtoOperationWithName.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshFileUpdatePost**
> hostsSshFileUpdatePost(request)

Update host SSH setting by file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoSSHConf request = ; // DtoSSHConf | request

try {
    api.hostsSshFileUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshFileUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSSHConf**](DtoSSHConf.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshLogExportPost**
> String hostsSshLogExportPost(request)

Export host SSH logs

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoSearchSSHLog request = ; // DtoSearchSSHLog | request

try {
    final response = api.hostsSshLogExportPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshLogExportPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchSSHLog**](DtoSearchSSHLog.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshLogPost**
> DtoPageResult hostsSshLogPost(request)

Load host SSH logs

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoSearchSSHLog request = ; // DtoSearchSSHLog | request

try {
    final response = api.hostsSshLogPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshLogPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSearchSSHLog**](DtoSearchSSHLog.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshOperatePost**
> hostsSshOperatePost(request)

Operate SSH

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoOperate request = ; // DtoOperate | request

try {
    api.hostsSshOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperate**](DtoOperate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshSearchPost**
> DtoSSHInfo hostsSshSearchPost()

Load host SSH setting info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();

try {
    final response = api.hostsSshSearchPost();
    print(response);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshSearchPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoSSHInfo**](DtoSSHInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **hostsSshUpdatePost**
> hostsSshUpdatePost(request)

Update host SSH setting

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getSSHApi();
final DtoSSHUpdate request = ; // DtoSSHUpdate | request

try {
    api.hostsSshUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling SSHApi->hostsSshUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoSSHUpdate**](DtoSSHUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

