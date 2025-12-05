# one_panel_v2_client.api.WebsiteNginxApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**websitesConfigPost**](WebsiteNginxApi.md#websitesconfigpost) | **POST** /websites/config | Load nginx conf
[**websitesConfigUpdatePost**](WebsiteNginxApi.md#websitesconfigupdatepost) | **POST** /websites/config/update | Update nginx conf
[**websitesIdConfigTypeGet**](WebsiteNginxApi.md#websitesidconfigtypeget) | **GET** /websites/:id/config/:type | Search website nginx by id
[**websitesNginxUpdatePost**](WebsiteNginxApi.md#websitesnginxupdatepost) | **POST** /websites/nginx/update | Update website nginx conf


# **websitesConfigPost**
> ResponseWebsiteNginxConfig websitesConfigPost(request)

Load nginx conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteNginxApi();
final RequestNginxScopeReq request = ; // RequestNginxScopeReq | request

try {
    final response = api.websitesConfigPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteNginxApi->websitesConfigPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxScopeReq**](RequestNginxScopeReq.md)| request | 

### Return type

[**ResponseWebsiteNginxConfig**](ResponseWebsiteNginxConfig.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesConfigUpdatePost**
> websitesConfigUpdatePost(request)

Update nginx conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteNginxApi();
final RequestNginxConfigUpdate request = ; // RequestNginxConfigUpdate | request

try {
    api.websitesConfigUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteNginxApi->websitesConfigUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestNginxConfigUpdate**](RequestNginxConfigUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesIdConfigTypeGet**
> ResponseFileInfo websitesIdConfigTypeGet(id)

Search website nginx by id

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteNginxApi();
final int id = 56; // int | request

try {
    final response = api.websitesIdConfigTypeGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteNginxApi->websitesIdConfigTypeGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| request | 

### Return type

[**ResponseFileInfo**](ResponseFileInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesNginxUpdatePost**
> websitesNginxUpdatePost(request)

Update website nginx conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteNginxApi();
final RequestWebsiteNginxUpdate request = ; // RequestWebsiteNginxUpdate | request

try {
    api.websitesNginxUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteNginxApi->websitesNginxUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteNginxUpdate**](RequestWebsiteNginxUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

