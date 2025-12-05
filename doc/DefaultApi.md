# one_panel_v2_client.api.DefaultApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**containersItemStatsPost**](DefaultApi.md#containersitemstatspost) | **POST** /containers/item/stats | Load container stats size
[**containersLimitGet**](DefaultApi.md#containerslimitget) | **GET** /containers/limit | Load container limits
[**containersListStatsGet**](DefaultApi.md#containersliststatsget) | **GET** /containers/list/stats | Load container stats
[**websitesProxyConfigIdGet**](DefaultApi.md#websitesproxyconfigidget) | **GET** /websites/proxy/config/{id} | Get website proxy cache config


# **containersItemStatsPost**
> DtoContainerItemStats containersItemStatsPost(request)

Load container stats size

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDefaultApi();
final DtoOperationWithName request = ; // DtoOperationWithName | request

try {
    final response = api.containersItemStatsPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DefaultApi->containersItemStatsPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithName**](DtoOperationWithName.md)| request | 

### Return type

[**DtoContainerItemStats**](DtoContainerItemStats.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersLimitGet**
> DtoResourceLimit containersLimitGet()

Load container limits

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDefaultApi();

try {
    final response = api.containersLimitGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DefaultApi->containersLimitGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**DtoResourceLimit**](DtoResourceLimit.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **containersListStatsGet**
> BuiltList<DtoContainerListStats> containersListStatsGet()

Load container stats

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDefaultApi();

try {
    final response = api.containersListStatsGet();
    print(response);
} catch on DioException (e) {
    print('Exception when calling DefaultApi->containersListStatsGet: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;DtoContainerListStats&gt;**](DtoContainerListStats.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **websitesProxyConfigIdGet**
> ResponseNginxProxyCache websitesProxyConfigIdGet(id)

Get website proxy cache config

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDefaultApi();
final int id = 56; // int | id

try {
    final response = api.websitesProxyConfigIdGet(id);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DefaultApi->websitesProxyConfigIdGet: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| id | 

### Return type

[**ResponseNginxProxyCache**](ResponseNginxProxyCache.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

