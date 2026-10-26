#import "OAIApiAutomatedInboxPlacementControllerApi.h"
#import "OAIQueryParamCollection.h"
#import "OAIApiClient.h"
#import "OAIAutomatedInboxPlacementConnectionDto.h"
#import "OAIAutomatedInboxPlacementEventDto.h"
#import "OAIAutomatedInboxPlacementExecutionDto.h"
#import "OAIAutomatedInboxPlacementProviderDto.h"
#import "OAIAutomatedInboxPlacementScheduleDto.h"
#import "OAICreateAutomatedInboxPlacementConnectionOptions.h"
#import "OAICreateAutomatedInboxPlacementScheduleOptions.h"
#import "OAIInboxPlacementAnalyticsSeriesDto.h"
#import "OAIRotateAutomatedInboxPlacementConnectionCredentialsOptions.h"
#import "OAIUpdateAutomatedInboxPlacementConnectionOptions.h"
#import "OAIUpdateAutomatedInboxPlacementScheduleOptions.h"


@interface OAIApiAutomatedInboxPlacementControllerApi ()

@property (nonatomic, strong, readwrite) NSMutableDictionary *mutableDefaultHeaders;

@end

@implementation OAIApiAutomatedInboxPlacementControllerApi

NSString* kOAIApiAutomatedInboxPlacementControllerApiErrorDomain = @"OAIApiAutomatedInboxPlacementControllerApiErrorDomain";
NSInteger kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode = 234513;

@synthesize apiClient = _apiClient;

#pragma mark - Initialize methods

- (instancetype) init {
    return [self initWithApiClient:[OAIApiClient sharedClient]];
}


-(instancetype) initWithApiClient:(OAIApiClient *)apiClient {
    self = [super init];
    if (self) {
        _apiClient = apiClient;
        _mutableDefaultHeaders = [NSMutableDictionary dictionary];
    }
    return self;
}

#pragma mark -

-(NSString*) defaultHeaderForKey:(NSString*)key {
    return self.mutableDefaultHeaders[key];
}

-(void) setDefaultHeaderValue:(NSString*) value forKey:(NSString*)key {
    [self.mutableDefaultHeaders setValue:value forKey:key];
}

-(NSDictionary *)defaultHeaders {
    return self.mutableDefaultHeaders;
}

#pragma mark - Api Methods

///
/// Create an encrypted sender connection
/// 
///  @param createAutomatedInboxPlacementConnectionOptions  
///
///  @returns OAIAutomatedInboxPlacementConnectionDto*
///
-(NSURLSessionTask*) createAutomatedInboxPlacementConnectionWithCreateAutomatedInboxPlacementConnectionOptions: (OAICreateAutomatedInboxPlacementConnectionOptions*) createAutomatedInboxPlacementConnectionOptions
    completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler {
    // verify the required parameter 'createAutomatedInboxPlacementConnectionOptions' is set
    if (createAutomatedInboxPlacementConnectionOptions == nil) {
        NSParameterAssert(createAutomatedInboxPlacementConnectionOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"createAutomatedInboxPlacementConnectionOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/connections"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createAutomatedInboxPlacementConnectionOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIAutomatedInboxPlacementConnectionDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIAutomatedInboxPlacementConnectionDto*)data, error);
                                }
                            }];
}

///
/// Create an automated inbox placement schedule
/// 
///  @param createAutomatedInboxPlacementScheduleOptions  
///
///  @returns OAIAutomatedInboxPlacementScheduleDto*
///
-(NSURLSessionTask*) createAutomatedInboxPlacementScheduleWithCreateAutomatedInboxPlacementScheduleOptions: (OAICreateAutomatedInboxPlacementScheduleOptions*) createAutomatedInboxPlacementScheduleOptions
    completionHandler: (void (^)(OAIAutomatedInboxPlacementScheduleDto* output, NSError* error)) handler {
    // verify the required parameter 'createAutomatedInboxPlacementScheduleOptions' is set
    if (createAutomatedInboxPlacementScheduleOptions == nil) {
        NSParameterAssert(createAutomatedInboxPlacementScheduleOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"createAutomatedInboxPlacementScheduleOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/schedules"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = createAutomatedInboxPlacementScheduleOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIAutomatedInboxPlacementScheduleDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIAutomatedInboxPlacementScheduleDto*)data, error);
                                }
                            }];
}

