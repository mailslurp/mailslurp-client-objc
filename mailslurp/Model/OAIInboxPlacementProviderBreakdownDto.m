#import "OAIInboxPlacementProviderBreakdownDto.h"

@implementation OAIInboxPlacementProviderBreakdownDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"provider": @"provider", @"totalTargets": @"totalTargets", @"deliveredTargets": @"deliveredTargets", @"inboxTargets": @"inboxTargets", @"spamTargets": @"spamTargets", @"notReceivedTargets": @"notReceivedTargets", @"deliveredRatePercentage": @"deliveredRatePercentage", @"inboxRatePercentage": @"inboxRatePercentage", @"spamRatePercentage": @"spamRatePercentage", @"notReceivedRatePercentage": @"notReceivedRatePercentage" }];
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
