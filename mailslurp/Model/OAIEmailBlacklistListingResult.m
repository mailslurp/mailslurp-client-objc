#import "OAIEmailBlacklistListingResult.h"

@implementation OAIEmailBlacklistListingResult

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"zone": @"zone", @"listed": @"listed", @"responseCodes": @"responseCodes", @"responseMessages": @"responseMessages", @"status": @"status", @"errorMessage": @"errorMessage", @"provider": @"provider" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"errorMessage", ];
  return [optionalProperties containsObject:propertyName];
}

@end
