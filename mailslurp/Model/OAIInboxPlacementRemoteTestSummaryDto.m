#import "OAIInboxPlacementRemoteTestSummaryDto.h"

@implementation OAIInboxPlacementRemoteTestSummaryDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"testId": @"testId", @"mode": @"mode", @"status": @"status", @"reportStatus": @"reportStatus", @"requestedSegment": @"requestedSegment", @"seedlistProfile": @"seedlistProfile", @"senderDomain": @"senderDomain", @"fromEmail": @"fromEmail", @"subjectHint": @"subjectHint", @"startedAt": @"startedAt", @"expiresAt": @"expiresAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"senderDomain", @"fromEmail", @"subjectHint", @"startedAt", @"expiresAt"];
  return [optionalProperties containsObject:propertyName];
}

@end
