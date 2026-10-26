#import "OAIInboxPlacementAnalyticsRunDto.h"

@implementation OAIInboxPlacementAnalyticsRunDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"remoteTestId": @"remoteTestId", @"senderDomain": @"senderDomain", @"fromEmail": @"fromEmail", @"status": @"status", @"reportStatus": @"reportStatus", @"createdAt": @"createdAt", @"startedAt": @"startedAt", @"completedAt": @"completedAt", @"totalTargets": @"totalTargets", @"matchedTargets": @"matchedTargets", @"deliveredTargets": @"deliveredTargets", @"inboxTargets": @"inboxTargets", @"spamTargets": @"spamTargets", @"promotionTargets": @"promotionTargets", @"socialTargets": @"socialTargets", @"updateTargets": @"updateTargets", @"forumTargets": @"forumTargets", @"otherFolderTargets": @"otherFolderTargets", @"notReceivedTargets": @"notReceivedTargets", @"deliveredRatePercentage": @"deliveredRatePercentage", @"inboxRatePercentage": @"inboxRatePercentage", @"spamRatePercentage": @"spamRatePercentage", @"promotionRatePercentage": @"promotionRatePercentage", @"notReceivedRatePercentage": @"notReceivedRatePercentage" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"senderDomain", @"fromEmail", @"status", @"reportStatus", @"startedAt", @"completedAt", ];
  return [optionalProperties containsObject:propertyName];
}

@end
