# OAIUserControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createInboxRetentionPolicy**](OAIUserControllerApi#createinboxretentionpolicy) | **POST** /user/inbox-retention-policies | 
[**createInboxRetentionPolicyRun**](OAIUserControllerApi#createinboxretentionpolicyrun) | **POST** /user/inbox-retention-policies/account/run | 
[**createOrUpdateInboxRetentionPolicyForAccount**](OAIUserControllerApi#createorupdateinboxretentionpolicyforaccount) | **POST** /user/inbox-retention-policies/account | 
[**deleteInboxRetentionPolicy**](OAIUserControllerApi#deleteinboxretentionpolicy) | **DELETE** /user/inbox-retention-policies/{policyId} | 
[**deleteInboxRetentionPolicyForAccount**](OAIUserControllerApi#deleteinboxretentionpolicyforaccount) | **DELETE** /user/inbox-retention-policies/account | 
[**getEntityAutomations**](OAIUserControllerApi#getentityautomations) | **GET** /user/automations | 
[**getEntityEvents**](OAIUserControllerApi#getentityevents) | **GET** /user/events | 
[**getEntityFavorites**](OAIUserControllerApi#getentityfavorites) | **GET** /user/favorites | 
[**getInboxRetentionPolicy**](OAIUserControllerApi#getinboxretentionpolicy) | **GET** /user/inbox-retention-policies/{policyId} | 
[**getInboxRetentionPolicyForAccount**](OAIUserControllerApi#getinboxretentionpolicyforaccount) | **GET** /user/inbox-retention-policies/account | 
[**getInboxRetentionPolicyRun**](OAIUserControllerApi#getinboxretentionpolicyrun) | **GET** /user/inbox-retention-policies/runs/{runId} | 
[**getInboxRetentionPolicyRuns**](OAIUserControllerApi#getinboxretentionpolicyruns) | **GET** /user/inbox-retention-policies/runs | 
[**getJsonPropertyAsString**](OAIUserControllerApi#getjsonpropertyasstring) | **POST** /user/json/pluck | 
[**getUserInfo**](OAIUserControllerApi#getuserinfo) | **GET** /user/info | 
[**getUserStorageInsights**](OAIUserControllerApi#getuserstorageinsights) | **GET** /user/storage/insights | 
[**listInboxRetentionPolicies**](OAIUserControllerApi#listinboxretentionpolicies) | **GET** /user/inbox-retention-policies | 
[**updateInboxRetentionPolicy**](OAIUserControllerApi#updateinboxretentionpolicy) | **PUT** /user/inbox-retention-policies/{policyId} | 


# **createInboxRetentionPolicy**
```objc
-(NSURLSessionTask*) createInboxRetentionPolicyWithCreateInboxRetentionPolicyOptions: (OAICreateInboxRetentionPolicyOptions*) createInboxRetentionPolicyOptions
        completionHandler: (void (^)(OAIInboxRetentionPolicyDto* output, NSError* error)) handler;
```



Create an inbox retention policy for your account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateInboxRetentionPolicyOptions* createInboxRetentionPolicyOptions = [[OAICreateInboxRetentionPolicyOptions alloc] init]; // 

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance createInboxRetentionPolicyWithCreateInboxRetentionPolicyOptions:createInboxRetentionPolicyOptions
          completionHandler: ^(OAIInboxRetentionPolicyDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->createInboxRetentionPolicy: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInboxRetentionPolicyOptions** | [**OAICreateInboxRetentionPolicyOptions***](OAICreateInboxRetentionPolicyOptions)|  | 

### Return type

[**OAIInboxRetentionPolicyDto***](OAIInboxRetentionPolicyDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createInboxRetentionPolicyRun**
```objc
-(NSURLSessionTask*) createInboxRetentionPolicyRunWithCompletionHandler: 
        (void (^)(OAIInboxRetentionPolicyRunDto* output, NSError* error)) handler;
```



Start an asynchronous inbox retention policy run for your account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance createInboxRetentionPolicyRunWithCompletionHandler: 
          ^(OAIInboxRetentionPolicyRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->createInboxRetentionPolicyRun: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIInboxRetentionPolicyRunDto***](OAIInboxRetentionPolicyRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createOrUpdateInboxRetentionPolicyForAccount**
```objc
-(NSURLSessionTask*) createOrUpdateInboxRetentionPolicyForAccountWithCreateInboxRetentionPolicyForAccountOptions: (OAICreateInboxRetentionPolicyForAccountOptions*) createInboxRetentionPolicyForAccountOptions
        completionHandler: (void (^)(OAIInboxRetentionPolicyDto* output, NSError* error)) handler;
```



Create inbox retention policy for your global account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateInboxRetentionPolicyForAccountOptions* createInboxRetentionPolicyForAccountOptions = [[OAICreateInboxRetentionPolicyForAccountOptions alloc] init]; // 

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance createOrUpdateInboxRetentionPolicyForAccountWithCreateInboxRetentionPolicyForAccountOptions:createInboxRetentionPolicyForAccountOptions
          completionHandler: ^(OAIInboxRetentionPolicyDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->createOrUpdateInboxRetentionPolicyForAccount: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createInboxRetentionPolicyForAccountOptions** | [**OAICreateInboxRetentionPolicyForAccountOptions***](OAICreateInboxRetentionPolicyForAccountOptions)|  | 

### Return type

[**OAIInboxRetentionPolicyDto***](OAIInboxRetentionPolicyDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteInboxRetentionPolicy**
```objc
-(NSURLSessionTask*) deleteInboxRetentionPolicyWithPolicyId: (NSString*) policyId
        completionHandler: (void (^)(OAIEmptyResponseDto* output, NSError* error)) handler;
```



Delete an inbox retention policy for your account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* policyId = @"policyId_example"; // 

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance deleteInboxRetentionPolicyWithPolicyId:policyId
          completionHandler: ^(OAIEmptyResponseDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->deleteInboxRetentionPolicy: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **policyId** | [**NSString***]()|  | 

### Return type

[**OAIEmptyResponseDto***](OAIEmptyResponseDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteInboxRetentionPolicyForAccount**
```objc
-(NSURLSessionTask*) deleteInboxRetentionPolicyForAccountWithCompletionHandler: 
        (void (^)(OAIEmptyResponseDto* output, NSError* error)) handler;
```



Delete inbox retention policy for your global account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance deleteInboxRetentionPolicyForAccountWithCompletionHandler: 
          ^(OAIEmptyResponseDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->deleteInboxRetentionPolicyForAccount: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIEmptyResponseDto***](OAIEmptyResponseDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEntityAutomations**
```objc
-(NSURLSessionTask*) getEntityAutomationsWithPage: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    since: (NSDate*) since
    before: (NSDate*) before
    inboxId: (NSString*) inboxId
    phoneId: (NSString*) phoneId
    filter: (NSString*) filter
        completionHandler: (void (^)(OAIPageEntityAutomationItems* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @0; // Optional page index (optional) (default to @0)
NSNumber* size = @20; // Optional page size (optional) (default to @20)
NSString* sort = @"DESC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"DESC")
NSDate* since = @"2013-10-20T19:20:30+01:00"; // Filter by created at after the given timestamp (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; // Filter by created at before the given timestamp (optional)
NSString* inboxId = @"inboxId_example"; // Optional inbox ID (optional)
NSString* phoneId = @"phoneId_example"; // Optional phone ID (optional)
NSString* filter = @"filter_example"; // Optional automation type filter (optional)

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getEntityAutomationsWithPage:page
              size:size
              sort:sort
              since:since
              before:before
              inboxId:inboxId
              phoneId:phoneId
              filter:filter
          completionHandler: ^(OAIPageEntityAutomationItems* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getEntityAutomations: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***| Optional page index | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;DESC&quot;]
 **since** | **NSDate***| Filter by created at after the given timestamp | [optional] 
 **before** | **NSDate***| Filter by created at before the given timestamp | [optional] 
 **inboxId** | [**NSString***]()| Optional inbox ID | [optional] 
 **phoneId** | [**NSString***]()| Optional phone ID | [optional] 
 **filter** | **NSString***| Optional automation type filter | [optional] 

### Return type

[**OAIPageEntityAutomationItems***](OAIPageEntityAutomationItems)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEntityEvents**
```objc
-(NSURLSessionTask*) getEntityEventsWithPage: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    since: (NSDate*) since
    before: (NSDate*) before
    inboxId: (NSString*) inboxId
    emailId: (NSString*) emailId
    phoneId: (NSString*) phoneId
    smsId: (NSString*) smsId
    attachmentId: (NSString*) attachmentId
    filter: (NSString*) filter
        completionHandler: (void (^)(OAIPageEntityEventItems* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @0; // Optional page index (optional) (default to @0)
NSNumber* size = @20; // Optional page size (optional) (default to @20)
NSString* sort = @"DESC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"DESC")
NSDate* since = @"2013-10-20T19:20:30+01:00"; // Filter by created at after the given timestamp (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; // Filter by created at before the given timestamp (optional)
NSString* inboxId = @"inboxId_example"; // Optional inbox ID (optional)
NSString* emailId = @"emailId_example"; // Optional email ID (optional)
NSString* phoneId = @"phoneId_example"; // Optional phone ID (optional)
NSString* smsId = @"smsId_example"; // Optional SMS ID (optional)
NSString* attachmentId = @"attachmentId_example"; // Optional attachment ID (optional)
NSString* filter = @"filter_example"; // Optional type filter (optional)

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getEntityEventsWithPage:page
              size:size
              sort:sort
              since:since
              before:before
              inboxId:inboxId
              emailId:emailId
              phoneId:phoneId
              smsId:smsId
              attachmentId:attachmentId
              filter:filter
          completionHandler: ^(OAIPageEntityEventItems* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getEntityEvents: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***| Optional page index | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;DESC&quot;]
 **since** | **NSDate***| Filter by created at after the given timestamp | [optional] 
 **before** | **NSDate***| Filter by created at before the given timestamp | [optional] 
 **inboxId** | [**NSString***]()| Optional inbox ID | [optional] 
 **emailId** | [**NSString***]()| Optional email ID | [optional] 
 **phoneId** | [**NSString***]()| Optional phone ID | [optional] 
 **smsId** | [**NSString***]()| Optional SMS ID | [optional] 
 **attachmentId** | [**NSString***]()| Optional attachment ID | [optional] 
 **filter** | **NSString***| Optional type filter | [optional] 

### Return type

[**OAIPageEntityEventItems***](OAIPageEntityEventItems)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getEntityFavorites**
```objc
-(NSURLSessionTask*) getEntityFavoritesWithPage: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    since: (NSDate*) since
    before: (NSDate*) before
    filter: (NSString*) filter
        completionHandler: (void (^)(OAIPageEntityFavouriteItems* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @0; // Optional page index (optional) (default to @0)
NSNumber* size = @20; // Optional page size (optional) (default to @20)
NSString* sort = @"DESC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"DESC")
NSDate* since = @"2013-10-20T19:20:30+01:00"; // Filter by created at after the given timestamp (optional)
NSDate* before = @"2013-10-20T19:20:30+01:00"; // Filter by created at before the given timestamp (optional)
NSString* filter = @"filter_example"; // Optional type filter (optional)

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getEntityFavoritesWithPage:page
              size:size
              sort:sort
              since:since
              before:before
              filter:filter
          completionHandler: ^(OAIPageEntityFavouriteItems* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getEntityFavorites: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***| Optional page index | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;DESC&quot;]
 **since** | **NSDate***| Filter by created at after the given timestamp | [optional] 
 **before** | **NSDate***| Filter by created at before the given timestamp | [optional] 
 **filter** | **NSString***| Optional type filter | [optional] 

### Return type

[**OAIPageEntityFavouriteItems***](OAIPageEntityFavouriteItems)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxRetentionPolicy**
```objc
-(NSURLSessionTask*) getInboxRetentionPolicyWithPolicyId: (NSString*) policyId
        completionHandler: (void (^)(OAIInboxRetentionPolicyDto* output, NSError* error)) handler;
```



Get an inbox retention policy for your account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* policyId = @"policyId_example"; // 

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getInboxRetentionPolicyWithPolicyId:policyId
          completionHandler: ^(OAIInboxRetentionPolicyDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getInboxRetentionPolicy: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **policyId** | [**NSString***]()|  | 

### Return type

[**OAIInboxRetentionPolicyDto***](OAIInboxRetentionPolicyDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxRetentionPolicyForAccount**
```objc
-(NSURLSessionTask*) getInboxRetentionPolicyForAccountWithCompletionHandler: 
        (void (^)(OAIInboxRetentionPolicyOptionalDto* output, NSError* error)) handler;
```



Get inbox retention policy for your global account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getInboxRetentionPolicyForAccountWithCompletionHandler: 
          ^(OAIInboxRetentionPolicyOptionalDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getInboxRetentionPolicyForAccount: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIInboxRetentionPolicyOptionalDto***](OAIInboxRetentionPolicyOptionalDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxRetentionPolicyRun**
```objc
-(NSURLSessionTask*) getInboxRetentionPolicyRunWithRunId: (NSString*) runId
        completionHandler: (void (^)(OAIInboxRetentionPolicyRunDto* output, NSError* error)) handler;
```



Get a previously submitted inbox retention policy run for your account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* runId = @"runId_example"; // 

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getInboxRetentionPolicyRunWithRunId:runId
          completionHandler: ^(OAIInboxRetentionPolicyRunDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getInboxRetentionPolicyRun: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **runId** | [**NSString***]()|  | 

### Return type

[**OAIInboxRetentionPolicyRunDto***](OAIInboxRetentionPolicyRunDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getInboxRetentionPolicyRuns**
```objc
-(NSURLSessionTask*) getInboxRetentionPolicyRunsWithPage: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
        completionHandler: (void (^)(OAIPageInboxRetentionPolicyRunProjection* output, NSError* error)) handler;
```



List recent inbox retention policy runs for your account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @0; // Optional page index (optional) (default to @0)
NSNumber* size = @20; // Optional page size (optional) (default to @20)
NSString* sort = @"DESC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"DESC")

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getInboxRetentionPolicyRunsWithPage:page
              size:size
              sort:sort
          completionHandler: ^(OAIPageInboxRetentionPolicyRunProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getInboxRetentionPolicyRuns: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***| Optional page index | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;DESC&quot;]

### Return type

[**OAIPageInboxRetentionPolicyRunProjection***](OAIPageInboxRetentionPolicyRunProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getJsonPropertyAsString**
```objc
-(NSURLSessionTask*) getJsonPropertyAsStringWithProperty: (NSString*) _property
    jsonNode: (OAIJsonNode*) jsonNode
        completionHandler: (void (^)(NSString* output, NSError* error)) handler;
```



Utility function to extract properties from JSON objects in language where this is cumbersome.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _property = @"_property_example"; // JSON property name or dot separated path selector such as `a.b.c`
OAIJsonNode* jsonNode = [[OAIJsonNode alloc] init]; // 

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getJsonPropertyAsStringWithProperty:_property
              jsonNode:jsonNode
          completionHandler: ^(NSString* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getJsonPropertyAsString: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_property** | **NSString***| JSON property name or dot separated path selector such as &#x60;a.b.c&#x60; | 
 **jsonNode** | [**OAIJsonNode***](OAIJsonNode)|  | 

### Return type

**NSString***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getUserInfo**
```objc
-(NSURLSessionTask*) getUserInfoWithCompletionHandler: 
        (void (^)(OAIUserInfoDto* output, NSError* error)) handler;
```



Get account information for your user

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getUserInfoWithCompletionHandler: 
          ^(OAIUserInfoDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getUserInfo: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIUserInfoDto***](OAIUserInfoDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getUserStorageInsights**
```objc
-(NSURLSessionTask*) getUserStorageInsightsWithLimit: (NSNumber*) limit
        completionHandler: (void (^)(OAIUserStorageInsightsDto* output, NSError* error)) handler;
```



Get retained storage usage insights for your account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* limit = @10; // Maximum number of inboxes and domains to return (optional) (default to @10)

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance getUserStorageInsightsWithLimit:limit
          completionHandler: ^(OAIUserStorageInsightsDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->getUserStorageInsights: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **NSNumber***| Maximum number of inboxes and domains to return | [optional] [default to @10]

### Return type

[**OAIUserStorageInsightsDto***](OAIUserStorageInsightsDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **listInboxRetentionPolicies**
```objc
-(NSURLSessionTask*) listInboxRetentionPoliciesWithCompletionHandler: 
        (void (^)(OAIInboxRetentionPoliciesDto* output, NSError* error)) handler;
```



List inbox retention policies for your account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance listInboxRetentionPoliciesWithCompletionHandler: 
          ^(OAIInboxRetentionPoliciesDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->listInboxRetentionPolicies: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIInboxRetentionPoliciesDto***](OAIInboxRetentionPoliciesDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateInboxRetentionPolicy**
```objc
-(NSURLSessionTask*) updateInboxRetentionPolicyWithPolicyId: (NSString*) policyId
    updateInboxRetentionPolicyOptions: (OAIUpdateInboxRetentionPolicyOptions*) updateInboxRetentionPolicyOptions
        completionHandler: (void (^)(OAIInboxRetentionPolicyDto* output, NSError* error)) handler;
```



Update an inbox retention policy for your account

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* policyId = @"policyId_example"; // 
OAIUpdateInboxRetentionPolicyOptions* updateInboxRetentionPolicyOptions = [[OAIUpdateInboxRetentionPolicyOptions alloc] init]; // 

OAIUserControllerApi*apiInstance = [[OAIUserControllerApi alloc] init];

[apiInstance updateInboxRetentionPolicyWithPolicyId:policyId
              updateInboxRetentionPolicyOptions:updateInboxRetentionPolicyOptions
          completionHandler: ^(OAIInboxRetentionPolicyDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIUserControllerApi->updateInboxRetentionPolicy: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **policyId** | [**NSString***]()|  | 
 **updateInboxRetentionPolicyOptions** | [**OAIUpdateInboxRetentionPolicyOptions***](OAIUpdateInboxRetentionPolicyOptions)|  | 

### Return type

[**OAIInboxRetentionPolicyDto***](OAIInboxRetentionPolicyDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

