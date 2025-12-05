# one_panel_v2_client.api.DatabaseCommonApi

## Load the API package
```dart
import 'package:one_panel_v2_client/api.dart';
```

All URIs are relative to */api/v2*

Method | HTTP request | Description
------------- | ------------- | -------------
[**databasesCommonInfoPost**](DatabaseCommonApi.md#databasescommoninfopost) | **POST** /databases/common/info | Load base info
[**databasesCommonLoadFilePost**](DatabaseCommonApi.md#databasescommonloadfilepost) | **POST** /databases/common/load/file | Load Database conf
[**databasesCommonUpdateConfPost**](DatabaseCommonApi.md#databasescommonupdateconfpost) | **POST** /databases/common/update/conf | Update conf by upload file


# **databasesCommonInfoPost**
> DtoDBBaseInfo databasesCommonInfoPost(request)

Load base info

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseCommonApi();
final DtoOperationWithNameAndType request = ; // DtoOperationWithNameAndType | request

try {
    final response = api.databasesCommonInfoPost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseCommonApi->databasesCommonInfoPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithNameAndType**](DtoOperationWithNameAndType.md)| request | 

### Return type

[**DtoDBBaseInfo**](DtoDBBaseInfo.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesCommonLoadFilePost**
> String databasesCommonLoadFilePost(request)

Load Database conf

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseCommonApi();
final DtoOperationWithNameAndType request = ; // DtoOperationWithNameAndType | request

try {
    final response = api.databasesCommonLoadFilePost(request);
    print(response);
} catch on DioException (e) {
    print('Exception when calling DatabaseCommonApi->databasesCommonLoadFilePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoOperationWithNameAndType**](DtoOperationWithNameAndType.md)| request | 

### Return type

**String**

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **databasesCommonUpdateConfPost**
> databasesCommonUpdateConfPost(request)

Update conf by upload file

### Example
```dart
import 'package:one_panel_v2_client/api.dart';

final api = OnePanelV2Client().getDatabaseCommonApi();
final DtoDBConfUpdateByFile request = ; // DtoDBConfUpdateByFile | request

try {
    api.databasesCommonUpdateConfPost(request);
} catch on DioException (e) {
    print('Exception when calling DatabaseCommonApi->databasesCommonUpdateConfPost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **request** | [**DtoDBConfUpdateByFile**](DtoDBConfUpdateByFile.md)| request | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

