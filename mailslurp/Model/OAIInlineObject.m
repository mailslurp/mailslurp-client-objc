#import "OAIInlineObject.h"

@implementation OAIInlineObject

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"grantType": @"grant_type", @"clientId": @"client_id", @"resource": @"resource", @"code": @"code", @"redirectUri": @"redirect_uri", @"codeVerifier": @"code_verifier", @"refreshToken": @"refresh_token" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"code", @"redirectUri", @"codeVerifier", @"refreshToken"];
  return [optionalProperties containsObject:propertyName];
}

@end
