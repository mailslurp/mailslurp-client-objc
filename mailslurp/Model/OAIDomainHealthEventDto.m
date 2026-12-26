#import "OAIDomainHealthEventDto.h"

@implementation OAIDomainHealthEventDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"domainId": @"domainId", @"domainName": @"domainName", @"accountRegion": @"accountRegion", @"eventType": @"eventType", @"status": @"status", @"severity": @"severity", @"title": @"title", @"message": @"message", @"recommendation": @"recommendation", @"eventTime": @"eventTime", @"createdAt": @"createdAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"domainId", @"domainName", @"accountRegion", @"recommendation", ];
  return [optionalProperties containsObject:propertyName];
}

@end
