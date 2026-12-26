#import "OAITotpDeviceProjection.h"

@implementation OAITotpDeviceProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"digits": @"digits", @"algorithm": @"algorithm", @"period": @"period", @"createdAt": @"createdAt", @"username": @"username", @"updatedAt": @"updatedAt", @"expiresAt": @"expiresAt", @"issuer": @"issuer", @"name": @"name", @"_id": @"id" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"digits", @"algorithm", @"period", @"username", @"expiresAt", @"issuer", @"name", ];
  return [optionalProperties containsObject:propertyName];
}

@end
