#import "OAIInboxPlacementPublicTestRunDto.h"

@implementation OAIInboxPlacementPublicTestRunDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"status": @"status", @"reportStatus": @"reportStatus", @"requestedSegment": @"requestedSegment", @"seedlistProfile": @"seedlistProfile", @"senderDomain": @"senderDomain", @"fromEmail": @"fromEmail", @"subjectHint": @"subjectHint", @"totalTargets": @"totalTargets", @"matchedTargets": @"matchedTargets", @"inboxTargets": @"inboxTargets", @"spamTargets": @"spamTargets", @"notReceivedTargets": @"notReceivedTargets", @"startedAt": @"startedAt", @"firstMatchAt": @"firstMatchAt", @"completedAt": @"completedAt", @"expiresAt": @"expiresAt", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"status", @"reportStatus", @"requestedSegment", @"seedlistProfile", @"senderDomain", @"fromEmail", @"subjectHint", @"startedAt", @"firstMatchAt", @"completedAt", @"expiresAt", ];
  return [optionalProperties containsObject:propertyName];
}

@end
