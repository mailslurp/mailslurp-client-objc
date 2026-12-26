#import "OAIEmailTrackingUsageDto.h"

@implementation OAIEmailTrackingUsageDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"periodStart": @"periodStart", @"periodEnd": @"periodEnd", @"included": @"included", @"used": @"used", @"remainingIncluded": @"remainingIncluded", @"overageEnabled": @"overageEnabled", @"overageThisPeriod": @"overageThisPeriod", @"warning": @"warning", @"spendCap": @"spendCap" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"periodStart", @"periodEnd", @"warning", @"spendCap"];
  return [optionalProperties containsObject:propertyName];
}

@end
