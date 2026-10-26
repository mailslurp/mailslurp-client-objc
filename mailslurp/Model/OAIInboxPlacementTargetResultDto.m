#import "OAIInboxPlacementTargetResultDto.h"

@implementation OAIInboxPlacementTargetResultDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"seedAccountId": @"seedAccountId", @"seedAddress": @"seedAddress", @"provider": @"provider", @"segment": @"segment", @"status": @"status", @"placementVerdict": @"placementVerdict", @"placementFolder": @"placementFolder", @"receivedAt": @"receivedAt", @"latencyMs": @"latencyMs", @"evidence": @"evidence" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"placementVerdict", @"placementFolder", @"receivedAt", @"latencyMs", ];
  return [optionalProperties containsObject:propertyName];
}

@end