///
/// Disconnect a sender connection
/// 
///  @param connectionId  
///
///  @returns void
///
-(NSURLSessionTask*) deleteAutomatedInboxPlacementConnectionWithConnectionId: (NSString*) connectionId
    completionHandler: (void (^)(NSError* error)) handler {
    // verify the required parameter 'connectionId' is set
    if (connectionId == nil) {
        NSParameterAssert(connectionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"connectionId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/connections/{connectionId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (connectionId != nil) {
        pathParams[@"connectionId"] = connectionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"DELETE"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: nil
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler(error);
                                }
                            }];
}

///
/// Delete an automated inbox placement schedule
/// 
///  @param scheduleId  
///
///  @returns void
///
-(NSURLSessionTask*) deleteAutomatedInboxPlacementScheduleWithScheduleId: (NSString*) scheduleId
    completionHandler: (void (^)(NSError* error)) handler {
    // verify the required parameter 'scheduleId' is set
    if (scheduleId == nil) {
        NSParameterAssert(scheduleId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"scheduleId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/schedules/{scheduleId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (scheduleId != nil) {
        pathParams[@"scheduleId"] = scheduleId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"DELETE"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: nil
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler(error);
                                }
                            }];
}

///
/// Get a sender connection
/// 
///  @param connectionId  
///
///  @returns OAIAutomatedInboxPlacementConnectionDto*
///
-(NSURLSessionTask*) getAutomatedInboxPlacementConnectionWithConnectionId: (NSString*) connectionId
    completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler {
    // verify the required parameter 'connectionId' is set
    if (connectionId == nil) {
        NSParameterAssert(connectionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"connectionId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/connections/{connectionId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (connectionId != nil) {
        pathParams[@"connectionId"] = connectionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIAutomatedInboxPlacementConnectionDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIAutomatedInboxPlacementConnectionDto*)data, error);
                                }
                            }];
}

///
/// List sender connections
/// 
///  @returns NSArray<OAIAutomatedInboxPlacementConnectionDto>*
///
-(NSURLSessionTask*) getAutomatedInboxPlacementConnectionsWithCompletionHandler: 
    (void (^)(NSArray<OAIAutomatedInboxPlacementConnectionDto>* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/connections"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIAutomatedInboxPlacementConnectionDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIAutomatedInboxPlacementConnectionDto>*)data, error);
                                }
                            }];
}

///
/// List non-secret execution events
/// 
///  @param scheduleId  
///
///  @param executionId  
///
///  @returns NSArray<OAIAutomatedInboxPlacementEventDto>*
///
-(NSURLSessionTask*) getAutomatedInboxPlacementExecutionEventsWithScheduleId: (NSString*) scheduleId
    executionId: (NSString*) executionId
    completionHandler: (void (^)(NSArray<OAIAutomatedInboxPlacementEventDto>* output, NSError* error)) handler {
    // verify the required parameter 'scheduleId' is set
    if (scheduleId == nil) {
        NSParameterAssert(scheduleId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"scheduleId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'executionId' is set
    if (executionId == nil) {
        NSParameterAssert(executionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"executionId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/schedules/{scheduleId}/executions/{executionId}/events"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (scheduleId != nil) {
        pathParams[@"scheduleId"] = scheduleId;
    }
    if (executionId != nil) {
        pathParams[@"executionId"] = executionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIAutomatedInboxPlacementEventDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIAutomatedInboxPlacementEventDto>*)data, error);
                                }
                            }];
}

