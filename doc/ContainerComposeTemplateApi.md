# one_panel_v2_client.api.ContainerComposeTemplateApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**containersTemplateBatchPost**](ContainerComposeTemplateApi.md#containerstemplatebatchpost) | **POST** /containers/template/batch | Bacth compose template
[**containersTemplateDelPost**](ContainerComposeTemplateApi.md#containerstemplatedelpost) | **POST** /containers/template/del | Delete compose template
[**containersTemplateGet**](ContainerComposeTemplateApi.md#containerstemplateget) | **GET** /containers/template | List compose templates
[**containersTemplatePost**](ContainerComposeTemplateApi.md#containerstemplatepost) | **POST** /containers/template | Create compose template
[**containersTemplateSearchPost**](ContainerComposeTemplateApi.md#containerstemplatesearchpost) | **POST** /containers/template/search | Page compose templates
[**containersTemplateUpdatePost**](ContainerComposeTemplateApi.md#containerstemplateupdatepost) | **POST** /containers/template/update | Update compose template


# **containersTemplateBatchPost**
> containersTemplateBatchPost(request)

Bacth compose template

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeTemplateApi();
final DtoComposeTemplateBatch request = ; // DtoComposeTemplateBatch | request

try {
    api.containersTemplateBatchPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeTemplateApi->containersTemplateBatchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoComposeTemplateBatch**](DtoComposeTemplateBatch.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersTemplateDelPost**
> containersTemplateDelPost(request)

Delete compose template

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeTemplateApi();
final DtoBatchDelete request = ; // DtoBatchDelete | request

try {
    api.containersTemplateDelPost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeTemplateApi->containersTemplateDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoBatchDelete**](DtoBatchDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersTemplateGet**
> BuiltList<DtoComposeTemplateInfo> containersTemplateGet()

List compose templates

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeTemplateApi();

try {
    final response = api.containersTemplateGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeTemplateApi->containersTemplateGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoComposeTemplateInfo&gt;**](DtoComposeTemplateInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersTemplatePost**
> containersTemplatePost(request)

Create compose template

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeTemplateApi();
final DtoComposeTemplateCreate request = ; // DtoComposeTemplateCreate | request

try {
    api.containersTemplatePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeTemplateApi->containersTemplatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoComposeTemplateCreate**](DtoComposeTemplateCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersTemplateSearchPost**
> DtoPageResult containersTemplateSearchPost(request)

Page compose templates

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeTemplateApi();
final DtoSearchWithPage request = ; // DtoSearchWithPage | request

try {
    final response = api.containersTemplateSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeTemplateApi->containersTemplateSearchPost: $e\n');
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

# **containersTemplateUpdatePost**
> containersTemplateUpdatePost(request)

Update compose template

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeTemplateApi();
final DtoComposeTemplateUpdate request = ; // DtoComposeTemplateUpdate | request

try {
    api.containersTemplateUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeTemplateApi->containersTemplateUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoComposeTemplateUpdate**](DtoComposeTemplateUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

