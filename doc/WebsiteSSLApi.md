# one_panel_v2_client.api.WebsiteSSLApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**websitesSslDelPost**](WebsiteSSLApi.md#websitesssldelpost) | **POST** /websites/ssl/del | Delete website ssl
[**websitesSslDownloadPost**](WebsiteSSLApi.md#websitesssldownloadpost) | **POST** /websites/ssl/download | Download SSL  file
[**websitesSslIdGet**](WebsiteSSLApi.md#websitessslidget) | **GET** /websites/ssl/:id | Search website ssl by id
[**websitesSslObtainPost**](WebsiteSSLApi.md#websitessslobtainpost) | **POST** /websites/ssl/obtain | Apply  ssl
[**websitesSslPost**](WebsiteSSLApi.md#websitessslpost) | **POST** /websites/ssl | Create website ssl
[**websitesSslResolvePost**](WebsiteSSLApi.md#websitessslresolvepost) | **POST** /websites/ssl/resolve | Resolve website ssl
[**websitesSslSearchPost**](WebsiteSSLApi.md#websitessslsearchpost) | **POST** /websites/ssl/search | Page website ssl
[**websitesSslUpdatePost**](WebsiteSSLApi.md#websitessslupdatepost) | **POST** /websites/ssl/update | Update ssl
[**websitesSslUploadFilePost**](WebsiteSSLApi.md#websitesssluploadfilepost) | **POST** /websites/ssl/upload/file | Upload SSL file
[**websitesSslUploadPost**](WebsiteSSLApi.md#websitesssluploadpost) | **POST** /websites/ssl/upload | Upload ssl
[**websitesSslWebsiteWebsiteIdGet**](WebsiteSSLApi.md#websitessslwebsitewebsiteidget) | **GET** /websites/ssl/website/:websiteId | Search website ssl by website id


# **websitesSslDelPost**
> websitesSslDelPost(request)

Delete website ssl

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final RequestWebsiteBatchDelReq request = ; // RequestWebsiteBatchDelReq | request

try {
    api.websitesSslDelPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteBatchDelReq**](RequestWebsiteBatchDelReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSslDownloadPost**
> websitesSslDownloadPost(request)

Download SSL  file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final RequestWebsiteResourceReq request = ; // RequestWebsiteResourceReq | request

try {
    api.websitesSslDownloadPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslDownloadPost: $e\n');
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

# **websitesSslIdGet**
> ResponseWebsiteSSLDTO websitesSslIdGet(id)

Search website ssl by id

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final int id = 56; // int | request

try {
    final response = api.websitesSslIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| request | 

### Return type

[**ResponseWebsiteSSLDTO**](ResponseWebsiteSSLDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSslObtainPost**
> websitesSslObtainPost(request)

Apply  ssl

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final RequestWebsiteSSLApply request = ; // RequestWebsiteSSLApply | request

try {
    api.websitesSslObtainPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslObtainPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteSSLApply**](RequestWebsiteSSLApply.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSslPost**
> RequestWebsiteSSLCreate websitesSslPost(request)

Create website ssl

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final RequestWebsiteSSLCreate request = ; // RequestWebsiteSSLCreate | request

try {
    final response = api.websitesSslPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteSSLCreate**](RequestWebsiteSSLCreate.md)| request | 

### Return type

[**RequestWebsiteSSLCreate**](RequestWebsiteSSLCreate.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSslResolvePost**
> BuiltList<ResponseWebsiteDNSRes> websitesSslResolvePost(request)

Resolve website ssl

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final RequestWebsiteDNSReq request = ; // RequestWebsiteDNSReq | request

try {
    final response = api.websitesSslResolvePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslResolvePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteDNSReq**](RequestWebsiteDNSReq.md)| request | 

### Return type

[**BuiltList&lt;ResponseWebsiteDNSRes&gt;**](ResponseWebsiteDNSRes.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSslSearchPost**
> BuiltList<ResponseWebsiteSSLDTO> websitesSslSearchPost(request)

Page website ssl

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final RequestWebsiteSSLSearch request = ; // RequestWebsiteSSLSearch | request

try {
    final response = api.websitesSslSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteSSLSearch**](RequestWebsiteSSLSearch.md)| request | 

### Return type

[**BuiltList&lt;ResponseWebsiteSSLDTO&gt;**](ResponseWebsiteSSLDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSslUpdatePost**
> websitesSslUpdatePost(request)

Update ssl

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final RequestWebsiteSSLUpdate request = ; // RequestWebsiteSSLUpdate | request

try {
    api.websitesSslUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteSSLUpdate**](RequestWebsiteSSLUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSslUploadFilePost**
> websitesSslUploadFilePost(type, privateKeyFile, certificateFile, description, sslID)

Upload SSL file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final String type = type_example; // String | type
final MultipartFile privateKeyFile = BINARY_DATA_HERE; // MultipartFile | privateKeyFile
final MultipartFile certificateFile = BINARY_DATA_HERE; // MultipartFile | certificateFile
final String description = description_example; // String | description
final String sslID = sslID_example; // String | sslID

try {
    api.websitesSslUploadFilePost(type, privateKeyFile, certificateFile, description, sslID);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslUploadFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **type** | **String**| type | 
 **privateKeyFile** | **MultipartFile**| privateKeyFile | 
 **certificateFile** | **MultipartFile**| certificateFile | 
 **description** | **String**| description | [optional] 
 **sslID** | **String**| sslID | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: multipart/form-data
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSslUploadPost**
> websitesSslUploadPost(request)

Upload ssl

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final RequestWebsiteSSLUpload request = ; // RequestWebsiteSSLUpload | request

try {
    api.websitesSslUploadPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslUploadPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteSSLUpload**](RequestWebsiteSSLUpload.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesSslWebsiteWebsiteIdGet**
> ResponseWebsiteSSLDTO websitesSslWebsiteWebsiteIdGet(websiteId)

Search website ssl by website id

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteSSLApi();
final int websiteId = 56; // int | request

try {
    final response = api.websitesSslWebsiteWebsiteIdGet(websiteId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteSSLApi->websitesSslWebsiteWebsiteIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **websiteId** | **int**| request | 

### Return type

[**ResponseWebsiteSSLDTO**](ResponseWebsiteSSLDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

