# OAIAIControllerApi

All URIs are relative to *https://api.mailslurp.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**assertAIMessage**](OAIAIControllerApi#assertaimessage) | **POST** /ai/messages/assert | Check named natural-language assertions against an existing email or SMS
[**createTransformer**](OAIAIControllerApi#createtransformer) | **POST** /ai/transformer | Create a transformer for reuse in automations
[**createTransformerMappings**](OAIAIControllerApi#createtransformermappings) | **POST** /ai/transformer/mappings | Create transformer mapping
[**deleteAllTransformerMappings**](OAIAIControllerApi#deletealltransformermappings) | **DELETE** /ai/transformer/mappings | Delete all transformer mapping
[**deleteTransformer**](OAIAIControllerApi#deletetransformer) | **DELETE** /ai/transformer/{id} | Delete a transformer
[**deleteTransformerMapping**](OAIAIControllerApi#deletetransformermapping) | **DELETE** /ai/transformer/mappings/{id} | Delete transformer mapping
[**deleteTransformerResult**](OAIAIControllerApi#deletetransformerresult) | **DELETE** /ai/transformer/results/{id} | Delete a transformer result
[**deleteTransformerResults**](OAIAIControllerApi#deletetransformerresults) | **DELETE** /ai/transformer/results | Delete transformer results
[**deleteTransformers**](OAIAIControllerApi#deletetransformers) | **DELETE** /ai/transformer | Delete all transformers
[**exportTransformerResults**](OAIAIControllerApi#exporttransformerresults) | **POST** /ai/transformer/results/export | Export transformer results
[**extractAIMessage**](OAIAIControllerApi#extractaimessage) | **POST** /ai/messages/extract | Extract schema-validated data from an existing email or SMS with verified source evidence
[**generateStructuredContentFromAttachment**](OAIAIControllerApi#generatestructuredcontentfromattachment) | **POST** /ai/structured-content/attachment | Generate structured content for an attachment
[**generateStructuredContentFromEmail**](OAIAIControllerApi#generatestructuredcontentfromemail) | **POST** /ai/structured-content/email | Generate structured content for an email
[**generateStructuredContentFromSms**](OAIAIControllerApi#generatestructuredcontentfromsms) | **POST** /ai/structured-content/sms | Generate structured content for a TXT message
[**getAIMessageModels**](OAIAIControllerApi#getaimessagemodels) | **GET** /ai/models | List supported message-testing AI models
[**getExportTransformerResultsJob**](OAIAIControllerApi#getexporttransformerresultsjob) | **POST** /ai/transformer/results/export/{id} | Get export transformer results job
[**getTransformer**](OAIAIControllerApi#gettransformer) | **GET** /ai/transformer/{id} | Get a transformer
[**getTransformerMapping**](OAIAIControllerApi#gettransformermapping) | **GET** /ai/transformer/mappings/{id} | Get transformer mapping
[**getTransformerMappings**](OAIAIControllerApi#gettransformermappings) | **GET** /ai/transformer/mappings | Get transformer mappings
[**getTransformerResult**](OAIAIControllerApi#gettransformerresult) | **GET** /ai/transformer/results/{id} | Get transformer result
[**getTransformerResults**](OAIAIControllerApi#gettransformerresults) | **GET** /ai/transformer/results | Get transformer results
[**getTransformerResultsTable**](OAIAIControllerApi#gettransformerresultstable) | **GET** /ai/transformer/results/table | Get transformer results table
[**getTransformers**](OAIAIControllerApi#gettransformers) | **GET** /ai/transformer | List transformers
[**invokeTransformer**](OAIAIControllerApi#invoketransformer) | **POST** /ai/transformer/invoke | Invoke a transformer
[**testTransformerMappingMatch**](OAIAIControllerApi#testtransformermappingmatch) | **POST** /ai/transformer/mappings/{id}/match | Test transformer mapping match result
[**updateTransformer**](OAIAIControllerApi#updatetransformer) | **PUT** /ai/transformer/{id} | Replace a saved transformer definition
[**validateStructuredOutputSchema**](OAIAIControllerApi#validatestructuredoutputschema) | **POST** /ai/structured-content/validate | Validate structured content schema
[**waitForAIMessage**](OAIAIControllerApi#waitforaimessage) | **POST** /ai/messages/wait | Find a message across explicit inboxes or phones, then assert and extract from that same message
[**waitForAIMessages**](OAIAIControllerApi#waitforaimessages) | **POST** /ai/messages/wait-all | Wait for all named email and SMS expectations under one shared deadline and AI token budget


# **assertAIMessage**
```objc
-(NSURLSessionTask*) assertAIMessageWithAssertAIMessageOptions: (OAIAssertAIMessageOptions*) assertAIMessageOptions
    idempotencyKey: (NSString*) idempotencyKey
        completionHandler: (void (^)(OAIAIMessageResult* output, NSError* error)) handler;
```

Check named natural-language assertions against an existing email or SMS

Check named natural-language assertions against an existing email or SMS. Returns PASS, FAIL, INCONCLUSIVE or a distinct operational status. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIAssertAIMessageOptions* assertAIMessageOptions = [[OAIAssertAIMessageOptions alloc] init]; // 
NSString* idempotencyKey = @"idempotencyKey_example"; //  (optional)

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Check named natural-language assertions against an existing email or SMS
[apiInstance assertAIMessageWithAssertAIMessageOptions:assertAIMessageOptions
              idempotencyKey:idempotencyKey
          completionHandler: ^(OAIAIMessageResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->assertAIMessage: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **assertAIMessageOptions** | [**OAIAssertAIMessageOptions***](OAIAssertAIMessageOptions)|  | 
 **idempotencyKey** | **NSString***|  | [optional] 

### Return type

[**OAIAIMessageResult***](OAIAIMessageResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createTransformer**
```objc
-(NSURLSessionTask*) createTransformerWithAITransformCreateOptions: (OAIAITransformCreateOptions*) aITransformCreateOptions
        completionHandler: (void (^)(OAIAITransformDto* output, NSError* error)) handler;
```

Create a transformer for reuse in automations

Save an AI transform instructions and schema for use with webhooks and automations

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIAITransformCreateOptions* aITransformCreateOptions = [[OAIAITransformCreateOptions alloc] init]; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Create a transformer for reuse in automations
[apiInstance createTransformerWithAITransformCreateOptions:aITransformCreateOptions
          completionHandler: ^(OAIAITransformDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->createTransformer: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **aITransformCreateOptions** | [**OAIAITransformCreateOptions***](OAIAITransformCreateOptions)|  | 

### Return type

[**OAIAITransformDto***](OAIAITransformDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **createTransformerMappings**
```objc
-(NSURLSessionTask*) createTransformerMappingsWithCreateAITransformerMappingOptions: (OAICreateAITransformerMappingOptions*) createAITransformerMappingOptions
        completionHandler: (void (^)(OAIAITransformMappingDto* output, NSError* error)) handler;
```

Create transformer mapping

Create AI transformer mappings to other entities

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAICreateAITransformerMappingOptions* createAITransformerMappingOptions = [[OAICreateAITransformerMappingOptions alloc] init]; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Create transformer mapping
[apiInstance createTransformerMappingsWithCreateAITransformerMappingOptions:createAITransformerMappingOptions
          completionHandler: ^(OAIAITransformMappingDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->createTransformerMappings: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAITransformerMappingOptions** | [**OAICreateAITransformerMappingOptions***](OAICreateAITransformerMappingOptions)|  | 

### Return type

[**OAIAITransformMappingDto***](OAIAITransformMappingDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteAllTransformerMappings**
```objc
-(NSURLSessionTask*) deleteAllTransformerMappingsWithCompletionHandler: 
        (void (^)(NSError* error)) handler;
```

Delete all transformer mapping

Delete all AI transformer mappings

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Delete all transformer mapping
[apiInstance deleteAllTransformerMappingsWithCompletionHandler: 
          ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->deleteAllTransformerMappings: %@", error);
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

# **deleteTransformer**
```objc
-(NSURLSessionTask*) deleteTransformerWithId: (NSString*) _id
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete a transformer

Delete an AI transformer and schemas by ID

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Delete a transformer
[apiInstance deleteTransformerWithId:_id
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->deleteTransformer: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteTransformerMapping**
```objc
-(NSURLSessionTask*) deleteTransformerMappingWithId: (NSString*) _id
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete transformer mapping

Delete an AI transformer mapping

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // ID of transform mapping

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Delete transformer mapping
[apiInstance deleteTransformerMappingWithId:_id
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->deleteTransformerMapping: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()| ID of transform mapping | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteTransformerResult**
```objc
-(NSURLSessionTask*) deleteTransformerResultWithId: (NSString*) _id
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete a transformer result

Delete a saved AI transformer result owned by your account.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Delete a transformer result
[apiInstance deleteTransformerResultWithId:_id
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->deleteTransformerResult: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteTransformerResults**
```objc
-(NSURLSessionTask*) deleteTransformerResultsWithAiTransformId: (NSString*) aiTransformId
        completionHandler: (void (^)(NSError* error)) handler;
```

Delete transformer results

Delete your account's saved AI results, optionally for one transformer.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* aiTransformId = @"aiTransformId_example"; //  (optional)

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Delete transformer results
[apiInstance deleteTransformerResultsWithAiTransformId:aiTransformId
          completionHandler: ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->deleteTransformerResults: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **aiTransformId** | [**NSString***]()|  | [optional] 

### Return type

void (empty response body)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **deleteTransformers**
```objc
-(NSURLSessionTask*) deleteTransformersWithCompletionHandler: 
        (void (^)(NSError* error)) handler;
```

Delete all transformers

Delete all AI transformers and schemas

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Delete all transformers
[apiInstance deleteTransformersWithCompletionHandler: 
          ^(NSError* error) {
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->deleteTransformers: %@", error);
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

# **exportTransformerResults**
```objc
-(NSURLSessionTask*) exportTransformerResultsWithExportTransformerOptions: (OAIExportTransformerOptions*) exportTransformerOptions
        completionHandler: (void (^)(OAIExportTransformerResponse* output, NSError* error)) handler;
```

Export transformer results

Export AI transformer results in formats such as Excel, CSV, XML etc.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIExportTransformerOptions* exportTransformerOptions = [[OAIExportTransformerOptions alloc] init]; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Export transformer results
[apiInstance exportTransformerResultsWithExportTransformerOptions:exportTransformerOptions
          completionHandler: ^(OAIExportTransformerResponse* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->exportTransformerResults: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **exportTransformerOptions** | [**OAIExportTransformerOptions***](OAIExportTransformerOptions)|  | 

### Return type

[**OAIExportTransformerResponse***](OAIExportTransformerResponse)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **extractAIMessage**
```objc
-(NSURLSessionTask*) extractAIMessageWithExtractAIMessageOptions: (OAIExtractAIMessageOptions*) extractAIMessageOptions
    idempotencyKey: (NSString*) idempotencyKey
        completionHandler: (void (^)(OAIAIMessageResult* output, NSError* error)) handler;
```

Extract schema-validated data from an existing email or SMS with verified source evidence

Extract schema-validated data from an existing email or SMS with verified source evidence. Missing or ambiguous data is not invented. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIExtractAIMessageOptions* extractAIMessageOptions = [[OAIExtractAIMessageOptions alloc] init]; // 
NSString* idempotencyKey = @"idempotencyKey_example"; //  (optional)

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Extract schema-validated data from an existing email or SMS with verified source evidence
[apiInstance extractAIMessageWithExtractAIMessageOptions:extractAIMessageOptions
              idempotencyKey:idempotencyKey
          completionHandler: ^(OAIAIMessageResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->extractAIMessage: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **extractAIMessageOptions** | [**OAIExtractAIMessageOptions***](OAIExtractAIMessageOptions)|  | 
 **idempotencyKey** | **NSString***|  | [optional] 

### Return type

[**OAIAIMessageResult***](OAIAIMessageResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **generateStructuredContentFromAttachment**
```objc
-(NSURLSessionTask*) generateStructuredContentFromAttachmentWithGenerateStructuredContentAttachmentOptions: (OAIGenerateStructuredContentAttachmentOptions*) generateStructuredContentAttachmentOptions
        completionHandler: (void (^)(OAIStructuredContentResultDto* output, NSError* error)) handler;
```

Generate structured content for an attachment

Use output schemas to extract data from an attachment using AI

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIGenerateStructuredContentAttachmentOptions* generateStructuredContentAttachmentOptions = [[OAIGenerateStructuredContentAttachmentOptions alloc] init]; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Generate structured content for an attachment
[apiInstance generateStructuredContentFromAttachmentWithGenerateStructuredContentAttachmentOptions:generateStructuredContentAttachmentOptions
          completionHandler: ^(OAIStructuredContentResultDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->generateStructuredContentFromAttachment: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateStructuredContentAttachmentOptions** | [**OAIGenerateStructuredContentAttachmentOptions***](OAIGenerateStructuredContentAttachmentOptions)|  | 

### Return type

[**OAIStructuredContentResultDto***](OAIStructuredContentResultDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **generateStructuredContentFromEmail**
```objc
-(NSURLSessionTask*) generateStructuredContentFromEmailWithGenerateStructuredContentEmailOptions: (OAIGenerateStructuredContentEmailOptions*) generateStructuredContentEmailOptions
        completionHandler: (void (^)(OAIStructuredContentResultDto* output, NSError* error)) handler;
```

Generate structured content for an email

Use output schemas to extract data from an email using AI

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIGenerateStructuredContentEmailOptions* generateStructuredContentEmailOptions = [[OAIGenerateStructuredContentEmailOptions alloc] init]; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Generate structured content for an email
[apiInstance generateStructuredContentFromEmailWithGenerateStructuredContentEmailOptions:generateStructuredContentEmailOptions
          completionHandler: ^(OAIStructuredContentResultDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->generateStructuredContentFromEmail: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateStructuredContentEmailOptions** | [**OAIGenerateStructuredContentEmailOptions***](OAIGenerateStructuredContentEmailOptions)|  | 

### Return type

[**OAIStructuredContentResultDto***](OAIStructuredContentResultDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **generateStructuredContentFromSms**
```objc
-(NSURLSessionTask*) generateStructuredContentFromSmsWithGenerateStructuredContentSmsOptions: (OAIGenerateStructuredContentSmsOptions*) generateStructuredContentSmsOptions
        completionHandler: (void (^)(OAIStructuredContentResultDto* output, NSError* error)) handler;
```

Generate structured content for a TXT message

Use output schemas to extract data from an SMS using AI

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIGenerateStructuredContentSmsOptions* generateStructuredContentSmsOptions = [[OAIGenerateStructuredContentSmsOptions alloc] init]; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Generate structured content for a TXT message
[apiInstance generateStructuredContentFromSmsWithGenerateStructuredContentSmsOptions:generateStructuredContentSmsOptions
          completionHandler: ^(OAIStructuredContentResultDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->generateStructuredContentFromSms: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **generateStructuredContentSmsOptions** | [**OAIGenerateStructuredContentSmsOptions***](OAIGenerateStructuredContentSmsOptions)|  | 

### Return type

[**OAIStructuredContentResultDto***](OAIStructuredContentResultDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getAIMessageModels**
```objc
-(NSURLSessionTask*) getAIMessageModelsWithCompletionHandler: 
        (void (^)(NSArray<OAIAIMessageModelDto>* output, NSError* error)) handler;
```

List supported message-testing AI models

Discover enum model selectors, resolved provider models, evaluator versions and token multipliers. Pinned models never silently fall back.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];



OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// List supported message-testing AI models
[apiInstance getAIMessageModelsWithCompletionHandler: 
          ^(NSArray<OAIAIMessageModelDto>* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->getAIMessageModels: %@", error);
                        }
                    }];
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**NSArray<OAIAIMessageModelDto>***](OAIAIMessageModelDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getExportTransformerResultsJob**
```objc
-(NSURLSessionTask*) getExportTransformerResultsJobWithId: (NSString*) _id
        completionHandler: (void (^)(OAIExportTransformerResultJobDto* output, NSError* error)) handler;
```

Get export transformer results job

Get the job status for an export

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Get export transformer results job
[apiInstance getExportTransformerResultsJobWithId:_id
          completionHandler: ^(OAIExportTransformerResultJobDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->getExportTransformerResultsJob: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIExportTransformerResultJobDto***](OAIExportTransformerResultJobDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTransformer**
```objc
-(NSURLSessionTask*) getTransformerWithId: (NSString*) _id
        completionHandler: (void (^)(OAIAITransformDto* output, NSError* error)) handler;
```

Get a transformer

Get AI transformer and schemas by ID

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Get a transformer
[apiInstance getTransformerWithId:_id
          completionHandler: ^(OAIAITransformDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->getTransformer: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 

### Return type

[**OAIAITransformDto***](OAIAITransformDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTransformerMapping**
```objc
-(NSURLSessionTask*) getTransformerMappingWithId: (NSString*) _id
        completionHandler: (void (^)(OAIAITransformMappingDto* output, NSError* error)) handler;
```

Get transformer mapping

Get an AI transformer mapping

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // ID of transform mapping

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Get transformer mapping
[apiInstance getTransformerMappingWithId:_id
          completionHandler: ^(OAIAITransformMappingDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->getTransformerMapping: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()| ID of transform mapping | 

### Return type

[**OAIAITransformMappingDto***](OAIAITransformMappingDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTransformerMappings**
```objc
-(NSURLSessionTask*) getTransformerMappingsWithAiTransformId: (NSString*) aiTransformId
    entityId: (NSString*) entityId
    entityType: (NSString*) entityType
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
        completionHandler: (void (^)(OAIPageAITransformMappingProjection* output, NSError* error)) handler;
```

Get transformer mappings

Get AI transformer mappings to other entities

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* aiTransformId = @"aiTransformId_example"; //  (optional)
NSString* entityId = @"entityId_example"; //  (optional)
NSString* entityType = @"entityType_example"; //  (optional)
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; // Optional page size. Maximum size is 100. Use page index and sort to page through larger results (optional) (default to @20)
NSString* sort = @"ASC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"ASC")

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Get transformer mappings
[apiInstance getTransformerMappingsWithAiTransformId:aiTransformId
              entityId:entityId
              entityType:entityType
              page:page
              size:size
              sort:sort
          completionHandler: ^(OAIPageAITransformMappingProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->getTransformerMappings: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **aiTransformId** | [**NSString***]()|  | [optional] 
 **entityId** | [**NSString***]()|  | [optional] 
 **entityType** | **NSString***|  | [optional] 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size. Maximum size is 100. Use page index and sort to page through larger results | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;ASC&quot;]

### Return type

[**OAIPageAITransformMappingProjection***](OAIPageAITransformMappingProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTransformerResult**
```objc
-(NSURLSessionTask*) getTransformerResultWithId: (NSString*) _id
        completionHandler: (void (^)(OAIAITransformResultDto* output, NSError* error)) handler;
```

Get transformer result

Get AI transformer result

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // ID of transform result

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Get transformer result
[apiInstance getTransformerResultWithId:_id
          completionHandler: ^(OAIAITransformResultDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->getTransformerResult: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()| ID of transform result | 

### Return type

[**OAIAITransformResultDto***](OAIAITransformResultDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTransformerResults**
```objc
-(NSURLSessionTask*) getTransformerResultsWithEmailId: (NSString*) emailId
    smsId: (NSString*) smsId
    attachmentId: (NSString*) attachmentId
    aiTransformId: (NSString*) aiTransformId
    aiTransformMappingId: (NSString*) aiTransformMappingId
    entityId: (NSString*) entityId
    entityType: (NSString*) entityType
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
        completionHandler: (void (^)(OAIPageAITransformResultProjection* output, NSError* error)) handler;
```

Get transformer results

Get AI transformer results

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* emailId = @"emailId_example"; //  (optional)
NSString* smsId = @"smsId_example"; //  (optional)
NSString* attachmentId = @"attachmentId_example"; //  (optional)
NSString* aiTransformId = @"aiTransformId_example"; //  (optional)
NSString* aiTransformMappingId = @"aiTransformMappingId_example"; //  (optional)
NSString* entityId = @"entityId_example"; //  (optional)
NSString* entityType = @"entityType_example"; //  (optional)
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; // Optional page size. Maximum size is 100. Use page index and sort to page through larger results (optional) (default to @20)
NSString* sort = @"ASC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"ASC")

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Get transformer results
[apiInstance getTransformerResultsWithEmailId:emailId
              smsId:smsId
              attachmentId:attachmentId
              aiTransformId:aiTransformId
              aiTransformMappingId:aiTransformMappingId
              entityId:entityId
              entityType:entityType
              page:page
              size:size
              sort:sort
          completionHandler: ^(OAIPageAITransformResultProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->getTransformerResults: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **emailId** | [**NSString***]()|  | [optional] 
 **smsId** | [**NSString***]()|  | [optional] 
 **attachmentId** | **NSString***|  | [optional] 
 **aiTransformId** | [**NSString***]()|  | [optional] 
 **aiTransformMappingId** | [**NSString***]()|  | [optional] 
 **entityId** | [**NSString***]()|  | [optional] 
 **entityType** | **NSString***|  | [optional] 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size. Maximum size is 100. Use page index and sort to page through larger results | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;ASC&quot;]

### Return type

[**OAIPageAITransformResultProjection***](OAIPageAITransformResultProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTransformerResultsTable**
```objc
-(NSURLSessionTask*) getTransformerResultsTableWithIncludeMetaData: (NSNumber*) includeMetaData
    flattenArraysToRows: (NSNumber*) flattenArraysToRows
    emailId: (NSString*) emailId
    smsId: (NSString*) smsId
    attachmentId: (NSString*) attachmentId
    aiTransformId: (NSString*) aiTransformId
    aiTransformMappingId: (NSString*) aiTransformMappingId
    entityId: (NSString*) entityId
    entityType: (NSString*) entityType
    page: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
        completionHandler: (void (^)(OAIPageTableData* output, NSError* error)) handler;
```

Get transformer results table

Get AI transformer results in table format

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* includeMetaData = @56; // 
NSNumber* flattenArraysToRows = @56; // 
NSString* emailId = @"emailId_example"; //  (optional)
NSString* smsId = @"smsId_example"; //  (optional)
NSString* attachmentId = @"attachmentId_example"; //  (optional)
NSString* aiTransformId = @"aiTransformId_example"; //  (optional)
NSString* aiTransformMappingId = @"aiTransformMappingId_example"; //  (optional)
NSString* entityId = @"entityId_example"; //  (optional)
NSString* entityType = @"entityType_example"; //  (optional)
NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; // Optional page size. Maximum size is 100. Use page index and sort to page through larger results (optional) (default to @20)
NSString* sort = @"ASC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"ASC")

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Get transformer results table
[apiInstance getTransformerResultsTableWithIncludeMetaData:includeMetaData
              flattenArraysToRows:flattenArraysToRows
              emailId:emailId
              smsId:smsId
              attachmentId:attachmentId
              aiTransformId:aiTransformId
              aiTransformMappingId:aiTransformMappingId
              entityId:entityId
              entityType:entityType
              page:page
              size:size
              sort:sort
          completionHandler: ^(OAIPageTableData* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->getTransformerResultsTable: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **includeMetaData** | **NSNumber***|  | 
 **flattenArraysToRows** | **NSNumber***|  | 
 **emailId** | [**NSString***]()|  | [optional] 
 **smsId** | [**NSString***]()|  | [optional] 
 **attachmentId** | **NSString***|  | [optional] 
 **aiTransformId** | [**NSString***]()|  | [optional] 
 **aiTransformMappingId** | [**NSString***]()|  | [optional] 
 **entityId** | [**NSString***]()|  | [optional] 
 **entityType** | **NSString***|  | [optional] 
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size. Maximum size is 100. Use page index and sort to page through larger results | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;ASC&quot;]

### Return type

[**OAIPageTableData***](OAIPageTableData)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **getTransformers**
```objc
-(NSURLSessionTask*) getTransformersWithPage: (NSNumber*) page
    size: (NSNumber*) size
    sort: (NSString*) sort
    include: (NSArray<NSString*>*) include
        completionHandler: (void (^)(OAIPageAITransformProjection* output, NSError* error)) handler;
```

List transformers

List all AI transforms

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSNumber* page = @0; //  (optional) (default to @0)
NSNumber* size = @20; // Optional page size in SMS list pagination. Maximum size is 100. Use page index and sort to page through larger results (optional) (default to @20)
NSString* sort = @"ASC"; // Optional createdAt sort direction ASC or DESC (optional) (default to @"ASC")
NSArray<NSString*>* include = @[@"include_example"]; // Optional list of IDs to include in result (optional)

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// List transformers
[apiInstance getTransformersWithPage:page
              size:size
              sort:sort
              include:include
          completionHandler: ^(OAIPageAITransformProjection* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->getTransformers: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **NSNumber***|  | [optional] [default to @0]
 **size** | **NSNumber***| Optional page size in SMS list pagination. Maximum size is 100. Use page index and sort to page through larger results | [optional] [default to @20]
 **sort** | **NSString***| Optional createdAt sort direction ASC or DESC | [optional] [default to @&quot;ASC&quot;]
 **include** | [**NSArray&lt;NSString*&gt;***](NSString*)| Optional list of IDs to include in result | [optional] 

### Return type

[**OAIPageAITransformProjection***](OAIPageAITransformProjection)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **invokeTransformer**
```objc
-(NSURLSessionTask*) invokeTransformerWithInvokeTransformerOptions: (OAIInvokeTransformerOptions*) invokeTransformerOptions
        completionHandler: (void (^)(OAIConditionalStructuredContentResult* output, NSError* error)) handler;
```

Invoke a transformer

Execute an AI transformer to generate structured content

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIInvokeTransformerOptions* invokeTransformerOptions = [[OAIInvokeTransformerOptions alloc] init]; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Invoke a transformer
[apiInstance invokeTransformerWithInvokeTransformerOptions:invokeTransformerOptions
          completionHandler: ^(OAIConditionalStructuredContentResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->invokeTransformer: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **invokeTransformerOptions** | [**OAIInvokeTransformerOptions***](OAIInvokeTransformerOptions)|  | 

### Return type

[**OAIConditionalStructuredContentResult***](OAIConditionalStructuredContentResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **testTransformerMappingMatch**
```objc
-(NSURLSessionTask*) testTransformerMappingMatchWithId: (NSString*) _id
    emailId: (NSString*) emailId
    smsId: (NSString*) smsId
    attachmentId: (NSString*) attachmentId
        completionHandler: (void (^)(OAIAITransformMappingMatchResult* output, NSError* error)) handler;
```

Test transformer mapping match result

Evaluate transform mapping match conditions for given email, sms, or attachment

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // ID of transform mapping
NSString* emailId = @"emailId_example"; //  (optional)
NSString* smsId = @"smsId_example"; //  (optional)
NSString* attachmentId = @"attachmentId_example"; //  (optional)

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Test transformer mapping match result
[apiInstance testTransformerMappingMatchWithId:_id
              emailId:emailId
              smsId:smsId
              attachmentId:attachmentId
          completionHandler: ^(OAIAITransformMappingMatchResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->testTransformerMappingMatch: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()| ID of transform mapping | 
 **emailId** | [**NSString***]()|  | [optional] 
 **smsId** | [**NSString***]()|  | [optional] 
 **attachmentId** | **NSString***|  | [optional] 

### Return type

[**OAIAITransformMappingMatchResult***](OAIAITransformMappingMatchResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **updateTransformer**
```objc
-(NSURLSessionTask*) updateTransformerWithId: (NSString*) _id
    aITransformCreateOptions: (OAIAITransformCreateOptions*) aITransformCreateOptions
        completionHandler: (void (^)(OAIAITransformDto* output, NSError* error)) handler;
```

Replace a saved transformer definition

Keep the transformer ID and input mappings. Future runs use the replacement definition. Omitted optional fields are cleared.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


NSString* _id = @"_id_example"; // 
OAIAITransformCreateOptions* aITransformCreateOptions = [[OAIAITransformCreateOptions alloc] init]; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Replace a saved transformer definition
[apiInstance updateTransformerWithId:_id
              aITransformCreateOptions:aITransformCreateOptions
          completionHandler: ^(OAIAITransformDto* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->updateTransformer: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **_id** | [**NSString***]()|  | 
 **aITransformCreateOptions** | [**OAIAITransformCreateOptions***](OAIAITransformCreateOptions)|  | 

### Return type

[**OAIAITransformDto***](OAIAITransformDto)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **validateStructuredOutputSchema**
```objc
-(NSURLSessionTask*) validateStructuredOutputSchemaWithStructuredOutputSchema: (OAIStructuredOutputSchema*) structuredOutputSchema
        completionHandler: (void (^)(OAIStructuredOutputSchemaValidation* output, NSError* error)) handler;
```

Validate structured content schema

Check if a schema is valid and can be used to extract data using AI

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIStructuredOutputSchema* structuredOutputSchema = [[OAIStructuredOutputSchema alloc] init]; // 

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Validate structured content schema
[apiInstance validateStructuredOutputSchemaWithStructuredOutputSchema:structuredOutputSchema
          completionHandler: ^(OAIStructuredOutputSchemaValidation* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->validateStructuredOutputSchema: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **structuredOutputSchema** | [**OAIStructuredOutputSchema***](OAIStructuredOutputSchema)|  | 

### Return type

[**OAIStructuredOutputSchemaValidation***](OAIStructuredOutputSchemaValidation)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **waitForAIMessage**
```objc
-(NSURLSessionTask*) waitForAIMessageWithWaitForAIMessageOptions: (OAIWaitForAIMessageOptions*) waitForAIMessageOptions
    idempotencyKey: (NSString*) idempotencyKey
        completionHandler: (void (^)(OAIAIMessageResult* output, NSError* error)) handler;
```

Find a message across explicit inboxes or phones, then assert and extract from that same message

Find a message across explicit inboxes or phones, then assert and extract from that same message. Checks never select a replacement message after failure. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIWaitForAIMessageOptions* waitForAIMessageOptions = [[OAIWaitForAIMessageOptions alloc] init]; // 
NSString* idempotencyKey = @"idempotencyKey_example"; //  (optional)

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Find a message across explicit inboxes or phones, then assert and extract from that same message
[apiInstance waitForAIMessageWithWaitForAIMessageOptions:waitForAIMessageOptions
              idempotencyKey:idempotencyKey
          completionHandler: ^(OAIAIMessageResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->waitForAIMessage: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **waitForAIMessageOptions** | [**OAIWaitForAIMessageOptions***](OAIWaitForAIMessageOptions)|  | 
 **idempotencyKey** | **NSString***|  | [optional] 

### Return type

[**OAIAIMessageResult***](OAIAIMessageResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

# **waitForAIMessages**
```objc
-(NSURLSessionTask*) waitForAIMessagesWithWaitForAIMessagesOptions: (OAIWaitForAIMessagesOptions*) waitForAIMessagesOptions
    idempotencyKey: (NSString*) idempotencyKey
        completionHandler: (void (^)(OAIAIMessagesResult* output, NSError* error)) handler;
```

Wait for all named email and SMS expectations under one shared deadline and AI token budget

Wait for all named email and SMS expectations under one shared deadline and AI token budget. Idempotency-Key enables 15-minute retry deduplication; reuse it only for an identical logical request.

### Example 
```objc
OAIDefaultConfiguration *apiConfig = [OAIDefaultConfiguration sharedConfig];

// Configure API key authorization: (authentication scheme: API_KEY)
[apiConfig setApiKey:@"YOUR_API_KEY" forApiKeyIdentifier:@"x-api-key"];
// Uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//[apiConfig setApiKeyPrefix:@"Bearer" forApiKeyIdentifier:@"x-api-key"];


OAIWaitForAIMessagesOptions* waitForAIMessagesOptions = [[OAIWaitForAIMessagesOptions alloc] init]; // 
NSString* idempotencyKey = @"idempotencyKey_example"; //  (optional)

OAIAIControllerApi*apiInstance = [[OAIAIControllerApi alloc] init];

// Wait for all named email and SMS expectations under one shared deadline and AI token budget
[apiInstance waitForAIMessagesWithWaitForAIMessagesOptions:waitForAIMessagesOptions
              idempotencyKey:idempotencyKey
          completionHandler: ^(OAIAIMessagesResult* output, NSError* error) {
                        if (output) {
                            NSLog(@"%@", output);
                        }
                        if (error) {
                            NSLog(@"Error calling OAIAIControllerApi->waitForAIMessages: %@", error);
                        }
                    }];
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **waitForAIMessagesOptions** | [**OAIWaitForAIMessagesOptions***](OAIWaitForAIMessagesOptions)|  | 
 **idempotencyKey** | **NSString***|  | [optional] 

### Return type

[**OAIAIMessagesResult***](OAIAIMessagesResult)

### Authorization

[API_KEY](../README#API_KEY)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: */*

[[Back to top]](#) [[Back to API list]](../README#documentation-for-api-endpoints) [[Back to Model list]](../README#documentation-for-models) [[Back to README]](../README)

