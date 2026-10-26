# OAIAuthV2Api

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**authV2AccountSwitch**](OAIAuthV2Api#authv2accountswitch) | **POST** /auth/v2/account/switch | Switch the account bound to an Auth v2 session
[**authV2Bootstrap**](OAIAuthV2Api#authv2bootstrap) | **POST** /auth/v2/bootstrap | Bootstrap an existing Auth v2 session
[**authV2EnvironmentSwitch**](OAIAuthV2Api#authv2environmentswitch) | **POST** /auth/v2/environment/{targetUserId}/switch | Switch the environment bound to an Auth v2 session
[**authV2Logout**](OAIAuthV2Api#authv2logout) | **POST** /auth/v2/logout | Revoke an Auth v2 session
[**authV2PasswordLogin**](OAIAuthV2Api#authv2passwordlogin) | **POST** /auth/v2/password/login | Create an Auth v2 session using a password
[**authV2ProviderCallback**](OAIAuthV2Api#authv2providercallback) | **GET** /auth/v2/callback/{providerKind} | Redeem a staging provider handoff and continue to the app
[**emailCallback**](OAIAuthV2Api#emailcallback) | **GET** /auth/v2/callback/email | 
[**emailCallbackComplete**](OAIAuthV2Api#emailcallbackcomplete) | **POST** /auth/v2/callback/email/complete | 
[**emailCallbackContinue**](OAIAuthV2Api#emailcallbackcontinue) | **GET** /auth/v2/callback/email/continue | 
[**emailCallbackContinueScript**](OAIAuthV2Api#emailcallbackcontinuescript) | **GET** /auth/v2/callback/email/continue.js | 
[**emailCallbackHead**](OAIAuthV2Api#emailcallbackhead) | **HEAD** /auth/v2/callback/email | 


# **authV2AccountSwitch**
```objc
-(NSURLSessionTask*) authV2AccountSwitchWithSwitchAccountOptions: (OAISwitchAccountOptions*) switchAccountOptions
        completionHandler: (void (^)(OAIAuthV2BootstrapDto* output, NSError* error)) handler;
```

Switch the account bound to an Auth v2 session

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAISwitchAccountOptions* switchAccountOptions = [[OAISwitchAccountOptions alloc] init]; // 

OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

// Switch the account bound to an Auth v2 session
[apiInstance authV2AccountSwitchWithSwitchAccountOptions:switchAccountOptions
          completionHandler: ^(OAIAuthV2BootstrapDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->authV2AccountSwitch: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **switchAccountOptions** | [**OAISwitchAccountOptions***](OAISwitchAccountOptions)|  | 

### Return type

[**OAIAuthV2BootstrapDto***](OAIAuthV2BootstrapDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **authV2Bootstrap**
```objc
-(NSURLSessionTask*) authV2BootstrapWithAuthV2BootstrapOptions: (OAIAuthV2BootstrapOptions*) authV2BootstrapOptions
        completionHandler: (void (^)(OAIAuthV2BootstrapDto* output, NSError* error)) handler;
```

Bootstrap an existing Auth v2 session

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIAuthV2BootstrapOptions* authV2BootstrapOptions = [[OAIAuthV2BootstrapOptions alloc] init]; //  (optional)

OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

// Bootstrap an existing Auth v2 session
[apiInstance authV2BootstrapWithAuthV2BootstrapOptions:authV2BootstrapOptions
          completionHandler: ^(OAIAuthV2BootstrapDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->authV2Bootstrap: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authV2BootstrapOptions** | [**OAIAuthV2BootstrapOptions***](OAIAuthV2BootstrapOptions)|  | [optional] 

### Return type

[**OAIAuthV2BootstrapDto***](OAIAuthV2BootstrapDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **authV2EnvironmentSwitch**
```objc
-(NSURLSessionTask*) authV2EnvironmentSwitchWithTargetUserId: (NSString*) targetUserId
        completionHandler: (void (^)(OAIAuthV2BootstrapDto* output, NSError* error)) handler;
```

Switch the environment bound to an Auth v2 session

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* targetUserId = @"targetUserId_example"; // 

OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

// Switch the environment bound to an Auth v2 session
[apiInstance authV2EnvironmentSwitchWithTargetUserId:targetUserId
          completionHandler: ^(OAIAuthV2BootstrapDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->authV2EnvironmentSwitch: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **targetUserId** | [**NSString***]()|  | 

### Return type

[**OAIAuthV2BootstrapDto***](OAIAuthV2BootstrapDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **authV2Logout**
```objc
-(NSURLSessionTask*) authV2LogoutWithCompletionHandler: 
        (void (^)(NSError* error)) handler;
```

Revoke an Auth v2 session

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

// Revoke an Auth v2 session
[apiInstance authV2LogoutWithCompletionHandler: 
          ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->authV2Logout: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **authV2PasswordLogin**
```objc
-(NSURLSessionTask*) authV2PasswordLoginWithAuthV2PasswordLoginOptions: (OAIAuthV2PasswordLoginOptions*) authV2PasswordLoginOptions
        completionHandler: (void (^)(OAIAuthV2BootstrapDto* output, NSError* error)) handler;
```

Create an Auth v2 session using a password

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIAuthV2PasswordLoginOptions* authV2PasswordLoginOptions = [[OAIAuthV2PasswordLoginOptions alloc] init]; // 

OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

// Create an Auth v2 session using a password
[apiInstance authV2PasswordLoginWithAuthV2PasswordLoginOptions:authV2PasswordLoginOptions
          completionHandler: ^(OAIAuthV2BootstrapDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->authV2PasswordLogin: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **authV2PasswordLoginOptions** | [**OAIAuthV2PasswordLoginOptions***](OAIAuthV2PasswordLoginOptions)|  | 

### Return type

[**OAIAuthV2BootstrapDto***](OAIAuthV2BootstrapDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **authV2ProviderCallback**
```objc
-(NSURLSessionTask*) authV2ProviderCallbackWithProviderKind: (NSString*) providerKind
    code: (NSString*) code
        completionHandler: (void (^)(NSError* error)) handler;
```

Redeem a staging provider handoff and continue to the app

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* providerKind = @"providerKind_example"; // 
NSString* code = @"code_example"; //  (optional)

OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

// Redeem a staging provider handoff and continue to the app
[apiInstance authV2ProviderCallbackWithProviderKind:providerKind
              code:code
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->authV2ProviderCallback: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **providerKind** | **NSString***|  | 
 **code** | **NSString***|  | [optional] 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **emailCallback**
```objc
-(NSURLSessionTask*) emailCallbackWithCode: (NSString*) code
        completionHandler: (void (^)(NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* code = @"code_example"; //  (optional)

OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

[apiInstance emailCallbackWithCode:code
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->emailCallback: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **NSString***|  | [optional] 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **emailCallbackComplete**
```objc
-(NSURLSessionTask*) emailCallbackCompleteWithAttempt: (NSString*) attempt
        completionHandler: (void (^)(NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* attempt = @"attempt_example"; //  (optional)

OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

[apiInstance emailCallbackCompleteWithAttempt:attempt
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->emailCallbackComplete: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **attempt** | **NSString***|  | [optional] 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/x-www-form-urlencoded
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **emailCallbackContinue**
```objc
-(NSURLSessionTask*) emailCallbackContinueWithAttempt: (NSString*) attempt
        completionHandler: (void (^)(NSString* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* attempt = @"attempt_example"; //  (optional)

OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

[apiInstance emailCallbackContinueWithAttempt:attempt
          completionHandler: ^(NSString* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->emailCallbackContinue: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **attempt** | **NSString***|  | [optional] 

### Return type

**NSString***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: text/html;charset=UTF-8

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **emailCallbackContinueScript**
```objc
-(NSURLSessionTask*) emailCallbackContinueScriptWithCompletionHandler: 
        (void (^)(NSString* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

[apiInstance emailCallbackContinueScriptWithCompletionHandler: 
          ^(NSString* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->emailCallbackContinueScript: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

**NSString***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/javascript;charset=UTF-8

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **emailCallbackHead**
```objc
-(NSURLSessionTask*) emailCallbackHeadWithCompletionHandler: 
        (void (^)(NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIAuthV2Api*apiInstance = [[OAIAuthV2Api alloc] init];

[apiInstance emailCallbackHeadWithCompletionHandler: 
          ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAuthV2Api->emailCallbackHead: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

