# one_panel_v2_client.api.ContainerComposeApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**containersComposeOperatePost**](ContainerComposeApi.md#containerscomposeoperatepost) | **POST** /containers/compose/operate | Operate compose
[**containersComposePost**](ContainerComposeApi.md#containerscomposepost) | **POST** /containers/compose | Create compose
[**containersComposeSearchPost**](ContainerComposeApi.md#containerscomposesearchpost) | **POST** /containers/compose/search | Page composes
[**containersComposeTestPost**](ContainerComposeApi.md#containerscomposetestpost) | **POST** /containers/compose/test | Test compose
[**containersComposeUpdatePost**](ContainerComposeApi.md#containerscomposeupdatepost) | **POST** /containers/compose/update | Update compose


# **containersComposeOperatePost**
> containersComposeOperatePost(request)

Operate compose

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeApi();
final DtoComposeOperation request = ; // DtoComposeOperation | request

try {
    api.containersComposeOperatePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeApi->containersComposeOperatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoComposeOperation**](DtoComposeOperation.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersComposePost**
> containersComposePost(request)

Create compose

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeApi();
final DtoComposeCreate request = ; // DtoComposeCreate | request

try {
    api.containersComposePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeApi->containersComposePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoComposeCreate**](DtoComposeCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersComposeSearchPost**
> DtoPageResult containersComposeSearchPost(request)

Page composes

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeApi();
final DtoSearchWithPage request = ; // DtoSearchWithPage | request

try {
    final response = api.containersComposeSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeApi->containersComposeSearchPost: $e\n');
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

# **containersComposeTestPost**
> bool containersComposeTestPost(request)

Test compose

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeApi();
final DtoComposeCreate request = ; // DtoComposeCreate | request

try {
    final response = api.containersComposeTestPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeApi->containersComposeTestPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoComposeCreate**](DtoComposeCreate.md)| request | 

### Return type

**bool**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersComposeUpdatePost**
> containersComposeUpdatePost(request)

Update compose

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getContainerComposeApi();
final DtoComposeUpdate request = ; // DtoComposeUpdate | request

try {
    api.containersComposeUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling ContainerComposeApi->containersComposeUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoComposeUpdate**](DtoComposeUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