///
/// List schedule executions
/// 
///  @param scheduleId  
///
///  @param limit  (optional, default to @50)
///
///  @returns NSArray<OAIAutomatedInboxPlacementExecutionDto>*
///
-(NSURLSessionTask*) getAutomatedInboxPlacementExecutionsWithScheduleId: (NSString*) scheduleId
    limit: (NSNumber*) limit
    completionHandler: (void (^)(NSArray<OAIAutomatedInboxPlacementExecutionDto>* output, NSError* error)) handler {
    // verify the required parameter 'scheduleId' is set
    if (scheduleId == nil) {
        NSParameterAssert(scheduleId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"scheduleId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/schedules/{scheduleId}/executions"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (scheduleId != nil) {
        pathParams[@"scheduleId"] = scheduleId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (limit != nil) {
        queryParams[@"limit"] = limit;
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIAutomatedInboxPlacementExecutionDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIAutomatedInboxPlacementExecutionDto>*)data, error);
                                }
                            }];
}

///
/// List automated inbox placement sender providers
/// 
///  @returns NSArray<OAIAutomatedInboxPlacementProviderDto>*
///
-(NSURLSessionTask*) getAutomatedInboxPlacementProvidersWithCompletionHandler: 
    (void (^)(NSArray<OAIAutomatedInboxPlacementProviderDto>* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/providers"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIAutomatedInboxPlacementProviderDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIAutomatedInboxPlacementProviderDto>*)data, error);
                                }
                            }];
}

///
/// Get an automated inbox placement schedule
/// 
///  @param scheduleId  
///
///  @returns OAIAutomatedInboxPlacementScheduleDto*
///
-(NSURLSessionTask*) getAutomatedInboxPlacementScheduleWithScheduleId: (NSString*) scheduleId
    completionHandler: (void (^)(OAIAutomatedInboxPlacementScheduleDto* output, NSError* error)) handler {
    // verify the required parameter 'scheduleId' is set
    if (scheduleId == nil) {
        NSParameterAssert(scheduleId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"scheduleId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/schedules/{scheduleId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (scheduleId != nil) {
        pathParams[@"scheduleId"] = scheduleId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIAutomatedInboxPlacementScheduleDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIAutomatedInboxPlacementScheduleDto*)data, error);
                                }
                            }];
}

///
/// Get automation inbox placement analytics over time
/// Returns chart-ready metrics for billed placement runs created by this schedule only.
///  @param scheduleId  
///
///  @param since  (optional)
///
///  @param before  (optional)
///
///  @param bucket  (optional, default to @"DAY")
///
///  @param runLimit  (optional)
///
///  @returns OAIInboxPlacementAnalyticsSeriesDto*
///
-(NSURLSessionTask*) getAutomatedInboxPlacementScheduleAnalyticsSeriesWithScheduleId: (NSString*) scheduleId
    since: (NSDate*) since
    before: (NSDate*) before
    bucket: (NSString*) bucket
    runLimit: (NSNumber*) runLimit
    completionHandler: (void (^)(OAIInboxPlacementAnalyticsSeriesDto* output, NSError* error)) handler {
    // verify the required parameter 'scheduleId' is set
    if (scheduleId == nil) {
        NSParameterAssert(scheduleId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"scheduleId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/schedules/{scheduleId}/analytics/series"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (scheduleId != nil) {
        pathParams[@"scheduleId"] = scheduleId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    if (since != nil) {
        queryParams[@"since"] = since;
    }
    if (before != nil) {
        queryParams[@"before"] = before;
    }
    if (bucket != nil) {
        queryParams[@"bucket"] = bucket;
    }
    if (runLimit != nil) {
        queryParams[@"runLimit"] = runLimit;
    }
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIInboxPlacementAnalyticsSeriesDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIInboxPlacementAnalyticsSeriesDto*)data, error);
                                }
                            }];
}

///
/// List automated inbox placement schedules
/// 
///  @returns NSArray<OAIAutomatedInboxPlacementScheduleDto>*
///
-(NSURLSessionTask*) getAutomatedInboxPlacementSchedulesWithCompletionHandler: 
    (void (^)(NSArray<OAIAutomatedInboxPlacementScheduleDto>* output, NSError* error)) handler {
    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/schedules"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"GET"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"NSArray<OAIAutomatedInboxPlacementScheduleDto>*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((NSArray<OAIAutomatedInboxPlacementScheduleDto>*)data, error);
                                }
                            }];
}

