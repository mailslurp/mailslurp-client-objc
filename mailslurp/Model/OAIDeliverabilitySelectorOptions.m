#import "OAIDeliverabilitySelectorOptions.h"

@implementation OAIDeliverabilitySelectorOptions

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"type": @"type", @"pattern": @"pattern", @"phoneCountry": @"phoneCountry", @"entityIds": @"entityIds", @"excludeEntityIds": @"excludeEntityIds", @"tags": @"tags" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"pattern", @"phoneCountry", @"entityIds", @"excludeEntityIds", @"tags"];
  return [optionalProperties containsObject:propertyName];
}

@end
