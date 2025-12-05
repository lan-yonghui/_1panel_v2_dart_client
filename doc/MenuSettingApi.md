# one_panel_v2_client.api.MenuSettingApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**coreSettingsMenuDefaultPost**](MenuSettingApi.md#coresettingsmenudefaultpost) | **POST** /core/settings/menu/default | Default menu


# **coreSettingsMenuDefaultPost**
> coreSettingsMenuDefaultPost()

Default menu

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getMenuSettingApi();

try {
    api.coreSettingsMenuDefaultPost();
} catch on DioException (e) {
    print('Exception when calling MenuSettingApi->coreSettingsMenuDefaultPost: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