///
/// Rotate sender connection credentials
/// Verifies the replacement SMTP settings before atomically replacing the encrypted credential envelope. A failed verification leaves the existing connection unchanged.
///  @param connectionId  
///
///  @param rotateAutomatedInboxPlacementConnectionCredentialsOptions  
///
///  @returns OAIAutomatedInboxPlacementConnectionDto*
///
-(NSURLSessionTask*) rotateAutomatedInboxPlacementConnectionCredentialsWithConnectionId: (NSString*) connectionId
    rotateAutomatedInboxPlacementConnectionCredentialsOptions: (OAIRotateAutomatedInboxPlacementConnectionCredentialsOptions*) rotateAutomatedInboxPlacementConnectionCredentialsOptions
    completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler {
    // verify the required parameter 'connectionId' is set
    if (connectionId == nil) {
        NSParameterAssert(connectionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"connectionId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'rotateAutomatedInboxPlacementConnectionCredentialsOptions' is set
    if (rotateAutomatedInboxPlacementConnectionCredentialsOptions == nil) {
        NSParameterAssert(rotateAutomatedInboxPlacementConnectionCredentialsOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"rotateAutomatedInboxPlacementConnectionCredentialsOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/connections/{connectionId}/credentials"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (connectionId != nil) {
        pathParams[@"connectionId"] = connectionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = rotateAutomatedInboxPlacementConnectionCredentialsOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIAutomatedInboxPlacementConnectionDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIAutomatedInboxPlacementConnectionDto*)data, error);
                                }
                            }];
}

///
/// Run an automated inbox placement schedule now
/// 
///  @param scheduleId  
///
///  @returns OAIAutomatedInboxPlacementExecutionDto*
///
-(NSURLSessionTask*) runAutomatedInboxPlacementScheduleWithScheduleId: (NSString*) scheduleId
    completionHandler: (void (^)(OAIAutomatedInboxPlacementExecutionDto* output, NSError* error)) handler {
    // verify the required parameter 'scheduleId' is set
    if (scheduleId == nil) {
        NSParameterAssert(scheduleId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"scheduleId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/schedules/{scheduleId}/run"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (scheduleId != nil) {
        pathParams[@"scheduleId"] = scheduleId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIAutomatedInboxPlacementExecutionDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIAutomatedInboxPlacementExecutionDto*)data, error);
                                }
                            }];
}

///
/// Update a sender connection
/// Updates non-secret connection metadata. Use the credentials endpoint to replace SMTP credentials or transport settings.
///  @param connectionId  
///
///  @param updateAutomatedInboxPlacementConnectionOptions  
///
///  @returns OAIAutomatedInboxPlacementConnectionDto*
///
-(NSURLSessionTask*) updateAutomatedInboxPlacementConnectionWithConnectionId: (NSString*) connectionId
    updateAutomatedInboxPlacementConnectionOptions: (OAIUpdateAutomatedInboxPlacementConnectionOptions*) updateAutomatedInboxPlacementConnectionOptions
    completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler {
    // verify the required parameter 'connectionId' is set
    if (connectionId == nil) {
        NSParameterAssert(connectionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"connectionId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'updateAutomatedInboxPlacementConnectionOptions' is set
    if (updateAutomatedInboxPlacementConnectionOptions == nil) {
        NSParameterAssert(updateAutomatedInboxPlacementConnectionOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"updateAutomatedInboxPlacementConnectionOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/connections/{connectionId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (connectionId != nil) {
        pathParams[@"connectionId"] = connectionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = updateAutomatedInboxPlacementConnectionOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PATCH"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIAutomatedInboxPlacementConnectionDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIAutomatedInboxPlacementConnectionDto*)data, error);
                                }
                            }];
}

///
/// Update an automated inbox placement schedule
/// 
///  @param scheduleId  
///
///  @param updateAutomatedInboxPlacementScheduleOptions  
///
///  @returns OAIAutomatedInboxPlacementScheduleDto*
///
-(NSURLSessionTask*) updateAutomatedInboxPlacementScheduleWithScheduleId: (NSString*) scheduleId
    updateAutomatedInboxPlacementScheduleOptions: (OAIUpdateAutomatedInboxPlacementScheduleOptions*) updateAutomatedInboxPlacementScheduleOptions
    completionHandler: (void (^)(OAIAutomatedInboxPlacementScheduleDto* output, NSError* error)) handler {
    // verify the required parameter 'scheduleId' is set
    if (scheduleId == nil) {
        NSParameterAssert(scheduleId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"scheduleId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    // verify the required parameter 'updateAutomatedInboxPlacementScheduleOptions' is set
    if (updateAutomatedInboxPlacementScheduleOptions == nil) {
        NSParameterAssert(updateAutomatedInboxPlacementScheduleOptions);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"updateAutomatedInboxPlacementScheduleOptions"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/schedules/{scheduleId}"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (scheduleId != nil) {
        pathParams[@"scheduleId"] = scheduleId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[@"application/json"]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];
    bodyParam = updateAutomatedInboxPlacementScheduleOptions;

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"PATCH"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIAutomatedInboxPlacementScheduleDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIAutomatedInboxPlacementScheduleDto*)data, error);
                                }
                            }];
}

