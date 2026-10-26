#import "OAIPublicSpamTestRunDto.h"

@implementation OAIPublicSpamTestRunDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"source": @"source", @"status": @"status", @"reportStatus": @"reportStatus", @"requestedSegment": @"requestedSegment", @"seedlistProfile": @"seedlistProfile", @"senderDomain": @"senderDomain", @"fromEmail": @"fromEmail", @"trackingToken": @"trackingToken", @"seedAddresses": @"seedAddresses", @"seedAddressFormats": @"seedAddressFormats", @"totalTargets": @"totalTargets", @"matchedTargets": @"matchedTargets", @"inboxTargets": @"inboxTargets", @"spamTargets": @"spamTargets", @"notReceivedTargets": @"notReceivedTargets", @"submittedAt": @"submittedAt", @"startedAt": @"startedAt", @"firstMatchAt": @"firstMatchAt", @"completedAt": @"completedAt", @"expiresAt": @"expiresAt", @"lastEventAt": @"lastEventAt", @"lastSyncedAt": @"lastSyncedAt", @"freeLimitReached": @"freeLimitReached", @"errorCode": @"errorCode", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"status", @"reportStatus", @"requestedSegment", @"seedlistProfile", @"senderDomain", @"fromEmail", @"trackingToken", @"submittedAt", @"startedAt", @"firstMatchAt", @"completedAt", @"expiresAt", @"lastEventAt", @"lastSyncedAt", @"errorCode", ];
  return [optionalProperties containsObject:propertyName];
}

@end
