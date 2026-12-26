#import "OAICreatePhoneNumberOptions.h"

@implementation OAICreatePhoneNumberOptions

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"phoneCountry": @"phoneCountry", @"name": @"name", @"_description": @"description", @"tags": @"tags", @"schedule": @"schedule", @"phoneNumberEndpointOverride": @"phoneNumberEndpointOverride", @"phoneNumberVariant": @"phoneNumberVariant", @"phoneProvider": @"phoneProvider", @"phoneLineFilter": @"phoneLineFilter", @"environmentAccountId": @"environmentAccountId" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"name", @"_description", @"tags", @"schedule", @"phoneNumberEndpointOverride", @"phoneNumberVariant", @"phoneProvider", @"phoneLineFilter", @"environmentAccountId"];
  return [optionalProperties containsObject:propertyName];
}

@end
