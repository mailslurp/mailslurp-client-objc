#import "OAIAIMessageExpectation.h"

@implementation OAIAIMessageExpectation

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"scope": @"scope", @"match": @"match", @"emailMatchOptions": @"emailMatchOptions", @"smsMatchOptions": @"smsMatchOptions", @"assertions": @"assertions", @"outputSchema": @"outputSchema", @"transformId": @"transformId", @"instructions": @"instructions", @"extractionPreset": @"extractionPreset" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"match", @"emailMatchOptions", @"smsMatchOptions", @"outputSchema", @"transformId", @"instructions", @"extractionPreset"];
  return [optionalProperties containsObject:propertyName];
}

@end
