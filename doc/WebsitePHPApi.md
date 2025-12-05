# one_panel_v2_client.api.WebsitePHPApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**websitesPhpVersionPost**](WebsitePHPApi.md#websitesphpversionpost) | **POST** /websites/php/version | Update php version


# **websitesPhpVersionPost**
> websitesPhpVersionPost(request)

Update php version

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getWebsitePHPApi();
final RequestWebsitePHPVersionReq request = ; // RequestWebsitePHPVersionReq | request

try {
    api.websitesPhpVersionPost(request);
} catch on DioException (e) {
    print('Exception when calling WebsitePHPApi->websitesPhpVersionPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**RequestWebsitePHPVersionReq**](RequestWebsitePHPVersionReq.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

