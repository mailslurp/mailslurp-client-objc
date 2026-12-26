#import "OAIDevicePreviewProfileDto.h"

@implementation OAIDevicePreviewProfileDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"_id": @"id", @"userId": @"userId", @"localPart": @"localPart", @"displayName": @"displayName", @"targets": @"targets", @"allTargets": @"allTargets", @"enabled": @"enabled", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt", @"capture": @"capture" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"displayName", @"targets", @"allTargets", @"capture"];
  return [optionalProperties containsObject:propertyName];
}

@end
