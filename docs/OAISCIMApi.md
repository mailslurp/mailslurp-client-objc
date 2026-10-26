# OAISCIMApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createGroup**](OAISCIMApi#creategroup) | **POST** /scim/v2/{slug}/Groups | 
[**createUser**](OAISCIMApi#createuser) | **POST** /scim/v2/{slug}/Users | 
[**deleteGroup**](OAISCIMApi#deletegroup) | **DELETE** /scim/v2/{slug}/Groups/{groupId} | 
[**deleteUser**](OAISCIMApi#deleteuser) | **DELETE** /scim/v2/{slug}/Users/{userId} | 
[**getGroup**](OAISCIMApi#getgroup) | **GET** /scim/v2/{slug}/Groups/{groupId} | 
[**getResourceType**](OAISCIMApi#getresourcetype) | **GET** /scim/v2/{slug}/ResourceTypes/{resourceType} | 
[**getResourceTypes**](OAISCIMApi#getresourcetypes) | **GET** /scim/v2/{slug}/ResourceTypes | 
[**getSchema**](OAISCIMApi#getschema) | **GET** /scim/v2/{slug}/Schemas/{schemaId} | 
[**getSchemas**](OAISCIMApi#getschemas) | **GET** /scim/v2/{slug}/Schemas | 
[**getServiceProviderConfig**](OAISCIMApi#getserviceproviderconfig) | **GET** /scim/v2/{slug}/ServiceProviderConfig | 
[**getUser**](OAISCIMApi#getuser) | **GET** /scim/v2/{slug}/Users/{userId} | 
[**listGroups**](OAISCIMApi#listgroups) | **GET** /scim/v2/{slug}/Groups | 
[**listUsers**](OAISCIMApi#listusers) | **GET** /scim/v2/{slug}/Users | 
[**patchGroup**](OAISCIMApi#patchgroup) | **PATCH** /scim/v2/{slug}/Groups/{groupId} | 
[**patchUser**](OAISCIMApi#patchuser) | **PATCH** /scim/v2/{slug}/Users/{userId} | 
[**replaceGroup**](OAISCIMApi#replacegroup) | **PUT** /scim/v2/{slug}/Groups/{groupId} | 
[**replaceUser**](OAISCIMApi#replaceuser) | **PUT** /scim/v2/{slug}/Users/{userId} | 


# **createGroup**
```objc
-(NSURLSessionTask*) createGroupWithSlug: (NSString*) slug
    scimGroupResource: (OAIScimGroupResource*) scimGroupResource
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
OAIScimGroupResource* scimGroupResource = [[OAIScimGroupResource alloc] init]; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance createGroupWithSlug:slug
              scimGroupResource:scimGroupResource
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->createGroup: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **scimGroupResource** | [**OAIScimGroupResource***](OAIScimGroupResource)|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/scim+json, application/json
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createUser**
```objc
-(NSURLSessionTask*) createUserWithSlug: (NSString*) slug
    scimUserResource: (OAIScimUserResource*) scimUserResource
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
OAIScimUserResource* scimUserResource = [[OAIScimUserResource alloc] init]; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance createUserWithSlug:slug
              scimUserResource:scimUserResource
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->createUser: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **scimUserResource** | [**OAIScimUserResource***](OAIScimUserResource)|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/scim+json, application/json
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteGroup**
```objc
-(NSURLSessionTask*) deleteGroupWithSlug: (NSString*) slug
    groupId: (NSString*) groupId
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* groupId = @"groupId_example"; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance deleteGroupWithSlug:slug
              groupId:groupId
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->deleteGroup: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **groupId** | **NSString***|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteUser**
```objc
-(NSURLSessionTask*) deleteUserWithSlug: (NSString*) slug
    userId: (NSString*) userId
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* userId = @"userId_example"; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance deleteUserWithSlug:slug
              userId:userId
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->deleteUser: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **userId** | **NSString***|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getGroup**
```objc
-(NSURLSessionTask*) getGroupWithSlug: (NSString*) slug
    groupId: (NSString*) groupId
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* groupId = @"groupId_example"; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance getGroupWithSlug:slug
              groupId:groupId
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->getGroup: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **groupId** | **NSString***|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getResourceType**
```objc
-(NSURLSessionTask*) getResourceTypeWithSlug: (NSString*) slug
    resourceType: (NSString*) resourceType
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* resourceType = @"resourceType_example"; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance getResourceTypeWithSlug:slug
              resourceType:resourceType
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->getResourceType: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **resourceType** | **NSString***|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getResourceTypes**
```objc
-(NSURLSessionTask*) getResourceTypesWithSlug: (NSString*) slug
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance getResourceTypesWithSlug:slug
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->getResourceTypes: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSchema**
```objc
-(NSURLSessionTask*) getSchemaWithSlug: (NSString*) slug
    schemaId: (NSString*) schemaId
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* schemaId = @"schemaId_example"; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance getSchemaWithSlug:slug
              schemaId:schemaId
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->getSchema: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **schemaId** | **NSString***|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSchemas**
```objc
-(NSURLSessionTask*) getSchemasWithSlug: (NSString*) slug
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance getSchemasWithSlug:slug
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->getSchemas: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getServiceProviderConfig**
```objc
-(NSURLSessionTask*) getServiceProviderConfigWithSlug: (NSString*) slug
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance getServiceProviderConfigWithSlug:slug
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->getServiceProviderConfig: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getUser**
```objc
-(NSURLSessionTask*) getUserWithSlug: (NSString*) slug
    userId: (NSString*) userId
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* userId = @"userId_example"; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance getUserWithSlug:slug
              userId:userId
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->getUser: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **userId** | **NSString***|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **listGroups**
```objc
-(NSURLSessionTask*) listGroupsWithSlug: (NSString*) slug
    filter: (NSString*) filter
    startIndex: (NSNumber*) startIndex
    count: (NSNumber*) count
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* filter = @"filter_example"; //  (optional)
NSNumber* startIndex = @56; //  (optional)
NSNumber* count = @56; //  (optional)

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance listGroupsWithSlug:slug
              filter:filter
              startIndex:startIndex
              count:count
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->listGroups: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **filter** | **NSString***|  | [optional] 
 **startIndex** | **NSNumber***|  | [optional] 
 **count** | **NSNumber***|  | [optional] 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **listUsers**
```objc
-(NSURLSessionTask*) listUsersWithSlug: (NSString*) slug
    filter: (NSString*) filter
    startIndex: (NSNumber*) startIndex
    count: (NSNumber*) count
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* filter = @"filter_example"; //  (optional)
NSNumber* startIndex = @56; //  (optional)
NSNumber* count = @56; //  (optional)

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance listUsersWithSlug:slug
              filter:filter
              startIndex:startIndex
              count:count
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->listUsers: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **filter** | **NSString***|  | [optional] 
 **startIndex** | **NSNumber***|  | [optional] 
 **count** | **NSNumber***|  | [optional] 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **patchGroup**
```objc
-(NSURLSessionTask*) patchGroupWithSlug: (NSString*) slug
    groupId: (NSString*) groupId
    scimPatchRequest: (OAIScimPatchRequest*) scimPatchRequest
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* groupId = @"groupId_example"; // 
OAIScimPatchRequest* scimPatchRequest = [[OAIScimPatchRequest alloc] init]; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance patchGroupWithSlug:slug
              groupId:groupId
              scimPatchRequest:scimPatchRequest
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->patchGroup: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **groupId** | **NSString***|  | 
 **scimPatchRequest** | [**OAIScimPatchRequest***](OAIScimPatchRequest)|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/scim+json, application/json
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **patchUser**
```objc
-(NSURLSessionTask*) patchUserWithSlug: (NSString*) slug
    userId: (NSString*) userId
    scimPatchRequest: (OAIScimPatchRequest*) scimPatchRequest
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* userId = @"userId_example"; // 
OAIScimPatchRequest* scimPatchRequest = [[OAIScimPatchRequest alloc] init]; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance patchUserWithSlug:slug
              userId:userId
              scimPatchRequest:scimPatchRequest
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->patchUser: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **userId** | **NSString***|  | 
 **scimPatchRequest** | [**OAIScimPatchRequest***](OAIScimPatchRequest)|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/scim+json, application/json
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **replaceGroup**
```objc
-(NSURLSessionTask*) replaceGroupWithSlug: (NSString*) slug
    groupId: (NSString*) groupId
    scimGroupResource: (OAIScimGroupResource*) scimGroupResource
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* groupId = @"groupId_example"; // 
OAIScimGroupResource* scimGroupResource = [[OAIScimGroupResource alloc] init]; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance replaceGroupWithSlug:slug
              groupId:groupId
              scimGroupResource:scimGroupResource
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->replaceGroup: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **groupId** | **NSString***|  | 
 **scimGroupResource** | [**OAIScimGroupResource***](OAIScimGroupResource)|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/scim+json, application/json
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **replaceUser**
```objc
-(NSURLSessionTask*) replaceUserWithSlug: (NSString*) slug
    userId: (NSString*) userId
    scimUserResource: (OAIScimUserResource*) scimUserResource
        completionHandler: (void (^)(NSObject* output, NSError* error)) handler;
```



### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* slug = @"slug_example"; // 
NSString* userId = @"userId_example"; // 
OAIScimUserResource* scimUserResource = [[OAIScimUserResource alloc] init]; // 

OAISCIMApi*apiInstance = [[OAISCIMApi alloc] init];

[apiInstance replaceUserWithSlug:slug
              userId:userId
              scimUserResource:scimUserResource
          completionHandler: ^(NSObject* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAISCIMApi->replaceUser: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **slug** | **NSString***|  | 
 **userId** | **NSString***|  | 
 **scimUserResource** | [**OAIScimUserResource***](OAIScimUserResource)|  | 

### Return type

**NSObject***

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/scim+json, application/json
 - **Accept**: application/scim+json

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

