# OAIApiSendingConnectionControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createSendingConnection**](OAIApiSendingConnectionControllerApi#createsendingconnection) | **POST** /sending-connections | Create a sending connection
[**deleteDeliverySenderSeats**](OAIApiSendingConnectionControllerApi#deletedeliverysenderseats) | **DELETE** /sending-connections/sender-seats | Cancel purchased Delivery Sender seats
[**deleteSendingConnection**](OAIApiSendingConnectionControllerApi#deletesendingconnection) | **DELETE** /sending-connections/{connectionId} | Disconnect a sending connection
[**disableSendingConnection**](OAIApiSendingConnectionControllerApi#disablesendingconnection) | **DELETE** /sending-connections/{connectionId}/enable | Disable Delivery Sender capacity
[**enableSendingConnection**](OAIApiSendingConnectionControllerApi#enablesendingconnection) | **POST** /sending-connections/{connectionId}/enable | Enable a verified Delivery Sender
[**getDeliverySenderCapacity**](OAIApiSendingConnectionControllerApi#getdeliverysendercapacity) | **GET** /sending-connections/capacity | Get shared Delivery Sender capacity
[**getSendingConnection**](OAIApiSendingConnectionControllerApi#getsendingconnection) | **GET** /sending-connections/{connectionId} | Get a sending connection
[**getSendingConnectionProviders**](OAIApiSendingConnectionControllerApi#getsendingconnectionproviders) | **GET** /sending-connections/providers | List sending connection providers
[**getSendingConnections**](OAIApiSendingConnectionControllerApi#getsendingconnections) | **GET** /sending-connections | List sending connections
[**probeSendingConnectionDelivery**](OAIApiSendingConnectionControllerApi#probesendingconnectiondelivery) | **POST** /sending-connections/{connectionId}/delivery-probe | Send an unbilled delivery test to a temporary MailSlurp inbox
[**rotateSendingConnectionCredentials**](OAIApiSendingConnectionControllerApi#rotatesendingconnectioncredentials) | **POST** /sending-connections/{connectionId}/credentials | Rotate sending connection credentials
[**updateDeliverySenderSeats**](OAIApiSendingConnectionControllerApi#updatedeliverysenderseats) | **PUT** /sending-connections/sender-seats | Update purchased Delivery Sender seats
[**updateSendingConnection**](OAIApiSendingConnectionControllerApi#updatesendingconnection) | **PATCH** /sending-connections/{connectionId} | Update a sending connection
[**verifySendingConnection**](OAIApiSendingConnectionControllerApi#verifysendingconnection) | **POST** /sending-connections/{connectionId}/verify | Verify a sending connection


# **createSendingConnection**
```objc
-(NSURLSessionTask*) createSendingConnectionWithCreateSendingConnectionOptions: (OAICreateSendingConnectionOptions*) createSendingConnectionOptions
        completionHandler: (void (^)(OAISendingConnectionDto* output, NSError* error)) handler;
```

Create a sending connection

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateSendingConnectionOptions* createSendingConnectionOptions = [[OAICreateSendingConnectionOptions alloc] init]; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Create a sending connection
[apiInstance createSendingConnectionWithCreateSendingConnectionOptions:createSendingConnectionOptions
          completionHandler: ^(OAISendingConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->createSendingConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createSendingConnectionOptions** | [**OAICreateSendingConnectionOptions***](OAICreateSendingConnectionOptions)|  | 

### Return type

[**OAISendingConnectionDto***](OAISendingConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteDeliverySenderSeats**
```objc
-(NSURLSessionTask*) deleteDeliverySenderSeatsWithCompletionHandler: 
        (void (^)(OAIDeliverySenderCapacityDto* output, NSError* error)) handler;
```

Cancel purchased Delivery Sender seats

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Cancel purchased Delivery Sender seats
[apiInstance deleteDeliverySenderSeatsWithCompletionHandler: 
          ^(OAIDeliverySenderCapacityDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->deleteDeliverySenderSeats: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIDeliverySenderCapacityDto***](OAIDeliverySenderCapacityDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteSendingConnection**
```objc
-(NSURLSessionTask*) deleteSendingConnectionWithConnectionId: (NSString*) connectionId
        completionHandler: (void (^)(NSError* error)) handler;
```

Disconnect a sending connection

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Disconnect a sending connection
[apiInstance deleteSendingConnectionWithConnectionId:connectionId
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->deleteSendingConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **disableSendingConnection**
```objc
-(NSURLSessionTask*) disableSendingConnectionWithConnectionId: (NSString*) connectionId
        completionHandler: (void (^)(OAISendingConnectionDto* output, NSError* error)) handler;
```

Disable Delivery Sender capacity

Releases this connection's shared sender allocation while retaining its verified credentials.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Disable Delivery Sender capacity
[apiInstance disableSendingConnectionWithConnectionId:connectionId
          completionHandler: ^(OAISendingConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->disableSendingConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 

### Return type

[**OAISendingConnectionDto***](OAISendingConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **enableSendingConnection**
```objc
-(NSURLSessionTask*) enableSendingConnectionWithConnectionId: (NSString*) connectionId
        completionHandler: (void (^)(OAISendingConnectionDto* output, NSError* error)) handler;
```

Enable a verified Delivery Sender

Allocates shared sender capacity. Included capacity is used first and supported additional capacity is added to the existing subscription when possible.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Enable a verified Delivery Sender
[apiInstance enableSendingConnectionWithConnectionId:connectionId
          completionHandler: ^(OAISendingConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->enableSendingConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 

### Return type

[**OAISendingConnectionDto***](OAISendingConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getDeliverySenderCapacity**
```objc
-(NSURLSessionTask*) getDeliverySenderCapacityWithCompletionHandler: 
        (void (^)(OAIDeliverySenderCapacityDto* output, NSError* error)) handler;
```

Get shared Delivery Sender capacity

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Get shared Delivery Sender capacity
[apiInstance getDeliverySenderCapacityWithCompletionHandler: 
          ^(OAIDeliverySenderCapacityDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->getDeliverySenderCapacity: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**OAIDeliverySenderCapacityDto***](OAIDeliverySenderCapacityDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSendingConnection**
```objc
-(NSURLSessionTask*) getSendingConnectionWithConnectionId: (NSString*) connectionId
        completionHandler: (void (^)(OAISendingConnectionDto* output, NSError* error)) handler;
```

Get a sending connection

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Get a sending connection
[apiInstance getSendingConnectionWithConnectionId:connectionId
          completionHandler: ^(OAISendingConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->getSendingConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 

### Return type

[**OAISendingConnectionDto***](OAISendingConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSendingConnectionProviders**
```objc
-(NSURLSessionTask*) getSendingConnectionProvidersWithCompletionHandler: 
        (void (^)(NSArray<OAISendingConnectionProviderDto>* output, NSError* error)) handler;
```

List sending connection providers

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// List sending connection providers
[apiInstance getSendingConnectionProvidersWithCompletionHandler: 
          ^(NSArray<OAISendingConnectionProviderDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->getSendingConnectionProviders: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAISendingConnectionProviderDto>***](OAISendingConnectionProviderDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getSendingConnections**
```objc
-(NSURLSessionTask*) getSendingConnectionsWithCompletionHandler: 
        (void (^)(NSArray<OAISendingConnectionDto>* output, NSError* error)) handler;
```

List sending connections

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// List sending connections
[apiInstance getSendingConnectionsWithCompletionHandler: 
          ^(NSArray<OAISendingConnectionDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->getSendingConnections: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAISendingConnectionDto>***](OAISendingConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **probeSendingConnectionDelivery**
```objc
-(NSURLSessionTask*) probeSendingConnectionDeliveryWithConnectionId: (NSString*) connectionId
        completionHandler: (void (^)(OAISendingConnectionDeliveryProbeDto* output, NSError* error)) handler;
```

Send an unbilled delivery test to a temporary MailSlurp inbox

Uses only the selected customer-owned connection. A successful receipt proves provider acceptance and delivery to MailSlurp, not Gmail or Outlook placement.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Send an unbilled delivery test to a temporary MailSlurp inbox
[apiInstance probeSendingConnectionDeliveryWithConnectionId:connectionId
          completionHandler: ^(OAISendingConnectionDeliveryProbeDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->probeSendingConnectionDelivery: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 

### Return type

[**OAISendingConnectionDeliveryProbeDto***](OAISendingConnectionDeliveryProbeDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **rotateSendingConnectionCredentials**
```objc
-(NSURLSessionTask*) rotateSendingConnectionCredentialsWithConnectionId: (NSString*) connectionId
    rotateSendingConnectionCredentialsOptions: (OAIRotateSendingConnectionCredentialsOptions*) rotateSendingConnectionCredentialsOptions
        completionHandler: (void (^)(OAISendingConnectionDto* output, NSError* error)) handler;
```

Rotate sending connection credentials

Verifies supported replacement credentials before atomically replacing the encrypted credential envelope.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 
OAIRotateSendingConnectionCredentialsOptions* rotateSendingConnectionCredentialsOptions = [[OAIRotateSendingConnectionCredentialsOptions alloc] init]; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Rotate sending connection credentials
[apiInstance rotateSendingConnectionCredentialsWithConnectionId:connectionId
              rotateSendingConnectionCredentialsOptions:rotateSendingConnectionCredentialsOptions
          completionHandler: ^(OAISendingConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->rotateSendingConnectionCredentials: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 
 **rotateSendingConnectionCredentialsOptions** | [**OAIRotateSendingConnectionCredentialsOptions***](OAIRotateSendingConnectionCredentialsOptions)|  | 

### Return type

[**OAISendingConnectionDto***](OAISendingConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateDeliverySenderSeats**
```objc
-(NSURLSessionTask*) updateDeliverySenderSeatsWithUpdateDeliverySenderSeatsOptions: (OAIUpdateDeliverySenderSeatsOptions*) updateDeliverySenderSeatsOptions
        completionHandler: (void (^)(OAIDeliverySenderCapacityDto* output, NSError* error)) handler;
```

Update purchased Delivery Sender seats

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIUpdateDeliverySenderSeatsOptions* updateDeliverySenderSeatsOptions = [[OAIUpdateDeliverySenderSeatsOptions alloc] init]; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Update purchased Delivery Sender seats
[apiInstance updateDeliverySenderSeatsWithUpdateDeliverySenderSeatsOptions:updateDeliverySenderSeatsOptions
          completionHandler: ^(OAIDeliverySenderCapacityDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->updateDeliverySenderSeats: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateDeliverySenderSeatsOptions** | [**OAIUpdateDeliverySenderSeatsOptions***](OAIUpdateDeliverySenderSeatsOptions)|  | 

### Return type

[**OAIDeliverySenderCapacityDto***](OAIDeliverySenderCapacityDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateSendingConnection**
```objc
-(NSURLSessionTask*) updateSendingConnectionWithConnectionId: (NSString*) connectionId
    updateSendingConnectionOptions: (OAIUpdateSendingConnectionOptions*) updateSendingConnectionOptions
        completionHandler: (void (^)(OAISendingConnectionDto* output, NSError* error)) handler;
```

Update a sending connection

Updates non-secret connection metadata. Use the credentials endpoint to replace supported SMTP or API-key credentials.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 
OAIUpdateSendingConnectionOptions* updateSendingConnectionOptions = [[OAIUpdateSendingConnectionOptions alloc] init]; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Update a sending connection
[apiInstance updateSendingConnectionWithConnectionId:connectionId
              updateSendingConnectionOptions:updateSendingConnectionOptions
          completionHandler: ^(OAISendingConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->updateSendingConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 
 **updateSendingConnectionOptions** | [**OAIUpdateSendingConnectionOptions***](OAIUpdateSendingConnectionOptions)|  | 

### Return type

[**OAISendingConnectionDto***](OAISendingConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **verifySendingConnection**
```objc
-(NSURLSessionTask*) verifySendingConnectionWithConnectionId: (NSString*) connectionId
        completionHandler: (void (^)(OAISendingConnectionDto* output, NSError* error)) handler;
```

Verify a sending connection

Verifies the customer credential without enabling billable sender capacity. A consuming product enables the shared Delivery Sender seat when sending starts.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* connectionId = @"connectionId_example"; // 

OAIApiSendingConnectionControllerApi*apiInstance = [[OAIApiSendingConnectionControllerApi alloc] init];

// Verify a sending connection
[apiInstance verifySendingConnectionWithConnectionId:connectionId
          completionHandler: ^(OAISendingConnectionDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIApiSendingConnectionControllerApi->verifySendingConnection: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **connectionId** | [**NSString***]()|  | 

### Return type

[**OAISendingConnectionDto***](OAISendingConnectionDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

