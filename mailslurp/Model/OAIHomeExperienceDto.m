#import "OAIHomeExperienceDto.h"

@implementation OAIHomeExperienceDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"version": @"version", @"homeVariant": @"homeVariant", @"primaryPath": @"primaryPath", @"secondaryPaths": @"secondaryPaths", @"persona": @"persona", @"teamSize": @"teamSize", @"checklist": @"checklist", @"firstValue": @"firstValue", @"upgradeContext": @"upgradeContext" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"secondaryPaths", @"persona", @"teamSize", @"checklist", @"upgradeContext"];
  return [optionalProperties containsObject:propertyName];
}

@end
