#import "OAISmsDto.h"

@implementation OAISmsDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"userId": @"userId", @"phoneNumber": @"phoneNumber", @"fromNumber": @"fromNumber", @"toNumber": @"toNumber", @"favourite": @"favourite", @"body": @"body", @"read": @"read", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt", @"media": @"media" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"toNumber", ];
  return [optionalProperties containsObject:propertyName];
}

@end
