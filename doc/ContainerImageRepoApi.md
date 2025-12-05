# one_panel_v2_client.api.ContainerImageRepoApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**containersRepoDelPost**](ContainerImageRepoApi.md#containersrepodelpost) | **POST** /containers/repo/del | Delete image repo
[**containersRepoGet**](ContainerImageRepoApi.md#containersrepoget) | **GET** /containers/repo | List image repos
[**containersRepoPost**](ContainerImageRepoApi.md#containersrepopost) | **POST** /containers/repo | Create image repo
[**containersRepoSearchPost**](ContainerImageRepoApi.md#containersreposearchpost) | **POST** /containers/repo/search | Page image repos
[**containersRepoStatusPost**](ContainerImageRepoApi.md#containersrepostatuspost) | **POST** /containers/repo/status | Load repo status
[**containersRepoUpdatePost**](ContainerImageRepoApi.md#containersrepoupdatepost) | **POST** /containers/repo/update | Update image repo


# **containersRepoDelPost**
> containersRepoDelPost(request)

Delete image repo

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerImageRepoApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.containersRepoDelPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerImageRepoApi->containersRepoDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByID**](DtoOperateByID.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersRepoGet**
> BuiltList<DtoImageRepoOption> containersRepoGet()

List image repos

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerImageRepoApi();

try {
    final response = api.containersRepoGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerImageRepoApi->containersRepoGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoImageRepoOption&gt;**](DtoImageRepoOption.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersRepoPost**
> containersRepoPost(request)

Create image repo

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerImageRepoApi();
final DtoImageRepoDelete request = ; // DtoImageRepoDelete | request

try {
    api.containersRepoPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerImageRepoApi->containersRepoPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoImageRepoDelete**](DtoImageRepoDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersRepoSearchPost**
> DtoPageResult containersRepoSearchPost(request)

Page image repos

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerImageRepoApi();
final DtoSearchWithPage request = ; // DtoSearchWithPage | request

try {
    final response = api.containersRepoSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerImageRepoApi->containersRepoSearchPost: $e\n');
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
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersRepoStatusPost**
> containersRepoStatusPost(request)

Load repo status

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerImageRepoApi();
final DtoOperateByID request = ; // DtoOperateByID | request

try {
    api.containersRepoStatusPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerImageRepoApi->containersRepoStatusPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperateByID**](DtoOperateByID.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersRepoUpdatePost**
> containersRepoUpdatePost(request)

Update image repo

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerImageRepoApi();
final DtoImageRepoUpdate request = ; // DtoImageRepoUpdate | request

try {
    api.containersRepoUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerImageRepoApi->containersRepoUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoImageRepoUpdate**](DtoImageRepoUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

