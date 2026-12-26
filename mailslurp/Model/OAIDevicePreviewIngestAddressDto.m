#import "OAIDevicePreviewIngestAddressDto.h"

@implementation OAIDevicePreviewIngestAddressDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"sessionId": @"sessionId", @"emailAddress": @"emailAddress", @"status": @"status", @"runId": @"runId", @"sourceFrom": @"sourceFrom", @"sourceTo": @"sourceTo", @"sourceSubject": @"sourceSubject", @"sourceMessageId": @"sourceMessageId", @"sourceSizeBytes": @"sourceSizeBytes", @"latestError": @"latestError", @"expiresAt": @"expiresAt", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"runId", @"sourceFrom", @"sourceTo", @"sourceSubject", @"sourceMessageId", @"sourceSizeBytes", @"latestError", ];
  return [optionalProperties containsObject:propertyName];
}

@end
