#import "OAISendingConnectionDto.h"

@implementation OAISendingConnectionDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"name": @"name", @"provider": @"provider", @"providerPreset": @"providerPreset", @"capabilities": @"capabilities", @"fromEmail": @"fromEmail", @"smtpHost": @"smtpHost", @"smtpPort": @"smtpPort", @"smtpSecurity": @"smtpSecurity", @"usernameHint": @"usernameHint", @"apiRegion": @"apiRegion", @"sendingDomain": @"sendingDomain", @"status": @"status", @"enabled": @"enabled", @"lastVerifiedAt": @"lastVerifiedAt", @"lastErrorCode": @"lastErrorCode", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"smtpHost", @"smtpPort", @"smtpSecurity", @"usernameHint", @"apiRegion", @"sendingDomain", @"lastVerifiedAt", @"lastErrorCode", ];
  return [optionalProperties containsObject:propertyName];
}

@end
