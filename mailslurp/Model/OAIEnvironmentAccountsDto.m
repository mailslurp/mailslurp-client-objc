#import "OAIEnvironmentAccountsDto.h"

@implementation OAIEnvironmentAccountsDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"accountGroupId": @"accountGroupId", @"ownerUserId": @"ownerUserId", @"callerUserId": @"callerUserId", @"callerRole": @"callerRole", @"activeEnvironmentUserId": @"activeEnvironmentUserId", @"activeEnvironmentLabel": @"activeEnvironmentLabel", @"links": @"links" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"accountGroupId", @"activeEnvironmentLabel", ];
  return [optionalProperties containsObject:propertyName];
}

@end
