#import "OAIUpdateTrackedEmailOptions.h"

@implementation OAIUpdateTrackedEmailOptions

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"tags": @"tags", @"metadata": @"metadata", @"campaign": @"campaign", @"stopped": @"stopped" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"tags", @"metadata", @"campaign", @"stopped"];
  return [optionalProperties containsObject:propertyName];
}

@end
