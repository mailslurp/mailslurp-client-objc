#import "OAIInboxPlacementAnalysisItemDto.h"

@implementation OAIInboxPlacementAnalysisItemDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"key": @"key", @"status": @"status", @"title": @"title", @"message": @"message", @"meta": @"meta", @"actionLabel": @"actionLabel", @"actionUrl": @"actionUrl", @"detailTable": @"detailTable" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"actionLabel", @"actionUrl", @"detailTable"];
  return [optionalProperties containsObject:propertyName];
}

@end
