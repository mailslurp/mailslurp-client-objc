# OAIApiFreeInboxControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**create**](OAIApiFreeInboxControllerApi#create) | **POST** /tools/free-inbox | 
[**delete**](OAIApiFreeInboxControllerApi#delete) | **DELETE** /tools/free-inbox/{id} | 
[**read**](OAIApiFreeInboxControllerApi#read) | **GET** /tools/free-inbox/{id} | 


# **create**
```objc
-(NSURLSessionTask*) createWithCreateFreeInboxOptions: (OAICreateFreeInboxOptions*) createFreeInboxOptions
        completionHandler: (void (^)(OAICreatedFreeInboxDto* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateFreeInboxOptions* createFreeInboxOptions = [[OAICreateFreeInboxOptions alloc] init]; // 

OAIApiFreeInboxControllerApi*apiInstance = [[OAIApiFreeInboxControllerApi alloc] init];

[apiInstance createWithCreateFreeInboxOptions:createFreeInboxOptions
          completionHandler: ^(OAICreatedFreeInboxDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiFreeInboxControllerApi->create: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createFreeInboxOptions** | [**OAICreateFreeInboxOptions***](OAICreateFreeInboxOptions)|  | 

### Return type

[**OAICreatedFreeInboxDto***](OAICreatedFreeInboxDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **delete**
```objc
-(NSURLSessionTask*) deleteWithId: (NSString*) _id
    xFreeInboxToken: (NSString*) xFreeInboxToken
        completionHandler: (void (^)(NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
NSString* xFreeInboxToken = @"xFreeInboxToken_example"; // 

OAIApiFreeInboxControllerApi*apiInstance = [[OAIApiFreeInboxControllerApi alloc] init];

[apiInstance deleteWithId:_id
              xFreeInboxToken:xFreeInboxToken
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIApiFreeInboxControllerApi->delete: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | **NSString***|  | 
 **xFreeInboxToken** | **NSString***|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **read**
```objc
-(NSURLSessionTask*) readWithId: (NSString*) _id
    xFreeInboxToken: (NSString*) xFreeInboxToken
        completionHandler: (void (^)(OAIFreeInboxDto* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
NSString* xFreeInboxToken = @"xFreeInboxToken_example"; // 

OAIApiFreeInboxControllerApi*apiInstance = [[OAIApiFreeInboxControllerApi alloc] init];

[apiInstance readWithId:_id
              xFreeInboxToken:xFreeInboxToken
          completionHandler: ^(OAIFreeInboxDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiFreeInboxControllerApi->read: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | **NSString***|  | 
 **xFreeInboxToken** | **NSString***|  | 

### Return type

[**OAIFreeInboxDto***](OAIFreeInboxDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

