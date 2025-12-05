# one_panel_v2_client.api.WebsiteDomainApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**websitesDomainsDelPost**](WebsiteDomainApi.md#websitesdomainsdelpost) | **POST** /websites/domains/del | Delete website domain
[**websitesDomainsPost**](WebsiteDomainApi.md#websitesdomainspost) | **POST** /websites/domains | Create website domain
[**websitesDomainsUpdatePost**](WebsiteDomainApi.md#websitesdomainsupdatepost) | **POST** /websites/domains/update | Update website domain
[**websitesDomainsWebsiteIdGet**](WebsiteDomainApi.md#websitesdomainswebsiteidget) | **GET** /websites/domains/:websiteId | Search website domains by websiteId


# **websitesDomainsDelPost**
> websitesDomainsDelPost(request)

Delete website domain

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteDomainApi();
final RequestWebsiteDomainDelete request = ; // RequestWebsiteDomainDelete | request

try {
    api.websitesDomainsDelPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteDomainApi->websitesDomainsDelPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteDomainDelete**](RequestWebsiteDomainDelete.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDomainsPost**
> ModelWebsiteDomain websitesDomainsPost(request)

Create website domain

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteDomainApi();
final RequestWebsiteDomainCreate request = ; // RequestWebsiteDomainCreate | request

try {
    final response = api.websitesDomainsPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteDomainApi->websitesDomainsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteDomainCreate**](RequestWebsiteDomainCreate.md)| request | 

### Return type

[**ModelWebsiteDomain**](ModelWebsiteDomain.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDomainsUpdatePost**
> websitesDomainsUpdatePost(request)

Update website domain

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteDomainApi();
final RequestWebsiteDomainUpdate request = ; // RequestWebsiteDomainUpdate | request

try {
    api.websitesDomainsUpdatePost(request);
} catch on DioException (e) {
    print('Exception when calling WebsiteDomainApi->websitesDomainsUpdatePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsiteDomainUpdate**](RequestWebsiteDomainUpdate.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesDomainsWebsiteIdGet**
> BuiltList<ModelWebsiteDomain> websitesDomainsWebsiteIdGet(websiteId)

Search website domains by websiteId

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsiteDomainApi();
final int websiteId = 56; // int | request

try {
    final response = api.websitesDomainsWebsiteIdGet(websiteId);
    print(response);
} catch on DioException (e) {
    print('Exception when calling WebsiteDomainApi->websitesDomainsWebsiteIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **websiteId** | **int**| request | 

### Return type

[**BuiltList&lt;ModelWebsiteDomain&gt;**](ModelWebsiteDomain.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

