#import "OAIDevicePreviewEmailSubmissionDto.h"

@implementation OAIDevicePreviewEmailSubmissionDto

- (instancetype)init {
  self = [super init];
  if (self) {
    // initialize property's default value, if any
    
  }
  return self;
}


/**
 * Maps json key to property name.
 * This method is used by `JSONModel`.
 */
+ (JSONKeyMapper *)keyMapper {
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"userId": @"userId", @"ingestDomainId": @"ingestDomainId", @"profileId": @"profileId", @"runId": @"runId", @"recipientEmailAddress": @"recipientEmailAddress", @"recipientLocalPart": @"recipientLocalPart", @"matchedProfile": @"matchedProfile", @"status": @"status", @"sourceExternalId": @"sourceExternalId", @"sourceFrom": @"sourceFrom", @"sourceTo": @"sourceTo", @"sourceSubject": @"sourceSubject", @"sourceMessageId": @"sourceMessageId", @"sourceSizeBytes": @"sourceSizeBytes", @"failureStage": @"failureStage", @"failureCode": @"failureCode", @"latestError": @"latestError", @"receivedAt": @"receivedAt", @"processingStartedAt": @"processingStartedAt", @"completedAt": @"completedAt", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"ingestDomainId", @"profileId", @"runId", @"sourceExternalId", @"sourceFrom", @"sourceTo", @"sourceSubject", @"sourceMessageId", @"sourceSizeBytes", @"failureStage", @"failureCode", @"latestError", @"processingStartedAt", @"completedAt", ];
  return [optionalProperties containsObject:propertyName];
}

@end
