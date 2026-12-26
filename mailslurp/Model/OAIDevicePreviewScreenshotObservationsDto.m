#import "OAIDevicePreviewScreenshotObservationsDto.h"

@implementation OAIDevicePreviewScreenshotObservationsDto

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
  return [[JSONKeyMapper alloc] initWithModelToJSONDictionary:@{ @"surface": @"surface", @"identityVerified": @"identityVerified", @"identityMatchedBy": @"identityMatchedBy", @"capturedBeforeOpen": @"capturedBeforeOpen", @"otherRowsMasked": @"otherRowsMasked", @"targetRow": @"targetRow", @"rowText": @"rowText", @"textSource": @"textSource", @"subjectVisibleCharacters": @"subjectVisibleCharacters", @"previewVisibleCharacters": @"previewVisibleCharacters" }];
}

/**
 * Indicates whether the property with the given name is optional.
 * If `propertyName` is optional, then return `YES`, otherwise return `NO`.
 * This method is used by `JSONModel`.
 */
+ (BOOL)propertyIsOptional:(NSString *)propertyName {

  NSArray *optionalProperties = @[@"surface", @"identityVerified", @"identityMatchedBy", @"capturedBeforeOpen", @"otherRowsMasked", @"targetRow", @"rowText", @"textSource", @"subjectVisibleCharacters", @"previewVisibleCharacters"];
  return [optionalProperties containsObject:propertyName];
}

@end