///
/// Verify a sender connection
/// 
///  @param connectionId  
///
///  @returns OAIAutomatedInboxPlacementConnectionDto*
///
-(NSURLSessionTask*) verifyAutomatedInboxPlacementConnectionWithConnectionId: (NSString*) connectionId
    completionHandler: (void (^)(OAIAutomatedInboxPlacementConnectionDto* output, NSError* error)) handler {
    // verify the required parameter 'connectionId' is set
    if (connectionId == nil) {
        NSParameterAssert(connectionId);
        if(handler) {
            NSDictionary * userInfo = @{NSLocalizedDescriptionKey : [NSString stringWithFormat:NSLocalizedString(@"Missing required parameter '%@'", nil),@"connectionId"] };
            NSError* error = [NSError errorWithDomain:kOAIApiAutomatedInboxPlacementControllerApiErrorDomain code:kOAIApiAutomatedInboxPlacementControllerApiMissingParamErrorCode userInfo:userInfo];
            handler(nil, error);
        }
        return nil;
    }

    NSMutableString* resourcePath = [NSMutableString stringWithFormat:@"/inbox-placement-tests/automations/connections/{connectionId}/verify"];

    NSMutableDictionary *pathParams = [[NSMutableDictionary alloc] init];
    if (connectionId != nil) {
        pathParams[@"connectionId"] = connectionId;
    }

    NSMutableDictionary* queryParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary* headerParams = [NSMutableDictionary dictionaryWithDictionary:self.apiClient.configuration.defaultHeaders];
    [headerParams addEntriesFromDictionary:self.defaultHeaders];
    // HTTP header `Accept`
    NSString *acceptHeader = [self.apiClient.sanitizer selectHeaderAccept:@[@"*/*"]];
    if(acceptHeader.length > 0) {
        headerParams[@"Accept"] = acceptHeader;
    }

    // response content type
    NSString *responseContentType = [[acceptHeader componentsSeparatedByString:@", "] firstObject] ?: @"";

    // request content type
    NSString *requestContentType = [self.apiClient.sanitizer selectHeaderContentType:@[]];

    // Authentication setting
    NSArray *authSettings = @[@"API_KEY"];

    id bodyParam = nil;
    NSMutableDictionary *formParams = [[NSMutableDictionary alloc] init];
    NSMutableDictionary *localVarFiles = [[NSMutableDictionary alloc] init];

    return [self.apiClient requestWithPath: resourcePath
                                    method: @"POST"
                                pathParams: pathParams
                               queryParams: queryParams
                                formParams: formParams
                                     files: localVarFiles
                                      body: bodyParam
                              headerParams: headerParams
                              authSettings: authSettings
                        requestContentType: requestContentType
                       responseContentType: responseContentType
                              responseType: @"OAIAutomatedInboxPlacementConnectionDto*"
                           completionBlock: ^(id data, NSError *error) {
                                if(handler) {
                                    handler((OAIAutomatedInboxPlacementConnectionDto*)data, error);
                                }
                            }];
}



@end
