#import "OAIInboxRetentionPolicyRunDto.h"

@implementation OAIInboxRetentionPolicyRunDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"status": @"status", @"source": @"source", @"matchedPolicies": @"matchedPolicies", @"appliedPolicies": @"appliedPolicies", @"errorMessage": @"errorMessage", @"startedAt": @"startedAt", @"completedAt": @"completedAt", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"errorMessage", @"startedAt", @"completedAt", ];
  return [optionalProperties containsObject:propertyName];
}

@end
