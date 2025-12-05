# one_panel_v2_client.api.WebsiteDNSApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**websitesDnsDelPost**](WebsiteDNSApi.md#websitesdnsdelpost) | **POST** /websites/dns/del | Delete website dns account
[**websitesDnsPost**](WebsiteDNSApi.md#websitesdnspost) | **POST** /websites/dns | Create website dns account
[**websitesDnsSearchPost**](WebsiteDNSApi.md#websitesdnssearchpost) | **POST** /websites/dns/search | Page website dns accounts
[**websitesDnsUpdatePost**](WebsiteDNSApi.md#websitesdnsupdatepost) | **POST** /websites/dns/update | Update website dns account


# **websitesDnsDelPost**
> websitesDnsDelPost(request)

Delete website dns account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteDNSApi();
final RequestWebsiteResourceReq request = ; // RequestWebsiteResourceReq | request

try {
    api.websitesDnsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteDNSApi->websitesDnsDelPost: $e\n');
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

# **websitesDnsPost**
> websitesDnsPost(request)

Create website dns account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteDNSApi();
final RequestWebsiteDnsAccountCreate request = ; // RequestWebsiteDnsAccountCreate | request

try {
    api.websitesDnsPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteDNSApi->websitesDnsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteDnsAccountCreate**](RequestWebsiteDnsAccountCreate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDnsSearchPost**
> DtoPageResult websitesDnsSearchPost(request)

Page website dns accounts

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteDNSApi();
final DtoPageInfo request = ; // DtoPageInfo | request

try {
    final response = api.websitesDnsSearchPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteDNSApi->websitesDnsSearchPost: $e\n');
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

# **websitesDnsUpdatePost**
> websitesDnsUpdatePost(request)

Update website dns account

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteDNSApi();
final RequestWebsiteDnsAccountUpdate request = ; // RequestWebsiteDnsAccountUpdate | request

try {
    api.websitesDnsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteDNSApi->websitesDnsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteDnsAccountUpdate**](RequestWebsiteDnsAccountUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

