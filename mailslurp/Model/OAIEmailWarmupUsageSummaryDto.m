#import "OAIEmailWarmupUsageSummaryDto.h"

@implementation OAIEmailWarmupUsageSummaryDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"billingMonth": @"billingMonth", @"billingMonthEndExclusive": @"billingMonthEndExclusive", @"includedSenderSeats": @"includedSenderSeats", @"purchasedSenderSeats": @"purchasedSenderSeats", @"totalSenderCapacity": @"totalSenderCapacity", @"activeSenderAssignments": @"activeSenderAssignments", @"includedCreditsPerSender": @"includedCreditsPerSender", @"includedCreditsTotal": @"includedCreditsTotal", @"includedCreditsConsumed": @"includedCreditsConsumed", @"includedCreditsRemaining": @"includedCreditsRemaining", @"reservedCredits": @"reservedCredits", @"acceptedCredits": @"acceptedCredits", @"ambiguousCredits": @"ambiguousCredits", @"billableAcceptedCredits": @"billableAcceptedCredits", @"billablePendingCredits": @"billablePendingCredits", @"controlledRecipientCreditWeight": @"controlledRecipientCreditWeight", @"premiumRecipientCreditWeight": @"premiumRecipientCreditWeight" }];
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
