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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"algorithm": @"algorithm", @"period": @"period", @"name": @"name", @"_id": @"id", @"digits": @"digits", @"username": @"username", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt", @"expiresAt": @"expiresAt", @"issuer": @"issuer" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"algorithm", @"period", @"name", @"digits", @"username", @"expiresAt", @"issuer"];
  return [optionalProperties containsObject:propertyName];
}

@end
