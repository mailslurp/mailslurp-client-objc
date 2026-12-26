#import "OAIInboxPlacementTestRunDto.h"

@implementation OAIInboxPlacementTestRunDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"remoteTestId": @"remoteTestId", @"mode": @"mode", @"status": @"status", @"reportStatus": @"reportStatus", @"requestedSegment": @"requestedSegment", @"seedlistProfile": @"seedlistProfile", @"senderDomain": @"senderDomain", @"fromEmail": @"fromEmail", @"subjectHint": @"subjectHint", @"trackingToken": @"trackingToken", @"seedAddresses": @"seedAddresses", @"seedAddressFormats": @"seedAddressFormats", @"totalTargets": @"totalTargets", @"matchedTargets": @"matchedTargets", @"inboxTargets": @"inboxTargets", @"spamTargets": @"spamTargets", @"notReceivedTargets": @"notReceivedTargets", @"startedAt": @"startedAt", @"firstMatchAt": @"firstMatchAt", @"completedAt": @"completedAt", @"expiresAt": @"expiresAt", @"lastEventAt": @"lastEventAt", @"lastSyncedAt": @"lastSyncedAt", @"billedAt": @"billedAt", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"mode", @"status", @"reportStatus", @"requestedSegment", @"seedlistProfile", @"senderDomain", @"fromEmail", @"subjectHint", @"trackingToken", @"startedAt", @"firstMatchAt", @"completedAt", @"expiresAt", @"lastEventAt", @"lastSyncedAt", @"billedAt", ];
  return [optionalProperties containsObject:propertyName];
}

@end
