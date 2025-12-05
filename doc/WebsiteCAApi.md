# one_panel_v2_client.api.WebsiteCAApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**websitesCaDelPost**](WebsiteCAApi.md#websitescadelpost) | **POST** /websites/ca/del | Delete website ca
[**websitesCaDownloadPost**](WebsiteCAApi.md#websitescadownloadpost) | **POST** /websites/ca/download | Download CA file
[**websitesCaIdGet**](WebsiteCAApi.md#websitescaidget) | **GET** /websites/ca/{id} | Get website ca
[**websitesCaObtainPost**](WebsiteCAApi.md#websitescaobtainpost) | **POST** /websites/ca/obtain | Obtain SSL
[**websitesCaPost**](WebsiteCAApi.md#websitescapost) | **POST** /websites/ca | Create website ca
[**websitesCaRenewPost**](WebsiteCAApi.md#websitescarenewpost) | **POST** /websites/ca/renew | Obtain SSL
[**websitesCaSearchPost**](WebsiteCAApi.md#websitescasearchpost) | **POST** /websites/ca/search | Page website ca


# **websitesCaDelPost**
> websitesCaDelPost(request)

Delete website ca

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteCAApi();
final RequestWebsiteCommonReq request = ; // RequestWebsiteCommonReq | request

try {
    api.websitesCaDelPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteCAApi->websitesCaDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteCommonReq**](RequestWebsiteCommonReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCaDownloadPost**
> websitesCaDownloadPost(request)

Download CA file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteCAApi();
final RequestWebsiteResourceReq request = ; // RequestWebsiteResourceReq | request

try {
    api.websitesCaDownloadPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteCAApi->websitesCaDownloadPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteResourceReq**](RequestWebsiteResourceReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCaIdGet**
> ResponseWebsiteCADTO websitesCaIdGet(id)

Get website ca

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteCAApi();
final int id = 56; // int | id

try {
    final response = api.websitesCaIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteCAApi->websitesCaIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| id | 

### Return type

[**ResponseWebsiteCADTO**](ResponseWebsiteCADTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCaObtainPost**
> websitesCaObtainPost(request)

Obtain SSL

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteCAApi();
final RequestWebsiteCAObtain request = ; // RequestWebsiteCAObtain | request

try {
    api.websitesCaObtainPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteCAApi->websitesCaObtainPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteCAObtain**](RequestWebsiteCAObtain.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCaPost**
> RequestWebsiteCACreate websitesCaPost(request)

Create website ca

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteCAApi();
final RequestWebsiteCACreate request = ; // RequestWebsiteCACreate | request

try {
    final response = api.websitesCaPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteCAApi->websitesCaPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteCACreate**](RequestWebsiteCACreate.md)| request | 

### Return type

[**RequestWebsiteCACreate**](RequestWebsiteCACreate.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCaRenewPost**
> websitesCaRenewPost(request)

Obtain SSL

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteCAApi();
final RequestWebsiteCAObtain request = ; // RequestWebsiteCAObtain | request

try {
    api.websitesCaRenewPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteCAApi->websitesCaRenewPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteCAObtain**](RequestWebsiteCAObtain.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesCaSearchPost**
> DtoPageResult websitesCaSearchPost(request)

Page website ca

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteCAApi();
final RequestWebsiteCASearch request = ; // RequestWebsiteCASearch | request

try {
    final response = api.websitesCaSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteCAApi->websitesCaSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteCASearch**](RequestWebsiteCASearch.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

