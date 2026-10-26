#import "OAIPublicDeviceRenderTestDto.h"

@implementation OAIPublicDeviceRenderTestDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"emailAddress": @"emailAddress", @"status": @"status", @"expiresAt": @"expiresAt", @"target": @"target", @"previewMode": @"previewMode", @"sourceFrom": @"sourceFrom", @"sourceSubject": @"sourceSubject", @"senderDomain": @"senderDomain", @"runId": @"runId", @"shareUrl": @"shareUrl", @"redirectUrl": @"redirectUrl", @"freeLimitReached": @"freeLimitReached", @"failureCode": @"failureCode", @"failureMessage": @"failureMessage" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"sourceFrom", @"sourceSubject", @"senderDomain", @"runId", @"shareUrl", @"redirectUrl", @"failureCode", @"failureMessage"];
  return [optionalProperties containsObject:propertyName];
}

@end
