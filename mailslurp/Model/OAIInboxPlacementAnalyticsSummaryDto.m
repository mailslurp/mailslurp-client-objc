#import "OAIInboxPlacementAnalyticsSummaryDto.h"

@implementation OAIInboxPlacementAnalyticsSummaryDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"totalRuns": @"totalRuns", @"completedRuns": @"completedRuns", @"activeRuns": @"activeRuns", @"failedRuns": @"failedRuns", @"totalTargets": @"totalTargets", @"matchedTargets": @"matchedTargets", @"deliveredTargets": @"deliveredTargets", @"inboxTargets": @"inboxTargets", @"spamTargets": @"spamTargets", @"promotionTargets": @"promotionTargets", @"socialTargets": @"socialTargets", @"updateTargets": @"updateTargets", @"forumTargets": @"forumTargets", @"otherFolderTargets": @"otherFolderTargets", @"notReceivedTargets": @"notReceivedTargets", @"averageDeliveredRatePercentage": @"averageDeliveredRatePercentage", @"averageInboxRatePercentage": @"averageInboxRatePercentage", @"averageSpamRatePercentage": @"averageSpamRatePercentage", @"averagePromotionRatePercentage": @"averagePromotionRatePercentage", @"averageNotReceivedRatePercentage": @"averageNotReceivedRatePercentage" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[];
  return [optionalProperties containsObject:propertyName];
}

@end
