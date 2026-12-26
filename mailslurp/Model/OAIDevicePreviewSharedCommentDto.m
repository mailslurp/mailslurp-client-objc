#import "OAIDevicePreviewSharedCommentDto.h"

@implementation OAIDevicePreviewSharedCommentDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"commentId": @"commentId", @"targetId": @"targetId", @"screenshotId": @"screenshotId", @"status": @"status", @"authorLabel": @"authorLabel", @"targetLabel": @"targetLabel", @"comment": @"comment", @"createdAt": @"createdAt", @"updatedAt": @"updatedAt" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"targetId", @"screenshotId", @"authorLabel", @"targetLabel", @"createdAt", @"updatedAt"];
  return [optionalProperties containsObject:propertyName];
}

@end
