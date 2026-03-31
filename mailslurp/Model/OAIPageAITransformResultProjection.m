#import "OAIPageAITransformResultProjection.h"

@implementation OAIPageAITransformResultProjection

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"content": @"content", @"pageable": @"pageable", @"columns": @"columns", @"totalPages": @"totalPages", @"totalElements": @"totalElements", @"last": @"last", @"size": @"size", @"number": @"number", @"first": @"first", @"numberOfElements": @"numberOfElements", @"sort": @"sort", @"empty": @"empty" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"content", @"pageable", @"last", @"size", @"number", @"first", @"numberOfElements", @"sort", @"empty"];
  return [optionalProperties containsObject:propertyName];
}

@end
