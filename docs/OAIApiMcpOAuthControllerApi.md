# OAIApiMcpOAuthControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**authorizationServerMetadata**](OAIApiMcpOAuthControllerApi#authorizationservermetadata) | **GET** /.well-known/oauth-authorization-server/mcp | 
[**authorizationServerMetadata1**](OAIApiMcpOAuthControllerApi#authorizationservermetadata1) | **GET** /.well-known/oauth-authorization-server | 
[**authorize**](OAIApiMcpOAuthControllerApi#authorize) | **GET** /mcp/oauth/authorize | 
[**callRegister**](OAIApiMcpOAuthControllerApi#callregister) | **POST** /mcp/oauth/register | 
[**protectedResourceMetadata**](OAIApiMcpOAuthControllerApi#protectedresourcemetadata) | **GET** /.well-known/oauth-protected-resource/mcp | 
[**protectedResourceMetadata1**](OAIApiMcpOAuthControllerApi#protectedresourcemetadata1) | **GET** /.well-known/oauth-protected-resource | 
[**token**](OAIApiMcpOAuthControllerApi#token) | **POST** /mcp/oauth/token | 


# **authorizationServerMetadata**
```objc
-(NSURLSessionTask*) authorizationServerMetadataWithCompletionHandler: 
        (void (^)(NSDictionary<NSString*, NSObject*>* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiMcpOAuthControllerApi*apiInstance = [[OAIApiMcpOAuthControllerApi alloc] init];

[apiInstance authorizationServerMetadataWithCompletionHandler: 
          ^(NSDictionary<NSString*, NSObject*>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiMcpOAuthControllerApi->authorizationServerMetadata: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

**NSDictionary<NSString*, NSObject*>***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **authorizationServerMetadata1**
```objc
-(NSURLSessionTask*) authorizationServerMetadata1WithCompletionHandler: 
        (void (^)(NSDictionary<NSString*, NSObject*>* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiMcpOAuthControllerApi*apiInstance = [[OAIApiMcpOAuthControllerApi alloc] init];

[apiInstance authorizationServerMetadata1WithCompletionHandler: 
          ^(NSDictionary<NSString*, NSObject*>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiMcpOAuthControllerApi->authorizationServerMetadata1: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

**NSDictionary<NSString*, NSObject*>***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **authorize**
```objc
-(NSURLSessionTask*) authorizeWithClientId: (NSString*) clientId
    redirectUri: (NSString*) redirectUri
    responseType: (NSString*) responseType
    codeChallenge: (NSString*) codeChallenge
    codeChallengeMethod: (NSString*) codeChallengeMethod
    resource: (NSString*) resource
    scope: (NSString*) scope
    state: (NSString*) state
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* clientId = @"clientId_example"; // 
NSString* redirectUri = @"redirectUri_example"; // 
NSString* responseType = @"responseType_example"; // 
NSString* codeChallenge = @"codeChallenge_example"; // 
NSString* codeChallengeMethod = @"codeChallengeMethod_example"; // 
NSString* resource = @"resource_example"; // 
NSString* scope = @"scope_example"; //  (optional)
NSString* state = @"state_example"; //  (optional)

OAIApiMcpOAuthControllerApi*apiInstance = [[OAIApiMcpOAuthControllerApi alloc] init];

[apiInstance authorizeWithClientId:clientId
              redirectUri:redirectUri
              responseType:responseType
              codeChallenge:codeChallenge
              codeChallengeMethod:codeChallengeMethod
              resource:resource
              scope:scope
              state:state
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiMcpOAuthControllerApi->authorize: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **clientId** | **NSString***|  | 
 **redirectUri** | **NSString***|  | 
 **responseType** | **NSString***|  | 
 **codeChallenge** | **NSString***|  | 
 **codeChallengeMethod** | **NSString***|  | 
 **resource** | **NSString***|  | 
 **scope** | **NSString***|  | [optional] 
 **state** | **NSString***|  | [optional] 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **callRegister**
```objc
-(NSURLSessionTask*) callRegisterWithMcpOAuthClientRegistrationOptions: (OAIMcpOAuthClientRegistrationOptions*) mcpOAuthClientRegistrationOptions
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIMcpOAuthClientRegistrationOptions* mcpOAuthClientRegistrationOptions = [[OAIMcpOAuthClientRegistrationOptions alloc] init]; // 

OAIApiMcpOAuthControllerApi*apiInstance = [[OAIApiMcpOAuthControllerApi alloc] init];

[apiInstance callRegisterWithMcpOAuthClientRegistrationOptions:mcpOAuthClientRegistrationOptions
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiMcpOAuthControllerApi->callRegister: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **mcpOAuthClientRegistrationOptions** | [**OAIMcpOAuthClientRegistrationOptions***](OAIMcpOAuthClientRegistrationOptions)|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **protectedResourceMetadata**
```objc
-(NSURLSessionTask*) protectedResourceMetadataWithCompletionHandler: 
        (void (^)(NSDictionary<NSString*, NSObject*>* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiMcpOAuthControllerApi*apiInstance = [[OAIApiMcpOAuthControllerApi alloc] init];

[apiInstance protectedResourceMetadataWithCompletionHandler: 
          ^(NSDictionary<NSString*, NSObject*>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiMcpOAuthControllerApi->protectedResourceMetadata: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

**NSDictionary<NSString*, NSObject*>***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **protectedResourceMetadata1**
```objc
-(NSURLSessionTask*) protectedResourceMetadata1WithCompletionHandler: 
        (void (^)(NSDictionary<NSString*, NSObject*>* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiMcpOAuthControllerApi*apiInstance = [[OAIApiMcpOAuthControllerApi alloc] init];

[apiInstance protectedResourceMetadata1WithCompletionHandler: 
          ^(NSDictionary<NSString*, NSObject*>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiMcpOAuthControllerApi->protectedResourceMetadata1: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

**NSDictionary<NSString*, NSObject*>***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **token**
```objc
-(NSURLSessionTask*) tokenWithGrantType: (NSString*) grantType
    clientId: (NSString*) clientId
    resource: (NSString*) resource
    code: (NSString*) code
    redirectUri: (NSString*) redirectUri
    codeVerifier: (NSString*) codeVerifier
    refreshToken: (NSString*) refreshToken
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* grantType = @"grantType_example"; // 
NSString* clientId = @"clientId_example"; // 
NSString* resource = @"resource_example"; // 
NSString* code = @"code_example"; //  (optional)
NSString* redirectUri = @"redirectUri_example"; //  (optional)
NSString* codeVerifier = @"codeVerifier_example"; //  (optional)
NSString* refreshToken = @"refreshToken_example"; //  (optional)

OAIApiMcpOAuthControllerApi*apiInstance = [[OAIApiMcpOAuthControllerApi alloc] init];

[apiInstance tokenWithGrantType:grantType
              clientId:clientId
              resource:resource
              code:code
              redirectUri:redirectUri
              codeVerifier:codeVerifier
              refreshToken:refreshToken
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiMcpOAuthControllerApi->token: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **grantType** | **NSString***|  | 
 **clientId** | **NSString***|  | 
 **resource** | **NSString***|  | 
 **code** | **NSString***|  | [optional] 
 **redirectUri** | **NSString***|  | [optional] 
 **codeVerifier** | **NSString***|  | [optional] 
 **refreshToken** | **NSString***|  | [optional] 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/x-www-form-urlencoded
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

