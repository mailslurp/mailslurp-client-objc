#import "OAIContactProjection.h"

@implementation OAIContactProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"groupId": @"groupId", @"createdAt": @"createdAt", @"emailAddress": @"emailAddress", @"emailAddresses": @"emailAddresses", @"optOut": @"optOut", @"firstName": @"firstName", @"lastName": @"lastName", @"company": @"company", @"_id": @"id" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"groupId", @"emailAddress", @"emailAddresses", @"optOut", @"firstName", @"lastName", @"company", ];
  return [optionalProperties containsObject:propertyName];
}

@end
