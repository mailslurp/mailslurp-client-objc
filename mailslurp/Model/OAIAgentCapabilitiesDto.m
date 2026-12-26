#import "OAIAgentCapabilitiesDto.h"

@implementation OAIAgentCapabilitiesDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"connectionId": @"connectionId", @"accountId": @"accountId", @"name": @"name", @"role": @"role", @"permissions": @"permissions", @"scope": @"scope", @"features": @"features", @"limits": @"limits", @"apiVersion": @"apiVersion" }];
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
