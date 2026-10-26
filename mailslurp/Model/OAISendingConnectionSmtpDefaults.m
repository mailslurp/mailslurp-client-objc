#import "OAISendingConnectionSmtpDefaults.h"

@implementation OAISendingConnectionSmtpDefaults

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"host": @"host", @"hostOptions": @"hostOptions", @"ports": @"ports", @"recommendedPort": @"recommendedPort", @"recommendedSecurity": @"recommendedSecurity", @"defaultUsername": @"defaultUsername", @"usernameHint": @"usernameHint", @"passwordHint": @"passwordHint" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"host", @"recommendedPort", @"recommendedSecurity", @"defaultUsername", @"usernameHint", @"passwordHint"];
  return [optionalProperties containsObject:propertyName];
}

@end
