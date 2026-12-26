# OAIMessageMimeControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getEmailMime**](OAIMessageMimeControllerApi#getemailmime) | **GET** /emails/{emailId}/mime | Inspect MIME parts and recorded envelope for a received email
[**getEmailMimePart**](OAIMessageMimeControllerApi#getemailmimepart) | **GET** /emails/{emailId}/mime/parts/{partIndex} | Download a decoded MIME part of a received email
[**getEmailOriginal**](OAIMessageMimeControllerApi#getemailoriginal) | **GET** /emails/{emailId}/mime/original | Download the original EML bytes of a received email
[**getSentEmailMime**](OAIMessageMimeControllerApi#getsentemailmime) | **GET** /sent/{emailId}/mime | Inspect MIME parts and recorded envelope for a sent or captured submission with a preserved original
[**getSentEmailMimePart**](OAIMessageMimeControllerApi#getsentemailmimepart) | **GET** /sent/{emailId}/mime/parts/{partIndex} | Download a decoded MIME part of a sent or captured submission with a preserved original
[**getSentEmailOriginal**](OAIMessageMimeControllerApi#getsentemailoriginal) | **GET** /sent/{emailId}/mime/original | Download the original EML bytes of a sent or captured submission with a preserved original


# **getEmailMime**
```objc
-(NSURLSessionTask*) getEmailMimeWithEmailId: (NSString*) emailId
        completionHandler: (void (^)(OAIMessageMime* output, NSError* error)) handler;
```

Inspect MIME parts and recorded envelope for a received email

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 

OAIMessageMimeControllerApi*apiInstance = [[OAIMessageMimeControllerApi alloc] init];

// Inspect MIME parts and recorded envelope for a received email
[apiInstance getEmailMimeWithEmailId:emailId
          completionHandler: ^(OAIMessageMime* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIMessageMimeControllerApi->getEmailMime: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 

### Return type

[**OAIMessageMime***](OAIMessageMime)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailMimePart**
```objc
-(NSURLSessionTask*) getEmailMimePartWithEmailId: (NSString*) emailId
    partIndex: (NSNumber*) partIndex
        completionHandler: (void (^)(NSData* output, NSError* error)) handler;
```

Download a decoded MIME part of a received email

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 
NSNumber* partIndex = @56; // 

OAIMessageMimeControllerApi*apiInstance = [[OAIMessageMimeControllerApi alloc] init];

// Download a decoded MIME part of a received email
[apiInstance getEmailMimePartWithEmailId:emailId
              partIndex:partIndex
          completionHandler: ^(NSData* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIMessageMimeControllerApi->getEmailMimePart: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 
 **partIndex** | **NSNumber***|  | 

### Return type

**NSData***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEmailOriginal**
```objc
-(NSURLSessionTask*) getEmailOriginalWithEmailId: (NSString*) emailId
        completionHandler: (void (^)(NSData* output, NSError* error)) handler;
```

Download the original EML bytes of a received email

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 

OAIMessageMimeControllerApi*apiInstance = [[OAIMessageMimeControllerApi alloc] init];

// Download the original EML bytes of a received email
[apiInstance getEmailOriginalWithEmailId:emailId
          completionHandler: ^(NSData* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIMessageMimeControllerApi->getEmailOriginal: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 

### Return type

**NSData***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSentEmailMime**
```objc
-(NSURLSessionTask*) getSentEmailMimeWithEmailId: (NSString*) emailId
        completionHandler: (void (^)(OAIMessageMime* output, NSError* error)) handler;
```

Inspect MIME parts and recorded envelope for a sent or captured submission with a preserved original

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 

OAIMessageMimeControllerApi*apiInstance = [[OAIMessageMimeControllerApi alloc] init];

// Inspect MIME parts and recorded envelope for a sent or captured submission with a preserved original
[apiInstance getSentEmailMimeWithEmailId:emailId
          completionHandler: ^(OAIMessageMime* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIMessageMimeControllerApi->getSentEmailMime: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 

### Return type

[**OAIMessageMime***](OAIMessageMime)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSentEmailMimePart**
```objc
-(NSURLSessionTask*) getSentEmailMimePartWithEmailId: (NSString*) emailId
    partIndex: (NSNumber*) partIndex
        completionHandler: (void (^)(NSData* output, NSError* error)) handler;
```

Download a decoded MIME part of a sent or captured submission with a preserved original

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 
NSNumber* partIndex = @56; // 

OAIMessageMimeControllerApi*apiInstance = [[OAIMessageMimeControllerApi alloc] init];

// Download a decoded MIME part of a sent or captured submission with a preserved original
[apiInstance getSentEmailMimePartWithEmailId:emailId
              partIndex:partIndex
          completionHandler: ^(NSData* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIMessageMimeControllerApi->getSentEmailMimePart: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 
 **partIndex** | **NSNumber***|  | 

### Return type

**NSData***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSentEmailOriginal**
```objc
-(NSURLSessionTask*) getSentEmailOriginalWithEmailId: (NSString*) emailId
        completionHandler: (void (^)(NSData* output, NSError* error)) handler;
```

Download the original EML bytes of a sent or captured submission with a preserved original

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; // 

OAIMessageMimeControllerApi*apiInstance = [[OAIMessageMimeControllerApi alloc] init];

// Download the original EML bytes of a sent or captured submission with a preserved original
[apiInstance getSentEmailOriginalWithEmailId:emailId
          completionHandler: ^(NSData* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIMessageMimeControllerApi->getSentEmailOriginal: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | 

### Return type

**NSData***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/octet-stream

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

