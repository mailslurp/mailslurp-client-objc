#import "OAIEmailAuditCheck.h"

@implementation OAIEmailAuditCheck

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"category": @"category", @"status": @"status", @"title": @"title", @"message": @"message", @"recommendation": @"recommendation", @"evidence": @"evidence", @"referenceUrl": @"referenceUrl" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"referenceUrl"];
  return [optionalProperties containsObject:propertyName];
}

@end
