# one_panel_v2_client.api.WebsiteAcmeApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**websitesAcmeDelPost**](WebsiteAcmeApi.md#websitesacmedelpost) | **POST** /websites/acme/del | Delete website acme account
[**websitesAcmePost**](WebsiteAcmeApi.md#websitesacmepost) | **POST** /websites/acme | Create website acme account
[**websitesAcmeSearchPost**](WebsiteAcmeApi.md#websitesacmesearchpost) | **POST** /websites/acme/search | Page website acme accounts
[**websitesAcmeUpdatePost**](WebsiteAcmeApi.md#websitesacmeupdatepost) | **POST** /websites/acme/update | Update website acme account


# **websitesAcmeDelPost**
> websitesAcmeDelPost(request)

Delete website acme account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteAcmeApi();
final RequestWebsiteResourceReq request = ; // RequestWebsiteResourceReq | request

try {
    api.websitesAcmeDelPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteAcmeApi->websitesAcmeDelPost: $e\n');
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

# **websitesAcmePost**
> ResponseWebsiteAcmeAccountDTO websitesAcmePost(request)

Create website acme account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteAcmeApi();
final RequestWebsiteAcmeAccountCreate request = ; // RequestWebsiteAcmeAccountCreate | request

try {
    final response = api.websitesAcmePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteAcmeApi->websitesAcmePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteAcmeAccountCreate**](RequestWebsiteAcmeAccountCreate.md)| request | 

### Return type

[**ResponseWebsiteAcmeAccountDTO**](ResponseWebsiteAcmeAccountDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesAcmeSearchPost**
> DtoPageResult websitesAcmeSearchPost(request)

Page website acme accounts

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteAcmeApi();
final DtoPageInfo request = ; // DtoPageInfo | request

try {
    final response = api.websitesAcmeSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteAcmeApi->websitesAcmeSearchPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoPageInfo**](DtoPageInfo.md)| request | 

### Return type

[**DtoPageResult**](DtoPageResult.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesAcmeUpdatePost**
> ResponseWebsiteAcmeAccountDTO websitesAcmeUpdatePost(request)

Update website acme account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteAcmeApi();
final RequestWebsiteAcmeAccountUpdate request = ; // RequestWebsiteAcmeAccountUpdate | request

try {
    final response = api.websitesAcmeUpdatePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteAcmeApi->websitesAcmeUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteAcmeAccountUpdate**](RequestWebsiteAcmeAccountUpdate.md)| request | 

### Return type

[**ResponseWebsiteAcmeAccountDTO**](ResponseWebsiteAcmeAccountDTO.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

